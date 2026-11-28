*■共通ルート・第２話
; 元コメント(3)://-----　各種情報セット
; 元コメント(6)://-----　サブタイトルセット
; 元コメント(9)://＝＝＝＝＝＝＝＝
[macro name="$date_set" #時間="朝"]
; 元コメント(20)://＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝
; 元コメント(21)://スクリプトメモ
; 元コメント(23)://立ちキャラ入力情報	※全て要調整
; 元コメント(24)://	01.クロ			○
; 元コメント(25)://	02.ハル			○
; 元コメント(26)://	03.千和			○
; 元コメント(27)://	04.姫織			○
; 元コメント(28)://	05.ましろ		登場しない
; 元コメント(29)://	06.十夜			○
; 元コメント(30)://	07.あさひ		○
; 元コメント(31)://	08.あず咲		○
; 元コメント(32)://	09.ナナ			○
; 元コメント(33)://	10.智仁			○
; 元コメント(34)://	11.ソル			登場しない
; 元コメント(35)://	12.ナハト		登場しない
; 元コメント(37)://　（検討）ぬいぐるみとのバトル
; 元コメント(38)://　（検討）魚
; 元コメント(39)://	ナナちゃんは電車から降りられない？
; 元コメント(41)://	拡縮_OFF
; 元コメント(42)://	VIS_ETC_e203c
; 元コメント(43)://	f_CHR_BG_ANIM 		=	1
; 元コメント(44)://	f_CHR_BG_ANIM_TYPE	= 1100
; 元コメント(47)://	○「』　を　『』　に変換
; 元コメント(48)://	○[まぶた|瞼]　ルビ
; 元コメント(49)://　○攫う　ルビ
; 元コメント(50)://	○居る(例外有り）　在る　何て　何と　はひらがなに
; 元コメント(52)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(53)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(56)://第二話・開始。
; 元コメント(58)://過去編
; 元コメント(61)://『桜の“夜”に降り立つ少し前』
*test
[set value="@章セット" param="0"]
; 元コメント(66)://時間帯指定：夜
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

; 元コメント(72)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]
; 元コメント(74)://◆◆演出
; --ここでセンターメッセージに切り替え--
[wait time="500"]


[message window="center"]
	十年前。
[/message]

[save]

[message window="center"]
	あるいは遠い未来のこと。
[/message]


[message window="center"]
	……[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]とふたりで。
[/message]


[message window="center"]
	小さな手と手を繋ぎ、たくさん、たくさんの“夜”を冒険した。
[/message]


[message window="center"]
	そうしてたどり着いた桜並木のこの町に、ふたり揃って降り立つことになる――……少し前のこと。
[/message]

; --ここで通常メッセージに切り替え--
; 元コメント(92)://背景指定：列車内
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
; 元コメント(95)://ＳＥ：汽車が走る音（客室）　ループ
; 元コメント(96)://汽車が走る音（車内）　ループ	○
[SE2 file="SE_056" loop="True" volume="50" time="8000"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="750"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000890"]
	「どうしたの？やっぱり今日も、眠れない？」
[/message]


[message window="normal"]
	小さなあの子の小さな声で、[RUBY TEXT="まぶた"]瞼[/RUBY]を開く――
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="フードl" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000900"]
	「それとも寒い？」
[/message]


[message window="normal"]
	――あの子の顔が、すぐ、近くにあった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……少しだけ」
[/message]


[message window="normal"]
	俺は、うなずく。
[/message]


[message window="normal"]
	今日も眠れず……少し、寒い。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="フードl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000910"]
	「そう。……なら、温度を上げて、もらおうか？」
[/message]

; 元コメント(130)://	Cクロ_喜_フード_困惑赤
; 元コメント(131)://
; 元コメント(132)://	【クロ】	01000920
; 元コメント(133)://	P	"[・|こ][・|こ][・|の][・|持][・|ち][・|主]は、けちんぼだから。また、何か[・|仕][・|事]を……押しつけられるかもしれないけど"

[message window="normal"]
	首をかしげたあの子を見上げ――
[/message]


[message window="normal"]
	その吐息が白く煙っていることを知る。
[/message]


[message window="normal"]
	ひとつ前の駅で買って贈った赤色のマフラーが、あの子と俺の首元をひとつに繋いで暖めている。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]冬[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]車[/RUBY][RUBY TEXT="・"]両[/RUBY]内に設置された、古い石油ストーブが冷たい空気を暖めようと燃えていた。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="フードl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……いい。このままで」
[/message]

; 元コメント(149)://ＳＥ：衣ずれ

[macro name="$s3d" #x="0" #y="-45" #z="150" #time="800"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	俺はあの子に身体を寄せた。
[/message]


[message window="normal"]
	客席に毛布を敷いただけの簡易的な寝床の上だ。
[/message]


[message window="normal"]
	小さかった俺は、変わらず小さなあの子の膝を、枕にし……。
[/message]


[message window="normal"]
	静かな眠りが訪れるのを、緩やかなまどろみのその足音を、絶対に……絶対に聞き逃すまいとして、[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じていたけれど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……眠れないんだ。心も。身体も。疲れ切ってるはずなのに」
[/message]


[message window="normal"]
	そんな弱音が零れてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……夜になるとなぜか不安で、どうしてか、心配で……嫌なことばかり考えてしまうんだ」
[/message]


[message window="normal"]
	この旅を無事に終えられるか不安だった。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]目[/RUBY][RUBY TEXT="・"]的[/RUBY]を問題なく達せられるか心配だった。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]秘[/RUBY][RUBY TEXT="・"]密[/RUBY]を、しっかりと守り切れるかどうか……とても、とても、怖かった。
[/message]


[message window="normal"]
	“夜”だ。
[/message]


[message window="normal"]
	心の奥深い場所にこそ、暗いくらい“夜”の底があるのだと気づいてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……目が覚めると、誰もいなくて。ひとりぼっちになってしまってるような、気がして」
[/message]


[message window="normal"]
	それが何より怖いと感じる。
[/message]


[message window="normal"]
	そんな恐怖が、この俺の人生のあらゆる場面に顔を出しては、手当たり次第に“夜色”に染めていく――ように、思えて。
[/message]


[message window="normal"]
	眠れない。いつまでも。これからも。……ずっと。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_25" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000930"]
	「…………」
[/message]


[message window="normal"]
	あの子がふっと、顔を上げ――時計を見ていた。
[/message]


[message window="normal"]
	車両と車両を繋ぐ扉。その出入り口の上に設置してある丸い時計だ。
[/message]


[message window="normal"]
	じっと、あの子はそこを見ている。見つめている。身じろぎもせず。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000940"]
	「……もう少し」
[/message]


[message window="normal"]
	あの子が小さくつぶやいた。
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
; 元コメント(210)://ＳＥ：汽車の走行音
[effect time="1550"]

; 元コメント(213)://◆◆演出

[message window="normal"]
	もう少しで次の駅。
[/message]


[message window="normal"]
	“そこで下車してようやく解放されるのだ”――そんな安堵のつぶやきだろうか。
[/message]


[message window="normal"]
	ああ。いやだ。
[/message]


[message window="normal"]
	眠れない夜は後ろ向きなことばかりを考えてしまう。
[/message]


[message window="normal"]
	そんな自分のことをどうしたって好きになれない。
[/message]


[message window="normal"]
	ため息ばかりが内側に堕ちては、広がり……。
[/message]

; 元コメント(228)://☆◆◆◆◆◆◆◆◆背景　吹雪
; 元コメント(229)://汽車
[macro name="$VIS" #file="ETC_e203b" #init="0"]
; 元コメント(230)://汽車のブレーキ音（車内）	
[SE1 file="SE_057"]
[macro name="$snow_effect" #on="true" #type="20000100"]
; 元コメント(233)://ＳＥ：吹雪
; 元コメント(234)://雪の暴風	○
[SE2 file="SE_264" loop="True"]
; 元コメント(236)://汽車が走る音（車内）　ループ	○
[SE2 time="5000"]
[effect time="1550"]


[message window="normal"]
	到着する。
[/message]


[message window="normal"]
	次の駅。
[/message]


[message window="normal"]
	外は吹雪だ。
[/message]


[message window="normal"]
	開いた扉からたくさん、たくさんの雪の結晶が舞い込んでくる。
[/message]


[message window="normal"]
	数人の乗客たちが入れ替わり――扉が閉まった。
[/message]


[message window="normal"]
	ずっと側にいてくれたあの子も下車してしまう。
[/message]


[message window="normal"]
	ついに、ひとり。
[/message]


[message window="normal"]
	……ひとりきり。
[/message]


[message window="normal"]
	たったひとりで俺はあの計画を、復讐を、成し遂げなければならない……。
[/message]


[message window="normal"]
	と、勝手に想像してしまっていたけれど。
[/message]

; 元コメント(260)://汽車のブレーキ音（車内）	
[SE2 time="3000"]
; 元コメント(261)://雪の暴風	○
[SE2 time="3000"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$snow_effect" #on="false"]
[macro name="$s3d_set" #x="0" #y="-45" #z="200"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="フードl" #face="表情_45" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000950"]
	「…………」
[/message]


[message window="normal"]
	だけどあの子はじっと時計を見続けていた。
[/message]


[message window="normal"]
	まだ、側にいてくれる。
[/message]


[message window="normal"]
	後ろ向きで、粘着質で、夜色で。
[/message]


[message window="normal"]
	そんな言葉や気持ちばかりを惜しみなく吐き出すこんな俺なんかの側に。
[/message]


[message window="normal"]
	汽車が大きなおおきな汽笛を鳴らし――また、走り出す。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000960"]
	「……もう少しだ」
[/message]


[message window="normal"]
	また、あの子が小さな声でそう言った。
[/message]

; 元コメント(291)://ＳＥ：時計の針が小さくカチッ、カチッ……　ループ
; 元コメント(292)://	SE	079,1		//柱時計の針の音　ループ	○
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000970"]
	「もう少しで、消灯時間」
[/message]


[message window="normal"]
	去って行かないあの子のつぶやき。
[/message]


[message window="normal"]
	確かにそうだ。消灯時間、二十二時。
[/message]


[message window="normal"]
	だが、それがなんだというのだろう。
[/message]

; 元コメント(306)://	SE	079,3000,0		//柱時計の針の音　ループ	○
[macro name="$BG" #file="bg_black"]
; 元コメント(309)://	BG_空・夜の国
; 元コメント(310)://	BG_満月・夜の国
; 元コメント(311)://雪の暴風	○
[SE2 file="SE_264" loop="True" volume="50"]
[macro name="$snow_effect" #on="true" #type="20000101"]
[effect time="1550"]

; 元コメント(315)://？？？
[set value="@name" param="ナナ"]

[message window="normal" name="？？？" voice="voice_09000010"]
	『電球を夜通し光らせるのは思いの外体力を消耗するんだよ。だから、いい？夜は大人しく寝てなさい。読書灯も禁止だからね』
[/message]


[message window="normal"]
	――とは、この汽車の持ち主の（あるいはこの汽車そのものの）言葉だ。
[/message]


[message window="normal"]
	故に[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は毎晩変わらずにやって来る。
[/message]


[message window="normal"]
	太陽が沈むように。月が夜空を照らすように。
[/message]


[message window="normal"]
	だから今夜に限りわざわざ[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を口にしたあの子の意図はどこにあるのか。
[/message]


[message window="normal"]
	幼いばかりの俺にはそれを推し量ることができなかった。
[/message]


[message window="normal"]
	やがて迎える二十二時――その、瞬間までは。
[/message]

[BGM time="4500"]
; 元コメント(333)://雪の暴風	○
[SE2 time="3000"]
[macro name="$BG" #file="bg_black"]
[macro name="$snow_effect" #on="false"]
[effect time="1800"]

; 元コメント(338)://ＳＥ：ブレーカーを落とす音（消灯）
; 元コメント(339)://ブレーカーを落とす音（消灯）	
[SE1 file="SE_101"]

[message window="normal"]
	パチリ。
[/message]


[message window="normal"]
	ブレーカーの落とされる音。
[/message]


[message window="normal"]
	消灯だ。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="2300"]


[message window="normal"]
	すると、瞬間。
[/message]


[message window="normal"]
	そこに広がったのは、
[/message]

; 元コメント(355)://◆◆◆◆最初のＣＧ、使い回しできる？
; 元コメント(358)://ＣＧ指定：クロと一緒に星空の落書きを見上げる。
[macro name="$VIS" #file="KURO_e021e" #init="0"]
[effect time="2300"]

; 元コメント(362)://	VM	 60,15,1800,,800		//アップ１
; 元コメント(363)://	VM	150,20,1600,,800		//アップ２
; 元コメント(364)://	VM	180,60,1400,,800		//アップ３
; 元コメント(366)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……星空？」
[/message]


[message window="normal"]
	天井。壁。床。果ては座席や窓に至るまで。
[/message]


[message window="normal"]
	緑色の蛍光色に光り輝くたくさんの点と線。
[/message]


[message window="normal"]
	まるでブラックライトで照らされなければ見えない特殊な塗料が闇の中で光を放つよう。
[/message]


[message window="normal"]
	そうして繋がれた幾つかの光は、まるで“星座”みたいに様々な形を成していた。
[/message]


[message window="normal"]
	猫の顔。
[/message]


[message window="normal"]
	誰かの笑顔。
[/message]


[message window="normal"]
	空飛ぶ飛行機。
[/message]


[message window="normal"]
	美味しそうなアイスクリーム。
[/message]


[message window="normal"]
	あの子の大好きなチョコレートだろうものも描いてあったりもした。
[/message]


[message window="normal"]
	だけどそれらはお世辞にも上手な絵とは言えないものだった。
[/message]


[message window="normal"]
	ぐにゃぐにゃと、もにょもにょと、頼りない線で繋がれており……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……星空の、落書き？」
[/message]


[message window="normal"]
	思わずそう言い直してしまった。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000980"]
	「……らくがき」
[/message]


[message window="normal"]
	あの子はちょっと恥ずかしそうにしていた。
[/message]


[message window="normal"]
	……うつむいて。
[/message]


[message window="normal"]
	……頬を少し、赤くして。
[/message]


[message window="normal"]
	言い直そう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……プラネタリウム。みたいだ」
[/message]

[macro name="$VIS" #file="KURO_e021b" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000990"]
	「“ぷらねたりうむ”……？」
[/message]


[message window="normal"]
	あの子は知らない言葉を不器用に繰り返す。
[/message]


[message window="normal"]
	まだまだ人間世界の言葉を充分には知らない女の子。
[/message]


[message window="normal"]
	いつも絵本や簡単な言葉遣いの本を読んで、それらを勉強しているみたいだけど……。
[/message]


[message window="normal"]
	俺といっぱい会話できるようにと、がんばってくれてるみたい、だけれど……。
[/message]


[message window="normal"]
	だけどまだ話す言葉もどこかつたない。
[/message]


[message window="normal"]
	そんなあの子は首を傾げた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001000"]
	「……それって、なに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「こんな感じの……空のこと、だよ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001010"]
	「だれかが描いた、星の空」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう。誰かが作った、星の空」
[/message]


[message window="normal"]
	これ、どうしたの、と俺は問いかけてみる。
[/message]


[message window="normal"]
	たぶんあの子が描いたのであろう蛍光色の星空を見上げながら。
[/message]

[macro name="$VIS" #file="KURO_e021a" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001020"]
	「……あのね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001030"]
	「きみが……。眠れない、きみが……少しだけでもいい、笑ってくれる何かを探してた。だから……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001040"]
	「……だから、あの、ええっと」
[/message]


[message window="normal"]
	もにょもにょと。
[/message]


[message window="normal"]
	ごにょごにょと。
[/message]


[message window="normal"]
	言葉を咀嚼するようにしていたあの子だけれど、
[/message]

[macro name="$VIS" #file="KURO_e021e" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001050"]
	「……わたし」
[/message]


[message window="normal"]
	ぽつり、と――
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001060"]
	「……わたしは、おばかだから。だから、ごめんね」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001070"]
	「言いたいこと。伝えたいこと。上手に言葉にできない……かも、しれない。でも、聞いてほしいことがある」
[/message]


[message window="normal"]
	――手作りの星空を俺と一緒に見上げ、言った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001080"]
	「きみたちの世界は、たくさんの“魔法”でできている」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001090"]
	「……どうしても、どうしても眠れない夜にでも、きっと静かに眠れるようになる“魔法”を、きみに、贈りたいんだ」
[/message]


[message window="normal"]
	それはだれにでも使える“魔法”なのだとあの子は言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺にも、使える……？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001100"]
	「きみにでも」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺にでも」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001110"]
	「……だれにでも」
[/message]


[message window="normal"]
	うなずく。
[/message]


[message window="normal"]
	そしてあの子は小さく笑った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001120"]
	「きみたちは、だれもが“魔法使い”になれる……すてきなイキモノだから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$VIS" #file="KURO_e021c" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001130"]
	「そして[RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]は[/RUBY]、いつでも、この世界の中に、そんな小さな“魔法”を探して歩く……イキモノだから」
[/message]


[message window="normal"]
	だからその“魔法”を一緒に試してみようとあの子は言った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001140"]
	「……その“魔法”を使うには、簡単な呪文がひつよう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「呪文？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001150"]
	「そう、だよ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001160"]
	「眠れないのは、心の中で、真っ暗な夜の色ばかりを、見つめているから……」
[/message]


[message window="normal"]
	自分の中に夜より暗い言葉が溢れてしまうから……。
[/message]


[message window="normal"]
	それで不安になって。怖くなって。
[/message]


[message window="normal"]
	まだ見ぬ自分の未来が、残酷なことばかりに思えて、しまうから。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001170"]
	「だから、呪文を唱えるの」
[/message]


[message window="normal"]
	夜色の言葉たちを心の中から追い出す……そのために。
[/message]

; 元コメント(549)://アップ１
[macro name="$vm" #x="60" #y="15" #z="1800" #speed="1400"]
[macro name="$VIS" #file="KURO_e021d" #time="1400"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001180"]
	「今日あった“うれしかったこと”や、“楽しかったこと”を数えてみるんだよ……それがこの“魔法”を使うための、呪文だよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]遠[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]日[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]て[/RUBY]、[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]思[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	きっとそれを充分に、充分以上にわかってるだろうあの子は、小さな懐中電灯を取り出す。
[/message]


[message window="normal"]
	そして手作りの星を照らした。
[/message]


[message window="normal"]
	蛍光色の星たちは、楽しそうに背の低い天井の夜空を彩っていた。
[/message]


[message window="normal"]
	あの子が言った。そっと、言った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001190"]
	「……今日。ご飯をいっぱい、お腹いっぱい、食べられた。きみと一緒に」
[/message]


[message window="normal"]
	ひとつ。
[/message]


[message window="normal"]
	星を……。
[/message]


[message window="normal"]
	手を伸ばせば簡単に届く、手作りの星を、ひとつ――あの子は照らした。
[/message]

[macro name="$VIS" #file="KURO_e021c" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001200"]
	「……立ち寄ったどこかの駅で、あまくて美味しいチョコレートを見つけたよ」
[/message]


[message window="normal"]
	ふたつ。
[/message]


[message window="normal"]
	板チョコの絵を星座みたいに象った星たちを。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001210"]
	「あまくて美味しい、あのチョコレート……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001220"]
	「きみがわたしに買ってくれた。すごく、うれしかった」
[/message]


[message window="normal"]
	みっつ。
[/message]


[message window="normal"]
	笑顔のマークの星たちを。
[/message]

[macro name="$VIS" #file="KURO_e021d" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001230"]
	「きみと一緒に半ぶんこで食べるとね、もっともっと、うれしくて、おいしかったんだよ」
[/message]


[message window="normal"]
	よっつ。
[/message]


[message window="normal"]
	手をつないで笑ってるふたりを描いた、星たちを。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001240"]
	「……チョコを売ってたお店の人に、そろそろ冬が終わるよって教えてもらえた。冬の次は、春……だよね？目的の駅は、そろそろ近いよ」
[/message]


[message window="normal"]
	そして、いつつ。
[/message]


[message window="normal"]
	……星空を走る列車を描いた星たちだ。
[/message]


[message window="normal"]
	あの子は蛍光色の星と星座を順番に照らした。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001250"]
	「もっともっと、“うれしいこと”も、“楽しいこと”も、あったかもしれないけれど……充分だ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001260"]
	「きみと一緒の今日という日は、すてきな日だった。きらきらが、いっぱいだったよ」
[/message]


[message window="normal"]
	懐中電灯の光をぱちりと切った。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1350"]
[macro name="$VIS" #file="KURO_e021c" #time="1350"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001270"]
	「眠れない夜は、一緒に星を……数えよう？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……一緒に？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001280"]
	「そう。ふたりで」
[/message]


[message window="normal"]
	君がやさしく笑ってくれる。
[/message]

[macro name="$VIS" #file="KURO_e021d" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001290"]
	「お布団の中で、ひとつ、ふたつ。みっつ、よっつ――まぶたを閉じて、心の中で夜を、見上げて……きらきら“楽しい”お星さまを数えるの」
[/message]


[message window="normal"]
	それが“魔法”の呪文なんだよと君が言う。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001300"]
	「そうすれば、明日も今日と同じ数だけ、いいことがある。そんな未来を思い描けるようになる……かも、しれないよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「未来を……思う？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001310"]
	「……うん」
[/message]

[macro name="$VIS" #file="KURO_e021c" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001320"]
	「きみが思い描ける未来はぜんぶ、きみの叶えられる未来なんだって……絵本の中にね、書いてあったから」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001330"]
	「それは、とってもすてきだなって……この世界を作るすてきな“魔法”のひとつなんだって……わたしは、思ったよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001340"]
	「……ほら。一緒に、想像してみよう」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001350"]
	「きみの明日に、きみの未来に……、思い描いたとおりのきらきらのお星さまが、たくさん、たくさん、降ってくるかもしれないよ」
[/message]

[macro name="$VIS" #file="KURO_e021d" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001360"]
	「そんなすてきな未来が、わたしには……うん。きみが笑顔でいてくれる。そんな未来が、たくさん……見えるよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	大丈夫。
[/message]


[message window="normal"]
	この“魔法”を知ってしまえばもうきみは、絶対に、不幸になれない。いやだと言っても幸せになってしまう。
[/message]


[message window="normal"]
	だから平気。絶対、平気。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001370"]
	「……大丈夫だよ。全部ぜんぶ、上手くいく」
[/message]


[message window="normal"]
	そんな[RUBY TEXT="・"]安[/RUBY][RUBY TEXT="・"]心[/RUBY]こそが、ぐっすり眠るための一番の“魔法”なんだとあの子は……[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ろ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]に[/RUBY]、笑ってた。
[/message]

; 元コメント(704)://アップ２
[macro name="$vm" #x="150" #y="20" #z="1600" #speed="1500"]
[macro name="$VIS" #file="KURO_e021c" #time="1500"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001380"]
	「だからね……わたしは、わたしの未来も“想像”するよ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001390"]
	「きみがひとりで眠れるようになるまで……わたしがきみを、絶対に、ぜったいに、ひとりぼっちになんてさせないよ。そんな未来の自分を思い描いて……わたしは、眠るの」
[/message]


[message window="normal"]
	照れくさそうに君が笑った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001400"]
	「……ねえ、どうかな」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001410"]
	「こんな約束は、きみの“魔法”の“呪文”に……今日の日のきらきらには、なれない……かな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	星空を見上げた。
[/message]


[message window="normal"]
	蛍光色のきらきらを。
[/message]


[message window="normal"]
	そして俺も、ひとつ――見つけた。見つけられた。
[/message]


[message window="normal"]
	失敗だらけで。
[/message]


[message window="normal"]
	落胆、だらけで。
[/message]


[message window="normal"]
	何ひとつ前進することのない――
[/message]


[message window="normal"]
	そんなどうしようもない今日という日の終わりに、きらきらの星を、ひとつ。
[/message]


[message window="normal"]
	これからも君がずっとそばにいてくれる。
[/message]


[message window="normal"]
	その“[RUBY TEXT="約束"]安心[/RUBY]”と一緒に、もうひとつ……見つけられた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そこ」
[/message]

[macro name="$VIS" #file="KURO_e021b" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001420"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そこにも星が、ひとつ。見つけたよ」
[/message]


[message window="normal"]
	俺はあの子の顔を指さした。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「君の鼻。光ってる。トナカイみたいに」
[/message]


[message window="normal"]
	蛍光塗料があの子の小さな鼻先に。
[/message]


[message window="normal"]
	そこら中に星を描き込んでいる最中に汚れてしまったのだろう。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1100"]
[macro name="$VIS" #file="KURO_e021e" #time="1100"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001430"]
	「……っ」
[/message]


[message window="normal"]
	途端、真っ赤になった。
[/message]


[message window="normal"]
	ごしごしと慌てて袖で擦った。
[/message]


[message window="normal"]
	すると、塗料が頬にも広がり……大変なことに。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001440"]
	「…………」
[/message]


[message window="normal"]
	あの子は唖然として、固まった。
[/message]


[message window="normal"]
	両手にまで広がった緑色をあんぐりと見つめて。
[/message]


[message window="normal"]
	その顔はぽわっと淡く光っていた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001450"]
	「う、うう」
[/message]


[message window="normal"]
	しゅんとしていた。
[/message]


[message window="normal"]
	せっかくいいこと言えたかもなのに。こんなの、格好つかないよ。
[/message]


[message window="normal"]
	そんな声が聞こえてきそうな顔だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「は、ははは」
[/message]


[message window="normal"]
	俺は、吹き出してしまう。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001460"]
	「…………」
[/message]


[message window="normal"]
	君はぷいっとそっぽを向いてしまった。
[/message]


[message window="normal"]
	頬を小さく膨らませ。目を、細め。
[/message]


[message window="normal"]
	そんな横顔を見ていると……。
[/message]


[message window="normal"]
	不思議だ。今日はそれほど悪い日でもなかったように思えてきてしまう。
[/message]


[message window="normal"]
	だって……。
[/message]


[message window="normal"]
	うん、そうだよね。
[/message]


[message window="normal"]
	君と一緒に食べたチョコレートは、とてもとっても、美味しかったよね。
[/message]


[message window="normal"]
	……[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]想[/RUBY][RUBY TEXT="・"]像[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	この旅を無事に終えられる――そう、思えた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]目[/RUBY][RUBY TEXT="・"]的[/RUBY]を問題なく達せられる――そう、安心できた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]秘[/RUBY][RUBY TEXT="・"]密[/RUBY]を、しっかりと守り切れる――そう、信じられた。
[/message]


[message window="normal"]
	安心だった。
[/message]


[message window="normal"]
	思い通りの[RUBY TEXT="未来"]明日[/RUBY]を思い描くただそれだけで……不思議だ。
[/message]


[message window="normal"]
	明日がいい日になるような気がするのと同じように……何もかも上手くいくような気がした。
[/message]


[message window="normal"]
	すべて幻だったとしても構わない。
[/message]


[message window="normal"]
	未来はやっぱり思いの外に――いいや、思いどおりに残酷で。辛辣で。
[/message]


[message window="normal"]
	悲しいことや許せないことばっかりが平気で起こりもするだろう。
[/message]


[message window="normal"]
	……さみしいことばかりが流星群みたいに降り注ぎもするだろう。
[/message]


[message window="normal"]
	だけど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「少なくとも今日は、今日のところは少しだけ早く、眠れるような……そんな気がするよ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001470"]
	「…………」
[/message]


[message window="normal"]
	そろりとあの子はこちらを振り返る。
[/message]


[message window="normal"]
	その顔に広がった塗料を、俺も服の裾で拭った。
[/message]


[message window="normal"]
	すると、どうしよう。
[/message]


[message window="normal"]
	ますます淡い光が広がって……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う、く……っ」
[/message]


[message window="normal"]
	吹き出す。
[/message]

; 元コメント(863)://アップ１
[macro name="$vm" #x="60" #y="15" #z="1800" #speed="1350"]
[macro name="$VIS" #file="KURO_e021f" #time="1350"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001480"]
	「…………」
[/message]


[message window="normal"]
	ジト目。
[/message]


[message window="normal"]
	目を細めるあの子だ。
[/message]


[message window="normal"]
	ごめん、ごめんねと俺は謝る。
[/message]


[message window="normal"]
	だけどおかしさも、笑顔も、止められなかった。
[/message]

[macro name="$VIS" #file="KURO_e021e" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001490"]
	「……もう。知らないよ」
[/message]


[message window="normal"]
	あの子はぐってりと肩を落とし――ため息。
[/message]


[message window="normal"]
	だけどその口元は、やれやれとばかりの苦笑いだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうしたら綺麗にできるかな」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001500"]
	「……ごしごししないで。痛いから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いつの間にこんなにいっぱい星を描いたの」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001510"]
	「きみが眠ってる短い間に、少しずつ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そっか」
[/message]

; 元コメント(903)://	VM	150,20,1600,,1300		//アップ２
; 元コメント(904)://	VIS_KURO_e021c		,,,,,1300
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001520"]
	「がんばった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001530"]
	「……がんばった、よ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。ありがとう。……本当に、本当に」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1700"]

; 元コメント(922)://◆◆◆◆演出 ナナちゃんの存在をふわっと知らせる

[message window="normal"]
	そんなことを話していると、
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_39" #l="-1" #z="900" #x="0" #y="-50" #lyr="3" #d="3"]
[macro name="$chara_color" #cname="ナナ" #r="5" #g="5" #b="5"]
[macro name="$shake"]

[macro name="$chara_anim" #cname="ナナ" #no="1"]

; 元コメント(932)://？？？
[set value="@name" param="ナナ"]

[message window="normal" name="？？？" voice="voice_09000020"]
	「おいこらー！誰だこんな悪戯書きしたガキどもはぁー！」
[/message]


[message window="normal"]
	怒鳴り声だ。
[/message]

; 元コメント(938)://ＳＥ：毛布
[macro name="$BG" #file="bg_black"]
; 元コメント(940)://毛布
[SE1 file="SE_173"]
[effect time="1450"]


[message window="normal"]
	俺たちは慌てて毛布を頭から被り隠れてしまう。
[/message]

; 元コメント(945)://☆◆◆◆◆演出
; 元コメント(947)://？？？
[set value="@name" param="ナナ"]

[message window="normal" name="？？？" voice="voice_09000030"]
	「なんだかお腹のあたりがもしょもしょするなあって思ったら……まったくもう。ひどい、ひどすぎる。ねえ、ちょっと、これ、誰が消すの……？」
[/message]


[message window="normal"]
	ぶつぶつと、声がする。
[/message]


[message window="normal"]
	俺たちは息がかかるくらいの距離で笑いを必死に堪えたりもした。
[/message]


[message window="normal"]
	また、ひとつ。
[/message]


[message window="normal"]
	今日という日の終わりに、きらきらの思い出を見つけられた。
[/message]


[message window="normal"]
	充分だと思った。
[/message]

; 元コメント(961)://◆◆◆◆◆◆演出一考
[macro name="$BG" #file="bg_white"]
[effect time="2300"]


[message window="normal"]
	君と一緒の今日という日は、きらきらでいっぱいのすてきな日。
[/message]

; 元コメント(970)://☆◆◆◆◆◆◆演出
; 元コメント(971)://	WIN_OFF
; 元コメント(972)://	Cクロ_喜_フード_笑顔赤			nアップ,n中,,800,,45,,0,210
; 元コメント(973)://	CDISP	1400
; 元コメント(975)://,60,15,1800
[macro name="$VIS" #file="KURO_e021c" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2300"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001540"]
	『きみがひとりで眠れるようになるまで……わたしがきみを、絶対に、ぜったいに、ひとりぼっちになんてさせないよ』
[/message]


[message window="normal"]
	その約束は。
[/message]


[message window="normal"]
	……その、安心は。
[/message]


[message window="normal"]
	結果として、叶えられることはなかったけれど。
[/message]

[BGM time="5950"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="3950"]

[macro name="$map_se_on"]
; 元コメント(997)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(998)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(1003)://背景指定：バスの車内
[macro name="$date_set" #時間="朝"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1550"]

; 元コメント(1009)://ＳＥ：バスの走行音（社内）
; 元コメント(1010)://バスの走行音（車内）	○
[SE2 file="SE_046" loop="True" time="1000"]

[message window="normal"]
	バスに揺られ登校する。
[/message]

[save]
; 元コメント(1014)://プリティーリズム						騒がしい日常
[BGM file="bgm_011" time="1000"]

[message window="normal"]
	隣には智仁。
[/message]


[message window="normal"]
	つり革にぐったり体重をかけるよう掴まり、大きなあくびをかみ殺している。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「昨日はあれから迷子にならず帰れたか」
[/message]


[message window="normal"]
	だとか。
[/message]


[macro name="$s3d" #x="0" #y="-85" #z="100" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001730"]
	「そりゃあ、まあ。でも、ひよちゃんのお腹すいた攻撃が大変だったんだぞ。危うく齧り付かれるところだった」
[/message]


[message window="normal"]
	で、あるとか。
[/message]


[message window="normal"]
	挨拶代わりに取り留めもないことを話す朝の時間。
[/message]

; 元コメント(1040)://バスの走行音（車内）	○
[SE2 time="3000"]
; 元コメント(1042)://◆◆カットイン　小さい方？

[macro name="$s3d" #x="0" #y="0" #z="250" #time="600"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$cut_in" #type="002" #param="2"]

[message window="normal"]
	今朝もあめ玉を貰う。
[/message]

[macro name="$cut_in" #type="002" #param="0"]

[macro name="$s3d" #x="0" #y="-85" #z="100" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]

[message window="normal"]
	遠慮なく受け取るがちょっと不思議な味だった。
[/message]


[message window="normal"]
	何味だと問う。当ててみろと返される。正解したら何かあるのかと言う。俺のハグをくれてやると微笑まれる。……もういい。きもちわるい。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	ちらりと隣に立つ智仁を見る。
[/message]


[message window="normal"]
	……[RUBY TEXT="・"]昨[/RUBY][RUBY TEXT="・"]晩[/RUBY]のことを思い出さずにはいられない。
[/message]


[message window="normal"]
	そんな俺の内面に気づいたわけでもなく、
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001740"]
	「はぁぁぁぁ」
[/message]


[message window="normal"]
	智仁は、ため息。大きなおおきな。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうした。すごいため息だ」
[/message]


[message window="normal"]
	幸せが逃げるぞ。と、適当なことを俺は言う。
[/message]


[macro name="$s3d" #x="0" #y="-100" #z="150" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_04" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001750"]
	「学校ってなんのためにあるのかなあ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなのは知らない。……まあ、うん。たぶん、大人が嫉まないようにだろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001760"]
	「なんだぁそれ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「自分が汗水垂らして働いてるのに、同じ時間、のんびりゲームして馬鹿話してごろごろ寝てるやつがいると考えてみろよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001770"]
	「……おいまさか。自分たちが働いてるのに、俺たちが遊んでると悔しいからか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かもな」
[/message]


[message window="normal"]
	うなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから、腹いせに、俺たちには将来使うかどうかもわからない無駄に難しい勉強ばっかりさせるんだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001780"]
	「はああ。歪んでやがる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そして、学校サボったら烈火のごとく怒るんだよ。将来困っても知らないぞって言葉の裏には、いつだって“ぼくもわたしも遊びたいのにずるいだろ！”とかいう本心が渦巻いている――」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「――ように、かわいげのかけらもない俺は思ってしまうわけだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001790"]
	「なるほど、なるほど。施設でもらい手がなかったのも納得だな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だろ」
[/message]


[message window="normal"]
	智仁のちょっとからかうようなせりふに、俺は得意げな顔を返してみせた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あとは、まあ、集団行動学ぶためとかじゃないかな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001800"]
	「急に無難な話になったな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「社会とは車輪だ、っていうだろ」
[/message]


[message window="normal"]
	ときには心だって、そうだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「世の中。ひとりじゃできないことが多いだろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001810"]
	「そうか？音楽はひとりでもできるんだよ」
[/message]


[message window="normal"]
	だからもう帰りたいと智仁。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……それと、あとは、将来の選択肢を増やすためだとも大人は言うな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001820"]
	「なぜその選択肢に、“今日はもう疲れたから帰る”というものは認めてもらえていないのかなあ」
[/message]


[message window="normal"]
	帰りたい帰りたいなあと、ぶつぶつと。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなに嫌なら行かなきゃいいじゃないか。別にお前がいなくてもお前以外の誰も困らない」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001830"]
	「いや。そんなわけにもいかないな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なぜ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001840"]
	「俺は、幸せを回収しに学校に行ってるんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何を得意げに意味不明なこと言っているんだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001850"]
	「意味はある。いつだって、どこにだってある。いいか。ため息をついたら幸せが逃げていくんだろ？そいつらはいったいどこへ行くんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さあ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001860"]
	「昨日“帰りたい”とついたため息と一緒に、校舎の中に落っことしたまま閉じこめられてしまっているかもしれない俺の幸せだよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_04" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001870"]
	「あいつらのことを俺以外のいったい誰が、助け出してやれるっていうんだよ」
[/message]


[message window="normal"]
	そんなの俺しかいないじゃないか――
[/message]


[message window="normal"]
	そんなふうにひとり勝手に納得している。
[/message]


[message window="normal"]
	そしてまた、隣で気怠げにぶつぶつ言い始めた智仁。
[/message]


[message window="normal"]
	俺はあめ玉を囓って砕く。
[/message]


[message window="normal"]
	しゅわしゅわしたものが中から出てきて、朝からちょっと口の中が甘ったるい。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「レモン味のサイダー……？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001880"]
	「はずれだ。でも、抱きしめてはやろう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いらん。よるな」
[/message]

; 元コメント(1233)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
; 元コメント(1236)://ＳＥ：バスのドアが開く
; 元コメント(1237)://バスのドアが開く（車内）	
[SE1 file="SE_050"]
[effect time="1150"]


[message window="normal"]
	……次の停留所。
[/message]


[message window="normal"]
	千和が乗り込んでくる。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_100" #sp="100"]
[macro name="$s3d_set" #x="0" #y="0" #z="200"]
[effect time="1050"]

; 元コメント(1249)://ＳＥ：バスの走向音？

[macro name="$s3d" #x="0" #y="-65" #z="100" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1250" #x="-285" #y="50" #lyr="4"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="285" #y="0" #lyr="1" #d="1"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001890"]
	「や」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うっす」
[/message]


[message window="normal"]
	ふたり揃って片手をあげ朝の挨拶。
[/message]


[message window="normal"]
	昨日のように邪険な態度を期待――……覚悟、していたのだけれど。
[/message]


[message window="normal"]
	顔を上げた千和は『あ……』と小さな声を上げる。
[/message]


[message window="normal"]
	そしてすっと俺の前に立つ。
[/message]


[message window="normal"]
	なんだろう。
[/message]


[macro name="$s3d" #x="170" #y="-30" #z="200" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001830"]
	「先輩。制服のボタン、ひとつ掛け違ってますよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？そう？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001840"]
	「はい。ちぐはぐな感じです。今朝は急いでたんですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あー、えっと……」
[/message]


[message window="normal"]
	制服のボタン。
[/message]

; 元コメント(1292)://◆◆過去回想　演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	今朝のことを思い出す。
[/message]


[message window="normal"]
	“ゆめのねどこ”を出る前――
[/message]


[message window="normal"]
	十夜が寝ぼけた俺の着替えを手伝いたいと言うので、俺はあくびしながら『いいよ』とうなずき、十夜の好きにさせたのだ。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1300"]


[message window="normal"]
	……十夜。
[/message]


[message window="normal"]
	満足そうに、
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_000" #se="se_env_004"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="0" #z="350"]
[effect time="1300"]

; 元コメント(1316)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]

[macro name="$s3d" #x="0" #y="60" #z="100" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="0" #d="3"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001580"]
	『できたっ、私、すっごい！』
[/message]


[message window="normal"]
	とか、言うから。
[/message]


[message window="normal"]
	だから俺はろくに確かめもせず、『ありがとう』と頭を撫でて……。
[/message]


[message window="normal"]
	すると十夜は、
[/message]


[macro name="$s3d" #x="0" #y="60" #z="150" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001590"]
	『ふふん。お礼はあの店の美味しいプリンでいいんだよ？』
[/message]


[message window="normal"]
	と得意そうにして。
[/message]


[message window="normal"]
	結果。その笑顔でこちらも満足。
[/message]


[message window="normal"]
	そしてそのまま出てきたのだ。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="-170" #y="-75" #z="100"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="-285" #y="50" #lyr="4"]
[effect time="1050"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001900"]
	「ああ、言われてみれば。確かにちょっとだらしない感じだな」
[/message]


[message window="normal"]
	智仁がまじまじと俺の喉元を見る。
[/message]


[message window="normal"]
	そして、『俺が直そうか』と智仁は何でもないように言うのだけれど、
[/message]


[macro name="$s3d" #x="0" #y="-50" #z="50" #time="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_07" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001850"]
	「ダメです」
[/message]


[message window="normal"]
	千和がさっと、俺の胸元に手を伸ばす。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_49" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001860"]
	「そんなことしてるから夜月先輩に疑われるんですよ。先輩たちはちょっと自覚が足りないと思います」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1250" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001910"]
	「疑われる……？」
[/message]


[message window="normal"]
	なにを？と首をかしげる智仁。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_19" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001870"]
	「それは、その……」
[/message]


[message window="normal"]
	口を尖らせ、もにょもにょとする。
[/message]


[macro name="$s3d" #x="170" #y="-45" #z="250" #time="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_19" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001880"]
	「と、とにかく、そういうことですから私が直します」
[/message]


[message window="normal"]
	言って千和は、俺の制服のボタンを外す。
[/message]


[message window="normal"]
	首元のほうは、身長差にちょっとだけ苦戦しながら――
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_09" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
; 元コメント(1400)://ネクタイをきゅっと締める（可愛く）
[SE1 file="SE_097"]

[macro name="$chara_anim" #cname="千和" #no="2"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001890"]
	「えっと……、ここが、こうなってて……」
[/message]


[message window="normal"]
	一生懸命、直してくれる。
[/message]


[macro name="$s3d" #x="45" #y="-50" #z="200" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1400" #x="-135" #y="50" #lyr="4" #d="2"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001920"]
	「そういえば」
[/message]


[message window="normal"]
	ふと。智仁が言う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1400" #x="-135" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001930"]
	「改めて聞くのもどうかなって感じだが……[RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]日[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]ら[/RUBY]登校したのか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そうだな。[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]ら[/RUBY]だ」
[/message]


[message window="normal"]
	膝を曲げ、中腰。
[/message]


[message window="normal"]
	千和にボタンのついでに、身だしなみ締め直してもらいながら、俺は智仁の問いかけにうなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「智仁の言うとおり、今日はあそこから……“ゆめのねどこ”から登校だ。しばらくはそうなるかな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="-135" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001940"]
	「そっか……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そうだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1400" #x="-135" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001950"]
	「なあ、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]


[message window="normal"]
	なんだ？と振り向く。
[/message]


[macro name="$s3d" #x="170" #y="-45" #z="250" #time="475"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_49" #l="0" #z="1250" #x="285" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001900"]
	「あ、もうっ、動かないでくださいよ先輩っ」
[/message]


[message window="normal"]
	と千和が声を上げるのを間近に聞きながら、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうかしたか？」
[/message]


[message window="normal"]
	中腰のまま智仁に俺は問いかけた。
[/message]


[macro name="$s3d" #x="45" #y="-50" #z="200" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-135" #y="50" #lyr="4" #d="2"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001960"]
	「いや、あのふたりは……あさひさんと十夜は元気なのかなあって。そう思ってさ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、元気だ。相変わらずだよ」
[/message]


[message window="normal"]
	昨日あったことを軽く話した。
[/message]


[message window="normal"]
	寝ぼけた十夜がお姉ちゃんに甘えていたこと。
[/message]


[message window="normal"]
	そんな様子を俺に見られて恥ずかしがっていたこと。
[/message]


[message window="normal"]
	お土産にしたケーキをふたりとも喜んでくれたこと。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「昨日のケーキ。みんなで一緒に食べたんだ。……改めて、ありがとう。すごく美味しかった」
[/message]


[message window="normal"]
	“夜”の中で“悪夢”を回収したことは伏せておいた。
[/message]


[message window="normal"]
	そして、もうひとつ。新しくやって来た[RUBY TEXT="・"]客[/RUBY]についても。
[/message]


[macro name="$s3d" #x="-80" #y="-85" #z="300" #time="650"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-135" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001970"]
	「……そっか。懐かしいな」
[/message]


[message window="normal"]
	智仁は目を細め、言う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="-135" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001980"]
	「もう俺たちはあそこには出入りできなくなっちゃったからなあ……。それに記憶ももう曖昧だ。少し、さみしい」
[/message]


[message window="normal"]
	智仁も。千和も。そして姫織も。
[/message]


[message window="normal"]
	今はもう“ゆめのねどこ”に立ち入ることができない。
[/message]


[message window="normal"]
	鍵をなくしてしまったのだ。
[/message]


[message window="normal"]
	だからあの場所へ自由に出入りすることはできなくなった。
[/message]


[message window="normal"]
	いや。なくした、というより、消えてしまったと言うほうがいいのかもしれない。
[/message]


[message window="normal"]
	それは“心”が子どもから大人に近づいている証拠なのだ。
[/message]


[message window="normal"]
	あの場所は大人になれば自然と卒業しなければならない場所。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は、千和やひよちゃんや智仁よりもガキだからな。精神年齢赤ちゃんだ。だからまだ、出入りできる。ふたりより昔の記憶もきっと鮮明だ」
[/message]


[message window="normal"]
	おどけたように言ってみせる。
[/message]


[message window="normal"]
	しかしそんな俺にしてもいつ鍵をなくしてしまうかわからない。
[/message]


[message window="normal"]
	子どもから、大人へ。
[/message]


[message window="normal"]
	その明確な判断基準は存在しない。
[/message]


[message window="normal"]
	心の成長速度が人それぞれであることが当然である以上……。
[/message]

[BGM time="4500"]

[message window="normal"]
	あさひさん。
[/message]


[message window="normal"]
	十夜。
[/message]


[message window="normal"]
	もしかしたら、クロにまで……。
[/message]


[message window="normal"]
	俺はいつ、会えなくなってしまうかわからないのだ。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-135" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001990"]
	「――」
[/message]


[message window="normal"]
	智仁が小さく歌を口ずさむ。
[/message]

; 処理できなかった(1551): VOICE	null,4000
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1550"]

; 元コメント(1556)://久遠アリア							ましろのテーマ
[BGM file="bgm_020" time="1000"]

[message window="normal"]
	“幼い頃には神さまがいて……”
[/message]


[message window="normal"]
	どこかで聞いたことのある歌だった。
[/message]


[message window="normal"]
	ちょっとかわいい“魔法”を身近に感じることも。
[/message]


[message window="normal"]
	隣の森に住む大きなおおきな毛むくじゃらのお話も。
[/message]


[message window="normal"]
	みな、子どもの頃にだけ出会える特権だ。
[/message]


[message window="normal"]
	大人に近づけば彼らとはすれ違うことが多くなり。
[/message]


[message window="normal"]
	いつか大人になれば、綺麗さっぱり忘れてしまう。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="2050"]


[message window="normal"]
	不思議な物事はいつだって、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]う[/RUBY]にできている……。
[/message]

; 元コメント(1579)://ＣＧ指定：ましろ。
[macro name="$VIS" #file="MASHIRO_e011a" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]

; 元コメント(1584)://？？？
[set value="@name" param="ましろ"]

[message window="normal" name="？？？" voice="voice_05000040"]
	「……人生とは忘れることだ。つらいことも。悲しいことも。すべて忘れて眠ってしまおう」
[/message]

; 元コメント(1588)://	P	"ひら、"

[message window="normal"]
	ひら……
[/message]

; 元コメント(1591)://	P	"ひら、"

[message window="normal"]
	ひら…
[/message]


[message window="normal"]
	ひらり
[/message]


[message window="normal"]
	花びらのような、言葉がひとつ。
[/message]


[message window="normal"]
	ああ……。
[/message]


[message window="normal"]
	世界がそっと、ため息をつく。
[/message]


[message window="normal"]
	俺が大人になる前に。
[/message]


[message window="normal"]
	俺がすべて忘れてしまう、その前に――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……俺は、大切な人を、何よりも大切にしたい人たちのことを、俺は……助けることができるだろうか）
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]


[message window="normal"]
	……ぽつり。
[/message]


[message window="normal"]
	心に小さな“夜”がやって来た。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-100" #z="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1650" #x="0" #y="0" #lyr="4"]
[effect time="1450"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002000"]
	「お。大雅。見てみろ」
[/message]


[message window="normal"]
	智仁の声で我に返る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだ？何があった」
[/message]


[message window="normal"]
	ちょっと身構えてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何か事件か」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1650" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002010"]
	「ああ。とんでもない大事件だぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なんだ。何があったんだ」
[/message]


[macro name="$s3d" #x="0" #y="-115" #z="550" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1650" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002020"]
	「ほら、あそこだあそこ」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	窓の外を智仁は指さしている。
[/message]


[message window="normal"]
	そうして続けられた智仁の明るい声に、心に生まれた小さな“夜”は姿を消した。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$s3d_set" #x="-200" #y="-90" #z="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1650" #x="-335" #y="50" #lyr="4"]
[effect time="1050"]

; 元コメント(1668)://なちゅらるガール						オトボケ
[BGM file="bgm_012" time="1000"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002030"]
	「見ろよ大雅。かわいい子、発見」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えっ、どこどこ――」
[/message]


[macro name="$s3d" #x="-75" #y="-60" #z="500" #time="475"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001910"]
	「…………」
[/message]

; 元コメント(1682)://ＳＥ：ネクタイをきゅっと締める（可愛く）
; 元コメント(1683)://ネクタイをきゅっと締める（可愛く）
[SE1 file="SE_097"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_47" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="1"]


[message window="normal"]
	きゅ
[/message]

; 元コメント(1689)://ＳＥ：
; 元コメント(1690)://ギャグ（痛い）・ギャグ	
[SE1 file="SE_092"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふぐっ」
[/message]


[message window="normal"]
	ちょっと強めに襟を詰められ、うめく。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="500" #time="475"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001920"]
	「うん。完璧ですね」
[/message]


[message window="normal"]
	千和。満足げ。
[/message]


[message window="normal"]
	慣れた手つきだった。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_07" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001930"]
	「ダメですよ先輩。身だしなみはちゃんとしなくちゃ」
[/message]


[message window="normal"]
	人差し指を立てる。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_07" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001940"]
	「兎蛙先輩もです」
[/message]


[macro name="$s3d" #x="-125" #y="-80" #z="500" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1600" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002040"]
	「え？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001950"]
	「かわいい女の子って……。そんな節操ない感じじゃ女の子に嫌われますよ。知ってますか？色々だらしのない男の子はポイント低いんですから」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1600" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002050"]
	「むむ。そうなのか。そいつは大変だなあ。女の子に嫌われる人生なんて生きる意味がまるでない」
[/message]


[message window="normal"]
	とは言いつつも、やっぱりちっとも大変そうでない笑顔だった。
[/message]

[BGM time="4500"]

[message window="normal"]
	……俺たちを乗せバスは学園へと向かう。
[/message]

; 元コメント(1749)://◆◆背景　桜の空
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1550"]

; 元コメント(1753)://◆◆演出
; 元コメント(1755)://	BGM16		//はるのあしあと						ハルのテーマ
; 元コメント(1756)://さくら、もゆ。-Reincarnation Ⅰ-		魔法少女のテーマ１
[BGM file="bgm_042" time="1000"]

[message window="normal"]
	さくらの花。
[/message]


[message window="normal"]
	粉雪のように。
[/message]


[message window="normal"]
	小雨のように。
[/message]


[message window="normal"]
	車窓に触れては流れる桃色で、鮮やかに騒がしい町の風景。
[/message]


[message window="normal"]
	……そして隣でささやかな笑みと共に会話を重ねる幼馴染みのふたり。
[/message]


[message window="normal"]
	それらを眺めながら、俺は、考えている。
[/message]

; 元コメント(1770)://◆◆演出
; 元コメント(1772)://	BG_白
; 元コメント(1773)://	回想エフェクト	ON
; 元コメント(1774)://	EFFECT	d普通,dゆっくり+250
[macro name="$VIS" #file="HARU_e011a1" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]

; 元コメント(1780)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000050"]
	『……私を魔法少女に戻してください』
[/message]


[message window="normal"]
	……昨日。
[/message]


[message window="normal"]
	“夜の国”から帰ってきた俺と十夜を迎えたその言葉について。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]帰[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]幼[/RUBY][RUBY TEXT="・"]馴[/RUBY][RUBY TEXT="・"]染[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]て[/RUBY]。
[/message]


[message window="normal"]
	……彼女が連れてきた幾つかの願いに、ついて。
[/message]

; 元コメント(1792)://◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]


[message window="normal"]
	[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる。
[/message]


[message window="normal"]
	そして頬を小さく緩め――
[/message]


[message window="normal"]
	俺は、昨晩あったことを思い出してみることにした。
[/message]


[message window="normal"]
	その胸の中はどきどきなのか、それともわくわくなのか。
[/message]


[message window="normal"]
	今はまだ正体のわからない微かな高鳴りに満ちていた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(1814)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(1815)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(1819)://◆◆ＢＧＭ継続
[macro name="$map_se_off" #flag="true"]
; 元コメント(1823)://ＣＧ指定：ハル
[macro name="$BG" #file="bg_white"]
[effect time="1800"]


[message window="normal"]
	昨日――
[/message]

[macro name="$VIS" #file="HARU_e011b2" #init="0"]
[effect time="1800"]

; 元コメント(1833)://	BGM16		//はるのあしあと						ハルのテーマ
; 元コメント(1834)://さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２
[BGM file="bgm_043" time="1000"]
; 元コメント(1836)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000060"]
	「お願いします。どうか私を、魔法少女に戻してください」
[/message]

[save]

[message window="normal"]
	“夜の国”から帰宅してきた俺たちを迎えたその言葉。
[/message]

[macro name="$VIS" #file="HARU_e011a2" #time="1000"]
; 元コメント(1844)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000070"]
	「……もう一度だけ、私に魔法を使わせてください」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]知[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]ぬ[/RUBY][RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY]は祈るように、そう言った。
[/message]


[message window="normal"]
	そして俺は……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は。
[/message]


[message window="normal"]
	動けずにいた。
[/message]


[message window="normal"]
	お店の扉を開けて、“ただいま”と言いかけた口を少し、開いたまま。
[/message]

[macro name="$VIS" #file="HARU_e011d2" #time="1600"]
; 元コメント(1863)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000080"]
	「あ……」
[/message]


[message window="normal"]
	女の子がはっとした表情をして、こちらを振り向いた。
[/message]

; 元コメント(1868)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000090"]
	「…………」
[/message]


[message window="normal"]
	驚いた顔。
[/message]


[message window="normal"]
	少しの沈黙。
[/message]


[message window="normal"]
	両目をぱちぱちとさせ、
[/message]

; 元コメント(1877)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000100"]
	「もしかして……」
[/message]


[message window="normal"]
	と。
[/message]

; 元コメント(1882)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000110"]
	「間違ってたら、ごめんなさい」
[/message]


[message window="normal"]
	……と。
[/message]


[message window="normal"]
	少女は恐る恐る、手探りでもするかのような様子で、次の言葉に繋いだ。
[/message]

; 元コメント(1889)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000120"]
	「あなたは、大雅、くん……？」
[/message]


[message window="normal"]
	首をかしげ。
[/message]


[message window="normal"]
	そしてもう一度、少女は俺のその名を呼んだのだ。
[/message]

; 元コメント(1896)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000130"]
	「もしかして奏大雅くん、なの……？」
[/message]


[message window="normal"]
	どきりとした。
[/message]


[message window="normal"]
	どうして、俺の名前を……。
[/message]


[message window="normal"]
	いや。
[/message]


[message window="normal"]
	違う。
[/message]


[message window="normal"]
	正直なところ“まさか”、という気持ちはあった。
[/message]


[message window="normal"]
	“魔法少女”
[/message]


[message window="normal"]
	千和や姫織以外に、その言葉を貰った子は、後[RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]り[/RUBY]しか俺は知らない……。
[/message]

; 元コメント(1913)://◆◆回想
[macro name="$date_set_save"]
; 元コメント(1916)://回想用
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1800"]

; 元コメント(1922)://◆◆背景適当
; 元コメント(1924)://	BG_参禅町・展望広場
[macro name="$BG" #place="ゆめのねどこ・店先・夜の国" #inroom="false" #file="bg006_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1650"]


[macro name="$s3d" #x="0" #y="45" #z="200" #time="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_21" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
; 元コメント(1932)://？？？
[set value="@name" param="ハル"]
; 元コメント(1933)://音声・幼少期。

[message window="normal" name="？？？" voice="voice_02000140"]
	『……ねえ、大雅くん。あの子にばっかりやさしくして……。私、なんだかちょっとさみしいよ』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	またしても“まさかな”と思う。
[/message]

[macro name="$date_set_load"]
[macro name="$VIS" #file="HARU_e011d2" #init="0"]
[effect time="1650"]


[message window="normal"]
	もしもこの少女が、記憶の中の少女であるのなら……。
[/message]

; 元コメント(1949)://◆◆一行直す

[message window="normal"]
	その横顔。
[/message]


[message window="normal"]
	その身体つき。
[/message]


[message window="normal"]
	その、空気感。
[/message]


[message window="normal"]
	すべてがまるで別人。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]頃[/RUBY]のことを思い出せば思い出すだけ、あまりにも変わってしまった外見の印象に驚いてしまう。
[/message]


[message window="normal"]
	だが、どんなに驚いてしまおうと。
[/message]


[message window="normal"]
	認めがたい事実だと混乱、してしまおうと。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]り[/RUBY]の内ひとりしか、もう、こうして再会できる可能性のある子はいない。
[/message]


[message window="normal"]
	だからきっと、この子は――
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_000" #se="se_env_004"]
[macro name="$s3d_set" #x="0" #y="0" #z="0"]
[effect time="1300"]

; 元コメント(1973)://◆◆フェイス
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001600"]
	「ねえ、どうしたの大雅」
[/message]


[message window="normal"]
	焦れたような声が背後から。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="250" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001610"]
	「そんなところで立ち止まってちゃ入れないよ」
[/message]

; 元コメント(1988)://ＳＥ：ひょこっ

[message window="normal"]
	ぐいっと――
[/message]


[message window="normal"]
	俺の右腋から小さな頭をねじ込む様にして、十夜が顔を出す。
[/message]


[message window="normal"]
	そして少女の姿を見つけた十夜。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001620"]
	「え……？」
[/message]


[message window="normal"]
	きょとんとする――
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001630"]
	「あ、ああ……！」
[/message]


[message window="normal"]
	――のも、一瞬だった。
[/message]


[message window="normal"]
	少女の姿を見つけるなり、すぐさま大きな声を上げると、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001640"]
	「すごい！ハルちゃんだ……！」
[/message]


[message window="normal"]
	人見知りなはずの小さな子が目を輝かせた。
[/message]

[macro name="$chara_delete" #cname="十夜" #param="1"]

[message window="normal"]
	そして少女の下へと駆け寄っていった。
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="50" #time="850"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="-310" #y="0" #lyr="2"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="310" #y="0" #lyr="0" #d="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000150"]
	「え……？」
[/message]


[message window="normal"]
	ハルと呼ばれた女の子は首を傾げるも、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_21" #l="0" #z="1200" #x="-310" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000160"]
	「十夜……？」
[/message]


[message window="normal"]
	すぐに、顔を綻ばせる。
[/message]


[message window="normal"]
	足下に飛びついてきた十夜を軽く抱き留めた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="310" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001650"]
	「ねえねえ本当？本当にハルちゃんなの？どうしたの？いつ？いつ帰ってきたの？」
[/message]


[message window="normal"]
	十夜は足元にじゃれ付く子猫のようだ。
[/message]


[message window="normal"]
	珍しい。
[/message]


[message window="normal"]
	人見知りの代名詞というか、その見本だったり模範だったりする十夜が、何の躊躇いもなくじゃれついている。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1200" #x="-310" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000170"]
	「うん……、えっと、今日帰ってきたの。ついさっきだよ」
[/message]


[message window="normal"]
	照れくさそうに少女は言う。
[/message]


[message window="normal"]
	だけどすぐに不思議そうな表情に変わり、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_29" #l="0" #z="1200" #x="-310" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000180"]
	「ちょっと事情があって……昔住んでた施設に戻らなきゃならなくなったの」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_29" #l="0" #z="1200" #x="-310" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000190"]
	「引っ越しの作業とか施設に入り直すための手続きだとか……そういうの全部終わらしたら、ここに来なきゃって……思って」
[/message]


[message window="normal"]
	そう言う少女の手には“鍵”が一本、握られていた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="-310" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000200"]
	「……なんだかすごく懐かしくなって……昔みたいにここの、“ゆめのねどこ”の扉に鍵を差し込んでみたんだけど……私、まだまだここにやって来れるみたいだね。驚いちゃった」
[/message]


[message window="normal"]
	複雑そうに少女は微笑んだ。
[/message]


[message window="normal"]
	今日の日までなくさず持ち続けていた鍵をぎゅっと握りしめたまま。
[/message]

[macro name="$VIS" #file="ASAHI_e011c2" #init="0"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001110"]
	「そうだな。……私も、ビックリしたよ」
[/message]


[message window="normal"]
	あさひさんが言う。
[/message]


[message window="normal"]
	俺を迎えてくれたときと同じように、テーブルに座り、本を読んでいたようだ。
[/message]


[message window="normal"]
	しかしその顔は困惑の色。
[/message]


[message window="normal"]
	この少女とついさっきまで、何か込み入った話をしていたのだろうと想像はできる。
[/message]


[message window="normal"]
	そしてあのせりふ――
[/message]


[message window="normal"]
	“私を魔法少女に戻してください”
[/message]


[message window="normal"]
	そして帰ってきた俺を振り向いたときに少女が見せた――違和感。
[/message]


[message window="normal"]
	何か……。
[/message]


[message window="normal"]
	和気藹々と会話を楽しめるような空気ではなかった。それだけは想像できる。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_000" #se="se_env_004"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1300"]


[message window="normal"]
	だけど足元の十夜の頭を撫でながら、女の子は――
[/message]


[message window="normal"]
	ハルと呼ばれた女の子は、そのまま俺に視線を向けた。
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="100" #time="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_21" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000210"]
	「あ、ええっと……」
[/message]


[message window="normal"]
	照れ笑いのような、気まずげな顔をする。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000220"]
	「ただいま、大雅くん。久しぶりだね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000230"]
	「千和ちゃんや姫織ちゃんたちは元気？」
[/message]


[message window="normal"]
	少女は首を傾げていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ……」
[/message]


[message window="normal"]
	俺は少しの戸惑いと共に、うなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「みんな元気だ。相変わらずだ。……きっと、このことを話せばみんな喜ぶ」
[/message]


[message window="normal"]
	随分と変わってしまった女の子。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]若[/RUBY][RUBY TEXT="・"]干[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]歯[/RUBY][RUBY TEXT="・"]切[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]悪[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]を[/RUBY]、[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]勝[/RUBY][RUBY TEXT="・"]手[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]感[/RUBY][RUBY TEXT="・"]じ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]ど[/RUBY]……。
[/message]


[message window="normal"]
	だが、彼女の浮かべるその笑顔だけは、変わっていなかった。
[/message]


[message window="normal"]
	だからこそ安心し……。
[/message]


[message window="normal"]
	だからこそ、俺は遠い昔のことをどうしたって思い出さずにはいられない。
[/message]

; 元コメント(2170)://◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]


[message window="normal"]
	十年ぶりの再会となる幼馴染みの女の子。
[/message]


[message window="normal"]
	かつて杏藤千和や、夜月姫織と同じように、特別な少女だった、[RUBY TEXT="ひいらぎ"]柊[/RUBY]ハルという名の彼女のことを……。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1800"]


[message window="normal"]
	……。
[/message]

; 元コメント(2186)://◆◆◆◆◆◆演出
; 元コメント(2188)://◆◆◆◆カットイン
; 元コメント(2190)://◆◆◆◆ＢＧＭチェンジ
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]

; --ここでセンターメッセージに切り替え--
[wait time="500"]


[message window="center"]
	およそ十年前。
[/message]


[message window="center"]
	かつて“魔法少女”と名付けられた女の子たちは人知れず世界を救った。
[/message]


[message window="center"]
	誰も知らない真夜中の世界で“戦争”があったのだ。
[/message]

; --ここで通常メッセージに切り替え--
[macro name="$BG" #place="桜巨木・夜の国" #inroom="false" #file="bg113_100" #sp="100"]
[effect time="1300"]


[message window="normal"]
	[RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]四[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY][RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]。
[/message]

[CLEARMESSAGE]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_03" #l="0" #z="1000" #x="0" #y="-75" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="魔法少女l" #face="表情_03" #l="0" #z="1000" #x="410" #y="-75" #lyr="2"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="魔法少女l" #face="表情_03" #l="0" #z="1000" #x="-410" #y="-75" #lyr="3"]
[macro name="$chara_color" #cname="ハル" #r="5" #g="5" #b="5"]
[macro name="$chara_color" #cname="千和" #r="5" #g="5" #b="5"]
[macro name="$chara_color" #cname="姫織" #r="5" #g="5" #b="5"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	力を合わせ、“夜の国”で人々の心を食い荒らそうとしていた、過去最大にして最凶最悪の“悪夢”を退けて――
[/message]


[message window="normal"]
	結果。
[/message]


[message window="normal"]
	少女たちの手には勝利が握られた。
[/message]


[message window="normal"]
	彼女らが関わることを余儀なくされた“[RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]類[/RUBY][RUBY TEXT="・"]滅[/RUBY][RUBY TEXT="・"]亡[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]阻[/RUBY][RUBY TEXT="・"]止[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]語[/RUBY]”は、事実上ハッピーエンドということになったのだ。
[/message]


[message window="normal"]
	少女たちの戦いはそこで終わる。
[/message]


[message window="normal"]
	それぞれがそれぞれの日常へと帰還する――はずだった。
[/message]


[message window="normal"]
	……結果。
[/message]


[message window="normal"]
	理不尽な話だけれど。
[/message]


[message window="normal"]
	どうしようもなく、酷い話だけれど。
[/message]

; 元コメント(2241)://	P	"世界を救うという一方的な目的のためかき集められた少女たちは。"
; 元コメント(2243)://	P	"戦いが終わったあと、自分たちの“夢”を叶えるための“[・|特][・|別][・|な][・|魔][・|法]”を手にした少女たちは。"
; 元コメント(2245)://	P	"その“魔法”で解決すべき困難が渦巻く、それぞれの日常世界へと帰還するはずだった、少女たちは……。"
; 元コメント(2247)://	P	"しかし、元いた[・|場][・|所]に戻れなくなってしまった。"

[message window="normal"]
	人類の未来は救われたが、少女たちの未来が救われることはなかった……。
[/message]

; 元コメント(2253)://◆◆回想
[macro name="$date_set_save"]
; 元コメント(2257)://回想用
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]

; 元コメント(2263)://◆◆◆◆背景適当
[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_000" #se="se_env_069"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1550"]

; 元コメント(2269)://	S_3D	0,45,300,700
; 元コメント(2270)://	C千和_幼少基_私服２_哀しみ赤		n近く,n中,,1400,,,,0
; 元コメント(2272)://？？？
[set value="@name" param="千和"]
; 元コメント(2273)://幼少期。

[message window="normal" name="？？？" voice="voice_03001960"]
	『……どうしよう。こんなはずじゃ、なかったのに』
[/message]


[message window="normal"]
	本来バラバラの場所に産まれ、それぞれの人生を生きていた少女たち。
[/message]

; 元コメント(2278)://	S_3D	-145,45,250,700
; 元コメント(2279)://	C姫織_幼少基_私服_哀しみ赤		n近く,n左,,1400,-150,,,1
; 元コメント(2281)://？？？
[set value="@name" param="姫織"]
; 元コメント(2282)://幼少期。

[message window="normal" name="？？？" voice="voice_04001620"]
	『……どうして。いっぱいがんばった。がんばったんだよ』
[/message]


[message window="normal"]
	少女らは願いを叶えることができなかったようだ。
[/message]

; 元コメント(2288)://	S_3D	0,45,200,700
; 元コメント(2289)://	Cあず咲_幼少基_私服_泣き顔赤		n近く,n右,,1400,150,,,2
; 元コメント(2291)://？？？
[set value="@name" param="あず咲"]
; 元コメント(2292)://幼少期。

[message window="normal" name="？？？" voice="voice_08000010"]
	『……ねえ、誰か教えて。私は本当に世界を、救えたの？』
[/message]


[message window="normal"]
	少女らは、自分たちの置かれた状況や境遇に悲観するばかりの日々。
[/message]


[message window="normal"]
	漠然とした不安ばかりが膨れていく。
[/message]


[message window="normal"]
	ただただ、呆然とするばかりの毎日だった。
[/message]

; 元コメント(2302)://◆◆背景適当
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1300"]

; 元コメント(2308)://	P	"俺たちの心はばらばらだった。"
; 元コメント(2310)://	P	"幼馴染みどころか、友人とさえ呼び合えぬ何かだった。"
; 元コメント(2312)://	P	"人々の未来を。命を。そして心を救済した少女たちだったけど……。"
; 元コメント(2314)://	P	"世界の終わりなんかより。"
; 元コメント(2316)://	P	"人類の滅亡、なんかより。"
; 元コメント(2318)://	P	"少女たちにはもっともっと大切なものがあったはず。"
; 元コメント(2320)://	P	"……そのために“特別な魔法”を得たはずだった。"
; 元コメント(2322)://	P	"どうして。"
; 元コメント(2324)://	P	"どうして、自分たちばかりがこんな目に……。"
; 元コメント(2326)://	P	"元に戻ることができないまま、この見知らぬ場所で年老いて行くのを受け入れるしかないのか。"
; 元コメント(2328)://	P	"じわり。"
; 元コメント(2330)://	P	"じわり。"

[message window="normal"]
	少女らの心に仄暗い“夜”が忍び寄る。
[/message]


[message window="normal"]
	そんな少女たちの中心に立ったのが、あの子だった。
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_000" #se="se_env_069"]
[macro name="$s3d_set" #x="0" #y="45" #z="250"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_21" #l="0" #z="1450" #x="0" #y="0" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="魔法少女l" #face="表情_21" #l="0" #z="1450" #x="485" #y="0" #lyr="2"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="魔法少女l" #face="表情_21" #l="0" #z="1450" #x="-485" #y="0" #lyr="2"]
; 元コメント(2342)://	Cあず咲_幼少基_私服_哀しみ赤		n近く,n右,,1500,350,,,2
[effect time="1450"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000240"]
	『ねえ。なんだかおかしいよ。みんな揃って、不幸になる練習ばかりしてるみたいだよ』
[/message]

; 元コメント(2349)://	P	"最初は少し挑発的な言葉だった。"
; 元コメント(2351)://	P	"そこに反感を買わぬはずもなく――"
; 元コメント(2353)://	P	"“だって、仕方がないじゃない”"
; 元コメント(2355)://	P	"今にも口々に不平が飛び出してきそうな雰囲気だった。"
; 元コメント(2357)://	P	"“世界中の人たちは何も知らずに暢気に笑ってばかりいる”"
; 元コメント(2359)://	P	"“自分たちの暮らす場所が、自分たちの命が、危険にさらされていたことも知りもせず……”"
; 元コメント(2361)://	P	"“それなのに、どうして。世界を救った私たちばかりがどうしてこんな目に遭わなきゃならないの”"
; 元コメント(2363)://	P	"立ち込めるその思いは言葉にされずとも明確だった。"
; 元コメント(2365)://	P	"だが少女は問いかけ続ける。"
; 元コメント(2367)://	P	"……微笑んで。"

[message window="normal"]
	あの子は微笑み、そう言った。
[/message]


[macro name="$s3d" #x="0" #y="45" #z="300" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_05" #l="0" #z="1450" #x="0" #y="0" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="魔法少女l" #face="表情_15" #l="0" #z="1450" #x="485" #y="0" #lyr="2"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="魔法少女l" #face="表情_15" #l="0" #z="1450" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000250"]
	『さあ、[RUBY TEXT="・"]宝[/RUBY][RUBY TEXT="・"]探[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]じ[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]う[/RUBY]。楽しいことを探しにいこうよ』
[/message]

; 元コメント(2381)://	P	"たった一言が。"
; 元コメント(2383)://	P	"特別ではないその言葉が。"
; 元コメント(2385)://	P	"いま思い返してみると――きっと、俺たちの世界を変えたのだ。"

[message window="normal"]
	今思えば、そのたった一言が、きっとあの頃の俺たちの世界を変えたのだ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000260"]
	『みんなこれからもずっと、ずっと、泣いてばかりで暮らしていくの？嫌だな。私はそんなの、絶対、嫌だよ』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_03" #l="0" #z="1450" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000270"]
	『きっと、私たちの“楽しいこと”は、今はちょっと迷子になってるだけなんだよ。世界のどこかに隠れちゃったんだよ。だったらこっちから迎えに行ってあげなくちゃ』
[/message]


[message window="normal"]
	それらの言葉をきっかけにして……。
[/message]

; 元コメント(2403)://◆◆演出
; 元コメント(2405)://	P	"他人から仲間へと。"
; 元コメント(2407)://	P	"仲間から、友人へ……。"
; 元コメント(2409)://	P	"そして離れ得ぬ幼馴染みとして。"
; 元コメント(2411)://	P	"少しずつ、少しずつ。"
; 元コメント(2413)://	P	"巨大な物語を乗り越えたその後でようやく、俺たちのバラバラだった心は繋がれたのだ――"
; 元コメント(2416)://◆◆背景適当
; 元コメント(2418)://	BG_満月・夜の国
; 元コメント(2419)://	EFFECT	d普通,dシーン終了+350
; 元コメント(2421)://	P	"[・|俺][・|た][・|ち][・|に][・|と][・|っ][・|て]“[・|魔][・|法][・|少][・|女]”[・|と][・|は][・|問][・|い][・|か][・|け][・|る][・|者][・|と][・|い][・|う][・|意][・|味][・|を][・|持][・|つ]。"
; 元コメント(2423)://	P	"日々を暗澹と過ごす人たちに、“あなたはそれでいいのか”と。"
; 元コメント(2425)://	P	"“今の自分を好きでいられるのか”と。"
; 元コメント(2427)://	P	"“子どもの頃、本当はどんなふうに生きていたいと願っていたのか”と。"
; 元コメント(2429)://	P	"だけどきっと、諦めることそのものが悪いことではないはずだ……、と。"
; 元コメント(2431)://	P	"少女たちはいつだって、物語の中から俺たちにそっと、問いかけている。"
; 元コメント(2434)://	BG_参禅町・展望広場・夜の国
; 元コメント(2435)://	S_3D_SET	0,45,350

[macro name="$s3d" #x="0" #y="45" #z="450" #time="850"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
; 元コメント(2442)://	EFFECT	d普通,dシーン終了+350
; 元コメント(2444)://◆◆演出
; 元コメント(2446)://	P	"柊ハル。"
; 元コメント(2448)://	P	"笑顔を忘れず。"
; 元コメント(2450)://	P	"力強く明るい言葉をいつも選んだ。"
; 元コメント(2452)://	P	"彼女こそがただひとり、本物の問いかける者――魔法少女だったのではないかと俺は思う。"

[message window="normal"]
	彼女が俺たちの中心に立った日から、日々はめまぐるしく過ぎていった。
[/message]


[message window="normal"]
	彼女と共に在った幼い頃は毎日が冒険の日々だった。
[/message]


[message window="normal"]
	怖い大人たちを無意味に困らせるためだけの悪戯をしてみたり。
[/message]


[message window="normal"]
	施設の門限などと言った可愛い規則をみんなで揃って破ってみたりした。
[/message]


[message window="normal"]
	……それらの些細な“遊び”は、取るに足らないものであったからこそ楽しくて。
[/message]


[message window="normal"]
	きっと、幼い日々に見つけた“宝物”だった。
[/message]


[message window="normal"]
	暗澹として重苦しい世界は瞬く間に“楽しいこと”で色づいていった。
[/message]


[message window="normal"]
	……彼女がこの町を去ってしまう、その瞬間までは。
[/message]


[message window="normal"]
	別れの理由はとても現実的で、シンプルなものだったけれど。
[/message]


[message window="normal"]
	とにかく彼女はひとり、この町を去ることになった。
[/message]

; 元コメント(2475)://	P	"バラバラだった俺たちに、幼馴染みという繋がりを残して。"

[message window="normal"]
	それがおよそ十年前の出来事だ。
[/message]


[message window="normal"]
	彼女がくれた繋がりだったり言葉だったり、笑顔だったりは――
[/message]


[message window="normal"]
	あえて口に出すことはなくとも、今も俺たちの中に消えずに残り続けていた。
[/message]


[message window="normal"]
	……なんて。
[/message]


[message window="normal"]
	こんなにもわざとらしい言葉を、こんなにも、気恥ずかしいばかりのせりふを。
[/message]


[message window="normal"]
	柄にもなくつらつら並べてしまえるほど、彼女の存在は俺や、俺たちにとって特別な意味を持っていたのだ。
[/message]


[message window="normal"]
	そんな彼女が。
[/message]


[message window="normal"]
	もう、この[RUBY TEXT="物語"]世界[/RUBY]にとって特別な存在ではなくなってしまったはずの“元、魔法少女”が……。
[/message]


[message window="normal"]
	――だけど、俺たちにとっては確かに特別であり続けたはずの、彼女が。
[/message]

[macro name="$date_set_load"]
; 元コメント(2498)://	BG_ゆめのねどこ・店内
; 元コメント(2499)://	S_3D_SET	0,-65,200
; 元コメント(2500)://	Cハル_喜_制服_微笑赤		n近く,n中,,1200,,,,2
; 元コメント(2501)://	CDISP	1
[macro name="$VIS" #file="HARU_e011c2" #init="0"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000280"]
	「……お願いします。あさひさん、私にもう一度だけ魔法を、使わせてください」
[/message]


[message window="normal"]
	こうして、今、俺の目の前にいる。
[/message]

[BGM time="5200"]
[macro name="$BG" #file="bg_black"]
[effect time="3200"]

[macro name="$map_se_on"]
; 元コメント(2520)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(2521)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$date_set" #時間="夜"]
; 元コメント(2528)://ＣＧ指定：ハルを加えてのお夕飯。
; 元コメント(2529)://背景はゆめのねどこの奥座敷。木製の丸テーブルに座布団を囲って敷き、その上に大雅、ハル、十夜とあさひが座っている。
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1550"]

; 元コメント(2535)://	BGM10		//さくらいろのせかい					可愛い日常（乙女の日々）
; 元コメント(2536)://	BGM11		//プリティーリズム						騒がしい日常

[macro name="$s3d" #x="0" #y="-95" #z="100" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001120"]
	「さて、今夜はシチューだ。たくさん作ったから、いっぱい食べてくれたらうれしいな」
[/message]

[save]

[message window="normal"]
	台所からエプロンを外しながらあさひさんがやって来た。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1050"]


[message window="normal"]
	揚げたての鶏の唐揚げ。
[/message]


[message window="normal"]
	新鮮な野菜をちぎって盛りつけた彩り鮮やかなサラダ。
[/message]


[message window="normal"]
	あさひさん手作りのチーズまで並ぶテーブルは、賑やかだ。
[/message]

[macro name="$VIS" #file="HARU_e021a1" #init="0"]
[effect time="1300"]

; 元コメント(2560)://	VM	-120,65,1800,,800		//アップ１
; 元コメント(2561)://	VM	-235,135,1600,,800		//アップ２
; 元コメント(2562)://	VM	-360,200,1400,,800		//アップ３
; 元コメント(2564)://はるのあしあと						ハルのテーマ
[BGM file="bgm_016" time="1000"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001130"]
	「味の方も上手にできたと思うんだ……。口に合えば良いけれど」
[/message]

; 元コメント(2569)://◆◆シナリオ　修正　テーブルの形
; 元コメント(2571)://	P	"座敷の中心の丸テーブル。"

[message window="normal"]
	俺の向かいに座りあさひさんは言った。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001140"]
	「それじゃ、うん……。いただこうか」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001660"]
	「いただきま～すっ」
[/message]


[message window="normal"]
	みんな揃って合掌をする。
[/message]


[message window="normal"]
	込み入った話はお夕飯を食べながら――
[/message]


[message window="normal"]
	とりあえずそういう運びとなった、ハルを一緒に加えての食事である。
[/message]


[message window="normal"]
	……[RUBY TEXT="クロ"]あの子[/RUBY]は、いない。
[/message]


[message window="normal"]
	あさひさんが用意してくれた二階の部屋に引きこもったままなのだという。
[/message]


[message window="normal"]
	呼びかけても返事はない。
[/message]


[message window="normal"]
	クロの食事は後から俺が部屋に持って行くことになった。
[/message]


[message window="normal"]
	どうやらあさひさんは既に俺とクロがこの家に住み込むことを想定し、準備していたらしい。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（二階の部屋、か）
[/message]


[message window="normal"]
	俺は天井をふと見上げた。
[/message]


[message window="normal"]
	こうして俺たちがわいわい食事するその声が届かないわけもないだろう。
[/message]


[message window="normal"]
	ひとりでさみしい思いはしていないだろうか。
[/message]


[message window="normal"]
	少し、心配だった。
[/message]

[macro name="$VIS" #file="HARU_e021b1" #time="700"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000290"]
	「すごい。美味しそう」
[/message]


[message window="normal"]
	ハルはどこか懐かしそうに目を細めていた。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000300"]
	「誰かの手料理食べるのも久しぶりだから、えっと、なんだかとても……うれしいです」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001150"]
	「昔はここに集まってくる子たちみんなでご飯を食べたよなあ。千和に教えてもらったもんじゃ焼きの味は未だに忘れられないくらいだ」
[/message]


[message window="normal"]
	あさひさんもしみじみとそう言った。
[/message]

[macro name="$VIS" #file="HARU_e021b2" #time="700"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001160"]
	「最近は、大雅もあまり頻繁にはここへ来てくれていなかったから。ご飯も造りがいがなくて困ってたんだ」
[/message]


[message window="normal"]
	意地悪げな視線を向けられる。
[/message]


[message window="normal"]
	俺は言葉もなく苦笑いだ。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001170"]
	「だから、ハル。またこうして会えて、とてもうれしい」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001180"]
	「また昔みたいにここへ遊びに来てくれたらと思う。十夜も喜ぶし」
[/message]

; 元コメント(2641)://アップ１
[macro name="$vm" #x="-120" #y="65" #z="1800" #speed="1100"]
[macro name="$VIS" #file="HARU_e021a1" #time="1100"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000310"]
	「はい……」
[/message]


[message window="normal"]
	ハルは笑顔を返した。
[/message]


[message window="normal"]
	その笑顔に違和感はない。
[/message]


[message window="normal"]
	どこにも、ない――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……ように、見えるけど）
[/message]


[message window="normal"]
	――俺は、俺しか知らない[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]秘[/RUBY][RUBY TEXT="・"]密[/RUBY]について思う。
[/message]


[message window="normal"]
	そして、遠い思い出の中の彼女を思う。
[/message]

; 元コメント(2660)://◆◆回想
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]

; 元コメント(2666)://◆◆背景適当
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_000" #se="se_env_069"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="45" #z="200" #time="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]
; 元コメント(2678)://※音声・幼少期。

[message window="normal" name="ハル" voice="voice_02000320"]
	『……ねえ、大雅くん。[RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]日[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ゃ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]？[/RUBY]』
[/message]


[message window="normal"]
	誰にも見せず。
[/message]


[message window="normal"]
	誰にも知られず。
[/message]


[message window="normal"]
	守られてきた、[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]秘[/RUBY][RUBY TEXT="・"]密[/RUBY]。
[/message]


[message window="normal"]
	いつもみんなの中心に咲いていた彼女の笑顔のその裏側に。
[/message]


[message window="normal"]
	彼女は、彼女だけの[RUBY TEXT="物語"]問題[/RUBY]を抱え込んでいた――なんて言うのは大げさな言い方かもしれない。
[/message]


[message window="normal"]
	だけどかつての彼女は、自分の[RUBY TEXT="・"]秘[/RUBY][RUBY TEXT="・"]密[/RUBY]を俺だけに教えてくれた。
[/message]


[message window="normal"]
	まだあの秘密は変わらず彼女の中に、柊ハルの中に在るのだろうか。
[/message]

[macro name="$VIS" #file="HARU_e021b3" #init="0" #x="-235" #y="135" #z="1600"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001190"]
	「なあ、ハル」
[/message]


[message window="normal"]
	あさひさんの問いかけ。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001200"]
	「こちらへは帰ってきたばかりだというようなことを言っていたけれど。何か、特別な理由でもあったのかな」
[/message]

[macro name="$VIS" #file="HARU_e021c3" #time="700"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000330"]
	「……はい」
[/message]


[message window="normal"]
	ハルはうなずき、ぽつりぽつりと、答える。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000340"]
	「特別な事情、というか……」
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000350"]
	「ただ、ちょっと。私を引き取ってくれた新しいお父さんとお母さん……[RUBY TEXT="ふたり"]里親[/RUBY]のお家を出ることになったので、ここに、戻ってくることにしました」
[/message]


[message window="normal"]
	煮え切らない返答にどこか座りの悪いものを覚えてしまう。
[/message]

; 元コメント(2723)://◆◆演出

[message window="normal"]
	あさひさんは何も言わず、冷たいお茶の満たされたコップに口を付けた。
[/message]


[message window="normal"]
	その横顔はそれ以上、ハルの“事情”を追求すべきか否か考えているようにも見えた。
[/message]

; 元コメント(2729)://	P	"――この場所に集められた俺たちは、誰もが等しく孤独であった。"

[message window="normal"]
	十年前。“夜の王”との戦いを終えた俺たちは……。
[/message]

; 元コメント(2733)://	P	"……帰り道さえも失った、女の子たち。"
; 元コメント(2735)://	P	"間延びした日々を暗澹としながらもてあます。"

[message window="normal"]
	日中は特に用もないのに、この“ゆめのねどこ”に集まっては時間を潰し――
[/message]


[message window="normal"]
	夜は山の上の施設で身を寄せ合って暮らしていた。
[/message]

; 元コメント(2741)://	P	"自分のことを愛してくれる――とまでは確信できないまでも――少なくとも好意的ではいてくれるだろう大人たちが、新しい保護者として迎えに来てくれるその時まで。"

[message window="normal"]
	柊ハルがこの町を去ったのは[RUBY TEXT="・"]迎[/RUBY][RUBY TEXT="・"]え[/RUBY]が来たからだ。
[/message]


[message window="normal"]
	彼女のことを愛してくれるやさしい人たちに手をひかれ……。
[/message]


[message window="normal"]
	そうして整えられた彼女の新しい生活は、この町の中には存在し得なかったからである。
[/message]


[message window="normal"]
	そのため惜しまれつつも――そうだ、充分に惜しまれつつ、柊ハルはこの町を、俺たちの元を去ったのだ。
[/message]


[message window="normal"]
	“またいつか絶対みんなで会おう”
[/message]


[message window="normal"]
	“そのときが来ることを信じてる”
[/message]


[message window="normal"]
	ごくごく当たり前でしかない約束を幾つか交わして。
[/message]

[macro name="$VIS" #file="HARU_e021c1" #time="700"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001210"]
	「そうか。ならまた、あの山の上の施設でハルは暮らすことになるのかな」
[/message]


[message window="normal"]
	この日のあさひさんは、ハルの事情について“そうか”の一言を投げかけるだけで済ませることにしたようだ。
[/message]


[message window="normal"]
	新しい両親の元をどうして離れる決意をしたのか――
[/message]


[message window="normal"]
	ふつうなら当然抱いてしまうだろう疑問には触れようとしなかった。
[/message]


[message window="normal"]
	あさひさんはいつだって俺たちにとって見習うべき“大人”の姿だった。
[/message]


[message window="normal"]
	少し子どもっぽいところがあっても、それもまた、好意的に思えてしまう。
[/message]


[message window="normal"]
	……そんなあさひさんの、質問というよりは事実確認といったほうがいいだろう言葉に、ハルは『そうなります』とうなずいた。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000360"]
	「施設には今日の夕方付けで引っ越すつもりでいました」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	……なるほど。
[/message]


[message window="normal"]
	本日施設を出た俺。
[/message]


[message window="normal"]
	そして本日、施設へと戻ってきたハル。
[/message]


[message window="normal"]
	入れ違いだ。ものの見事に。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001220"]
	「なんにせよ。また少しは賑やかになるのなら、それはいいことだよな」
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1250"]
[macro name="$VIS" #file="HARU_e021c2" #time="1250"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001230"]
	「これから改めてよろしく、柊ハル。君さえよければ歓迎するよ」
[/message]


[message window="normal"]
	私たちの日常へようこそ、とあさひさんはにこりと笑った。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001240"]
	「君も大雅と一緒にここに住む……というわけには、いかないのかな？」
[/message]

[macro name="$VIS" #file="HARU_e021d2" #time="700"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000370"]
	「え？」
[/message]


[message window="normal"]
	ハルはきょとんとする。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000380"]
	「大雅くんと、一緒に？」
[/message]

[macro name="$VIS" #file="HARU_e021d1" #time="700"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001250"]
	「ああ」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001260"]
	「もう施設に手続きを済ませてしまっているのなら、中々すぐにはそうできないだろうけど……でも、ハル。君がその気になったなら、いつでも……」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1300"]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服f" #face="表情_17" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001670"]
	「ちょ、ちょっと……ちょっと待って、お姉ちゃんっ」
[/message]

[BGM time="4500"]

[message window="normal"]
	そこで十夜が声を挟んだ。
[/message]

; 元コメント(2840)://ＳＥ：スプーンを置く
; 元コメント(2841)://スマートフォンを手に取る・スプーンを置く等ものを手に取る
[SE1 file="SE_102"]

[message window="normal"]
	少し慌てたように、フォークを置く。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="450"]
[effect time="1300"]

; 元コメント(2850)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]

[macro name="$s3d" #x="0" #y="60" #z="200" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001680"]
	「大雅……、今日から？住むの？ここに……？」
[/message]


[message window="normal"]
	十夜はそろりと俺を見上げる。
[/message]


[macro name="$s3d" #x="200" #y="-30" #z="100" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001270"]
	「うん。そうだよ。お姉ちゃんと大雅との約束だったんだよ。そしてお姉ちゃんの夢でもあった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？夢、ですか……？」
[/message]


[message window="normal"]
	意外な言葉に俺は少し驚く。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001280"]
	「……ああ」
[/message]


[macro name="$s3d" #x="380" #y="-70" #z="200" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[macro name="$chara_delete" #cname="十夜"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001290"]
	「だってこれはずっとずっと、考えていたことなんだ。後悔、していたんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001300"]
	「本当は、大雅。ハル」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_23" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001310"]
	「君たちを施設になんて……、身寄りのない子が住むための場所にだなんて、しかもこんなにも長く、住まわせていたくなかったんだよ」
[/message]

; 元コメント(2897)://◆◆◆◆◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]


[message window="normal"]
	……十年前。
[/message]


[message window="normal"]
	少女たちの“戦争”が終わってすぐの当時。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]役[/RUBY][RUBY TEXT="・"]割[/RUBY]を終えた少女たちと、“人類の未来を守る”といった大きな物語の中で、何の役にも立てなかったこの俺は行き場をなくす。
[/message]


[message window="normal"]
	社会的に正当な手続き上の流れ、とでもいうのか。
[/message]


[message window="normal"]
	身寄りのなかった俺とハルは、別段やさしくもなく大きなお世話を焼くでもない、ごくごくふつうの大人たちに手を引かれ、山の上の施設に収容されたのだけれど……。
[/message]


[message window="normal"]
	それでいいと俺たちは思っていたし、むしろそれがいいのだとさえ考えていた。
[/message]


[message window="normal"]
	ひとりきりになる時間が俺たちには必要だった。
[/message]


[message window="normal"]
	静かに、可能な限り深く、自分たちの今後について考えるだけの、時間が。
[/message]


[message window="normal"]
	それ故に、むしろ俺たちは進んで施設に収容されたのだと言っても語弊はないだろう。
[/message]


[message window="normal"]
	だけどあさひさんは[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を後悔しているのだとそう言った。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="380" #y="-45" #z="150"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001320"]
	「ひとりぼっちでいると決めてしまった人間の心には、いつだって、深く冷たい[RUBY TEXT="闇色"]夜[/RUBY]が忍び寄る――」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001330"]
	「それを知らない私ではないはずだと、そんな、“想像”の足りない私でいてはいけないはず、だったのに……」
[/message]


[message window="normal"]
	あのときどうして、俺とハルのふたりを強く引き留めなかったのか――
[/message]


[message window="normal"]
	ちょっと乱暴にでも引き留めて、俺たちふたりをここに住まわせてしまわなかったのか――
[/message]


[message window="normal"]
	そうして[RUBY TEXT="・"]君[/RUBY]がひとりぼっちになってしまっても尚、強くその手を引き、連れてくることができなかったのか――
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001340"]
	「それをきっと私は後悔してる。今でも、ずっとだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001350"]
	「……そして今、ようやく私の“夢”が叶う」
[/message]


[message window="normal"]
	ふと微笑むあさひさん。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001360"]
	「まあ、うん」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001370"]
	「ここで一緒に暮らしたからと言って、嫌なことが何もなくなるとは言えないし、その保証なんてもちろんできやしないけど」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001371"]
	「でも、ハル。もしも可能なら、今度こそハルも大雅と一緒に、ここで――」
[/message]

; 元コメント(2982)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]

[macro name="$s3d" #x="200" #y="-30" #z="100" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_11" #l="0" #z="1300" #x="0" #y="0" #lyr="0" #d="2"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001690"]
	「ちょっと、ちょっと待ってってば、お姉ちゃん……っ」
[/message]


[message window="normal"]
	十夜がおろおろとしていた。
[/message]


[message window="normal"]
	未だに状況を把握し切れていないようだった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001700"]
	「ね、ねえねえ、お話、整理していい？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001380"]
	「ああ、そうだな。ごめん。お夕飯の席なのについ長話になっちゃった。話が長いのはお姉ちゃんの悪い癖だな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001710"]
	「つまり。あの……それって、これからずっとずっと、大雅、お家に住むの……？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="635" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001390"]
	「うん。お姉ちゃんはそうして欲しいと願ってる。ずっとじゃなくて、[RUBY TEXT="・"]可[/RUBY][RUBY TEXT="・"]能[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]限[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]ね[/RUBY]。あとは大雅次第かな。ほら、直接聞いてみようか」
[/message]


[message window="normal"]
	十夜は俺を振り向く。あさひさんもだ。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001720"]
	「……本気？」
[/message]


[message window="normal"]
	首を少しかしげる。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="200" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_17" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[macro name="$chara_delete" #cname="あさひ"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001730"]
	「大雅、ここに住んじゃうの？今日から一緒？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えっと……」
[/message]


[message window="normal"]
	考える。
[/message]


[message window="normal"]
	どうしよう。
[/message]


[message window="normal"]
	どう、答えればいいだろう――
[/message]


[message window="normal"]
	だ、なんてことを考えるのも今更だし、ちょっとわざとらしすぎるだろう。
[/message]


[message window="normal"]
	だからもう俺は素直に伝えることにした。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。そうしようかなって思ってる。あさひさんの言うとおり、そういう約束だったからね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……もしも十夜が許してくれるなら、だけど」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001740"]
	「う、そ、そう、なんだ……」
[/message]


[message window="normal"]
	十夜はおどおどとしていた。
[/message]


[message window="normal"]
	その横顔は、真っ赤だ。
[/message]


[message window="normal"]
	鼻先まで赤く染まってしまっている。
[/message]


[message window="normal"]
	だけどそのまま食事を再開させた。
[/message]


[message window="normal"]
	少しずつ、少しずつ、お行儀良くフォークを口元に運んでいる。
[/message]


[message window="normal"]
	……意外だった。
[/message]


[message window="normal"]
	驚きもした。
[/message]


[message window="normal"]
	正直なところ、声を上げて『そんなの絶対反対だよ！』とか言って嫌がられるだろうと思っていたのだ。
[/message]


[message window="normal"]
	むしろ『私の気持ちが置いてきぼりだよお姉ちゃん！』と、あさひさんと揃って怒られるだろうとさえ思っていたのに――
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="3"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001750"]
	「……えへへ」
[/message]


[message window="normal"]
	へにゃりと。
[/message]


[message window="normal"]
	十夜は静かに笑った。
[/message]


[message window="normal"]
	口に運んでいたスプーンを咥えて、うれしそうに……。
[/message]

; 元コメント(3091)://ＳＥ：ぴこり（可愛い音）

[macro name="$s3d" #x="0" #y="60" #z="250" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
; 元コメント(3095)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]

[macro name="$chara_anim" #cname="十夜" #no="1"]


[message window="normal"]
	ぴこり
[/message]


[message window="normal"]
	十夜の[RUBY TEXT="・"]気[/RUBY][RUBY TEXT="・"]持[/RUBY][RUBY TEXT="・"]ち[/RUBY]も、飛び出していた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_17" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001760"]
	「な、なあに」
[/message]


[message window="normal"]
	焦る。
[/message]


[message window="normal"]
	ぷいっとそっぽを向いて、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_23" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001770"]
	「……違うよ？別に、大雅がここに住むからって、うれしいとか、楽しそうかもとか、そんなこと思ってなんか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「違う違う」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001780"]
	「……じゃあ、なに？」
[/message]

; 元コメント(3132)://◆◆◆◆耳が出ている
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「出てる」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001790"]
	「え？」
[/message]


[message window="normal"]
	きょとんとする。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001800"]
	「なにが？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「耳。出てるよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
; 元コメント(3156)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]

[macro name="$chara_anim" #cname="十夜" #no="11"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001810"]
	「えっ、う、うう……っ」
[/message]


[message window="normal"]
	十夜は頭を押さえ、うつむく。
[/message]


[message window="normal"]
	しばらくなにも言わずそのままだったけど、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_17" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001820"]
	「変、だった？」
[/message]


[message window="normal"]
	また顔を真っ赤にして、そろりとこちらを見上げていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001830"]
	「……まだ、私、お姉ちゃんみたいに上手にできないの。だから、外ではあんまり驚いたりしないようにって、がんばってるけど」
[/message]


[message window="normal"]
	もにょもにょと言ったあと、改めて十夜は『変じゃなかった？』と聞いてきた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、大丈夫」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001840"]
	「ほんと？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。変じゃない。むしろかわいかった。……そうだよね？」
[/message]


[message window="normal"]
	ハルに同意を求めた。
[/message]


[macro name="$s3d" #x="-145" #y="10" #z="150" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="-485" #y="50" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000390"]
	「えっ、うん。うんうん。もちろんだよ」
[/message]


[message window="normal"]
	何度もうなずく。そして言う。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="-485" #y="50" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000400"]
	「十夜かわいい。とても、とっても」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_31" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001850"]
	「あ、う、うん……、ハルちゃんありがとう」
[/message]


[message window="normal"]
	照れくさそう。
[/message]


[message window="normal"]
	もじもじしている。
[/message]


[message window="normal"]
	頭を両手でなでつけている。
[/message]


[message window="normal"]
	腕を下ろすとそこにもう猫の耳はなくなっていた。
[/message]


[message window="normal"]
	あさひさん。十夜。ふたりは人間社会に紛れ込み生活している――日本的な言い方をあえて選べば――いわば化け猫だ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]町[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]姿[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]消[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]猫[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]は[/RUBY]、“夜の国”の力で人の姿となり、夜の中でのんびりと生きている。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="200" #time="600"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「改めて聞いても良いかな、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001860"]
	「……うん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺さ。しばらくの間だけ、ここで寝起きさせて貰ってもいいかな」
[/message]


[message window="normal"]
	十夜は何も言わず、だけどしっかりうなうずいてくれた。
[/message]


[message window="normal"]
	“いいよ”
[/message]


[message window="normal"]
	そんな声を確かに聞いた気になれる表情だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ありがとう。……本当は十夜にもっともっと嫌がられるかなって思って、どきどきしてたんだ。許してくれてよかった」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001870"]
	「……だって」
[/message]


[message window="normal"]
	唇をとがらせ、十夜は言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_23" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001880"]
	「お友だち、いないから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「友だち……？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_23" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001890"]
	「……大雅、意地悪だけど。時どきちょっと、気持ち悪いけど」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001900"]
	「でも、でもね、大雅……いっぱい、遊んでくれるし」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001910"]
	「…………」
[/message]


[message window="normal"]
	じっと俺を見て……。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001920"]
	「……えへへ」
[/message]


[message window="normal"]
	へにゃっとし、笑った。
[/message]


[message window="normal"]
	うん。
[/message]


[message window="normal"]
	やっぱり……十夜はかわいい。
[/message]


[message window="normal"]
	気持ち悪いって思われてたのはちょっと、いや、かなりショックだったけど。
[/message]


[macro name="$s3d" #x="0" #y="-55" #z="350" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1550" #x="285" #y="0" #lyr="3"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1550" #x="-285" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001400"]
	「ハルも考えておいてほしい。気が向いたらいつでも歓迎したいから」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1550" #x="-285" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000410"]
	「はい……。ありがとうございます。考えておきます」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1300"]


[message window="normal"]
	食事を終える。
[/message]


[message window="normal"]
	後片付けは全員で。
[/message]


[message window="normal"]
	小さな台所に、十夜とハルとあさひさん、そして俺の四人で並ぶ。
[/message]


[message window="normal"]
	洗剤で食器を洗う。布巾で拭く。棚に収める。
[/message]


[message window="normal"]
	それらの作業を、ちょっと狭いねと笑いながらこなしていった。
[/message]


[message window="normal"]
	片付けの後は俺のケーキと十夜のプリンを四人でわけて一緒に食べた。
[/message]


[message window="normal"]
	美味しかった。それに、楽しかった。
[/message]


[message window="normal"]
	まるで四人家族みたいだと……そんな恥ずかしげもないことを思ってしまう。
[/message]


[message window="normal"]
	だけど……。
[/message]


[message window="normal"]
	すっかりハルのお願い――“もう一度魔法を”“魔法少女に戻して欲しい”――それらを言及するような雰囲気ではなくなってしまった。
[/message]


[message window="normal"]
	どうしたものかと思ってしまっているのは俺だけなのだろう。
[/message]


[message window="normal"]
	はっきりとしない場の空気に苛つく、とまではいかなくとも、焦れてしまう気持ちは多少あったのだった。
[/message]

[BGM time="4050"]
[macro name="$BG" #file="bg_black"]
[effect time="2050"]

[macro name="$map_se_on"]
; 元コメント(3359)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(3360)://アイキャッチ。
; 元コメント(3362)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(3364)://背景指定：大通り・夜の国
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="2050"]

; 元コメント(3368)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]

[message window="normal"]
	太陽が眠りにつき。
[/message]

[save]

[message window="normal"]
	満月が微笑むその時刻……。
[/message]

[macro name="$BG" #place="参禅町・大通り・夜の国" #inroom="false" #file="bg062_000" #se="se_env_066"]
[effect time="1800"]

; 元コメント(3377)://◆◆演出

[message window="normal"]
	この町の裏側に訪れる、もうひとつの夜――“夜の国”
[/message]


[message window="normal"]
	ここは十年前、少女たちにとっての戦場であり、護るべき鮮やかな光だった。
[/message]


[message window="normal"]
	その特別な“夜”にハルを連れ出し、少しの間だけ散歩をすることになった。
[/message]


[message window="normal"]
	かつてここで過ごしたたくさんの日々。
[/message]


[message window="normal"]
	その一つひとつの想い出を懐かしむようにして、ハルと十夜、そして俺の三人で、“夜”を歩いた。
[/message]


[message window="normal"]
	夜が更けていくにつれ、“夜の国”は刻々と姿を変える。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]怖[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]モ[/RUBY][RUBY TEXT="・"]ノ[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]殆[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]。十夜とふたりでできうる限り掃除した。
[/message]


[message window="normal"]
	今はもう、ついさっき、十夜とふたりで“悪夢”のかけらを探し歩いていたときとは様子が違う。
[/message]


[message window="normal"]
	まず、どこか明るい雰囲気だった。
[/message]


[message window="normal"]
	月の光だけでなく、町全体がぼんやりとした暖かく、柔らかな光に包まれている。
[/message]


[message window="normal"]
	もう懐中電灯は必要ない。
[/message]


[message window="normal"]
	真っ暗な“夜”を怖がる心細さも不要だった。
[/message]


[message window="normal"]
	静かだった先ほどとは違い、今はざわざわと煌びやかに賑わっていた。
[/message]


[message window="normal"]
	たくさんのお店が扉を開いている。
[/message]


[message window="normal"]
	その明かりが大通りに漏れ出し、“夜”を照らし出していた。
[/message]


[message window="normal"]
	行き交う[RUBY TEXT="・"]様[/RUBY][RUBY TEXT="・"]々[/RUBY]なお客が、転々と店内を覗き込んでは歩いている様子が見えた。
[/message]

; 元コメント(3411)://◆◆◆◆◆◆演出
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1550"]


[message window="normal"]
	……[RUBY TEXT="・"]猫[/RUBY]だ。
[/message]

[macro name="$VIS" #file="ETC_e700a" #init="0"]
; 元コメント(3419)://夜の国
[macro name="$回想_effect" #flag="ON" #flag3="9"]
[effect time="1550"]


[message window="normal"]
	客を呼び込む店主たちは人ではなくて――二本足で歩く猫たちだった。
[/message]


[message window="normal"]
	活気よく人語を話し。
[/message]


[message window="normal"]
	趣味の良い洋服で、あるいは和装で身を固め。
[/message]


[message window="normal"]
	少し意地悪そうな笑顔を貼り付けた彼らが売るのは……夢のカケラだ。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY]、“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]国[/RUBY]”[RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]町[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]夢[/RUBY][RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY]。[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]舞[/RUBY][RUBY TEXT="・"]台[/RUBY]。
[/message]


[message window="normal"]
	大通りを行き交うお客は、今夜見る夢を探して店から店へと、冷やかして回る。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]客[/RUBY][RUBY TEXT="・"]は[/RUBY]“[RUBY TEXT="・"]夜[/RUBY]”[RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]店[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]購[/RUBY][RUBY TEXT="・"]入[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]品[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]象[/RUBY][RUBY TEXT="・"]徴[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]夢[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	駄菓子屋であめ玉を購入すれば、甘いお菓子をお腹いっぱい食べられる夢を見る。
[/message]


[message window="normal"]
	写真屋で大好きなあの人との思い出を現像すると、ただただ[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]に[/RUBY]やさしくしてもらえるだけの苦い夢。
[/message]


[message window="normal"]
	そして時計屋で黄金の懐中時計を購入し、この世のすべてを思い通りに掌握する豪快な夢を見る。
[/message]


[message window="normal"]
	客とは、参禅町で眠りについた人々の[RUBY TEXT="魂"]心[/RUBY]である。
[/message]


[message window="normal"]
	それぞれがそれぞれの寝床で[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じて、そうしていつか、夢の中……。
[/message]


[message window="normal"]
	[RUBY TEXT="命"]心[/RUBY]は特別な夜――“夜の国”と繋がれる。
[/message]


[message window="normal"]
	“夜”の中で目覚めた彼らは、今夜見るための夢を探して、鮮やかな“夜”の中を彷徨った。
[/message]


[message window="normal"]
	こんなふうに人々が“夜”で目覚めるその前に、“悪夢”のかけらを十夜と俺は捕まえたのだ。
[/message]


[message window="normal"]
	宿主をなくした“悪夢”のかけらが、無防備な人の心にするりと滑り込んでしまわぬように。
[/message]


[message window="normal"]
	彼らが苦しくて悲しくて、とてもさみしい悪い夢にうなされてしまわぬように。
[/message]


[message window="normal"]
	そして……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]眠[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]死[/RUBY][RUBY TEXT="・"]者[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]世[/RUBY][RUBY TEXT="・"]界[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY]。
[/message]


[message window="normal"]
	“夜”の役割は、夢を見るための舞台であるだけでは、なくて……。
[/message]

[macro name="$BG" #place="参禅町・大通り・夜の国" #inroom="false" #file="bg062_000" #se="se_env_066"]
[macro name="$s3d_set" #x="0" #y="0" #z="200"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001930"]
	「……ねえ、大雅」
[/message]


[message window="normal"]
	迷子にならないようにと繋いだ手を、十夜が小さく引っ張っていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なに、十夜」
[/message]


[message window="normal"]
	俺はハルの姿も見失わないようにしながら答えた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001940"]
	「大雅。あのね。今日から一緒……なんだよね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。そうだよ。よろしくね」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001950"]
	「そっか……。じゃあ、あのね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。なに？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001960"]
	「寝る前にトランプ、しようね？今日だけじゃないよ？毎日だよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「トランプ？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001970"]
	「うん、そう。お姉ちゃんは弱すぎるから詰まんないんだもん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうなんだ。あさひさん、トランプ弱いんだ」
[/message]


[message window="normal"]
	ちょっと意外だ。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_13" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001980"]
	「うん。お姉ちゃんね、……“私だって練習してるんだぞ、十夜の遊び相手になれるように。それに負けるのだって嫌だからな”、っていうけど、いつまで経っても弱いままなんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「へぇ、そうなんだ」
[/message]

; 元コメント(3533)://	P	"十夜があさひさんの物まねが結構上手なことも意外だった。"
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_41" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001990"]
	「トランプでマジックばかり練習してて、トランプゲームのほうはルールもあまり覚える気がないんだよお姉ちゃんは」
[/message]


[message window="normal"]
	十夜は唇を尖らせ不満顔。
[/message]


[message window="normal"]
	俺は苦笑いだ。
[/message]


[message window="normal"]
	……十夜と話していると、あさひさんの知らない顔ばかりが見えてきて、なんだかちょっと罪悪感に似た気持ちを抱いてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、わかった。いいよ、いっぱい遊ぼう。毎晩だってどんとこいだ」
[/message]


[message window="normal"]
	俺は笑いながらそう答えた。
[/message]


[message window="normal"]
	うれしそうににっこりする十夜だけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけどな十夜。俺は、強いぞ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002000"]
	「え……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさんはもしかしたら、十夜が楽しいようにって、わざと負けてくれてるのかもしれない。あのひとは“大人”だから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも、十夜。[RUBY TEXT="おとなげ"]大人気[/RUBY]だなんてものにまるで興味のない俺は、さて、どうしようかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_17" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002010"]
	「……え、ええ？時どき勝たせてくれなきゃいやなんだよ？」
[/message]


[message window="normal"]
	恐る恐る俺を見上げる十夜。
[/message]


[message window="normal"]
	繋いだ手にちょっとだけ力がこもっている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。まあ、考えとくだけは考えとくよ」
[/message]


[message window="normal"]
	そして俺は、寝る前にトランプするだけでいいの？と聞いてみた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「他に何か一緒にしてほしいことはない？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002020"]
	「後は……えっと、テレビも一緒に見るんだよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「テレビかー」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002030"]
	「そう。でもご飯食べるときはだめなの。お姉ちゃんが怒るから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。なるほど、覚えておくよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
; 元コメント(3609)://	JINGLE	007		//キラキラ		　　少女アニメっぽくキラキラキラ……
[macro name="$cm" #cname="十夜" #no="キラキラ" #flag="-1"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002040"]
	「あとあと、お風呂も……毎日一緒がいいのかも……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。十夜がいいなら」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002050"]
	「うん……。えへへ」
[/message]


[message window="normal"]
	また笑う。
[/message]


[message window="normal"]
	笑って、くれる。
[/message]


[message window="normal"]
	そして猫の耳が飛び出さないよう、軽く頭を両手で押さえていた。
[/message]


[message window="normal"]
	……よかった。
[/message]


[message window="normal"]
	改めて安堵する。
[/message]


[message window="normal"]
	全力で拒否されることくらいは覚悟していた者としては、尚更だ。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]


[message window="normal"]
	しばらく歩いて、ふと、気づいた。
[/message]


[message window="normal"]
	ハル……。
[/message]


[message window="normal"]
	十夜とばかり話していた。
[/message]


[message window="normal"]
	何も言わず隣を歩いていてくれるのは、視界に捕らえてはいたけれど。
[/message]


[message window="normal"]
	言い訳がましくなるのは本意ではないが……。
[/message]


[message window="normal"]
	何か適切な言葉はないかと探し、振り返る。
[/message]

; 元コメント(3656)://ＣＧ指定：ハルの横顔。きらきら光る夜の国をバックに。
[macro name="$VIS" #file="HARU_e022a" #init="0"]
[effect time="1800"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000411"]
	『まだ転校する日は先だけど、この制服。かわいくてつい着て来ちゃった』
[/message]


[message window="normal"]
	さっきまでそう言って、笑っていたハルだけど……。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000420"]
	「…………」
[/message]


[message window="normal"]
	ハルは“夜”が一番はなやぐ時間を見つめていた。
[/message]


[message window="normal"]
	人が行き交いざわめく道を……。
[/message]


[message window="normal"]
	静かに。
[/message]


[message window="normal"]
	ゆっくり。
[/message]


[message window="normal"]
	俺の隣を歩いてる。
[/message]


[message window="normal"]
	眩しそうにその目を細め……。
[/message]


[message window="normal"]
	震える瞳に、少し不思議な“夜”の風景を映し出している。
[/message]


[message window="normal"]
	その頬は少し赤いようにも見えた。
[/message]


[message window="normal"]
	俺は……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	言葉を、飲み込む。
[/message]


[message window="normal"]
	幼馴染み。
[/message]


[message window="normal"]
	およそ十年ぶりの、再会。
[/message]

; 元コメント(3697)://	P	"昔は一番背が小さかった。"
; 元コメント(3698)://
; 元コメント(3699)://	P	"だけど今は、千和はもちろん、姫織よりも大きくなった。"
; 元コメント(3700)://
; 元コメント(3701)://	P	"さすがに俺や智仁よりも、という程ではないにしろ……。"

[message window="normal"]
	昔と比べずいぶん高くなった身長が、俺たちの知らない時間が積み重なっていることの証明のように思えてしまう。
[/message]

; 元コメント(3707)://◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1550"]


[message window="normal"]
	そして――
[/message]

; 元コメント(3714)://◆◆回想
[macro name="$VIS" #file="HARU_e011c2" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1800"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000430"]
	『お願いします。私にもう一度、魔法を使わせてください』
[/message]


[message window="normal"]
	ハルが連れてきたあの言葉を、その理由を、俺はどうしても気にしないではいられなかった。
[/message]

[macro name="$map_se_off" #flag="true"]
; 元コメント(3729)://背景指定：ゆめのねどこ・店内。
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$s3d_set" #x="0" #y="-95" #z="200"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[effect time="1550"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001410"]
	『大雅……。今こそ君の出番だ』
[/message]


[message window="normal"]
	ハルたちと“ゆめのねどこ”を出ようとした俺に、あさひさんはそっと耳打ちするように言ったのだ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001420"]
	『ここからは君の仕事だぞ。よくよく考え、慎重に、“力”を使えよ』
[/message]


[message window="normal"]
	あさひさんはにっこりと笑った。
[/message]


[message window="normal"]
	対する俺は、目を細めてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『出番？』
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001430"]
	『おいおい、何をぽかんとしてるんだよ。とぼけたこと言っちゃってるんだよ』
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001431"]
	『……奏大雅。この町で唯一の“魔法少女『使い』”の男の子。自分の“役割”を忘れちゃったとは言わせないぞ？』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_19" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001440"]
	『まさか……本当に忘れちゃったわけじゃあないよな？誕生日プレゼントだ。私から君へ贈った“力”。その、“役割”だよ。今こそそれを使うとき。そういう話をしているんだけどな』
[/message]


[message window="normal"]
	私の言うこと、ちゃんとわかってるかな？
[/message]


[message window="normal"]
	そう言ったあさひさんは、ハルの後ろ姿を見つめていた……。
[/message]

; 元コメント(3778)://	Cあさひ_悲_私服_真剣赤
; 元コメント(3779)://
; 元コメント(3780)://	【あさひ】	07001450
; 元コメント(3781)://	P	"『柊ハル。[・|彼][・|女][・|が][・|最][・|初][・|だ]。君が“魔法少女『使い』”としての“役割”をこなす一番最初の仕事相手だ』",,,1

[macro name="$s3d" #x="0" #y="-110" #z="250" #time="750"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_21" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001460"]
	『彼女の物語に、その、“人生の課題”に……“最後の魔法”が本当に必要であるのか否か。それを、君が、私の代わりに判断してほしいんだよ』
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="2300"]

[macro name="$map_se_on"]
; 元コメント(3799)://◆◆◆◆◆◆◆◆回想終わり
; 元コメント(3802)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(3803)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$map_se_off" #flag="true"]
[macro name="$date_set" #時間="朝"]
; 元コメント(3811)://背景指定：学園前の坂。
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1550"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[save]
[macro name="$BG" #place="参禅町・通学路" #inroom="false" #file="bg075_000" #se="se_env_054"]
[macro name="$s3d_set" #x="0" #y="-120" #z="200"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[effect time="1150"]

; 元コメント(3824)://桜並木の満開の下に					朝の日常
[BGM file="bgm_003" time="1000"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002060"]
	「ん？どうした大雅」
[/message]


[message window="normal"]
	思考が。心が。[RUBY TEXT="登校中"]現在[/RUBY]に戻る。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002070"]
	「なんだよ。そんなにじーっと見つめて。俺の顔に何かついてるか？」
[/message]


[message window="normal"]
	悪く言えば脳天気な。まあ、よく言えば、男女問わず惹きつけられる魅力的な笑顔がそこにはあった。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_04" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002080"]
	「あんまり見つめられると照れるだろ。なんだよ。何か言いたいことでもあるのか？」
[/message]


[message window="normal"]
	照れるってなんだよ。顔を赤くするな。気持ち悪い。
[/message]


[message window="normal"]
	そんな意思表示をしかめた顔に存分に乗せ、俺は首を振る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや……。言いたいこと、というか」
[/message]


[message window="normal"]
	昨晩。俺は“夜”の中で出会ったハルに問いかけたのだ。そのことを俺は思っている。
[/message]

; 元コメント(3855)://◆◆演出
[BGM time="4500"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1050"]


[message window="normal"]
	“魔法少女に戻りたい”
[/message]


[message window="normal"]
	“最後の魔法を使いたい”
[/message]


[message window="normal"]
	俺が“ゆめのねどこ”に戻ってきた瞬間、聞いてしまったハルの言葉。
[/message]


[message window="normal"]
	あれはいったい、どういう意味だったのかな。
[/message]


[message window="normal"]
	ハルにそう問いかけていた。
[/message]

; 元コメント(3873)://◆◆演出
; 元コメント(3874)://◆◆回想
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

[macro name="$VIS" #file="HARU_e022a" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]

; 元コメント(3883)://三日月の小夜曲-クレセントムーンセレナーデ-	日常の中のささいな出来事で、感動する場面
[BGM file="bgm_022" time="1000"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000440"]
	『それは……』
[/message]


[message window="normal"]
	きらきら光る“夜”の中。
[/message]


[message window="normal"]
	隣を歩いていたハルが顔を伏せ、
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000450"]
	『どうしても、どうしても……。私には[RUBY TEXT="・"]叶[/RUBY][RUBY TEXT="・"]え[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]ゃ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]“夢”があるの』
[/message]


[message window="normal"]
	ハルは、そう言った。
[/message]

; 元コメント(3899)://アップ
[macro name="$vm" #x="160" #y="60" #z="1600" #speed="1550"]
[macro name="$VIS" #file="HARU_e022b" #time="1550"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000460"]
	『そのために私は“魔法”を使いたい。“魔法少女”に戻りたい』
[/message]


[message window="normal"]
	昨晩のハルはそれ以上には何も教えてはくれなかったけれど……。
[/message]

[macro name="$BG" #place="参禅町・通学路" #inroom="false" #file="bg075_000" #se="se_env_054"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-120" #z="200"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[effect time="1500"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「悪いな親友」
[/message]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002090"]
	「ん？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今からちょっと俺は卑屈になる」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002100"]
	「ええ。なんだよそれ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほら、あれだよ。運動会とかの開催式で、生徒代表が手を上げてやるやつだ。あれと同じだよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002110"]
	「選手宣誓？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう、それだ」
[/message]


[message window="normal"]
	俺はピシッと手を上げる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「卑屈宣誓」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002120"]
	「お、おう……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もしも俺がお前みたいなイケメンだったなら、女の子の秘密のひとつやふたつ、簡単に聞き出せたのかなあと思うと……。ああ、まったく。我が顔面の出来が嘆かわしくもなる」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002130"]
	「悪いな親友。お前の言うこと、よくわかんないぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「言ったろ。卑屈になるって」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002140"]
	「まあ、確かに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“イケメンが微笑めば葬儀屋が儲かる”」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002150"]
	「……何言ってるんだ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いいか、いいかイケメン、よく聞けよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お前みたいな一部のイケメンが何の努力もなくかわいい女の子たちの気持ちを笑顔ひとつで一網打尽にするから……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから、だからっ、俺みたいなイケてない輩があぶれてしまい世を憂い、ちょっと早めに孤独死しては、葬儀屋が揃いも揃ってほっこり笑顔になるんだよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002160"]
	「俺。大雅の言うこと。よくわからない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……まあ、気にしないでくれ。ただのひがみだ。やっかみだ。世界のすべてはもてない奴らの卑屈さとかでできてるんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もっとモテたい。もっと好かれたい。俺だって私だって人並みに愛されてみたい――そんな想いが色々とすごい発明だとか、貴重な発見だとかをする原動力になってるんだ。きっと」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002170"]
	「すごいな。最強じゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だろ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お前が無敵なら俺は、俺たちは、最強だ。だから舐めんな。モテない奴、舐めんな」
[/message]


[message window="normal"]
	胸を張り、言った。
[/message]


[message window="normal"]
	昨晩の出来事は……。
[/message]


[message window="normal"]
	その再会については、まだみんなには秘密にしておきたかった。
[/message]


[message window="normal"]
	何か特別なことができないか。そんなふうに、思っていたから。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

[macro name="$map_se_on"]
; 元コメント(4034)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(4035)://アイキャッチ
[macro name="$eye_catch"]
; 元コメント(4039)://時間帯：昼。
[macro name="$date_set" #時間="午前中授業中"]
; 元コメント(4042)://◆◆演出
; 元コメント(4044)://背景指定：学園・大雅の教室。
[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
[effect time="1300"]

; 元コメント(4048)://Friendship							学園生活２（落ち着いた時間）
[BGM file="bgm_005" time="1000"]

[message window="normal"]
	授業中である。
[/message]

[save]

[message window="normal"]
	あっという間に時間は過ぎて、もう午前が終わろうかとしていた。
[/message]


[message window="normal"]
	四時限目。これが終わればお昼の時間――という具合。
[/message]


[message window="normal"]
	あくびをひとつ。
[/message]


[message window="normal"]
	ぽかぽか陽気に眠気が差し込む。
[/message]

; 元コメント(4061)://ＳＥ：春の優しい風の音
[macro name="$BG" #place="校舎見上げ" #inroom="false" #file="bg110_000"]
; 元コメント(4063)://春の優しい風の音　ループ	○
[SE2 file="SE_106" loop="True"]
[effect time="1300"]


[message window="normal"]
	風。
[/message]


[message window="normal"]
	春の風。
[/message]


[message window="normal"]
	開け放たれた窓から流れ込んでくる花の香り。
[/message]


[message window="normal"]
	ふわりと古いカーテンを揺らしている。
[/message]


[message window="normal"]
	頬を。額を。鼻先を。暖かな風が撫でていく。
[/message]


[message window="normal"]
	その風が目に滲みたというわけではないだろうが、俺は、[RUBY TEXT="まぶた"]瞼[/RUBY]を細めた。
[/message]


[message window="normal"]
	頬杖をつき窓の向こうを――遠くを、見つめる。
[/message]


[message window="normal"]
	山の上の施設。
[/message]


[message window="normal"]
	昨日俺が後にした場所である。
[/message]


[message window="normal"]
	ハルは今、あそこにいるのだろうか。
[/message]


[message window="normal"]
	昨晩のことを思うと更に意識は散漫となる。
[/message]


[message window="normal"]
	授業どころでは、学園生活どころでは、なくなる。
[/message]

; 元コメント(4090)://春の優しい風の音　ループ	○
[SE2 time="5000"]
; 元コメント(4092)://◆◆回想
; 元コメント(4093)://◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1550"]

[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="参禅町・大通り・夜の国" #inroom="false" #file="bg062_000" #se="se_env_066"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="-40" #z="200" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000470"]
	『それじゃあ、今日のところは、今夜のところはもう帰るね』
[/message]


[message window="normal"]
	“夜”の散歩を終え“ゆめのねどこ”に戻るとハルはそう言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000480"]
	『またね。十夜、大雅くん。今夜は楽しかったよ。昔のことを色々と思い出せて……すごく、楽しかった。だからきっと、また来るね』
[/message]


[message window="normal"]
	別れ際のハルは笑顔を見せた。
[/message]


[message window="normal"]
	それはぎこちなくも見える微笑みだった。
[/message]


[macro name="$s3d" #x="-140" #y="-40" #z="200" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1300" #x="-485" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002060"]
	『約束……？』
[/message]


[message window="normal"]
	十夜がさみしそうに首をかしげ、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000490"]
	『うん。約束ね』
[/message]


[message window="normal"]
	ハルはもちろんだよと微笑んで、
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="250" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000500"]
	『みんなにも……千和ちゃんや姫織ちゃん、智仁くんにも、よければよろしくって言っておいてくれたらうれしいな』
[/message]


[message window="normal"]
	そんな言葉を残し、“ゆめのねどこ”の扉を閉めて――“夜”から夜へと戻っていった。
[/message]

[macro name="$map_se_on"]
[macro name="$BG" #place="校舎見上げ" #inroom="false" #file="bg110_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]


[message window="normal"]
	改めて思う。
[/message]


[message window="normal"]
	今、ハルは何をしているのだろう。
[/message]


[message window="normal"]
	昨晩のことは覚えていてくれるだろうか。
[/message]


[message window="normal"]
	“夜”の中に“鍵”を使用し、這入ってこれたということは、すなわち[RUBY TEXT="肉体"]身体[/RUBY]を[RUBY TEXT="・"]持[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]込[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]た[/RUBY]ということだ。
[/message]


[message window="normal"]
	それ故にきっと昨晩のことをハルはちゃんと覚えていることだろう。
[/message]


[message window="normal"]
	だから“また来るね”という約束もまた、きっと覚えていてくれることだろうと思う。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	時計を確認する。
[/message]


[message window="normal"]
	この授業が終わればお昼の時間だ。
[/message]


[message window="normal"]
	ハルは今、ここから見えるあの場所で、食事の準備をしているのかもしれないし。
[/message]


[message window="normal"]
	新しい人間関係を構築するため目を回している最中かもしれない。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1450"]


[message window="normal"]
	大丈夫だろうか。
[/message]


[message window="normal"]
	うまく、やれているだろうか。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]昔[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY]を知る俺は気になってしかたがない。
[/message]


[message window="normal"]
	それとも俺の心配など杞憂も杞憂で……。
[/message]


[message window="normal"]
	全部を器用に、短い時間ですっぱりとこなしてしまい。
[/message]


[message window="normal"]
	今はもうひと安心と、ぽかぽか陽気の日差しの中を、ひなたぼっこでもしながら過ごしているだろうか。
[/message]


[message window="normal"]
	ああ。
[/message]


[message window="normal"]
	それはむしろ、あさひさんや十夜にこそぴったりなイメージか……。
[/message]


[message window="normal"]
	また、あくびが。
[/message]


[message window="normal"]
	うららかな日差しが眠気を増幅させる。
[/message]


[message window="normal"]
	授業も残り時間あと数分なのだ。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="200"]
[effect time="1300"]


[message window="normal"]
	これくらいなんとか我慢しようと堪えているその隣の席で……。
[/message]

; 元コメント(4219)://ＣＧ指定：姫織・居眠り。一話使い回し。
[macro name="$VIS" #file="HIORI_e011f" #init="0"]
[effect time="1550"]

; 元コメント(4223)://Shrine maiden							姫織のテーマ
[BGM file="bgm_018" time="1000"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001630"]
	「うう～ん」
[/message]


[message window="normal"]
	……ずっと居眠りしてる女の子。夜月姫織。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001640"]
	「むにゃむにゃ」
[/message]


[message window="normal"]
	堂々としたものだ。
[/message]


[message window="normal"]
	こちらなんてずっと必死に眠気と戦っているというのに……。
[/message]


[message window="normal"]
	だらっと机に突っ伏して、口元をもにゅもにゅさせている。
[/message]

[macro name="$VIS" #file="HIORI_e011g" #time="600"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001650"]
	「うむむむ……、じゅるり」
[/message]


[message window="normal"]
	夢の中で美味しいものでも食べたのだろうか。幸せそうだ。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001660"]
	「でへへ……」
[/message]


[message window="normal"]
	へんにゃり。
[/message]


[message window="normal"]
	だらしない顔だ。
[/message]


[message window="normal"]
	幸せそうな、顔だ。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001670"]
	「うわぁ。どーしよー。食べても食べても減らないよぅ……、ぢゅふふ」
[/message]


[message window="normal"]
	うーん。ベタベタな夢だなあ。
[/message]


[message window="normal"]
	でも微笑ましく思う。
[/message]


[message window="normal"]
	[RUBY TEXT="智仁"]お人好し[/RUBY]じゃなくても帰り道に美味しいものをご馳走したくなる。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001680"]
	「ふぅー、ふぅーっ」
[/message]


[message window="normal"]
	口をすぼめて必死に息を吹いている。
[/message]


[message window="normal"]
	熱いものでも夢の中でさましてるのかな。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……寝てるんだよな？）
[/message]


[message window="normal"]
	そっと指先を伸ばし、頬をつついてみた。
[/message]

; 元コメント(4279)://女の子がちょっかい（ぷにょっ！）・ギャグ	
[SE1 file="SE_089"]
[macro name="$shake"]
; 元コメント(4281)://アップ１
[macro name="$vm" #x="0" #y="-60" #z="1800" #speed="1000"]
[macro name="$VIS" #file="HIORI_e011h" #time="1000"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001690"]
	「う、ああううう～」
[/message]


[message window="normal"]
	眉根を寄せる。
[/message]


[message window="normal"]
	だけど起きない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（すごいな。こんな、寝ぼけてるのかどうかよくわからない状態の人間は、はじめて見た）
[/message]


[message window="normal"]
	面白い。
[/message]


[message window="normal"]
	楽しい。
[/message]


[message window="normal"]
	ずっと見てたい。いじっていたい。
[/message]


[message window="normal"]
	だけどそろそろ起こしたほうがいいだろう。
[/message]


[message window="normal"]
	ちょっとだけ意地悪らしい[RUBY TEXT="教師"]彼[/RUBY]に見つかってしまうと大変だ。
[/message]


[message window="normal"]
	大変なのは……[RUBY TEXT="・"]姫[/RUBY][RUBY TEXT="・"]織[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	出された大量の課題を姫織にごねられ手伝わされる未来が容易に想像できてしまう。俺だって勉強は好きなほうじゃない。御免被りたい。
[/message]


[message window="normal"]
	でも、なあ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（授業時間もあとほんの少し。このまま寝かせていてあげたい気も……）
[/message]


[message window="normal"]
	悩む。
[/message]


[message window="normal"]
	悩む。
[/message]


[message window="normal"]
	……悩む。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（ああ、もう）
[/message]


[message window="normal"]
	仕方がない。
[/message]


[message window="normal"]
	このまま寝かせておこう。
[/message]


[message window="normal"]
	俺は甘いだろうか。
[/message]


[message window="normal"]
	それともただただどっちつかずで、その場しのぎで、無責任なだけなのか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（まあ、うん、あれだ。怒られるときは一緒に怒られようなひよちゃん。隣の席なのに起こさなかった俺にも責任ありという感じでさ）
[/message]


[message window="normal"]
	課題も半分くらいなら手伝おう。
[/message]

[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1300"]


[message window="normal"]
	俺はもう一度、あくびを噛み殺しながら……窓の外を見る。
[/message]


[message window="normal"]
	そこから見える山は一面桃色。
[/message]


[message window="normal"]
	まるでさくらの森のよう。
[/message]


[message window="normal"]
	その中にぽつんと顔を見せる背の低い施設の姿。
[/message]


[message window="normal"]
	更にあくびを噛むと、昨晩のことがまたしても立ち上がってくる。
[/message]


[message window="normal"]
	……ハル。
[/message]


[message window="normal"]
	柊ハル。
[/message]


[message window="normal"]
	“元魔法少女”という奇妙な経歴を持つ彼女には誰にも言えない秘密があった。
[/message]


[message window="normal"]
	それは、かつて“夜の魔法使い”から彼女が受け取ったのだろう“最後の魔法”や、それに準ずる俺の知らない“動機”などだけでは、ない……。
[/message]


[message window="normal"]
	ただひとり俺だけが知らされている彼女の秘密がある。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を知ってしまっている俺だからこそ、思う。思ってしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（ハル。大丈夫か。ちゃんと上手に、できてるか）
[/message]


[message window="normal"]
	俺は余計な心配ばかりを繰り返すのだった。
[/message]

; 元コメント(4369)://	VIS_HIORI_e011h			0
; 元コメント(4370)://◆◆フェイス
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001700"]
	「うううう～ん」
[/message]


[message window="normal"]
	うなり声。
[/message]


[message window="normal"]
	振り向く。
[/message]

[macro name="$VIS" #file="HIORI_e011i" #init="0"]
[effect time="1300"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001710"]
	「お腹、すいたよぉ……」
[/message]


[message window="normal"]
	べたな寝言だ。
[/message]


[message window="normal"]
	でもその表情は先ほどとは一変。苦しそう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（静かにしてないとバレちゃうぞ？）
[/message]


[message window="normal"]
	……窓の外には“心配”が。
[/message]


[message window="normal"]
	……振り向けばそこにも“不安”が。
[/message]


[message window="normal"]
	なんだか我ながら忙しいやつだなあと思う。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001720"]
	「やめて……」
[/message]


[message window="normal"]
	そんな俺の“不安”も余所に――姫織は苦しそうに手をバタつかせ始めていた。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001730"]
	「やめてよぉ」
[/message]


[message window="normal"]
	切なげな声。涙声。
[/message]


[message window="normal"]
	お腹の空く時間だ。
[/message]


[message window="normal"]
	幸せな夢からお腹にさみしい夢に変わってしまったのかもしれない。
[/message]


[message window="normal"]
	夜月姫織は食いしん坊。
[/message]


[message window="normal"]
	彼女にとってお腹が空くのは、ひとりぼっちで真夜中を歩くのと同じくらいさみしいことだ。
[/message]


[message window="normal"]
	それもまた、彼女にとって、夜月姫織にとって――
[/message]


[message window="normal"]
	ハルがその胸に抱く秘密と同様。
[/message]


[message window="normal"]
	――世界が終わるにも等しい、ごくごくふつうで、平凡な、大問題なのだろうけれど。
[/message]


[message window="normal"]
	やっぱりそろそろ起こさないとまずい。
[/message]


[message window="normal"]
	このまま騒ぎ始めると[RUBY TEXT="彼"]教師[/RUBY]に居眠りがバレてしまいそうだ。
[/message]

; 元コメント(4428)://アップ１
[macro name="$vm" #x="0" #y="-50" #z="1800" #speed="1350"]
[macro name="$VIS" #file="HIORI_e011e" #time="1350"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001740"]
	「大雅……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001750"]
	「うう、やめてよ大雅ぁ……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なぜ。俺の名を。呼ぶ」
[/message]


[message window="normal"]
	焦る。驚く。面食らう。
[/message]

[macro name="$VIS" #file="HIORI_e011i" #time="700"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001760"]
	「う～、やだやだやめてよ、私のご飯、とらないでよぉっ」
[/message]


[message window="normal"]
	どろぼー、だとか。
[/message]


[message window="normal"]
	いじわるー、だとか。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001770"]
	「大雅なんて大嫌いー」
[/message]


[message window="normal"]
	だとか。
[/message]


[message window="normal"]
	騒ぎ始める。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001780"]
	「大雅……大雅ぁ……嫌い、きらい、大嫌い……ぐす……」
[/message]


[message window="normal"]
	だからどうして俺を呼ぶのか。
[/message]

[macro name="$VIS" #file="HIORI_e011h" #time="500"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001790"]
	「うう……大雅……へっぷち」
[/message]

[macro name="$shake"]

[message window="normal"]
	くしゃみした。
[/message]


[message window="normal"]
	慌ててその口をふさごうとする。
[/message]


[message window="normal"]
	だけど、もう遅い。
[/message]


[message window="normal"]
	くすくすと教室内に含み笑いが。
[/message]


[message window="normal"]
	教師がこちらを振り返っていた。
[/message]


[message window="normal"]
	難しい表情だ。
[/message]


[message window="normal"]
	明らかにご立腹。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……違う。騒いでたの、俺じゃないですよ）
[/message]


[message window="normal"]
	声には出さず首を左右に何度も振って必死にアピール。
[/message]


[message window="normal"]
	……権力とはいつだって無情だ。
[/message]


[message window="normal"]
	放課後に職員室へ来なさいとお達し。
[/message]


[message window="normal"]
	不真面目な君には追加で課題を出さなければいけません。とかなんとか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ひどい。俺じゃないのに」
[/message]


[message window="normal"]
	俺は眠らないようにとがんばっていたのに。
[/message]


[message window="normal"]
	むしろ褒められてもいいんじゃ……。
[/message]


[message window="normal"]
	悲しくなった。
[/message]


[message window="normal"]
	切なくもなった。
[/message]


[message window="normal"]
	……お歳故に耳がはっきりしないのかな。
[/message]


[message window="normal"]
	だから俺の名前だけが聞こえていて、誰の声だか判断できず、という具合……？
[/message]


[message window="normal"]
	ならば責めてもしかたない。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1300"]
[macro name="$VIS" #file="HIORI_e011i" #time="1300"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001800"]
	「うう……変だよどうしておかしいよ……ねえ、大雅……食べても食べてもお腹一杯にならないんだよぉ……」
[/message]


[message window="normal"]
	……[RUBY TEXT="姫織"]こちら[/RUBY]を責めてもしかたない。気がする。
[/message]


[message window="normal"]
	残り時間十分程度。
[/message]


[message window="normal"]
	眠る子を無理矢理起こすのはあまり気分が良くない。
[/message]


[message window="normal"]
	居眠りはそのままにしておいた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="2000"]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="校舎見上げ" #inroom="false" #file="bg110_000"]
; 元コメント(4543)://ＳＥ：チャイム。
; 元コメント(4544)://学校のチャイム・ベル（室外）	
[SE2 file="SE_035" loop="True"]
[effect time="1300"]


[message window="normal"]
	お昼の時間。
[/message]


[message window="normal"]
	お弁当を持ってやって来た千和を交えてお昼をいただく。
[/message]

; 元コメント(4552)://学校のチャイム・ベル（室外）	
[SE2 time="3000"]
[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
[effect time="1050"]

; 元コメント(4558)://なちゅらるガール						オトボケ
[BGM file="bgm_012" time="1000"]

[macro name="$s3d" #x="-170" #y="-85" #z="100" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1200" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002180"]
	「驚いたぞ大雅。まさかひよちゃんの代わりに怒られるだなんて。格好良いじゃないか」
[/message]


[macro name="$s3d" #x="0" #y="-65" #z="50" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_07" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001970"]
	「……ほんとに意外です。先輩にそんなやさしさがあったなんて。未だに信じられない気分です」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「別に、やさしさとか。そういうのじゃないよ。なんとなくそんな流れになっただけだ」
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="200" #time="650"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="1" #d="3"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001810"]
	「……ごめんね大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001820"]
	「怒ってない？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。まあ、ちょっとだけね」
[/message]


[message window="normal"]
	少し意地悪な顔をして見せた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけどひよちゃんが反省してるみたいなので不問としましょう」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	……みんなで食べるお弁当。
[/message]


[message window="normal"]
	俺はあさひさんが作ってくれたお弁当に箸をつけている。
[/message]


[message window="normal"]
	そして、また少し、昨晩のことを俺は思った。
[/message]


[message window="normal"]
	ハルのことをいつみんなに言おうか。
[/message]


[message window="normal"]
	ハルは“みんなによろしく伝えておいて”とそう言っていた。
[/message]


[message window="normal"]
	だから別にここで“実は聞いて驚けよ”としたり顔で暴露してしまっても、まあ、どこに問題が発生することもないだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……うん。だけど、そうだな）
[/message]


[message window="normal"]
	ひどく勝手な判断なのだけど――
[/message]


[message window="normal"]
	やはりまだ、みんなには内緒にしておこう。
[/message]


[message window="normal"]
	そう思った[RUBY TEXT="・"]動[/RUBY][RUBY TEXT="・"]機[/RUBY]はきっとハルに相談すれば理解してくれるのではないだろうか。
[/message]


[message window="normal"]
	……せっかくの滅多にないイベントなのだ。
[/message]


[message window="normal"]
	もっと特別な何かを用意したい。
[/message]


[message window="normal"]
	それが動機だ。
[/message]


[message window="normal"]
	もっともっと、みんなが驚くような何かを用意できないか……。
[/message]


[message window="normal"]
	そんな悪戯心にも似た思いが芽生え始めていた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1450"]

; 元コメント(4644)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(4645)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(4650)://時間帯：夕方。
[macro name="$date_set" #時間="放課後"]
; 元コメント(4653)://背景指定：学園廊下。
[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_010" #se="se_env_012"]
[effect time="1300"]

; 元コメント(4657)://	BGM07		//あかねいろの情景						放課後２（落ち着いた放課後）
; 元コメント(4658)://時計台の下で							放課後１（ウキウキ気分の放課後）
[BGM file="bgm_006" time="1000"]

[message window="normal"]
	本日の学園生活。
[/message]

[save]

[message window="normal"]
	その成果は昨日と変わらず平凡なもの。
[/message]


[message window="normal"]
	特筆すべき事件などそうそう起きない。
[/message]


[message window="normal"]
	時間は伸びやかに過ぎ放課後となった。
[/message]


[message window="normal"]
	帰宅の準備を整え幼馴染み三人と廊下を歩く。
[/message]


[macro name="$s3d" #x="-290" #y="-75" #z="50" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002190"]
	「そっか。大雅、今日は一緒に帰れないのか」
[/message]


[message window="normal"]
	智仁の低い声が放課後の静かな廊下に響いていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。これから職員室へ行かなきゃならないんだ」
[/message]


[macro name="$s3d" #x="-145" #y="-50" #z="0" #time="550"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001830"]
	「そうなの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだね。超絶だるだるだ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001840"]
	「…………」
[/message]


[macro name="$s3d" #x="145" #y="0" #z="50" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="485" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001980"]
	「先生からの呼び出しですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ、そんなところかな」
[/message]


[message window="normal"]
	姫織と千和に順番に答えた。
[/message]


[message window="normal"]
	授業妨害のペナルティはいかほどだろうか。
[/message]


[message window="normal"]
	あまり厳しいものでなければいいけれど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから今日は先に帰ってくれ。また明日、一緒に帰ろう」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="485" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001990"]
	「でも、先輩。終わるの待ってますよ？どれくらいかかるものなんでしょうか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、ありがとう。素直にうれしい」
[/message]


[message window="normal"]
	千和がやさしさをくれたので笑顔を返すことにしよう。意地悪はなしだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど、そうだな。正直なところいつお説教が終わるかわからないんだ」
[/message]

[macro name="$BG" #place="校舎見上げ" #inroom="false" #file="bg110_010"]
[effect time="1300"]


[message window="normal"]
	少し厳しい老年の教師は小言も多く、お説教はくどくど長いのだとも聞いたことがある。
[/message]


[message window="normal"]
	終了時間を推測することもできないので、待って貰っているわけにはいかない。
[/message]


[message window="normal"]
	そして何より――俺の勝手な都合だけれど――今日は可能な限り早めに帰宅したかった。
[/message]


[message window="normal"]
	昨日みたいにみんなと放課後を過ごすのもいい。それはきっと、“楽しい”と意識することもないくらいとても楽しい。
[/message]


[message window="normal"]
	だが、今日はお説教が終わり次第“ゆめのねどこ”へ直行したいのだ。
[/message]


[message window="normal"]
	そこに昨日再会したばかりの新しい笑顔があればいいと、そう願っているからだ。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_010" #se="se_env_012"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなわけで。行ってきます。……どうか無事帰還できるよう祈っておいてくれ」
[/message]


[message window="normal"]
	敬礼。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「せめて致命傷にはならないようにと願っていてほしい。お勉強嫌い。大嫌い。奴は青春時代にとっての猛毒だ」
[/message]


[macro name="$s3d" #x="-170" #y="-70" #z="100" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002200"]
	「うむ。出される課題ができるだけ少ないようにって祈っとく」
[/message]


[message window="normal"]
	智仁と敬礼しあう。
[/message]


[message window="normal"]
	そして笑う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「んー。さよならの前に、もうひとつ。明日の放課後は駄菓子屋にでも寄り道して帰らないか」
[/message]


[message window="normal"]
	楽しみがあれば乗り越えられそうだからと俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「買い食いの資金はひとり三百円までだ。三百円以内で誰が一番上手に買い物できるか。もしくは誰がもっともセンスあるチョイスをするか勝負しようぜ」
[/message]

[set value="@name" param="大雅"]
; 元コメント(4779)://	【智仁】	10002210

[message window="normal" name="大雅"]
	「そして買ったお菓子を持ってお花見とかしてもいいかな。ちょうどさくらが見頃だからね」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002220"]
	「おっけーおっけー。駄菓子で、お花見かあ。うん。駄菓子なんて久しぶりだな。飴玉以外はふだんお菓子食わないし。面白そうだ。勝者の特権は何にする？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「特権？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002230"]
	「勝者にも敗者にも何かないと勝負に張りが生まれない。そうだろ？」
[/message]


[macro name="$s3d" #x="0" #y="-65" #z="100" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="285" #y="0" #lyr="2" #d="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002000"]
	「あ、だったら、こうしませんか」
[/message]


[message window="normal"]
	千和が言う。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_47" #l="0" #z="1250" #x="285" #y="0" #lyr="2"]
; 元コメント(4807)://	JINGLE	007		//キラキラ		　　少女アニメっぽくキラキラキラ……
; 元コメント(4808)://	CM	n千和,キラキラ,-1
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002010"]
	「勝った人は、負けた人たちからひとつずつ一番美味しいお菓子をもらえるのはどうでしょう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ残酷っ」
[/message]


[message window="normal"]
	俺は目を丸くする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「この子かわいい顔して容赦がないわっ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002240"]
	「どうしていきなり女子化するんだ」
[/message]

; 元コメント(4827)://	CM_END
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_47" #l="0" #z="1250" #x="285" #y="0" #lyr="2"]

[macro name="$chara_anim" #cname="千和" #no="106"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002020"]
	「……きもいです先輩。とっても」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふ、ふふん。まあ、あれだ。ひよちゃんが歓喜しそうなルールだな。一番美味しいお菓子どころか、買ったお菓子全部をぺろっといかれちゃいそうだ」
[/message]


[message window="normal"]
	みんな姫織を振り向いた。
[/message]


[message window="normal"]
	けれど……。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="250" #time="600"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001850"]
	「…………」
[/message]


[message window="normal"]
	姫織はうつむいていた。
[/message]


[message window="normal"]
	何かを言いたそうに口元をもにょもにょとさせている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あれ？どうしたのひよちゃん。元気ないな」
[/message]


[message window="normal"]
	らしくないぞと、そんな身勝手な印象を押しつけるようなことを言って、うつむいたその顔をのぞき込もうとする。
[/message]


[message window="normal"]
	すると姫織は言った。
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="300" #time="650"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_23" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001860"]
	「ねえ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]


[message window="normal"]
	ぽつりと俺の名前を呼んだ姫織に、うなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだいひよちゃん」
[/message]


[message window="normal"]
	言いたいことがあるのなら言ってみるといい、と少しおちゃらけたふうにして言ってみた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_11" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001870"]
	「大雅。あのね。やっぱり……怒ってる？」
[/message]


[message window="normal"]
	恐る恐ると言った具合に姫織は答えた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「やっぱり？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_23" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001880"]
	「私のせいで先生に怒られるんだよね？だから、大雅、やっぱり怒ってるかなって。私のこと、嫌いになった……？」
[/message]


[message window="normal"]
	俺をちらりと見上げて、そう言った。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="300"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001890"]
	「課題。手伝わないけど。でも応援はするよ？がんばれ大雅、負けるな大雅」
[/message]


[message window="normal"]
	うおー、という具合に両手を振り上げる。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_17" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001900"]
	「だからね？怒っちゃ嫌だよ？嫌いになっちゃ、嫌なんだよ……？」
[/message]


[macro name="$s3d" #x="-145" #y="-45" #z="150" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1350" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002250"]
	「手伝わないのかよー」
[/message]


[message window="normal"]
	俺の代わりに智仁が突っ込む。
[/message]


[message window="normal"]
	俺は『はは』と、笑う。
[/message]

; 元コメント(4924)://クロが俺の手をそっと握る。
[SE1 file="SE_229"]

[macro name="$s3d" #x="0" #y="0" #z="350" #time="600"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]

[message window="normal"]
	そして姫織の小さな頭に手を乗せて、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「言ったろひよちゃん。珍しくひよちゃんが反省してるっぽいので怒らないって。だからさ。むろん嫌いになんてならないよ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_25" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]

[macro name="$chara_anim" #cname="姫織" #no="1"]


[message window="normal"]
	そのまま頭を強引にぐりぐりと、撫でる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから元気を出しなさい。そんな顔してたらご飯が美味しくなくなっちゃうぞ。そんなのイヤだろ、大変だろ？世界が終わるくらいの大問題だ」
[/message]

; 元コメント(4944)://女の子がちょっかい（ぷにょっ！）・ギャグ	
[SE1 file="SE_089"]

[macro name="$s3d" #x="0" #y="-45" #z="350"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_35" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[macro name="$cm" #cname="姫織" #no="慌て汗２" #flag="-1"]

[macro name="$chara_anim" #cname="姫織" #no="11"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001910"]
	「ふわわわわわっ。目がっ、目が回るよぉ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど今回だけだぞー。次は大切なお昼ご飯を半分いただいちゃうかもしれない。そして課題はちょっと手伝ってくれたらうれしいな」
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[macro name="$cm_end" #flag="-1"]
[effect time="1300"]


[message window="normal"]
	職員室に到着。
[/message]


[message window="normal"]
	ここで別れることにする。
[/message]


[message window="normal"]
	……与えられた罰則は思いの外重く、お説教は小言の山が降り積もり、想像以上に長引いてしまった。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1650"]


[message window="normal"]
	……。
[/message]

; 元コメント(4976)://時間帯：夜。
[macro name="$date_set" #時間="夜"]
; 元コメント(4979)://背景指定：学園・廊下。
[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_020" #se="se_env_013"]
[effect time="1550"]

; 元コメント(4983)://◆◆演出
; 元コメント(4985)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……すっかり夜じゃないですか」
[/message]


[message window="normal"]
	まさかお説教がここまで長くなろうとは。
[/message]


[message window="normal"]
	みんなには先に帰ってもらっていて大正解だった。
[/message]


[message window="normal"]
	先生。
[/message]


[message window="normal"]
	まさか家庭で相手にされず気に入らない生徒を使ってその憂さを晴らしてるんじゃないだろうな。
[/message]


[message window="normal"]
	家族に居場所がない。
[/message]


[message window="normal"]
	仕事に生きる男にはよくあることだと想像するけど――そんな無駄な想像力が勝手に働いてしまうほど疲労した。げんなりと、した。
[/message]


[message window="normal"]
	俺は、鍵を取り出す。
[/message]


[message window="normal"]
	あさひさんや十夜に会いに行くための鍵だ。
[/message]


[message window="normal"]
	“ゆめのねどこ”へと戻る……その前に。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1500"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	辺りを、見回す。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]の姿を探している。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]携[/RUBY][RUBY TEXT="・"]帯[/RUBY]を使えばすぐに繋がることはできるだろう。
[/message]


[message window="normal"]
	もし近くにいれば呼び出し音で居場所もわかるかもしれない。
[/message]


[message window="normal"]
	だけどそうしない。あの子は自力で見つけ出したいと思ってしまう。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_020" #se="se_env_013"]
[effect time="1150"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん～……そうだな。今日はどこに隠れてるのか」
[/message]


[message window="normal"]
	ひとりでぶつぶつ言いながら、見回す。
[/message]


[message window="normal"]
	夜の色が差し込み始めた校舎はしんと静かだ。
[/message]


[message window="normal"]
	ここは一階の廊下。
[/message]


[message window="normal"]
	隠れられるような場所はあまりないように思えるけれど……。
[/message]


[message window="normal"]
	ふと、窓の向こうを見る。
[/message]

; 元コメント(5043)://	VIS_ETC_e007a			0
; 元コメント(5044)://	EFFECT	d普通,dシーン開始+250

[message window="normal"]
	そこには花壇がある。たくさんの春の花が、その鮮やかさを色とりどりにほころばせていた。
[/message]

[BGM time="4500"]
; 元コメント(5052)://◆◆カットイン？　演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
; 元コメント(5054)://	VIS_ETC_e007b			0
[effect time="1150"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ん？」
[/message]

; 元コメント(5060)://ＳＥ：可愛い音

[message window="normal"]
	そんな花たちの中から――猫の耳としっぽが、見えている。
[/message]

; 元コメント(5064)://	BG_空
; 元コメント(5065)://	EFFECT	d普通,dシーン開始
[macro name="$sd" #no="003" #flag="1"]

; 元コメント(5069)://猫耳が飛び出す	
[SE1 file="SE_126"]
; 元コメント(5071)://満月の夜会							クロのテーマ
[BGM file="bgm_019" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「みーっけ」
[/message]


[message window="normal"]
	とかなんとか言いながら、窓を開けた。
[/message]

; 元コメント(5079)://	BG_桜ヶ丘学園・一階廊下
; 元コメント(5080)://	S_3D_SET	0,0,500
; 元コメント(5081)://	EFFECT	d普通,dシーン開始
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは。頭かくしてなんとやらだ。……クロ。やっぱり隠れるの下手だよな」
[/message]

; 元コメント(5087)://◆◆◆◆ＳＤ？　カットイン？
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001550"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？」
[/message]


[message window="normal"]
	どうかした？と俺は首をかしげる。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001560"]
	「……いない？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？なに？」
[/message]


[message window="normal"]
	小さなちいさな声なので聞き取れなかった。
[/message]


[message window="normal"]
	すると、言葉を詰まらせながらも、こう返ってきた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001570"]
	「……もう、誰もいないかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、いないよ。俺だけだ。みんな先に帰ったし、たぶん他の生徒も誰もいないよ。もうこんな時間だしね」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001580"]
	「……ん」
[/message]

; 元コメント(5116)://◆◆演出
; 元コメント(5117)://	BG_空
; 元コメント(5118)://	EFFECT	d普通,dシーン開始

[message window="normal"]
	立ち上がる。
[/message]

; 元コメント(5122)://ＳＥ：ガサガサと花の中（花壇）から姿を見せる
; 元コメント(5123)://ガサガサと花の中（花壇）から姿を見せる	
[SE1 file="SE_108"]

[message window="normal"]
	ガサガサと花の中から姿を見せる――はらはらと花びらを舞わせながら。
[/message]

[macro name="$sd" #no="003" #flag="2"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うおお、花びらまみれじゃないか。それに泥だらけだ。ああ、頬に花粉までくっつけちゃって。あんまり汚れて帰ったらあさひさんに怒られちゃうぞ。お風呂入りなさいって」
[/message]


[message window="normal"]
	クロ。お風呂苦手だろ？と俺は言う。
[/message]


[message window="normal"]
	髪の毛に絡みついている花びらを一枚、いちまい、取っていく。
[/message]


[message window="normal"]
	頬を、鼻先を、うっすらと黄色くしている花粉は、ぱたぱたとはたいてやった。
[/message]

; 元コメント(5139)://ガサガサと花の中（花壇）から姿を見せる	
[SE2 time="1000"]
[macro name="$sd" #no="003" #flag="3"]

[macro name="$shake"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001590"]
	「――くちゅ」
[/message]


[message window="normal"]
	くしゃみをした。
[/message]

[macro name="$sd" #no="003" #flag="4"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001600"]
	「うう……。じゅる」
[/message]


[message window="normal"]
	鼻を啜る――ハッと、目が合った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001610"]
	「……っ」
[/message]


[message window="normal"]
	慌ててつんとし、そっぽを向いた。
[/message]


[message window="normal"]
	恥ずかしかったのかもしれない。頬が少し赤かった。
[/message]


[message window="normal"]
	俺は小さく笑う。
[/message]

[macro name="$sd" #no="003" #flag="5"]


[message window="normal"]
	クロは、決まり悪そうに唇をとがらせ……うつむいた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001620"]
	「…………」
[/message]


[message window="normal"]
	顔を上げない。
[/message]


[message window="normal"]
	そんなに恥ずかしかったのだろうか……。
[/message]


[message window="normal"]
	どこかもじもじともしていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？どうした？」
[/message]

[macro name="$sd" #no="003" #flag="6"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001630"]
	「……った」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001640"]
	「……しまった」
[/message]


[message window="normal"]
	そこでふと、なぜか顔を両手で覆いながら、クロは言った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001650"]
	「……見つかって、しまった」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001660"]
	「おかしい、な。上手にかくれてたはずのに」
[/message]

[macro name="$sd" #no="003" #flag="7"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは。ああ、うん。見つけちゃったぞ、クロ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001670"]
	「…………」
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_020" #se="se_env_013"]
[macro name="$sd" #no="003" #flag="-1"]

[macro name="$s3d_set" #x="-800" #y="0" #z="1000"]
[effect time="1050"]

; 元コメント(5217)://地面から立ち上がる	
[SE1 file="SE_033"]

[macro name="$s3d" #x="-800" #y="-30" #z="800" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_07" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0" #d="3"]

[macro name="$chara_anim" #cname="クロ" #no="1"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001680"]
	「わたしは……」
[/message]


[message window="normal"]
	顔を上げる。俺を見上げる。小首を、かしげる。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001690"]
	「……わたしは、大雅。隠れるのが下手、かな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。ちょっとだけね」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_09" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001700"]
	「そっか……。だったら明日は、もっと、ずっと、上手に隠れていないと、だ……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「じゃあ俺だって。もっと、ずっと、上手に見つけないとだ」
[/message]


[message window="normal"]
	小さく笑いかけて見せ、負けないぞー、だとか、そんなことを言ってみた。
[/message]


[message window="normal"]
	だけど……、
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_11" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001710"]
	「…………」
[/message]


[message window="normal"]
	だけどクロはまたついっと、そっぽを向いた。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_09" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001720"]
	「わたしだって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_07" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001730"]
	「……わたしだって、負けない」
[/message]


[message window="normal"]
	顔を背けたままクロは小さな、とても小さな声でそう言った。
[/message]


[message window="normal"]
	その表情にはどんな心の色が滲んでいるのか見えないけれど……。
[/message]


[message window="normal"]
	俺はまた少し、笑顔になれた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さて。今日も俺はあさひさんたちに会いにあちら側へ行くけど」
[/message]


[message window="normal"]
	というか、いまやあそこが俺の家だけれど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ、君はどうする？一緒に来てくれるかな」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_09" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001740"]
	「…………」
[/message]


[message window="normal"]
	そっぽを向いたままである。
[/message]


[message window="normal"]
	だけど俺の目の前から逃げ出すようなことはない。
[/message]


[message window="normal"]
	そんな彼女に俺は手を差し伸べて、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「また一緒に来てくれるなら、ほら、そんなところにいないで。……手、貸して」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_25" #l="0" #z="1850" #x="-1335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001750"]
	「…………」
[/message]


[message window="normal"]
	クロはちらりと俺を見た。
[/message]


[message window="normal"]
	差し出した手には捕まらず……俺をじっと、見上げている。
[/message]


[message window="normal"]
	どうしたんだろう。
[/message]


[message window="normal"]
	俺は首を傾げた。
[/message]


[message window="normal"]
	そしてクロは俺の手は借りず、[RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]り[/RUBY]と校舎に這入った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「手、貸さなくてよかったの？」
[/message]


[message window="normal"]
	問いかける。
[/message]


[message window="normal"]
	はぁ、はぁ、と呼吸も荒く、疲労してしまっている彼女に。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]り[/RUBY]と――というのは、あくまで彼女の理想だ。
[/message]


[message window="normal"]
	実際は……。
[/message]

; 元コメント(5328)://☆◆◆◆◆◆◆◆◆演出
; 元コメント(5331)://☆◆◆◆◆◆◆◆◆シナリオ微調整
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="800"]

; 元コメント(5336)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]
[macro name="$shake"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001760"]
	「う、ん、んんん～……っ」
[/message]


[message window="normal"]
	小さな背では中々、少し背の高くなってる花壇の塀を越えられず。
[/message]


[message window="normal"]
	ぐ～っと背伸びしてみたり、
[/message]


[message window="normal"]
	ぴょんとはねたり、
[/message]


[message window="normal"]
	一生懸命、格闘していた。
[/message]


[message window="normal"]
	いや。背の高さだけが原因ではない。
[/message]


[message window="normal"]
	この子は運動神経に少々問題ありなのだ。猫なのに。
[/message]


[message window="normal"]
	そうしてなんとか塀を乗り越えたクロ。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_020" #se="se_env_013"]
[macro name="$s3d_set" #x="0" #y="-30" #z="350"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="0" #d="3"]
[effect time="800"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001770"]
	「……問題ない」
[/message]


[message window="normal"]
	息を切らせながらうなずいた。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001780"]
	「これくらいなら、平気。大丈夫。ひとりで登れる……。ひとりで、登れた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「問題ないようには、平気なようには、とても見えなかったけどなあ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_13" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001790"]
	「…………」
[/message]


[message window="normal"]
	不服そう――
[/message]


[message window="normal"]
	唇をとがらせ。目を、細め。ついっとクロはそっぽを向くのだ。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_17" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001800"]
	「……わたしは、子どもじゃない。だから何でもひとりでできる。心配ない。大雅は気にしすぎだ」
[/message]


[message window="normal"]
	人見知りな舌足らずが少しずつスムーズになってきた声でクロはそう言う。俺以外と話さないクロ。いつも最初は舌足らずだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう？本当に？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001810"]
	「大丈夫だって、平気だって、言ってるのに……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん～。だけど、あれだよな。不思議だ。あさひさんも十夜も運動神経、とてもいいのに。どうしてクロだけ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_21" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001820"]
	「…………」
[/message]


[message window="normal"]
	クロは更に不満そうな顔をした。
[/message]


[message window="normal"]
	そしてぷいっと、そっぽを向く。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="400" #time="650"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001830"]
	「大雅は、意地悪だ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001840"]
	「校舎にだって、こうしてちゃんとひとりで、這入れたんだから……それでいいのに」
[/message]


[message window="normal"]
	頬を膨らませていた。
[/message]


[message window="normal"]
	そしてため息をつく。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001850"]
	「……一緒に、いく」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコl" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001860"]
	「“夜の魔法使い”の……あさひのお店。大雅と一緒に、わたしも、いくよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん。ありがとう。そしてごめんね。色々と」
[/message]


[message window="normal"]
	微笑む。……苦笑いを、浮かべる。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1150"]


[message window="normal"]
	そして鍵を手にする。
[/message]


[message window="normal"]
	改めて職員室の扉にその“魔法”を使おうとしたところで、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_020" #se="se_env_013"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1150"]


[message window="normal"]
	俺はその手を止めた。
[/message]


[message window="normal"]
	隣のクロを見る。じっと、見る。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="300" #time="650"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001870"]
	「……？」
[/message]


[message window="normal"]
	クロは小首をかしげた。
[/message]


[message window="normal"]
	どうしたの？行かないの？……何か、あったの？
[/message]


[message window="normal"]
	そんな表情だ。不安そうな、視線だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや……、うん」
[/message]


[message window="normal"]
	頭を掻く。
[/message]


[message window="normal"]
	少し言いにくいが――
[/message]


[message window="normal"]
	いやかなり恥ずかしいが、言ってしまおう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、クロ。もうひとつお願いというか。確認と、いうのかな。とにかくクロに聞きたいことがあるんだけど……」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001880"]
	「なに……？」
[/message]


[message window="normal"]
	目をぱちぱちとしながらクロは俺に応えた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001890"]
	「大雅はわたしに、何を聞きたい？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん」
[/message]


[message window="normal"]
	俺は隣のクロを見て、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“眠れない夜は一緒に星を数えよう”」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001900"]
	「……え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日は……、俺の今日という日には、クロ。色々と楽しいこと、うれしいことがたくさん、たくさん、あったんだよ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコl" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001910"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だからさ……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんな今日の日にあった楽しいことを……きらきらだった色々を、眠る前に、久しぶりに君と話ができるかなって。そうできればいいなって。そう思ったんだ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001920"]
	「…………」
[/message]


[message window="normal"]
	クロは目を細めていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほ、ほら。昨日はちょっとバタバタしてたから……」
[/message]


[message window="normal"]
	だから今夜はどうだろう。
[/message]


[message window="normal"]
	また小さなあの頃のように、夜を……眠る前の短い時間を、君と一緒に過ごせるだろうか。
[/message]


[message window="normal"]
	そんなあんまりにも稚気にあふれた本音をぶつけようとしている自分のことが……何よりも。
[/message]


[message window="normal"]
	俺は何よりも恥ずかしいもののように、思えてしまう。
[/message]


[message window="normal"]
	顔が一瞬で真っ赤になったのも自分でもわかる。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001930"]
	「今夜……」
[/message]


[message window="normal"]
	隣で俺の顔をじっと見つめて、クロは言った。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001940"]
	「……今夜。大雅がもし、眠れないなら」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_01" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001950"]
	「……考えて、おく」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん……」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコl" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001960"]
	「だから[RUBY TEXT="・"]電[/RUBY][RUBY TEXT="・"]話[/RUBY]のスイッチ、切らないでおいて」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん。わかった」
[/message]


[message window="normal"]
	ありがとう。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY]で俺は安心してしまう。
[/message]


[message window="normal"]
	言いようのないほど大きな安堵を、覚えてしまうのだ。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1450"]

; 元コメント(5602)://ＳＥ：ポケットの鍵を握る音
; 元コメント(5603)://鍵を取り出す音　カチャ…	
[SE1 file="SE_074"]
; 元コメント(5604)://◆◆演出

[message window="normal"]
	ポケットの中の鍵を握りしめる。
[/message]


[message window="normal"]
	……そうして町をふたりで並んで歩き、“ゆめのねどこ”へと帰宅した。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(5618)://時間帯・夜。
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_020" #se="se_env_003"]
[effect time="1800"]

; 元コメント(5625)://背景指定：ゆめのねどこ・店内
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
; 元コメント(5628)://ゆめのねどこのお店のドア（引き戸）を開ける	
[SE1 file="SE_037"]
[effect time="1050"]

; 元コメント(5632)://◆◆フェイス
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねf" #face="表情_01" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001470"]
	「おかえり」
[/message]


[message window="normal"]
	迎えられたその声に安心し。
[/message]


[macro name="$s3d" #x="0" #y="-65" #z="0" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001480"]
	「今日も一日お疲れだったな」
[/message]


[message window="normal"]
	その言葉に、なぜか、疲労も小さくなっていき――
[/message]


[macro name="$s3d" #x="-200" #y="-55" #z="350" #time="650"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000510"]
	「あ、おかえりなさい大雅くん。今日はね、コロッケなんだって。一緒に作ろう？」
[/message]


[message window="normal"]
	うれしい先客の微笑みに、思わず笑みがこぼれた。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1450"]

; 元コメント(5662)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(5663)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(5667)://時間帯指定：夜。
[macro name="$date_set" #時間="夜"]
; 元コメント(5670)://ＳＥ？
; 元コメント(5671)://	SE	037			//ゆめのねどこのお店のドア（引き戸）を開ける	
; 元コメント(5673)://背景指定：ゆめのねどこ・店内
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$s3d_set" #x="0" #y="-15" #z="0"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="-485" #y="0" #lyr="0"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[effect time="1300"]

; 元コメント(5680)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]
; 元コメント(5682)://◆◆演出
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル。来てたんだ」
[/message]

[save]

[message window="normal"]
	後ろ手に扉を閉め……振り返る。
[/message]


[message window="normal"]
	だけどそこにクロはいなかった。
[/message]


[message window="normal"]
	ハルに。十夜に。あさひさん。
[/message]


[message window="normal"]
	思っていたより賑わいでいた“ゆめのねどこ”だ。
[/message]


[message window="normal"]
	クロは素早く二階の部屋へと上がっていったようだった。
[/message]


[message window="normal"]
	あさひさんはその様子を見ていたのだろう。やれやれとばかりに首をすくめ、俺に苦笑いを送っていた。
[/message]


[message window="normal"]
	……クロ。
[/message]


[message window="normal"]
	俺の前では一生懸命話をしてくれようとするけれど……。
[/message]


[message window="normal"]
	俺以外とは殆ど話をしようとしない。目も合わせようとしない。それは昔から変わらずそうだった。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="100" #time="600"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000520"]
	「え、えっと……」
[/message]


[message window="normal"]
	ハルが気まずげな笑顔を見せていた。
[/message]


[message window="normal"]
	そんなハルに、俺は言う――店内のテーブルに広げられた材料やらを見渡しながら。できるだけ、軽い調子で。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日は……、コロッケ？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000530"]
	「あ、うん。そうみたいだよ」
[/message]


[message window="normal"]
	ハルは、微笑む。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000540"]
	「十夜と一緒にお手伝いしてたんだけど……美味しいの、いっぱい作っちゃうよ。しっかりこねて。綺麗に丸めて。食べ盛りな男の子のお腹もいっぱいにできるようにって」
[/message]


[message window="normal"]
	パン粉や小麦粉で真っ白になった両手をにぎにぎとさせ……笑う。
[/message]


[message window="normal"]
	俺もつられて笑顔を作る。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000550"]
	「今夜もご馳走になっちゃうだけじゃ悪いから……。だからせめてお手伝いくらいはしたいと思って」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なるほど……。ところで、ハル。料理とかできたんだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000560"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや、俺さ。ハルは料理は苦手なんじゃないのかなって勝手に思い込んでたよ。たとえば」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000570"]
	「たとえばって……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。たとえばさ、破壊的な味覚のセンスで料理が猛毒に変化したり――だけでなく。調理中の鍋が破裂したりするようなタイプだと勝手に思ってた」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000580"]
	「そんなこと……」
[/message]


[message window="normal"]
	“ないよ”、と言って怒られるかと思った。
[/message]


[message window="normal"]
	だが、ハルは決まり悪そうに視線を泳がせ、言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_23" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000590"]
	「……ない、とは言えないかも。だね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、やっぱり？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000600"]
	「えー、やっぱりってなに？」
[/message]


[message window="normal"]
	唇を尖らせていた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000610"]
	「大雅くん。君は、あれだね。昔に比べてずいぶん身体が大きくなったけど、意地悪な心も一緒に大きくなっちゃったんだね。なんだか千和ちゃんが可哀想だよ」
[/message]


[message window="normal"]
	ぷりぷりとしながらハルは言う。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000620"]
	「お鍋を爆発させちゃったのも。食べた人を失神させちゃったりとかも。そんな失敗は、もう、何度も何度も繰り返してきたから……。だから今はもう人並みにはできるんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なるほど。この数年。君も色々、大変だったんだな」
[/message]


[message window="normal"]
	しみじみとした。
[/message]


[message window="normal"]
	当然だが俺の年月に色々なことがあったのだから、ハルの過ごした年月にもまた、色々なことがあったに違いないのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「改めて。ただいま帰りました、あさひさん。少し遅くなってしまいました」
[/message]


[macro name="$s3d" #x="145" #y="-45" #z="50" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001490"]
	「うん。おかえり。何かあったのかなって心配してたんだぞ」
[/message]


[message window="normal"]
	あさひさんは微笑んでくれる。十夜と一緒にコロッケを丸めながら。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「学園でちょっと色々ありまして。今日はいつもより課題がマシマシです」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001500"]
	「そっか。それならしっかり食べて力をつけなきゃだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000630"]
	「美味しくなるようがんばらなきゃ。責任重大ですね」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="0" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002070"]
	「うん。自分でこねこねしたコロッケ、美味しいよね。すごく」
[/message]


[message window="normal"]
	十夜が真剣な顔でコロッケを丸めていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_35" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001510"]
	「ああ。自分たちで作ったコロッケは不思議なくらい美味しいぞ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001520"]
	「餃子とかも同じだな。一個一個、自分の手で丁寧にお肉を包んで作っていくんだ。お店のものより断然不格好なのに、どうしてか、断然、美味しくできちゃうんだ」
[/message]


[message window="normal"]
	そういった不思議を今日はみんなで作ろうかとあさひさん。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかりました。一番いいのを作ってあさひさんにご馳走しますよ」
[/message]


[message window="normal"]
	俺は腕まくりをする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さて。まずは何をしましょうかあさひさん。タマネギ切ったりとかですか？ええ、何でもやりますよ。俺、知っての通り、料理とかからっきしですけども」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001530"]
	「そんな得意そうに言われてもな。反応に困るよ」
[/message]


[message window="normal"]
	苦笑いであさひさんが言い――その隣で“ぱんっ”と、音がした。
[/message]


[message window="normal"]
	なんだ？
[/message]


[message window="normal"]
	振り返ると……、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1200" #x="-485" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002080"]
	「……うう～。お姉ちゃん、どうしよう、大変になっちゃった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ど、どうしたんだ十夜、その頭」
[/message]


[message window="normal"]
	真っ白だった。
[/message]


[message window="normal"]
	十夜はけほけほと咳をする。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002090"]
	「……小麦粉の袋。バンってなっちゃった」
[/message]


[message window="normal"]
	どうやら小麦粉の袋を開けようとして、力が入りすぎてしまったのか、破裂してしまったらしい。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002100"]
	「ごめんねお姉ちゃん。もったいないことしちゃった……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001540"]
	「それはいいよ、気にするな。がんばってくれたんだもんな。それよりも」
[/message]


[message window="normal"]
	あさひさんは十夜の手を取る。そしてその指先や手のひらを見る。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_15" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001550"]
	「怪我とかはしてないか？真っ白けになっただけ？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_31" #l="0" #z="1200" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002110"]
	「うん……。大丈夫。平気だよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001560"]
	「そうか。平気か。それならよかった。安心だ」
[/message]


[message window="normal"]
	息をつき――
[/message]


[message window="normal"]
	だけどあさひさんは、小さく吹き出す。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_35" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001570"]
	「はは、十夜。コロッケの代わりに十夜を揚げて食べちゃおうか。きっと美味しいぞ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_13" #l="0" #z="1200" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002120"]
	「むぅ。今日のお姉ちゃんは意地悪だよ」
[/message]


[message window="normal"]
	ムクレっ面をする十夜だった。
[/message]

[BGM time="4500"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000640"]
	「十夜。料理の前に一緒にお風呂入ろうか。あさひさん、いいですか？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1200" #x="485" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001580"]
	「うん。お願いしてもいいかな。コロッケ作りはそれからにしよう」
[/message]


[message window="normal"]
	十夜の手を引き背を向けたハルだったけど、
[/message]

; 元コメント(5970)://なちゅらるガール						オトボケ
[BGM file="bgm_012" time="1000"]
; 元コメント(5973)://◆◆ＳＤカット候補地　ハル？　○
[macro name="$sd" #no="004" #flag="1"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000650"]
	「…………」
[/message]


[message window="normal"]
	こちらを振り返り、俺を見ている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なに？」
[/message]

[macro name="$sd" #no="004" #flag="2"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000660"]
	「覗いちゃだめだよ。絶対、だめだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「覗かないよ」
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000670"]
	「本当に？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「本当に」
[/message]


[message window="normal"]
	深くうなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺、子どもの裸には興味ないんだ。だから安全」
[/message]

[macro name="$sd" #no="004" #flag="3"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000680"]
	「……それってどういうことかな」
[/message]


[message window="normal"]
	目を細めた。
[/message]

[macro name="$sd" #no="004" #flag="4"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000690"]
	「私だってもう昔みたいに子どもじゃないんだよ？だから……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや、えっと。ハルのことじゃなくて、十夜のことで」
[/message]

[macro name="$sd" #no="004" #flag="5"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002130"]
	「えー、私だって子どもじゃないもん」
[/message]

[BGM time="4500"]
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$sd" #no="004" #flag="-1"]

[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1050"]


[message window="normal"]
	失礼だよねまったくだよねとふたりはぷんすかしながらお風呂場へ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……いったいなんだったんだ」
[/message]


[message window="normal"]
	首をかしげるばかりの俺だった。
[/message]

; 元コメント(6041)://麗らかな生活							休日（通常の休日）
[BGM file="bgm_009" time="1000"]

[macro name="$s3d" #x="0" #y="-80" #z="100" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001590"]
	「はは」
[/message]


[message window="normal"]
	あさひさんが笑う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001600"]
	「やっぱりハルがいるといつもより、ほんの少しだけ、大雅は様子が違うよな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そうですか？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001610"]
	「うん。ちょっとはしゃいでるっていうのかな。そんな感じがするよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うーん」
[/message]


[message window="normal"]
	どうだろうか。
[/message]


[message window="normal"]
	そんな自覚はまるでないけど……。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001620"]
	「大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001630"]
	「君が最初にここに来たときは大変だった。ああ、一筋縄じゃいかなそうな子が来たなあって思ったんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？そうなんですか？初耳ですけど」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001640"]
	「そりゃあそうさ。今、はじめて言うんだからね」
[/message]


[message window="normal"]
	にこりとし、あさひさんは言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001650"]
	「……ハルと話してる君を見ていると、どうしてかな。あの頃のことをなんとなく思い出してしまったんだ。まるで共通点なんてないのに」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_33" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001660"]
	「ああ、うん。君は、そうだな。今だから正直に言えることではあるけれど――控えめに言っても変わってた」
[/message]


[message window="normal"]
	あさひさんはしみじみとしていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
; 元コメント(6113)://テキスト修正　以下２行
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001670"]
	「それまでここで出会った子たちとは少し、いいや、かなり違ったんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001671"]
	「[RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]抱[/RUBY][RUBY TEXT="・"]え[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]願[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]抱[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]早[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]ぎ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。だからどう接するのが正解なのか。実は結構悩んだものだよ」
[/message]


[message window="normal"]
	そうなんですか？と首をかしげる俺に、あさひさんは、ああ、そうだよ。実はね、とうなずいた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001680"]
	「まあ、何が言いたいのかというと……大雅。君が元気になれて良かった」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001690"]
	「そして、無事、こんなに大きな男の子に育ってくれた。それもまた、うれしい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001700"]
	「……ほら、見てみろ。もう私より背が高い。はじめて会ったときは十夜と同じくらい小さかったのに。まったく生意気だよな」
[/message]


[message window="normal"]
	あさひさんはぴたりと俺に肩をつけて立つ。そしてくすくすと、笑う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001710"]
	「がんばってつま先立ちしてみても、君の首もとくらいにしか私はもう届かない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	こんなふうに言われてしまうと。
[/message]


[message window="normal"]
	こんなふうに、笑顔を向けられてしまうと。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……あさひさんとはじめて会ったとき、か）
[/message]

[BGM time="4500"]
; 元コメント(6163)://◆◆演出

[message window="normal"]
	俺も昔のことを思い出さずにはいられなくなってしまう。
[/message]

; 元コメント(6168)://◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_020"]
[effect time="1800"]

; 元コメント(6173)://さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２
[BGM file="bgm_043" time="1000"]

[message window="normal"]
	数年前。
[/message]


[message window="normal"]
	少女たちの戦争が始まる少し前。
[/message]


[message window="normal"]
	……はじめて“ゆめのねどこ”の扉を開いた、あの頃。
[/message]


[message window="normal"]
	あの頃の俺は。
[/message]


[message window="normal"]
	何もかもが小さく無力だった、この俺は。
[/message]


[message window="normal"]
	どうしても。
[/message]


[message window="normal"]
	どう、しても……。
[/message]


[message window="normal"]
	自分のことが嫌いで。
[/message]


[message window="normal"]
	憎くて。
[/message]


[message window="normal"]
	許せなくて。
[/message]


[message window="normal"]
	すぐにでも死んで、しまいたかった。
[/message]

; 元コメント(6197)://	BGM_FT
[macro name="$BG" #file="bg_white"]
[effect time="2050"]

; 元コメント(6203)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6204)://アイキャッチ
; 元コメント(6206)://白から
[macro name="$eye_catch" #flag4="1"]
; 元コメント(6208)://◆◆回想？
; 元コメント(6209)://◆◆◆◆演出　　たぶんカットインのような演出が必要
[macro name="$BG" #file="bg_black"]
[effect time="1800"]


[message window="normal"]
	――今すぐ死ねる方法を教えてください。
[/message]

[save]

[message window="normal"]
	それが一番最初に、あさひさんへと投げかけた言葉だったように思う。
[/message]

; 元コメント(6218)://背景指定：あさひさの部屋
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1800"]


[message window="normal"]
	十年前のことだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]予[/RUBY][RUBY TEXT="・"]言[/RUBY]によって出現が示されたという“夜の王”
[/message]


[message window="normal"]
	人類の心を蝕む最大の“悪夢”
[/message]


[message window="normal"]
	そして人類の未来を守るための“夜”の戦争。
[/message]


[message window="normal"]
	少女らと共に力を合わせ、無事、闘争に勝利できた後のことだ。
[/message]


[message window="normal"]
	結局は何の役にも立てず、少女たちに護られてばかりいたこの俺は……。
[/message]


[message window="normal"]
	それでも、最前線で戦い続けた少女らと同様に、[RUBY TEXT="夢"]願い[/RUBY]を叶えるための“魔法”を得る権利を与えられたのだった。
[/message]

; 元コメント(6237)://☆◆◆◆◆◆◆◆◆◆◆演出
[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-100" #z="100"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1400"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001720"]
	「今日から一緒に考えよう。君の悲しみに、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY]“[RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY]”は本当に必要なのかな」
[/message]

; 元コメント(6247)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1450"]


[message window="normal"]
	あさひさんは一人ひとり順番に部屋へと招き入れ、それぞれにそう問いかけたのだという。
[/message]


[message window="normal"]
	……一人ひとり、その胸が抱える悲しみの内容については、詳しく問いかけることなく。
[/message]


[message window="normal"]
	戦争の報酬として与えられた“最後の魔法”――その奇跡さえあればそれぞれの人生に立ちふさがる困難を一瞬でかき消すことができるはず。
[/message]


[message window="normal"]
	だけどその奇跡は君らにとって本当に必要なモノなのか否か。
[/message]


[message window="normal"]
	それを確かめなければ、“夜”の外へ“魔法”を持ち出す許可をあさひさんは出せなかったのだろう。
[/message]


[message window="normal"]
	そんなあさひさんへの返答が、その一言だった。
[/message]


[message window="normal"]
	……今すぐ死ねる方法を教えてほしい。
[/message]


[message window="normal"]
	言葉の選択はどこか細かく違っていたかもしれない。
[/message]


[message window="normal"]
	だが俺は、意味としてはそう遠くはないだろうはずのことを口にしたはずだ。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-115" #z="400"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001730"]
	「さあ、教えてほしい。君の願いはなんだろう。どうして君は、“魔法”を必要とするのかな」
[/message]


[message window="normal"]
	という、あさひさんの問いかけに対して返したのだと記憶している。
[/message]

; 元コメント(6285)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1450"]


[message window="normal"]
	――できるだけ苦しんで死にたい。
[/message]


[message window="normal"]
	――その方法はないでしょうか。そのための“魔法”は、ないでしょうか。
[/message]


[message window="normal"]
	――教えてください。何でもします。できることなら、なんだって。
[/message]


[message window="normal"]
	それが、あのときの俺の答えだった。
[/message]


[message window="normal"]
	――ぼくは苦しんで死にたい。できるだけ最悪な死に方を選びたい。
[/message]


[message window="normal"]
	――あなたは。この町の“魔法使い”は。この願いを“夜の王”との戦いの果てに……こんな簡単な願い事くらい、叶えられるんですよね？
[/message]


[message window="normal"]
	俺の命は存在そのものが死に神のようなもの。
[/message]


[message window="normal"]
	もはやこの世界のどこにも居場所はない。あってはならない。
[/message]


[message window="normal"]
	自分という命は消えてなくなって初めて、ようやく“何か”の役に立てるのだ……。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-115" #z="400"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001740"]
	「…………」
[/message]


[message window="normal"]
	細いため息をつき、あさひさんは椅子の背もたれに深く身体を預けた。
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="450" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001750"]
	「……なあ、少年。死にたがりの男の子。私から、君へ。問いかけたい。まずは教えてほしいんだ。“どうして君はそんなにも死にたいと願うのか”――」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001760"]
	「この問いに、この私を、“特権”と“役割”を担う“魔法使い”であるこの私のことを、充分以上に納得させられるくらい説得力のある返答をして見せてほしい」
[/message]


[message window="normal"]
	――あなたを説得できれば願いを叶えてもらえる。かも、しれない？
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001770"]
	「ああ。かも、しれないな」
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="450" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001780"]
	「まずは、そこからだよ。[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]がかなわなければお話にならない。それこそが、まず最初に、君がここで乗り越えるべき障害だ。よくよく考えてから答えてほしいんだ」
[/message]


[message window="normal"]
	しかしその問いにあの頃の俺は即答した。
[/message]

; 元コメント(6348)://◆◆演出

[message window="normal"]
	――この命そのものが疫病神だ。
[/message]


[message window="normal"]
	その答えをひねり出すのにほんの少しの悩みもなかった。
[/message]


[message window="normal"]
	――周りの人たちを。
[/message]


[message window="normal"]
	――何よりも大切だと想うすべての人たちを。
[/message]


[message window="normal"]
	――ぼくは手当たり次第に不幸にしてしまう。
[/message]


[message window="normal"]
	――この命は、この存在は、そういうふうにできてしまっている。
[/message]


[message window="normal"]
	――だから死にたい。最大最悪の罰を受けてから、死んでしまいたい。
[/message]


[message window="normal"]
	この町にたどり着いてからというもの……。
[/message]


[message window="normal"]
	ずっとだ。ずっとずっと、眠れない夜が続いてた。
[/message]


[message window="normal"]
	――嫌だ。もう、嫌だ。限界なんだ。
[/message]


[message window="normal"]
	――死にたい。殺してほしい。身体も全部。心も、全部。
[/message]


[message window="normal"]
	いつも側にいてくれたはずの[RUBY TEXT="クロ"]あの子[/RUBY]も、戦争が終わった後、よくどこかへ出かけたまま帰ってこないことが多くなった。
[/message]


[message window="normal"]
	するとたちまち脆弱な俺の心には後ろ向きな言葉が溢れてしまう。
[/message]


[message window="normal"]
	あの子が心配するようなことを……クロが側にいると口にできない身勝手な言葉を、俺は、魔法使いを相手に吐き散らし続けた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001790"]
	「答えは[RUBY TEXT="のー"]却下[/RUBY]だな。君の答えは曖昧すぎる。とても“夜”の中から“魔法”を……“奇跡”を持ち出すことは許可できない」
[/message]


[message window="normal"]
	それから俺たちは顔をつきあわせ、たくさんの言葉を交わした。
[/message]

; 元コメント(6390)://	P	"……“夜の王”との戦争などというイベントを共に乗り越えたところで、俺たちの間に信頼も親密性も芽生えてはいなかった。"
; 元コメント(6392)://	P	"突っぱねたり。突っぱねられたり。意地悪な言葉で刺激し合っては顔をしかめる。"
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1500"]


[message window="normal"]
	長いながい時間が過ぎた。
[/message]


[message window="normal"]
	長いながい、言葉を分け合った。
[/message]


[message window="normal"]
	しかしどれだけ月日が流れても、俺の“魔法”に許可は下りなかった。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-115" #z="400"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001800"]
	「君は“魔法”を扱うには“心”があまりに足りない」
[/message]


[message window="normal"]
	いつだったか、あさひさんは本をぱたりと閉じて、そう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_31" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001810"]
	「君のすべてがあんまりに危なっかしいんだよ」
[/message]


[message window="normal"]
	――だからぼくの“魔法”に許可は出せない？
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001820"]
	「……ああ。そんなところだよ。何せ君は自身をもっとも最悪な方法で殺してくれる“魔法”を想像してる。そんなのは危なっかしいどころの話じゃない」
[/message]


[message window="normal"]
	いいかい？忘れないでほしい。君らの“魔法”は誰にも負けない“想像力”だ。
[/message]


[message window="normal"]
	そう囁くように言ったあさひさんの手には小説が。映画のＤＶＤが。漫画本のシリーズが。穏やかでときに激しい音楽のレコードが。
[/message]


[message window="normal"]
	溢れんばかりのそれらを次々と渡された。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001830"]
	「ここにあるたくさんの物語と、たくさんの登場人物たちの言葉を見つめて“心”を磨けよ、さみしがり屋の男の子。[RUBY TEXT="・"]ヒ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]ロ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]と[/RUBY]、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY]」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001840"]
	「“夢”も“希望”も……“魔法”も全部、これらの中に詰まってる」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1300"]


[message window="normal"]
	そしてまた、一冊の本を差し出された。
[/message]


[message window="normal"]
	ぱらぱらとめくった。
[/message]


[message window="normal"]
	異世界に迷い込んだ少年が願いを叶えるために冒険し、いくつもの困難を乗り越え成長していく物語。
[/message]


[message window="normal"]
	その少年は自分と正反対のように思えて。
[/message]


[message window="normal"]
	その“心”は、あまりにも眩しく見えて。
[/message]


[message window="normal"]
	彼の迎えたエンディングにはとうてい納得できようはずもなく。
[/message]


[message window="normal"]
	目を、逸らした。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-115" #z="400"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[effect time="1400"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001850"]
	「この世界は[RUBY TEXT="魔法"]宝物[/RUBY]で溢れかえってる」
[/message]


[message window="normal"]
	あさひさんはつらく悲しい物語こそ愛おしそうに扱った――
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001860"]
	「ここにある言葉たちはすべて、過去から現在へと届けられる[RUBY TEXT="エール"]応援[/RUBY]なんだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001870"]
	「その声に耳を傾けるように本を読み。共に心を締め付けるように映画を見。時に涙をこらえながら漫画を開き。いつか一緒に穏やかな音楽に心たゆたい――面白おかしく笑っていよう」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001880"]
	「だけど、どうしようもなく悲しいことがあったなら時には泣いてもいいし、落ち込んだってかまわない。そうできる“心”にだけ、“魔法”が宿る」
[/message]


[message window="normal"]
	そうして自分の人生の意味を“想像”するんだ、とあさひさんは言った。
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="450" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001890"]
	「……忘れないで。[RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]はいつだって、がんばってる君を応援しているよ」
[/message]


[message window="normal"]
	人生の意味――
[/message]


[message window="normal"]
	死を望んでばかりいる人間に対して何を言っているんだ。“夢”も“希望”も眩しすぎてめまいがするんだ。
[/message]


[message window="normal"]
	そう、思いながらも……。
[/message]


[message window="normal"]
	あの頃の俺はどこにも居場所なんてなかった。
[/message]


[message window="normal"]
	やはり毎夜のようにここを訪れては、“魔法使い”の言うことに倣うほか、すべきことなど思いつけなかった。
[/message]

; 元コメント(6515)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]

; 元コメント(6521)://	P	"一日。"
; 元コメント(6522)://
; 元コメント(6523)://	P	"二日。"
; 元コメント(6524)://
; 元コメント(6525)://	P	"一週間。"
; 元コメント(6526)://
; 元コメント(6527)://	P	"……一ヶ月。"
; 元コメント(6528)://
; 元コメント(6529)://	P	"……二ヶ月。"
; 元コメント(6530)://
; 元コメント(6531)://	P	"……三ヶ月。"

[message window="normal"]
	死にたいばかりの“心”は意味もなく生き延びた。
[/message]


[message window="normal"]
	“魔法使い”とふたりで本を読み。映画を見。“夜”の町の劇場で、猫たちの演じる[RUBY TEXT="ショー"]お芝居[/RUBY]を見上げ。音楽にたゆたい。漫画を開く。
[/message]


[message window="normal"]
	いつしか自分と同じくらいの歳に見える女の子も加わった。
[/message]


[message window="normal"]
	私の妹だと“魔法使い”は紹介した。微笑んで。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-45" #z="450"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_29" #l="0" #z="1550" #x="-260" #y="-50" #lyr="0"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1550" #x="260" #y="75" #lyr="2"]
[effect time="1400"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001900"]
	「名前は十夜だ。冬月十夜。わけあって名字は違うがれっきとした私の妹だ。[RUBY TEXT="・"]今[/RUBY]はちょうど君と同じくらいだな。仲良くしてくれたらうれしいよ」
[/message]


[message window="normal"]
	“魔法使い”の妹はなんだかひどく人見知りで、いつも姉の背中に隠れていた。
[/message]


[message window="normal"]
	だけど、『かわいい名前だね。お耳もとってもかわいいよ』とそう言うと、照れたように、そしてうれしそうに笑ってくれるようになった。
[/message]


[message window="normal"]
	三人で色々なことをしたように思う。
[/message]


[message window="normal"]
	色々な場所に出かけたように、思う。
[/message]


[message window="normal"]
	夢の世界は。そして[RUBY TEXT="・"]死[/RUBY][RUBY TEXT="・"]者[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]世[/RUBY][RUBY TEXT="・"]界[/RUBY]は……“夜の国”は、どこまでも広大で。
[/message]


[message window="normal"]
	そこに住む猫たちの不思議な町は、星空よりもきらきら光って。
[/message]


[message window="normal"]
	“[RUBY TEXT="ここ"]夜[/RUBY]”はどんなに冒険しても飽きることはなかった。
[/message]


[message window="normal"]
	楽しい。
[/message]


[message window="normal"]
	そう思ってしまったことも一度や二度ではないだろう。
[/message]


[message window="normal"]
	うれしい。
[/message]


[message window="normal"]
	そんな気持ちを拾ったのも、ひとつやふたつではなかったはずだ。
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]

; 元コメント(6580)://	P	"……[・|ク][・|ロ][・|が][・|ど][・|こ][・|か][・|へ][・|出][・|か][・|け][・|た][・|ま][・|ま][・|帰][・|っ][・|て][・|こ][・|な][・|い]。"
; 元コメント(6582)://	P	"そんなさみしい現実世界で僕は、俺は、ひとりぼっちだ……。"

[message window="normal"]
	だからもう少し。
[/message]


[message window="normal"]
	あとほんの、少しだけ。
[/message]


[message window="normal"]
	……生きているのも、悪くはないかも。
[/message]


[message window="normal"]
	そんなふうに願ったことも、きっとあったことだろう。
[/message]


[message window="normal"]
	そんな資格。
[/message]


[message window="normal"]
	……そんな、権利。
[/message]


[message window="normal"]
	こんな自分になどあり得てはいけないのに。
[/message]


[message window="normal"]
	だけどそんな罪悪感にも似た感情は、ほんの少しでも抱いた端から、“魔法使い”の作る温かなご飯によってうやむやにされてしまうのだ。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1650"]

; 元コメント(6605)://◆◆フェイス？
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001910"]
	「今夜もたくさん遊んだな。“夜”の町で買い物してきた材料で、さて、今日は何を作ろうか」
[/message]


[message window="normal"]
	三人で思い切り遊んだ夜は、最後にいつも“魔法使い”が美味しいご飯を作ってくれた。
[/message]


[message window="normal"]
	三人揃って『いただきます』と手を合わせて微笑み合った。
[/message]


[message window="normal"]
	魔法使いが作ってくれる美味しいご飯は、お腹だけではない、“心”までをも満たしてくれる。そんな気がしていた。
[/message]


[message window="normal"]
	……ああ。
[/message]


[message window="normal"]
	だめだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY]、思ってはいけない。
[/message]

; 元コメント(6624)://	P	"何が、“心”までをも満たしてくれる、だ。"
; 元コメント(6625)://
; 元コメント(6626)://	P	"こんなことあってはいけない。"
; 元コメント(6627)://
; 元コメント(6628)://	P	"[・|自][・|分][・|は][・|二][・|度][・|と][・|守][・|ら][・|れ][・|る][・|存][・|在][・|で][・|あ][・|っ][・|て][・|は][・|な][・|ら][・|な][・|い][・|の][・|だ]。絶対に。"
; 元コメント(6629)://
; 元コメント(6630)://	P	"時おり発作のようにそう思う。"

[message window="normal"]
	だから俺は、いつも『ごちそうさま』の代わりにこう言った。
[/message]


[message window="normal"]
	――いつ死に方を教えてくれるの。この世で一番、凄惨で、苦しい死に方を。
[/message]


[message window="normal"]
	そう問いかけるのも、いつからか挨拶のようなものに成り下がってしまっていたけれど。
[/message]

[macro name="$date_set" #時間="深夜"]
; 元コメント(6642)://	BG_ゆめのねどこ・魔法使いの工房
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_030"]
[macro name="$s3d_set" #x="0" #y="-115" #z="400"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[effect time="1350"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001920"]
	「……そうだな。君がその願いを忘れてしまったそのときが丁度いいかな。“死に方”を知るなんて。それくらいがちょうどいいよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001930"]
	「そして“苦しみ”だなんて。もう、お腹一杯だって、その頃には、これ以上ないほど充分だって、そう思えてるはずだよ」
[/message]


[message window="normal"]
	“魔法使い”は食器を片づけながらそう言った。
[/message]


[message window="normal"]
	――それは、いつくらいになるのかな。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001940"]
	「さあね。きっと、ずっと先だ。君がおじいちゃんになるくらいずっとずっと先の話じゃないかな」
[/message]


[message window="normal"]
	――おじいちゃんに。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001950"]
	「ああ。そうだよ」
[/message]


[message window="normal"]
	そして“魔法使い”は歌うように、言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001960"]
	「食べる量もほんの少しでよくなって――」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001970"]
	「一日の大半を睡眠にあてるようになり――」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001980"]
	「細くなった身体も、ああ、中々動かしづらくなってしまって……」
[/message]

; 元コメント(6691)://☆◆◆演出
; 元コメント(6692)://※クロの最終パートに何となく雰囲気をつなげたい。年老いた大雅が亡くなるとき、クロの「良くよく生きたね」というせりふと被せる？　「良く生きたね」というバージョンの音声もあったため、そちらで合わせる？
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001990"]
	「ふと、自然に、柔らかな布団の中で、よく生きたな、そろそろかな、って、そう思えたとある夜のことじゃないかな」
[/message]


[message window="normal"]
	――それは、寿命って言うんだよ。
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="450" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002000"]
	「ああ。そうだよ。……よかったな。生きて。生きて。飽きるほど、生きて。ようやく死ねたな」
[/message]


[message window="normal"]
	“魔法使い”は微笑んだ。
[/message]


[message window="normal"]
	人間誰しもいつかは死ぬんだ。そう急ぐこともないじゃないか、と。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_03" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002010"]
	「その日がやって来るまではやりたいことだけ選んで生きよう。思い切り楽しめばいいじゃないか。思い切り、泣いたり悲しんだり、すればいい。それが君らの特権だよ」
[/message]


[message window="normal"]
	……その笑顔はあまりにも自然なものに思えた。
[/message]


[message window="normal"]
	だからだろうか。
[/message]


[message window="normal"]
	俺もつい、つられて、笑ってしまった。
[/message]


[message window="normal"]
	そんな俺に“魔法使い”はとてもうれしそうな顔をしてくれた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002020"]
	「偉そうなことを言わせてもらうけど……なあ、生き急ぐ少年。しぶとく生きろよ。勇敢に、生き抜けよ。人はきっと図々しく生きるくらいでちょうどいい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002030"]
	「他人に好かれようと自分を殺してしまうより。大勢に嫌われてしまうくらいで、ちょうどいいんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002040"]
	「……だから、ほら。もう一度笑って見せてよ。君くらいの子はさ、もうちょっとだけでも無邪気で、生意気なくらいがかわいいぞ」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1650"]


[message window="normal"]
	そして俺は。
[/message]


[message window="normal"]
	あの頃の、ぼくは。
[/message]


[message window="normal"]
	“魔法使い”が望んでくれたように、[RUBY TEXT="・"]目[/RUBY][RUBY TEXT="・"]論[/RUBY][RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]通[/RUBY][RUBY TEXT="・"]り[/RUBY]に……、微笑んだ。
[/message]

; 元コメント(6758)://	P	"ああ。"
; 元コメント(6759)://
; 元コメント(6760)://	P	"えっと。"
; 元コメント(6761)://
; 元コメント(6762)://	P	"……うん。"
; 元コメント(6763)://
; 元コメント(6764)://	P	"そこで、気づいた。"
; 元コメント(6765)://
; 元コメント(6766)://	P	"気づいてしまった。"
; 元コメント(6767)://
; 元コメント(6768)://	P	"俺はしてやられたのだ、と。"
; 元コメント(6769)://
; 元コメント(6770)://	P	"いつの間にやら俺は“魔法使い”の意図に含まれてしまっていた。"
; 元コメント(6771)://
; 元コメント(6772)://	P	"彼女は役割を果たしたのだ。"
; 元コメント(6773)://
; 元コメント(6774)://	P	"“夜の魔法使い”“この町の魔法使い”"
; 元コメント(6775)://
; 元コメント(6776)://	P	"陽向井あさひ。彼女の目的を俺は知る。"
; 元コメント(6777)://
; 元コメント(6778)://	P	"それは……。"
; 元コメント(6779)://
; 元コメント(6780)://	P	"俺のような子どもをひとりにさせないことこそが、彼女の本当の[目的|役割]だった。"

[message window="normal"]
	朝日が来るとあさひさんは決まって俺の頭をやさしく撫でた。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_030"]
[macro name="$s3d_set" #x="0" #y="-130" #z="450"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1450" #x="0" #y="0" #lyr="2"]
[effect time="1450"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002050"]
	「つらく悲しいことがあった日は、ほんの少しだけ早く眠ろう。そして私たちと話をしようか。……君の“心”が。ちょっとだけでも軽くなれるようにと祈ってる」
[/message]


[message window="normal"]
	……気づいたときにはもう遅かった。
[/message]


[message window="normal"]
	手遅れだった。
[/message]


[message window="normal"]
	俺の“心”は死について考えることもあまりなくなってしまっていた。
[/message]

; 元コメント(6800)://	P	"……[・|そ][・|ん][・|な][・|ふ][・|う][・|に][・|導][・|く][・|こ][・|と][・|こ][・|そ]、“[・|夜][・|の][・|魔][・|法][・|使][・|い]”[・|の][・|本][・|当][・|の][・|役][・|割][・|だ][・|と][・|は][・|考][・|え][・|も][・|し][・|て][・|い][・|な][・|か][・|っ][・|た]。"

[message window="normal"]
	……そんなふうに導くことこそ、“夜の魔法使い”の本当の役割だとは考えもしていなかった。
[/message]


[message window="normal"]
	俺のような子どもをひとりにさせないことこそが、彼女の本当の[RUBY TEXT="目的"]役割[/RUBY]だったのだ。
[/message]

; 元コメント(6806)://	P	"思い出せば懐かしさと恥ずかしさばかりが“心”を満たす。"

[message window="normal"]
	それからもあさひさんと十夜とは色々な時間を共に過ごした。
[/message]

; 元コメント(6811)://	BG_黒
[set value="@拡縮" param="false"]
; 元コメント(6814)://機関車	走る差分
[macro name="$VIS" #file="ETC_e203c" #init="0" #x="0" #y="0" #z="1900"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1100"]
[macro name="$snow_effect" #on="true" #type="10000200"]
[effect time="1550"]

; 元コメント(6821)://汽車の走行音（車外）　ループ	○
[SE2 file="SE_066" loop="True" volume="50" time="3000"]

[message window="normal"]
	[RUBY TEXT="・"]機[/RUBY][RUBY TEXT="・"]関[/RUBY][RUBY TEXT="・"]車[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]根[/RUBY][RUBY TEXT="・"]城[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]小[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]神[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ま[/RUBY]とも一緒になって、[RUBY TEXT="夜の国"]夢と命の世界[/RUBY]を渡り歩いた。
[/message]


[message window="normal"]
	喧嘩もしたし口汚く罵ったこともあったかもしれない……。
[/message]


[message window="normal"]
	だが結果としてこの俺、奏大雅は、“夜の魔法使い”こと陽向井あさひに[RUBY TEXT="心"]命[/RUBY]を救われた。
[/message]


[message window="normal"]
	しかしその反面、俺は“願い”を失った。
[/message]


[message window="normal"]
	……苦しんで苦しんで死んでしまいたい。
[/message]


[message window="normal"]
	そんな“[RUBY TEXT="・"]夢[/RUBY]”を失ってしまったのだ。
[/message]

[macro name="$BG" #file="bg_white"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$snow_effect" #on="false"]
[effect time="2050"]


[message window="normal"]
	……いや。
[/message]


[message window="normal"]
	そのための覚悟が、緩んでしまった。
[/message]

[macro name="$VIS" #file="MASHIRO_e011a" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]


[message window="normal"]
	叶えるべきものは忘れず、失うことなく、[RUBY TEXT="ここ"]胸[/RUBY]にあり続けてる。
[/message]


[message window="normal"]
	だけどそのための方法がわからなくなった。
[/message]


[message window="normal"]
	まるで迷子だ。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]


[message window="normal"]
	俺は何を望むのか。
[/message]


[message window="normal"]
	進むべき道がわからなくなった。
[/message]


[message window="normal"]
	少女たちは世界を救った。
[/message]


[message window="normal"]
	世界を揺るがす大きなおおきな物語はハッピーエンド。
[/message]


[message window="normal"]
	しかし、俺の小さなちいさな[RUBY TEXT="物語"]世界[/RUBY]は終わりを求め、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY]、さまよい続けていた。
[/message]


[message window="normal"]
	道は多義に渡り広大で。
[/message]


[message window="normal"]
	世界は相変わらず底意地悪く……。
[/message]


[message window="normal"]
	しかし痛烈なさみしさだけは取り除かれた。
[/message]


[message window="normal"]
	それ以来ずっと、俺はこのひとたちの側を離れられずにいる。
[/message]

; 元コメント(6884)://	P	"心も、身体も。あらゆる意味で。"
; 元コメント(6887)://汽車の走行音（車外）　ループ	○
[SE2 time="2950"]
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="2950"]

; 元コメント(6895)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6896)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(6901)://時間帯：夜。
[macro name="$date_set" #時間="夜"]
; 元コメント(6904)://背景指定：ゆめのねどこ・店内。
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[effect time="1800"]

; 元コメント(6908)://	BGM08		//桜月夜								夜（自宅にて）
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……そして今の俺は、願いを聞いてもらう立場ではない）
[/message]

[save]

[message window="normal"]
	今度は俺が、この俺が、誰かの想いを聞き届け――“いえす”か、“のー”か。
[/message]


[message window="normal"]
	その“願い”は叶えられるべきものなのか……。
[/message]


[message window="normal"]
	彼女らの想いに答えを出さなければならなかった。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1400"]

; 元コメント(6922)://☆◆◆◆◆◆◆◆◆あさひさんのＣＧ流用
; 元コメント(6924)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	……そんな俺はあさひさんと本を読んで過ごしている。
[/message]

; 元コメント(6931)://	P	"あさひさんはお気に入りの作家が残した大好きな一冊を。"
; 元コメント(6933)://	P	"俺は、大きな新人賞を受賞して売り出されたばかりの新作を。"

[message window="normal"]
	ハルと十夜がお風呂から出てくるのを、文字を静かに追いながら、お店のフロアで待っていた。
[/message]

; 元コメント(6937)://ＳＥ：ページをめくる
; 元コメント(6938)://本のページをめくる	
[SE1 file="SE_109"]

[message window="normal"]
	ぺらり。ぺらり。
[/message]


[message window="normal"]
	ページをめくる音だけがする。
[/message]


[message window="normal"]
	その度に過去を生きた誰かの想いが――“[RUBY TEXT="魔法"]想像力[/RUBY]”が、頭の中に流れ込んでくる。
[/message]

; 元コメント(6947)://	P	"美女と獣の百年に一度の恋物語。"
; 元コメント(6949)://	P	"悲運な男のクリスマス。"
; 元コメント(6951)://	P	"ページを捲るその度に――次々と。止めどなく。"

[message window="normal"]
	[RUBY TEXT="・"]ヒ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]ロ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]確[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]力[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]借[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]日[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]来[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]ろ[/RUBY][RUBY TEXT="・"]う[/RUBY]。
[/message]


[message window="normal"]
	その日のためにこうして絶えず“[RUBY TEXT="魔法"]想像力[/RUBY]”を飲み込んでいる。
[/message]

; 元コメント(6960)://本のページをめくる	
[SE2 time="1000"]
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="-85" #z="0" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002060"]
	「なあ、大雅。ちょっといいかな」
[/message]

; 元コメント(6972)://ＳＥ：	本を閉じる
; 元コメント(6973)://本を閉じる
[SE1 file="SE_180"]

[message window="normal"]
	あさひさんが何か、思い出したようにぱたりと本を閉じた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい。なんでしょうか」
[/message]


[message window="normal"]
	俺も本を閉じた。
[/message]


[message window="normal"]
	そしてあさひさんを見る。
[/message]


[message window="normal"]
	何か、あったのだろうか。
[/message]


[macro name="$s3d" #x="0" #y="-100" #z="50" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002070"]
	「ああ、うん。実は大雅に見せたいものがあるんだよ」
[/message]


[message window="normal"]
	そう言うあさひさんは周りをきょろきょろと見ていた。
[/message]


[message window="normal"]
	……なんだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなに警戒するなんて。誰かに見られたら困るものですか？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002080"]
	「いや。うん……。そうだとも言えるし、そうじゃないとも言えなくもないし……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうしたんですか？珍しく煮え切らない感じですね」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002090"]
	「まあ、うん。そう言うときもあるさ。私だって当然完璧じゃないし、そう単純でもないんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「複雑なんですね」
[/message]


[message window="normal"]
	そして、なるほど。単純でもない。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002100"]
	「いや、えっと。まあ、その……。そんなやっかいなことでもないんだけど。えっと。ただ、これを大雅とふたりで見たいなと思っただけなんだよ」
[/message]


[message window="normal"]
	あさひさんは胸に何か長方形の箱のようなものを抱えていた。
[/message]


[message window="normal"]
	なんだろうと良くよく見ると、それは……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「アニメのＤＶＤ、ですか？」
[/message]


[message window="normal"]
	パッケージにはかわいい笑顔の女の子たちの微笑むイラストが。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002110"]
	「ああ、そうだ。アニメだよ」
[/message]


[message window="normal"]
	あさひさんは笑顔だ。
[/message]


[message window="normal"]
	パッケージの女の子にも負けないくらい。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002120"]
	「新作アニメのＤＶＤだ。テレビ放送では第一話を見逃してしまってたんだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002130"]
	「二話から見るのもなんだか違うなあって感じで……当時はそのまま最後まで一度も見ずに終わってしまったんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_35" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002140"]
	「だからさ。こうしてＤＶＤの一巻が発売になるまで我慢して待ってたんだよ。ちゃんと一話から通して見るために。ほら。これでやっと見れる」
[/message]


[message window="normal"]
	今一番の話題作だぞ――とあさひさんは、はにかむのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「これを、俺とふたりで？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002150"]
	「そう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それは……別に良いですけど。でもどうして、ちょっと人目を気にしていたというか、こそこそしていたんですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「別にアニメなら俺だけではなくて、ハルや十夜とも一緒に見ればいいかと……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002160"]
	「このアニメはちょっとえっちだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え」
[/message]


[message window="normal"]
	ぽかんとする。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_33" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002170"]
	「十夜にはまだまだ早いし、ハルは、そうだなあ。こういうものを受け入れられる子なのかどうかわからない」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002180"]
	「だから、大雅。君が付き合ってくれたらなって思うんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なるほど。事情はなんとなくわかりました」
[/message]


[message window="normal"]
	しかし俺は首を振る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさん。ねえ、あさひさん。俺、男の子なんですよ？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002190"]
	「うん、知ってるよ？」
[/message]


[message window="normal"]
	あさひさんは首を傾げる。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002200"]
	「大雅はりっぱな男の子だ。言われなくてもちゃんとわかってる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なら、どうして。ちょっとえっちなアニメらしいこのＤＶＤを、俺は、あさひさんと一緒に見なけりゃならないんですか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「拷問ですか。罰ゲームですか。嫌がらせですか。……あさひさん。俺のこと実は嫌いなんですか」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002210"]
	「そんなわけない。大好きだよ」
[/message]


[message window="normal"]
	きっぱりと言われる。
[/message]


[message window="normal"]
	少しどきりとしてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う……だ、だったらどうして。余計に、どうして……」
[/message]


[message window="normal"]
	恥ずかしいですよわかってくださいよと俺は言う。
[/message]


[macro name="$s3d" #x="0" #y="-115" #z="100" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002220"]
	「だって……、それはさ」
[/message]


[message window="normal"]
	あさひさんは唇を尖らせた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002230"]
	「……これ、楽しみにしていたアニメなんだよ。ひとりで観るのもいいけれど、今の気分はそれだとちょっとさみしいっていうか」
[/message]


[message window="normal"]
	もにょもにょとしながらあさひさん。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002240"]
	「……ほら。名作の予感がするものは一緒にここはこうだ、あそこはどうだって話しながら観たい。そんな気分になることってないかな？今の私はちょうどそんな心境なんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさんの好きな小説の話ならいくらでも付き合いますよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002250"]
	「知ってるだろう大雅。私は決して読書家というわけではないんだよ。どうしようもなく好きな作家がひとりいるにすぎなくて……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002260"]
	「どちらかといえばアニメや映画で“想像力”を養うのが性分に合っている。受動的なインプットが好物なんだよ」
[/message]


[message window="normal"]
	だからと言って、どうして俺が一緒にアニメを。しかも、えっちなのを。
[/message]


[message window="normal"]
	俺にしてみれば、どうしたってそれは、母親とふたりで[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY]ものを観ようと迫られている感覚になってしまうわけで……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ねえ、あさひさん」
[/message]


[message window="normal"]
	――俺は、ふるふると首を振る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「アニメの話もいいですけど……。もっともっと話さなきゃならないことがある気がします」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002270"]
	「というと？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“魔法使い”としてです。あさひさんは他に気にしなきゃならないこととかあるんじゃないでしょうか」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002280"]
	「……他に気にしなきゃならないこと。しかも“魔法使い”として――それは、なんだろう」
[/message]


[message window="normal"]
	とぼけたふうではない。真剣にわからないという顔だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺に譲ってくれた“魔法使い”としての“役割”ですよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002290"]
	「ああ、なんだ。そのことか」
[/message]


[message window="normal"]
	言って――あさひさんはバッと片手で顔を隠した。
[/message]


[message window="normal"]
	片目を押さえるような、中二病の代名詞のようなポーズ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_31" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002300"]
	「ぼくの王の力が」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ぼくの闇の炎が」
[/message]


[message window="normal"]
	つい反射的に付き合ってしまう。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]

[message window="normal"]
	するとあさひさんは満足そうに微笑んだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「い、今はハルの“[RUBY TEXT="夢"]願い[/RUBY]”について、俺はどう判断していいか悩んでいる最中です。よかったら助言をください」
[/message]

; 元コメント(7238)://	Cあさひ_悲_私服めがね_笑顔赤
; 元コメント(7239)://
; 元コメント(7240)://	【あさひ】	07002310
; 元コメント(7241)://	P	"“助けたい人”がいる。そのために“最後の魔法”を使いたい。確かハルはそう言っていたね"
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……その進行状況というか。気にならないんですか」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002320"]
	「うん。全然」
[/message]


[message window="normal"]
	あっけらかんとそう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002330"]
	「全然まったく気にならないよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「全然、まったく、って……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002340"]
	「私は君のことを信頼しているから」
[/message]


[message window="normal"]
	何のてらいもなく――いきなり真っ直ぐな言葉を返された。
[/message]

; 元コメント(7272)://	Cあさひ_基_私服めがね_片目笑み赤
; 元コメント(7273)://
; 元コメント(7274)://	【あさひ】	07002350
; 元コメント(7275)://	P	"だから君が、“どうしようあさひさ～ん、ぼく上手にできないよぉ～うえええ～ん”って、のび太くんばりのかわいさで泣きついてこない限りは……まあ、うん"
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002360"]
	「私は、君になすりつけた仕事に関しては、手出しも口出しもしないって決めてるんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	信頼。
[/message]


[message window="normal"]
	そう言われてしまうとこちらも何も口出しできなくなってしまう。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002370"]
	「それとも何か問題があったのかな？でも素直になれずそんな態度とか？本当は今すぐ私に、このお姉さんの胸元に、甘えたように泣きついてしまいたい？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いえ。そんなことは決して」
[/message]


[message window="normal"]
	きっぱりと俺は首を振った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_13" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002380"]
	「なんだよ。つまんないな。私は今すぐ君のことを抱きしめたいのに」
[/message]


[message window="normal"]
	あさひさんは頬を膨らませていたけれど、
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002390"]
	「それなら……ただただ無責任に、この言葉を君に贈ろう――」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002400"]
	「――がんばれよ、男の子。“魔法少女『使い』”の男の子。君ならできるって信じてる」
[/message]


[message window="normal"]
	あさひさんは微笑みながら言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002410"]
	「だけどどうしても、どうしても無理だと感じたときには言いなさい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002420"]
	「男の子が泣いて縋ってくるのを“大丈夫だよ平気だよ私がついてるよ”と言って慰めてやるのが大好きなんだ。私はさ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002430"]
	「甘やかして甘やかして、心も身体も栄養満点にぷっくりと太らせてやる。それが私の趣味だからだ。そんな趣味を持っているから、こんなお店を構えているんだ」
[/message]


[message window="normal"]
	心に、そしてその人生に、一筋縄ではいかない問題を抱えた少年少女たち。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY]は彼ら彼女らを迎え入れ、心も身体も“魔法使い”がやさしく包むための場所――かつての[RUBY TEXT="・"]ぼ[/RUBY][RUBY TEXT="・"]く[/RUBY]が、そうされたように。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	幼い頃に食べたあさひさんのご飯。その暖かな味を思い出す。
[/message]


[message window="normal"]
	今も変わらず美味しいそれは……。
[/message]


[message window="normal"]
	確かに。
[/message]


[message window="normal"]
	捻くれてばかりいたあの頃の俺の心を、充分に、甘やかしてくれたように思う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002440"]
	「君はまだまだ子どもだ。失敗したとしても大人の私がいくらでもフォローしてやれる。だから今は自分で考え、自分で悩み……安心して、失敗してきなさい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002450"]
	「今の私が、今の君に言えるのは、まあせいぜいそれくらいだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002460"]
	「……“魔法少女『使い』”奏大雅。君がどんな答えを出し。君が、どんなふうに彼女らを導いていくのか。私はそれが楽しみでならない。そんな気持ちも私の中に確かにあるから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002470"]
	「だから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……はい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002480"]
	「だから、大雅。今は一緒にこのアニメを観よう」
[/message]


[message window="normal"]
	ＤＶＤのパッケージをぐいっと俺に押しつける。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_35" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002490"]
	「そしてちょっとえっちな雰囲気になって、ふたりで一緒に気まずくなろう。そんな流れもきっと楽しいはずだから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いやです」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_17" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002500"]
	「ええ、どうして……？」
[/message]


[message window="normal"]
	どうしてって。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさん……ちょっと、ほんのちょっとだけ感動というか、そんな気持ちになりかけていた俺の心を返してほしい。だからいやです。絶対、観ない」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002510"]
	「大丈夫。平気だ。きっと萌えがその傷心をいやしてくれる。間違いない」
[/message]


[message window="normal"]
	知ってるか大雅、萌えはどんな強力な薬より心に効くんだ。
[/message]


[message window="normal"]
	真剣な顔でそんなことを言い、ＤＶＤを押しつけてくるあさひさん。それを押し返す俺。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_29" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002520"]
	「一話だけでいいから一緒に観よう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いやです」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_23" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002530"]
	「今が嫌なら今夜こっそりふたりっきりで」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いやですってば」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_19" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002540"]
	「いいじゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうしてそんなに拘るんですか」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002550"]
	「大雅をこのアニメで姉萌えにする作戦なんだ」
[/message]


[message window="normal"]
	そんなこと言われてじゃあ観ますかなんて言えるはずがない……などと。
[/message]


[message window="normal"]
	ふたりでＤＶＤを押しつけあっていると、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え？」
[/message]

[BGM time="4500"]
; 元コメント(7468)://◆◆演出
[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
; 元コメント(7472)://ＳＥ：引き戸の開ける音。
; 元コメント(7473)://ゆめのねどこのお店のドア（引き戸）を開ける	
[SE1 file="SE_037"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]


[message window="normal"]
	がらり。
[/message]


[message window="normal"]
	お店の扉が開かれる音がした。
[/message]

; 元コメント(7482)://愁い									不安１（ささやかな不安）
[BGM file="bgm_026" time="1000"]

[message window="normal"]
	奥間の扉ではない。玄関の扉だ。
[/message]


[message window="normal"]
	ここは元々簡単な料理を出してくれるお食事処であり、民宿のようなこともしているお店だ。
[/message]


[message window="normal"]
	食事にやって来るのは主に猫たち。
[/message]


[message window="normal"]
	お客だろうか。
[/message]


[message window="normal"]
	あさひさんと俺は揃って振り向いた。
[/message]

; 元コメント(7494)://？？？
[set value="@name" param="猫"]

[message window="normal" name="？？？" voice="voice_23000370"]
	「ちょいと報告したいことがある」
[/message]


[message window="normal"]
	するとそこに立っていたのは予想通り猫だった。二足歩行でオシャレな洋服を着込んだまだら猫。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000380"]
	「“魔法使い”とその弟子よ。大変だ」
[/message]


[message window="normal"]
	人の言葉を操る猫はちっとも大変そうではなく、むしろ何か面白可笑しいことでも見てきたかのような態度で、言った。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000390"]
	「どうやら“迷子”が出たみたいだぞ。君らの出番だ」
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$night_effect_real" #on="false"]
[effect time="1800"]

; 元コメント(7513)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(7514)://アイキャッチ。
; 元コメント(7516)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(7518)://	BG_満月
[macro name="$BG" #place="ゆめのねどこ・店先・夜の国" #inroom="false" #file="bg006_000"]
[effect time="1800"]

; 元コメント(7522)://◆◆演出

[message window="normal"]
	……“迷子”
[/message]

[save]

[message window="normal"]
	そして、君らの出番。
[/message]


[message window="normal"]
	やって来た二足歩行の猫はそう言った。
[/message]


[message window="normal"]
	君らとはもちろん、あさひさんと俺のことだ。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000400"]
	「どうなってるんだ、“魔法使い”」
[/message]


[message window="normal"]
	やって来た猫はあまりに人間っぽい仕草で肩を竦めて見せた。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000410"]
	「町は噂でもちきりだ。“魔法使い”のところの下っ端が“迷子”を逃がしちまったってね。ほら、そこの子どもだよ」
[/message]


[message window="normal"]
	鋭い爪で俺を指す。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000420"]
	「お前が飼ってるその人間の雄だ。昨晩そいつが“迷子”を逃がしてしまったところを見ていた奴がいるんだよ」
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000430"]
	「“迷子”がそこらで暴れては移動を繰り返してる。町の猫どもが“迷子”の行方を総出で捜索中だ」
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000431"]
	「まったく。その子どものせいで余計な手間が増えてしまったじゃないかとも言われてる」
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$s3d_set" #x="0" #y="-100" #z="100"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1400"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002560"]
	「……そうか。申し訳なかった。そうなってしまうのは想定よりもずっと早かったな」
[/message]


[message window="normal"]
	あさひさんはため息をつく。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002570"]
	「昨晩のことは大雅から報告は受けてる。お夕飯を食べてから昨晩逃がしてしまったらしい“迷子”の探索に出てもらおうと思っていたんだが……」
[/message]


[message window="normal"]
	暢気なことをしていて申し訳なかった。完全に私の読み間違いだ、とあさひさんはそう言った。
[/message]

; 元コメント(7572)://◆◆◆◆◆◆演出
; 元コメント(7574)://差分
[macro name="$VIS" #file="ETC_e005b" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]


[message window="normal"]
	昨晩、俺が取り逃がしてしまった少女の形をした“迷子”……。
[/message]


[message window="normal"]
	それはこの町に暮らす[RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]か[/RUBY]の心だ。
[/message]


[message window="normal"]
	つらい、悲しい、そしてさみしい。自分ひとりではもう抱えきれない。そんな気持ちの持ち主が眠りにつくと……。
[/message]


[message window="normal"]
	その気持ちが、心が、感情が、ここで……。
[/message]


[message window="normal"]
	そして“夜”を暴れ回っては、次第次第に、自身の心までをも摩耗させていく。
[/message]


[message window="normal"]
	この場所でそんな“迷子”を消し去るということは、この町で暮らす“迷子”の持ち主である“誰か”の心を、ほんの少し、軽くするということだ。
[/message]


[message window="normal"]
	昨晩。俺は十夜と迷える誰かの“迷子”と出会った。本来ならあそこで捕獲し、浄化するため“ゆめのねどこ”へと連れ帰るはずだった。
[/message]


[message window="normal"]
	“迷子”が“夜”を徘徊するとつらい気持ちが大きく膨らむ。際限もなく。
[/message]


[message window="normal"]
	すると迷う心はいつしか“悪夢”に変わってしまう。そうなればもう手遅れだ。
[/message]


[message window="normal"]
	その“[RUBY TEXT="悪夢"]迷子[/RUBY]”の持ち主は、そう遠くない未来、自身の命を手放すことになるだろう。抱え込んだつらい気持ちに耐えきれず。
[/message]


[message window="normal"]
	だというのに俺は“迷子”を取り逃してしまった。
[/message]


[message window="normal"]
	もちろんそのことはあさひさんに報告をした。
[/message]


[message window="normal"]
	怒られると思った。こんなふうに後あとから問題になるだろうこと思ったから。
[/message]


[message window="normal"]
	しかし叱られたのは俺が少し無茶をして、深追いしたことについてだけだった。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-100" #z="100"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002580"]
	「もちろん、今もこの町のどこかで苦しんでるのだろう“迷子”の持ち主のことを考えると、何を暢気なこと言ってるんだよと呆れられることもあるだろうし、それが正論だとも思う」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002590"]
	「だけど、人間は神ではないんだ。だから間違いもときには犯す。失敗だってする。むろん、私たちだってそうだ。そこを責める気はないよ」
[/message]


[message window="normal"]
	そう言って俺の不手際だったりを簡単に許してしまうあさひさん。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002600"]
	「それに、まだ“迷子”が“悪夢”に変わることはないだろうから、そう慌てなくてもいいよと私は大雅に言ったんだよ。こんなふうに町を暴れるだろう段階にもまだないだろうってね」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002610"]
	「すべては私の判断ミスだよ。だから責められるのは大雅じゃなくて私のほうだ」
[/message]


[message window="normal"]
	そんなあさひさんの言葉に、やって来た猫はやれやれと首を振る。
[/message]

[macro name="$VIS" #file="ETC_e700a" #init="0"]
; 元コメント(7641)://夜の国
[macro name="$回想_effect" #flag="ON" #flag3="9"]
[effect time="1300"]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000440"]
	「相変わらず甘いな。激甘だ」
[/message]


[message window="normal"]
	ため息交じりに猫は俺を見た。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000450"]
	「悪いことをしたのだからそれをちゃんと解らせなきゃならない。こっぴどく折檻してやればいい。子どもの扱いなんて、泣いて喚いてごめんなさいと謝り出すくらいがちょうどいい」
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-100" #z="100"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002620"]
	「ふん。相変わらず乱暴だな。わざとやったことではないのなら怒る気はさらさらないんだ。私と、君とでは、ちょっとだけ教育方針が違うんだよ」
[/message]

; 元コメント(7662)://ＳＥ：
; 元コメント(7663)://抱き寄せる	
[SE1 file="SE_129"]

[macro name="$s3d" #x="0" #y="-130" #z="200" #time="750"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]

[message window="normal"]
	あさひさんは俺をぐいっと抱き寄せた。
[/message]


[message window="normal"]
	胸元に頭を抱えるような形で。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002630"]
	「あんまり家の子を苛めないでやってくれないかな。そんな調子なら、君の店には今後一切、“悪夢”を取り引きしてやらないぞ」
[/message]

; 元コメント(7678)://☆◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(7681)://夜の国
[macro name="$回想_effect" #flag="ON" #flag3="9"]
[effect time="1300"]


[message window="normal"]
	……“夜の国”
[/message]


[message window="normal"]
	ここは、この町の人々が夜に夢見るための場所であり。
[/message]


[message window="normal"]
	そして、化け猫たちが営む大きな大きな遊園地、あるいは劇場――[RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]側[/RUBY][RUBY TEXT="・"]面[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	開園時間は夜の間のみと決まっていた。
[/message]


[message window="normal"]
	そして眠りに落ちた人間たちの“[RUBY TEXT="意識"]心[/RUBY]”を、猫たちは客としてもてなす。
[/message]


[message window="normal"]
	無駄に苦労ばかりが多い現実世界を生きる人間たちに、面白おかしい[RUBY TEXT="・"]夢[/RUBY]を売る。
[/message]


[message window="normal"]
	昨晩、俺と十夜は“夜の国”開演前の短い時間の中で“悪夢”のかけらを回収して回った。
[/message]


[message window="normal"]
	眠りに落ちた人間たちが落としていった、あるいは“夜の中”に捨てていった“悪夢”のかけらをだ。
[/message]


[message window="normal"]
	まるで、ショーが始まる前の静かな劇場で、客席や舞台に、前日の騒ぎから散らかったままのゴミを拾い、きれいに掃除するみたいに。
[/message]


[message window="normal"]
	そうして集めた“悪夢”のかけらを材料にして、猫たちは人間たちが夜に見る夢を編むのだ。甘い夢を見るためのあめ玉だったり。大冒険する夢を見るための剣だったり。
[/message]


[message window="normal"]
	販売する[RUBY TEXT="商品"]夢[/RUBY]の対価として猫たちが受け取るもの。
[/message]


[message window="normal"]
	それは、現実世界でため込んだ“不安”だったり“心配”だったり、漠然としすぎた“恐怖”だったり。
[/message]


[message window="normal"]
	それは死にたくなるくらいつらければつらいだけ、いい。
[/message]


[message window="normal"]
	一部の猫たちは人間の心に重くぶら下がる後ろ向きなそれらの感情が大好物なのだ。
[/message]


[message window="normal"]
	金貨の代わりにほんの少しだけその“心”を受け取って、それを猫たちは甘く美味しいお菓子に変えてお腹一杯食べるのだった。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000460"]
	「まあ、何はともあれ“迷子”の話だ」
[/message]


[message window="normal"]
	やれやれとばかりに化け猫は言った。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000470"]
	「[RUBY TEXT="じぶんち"]自分家[/RUBY]の子をどんなふうに甘やかそうと、それはそちらの勝手だからね。好きにすればいい。こちらに迷惑が掛からない限りの範囲でね」
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-50" #z="500"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服u" #face="表情_07" #l="-1" #z="1700" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002640"]
	「ああそうだとも。家は家。よそはよそさ。こちらはチョコレートの食べ過ぎで鼻血が出るくらい甘くしつけるのが方針なのさ」
[/message]


[message window="normal"]
	抱きしめられたまま頭を撫でられる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あの、もう、勘弁してください。さすがにちょっと恥ずかしいです」
[/message]

; 元コメント(7742)://◆◆演出

[message window="normal"]
	恥ずかしい――だけでなく、呼吸も少し苦しい。
[/message]


[message window="normal"]
	無理矢理離れた。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000480"]
	「……“魔法使い”。そんなことはどうでもいいんだ。とにかく“迷子”なんだよ」
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000490"]
	「早々に何とかしてもらわないと、他の客たちが怯えてしまって、あげく、自分の家に引きこもったまま出てこなくなってしまう。誰も夢を見なくなってまうんだ」
[/message]


[message window="normal"]
	ここは現実世界と同じように怖い場所であってはならない。そう言って猫は続ける。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000500"]
	「買い手がなければどんなに上等な洋服を仕立てたところで、そこにどんなにすばらしい夢見を織り込んだところで、全部が全部、無駄になってしまうんだ」
[/message]


[message window="normal"]
	この猫は“夜の国”で洋服の仕立屋を営んでいる。
[/message]


[message window="normal"]
	俺たちが回収した“悪夢”のかけらを、この猫はきれいな洋服に作り替えていた。
[/message]


[message window="normal"]
	彼の仕立てる洋服はとりわけ人気が高い。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を着ればどんな理想的な自分にだってなれる――そういう夢を、見させてくれる。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000510"]
	「“迷子”はせっかく仕立てた商品を片っ端から食い散らかしたり盗んでいったりもする」
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000520"]
	「おまけに“夜”の町を残らず破壊しかねない。だからさっさと処分して貰わんとかなわないんだ」
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000530"]
	「そちらはそちらの仕事をちゃんとこなしてほしい。ただそう願いに来ただけだよ。……“魔法使い”。それぞれに定めた“役割”をこなそう。ただそう言いたいだけなんだよ。こちらはね」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服u" #face="表情_07" #l="-1" #z="1700" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002650"]
	「……そうだな。“迷子”を迎えに行かなきゃならないな。一刻も早くだ」
[/message]


[message window="normal"]
	あさひさんはうなずき、そして俺を見た。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかりました。行ってきます。“迷子”を探し、ここへ迎えられるように。……今度こそ、期待に応えられるように」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服u" #face="表情_05" #l="-1" #z="1700" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002660"]
	「ああ、うん。がんばれよ大雅」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服u" #face="表情_01" #l="-1" #z="1700" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002670"]
	「だけどまあ、そんなふうに肩肘張らなくてもいいさ。君も、“迷子”も。無事であってくれればそれでいい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちょっと乱暴ごとになってしまうのは避けられないかもしれませんが。その点は……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服u" #face="表情_09" #l="-1" #z="1700" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002680"]
	「仕方がない、とはあまり言いたくないな。うーん。どうしようか」
[/message]


[message window="normal"]
	腕を組み[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じたあさひさんが、ふらふらと首を振らした。
[/message]


[message window="normal"]
	そこで……。
[/message]


[macro name="$s3d" #x="-145" #y="-15" #z="250" #time="700"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1400" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000700"]
	「お待たせしました。お風呂、いただきました」
[/message]


[message window="normal"]
	ハルと十夜が手を繋ぎ、戻ってきた。
[/message]

[set value="@name" param="猫"]

[message window="normal" name="猫" voice="voice_23000540"]
	「なんだ。また人間の子を増やしたのか！」
[/message]


[message window="normal"]
	化け猫は呆れたふうにそう言って、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000710"]
	「…………」
[/message]


[message window="normal"]
	ハルが、そんな[RUBY TEXT="猫"]仕立屋[/RUBY]のことを驚いた顔でまじまじと見ていた。
[/message]

[macro name="$VIS" #file="ETC_e700a" #init="0"]
; 元コメント(7840)://夜の国
[macro name="$回想_effect" #flag="ON" #flag3="9"]
[effect time="1300"]


[message window="normal"]
	……しゃべる猫は[RUBY TEXT="夜の国"]ここ[/RUBY]では珍しくない。
[/message]


[message window="normal"]
	いや。昔は猫だけではなく、様々な種類のイキモノが“夜”を占拠していたけれど……。
[/message]

; 元コメント(7847)://	P	"今はそういった[・|勢][・|力][・|争][・|い]のようなものに勝ち残った猫が、主にここを、“夜の国”を取り仕切っている。"
; 元コメント(7849)://	P	"[・|そ][・|の][・|こ][・|と]を知らないハルではないはずだし、昨日は一緒に“夜”を散歩だってしたのだ。驚くこともそうないのではないかと思うのだが……。"
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="-145" #y="-15" #z="250"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_00" #l="0" #z="1400" #x="-485" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000720"]
	「なんだかすごくおしゃれな猫さんだね。とってもかわいい」
[/message]


[message window="normal"]
	ハルは俺にそう耳打ちをした。
[/message]


[message window="normal"]
	どうやらしゃべる猫に驚いているのではなく、その姿そのものに感心しているようだった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000730"]
	「じゃあ、十夜。急いでお夕飯の準備すませちゃおうか」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1400" #x="-485" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002140"]
	「うん。コロッケきれいに丸められるように、私もいっぱいがんばるよ」
[/message]


[message window="normal"]
	ふたりの様子にあさひさんは『うん。そうだな』と独り言を口にし、うなずいた。
[/message]


[message window="normal"]
	そして小さな妹を呼び止める。
[/message]


[macro name="$s3d" #x="0" #y="-35" #z="200" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1400" #x="485" #y="50" #lyr="0"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002690"]
	「……十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1400" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002150"]
	「え？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1400" #x="485" #y="50" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002700"]
	「ひとつお願いがあるんだけど、いいかな？」
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(7906)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(7907)://アイキャッチ
; 元コメント(7909)://夜の国
[macro name="$eye_catch" #flag2="1"]
[macro name="$map_se_off" #flag="true"]
; 元コメント(7914)://背景指定：夜空
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1800"]

; 元コメント(7919)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]

[message window="normal"]
	物干し竿などが設置してあるベランダから、手すりを踏み台にして屋根へとよじ登る。
[/message]

[save]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「足下、少し滑るから気をつけて」
[/message]

; 元コメント(7927)://☆◆◆◆◆◆◆◆◆演出 以下

[message window="normal"]
	ついてきたハルの手をしっかりと握る。
[/message]


[message window="normal"]
	屋根のてっぺんまでやって来た。
[/message]


[message window="normal"]
	……そこから今夜の“夜”を広く見渡す。
[/message]


[message window="normal"]
	夜景がきらきら光る星空のよう。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]遠[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]熊[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ぬ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]ぐ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]歩[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]

; 元コメント(7939)://ＳＥ：巨大なクマのぬいぐるみが踏みしめる音　（重いような、可愛いような）
; 元コメント(7940)://巨大なクマのぬいぐるみが踏みしめる音（重いような、可愛いような）
[SE1 file="SE_110"]
[macro name="$shake"]

[message window="normal"]
	どしん
[/message]

[macro name="$shake"]

[message window="normal"]
	どしん
[/message]

; 元コメント(7949)://巨大なクマのぬいぐるみが踏みしめる音（重いような、可愛いような）
[SE2 time="5000"]

[message window="normal"]
	ぬいぐるみが踏みしめたものはすべて甘そうなお菓子に変わった。
[/message]


[message window="normal"]
	今夜の[RUBY TEXT="プログラム"]夢[/RUBY]は騒々しい。甘い匂いがここまでかすかに届いてきている。わーきゃーと聞こえる声は悲鳴ではなく歓声だろうか。
[/message]


[message window="normal"]
	“夜の国”は夢の舞台だ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]者[/RUBY]にとっては“夢”を見るための劇場なのだ。
[/message]


[message window="normal"]
	毎夜猫たちが大きな“夢”の演目を用意している。
[/message]


[message window="normal"]
	個別で“商品”を購入し、寝床に戻り、夢見るだけでなく……。
[/message]


[message window="normal"]
	少し高めの料金設定の金色のチケットを買うことでショーに参加することができる。
[/message]


[message window="normal"]
	町の人々が一斉に共有できる“夢”である。
[/message]


[message window="normal"]
	ここから町を見渡し“迷子”を探す。
[/message]


[message window="normal"]
	捜索には特に不思議な[RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY]を使うわけでもない。
[/message]


[message window="normal"]
	高い場所から双眼鏡をのぞき込む。それだけ。
[/message]


[message window="normal"]
	今夜は町が騒がしい。
[/message]


[message window="normal"]
	だがそれは巨大なぬいぐるみが歩いてるせいだけではなかった。
[/message]


[message window="normal"]
	猫たちが慌てて店じまいを始めている。
[/message]


[message window="normal"]
	原因を探る。町を見渡す。
[/message]


[message window="normal"]
	この中にきっと“迷子”がいるはずだ。
[/message]

; 元コメント(7988)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000740"]
	「はぁ」
[/message]


[message window="normal"]
	ため息が聞こえた。
[/message]


[message window="normal"]
	俺は双眼鏡をのぞき込んだまま、隣に立つハルの横顔を見た。
[/message]


[message window="normal"]
	ピントを合わせる。
[/message]


[message window="normal"]
	むっつりしていた。
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="-100" #time="800"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_11" #l="-1" #z="1100" #x="0" #y="0" #lyr="2" #d="3"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ハル。なんだか不機嫌そうだね」
[/message]


[message window="normal"]
	双眼鏡を覗き込んだまま、俺は言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_09" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000750"]
	「う、うん。そうだよ。少しだけ……ご機嫌は斜めかも」
[/message]


[message window="normal"]
	ハルは頬を膨らませ、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_13" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000760"]
	「あの調子なら、大雅くん。[RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ゅ[/RUBY][RUBY TEXT="・"]ー[/RUBY]は特別なことじゃなくて、いつもやってることなんだね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや、ちゅーだなんて、そんな誤解を招くような言い方……」
[/message]


[message window="normal"]
	いや。
[/message]


[message window="normal"]
	誤解、なのだろうか。
[/message]


[message window="normal"]
	客観的に見れば、確かに結果は同じようなものだった。
[/message]

[macro name="$BG" #file="bg_white"]
[macro name="$night_effect_real" #on="false"]
[effect time="1800"]


[message window="normal"]
	……数分前。
[/message]

; 元コメント(8042)://◆◆回想
; 元コメント(8044)://背景指定：ゆめのねどこ・店内フロア。
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="-25" #z="0" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="-285" #y="0" #lyr="0"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002710"]
	「十夜。ひとつお願いがあるんだけど……いいかな？」
[/message]


[message window="normal"]
	お風呂から戻ってきた十夜にあさひさんは言う――これから[RUBY TEXT="俺"]大雅[/RUBY]が“夜”の中へと“迷子”を探しに出かけなければならない。
[/message]


[message window="normal"]
	そのために十夜の“力”を俺に貸してあげてほしいのだ、と。
[/message]


[message window="normal"]
	今夜は少し危険なことになる予感がある。だから十夜はお留守番。俺だけが“夜”へと向かう。だから……。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002720"]
	「……いつもより長めにお願いできたらうれしいな。どうかな、十夜。平気かな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002160"]
	「う、うん。それは、いいけど……」
[/message]


[message window="normal"]
	頬が赤いのはお風呂上がりで火照っているというだけではないだろう。
[/message]


[message window="normal"]
	小さな身体をもじもじと揺すりながら、十夜は言う。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1200" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002170"]
	「いっぱい見られてる中で、その……ちゅ、ちゅーするの……恥ずかしいよ。お姉ちゃん」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="300" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000770"]
	「ちゅ……」
[/message]


[message window="normal"]
	ハルは絶句していた。顔が真っ青。……俺は、それを見ないふり。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="750"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1300" #x="-285" #y="0" #lyr="0"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_00" #l="0" #z="1300" #x="285" #y="50" #lyr="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002180"]
	「どうしても……ねえ、大雅。お姉ちゃん。どうしてもしなきゃだめ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もちろん十夜がいやなら絶対にとは頼めないよ。だけど、念のためにお願いできたら俺もうれしい。あさひさんの言うように、少し長めに」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1300" #x="-285" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002190"]
	「う、うう～……っ」
[/message]


[message window="normal"]
	真っ赤になる。小さく地団駄も踏む。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめんな十夜。あまり時間がないかもしれないんだ。だから、少し急いでもらえればうれしい……かもしれない」
[/message]


[message window="normal"]
	十夜の小さな背にあわせて膝を折ろうとしたところで――
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="300" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_37" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="ハル" #no="慌て汗２" #flag="-1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000780"]
	「ちょ、ちょっと待って。あの、十夜とちゅーって……ど、どういうことなの？」
[/message]


[message window="normal"]
	その理由を知らないハルが、あるいは忘れてしまっているのかもしれないハルが、慌てたふうに目を白黒させていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちょっとわけありで」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_23" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000790"]
	「そ、そのわけが知りたいんだけど……だめなのかな？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「悪いが今は説明している時間もあまりなさそうだ」
[/message]


[message window="normal"]
	ちらりと見る。何でもいいから早く行け。仕立屋の猫が鋭い視線でそう訴えかけてきている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめんハル。帰ったらちゃんと説明するよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000800"]
	「う、うん……。帰ったら、だね。約束だよ？」
[/message]


[macro name="$s3d" #x="-200" #y="0" #z="250" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002200"]
	「……ごめんねハルちゃん。私だって恥ずかしいんだよ。だから、あんまり見ないでね」
[/message]


[macro name="$s3d" #x="-200" #y="45" #z="350" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_45" #l="0" #z="1300" #x="-335" #y="0" #lyr="0"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_disp"]
[macro name="$BG" #file="bg_white"]
[effect time="1550"]


[message window="normal"]
	十夜はもじもじとしながらも……おでこにキスをしてくれた。
[/message]


[message window="normal"]
	長めに。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]間[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]秒[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]か[/RUBY]。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$s3d_set" #x="-200" #y="45" #z="300"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_45" #l="0" #z="1300" #x="-335" #y="0" #lyr="0"]
[effect time="1400"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ありがとう、十夜」
[/message]


[message window="normal"]
	小さな頭を撫でる。そしてもう一度、ありがとうと言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1300" #x="-335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002210"]
	「う、うん……」
[/message]


[message window="normal"]
	十夜は俺に頭を撫でられながら、うつむく。
[/message]


[message window="normal"]
	まだ恥ずかしさが抜けないのか――その頬はほんのりと赤かった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="-335" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002220"]
	「がんばってね大雅。無茶はだめだよ。美味しいコロッケ作って、待ってるね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、ありがとう。楽しみにしてる」
[/message]


[message window="normal"]
	にっこりと笑いあって見た。
[/message]


[message window="normal"]
	そんな俺と十夜を前に、あさひさんがやれやれと首を振るのだ。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="150" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="335" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002730"]
	「情けない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1300" #x="335" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002740"]
	「情けないよ大雅。もっとすごいことすればもっともっと長めに[RUBY TEXT="・"]効[/RUBY][RUBY TEXT="・"]果[/RUBY]があるのに。文字通りに、いや、名の通りに、[RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]分[/RUBY]。いつまでも意気地がないよな君は」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……それが姉の言うことですか」
[/message]


[message window="normal"]
	俺は唖然としながらにこにこ笑うあさひさんを見つめた。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]


[message window="normal"]
	……ともあれ。
[/message]


[message window="normal"]
	準備は万端とまでは言えないが、まるっきり不足しているというわけでもない。
[/message]


[message window="normal"]
	十夜に力を借りた。
[/message]


[message window="normal"]
	覚悟もできている。
[/message]


[message window="normal"]
	あとは“想像力”を充分に発揮して――
[/message]


[message window="normal"]
	さあ。
[/message]


[message window="normal"]
	行こうか。
[/message]


[message window="normal"]
	……“魔法使い”の時間だ。
[/message]


[message window="normal"]
	俺たちの“夜”をはじめよう。
[/message]


[message window="normal"]
	覚悟を決めて。勇気を出して。踏み出そうとしたのだけれど……、
[/message]

; 元コメント(8257)://◆◆◆◆◆◆演出
; 元コメント(8258)://◆◆ＳＤカット候補地　ハル？	？
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[macro name="$night_effect_real" #on="false"]
[macro name="$s3d_set" #x="0" #y="-45" #z="200"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[effect time="1450"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000810"]
	「う、ううう……ぐず」
[/message]


[message window="normal"]
	……ハルが泣いていた。
[/message]


[message window="normal"]
	え。え……っ、どうして……？
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_39" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000820"]
	「ぐす。私も、行きたいよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え」
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="250" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_39" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000830"]
	「わ、私も……大雅くんと一緒に。役に、立ちたい……から。だから、その……うう。十夜とちゅーなんて……」
[/message]


[message window="normal"]
	ハルは滲んでいた涙をごしごし拭っていた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000840"]
	「それも……あ、あんなに、慣れたふうで……十夜と、大雅くん……ああいうこととか……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_39" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000841"]
	「もっと、すごいこと、とか……うう……いつも、大雅くんはこんな小さな子と、ちゅー……してるの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「い、いや。なんだか微妙に誤解を受けそうな感じだな」
[/message]


[macro name="$s3d" #x="200" #y="-65" #z="350" #time="750"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="335" #y="0" #lyr="2"]

[message window="normal"]
	俺はあさひさんを振り返る。
[/message]


[message window="normal"]
	あさひさんは『仕方がないな』というふうに肩を竦めた。
[/message]


[message window="normal"]
	……説得するだけの時間ももったいない。また、釈明している時間もだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]ハ[/RUBY][RUBY TEXT="・"]ル[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]同[/RUBY][RUBY TEXT="・"]じ[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]役[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]立[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]可[/RUBY][RUBY TEXT="・"]能[/RUBY][RUBY TEXT="・"]性[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]充[/RUBY][RUBY TEXT="・"]分[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1550"]


[message window="normal"]
	十夜の代わりにハルを今夜の相棒とすることにした。
[/message]


[message window="normal"]
	まあ、そもそも。
[/message]


[message window="normal"]
	……俺が今からすることは、元々ハルの――“魔法少女”たちの仕事の一部、だったのだけれど。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]

; 元コメント(8343)://愁い									不安１（ささやかな不安）
[BGM file="bgm_026" time="1000"]
; 元コメント(8345)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000850"]
	「“迷子”は、見つかった？」
[/message]


[message window="normal"]
	ハルが隣で目を細め、町を見ていた。
[/message]


[message window="normal"]
	双眼鏡を覗き込んだままの俺は首を振る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。まだだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000860"]
	「なんだか町中が騒がしい感じがするけど……大丈夫なのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。その騒ぎの中心を探っていけば、すぐ見つかるだろうとは思うけど」
[/message]


[message window="normal"]
	双眼鏡で覗き込んだ町の風景。
[/message]


[message window="normal"]
	逃げまどう猫たち。それぞれの家に戻っていく人ではない[RUBY TEXT="何か"]影[/RUBY]や、夢見るためにやって来た[RUBY TEXT="命"]心[/RUBY]たち。
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="-100" #time="800"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_07" #l="-1" #z="1100" #x="0" #y="0" #lyr="2" #d="3"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000870"]
	「“迷子”になっちゃった誰かの心。現実の世界で……ううん。“夜の国”のほうも現実のひとつだったよね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_07" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000880"]
	「とにかく“夜”じゃないほう。“太陽の時間”の中で、いったい何があって[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY]なったのかは、わからないけど……」
[/message]


[message window="normal"]
	大丈夫だよね？とハルが言う。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_07" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000890"]
	「私たちみたいに、あさひさんがきっと、元気にしてくれるよね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ああ、そうだね。きっと」
[/message]


[message window="normal"]
	太陽の時間の中で背負い込んだつらい思いから逃げ出すように“迷子”となってしまった誰かの心。
[/message]


[message window="normal"]
	その行方を見つけ、あさひさんの待つ“ゆめのねどこ”へと導く。
[/message]


[message window="normal"]
	そしてあさひさんが、彼や彼女の抱えた心の問題を少しでも軽くするために手を尽くす。
[/message]


[message window="normal"]
	……この俺が十年前、そうされたように。
[/message]


[message window="normal"]
	あのひとが、“夜の魔法使い”であるあさひさんが、この胸に抱いた願いを叶えるための手助けをしてくれる。
[/message]


[message window="normal"]
	だからきっと、俺も、ハルも、本来ならば――“迷子”と同じだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……見つけた」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_15" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000900"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“迷子”だ」
[/message]


[message window="normal"]
	昨日、遭遇した[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]だった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_15" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000910"]
	「どこ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほら、あそこ。あの山だ。町を見た渡す展望台のような広場だよ。あそこに“何か”がうずくまってる。……どうしてあんなところに。すぐに行かないと」
[/message]


[message window="normal"]
	見れば“迷子”はすでに“悪夢”に変化しつつあるように見えた。黒く。黒く。昨晩見たよりもずっと……黒く。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_07" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000920"]
	「でも、大雅くん。ここからあそこは遠いよ。凄くすごく、遠い。私たちがあそこにたどり着くまで“迷子”はちゃんとそこにいるのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ああ」
[/message]


[message window="normal"]
	双眼鏡を降ろす。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル。そのために君も一緒に着いてきてもらったんだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_15" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000930"]
	「え？」
[/message]


[macro name="$s3d" #x="0" #y="-75" #z="-50" #time="750"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「手を、繋ごう」
[/message]


[message window="normal"]
	俺はハルへと手を差し伸べる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……どうか俺に君の“[RUBY TEXT="魔法"]想像力[/RUBY]”を使わせてほしい。……昔々の“夜”の中。あさひさんがそうしていたみたいに」
[/message]


[message window="normal"]
	かつて“特別”だった少女。柊ハル。
[/message]


[message window="normal"]
	彼女の力を“夜”の中で引き出して、それを自由自在に操作していたのは陽向井あさひ――この町の“夜の魔法使い”だ。
[/message]


[message window="normal"]
	そうすることであさひさんは人類の敵……“夜の王”と戦った。
[/message]


[message window="normal"]
	その役割を、その能力を、引き継いだのだ――差し出した手のひらに込められた事情を、俺はハルに語った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_15" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000940"]
	「それじゃあ、今は……大雅くんが私たちの心を“夜”の中で使う人……“魔法少女『使い』”？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ……。そういうことになる、かな」
[/message]


[message window="normal"]
	だけど、と俺は付け加える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“魔法少女『使い』”……その呼び方は遠慮してもらえると、うれしい。すごく恥ずかしいので」
[/message]


[message window="normal"]
	そう呼ばれて喜ぶのはあさひさんくらいだよ。苦笑いで俺はそう言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「柊ハル。かつて“夜の国”で“魔法少女”と呼ばれた女の子。人類の未来を脅かしていた最大の悪夢、“夜の王”を退けたその力を借り受けたいんだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_09" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000950"]
	「……私で、いいの？」
[/message]


[message window="normal"]
	ハルは首をかしげた。そして不安そうにする。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_11" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000960"]
	「千和ちゃんや、姫織ちゃんたちじゃなくて、私で……いいのかな？」
[/message]

; 元コメント(8504)://	【大雅】	
; 元コメント(8505)://	P	"ああ。ハルがいい。ハルじゃないとだめだ"
; 元コメント(8506)://
; 元コメント(8507)://	【大雅】	
; 元コメント(8508)://	P	"この世界は……この“夜”の世界には、少年少女、そんな心の持ち主しか立ち入ることが本来ならできない。大人になるとこの世界そのものさえ忘れてしまうらしいんだ"
; 元コメント(8509)://
; 元コメント(8510)://	P	"大人になってしまった[心|精神]が“夜”へと立ち入れるのは、それが夢見るためにやって来た心か、[・|死][・|者][・|と][・|な][・|っ][・|た][・|命]だけである――"
; 元コメント(8511)://
; 元コメント(8512)://	【大雅】	
; 元コメント(8513)://	P	"千和も。姫織も。……智仁も。かろうじて昔のことを覚えてはいるけれど、だけど今はもう俺たちみたいには“夜”の中へ入れなくなった"
; 元コメント(8514)://
; 元コメント(8515)://	【大雅】	
; 元コメント(8516)://	P	"心が成長したからだ。少女時代は終わり、少年時代は幕を閉じ……もうひとつの“夜”の代わりに、みんなにはそれぞれの未来が待ってる"
; 元コメント(8517)://
; 元コメント(8518)://	【ハル】	02000970
; 元コメント(8519)://	P	"だけど私は、私たちは、まだこうして“夜”の中にいられるよ？"
; 元コメント(8520)://
; 元コメント(8521)://	【大雅】	
; 元コメント(8522)://	P	"ああ、そうだね"
; 元コメント(8523)://
; 元コメント(8524)://	P	"うなずいて、苦笑い。"
; 元コメント(8525)://
; 元コメント(8526)://	【大雅】	
; 元コメント(8527)://	P	"俺も、ハルも。みんなより心の成長が遅いのかもしれないね"
; 元コメント(8528)://
; 元コメント(8529)://	【ハル】	02000980
; 元コメント(8530)://	P	"それって……大雅くんも、私も、まだまだ子どもってことなのかな。何年も昔のあの頃と……変わらずに？"
; 元コメント(8531)://
; 元コメント(8532)://	【大雅】	
; 元コメント(8533)://	P	"[・|子][・|ど][・|も][・|か][・|ら]、[・|大][・|人][・|に][・|な][・|る]。その境界線は曖昧で……。成長の速度は人それぞれだから"
; 元コメント(8534)://
; 元コメント(8535)://	P	"早ければいいというものではないだろうし、むろん、遅ければいいのだということでもなく、これは個性なのだと思いたい。"
; 元コメント(8536)://
; 元コメント(8537)://	P	"少女時代を終え大人になり始めている千和と姫織。"
; 元コメント(8538)://
; 元コメント(8539)://	P	"今からふたりに力を借りることがまったく不可能だというわけではないけれど……。"
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん……。そうだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「柊ハル。かつて“魔法少女”と呼ばれた女の子。人類の未来を脅かしていた“夜の王”を退けたその力を今夜、俺は借りたいんだ」
[/message]


[message window="normal"]
	ハルは、うなずく。
[/message]


[message window="normal"]
	そして恐る恐る、差し出した俺の手を握ってくれた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺たちの“魔法”は、誰にも負けない“想像力”だ」
[/message]


[message window="normal"]
	ここは思い描くすべてが叶えられてしまう“[RUBY TEXT="夢"]魔法[/RUBY]の世界”――“夜の国”
[/message]


[message window="normal"]
	俺は、命じる。
[/message]


[message window="normal"]
	繋いだ手。少女の形をした魔法。魔法少女。[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY]……柊ハルへ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY]から、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY]へ。
[/message]


[message window="normal"]
	遠いとおい距離を一気に縮めるにはどんな“魔法”が最適なのか”――心を、想像を重ねるようにと、俺は命じた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_09" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02000990"]
	「…………」
[/message]


[message window="normal"]
	……繋いだ手からハルの心が、その想像が流れ込んできた。
[/message]


[message window="normal"]
	閉じた[RUBY TEXT="まぶた"]瞼[/RUBY]の裏側に広がる光景。それがハルの“[RUBY TEXT="想像力"]魔法[/RUBY]”だ。
[/message]


[message window="normal"]
	ああ、そうだね。
[/message]


[message window="normal"]
	それがきっと今に最も相応しい魔法だろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は、[RUBY TEXT="まぶた"]瞼[/RUBY]を開いた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_15" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル。しっかり掴まっててほしい。振り落とされないように」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_07" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001000"]
	「う、うん。わかった。掴まってる」
[/message]


[message window="normal"]
	ぎゅっと。
[/message]


[message window="normal"]
	ハルが力強く俺の手を握り返した。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_07" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001010"]
	「絶対、ぜったい、離さないよ……」
[/message]


[message window="normal"]
	どこか不安そうに俺を見上げた。
[/message]


[message window="normal"]
	今から何をするのか。どんな[RUBY TEXT="想像"]心[/RUBY]を具現化させようというのか。互いにそれはもう理解できてる。通じ合えている。
[/message]


[message window="normal"]
	だからそんなハルに……俺の“魔法”に、微笑みかけて――
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]ま[/RUBY]、[RUBY TEXT="・"]ハ[/RUBY][RUBY TEXT="・"]ル[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]手[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]離[/RUBY][RUBY TEXT="・"]す[/RUBY]。
[/message]

[BGM time="4500"]

[macro name="$s3d" #x="0" #y="-90" #z="0" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_21" #l="-1" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001020"]
	「え？どうして――わわっ」
[/message]

; 元コメント(8624)://ＳＥ：強く抱き上げる
; 元コメント(8625)://強く抱き上げる
[SE1 file="SE_242"]
[macro name="$shake"]

[message window="normal"]
	ハルの身体を抱き上げた。
[/message]


[message window="normal"]
	そのまま俺はもう一度、強く[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]未[/RUBY][RUBY TEXT="・"]完[/RUBY][RUBY TEXT="・"]成[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]心[/RUBY]ではうまく“想像”できない。故に。“思い出す”のだ。
[/message]


[message window="normal"]
	幼い頃からあさひさんと触れたたくさんの物語。その中で生きている彼や彼女のことを。
[/message]


[message window="normal"]
	そして重ねる。俺の魔法、柊ハルが心で思い描いた[RUBY TEXT="魔法"]映像[/RUBY]と、俺の中にある想像を。
[/message]


[message window="normal"]
	そうだ。
[/message]

[BGM time="4500"]
; 元コメント(8643)://◆◆このセリフが気になる
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……ヒーローは、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY]だ。ここにいる）
[/message]


[message window="normal"]
	心でつぶやく。呪文のように。
[/message]


[message window="normal"]
	……頭の中に展開させた[RUBY TEXT="理想像"]ヒーロー[/RUBY]と自分とを、しっかり、重ね合わせて――……
[/message]

; 元コメント(8652)://ＳＥ：突風・轟音
; 元コメント(8653)://突風・轟音　ループ	○
[SE2 file="SE_107" loop="True"]

[message window="normal"]
	突風。
[/message]


[message window="normal"]
	轟音。
[/message]

[macro name="$BG" #file="bg_white"]
[macro name="$night_effect_real" #on="false"]
[effect time="1800"]

; 元コメント(8664)://大きく空へジャンプ　風をきるように
[SE1 file="SE_217"]
[macro name="$shake"]
; 元コメント(8667)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_37" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
; 元コメント(8669)://	CM	nハル,慌て汗２,-1,1
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001030"]
	「――わっ、わわわわわ」
[/message]

; 元コメント(8674)://	CM_END

[message window="normal"]
	ハルの、声。
[/message]


[message window="normal"]
	[RUBY TEXT="まぶた"]瞼[/RUBY]を開く。
[/message]


[message window="normal"]
	すると、そこは――
[/message]

; 元コメント(8682)://突風・轟音　ループ	○
[SE2 time="6000"]
; 元コメント(8685)://ＣＧ指定：ハルを抱えて夜空を駆ける。
[macro name="$VIS" #file="HARU_e023c" #init="0"]
[effect time="2100"]

; 元コメント(8689)://	VM	0,60,1800,,800		//アップ１
; 元コメント(8690)://	VM	0,110,1600,,800		//アップ２
; 元コメント(8691)://	VM	0,180,1400,,800		//アップ３
; 元コメント(8692)://	VM	0,230,1200,,800		//アップ４
; 元コメント(8693)://	VM	0,290,1000,,800		//アップ５
; 元コメント(8695)://◆◆ＢＧＭ
; 元コメント(8696)://	BGM48		//地上の、ひとひら						感動１（暖かい気持ち）
; 元コメント(8697)://	BGM22		//三日月の小夜曲-クレセントムーンセレナーデ-	日常の中のささいな出来事で、感動する場面
; 元コメント(8698)://	BGM32		//遙か彼方/Re:frain						シリアス４（困難を乗り越えて・カタルシス）
; 元コメント(8699)://ホーリーナイト						感動６（クライマックス、大団円感動）
[BGM file="bgm_053" time="1000"]

[message window="normal"]
	そこは、空の上だった。
[/message]


[message window="normal"]
	分厚い雲を突き抜けて……。
[/message]


[message window="normal"]
	真夜中の、大きなおおきな満月が目の前に迫るほど。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001040"]
	「すごい……っ」
[/message]


[message window="normal"]
	腕の中でハルが息を呑む音を聴いた気がした。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001050"]
	「すごい。すごいよ大雅くん、ほら、見て。町が、あんなに小さく……」
[/message]


[message window="normal"]
	足下。遙か下を見る。
[/message]


[message window="normal"]
	分厚い雲の切れ間に町の灯りが見えていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ちょっと、高すぎたかもしれない」
[/message]


[message window="normal"]
	……俺は“魔法少女”の力を使う者。
[/message]


[message window="normal"]
	あさひさん曰く、“魔法使い”ならぬ“魔法少女『使い』”
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は、思い描けるすべてが叶う“夜”の中で、ハルの“想像力”を借り、俺の“魔法”とした結果だ。
[/message]


[message window="normal"]
	少女の形をした“魔法”……故に、“魔法少女”
[/message]


[message window="normal"]
	彼女らの力を顕現化させるのが、あさひさんから譲り受けた俺の“役割”だ。
[/message]


[message window="normal"]
	それなのに俺は、その力を制御し切れていなかった。
[/message]


[message window="normal"]
	ここまで高く飛び上がるほどの跳躍を、ハルに求めてはいなかったはずなのに……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]心[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]不[/RUBY][RUBY TEXT="・"]完[/RUBY][RUBY TEXT="・"]全[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	まだ上手に“[RUBY TEXT="ハル"]魔法[/RUBY]”を使いこなせない。
[/message]


[message window="normal"]
	満月がすぐそこに迫って見えるほど、高く、飛び上がってしまってる。
[/message]

; 元コメント(8746)://	【大雅】	
; 元コメント(8747)://	P	"なに驚いてるんだよ。今更"
[macro name="$VIS" #file="HARU_e023e" #time="750"]
; 元コメント(8752)://	【ハル】	02001060
; 元コメント(8753)://	P	"だ、だって……、こんなに高く……、満月だって、目の前だよ"
; 元コメント(8754)://
; 元コメント(8755)://	【大雅】	
; 元コメント(8756)://	P	"ああ、そうだね。だけど子どもの頃は、これくらい。君たちはごくごくふつうにやってたことだろ。もっともっと、すごいことだって"
; 元コメント(8757)://
; 元コメント(8758)://	【ハル】	02001070
; 元コメント(8759)://	P	"そんなこと言われても"
; 元コメント(8760)://
; 元コメント(8761)://	【大雅】	
; 元コメント(8762)://	P	"あんまり喋ってると、舌、噛んじゃうぞ"
; 元コメント(8763)://
; 元コメント(8764)://	P	"高度が下がる。"
; 元コメント(8765)://
; 元コメント(8766)://	P	"[・|重][・|力][・|の][・|拘][・|束][・|力][・|を][・|発][・|生][・|さ][・|せ][・|て]、落下。"
; 元コメント(8767)://
; 元コメント(8768)://
; 元コメント(8769)://アップ３
[macro name="$vm" #x="0" #y="180" #z="1400" #speed="1200"]
[macro name="$VIS" #file="HARU_e023a" #time="1200"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001080"]
	「――っ」
[/message]


[message window="normal"]
	ハルはぎゅっと目を閉じた。
[/message]

; 元コメント(8777)://◆◆演出

[message window="normal"]
	足下にあった分厚い雲に飲み込まれる。
[/message]


[message window="normal"]
	頬に。額に。身体、全体に。
[/message]


[message window="normal"]
	……鋭い大気がひゅうひゅうと擦過していく。
[/message]

; 元コメント(8785)://
; 元コメント(8786)://	P	"古い電信柱の先。"
; 元コメント(8787)://
; 元コメント(8788)://	P	"そこに片足で着地。"
; 元コメント(8789)://
; 元コメント(8790)://	P	"そのままの勢いで、踏み切る。"
; 元コメント(8791)://
; 元コメント(8792)://	P	"再び空へ。"
; 元コメント(8793)://
; 元コメント(8794)://	P	"もう一度、満月に一番近い場所まで――……また、失敗した。本当はここまで高く上がる必要はない。"
; 元コメント(8795)://
; 元コメント(8796)://	P	"だがどうやらこの高度でしか安定して飛べないようだ。今の俺の想像力では。"
[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1500"]
[macro name="$VIS" #file="HARU_e023d" #time="1500"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001090"]
	「わあ……」
[/message]


[message window="normal"]
	感嘆の声。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001100"]
	「すごく、綺麗」
[/message]


[message window="normal"]
	ハルは満月に手を伸ばす。俺の腕の中で。
[/message]


[message window="normal"]
	……お月様。満天の星。見たことのない星空だ。
[/message]


[message window="normal"]
	流れ星がひとつ。
[/message]


[message window="normal"]
	また、ひとつ。
[/message]


[message window="normal"]
	ふたつ。みっつ。
[/message]


[message window="normal"]
	瞬く間に流星群となる。
[/message]


[message window="normal"]
	その一つひとつが夜空に光の尾を引いた。
[/message]


[message window="normal"]
	まるで開きっぱなしのフィルムに焼き付けられた星の足跡。
[/message]


[message window="normal"]
	……降下。
[/message]


[message window="normal"]
	適当な民家の屋根を踏み台にし、もう一度、上空へ。
[/message]

[macro name="$VIS" #file="HARU_e023e" #time="750"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001110"]
	「目の前の広場……、もうすぐそこだよ。すごいよ大雅くん。あっという間だね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	ごめん、ハル。
[/message]

; 元コメント(8841)://	P	"さっきはこちらから話しかけておいて、申し訳ないのだけれど……。"

[message window="normal"]
	今はあまり話しているだけの余裕もなかった。
[/message]

; 元コメント(8846)://	P	"……繰り返すが“魔法”を使う者として俺の“心”は不十分だ。"

[message window="normal"]
	頭の中のイメージを、そして集中力を途切れさせてしまえば瞬く間に墜落してしまう。
[/message]


[message window="normal"]
	夜空を駆ける。
[/message]


[message window="normal"]
	高く、大きく、ジャンプするだけ。
[/message]


[message window="normal"]
	たったそれだけの“魔法”――と呼べるのかも微妙なところでしかないこの[RUBY TEXT="跳躍"]方法[/RUBY]。
[/message]


[message window="normal"]
	手を繋いだハルに、俺が“夜空を飛ぶ”という“[RUBY TEXT="魔法"]想像[/RUBY]”を命じた結果だが……。
[/message]


[message window="normal"]
	あまりにもありふれたシチュエーションだ。
[/message]


[message window="normal"]
	ハル。千和。そして姫織。
[/message]


[message window="normal"]
	かつての君たちだったなら、今、どんな“魔法”を選んだだろう。“想像”、していたことだろう。
[/message]


[message window="normal"]
	ぽんとひとつ踏み切るだけで、夜空をすぃっと滑空して見せただろうか。
[/message]


[message window="normal"]
	おとぎ話の魔法使いや魔女みたいに、杖や箒で夜空をかけていっただろうか。
[/message]


[message window="normal"]
	どれだけ素敵でかわいいシチュエーションを生み出したのだろう。
[/message]


[message window="normal"]
	……この俺になど文字通り想像もできやしない方法を、幾つも、いくつも、思い浮かべていたはずだ。
[/message]


[message window="normal"]
	敵わない。
[/message]


[message window="normal"]
	どんなに心を磨こうと、どんなにたくさん本を読み、他人の想像力を詰め込もうと……。
[/message]


[message window="normal"]
	きっと俺は、かつての君らのようにはなれないだろう。
[/message]


[message window="normal"]
	だからこそ、ただただ大きくジャンプするだけにとどめておいた。
[/message]


[message window="normal"]
	杖や箒で空を翔るのは安直過ぎて、少しばかり恥ずかしい――というのも正直なところあったりもするのだけれど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もう少しだ……」
[/message]


[message window="normal"]
	目的地が近づいていた。
[/message]


[message window="normal"]
	町を見渡せる山の広場だ。
[/message]


[message window="normal"]
	その中心に“迷子”の姿が見えている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あの子。何をしてるんだろうか。ずっと同じ場所にいるみたいだけど」
[/message]


[message window="normal"]
	不思議に思った。
[/message]


[message window="normal"]
	だけど今大切なのは無事にあそこまで行き着くことだ。
[/message]


[message window="normal"]
	改めて遙か上空から着地するポイントを見定めた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あそこくらいが適当、なのかな」
[/message]


[message window="normal"]
	“迷子”のすぐ目の前に降り立つことを決める。
[/message]


[message window="normal"]
	重力にふたり分の重さを掴ませるイメージ。
[/message]

; 元コメント(8912)://ＳＥ：
; 元コメント(8913)://アップ２
[macro name="$vm" #x="0" #y="110" #z="1600" #speed="1200"]
[macro name="$VIS" #file="HARU_e023a" #time="1200"]

[message window="normal"]
	地面が、迫った。
[/message]


[message window="normal"]
	ものすごい勢いで落下していく。
[/message]


[message window="normal"]
	……流石に少し怖くなる。
[/message]


[message window="normal"]
	落下しながら短く息を吐き出す。簡単な深呼吸。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（大丈夫。問題ない）
[/message]


[message window="normal"]
	数秒先の未来を俺は思い描いた。
[/message]


[message window="normal"]
	無事にハルを抱きかかえたまま、足先から軽やかに着地する自分のイメージを――
[/message]

; 元コメント(8932)://アップ３
[macro name="$vm" #x="0" #y="180" #z="1400" #speed="1200"]
[macro name="$VIS" #file="HARU_e023a" #time="1200"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001120"]
	「……っ」
[/message]


[message window="normal"]
	――ぎゅっと、ハルが抱きついてきた。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001130"]
	「こ、こわいっ」
[/message]


[message window="normal"]
	俺の首に回した両腕に力を込めて、身体を、ぴったりと――……まずい。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001140"]
	「ちょ、ちょっとこれ……大丈夫？こわいよ、大雅くんっ」
[/message]


[message window="normal"]
	集中力が、乱れた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（ちょっとスピード、出過ぎじゃないか、これ）
[/message]


[message window="normal"]
	ああ、やっぱり俺はどこまでいっても未完成。一瞬だけ、着地のイメージが途切れてしまった。
[/message]

[macro name="$VIS" #file="HARU_e023b" #time="750"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001150"]
	「う、ううううっ、大雅くん……っ」
[/message]


[message window="normal"]
	更に強く抱きついてくる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「は、ハル、あんまりくっつかないで……っ」
[/message]

; 元コメント(8967)://アップ４
[macro name="$vm" #x="0" #y="230" #z="1200" #speed="1300"]
[macro name="$VIS" #file="HARU_e023a" #time="1300"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001160"]
	「い、いやっ、怖いよっ」
[/message]


[message window="normal"]
	ぎゅう。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001170"]
	「しっかり捕まってろって言ったのは大雅くんだよ……っ」
[/message]


[message window="normal"]
	集中力が乱れたのはハルに抱きつかれたからだ。その……柔らかいものが、あれで……それで。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う、うう……っ！」
[/message]


[message window="normal"]
	これくらいのことで集中力が乱れるなんてまるで笑い種にもなりゃしない。
[/message]


[message window="normal"]
	このことがもしも知れたらあさひさんに笑われてしまう。からかわれてしまう――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（なんてことを考えてる場合じゃ、ないっ）
[/message]


[message window="normal"]
	みるみる地上が近づいてきていた。
[/message]


[message window="normal"]
	このまま地面にたたきつけられれば無論……結果は死だ。
[/message]


[message window="normal"]
	ここがいくら“夢の国”であろうとも、肉体を持ち込んでいる俺たちは簡単に死に至る。現実世界と変わることなく。
[/message]


[message window="normal"]
	必死に着地のイメージを整えようとする。
[/message]


[message window="normal"]
	だけど、だめだ。
[/message]


[message window="normal"]
	一度乱れた心は制御不能に。
[/message]


[message window="normal"]
	脳裏に着地失敗の映像が……。
[/message]


[message window="normal"]
	ゾッとする。全身に悪寒が走った。
[/message]


[message window="normal"]
	俺は着地の衝撃に備え、全身に力を込めた――
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="2050"]

[macro name="$map_se_on"]
; 元コメント(9017)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(9018)://アイキャッチ。
; 元コメント(9021)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(9023)://◆◆背景
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1300"]

; 元コメント(9030)://ＳＥ　空から地面に落下、衝撃
; 元コメント(9031)://空から地面に落下、衝撃
[SE1 file="SE_181"]
[macro name="$shake"]

[message window="normal"]
	稲妻だ。
[/message]

[save]

[message window="normal"]
	まるで稲妻に撃たれてしまったような衝撃が全身に奔った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……っ」
[/message]


[message window="normal"]
	歯を、食いしばる。
[/message]

; 元コメント(9044)://空から地面に落下、衝撃
[SE1 file="SE_181"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ぐ、おおおおおおお」
[/message]


[message window="normal"]
	全身を震わせた。痛みに。痺れに。必死に耐える。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001180"]
	「だ、大丈夫……？」
[/message]


[message window="normal"]
	すぐ近くからハルの声。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001190"]
	「すごい音、したけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ、大丈夫」
[/message]


[message window="normal"]
	強がりながらもそう応え、俺は、堅く閉じていた[RUBY TEXT="まぶた"]瞼[/RUBY]をうっすらと開いた――
[/message]

; 元コメント(9066)://背景指定：展望広場・夜の国
[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_000" #se="se_env_069"]
[macro name="$s3d_set" #x="0" #y="0" #z="200"]
[effect time="1800"]

; 元コメント(9071)://地上の、ひとひら						感動１（暖かい気持ち）
[BGM file="bgm_048" time="1000"]

[macro name="$s3d" #x="0" #y="-45" #z="0" #time="800"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="1" #d="3"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ぜんっ、ぜん、平気」
[/message]


[message window="normal"]
	笑顔を見せた。
[/message]


[message window="normal"]
	きっとひきつった笑顔だ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001200"]
	「ほ、ほんとに？着地のとき、どしんって、すごく痛そうな音してたんだよ……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「これくらい、な、なんてことないって」
[/message]


[message window="normal"]
	腕の中のハルにできるだけ自然に笑いかけ、もう一度大丈夫と伝えた。
[/message]


[message window="normal"]
	だが、実際のところ――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（い、ってええええええええええっ）
[/message]


[message window="normal"]
	――心中、涙目だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（足、骨折――はしてないまでも、捻挫くらいは、したかも……っ）
[/message]


[message window="normal"]
	着地は成功であり失敗だった。
[/message]


[message window="normal"]
	落下の最中、なんとかイメージを修正できた。
[/message]


[message window="normal"]
	……が。
[/message]


[message window="normal"]
	とっさに修正したイメージが最適とはいえないものだった。
[/message]


[message window="normal"]
	“主人公の少年がコンクリートの地面の上に少女を抱えたまま飛び降りる”というとあるアニメのワンシーンを、俺は、つい思い浮かべてしまっていた。
[/message]


[message window="normal"]
	ここは想像力こそが武器となる“夜の国”
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……こともあろうに、こんなところであんなシーンを思い描かなくてもいいだろうに）
[/message]


[message window="normal"]
	律儀にも全身びりびりと、痛い。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001210"]
	「あの、大雅くん……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う、うん」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_11" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001220"]
	「怪我がなくてよかった。ありがとう。……あの、もう、降ろしてくれても大丈夫かなって……」
[/message]


[message window="normal"]
	何も言わずうなずいて、抱き抱えたままのハルをおろした。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001230"]
	「ごめんね、重かったよね。私、ダイエットしなきゃ……かも……お菓子ばっかり食べてたら、だめだよね……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。ううん、大丈夫。そんなことない。軽かった。羽みたいに」
[/message]


[message window="normal"]
	笑顔で言った。
[/message]


[message window="normal"]
	きっと油汗まみれの青い顔で、だ。
[/message]


[message window="normal"]
	憧れの[RUBY TEXT="ヒーロー"]あの人[/RUBY]ならば、もっと気の利いたことを言うのかな。
[/message]


[message window="normal"]
	ついそんなことを思ってしまう。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1550"]


[message window="normal"]
	……深呼吸。
[/message]


[message window="normal"]
	目の前を、見つめる。
[/message]

; 元コメント(9164)://☆◆◆◆◆◆◆演出　長めですががんばる
[macro name="$VIS" #file="ETC_e008a" #init="0"]
[effect time="1550"]

; 元コメント(9170)://忍び寄る運命							不安２（強い不安）
[BGM file="bgm_027" time="1000"]

[message window="normal"]
	――[RUBY TEXT="・"]ぬ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]ぐ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	くまのぬいぐるみだ。俺たちの着地したすぐ目の前に座っている。
[/message]

; 元コメント(9176)://☆◆◆商標権ネーミング

[message window="normal"]
	ちょっと高級で、毛並みもふわふわなぬいぐるみ。
[/message]


[message window="normal"]
	抱きしめたら心地良さそうなふわふわな毛並み。
[/message]


[message window="normal"]
	しかし……片目に眼帯をつけ、両手足にぐるぐると真っ白な包帯を巻き付けたその姿には、どこか不気味なものを感じさせられてしまう。
[/message]


[message window="normal"]
	“[RUBY TEXT="・"]迷[/RUBY][RUBY TEXT="・"]子[/RUBY]”[RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	いいや。昨晩に見た、そして先ほど双眼鏡からのぞき見た姿とはだいぶ違ってしまっていた。
[/message]


[message window="normal"]
	もう既に“悪夢”に変わり始めている“迷子”の姿だ。
[/message]


[message window="normal"]
	広場に降り立った俺たちの目の前に[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]はいたのだった。
[/message]


[message window="normal"]
	“う、うううううう”
[/message]


[message window="normal"]
	――包帯だらけのテディベアが、立ち上がった。ゆっくりと。
[/message]

; 元コメント(9197)://ＳＥ：ぬいぐるみが魂をもってむくっと起き上がる
; 元コメント(9198)://	SE	258			//ぬいぐるみが魂をもってむくっと起き上がる
; 元コメント(9199)://アップ２
[macro name="$vm" #x="0" #y="142" #z="1600" #speed="1300"]
[macro name="$VIS" #file="ETC_e008b" #time="1300"]
; 元コメント(9202)://ぬいぐるみの断末魔	
[SE1 file="SE_259"]

[message window="normal"]
	“死に、たい”
[/message]


[message window="normal"]
	声がした。
[/message]


[message window="normal"]
	“死ね、ない”
[/message]


[message window="normal"]
	うなるような声だった。
[/message]


[message window="normal"]
	“死にたく、ない……”
[/message]


[message window="normal"]
	泣き出しそうな、声だった。
[/message]


[message window="normal"]
	“どうか、教えて。私はどこへ、帰れば……”
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫。……平気だ。何も心配しなくていい。俺たちと一緒に帰ろう。俺は、俺たちは、君のことを助けにきたんだ」
[/message]


[message window="normal"]
	手を差し伸べる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よければ話を聞かせてくれないか。なあ、君の名前は？いったい何があったんだ？」
[/message]


[message window="normal"]
	語りかける。
[/message]


[message window="normal"]
	できるだけ、やさしく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何がつらい。何が、悲しい。何がそんなに、[RUBY TEXT="・"]痛[/RUBY][RUBY TEXT="・"]い[/RUBY]んだ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺たちならきっと君の力になれる。だから、ほら。こんなところで、ひとりでいないで……俺たちと帰ろう」
[/message]


[message window="normal"]
	“…………”
[/message]


[message window="normal"]
	ぬいぐるみは何も言わない。応えない。
[/message]


[message window="normal"]
	ただその小さな身体を重そうに、気怠げに、[RUBY TEXT="・"]右[/RUBY][RUBY TEXT="・"]半[/RUBY][RUBY TEXT="・"]身[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]傾[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY]――立ち尽くしているばかりだ。
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	ぽつり
[/message]

; 元コメント(9247)://◆◆演出　以下文字が降ってきている
; 元コメント(9248)://☆◆◆◆◆◆◆◆◆カットイン
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1050"]


[message window="normal"]
	雨が、降り始めた。
[/message]


[message window="normal"]
	……瞬く間に土砂降りとなる。
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
; 元コメント(9263)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 file="SE_273" loop="True" volume="70"]
; 元コメント(9265)://灼熱赤
[macro name="$回想_effect" #flag="ON" #flag3="12"]
[macro name="$snow_effect" #on="true" #type="1002"]
[macro name="$s3d_set" #x="0" #y="-45" #z="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[effect time="1050"]

; 元コメント(9272)://	BGM27		//忍び寄る運命							不安２（強い不安）
; 元コメント(9273)://モーメンテリィー・ハザード			バトル２　ピンチ（承）
[BGM file="bgm_035" time="1000"]

[macro name="$chara_anim" #cname="ハル" #no="1"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001240"]
	「あ、あああああああっ」
[/message]


[message window="normal"]
	突然、ハルが頭を抱え……叫んだ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_23" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001250"]
	「な、なああ、なにっ、なにこれ……っ、いや、いたいっ、いた、いっ、う、うううっ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、おい、どうしたんだハル」
[/message]


[message window="normal"]
	苦しむハルを振り返り、気づいた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「これは……」
[/message]


[message window="normal"]
	俺は、空を仰いだ。
[/message]

; 元コメント(9298)://◆◆◆◆◆◆演出
; 元コメント(9301)://	BG_空・夜の国
[macro name="$VIS" #file="ETC_e500a" #init="0"]
[macro name="$snow_effect" #on="true" #type="1000"]
[effect time="1050"]


[message window="normal"]
	[RUBY TEXT="・"]雨[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	降り注ぐものは、[RUBY TEXT="・"]文[/RUBY][RUBY TEXT="・"]字[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	……空から。
[/message]


[message window="normal"]
	どんよりと曇った“夜”の空から。
[/message]


[message window="normal"]
	たくさん、たくさん、
[/message]


[message window="normal"]
	いっぱい、いっぱい、
[/message]


[message window="normal"]
	言葉がまるで嵐のように、その雨粒の一つひとつが遙か上空からつらつらと線を引き、降ってくる――まるで小説の一文、一行のそれのように。
[/message]


[message window="normal"]
	“私はいらない”
[/message]


[message window="normal"]
	“私は、悪魔だ”
[/message]


[message window="normal"]
	“私は[RUBY TEXT="私"]あの子[/RUBY]を苦しめる……”
[/message]


[message window="normal"]
	それは“迷子”の声だ。あるいは叫びだ。
[/message]


[message window="normal"]
	それらが俺やハルをめがけ、“夜”の空から落ちてきて――肌にべったりと文字が張り付くと、
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
[macro name="$snow_effect" #on="true" #type="1002"]
[macro name="$s3d_set" #x="0" #y="-70" #z="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_23" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[effect time="800"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001260"]
	「いやっ、あ、ああっ、お願い、やだっ、大雅くん……っ、お願い、助けてっ、この声、胸が、心が、なんだか痛いよ……っ」
[/message]


[message window="normal"]
	俺たちの“心”を汚染しようと、いや、俺たちに助けを求めようと、すがりついてくる。
[/message]

[macro name="$VIS" #file="ETC_e500a" #init="0"]
[macro name="$snow_effect" #on="true" #type="1000"]
[effect time="1300"]


[message window="normal"]
	“どうして。どうして”
[/message]


[message window="normal"]
	“どうして私は、生まれたの……”
[/message]


[message window="normal"]
	“どうして。どうして私は、大切にしたいものを、傷つけて、ばかりなの……”
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
[macro name="$snow_effect" #on="true" #type="1002"]
[macro name="$s3d_set" #x="0" #y="0" #z="700"]
[effect time="1050"]

; 元コメント(9360)://ぬいぐるみの断末魔	
[SE1 file="SE_259"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……っ」
[/message]


[message window="normal"]
	知らない誰かの声が心に響く。
[/message]


[message window="normal"]
	気づけば俺にも降り注ぐ言葉が張り付いている。
[/message]


[message window="normal"]
	頭が。心が。割れそうに、痛い。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「や、やめてくれ……っ、俺たちは敵じゃあない、君の、味方になれればと……っ」
[/message]


[message window="normal"]
	“要らない……っ”
[/message]


[message window="normal"]
	叫ぶ。
[/message]


[message window="normal"]
	“敵も、味方も、必要ないっ”
[/message]


[message window="normal"]
	拒絶の声だ。
[/message]


[message window="normal"]
	“誰か、誰か私を、殺してほしい……ただ、それだけっ”
[/message]


[message window="normal"]
	[RUBY TEXT="心"]文字[/RUBY]の雨がふっと止んだ。
[/message]


[message window="normal"]
	頭の中でがんがんと鳴り響いていた声も止む。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(9392)://	BGM_FT
; 元コメント(9394)://大ぶりの雨が急に振る	
[SE2 time="5000"]
; 元コメント(9396)://	BG_空・夜の国
[macro name="$VIS" #file="ETC_e500a" #init="0"]
[macro name="$snow_effect" #on="true" #type="1000"]
[effect time="1050"]

; 元コメント(9401)://◆◆演出

[message window="normal"]
	俺は空を見上げた。
[/message]


[message window="normal"]
	なぜか。
[/message]


[message window="normal"]
	……なぜか、嫌な感じがしたのだ。
[/message]


[message window="normal"]
	見上げた両目を鋭くすがめた。
[/message]

; 元コメント(9412)://	BGM28		//periculum.							危機（事件発生）
[macro name="$shake" #no="5" #width="0"]
[macro name="$VIS" #file="ETC_e500b" #init="0"]
[macro name="$snow_effect" #on="true" #type="1001"]
[effect effect="diss55" time="800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……おい、おいおい、まさか、冗談だろ」
[/message]


[message window="normal"]
	夜空に、きらりと無数に光るものを見つけた。
[/message]


[message window="normal"]
	雲間に覗く夜空の星々。なんかでは、ない。
[/message]


[message window="normal"]
	言葉の代わりに降ってきたモノは……。
[/message]


[message window="normal"]
	ハサミ。
[/message]


[message window="normal"]
	カッターナイフ。
[/message]


[message window="normal"]
	コンパス。
[/message]


[message window="normal"]
	尖った鉛筆。
[/message]


[message window="normal"]
	雨粒は鋭利な凶器に姿を変えて、豪雨のように降り注いできていた。
[/message]


[message window="normal"]
	ここはもう既に“迷子”の心の領域内――この子の“[RUBY TEXT="魔法"]想像力[/RUBY]”だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル……っ」
[/message]


[message window="normal"]
	とっさにハルを抱き寄せ、かばった。その背中に激痛が。
[/message]


[message window="normal"]
	降り注いだ凶器のいくつかが突き刺さる。
[/message]


[message window="normal"]
	運良くどれも急所は避けられたが、とても、とても痛かった。
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
[macro name="$snow_effect" #on="true" #type="1002"]
[macro name="$s3d_set" #x="0" #y="-60" #z="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_23" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[effect time="800"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001270"]
	「……ごめん、ごめんなさい、大雅くん」
[/message]


[message window="normal"]
	ふるえる声がした。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_17" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001280"]
	「ど、どうしよう。ごめんなさい……私の、せいで……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫。これくらい平気だよ」
[/message]

[macro name="$VIS" #file="ETC_e500b" #init="0"]
[macro name="$snow_effect" #on="true" #type="1001"]
[effect time="800"]


[message window="normal"]
	なんとか笑顔を見せ、夜空を見上げた。
[/message]


[message window="normal"]
	――また、雨が凶器に変わり始める。きらり、きらりと鋭い光が瞬いていた。
[/message]


[message window="normal"]
	もうやめてくれともう一度、願った。
[/message]


[message window="normal"]
	だが鋭い雨は止まないし、“迷子”もそれを止める気はないようだ。
[/message]


[message window="normal"]
	仕方がない。
[/message]


[message window="normal"]
	乱暴なことはできるだけ避けたい。
[/message]


[message window="normal"]
	いつだってそうだ。
[/message]


[message window="normal"]
	しかしそれもまた、時と場合によってしまう。
[/message]


[message window="normal"]
	俺はハルから離れ、“迷子”と向き合う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ごめん。少し、ほんの、少しだけ……苦しい思いをさせてしまうかもしれない」
[/message]

; 元コメント(9497)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 time="4000"]
[macro name="$BG" #file="bg_black"]
[macro name="$snow_effect" #on="false"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]

; 元コメント(9504)://◆◆演出

[message window="normal"]
	深く[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺たちの“魔法”は、誰にも負けない“想像力”だ」
[/message]


[message window="normal"]
	いつものせりふを呪文や合い言葉のようにつぶやいた。
[/message]


[message window="normal"]
	そして[RUBY TEXT="まぶた"]瞼[/RUBY]の裏で意識を集中し――“想像”を開始する。
[/message]


[message window="normal"]
	……手のひら。
[/message]


[message window="normal"]
	左の手のひらだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ヒーローだ」
[/message]


[message window="normal"]
	俺はつぶやく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ヒーローは、どこにいる」
[/message]


[message window="normal"]
	立ちふさがる問題を、華麗に解決して見せてくれるヒーローだ。俺たちの、味方だ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]た[/RUBY]なら、今、この状況をどんなふうにして、切り抜けるのか……。
[/message]


[message window="normal"]
	思い浮かべたのは“拳銃”だ。
[/message]


[message window="normal"]
	昨晩、この手のひらの中に出現させたのと同じもの。
[/message]

; 元コメント(9538)://	BG_参禅町・展望広場・夜の国	,,,,,,,,100,,-1
; 元コメント(9539)://	回想エフェクト	ON,,12		//灼熱赤
; 元コメント(9540)://
; 元コメント(9541)://	SE	273,1,,70		//悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
; 元コメント(9542)://
; 元コメント(9543)://	SNOW_ON	1002
; 元コメント(9544)://	S_3D_SET	0,-60,750
; 元コメント(9545)://	Cハル_喜_制服_微笑赤			n近く,n中,,1800,,,,1
; 元コメント(9546)://	EFFECT	d普通,dシーン開始
; 元コメント(9548)://	【大雅】	
; 元コメント(9549)://	P	"ハルっ、そこの木陰に隠れててくれ……っ。また凶器が降ってくるっ"
; 元コメント(9552)://	BG_空・夜の国
; 元コメント(9553)://	EFFECT	d普通,dシーン開始
; 元コメント(9555)://◆◆演出
; 元コメント(9556)://◆◆一人芝居、きつい……
; 元コメント(9558)://	SE	273,3000,0		//悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
; 元コメント(9560)://拳銃
[macro name="$VIS" #file="ETC_e006a" #init="0"]
[macro name="$snow_effect" #on="false"]
[effect time="1300"]


[message window="normal"]
	俺は引き金を絞った。
[/message]

; 元コメント(9566)://主人公の魔法の銃・銃声	
[SE1 file="SE_073"]
[macro name="$fade_out_ex" #time="150" #r="-2"]
[macro name="$VIS" #file="ETC_e006c" #time="500"]

[message window="normal"]
	銃口が一瞬光る。炸裂音。
[/message]

[macro name="$VIS" #file="ETC_e008b" #init="0"]
[effect time="1050"]

[macro name="$fade_out_ex" #time="150" #r="-2"]
[macro name="$fade_in_sys" #time="150"]
[macro name="$shake"]
; 元コメント(9579)://ぬいぐるみの断末魔	
[SE1 file="SE_259"]

[message window="normal"]
	ぬいぐるみを動けなくすればそれでいい。そして俺たちへの攻撃をやめさせたい。
[/message]


[message window="normal"]
	左足を狙った弾丸は[RUBY TEXT="・"]想[/RUBY][RUBY TEXT="・"]像[/RUBY][RUBY TEXT="・"]通[/RUBY][RUBY TEXT="・"]り[/RUBY]命中した。
[/message]


[message window="normal"]
	撃たれた衝撃で吹き飛ぶぬいぐるみ。ころころ転がる。穴の開いた足からふわふわの白い綿が舞い散った。
[/message]


[message window="normal"]
	ごめん……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ごめんな」
[/message]


[message window="normal"]
	でもこれで終わりだ。
[/message]


[message window="normal"]
	あとはぬいぐるみの中の“心”を取り出し、あさひさんのところへ戻れば俺の役割はそこで終了。
[/message]

[macro name="$VIS" #file="ETC_e500b" #init="0"]
[macro name="$snow_effect" #on="true" #type="1001"]
[effect time="1050"]


[message window="normal"]
	拳銃を手のひらから消した。
[/message]


[message window="normal"]
	同時――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「っ」
[/message]

; 元コメント(9609)://ＳＥ：撃ち抜かれた衝撃
; 元コメント(9610)://撃ち抜かれた衝撃
[SE1 file="SE_182"]
[macro name="$shake"]

[message window="normal"]
	左足に激痛がはしった。
[/message]


[message window="normal"]
	思わず片膝をつく。
[/message]


[message window="normal"]
	見れば足から血が噴き出している。弾痕だった。
[/message]


[message window="normal"]
	たった今ぬいぐるみの足を撃ち抜いたのと、まったく同じ場所にその傷はできていたのだ……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「な、なん、だ……これは……っ」
[/message]


[message window="normal"]
	激痛にあえぎながら俺はうめいた。
[/message]


[message window="normal"]
	……まさか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ま、まさか、ダメージをそっくりそのまま、返された……？」
[/message]

; 元コメント(9633)://	VIS_ETC_e008c		0,0,140,1600
[macro name="$VIS" #file="ETC_e008c" #init="0"]
[effect time="1350"]


[message window="normal"]
	むくりと起き上がるぬいぐるみ。
[/message]


[message window="normal"]
	ナイフだ。
[/message]


[message window="normal"]
	カッターナイフをぬいぐるみは手にしていた。いつの間にか。
[/message]

; 元コメント(9644)://ＳＥ：カッターナイフの刃をカチカチ　４回くらい
; 元コメント(9645)://	SE	111			//カッターナイフの刃をカチカチ　４回くらい	

[message window="normal"]
	かち、かち、かち、かち
[/message]


[message window="normal"]
	刃を押し出している。
[/message]

; 元コメント(9651)://カッターナイフの刃をカチカチ　４回くらい	
[SE2 time="1000"]
; 元コメント(9652)://カッターナイフの刃をカチカチ　４回くらい	
[SE1 file="SE_111"]

[message window="normal"]
	かち、かち、かちかちかち
[/message]


[message window="normal"]
	静かに、無言で、長くながく、押し出している。
[/message]

; 元コメント(9658)://カッターナイフの刃をカチカチ　４回くらい	
[SE2 time="1000"]

[message window="normal"]
	襲いかかってくると思った。
[/message]


[message window="normal"]
	関節などどこにもない柔らかい手で、どうやって握りしめているのかわからないそのナイフを振りかざし――
[/message]


[message window="normal"]
	まるで殺人鬼の怨霊が乗り移った[RUBY TEXT="人形"]おもちゃ[/RUBY]のように。
[/message]


[message window="normal"]
	あるいは思春期の女の子が無自覚で動かす[RUBY TEXT="人形"]お友達[/RUBY]のように。
[/message]


[message window="normal"]
	俺は再び手のひらに拳銃を出力させた。
[/message]


[message window="normal"]
	身構える
[/message]


[message window="normal"]
	その銃口をもう一度ぬいぐるみへと合わせた。
[/message]


[message window="normal"]
	この状況を打開できるだけの案もなにも思いつかないままに。
[/message]

; 元コメント(9679)://	SE	259			//ぬいぐるみの断末魔	
; 元コメント(9680)://アップ２
[macro name="$vm" #x="0" #y="215" #z="1400" #speed="1300"]

[message window="normal"]
	だが、“ぬいぐるみ”は手にしたカッターの刃先を俺には向けず……。
[/message]


[message window="normal"]
	“ごめんなさい”
[/message]


[message window="normal"]
	……自分の手首に、押し当てた。
[/message]


[message window="normal"]
	“ごめんなさい、許してください。そんなつもりじゃ、なかったの……”
[/message]

[macro name="$VIS" #file="ETC_e500b" #init="0"]
; 元コメント(9692)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 file="SE_273" loop="True" volume="70"]
[macro name="$snow_effect" #on="true" #type="1001"]
[effect time="1050"]

; 元コメント(9696)://ＳＥ：
; 元コメント(9697)://ぬいぐるみの断末魔	
[SE1 file="SE_259"]
[macro name="$shake"]

[message window="normal"]
	ぬいぐるみは刃を引いた。
[/message]


[message window="normal"]
	ふわりと切り口から飛び出す真っ白な綿。
[/message]


[message window="normal"]
	“ああ、やっぱり。やっぱりだ。全部、ぜんぶ、私が、悪いの……”
[/message]


[message window="normal"]
	自身を傷つけようと、何度も、何度も……。
[/message]


[message window="normal"]
	“私が、私程度が、この世界に、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]心[/RUBY][RUBY TEXT="・"]に[/RUBY]、生まれてきたばっかりに……”
[/message]


[message window="normal"]
	その鈍い切れ味の刃を手首に押し当て、前後に引いた。
[/message]


[message window="normal"]
	“うう。どうして……。どうして”
[/message]


[message window="normal"]
	だがその身体は傷つかない。
[/message]


[message window="normal"]
	“どうしてどうして、どうしてなんで、死ねないの……”
[/message]


[message window="normal"]
	取り出したカッターナイフがあまりにもなまくらだった――
[/message]


[message window="normal"]
	わけでは、なく。
[/message]

; 元コメント(9723)://◆◆下記のシナリオ
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……っ」
[/message]


[message window="normal"]
	俺の手首がぱっくりと、裂けていた。
[/message]

; 元コメント(9732)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 time="3000"]
[macro name="$VIS" #file="ETC_e502b" #init="0"]
[macro name="$snow_effect" #on="false"]
[effect effect="diss40" time="400"]

; 元コメント(9738)://ＳＥ：血が吹き出す
; 元コメント(9739)://血が吹き出す
[SE1 file="SE_183"]
[macro name="$shake"]

[message window="normal"]
	血が吹き出す。
[/message]

; 元コメント(9744)://ぬいぐるみの断末魔	
[SE1 file="SE_259"]
; 元コメント(9745)://	SE	277			//攻撃してくるぬいぐるみの雄叫び

[message window="normal"]
	“死ねない”
[/message]


[message window="normal"]
	“死ねない”
[/message]


[message window="normal"]
	“死ねないよお”
[/message]


[message window="normal"]
	ぬいぐるみが懸命にカッターナイフを引く度。
[/message]


[message window="normal"]
	じわり
[/message]


[message window="normal"]
	じわり
[/message]


[message window="normal"]
	少しずつ傷口が広がっていく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どう、なってるんだっ……これはっ」
[/message]


[message window="normal"]
	脇の下の動脈を圧迫し出血を押さえようとする。
[/message]

; 元コメント(9767)://	P	"だがそんなもの、無意味だ。"
; 元コメント(9768)://
; 元コメント(9769)://	P	"ここはどこだ。夢の中だ。"
; 元コメント(9770)://
; 元コメント(9771)://	P	"“悪夢”と化しつつある“迷子”の[テリトリー|領域内]。"
; 元コメント(9772)://
; 元コメント(9773)://	P	"常識なんて。ふつうなんて。通用しない。"
; 元コメント(9774)://
; 元コメント(9775)://	P	"血は止まらない――どころか、ますます噴き出す。"
[macro name="$VIS" #file="ETC_e008d" #init="0" #x="0" #y="142" #z="1600"]
[effect time="1450"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、くそ……[RUBY TEXT="たち"]性質[/RUBY]が悪いっ」
[/message]


[message window="normal"]
	どうやら――
[/message]


[message window="normal"]
	“攻撃のダメージは、攻撃した者に跳ね返る”
[/message]


[message window="normal"]
	更に。
[/message]


[message window="normal"]
	“ぬいぐるみが自分を傷つけたダメージも、そのまま[RUBY TEXT="・"]敵[/RUBY]への攻撃と変わってしまう”らしい。
[/message]


[message window="normal"]
	足止めのしようが、まるでない。
[/message]

; 元コメント(9796)://	【大雅】	
; 元コメント(9797)://	P	"（こいつ、こいつは……っ、無敵かっ）",,,1

[message window="normal"]
	だめだ。気絶でもさせてその隙に連れ帰ろうかと思っていたが……。
[/message]


[message window="normal"]
	手が出せない。出しようがない。
[/message]


[message window="normal"]
	情けない話だが――
[/message]


[message window="normal"]
	まるで格好もつかない話なのだが。
[/message]


[message window="normal"]
	俺はすっかり混乱してしまっていた。
[/message]


[message window="normal"]
	少し想定外の問題にぶち当たるとすぐに冷静さを欠いてしまう。
[/message]


[message window="normal"]
	“想像力”は安定せず、出力させた拳銃はたちまち錆び付いていく。
[/message]


[message window="normal"]
	憧れたヒーローにだなんてほど遠い。
[/message]


[message window="normal"]
	……十年前の少女たちの代わりにこの町を守ろうだなんて、とても、とても。
[/message]


[message window="normal"]
	ここは逃走すべきだろうか。
[/message]


[message window="normal"]
	“迷子”の[RUBY TEXT="テリトリー"]領域内[/RUBY]から脱出し、“[RUBY TEXT="・"]ゆ[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ね[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]こ[/RUBY]”[RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]戻[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]ば[/RUBY]、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]傷[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]治[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]え[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	今はいったん退くしかないか。
[/message]

; 元コメント(9825)://	SE	032			//一歩踏み出す音	
[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1200"]

[message window="normal"]
	じわりと一歩、後退したところで……。
[/message]

[macro name="$VIS" #file="ETC_e500b" #init="0"]
; 元コメント(9832)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 file="SE_273" loop="True" volume="70"]
[macro name="$snow_effect" #on="true" #type="1001"]
[effect time="1050"]


[message window="normal"]
	雨だ。
[/message]


[message window="normal"]
	また雨が降り始めた。
[/message]


[message window="normal"]
	“迷子”の“心”
[/message]


[message window="normal"]
	つらつらつらりと、文字が降る。
[/message]


[message window="normal"]
	この場所だけではない。
[/message]


[message window="normal"]
	町全体に――“夜の国”全体に降り注ぎ始める。
[/message]


[message window="normal"]
	“迷子”の“魔法効果範囲”が広がり始めていた。
[/message]


[message window="normal"]
	広い。あまりにも広大だ。
[/message]


[message window="normal"]
	その“心”は“夜”に堕とされ――もう完全に、立派に、人の心を食い潰す悪い夢……“悪夢”と化していた。
[/message]


[message window="normal"]
	このまま逃走すれば“[RUBY TEXT="悪夢"]迷子[/RUBY]”の降らせる雨に当てられ、“夜”の町が崩壊してしまうかもしれない。
[/message]


[message window="normal"]
	もう退くに退けなくなってしまった。今ここで俺がこの暴走を止めるしかない。
[/message]


[message window="normal"]
	……深呼吸。
[/message]


[message window="normal"]
	覚悟を決めろ。
[/message]


[message window="normal"]
	逃走の選択はもうない。
[/message]


[message window="normal"]
	弱点を探せ。
[/message]


[message window="normal"]
	何か。何かあるはずだ。
[/message]


[message window="normal"]
	よくよく相手を観察しろ。
[/message]


[message window="normal"]
	“無敵”なように見えても、そんなもの、そうそうあり得ていいはずがないのだから……。
[/message]


[message window="normal"]
	ぬいぐるみが一歩、こちらへ踏み出した。
[/message]


[message window="normal"]
	“ねえ、どうして”
[/message]


[message window="normal"]
	よろよろと、右足を引きずるように……。
[/message]


[message window="normal"]
	“あなたは、知ってる？[RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]の[/RUBY]……？”
[/message]


[message window="normal"]
	俺は、出血の止まらない手首を押さえたまま、後退するしかないのだが……。
[/message]

; 元コメント(9885)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 time="3000"]
; 元コメント(9887)://◆◆血みどろ
[macro name="$VIS" #file="ETC_e008d" #init="0"]
[macro name="$snow_effect" #on="false"]
[effect time="1450"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	よろよろと歩く、そんな“ぬいぐるみ”の姿を見て、ふと、冷静さが戻って来た。
[/message]

; 元コメント(9898)://	【大雅】	
; 元コメント(9899)://	P	"……まてよ"
; 元コメント(9900)://
; 元コメント(9901)://	P	"ふと、冷静さが戻ってきた。"
; 元コメント(9904)://	P	"よろよろ、ふらふら、よろよろと――こちらへ近づいてくる“ぬいぐるみ”……。"
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そうか。よくよく観察してみると」
[/message]


[message window="normal"]
	弱点が、わかった。
[/message]


[message window="normal"]
	いや……。
[/message]


[message window="normal"]
	今はまだ予測にしかすぎないが……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「試してみる価値くらいは、あるか」
[/message]


[message window="normal"]
	手のひらの拳銃をカッターナイフへと俺は変化させた。
[/message]


[message window="normal"]
	ぬいぐるみが持っているものとまったく同じ。
[/message]


[message window="normal"]
	そうして出現させた刃を、俺は、自分の首に添えた。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
[macro name="$snow_effect" #on="true" #type="1002"]
; 元コメント(9933)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 file="SE_273" loop="True" volume="70"]
; 元コメント(9935)://灼熱赤
[macro name="$回想_effect" #flag="ON" #flag3="12"]
[macro name="$s3d_set" #x="0" #y="0" #z="800"]
[effect time="800"]

; 元コメント(9939)://	BGM30		//シュレーディンガーの夢				シリアス２（事件が表面化、追いつめられていく）
; 元コメント(9940)://Annihilation World's					バトル３　逆転（転）
[BGM file="bgm_036" time="1000"]

[macro name="$s3d" #x="0" #y="-75" #z="500" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_23" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001290"]
	「なにやってるの大雅くん！」
[/message]


[message window="normal"]
	背後でハルが叫ぶ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル」
[/message]


[message window="normal"]
	振り返らず、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……もしも俺に何かあったら、予想が外れて、失敗、してしまったら」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_17" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001300"]
	「失敗？失敗って……どういうことなの？」
[/message]


[message window="normal"]
	こっちを向いてちゃんと話して、と不安そうなハルの声。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめんなハル。もしも何かあったら、俺のことは構わなくていい。ハルは急いであさひさんのところへ戻るんだ。そして助けを呼んできてほしい」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_17" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001310"]
	「そ、そんな……っ、何かあったらってっ。大雅くんを置いてなんかっ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いいから」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_17" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001320"]
	「でも……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「頼むよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_09" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001330"]
	「……っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル。お願いだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_19" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001340"]
	「……う、うん」
[/message]


[message window="normal"]
	ハルには無理矢理うなずいてもらい、俺は――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……気分、最悪だ」
[/message]


[message window="normal"]
	――右足を不自由そうに引きずっているぬいぐるみを見据え、俺は……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「たぶん――」
[/message]


[message window="normal"]
	……俺は。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「[RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]右[/RUBY][RUBY TEXT="・"]足[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]痛[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]だ[/RUBY]。[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]？[/RUBY]」
[/message]

; 元コメント(10019)://◆◆演出
; 元コメント(10021)://	BG_空・夜の国
; 元コメント(10023)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 time="3000"]
; 元コメント(10025)://ＳＥ：
[macro name="$BG" #file="bg_red"]
; 元コメント(10027)://首を切り裂く
[SE1 file="SE_175"]
[macro name="$snow_effect" #on="false"]
[effect effect="diss51" time="400"]


[message window="normal"]
	自分の首を、切り裂いた。
[/message]

; 元コメント(10034)://,0,215,1400
[macro name="$VIS" #file="ETC_e008e" #init="0"]
[effect effect="diss40" time="1050"]

; 元コメント(10037)://ぬいぐるみの断末魔	
[SE1 file="SE_259"]
[macro name="$shake"]

[message window="normal"]
	“あ、あああああああああっ”
[/message]


[message window="normal"]
	叫んだのは“迷子”のほうだ。
[/message]


[message window="normal"]
	“血、血がっ、いたいっ、いたい……っ”
[/message]


[message window="normal"]
	“迷子”は、“悪夢”は――泣き崩れるように膝を突く。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめんな。俺、着地を失敗しちゃったんだ」
[/message]


[message window="normal"]
	俺は更に深く刃を首に突き立てる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「右足――痛いよな。まともに歩けないくらい。足を、引きずってしまうくらい」
[/message]

; 元コメント(10056)://◆◆演出

[message window="normal"]
	“あ、あ、ああ……”
[/message]


[message window="normal"]
	弱々しくなる声。
[/message]


[message window="normal"]
	トドメとばかりに、俺はナイフを勢いよく引いた。
[/message]


[message window="normal"]
	するとぬいぐるみの[RUBY TEXT="綿"]中身[/RUBY]が、ぽふんと、破裂するみたいに弾んで散った。
[/message]


[message window="normal"]
	その中心に光るものがある。蛍のような小さな光。
[/message]


[message window="normal"]
	“心”だ。
[/message]


[message window="normal"]
	痛烈な真昼の世界が耐えられず“迷子”となり。
[/message]


[message window="normal"]
	夢見るようなやさしい真夜中の世界で“悪夢”となった、小さな“心”
[/message]


[message window="normal"]
	十夜に持たせてもらった鞄から、“悪夢”回収用の鳥かごを取り出そうとした。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、あれ……？」
[/message]


[message window="normal"]
	……くらりと、した。
[/message]


[message window="normal"]
	なんだ？
[/message]


[message window="normal"]
	まだ、終わっていない？まだ何か……起こるのか？
[/message]


[message window="normal"]
	心の中で嘆息する。
[/message]


[message window="normal"]
	だがそうではない。ただの出血多量。
[/message]


[message window="normal"]
	足からの出血だ。
[/message]


[message window="normal"]
	視界が揺れる。
[/message]


[message window="normal"]
	夢の世界と繋がっている“夜”の中で、肉体的な問題に振り回されるだなんて笑えもしない冗談だ……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ、身体を持ち込んでるんだから、それもまた、当然、か……」
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1800"]


[message window="normal"]
	視界がとぎれる。
[/message]


[message window="normal"]
	ここで死ぬのかなあ、なんてそう思う。
[/message]


[message window="normal"]
	ああ。
[/message]


[message window="normal"]
	そっか。
[/message]


[message window="normal"]
	これが、俺の願い――？
[/message]


[message window="normal"]
	思いつける限りの、最も凄惨な、残酷な、死に方……だろうか。
[/message]


[message window="normal"]
	うーん。違うなあ。まだ、まだまだ、足りない。足りないなあ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]あ[/RUBY]、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]よ[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]せ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]く[/RUBY]、[RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]由[/RUBY]に……[RUBY TEXT="・"]せ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]覚[/RUBY][RUBY TEXT="・"]悟[/RUBY][RUBY TEXT="・"]を[/RUBY]、[RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]決[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ば[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]に[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]方[/RUBY][RUBY TEXT="・"]法[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]死[/RUBY][RUBY TEXT="・"]ぬ[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY]、[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]あ[/RUBY]……。
[/message]


[message window="normal"]
	なんてことを、思っていると……。
[/message]

; 元コメント(10131)://◆◆演出
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
; 元コメント(10136)://夜の国
[macro name="$回想_effect" #flag="ON" #flag3="9"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1800"]

[wait time="500"]

[CLEARMESSAGE]
; 元コメント(10143)://	S_3D	0,0,300,1000
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_23" #l="0" #z="850" #x="0" #y="0" #lyr="0" #a="100"]
[macro name="$chara_disp" #time="1500"]
; 元コメント(10147)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01001970"]
	「――っ」
[/message]


[message window="normal"]
	誰かの声が。
[/message]


[message window="normal"]
	誰かの泣き顔が。
[/message]


[message window="normal"]
	薄らと……。
[/message]

[CLEARMESSAGE]
[macro name="$chara_delete" #cname="クロ"]
[macro name="$chara_disp" #time="1500"]

[message window="normal"]
	見えた気が、したのだった。
[/message]

[macro name="$BG" #file="bg_black"]
; 元コメント(10163)://,,1500
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]

; 元コメント(10166)://	P	"……。"

[message window="normal"]
	………。
[/message]


[message window="normal"]
	……。
[/message]

; 元コメント(10171)://	P	"……。"

[message window="normal"]
	…。
[/message]

[macro name="$VIS" #file="ETC_e500b" #init="0"]
; 元コメント(10176)://灼熱赤
[macro name="$回想_effect" #flag="ON" #flag3="12"]
[macro name="$snow_effect" #on="true" #type="1001"]
; 元コメント(10178)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 file="SE_273" loop="True" volume="70"]
[effect time="1800"]

; 元コメント(10181)://失われた刻をもとめて					シリアス３（真剣な気持ちで向き合う）
[BGM file="bgm_031" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……[RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]秒[/RUBY]」
[/message]


[message window="normal"]
	[RUBY TEXT="まぶた"]瞼[/RUBY]を開く。
[/message]


[message window="normal"]
	“[RUBY TEXT="・"]ぬ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]ぐ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]み[/RUBY]”[RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]り[/RUBY]、[RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]ろ[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]と[/RUBY]、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]へ[/RUBY][RUBY TEXT="・"]向[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	……なるほど。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]予[/RUBY][RUBY TEXT="・"]測[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]的[/RUBY][RUBY TEXT="・"]中[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]が[/RUBY]、[RUBY TEXT="・"]正[/RUBY][RUBY TEXT="・"]解[/RUBY][RUBY TEXT="・"]か[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]分[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]首[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]刃[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]当[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
[macro name="$snow_effect" #on="true" #type="1002"]
[macro name="$s3d_set" #x="0" #y="-70" #z="800"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_23" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[effect time="1300"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001350"]
	「[RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]雅[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]ん[/RUBY]！」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]ハ[/RUBY][RUBY TEXT="・"]ル[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]叫[/RUBY][RUBY TEXT="・"]ぶ[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]瞼[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]裏[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]先[/RUBY][RUBY TEXT="・"]取[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]未[/RUBY][RUBY TEXT="・"]来[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]光[/RUBY][RUBY TEXT="・"]景[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]同[/RUBY][RUBY TEXT="・"]じ[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「攻撃してもだめだ。そのダメージが跳ね返される」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001360"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だけど、逆だ。この子は他人の痛みを自分のものにしてしまうみたいなんだ。それが弱点といえば、弱点だ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_17" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001370"]
	「他人の痛みを？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。……きっと、本当はとてもやさしい子だったんだよ。きっとね」
[/message]


[message window="normal"]
	着地で痛めた捻挫のダメージが、いつの間にかなくなってしまっている。
[/message]

; 元コメント(10235)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 time="5000"]
; 元コメント(10237)://◆◆血みどろ
[macro name="$VIS" #file="ETC_e008e" #init="0"]
[macro name="$snow_effect" #on="false"]
[effect time="1450"]


[message window="normal"]
	代わりに“迷子”が足を、右足を引きずりながら歩いていた。
[/message]


[message window="normal"]
	それを見て“もしや”と感じた。
[/message]


[message window="normal"]
	“無敵”などこの世に存在するはずがない。弱点は必ずあるはず。
[/message]


[message window="normal"]
	その視点で見ると、この“悪夢”は他人の痛みを自分のものにしてしまう、そんな“心の悪癖”――あえて悪癖と呼ぼう――が、あったのではないか。
[/message]


[message window="normal"]
	その癖が自分を苦しめ、苦しめ抜いて、“夜”に堕ち――“悪夢”と化してしまったのかもしれない。
[/message]


[message window="normal"]
	そう思い至った。
[/message]


[message window="normal"]
	だがすべては予測でしかない。
[/message]


[message window="normal"]
	だからまずは、“十夜から借りた力”を使い、自分の予想を確かめてみることにした。
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
[macro name="$snow_effect" #on="true" #type="1002"]
[macro name="$s3d_set" #x="0" #y="-70" #z="800"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……十秒よりもだいぶ長かったかもしれないな。十夜。そんなに長くキスしてくれたっけ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001380"]
	「え……？キス？十秒？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。……大丈夫。これで問題ないんだ。いや。こうすることが、正解なんだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_11" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001390"]
	「大雅くん？何を、言ってるの……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さすがに自傷行為はリスクが高い。そこまで無謀にはなりきれない」
[/message]


[message window="normal"]
	俺にはまだやるべきことがある――俺には、助け出したいひと達が、いる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だからほんの少しだけ、未来を盗み見た」
[/message]


[message window="normal"]
	……もう過去の自分ほどは死にたがりではない。
[/message]

; 元コメント(10295)://◆◆演出
[macro name="$VIS" #file="ETC_e500b" #init="0"]
[macro name="$snow_effect" #on="true" #type="1001"]
[effect time="1300"]


[message window="normal"]
	十夜。
[/message]


[message window="normal"]
	ありがとう。
[/message]


[message window="normal"]
	前回は回避に。
[/message]


[message window="normal"]
	今回は、予測のために。
[/message]


[message window="normal"]
	俺は十夜から借りた力を使った。
[/message]

[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_001" #se="se_env_069" #sp="100" #efct="-1"]
[macro name="$snow_effect" #on="true" #type="1002"]
[macro name="$s3d_set" #x="0" #y="-75" #z="800"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_23" #l="0" #z="1800" #x="0" #y="0" #lyr="1"]
[effect time="1050"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001400"]
	「大雅くん。ちゃんと説明して欲しいよ。何が、なんだか……わからないよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「この問題を突破する方法を見つけたぞって話だよ」
[/message]

; 元コメント(10326)://	P	"十年前。特別な少女たちだった君らが戦っていた[悪夢|相手]を、特別でもなんでもなかったはずのこの俺が退けるための方法を。"
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど、ハル。俺、出血多量でさ、そろそろ気を失っちゃうみたいだから……ごめん。後は、頼んだ」
[/message]


[message window="normal"]
	振り返ったハルに苦笑いでそう伝え、“悪夢”と向き合う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さあ、行くぞ」
[/message]

; 元コメント(10339)://悪夢が空から降り注ぐ　（雨のように降り注ぐ）	○
[SE2 time="4000"]
[macro name="$BG" #file="bg_red"]
[macro name="$snow_effect" #on="false"]
; 元コメント(10343)://灼熱赤
[macro name="$回想_effect" #flag="ON" #flag3="12"]
[effect time="1800"]

; 元コメント(10346)://◆◆演出

[message window="normal"]
	大丈夫。未来は知ってる。
[/message]


[message window="normal"]
	覚悟を、決めろ。
[/message]


[message window="normal"]
	深呼吸――
[/message]


[message window="normal"]
	俺は、刃を握った手に力を込めて、
[/message]

[macro name="$VIS" #file="ETC_e500b" #init="0"]
; 元コメント(10358)://灼熱赤
[macro name="$回想_effect" #flag="ON" #flag3="12"]
[macro name="$snow_effect" #on="true" #type="1001"]
[effect effect="diss40" time="1550"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……っ」
[/message]

; 元コメント(10366)://ＳＥ：
; 元コメント(10367)://◆◆演出
; 元コメント(10368)://首を切り裂く
[SE1 file="SE_175"]
[macro name="$VIS" #file="ETC_e502b" #init="0"]
; 元コメント(10370)://灼熱赤
[macro name="$回想_effect" #flag="ON" #flag3="12"]
[macro name="$snow_effect" #on="false"]
[effect effect="diss40" time="400"]

[macro name="$shake"]

[message window="normal"]
	自分の喉を、切り裂いた――
[/message]


[message window="normal"]
	そうして[RUBY TEXT="まぶた"]瞼[/RUBY]の裏の未来を確定させる。
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="2300"]

; 元コメント(10386)://	P	"……。"

[message window="normal"]
	………。
[/message]


[message window="normal"]
	……。
[/message]

; 元コメント(10391)://	P	"……。"

[message window="normal"]
	…。
[/message]

[CLEARMESSAGE]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_23" #l="0" #z="850" #x="0" #y="0" #lyr="0" #a="100"]
; 元コメント(10396)://夜の国
[macro name="$回想_effect" #flag="ON" #flag3="9" #time="1500"]
[macro name="$chara_disp" #time="1500"]
; 元コメント(10399)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01001980"]
	「……っ」
[/message]


[message window="normal"]
	暗闇の中。誰かの声がする。
[/message]


[message window="normal"]
	[RUBY TEXT="まぶた"]瞼[/RUBY]の裏で見た未来と同じ。
[/message]

; 元コメント(10406)://◆◆演出
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="2050"]


[message window="normal"]
	誰の声だろう。
[/message]


[message window="normal"]
	いや。誰の声、だなんて。
[/message]


[message window="normal"]
	ちゃんとわかっていた。
[/message]


[message window="normal"]
	だから今度はしっかり聞こうと思った。
[/message]

; 元コメント(10421)://◆◆演出
[macro name="$BG" #file="bg_black"]
; 元コメント(10423)://夜の国
[macro name="$回想_effect" #flag="ON" #flag3="9" #time="1500"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1800"]

; 元コメント(10427)://	S_3D	0,-45,400,800
[macro name="$回想_effect" #flag="ON" #flag3="9" #time="1200"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードu" #face="表情_19" #l="-1" #z="1500" #x="0" #y="90" #lyr="0" #a="200"]
[macro name="$chara_disp" #time="1200"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01001990"]
	「大雅……、大雅っ」
[/message]


[message window="normal"]
	ああ……。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードu" #face="表情_23" #l="-1" #z="1500" #x="0" #y="90" #lyr="0" #a="200"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002000"]
	「いやだよ大雅っ、大雅、どうしてこんなっ、無茶ばかり……っ」
[/message]


[message window="normal"]
	クロが、叫んでいた。
[/message]


[message window="normal"]
	いつもつんとそっぽを向くばかりの君なのに。
[/message]


[message window="normal"]
	倒れた俺のことを抱きしめてくれながら。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002010"]
	「きみが、いなくなってしまったら、わたしは……わたしっ、どうしたら……いいのっ」
[/message]


[message window="normal"]
	そうか。
[/message]


[message window="normal"]
	クロ……。
[/message]


[message window="normal"]
	こんなところにまで、駆けつけてくれてたのか。
[/message]


[message window="normal"]
	俺のピンチを敏感に察知して……。
[/message]


[message window="normal"]
	帰りの“鍵”も持たずに。
[/message]


[message window="normal"]
	“夜”の中に閉じこめられて、帰れなくなってしまうかも、しれないのに……。
[/message]


[message window="normal"]
	こんな、ところにまで……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ありがとう」
[/message]


[message window="normal"]
	いつでも、どこにでも、君は、駆けつけてきてくれる。見守っていてくれる。
[/message]


[message window="normal"]
	でも……。
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="450" #time="950"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="フードu" #face="表情_31" #l="-1" #z="1500" #x="0" #y="90" #lyr="0" #a="200"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002020"]
	「大雅……大雅……血が、いっぱいだ……」
[/message]


[message window="normal"]
	君は泣いていた。
[/message]


[message window="normal"]
	涙が、ぽろぽろ。
[/message]


[message window="normal"]
	冷たい。
[/message]


[message window="normal"]
	そう、思った。
[/message]


[message window="normal"]
	痛いとも、思った。
[/message]


[message window="normal"]
	心が。見えない“何か”が……。
[/message]


[message window="normal"]
	ずきずき、ずきずき。
[/message]


[message window="normal"]
	とても、とても、痛いのだ。
[/message]


[message window="normal"]
	だめだ。いやだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……泣かないで」
[/message]


[message window="normal"]
	こんな未来は、知らなかったんだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……こんなことなら」
[/message]


[message window="normal"]
	君が、泣いてしまうのなら。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……こんな未来、なら、選ばなかったのに」
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="2800"]

; 元コメント(10517)://	P	"暗転。"

[message window="normal"]
	俺の“心”は世界から切り離された。
[/message]

[BGM time="5450"]
; 元コメント(10523)://	BG_白
; 元コメント(10524)://	EFFECT	d普通,d超ゆっくり
; 元コメント(10527)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(10528)://アイキャッチ。
; 元コメント(10531)://,,1		//夜の国・白から
[macro name="$eye_catch" #flag2="1"]
; 元コメント(10533)://タイトル：およそ十年前のこと。
; 元コメント(10535)://※過去編。
; 元コメント(10537)://◆◆演出
[macro name="$date_set" #時間="深夜"]
; 元コメント(10541)://背景指定：ゆめのねどこ・奥座敷
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(10543)://	S_3D_SET	0,0,300
[macro name="$回想_effect" #flag="ON"]
[effect time="2150"]

; 元コメント(10547)://さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２
[BGM file="bgm_043" time="1000"]
; 元コメント(10549)://	S_3D	0,-115,100,800
; 元コメント(10550)://	Cあさひ_基_私服_微笑	n近く,n中,,1150,,,,2
; 元コメント(10552)://◆◆フェイス
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002750"]
	「その“魔法”は本当に、君らに必要なものなのかな」
[/message]

[save]
[macro name="$BG" #place="参禅町・大通り２・夜の国" #inroom="false" #file="bg066_000" #se="se_env_068"]
[effect time="1550"]


[message window="normal"]
	春に華やぐ“夜”の町。“参禅町”
[/message]


[message window="normal"]
	そこに降り立つ俺たちを待っていた“夜の魔法使い”は穏やかな声でそう言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	隣に寄り添うクロの手を俺は握った。
[/message]


[message window="normal"]
	“夜”の魔法使い。陽向井あさひ。その根城。
[/message]


[message window="normal"]
	それこそが俺たちの旅の終着地。
[/message]

; 元コメント(10576)://	BG_ゆめのねどこ・店先・夜の国
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_030"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1650"]


[message window="normal"]
	……俺たちはここに、呼び寄せられた。それぞれの“願い”を叶えるそのために。
[/message]


[macro name="$s3d" #x="0" #y="-115" #z="0" #time="800"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_31" #l="0" #z="1050" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002760"]
	「……君らに問いたいことは山とある。[RUBY TEXT="・"]共[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]学[/RUBY][RUBY TEXT="・"]び[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]だ[/RUBY]。そして、君らが、私に、語り聞かせてほしいことも」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1050" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002770"]
	「だがその前に、おそらくは何も知らないだろう君たちに、この時間のことを……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1050" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002780"]
	「この“[RUBY TEXT="世界"]夜の国[/RUBY]”についてのことを、私から、君たちへ、伝えておきたいと思う」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]


[message window="normal"]
	そう。[RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]、だ。
[/message]


[message window="normal"]
	夢を見るためのこの[RUBY TEXT="場所"]寝床[/RUBY]には、俺やクロの他にも多くの子ども達がいた。
[/message]

; 元コメント(10609)://◆◆◆◆◆◆演出
; 元コメント(10611)://	BG_空・夜の国
[macro name="$BG" #place="ゆめのねどこ・店先・夜の国" #inroom="false" #file="bg006_000"]
; 元コメント(10613)://	BG_満月・夜の国
[macro name="$s3d_set" #x="0" #y="25" #z="50"]
[macro name="$回想_effect" #flag="ON" #flag3="9"]
[effect time="1550"]

[wait time="500"]

[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="3"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	柊ハル。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="335" #y="0" #lyr="1"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	杏藤千和。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="-335" #y="0" #lyr="2"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	夜月姫織。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_幼少基_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="-710" #y="0" #lyr="4"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	兎蛙智仁。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_幼少基_" #body="私服l" #face="表情_03" #l="0" #z="1300" #x="710" #y="0" #lyr="4"]
[macro name="$chara_color" #cname="あず咲" #r="5" #g="5" #b="5"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	そして、[RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]り[/RUBY]。
[/message]


[message window="normal"]
	誰もがいくつもの“夜”を通り抜け……、
[/message]


[message window="normal"]
	それぞれがそれぞれの道を経て。
[/message]


[message window="normal"]
	それぞれがそれぞれの道を求めて。
[/message]


[message window="normal"]
	この場所に、“魔法使い”の手によって[RUBY TEXT="・"]召[/RUBY][RUBY TEXT="・"]喚[/RUBY]されていた。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_030"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="-115" #z="100"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[effect time="1800"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002790"]
	「まずはようこそと言っておこうか……ようこそ、子ども達。我が町の、[RUBY TEXT="・"]我[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]刻[/RUBY][RUBY TEXT="・"]の[/RUBY]、漆黒の裏側へ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002800"]
	「……そして、ありがとう。いい子たち。私の呼びかけに応えてくれて」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002810"]
	「どうか君たちの未来に、幸せな“魔法”がありますようにと祈ってる」
[/message]


[message window="normal"]
	“魔法使い”は微笑んだ。
[/message]


[message window="normal"]
	俺たちが集められたのは古めかしい民宿のような施設、その談話室――いわゆる居間だ。奥座敷。
[/message]


[message window="normal"]
	万年床ならぬ万年ごたつを囲んで座った子ども達を前に、“魔法使い”は――“夜”の管理者は、にこりと微笑む。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002820"]
	「と、まあ。気恥ずかしいようなご挨拶はここまでかな。時間も引き延ばされて無限にあるかのように見え、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]も[/RUBY]、[RUBY TEXT="・"]外[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]も[/RUBY]、有限だ」
[/message]


[message window="normal"]
	まるで、教卓を前に[RUBY TEXT="べん"]鞭[/RUBY]を振るう教師のように、そのひとは語り始めた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002830"]
	「私は、この町に横たわる“夜”の管理者のひとりにして、“夜の魔法使い”、陽向井あさひだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002840"]
	「選ばれし君たちに特別な時間を与える者であり……同時に、その資格が君らに果たしてあるのかどうか。それを審判する者でもある」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002850"]
	「そのために、まずは君らは充分に学ばなければならない。その項目がここにはずらりと用意されている」
[/message]


[message window="normal"]
	“魔法使い”はそう言って、悪戯っぽく笑っていた――“選ばれし君たち”“特別な力を与えし者”
[/message]


[message window="normal"]
	あの頃の俺たちはまだ、このひとが、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]に[/RUBY]こじらせてしまっているひとなのだと知らなかった。
[/message]


[message window="normal"]
	だから真剣に、ともすれば浮き足立つようなその高説に耳を傾けていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002860"]
	「ここは、“夜の国”。すべての願いが叶えられる国」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002870"]
	「君らの時間でも太陽が傾けば夜が来る。そうだな？太陽が沈み、月が目覚める――瞬く間に静かな闇が辺りを染める」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002880"]
	「そうすればここも、もうひとつの“夜”も、君らの町の裏側に……同時に目覚める」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は、
[/message]


[message window="normal"]
	その“特別”な時間は、
[/message]


[message window="normal"]
	この町で眠るすべての人々の心に、いつも隣り合わせで繋がっており……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]夢[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]好[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]購[/RUBY][RUBY TEXT="・"]入[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	そして“夜の国”の一番の特徴はというと……。
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="150" #time="800"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002890"]
	「もうひとつの“夜”の中では、[RUBY TEXT="・"]肉[/RUBY][RUBY TEXT="・"]体[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]持[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]込[/RUBY][RUBY TEXT="・"]む[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]者[/RUBY]に限り――」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002900"]
	「頭で、心で、思い描いたすべての[RUBY TEXT="・"]光[/RUBY][RUBY TEXT="・"]景[/RUBY]が形となって現れる。そういう性質を持つ刻の中に、“[RUBY TEXT="ここ"]ゆめのねどこ[/RUBY]”はある」
[/message]

; 元コメント(10756)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1650"]

; 元コメント(10761)://	P	"見上げた夜空に瞬く星々――"

[message window="normal"]
	ここはすべてが叶う不思議の国だ。
[/message]


[message window="normal"]
	銀河を駆ける流れ星のように、夜空を一足飛びで駆け抜けてみたり。
[/message]


[message window="normal"]
	炎を操り。大気を凍らせ。鋭い光の槍を大地深く突き刺し落とす――そのようなある種、幼稚とも言える安易な[RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]の[/RUBY]も可能に出来る。
[/message]


[message window="normal"]
	ここでは好きな自分になれるのだ。今を好きな時間に、できるのだ。
[/message]


[message window="normal"]
	自在に夢の中を飛び回る感覚だ。
[/message]


[message window="normal"]
	それはまるで、明晰夢。
[/message]


[message window="normal"]
	毎夜見る夢の光景を自在に、思うまま、操作できてしまえる感覚に良くよく似ている。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_030"]
[macro name="$s3d_set" #x="0" #y="-115" #z="500"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_03" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[effect time="1650"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002910"]
	「想像力だ」
[/message]


[message window="normal"]
	“魔法使い”は言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002920"]
	「君らの“魔法”は、誰にも負けない“想像力”だ」
[/message]


[message window="normal"]
	“夜”の中で思い描けるその“想像力”の強さこそが“魔法”の強さに比例する。
[/message]


[message window="normal"]
	そして……、
[/message]


[message window="normal"]
	そのような“夜”の中で。
[/message]


[message window="normal"]
	そのような“力”を利用し。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002930"]
	「……君らにはいずれ、この“夜”の中に訪れるであろう最大の“悪夢”と……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002940"]
	「私たちが“夜の王”と名付けた巨大な“悪夢”と、戦ってもらわなければならない。……私と、一緒に。文字通り力を合わせて」
[/message]


[message window="normal"]
	その[RUBY TEXT="・"]戦[/RUBY][RUBY TEXT="・"]争[/RUBY]を無事に乗り切ることが叶ったなら……。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002950"]
	「思うがままの、思い描くがままの“魔法”を……たったひとつだけだ。君らが“[RUBY TEXT="現実世界"]太陽の時間[/RUBY]”の下に持ち帰ることを許可しよう」
[/message]


[message window="normal"]
	それが選ばれし者である君たちに手渡せる交換条件だと“魔法使い”は言う――
[/message]


[message window="normal"]
	[RUBY TEXT="・"]交[/RUBY][RUBY TEXT="・"]換[/RUBY][RUBY TEXT="・"]条[/RUBY][RUBY TEXT="・"]件[/RUBY]。
[/message]


[message window="normal"]
	それこそを求めて、この“夜”の中に俺たちはやって来た。
[/message]


[message window="normal"]
	そうだ。ここに集められた俺たちはみんな、望んで戦争に参加したけれど……、
[/message]


[message window="normal"]
	誰もが進んで、その戦いそのものに手を挙げたいわけでは、なかった。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002960"]
	「いずれ現れる“夜の王”は、この“夜”を通じて人々の夢を、心を、食い荒らしてしまうと言われてる」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002970"]
	「そして知らず知らずの間に壊されてしまった心は、静かに、人類全体の傷となり広がっていき――そう遠くもない未来。君たち人類は」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]滅[/RUBY][RUBY TEXT="・"]び[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]う[/RUBY]。
[/message]


[message window="normal"]
	枯れ落ちる花びらのように。
[/message]


[message window="normal"]
	腐り落ちる果実のように。
[/message]


[message window="normal"]
	……跡形もなく。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002980"]
	「心をなくしてしまったが最後、君たちは遅かれ早かれ自滅してしまうんだよ――君たち人間の尊厳はその心ひとつにあると言ってしまっても構わないだろうからね」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_19" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07002990"]
	「そんな[RUBY TEXT="未来"]最後[/RUBY]を私は回避させたい。そう祈る」
[/message]


[message window="normal"]
	“夜の王”は滅びのはじまりなのだ。
[/message]


[message window="normal"]
	この町の“夜”の中にこそ、滅びのはじまりが潜んでる――……だが、問題なのは。重要なのは。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003000"]
	「そんな“[RUBY TEXT="夜の王"]悪夢[/RUBY]”と直接戦うことが私にはできない。“想像力”を武器とできない[RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]イ[/RUBY][RUBY TEXT="・"]キ[/RUBY][RUBY TEXT="・"]モ[/RUBY][RUBY TEXT="・"]ノ[/RUBY]には。それは君ら人間でなければできないことなんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_23" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003010"]
	「悔しいが。情けない限りだが。君ら人間の子どもたちだけなんだよ――“夜”の中で“悪夢”と戦えるのは。繰り返すが私や[RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]にはそうできない」
[/message]


[message window="normal"]
	だから君らの力を借り受けて、共に戦う……そういう手段しか私には取れない。“夜”の魔法使いは苦笑いを浮かべていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003020"]
	「……“[RUBY TEXT="魔法"]想像力[/RUBY]”だよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003030"]
	「“悪夢”と対抗できる方法は君らの“想像”の力に頼るほかない――」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003040"]
	「それは“夜の王”だけじゃない。人の心を惑わせるどんな小さな“悪夢”とだって、それと対抗できるのは……君ら人間にだけ許された唯一の“魔法”。それだけなんだよ」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003050"]
	「……そしてこの“夜”の時間にこうして出入りできるのは、君ら人間が子どもの時だけだ。故に。私たちは幼い君らに希望を託すしかないんだよ」
[/message]


[message window="normal"]
	ああ、そうだ。君らに未来を託したい。“夜の魔法使い”はそう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003060"]
	「いずれこの町の“夜”に現れるのだろう最大の“悪夢”……“夜の王”を君らにどうか打倒してほしい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003070"]
	「私の愛する人類の……君たちの未来に、平和を送り届けてあげてほしいんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003080"]
	「……そうして私の願いを叶えてくれた君たちに、“夜の王”を退けてくれるだろう未来の君たちにこそ、私は、“魔法”を贈りたい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003090"]
	「そのときまでに君たちは、それぞれに、きっと叶えがたい“夢”や困難を抱えているはずの、君たちは……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003100"]
	「そんな自分自身を救い出すための、自分だけの“魔法”を、“想像”しておいてほしい」
[/message]


[message window="normal"]
	そして……、と、“魔法使い”は言って微笑んだ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003110"]
	「そして君たちの“悲しみ”には、本当に、その“魔法”が必要なのか――“夜”から持ち出せる“魔法”はひとつきり。ゆっくりと、慎重に、考えておいてほしい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_05" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003120"]
	「それが、今回の……一番はじめの“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]会[/RUBY]”で、私から君らへ贈る、最初の“[RUBY TEXT="・"]課[/RUBY][RUBY TEXT="・"]題[/RUBY]”だ」
[/message]


[message window="normal"]
	俺たちの一番最初の邂逅はそうして終わる。
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="550" #time="800"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003130"]
	「また次の“夜”に……。“ゆめのねどこ”で、待っているよ。いい子たち。君たちの[RUBY TEXT="・"]答[/RUBY][RUBY TEXT="・"]え[/RUBY]を、いつでも私は、待っているからね」
[/message]


[message window="normal"]
	そうして“魔法使い”との最初の“夜”は幕を閉じ……。
[/message]


[message window="normal"]
	そうして、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]戦[/RUBY][RUBY TEXT="・"]い[/RUBY]に俺たちはどうしようもなく身を投じることになる――人類のためなんかじゃない。
[/message]


[message window="normal"]
	自分自身のどうしようもない人生を救うため。この心の中で暴れ回る“悪夢”を殺す。
[/message]


[message window="normal"]
	その“魔法”を手に入れる。
[/message]


[message window="normal"]
	そしてそれぞれがそれぞれの“夢”を叶えるそのために……。
[/message]


[message window="normal"]
	そのためだけにこそ、俺たちは手を取り合って“想像”してみた。
[/message]


[message window="normal"]
	自分たちを追い詰める困難は、悲しみは、その“悪夢”は。
[/message]


[message window="normal"]
	いったいどんな“[RUBY TEXT="希望"]魔法[/RUBY]”があったなら、乗り越えていけるものなのだろうか、と。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-30" #z="400"]
[effect time="1800"]


[message window="normal"]
	俺は[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる。
[/message]


[message window="normal"]
	そして、何度だって“想像”してみる――“魔法”だ。俺には助けたいひとがいる。
[/message]


[message window="normal"]
	その人の笑顔を[RUBY TEXT="まぶた"]瞼[/RUBY]の裏に探し続けた。
[/message]


[message window="normal"]
	その光景こそが俺の“希望”
[/message]


[message window="normal"]
	その未来こそが俺の“夢”
[/message]


[message window="normal"]
	そんな“夢”を現実の舞台に引き寄せるには――いったいどんな“魔法”が必要なのかと、俺は何度も何度も自分自身に問いかけ続けた。
[/message]


[message window="normal"]
	そんな俺の手を、君が、
[/message]

[CLEARMESSAGE]
[wait time="500"]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="フードu" #face="表情_27" #l="-1" #z="1450" #x="0" #y="15" #lyr="0" #a="200"]
[macro name="$回想_effect" #flag="ON" #flag3="9" #time="1300"]
[macro name="$chara_disp" #time="1500"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002030"]
	「…………」
[/message]


[message window="normal"]
	いつも側にいてくれる小さな君が、握っていてくれた。
[/message]

[BGM time="5200"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="3200"]

; 元コメント(11022)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(11023)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(11028)://現在。
[macro name="$date_set" #時間="夜"]
; 元コメント(11031)://背景指定：あさひの部屋。
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1550"]

; 元コメント(11035)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]
; 元コメント(11037)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_19" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001410"]
	「十夜が無茶はだめだよって言ってたけど……。そのとおりだよ。大雅くんは無茶しすぎだって思う」
[/message]

[save]

[message window="normal"]
	帰宅するなりハルから軽くお叱りを受けていた。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="-60" #z="200" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_19" #l="0" #z="1250" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001420"]
	「あのままだったら、私ひとりだったら、気を失った大雅くんを連れて帰れなかったかもしれないよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「面目ない……」
[/message]


[message window="normal"]
	俺は辺りを見回した。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="700"]
[macro name="$chara_delete" #cname="ハル"]

[message window="normal"]
	“魔法使い”の工房。あさひさんの部屋。
[/message]


[message window="normal"]
	治療をするためここへ運び込まれていた。
[/message]


[message window="normal"]
	だが、クロの姿が見当たらない。
[/message]


[message window="normal"]
	意識が途切れる前に見たクロの泣き顔。
[/message]


[message window="normal"]
	……ずきり。
[/message]


[message window="normal"]
	胸が痛んだ。
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="200" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_19" #l="0" #z="1250" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001430"]
	「とにかくだめだよ大雅くん。もうあんなこと二度としたらだめだよ。ちゃんと反省するんだよ。いい？」
[/message]


[message window="normal"]
	気を失った俺をクロと一緒に“ゆめのねどこ”まで運んでくれたらしい。服はどろどろだった。
[/message]


[macro name="$s3d" #x="170" #y="-75" #z="100" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003140"]
	「ハル。治療とかは私がやっておくよ。お風呂と着替えを済ませて来るといい。着替えの場所は十夜に聞いてほしい」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_29" #l="0" #z="1250" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001440"]
	「はい。わかりました。……お願いします」
[/message]


[message window="normal"]
	今日はお風呂入ってばっかりですね、苦笑いでそういうハル。
[/message]

[macro name="$chara_delete" #cname="ハル" #param="2"]
[macro name="$chara_disp" #time="600" #disp="250"]
; 元コメント(11101)://ゆめのねどこ・自室ドア（通常のドア）	
[SE1 file="SE_038"]

[message window="normal"]
	心配そうに一度、俺の顔を見て部屋から出て行った。
[/message]


[message window="normal"]
	扉が閉まる。
[/message]


[macro name="$s3d" #x="320" #y="-100" #z="150" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_13" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003150"]
	「…………」
[/message]


[message window="normal"]
	沈黙。
[/message]


[message window="normal"]
	うう。
[/message]


[message window="normal"]
	少し、気まずい……。
[/message]


[macro name="$s3d" #x="320" #y="-115" #z="200" #time="550"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003160"]
	「……はぁ」
[/message]


[message window="normal"]
	ため息。
[/message]


[message window="normal"]
	更に、気まずさが。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あさひさん？」
[/message]


[message window="normal"]
	恐る恐る、名前を呼んでみた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_31" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003170"]
	「またこんな無茶をして。約束したじゃないか。無茶なことはしないって。それなのにどうして大雅はこうも簡単なことさえ聞き分けられない悪い子なんだ」
[/message]


[message window="normal"]
	クロとハルに抱き抱えられ、運ばれた俺。
[/message]


[message window="normal"]
	その道中でなんとか目を覚まし、“ゆめのねどこ”の扉を開いた俺だったのだけど……、
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003180"]
	「いくら魔法使いとはいってもな……いいか、大雅。傷を治すのだって楽じゃないんだぞ。それなりに精神力とか体力とか消費するんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_19" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003181"]
	「なあ、そこのところ、ちゃんとわかってくれてるのか」
[/message]

; 元コメント(11156)://ＳＥ：
; 元コメント(11157)://ぺしっと頬を叩く
[SE1 file="SE_176"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いたっ」
[/message]


[message window="normal"]
	ぺしっと頬を叩かれた。
[/message]


[message window="normal"]
	どうやらハルが張ってくれていた絆創膏が剥がれかけていたらしい。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_21" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003190"]
	「それに、大雅。いったい何のために十夜から借りた力があると思ってるんだよ。危険を察知したならすぐに逃げろっていつも言ってるだろ」
[/message]


[message window="normal"]
	ぷりぷりとするあさひさん。
[/message]


[message window="normal"]
	……絆創膏を貼られた額。運ばれる最中に擦りむいたらしい。
[/message]


[message window="normal"]
	だが、そこに痛みはもう殆ど感じない。
[/message]


[message window="normal"]
	包帯がぐるぐると巻き付けられた手首や足の傷もだ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003200"]
	「私の力にも……、君ら人間の人生をサポートすることが存在証明のようなところのある私たちの力にも、限界はある。何でも可能だってわけじゃあないんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_23" #l="0" #z="1250" #x="535" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003210"]
	「だから君らのほうが少しでも慎重であってもらわなければ、困るんだよ……」
[/message]

; 元コメント(11196)://◆◆演出

[message window="normal"]
	この町で暮らす、“心”を持った猫たちは特殊な力を持っている。
[/message]


[message window="normal"]
	その力は、遠い昔の時代から、相棒として共に歩んできた人間たちをサポートするためにあるものだった。
[/message]


[message window="normal"]
	我々人間には、人類という大きな括りの中にも様々な種族が存在している。
[/message]


[message window="normal"]
	まず分かり易い区分けとして――黒人。白人。黄色人種。
[/message]


[message window="normal"]
	肌の色だけではない。
[/message]


[message window="normal"]
	産まれた土地や血筋にまで特別なつながりを見いだして、部族としてひとつの文化を作り上げている。
[/message]


[message window="normal"]
	長いながい時間をかけて様々な価値を、肉体的に、精神的に、もっともっと俯瞰的な価値基準を手にした集まり――つまり民族。
[/message]


[message window="normal"]
	[RUBY TEXT="猫たち"]彼女ら[/RUBY]も同じだ。
[/message]

; 元コメント(11216)://◆◆過去
; 元コメント(11217)://☆◆◆◆◆◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1550"]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]

; 元コメント(11225)://◆◆フェイス
; 元コメント(11226)://	Cあさひ_基_私服_真剣赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003220"]
	『[RUBY TEXT="私たち"]猫たち[/RUBY]にもざっくりとわけて九つの種族があるんだよ』
[/message]


[message window="normal"]
	ずっと昔にあさひさんが教えてくれたことを思い出してしまう。
[/message]

; 元コメント(11234)://	Cあさひ_悲_私服_真剣赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003230"]
	『その九つの種族にはひとつずつ、[RUBY TEXT="人間"]相棒[/RUBY]の人生をサポートするための特殊な力が受け継がれているんだ』
[/message]

; 元コメント(11239)://	P	"九つの種族は尻尾の数で分けられる。"

[message window="normal"]
	ひとつ。[RUBY TEXT="人間"]主人[/RUBY]に未来予知をさせる能力。
[/message]


[message window="normal"]
	ひとつ。[RUBY TEXT="人間"]主人[/RUBY]の負傷を治癒する能力。
[/message]


[message window="normal"]
	等々。
[/message]

; 元コメント(11250)://	Cあさひ_悲_私服_考え込む赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003240"]
	『九つの種族に宿るすべての力は覚えていない。忘れてしまった』
[/message]

; 元コメント(11256)://	Cあさひ_基_私服_視線そらし赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003250"]
	『……ええっと、確か、“主人を助けるために数多ある異世界を渡る”、という力を持った一族がいたような、いなかったような……覚えているのはその程度だよ』
[/message]

; 元コメント(11262)://	Cあさひ_基_私服_考え込む赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003260"]
	『君らの言葉を借りるなら――私たちは猫であるからね。愛すべき主人以外のことはたとえ同族のことであっても興味なんてないんだよ。これっぽっちもね』
[/message]


[message window="normal"]
	当然――というのか、同一族の猫にも、その力をどの程度扱えるか個体差がある。
[/message]

; 元コメント(11270)://	Cあさひ_基_私服_真剣赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003270"]
	『私は包帯や絆創膏などで治療した傷を、通常の何十倍といった速度で治癒へ向かわせることができる。そんな力をその血に受け継ぐ種族の出身だ』
[/message]


[message window="normal"]
	その能力は“この町の魔法使い”としての力とはまったく別のものだ、とあさひさんは言った。
[/message]

; 元コメント(11278)://	Cあさひ_悲_私服_真剣赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003280"]
	『まあ、うん。私の力は、正確には傷を治しているというわけじゃないんだ。[RUBY TEXT="・"]結[/RUBY][RUBY TEXT="・"]果[/RUBY][RUBY TEXT="・"]的[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]る[/RUBY]というだけで……。ともあれ、そういうことだよ。それが私の力の使い道なんだ』
[/message]


[message window="normal"]
	……[RUBY TEXT="猫"]彼女[/RUBY]らの“力”に関しての歴史や、そこにあっただろう物語やらを紐解くには、きっと長いながい言葉や時間が必要になるのだろう。
[/message]


[message window="normal"]
	だがそれは、人間と猫とのそういった関係は、もうずいぶんと昔に衰退してしまったものなのだ。
[/message]


[message window="normal"]
	きっと後生に語り継がれることはないだろうものだし、誰もそのことを知らないままに消えていく――
[/message]


[message window="normal"]
	――十年前、“[RUBY TEXT="特別な女の子"]魔法少女[/RUBY]”たちが“夜”の中で最大最悪の“悪夢”と戦い、人類を救った事実と同様に。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-115" #z="500"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[effect time="1500"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003290"]
	「残念だけど今回の件でこれ以上私たちにできることはないかな」
[/message]


[message window="normal"]
	あさひさんは[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003300"]
	「……大雅。ハル。いつかの君たちみたいな子なら、このお店に引き留めて、長々と話をしたり一緒に食事をしたりするのもひとつの方法だろうけど……」
[/message]


[message window="normal"]
	そうすることで“夜の国”を彷徨う“心”が“悪夢”に堕ちるのを防ぐ。
[/message]


[message window="normal"]
	それが“夜の魔法使い”陽向井あさひの仕事のひとつだが……。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003310"]
	「“夜”に心を飲み込まれ、既に“悪夢”と化してしまったものには、もう、そんなことをしても無駄なんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003320"]
	「しかもそれが“心”そのものではなく、“[RUBY TEXT="・"]心[/RUBY]”[RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]一[/RUBY][RUBY TEXT="・"]部[/RUBY]となると……だめだ。もはや手遅れだとしか言いようがない」
[/message]

; 元コメント(11325)://ゆめのねどこ　食堂の椅子　立ち上がる
[SE1 file="SE_191"]

[macro name="$s3d" #x="0" #y="0" #z="50" #time="800"]
[macro name="$chara_delete" #cname="あさひ"]

[message window="normal"]
	そこまで言ってあさひさんは立ち上がる。
[/message]


[message window="normal"]
	そして“鍵”をひとつ、取り出した――無論、それはごくふつうの扉を解錠するためのごくごくふつうの“鍵”ではない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさん、どこへ……？」
[/message]


[macro name="$s3d" #x="0" #y="-100" #z="250" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003330"]
	「ああ、君が連れ帰ってくれた“[RUBY TEXT="心"]迷子[/RUBY]”を受け渡さなければいけない。この町の……いいや、“夜の国”の小さなちいさな神さまに」
[/message]


[message window="normal"]
	あさひさんが取り出した“鍵”
[/message]


[message window="normal"]
	それは俺たちが“ゆめのねどこ”の扉を開くためのものとはデザインが少し違う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003340"]
	「だけど、問題がひとつだけある」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003350"]
	「あの小さな神さまは、なぜだろな。大雅、君としかまともには話そうとしてくれない。だからまた、この仕事も君にお願いしなければならないんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003360"]
	「……あ、ああ。うん。よく考えればさ、そこのところは大雅の相棒のあの子と……クロと、同じかもな」
[/message]


[message window="normal"]
	苦笑いを浮かべるあさひさん。
[/message]


[message window="normal"]
	俺も苦笑いを返した。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1350" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003370"]
	「だからさ。大雅。ごめんな、本当は怪我人に無理をさせるような真似はしたくないけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いいえ、あさひさん。俺、行きますよ。大丈夫です」
[/message]

; 元コメント(11376)://◆◆演出　カットイン？
; 元コメント(11378)://	BG_空
; 元コメント(11379)://	EFFECT	d普通,dシーン開始

[message window="normal"]
	部屋のテーブルを見る。
[/message]

[macro name="$VIS" #file="ETC_e008f" #init="0"]
[effect time="1500"]


[message window="normal"]
	そこには先ほど回収してきた“ぬいぐるみ”が置いてある。
[/message]


[message window="normal"]
	その首には赤色のチョーカーが巻かれていた。
[/message]


[message window="normal"]
	それは“悪夢”を回収するときに十夜が使っていた鋼鉄の鳥かごと同じ効果を持つ。
[/message]


[message window="normal"]
	あさひさんの手作りのチョーカーだ。
[/message]


[message window="normal"]
	つまり今は“悪夢”の動きを一時的に封じているような状態だった。
[/message]


[message window="normal"]
	チョーカーの効果は一晩もつかどうかである。
[/message]


[message window="normal"]
	……[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]を[RUBY TEXT="・"]神[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ま[/RUBY]の元へ連れて行く。
[/message]


[message window="normal"]
	“悪夢”がまた暴れ出すその前に。
[/message]


[message window="normal"]
	朝が来て、“悪夢”が持ち主の[RUBY TEXT="心"]元[/RUBY]に帰ってしまう、その前に。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-115" #z="250"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003380"]
	「無茶をするなと叱った口先で、今度はすぐにでも仕事を頼まれてくれと平気で言ってる。そんな私は……どうしようもないほど矛盾だとかの塊なんだろうな。きっと」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003390"]
	「今回は私が大雅に無茶をさせてしまった。ひとりで暴走する“悪夢”と向かい合わせてしまった。さっきはつい、君のことを叱ってしまったけれど……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003400"]
	「ごめん、大雅。叱られるべきは私のほうだ――でも、大人は失敗しても、誰も中々叱ってくれない。ちょっと不便だ」
[/message]


[message window="normal"]
	あさひさんは苦笑いを浮かべ、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は言葉を詰まらせてしまう。
[/message]


[message window="normal"]
	こういう場合、年下というものも不便だ。
[/message]


[message window="normal"]
	どのように声をかけていいのかわからない。
[/message]


[message window="normal"]
	偉そうに励ますのも違うような気がするし……。
[/message]


[message window="normal"]
	だからせめて、努めて明るく振る舞うことにした。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「神さまに。……[RUBY TEXT="・"]ナ[/RUBY][RUBY TEXT="・"]ナ[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ゃ[/RUBY][RUBY TEXT="・"]ん[/RUBY]に、言っておきますよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003410"]
	「……え？何を？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あんまり無愛想な態度ばっかり取ってたら、お節介焼きな家の姉がいつか泣いちゃうかもしれないぞ。だからもう少し、俺以外にも話をしてくれたらうれしいなって」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003420"]
	「……なんだよ、それ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003430"]
	「いつから私は大雅の姉になったんだよ」
[/message]


[message window="normal"]
	あさひさんは唇をとがらせ――少し、ほんの少しだけ、いつものやさしい笑顔を見せてくれた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(11475)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(11476)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$date_set" #時間="夜"]
; 元コメント(11482)://	BG_満月
; 元コメント(11484)://☆◆◆◆◆カットイン　鍵が違う//満月の刻まれた、俺たちが渡されているものとは別のもの。
; 元コメント(11486)://	VIS_ETC_e002a			0
[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[effect time="1550"]

; 元コメント(11490)://朧月夜-spring night with a hazy moon-	不思議（日常の不思議）
[BGM file="bgm_038" time="1000"]
; 元コメント(11492)://◆◆カットイン？

[message window="normal"]
	あさひさんから受け取った“鍵”
[/message]

[save]

[message window="normal"]
	それは柄の部分に星空を走る[RUBY TEXT="・"]鉄[/RUBY][RUBY TEXT="・"]道[/RUBY]が彫刻してあるものだった。
[/message]


[message window="normal"]
	満月の刻まれた、俺たちが渡されているものとは別のもの。
[/message]

; 元コメント(11500)://◆◆カットイン？
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1400"]


[message window="normal"]
	そして俺はあさひさんから“鞄”を借りた。
[/message]


[message window="normal"]
	肩にかけるタイプの革製の鞄だ。
[/message]


[message window="normal"]
	十夜のリュックサック同様、鞄の口に通せる大きさものなら何でも入るし、いくらでも持ち運べる。あさひさん特製の鞄だ。
[/message]


[message window="normal"]
	その中に必要になるかもしれないものを詰め込む。
[/message]


[message window="normal"]
	小さなちいさな神さまへのお土産だ。
[/message]

[macro name="$BG" #place="ゆめのねどこ・魔法使いの工房" #inroom="true" #file="bg005_020"]
[macro name="$s3d_set" #x="0" #y="-100" #z="200"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[effect time="1400"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003440"]
	「大雅。[RUBY TEXT="・"]ナ[/RUBY][RUBY TEXT="・"]ナ[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ゃ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]に[/RUBY]“そんなものばかり食べてたら身体に毒だぞ”って伝えておいてほしいかな」
[/message]


[message window="normal"]
	苦笑いで――いいや、ちょっとあきれたふうな表情であさひさんは言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003450"]
	「それと、気が向いたらいつでも美味しいもの作ってあげられるからなって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかりました。伝えておきます」
[/message]


[message window="normal"]
	俺はうなずき――受け取った“鍵”を、あさひさんの“工房”の扉、そこにある鍵穴へと差し込んだ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003460"]
	「気をつけて」
[/message]


[message window="normal"]
	あさひさんが言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003470"]
	「あまり長居するようなら、連絡をくれたらうれしいかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「了解です。クロとハルにはちょっと出かけてくると伝えてください。あと……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003480"]
	「あと？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい。ふたりには“ありがとう”とも伝えてもらえればうれしいです」
[/message]


[message window="normal"]
	ハルが一緒にいてくれたから。
[/message]


[message window="normal"]
	クロが駆けつけてくれたから。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふたりがいたから、こうして無事でいられます。だから、ありがとうと……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_27" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003490"]
	「そんなの自分で言えばいいじゃないか。ふたりだってきっとそのほうがうれしいと思うけどな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……もちろん。帰ったらそうしますし、“ゆめのねどこ”への帰り道で何度か伝えたような気がします」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003500"]
	「気がする？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そのときは目が覚めたばっかりだったので、ちょっと意識が曖昧で。しっかり伝えられているかどうか自信がなくて……とにかく一言だけ、お願いします」
[/message]


[message window="normal"]
	“悪夢”がチョーカーの拘束から目覚め、また再び暴れ出してしまう前に終わらせたい。
[/message]


[message window="normal"]
	故に、時間が惜しくて……。
[/message]


[message window="normal"]
	ふたりに“出かけてくるよ”と挨拶をする時間もあまりない。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003510"]
	「わかった。伝えておくよ。……だけど何も言わず行ってしまったらふたりは怒るかもしれないぞ？」
[/message]


[message window="normal"]
	確かにそうかもと俺は苦笑いを浮かべながらも――
[/message]

; 元コメント(11601)://◆◆演出・カットイン　（※ここは空のままが良いか？）
[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[effect time="1800"]

; 元コメント(11605)://ＳＥ：鍵を回す
; 元コメント(11606)://鍵を鍵穴に入れて鍵が開く（かちり）	
[SE1 file="SE_076"]

[message window="normal"]
	“鍵”を、使った。
[/message]

; 元コメント(11610)://ＳＥ：夜の国への扉が開く
; 元コメント(11611)://夢の世界へ開く大きなドア　（観音開き・重い音）	
[SE1 file="SE_077"]

[message window="normal"]
	開いた扉のその向こう。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="2950"]

; 元コメント(11618)://夢の世界へ開く大きなドア　（観音開き・重い音）	
[SE2 time="5000"]
[wait time="1000"]

; 元コメント(11622)://背景指定：客車。
[macro name="$BG" #place="列車・客室車両" #inroom="true" #file="bg082_000" #se="se_env_078"]
; 元コメント(11624)://ＳＥ：列車の走る音。
[effect time="2050"]

; 元コメント(11627)://汽車が走る音（車内）　ループ	○
[SE2 file="SE_056" loop="True" volume="80" time="3000"]

[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]走[/RUBY][RUBY TEXT="・"]行[/RUBY][RUBY TEXT="・"]中[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]車[/RUBY][RUBY TEXT="・"]両[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]

; 元コメント(11631)://	SHAKE

[message window="normal"]
	がたん、
[/message]

; 元コメント(11635)://	SHAKE

[message window="normal"]
	がたん、
[/message]


[message window="normal"]
	鋼鉄の車輪が線路を走る滑走音。
[/message]

; 元コメント(11642)://ＳＥ：汽笛。
; 元コメント(11643)://	SE	062			//汽笛（車内）	
; 元コメント(11644)://汽笛（車外）	
[SE1 file="SE_267"]

[message window="normal"]
	耳をつんざくような汽笛が響いた。
[/message]

; 元コメント(11648)://	S_3D	0,-115,0,800
; 元コメント(11649)://	Cあさひ_基_私服_微笑	n近く,n中,,1050,,,,2
[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1000"]
[effect time="1550"]

; 元コメント(11657)://◆◆フェイス
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003520"]
	「改めて……小さなあの子に、あまのじゃくな神さまによろしくな」
[/message]


[message window="normal"]
	あさひさんが耳を押さえながら、少し声を大きくして、言った。
[/message]


[message window="normal"]
	わかりましたと笑顔で答え――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それじゃあ、行ってきます。お夕飯までには帰れるように気をつけます」
[/message]

; 元コメント(11672)://ＳＥ：列車の扉を閉める
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(11674)://	SE	039			//ゆめのねどこ・普通のドア（引き戸）	
; 元コメント(11675)://夢の世界へ開く大きなドア　（観音開き・重い音）	
[SE1 file="SE_077"]
; 元コメント(11677)://汽車が走る音（車内）　ループ	○
[SE2 time="5000"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$s3d_set" #x="0" #y="0" #z="200"]
[effect time="1800"]


[message window="normal"]
	俺は扉を閉めた。
[/message]

[BGM time="5200"]
[macro name="$BG" #file="bg_black"]
[effect time="3200"]

; 元コメント(11691)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(11692)://アイキャッチ。
; 元コメント(11694)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(11696)://背景指定：姫織の神社・石段
[macro name="$BG" #place="夜月神社・石段・夜の国" #inroom="false" #file="bg046_000" #se="se_env_065"]
[effect time="2300"]

; 元コメント(11700)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]

[message window="normal"]
	しばらく列車に揺られ、終着駅で俺は下車した。
[/message]

[save]

[message window="normal"]
	“夜”になると廃線状態であるはずの市電が動き出す。代わりにバスの姿は殆ど見ない。
[/message]


[message window="normal"]
	町中に張り巡らされた線路には、市電だけではなく小型の[RUBY TEXT="ＳＬ"]汽車[/RUBY]なども走ってる。そのひとつに切符代わりのあの“鍵”で乗車し、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY]まで運んで貰った。
[/message]


[message window="normal"]
	見上げれば幾つもの石段。そのてっぺんにはほんわりと“夜”を照らす光が見える。夜月神社。姫織の家だ。
[/message]


[message window="normal"]
	しかし用があるのは姫織にではない。
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
; 元コメント(11714)://ＳＥ：石段を上がる
; 元コメント(11715)://石段を上がる　ループ	○
[SE2 file="SE_031" loop="True"]
[effect time="1300"]


[message window="normal"]
	俺は一段、一段、石造りの階段を上がっていく。
[/message]


[message window="normal"]
	そして不思議なほどに、静か。虫の声さえどこか遠い。
[/message]

; 元コメント(11722)://石段を上がる　ループ	○
[SE2 time="2000"]

[message window="normal"]
	今宵の“夜”は終わりが近い。太陽の気配が町を滲ませていた。
[/message]


[message window="normal"]
	しかし、辺りはとても暗かった。夜明け前がもっとも“夜”は暗くなる。
[/message]


[message window="normal"]
	鞄から懐中電灯を取り出し、スイッチを入れた。
[/message]

[macro name="$BG" #place="夜月神社・石段・夜の国" #inroom="false" #file="bg046_000" #se="se_env_065"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]


[message window="normal"]
	つい、っと何かが横を通り過ぎた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだ？」
[/message]


[message window="normal"]
	懐中電灯の光をそちらに向ける。
[/message]


[message window="normal"]
	……と。
[/message]


[message window="normal"]
	驚いた。
[/message]

; 元コメント(11750)://◆◆◆◆◆◆演出
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
; 元コメント(11752)://	VIS_ETC_e501b		0
[effect time="1450"]


[message window="normal"]
	[RUBY TEXT="・"]魚[/RUBY][RUBY TEXT="・"]が[/RUBY]、[RUBY TEXT="・"]泳[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	宙を浮かぶように泳ぐ魚が、ぎょろりとした目でこちらを睨んだ――ような気がした。
[/message]


[message window="normal"]
	まっしろな魚はこぽりとひとつ、気泡を吐き出し逃げていく。
[/message]


[message window="normal"]
	そしてまた、ぬらりと――
[/message]


[message window="normal"]
	まるでリュウグウノツカイのように大きく長い身体をした魚が背後から現れ、俺のすぐ横を泳いでいき、真っ暗闇の中にその姿を消した。
[/message]


[message window="normal"]
	よく見ればあちこちに魚がゆらりゆらゆらと泳いでいた。
[/message]


[message window="normal"]
	……重く静かな“夜”の中。
[/message]


[message window="normal"]
	ここはまるで、深く冷たい深海のようだった。
[/message]


[message window="normal"]
	ふと風が吹く。
[/message]


[message window="normal"]
	小さな魚の群が、ざざざざざーっと猛スピードで俺を包み、通り過ぎていった。
[/message]


[message window="normal"]
	どうやら大きな魚から逃げていく途中だったらしい。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]ら[/RUBY]はかけらだ。夢のかけら。
[/message]


[message window="normal"]
	昨晩、俺と十夜が“夜”の中を回収して歩いたのと、同じもの。
[/message]


[message window="normal"]
	……放置しておけばいつしかそれは“悪夢”となって、眠りについた誰かの“心”に滑り込む。
[/message]


[message window="normal"]
	定期的に掃除しなければ、これらは際限などないかのようにどんどん増える。
[/message]


[message window="normal"]
	そうしていつか“夜”の世界はパンクする。
[/message]


[message window="normal"]
	すると、人々は“悪夢”ばかりを見るようになってしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ここも、十夜と一緒に掃除しにこなけりゃいけないかな」
[/message]

[macro name="$BG" #place="夜月神社・石段・夜の国" #inroom="false" #file="bg046_000" #se="se_env_065"]
[macro name="$s3d_set" #x="0" #y="-100" #z="200"]
[effect time="1500"]


[message window="normal"]
	また少し歩く。石段を登る。
[/message]


[message window="normal"]
	真ん中辺りまで登ったところで、目の前に糸のようなものが垂れているのに気づいた。
[/message]


[message window="normal"]
	遙か上空からすらーっと長く。
[/message]

; 元コメント(11805)://◆◆演出　カットイン 背景系
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1400"]


[message window="normal"]
	良く見てみると糸の先には釣り針が結ばれていた。その針につけられている餌は……なんだろう。小さな光だ。
[/message]


[message window="normal"]
	その光に吸い寄せられた魚が食らいつく。
[/message]


[message window="normal"]
	すると、魚はそのまま空高く引き上げられていった。
[/message]


[message window="normal"]
	懐中電灯の光を、見上げた夜空に向けてみた。
[/message]


[message window="normal"]
	光の柱が真夜中に吸い込まれていく――
[/message]


[message window="normal"]
	満点の星空が、ゆらゆら、ばしゃばしゃと、揺れていた。
[/message]


[message window="normal"]
	まるで釣り上げた魚が暴れ、水面に波紋が広がるみたいに。
[/message]


[message window="normal"]
	きらきら光るあの空は、深い海の底から見上げる海面のようだった。
[/message]


[message window="normal"]
	また釣り糸がするりと垂れてきた。
[/message]


[message window="normal"]
	その針先にはほんわりと淡い光を放つ星が付けられていた。
[/message]


[message window="normal"]
	飴玉だ。甘いあまい味の飴玉を餌に“悪夢の魚”を釣り上げる。
[/message]


[message window="normal"]
	よく見るとそれはひとつではない。
[/message]


[message window="normal"]
	辺りにいくつも糸が落とされていた。
[/message]


[message window="normal"]
	もしあの星に触れ、間違って釣り上げられたらどこへ行くのだろう。
[/message]


[message window="normal"]
	空の上には何がある？
[/message]


[message window="normal"]
	俺や十夜みたいな“悪夢”の回収者が小さなボートに乗って、月明かりに照らされながら釣りをしているのかもしれない。
[/message]


[message window="normal"]
	夜空から垂らされた糸を避けながら、更に石段を登っていく。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(11849)://背景指定：夜月神社境内・夜の国
[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[effect time="1800"]


[message window="normal"]
	階段を登り切った。すると広がる境内の光景。
[/message]


[message window="normal"]
	そこもやはり“夜”の中。いつもの風景とは違ってしまっていた。
[/message]


[message window="normal"]
	ぼんぼりに灯された淡い光は“夜”の闇を照らし出し……[RUBY TEXT="ＳＬ"]機関車[/RUBY]だ。
[/message]


[message window="normal"]
	その先頭車両と客室車両がひとつずつ、連結されたものが境内には停められていた。
[/message]


[message window="normal"]
	いつもなら市電の客車部分を社務所に改装したものが置かれている場所にそれはある。
[/message]


[message window="normal"]
	操縦室をのぞき込む。
[/message]


[message window="normal"]
	だが、誰もいない。
[/message]


[message window="normal"]
	客室車両にも明かりはなく、人の気配はなかったが……。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]


[message window="normal"]
	……車両の屋根の上。
[/message]


[message window="normal"]
	ぼんやりとした光が見えた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……こんなところにいたんだ」
[/message]

; 元コメント(11886)://ＣＧ指定：ナナちゃん登場。
[macro name="$VIS" #file="NANA_e021a1" #init="0"]
[effect time="1950"]

; 元コメント(11890)://	VM	-120,65,1800,,800		//アップ１
; 元コメント(11891)://	VM	-200,100,1600,,800		//アップ２
; 元コメント(11892)://	VM	-280,160,1400,,800		//アップ３
; 元コメント(11895)://	BGM24		//世界でいちばん優しい時間				優しい時間
; 元コメント(11896)://地上の、ひとひら						感動１（暖かい気持ち）
[BGM file="bgm_048" time="1000"]

[message window="normal"]
	見上げた屋根に女の子が、ひとり。
[/message]


[message window="normal"]
	足をぶらぶらさせるような格好で、座っていた。
[/message]


[message window="normal"]
	光はそんな女の子の隣に置かれたランタンだった。
[/message]


[message window="normal"]
	大きめの車掌服と、その帽子。
[/message]


[message window="normal"]
	そして伸び放題の長い髪を三つ編みに結い――
[/message]


[message window="normal"]
	客車の屋根に腰を下ろし、空をじっと見上げていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「こんなところで、何やってるのかな」
[/message]


[message window="normal"]
	また、問いかける。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなところにいたら風邪ひいちゃうかもしれないよ。でも、まあ、君が風邪とか引くのかどうか。わからないけど」
[/message]


[message window="normal"]
	少女は何も答えず夜空を見ていた。
[/message]


[message window="normal"]
	俺もつられて空を見上げてみる。
[/message]


[message window="normal"]
	満点の星の空。
[/message]


[message window="normal"]
	大きなおおきな満月が、さみしく冷たい“夜”の時間をオレンジ色に照らし出す。
[/message]


[message window="normal"]
	流れ星。
[/message]


[message window="normal"]
	ひとつ、ふたつ。
[/message]


[message window="normal"]
	みっつ、よっつ……。
[/message]


[message window="normal"]
	あの星座はなんだったっけ。
[/message]


[message window="normal"]
	ぼんやりと見知らぬ夜空を見上げながらそう思っていた。
[/message]

; 元コメント(11942)://？？？
[set value="@name" param="ナナ"]

[message window="normal" name="？？？" voice="voice_09000040"]
	「……星を、見ていた」
[/message]


[message window="normal"]
	ぽつり、と――
[/message]


[message window="normal"]
	少女のつぶやきが、沈黙に小さな穴を開けたのだ。
[/message]


[message window="normal"]
	だから俺も、夜空を見上げたままそっと返した。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「星？」
[/message]

; 元コメント(11954)://？？？
[set value="@name" param="ナナ"]

[message window="normal" name="？？？" voice="voice_09000050"]
	「そう。星」
[/message]


[message window="normal"]
	少女は人差し指を星空に向けた。
[/message]

; 元コメント(11959)://？？？
[set value="@name" param="ナナ"]

[message window="normal" name="？？？" voice="voice_09000060"]
	「今度は誰を、どの星に連れて行かなきゃならないのか……。想像してみてた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$VIS" #file="NANA_e021b1" #time="700"]
; 元コメント(11968)://？？？
[set value="@name" param="ナナ"]

[message window="normal" name="？？？" voice="voice_09000070"]
	「奏大雅。あなたが、わざわざここに来るってことは……[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ょ[/RUBY][RUBY TEXT="・"]う[/RUBY]？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん」
[/message]


[message window="normal"]
	俺は、うなずき――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「やっぱり君は……[RUBY TEXT="・"]ナ[/RUBY][RUBY TEXT="・"]ナ[/RUBY]ちゃんは、すごいな」
[/message]


[message window="normal"]
	――苦笑いを浮かべて見せた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さすがは“夜”の[RUBY TEXT="・"]神[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY]。何でも全部お見通しなんだね。隠し事なんて、君にはできない」
[/message]

[macro name="$VIS" #file="NANA_e021c1" #time="700"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000080"]
	「……違う」
[/message]


[message window="normal"]
	神さまなんかじゃない。と小さな女の子は言う。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000090"]
	「……私は、何者でもない」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000100"]
	「自分が何者なのか知りたいだけの、ただ、ここにいるだけの、“何か”でしかない」
[/message]

[macro name="$VIS" #file="NANA_e021e1" #time="700"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000110"]
	「だから神さまなんて呼ばないで」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うーん」
[/message]


[message window="normal"]
	嫌だやめてといわれることを意地悪く続けるのも、それはもちろん、本意ではないけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうしてもだめかな、ナナちゃん。君のこと神さまって呼ぶと、なんでだか安心するっていうのかな……」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000120"]
	「……だめ」
[/message]


[message window="normal"]
	女の子は目を細め、屋根の上から俺を見下ろす。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000130"]
	「その、ナナちゃんというのもやめてほしい。神さまと呼ばれるのと同じくらい……いや」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう？どうして？」
[/message]

[macro name="$VIS" #file="NANA_e021d1" #time="700"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000140"]
	「それは……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000150"]
	「いやだから、いや。[RUBY TEXT="・"]安[/RUBY][RUBY TEXT="・"]直[/RUBY]すぎるから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうかな。かわいいって思うけどなあ、俺」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000160"]
	「かわいい……」
[/message]


[message window="normal"]
	顔を伏せた。
[/message]


[message window="normal"]
	……頬がほんのりと赤い。
[/message]


[message window="normal"]
	照れている。
[/message]

[macro name="$VIS" #file="NANA_e021e1" #time="700"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000170"]
	「屈、辱」
[/message]


[message window="normal"]
	……のかと思えば、違った。それは憤怒の表情だった。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000180"]
	「その言葉、きらい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ど、どうして？」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000190"]
	「……あなたの周りの女の子、みんな、私を“かわいい”と言っておもちゃにする。もみくちゃに、する。トラウマが」
[/message]


[message window="normal"]
	……まだまだ俺たちが小さかった頃のこと。
[/message]


[message window="normal"]
	俺たちはよくここへ遊びに来ていた。あるいはナナちゃんの力を借りるため、度々ここへ訪れた。
[/message]


[message window="normal"]
	“夜”の魔法使いの“ゆめのねどこ”が、もし俺たちの学校のようなものだとすれば……。
[/message]


[message window="normal"]
	ここはまるで託児所のようだった。
[/message]


[message window="normal"]
	ナナちゃんは当時の俺たちよりもちっこくて。
[/message]


[message window="normal"]
	抱きしめられたり。
[/message]


[message window="normal"]
	頬ずりされたり。
[/message]


[message window="normal"]
	挙げ句、望まぬあだ名まで付けられて――ちっこくてかわいいからとされたい放題されていた。
[/message]


[message window="normal"]
	それこそまるで“ぬいぐるみ”のような扱いだったのだ。
[/message]


[message window="normal"]
	それも、これも……。
[/message]

; 元コメント(12088)://アップ１
[macro name="$vm" #x="-120" #y="65" #z="1800" #speed="1350"]
[macro name="$VIS" #file="NANA_e021d1" #time="1350"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000200"]
	「みんな、みんな。あなたが、奏大雅が、私を“ナナちゃん”だとか呼ぶようになったから。……“ナナちゃん”だなんて、何それ。名前なんていらないのに。屈辱だ」
[/message]


[message window="normal"]
	ナナちゃんはぎりぎりと歯ぎしりするようにしていた。
[/message]


[message window="normal"]
	その様子とかわいい顔が、なんだかとても相反していて……むしろ楽しい。
[/message]


[message window="normal"]
	そんなナナちゃんは辺りをきょろきょろ見回して、
[/message]

[macro name="$VIS" #file="NANA_e021e1" #time="700"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000210"]
	「……大雅。今日はあなた以外には誰も来ていないよね」
[/message]


[message window="normal"]
	警戒に目を細めていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「来てないよ。俺だけだ」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000220"]
	「そう……」
[/message]


[message window="normal"]
	まだ安心できないのか、きょろきょろとし続けていた。
[/message]

; 元コメント(12117)://アップ２
[macro name="$vm" #x="-200" #y="100" #z="1600" #speed="1200"]
[macro name="$VIS" #file="NANA_e021c1" #time="1200"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000230"]
	「抱きしめられるのも頬ずりされるのも……乱暴に振り回されてもみくちゃにされるのも、もう、たくさん。泣きたくなる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫だよ。みんな子どもじゃないから、もうそんなことはないって思うけどな」
[/message]

[macro name="$VIS" #file="NANA_e021d1" #time="700"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000240"]
	「ふん」
[/message]


[message window="normal"]
	ぷいっとそっぽを向いた。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000250"]
	「……いいから。さっさと用事を済ませてしまおう。私は眠いの。すごく眠い」
[/message]


[message window="normal"]
	そうして帽子を目深に被った女の子……。
[/message]


[message window="normal"]
	俺たちは彼女のことを“神さま”と呼んでいる。もしくは“ナナちゃん”と。
[/message]


[message window="normal"]
	出会った当初、何者でもない私には名前がないと言っていたそんな彼女に、確かに俺が、そう名付けたのだ。
[/message]


[message window="normal"]
	彼女の住処であり相棒でもあるこのＳＬに振られた番号が七番だからだ。
[/message]


[message window="normal"]
	確かにそうだ。ナナちゃんの言うとおりあまりに安直だけど……。
[/message]


[message window="normal"]
	幼い頃からずっとそう呼び続けている。故に。もう彼女のことを、“ナナちゃん”か“神さま”以外の名で呼ぶのも、もはや違和感しか残らない。
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1800"]


[message window="normal"]
	そんな彼女は――ナナちゃんは、ナナちゃん自身が言うとおり、何者でもないのだろう。
[/message]


[message window="normal"]
	人間ではない。動物ではない。植物ではない。むろん、鉱物ではあり得ない。
[/message]


[message window="normal"]
	そんな彼女は――いつ、どこで、何のために産まれたのか……。
[/message]


[message window="normal"]
	彼女自身でさえそれを知らない。それを知りたいといつも思ってる。
[/message]


[message window="normal"]
	天使や精霊、それこそ神さまとしか呼びようのない“何か”であろうと俺は感じてしまうから――だから何の奇をてらうこともなく、彼女のことを“神さま”とも呼んでいる。
[/message]

; 元コメント(12163)://◆◆過去
; 元コメント(12164)://◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

[macro name="$map_se_off" #flag="true"]
; 元コメント(12171)://	BG_夜月神社・社務所前・夜の国
[macro name="$BG" #place="ナナちゃんの部屋" #inroom="true" #file="bg083_000" #se="se_env_079"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="15" #z="100"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[effect time="1550"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000260"]
	『気づいたらここにいた』
[/message]


[message window="normal"]
	――出会ったばかりのナナちゃんは俺にそう言ったのだった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_09" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000270"]
	『……気づいたら私は、この列車と一緒にここにいて』
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000280"]
	『ここから、この、列車の中から一歩も外へ出られない、そんな私は……“夜”の世界を生きるすべての人たちの“心”を、渡り歩いて、生きてきた』
[/message]


[message window="normal"]
	[RUBY TEXT="クロ"]あの子[/RUBY]と俺。
[/message]


[message window="normal"]
	ずっと昔、俺たちはこの蒸気機関車に乗ってたくさん、たくさんの“夜”の世界を越えて、このさくらの町へとやって来た。
[/message]


[message window="normal"]
	だから俺は、この“夜”の世界で、彼女がどんな“役割”を担っているのかを知っている。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1800"]


[message window="normal"]
	……だから。
[/message]


[message window="normal"]
	だからこそ俺は、この“ぬいぐるみ”を。
[/message]


[message window="normal"]
	……“悪夢”と化した誰かの“心”を。
[/message]


[message window="normal"]
	ここに。
[/message]


[message window="normal"]
	ナナちゃんの元に、連れてきたのだ――
[/message]

[macro name="$VIS" #file="ETC_e008f" #init="0"]
[effect time="1800"]

; 元コメント(12218)://◆◆フェイス
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000290"]
	「……この子はとても、やさしい子」
[/message]

; 元コメント(12226)://抱き寄せる	
[SE1 file="SE_129"]

[message window="normal"]
	俺が手渡した“ぬいぐるみ”を、そっとナナちゃんは抱き寄せた。
[/message]


[message window="normal"]
	ナナちゃんは語る。
[/message]


[message window="normal"]
	だけど少しばかりやさしすぎたのだ、と。
[/message]


[message window="normal"]
	抱きしめた“誰か”の心にあった想いを、言葉に変えて――語り始める。
[/message]

[macro name="$VIS" #file="NANA_e021c1" #init="0"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1550"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000300"]
	「誰もが彼女に甘えた。学校の先生も。近所の人も。……両親さえも」
[/message]


[message window="normal"]
	だけど何があってもこの子は、[RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]は、笑ってた。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000310"]
	「だから、“この子には何をしても許される”……。言葉はなくとも、どうしてだろう、自然とそういう役回りになってしまう子だった」
[/message]


[message window="normal"]
	何をしても、何をしなくても、笑顔で許してくれる彼女に、いつしか誰も“ごめんなさい”も“ありがとう”も言わなくなった。そう、感じることもなくなった。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000320"]
	「……だから女の子は、お父さんに、お母さんに……大切だった、ふたりに。何の説明もなく捨てられてしまっても、笑顔のままだった」
[/message]


[message window="normal"]
	まずお父さんが家に帰ってこなくなった。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000330"]
	「“お父さんには私たち以外に別の家族があって、そちらのほうが大切になってしまったの”――」
[/message]


[message window="normal"]
	あの子のお母さんはそう言って泣いていた。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000340"]
	「……女の子も。まるで自分のことのように涙を流して悲しんだ」
[/message]


[message window="normal"]
	これからはふたり一緒に力を合わせて生きていこう……。
[/message]


[message window="normal"]
	そう、思っていたのに……。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000350"]
	「お母さんも別の家族を見つけて、女の子の待つ家に帰ってこなくなってしまった」
[/message]


[message window="normal"]
	真冬のことだ。
[/message]


[message window="normal"]
	電気も水も停められて……。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000360"]
	「女の子は肌を突き刺す空気の寒さと、心を突き刺すさみしさと、どうしようもない空腹で、今にも消えてなくなってしまいそう」
[/message]


[message window="normal"]
	だけど女の子は決して、両親を責めるようなことはしなかった。むしろ自分が悪いのだと思っていた。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000370"]
	「……お父さん。お母さん。ふたりが帰ってきてくれないのは、私が、誕生日に買ってもらったくまのぬいぐるみをなくしてしまった悪い子だからだ」
[/message]


[message window="normal"]
	そんなふうに、思ってしまっていた。
[/message]

[macro name="$VIS" #file="NANA_e021d1" #time="700"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000380"]
	「……それは両親の教育の結果なのかもしれない」
[/message]


[message window="normal"]
	“人の痛みを自分の痛みのように思いなさい”――
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000390"]
	「あなたがつらいとき、周りの人はもっともっと、あなたよりももっと、つらいのだから……」
[/message]


[message window="normal"]
	だからいつでも笑顔でいなさい。
[/message]

; 元コメント(12301)://	VM	-200,100,1600,,1200		//アップ２
; 元コメント(12302)://アップ１
[macro name="$vm" #x="-120" #y="65" #z="1800" #speed="1350"]
[macro name="$VIS" #file="NANA_e021c1" #time="1350"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000400"]
	「どんなことをされたとしても、相手を笑顔で、許してあげなさい」
[/message]


[message window="normal"]
	決して相手を恨んだり、責めるようなことをしてはだめ。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000410"]
	「……たとえば、あなたを殴りつけた誰かは、もっともっと、心も身体も、あなたよりもずっと、痛い想いをしているのだから――」
[/message]


[message window="normal"]
	それが両親からうけた教育だった。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000420"]
	「――“相手の痛みのわかる大人になりなさい。そうでなければ、みんなあなたを愛せない”」
[/message]


[message window="normal"]
	……バカみたいな教えだ。
[/message]


[message window="normal"]
	どうして“バカみたい”と言えるのか――それを論じることさえもバカみたい。
[/message]


[message window="normal"]
	女の子の心を都合よく操るための暴論でしかない――きっとそれを唱えた本人等もそのことに気づいていないくらいの暴論だ。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000430"]
	「……女の子は、お母さんが新しい家族と暮らしている家を一度だけ見に行った」
[/message]


[message window="normal"]
	寒いさむい冬の中。
[/message]


[message window="normal"]
	ちらちらと雪が舞う。
[/message]


[message window="normal"]
	たくさんの笑顔が似合うクリスマス……。
[/message]


[message window="normal"]
	暖かそうな明かりの洩れている窓を覗いた。
[/message]


[message window="normal"]
	お母さんは知らない女の子にやさしく微笑みかけていた。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000440"]
	「女の子の大好きだったその手で、知らない女の子の頭を撫でていた」
[/message]


[message window="normal"]
	美味しそうな料理。
[/message]


[message window="normal"]
	暖かそうな部屋。
[/message]


[message window="normal"]
	お母さんが笑ってる。
[/message]


[message window="normal"]
	幸せそう。
[/message]


[message window="normal"]
	女の子は安心だった。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000450"]
	「“よかったねお母さん。本当に”」
[/message]


[message window="normal"]
	このごろずっと、お母さん、つらそうだったから……。
[/message]


[message window="normal"]
	笑えているのなら、よかった。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000460"]
	「“……でも、どうしてかな、お母さん。心が痛いよ。とても、とても……”」
[/message]


[message window="normal"]
	早く行かなきゃ。
[/message]


[message window="normal"]
	もう、行かなきゃ。
[/message]


[message window="normal"]
	でも、ずっと、ずっと、その場を離れられず、立ち尽くしていた。
[/message]

[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1300"]

; 元コメント(12376)://汽車の車内の窓を開ける（車内）	
[SE1 file="SE_063"]

[macro name="$s3d" #x="0" #y="15" #z="100" #time="750"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
; 元コメント(12381)://☆◆◆◆◆◆◆演出
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000470"]
	「窓が開いた。見つかった」
[/message]


[message window="normal"]
	お母さんの顔が凍り付く――
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000480"]
	「……お母さん。だめだよ。そんな顔、見たくない」
[/message]


[message window="normal"]
	女の子は泣きたくなった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000490"]
	「お母さんの隣には、“この子、だあれ？”と首を傾げる女の子。その手には、ぬいぐるみ……」
[/message]


[message window="normal"]
	なくしてしまったと思っていた、お誕生日のプレゼント。
[/message]


[message window="normal"]
	“相手の痛みのわかる大人になりなさい。そうでなければ、みんなあなたを愛せない”――どこかからそんな声が聞こえてきた。
[/message]


[message window="normal"]
	だから女の子は大丈夫だよと笑って見せた。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000500"]
	「私も、お母さん、私も……新しい家族を見つけたの」
[/message]


[message window="normal"]
	笑顔で言った。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000510"]
	「だからお母さん、大丈夫だから、私、平気だから……」
[/message]


[message window="normal"]
	だからお母さん、そんな、悲しそうな顔、しないで――
[/message]

; 元コメント(12423)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(12426)://靴音走り去り（地面・外　土）	
[SE1 file="SE_027"]
[effect time="1300"]


[message window="normal"]
	駆けだした。
[/message]

; 元コメント(12431)://ＳＥ：
; 元コメント(12432)://転ぶ(クロ）
[SE1 file="SE_249"]
; 元コメント(12433)://靴音走り去り（地面・外　土）	
[SE2 time="1000"]
[macro name="$shake"]

[message window="normal"]
	転んでしまう。
[/message]


[message window="normal"]
	膝小僧を擦りむいた。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="15" #z="300" #time="800"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_19" #l="-1" #z="1450" #x="0" #y="0" #lyr="0" #d="3"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000520"]
	「いたい……」
[/message]


[message window="normal"]
	……振り返る。
[/message]


[message window="normal"]
	でも、誰も、追いかけてきてはくれなかった。
[/message]

; 元コメント(12457)://抑えきれない想い						日常の切ない出来事
[BGM file="bgm_021" time="1000"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_09" #l="-1" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000530"]
	「本当に“大丈夫”だと思われた。本当に“平気”だと、安心された。……“私には何をしても許される”。不思議とみんなそう思ってしまう。どうしてか自分はそういう役回り」
[/message]


[message window="normal"]
	そんなことないのに。
[/message]


[message window="normal"]
	大丈夫なはず、ないのに。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_09" #l="-1" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000540"]
	「本当に、本当に、捨てられてしまった」
[/message]


[message window="normal"]
	お母さん。お父さん。ふたりの幸せには私は邪魔だと女の子は気づいた。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_19" #l="-1" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000550"]
	「……このまま小さくちいさくなって、消えてしまえば、死んで、しまえれば……私……ねえ、お母さん」
[/message]


[message window="normal"]
	私。少しは、お母さんに心配してもらえるのかな。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_09" #l="-1" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000560"]
	「少しの間、笑顔を忘れて泣いてしまった」
[/message]


[message window="normal"]
	そんな自分がいやだった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_19" #l="-1" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000570"]
	「……お父さんのほうが。お母さんのほうが。私なんかよりずっと悲しくてつらいはずなのに」
[/message]


[message window="normal"]
	こんなことでは愛されない。
[/message]


[message window="normal"]
	だけど笑顔でなんかいられなくて……。
[/message]


[message window="normal"]
	もう二度と、誰もこの部屋には帰ってきてくれない。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_09" #l="-1" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000580"]
	「……このままだと、私はずっと、ひとりきり」
[/message]


[message window="normal"]
	私はこれからどうすればいいのだろう。
[/message]


[message window="normal"]
	不安だった。
[/message]


[message window="normal"]
	心配だった。
[/message]


[message window="normal"]
	つらい。
[/message]


[message window="normal"]
	悲しい。
[/message]


[message window="normal"]
	さみしい。
[/message]


[message window="normal"]
	いたい。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_23" #l="-1" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000590"]
	「そんな気持ちが、女の子の“心”の中で大きくなって……」
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1800"]


[message window="normal"]
	あの子の“心”に、“悪夢”が産まれた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="2050"]

[macro name="$map_se_on"]
; 元コメント(12542)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(12543)://アイキャッチ。
; 元コメント(12545)://夜の国
[macro name="$eye_catch" #flag2="1"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1650"]

; 元コメント(12552)://◆◆演出
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[save]
; 元コメント(12558)://	BGM39		//夜会（カコ）の記憶					想い出１（過去の記憶）
; 元コメント(12559)://神様からの手紙						想い出３（夢の中）
[BGM file="bgm_041" time="1000"]
; 元コメント(12561)://◆◆演出

[message window="normal"]
	ナナちゃんの話を静かに聞いていた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]は俺だ。
[/message]


[message window="normal"]
	俺、そっくりだ……。
[/message]


[message window="normal"]
	いいや。誰も側にいてくれなかっただけ、ぼくよりも、[RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]い[/RUBY]。
[/message]


[message window="normal"]
	そう思わずにはいられない。
[/message]


[message window="normal"]
	過去。あるいは、未来。
[/message]


[message window="normal"]
	様々なことを思い出さずにはいられないのだ。
[/message]

[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="15" #z="600"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_05" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000600"]
	「……ごめんね。今日まで悲しいばかりの、さみしいばかりの人生だったね」
[/message]

[macro name="$VIS" #file="ETC_e008f" #init="0"]
[effect time="1300"]


[message window="normal"]
	ナナちゃんは抱きしめた“ぬいぐるみ”をやさしく撫でていた。
[/message]


[message window="normal"]
	“夜の国”はこの町の人々が夢見るための特別な場所。
[/message]


[message window="normal"]
	現実世界で拾い集めた“悲しい”、“つらい”、“さみしい”、そして“不安”や“心配”、そんな気持ちを少しずつ捨てていける――“夢”と“心”の廃棄場でもある。
[/message]

[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="15" #z="600"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_29" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000610"]
	「……だけど、自分の中の暗い“心”を上手に捨てられない人もいる」
[/message]


[message window="normal"]
	“ぬいぐるみ”を抱きしめたままナナちゃんは言った。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000620"]
	「そんな人は……生きることに不器用な、誰かは、夢から覚めてもつらいまま」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_19" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000630"]
	「……そうして捨てられない暗い心が大きくおおきく膨らんで」
[/message]

; 元コメント(12620)://◆◆演出

[message window="normal"]
	――いつしかその人自身を殺す“悪夢”と変わる。
[/message]


[message window="normal"]
	“心”の中で“悪夢”が巨大に育ってしまった人の“夜”は明けない。
[/message]


[message window="normal"]
	自分を嫌い。
[/message]


[message window="normal"]
	自殺を考え。
[/message]


[message window="normal"]
	……実際に実行に移したり。
[/message]


[message window="normal"]
	もうこの先、自分には二度とうれしいことも楽しいことも訪れることはない――
[/message]


[message window="normal"]
	そう、思え。
[/message]


[message window="normal"]
	太陽が昇っても、明けない“夜”が心を染めて。
[/message]


[message window="normal"]
	ただの一度も、笑えなくなる……。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000640"]
	「十年前は、奏大雅。あなたの幼馴染みの女の子たちが、“悪夢”となって大きくおおきく膨らんでしまった“心”と“夜”の中で戦い……」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000650"]
	「そうして“心”の中から“悪夢”に堕ちた部分だけを切り取り、鎮めて、私のところに連れてきた」
[/message]


[message window="normal"]
	そして大きく育ちすぎてしまった誰かの“悪夢”を、ナナちゃんが相棒の機関車でしか行けない[RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY]にまで連れて行く。
[/message]


[message window="normal"]
	そうすることで“悪夢”の持ち主だった人物は少し、ほんの少しだけ、明るい気分で目覚めることができる。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]一[/RUBY][RUBY TEXT="・"]部[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]殺[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]と[/RUBY]、[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]で[/RUBY]……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺は、上手くやれてるかな。ナナちゃん」
[/message]


[message window="normal"]
	思わずそう問いかけてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今は俺ひとりが、あの頃のみんなの代わりをしてるけど……」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000660"]
	「……十年前。あなた達は最大の“悪夢”と戦った。そしてそれに勝利した。そこであの子たちの役割は終わってしまった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだね。だから今、俺はひとりでがんばってるんだよ。あの子たちがこなしていた仕事を引き継げればと思ってた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でもね、ナナちゃん。自分で言うのもなんだけど……俺なんかがひとりでどこまでできるのか。なんだかとても心許なく思えることもあるんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今回の“[RUBY TEXT="この子"]ぬいぐるみ[/RUBY]”に関してもそうだ。あの頃のみんなだったら、もっと上手に、ほんの少しも苦しめず……、この“[RUBY TEXT="悪夢"]ぬいぐるみ[/RUBY]”をここに連れてこれたんじゃないかと思う」
[/message]


[message window="normal"]
	一度そう感じてしまうと自分自身が情けなく思えてならなかった。
[/message]


[message window="normal"]
	十夜の言うとおり、またみんなに助けを求めるほうがいいのではないかとそう感じてさえもしてしまう。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000670"]
	「……別に」
[/message]


[message window="normal"]
	しかしナナちゃんは言う。ふるふると首を振り。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_11" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000680"]
	「あなたが“悪夢”と戦うのが上手なのか下手なのか、そんなのはわからない……」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000681"]
	「けど、私はあなたひとりでいいと思ってる。“下手であること”が必ずしも“悪いこと”であるとも思わないから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="ナナ" #no="106"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000690"]
	「……そう」
[/message]


[message window="normal"]
	こっくりと、うなずく。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000700"]
	「あなたはひとりでも充分に“役割”を果たしてると私は思う。その証拠に、“[RUBY TEXT="この子"]ぬいぐるみ[/RUBY]”みたいな子を、もう何度も私のところへ連れてきている……君、ひとりの力で」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	いや。俺の力だけでは決してない。十夜やあさひさんの助力や助言があってこそだ。俺ひとりではかつての少女たちのように万全な仕事はやり切れないだろう。
[/message]


[message window="normal"]
	だけど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それは、ナナちゃん」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000710"]
	「……うん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あれだね。ここにこうして来るのが俺ひとりだと、べたべた触られなくて済むから？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_25" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000720"]
	「まあ、そう。理由なんてそれしかない。だけどそれで充分。特に夜月姫織と柊ハルは、ひどかった」
[/message]


[message window="normal"]
	ナナちゃんは顔をしかめた。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_13" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000730"]
	「姫織は私の大切な帽子を奪おうとするし、ハルはいつまでも私を抱いて離さない」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="ナナ" #no="106"]


[message window="normal"]
	ぎゅーっと深く帽子をかぶって、ナナちゃんは言う。
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000740"]
	「だから、ここへ来るのは奏大雅ひとりでいい。あなた以外と話すと疲れる。とっても」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか……。なんか、喜んでいいのかどうかって感じだね」
[/message]


[message window="normal"]
	つい俺は苦笑いを浮かべてしまうのだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ああ、そういえば。ナナちゃんに伝えたいことがあったんだった」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_15" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000750"]
	「なに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。柊ハルだよ。ついこの前のことだけど、帰って来たんだ」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_15" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000760"]
	「転校していったあの子が……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだよ。ずっとずっと大人になってた。見違えるくらいきれいにもなってたよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも、千和や姫織とは違って、まだ“夜”の中に出入りはできるみたいなんだ……俺みたいにね」
[/message]


[message window="normal"]
	まだハルの中には“少女”が消えずに残っているのかもしれない。何気なく俺はそう言った。
[/message]


[message window="normal"]
	そして俺はナナちゃんになら大丈夫だろうと思い、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を伝えた――彼女が再び“魔法”を必要としているのだということを。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]


[message window="normal"]
	彼女がいったいどんな“魔法”をその心に秘めているのか。
[/message]

; 元コメント(12809)://	P	"いったい誰を、[・|何]から護ろうとしているのか。"

[message window="normal"]
	それは一切、不明なままだが……。
[/message]


[message window="normal"]
	今俺が把握していることをナナちゃんに伝えた。
[/message]


[message window="normal"]
	何か助言をもらえると期待したのかもしれないし、ただ秘密にしていることが何となく居心地が悪かったのかもしれない。
[/message]

[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="15" #z="600"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

; 元コメント(12824)://◆◆◆◆◆◆演出
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000770"]
	「…………」
[/message]


[message window="normal"]
	だけどナナちゃんはじっと黙ってしまった。
[/message]


[message window="normal"]
	そして再び夜空を見上げた。
[/message]


[message window="normal"]
	ただ小さくちいさく、『……そう』とだけ言っていたように俺には聞こえた……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ああ。そういえば、あともうひとつ」
[/message]


[message window="normal"]
	俺は肩に提げた鞄を開く。
[/message]


[message window="normal"]
	そしてお土産があるんだと、俺が言うが早いか……、
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000780"]
	「カップ麺……？」
[/message]


[message window="normal"]
	ナナちゃんが首をかしげた。その目は無表情のように見え、どこか期待の色も見えていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。そう。大正解。鞄に入るだけ……たくさん、持ってきたよ」
[/message]


[macro name="$s3d" #x="0" #y="15" #z="650" #time="550"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_35" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[macro name="$cm" #cname="ナナ" #no="キラキラ" #flag="-1"]
; 元コメント(12859)://目を見開く		ぴかっ！
[se file="SE_9005"]

[macro name="$chara_anim" #cname="ナナ" #no="1"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000790"]
	「お、おおおお、たくさん……っ」
[/message]


[message window="normal"]
	目がきらめいていた。今度は一目瞭然とわかるくらいに。
[/message]


[message window="normal"]
	そのよろこびように俺は苦笑いを浮かべ、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ねえ、ナナちゃん。いつも思うんだけどさ」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_15" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000800"]
	「うん？何を？」
[/message]


[message window="normal"]
	早くちょうだいとばかりに屋根から身を乗り出すナナちゃんに、『危ないよ。落ち着いて』と俺はたしなめる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いつも何か仕事を頼むときは報酬にカップ麺……。本当にそれだけでいいのかな。もっと違うものをお願いされてもいいって思うんだけど……」
[/message]


[message window="normal"]
	たとえばあさひさんの手料理だとか。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_05" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000810"]
	「いいの。それがいい。カップ麺最高。添加物とか諸々身体に悪ければ悪いだろうものほど痺れるほどにちょー美味しいの」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000811"]
	「だからそれ以上は不要。カップ麺は人類最大にして唯一の善良なる大発明だよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「すっごい高評価だな、カップ麺」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_01" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000820"]
	「だから早く。前回もらったものはとっくに切らしちゃったから……早くちょうだい。食べさせて」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_03" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000821"]
	「チープな味付けと添加物と保存料がとっても恋しい。醤油味のやつは持ってきてくれた？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。あるよ。ナナちゃんはその味が好きだって知ってるから……。でも、まずはお湯を沸かさないと」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_05" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000830"]
	「大丈夫。平気」
[/message]


[message window="normal"]
	ふふんと得意げ。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服u" #face="表情_03" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000840"]
	「そろそろ大雅がカップ麺持って来てくれるって予感があった。だからね、お湯を沸かして待ってたよ」
[/message]


[message window="normal"]
	ランタンの光だと思っていたものは、ランプでお湯を沸かしていたようだった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服u" #face="表情_05" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000850"]
	「ほら。早く。大雅もこっちに」
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1530"]


[message window="normal"]
	ぽんぽんと、ナナちゃんは自分の座っている隣を叩いた。
[/message]


[message window="normal"]
	俺は列車の屋根によじ登る。
[/message]


[message window="normal"]
	そしてふたり並んで座り、カップ麺にお湯を注いだ。
[/message]

[macro name="$VIS" #file="NANA_e021f2" #init="0"]
[effect time="1800"]

; 元コメント(12950)://	BG_夜月神社・社務所前・夜の国
; 元コメント(12951)://	S_3D_SET	0,15,650
; 元コメント(12952)://	Cナナ_基_車掌服_微笑		nアップ,n中,,1800,,,,0
; 元コメント(12953)://	EFFECT	d普通,dシーン開始+250
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000860"]
	「まだかなまだかな。うふふ。こんな幸せな時間を作り出すなんて……まったく人間は罪深い」
[/message]


[message window="normal"]
	小さな身体をふらふらと揺すりながら、ナナちゃんは世界一長い三分間に幸せな想像を膨らませていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「この町の“夜”に住む神さまは、カップラーメンが大好物だ」
[/message]


[message window="normal"]
	何気なく俺はそうつぶやいてみた。
[/message]


[message window="normal"]
	すると、隣に座る小さな神さまは唇を尖らせる。
[/message]

; 元コメント(12970)://	VM	-200,100,1600,,1200		//アップ２
; 元コメント(12971)://アップ１
[macro name="$vm" #x="-120" #y="65" #z="1800" #speed="1300"]
[macro name="$VIS" #file="NANA_e021e2" #time="1300"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000870"]
	「……大雅もしつこい。何度も言った。私はただここに居続けるだけの“何か”。神さまなんかじゃないんだよって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。そうだね。……美味しそうにカップ麺ばっかり食べてる神さまなんて、見たことも聞いたこともないかもしれないね」
[/message]


[message window="normal"]
	だけど……、と俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど、そんなナナちゃんが俺は好きだよ」
[/message]

[macro name="$VIS" #file="NANA_e021d2" #time="800"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000880"]
	「……ふん」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1800"]


[message window="normal"]
	満点の星がきらめく夜空の下で、小さな神さまと一緒にカップ麺を食べた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="2300"]

[macro name="$map_se_on"]
; 元コメント(13004)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(13005)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$date_set" #時間="夜"]
[macro name="$map_se_off" #flag="true"]
; 元コメント(13013)://背景指定：ゆめのねどこ・奥座敷
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_020" #se="se_env_003"]
[effect time="1800"]


[message window="normal"]
	ナナちゃんの所から“ゆめのねどこ”に帰宅した。
[/message]

[save]
[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[effect time="1300"]

; 元コメント(13023)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]

[message window="normal"]
	するとハルは既に帰宅してしまった後だった。
[/message]


[message window="normal"]
	ナナちゃんの所に長居しすぎたようだ――奥座敷のテーブルには俺の食事が用意されていた。
[/message]


[message window="normal"]
	コロッケの盛られたお皿が、ラップをかけて置いてあった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハルに悪いことをしてしまったかも。……明日、謝らないと」
[/message]


[message window="normal"]
	さっきナナちゃんとカップ麺を食べたばかりだ。
[/message]


[message window="normal"]
	それでも、ハルと十夜が作ってくれた大小形がばらばらのコロッケは、とても、とても美味しくて……。
[/message]


[message window="normal"]
	あさひさんが温め直してくれた豚汁とポテトサラダまで残さず全部食べてしまった。
[/message]


[macro name="$s3d" #x="0" #y="-85" #z="0" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003530"]
	「今夜は七時間くらいかな。大雅にはがんばってもらったし……。少しくらい[RUBY TEXT="・"]ズ[/RUBY][RUBY TEXT="・"]ル[/RUBY]をしても許されるはずだよな。悪いけど、大雅。後で“夜”の時間を調整しておいてほしい」
[/message]


[message window="normal"]
	食器を片付けてくれるあさひさんにそう言われ、俺は『わかりました。そうします』とうなずいた。
[/message]


[message window="normal"]
	十夜とあさひさんの後に風呂に入った。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1400"]

; 元コメント(13060)://	P	"後は十夜とあさひさんが入った次に、お風呂で疲れ切った身体を暖めながら、湯船の中で丁寧に時間をかけ歯を磨いた。"
; 元コメント(13062)://	P	"ドライヤーで髪を乾かすほどマメではない。"
; 元コメント(13065)://ＳＥ：自室ドア
; 元コメント(13066)://ゆめのねどこ・自室ドア（通常のドア）	
[SE1 file="SE_038"]

[message window="normal"]
	寝間着に着替え、バスタオルで濡れた頭を拭きながら寝床のある自室へと。
[/message]


[message window="normal"]
	暗く小さな部屋だ。
[/message]

[macro name="$BG" #file="bg_white"]
; 元コメント(13075)://ＳＥ：電気のスイッチ　ぱちり
; 元コメント(13076)://電気のスイッチ　ぱちり	
[SE1 file="SE_098"]
[effect time="2050"]


[message window="normal"]
	ぱちりとスイッチを押す。
[/message]


[message window="normal"]
	すると明かりが灯り、露わになる。
[/message]

; 元コメント(13084)://背景指定：ゆめのねどこ・大雅の部屋。
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_120" #mob="1" #sp="0" #sp2="1"]
; 元コメント(13086)://ＳＥ：時計の秒針の音　（３つくらいの別の時計が平行で鳴る）　ループ
; 元コメント(13087)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 file="SE_081" loop="True"]
[effect time="2300"]

; 元コメント(13090)://さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２
[BGM file="bgm_043" time="1000"]

[message window="normal"]
	時計だ。
[/message]


[message window="normal"]
	小さな部屋にはたくさんの時計が飾られ並ぶ。
[/message]


[message window="normal"]
	――かち、かち、かち。
[/message]


[message window="normal"]
	時計の秒針が進む音で満たされていた。
[/message]


[message window="normal"]
	壁面にはたくさんの時計がかけられている。
[/message]


[message window="normal"]
	壁掛けの時計だけではない。柱時計や懐中時計なども壁にぶら下げられていた。
[/message]


[message window="normal"]
	中にはアンティークな腕時計などもある。
[/message]


[message window="normal"]
	……様々なデザインの時計があった。
[/message]


[message window="normal"]
	無駄を極力省いた（数字までをも省かれた）シンプルなもの。
[/message]


[message window="normal"]
	宝石を散りばめられた豪華絢爛といった具合のもの。
[/message]


[message window="normal"]
	とある自称天才画家が好んだようなぐにゃぐにゃと歪んだものなどたくさんだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は数ある時計のそのひとつを手に取る。
[/message]

; 元コメント(13121)://◆◆カットイン？
; 元コメント(13123)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 time="3000"]
; 元コメント(13125)://	BG_空
[macro name="$VIS" #file="ETC_e009a" #init="0"]
[effect time="1550"]


[message window="normal"]
	小さな金色の懐中時計だ。
[/message]


[message window="normal"]
	今から少しばかり[RUBY TEXT="・"]ズ[/RUBY][RUBY TEXT="・"]ル[/RUBY]をする。
[/message]

; 元コメント(13135)://ＳＥ：時計の針を回転させる　ジーッ、ジーッ……
; 元コメント(13136)://時計の針を手で回転させる　ジーッ、ジーッ……	
[SE1 file="SE_080"]

[message window="normal"]
	手にした時計の針を回転させた。
[/message]


[message window="normal"]
	……[RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]間[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]戻[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]方[/RUBY][RUBY TEXT="・"]向[/RUBY][RUBY TEXT="・"]に[/RUBY]、[RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	針を戻した数だけ、この部屋の……いいや、このお店の時間は[RUBY TEXT="・"]殆[/RUBY][RUBY TEXT="・"]ど[/RUBY]停まる。
[/message]

; 元コメント(13144)://時計の針を手で回転させる　ジーッ、ジーッ……	
[SE2 time="3000"]

[message window="normal"]
	ちょうど七時間後に時は動きだし――そして[RUBY TEXT="・"]ベ[/RUBY][RUBY TEXT="・"]ル[/RUBY]が鳴るよう設定した。
[/message]


[message window="normal"]
	目覚ましだ。
[/message]


[message window="normal"]
	七時間後、部屋にある時計が一斉に――まるで嵐が到来したかのようになき喚くだろう。
[/message]


[message window="normal"]
	懐中時計のボタンをカチリと押す。そして時は止まるのだ。
[/message]


[message window="normal"]
	……停止するのは時間だけ。命あるものの時間は止まらず流れる。
[/message]


[message window="normal"]
	あさひさんの造った“魔法”だ。
[/message]


[message window="normal"]
	今夜は少し疲れた。“悪夢”と向き合い、小さな“夜”の神さまとも会いに行った。
[/message]


[message window="normal"]
	気づけばもう深夜をとっくに過ぎている。朝が近いのだ。
[/message]


[message window="normal"]
	まともに眠ればもう殆ど睡眠を取ることができない時間けれど……。
[/message]


[message window="normal"]
	肉体を夢の中に持ち込んでいる俺たちは、ときにこうして時間の調整をしていたりする。
[/message]


[message window="normal"]
	“夜”の魔法使いが作り上げたこの特異点。
[/message]


[message window="normal"]
	朝と“夜”の出入り口――“ゆめのねどこ”
[/message]


[message window="normal"]
	ここは時の流れに[RUBY TEXT="・"]ほ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY]手を加えることができる。あくまでも、ほんの少しだけ。
[/message]


[message window="normal"]
	しかしそれは自然に逆らうような行為だ。故に。“魔法使い”たるあさひさんはこの調整をズルだと言って、あまり良いとはしていない。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1650"]


[message window="normal"]
	操作し終えた懐中時計を、元の位置に戻す。
[/message]


[message window="normal"]
	俺は部屋の電気を最小に落とした。
[/message]


[message window="normal"]
	豆電球のオレンジ色の光だけとなる。
[/message]


[message window="normal"]
	そして寝床に横になった。
[/message]

; 元コメント(13192)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_121" #mob="1" #sp="0" #sp2="1" #sp3="100"]
[effect time="1550"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(13199)://◆◆カットイン？
[macro name="$VIS" #file="ETC_e012a" #init="0"]
[effect time="1400"]


[message window="normal"]
	携帯電話を取り出し、ディスプレイを見る。
[/message]


[message window="normal"]
	ふたつ折りの古い端末。いわゆるガラケー。
[/message]


[message window="normal"]
	普段使いしているスマホとはまた違うもの。
[/message]


[message window="normal"]
	この端末の番号を登録された端末は、たとえどんなに遠く離れた場所に在ったとしても、必ず繋がる――これはそういう“魔法”だ。
[/message]

[macro name="$VIS" #file="ETC_e012b" #init="0"]
[effect time="1300"]

; 元コメント(13214)://ＳＥ：携帯電話操作
; 元コメント(13215)://	SE	083			//通話ボタン押す（ガラケー）	

[message window="normal"]
	……ぽちぽちと操作する。
[/message]


[message window="normal"]
	電話帳には三名だけしか登録されていない。
[/message]


[message window="normal"]
	陽向井あさひ。冬月十夜。そして、クロだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うう～ん……」
[/message]

; 元コメント(13228)://ＳＥ：携帯電話操作
; 元コメント(13229)://	SE	083			//通話ボタン押す（ガラケー）	
[macro name="$BG" #file="bg_black"]
[effect time="1400"]


[message window="normal"]
	クロの番号をディスプレイに表示させた。
[/message]


[message window="normal"]
	あとは通話のボタンを押すだけで発信できてしまう――のだけど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	……少し、ためらう。
[/message]


[message window="normal"]
	不安なのだ。
[/message]


[message window="normal"]
	繋がらなかったらどうしよう。
[/message]


[message window="normal"]
	無視されてしまったら、どうしよう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……まあ、うん」
[/message]


[message window="normal"]
	苦笑い――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今までそんなこと、ただの一度もなかったんだけど」
[/message]


[message window="normal"]
	……[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]遠[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]出[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]き[/RUBY]、[RUBY TEXT="・"]以[/RUBY][RUBY TEXT="・"]外[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]は[/RUBY]。
[/message]

; 元コメント(13261)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_121" #mob="1" #sp="0" #sp2="1" #sp3="100"]
[effect time="1400"]

; 元コメント(13264)://ＳＥ：通話ボタン押す
; 元コメント(13265)://通話ボタン押す（ガラケー）	
[SE1 file="SE_083"]

[message window="normal"]
	通話ボタンを押した。
[/message]

[macro name="$VIS" #file="ETC_e012c" #init="0"]
[effect time="1300"]

; 元コメント(13272)://ＳＥ：携帯呼び出し音
; 元コメント(13273)://受話器から聞こえるコール音	
[SE2 file="SE_154" loop="True"]

[message window="normal"]
	すると呼び出し音が鳴り始める――
[/message]


[message window="normal"]
	ぷるるるる、ぷるるるる、というお決まりの電子音。
[/message]


[message window="normal"]
	この音が途切れるのを今かいまかと待っている。
[/message]


[message window="normal"]
	カップ麺ができあがる三分間が幸せなものならば、この待ち時間はきっとその真逆だろうと思えてしまう。
[/message]

; 元コメント(13283)://ＳＥ：切り
; 元コメント(13284)://受話器から聞こえるコール音	
[SE2 time="1000"]
[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1800"]


[message window="normal"]
	やがて呼び出し音はぷつりと止まる。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]相[/RUBY][RUBY TEXT="・"]手[/RUBY]が通話ボタンを押したのだ。
[/message]

; 元コメント(13295)://◆◆◆◆演出　イベントＣＧ
; 元コメント(13297)://	BGM25		//忘れたいはずのなにか					寂しい時間
; 元コメント(13298)://満月の夜会							クロのテーマ
[BGM file="bgm_019" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もしもし？」
[/message]


[message window="normal"]
	呼びかける。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「聞こえる？今話せるかな。大丈夫、かな」
[/message]

; 元コメント(13308)://下記から必要なところまでクロ　？？？
; 元コメント(13310)://◆◆フェイス？
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002040"]
	「…………」
[/message]


[message window="normal"]
	返事はない。
[/message]


[message window="normal"]
	だけど気配だけは確かに感じた。
[/message]


[message window="normal"]
	だから構わずこのまま話しかける。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ。今、どこにいる？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002050"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ねえ、クロ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002060"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まさか」
[/message]


[message window="normal"]
	沈黙に少し不安を覚えた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まさか、クロ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひとりで……、どこか危ないところにいたりは、しないよね？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002070"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……クロ？」
[/message]


[message window="normal"]
	何度目かの呼びかけだ。
[/message]


[message window="normal"]
	しかし返答はない。変わらず、ない。
[/message]


[message window="normal"]
	心の中にただただ静けさだけが満たされていく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺も、沈黙してしまう。
[/message]


[message window="normal"]
	ふと心配になった。不安にもなった。
[/message]


[message window="normal"]
	……クロ。
[/message]


[message window="normal"]
	俺の大切な一番の友だちは……時どき行き先も告げないままにふらりと姿を消してしまうのだ。
[/message]


[message window="normal"]
	そして、『もう二度と会えなくなってしまうんじゃ……』なんて、俺が心配で心配で、不安で、不安で……たまらなくなってしまったとき。
[/message]


[message window="normal"]
	ひょっこり、何事もなかったふうに戻って来てくれる。
[/message]


[message window="normal"]
	この沈黙はまた君がどこかへ出かけてしまうことの前触れなのではないのか……。
[/message]


[message window="normal"]
	そしていつか。いつの日か。本当に、二度と会えなくなってしまう日がやって来るんじゃ……。
[/message]


[message window="normal"]
	俺のそんな怖さを君の声で打ち消してほしかった。
[/message]


[message window="normal"]
	だから俺は君を呼ぶのだ。繰り返し、呼ぶのだ。
[/message]

[BGM time="4500"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ……」
[/message]


[message window="normal"]
	でも、やっぱりクロは何も話してくれない。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002080"]
	「…………」
[/message]


[message window="normal"]
	また、沈黙だ――……
[/message]


[message window="normal"]
	と、思ったが、
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="2300"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002090"]
	「……危ないのは」
[/message]


[message window="normal"]
	ぽつり、と。
[/message]

; 元コメント(13405)://☆◆◆◆◆イベントＣＧ、ほとんど闇に		猫耳にするかどうか？
[macro name="$VIS" #file="KURO_e024a2" #init="0"]
[effect effect="diss08" time="2150"]

; 元コメント(13409)://	VM	120,70,1800,,800		//アップ１
; 元コメント(13410)://	VM	170,130,1600,,800		//アップ２
; 元コメント(13411)://	VM	260,205,1400,,800		//アップ３
; 元コメント(13412)://	VM	280,230,1200,,1600		//アップ４
[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_0"]
; 元コメント(13415)://主題歌（オープニング曲）				アレンジ
[BGM file="bgm_060" time="1000"]
; 元コメント(13416)://		BGM62		//挿入歌　								アレンジ
*if_label_0

; 元コメント(13418)://さよならを言う前に					感動２（切ない気持ち）
[BGM file="bgm_049" time="1000"]
*if_label_1
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002100"]
	「危ないのは、大雅。きみのほうだよ」
[/message]


[message window="normal"]
	小さなちいさなその声が、頭の中にじんわり響いた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002110"]
	「どういうつもりで、あんなこと」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あんなこと？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002120"]
	「……言わなくても、わかってるはずだよ、大雅」
[/message]


[message window="normal"]
	ため息交じりに君は言う。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002130"]
	「またあんな無茶をして。そういう話をしているんだけど……」
[/message]


[message window="normal"]
	……それはちょっと怒ったような声だった。
[/message]

[macro name="$VIS" #file="KURO_e024b2" #time="700"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002140"]
	「大雅、苦しそうだった」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002150"]
	「血が、いっぱいだった」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002160"]
	「“夜”の中でも気をつけないときみは死ぬんだ。それなのに……」
[/message]


[message window="normal"]
	どうして、と君が言う。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002170"]
	「……それなのにどうして。大雅。どうしてきみは、無茶なことばかりをするの。[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]死[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]い[/RUBY]だよ」
[/message]


[message window="normal"]
	まるで昔の君を見ているみたいだった、とクロが言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(13466)://アップ２
[macro name="$vm" #x="170" #y="130" #z="1600" #speed="1200"]
[macro name="$VIS" #file="KURO_e024a2" #time="1200"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002180"]
	「……ねえ、大雅。ちゃんと聞いてる？」
[/message]


[message window="normal"]
	今度はあの子が繰り返し、俺を呼ぶ。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002190"]
	「大雅……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。聞いてる。……聞いてるよ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002200"]
	「大雅。あのね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002210"]
	「大雅はもう[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY]はしない子になったと思ってたんだよ。わたしが勝手に、期待していただけだって、そう言われてしまったら……それまでだけど」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ごめん」
[/message]


[message window="normal"]
	素直に謝罪の言葉をつぶやいた。
[/message]


[message window="normal"]
	十夜に借りた力で未来は知っていたのだ……。
[/message]


[message window="normal"]
	冬月十夜。彼女の“特別な猫”としての力は、唇をあわせた時間だけ、その人物に自身の未来を見せることである。
[/message]

; 元コメント(13499)://	P	"未来視の上限は最大十秒。"
; 元コメント(13501)://	P	"それが彼女の、十夜の力だ。"

[message window="normal"]
	だから君の言う[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY]を目的とした行為ではなかったのだが……それでも、謝る。謝罪する。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめん。ごめんね、クロ。君に心配させるつもりじゃ、なかったんだ」
[/message]


[message window="normal"]
	ただただ必死だったんだ。
[/message]


[message window="normal"]
	追い詰められたあの状況を打破するために……ただそれだけしか頭の中にはなかった。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1400"]
[macro name="$VIS" #file="KURO_e024b2" #time="1400"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002220"]
	「……心配なんて」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002230"]
	「大雅のこと、心配なんて……そんなこと」
[/message]


[message window="normal"]
	もにょもにょと唇を尖らせている。
[/message]


[message window="normal"]
	きっと電話の向こうでクロはそんな表情を見せている――ように思えた。
[/message]


[message window="normal"]
	いったいどこでこの電話を繋いでくれているのかはわからないけど……。
[/message]


[message window="normal"]
	きっとそんなに遠い場所にはいないはずなのだ。案外とすぐ近くにいてくれるかもしれない――[RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	そんな君に。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]電[/RUBY][RUBY TEXT="・"]話[/RUBY][RUBY TEXT="・"]越[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]素[/RUBY][RUBY TEXT="・"]直[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]る[/RUBY]、[RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]に[/RUBY]。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、クロ。お願いだ。できれば直接謝りたいよ。ごめんねを言いたい。……電話じゃなくて」
[/message]


[message window="normal"]
	君と電話で話すとき、少し甘えてしまいそうになるこの俺は、『会いたい。クロに会いたい。今、どこにいる？』と、もう一度だけ問いかけようと思ったけれど、
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002240"]
	「……だめ」
[/message]


[message window="normal"]
	拒絶の一言が俺の胸を、痛みばかりに敏感な心の内側を、ちくりと刺すのだ。
[/message]


[message window="normal"]
	そうか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だめ、か」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002250"]
	「……だって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002260"]
	「だって、わたし……わたしは、泣いちゃうし」
[/message]


[message window="normal"]
	もにょもにょとした声に、俺は問い返す。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「泣いちゃう……？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002270"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……クロ？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002280"]
	「わたし。大雅の前で、たくさん、たくさん……泣いちゃった……し」
[/message]


[message window="normal"]
	ぐすりと鼻を啜る――微かな気配を聞いた気がした。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002290"]
	「見られた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002300"]
	「大雅に、見られた」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002310"]
	「泣いてるところ……見られた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002320"]
	「だから、だめ」
[/message]

[macro name="$VIS" #file="KURO_e024c2" #time="750"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002330"]
	「電話じゃないと話せない。大雅と会えない。会いたくない」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002340"]
	「……とっても。すっごく。恥ずかしい、から」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	記憶が途切れる前に見たクロの泣き顔。
[/message]


[message window="normal"]
	それを思い出しながら、俺は言うのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002350"]
	「……なに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。……あのさ。クロはさ、こうして電話で話すときだけ……」
[/message]


[message window="normal"]
	“少し、素直になるよね”
[/message]


[message window="normal"]
	改めてそう言いたかった。
[/message]


[message window="normal"]
	“こうして話をするときは口数が多くなるよね”、と。
[/message]


[message window="normal"]
	“それがすごくうれしいよ”
[/message]


[message window="normal"]
	“だからさ。俺、そんなクロと、もっともっと、いっぱい話をしていたいんだ”
[/message]


[message window="normal"]
	そんなふうに続く言葉ごと、俺はふわふわ燻る心を削った。
[/message]


[message window="normal"]
	……こんな本音をもし安易に伝えてしまったら、今夜はもうクロが電話を続けてくれないかもしれない……そう、思ったからだ。
[/message]

[macro name="$VIS" #file="KURO_e024d2" #time="700"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002360"]
	「電話になると、なに……？」
[/message]


[message window="normal"]
	電話の向こうでクロが小首をかしげている――その仕草が手に取るように思い描けた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002370"]
	「わたしは大雅と電話で話すとき……どうなるの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううん。何でもない。気にしないで」
[/message]

[macro name="$VIS" #file="KURO_e024b2" #time="850"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002380"]
	「…………」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002390"]
	「……なんだか」
[/message]


[message window="normal"]
	クロが電話の向こうで目を細めた……気がする。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002400"]
	「……なんだか。大雅に恥ずかしいこと、考えられてるような気がするよ」
[/message]


[message window="normal"]
	そしてクロは頬を膨らませている……そんなクロの姿を俺は思い描いた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。そうだね」
[/message]


[message window="normal"]
	そうかもしれないねと笑い、俺はごろりと寝返りを打つ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	なぜかな。
[/message]


[message window="normal"]
	どうしてかな。
[/message]


[message window="normal"]
	うまく、眠れなかった。
[/message]


[message window="normal"]
	今夜はそれなりに忙しい日だった。
[/message]


[message window="normal"]
	命の危険を経験することが“それなり”なのかとは思うものの……。
[/message]


[message window="normal"]
	とにかく身体も心も疲れているはずだった。眠ることに苦労する理由はどこを探しても見当たらない。そのような一日であるはずだったのだ。
[/message]


[message window="normal"]
	それなのに、眠れない。時間ばかりがじりじりと過ぎては消えてゆく。
[/message]


[message window="normal"]
	このままでは調整した七時間、ずっと睡魔の足音に耳を澄ませながら過ごさなければならない……焦れば焦るほど眠りの時間は遠ざかっていくようだった。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002410"]
	「……大雅」
[/message]


[message window="normal"]
	ふと、君が俺の名前を呼んだ。
[/message]


[message window="normal"]
	君は『眠れないの？』と俺に問う。
[/message]


[message window="normal"]
	俺は『そうだね』と、君に応える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ねえ、クロ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002420"]
	「うん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……どうしても、気になることがあるんだ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002430"]
	「なに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日の俺は、ベストを尽くせたのかな」
[/message]

[macro name="$VIS" #file="KURO_e024d2" #time="850"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002440"]
	「べすと……それは、どういうこと？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。あのさ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002450"]
	「なに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……今日は色々なことがあった日だけど、もっと上手に色々なことをこなせたんじゃないのかな、って」
[/message]


[message window="normal"]
	いいや。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺はもっと、もっと上手に、色々とこなす必要があったんじゃ、ないのかな」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY]ならきっとそうできたはずなのだ――ここにいるのが俺ではなく、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY]ならば。誰もが憧れるヒーローならば。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	ああ。何を馬鹿なことを考えているのか。
[/message]


[message window="normal"]
	俺は心でため息をつく。
[/message]


[message window="normal"]
	こんなことばかりを考えてしまっているから眠れなくなってしまうのだ――それはちゃんと、わかっている。わかっている、はずなのに。
[/message]


[message window="normal"]
	止まらない。ぐるぐるぐるぐる。“夜”色の思考は止めどない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺……思うんだ」
[/message]

[macro name="$VIS" #file="KURO_e024e2" #time="850"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002460"]
	「うん」
[/message]


[message window="normal"]
	深く。静かに。うなずいてくれる君の声。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002470"]
	「大雅はなにを、思うの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。……きっと“睡魔”は、後ろ向きな奴が大嫌いなんじゃないかな」
[/message]

[macro name="$VIS" #file="KURO_e024d2" #time="850"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002480"]
	「……え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「心地いい眠りを連れてくる“睡魔”は、“夢”の中で一緒に遊びたい盛りの小さな女の子なんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから暗いことばかり考えてるとそっぽを向かれてしまうんだ。……きっと、きっとね」
[/message]


[message window="normal"]
	そしてますます眠れなくなってしまうんだ。
[/message]


[message window="normal"]
	やんちゃ盛りな[RUBY TEXT="睡魔"]女の子[/RUBY]に好いて貰うには、きっと、楽しいことだけ考えてないとだめなんだ……。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002490"]
	「…………」
[/message]


[message window="normal"]
	クロはほんの少しの沈黙を挟んだ後に、
[/message]

; 元コメント(13791)://アップ２
[macro name="$vm" #x="170" #y="130" #z="1600" #speed="1500"]
[macro name="$VIS" #file="KURO_e024e2" #time="1500"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002500"]
	「……そうだね」
[/message]


[message window="normal"]
	そうかもしれないね、と囁くように言う。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002510"]
	「大雅の“睡魔”についての話は、よくわからないけど……、人の心は[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]う[/RUBY]にできている……みたい、だから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そういうふうに？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002520"]
	「うん。そう、だよ……。ベッドの中で難しいことばかりを考えるから、どうしても、どうしても……眠れなくなってしまう。そういうイキモノ。それが、人間」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……まあ、そうかもね」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002530"]
	「わたしは、おばかだから……だから、上手にいえないかも、だけど」
[/message]


[message window="normal"]
	少しの沈黙のあと、クロは言う。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002540"]
	「人の心は複雑だし、難解だし、厄介だし、繊細なんだよ。……大雅。きみはたぶん、誰よりもずっと」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002550"]
	「[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]はきっと、[RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]雅[/RUBY]だけの、キラキラの宝物だって、わたしはね、思うけど……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002560"]
	「だけどそれはとても、とっても、重たくて……時どきトゲトゲしていて、痛いんだ。だからきみは、[RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]変[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]ね[/RUBY]」
[/message]


[message window="normal"]
	やっぱりどこかつたない口調で、クロは俺にそう言ってくれる。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002570"]
	「だから、楽しいことだけを数えよう。今日あったこと……、明日、あるかもしれないこと」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「昔みたいに？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002580"]
	「そう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふたりで、一緒に……？」
[/message]

; 元コメント(13846)://アップ３
[macro name="$vm" #x="260" #y="205" #z="1400" #speed="1700"]
[macro name="$VIS" #file="KURO_e024g2" #time="1700"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002590"]
	「……うん。そうだよ。一緒に」
[/message]


[message window="normal"]
	夜空の星を、見上げるみたいに――と、少し照れくさそうな声で君が言ってくれた。
[/message]


[message window="normal"]
	だから俺は[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「みんなと、約束をしたんだ」
[/message]

[macro name="$VIS" #file="KURO_e024e2" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002600"]
	「どんな約束？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……明日みんなで集まって、お菓子を買って、お花見をしようって」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002610"]
	「そうなんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そうなんだよ」
[/message]


[message window="normal"]
	うなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お菓子は三百円まで。誰が一番、上手にお買い物できるか勝負もするんだ」
[/message]

[macro name="$VIS" #file="KURO_e024g2" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002620"]
	「それは……とても、すごく、楽しそうだね」
[/message]


[message window="normal"]
	ふと、君が微笑んでくれたように思えた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも、きっと、ひよちゃんは……姫織は花より駄菓子なんだろうなあって思う。油断してたら俺のぶんのお菓子も全部食べられちゃったりするんだろうなあって」
[/message]


[message window="normal"]
	……そんな明日のことを想像すると。
[/message]


[message window="normal"]
	どうしてだろう。自然と頬が緩んだ。
[/message]


[message window="normal"]
	遠いとおい未来のことより、顔を上げればすぐそこに在る時間を想像することのほうが、なぜか、ずっとずっと難しいときもあるけれど――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ」
[/message]

[macro name="$VIS" #file="KURO_e024e2" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002630"]
	「なに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロも一緒に、みんなと、一緒に……お花見できればいい」
[/message]


[message window="normal"]
	そんな未来をひとつだけ、俺は思い浮かべていたい。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんな未来がいつか、いつの日か、やって来ればいいと……思ってる」
[/message]


[message window="normal"]
	そんな身勝手な未来を[RUBY TEXT="まぶた"]瞼[/RUBY]の向こうに“想像”してしまう。
[/message]

[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_2"]
*if_label_2

[BGM time="4500"]
*if_label_3
[macro name="$BG" #file="bg_white"]
[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_4"]
[macro name="$girl_cut_in" #on="true" #flag="-2"]
[set value="@f_クロ演出" param="1"]
*if_label_4
[effect time="2950"]

[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_5"]
[wait time="1000"]

*if_label_5

[message window="normal"]
	そこにはもう闇はなかった。
[/message]


[message window="normal"]
	……夢なのか。幻なのか。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]横[/RUBY][RUBY TEXT="・"]顔[/RUBY]。
[/message]

; 元コメント(13943)://ＣＧ指定：
[macro name="$VIS" #file="KURO_e023a" #init="0"]
[effect time="2050"]

; 元コメント(13948)://	BGM48		//地上の、ひとひら						感動１（暖かい気持ち）
; 元コメント(13949)://主題歌（オープニング曲）				アレンジ
[BGM file="bgm_060" time="1000"]

[message window="normal"]
	春だ。
[/message]


[message window="normal"]
	甘い香りの春の花が辺り一面に咲き綻ぶ。
[/message]


[message window="normal"]
	はらはら、はらり。
[/message]


[message window="normal"]
	さくらの花びらが降り注ぐ中、ふたり一緒に身体を寄せた。
[/message]


[message window="normal"]
	小さな君は、また、かわいいその鼻先に花びらを乗せ――
[/message]


[message window="normal"]
	淡く微笑むかのような眼差しで、満開の春色を静かに見上げ――
[/message]


[message window="normal"]
	お酒の入った大人向けのチョコレートを、おっかなびっくり、ちびちびと舐めているから……。
[/message]


[message window="normal"]
	小さく冷たいその頬は、降り止まない花びらみたいに薄紅色で……。
[/message]


[message window="normal"]
	笑い声がする。
[/message]


[message window="normal"]
	笑顔が溢れる。
[/message]


[message window="normal"]
	君も、みんなと一緒に笑い合えるような時間がどこかにないかな。
[/message]


[message window="normal"]
	そしてそんな君が、俺の名前をそっと呼んでくれたりしないかな。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002640"]
	『……大雅』
[/message]


[message window="normal"]
	ぴったり俺の隣に座ったまま……君が、俺の手をそっと握ってくれたりしないかな。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002650"]
	『……ねえ、大雅』
[/message]


[message window="normal"]
	鼻にかわいいピンク色の[RUBY TEXT="ひとひら"]一片[/RUBY]を乗せたまま、俺を見上げて、笑顔で、また何度も俺の名前を呼んでくれたりは、しないかな。
[/message]


[message window="normal"]
	……突然の風が吹き抜け、さくらの花びらが舞い上がる。
[/message]


[message window="normal"]
	そして俺は、ぼくたちは、繋いだ手と手にぎゅっと力を込めるのだ。
[/message]


[message window="normal"]
	そんな様子をみんなに見られて、あたふたしたり、照れて笑って見せたりもして……。
[/message]


[message window="normal"]
	ああ。
[/message]


[message window="normal"]
	お願いだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そんな明日が、くればいい」
[/message]


[message window="normal"]
	……クロ。
[/message]


[message window="normal"]
	大切な、大切な、俺の友だち。
[/message]


[message window="normal"]
	君とふたり一緒に思い描いた明日は、きらきらで、まぶしくて……。
[/message]


[message window="normal"]
	うつら、うつらと、“睡魔”の足音が近づいてきた。
[/message]


[message window="normal"]
	眠れない夜の終わりがやってきた。
[/message]


[message window="normal"]
	クロと電話で話ながら、ふと意識が落ちていく――その感覚はとても心地のいいものだった。
[/message]


[message window="normal"]
	このまま意識をゆだねていたい。
[/message]


[message window="normal"]
	だから最後にひとつだけ、お祈りを、しよう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お願いだ、“夜の神さま”」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はっきりしっかり思い描けたこの光景が……“夜”の中で、静かに、そっと、芽吹きますように」
[/message]


[message window="normal"]
	俺は祈った。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]得[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]と[/RUBY]、[RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]せ[/RUBY][RUBY TEXT="・"]に[/RUBY]。
[/message]

; 元コメント(14029):///	P	"[・・・・・・・・・・・・・・・・・・・・・・・・・・・・]。"
; 元コメント(14030):///

[message window="normal"]
	それでも祈った。
[/message]


[message window="normal"]
	祈り続けた。
[/message]


[message window="normal"]
	せめて夢の中だけでも、幸せな心でありたいと願いながら……。
[/message]

; 元コメント(14040)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
; 元コメント(14041)://体験版エンド予定地点
; 元コメント(14042)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_6"]
[BGM time="13500"]
[macro name="$BG" #file="bg_black"]
[macro name="$girl_cut_in" #on="false"]
[effect time="11500"]

[return]
*if_label_6

[BGM time="4950"]
[macro name="$BG" #file="bg_black"]
[effect time="2950"]

*if_label_7
[macro name="$map_se_on"]
; 元コメント(14062)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(14063)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(14067)://※視点クロ。
; 元コメント(14069)://◆◆◆◆演出　※イベントＣＧやカットインも検討に入る
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[macro name="$girl_cut_in" #on="true" #flag="-1"]
[effect time="1800"]

; 元コメント(14075)://ＳＥ：電話の切れた音　つー……つー……
; 元コメント(14076)://電話の切れた音　つー……つー……（ガラケー）	○
[SE2 file="SE_085" loop="True"]
; 元コメント(14078)://	BGM21		//抑えきれない想い						日常の切ない出来事
; 元コメント(14079)://神様からの手紙						想い出３（夢の中）
[BGM file="bgm_041" time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002660"]
	「…………」
[/message]

[save]

[message window="normal"]
	通話が途切れた。
[/message]


[message window="normal"]
	耳元につー、つー、という音が繰り返し響いている。
[/message]


[message window="normal"]
	わたしは暗い場所にひとり、うずくまっていた。
[/message]


[message window="normal"]
	真っ黒な電話の受話器を静かにわたしは降ろす。
[/message]

; 元コメント(14094)://電話の切れた音　つー……つー……（ガラケー）	○
[SE2 time="1500"]
; 元コメント(14095)://ＳＥ：電話の音が耳元で切れる音
; 元コメント(14096)://電話の音が耳元で切れる音（ぶちっ）（ガラケー）	
[SE1 file="SE_084"]

[message window="normal"]
	かちゃり
[/message]


[message window="normal"]
	君とわたしが切り離される音がして――少し、ほんの少し、胸がずきりとしてしまう。
[/message]


[message window="normal"]
	この“痛み”の正体は、まだわたしにはわからない。……わからない、ふりをする。
[/message]


[message window="normal"]
	次から次へと色々な想いが溢れてくる“心”という“何か”は、わたしの胸の内側で、ただただいつでも騒がしい。
[/message]


[message window="normal"]
	数えるだけで日が暮れそうなほど、たくさん、たくさんの想いはすべて無視できますようにと、首を振り……。
[/message]

; 元コメント(14109)://背景指定：大雅の部屋。
; 元コメント(14110)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_121" #mob="1" #sp="0" #sp2="1" #sp3="100"]
[macro name="$s3d_set" #x="0" #y="0" #z="450"]
; 元コメント(14113)://ＳＥ：
; 元コメント(14114)://ゆめのねどこ・自室ドアをゆっくり少しだけ開ける
[SE1 file="SE_178"]
[effect time="1650"]


[message window="normal"]
	わたしは扉を薄く、開けてみた。
[/message]


[message window="normal"]
	大雅の部屋だ。
[/message]


[macro name="$s3d" #x="0" #y="200" #z="800" #time="1000"]

[message window="normal"]
	そっと覗いた先の寝床には、眠る大雅が静かな寝息を立てている。
[/message]


[message window="normal"]
	電話で大雅と話していたのは、この扉を挟んですぐそこの廊下だった。
[/message]


[message window="normal"]
	両膝を抱きかかえるような形で座り、時には扉に背中をぴったりつけて……大雅と話をしていた。
[/message]


[message window="normal"]
	それなのにどうして、いや……だからこそ、『……今、どこにいる？』と大雅に問いかけられても、『すぐ側にいる』と、わたしは応えられなかった。
[/message]


[message window="normal"]
	そんなふうに答えてしまったら、わたしは今すぐにでもこの扉を開いて……。
[/message]

; 元コメント(14135)://	S_3D	0,-45,200,700
; 元コメント(14136)://	Cクロ_基_私服ネコ_微笑赤			n近く,n中,,1200,,,,0
; 元コメント(14138)://隠れる音・ギャグ	
[SE1 file="SE_090"]
[macro name="$shake"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002670"]
	「……っ」
[/message]


[message window="normal"]
	ふるふると首を振った。
[/message]


[message window="normal"]
	ふと芽生えたこんな気持ちにも、わたしは見えないふりをする。
[/message]


[message window="normal"]
	そんなわたしは、少し……眠る大雅の側で、その寝顔をほんの少しだけ見つめることにした。
[/message]


[message window="normal"]
	それくらいなら大丈夫。平気。許してもらえる、はずだよね……。
[/message]


[message window="normal"]
	恐る恐る、ゆっくり、ゆっくり。
[/message]


[message window="normal"]
	私は眠る大雅の傍に近寄った。
[/message]

; 元コメント(14158)://☆◆◆◆◆◆◆　表情を調整？

[macro name="$s3d" #x="0" #y="-25" #z="600" #time="1100"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_01" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002680"]
	「…………」
[/message]


[message window="normal"]
	よかった……。
[/message]


[message window="normal"]
	わたしは心でため息をつく。
[/message]


[message window="normal"]
	いつも大雅の横顔は苦しそうだった。
[/message]


[message window="normal"]
	眉間にぐっと皺を寄せ――何か、遠い日の何かに苦しめられているような――激しい“悪夢”に襲われているような、そんな表情を浮かべていることが、多いけど。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_05" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002690"]
	「今日は少し……少しだけ、大雅。きみの寝顔が、やさしいね」
[/message]


[message window="normal"]
	眠る大雅の頭をそっと撫でてみた。
[/message]


[message window="normal"]
	指先が大雅の白くてすべすべしている額を何度も掠める。
[/message]


[message window="normal"]
	その度に大雅のことを起こしてしまわないようにと……そっと、そっと、気をつけて。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_11" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002700"]
	「…………」
[/message]


[message window="normal"]
	でも。でもね。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_41" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002710"]
	「……大雅、ずるいよ」
[/message]


[message window="normal"]
	わたしはつい、頬を膨らませていた。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_11" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002720"]
	「人間は、大雅は、こんなに大きくなれるのに……わたしはずっと、いつまでもずっと、小さいままだ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002730"]
	「……まだまだきみが小さかったいつかの日は、わたしがこうして撫で撫でしてあげなきゃ、君は、いつまでも眠れない子どもだったのにな……」
[/message]


[message window="normal"]
	そう、つぶやくと……。
[/message]


[message window="normal"]
	わたしの胸はまたひとつ、ずきりと軋んだ。
[/message]


[message window="normal"]
	痛いばかりの胸の音で、大雅が目を覚ましてしまわないかと心配になるけれど……。
[/message]

; 元コメント(14222)://	P	"大雅が目を覚ましてしまったらそこで終わりだ。"
; 元コメント(14223)://
; 元コメント(14224)://	P	"わたし。わたしは……。"
; 元コメント(14225)://
; 元コメント(14226)://
; 元コメント(14227)://	Cクロ_悲_私服ネコ_困惑赤
; 元コメント(14228)://
; 元コメント(14229)://	//テキスト修正
; 元コメント(14230)://	【クロ】	01002740
; 元コメント(14231):////	P	"……[・|電][・|話][・|で][・|話][・|し][・|て][・|い][・|る][・|と][・|き][・|か]、[・|眠][・|っ][・|て][・|い][・|る][・|と][・|き][・|の][・|き][・|み][・|に][・|し][・|か]、[・|わ][・|た][・|し][・|は][・|こ][・|う][・|し][・|て][・|素][・|直][・|に]、[・|話][・|し][・|か][・|け][・|//る][・|こ][//・|と][・|が][・|で][・|き][・|な][・|い]"
; 元コメント(14232)://	P	"……電話で話しているときか、眠っているときのきみにしか、わたしはこうして素直に、話しかけることができない"
; 元コメント(14233)://
; 元コメント(14234)://	P	"だから大雅の眠りを邪魔してしまわないよう、気をつけて……わたしは囁きかける。"

[macro name="$s3d" #x="0" #y="-40" #z="650" #time="800"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_07" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002750"]
	「大雅……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002760"]
	「ねえ、大雅」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_01" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002770"]
	「わたしは、わたしの今日はね、大雅。うれしいことをひとつ、見つけられた日だったよ」
[/message]


[message window="normal"]
	思い出すだけで頬が緩んでしまうけど……別にいいよね。
[/message]


[message window="normal"]
	これくらいなら平気だよね。大丈夫、だよね。君を起こしたりはしないよね。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_01" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002780"]
	「大雅は姫織の代わりに、先生に怒られていたね」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_29" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002790"]
	「押しつけられた課題とか、色々面倒なことも、ひとつも文句を言わずに引き受けていたよね」
[/message]


[message window="normal"]
	それは、大雅にとって特に何でもないことで、別にふつうのことだったのかもしれないけれど……わたしはすごいって、思ったんだよ。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_01" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002800"]
	「……大雅。格好良かった。男の子だなあって思ったよ。わたし、なんだかとっても、うれしい気持ちになれちゃったんだ」
[/message]

; 元コメント(14278)://	P	"遠くからそんな大雅のことを見ていて、わたし……にこにこしていた自分がちょっと、気持ち悪いなあって思っちゃったりもしたんだよ。"
[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_05" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002810"]
	「そんなきみを見つけられたわたしの今日は、とってもきらきらな日だったなあって、思うんだ」
[/message]


[message window="normal"]
	充分だと、そう思う。
[/message]


[message window="normal"]
	遠くできみのことを見つめられているだけで……。
[/message]


[message window="normal"]
	それだけで、わたしは充分。
[/message]


[message window="normal"]
	とても。すごく。……たぶん、幸せ。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_23" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002820"]
	「あとは……明日も、明後日も、ずっとずっと、きみが今日みたいにやさしい顔で、眠りにつければ……」
[/message]


[message window="normal"]
	それ以上わたしが望むものはない。何もない。
[/message]


[message window="normal"]
	わたしはきみが幸せでいられればそれでいいんだ。
[/message]


[message window="normal"]
	たとえ世界中を敵に回してしまったとしても、わたしはきみの笑顔があればそれでいい。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	大雅の手をそっと握った。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_25" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002830"]
	「…………」
[/message]


[message window="normal"]
	その手のひらを少しの間、じっと見つめたり、にぎにぎしてみたりして……わたしは、
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002840"]
	「……さよなら」
[/message]


[message window="normal"]
	わたしは、つぶやく。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_31" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002850"]
	「さよなら……バイバイ。元気でね」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_03" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002860"]
	「いつもきみの隣に、幸せな魔法がありますように……」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_05" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002870"]
	「きみの未来にたくさん、たくさん、きらきらの星が降ることを……わたしはそれだけを、いつも、思い描くよ」
[/message]


[message window="normal"]
	……くらりとした。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_09" #l="-1" #z="1800" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002880"]
	「……う、うう」
[/message]

; 元コメント(14356)://	P	"くらりとした。"

[message window="normal"]
	悪戯好きの睡魔に[RUBY TEXT="まぶた"]瞼[/RUBY]を重く、掴まれた。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1800"]


[message window="normal"]
	だけど……、平気。
[/message]


[message window="normal"]
	まだ、がまんできるよ。
[/message]


[message window="normal"]
	今度はたぶん、もう少しだけ長く、きみの側にいられる。
[/message]


[message window="normal"]
	そう、思った。
[/message]

[BGM time="8500"]
[macro name="$BG" #file="bg_black"]
[macro name="$girl_cut_in" #on="false"]
[effect time="6500"]

; 元コメント(14380)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(14381)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(14382)://共通第二話完了。
[return]
