;----------------------------------
;コンバート済み:2022-12-19 20:37:36
;----------------------------------
; さくらもゆ用マクロスクリプト
*top
; 開始時処理
*init
	; 時間関係
	[define name="@時間" type="string" default="昼"]
	[define name="@時間_backup" type="string" default="昼"]
	[define name="@天気" type="string" default="晴れ"]
	[define name="@マップSE許可" type="bool" default="true"]
	[define name="@場所" type="string" default=""]
	[define name="@室内" type="bool" default="false"]
	[define name="@章セット" type="string" default=""]

	; フラグ関係
	[define name="@f_CHR_BG_ANIM" type="int" default="0"]
	[define name="@f_CHR_BG_ANIM_TYPE" type="int" default="0"]
	[define name="@f_クロ演出" type="int" default="0"]
	[define name="@f_ドラマ演出" type="int" default="0"]
	[define name="@選択" type="int" default="0"]
	[define name="@f_選択_回数" type="int" default="0"]
	[define name="@f_選択_夜月神社" type="int" default="0"]
	[define name="@f_選択_夜月神社ＯＫ" type="int" default="0"]
	[define name="@f_選択_大通りを散策" type="int" default="0"]
	[define name="@f_選択_大通りを散策ＯＫ" type="int" default="0"]
	[define name="@f_選択_小さな石橋" type="int" default="0"]
	[define name="@f_選択_小さな石橋ＯＫ" type="int" default="0"]
	; CG関係
	[define name="@f_VIS拡大率" type="int" default="2000"]
	[define name="@f_VIS角度" type="int" default="0"]
	[define name="@f_VIS_X座標" type="int" default="0"]
	[define name="@f_VIS_Y座標" type="int" default="0"]
	[define name="@拡縮" type="bool" default="true"]
	; 名前関係
	[define name="@name" type="string" default=""]
	
	; エンド見たフラグ（システム）
	[define name="@ハルエンド" type="int" sys="true" default="0"]
	[define name="@千和エンド" type="int" sys="true" default="0"]
	[define name="@姫織エンド" type="int" sys="true" default="0"]
	[define name="@クログランドエンド" type="int" sys="true" default="0"]
	
	; 冒頭シナリオ選択フラグ
	[define name="@クロルートに入った" type="int" sys="true" default="0"]
	
	; ルート確定フラグ
	[define name="@ハルルート確定" type="int" default="0"]
	[define name="@千和ルート確定" type="int" default="0"]
	[define name="@姫織ルート確定" type="int" default="0"]

	; 体験版フラグ（実際に使用するかどうかは不明）
	[define name="@体験版" type="int" default="0"]

[exit]

;終了時処理
*finish
;特になし
[exit]

; 時間設定
*$date_set
	[arg name="#時間" type="string" default="昼"]
	; 変数にセット
	[set value ="@時間" param="#時間"]
[endmacro]

; 時間設定バックアップ
*$date_set_save
	[set value="@時間_backup" param="@時間"]
[endmacro]

; 時間設定リストア
*$date_set_load
	[set value="@時間" param="@時間_backup"]
[endmacro]

*$start
	[clearmessage]
	[macro name="$s3d_init"]
	[bgimage file="bg_black" ssize="2.05" size="2.05"]
	[wait time="100"]
	[cg1 file="startmoji_t10" blend="add" sy="-10" a="0"]
	[cg5 file="startmoji_t10" blend="add" sy="-10" a="0"]
	[cg2 file="startmoji_t11" blend="add" sy="-10" a="0"]
	[cg6 file="startmoji_t11" blend="add" sy="-10" a="0"]
	[cg3 file="startmoji_t20" blend="add" a="0"]
	[cg7 file="startmoji_t20" blend="add" a="0"]

	[exec name="start"]
	[cg]
	[bgm]
	[wait time="5000" cursor="false"]
[endmacro]


; CG表示用
*$vis
	[arg name="#file" type="string" default=""]
	[arg name="#init" type="int" default="-1"]
	[arg name="#x" type="int" default="null"]
	[arg name="#y" type="int" default="null"]
	[arg name="#z" type="int" default="null"]
	[arg name="#r" type="int" default="null"]
	[arg name="#time" type="int" default="575"]
	[arg name="#effect" type="int" default="null"]
	[if_param_next value="#init" param="-1" comptarget="*VIS_SET" incomptarget="*VIS_INIT" ]
*VIS_SET
*VIS_X_SET
	[if_param_next value="#x" param="null" incomptarget="*VIS_Y_SET" ]
	[set value="#x" param="@f_VIS_X座標"]
*VIS_Y_SET
	[if_param_next value="#y" param="null" incomptarget="*VIS_Z_SET" ]
	[set value="#y" param="@f_VIS_Y座標"]
*VIS_Z_SET
	[if_param_next value="#z" param="null" incomptarget="*VIS_R_SET" ]
	[set value="#z" param="@f_VIS拡大率"]
*VIS_R_SET
	[if_param_next value="#r" param="null" incomptarget="*VIS_DRAW" ]
	[set value="#r" param="@f_VIS角度"]
	[next target="VIS_DRAW"]
*VIS_INIT
*VIS_X_INIT
	[if_param_next value="#x" param="null" incomptarget="*VIS_Y_INIT" ]
	[set value="#x" param="0"]
*VIS_Y_INIT
	[if_param_next value="#y" param="null" incomptarget="*VIS_Z_INIT" ]
	[set value="#y" param="0"]
*VIS_Z_INIT
	[if_param_next value="#z" param="null" incomptarget="*VIS_R_INIT" ]
	[set value="#z" param="2000"]
*VIS_R_INIT
	[if_param_next value="#r" param="null" incomptarget="*VIS_DRAW" ]
	[set value="#r" param="0"]
	[next target="VIS_DRAW"]
*VIS_DRAW
	; CGを表示(キャラを消す)
	[clearmessage]
	[effanime]
	[chara]
	[camera x="0" y="0" z="0" sx="0" sy="0" sz="0"]
	[se3]								;３番めは環境SE固定
	[cg file="#file" x="#x" y="#y" z="#z" rotate="#r" time="#time" effect="#effect" layer="2000"]
	; 値を保存
	[set value="@f_VIS拡大率" param="#z"]
	[set value="@f_VIS角度" param="#r"]
	[set value="@f_VIS_X座標" param="#x"]
	[set value="@f_VIS_Y座標" param="#y"]
[endmacro]


; 室内用エフェクト（夜の国系）
*$night_effect
	[arg name="#on" type="true" default="1"]
	[arg name="#flag3" type="int" default="1"]
	[if_param_next value="#on" param="false" comptarget="*night_effect_erase"]
	[cg8 file="EF_yorunokuni_13" blend="add" mode="no_camera" layer="1000" a="200"]
	[effanime name="night_def"]
	[next target="*night_effect_end"]
*night_effect_erase
	[cg8]
	[effanime]
*night_effect_end
[endmacro]


; BG表示
; SE（環境音）が指定されている場合は、SEを鳴らす。
*$bg
	[arg name="#place" type="string" default=""]
	[arg name="#inroom" type="bool" default="true"]
	[arg name="#file" type="string" default=""]
	[arg name="#se" type="string" default="null"]
	[arg name="#sp" type="int" default="-1"]
	[arg name="#sp2" type="int" default="-1"]
	[arg name="#sp3" type="int" default="-1"]
	[arg name="#mob" type="int" default="1"]
	[arg name="#sepia" type="int" default="0"]
	[arg name="#efct" type="int" default="0"]
	[arg name="#effect" type="int" default="null"]
	[arg name="#time" type="int" default="300"]
	[set value="@場所" param="#place"]
	[set value="@室内" param="#inroom"]
	[chara]
	[cg1]
	[cg2]
	[cg3]
	[cg4]
	[cg5]
	[cg6]
	[cg7]
	[cg8]
	[cg9]
	[clearmessage]
	[camera x="0" y="0" z="-300" sx="0" sy="0"sz="-300"]
	[if_param_next value="#se" param="null" comptarget="*bg_effect"]
	[if_param_next value="@マップSE許可" param="false" comptarget="*bg_effect"]
	[se3 file="#se" loop="true"]								;３番めは環境SE固定
*bg_effect
	[if_param_next value="#place" param="ゆめのねどこ・店先・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="桜ヶ丘学園・校門前・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="桜ヶ丘学園・大雅の教室・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="桜ヶ丘学園・時計塔の管理室・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="桜ヶ丘学園・一階廊下・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="桜ヶ丘学園・二階廊下・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="桜ヶ丘学園・刻の終着駅・夜の国" comptarget="*bg_effect_on_3"]
	[if_param_next value="#place" param="夜の遊園地・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="千和のお店・店先・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="夜月神社・社務所前・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="夜月神社・石段・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="参禅町・大通り・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="参禅町・裏路地・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="参禅町・大通り２・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="参禅町・展望広場・夜の国" comptarget="*bg_effect_efct"]
	[if_param_next value="#place" param="参禅町・公園・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="参禅町・坂の道・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="参禅町・通学路・夜の国" comptarget="*bg_effect_on"]
	[if_param_next value="#place" param="列車・屋根" comptarget="*bg_effect_on_100"]
	[cg8]
	[effanime]
	[next target="*exit_bg"]
*bg_effect_efct
	[if_param_next value="#efct" param="0" comptarget="*bg_effect_on_3"]
	[next target="*exit_bg"]
*bg_effect_on
	[cg8 file="EF_yorunokuni_01" blend="add" mode="no_camera" layer="1000" a="200"]
	[if_param_next value="#inroom" param="true" comptarget="*bg_effect_off"]
	[effanime name="10000001"]
	;[effanime name="night_def"]
	[next target="*exit_bg"]
*bg_effect_on_3
	[cg8 file="EF_yorunokuni_01" blend="add" mode="no_camera" layer="1000" a="200"]
	[if_param_next value="#inroom" param="true" comptarget="*bg_effect_off"]
	[effanime name="10000003"]
	;[effanime name="night_def"]
	[next target="*exit_bg"]
*bg_effect_on_100
	[if_param_next value="#sp" param="100" comptarget="*bg_effect_on_101"]
	[cg8 file="EF_yorunokuni_01" blend="add" mode="no_camera" layer="1000" a="200"]
	[effanime name="10000100"]
	;[effanime name="night_def"]
	[next target="*exit_bg"]
*bg_effect_on_101
	[cg8 file="EF_yorunokuni_13" blend="add" mode="no_camera" layer="1000" a="255"]
	[effanime name="10000101"]
	;[effanime name="night_def"]
	[next target="*exit_bg"]
*bg_effect_off
	[effanime]
*exit_bg
	[bgimage file="#file" ssize="2.05" size="2.05" effect="#effect" time="#time"]
	[endmacro]
[endmacro]

*$eye_catch
	[arg name="#flag2" type="int" default="0"]
	[arg name="#flag4" type="int" default="0"]
    [arg name="#filename_a" type="string" default=""]
    [arg name="#filename_b" type="string" default=""]
    [arg name="#filename_c" type="string" default=""]
    
	[clearmessage]
	[chara]


;    //---白からフェード処理
;    if  flag4 == 1
;        FADEOUT 1,-2
;    else
;        FADEOUT 1
;    end

	[macro name="$s3d_init"]
    ;S_3D_INIT   0,0,0


    [set value="#filename_c" param="eyecatch_BG_A.png"]

	[if_param_next value="@章セット" param="0" comptarget="*eye_0"]
	[if_param_next value="@章セット" param="100" comptarget="*eye_100"]
	[if_param_next value="@章セット" param="110" comptarget="*eye_110"]
	[if_param_next value="@章セット" param="200" comptarget="*eye_200"]
	[if_param_next value="@章セット" param="300" comptarget="*eye_300"]
	[if_param_next value="@章セット" param="400" comptarget="*eye_400"]
	[next target="*eye_def"]
;    //＝＝＝＝＝＝＝選択
;    if      chapter == 0        //共通
*eye_0
		[if_param_next value="#flag2" param="0" comptarget="*eye_0_0" incomptarget="*eye_0_else"]

*eye_0_0 
				[set value="#filename_b" param="eyecatch_title_R.png"]
                [set value="#filename_c" param="eyecatch_BG_A.png"]
				[next target="*eye_start"]
*eye_0_else
                [set value="#filename_b" param="eyecatch_title_L.png"]
                [set value="#filename_c" param="eyecatch_BG_B.png"]
				[next target="*eye_start"]

;    elif    chapter == 100      //クロ
*eye_100
		[if_param_next value="#flag2" param="0" comptarget="*eye_100_0" incomptarget="*eye_100_else"]

*eye_100_0 
				[set value="#filename_b" param="eyecatch_title_R.png"]
                [set value="#filename_c" param="eyecatch_BG_kuro_A.png"]
				[next target="*eye_start"]
*eye_100_else
                [set value="#filename_b" param="eyecatch_title_L.png"]
                [set value="#filename_c" param="eyecatch_BG_kuro_B.png"]
				[next target="*eye_start"]

;    elif    chapter == 110      //ましろ
*eye_110
		[if_param_next value="#flag2" param="0" comptarget="*eye_110_0" incomptarget="*eye_110_else"]

*eye_110_0 
				[set value="#filename_b" param="eyecatch_title_R.png"]
                [set value="#filename_c" param="eyecatch_BG_mashiro_A.png"]
				[next target="*eye_start"]
*eye_110_else
                [set value="#filename_b" param="eyecatch_title_L.png"]
                [set value="#filename_c" param="eyecatch_BG_mashiro_B.png"]
				[next target="*eye_start"]

;    elif    chapter == 200      //ハル
*eye_200
		[if_param_next value="#flag2" param="0" comptarget="*eye_200_0" incomptarget="*eye_200_else"]

*eye_200_0 
				[set value="#filename_b" param="eyecatch_title_R.png"]
                [set value="#filename_c" param="eyecatch_BG_haru_A.png"]
				[next target="*eye_start"]
*eye_200_else
                [set value="#filename_b" param="eyecatch_title_L.png"]
                [set value="#filename_c" param="eyecatch_BG_haru_B.png"]
				[next target="*eye_start"]

;    elif    chapter == 300      //千和
*eye_300
		[if_param_next value="#flag2" param="0" comptarget="*eye_300_0" incomptarget="*eye_300_else"]

*eye_300_0 
				[set value="#filename_b" param="eyecatch_title_R.png"]
                [set value="#filename_c" param="eyecatch_BG_chiwa_A.png"]
				[next target="*eye_start"]
*eye_300_else
                [set value="#filename_b" param="eyecatch_title_L.png"]
                [set value="#filename_c" param="eyecatch_BG_chiwa_B.png"]
				[next target="*eye_start"]

;    elif    chapter == 400      //姫織
*eye_400
		[if_param_next value="#flag2" param="0" comptarget="*eye_400_0" incomptarget="*eye_400_else"]

*eye_400_0 
				[set value="#filename_b" param="eyecatch_title_R.png"]
                [set value="#filename_c" param="eyecatch_BG_hiori_A.png"]
				[next target="*eye_start"]
*eye_400_else
                [set value="#filename_b" param="eyecatch_title_L.png"]
                [set value="#filename_c" param="eyecatch_BG_hiori_B.png"]
				[next target="*eye_start"]
;    else
*eye_def
		[if_param_next value="#flag2" param="0" comptarget="*eye_def_0" incomptarget="*eye_def_else"]

*eye_def_0 
				[set value="#filename_b" param="eyecatch_title_R.png"]
                [set value="#filename_c" param="eyecatch_BG_A.png"]
				[next target="*eye_start"]
*eye_def_else
                [set value="#filename_b" param="eyecatch_title_L.png"]
                [set value="#filename_c" param="eyecatch_BG_B.png"]
				[next target="*eye_start"]


*eye_start
    [WAIT time="1000"]

	[bgimage file="#filename_c" size="2.05"]
	[cg1 file="#filename_b" time="2000" sy="10" y="0" async="true"]
    [WAIT time="2000"]

;time  = 2000

    ;MotionAlpha     CEL_CAL_CAPTION,null,255,time
    ;MotionMove      CEL_CAL_CAPTION,0,10,0,0,time,3

	[wait key="true" cursor="false" time="1000"]

	[se time="1200"]
	[cg time="1200"]
	[bgimage file="bg_black" time="1200" size="2.05"]

	[wait key="true" cursor="false" time="1000"]

[endmacro]

*$s3d_init
	[camera x="0" y="0" z="0" sx="0" sy="0" sz="0"]
[endmacro]

*$s3d_set
	[arg name="#x" type="int" default="0"]
	[arg name="#y" type="int" default="0"]
	[arg name="#z" type="int" default="0"]
	[arg name="#flag" type="int" default="0"]
	[arg name="#time" type="int" default="0"]
	[camera x="#x" y="#y" z="#z"]
[endmacro]

*$s3d
	[arg name="#x" type="int" default="0"]
	[arg name="#y" type="int" default="0"]
	[arg name="#z" type="int" default="0"]
	[arg name="#time" type="int" default="0"]
	[arg name="#ctrl" type="int" default="0"]
	[arg name="#flag1" type="bool" default="false"]
	[arg name="#flag2" type="int" default="0"]
	[arg name="#flag3" type="int" default="0"]
	[arg name="#flag4" type="int" default="0"]
	[arg name="#flag5" type="int" default="0"]
	[arg name="#flag6" type="bool" default="true"]
	[camera x="#x" y="#y" z="#z" time="#time"]
[endmacro]

*$s3d_stop
	[camera x="0" y="0" z="0"]
[endmacro]

*$s3d_wait

	[wait time="300"]

[endmacro]

*$chara
	[arg name="#cname" type="string" default=""]
	[arg name="#file" type="string" default=""]
	[arg name="#body" type="string" default=""]
	[arg name="#face" type="int" default="0"]
	[arg name="#l" type="int" default="null"]
	[arg name="#p" type="int" default="null"]
	[arg name="#d" type="int" default="null"]
	[arg name="#z" type="int" default="null"]
	[arg name="#x" type="int" default="null"]
	[arg name="#y" type="int" default="null"]
	[arg name="#lyr" type="int" default="null"]
	[arg name="#a" type="int" default="null"]
	[arg name="#effect" type="int" default="null"]
	[arg name="#time" type="int" default="300"]
	[if_param_next value="#l" param="-10" comptarget="*chara_face"]
	[face]
	[chara index="#cname" file="#file" bf="#body" ef="#face" layer="#lyr" x="#x" y="#y" z="#z" pos="#p"  a="#a" effect="#effect" time="#time" ]
	[next target="*chara_end"]
*chara_face
	[face file="#file" bf="#body" ef="#face"]
	[next target="*chara_end"]
*chara_end
[endmacro]

*$chara_disp
	[arg name="#time" type="int" default="0"]
	[arg name="#time2" type="int" default="0"]
	[arg name="#disp" type="int" default="0"]
	[effect time="#time"]
[endmacro]

*$chara_delete
	[arg name="#cname" type="string" default=""]
	[arg name="#effect" type="int" default="null"]
	[arg name="#time" type="int" default="300"]
	[arg name="#param" type="int" default="0"]
	[if_param_next value="#param" param="0" comptarget="*normal_delete"]
	[if_param_next value="#param" param="1" comptarget="*delete_right"]
	[if_param_next value="#param" param="2" comptarget="*delete_left"]
*normal_delete
	[chara index="#cname" effect="#effect" time="#time"]
	[next target="*chara_delete_end"]
*delete_right
	[chara index="#cname" x="200" time="200" mode="move" async="true"]
	[wait time="50"]
	[chara index="#cname" effect="#effect" time="#time"]
	[next target="*chara_delete_end"]
*delete_left
	[chara index="#cname" x="-200" time="200" mode="move" async="true"]
	[wait time="50"]
	[chara index="#cname" effect="#effect" time="#time"]
	[next target="*chara_delete_end"]
*chara_delete_end
[endmacro]

*$chara_color
	[arg name="#cname" type="string" default=""]
	[arg name="#r" type="int" default="255"]
	[arg name="#g" type="int" default="255"]
	[arg name="#b" type="int" default="255"]
	[chara index="#cname" r="#r" g="#g" b="#b" mode="color"]
[endmacro]

*$chara_move
	[arg name="#cname" type="string" default=""]
	[arg name="#x" type="int" default="0"]
	[arg name="#y" type="int" default="0"]
	[arg name="#z" type="int" default="0"]
	[arg name="#t" type="int" default="0"]
	[chara index="#cname" x="#x" y="#y" z="#z" time="#t" mode="move" ]
[endmacro]

;エモーション開始
*$cm
	[arg name="#cname" type="string" default=""]
	[arg name="#no" type="string" default="0"]
	[arg name="#flag" type="int" default="0"]
	[emotion index="#cname" file="#no" emotion="#flag" ]
[endmacro]

;エモーション終了
*$cm_end
	[arg name="#flag" type="int" default="0"]
	[emotion]
[endmacro]

*$chara_anim
	[arg name="#cname" type="string" default=""]
	[arg name="#no" type="int" default="0"]
	
	[if_param_next value="#no" param="-1" comptarget="*ca_finish"]
	[if_param_next value="#no" param="1" comptarget="*ca_1"]
	[if_param_next value="#no" param="2" comptarget="*ca_2"]
	[if_param_next value="#no" param="3" comptarget="*ca_3"]
	[if_param_next value="#no" param="4" comptarget="*ca_4"]
	[if_param_next value="#no" param="11" comptarget="*ca_11"]
	[if_param_next value="#no" param="105" comptarget="*ca_105"]
	[if_param_next value="#no" param="106" comptarget="*ca_106"]
	[if_param_next value="#no" param="108" comptarget="*ca_108"]

	[next target="*ca_end"]
*ca_1
	[action index="#cname" name="peko" POWERV="-60" time="195"]
	[next target="*ca_end"]
*ca_2
	[action index="#cname" name="peko" POWERV="-40" count="2" time="150"]
	[next target="*ca_end"]
*ca_3
	[action index="#cname" name="peko" POWERV="-60" time="350"]
	[next target="*ca_end"]
*ca_4
	[action index="#cname" name="peko" POWERV="-60" time="225"]
	[next target="*ca_end"]
*ca_11
	[action index="#cname" name="peko" POWERV="85" time="125"]
	[next target="*ca_end"]
*ca_105
	[action index="#cname" name="peko" POWERV="-30" time="350"]
	[next target="*ca_end"]
*ca_106
	[action index="#cname" name="peko" POWERV="-45" time="350"]
	[next target="*ca_end"]
*ca_108
	[action index="#cname" name="peko" POWERV="-45" time="250"]
	[next target="*ca_end"]
*ca_finish
	[action index="#cname"]
*ca_end

[endmacro]

*$girl_cut_in
	[arg name="#on" type="bool" default="true"]
	[arg name="#flag" type="int" default="0"]
	[cg10]
	[if_param_next value="#on" param="true" incomptarget="*girl_cut_in_end"]
	[if_param_next value="#flag" param="-2" comptarget="*girl_cut_in_end"]
	[cg10 file="EF_e17_1" a="220" mode="no_camera" layer="1000"]
*girl_cut_in_end
	[nop]
[endmacro]

*$cut_in
	[arg name="#type" type="int" default="true"]
	[arg name="#param" type="int" default="0"]

	[if_param_next value="#type" param="002" comptarget="*cutin_002"]
	[if_param_next value="#type" param="003" comptarget="*cutin_003"]
	[if_param_next value="#type" param="004" comptarget="*cutin_004"]
	[if_param_next value="#type" param="005" comptarget="*cutin_005"]
	[if_param_next value="#type" param="006" comptarget="*cutin_006"]
	[if_param_next value="#type" param="201" comptarget="*cutin_201"]
	[if_param_next value="#type" param="401" comptarget="*cutin_401"]

	[next target="*cutin_end"]
*cutin_002
	[if_param_next value="#param" param="1" comptarget="*cutin_002_1"]
	[if_param_next value="#param" param="2" comptarget="*cutin_002_2"]
	[next target="*cutin_002_3"]
*cutin_002_1
	[cg file="cut_e002_10" time="475" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_002_2
	[cg file="cut_e002_10" time="600" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_002_3
	[cg time="500"]
	[next target="*cutin_end"]

*cutin_003
	[if_param_next value="#param" param="1" comptarget="*cutin_003_1"]
	[next target="*cutin_003_2"]

*cutin_003_1
	[cg file="cut_e003_10" time="650" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_003_2
	[cg time="550"]
	[next target="*cutin_end"]
*cutin_004
	[if_param_next value="#param" param="1" comptarget="*cutin_004_1"]
	[next target="*cutin_004_2"]

*cutin_004_1
	[cg file="cut_e004_10" time="650" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_004_2
	[cg time="550"]
	[next target="*cutin_end"]
*cutin_005
	[if_param_next value="#param" param="1" comptarget="*cutin_005_1"]
	[next target="*cutin_005_2"]
*cutin_005_1
	[cg file="cut_e005_10" time="650" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_005_2
	[cg time="550"]
	[next target="*cutin_end"]
*cutin_006
	[if_param_next value="#param" param="1" comptarget="*cutin_006_1"]
	[next target="*cutin_006_2"]
*cutin_006_1
	[cg file="cut_e006_10" time="650" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_006_2
	[cg time="550"]
	[next target="*cutin_end"]

*cutin_201
	[if_param_next value="#param" param="1" comptarget="*cutin_201_1"]
	[next target="*cutin_201_2"]

*cutin_201_1
	[cg file="cut_e201_10" time="650" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_201_2
	[cg1 time="550"]
	[cg2 time="550"]
	[cg3 time="550"]
	[cg4 time="550"]
	[cg5 time="550"]
	[cg6 time="550"]
	[cg7 time="550"]
	[cg8 time="550"]
	[cg9 time="550"]
	[next target="*cutin_end"]

*cutin_401
	[if_param_next value="#param" param="1" comptarget="*cutin_401_1"]
	[next target="*cutin_401_2"]

*cutin_401_1
	[cg file="cut_e401_10" time="700" mode="no_camera"]
	[next target="*cutin_end"]
*cutin_401_2
	[cg time="550"]
	[next target="*cutin_end"]


*cutin_end
	
[endmacro]


*$vm
	[arg name="#x" type="int" default="0"]
	[arg name="#y" type="int" default="0"]
	[arg name="#z" type="int" default="2000"]
	[arg name="#speed" type="int" default="1000"]
	[cg x="#x" y="#y" z="#z" time="#speed" mode="move" ]
	[set value="@f_VIS拡大率" param="#z"]
	[set value="@f_VIS_X座標" param="#x"]
	[set value="@f_VIS_Y座標" param="#y"]
[endmacro]



*$map_se_on
	[set value="@マップSE許可" param="true"]
[endmacro]

*$map_se_off
	[arg name="#flag" type="bool" default="false"]
	[set value="@マップSE許可" param="false"]
	[se3]
[endmacro]


*$shake
	[arg name="#no" type="int" default="0"]
	[arg name="#dir" type="int" default="0"]
	[arg name="#width" type="int" default="0"]
	[shake powerv="20" powerh="#width" async="true" time="1000"]
[endmacro]

; パーティクルアニメ
*$snow_effect
	[arg name="#on" type="bool" default="true"]
	[arg name="#type" type="int" default="0"]
    [if_param_next value="#on" param="true" incomptarget="*snow_effect_off"]
	[effanime name="#type"]
	[next target="*snow_effect_end"]
*snow_effect_off
	[effanime]
	[next target="*snow_effect_end"]
*snow_effect_end
	[nop]
[endmacro]

*$回想_effect
	[arg name="#flag" type="bool" default="true"]
	[arg name="#flag2" type="int" default="0"]
	[arg name="#flag3" type="int" default="0"]
	[arg name="#time" type="int" default="0"]
	;ON/OFF判定
    [if_param_next value="#flag" param="OFF" comptarget="*回想_effect_off"]
	;タイプ判定
    [if_param_next value="#flag3" param="4" comptarget="*回想_effect_4"]
    [if_param_next value="#flag3" param="9" comptarget="*回想_effect_9"]
    [if_param_next value="#flag3" param="12" comptarget="*回想_effect_12"]
*回想_effect_default
	[cg10 file="EF_e08" blend="add" mode="no_camera" layer="1000"]
	[next target="*回想_effect_end"]
*回想_effect_4
	[cg10 file="EF_e08_E"  mode="no_camera" layer="1000"]
	[next target="*回想_effect_end"]
*回想_effect_9
	[cg10 file="EF_e08_J" mode="no_camera" layer="1000"]
	[next target="*回想_effect_end"]
*回想_effect_12
	[cg10 file="EF_e08_M"  mode="no_camera" layer="1000"]
	[next target="*回想_effect_end"]
*回想_effect_off
	[cg10]
	[next target="*回想_effect_no_anim"]
*回想_effect_end
	;アニメーションを実行するかどうか
	[if_param_next value="#flag2" param="0" comptarget="*回想_effect_no_anim"]
	[effanime name="recall_effect"]
*回想_effect_no_anim
	[nop]
[endmacro]

*$s_effect
	[arg name="#flag" type="bool" default="true"]
	[arg name="#flag2" type="int" default="0"]
	[arg name="#flag3" type="int" default="0"]
	[arg name="#effect" type="int" default="null"]
	[arg name="#time" type="int" default="300"]
    [if_param_next value="#flag" param="true" incomptarget="*s_effect_off"]
	[cg7 file="line_a" a="200"  mode="no_camera"]
	[cg8 file="line_b" a="200"  mode="no_camera"]
	[cg9 file="line_c" a="200"  mode="no_camera" effect="#effect" time="#time"]
	[effanime name="s_effect"]
	[next target="s_effect_finish"]
;	80msで切り替えパタパタ
;			MotionAnim		CEL_EFFECT,CEL_EFFECT01,80,1
;			MotionAnim		CEL_EFFECT,CEL_EFFECT02,80
;			MotionAnim		CEL_EFFECT,CEL_EFFECT03,80
*s_effect_off
	[effanime]
	[cg7]
	[cg8]
	[cg9]
*s_effect_finish
[endmacro]

*$night_effect_real
	[arg name="#on" type="bool" default="true"]
	[arg name="#flag3" type="int" default="0"]
	;ON/OFF判定
    [if_param_next value="#on" param="OFF" comptarget="*night_effect_real_off"]
	;タイプ判定
    [if_param_next value="#flag3" param="11" comptarget="*night_effect_real_11"]
    [if_param_next value="#flag3" param="12" comptarget="*night_effect_real_12"]
*night_effect_real_default
	[cg8 file="EF_yorunokuni_01" a="200" mode="no_camera"]
	[effanime name="night_def"]
	[next target="*night_effect_real_end"]
;		S_MOVES2	CEL_SCREEN_EFFECT1,null,1300,null,1300,6000,1,true,1
;		S_MOVES2	CEL_SCREEN_EFFECT1,null,1000,null,1000,6000,1,true,1
*night_effect_real_11
	[cg8 file="EF_yorunokuni_11" a="250" blend="add" mode="no_camera"]
	[effanime name="night_11"]
	; ここにクロップ処理が入る模様
	[next target="*night_effect_real_end"]
;		S_MOVES2	CEL_SCREEN_EFFECT2,null,1150,null,1150,6000,,true,1
;		S_MOVES2	CEL_SCREEN_EFFECT1,null,1150,null,1150,6000,1,true,1
;		S_MOVES2	CEL_SCREEN_EFFECT2,null,1000,null,1000,6000,,true,1
;		S_MOVES2	CEL_SCREEN_EFFECT1,null,1000,null,1000,6000,1,true,1

*night_effect_real_12
	[cg8 file="EF_yorunokuni_12" a="250" mode="no_camera"]
	[effanime name="night_12"]
	; ここにクロップ処理が入る模様
	[next target="*night_effect_real_end"]
;		S_MOVES2	CEL_SCREEN_EFFECT2,null,1150,null,1150,6000,,true,1
;		S_MOVES2	CEL_SCREEN_EFFECT1,null,1150,null,1150,6000,1,true,1
;		S_MOVES2	CEL_SCREEN_EFFECT2,null,1000,null,1000,6000,,true,1
;		S_MOVES2	CEL_SCREEN_EFFECT1,null,1000,null,1000,6000,1,true,1

*night_effect_real_end
	[endmacro]
*night_effect_real_off
	[cg8]
	[effanime]
[endmacro]



*$blur_start
[endmacro]

*$endroll_kuro

	[wait time="13500"]

	[movie file="endroll_kuro"]
	[wait time="100"]
[endmacro]

*$endroll
	[arg name="#no" type="int" default="0"]

	[wait time="13500"]

    [if_param_next value="#no" param="2" comptarget="*endroll_2"]
    [if_param_next value="#no" param="3" comptarget="*endroll_3"]
    [if_param_next value="#no" param="4" comptarget="*endroll_4"]
*endroll_2
	[movie file="endroll_haru"]
	[wait time="100"]
	[endmacro]
*endroll_3
	[movie file="endroll_chiwa"]
	[wait time="100"]
	[endmacro]
*endroll_4
	[movie file="endroll_hiori"]
	[wait time="100"]
	[endmacro]
	
[endmacro]

; エンディング（画像だし）
*$ending
	[arg name="#no" type="int" default="0"]
	[arg name="#bgname" type="string" default=""]
	[arg name="#cgname" type="string" default="fin1.png"]

	[clearmessage]

	[cg]
	[effanime]
	[camera]
	[bgimage file="bg_white" time="1200" size="2.05"]

	[wait time="4000"]
    [if_param_next value="#no" param="1" comptarget="*ending_1"]
    [if_param_next value="#no" param="2" comptarget="*ending_2"]
    [if_param_next value="#no" param="3" comptarget="*ending_3"]
    [if_param_next value="#no" param="4" comptarget="*ending_4"]
*ending_1
	[set value="#bgname" param="endback1.png"]
	[next target="*ending_draw"]
*ending_2
	[set value="#bgname" param="endback2.png"]
	[next target="*ending_draw"]
*ending_3
	[set value="#bgname" param="endback3.png"]
	[next target="*ending_draw"]
*ending_4
	[set value="#bgname" param="endback4.png"]
*ending_draw
	[bgimage file="#bgname" time="10000" size="2.05"]

	[wait time="1500"]

	[wait time="2000"]

	[wait time="3000"]

	[cg1 file="#cgname" time="5000"]

	[wait time="6000"]

	[bgm time="15000"]

	[bgimage file="bg_white" time="15000" size="2.05"]
	
	[cg]

	[bgimage file="bg_black" time="5000" size="2.05"]

[endmacro]

*$sd
	[arg name="#no" type="int" default="0"]
	[arg name="#flag" type="int" default="0"]
    [if_param_next value="#no" param="001" comptarget="*sd_001"]
    [if_param_next value="#no" param="002" comptarget="*sd_002"]
    [if_param_next value="#no" param="003" comptarget="*sd_003"]
    [if_param_next value="#no" param="004" comptarget="*sd_004"]
    [if_param_next value="#no" param="005" comptarget="*sd_005"]
    [if_param_next value="#no" param="101" comptarget="*sd_101"]
    [if_param_next value="#no" param="102" comptarget="*sd_102"]
    [if_param_next value="#no" param="201" comptarget="*sd_201"]
    [if_param_next value="#no" param="202" comptarget="*sd_202"]
    [if_param_next value="#no" param="301" comptarget="*sd_301"]
    [if_param_next value="#no" param="302" comptarget="*sd_302"]
    [if_param_next value="#no" param="401" comptarget="*sd_401"]
    [next target="*sd_end"]
*sd_001
	[camera]
    [if_param_next value="#flag" param="1" comptarget="*sd_001_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_001_2"]
    [next target="*sd_001_finish"]
    ;if     flag == 1
*sd_001_1
	[look type="cg" name="SD_e001a"]
    [clearmessage]
    [cg1 file="sd_001_10" async="true" time="200"]
    [cg2 file="sd_001_11" a="0"]
    ;ブラー     ON
    [cg3 file="sd_001_12" sx="-700" sy="-450" x="0" y="0" time="300"]
    [cg4 file="sd_001_13" ]
    [cg5 file="sd_001_14" ]
    [effanime name="SD_001_CUTIN_SUB_A"]
    [next target="*sd_end"]
    ;elif   flag == 2
*sd_001_2
	[look type="cg" name="SD_e001b"]
    [clearmessage]
    [cg6 file="sd_001_20" ]
    [cg7 file="sd_001_21" a="0"]
    [cg8 file="sd_001_22" a="0"]
    [effanime name="SD_001_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [cg3]
    [cg4]
    [cg5]
    [next target="*sd_end"]
*sd_001_finish
    [clearmessage]
    [effanime]
    [cg]    
    [next target="*sd_end"]



;// SD_002　共通ルート「おひるごはん」
*sd_002
    [if_param_next value="#flag" param="1" comptarget="*sd_002_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_002_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_002_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_002_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_002_5"]
    [next target="*sd_002_finish"]
    
*sd_002_1
	[look type="cg" name="SD_e002a"]
    [chara index="姫織"]
    [chara index="千和"]
    [chara index="智仁"]
    [clearmessage]
	[camera]
    [cg2 file="sd_002_11" a="0" blend="add"]
    [cg3 file="sd_002_12" a="0" blend="add"]
    [cg1 file="sd_002_10" time="500"]
    [effanime name="SD_002_CUTIN_SUB_A" ]
    ;[se file="se_900"] 007     //キラキラ      　　少女アニメっぽくキラキラキラ……
    [se file="se_9007.wav"]
    [next target="*sd_end"]

*sd_002_2
	[look type="cg" name="SD_e002b"]
    [clearmessage]
    [cg7 file="sd_002_21" a="0"]
    [cg8 file="sd_002_22" a="0"]
    [cg6 file="sd_002_20" time="400"]
    [effanime name="SD_002_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [cg3]
    [next target="*sd_end"]

*sd_002_3
	[look type="cg" name="SD_e002c"]
    [clearmessage]
    [cg2 file="sd_002_31" a="0"]
    [cg1 file="sd_002_30" time="400"]
    [effanime name="SD_002_CUTIN_SUB_C"]
    [cg6]
    [cg7]
    [cg8]
    [next target="*sd_end"]
*sd_002_4
	[look type="cg" name="SD_e002d"]
    [clearmessage]
    [cg7 file="sd_002_41" a="0"]
    [cg6 file="sd_002_40" time="400"]
    [effanime name="SD_002_CUTIN_SUB_D"]
    [cg1]
    [cg2]
    [next target="*sd_end"]

*sd_002_5
	[look type="cg" name="SD_e002e"]
    [clearmessage]
    [cg2 file="sd_002_51" sx="-30" sy="-30" x="0" y="0" async="true" time="600"]
    [cg3 file="sd_002_52" a="0" time="400"]
    [cg1 file="sd_002_50" time="400"]
    [effanime name="SD_002_CUTIN_SUB_E"]
    [cg6]
    [cg7]
    [next target="*sd_end"]

*sd_002_finish
    [clearmessage]
    [effanime]
    [cg]    
    [next target="*sd_end"]


;// SD_003　共通ルート「あたまかくして」
*sd_003
    [camera]

    [if_param_next value="#flag" param="1" comptarget="*sd_003_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_003_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_003_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_003_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_003_5"]
    [if_param_next value="#flag" param="6" comptarget="*sd_003_6"]
    [if_param_next value="#flag" param="7" comptarget="*sd_003_7"]
    [next target="*sd_003_finish"]

*sd_003_1
	[look type="cg" name="SD_e003a"]
    [clearmessage]
    [cg2 file="sd_003_11" a="0" ]   
    [cg3 file="sd_003_12" a="0" ]   
    [cg1 file="sd_003_10" time="500"]   
    [effanime name="SD_003_CUTIN_SUB_A"]
    [next target="*sd_end"]

*sd_003_2
	[look type="cg" name="SD_e003b"]
    [clearmessage]
    [cg6 file="sd_003_20" time="500"]   
    [effanime]
    [cg1]
    [cg2]
    [cg3]
    [next target="*sd_end"]

*sd_003_3
	[look type="cg" name="SD_e003c"]
    [clearmessage]
    [cg6]
    [cg1 file="sd_003_30" ]
    [cg2 file="sd_003_31" sx="-75" sy="100" x="0" y="0" time="400"]
    [next target="*sd_end"]
*sd_003_4
	[look type="cg" name="SD_e003d"]
    [clearmessage]
    [cg7 file="sd_003_41" a="0"]
    [cg6 file="sd_003_40" time="500"]
    [effanime name="SD_003_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [next target="*sd_end"]

*sd_003_5
	[look type="cg" name="SD_e003e"]
    [clearmessage]
    [cg1 file="sd_003_50" time="500"]
    [cg2 file="sd_003_51" async="true" sx="-10" sy="70" x="0" y="0" time="800"]
    [cg6]
    [cg7]
    [effanime]
    [next target="*sd_end"]

*sd_003_6
	[look type="cg" name="SD_e003f"]
    [clearmessage]
    [cg7 file="sd_003_61" a="0"]
    [cg6 file="sd_003_60" time="450"]
    [effanime name="SD_003_CUTIN_SUB_C"]
    [cg1]
    [cg2]
    [next target="*sd_end"]

*sd_003_7
	[look type="cg" name="SD_e003g"]
    [clearmessage]
    [cg1 file="sd_003_70" time="450"]
    [cg6]

    [next target="*sd_end"]

*sd_003_finish
    [clearmessage]
    [effanime]
    [cg]    
    [next target="*sd_end"]

;// SD_004　共通ルート「のぞいちゃだめだよ」
*sd_004
    [if_param_next value="#flag" param="1" comptarget="*sd_004_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_004_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_004_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_004_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_004_5"]
    [next target="*sd_004_finish"]

*sd_004_1
	[look type="cg" name="SD_e004a"]
    [clearmessage]
    [chara index="ハル"]
    [chara index="十夜"]
    [chara index="あさひ"]
    [camera]
    [cg2 file="sd_004_11" time="700" async="true" sx="-10" sy="30" x="0" y="0"]
    [cg1 file="sd_004_10" time="300" ]
    [next target="*sd_end"]

*sd_004_2
	[look type="cg" name="SD_e004b"]
    [clearmessage]
    [cg7 file="sd_004_21" a="0"]
    [cg8 file="sd_004_22" a="0"]
    [cg6 file="sd_004_20" time="400"]
    [effanime name="SD_004_CUTIN_SUB_A"]
    [cg1]
    [cg2]
    [next target="*sd_end"]
*sd_004_3
	[look type="cg" name="SD_e004c"]
    [clearmessage]
    [cg2 file="sd_004_31" time="800" sy="-50" y="0"]
    [cg1 file="sd_004_30" time="400"]
    ; ちょっとあやしい
    ;[effanime name="SD_004_CUTIN_SUB_A"]
    [cg6]
    [cg7]
    [effanime]
    [next target="*sd_end"]
*sd_004_4
	[look type="cg" name="SD_e004d"]
    [clearmessage]
    [cg7 file="sd_004_41" a="0"]
    [cg8 file="sd_004_42" a="0"]
    [cg6 file="sd_004_40" time="400"]
    [effanime name="SD_004_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [next target="*sd_end"]
*sd_004_5
	[look type="cg" name="SD_e004e"]
    [clearmessage]
    [cg2 file="sd_004_51" a="0"]
    [cg3 file="sd_004_52" a="0"]
    [cg4 file="sd_004_53" time="350" sy="100" y="0"]
    [cg1 file="sd_004_50" time="350"]
    [cg5 file="sd_004_54" time="350"]
    [effanime name="SD_004_CUTIN_SUB_C"]
    ;   005     //目を見開く        ぴかっ！
    [se file="se_9005"]
    [cg6]
    [cg7]
    [cg8]

    [next target="*sd_end"]

*sd_004_finish
    [clearmessage]
    [effanime]
    [cg]    
    [next target="*sd_end"]


;// SD_005　共通ルート「ナナちゃんとトランプ」
*sd_005
    [if_param_next value="#flag" param="1" comptarget="*sd_005_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_005_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_005_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_005_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_005_5"]
    [next target="*sd_005_finish"]

*sd_005_1
	[look type="cg" name="SD_e005a"]
    [clearmessage]
    [chara index="ハル"]
    [chara index="十夜"]
    [camera]
    [cg2 file="sd_005_11" a="0"]
    [cg3 file="sd_005_12" a="0"]
    [cg1 file="sd_005_10" time="600"]
    [effanime name="SD_005_CUTIN_SUB_A"]
    [next target="*sd_end"]
*sd_005_2
	[look type="cg" name="SD_e005b"]
    [clearmessage]
    [cg7 file="sd_005_21" a="0"]
    [cg8 file="sd_005_22" a="0"]
    [cg6 file="sd_005_20" time="500"]
    [effanime name="SD_005_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [cg3]
    [next target="*sd_end"]
*sd_005_3
	[look type="cg" name="SD_e005c"]
    [clearmessage]
    [cg2 file="sd_005_31" a="0"]
    [cg1 file="sd_005_30" time="400"]
    [effanime name="SD_005_CUTIN_SUB_C"]
    [cg6]
    [cg7]
    [cg8]
    [next target="*sd_end"]
*sd_005_4
	[look type="cg" name="SD_e005d"]
    [clearmessage]
    [cg6 file="sd_005_40" time="500"]
    [cg1]
    [cg2]
    [cg3]
    [effanime]
    [next target="*sd_end"]
*sd_005_5
	[look type="cg" name="SD_e005e"]
    [clearmessage]
    [cg2 file="sd_005_51" a="0"]
    [cg1 file="sd_005_50" time="400"]
    [effanime name="SD_005_CUTIN_SUB_E"]
    [cg6]
    [cg7]
    [cg8]
    [next target="*sd_end"]
*sd_005_finish
    [clearmessage]
    [cg]
    [effanime]
    [next target="*sd_end"]

;// SD_101　クロ（ハル）ルート「でんぐりがえしクロ」

*sd_101
    [camera]
    [if_param_next value="#flag" param="1" comptarget="*sd_101_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_101_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_101_3"]
    [next target="*sd_101_finish"]
*sd_101_1
	[look type="cg" name="SD_e101a"]
    [clearmessage]
    [cg2 file="sd_101_11" a="0"]
    [cg1 file="sd_101_10" time="450"]
    [effanime name="SD_101_CUTIN_SUB_A"]
    [next target="*sd_end"]
*sd_101_2
	[look type="cg" name="SD_e101b"]
    [clearmessage]
	[effanime]
    [cg2]

    [cg8 file="sd_101_22" a="0"]
    [cg7 file="sd_101_21" async="true" time="450" sy="75" y="0"]
    [cg1 file="sd_101_20" time="300"]
    [effanime name="SD_101_CUTIN_SUB_B"]
    [wait time="300"]

    ;//人体がぶつかる   
    [SE file="se_096.wav"]
    [shake powerv="10" powerh="10" time="300" async="true"]

    [wait time="300"]

    [cg9 file="sd_101_23" a="255" time="600" sx="35"sy="-10" x="0" y="0"]
    [next target="*sd_end"]
*sd_101_3
	[look type="cg" name="SD_e101c"]
    [clearmessage]
    [cg1]
    [cg6]
    [cg7]
    [cg8]
    [cg9]
    [cg2 file="sd_101_31" a="0"]
    [cg3 file="sd_101_32" a="0"]
    [cg4 file="sd_101_33" a="0"]
    [cg5 file="sd_101_34" a="0"]
    [cg8 file="sd_101_35" a="0"]
    [cg9 file="sd_101_36" a="0"]
    [se file="se_9003"]
    [cg1 file="sd_101_30" time="450"]

    [effanime name="SD_101_CUTIN_SUB_C"]
    ;   003     //ご愁傷様な音      ちーーーーん……
    [next target="*sd_end"]

*sd_101_finish
    [clearmessage]
    [cg]
    [effanime]
    [next target="*sd_end"]
;// SD_102　クロ（ハル）ルート「頭隠して」
*sd_102
    [if_param_next value="#flag" param="1" comptarget="*sd_102_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_102_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_102_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_102_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_102_5"]
    [if_param_next value="#flag" param="6" comptarget="*sd_102_6"]
    [if_param_next value="#flag" param="7" comptarget="*sd_102_7"]
    [if_param_next value="#flag" param="100" comptarget="*sd_102_100"]
    [next target="*sd_102_finish"]

    [next target="*sd_end"]
*sd_102_1
	[look type="cg" name="SD_e102a"]
    [clearmessage]
    [chara index="あさひ"]

    [camera]


    [cg2 file="sd_102_11" a="0"]
    [cg3 file="sd_102_12" a="0"]
    [cg1 file="sd_102_10" a="255" time="0"]
    [effanime name="SD_102_CUTIN_SUB_A"]

    [next target="*sd_end"]
*sd_102_2
	[look type="cg" name="SD_e102b"]
    [chara index="あさひ"]
    [clearmessage]
    [camera]

    [cg2 file="sd_102_21" a="0"]
    [cg3 file="sd_102_22" a="0"]
    [cg1 file="sd_102_20"]
    [effanime name="SD_102_CUTIN_SUB_B"]

    [next target="*sd_end"]
*sd_102_3
	[look type="cg" name="SD_e102c"]
    [clearmessage]

    [cg6 file="sd_102_31" a="0"]
    [cg8 file="sd_102_33" a="0"]
    [cg5 file="sd_102_30" time="500"]
    [cg7 file="sd_102_32" time="500"]
    [cg9 file="sd_102_34" time="500"]
    [effanime name="SD_102_CUTIN_SUB_C"]
    [cg1]
    [cg2]
    [cg3]
    [next target="*sd_end"]
*sd_102_4
	[look type="cg" name="SD_e102d"]
    [clearmessage]
    [chara index="あさひ"]

    [camera]

    [cg1 file="sd_102_40"]
    [cg2 file="sd_102_41"];,CEL_LAYER9
    [next target="*sd_end"]
*sd_102_5
	[look type="cg" name="SD_e102e"]
    [clearmessage]
    [chara index="あさひ"]

    [camera]

    [cg1 file="sd_102_40"]
    [cg2 file="sd_102_41"];,CEL_LAYER9
    [next target="*sd_end"]
*sd_102_6
	[look type="cg" name="SD_e102f"]
    [clearmessage]

    ;   //猫耳が飛び出す    
    [SE file="se_126.wav]
    [cg6 file="sd_102_50" time="550"]
    [cg7 file="sd_102_51" time="550"]
    [effanime name="SD_102_CUTIN_SUB_D"]
    [cg1]
    [cg2 time="100"]

    [next target="*sd_end"]
*sd_102_7
	[look type="cg" name="SD_e102g"]
    [clearmessage]

    [effanime name="SD_102_CUTIN_SUB_E"]
    ;   005     //目を見開く        ぴかっ！
    [se file="se_9005"]
    [cg1 file="sd_102_60" time="400"]
    [cg2 file="sd_102_61" time="400"]
    [cg6]
    [cg7]
    [next target="*sd_end"]
*sd_102_100
	[look type="cg" name="SD_e102a"]
    [clearmessage]
    
    [cg3 file="sd_102_12" a="0"]
    [cg1 file="sd_102_10" time="1"]
    [cg2 file="sd_102_11" time="1"]
    [next target="*sd_end"]
*sd_102_finish
    [clearmessage]
    [effanime]
    [cg]
    [next target="*sd_end"]

;// SD_201　ハルルート「大雅をじろじろ」
*sd_201
    [if_param_next value="#flag" param="1" comptarget="*sd_201_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_201_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_201_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_201_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_201_5"]
    [next target="*sd_201_finish"]

    [next target="*sd_end"]
*sd_201_1
	[look type="cg" name="SD_e201a"]
    [clearmessage]
    [chara index="ハル"]

    [camera]

    [cg2 file="sd_201_11" a="0"]
    [cg3 file="sd_201_12" a="0"]
    [cg1 file="sd_201_10" time="650"]
    [cg4 file="sd_201_13" async="true" time="800" sx="20" sy="50" x="0" y="0"]
    [effanime name="SD_201_CUTIN_SUB_A"]

    [next target="*sd_end"]
*sd_201_2
	[look type="cg" name="SD_e201b"]
    [clearmessage]

    [cg7 file="sd_201_21" a="0"]
    [cg6 file="sd_201_20" time="400"]
    [effanime name="SD_201_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [cg3]
    [cg4]
    [next target="*sd_end"]
*sd_201_3
	[look type="cg" name="SD_e201c"]
    [clearmessage]

    [cg2 file="sd_201_31" a="0"]
    [cg3 file="sd_201_32" a="0"]
    [cg1 file="sd_201_30" time="400"]
    [effanime name="SD_201_CUTIN_SUB_C"]
    [cg6]
    [cg7]

    [next target="*sd_end"]
*sd_201_4
	[look type="cg" name="SD_e201d"]
    [clearmessage]

    [cg7 file="sd_201_41" a="0"]
    [cg8 file="sd_201_42" a="0"]
    [cg9 file="sd_201_43" a="0"]
    ;007        //キラキラ      　　少女アニメっぽくキラキラキラ……
    [se file="se_9007"] 
    [cg6 file="sd_201_40" time="400"]
    [effanime name="SD_201_CUTIN_SUB_D"]
    [cg1]
    [cg2]
    [cg3]
    [cg4]
    [next target="*sd_end"]

*sd_201_5
	[look type="cg" name="SD_e201e"]
    [clearmessage]

    [cg2 file="sd_201_51" a="0"]
    [cg3 file="sd_201_52" a="0"]
    [cg4 file="sd_201_53" a="0"]
    [cg1 file="sd_201_50" time="400"]
    [effanime name="SD_201_CUTIN_SUB_E"]
    [cg6]
    [cg7]
    [cg8]
    [cg9]

    [next target="*sd_end"]
*sd_201_finish
    [clearmessage]
    [effanime]
    [cg]
    [next target="*sd_end"]

;// SD_202　ハルルート「クロの衣装に萌え萌えハル」
*sd_202
    [if_param_next value="#flag" param="1" comptarget="*sd_202_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_202_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_202_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_202_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_202_5"]
    [next target="*sd_202_finish"]

    [next target="*sd_end"]
*sd_202_1
	[look type="cg" name="SD_e202a"]
    [clearmessage]
    [chara index="ハル"]

    [camera]

    [cg2 file="sd_202_11" a="0"]
    [cg3 file="sd_202_12" a="0"]
    [cg1 file="sd_202_10" time="500"]
    [effanime name="SD_202_CUTIN_SUB_A"]

    [next target="*sd_end"]
*sd_202_2
	[look type="cg" name="SD_e202b"]
    [clearmessage]

    ;           //猫耳が飛び出す    
    [SE file="se_126.wav"]
    [cg6 file="sd_202_20" time="500"]
    [cg7 file="sd_202_21" time="500" sx="25" sy="40" x="0" y="0" async="true"]
    [cg1]
    [cg2]
    [cg3]
    [effanime]
    [next target="*sd_end"]
*sd_202_3
	[look type="cg" name="SD_e202c"]
    [clearmessage]

    [cg2 file="sd_202_31" a="0"]
    [cg3 file="sd_202_32" a="0"]
    [cg1 file="sd_202_30" time="500"]
    [effanime name="SD_202_CUTIN_SUB_B"]

    [next target="*sd_end"]
*sd_202_4
	[look type="cg" name="SD_e202d"]
    [clearmessage]

    [cg7 file="sd_202_41" a="0"]
    [cg8 file="sd_202_42" a="0"]
    [cg6 file="sd_202_40" time="500"]
    [effanime name="SD_202_CUTIN_SUB_C"]
    ;007        //キラキラ      　　少女アニメっぽくキラキラキラ……
    [se file="se_9007.wav"]
    [cg1]
    [cg2]
    [cg3]

    [next target="*sd_end"]
*sd_202_5
	[look type="cg" name="SD_e202e"]
    [clearmessage]

    [cg1 file="sd_202_50" time="550"]
    [cg2 file="sd_202_51" time="800"]
    [cg3 file="sd_202_52" time="800"]
    [effanime name="SD_202_CUTIN_SUB_D"]
    [next target="*sd_end"]
*sd_202_finish
    [clearmessage]
    [effanime]
    [cg]
    [next target="*sd_end"]


;// SD_301　千和ルート「やきもちやき」
*sd_301
    [if_param_next value="#flag" param="1" comptarget="*sd_301_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_301_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_301_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_301_4"]
    [next target="*sd_301_finish"]

    [next target="*sd_end"]
*sd_301_1
	[look type="cg" name="SD_e301a"]
    [clearmessage]
    [chara index="ハル"]
    [chara index="姫織"]
    [chara index="智仁"]

    [camera]

    [cg2 file="sd_301_11" a="0"]

    [cg1 file="sd_301_10" time="550"]

    [cg3 file="sd_301_12" async="true" time="200" sx="5" x="0" sy="25" y="0"]

    [effanime name="SD_301_CUTIN_SUB_A"]
    [next target="*sd_end"]
*sd_301_2
	[look type="cg" name="SD_e301b"]
    [clearmessage]

    [cg8 file="sd_301_22" a="0"]
    [cg6 file="sd_301_20" time="500"]
    [effanime name="SD_301_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [cg3]
    [wait time="500"]

    [cg7 file="sd_301_21" time="500"]
    [next target="*sd_end"]
*sd_301_3
	[look type="cg" name="SD_e301c"]
    [clearmessage]

    [cg2 file="sd_301_31" a="0"]
    [cg1 file="sd_301_30" time="500"]
    [effanime name="SD_301_CUTIN_SUB_C"]
    [cg6]
    [cg7]
    [cg8]
    [next target="*sd_end"]
*sd_301_4
	[look type="cg" name="SD_e301d"]
    [clearmessage]

    [effanime]
    [cg2]

    [cg1]
    [cg6 file="sd_301_40" time="500"]

    [next target="*sd_end"]
*sd_301_finish
    [clearmessage]
    [cg]
    [effanime]
    [next target="*sd_end"]


;// SD_302　千和ルート「参禅町の猫地蔵様」
*sd_302

    [camera]

    [if_param_next value="#flag" param="1" comptarget="*sd_302_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_302_2"]
    [next target="*sd_302_finish"]

    [next target="*sd_end"]
*sd_302_1
	[look type="cg" name="SD_e302a"]
    [clearmessage]

    [cg2 file="sd_302_11" a="0"]
    [cg1 file="sd_302_10" time="650"]
    [effanime name="SD_302_CUTIN_SUB_A"]

    [next target="*sd_end"]
*sd_302_2
	[look type="cg" name="SD_e302b"]
    [clearmessage]

    [cg8 file="sd_302_22" a="0"]
    [cg6 file="sd_302_20" time="500"]
    [effanime name="SD_302_CUTIN_SUB_B"]
    [cg1]
    [cg2]
    [wait time="500"]
    [cg7 file="sd_302_21" time="500"]

    [next target="*sd_end"]
*sd_302_finish
    [clearmessage]
    [cg]
    [effanime]
    [next target="*sd_end"]




;// SD_401　姫織ルート「くいしんぼう怪獣」
*sd_401
    [if_param_next value="#flag" param="1" comptarget="*sd_401_1"]
    [if_param_next value="#flag" param="2" comptarget="*sd_401_2"]
    [if_param_next value="#flag" param="3" comptarget="*sd_401_3"]
    [if_param_next value="#flag" param="4" comptarget="*sd_401_4"]
    [if_param_next value="#flag" param="5" comptarget="*sd_401_5"]
    [if_param_next value="#flag" param="6" comptarget="*sd_401_6"]
    [if_param_next value="#flag" param="7" comptarget="*sd_401_7"]
    [if_param_next value="#flag" param="40" comptarget="*sd_401_40"]
    [next target="*sd_401_finish"]

    [next target="*sd_end"]
*sd_401_1
	[look type="cg" name="SD_e401a"]
    [clearmessage]
    [chara index="ナナ"]
    [camera]
    [cg1 file="sd_401_10" time="550"]
    [next target="*sd_end"]
*sd_401_2
	[look type="cg" name="SD_e401b"]
    [clearmessage]
    [cg1]
    [cg2]
    [cg7 file="sd_401_21" a="0"]
    [cg8 file="sd_401_22" a="0"]
    [cg6 file="sd_401_20" time="500"]

    [effanime name="SD_401_CUTIN_SUB_A"]
    ;007        //キラキラ      　　少女アニメっぽくキラキラキラ……
    [se file="se_9007.wav"] 

    [next target="*sd_end"]
*sd_401_3
	[look type="cg" name="SD_e401c"]
    [clearmessage]
	[effanime]
    [cg6]
    [cg7]
    [cg8]
    [cg2 file="sd_401_31" a="0"]
    [cg1 file="sd_401_30" time="500"]
    [cg3 file="sd_401_32" time="400" async="true" sy="40" y="0"]
    [cg4 file="sd_401_33" time="400" async="true" sx="25" sy="40" x="0" y="0"]

    [effanime name="SD_401_CUTIN_SUB_B"]
    [next target="*sd_end"]
*sd_401_4
	[look type="cg" name="SD_e401d"]
    [clearmessage]
	[effanime]
    [cg1]
    [cg2]
    [cg3]
    [cg4]
    [cg6 file="sd_401_40" time="500"]
    [cg7 file="sd_401_41" a="0"]
    [cg8 file="sd_401_42" time="350" async="true" sx="10" sy="50" x="0" y="0"]

    [effanime name="SD_401_CUTIN_SUB_C"]
    [next target="*sd_end"]
*sd_401_5
	[look type="cg" name="SD_e401e"]
    [clearmessage]
	[effanime]
    [cg6]
    [cg7]
    [cg8]
    [cg1 file="sd_401_50"]
    [cg2 file="sd_401_51"]
    [cg3 file="sd_401_52"]
    [effect file="diss04" time="650"]

    [effanime name="SD_401_CUTIN_SUB_D"]
    [next target="*sd_end"]
*sd_401_6
	[look type="cg" name="SD_e401f"]
    [clearmessage]
	[effanime]
    [cg1]
    [cg2]
    [cg3]
    [cg4]
    [cg7 file="sd_401_61" a="0"]
    [cg6 file="sd_401_60" time="300"]
    [cg8 file="sd_401_62" time="300" async="true" sx="12" sy="50" x="0" y="0"]

    [effanime name="SD_401_CUTIN_SUB_E"]
    ;005        //目を見開く        ぴかっ！
    [se file="se_9005"] 
    [next target="*sd_end"]
*sd_401_7
	[look type="cg" name="SD_e401g"]
    [clearmessage]
	[effanime]
    [cg6]
    [cg7]
    [cg8]
    [cg2 file="sd_401_71" time="700"]
    [cg3 file="sd_401_72" time="700"]
    [cg1 file="sd_401_70" time="500"]

    [effanime name="SD_401_CUTIN_SUB_F"]
    [next target="*sd_end"]
*sd_401_40
	[look type="cg" name="SD_e401d"]
    [clearmessage]
	[effanime]
    [cg1]
    [cg2]
    [cg3]
    [cg4]
    [cg6 file="sd_401_40"]
    [cg7 file="sd_401_41"]
    [cg8 file="sd_401_42"]

    [effanime name="SD_401_CUTIN_SUB_C"]
    [next target="*sd_end"]
*sd_401_finish
    [clearmessage]
    [cg]
    [effanime]
    [next target="*sd_end"]
*sd_end
[endmacro]

*$fade_in_sys
	[arg name="#time" type="int" default="0"]
[endmacro]

*$fade_in
	[arg name="#time" type="int" default="0"]
	[arg name="#flag2" type="int" default="0"]
[endmacro]

*$fade_out_ex
	[arg name="#time" type="int" default="0"]
	[arg name="#r" type="int" default="0"]
[endmacro]

*$fade_out
	[arg name="#time" type="int" default="0"]
	[arg name="#r" type="int" default="0"]
[endmacro]



*$bgs_廻る夜
	[arg name="#effect" type="int" default="null"]
	[arg name="#time" type="int" default="300"]
	[chara]
	[camera x="0" y="0" z="-300" sx="0" sy="0"sz="-300"]
	[bgimage file="BGS113a.png" size="2.05" effect="#effect" time="#time"]
	[cg5 file="BGS113b.png" size="0.8913043"]
    [cg6 file="BGS113c.png" size="0.8913043"]
	[effanime name="bg_effect_no_301"]
[endmacro]

*$bgs_漆黒の闇
	[arg name="#sp" type="int" default="0"]
	[arg name="#f_bg_file" type="int" default="BG220_000.png"]
	[arg name="#effect" type="int" default="null"]
	[arg name="#time" type="int" default="300"]
    [if_param_next value="#sp" param="100" comptarget="*bgs_black_sp_100"]
	[next target="*bgs_black_start"]
*bgs_black_sp_100
	[set value="#f_bg_file" param="BG220_100.png"]
	[next target="*bgs_black_start"]
*bgs_black_start
	[chara]
	[camera x="0" y="0" z="-300" sx="0" sy="0"sz="-300"]
	[bgimage file="#f_bg_file" size="2.05" effect="#effect" time="#time"]
[endmacro]

*$bgs_空の穴
	[arg name="#effect" type="int" default="null"]
	[arg name="#time" type="int" default="300"]
	[chara]
	[camera x="0" y="0" z="-300" sx="0" sy="0"sz="-300"]
	[cg4 file="BG230_000.png" a="0"]
    [cg5 file="BG230_000.png" a="0"]
    [cg6 file="BG230_000.png" a="128"]
	[effanime name="bg_effect_no_200"]
	[bgimage file="BG230_000.png" size="2.05" effect="#effect" time="#time"]
[endmacro]

*$bgs_空の穴・中
	[arg name="#sp" type="int" default="0"]
	[arg name="#effect_no" type="int" default="bg_effect_no_201"]
	[chara]
	[camera x="0" y="0" z="-300" sx="0" sy="0"sz="-300"]
	[if_param_next value="#sp" param="1" incomptarget="*bg_sp_not_1"]
	[set value="#effect_no" param="bg_effect_no_202"]
*bg_sp_not_1
	[cg4 file="BG230_000.png" a="0"]
    [cg5 file="BG230_000.png" a="0"]
    [cg6 file="BG230_000.png" a="128"]
	[effanime name="#effect_no"]
	[bgimage file="BG231_000.png" size="2.05"]
[endmacro]


*$effect_init

	[effanime]

[endmacro]


