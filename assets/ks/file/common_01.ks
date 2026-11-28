*■共通ルート・第１話
; 元コメント(3)://タイトル：さくら、もゆ。
; 元コメント(5)://-----　各種情報セット
; 元コメント(8)://-----　サブタイトルセット
; 元コメント(11)://＝＝＝＝＝＝＝＝
[macro name="$date_set" #時間="朝"]
; 元コメント(22)://＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝
; 元コメント(23)://スクリプトメモ
; 元コメント(26)://立ちキャラ入力情報	※全て要調整
; 元コメント(27)://	01.クロ			○
; 元コメント(28)://	02.ハル			○
; 元コメント(29)://	03.千和			○
; 元コメント(30)://	04.姫織			○
; 元コメント(31)://	05.ましろ		登場しない
; 元コメント(32)://	06.十夜			○
; 元コメント(33)://	07.あさひ		○
; 元コメント(34)://	08.あず咲		登場しない
; 元コメント(35)://	09.ナナ			登場しない
; 元コメント(36)://	10.智仁			○
; 元コメント(37)://	11.ソル			登場しない
; 元コメント(38)://	12.ナハト		登場しない
; 元コメント(40)://	○「」　を　『』　に変換
; 元コメント(41)://	○瞼　ルビ
; 元コメント(42)://　○攫う　ルビ
; 元コメント(43)://	○居る(例外有り）　在る　何て　何と　はひらがなに
; 元コメント(46)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(47)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(48)://開始。
[set value="@章セット" param="0"]
[macro name="$date_set" #時間="夜"]
; 元コメント(54)://汽車が走る音（車内）　ループ	○
[SE2 file="SE_056" loop="True" volume="85" time="8000"]
[wait time="3000"]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(59)://	BG_白
; 元コメント(61)://☆◆◆◆◆◆◆ＢＧＭ
; 元コメント(62)://さくら、もゆ。-Reincarnation Ⅲ-		魔法少女のテーマ３
[BGM file="bgm_044" time="1000"]
; 元コメント(63)://	BGM42		//さくら、もゆ。-Reincarnation Ⅰ-		魔法少女のテーマ１
; 元コメント(65)://	BGM19		//満月の夜会							クロのテーマ
; 元コメント(66)://	BGM43		//さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２
; 元コメント(67)://	BGM33		//終わりなきナガレの果てに				シリアス５（感動的な終焉）
; 元コメント(68)://	BGM32		//遙か彼方/Re:frain						シリアス４（困難を乗り越えて・カタルシス）
; 元コメント(69)://	BGM21		//抑えきれない想い						日常の切ない出来事
[effect time="3950"]

[set value="@f_クロ演出" param="1"]
; --ここでセンターメッセージに切り替え--
[wait time="500"]

; 元コメント(80)://◆◆演出

[message window="center"]
	世界がそっと、ため息をつく――
[/message]

[wait time="500"]


[message window="center"]
	胸に。
[/message]

[wait time="500"]


[message window="center"]
	瞳に。
[/message]

[wait time="500"]


[message window="center"]
	……心の中に。
[/message]

[wait time="500"]


[message window="center"]
	そんな言葉が舞い降りた。
[/message]

[wait time="500"]

[set value="@f_クロ演出" param="0"]
; --ここで通常メッセージに切り替え--
; 元コメント(106)://汽車が走る音（車内）　ループ	○
[SE2 time="15000"]
; 元コメント(109)://ＣＧ指定：クロ。
[macro name="$VIS" #file="KURO_e011a1" #init="0"]
[effect time="3450"]

; 元コメント(113)://	VM	-100,30,1800,,800		//アップ１
; 元コメント(114)://	VM	-200,90,1600,,800		//アップ２
; 元コメント(116)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000010"]
	「…………」
[/message]

[save]
; 元コメント(119)://	P	"ひら、"

[message window="normal"]
	ひら……
[/message]

; 元コメント(122)://	P	"ひら、"

[message window="normal"]
	ひら…
[/message]


[message window="normal"]
	ひらり。
[/message]


[message window="normal"]
	トンネルを走る真っ暗な車窓。
[/message]


[message window="normal"]
	そのほんの少しの隙間から、どこからか小さな春色が舞い込んで――
[/message]

[macro name="$VIS" #file="KURO_e011b2" #time="1100"]
; 元コメント(134)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000020"]
	「……う、んん」
[/message]


[message window="normal"]
	――鼻先に花びらが、ひとつ。
[/message]


[message window="normal"]
	隣に座るあの子の寝顔を彩った。
[/message]

; 元コメント(141)://	SHAKE	3,,0
; 元コメント(143)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000030"]
	「……くしゅっ」
[/message]


[message window="normal"]
	小さなくしゃみにもめげない[RUBY TEXT="ひとひら"]一片[/RUBY]を摘もうと、そっと伸ばした俺の手は。
[/message]

[macro name="$VIS" #file="KURO_e011c2" #time="900"]
; 元コメント(151)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000040"]
	「……だい、じょうぶ」
[/message]


[message window="normal"]
	俺のその手は、あの子にそっと、握られた。
[/message]

; 元コメント(156)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000050"]
	「……だいじょうぶだよ」
[/message]


[message window="normal"]
	……眠たげな小さな口元から、ひらり、
[/message]

; 元コメント(161)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000060"]
	「……大丈夫。絶対、ぜったい。きみをひとりぼっちになんて、させないよ」
[/message]


[message window="normal"]
	……ひらりと、
[/message]

; 元コメント(167)://	VM	-110,30,1800,,1300		//アップ１
[macro name="$VIS" #file="KURO_e011d2" #time="900"]
; 元コメント(170)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000070"]
	「絶対に、約束……だから」
[/message]


[message window="normal"]
	……少しずつこぼれた言葉は、花びらみたいに風に流され、消えゆくばかり。
[/message]

; 元コメント(175)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000080"]
	「今までたくさん、つらいことも、悲しいことも、あったけど……」
[/message]

[macro name="$VIS" #file="KURO_e011e2" #time="900"]
; 元コメント(181)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000090"]
	「これから、きっと……。これから、ずっと。きみにはいいことばかりが、起こるんだよ。絶対に。ぜったい。……わたしがきみに、約束するよ」
[/message]


[message window="normal"]
	眠たげなあの子が微笑んだ。
[/message]

; 元コメント(186)://◆◆演出

[message window="normal"]
	そのまま俺たちは手を握り合う。
[/message]


[message window="normal"]
	ああ。
[/message]


[message window="normal"]
	ため息だ。
[/message]


[message window="normal"]
	……俺たちは、世界と共にため息をつく。
[/message]


[message window="normal"]
	トンネルが抜けたのだ。
[/message]


[message window="normal"]
	車窓に光。眩しい、光。
[/message]

; 元コメント(200)://	VM	-220,70,1600,,1600		//アップ２
; 元コメント(201)://アップ２
[macro name="$vm" #x="-255" #y="70" #z="1600" #speed="1600"]
[macro name="$VIS" #file="KURO_e011f2" #time="1600"]
; 元コメント(204)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000100"]
	「……ほら、見て。すごいよ。とってもきれいだ」
[/message]


[message window="normal"]
	君と、俺。
[/message]


[message window="normal"]
	車窓から覗き込んだ世界は鮮やかで。
[/message]


[message window="normal"]
	ひらひらの、
[/message]


[message window="normal"]
	ふわふわの、
[/message]


[message window="normal"]
	さくらの木々で、満ちていて……。
[/message]

; 元コメント(217)://？？？
[set value="@name" param="クロ"]

[message window="normal" name="？？？" voice="voice_01000110"]
	「……ん」
[/message]

[macro name="$BG" #file="bg_white"]
; 元コメント(222)://汽車の走行音（車外）　ループ	○
[SE2 file="SE_066" loop="True" volume="85" time="5000"]
[effect time="2050"]

; 元コメント(225)://汽車の車内の窓を開ける（車内）	
[SE1 file="SE_063"]

[message window="normal"]
	あの子がおもむろに立ち上がり、車窓を勢いよく開け放つ。
[/message]


[message window="normal"]
	さくらだ。
[/message]


[message window="normal"]
	列車の中に春がたくさん、たくさん、流れ込んでくる。車内はあっという間に春の色。
[/message]


[message window="normal"]
	あの子は、俺の大切な、友だちは……。
[/message]


[message window="normal"]
	いっぱいの春が雪崩れ込む窓から身体を乗り出し、
[/message]

; 元コメント(237)://	SE	062			//汽笛（車内）	
; 元コメント(238)://汽笛（車外）	
[SE1 file="SE_267"]
; 元コメント(240)://	BGM_FT	d超ゆっくり
; 元コメント(242)://◆◆イベント　を入れるなら、もう少しシナリオが長いほうがいいな……
; 元コメント(244)://汽車の走行音（車外）　ループ	○
[SE2 time="50000"]
[macro name="$VIS" #file="KURO_e012c" #init="0" #x="0" #y="215" #z="1400"]
; 元コメント(247)://	VIS_KURO_e012c		0,0,140,1600
[effect time="1700"]

; 元コメント(250)://	SHAKE
; 元コメント(252)://？？？
[set value="@name" param="クロ"]
; 元コメント(253)://※大好き……っ。

[message window="normal" name="？？？" voice="voice_01000120"]
	「……――っ」
[/message]


[message window="normal"]
	叫んだ。
[/message]

; 元コメント(257)://アップ２
[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1300"]
[macro name="$VIS" #file="KURO_e012a" #time="1300"]
; 元コメント(260)://？？？
[set value="@name" param="クロ"]
; 元コメント(261)://※わたしは、きみが、大好きなんだよ……っ。

[message window="normal" name="？？？" voice="voice_01000130"]
	「――っ」
[/message]


[message window="normal"]
	何かを、叫んだ。
[/message]


[message window="normal"]
	大きな声で。
[/message]


[message window="normal"]
	無口なあの子の口からは、一度も聞いたことのないような、大きな声で。
[/message]


[message window="normal"]
	……だから俺も真似して、何かを叫ぶ。
[/message]

; 元コメント(271)://◆◆演出
; 元コメント(273)://	BGM43		//さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２

[message window="normal"]
	物語だ。
[/message]


[message window="normal"]
	これからどんなことがあったとしても、ふたりは絶対離れないと、誓いあい――
[/message]


[message window="normal"]
	……物語が、はじまる。
[/message]


[message window="normal"]
	俺は“夢”を叶えることができるだろうか。
[/message]

; 元コメント(283)://◆◆演出

[message window="normal"]
	君は、笑顔のままでいてくれるだろうか。
[/message]


[message window="normal"]
	そして――……、
[/message]


[message window="normal"]
	この“心”に再び“夜”がやって来る、その前に。
[/message]

; 元コメント(293)://	BG_白
; 元コメント(294)://	EFFECT	d普通,dゆっくり
; 元コメント(296)://◆◆シナリオ　この一行は一考

[message window="normal"]
	[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]殺[/RUBY][RUBY TEXT="・"]せ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]ろ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]か[/RUBY]。
[/message]

; 元コメント(299)://汽車の走行音（車外）　ループ	○
[SE2 time="5000"]
[macro name="$BG" #file="bg_black"]
[effect time="4450"]

; 元コメント(305)://◆◆◆◆◆◆◆◆何か演出
[wait time="2000"]

[macro name="$map_se_off" #flag="true"]
; 元コメント(311)://時間帯指定：夜
[macro name="$date_set" #時間="夜"]
; 元コメント(314)://背景指定：ゆめのねどこ・店先
[macro name="$BG" #place="ゆめのねどこ・店先・夜の国" #inroom="false" #file="bg006_000"]
[effect time="2300"]

; 元コメント(318)://◆◆◆◆◆◆演出
; 元コメント(320)://◆◆フェイス？
; 元コメント(322)://？？？
[set value="@name" param="あさひ"]

[message window="normal" name="？？？" voice="voice_07000010"]
	「ようこそ。さくらの杜の“夜”の下へ」
[/message]


[message window="normal"]
	辿り着いた扉をふたりで開くと……、
[/message]

; 元コメント(327)://ＳＥ：ゆめのねどこドア
; 元コメント(328)://ゆめのねどこのお店のドア（引き戸）を開ける	
[SE1 file="SE_037"]
[macro name="$BG" #file="bg_white"]
[effect time="2300"]

[wait time="1000"]

; 元コメント(335)://	S_3D	0,-60,0,500
; 元コメント(336)://	Cあさひ_基_私服_微笑	n近く,n中,,1200,,,,2
; 元コメント(338)://◆◆演出
; 元コメント(339)://◆◆フェイス？
; 元コメント(341)://？？？
[set value="@name" param="あさひ"]

[message window="normal" name="？？？" voice="voice_07000020"]
	「君たちとこうして出会えることを、私は、私たちは、ずっとずっと心待ちにしていたよ」
[/message]


[message window="normal"]
	やさしい“夜”が、そして“魔法”が、俺たちの到着を待っていた。
[/message]

; 元コメント(347)://背景指定：夜空・銀河？
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="2800"]


[message window="normal"]
	ああ……。
[/message]


[message window="normal"]
	俺の心が、ため息をつく――
[/message]


[message window="normal"]
	どこで道を間違えたのか。
[/message]


[message window="normal"]
	どこで選択を誤ったのか。
[/message]

; 元コメント(359)://◆◆シナリオ　この１行が気になる。

[message window="normal"]
	[RUBY TEXT="・"]ヒ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]ロ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	この物語を救いたい。救わなければ。
[/message]


[message window="normal"]
	心の中に熱く、さみしい、[RUBY TEXT="叫び"]銃声[/RUBY]を轟かせて……。
[/message]

[set value="@f_クロ演出" param="1"]
; 元コメント(369)://ＳＥ：銃声・一発。
; 元コメント(370)://	SE	073			//主人公の魔法の銃・銃声	
[macro name="$BG" #file="bg_white"]
[effect time="3450"]

; --ここでセンターメッセージに切り替え--
[wait time="1000"]


[message window="center"]
	たったひとりの君を救うため。
[/message]

[wait time="500"]


[message window="center"]
	[RUBY TEXT="ぼく"]俺[/RUBY]は、何度だって――……
[/message]

; --ここで通常メッセージに切り替え--
[set value="@f_クロ演出" param="0"]
; 元コメント(387)://プロローグ完了。
; 元コメント(389)://	BG_黒
; 元コメント(390)://	EFFECT	d普通,d超ゆっくり
; 元コメント(392)://◆◆演出　文字センタリングなど
; 元コメント(394)://	WINDOW_CENTER	ON	,-1
; 元コメント(395)://	T_WAIT	500
; 元コメント(397)://	P	"求めたものは一つとして与えられなかったが　願いはすべて聞き届けられた"
; 元コメント(399)://	P	"私はもっとも豊かに祝福されたのだ"
; 元コメント(401)://	P	"　　AUTHOR UNKNOWN（とある名もない兵士の詩）"
; 元コメント(403)://	WINDOW_CENTER	OFF
; 元コメント(405)://	BGM_FT	dチャプター終了
[macro name="$BG" #file="bg_black"]
[effect time="6500"]

[macro name="$map_se_on"]
; 元コメント(413)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(414)://アイキャッチ。
; 元コメント(418)://◆◆◆◆◆◆◆◆演出　タイトル画面
[macro name="$start"]
; 元コメント(423)://時間帯：朝。
[macro name="$date_set" #時間="朝"]
; 元コメント(426)://背景指定：参千町・俯瞰。
[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[effect time="2050"]

; 元コメント(430)://？？？
[set value="@name" param="大雅"]

[message window="normal" name="？？？"]
	「あー。これで、今日から晴れて宿なしかぁ……」
[/message]


[message window="normal"]
	『本棚を見ればその人物がどのような人生を送ってきたかわかる』――とは誰の言葉だっただろうか。
[/message]


[message window="normal"]
	肩から下げたたったひとつのスポーツバッグ。
[/message]

; 元コメント(438)://	BGM25		//忘れたいはずのなにか					寂しい時間
; 元コメント(439)://桜並木の満開の下に					朝の日常
[BGM file="bgm_003" time="1000"]
; 元コメント(441)://☆◆◆カットイン？		序盤にカットインが多いと少しうざったい？
[macro name="$VIS" #file="ETC_e002a" #init="0"]
[effect time="1300"]


[message window="normal"]
	そしてペンダントのように首から下げた古い鍵がひとつきり。
[/message]


[message window="normal"]
	それがこの俺、[RUBY TEXT="かなで"]奏[/RUBY][RUBY TEXT="たいが"]大雅[/RUBY]の全財産。
[/message]


[message window="normal"]
	過去、現在、あるいは未来――
[/message]


[message window="normal"]
	その縮図であるらしい本棚なんて、今は持ち合わせているはずもなく。
[/message]


[message window="normal"]
	何ひとつとして所有できなかったこれまでの人生。きっと薄っぺらだと笑われるに違いない。
[/message]


[message window="normal"]
	だが何もないということは幸運だ。
[/message]


[message window="normal"]
	……今の両手が空っぽであるのなら。
[/message]


[message window="normal"]
	これから獲得出来うるすべてのものを、余さず、放さず、運んでいける――はずだから。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さあ、これからどうする」
[/message]


[message window="normal"]
	見上げた空は、快晴。
[/message]


[message window="normal"]
	季節は春。
[/message]


[message window="normal"]
	心地よく。柔らかく。期待を煽る、始まりの季節。
[/message]


[message window="normal"]
	新たな門出にふさわしい。
[/message]


[message window="normal"]
	これからはじまる[RUBY TEXT="未来"]時間[/RUBY]はきっと、この春色みたいに鮮やかだ――
[/message]


[message window="normal"]
	……等と。
[/message]


[message window="normal"]
	強がってみたはいいけれど、
[/message]

; 元コメント(484)://ＳＥ：腹の虫。
; 元コメント(485)://腹の虫（おなかぺこぺこ）	
[SE1 file="SE_094"]
[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うう」
[/message]


[message window="normal"]
	お腹を押さえる。
[/message]


[message window="normal"]
	居候の腹の虫が“何でもいいから目一杯食わせろ”と暴れていた。“未来より、今だろ”と。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そうだな。……そういえば、腹、減ったよなぁ」
[/message]


[message window="normal"]
	考えてみたら朝食を食べ損ねてしまっていた。急いで準備を整えていたから……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まったく。今日は一応、[RUBY TEXT="・"]特[/RUBY][RUBY TEXT="・"]別[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]日[/RUBY]だっていうのにな」
[/message]


[message window="normal"]
	それなのに空腹だなんてちょっと切ない。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	財布を取り出す。
[/message]

; 元コメント(514)://◆◆カットイン？
; 元コメント(516)://	CUT_001_CUTIN		ON

[message window="normal"]
	一円玉ばかりで三十二円。行きつけのラーメン屋の割引券が二、三枚。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「三十二円じゃ駄菓子がふたつかみっつ買えるくらいじゃないか。そんなんじゃ腹の足しにもならないなあ」
[/message]

; 元コメント(524)://	CUT_001_CUTIN		OFF

[message window="normal"]
	我ながらわびしい。
[/message]


[message window="normal"]
	独り言だって増えるというもの。
[/message]


[message window="normal"]
	本棚よりもまずは食費がほしい。
[/message]


[message window="normal"]
	どう足掻いてみても結構やばい――
[/message]

[BGM time="4500"]
[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]


[message window="normal"]
	少し、先の方。
[/message]


[message window="normal"]
	道ばたに何かが落ちているのに気づいた。
[/message]

; 元コメント(548)://一歩踏み出す音	
[SE1 file="SE_032"]

[macro name="$s3d" #x="0" #y="200" #z="300" #time="900"]

[message window="normal"]
	近づいてみる。
[/message]


[message window="normal"]
	破られたメモ用紙のようなものが、一ページ。
[/message]


[message window="normal"]
	その上に何かが置かれていた。
[/message]


[message window="normal"]
	拾い上げてみる。
[/message]

; 元コメント(560)://なちゅらるガール						オトボケ
[BGM file="bgm_012" time="1000"]
; 元コメント(562)://◆◆カットイン？
[macro name="$VIS" #file="ETC_e000a" #init="0"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「チョコ？」
[/message]


[message window="normal"]
	カラフルな包み紙にくるまれたチョコレート。
[/message]


[message window="normal"]
	それもひとつだけではない。
[/message]


[message window="normal"]
	ふたつ、みっつ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何で、こんなところに」
[/message]


[message window="normal"]
	首を傾げる。
[/message]


[message window="normal"]
	そこでメモ用紙にこう書かれているのに気がついた。
[/message]

; 元コメント(582)://◆◆カットイン
[macro name="$VIS" #file="ETC_e000b" #init="0"]
[effect time="1300"]


[message window="normal"]
	あまいの
[/message]


[message window="normal"]
	にがいの
[/message]


[message window="normal"]
	ちょっと、にがいの
[/message]


[message window="normal"]
	どれでも、どうぞ
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは」
[/message]


[message window="normal"]
	微笑む。
[/message]


[message window="normal"]
	お世辞にも上手とは言えない字だ。
[/message]


[message window="normal"]
	みみずがのたくったような――と乱暴な感想を添えるほど意地悪にはなりきれない。その必要だってない。……この子には。
[/message]

; 元コメント(603)://ＳＥ：メモを折りたたむ

[message window="normal"]
	ひらがなだけで書かれたメモを丁寧に折り畳む。
[/message]


[message window="normal"]
	大事に、大事に、ポケットにしまう。
[/message]

[BGM time="4500"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[effect time="1050"]


[message window="normal"]
	……振り返る。
[/message]


[message window="normal"]
	きょろきょろとしながら、言う。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おかえり、クロ。今回はちょっと長かったね。……どこにいる？」
[/message]

; 元コメント(628)://隠れる音・ギャグ	
[SE1 file="SE_090"]
[macro name="$shake" #no="4" #width="0"]
; 元コメント(630)://◆◆演出
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000140"]
	「っ」
[/message]

; 元コメント(635)://◆◆◆◆門柱　修正？

[message window="normal"]
	施設の門柱。
[/message]


[message window="normal"]
	そこから飛び出していたものが、びくっ、と飛び跳ねるように震えた。
[/message]

[macro name="$map_se_off" #flag="false"]
[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[macro name="$s3d_set" #x="0" #y="0" #z="600"]
[effect time="1550"]

; 元コメント(648)://	BGM19		//満月の夜会							クロのテーマ
; 元コメント(650)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]
; 元コメント(652)://☆◆◆ここのクロは表示しない方がいいのかも？

[macro name="$s3d" #x="-100" #y="0" #z="500" #time="600"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_45" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なに、やってるの？そんなところで」
[/message]


[message window="normal"]
	苦笑い――
[/message]


[message window="normal"]
	近づくとだめだ。きっと、逃げられる。
[/message]


[message window="normal"]
	そんな気がする。
[/message]


[message window="normal"]
	だから振り返ったまま声をかけることにした。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ありがとう。チョコレート、君の大好物なのに……。今回のお土産かな。よかったら一緒に食べようか」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_25" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000150"]
	「…………」
[/message]


[message window="normal"]
	返答はない。
[/message]


[message window="normal"]
	門柱から飛び出していたものが――
[/message]


[message window="normal"]
	白い猫の耳としっぽの持ち主は、恐る恐るというふうにこちらを覗いていた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000160"]
	「…………」
[/message]


[message window="normal"]
	ただただ無口に。寡黙に。どこか、心配そうに。こちらを見つめているばかり。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いらないの？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_09" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
; 元コメント(693)://	CANIM	nクロ,1
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000170"]
	「……ん」
[/message]


[message window="normal"]
	こっくりと、一度だけうなずいた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。残念」
[/message]


[message window="normal"]
	包みを取ってチョコをひとつ口に放り込む。
[/message]


[message window="normal"]
	……あまい。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「空腹にしみるなあ」
[/message]


[message window="normal"]
	しみじみとしてしまう。
[/message]

; 元コメント(713)://	S_3D	0,0,50,650
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_15" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000180"]
	「……――い？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]


[message window="normal"]
	小さすぎて聞こえなかった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんて？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_07" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000190"]
	「……お、おいし……い？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。とっても」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコu" #face="表情_01" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="106"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000200"]
	「……ん」
[/message]


[message window="normal"]
	うれしそう。
[/message]


[macro name="$s3d" #x="-100" #y="375" #z="500" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコu" #face="表情_05" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
[macro name="$chara_disp"]
[wait time="700"]

; 元コメント(750)://女の子がちょっかい（ぷにょっ！）・ギャグ	
[SE1 file="SE_089"]

[macro name="$chara_anim" #cname="クロ" #no="2"]

; 元コメント(752)://	Cクロ_悲_私服ネコ_微笑赤

[message window="normal"]
	しっぽがぶんぶんと勢いよく左右に振れる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、クロ。本当に食べない？まだあとふたつ残ってるけど……」
[/message]


[macro name="$s3d" #x="-100" #y="0" #z="500" #time="600"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコu" #face="表情_11" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="108"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000210"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。相変わらず人見知りだな。そろそろ俺にくらい慣れてくれてもいいのになあとは思うけど」
[/message]


[message window="normal"]
	……いや。どうかな。
[/message]


[message window="normal"]
	昔は今ほど警戒されてはいなかったように思うのに。
[/message]


[message window="normal"]
	いやいや。
[/message]


[message window="normal"]
	昔は警戒なんてほどんとされていなかったように、思うのに。
[/message]


[message window="normal"]
	どうしてこうまで距離を置かれてしまっているのか。
[/message]


[message window="normal"]
	俺の身体が成長すればするだけ、なんだか君との距離が遠くなっていくように思えてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺、少しここで休憩していくけれど、もしも食べたかったら出ておいで」
[/message]


[message window="normal"]
	少し意地悪だろうか。
[/message]


[message window="normal"]
	そんなことを思いながらも、俺は近くに立つさくらの木の下に腰掛ける。
[/message]


[message window="normal"]
	チョコレートを側に置く。さっきのメモ用紙を下に敷いて。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もうすっかり春だな。……きれいだ。すごく」
[/message]

; 元コメント(796)://◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1400"]


[message window="normal"]
	桜並木。
[/message]


[message window="normal"]
	町を囲む山々は桃色に染まっている。
[/message]


[message window="normal"]
	ここからは町がよく見渡せた。
[/message]

; 元コメント(807)://ＳＥ：
; 元コメント(808)://	VIS_ETC_e204a		0
; 元コメント(809)://春の優しい風の音　ループ	○
[SE2 file="SE_106" loop="True" volume="75" time="4000"]
; 元コメント(810)://	EFFECT	d普通,dシーン開始+500

[message window="normal"]
	……風が吹く。
[/message]


[message window="normal"]
	ざーっという木々のざわめき。
[/message]


[message window="normal"]
	桜吹雪だ。
[/message]


[message window="normal"]
	甘い香りの桃色がたくさん、たくさん、町に降り注いでいく。
[/message]

; 元コメント(821)://春の優しい風の音　ループ	○
[SE2 time="6000"]
; 元コメント(823)://◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1450"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は、目を細めた。
[/message]


[message window="normal"]
	色々なことを思い出してしまう。
[/message]


[message window="normal"]
	この町にやって来てからのことだ。
[/message]


[message window="normal"]
	はじめての友だちができたこと。
[/message]


[message window="normal"]
	はじめて、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]以[/RUBY][RUBY TEXT="・"]外[/RUBY][RUBY TEXT="・"]に[/RUBY]、家族だと思える人たちができたこと。
[/message]


[message window="normal"]
	さみしい悲しい時どきうれしい。
[/message]


[message window="normal"]
	そんな気持ちは、いつまでもなくならなかったこと。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(846)://	VIS_ETC_e203c			0
; 元コメント(847)://	BG_列車・屋根
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]


[message window="normal"]
	今もまだ、時おり、“心”に“夜”がやって来ること。
[/message]


[message window="normal"]
	……君と列車に乗ってこの町にやって来たあの日のこと。
[/message]


[message window="normal"]
	色々だ。
[/message]

[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="0" #z="600"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふわ」
[/message]


[message window="normal"]
	あくびをひとつ、噛みしめて――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「このチョコレート、どうしたの」
[/message]


[macro name="$s3d" #x="-100" #y="0" #z="500" #time="600"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服u" #face="表情_37" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="1"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000220"]
	「……っ」
[/message]


[message window="normal"]
	そーっと。
[/message]


[message window="normal"]
	背後からチョコに伸ばされていた手があった。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服u" #face="表情_41" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000230"]
	「……ちゃ、ちゃんと」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_11" #l="-1" #z="1400" #x="-815" #y="-125" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000240"]
	「……ちゃんと、買ったんだ」
[/message]


[message window="normal"]
	ため息をつき――諦めたように、言った。
[/message]

; 元コメント(901)://	P	"そしてチョコレートをひとつ摘んだ。"

[message window="normal"]
	だが、隣に座ってはくれなかった。
[/message]


[message window="normal"]
	さくらの木に手を添えて――俺の後ろに立つ。
[/message]


[message window="normal"]
	ふたりで町を眺めた。
[/message]

; 元コメント(910)://◆◆◆◆◆◆◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1300"]


[message window="normal"]
	少しの間、沈黙。
[/message]


[message window="normal"]
	静かに時間が過ぎていく。
[/message]


[message window="normal"]
	あの子の呼吸する音さえも聞こえてくるかのようだった。
[/message]

[BGM time="4500"]

[message window="normal"]
	また、風が吹く。
[/message]


[message window="normal"]
	舞い上がった花びらに、鼻先をくすぐられたのだろうか――
[/message]

; 元コメント(929)://ＣＧ指定：桜舞い散る丘の上、クロとふたりで町を眺める。
[macro name="$VIS" #file="KURO_e013a" #init="0" #x="160" #y="85" #z="1600"]
[effect time="1300"]

; 元コメント(933)://満月の夜会							クロのテーマ
[BGM file="bgm_019" time="1000"]
; 元コメント(935)://	VM	100,30,1800,,800		//アップ１
; 元コメント(936)://	VM	160,105,1600,,800		//アップ２
; 元コメント(937)://	VM	200,160,1400,,800		//アップ３
; 元コメント(938)://	VM	250,230,1200,,800		//アップ４
; 元コメント(939)://	VM	300,270,1000,,800		//アップ５
[macro name="$shake" #no="3" #width="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000250"]
	「……くちゅ」
[/message]


[message window="normal"]
	――背後であの子がくしゃみをした。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは」
[/message]


[message window="normal"]
	思わず笑ってしまった。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1300"]
[macro name="$VIS" #file="KURO_e013b" #time="1300"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000260"]
	「…………」
[/message]


[message window="normal"]
	不満そうな気配を背後に感じながらも。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さくら。きれいだ」
[/message]

[macro name="$VIS" #file="KURO_e013c" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000270"]
	「……そう、だね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「一年中春だったらいいのに。時どきそんなふうに思うよ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000280"]
	「……ぽかぽかだから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだね。ぽかぽかだから」
[/message]


[message window="normal"]
	微笑んで、俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「この町に来たときも春だった。だからかな。俺、春が結構好きなんだ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000290"]
	「“[RUBY TEXT="・"]夜[/RUBY]”[RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]中[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]ど[/RUBY]」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。そうだった」
[/message]


[message window="normal"]
	うなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……入り口は、いつも[RUBY TEXT="・"]夢[/RUBY]の中だよね」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000300"]
	「…………」
[/message]

[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[macro name="$s3d_set" #x="0" #y="-200" #z="300"]
[effect time="1450"]


[message window="normal"]
	ふたりで眺めるさくら色の町。
[/message]


[message window="normal"]
	この風景には色々な思い出が詰まっている。
[/message]


[message window="normal"]
	……クロは今、何を思うのだろう。
[/message]


[message window="normal"]
	俺と同じように昔を懐かしんでいるだろうか。
[/message]


[message window="normal"]
	もしもそうなら少し、ほんの少し、うれしい。
[/message]


[message window="normal"]
	……チョコをもうひとつ、口に放り込んだ。
[/message]


[message window="normal"]
	今度は少し苦い味。
[/message]


[message window="normal"]
	じんわりと溶ける。
[/message]


[message window="normal"]
	そういえば猫はチョコレート食べちゃだめなんじゃなかったっけか。猫にとってこの苦みや甘みは猛毒なのだ。
[/message]

[macro name="$VIS" #file="KURO_e013d" #init="0"]
[effect time="1300"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000310"]
	「大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん？」
[/message]


[message window="normal"]
	名を呼ばれ、振り向く。
[/message]


[message window="normal"]
	するとあの子が。
[/message]


[message window="normal"]
	クロと名付けた小さな子が。
[/message]


[message window="normal"]
	……目を細め、俺を見つめていた。
[/message]


[message window="normal"]
	そして細く、微かに震える声で言ったのだ。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000320"]
	「大雅。いまは、どう」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どう……？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000330"]
	「うん。……さみしくは、ない？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000340"]
	「ひとりぼっちには、なってない？」
[/message]


[message window="normal"]
	――やさしい誰かが側にいてくれる？
[/message]

[macro name="$VIS" #file="KURO_e013c" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000350"]
	「……少し、心配だ」
[/message]


[message window="normal"]
	小さな声で、ため息にも似た声色で、彼女は言った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000360"]
	「……わたしには、[RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]き[/RUBY]な、わたしなんかには。こんなこと言える権利なんて、ないけど。心配なんだ。凄く、すごく」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	考える。
[/message]


[message window="normal"]
	どうしたら君を安心させられるだろう。
[/message]


[message window="normal"]
	どうしたら君は、俺の言葉を信じてくれるだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん」
[/message]


[message window="normal"]
	俺は、うなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おかげさまでひとりじゃないよ。さみしくもない。心配はないよ」
[/message]

; 元コメント(1085)://アップ２
[macro name="$vm" #x="160" #y="105" #z="1600" #speed="1400"]
[macro name="$VIS" #file="KURO_e013e" #time="1400"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000370"]
	「そう……」
[/message]


[message window="normal"]
	ふわりと君が微笑んだ。
[/message]


[message window="normal"]
	深く、ふかく、安心したのだというように。
[/message]


[message window="normal"]
	普段は無口で無表情。
[/message]


[message window="normal"]
	俺以外の誰ともまともに話そうとしないからなのか――
[/message]


[message window="normal"]
	まるで長いながい間引きこもっていて、久しぶりに人と会話をするのだというふうに、舌先が暖まるまでは言葉を所々詰まらせたりもする。
[/message]


[message window="normal"]
	消極的な、というのが正しいのかわからないが、とにかくそんな性格が本来であるはずの彼女だけれど、俺の前では一生懸命、話をしようとしてくれる。
[/message]


[message window="normal"]
	……笑顔で、いてくれようとする。
[/message]


[message window="normal"]
	そんな君を見ていると、どうしてかな、少し……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	少しだけ、俺はさみしい。
[/message]

[macro name="$VIS" #file="KURO_e013c" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000380"]
	「……チョコは」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000390"]
	「どうして手に入れたのか、大雅。気にしていたけど……チョコはちゃんと買ったんだよ。盗んだりはしていない。悪いことはしてないよ。本当」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。わかってるよ」
[/message]


[message window="normal"]
	もちろんだ。
[/message]


[message window="normal"]
	君が誰かに迷惑かけたり、傷つけたり。そんな悪いことなんてするはずがない――でも。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……でも、さ。お金はどうしたのかな。他意はないけど少し気になる。大変だったんじゃないかなあって」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000400"]
	「……自動販売機の下とか。おつりとか。道の隅に落ちてるのとか。探して集めた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おお、意外とサバイバルな答えだ」
[/message]

[macro name="$VIS" #file="KURO_e013e" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000410"]
	「時どき商店街のお店のおつかいもした。おつりをもらえるんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「[RUBY TEXT="・"]猫[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]姿[/RUBY]で？」
[/message]

[macro name="$VIS" #file="KURO_e013g" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000420"]
	「……そう」
[/message]


[message window="normal"]
	どこか得意そうに、言う。
[/message]


[message window="normal"]
	猫の姿だと人と話さなくて済むから楽なのだ、とも。
[/message]

[macro name="$VIS" #file="KURO_e013d" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000430"]
	「あと……お金、百円玉が三枚と、十円玉が五枚。五円玉も一枚。残ってる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「すごい。俺よりお金持ちだ」
[/message]

[macro name="$VIS" #file="KURO_e013f" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000440"]
	「そう……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだよ。妬ましいやね」
[/message]

[macro name="$VIS" #file="KURO_e013e" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000450"]
	「…………」
[/message]


[message window="normal"]
	くすりと笑った。
[/message]


[message window="normal"]
	背後からそんな気配がする……気がした。
[/message]

[macro name="$VIS" #file="KURO_e013c" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000460"]
	「……ねえ、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、なに？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000470"]
	「……わたしは、あまり頭がよくない。だって、猫だから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000480"]
	「大雅とちゃんと、話せるように……本を読んだり、テレビを見たり。勉強は、たくさんしてるけど……字もまだひらがなしか書けない」
[/message]

[macro name="$VIS" #file="KURO_e013b" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000490"]
	「でも、これだけお金があったらね。チョコはまだ、いっぱい買える。それくらいはわかるんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。そうだね。たくさん、たくさん、買えそうだ。甘いのも、少し苦いのも。たくさんだ」
[/message]

[macro name="$VIS" #file="KURO_e013e" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000500"]
	「うん。だからそれは、大雅。やっぱりきみが全部食べてほしいんだよ。……今日はとっても、[RUBY TEXT="・"]特[/RUBY][RUBY TEXT="・"]別[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]日[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]ら[/RUBY]」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかった。……そうだね。そういうことなら、ありがたくいただくよ」
[/message]


[message window="normal"]
	もう全部食べちゃったけどね、と笑う俺。
[/message]


[message window="normal"]
	そんな俺に、少しうれしそうな声で、安心したような声で……囁くようにクロが言った。
[/message]

[macro name="$VIS" #file="KURO_e013g" #time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000510"]
	「……おめでとう。大雅」
[/message]


[message window="normal"]
	大切に。慎重に。言葉を選ぶみたいにして。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000520"]
	「……ありがとう」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000530"]
	「きみがこの世界に生まれてきてくれて、本当に、よかった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は、町を見つめてる。
[/message]


[message window="normal"]
	君のくれた言葉にずきりと、胸が、心が痛んだけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん」
[/message]


[message window="normal"]
	こちらこそ、ありがとう。
[/message]


[message window="normal"]
	君のおかげで俺はまだこうして生きていられる――それは何の比喩表現でもなく、ただの事実なのだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]勇[/RUBY][RUBY TEXT="・"]気[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。[RUBY TEXT="・"]覚[/RUBY][RUBY TEXT="・"]悟[/RUBY][RUBY TEXT="・"]も[/RUBY]、[RUBY TEXT="・"]決[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	だけど、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なんだか」
[/message]


[message window="normal"]
	ふと、微笑む。照れ笑いだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだかちょっとだけ、恥ずかしいかも。面と向かって“おめでとう”とか、“ありがとう”って言われるのは」
[/message]

; 元コメント(1272)://アップ４
[macro name="$vm" #x="300" #y="220" #z="1200" #speed="1500"]
[macro name="$VIS" #file="KURO_e013e" #time="1500"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000540"]
	「……次はチョコよりもいいプレゼントが、できますように」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$VIS" #file="KURO_e013g" #time="1350"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000550"]
	「また来年も。無事に、大雅がこの日を迎えられますように」
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1900"]


[message window="normal"]
	振り返る。
[/message]


[message window="normal"]
	もうそこにあの子の姿はどこにもなかった。
[/message]


[message window="normal"]
	でも……姿は見えないが、どこかで俺を見守っていてくれるはずだ。
[/message]


[message window="normal"]
	普段あの子は、あまり俺に近寄ってはくれないけれど……。
[/message]

; 元コメント(1302)://	BGM22		//三日月の小夜曲-クレセントムーンセレナーデ-	日常の中のささいな出来事で、感動する場面
; 元コメント(1303)://	BGM48		//地上の、ひとひら						感動１（暖かい気持ち）
; 元コメント(1304)://	BGM24		//世界でいちばん優しい時間				優しい時間
; 元コメント(1305)://さよならを言う前に					感動２（切ない気持ち）
[BGM file="bgm_049" time="1000"]

[message window="normal"]
	でも今日は特別な日。
[/message]


[message window="normal"]
	だからあの子も特別なことをしてくれたのだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さて。とりあえず、行こうか」
[/message]

[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[macro name="$s3d_set" #x="0" #y="0" #z="-300"]
[effect time="1300"]

; 元コメント(1319)://ＳＥ：地面から立ち上がる
; 元コメント(1320)://地面から立ち上がる	
[SE1 file="SE_033"]

[message window="normal"]
	立ち上がる。
[/message]


[message window="normal"]
	鞄を肩に背負いなおす。
[/message]


[message window="normal"]
	十年の間過ごした施設を、今日、俺は出る。
[/message]


[message window="normal"]
	家族のいないこの俺にとって、ここは実家のようなものだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日までお世話になりました」
[/message]


[message window="normal"]
	頭を下げる。深々と。
[/message]


[message window="normal"]
	ここを出れば身寄りのない俺は正真正銘、天涯孤独となる。
[/message]

; 元コメント(1339)://◆◆◆◆◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1400"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	踵を返す。
[/message]


[message window="normal"]
	改めて、一番高いところから町を見下ろした。
[/message]


[message window="normal"]
	春先の、暖かく、あまやかな香りが鼻先をくすぐる。
[/message]


[message window="normal"]
	微笑みと共に両目を細めた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「すー……」
[/message]


[message window="normal"]
	息を大きく吸い込んだ。
[/message]


[message window="normal"]
	いっぱいの春を胸に感じる。
[/message]


[message window="normal"]
	花の匂い。太陽の香り。涼風の感触。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はぁ……」
[/message]


[message window="normal"]
	深くふかく、胸に溜め込んだ息を吐き出す。
[/message]


[message window="normal"]
	そして……、
[/message]

[macro name="$BG" #place="参禅町・展望広場" #inroom="false" #file="bg067_000" #se="se_env_042"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「腹が減った」
[/message]


[message window="normal"]
	……つぶやく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……住むところはない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「金もない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、彼女だって……いねえよ。くそぅ」
[/message]

; 元コメント(1390)://◆◆演出

[message window="normal"]
	しょっぱいなぁ。
[/message]


[message window="normal"]
	口に出すと笑えるくらい、なにもない。
[/message]


[message window="normal"]
	だが……たったひとつだけ手に入れたものがある。
[/message]


[message window="normal"]
	そうだ。
[/message]


[message window="normal"]
	今の俺は何よりも価値あるものを手に入れた。
[/message]


[message window="normal"]
	今日から俺は――
[/message]


[message window="normal"]
	奏大雅という人間は――
[/message]

; 元コメント(1406)://◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1050"]

[macro name="$shake"]
[set value="@name" param="大雅"]
; 元コメント(1414)://,1

[message window="normal" name="大雅"]
	「――自由だぁぁあぁぁああああ！！！！」
[/message]


[message window="normal"]
	……叫ぶ。
[/message]


[message window="normal"]
	遠い昔のあの子みたいに。
[/message]


[message window="normal"]
	これは、宣戦布告である。
[/message]


[message window="normal"]
	今を戦い。
[/message]


[message window="normal"]
	過去には負けず。
[/message]


[message window="normal"]
	未来に、勝つのだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]取[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]戻[/RUBY][RUBY TEXT="・"]す[/RUBY]。
[/message]


[message window="normal"]
	……あの子の笑顔を、この手で、必ず。
[/message]


[message window="normal"]
	それが俺、奏大雅の成すべきことだろうと強く信じる。
[/message]


[message window="normal"]
	地面を蹴り、振り返らず――坂道を駆け下りた。
[/message]


[message window="normal"]
	この空っぽの手のひらが、まず最初に手に入れたものをしっかりと握り締めたまま。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="3450"]

; 元コメント(1442)://◆◆演出
[macro name="$VIS" #file="MASHIRO_e011a" #init="0"]
[macro name="$girl_cut_in" #on="true" #flag="-2"]
[effect time="2050"]

; 元コメント(1449)://？？？
[set value="@name" param="ましろ"]

[message window="normal" name="？？？" voice="voice_05000010"]
	「やさしい心の持ち主は、われにもあらず受難者となる」
[/message]

; 元コメント(1452)://	BG_白
; 元コメント(1453)://	EFFECT	d普通,dゆっくり

[message window="normal"]
	そんな忘れ得ぬ言葉を、いつまでも、この心に秘めたまま――
[/message]

[BGM time="6450"]
[macro name="$BG" #file="bg_black"]
[macro name="$girl_cut_in" #on="false"]
[effect time="4450"]

; 元コメント(1467)://	１章テロップ		ON
[macro name="$map_se_on"]
; 元コメント(1473)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(1474)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(1478)://時間帯：朝。
[macro name="$date_set" #時間="朝"]
; 元コメント(1481)://背景指定：バス停前。
[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="-85" #z="0" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1200" #x="0" #y="0" #lyr="4"]
; 元コメント(1489)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000010"]
	「よお、ロックンローラー。調子はどうだ？」
[/message]

[save]
; 元コメント(1492)://プリティーリズム						騒がしい日常
[BGM file="bgm_011" time="1000"]

[message window="normal"]
	バス停である。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]


[message window="normal"]
	桜並木の大通りを走りぬけ、やって来た。
[/message]


[message window="normal"]
	学園行きのバスを待つ生徒たちで溢れるその中に、見知った顔の男子生徒が俺を見つけ、気安い調子で手を上げ近寄ってきた。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[macro name="$s3d_set" #x="0" #y="-85" #z="100"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
[effect time="800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、絶好調だ」
[/message]


[message window="normal"]
	俺も手を上げ、答える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そういうお前はどうなんだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1521)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000020"]
	「ちょー元気」
[/message]


[message window="normal"]
	白い歯を見せ笑う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1528)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000030"]
	「今が夜なら、そこの十字路で悪魔に魂売ってもいいくらいかなって思えるくらい快調だ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうか。そいつはよかった」
[/message]


[message window="normal"]
	元気が一番だよな、と俺はうなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけどほんとに売るなよ。魂。大事だろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1541)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000040"]
	「実際それでギターが上手くなるなら重畳だ。約束できないな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ギターより、長生きだろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1550)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000050"]
	「そうかなあ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1556)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000060"]
	「もしも寿命だとかが短くなっても、その短い間に人より多くハッピーなことがあるんならいいじゃないか。帳尻が合う。元がケチな人生だったならなお儲けもんだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1562)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000070"]
	「人生、太く短くだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「太く長くでもいいじゃないか」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1571)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000080"]
	「おー、欲張りだ。でもなあ、人生、そう都合よくいかねえって」
[/message]


[message window="normal"]
	背の高い男子生徒は笑った。
[/message]


[message window="normal"]
	豪快ではないが爽快な笑顔だ。
[/message]


[message window="normal"]
	こちらもつられて微笑んでしまうくらい。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1583)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000090"]
	「それはそうと。大雅。今日から行くところないんだろ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「話題が急に変わったなあ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1591)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000100"]
	「施設を出たんだろ？そのバック、私物はそれで全部なのか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、まあな。部屋を順番待ちの誰かに譲ったからな。行く当ては微妙だし金もなければ青春の気配さえもない」
[/message]


[macro name="$s3d" #x="0" #y="-100" #z="150" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1601)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000110"]
	「なぁ、大雅」
[/message]


[message window="normal"]
	笑顔の口元を引き結ぶ男子生徒だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだ？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1611)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000120"]
	「質問だ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1619)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000130"]
	「あのな、大雅。……これからの予定は？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？予定？」
[/message]

; 元コメント(1625)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000140"]
	「住むとこは？腹へってないか？……あめ玉あるけど、食うか？」
[/message]

; 元コメント(1628)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000141"]
	「そのバックで本当に荷物全部なのか？何か困ってることとかないのか？力になるぞ――あ、そういえば転校生が来るってよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは。質問攻めだな」
[/message]


[message window="normal"]
	あと、転校生……？
[/message]


[message window="normal"]
	最後のものに至っては質問でさえない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「一番最初に答えたほうがいい質問は？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="4"]
; 元コメント(1643)://？？？
[set value="@name" param="智仁"]

[message window="normal" name="？？？" voice="voice_10000150"]
	「んー……。そうだなあ」
[/message]


[message window="normal"]
	思案顔。
[/message]


[message window="normal"]
	男子生徒は……。
[/message]


[message window="normal"]
	幼馴染みの[RUBY TEXT="とあ"]兎蛙[/RUBY][RUBY TEXT="ともひと"]智仁[/RUBY]は、首をかしげた。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]


[message window="normal"]
	……兎蛙智仁。
[/message]


[message window="normal"]
	名前に“と”が一杯あるから、渾名は“とと”。
[/message]


[message window="normal"]
	今はもうあまりそう呼ぶこともなくなったが……奇抜といえばそうかもしれない。
[/message]


[message window="normal"]
	なんだそりゃ？と首を傾げられても、さあ、なんだろうなあと、惚ける他にないのだ。
[/message]


[message window="normal"]
	まぁ、子供時代の渾名付けのセンスにはよくあることだと思う。
[/message]


[message window="normal"]
	それが未だに払拭されず続いていたりいなかったり。
[/message]


[message window="normal"]
	子ども時代の渾名、か。
[/message]


[message window="normal"]
	もし今その名で呼べば、ふつうの感覚を持つ人間なら嫌な顔のひとつもするだろう。恥ずかしさかそれに類する感情のどちらかで。
[/message]


[message window="normal"]
	だがこいつに限ってはそうならない。
[/message]


[message window="normal"]
	何故ならこいつは。兎蛙智仁は……。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[macro name="$s3d_set" #x="0" #y="-100" #z="100"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[effect time="1050"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000160"]
	「質問」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000170"]
	「大雅、[RUBY TEXT="うち"]家[/RUBY]、来るか？」
[/message]


[message window="normal"]
	……こいつは相当、いいヤツだからだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫。ありがとう。……だが、男の施しは受けん」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000180"]
	「はは。なんだそれ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かわいい女の子に言われるならまだしも」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000190"]
	「ああ、うん。そりゃーそうだ」
[/message]


[message window="normal"]
	ふたりで空を見上げた。漫然と。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000200"]
	「女っ気ねぇよな俺たち」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よせよ悲しくなるだろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000210"]
	「……まあ、幼馴染みたちは女の子だがな。それも、とってもかわいい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「知ってるか？智仁。幼馴染みってのはさ、恋人にはなれないんだぞ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000220"]
	「そうなのか？どうして？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そういうものだからだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000230"]
	「そういうものなのか。やるせないな」
[/message]


[message window="normal"]
	とかなんとか。
[/message]


[message window="normal"]
	……ひどく侘しい気分になった。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000240"]
	「大雅。本当に大丈夫なのか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_08" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000250"]
	「無理したり遠慮するのは格好悪いぞ。誰にも迷惑かけず自分ひとりで何でもやろうなんてのは傲慢だ――って姉ちゃんが言っていたしな。間違ってはないと思う」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな。俺もそう思うよ」
[/message]

; 元コメント(1767)://◆◆台詞修正
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000260"]
	「施設は学園を卒業するまでは暮らせる決まりだ。それなのにどうして……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さっきもチラッとだけ言ったけどさ、どうやら新しい子が順番待ちをしてるみたいなんだ。職員が話してるのを聞いちゃったんだよ」
[/message]


[message window="normal"]
	最近は身寄りのない子が多いみたいでどこも部屋が足りない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺が早く出て行けば、その順番待ちをしている誰かはそれだけ早く、入所できる」
[/message]


[message window="normal"]
	そうでなければ色々なところをたらい回しされながら、その子は過ごさなければならなくなるだろう。
[/message]


[message window="normal"]
	ならば年長者であるこの俺が、かわいい後輩たちに居場所を譲ることに何ら不思議も抵抗もない。
[/message]

; 元コメント(1789)://	P	"それに、否応なく俺はあと一年なのだ。"
; 元コメント(1791)://	P	"来年を迎えれば俺はあの施設を出なければならない。"
; 元コメント(1793)://	P	"……あの施設で生活できるのは学園を卒業するまで。そういう決まりなのだ。"
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_08" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000270"]
	「だからって大雅……。それじゃあお前はこれからどうするんだ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……実は、行くところならなくはないんだよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000280"]
	「そうなのか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。そうなんだ」
[/message]


[message window="normal"]
	困ったことがあれば家に来なさいと、何度も誘われている場所がある。
[/message]


[message window="normal"]
	……だから、大丈夫。
[/message]


[message window="normal"]
	心配してくれてありがとう。
[/message]


[message window="normal"]
	そんな気持ちを込めて、俺は苦笑いを浮かべていた。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_08" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000290"]
	「もう一度言うぞ？困ったことがあったら言えよ大雅。なんでもな。遠慮するなよ。無理もダメだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。わかってるよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000300"]
	「俺も学生だから、何でも力になれるほど余分に力はあまってないけど。まあ、がんばってはみるからな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「学生は辛いな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000310"]
	「まったくだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000320"]
	「何が楽しくて毎日毎日、勉強なんてさせられてるんだろうな。こんなことする暇があるなら、もっと、やるべき何かがあるんじゃないかって思うよな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“もっと、やるべき何か”。……それは？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000330"]
	「それがわからないから、学生なんだろ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは。違いない」
[/message]


[message window="normal"]
	いつもいつでも、俺たちは無力さを痛感するばかりだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それはそうと、智仁」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000340"]
	「おう。なんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「住むところは問題ないが、早速ひとつお願いがある」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000350"]
	「お、なんだ？この頼れる幼馴染みに何でも言ってみればいい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あめ玉がほしい。朝飯も食べてなくて腹減ったんだ」
[/message]


[message window="normal"]
	チョコは食べたがあれだけではとても足りない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さっき言ってたろ、あめ玉持ってるってさ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000360"]
	「ああ、おーけーだ。無力な学生でも安心のお願いだな」
[/message]


[message window="normal"]
	うれしそうに笑う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000370"]
	「あれ？なあ。男の施しは嫌なんじゃなかったっけ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「別腹だ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000380"]
	「んー？それ、おかしくないですか？」
[/message]

; 元コメント(1914)://◆◆カットイン

[macro name="$s3d" #x="0" #y="0" #z="200" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$cut_in" #type="002" #param="1"]

[message window="normal"]
	苦笑いで胸ポケットからあめ玉を取り出し、俺に手渡してくれた。
[/message]

; 元コメント(1921)://◆◆カットイン？
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[macro name="$cut_in" #type="002" #param="-1"]
[effect time="800"]


[message window="normal"]
	甘い。
[/message]


[message window="normal"]
	ミルク味だ。
[/message]


[message window="normal"]
	なぜミルク。
[/message]


[message window="normal"]
	なぜ……。
[/message]


[message window="normal"]
	まあいいか。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_000" #se="se_env_039"]
[macro name="$s3d_set" #x="0" #y="-100" #z="100"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[effect time="800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そういや転校生って？知らなかったな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000390"]
	「偶然だけど噂を聞いたんだ。来るのは来週みたいだぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「相変わらず情報の早い奴だ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000400"]
	「転校生。女の子だとさ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「たぎるな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000410"]
	「華がある」
[/message]


[message window="normal"]
	ぐっと親指を立てる智仁だ。
[/message]


[message window="normal"]
	しかし俺は口を『へ』の字にする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ。どうせお前が惚れられるいつものパターンだろうけどな。嫉ましいばかりだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000420"]
	「知ってるか。音楽が世界を救うんだぜ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……何言ってるんだこいつ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000430"]
	「大雅もバンドとかギターとかすればいい。モテモテになれる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「滅びろイケメン」
[/message]


[message window="normal"]
	何が“俺たち女っ気ねえよな”だ。
[/message]


[message window="normal"]
	青春の裕福層め。
[/message]


[message window="normal"]
	貧困層をひがませて楽しいか。
[/message]


[message window="normal"]
	本当に。
[/message]


[message window="normal"]
	何なんだ。
[/message]


[message window="normal"]
	……好きな人だって、いるくせに。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000440"]
	「…………」
[/message]

; 元コメント(2010)://◆◆ＳＥ：スマートフォンを手に取る
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	ふと取り出したスマートフォンを智仁はいじっている。
[/message]


[message window="normal"]
	その横顔はめずらしく笑顔ではない。
[/message]


[message window="normal"]
	そっとしておく。
[/message]


[message window="normal"]
	無駄話もしばらくはなしだ。
[/message]


[message window="normal"]
	まもなくバスがやって来る。
[/message]


[message window="normal"]
	ふたりで学園行きに乗り込んだ。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1300"]


[message window="normal"]
	……。
[/message]

; 元コメント(2035)://時間指定：朝。
[macro name="$date_set" #時間="朝"]
; 元コメント(2038)://ＳＥ：バスの走行音
; 元コメント(2039)://バスの走行音（車内）	○
[SE2 file="SE_046" loop="True"]
; 元コメント(2042)://背景指定：バスの中。
[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="100"]
[effect time="1300"]


[message window="normal"]
	俺たちが通うのは私立桜ヶ丘学園。
[/message]


[message window="normal"]
	その生徒たちで溢れる車内はざわざわと騒がしい。
[/message]


[message window="normal"]
	車窓を流れる桜並木。
[/message]


[message window="normal"]
	いっぱいの春の色。
[/message]


[message window="normal"]
	楽しいことも。悲しいことも。何ひとつとして起こらない、平穏な世界。
[/message]


[message window="normal"]
	……これこそ、[RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]年[/RUBY][RUBY TEXT="・"]前[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]が守った世界。
[/message]

; 元コメント(2060)://バスの走行音（車内）	○
[SE2 time="1500"]
[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_100" #sp="100"]
[macro name="$s3d_set" #x="0" #y="0" #z="100"]
; 元コメント(2064)://バスのドアが開く（車内）	
[SE1 file="SE_050"]
[effect time="1300"]


[message window="normal"]
	停車。
[/message]


[message window="normal"]
	次のバス停。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	乗客の殆どが桜ヶ丘の生徒たち。
[/message]


[message window="normal"]
	その中に見知った顔を一名、発見。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
; 元コメント(2082)://バスの走行音（車内）	○
[SE2 file="SE_046" loop="True"]
[macro name="$s3d_set" #x="0" #y="0" #z="100"]
; 元コメント(2085)://	SE	050			//バスのドアが開く（車内）	
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おはよう後輩。今日もちっこいな」
[/message]

; 元コメント(2092)://	BGM17		//リトルガール							千和のテーマ
; 元コメント(2093)://春はみじかし恋せよ乙女				可愛いさギャグ
[BGM file="bgm_014" time="1000"]

[macro name="$s3d" #x="0" #y="0" #z="500" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
; 元コメント(2098)://？？？
[set value="@name" param="千和"]

[message window="normal" name="？？？" voice="voice_03000010"]
	「おはようございます先輩」
[/message]


[message window="normal"]
	にっこりと笑う少し小さめなサイズの女の子……[RUBY TEXT="あんどう"]杏藤[/RUBY][RUBY TEXT="ちわ"]千和[/RUBY]。俺たちのひとつ後輩。この春に入学したばかりの一年生。
[/message]


[message window="normal"]
	知り合いの[RUBY TEXT="ひいきめ"]贔屓目[/RUBY]を除いても、まあ、可愛らしい。
[/message]


[message window="normal"]
	車内の男子たちが少なからず彼女の乗車に目の色を変えるのもわからないではない。
[/message]


[message window="normal"]
	だが残念だ。非常に。
[/message]


[message window="normal"]
	その可愛らしい笑顔も挨拶も、すべてこの俺に――ではなく、俺の隣にだけ向けられていることが。
[/message]

; 元コメント(2111)://ＣＧ指定：千和。
; 元コメント(2113)://バスの走行音（車内）	○
[SE2 time="3000"]
; 元コメント(2115)://大雅と智仁の間に立つ。背が低いのでつり革ではなく手すりを持つ。

[macro name="$s3d" #x="-175" #y="-50" #z="400" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_01" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000020"]
	「兎蛙先輩。今日もお昼はおにぎりですか？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000450"]
	「うん。そうだよ。数少ない大好物のひとつだからね。おにぎりばんざいだ」
[/message]


[message window="normal"]
	笑う。そして指折り数えながら、智仁は言う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000460"]
	「……ええっと。今日のおにぎりは梅干と昆布とおかかのみっつだ。完璧な装備だろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000470"]
	「楽しいことのあまりない学園生活でこれだけが、おにぎり食べられる時間だけが、俺の救いなんだよ」
[/message]


[message window="normal"]
	大げさに嘆いて見せていた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_09" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000030"]
	「むむむ。完璧……。そうですかね。私としては鮭がほしいところです」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000480"]
	「そっかー。まずったかな。実はおかかと鮭、どちらにするか悩んだんだよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000490"]
	「大変だ。なんだか猛烈に鮭のおにぎりが食べたくなってきちゃったぞ。ううむ。選択ミスだったかもしれない」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_01" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000040"]
	「大丈夫ですよ兎蛙先輩。私のお弁当、鮭のおにぎりあります。良かったらお昼に食べますか？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000500"]
	「え。いいの？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_03" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000050"]
	「はい。もちろんです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おい……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_04" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000510"]
	「あー、うぅん」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000060"]
	「どうかしましたか？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000520"]
	「いやあ。そういえば昨日もその前の日も、千和ちゃんにおにぎり貰っちゃってるよね俺。今みたいに具の選択にミスっちゃってさ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000530"]
	「さすがに毎日貰うのは悪いよ。それに千和ちゃんのお昼なんじゃないのかな？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_29" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000070"]
	「いえいえ、気にしないでください。兎蛙先輩が食べるかなって、たくさんおにぎり、作って来てますので」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もしもし……？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000540"]
	「そっかー。たくさんかあ。じゃあ今日も甘えちゃおうかなあ……よし。俄然やる気が出てきたぞ」
[/message]


[message window="normal"]
	にっこりとする。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000550"]
	「学校なんておにぎり食べに行ってるようなもんだからね。お昼の時間はひとつの不備もなく完璧に彩りたいんだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_05" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000080"]
	「兎蛙先輩は本当におにぎり好きですよね。美味しそうに食べてくれるから作りがいがあって私もうれしいです」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000560"]
	「ニッポンジンですからね。魂ですからね。うん」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000090"]
	「魂ですか？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000570"]
	「そうるふーど。魂の食べ物。……あ、これ、なんとなくゴスペルっぽいかもしれないぞ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000580"]
	「“ハレルヤ”。神にささげる感謝の歌だ。“いただきます”。神にささげる感謝の言葉だ。ほら、なんだか、似てる」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000100"]
	「えー。いただきますは食材にささげる言葉じゃないですか？それと農家の人たちへの感謝です」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000590"]
	「あれ。そうだったっけ。あー。そんな気もするなあ」
[/message]


[message window="normal"]
	くすくす笑い合うふたりである。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	眩しいね。
[/message]


[message window="normal"]
	うらやましいね。
[/message]


[message window="normal"]
	俺も入れて。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="500" #time="500"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、ちっこい後輩。もうひとりのイケてないほうの先輩も少しは敬えばいいとおもいませんか？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_09" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000110"]
	「はぁ」
[/message]


[message window="normal"]
	え？ため息？そんなに？そんなになのか？
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000120"]
	「おはようございます大嫌いなほうの先輩」
[/message]


[message window="normal"]
	こちらを振り向く。満面の笑顔だった。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000130"]
	「ちょっと話しかけないでほしいです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あんまりですねかわいい後輩」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_09" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000140"]
	「奏先輩は意地悪だから、嫌いです」
[/message]


[message window="normal"]
	頬を膨らませる後輩だった。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_07" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000150"]
	「だからさわやかな朝の時間くらいは静かにしていてください。お願いします」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、ちっこい後輩。愛情の裏返しって知ってるか」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="550" #time="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_47" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000160"]
	「ちっこい、ちっこい、うるさいです」
[/message]


[message window="normal"]
	ジト目である。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_09" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000170"]
	「身体的特徴で人をからかうのは最低だと思います。そういうところも嫌いです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？でも、だけど……、じゃあ俺はどうしたらいいんだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000180"]
	「どうしたら、って。そんなの簡単です。意地悪するのを止めてくれたらいいと思います」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_07" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000190"]
	「……どうしてそんなに不満そうな顔をするんですか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……はぁ」
[/message]


[message window="normal"]
	俺は小さく首を横に振る。やれやれという具合に。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかった、わかりました。身体のことを言わなきゃいいんだな。了解した」
[/message]


[message window="normal"]
	そして言う。笑顔で。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“ちわっこい”」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000200"]
	「…………」
[/message]


[message window="normal"]
	細めた両目を杏藤千和は更に細める。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000210"]
	「名前で遊ばれるのはもっと嫌いです。やめてください。大切な名前なんです」
[/message]


[message window="normal"]
	小ささを表すちっこいと、千和の名前を文字って、“ちわっこい”。
[/message]


[message window="normal"]
	それは渾名というか、小さな頃のからかい言葉である。
[/message]


[message window="normal"]
	子ども時代から周りに比べて小さな身体の彼女に対しての。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_09" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000220"]
	「それに結局身体のことじゃないですか……、先輩、嫌い。大嫌いです」
[/message]


[message window="normal"]
	小さく舌を出す女の子……杏藤千和。
[/message]


[message window="normal"]
	兎蛙に続いて俺の幼馴染第二号。
[/message]


[message window="normal"]
	彼女は律儀というか面倒見がいいとでも言うのか。
[/message]


[message window="normal"]
	どんなに凍えるほど詰まんないことを言ってもいつも律儀に反応してくれる――俺の一日はそんな彼女を弄り倒すことに終始する。
[/message]


[message window="normal"]
	嫌われないよう。泣かせたりしないよう。
[/message]


[message window="normal"]
	幼馴染み同士にしかわからないライン上を、ふらふらと。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_07" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000230"]
	「ねえ、先輩。教えてください。どうして奏先輩はいつも私にばかり意地悪するんですか。他の人にはやさしいのに。こんなの嫌です。おかしいです」
[/message]


[message window="normal"]
	千和は頬を膨らませていた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_09" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000240"]
	「もっと私にもやさしくしてください。じゃないと嫌です。私はずっと先輩のことが大嫌いなままです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だめだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_15" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000250"]
	「え」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かわいい子はいじめたくなるんだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000260"]
	「はい？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、千和」
[/message]


[message window="normal"]
	俺は真剣な顔をする。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="106"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000270"]
	「え、あ、は、はい……」
[/message]


[message window="normal"]
	なんですか、と。
[/message]


[message window="normal"]
	若干、おびえたようにする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺はな」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000280"]
	「はい……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめんな。千和の怒った顔が好きなんだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000290"]
	「…………」
[/message]


[message window="normal"]
	口を尖らせる。ジト目で睨まれる。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_47" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000300"]
	「……先輩。きもいです、先輩」
[/message]


[message window="normal"]
	一歩後退で距離を開けられた。
[/message]


[message window="normal"]
	小さな身体を更にちぢこめるようにして。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000310"]
	「どうして奏先輩は奏先輩なんですか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「んん？難しいことを言うな。俺も知りたい。どうしてなんだ？」
[/message]


[macro name="$s3d" #x="-175" #y="-85" #z="500" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]

[message window="normal"]
	隣の智仁を見る。
[/message]


[message window="normal"]
	そんな俺の視線を受けて、
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000600"]
	「え。俺？俺に聞いてるのか？んー、そんなこと俺に言われてもなあ」
[/message]


[message window="normal"]
	苦笑いの智仁である。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000610"]
	「確かに難しい。難問だ。どうしてかなあ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_09" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000320"]
	「奏先輩も兎蛙先輩みたいにやさしい人ならよかったです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それって……やさしければ意地悪してもいいってことなのかな」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_49" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000330"]
	「どうしてそうなるんですか……。私の話、聞いてくれてますか？それだから奏先輩は奏先輩なんですよ。嫌いです」
[/message]


[message window="normal"]
	ため息。
[/message]


[message window="normal"]
	やれやれとばかりに首を振る。
[/message]


[message window="normal"]
	ショートカットの柔らかそうな毛先が、小さな肩の上でふわりと揺れた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「智仁」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000620"]
	「なんだ。嫌われ者の幼馴染。抱きしめてほしいのか？」
[/message]


[message window="normal"]
	何言ってるんだお前と目を細めながら俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「嫌いと言われるのも中々オツなものがあるよな。気に入った。よし。もう一回言ってみてくれないか千和」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000340"]
	「…………」
[/message]


[message window="normal"]
	ものすごい嫌そうな顔をされた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「でも、いいか。今度は言葉とは裏腹に愛情こめてな？語尾にハートが見えるくらいがちょうどいい。心から嫌われたら立ち直れないかもしれない。俺はナイーブなんだ。こう見えて」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_47" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000350"]
	「気持ち悪いです……」
[/message]


[message window="normal"]
	ドン引きされた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_13" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000360"]
	「どうして奏先輩はそう気持ち悪いんですか……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おい、智仁」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000630"]
	「なんだ。気持ち悪い幼馴染。慰めてほしいのか？」
[/message]


[message window="normal"]
	それは否定できないなと首を振りながら俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……どうしてかな。キモイよりも気持ち悪いのほうがダメージ大きいことが時どきあるよな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000640"]
	「それはわからないでもないな。俺はキモイのほうがダメージでかいけど」
[/message]


[message window="normal"]
	“気持ち悪い”はストレートすぎてむしろ俺にはご褒美だ……なんて。
[/message]


[message window="normal"]
	そんなよくわからないことをぶつぶつと、智仁はつぶやいている。
[/message]


[message window="normal"]
	と。
[/message]


[message window="normal"]
	そのとき。
[/message]

[BGM time="4500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1600" #x="-535" #y="50" #lyr="3"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1600" #x="0" #y="0" #lyr="1"]
; 元コメント(2614)://ＳＥ：バスが急停止
; 元コメント(2615)://バスが急停止（車内）	
[SE1 file="SE_048"]

[message window="normal"]
	――バスが急停止した。
[/message]

[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]

; 元コメント(2627)://人体がぶつかる	
[SE1 file="SE_096"]
[macro name="$shake" #no="5" #width="0"]
; 元コメント(2630)://◆◆フェイス
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000370"]
	「きゃ……っ」
[/message]


[message window="normal"]
	小さな悲鳴。
[/message]


[message window="normal"]
	同時に千和がその身体をふらつかせる。このままだとコケルな。
[/message]

; 元コメント(2641)://バスが急停止（車内）	
[SE2 time="5000"]
[macro name="$VIS" #file="CHIWA_e011a" #init="0"]
[effect time="1300"]

; 元コメント(2646)://	VM	-100,30,1800,,800		//アップ１
; 元コメント(2647)://	VM	-140,75,1600,,800		//アップ２
; 元コメント(2648)://	VM	-170,125,1400,,800		//アップ３
; 元コメント(2650)://リトルガール							千和のテーマ
[BGM file="bgm_017" time="1000"]
; 元コメント(2652)://	SHAKE
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000380"]
	「あ……」
[/message]


[message window="normal"]
	俺はちっこい後輩がこけないように身体を寄せて、支えた。
[/message]


[message window="normal"]
	手を差し伸べるのも何か嫌がられそうだと思ったので。
[/message]

; 元コメント(2662)://アップ２
[macro name="$vm" #x="-140" #y="75" #z="1600" #speed="1000"]
[macro name="$VIS" #file="CHIWA_e011b" #time="1000"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000390"]
	「あ、ありがとうございます……」
[/message]


[message window="normal"]
	千和は礼の言葉をくれた。
[/message]


[message window="normal"]
	俺の身体に小さな両手でしがみつき、目を驚きでぱちくりさせる。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000400"]
	「危なかったです。奏先輩がいないとこけちゃうところでした」
[/message]


[message window="normal"]
	素直だ。
[/message]


[message window="normal"]
	いつもこんな感じならすごくかわいいけど。
[/message]


[message window="normal"]
	だが、どうしてなのか。
[/message]


[message window="normal"]
	彼女にはちょっかいを出したくなってしまう。
[/message]


[message window="normal"]
	挨拶代わりに怒らせてみたくなる。
[/message]

; 元コメント(2686)://◆◆◆◆演出　回想
[macro name="$BG" #file="bg_white"]
[effect time="1300"]


[message window="normal"]
	一日の始まり。俺が千和をからかう。千和が怒って、俺をジト目で睨んで見上げる。
[/message]


[message window="normal"]
	そして千和が、小さな身体で背伸びして、
[/message]

; 元コメント(2695)://◆◆背景適当
[macro name="$BG" #place="参禅町・通学路" #inroom="false" #file="bg075_001" #se="se_env_054" #mob="-1"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="-45" #z="300" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000410"]
	『まったく奏先輩は仕方ないですね』
[/message]


[message window="normal"]
	と言って唇を尖らせる。
[/message]


[message window="normal"]
	ジト目のままで、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_17" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000420"]
	『先輩。嫌いです。大嫌い』
[/message]


[message window="normal"]
	と言って、睨まれる。
[/message]

; 元コメント(2720)://	BG_空
; 元コメント(2721)://	EFFECT	d普通,dシーン開始+500

[message window="normal"]
	俺の癒しだ。
[/message]


[message window="normal"]
	清涼剤だ。
[/message]


[message window="normal"]
	愛玩動物だ――と言うのは失礼だけれど。
[/message]


[message window="normal"]
	まあ、のりとしてはそんなところだ。
[/message]


[message window="normal"]
	不満そうに唇を尖らせた彼女は、ついついその小さな頭を撫で回したくなる。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1300"]


[message window="normal"]
	……子ども時代。
[/message]

[macro name="$date_set_save"]
; 元コメント(2740)://回想用
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_020" #se="se_env_020"]
[macro name="$s3d_set" #x="0" #y="45" #z="500"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="45" #z="300" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２u" #face="表情_21" #l="-1" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000430"]
	『お兄ちゃん、待ってよぉ……！』
[/message]


[message window="normal"]
	彼女がいつも俺の後に引っ付いてきていたからだろうか。
[/message]


[macro name="$s3d" #x="0" #y="45" #z="350" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２u" #face="表情_33" #l="-1" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000440"]
	『置いていかないで！意地悪しないで！』
[/message]


[message window="normal"]
	いつでも俺は“あの頃はよかった”と回顧してしまう。
[/message]

[macro name="$date_set_load"]
[macro name="$VIS" #file="CHIWA_e011c" #init="0"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1300"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000450"]
	「ふぅ……」
[/message]


[message window="normal"]
	俺の身体にしがみつくような形のままで体勢を整える千和。
[/message]


[message window="normal"]
	気持ちを落ち着かせるみたいに深呼吸をしている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫？」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000460"]
	「あ、はい……。大丈夫、です、けど……」
[/message]


[message window="normal"]
	俺に支えられたのが不服なのか、唇を尖らせたまま千和はうなずいた。
[/message]


[message window="normal"]
	反面。すぐに離れようとしないところもまた、なんとも言えない気分にさせられる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……危ないな。何かあったのか？」
[/message]


[message window="normal"]
	爪先立ちで車両の先頭を確認しようとした。
[/message]


[message window="normal"]
	わからないな。
[/message]


[message window="normal"]
	人が多すぎて見えない。
[/message]

; 元コメント(2798)://◆◆フェイス
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_02" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000650"]
	「子供が飛び出してきたみたいだな」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]

; 元コメント(2808)://ＳＥ：バスが動き出す
; 元コメント(2809)://バスが動き出す（車内）	
[SE1 file="SE_049"]
; 元コメント(2810)://バスの走行音（車内）	○
[SE2 file="SE_046" loop="True"]

[message window="normal"]
	高身長の智仁がそう言うと同時、バスは再び動き出した。
[/message]


[message window="normal"]
	そして運転手の漏らす大きめな独り言がここまで聞こえてくる。
[/message]

; 元コメント(2816)://◆◆演出
; 元コメント(2817)://◆◆シナリオ　下記のセリフ、もう少し優しく

[message window="normal"]
	“なめやがって。ガキが。死にたいのか”
[/message]


[message window="normal"]
	“俺を失職させるつもりかよ。あてつけか？”
[/message]


[message window="normal"]
	“運転席には防犯カメラがついてるしよ……俺か？俺が悪いのか？”
[/message]


[message window="normal"]
	ぶつぶつぶつぶつ。
[/message]


[message window="normal"]
	不愉快な言葉だ。
[/message]


[message window="normal"]
	こちらの気分も悪くなる。
[/message]


[message window="normal"]
	車内の雰囲気も、言葉の色に汚染され重くなる。
[/message]


[message window="normal"]
	そんな中、智仁がひそひそと言う。
[/message]

; 元コメント(2836)://バスの走行音（車内）	○
[SE2 time="3000"]
[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$s3d_set" #x="-170" #y="-90" #z="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_10" #l="0" #z="1600" #x="-285" #y="50" #lyr="3"]
[effect time="1050"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000660"]
	「最近の大人は口が悪いな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まったくだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_08" #l="0" #z="1600" #x="-285" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000670"]
	「でもな。昔は“まったく、最近の子どもは――”ってよく言われてたらしいぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「へー。そうなの？」
[/message]

; 元コメント(2859)://	S_3D	0,-50,0,475
; 元コメント(2860)://	C千和_喜_制服_微笑赤	nアップ,n右,,1200,-50,,,1
[macro name="$VIS" #file="CHIWA_e011d" #init="0"]
[effect time="1050"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000470"]
	「あ。それ、私も聞いたことがあります」
[/message]


[message window="normal"]
	まるで仲間はずれを嫌うみたいに、千和が言葉を挟んだ。
[/message]

[macro name="$VIS" #file="CHIWA_e011e" #time="600"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000480"]
	「どこかの国の古代の遺跡にも、石の壁や柱に落書きされるみたいにして、“まったく、最近の子どもは言葉遣いがなってない――”みたいなことが残されてたみたいですよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふーん。いつの時代も、生意気な子どもは達観ぶりたい大人の目には余るんだな」
[/message]


[message window="normal"]
	そしてそのとき非難された子どもたちが大人になったら、次の世代の子供たちに“まったく、最近の子どもは――”と顔をしかめているのだろうか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「時代は巡るなあ。……それはそうと。千和」
[/message]

; 元コメント(2885)://	S_3D	145,-30,0,600
; 元コメント(2886)://	CDEL	n智仁
[macro name="$VIS" #file="CHIWA_e011b" #time="600"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000490"]
	「なんですか？」
[/message]


[message window="normal"]
	不思議そうに俺を見上げる。
[/message]


[message window="normal"]
	そんな千和に、疑問を投げかけた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。いつまでくっついてるのかなって」
[/message]

; 元コメント(2900)://	CANIM	n千和,106
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000500"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「悪い気分じゃないけれど、周りの目が少し気になる」
[/message]


[message window="normal"]
	ちらり、ちらりと。
[/message]


[message window="normal"]
	密着し合う俺たちに送られる視線がむずがゆかった。
[/message]


[message window="normal"]
	それにようやく千和は気付き、
[/message]

; 元コメント(2915)://	S_3D	145,-60,150,475
; 元コメント(2916)://	CANIM	n千和,1
[macro name="$vm" #x="-140" #y="75" #z="1600" #speed="950"]
[macro name="$VIS" #file="CHIWA_e011a" #time="950"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000510"]
	「……っ」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]

; 元コメント(2926)://	SE	090			//隠れる音・ギャグ	
; 元コメント(2927)://人体がぶつかる	
[SE1 file="SE_096"]
[macro name="$shake"]

[message window="normal"]
	飛びのくように、さっと、離れる。
[/message]


[message window="normal"]
	足元に落としていた鞄を拾う。
[/message]


[message window="normal"]
	そして澄まし顔で言う。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="750"]
[effect time="800"]


[macro name="$s3d" #x="0" #y="-30" #z="500" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000520"]
	「油断しました。不覚です」
[/message]


[macro name="$chara_anim" #cname="千和" #no="106"]


[message window="normal"]
	咳払い。
[/message]


[message window="normal"]
	スカートを叩く。
[/message]


[message window="normal"]
	前髪に触れる。
[/message]


[message window="normal"]
	身だしなみを整えるように。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000530"]
	「わ、わたしとしたことが。兎蛙先輩じゃなくて思わず奏先輩にしがみつくなんて――」
[/message]


[macro name="$s3d" #x="-170" #y="-65" #z="400" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1550" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000680"]
	「大雅。いいこと教えようか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？なんだ？」
[/message]


[message window="normal"]
	いいこと？
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1550" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000690"]
	「千和ちゃんがいつもおにぎり作って来てくれるの、本当は俺にじゃなくて大雅になんだぞ」
[/message]

; 元コメント(2980)://ＳＥ：ギャグ
; 元コメント(2981)://女の子がちょっかい（ぷにょっ！）・ギャグ	
[SE1 file="SE_089"]
; 元コメント(2982)://	S_3D	0,-45,550,475
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_45" #l="0" #z="1550" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="千和" #no="驚き左"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000540"]
	「――ひゃいっ！？」
[/message]


[message window="normal"]
	千和が奇怪な声を上げた。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1550" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000700"]
	「いつも俺にくれる分に合わせて、“たくさん作って余ったから奏先輩にもあげてください”って言って、余分にくれるもんな」
[/message]

; 元コメント(2998)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_41" #l="0" #z="1550" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="千和" #no="慌て汗２" #flag="-1"]

[macro name="$chara_anim" #cname="千和" #no="11"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000550"]
	「なななな、なんですかそれ！違います！違うんです！それは……そのっ」
[/message]


[message window="normal"]
	あたふたとしている。
[/message]


[message window="normal"]
	ちらちらと焦った視線を俺に送りながら。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1550" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000710"]
	「でもさ。大雅には絶対秘密にしてほしいって念を押されるんだよ。あくまでも俺からのおすそ分けって感じにしてほしいって」
[/message]


[message window="normal"]
	だったらばらしちゃだめじゃないか。
[/message]


[message window="normal"]
	千和を見る。
[/message]


[message window="normal"]
	すると……、
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="550" #time="475"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_35" #l="0" #z="1550" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="106"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000560"]
	「ち、ちがっ、ちが、う、そんな、ちがくて……」
[/message]


[message window="normal"]
	真っ赤になっていた。
[/message]


[message window="normal"]
	かわいそうに。
[/message]


[message window="normal"]
	目が、ぐるぐる回っている。
[/message]


[message window="normal"]
	大丈夫？倒れないよな？
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_45" #l="0" #z="1550" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000570"]
	「か、奏先輩は、施設で、暮らしてて……っ、あそこはご飯も少ないから、お腹、すいてるんじゃないかって……！お、おにぎり……！私っ、得意で……！そうるふーどで……！」
[/message]


[message window="normal"]
	あわあわしている。
[/message]


[message window="normal"]
	ああもうかわいい。
[/message]


[message window="normal"]
	撫で回したくなる。
[/message]

[macro name="$BG" #file="bg_white"]
[macro name="$cm_end" #flag="-1"]
[effect time="1550"]


[message window="normal"]
	同時。子ども時代を思い出す。
[/message]

[macro name="$date_set_save"]
; 元コメント(3059)://回想用
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_020" #se="se_env_020"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="45" #z="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="私服２u" #face="表情_11" #l="-1" #z="1750" #x="0" #y="-15" #lyr="0"]
[effect time="1300"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000580"]
	『お兄ちゃん。私と[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]、どっちが好き……？』
[/message]


[message window="normal"]
	ふむ。
[/message]


[message window="normal"]
	思い出とはかくも美しいものである。
[/message]


[message window="normal"]
	補正とも美化とも言うが。
[/message]


[message window="normal"]
	だが昔は昔。今は今。心も世界もすべてが変わる。
[/message]

[macro name="$date_set_load"]
[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-45" #z="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_31" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[effect time="1450"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000590"]
	「う、うう……っ」
[/message]


[message window="normal"]
	千和は智仁を恨みがましく睨む。涙目だ。どうしてばらしちゃうんですか、と言うように。
[/message]


[macro name="$s3d" #x="-160" #y="-75" #z="350" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1500" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000720"]
	「ごめん」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_09" #l="0" #z="1500" #x="-535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000730"]
	「俺はがんばる女の子の味方でいたいんだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_17" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000600"]
	「……おかしいです。ぜんぜん味方してもらってる気がしないです」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="450" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あのさ、千和」
[/message]


[message window="normal"]
	俺は、真剣な顔をする。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="106"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000610"]
	「な、なんですか……」
[/message]


[message window="normal"]
	ばつの悪そうにする千和である。
[/message]


[message window="normal"]
	もじもじとしている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あのな」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_11" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000620"]
	「はい……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「結婚しよう」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_25" #l="0" #z="1500" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000630"]
	「い、嫌ですっ」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]

; 元コメント(3152)://目を見開く		ぴかっ！
[se file="SE_9005"]
[macro name="$shake"]
; 元コメント(3155)://◆◆シナリオ　以下もっと短く！

[message window="normal"]
	“静かにしろ！”
[/message]


[message window="normal"]
	運転手の怒声。
[/message]


[message window="normal"]
	“次騒いだらつまみ出すぞ！”
[/message]


[message window="normal"]
	びくりと震え、小さくなる千和。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$s3d_set" #x="-200" #y="-100" #z="450"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1600" #x="-335" #y="0" #lyr="3"]
[effect time="800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ふん。癇癪持ちだなあ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1600" #x="-335" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000740"]
	「まあ騒いでた俺たちが悪い」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_08" #l="0" #z="1600" #x="-335" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000750"]
	「“まったく、最近の大人は”」
[/message]


[message window="normal"]
	俺は智仁に親指を立てて見せた。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="650" #time="600"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1700" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000640"]
	「…………」
[/message]


[message window="normal"]
	千和は震えていた。怖かったのだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫大丈夫。あんなの口だけだから」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_09" #l="0" #z="1700" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000650"]
	「……わかってます」
[/message]


[message window="normal"]
	視線を足元に伏せる。どこか、不満そうに。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000660"]
	「……おにぎりのこと。違いますから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1700" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000670"]
	「……奏先輩のこと、嫌いですから」
[/message]


[message window="normal"]
	わかってる。
[/message]


[message window="normal"]
	誰だってそうさ。
[/message]


[message window="normal"]
	……いや。
[/message]

[BGM time="4500"]
; 元コメント(3230)://◆◆演出
[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	[RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY]、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	期待はしない。夢も見ない。
[/message]


[message window="normal"]
	そう決めている。
[/message]


[message window="normal"]
	……。
[/message]


[message window="normal"]
	俺たちを乗せバスは進む。
[/message]


[message window="normal"]
	町の中心。終着の桜ヶ丘学園に向かって。
[/message]

; 元コメント(3247)://◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1550"]

; 元コメント(3252)://さくら、もゆ。-Reincarnation Ⅰ-		魔法少女のテーマ１
[BGM file="bgm_042" time="1000"]
; 元コメント(3254)://◆◆◆◆演出

[message window="normal"]
	窓の外を見る。
[/message]


[message window="normal"]
	俺たちの住む町。
[/message]


[message window="normal"]
	その風景が流れてゆく。
[/message]


[message window="normal"]
	……ここはさくら溢れる古い町、『[RUBY TEXT="さんぜんちょう"]参禅町[/RUBY]』
[/message]


[message window="normal"]
	さくらの樹と八百万の神々が根城とする大小さまざまなお社が点在している歴史ある古都。
[/message]


[message window="normal"]
	かつては生活のかなめとして利用されていた市電の線路。町中に張り巡らされたそれらはいまや廃線。
[/message]


[message window="normal"]
	同時に動かなくなった市電車両が、そこかしこの廃線に放置されており――いまや町を彩るオブジェと化している。
[/message]


[message window="normal"]
	そんな列車をキャンバスに、町の芸術家が絵を描いたり、拾ってきた流木や草花で着飾ってみたり。
[/message]


[message window="normal"]
	それらは町の象徴として（観光のＰＲとして）利用され。
[/message]


[message window="normal"]
	町の外から。あるいは国の外から。観光客が絶えない。
[/message]


[message window="normal"]
	そんなこの町にはちょっと不思議な噂話がいくつもあった。
[/message]

; 元コメント(3279)://◆◆◆◆長いので演出

[message window="normal"]
	ひとつ。
[/message]


[message window="normal"]
	人語を話す猫がいる。
[/message]


[message window="normal"]
	ひとつ。
[/message]


[message window="normal"]
	その猫は夜の時間にとても不思議な“魔法”を使う。
[/message]


[message window="normal"]
	ひとつ。
[/message]


[message window="normal"]
	殺しても殺しても死ぬことのない不死者と人間が、遠い昔、争っていた。
[/message]

; 元コメント(3294)://	P	"ひとつ。"
; 元コメント(3296)://	P	"そして人間を憎む不死者が今も町のどこかに潜んでる。"

[message window="normal"]
	ひとつ。
[/message]


[message window="normal"]
	過去と未来を繋ぐ蒸気機関車が、どこか廃線の上で静かに静かに眠っている。
[/message]


[message window="normal"]
	ひとつ。
[/message]


[message window="normal"]
	猫たちだけがのんびりと暮らす太陽の眠る国がある。
[/message]


[message window="normal"]
	……等々。
[/message]


[message window="normal"]
	数え始めればきりがない。
[/message]


[message window="normal"]
	長い歴史のある町だ。
[/message]


[message window="normal"]
	どれだけの人が生き、どれだけの人が死んでいったのか計り知れない。
[/message]


[message window="normal"]
	その数だけ物語がここにはあったのだろうか。
[/message]


[message window="normal"]
	夢や、希望や、楽しいことや幸せなこと……。
[/message]


[message window="normal"]
	同じようにあっただろう不安や心配、恐怖や絶望。
[/message]


[message window="normal"]
	軽々しく口にすればするだけ嘘くさくもなるけれど……。
[/message]


[message window="normal"]
	ここで更に、噂話をもうひとつ。
[/message]


[message window="normal"]
	人々の願いや祈りを大きなおおきな力の糧として、この町を、この町の人々を、そしてこの世界の未来を、そっと見守り続けていてくれた――そんな“特別な存在”があったという噂。
[/message]


[message window="normal"]
	“特別な存在”
[/message]


[message window="normal"]
	それは、数人の少女である。
[/message]


[message window="normal"]
	少女たちは願っていた。
[/message]


[message window="normal"]
	あなたたちの夢が叶いますように――
[/message]


[message window="normal"]
	私の言葉が、あなたの勇気になりますように――
[/message]


[message window="normal"]
	すべての人たちが勇気を持って、持って産まれたお伽話を全うできますように――
[/message]


[message window="normal"]
	命を懸けて、そう願い続けてくれていた。
[/message]


[message window="normal"]
	人の想いは特別な力となるだろう。
[/message]


[message window="normal"]
	言葉より雄弁に。
[/message]


[message window="normal"]
	涙よりも強い意志で。
[/message]


[message window="normal"]
	その力はもはや“魔法”に等しい。
[/message]


[message window="normal"]
	しかし今はもう、この町に“特別な存在”はどこにもいない。
[/message]


[message window="normal"]
	……いいや。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]特[/RUBY][RUBY TEXT="・"]別[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。そう言葉にするほうがきっと正しいか。
[/message]

[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="750"]
[effect time="1300"]


[message window="normal"]
	俺はバスに揺られながらちらりと隣を見る。
[/message]


[message window="normal"]
	そこには、俺と同じように車窓を流れる桃色を静かに見つめる横顔がある。
[/message]


[macro name="$s3d" #x="200" #y="-45" #z="550" #time="750"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1550" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000680"]
	「…………」
[/message]


[message window="normal"]
	俺のかわいい幼馴染み。
[/message]


[message window="normal"]
	俺が。俺たちだけが。彼女の秘密を知っている。
[/message]


[message window="normal"]
	魔法。
[/message]


[message window="normal"]
	願い。
[/message]


[message window="normal"]
	祈り。
[/message]


[message window="normal"]
	夢。
[/message]


[message window="normal"]
	そして希望。
[/message]


[message window="normal"]
	自分の物語を生きるということ。
[/message]


[message window="normal"]
	……“特別な存在”
[/message]


[message window="normal"]
	杏藤千和。
[/message]


[message window="normal"]
	彼女こそが噂の生き証人。
[/message]


[message window="normal"]
	かつてこの町を……いや。
[/message]

; 元コメント(3395)://◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1800"]


[message window="normal"]
	どころか人類の危機を救った、“元”魔法少女なのである。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="2950"]

[macro name="$map_se_on"]
; 元コメント(3408)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(3409)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(3413)://◆◆演出
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1800"]

; 元コメント(3418)://さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２
[BGM file="bgm_043" time="1000"]
; 元コメント(3420)://◆◆◆◆◆◆◆◆演出

[message window="normal"]
	――魔法少女。
[/message]

[save]

[message window="normal"]
	俺はこの呼び方がとにかく嫌いだ。
[/message]


[message window="normal"]
	それはまるで、清く、正しく、明るく元気な存在であることを、彼女らに強要しているような気分になるからだ。
[/message]


[message window="normal"]
	女の子は何でできてるの？
[/message]


[message window="normal"]
	そんな問いかけがどこかにあった。
[/message]


[message window="normal"]
	答えは――確か“お砂糖とスパイスと素敵な何かでできている”
[/message]


[message window="normal"]
	それもまあ、いいだろう。
[/message]


[message window="normal"]
	すてきなことだ。
[/message]


[message window="normal"]
	しかしこの町の少女たちの現実はスパイスだらけ。
[/message]


[message window="normal"]
	すてきなものもお砂糖も、一欠片たりとも含まれてはいない。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	おとぎ話をしよう。
[/message]


[message window="normal"]
	およそ十年前だ。
[/message]


[message window="normal"]
	彼女らは激しい戦火の渦に飲み込まれていた。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1800"]

[wait time="500"]

[CLEARMESSAGE]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_07" #l="0" #z="1000" #x="0" #y="-75" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="魔法少女l" #face="表情_07" #l="0" #z="1000" #x="410" #y="-75" #lyr="2"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="魔法少女l" #face="表情_07" #l="0" #z="1000" #x="-410" #y="-75" #lyr="3"]
[macro name="$chara_color" #cname="ハル" #r="5" #g="5" #b="5"]
[macro name="$chara_color" #cname="千和" #r="5" #g="5" #b="5"]
[macro name="$chara_color" #cname="姫織" #r="5" #g="5" #b="5"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	“人類の未来を破壊する”――
[/message]


[message window="normal"]
	そんな最悪の予言を撃ち抜くため手と手を取り合い戦った。
[/message]


[message window="normal"]
	人知れず。
[/message]


[message window="normal"]
	誰に感謝されるでもなく。
[/message]


[message window="normal"]
	誰に、賞賛されるでもなく。
[/message]


[message window="normal"]
	その戦いを望もうと望むまいと……。
[/message]


[message window="normal"]
	ただただ大切な人たちの幸せだけを祈り、願い、“魔法”を使い続けていた存在。
[/message]


[message window="normal"]
	そして俺は。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……[RUBY TEXT="・"]ヒ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]ロ[/RUBY][RUBY TEXT="・"]ー[/RUBY]なんかじゃ決してない、この俺は）
[/message]


[message window="normal"]
	少女たちが傷つき、悩み、悲しんでいたそのすぐ近くで。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……何もできず、ただただ、彼女らに護られてばっかりだったんだ）
[/message]


[message window="normal"]
	そんな自分が何より情けなく思えてならなかった。
[/message]


[message window="normal"]
	故に。
[/message]


[message window="normal"]
	一番嫌いなのは、許せないのは、“魔法少女”という言葉そのものではない。
[/message]


[message window="normal"]
	俺は、何もできなかった弱い自分が何より許せず、大嫌いだった……ただ、それだけの話だったのだ。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="2300"]


[message window="normal"]
	……。
[/message]

; 元コメント(3510)://◆◆◆◆アイキャッチ
; 元コメント(3512)://時間指定：朝。
[macro name="$date_set" #時間="朝"]
; 元コメント(3516)://背景指定：学園・門前
[macro name="$BG" #place="桜ヶ丘学園・校門前" #inroom="false" #file="bg011_000" #se="se_env_007"]
[macro name="$s3d_set" #x="0" #y="0" #z="-300"]
[effect time="1550"]

; 元コメント(3521)://桜並木の満開の下に					朝の日常
[BGM file="bgm_003" time="1000"]

[message window="normal"]
	学園に到着。
[/message]


[message window="normal"]
	バス停から少し歩いて、校内へと。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="0" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1200" #x="-285" #y="50" #lyr="3"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それじゃあな千和」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1200" #x="-285" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000760"]
	「またお昼に」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000690"]
	「はい。それでは」
[/message]


[message window="normal"]
	今日も一日頑張っていきましょうと玄関口でハイタッチ。
[/message]


[message window="normal"]
	幼馴染みの共通挨拶。
[/message]


[macro name="$s3d" #x="170" #y="-15" #z="100"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="2"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000700"]
	「ん！んっ！」
[/message]


[message window="normal"]
	千和。俺が高い位置に掲げた手のひらに届こうと背伸び。
[/message]

; 元コメント(3562)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_29" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="11"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000710"]
	「んん～……っ」
[/message]


[message window="normal"]
	ぴょんぴょんと飛ぶ。届かない。
[/message]

; 元コメント(3572)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_45" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="4"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000720"]
	「うーっ、ううーっ！」
[/message]


[message window="normal"]
	もちろん俺はしゃがまない。
[/message]


[message window="normal"]
	……かわいいから。
[/message]


[message window="normal"]
	智仁は苦笑いだ。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000730"]
	「はぁ、はぁ……っ」
[/message]


[message window="normal"]
	キッと、俺を睨む。
[/message]


[macro name="$s3d" #x="170" #y="-30" #z="150"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_31" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000740"]
	「奏先輩はどうしてそんなに意地悪なんですか……！」
[/message]


[message window="normal"]
	涙目だった。
[/message]


[message window="normal"]
	小さく地団駄踏んでいる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和」
[/message]


[message window="normal"]
	微笑んで、言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「撫でてもいいかな？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_21" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000750"]
	「何でですか……っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かわいいから」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_17" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000760"]
	「……っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かわいいから」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_21" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000770"]
	「な、なぁっ、何で、二回も言うんですか……っ」
[/message]


[message window="normal"]
	もにょもにょしている。かわいい。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「撫でても。いいかな」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_21" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000780"]
	「……い、嫌ですっ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日は直接おにぎり貰いにいくからな」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_17" #l="0" #z="1200" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000790"]
	「べー」
[/message]


[message window="normal"]
	舌を出す。目を瞑り。顔をしかめて。
[/message]


[message window="normal"]
	子どもか。
[/message]

; 元コメント(3660)://ＳＥ：走り去る
; 元コメント(3661)://靴音走り去り（地面・室内・上履き・学校の廊下等）
[SE1 file="SE_025"]
[macro name="$chara_delete" #cname="千和" #param="1"]
[macro name="$chara_disp" #disp="200"]

[message window="normal"]
	千和はぱたぱたと走っていった。
[/message]


[macro name="$s3d" #x="-170" #y="-70" #z="100"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="-285" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000770"]
	「大雅。あんまり千和ちゃんをいじめちゃダメだぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「人聞きが悪いな。愛でているんだ。いじめちゃいない。そうだろ？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1250" #x="-285" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000780"]
	「どうだか」
[/message]


[message window="normal"]
	苦笑いである。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？……そう、だよな？いじめてないよな？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1250" #x="-285" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000790"]
	「ノーコメント」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1250" #x="-285" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000800"]
	「と、いうか。そんな不安そうにするなら意地悪しなきゃいいじゃないか」
[/message]


[message window="normal"]
	――俺たちも教室へと向かう。
[/message]

; 元コメント(3704)://ＳＥ：鐘の音。（がらん、がらん、と鳴る、巨大ベルタイプ）
; 元コメント(3705)://◆◆背景：学校の見上げ
[macro name="$BG" #place="校舎見上げ" #inroom="false" #file="bg110_000"]
[effect time="1300"]

; 元コメント(3710)://学校のチャイム・ベル（室外）	
[SE1 file="SE_035"]

[message window="normal"]
	がらんがらんと鐘が鳴る。
[/message]


[message window="normal"]
	そろそろ朝のホームルームが始まる時間だ。
[/message]


[message window="normal"]
	学園の中心点には大きなおおきな時計塔が建つ。
[/message]


[message window="normal"]
	その隣に立つ更に巨大な一本のさくらの樹――
[/message]


[message window="normal"]
	さくら咲き乱れるこの町の中に在って唯一、その樹は花を咲かせることなく……何十年も、何百年も、ここに在る。
[/message]


[message window="normal"]
	町の風景と違い、花の色が見当たらない学園は少しさみしい気がした。
[/message]

; 元コメント(3725)://学校のチャイム・ベル（室外）	
[SE2 time="1000"]
[BGM time="4500"]
[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_000" #se="se_env_011"]
[macro name="$s3d_set" #x="-170" #y="-70" #z="0"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1150" #x="-285" #y="50" #lyr="3"]
[effect time="800"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000810"]
	「あ。[RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ゃ[/RUBY][RUBY TEXT="・"]ん[/RUBY]じゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ん？」
[/message]


[message window="normal"]
	下駄箱前で靴を履き替えていた俺は顔を上げた。
[/message]


[message window="normal"]
	智仁が手を上げ人懐っこい笑顔を投げかけた先に視線を送る。
[/message]

; 元コメント(3745)://Shrine maiden							姫織のテーマ
[BGM file="bgm_018" time="1000"]
; 元コメント(3747)://服装：姫織（制服）。

[macro name="$s3d" #x="0" #y="0" #z="250" #time="600"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[message window="normal"]
	そこには女子生徒がひとり、立っていた。
[/message]


[message window="normal"]
	二階へと続く階段を見上げるようにして佇んでいる。
[/message]

; 元コメント(3757)://◆◆フェイス
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000820"]
	「おーい、そんなところで、どうしたの？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

; 元コメント(3767)://？？？
[set value="@name" param="姫織"]

[message window="normal" name="？？？" voice="voice_04000010"]
	「……？」
[/message]


[message window="normal"]
	智仁の呼びかけに気付く。
[/message]


[message window="normal"]
	振り返るその所作は非常に緩慢だった。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="100" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
; 元コメント(3778)://？？？
[set value="@name" param="姫織"]

[message window="normal" name="？？？" voice="voice_04000020"]
	「…………」
[/message]


[message window="normal"]
	少女は無表情でこちらを観察している。
[/message]


[message window="normal"]
	目が悪い人みたいに両目を眇めて。
[/message]


[macro name="$s3d" #x="-170" #y="-50" #z="0" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1150" #x="-535" #y="75" #lyr="0" #d="2"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000830"]
	「ひよちゃん。どうした。何か困ってる？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_13" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
; 元コメント(3795)://？？？
[set value="@name" param="姫織"]

[message window="normal" name="？？？" voice="voice_04000030"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだか警戒されてないか俺たち」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1150" #x="-535" #y="75" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000840"]
	「ああ。きっとお腹すいてるんだな。ひよちゃん、低血圧だし。頭がまだ目覚めてないんじゃないかな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1150" #x="-535" #y="75" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000850"]
	「今日は……ええっと……大雅にあげたあめ玉以外にも、ちゃんと持ってきていたはず……」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	ごそごそと制服のポケットを探っている。
[/message]

; 元コメント(3820)://◆◆フェイス
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_01" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000860"]
	「よし、大丈夫だ」
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_000" #se="se_env_011"]
[macro name="$s3d_set" #x="-320" #y="-70" #z="0"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1150" #x="-535" #y="75" #lyr="0" #d="2"]
[effect time="1050"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000870"]
	「おーい。ひよちゃーん」
[/message]


[message window="normal"]
	智仁はぼーっとしている少女に声をかける。
[/message]


[macro name="$s3d" #x="-170" #y="-50" #z="0" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1150" #x="-535" #y="75" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000880"]
	「お菓子あるよ。食べる？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
; 元コメント(3847)://？？？
[set value="@name" param="姫織"]

[message window="normal" name="？？？" voice="voice_04000040"]
	「…………」
[/message]


[message window="normal"]
	無表情が若干、緩んだ。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

; 元コメント(3856)://？？？
[set value="@name" param="姫織"]

[message window="normal" name="？？？" voice="voice_04000050"]
	「……食べる」
[/message]


[message window="normal"]
	頬を小さく染めた。恋するみたいに。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1150" #x="-535" #y="75" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000890"]
	「ん。じゃー、おいで。そんなところに立ってないで」
[/message]


[message window="normal"]
	智仁がおいでおいでと片手を揺らした。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="200" #time="475"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

; 元コメント(3875)://？？？
[set value="@name" param="姫織"]

[message window="normal" name="？？？" voice="voice_04000060"]
	「……ん」
[/message]


[message window="normal"]
	小さく顎を引く。
[/message]

; 元コメント(3881)://◆◆◆◆演出　姫織走ってくる
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]


[message window="normal"]
	同じく小さな歩幅で、こちらへ歩いてくる。
[/message]


[message window="normal"]
	彼女は[RUBY TEXT="よるつき"]夜月[/RUBY][RUBY TEXT="ひおり"]姫織[/RUBY]。同級生。
[/message]


[message window="normal"]
	小さい頃は、懐いた人間の側から離れようとしないところがあり、その人にどこへでもついて行こうとする姿は、なんだか産まれたてのヒヨコみたいで……。
[/message]


[message window="normal"]
	いつの間にやら“ひよちゃん”と呼ぶようになった。
[/message]


[message window="normal"]
	もちろん俺たち以外にそのように呼ぶ者はいない。俺たちの間だけの呼び名だ。
[/message]


[message window="normal"]
	夜月姫織。杏藤千和。兎蛙智仁。そして俺、奏大雅は幼馴染である。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_000" #se="se_env_011"]
; 元コメント(3901)://靴音走り（地面・外　舗装／煉瓦）	○
[SE2 file="SE_016" loop="True"]
; 元コメント(3903)://	S_3D_SET	0,0,250
; 元コメント(3904)://	C姫織_喜_制服_微笑赤	n近く,n中,,1400,,,,1
[effect time="800"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000070"]
	「…………」
[/message]


[message window="normal"]
	姫織はこちらへ向かう足を小走りにする。
[/message]


[message window="normal"]
	たったったったった。
[/message]


[message window="normal"]
	床を蹴る軽快で小刻みな音。
[/message]


[message window="normal"]
	……智仁の前で止まるのかと、思ったのに。
[/message]

[BGM time="4500"]
; 元コメント(3920)://靴音走り（地面・外　舗装／煉瓦）	○
[SE2 time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「んん？」
[/message]


[message window="normal"]
	彼女は智仁を通り過ぎ、
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだ……？」
[/message]


[message window="normal"]
	と、思った俺を目がけて……、
[/message]

[macro name="$map_se_off" #flag="true"]
; 元コメント(3938)://◆◆◆◆ＳＤカット　姫織？
[macro name="$sd" #no="001" #flag="1"]

; 元コメント(3942)://DING! DONG!							ドタバタ
[BGM file="bgm_013" time="1000"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000080"]
	「ふん……！」
[/message]

; 元コメント(3948)://ＳＥ：かわいく殴る（みぞおち）
; 元コメント(3949)://かわいく殴る（みぞおち）・ギャグ	
[SE1 file="SE_091"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ぐふぅ！？」
[/message]


[message window="normal"]
	みぞおちである。
[/message]


[message window="normal"]
	頭から思い切り突っ込んできた。
[/message]


[message window="normal"]
	なぜ……！？
[/message]

; 元コメント(3963)://ＳＥ：ギャグ
; 元コメント(3964)://ギャグ（痛い）・ギャグ	
[SE1 file="SE_092"]
[macro name="$sd" #no="001" #flag="2"]

[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ぐおおおおおおおおお」
[/message]


[message window="normal"]
	お腹を抱え、悶絶。
[/message]


[message window="normal"]
	油断していたので結構痛い。
[/message]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000900"]
	「はははっ、大雅はほんとにモテモテだなあ」
[/message]


[message window="normal"]
	どこが……、どこがっ、ねえ、どこがっ！？
[/message]


[message window="normal"]
	俺は声にならず智仁を睨んだ。
[/message]

; 元コメント(3984)://	BGM_FT
[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_000" #se="se_env_011"]
[macro name="$sd" #no="001" #flag="-1"]

[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[effect time="1050"]

; 元コメント(3992)://	BGM12		//なちゅらるガール						オトボケ
; 元コメント(3993)://	BGM05		//Friendship							学園生活２（落ち着いた時間）
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000090"]
	「お菓子……」
[/message]


[message window="normal"]
	智仁に向き直り姫織は言う。もじもじしながら。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_23" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000100"]
	「ともちゃん……お菓子、食べたい。かも」
[/message]


[macro name="$s3d" #x="-150" #y="-35" #z="200" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000910"]
	「おーけー」
[/message]


[message window="normal"]
	智仁は笑う。そして両手を大きく広げて見せる。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000920"]
	「さて。ひよちゃん、問題だ。今朝のお菓子はどこのぽっけにあるでしょう」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000110"]
	「んー……」
[/message]


[message window="normal"]
	小首をかしげて。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000120"]
	「んんん～……」
[/message]


[message window="normal"]
	ちょっと悩んで。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000130"]
	「むむむむむぅ……」
[/message]


[message window="normal"]
	大いに、悩んで。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000140"]
	「ずぼん……？」
[/message]


[message window="normal"]
	ねえ、正解？と不安そうに言う。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000150"]
	「左の、ポケット……かな？」
[/message]


[message window="normal"]
	智仁は微笑む。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000930"]
	「すごい。正解」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_37" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
; 元コメント(4070)://キラキラ		　　少女アニメっぽくキラキラキラ……
[se file="SE_9007"]
[macro name="$cm" #cname="姫織" #no="キラキラ" #flag="-1"]

[macro name="$chara_anim" #cname="姫織" #no="1"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000160"]
	「……！」
[/message]


[message window="normal"]
	パーッとお花が咲いたような笑顔になる。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000940"]
	「今日のお菓子は……、クッキーだ。チョコチップつきの」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_39" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
; 元コメント(4088)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]

[macro name="$chara_anim" #cname="姫織" #no="11"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000170"]
	「ちょこちっぷ……！」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000950"]
	「ひよちゃん、お菓子好きだからね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000180"]
	「すきです……」
[/message]


[message window="normal"]
	ほっこりとする。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_37" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
; 元コメント(4110)://キラキラ		　　少女アニメっぽくキラキラキラ……
[se file="SE_9007"]
[macro name="$cm" #cname="姫織" #no="キラキラ" #flag="-1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000190"]
	「だいすきです……」
[/message]


[message window="normal"]
	まるで想い人に募る愛情を告白するようだ。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000960"]
	「では、どうぞ」
[/message]

; 元コメント(4125)://ＳＥ：お菓子を受け取る（可愛く）
; 元コメント(4126)://お菓子を受け取る（可愛く）	
[SE1 file="SE_100"]

[macro name="$chara_anim" #cname="智仁" #no="108"]


[message window="normal"]
	智仁、差し出す。姫織、受け取る。
[/message]

[macro name="$cm_end"]

[macro name="$s3d" #x="0" #y="0" #z="300" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000200"]
	「……いただきます」
[/message]


[message window="normal"]
	礼する。恭しく。
[/message]


[message window="normal"]
	姫織は智仁が渡したクッキーを平らげた。
[/message]


[message window="normal"]
	あっという間。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_43" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="3"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000210"]
	「……けぷ」
[/message]


[message window="normal"]
	満足げ。
[/message]


[message window="normal"]
	智仁はそんな姫織の様子を満足げに眺めていた。
[/message]


[message window="normal"]
	なんだかとてもすてきな仲良し空間に俺には見えた。
[/message]


[message window="normal"]
	いいなあ。いいなあ。俺もお菓子あげたいなあ。何か持ってないかなあ。
[/message]


[message window="normal"]
	ポケットを探るがあげられるお菓子なんて携帯してない。
[/message]


[message window="normal"]
	そんなのあったらとっくに食べてる。俺だって腹ペコだ。
[/message]


[message window="normal"]
	……と。
[/message]


[message window="normal"]
	まずはそういうことよりも。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なあ、ひよちゃん」
[/message]


[message window="normal"]
	ずきずきするお腹を撫でさする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうして俺にはいきなり頭突きなんですか。俺、何か悪いこと、したっけ？」
[/message]


[message window="normal"]
	愛ある意地悪をするのは千和にだけと決めているのだ。
[/message]


[message window="normal"]
	姫織から復讐を受ける[RUBY TEXT="いわ"]謂[/RUBY]れはない――と思うのに。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何か、ご機嫌、斜めですか……？」
[/message]


[message window="normal"]
	クッキーで眠気が覚めたのか、姫織は赤味のさした頬で俺を見上げた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_13" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000220"]
	「大雅は嫌い」
[/message]

; 元コメント(4195)://落ち込み			ガーーーーーーーン……
[se file="SE_9002"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なぜっ」
[/message]


[message window="normal"]
	ふらりとした。結構ショックだ。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000230"]
	「でも、ともちゃんは好き」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[macro name="$s3d" #x="-320" #y="-40" #z="200" #time="475"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="-535" #y="75" #lyr="3" #d="2"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000970"]
	「おいおい、そんな、本気でつらそうな顔しなくてもいいじゃないか大雅」
[/message]


[message window="normal"]
	智仁は、落ち込むなよ、と心配そうな声をかけてくれた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「智仁。なあ、智仁。俺もイケメンになりたい。女の子にモテモテになれるくらいのイケメンに。アドバイスを求める。どうしたらいい？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000980"]
	「んー？充分だろ。大雅、格好いいって俺は思うぞ」
[/message]


[message window="normal"]
	自信持てよ、と笑顔をくれる。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10000990"]
	「俺なんかより全然、男前だ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……智仁はやさしいなあ」
[/message]


[message window="normal"]
	その気遣いに泣けてくる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あんまりやさしくするなよ。俺、お前に惚れそうだぞ智仁」
[/message]


[message window="normal"]
	幼馴染みは外見も中身もイケメンにできている。
[/message]


[message window="normal"]
	ねたましい――本来ならそうだ。しかし不思議と腹立たしくはならない。
[/message]


[message window="normal"]
	人柄というのか人徳というのか。
[/message]


[message window="normal"]
	兎蛙智仁とはそういう人間なのだ。誰からも愛される男。敵はいない。つまり、無敵だ。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001000"]
	「大丈夫。大雅は男前だ」
[/message]


[message window="normal"]
	念押しのように智仁がやさしめの言葉をくれる。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001010"]
	「大雅になら抱かれたっていい。俺がもしも女だったならそう思う。喜んですべてを捧げようじゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「悪いがそういうのはいらない」
[/message]


[message window="normal"]
	頬が引きつる思いだった。……こっちから振っておいて何なのだが。
[/message]


[macro name="$s3d" #x="-150" #y="-40" #z="200" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_13" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000240"]
	「大雅は、お菓子くれない」
[/message]


[message window="normal"]
	ぽつりと姫織が言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？お菓子？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000250"]
	「だから、嫌い」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、お菓子、かあ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000260"]
	「ともちゃんはいつもお菓子、くれるから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だから好き？」
[/message]


[message window="normal"]
	姫織はこくりとうなずく。お菓子大好きと。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なるほど、わかったぞ。謎が解けたな」
[/message]


[message window="normal"]
	お菓子があれば俺もイケメンになれるということか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そういうことなら明日は絶対持ってくる。甘くて美味しいものをだ。何がいい？」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="300" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000270"]
	「ん……」
[/message]


[message window="normal"]
	小首をかしげ、姫織は言う。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000280"]
	「チョコレート……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「チョコか……」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]の大好物だ。
[/message]


[message window="normal"]
	少しもやっとするものがあった。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000290"]
	「……ダメ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。心得た」
[/message]


[message window="normal"]
	それくらいで懐かれるなら安い。
[/message]


[message window="normal"]
	ただ……、
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_white"]
[effect time="1550"]

[macro name="$date_set_save"]
; 元コメント(4352)://回想用
[macro name="$date_set" #時間="夕方"]
[macro name="$BG" #place="夜月神社・社務所前" #inroom="false" #file="bg043_010" #se="se_env_028"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="45" #z="500"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="45" #z="300" #time="700"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="私服u" #face="表情_21" #l="-1" #z="1600" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000300"]
	『大雅……、どうして[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]にばっかりチョコレートあげるの……。ずるいよ。私も欲しい』
[/message]


[message window="normal"]
	また昔のことを思い出してしまう俺。
[/message]

[macro name="$date_set_load"]
[macro name="$BG" #place="桜ヶ丘学園・一階廊下" #inroom="true" #file="bg014_000" #se="se_env_011"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="0" #z="350"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[effect time="1150"]

; 元コメント(4376)://	BGM14		//春はみじかし恋せよ乙女				可愛いさギャグ
; 元コメント(4377)://Shrine maiden							姫織のテーマ
[BGM file="bgm_018" time="1000"]

[message window="normal"]
	ふるふると頭を振って、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「チョコレート。三十円で買えるものでいいならいますぐ奢ろう。残念ながらそれ以上は無理だ。侘しくて悪いけどね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000310"]
	「一個十円のやつ、好き、かも……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おう。リーズナブルだな。いいぜ。予算は三十円だからな。みっつまでなら買えるでしょう」
[/message]


[message window="normal"]
	ちょっと購買までいって来ようか、そんな軽い気持ちだったのだけれど……。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000320"]
	「隣町のコンビニで売ってるやつ。あそこのが、美味しい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あれ。おかしいな。十円チョコはどこで買っても変わらないはずだけど」
[/message]


[message window="normal"]
	俺、やっぱり嫌われてる……？
[/message]


[message window="normal"]
	チョコレート程度じゃあ人の気持ちは買えないってことなのかな。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあいいさ。チョコレートは買おう。隣町はちょいと遠いが、そこまで出向くのもやぶさかじゃあない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけどひよちゃん。お願いがある。頭突きは止めてほしいかもしれない。身体も心も痛いから」
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="350"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000330"]
	「うん。ごめんね……」
[/message]


[message window="normal"]
	俺のお腹にそっと手を添える。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000340"]
	「痛かった……？」
[/message]


[message window="normal"]
	首をかしげて俺を見上げる。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000350"]
	「大雅が、お腹いたいと……」
[/message]


[message window="normal"]
	不安そうにしてくれる。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000360"]
	「私の、チョコレートが……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺よりチョコなのかよ」
[/message]


[message window="normal"]
	だと思った……と、苦笑。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="400" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000370"]
	「チョコ……」
[/message]

; 元コメント(4455)://	BGM_FT
; 元コメント(4457)://ＳＥ：お腹が鳴る音。
; 元コメント(4458)://腹の虫（おなかぺこぺこ）	
[SE1 file="SE_094"]

[message window="normal"]
	壮絶な空腹音だった。
[/message]

; 元コメント(4463)://	BGM10		//さくらいろのせかい					可愛い日常（乙女の日々）
; 元コメント(4464)://	BGM18		//Shrine maiden							姫織のテーマ
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000380"]
	「……お腹、すいた。チョコのクッキー、食べたのに」
[/message]


[message window="normal"]
	はふぅ、とため息。
[/message]


[macro name="$chara_anim" #cname="姫織" #no="106"]


[message window="normal"]
	お腹をなでなでとする。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="400"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000390"]
	「朝ごはんもちゃんと食べたのに。不思議」
[/message]


[message window="normal"]
	姫織はお菓子が好きなのではない。
[/message]


[message window="normal"]
	お菓子“も”好きなのだ。
[/message]


[message window="normal"]
	食べることが大好きな女の子。いつも空腹。どんなときもお腹一杯食べたいのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな。何かちょこっとでも食べたら余計にお腹、すくもんな。胃が刺激されるというのかな。そんな感じでさ」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="400"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_43" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000400"]
	「うん。……チョコを……ちょこっと……くふ……」
[/message]


[message window="normal"]
	ひとりで笑っていた。くすくすと。
[/message]


[message window="normal"]
	時どき彼女のツボが良くわからない。
[/message]


[message window="normal"]
	親父ギャグが好きなのかもしれない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……まあ、それはそうと。[RUBY TEXT="ひおり"]姫織[/RUBY]さん」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="400"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000410"]
	「はい。なんですか。大雅くん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむ。何か困りごとですか？こんなところでボーっとして」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000420"]
	「それはね……」
[/message]


[message window="normal"]
	途端、黙する。拗ねたように。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000430"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？どうした？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000440"]
	「……あのね」
[/message]


[message window="normal"]
	俺を見つめる。そして小さく、言う。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000450"]
	「……笑わない？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「笑わない」
[/message]


[message window="normal"]
	即答する。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「絶対だ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000460"]
	「……約束？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もちろん」
[/message]


[message window="normal"]
	まかせろ、と俺は真剣な顔つきで顎を引いて見せる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「相手が千和ならどんなことでも大笑い出来る自信があるけどね。ひよちゃんだったら話は別だ。笑わない。真面目に聞く」
[/message]


[macro name="$s3d" #x="-150" #y="-35" #z="200" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001020"]
	「あーあ、千和ちゃんが聞いたらまた怒るぞ」
[/message]


[message window="normal"]
	呆れたように智仁は苦笑い。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000470"]
	「千和……。さっき私に気付かないで走っていったよ」
[/message]


[message window="normal"]
	姫織は階段を指差した。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000480"]
	「怒ってた。すごく」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな。かわいいよな」
[/message]


[message window="normal"]
	ちわっこい歩幅で一生懸命走る姿は、まさに愛玩したくなるほどだ。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="300" #time="475"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000490"]
	「……道を聞こうと思ったのに、気付かないで、行っちゃった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「道を？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000500"]
	「そう……」
[/message]


[message window="normal"]
	うなずく。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000510"]
	「昨日もその前もね、ずっと千和に送って貰ってたんだけど……」
[/message]


[message window="normal"]
	ああ、なるほど。そうなのか。
[/message]


[message window="normal"]
	姫織が何を困っていたのか、わかった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「迷子ですか、姫織さん」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000520"]
	「……迷子では、ない」
[/message]


[message window="normal"]
	頬を膨らませる。実に不満げ。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_19" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000530"]
	「方向性の、違い」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なにそれ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000540"]
	「ちょっと進むべき道が違っただけ。よくあること」
[/message]


[macro name="$s3d" #x="-150" #y="-35" #z="200" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001030"]
	「なんだかバンドが解散するときの理由みたいだ」
[/message]


[message window="normal"]
	ひよちゃん格好いいな、と智仁は感心していた。やりたい音楽が迷子なんだよ、と。
[/message]


[message window="normal"]
	しかし依然姫織は不満そう。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="300" #time="475"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_19" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000550"]
	「大雅はうそつきだ。笑わないと言ったのに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？笑ってないだろ？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_19" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000560"]
	「ばかな。ニヤニヤしておられます」
[/message]


[message window="normal"]
	怒るとちょっと妙な喋り方になる姫織である。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_41" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000570"]
	「ひよりちゃんはたいそう不愉快」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめんごめん。……ちゃんと教室まで案内するから、それで帳消しにしてもらえれば嬉しい」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000580"]
	「……ほんと？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000590"]
	「……案内、してくれるの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、お安い御用だ。まあ、案内も何も、俺たち同じ教室だしな。これくらいはね、簡単なんだよ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000600"]
	「お腹が空くとね、頭がぼーっとしちゃうんですの」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_11" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000610"]
	「するとね、あらあら不思議。お腹ぺこぺこ状態な私はね、頭が回らなくなっちゃって……道がよくわかんなくなっちゃうの。いつも通ってる簡単な道なのに」
[/message]


[message window="normal"]
	恥ずかしそうにもじもじとしながら、
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000620"]
	「……今朝のご飯だけじゃ、足りなかったみたい。いっぱい食べたはずなのに。私のお腹、おかしいね」
[/message]


[message window="normal"]
	姫織は照れくさそうにそう言っていた。お腹が減ると、私は迷子になるんだよ、と。
[/message]


[macro name="$s3d" #x="-150" #y="-35" #z="200" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001040"]
	「いやあ……この学園も無駄に広いからなあ」
[/message]


[message window="normal"]
	智仁が苦笑いで俺たちを見守っている。
[/message]


[message window="normal"]
	……なんだその生暖かい眼差しは。不愉快な。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ、うん。ひよちゃんの言うこともわかるけど……俺たちも時どき迷う。だから恥ずかしがらなくたっていいんだよ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000630"]
	「え？そーなの？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001050"]
	「ああ、その通りだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001060"]
	「知ってた？ひよちゃん。一度でも道に迷ってしまったら、その日はもう帰っていいって合図だ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。そんなことはないだろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-535" #y="75" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001070"]
	「今日もどこかで道に迷わないかなあと、実はいつも少し期待していたりもする。迷ったら、すぐ、帰れる」
[/message]


[message window="normal"]
	お前だけのルールだろそんなのは知らないと俺は笑う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ、そんなわけで。案内しますよ姫織さん。行きましょうか」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000640"]
	「……ん」
[/message]


[message window="normal"]
	うなずく。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="350" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000650"]
	「わかった」
[/message]


[message window="normal"]
	そして俺の手を取る。離れないようにと。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000660"]
	「もう、チョコチップなクッキーで、目も完全に覚めちゃったから……道は、わかるけど……でもでも……よろしくお願いします……うへへ」
[/message]


[message window="normal"]
	離れないようにと俺の側に寄り、姫織は照れくさそうな笑顔を見せた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]

; 元コメント(4808)://ＳＥ：手を繋ぐ？
; 元コメント(4809)://手を繋ぐ・握る（女の子）	
[SE1 file="SE_095"]

[message window="normal"]
	手を繋ぐ。
[/message]


[message window="normal"]
	こういうことを平気でする子だから、男子には結構勘違いされるようだった。
[/message]


[message window="normal"]
	例えば今、この俺がそうしているように。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……俺、嫌われてるんだよな？違うのか？）
[/message]


[message window="normal"]
	とか。
[/message]


[message window="normal"]
	そんな感じで。
[/message]


[message window="normal"]
	まあ、幼馴染み以外に、ここまでのスキンシップをしているところはあまり見たことがないけれど。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1300"]

[macro name="$BG" #place="桜ヶ丘学園・二階廊下" #inroom="true" #file="bg015_000" #se="se_env_014"]
[effect time="1300"]


[message window="normal"]
	階段をあがり、廊下を進む。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そういえば、智仁。クッキー持ってたんだな」
[/message]


[macro name="$s3d" #x="-170" #y="-100" #z="50" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001080"]
	「ん？ああ、持ってたけど？」
[/message]


[message window="normal"]
	それがどうかしたか、と不思議そうにする。
[/message]

; 元コメント(4851)://なちゅらるガール						オトボケ
[BGM file="bgm_012" time="1000"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001090"]
	「俺のポケットは夢と希望と甘いお菓子で一杯だ」
[/message]


[macro name="$s3d" #x="0" #y="-75" #z="0" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_43" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000670"]
	「すてき……。おねずみの国よりも」
[/message]


[message window="normal"]
	姫織はうっとりしていた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000680"]
	「私はともちゃんのポッケの中に住みたいの」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。あめ玉とおにぎりしか持ってないって、言ってなかったか？」
[/message]


[message window="normal"]
	俺もクッキー食べたかったぞ、と冗談っぽく口を尖らせてみる。
[/message]


[macro name="$s3d" #x="-170" #y="-100" #z="50" #time="475"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001100"]
	「大雅にあげちゃったらひよちゃんにあげられなくなるだろ。甘くてお腹の膨れるクッキーはひよちゃん用だ。だから取っておいた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「友情よりも愛情を取るのかよ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001110"]
	「ん？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「男の子より。女の子に。やさしくするのか」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001120"]
	「ああ、そんなの当たり前だろ。何言ってんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあな。そりゃそうだ」
[/message]


[macro name="$s3d" #x="0" #y="-95" #z="50" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_07" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000690"]
	「……ねえ」
[/message]


[message window="normal"]
	姫織が俺たちに言う。もうそろそろ教室が見えてくるというところで。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_07" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000700"]
	「ふたりに聞きたいことがあるかも。いい？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「聞きたいこと？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001130"]
	「うん。別にいいけど？音楽のことなら何でも聞いてくれればいいよ。ええっと、ひよちゃんにピッタリな曲はなあ……」
[/message]

; 元コメント(4931)://キラキラ		　　少女アニメっぽくキラキラキラ……
[se file="SE_9007"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_37" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]
[macro name="$cm" #cname="姫織" #no="キラキラ" #flag="-1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000710"]
	「ふたりはホモなの？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001140"]
	「…………」
[/message]


[message window="normal"]
	智仁は目を見開いた。
[/message]


[message window="normal"]
	もちろん俺もである。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……どうして、そんなことを」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_29" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000720"]
	「だって。いつも一緒で。仲がいいから。姫織ちゃんはちょっとおかしいって前から思ってました」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001150"]
	「はは。幼馴染みは仲がいいって決まってるんだよひよちゃん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そうだ。それ以上でも以下でもない。決してな」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000730"]
	「ふ、ぅ～ん……」
[/message]


[message window="normal"]
	別にいいけど、と首をかしげた。
[/message]


[message window="normal"]
	どうやら自分で振っておいてもう興味をなくしてしまったようだ。
[/message]


[macro name="$s3d" #x="170" #y="0" #z="150" #time="475"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_37" #l="0" #z="1200" #x="285" #y="-50" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000740"]
	「ふんふんふふーん」
[/message]


[message window="normal"]
	それっきり何も言わず鼻歌交じりで隣を歩く。
[/message]


[message window="normal"]
	俺と繋いだ手をご機嫌そうにぶんぶんと振りながら。
[/message]


[message window="normal"]
	……以上終了ですか。
[/message]


[message window="normal"]
	疑惑だけ投げかけられては釈然と、しない。
[/message]

; 元コメント(4994)://◆◆セリフ　鼻歌　どうしよう

[macro name="$s3d" #x="0" #y="-95" #z="50" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001160"]
	「――」
[/message]


[message window="normal"]
	智仁は何かの曲を口ずさんでいる。
[/message]


[message window="normal"]
	聞いたことのあるメロディだ。
[/message]


[message window="normal"]
	友よお前はチャンピオンだ！と。英語の歌詞。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「誰の曲だったっけ、それ？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1200" #x="-285" #y="0" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001170"]
	「ボーカルがゲイの有名ロックバンドの曲」
[/message]

; 元コメント(5019)://ご愁傷様な音		ちーーーーん……
[se file="SE_9003"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「やめろ！」
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

; 元コメント(5033)://時間帯：朝。
[macro name="$date_set" #時間="朝"]
; 元コメント(5036)://背景指定：教室。
[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
; 元コメント(5039)://学校のドア（引き戸）	
[SE1 file="SE_036"]
[effect time="1300"]

; 元コメント(5043)://Friendship							学園生活２（落ち着いた時間）
[BGM file="bgm_005" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「到着」
[/message]


[message window="normal"]
	教室に無事辿り着く。
[/message]


[message window="normal"]
	まだ若干、ホームルームにまでは時間があった。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1050" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000750"]
	「大雅はすごい。すこしも迷わなかった」
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]

; 元コメント(5063)://教室・生徒の椅子を引く音	
[SE1 file="SE_163"]

[message window="normal"]
	各々着席。
[/message]


[message window="normal"]
	隣に姫織が座る。
[/message]


[message window="normal"]
	俺たちの前に智仁が座った。
[/message]

; 元コメント(5072)://ＣＧ指定：姫織。
[macro name="$VIS" #file="HIORI_e011a" #init="0"]
[effect time="1400"]

; 元コメント(5076)://	VM	0,-60,1800,,800		//アップ１
; 元コメント(5077)://	VM	0,-85,1600,,800		//アップ２
; 元コメント(5079)://机にべったり突っ伏して。
; 元コメント(5081)://Shrine maiden							姫織のテーマ
[BGM file="bgm_018" time="1000"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000760"]
	「ねえ大雅」
[/message]


[message window="normal"]
	ぐってりと机に突っ伏し、頬を机に押し付け、姫織は顔をこちらへと傾ける。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？なんだね」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000770"]
	「……あのね。えっとね……方向音痴は、格好悪いかな」
[/message]


[message window="normal"]
	もじもじとして姫織は言った。
[/message]


[message window="normal"]
	学園に通うこと既に二年目。
[/message]


[message window="normal"]
	空腹時の頭がぼーっとしているとき限定だとはいえ、それでも未だに校内で迷ってしまう自分が恥ずかしいのかもしれない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなことはないさ。方向音痴な女の子。むしろかわいいだろう。なあ、智仁」
[/message]


[message window="normal"]
	お前もそう思うだろ、と智仁の背中に問いかけた。
[/message]


[message window="normal"]
	智仁は振り返らず、掲げた左手の親指を立てて見せる。
[/message]


[message window="normal"]
	ヘッドフォンで音楽を聴いてる最中だったらしい。
[/message]


[message window="normal"]
	……それでも周りの呼びかけに気付けるのは素直にすごい。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「な、迷子はかわいいんだ。格好悪くはない。むしろ自信を持てばいいさ」
[/message]

[macro name="$VIS" #file="HIORI_e011b" #time="600"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000780"]
	「んー……」
[/message]


[message window="normal"]
	不満そう。
[/message]


[message window="normal"]
	唇を尖らせている。
[/message]


[message window="normal"]
	納得出来ないご様子。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000790"]
	「ねえねえ大雅。大雅は、迷子になったこととかないのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あー、迷子かあ」
[/message]


[message window="normal"]
	笑って見せる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あるよ。ずっとしてる」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000800"]
	「ずっと？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よく自分探しの旅なんて言うだろ？俺は旅に出たきり帰って来れなくなったパターンだ。自分が誰なのか、自分が何者になりたいのか、すっかりわからなくなってしまっている」
[/message]

[macro name="$VIS" #file="HIORI_e011c" #time="600"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000810"]
	「へー？何それ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「青春時代にはよくあることだって聞くだろ」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000820"]
	「ん～。そうかなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さながら人生に迷子だ」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000830"]
	「人生に、迷子」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「智仁を見てみろよ。例えば外国だとか旅になんか出てみなくても、しっかり自分が誰なのかわかってる。何者になりたいのかもだ。音楽だ。音楽馬鹿だ。あいつのすべてはそこにある」
[/message]


[message window="normal"]
	智仁は振り返らず左手を掲げた。ピースサインだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「自分なんて探して旅に出たって意味がない――と、気付いたときには、たいてい笑える。何やってたんだ俺、ってな」
[/message]

; 元コメント(5169)://◆◆フェイス以下
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_13" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001180"]
	「自分は探すもんじゃない。掘り起こすんだよ、足元を。自分のルーツってヤツをさ。人生は穴掘りだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「誰の言葉だ？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_01" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001190"]
	「俺のだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだ、それ」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000840"]
	「んー……。だったらともちゃんは何になりたいのかな……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_03" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001200"]
	「俺は……」
[/message]


[message window="normal"]
	ヘッドフォンから漏れ聞こえるリズムに小さく身体を揺らしながら、
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_02" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001210"]
	「音楽に、なりたい」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000850"]
	「え」
[/message]


[message window="normal"]
	ぽかんとする。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_00" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001220"]
	「ずっとずっと未来に残る、人の心を一瞬で変えるような音楽に、俺はなるんだ。約五分間の奇跡の出会いだ」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000860"]
	「歌手とかになるのかな……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_01" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001230"]
	「違うよ。音楽だ。ミュージックそのものだ」
[/message]

[macro name="$VIS" #file="HIORI_e011b" #time="600"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000870"]
	「……ともちゃんの言うことは難しい」
[/message]


[message window="normal"]
	不満そうにしていた。
[/message]


[message window="normal"]
	まだ教えてもらってもいない問題を無理やり解きなさいと言われた小さな子みたいに。
[/message]

[macro name="$VIS" #file="HIORI_e011d" #time="600"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000880"]
	「……でも。よくわからないけど、安心した」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう？」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000890"]
	「うん。私も迷子だよ？一緒だね？」
[/message]


[message window="normal"]
	ほんわり笑う。
[/message]


[message window="normal"]
	仲間を得られたというような微笑だった。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000900"]
	「だから明日もしっかり、迷子になれるよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや、積極的に迷子になられても……って、まあ、いいけどね。俺たちや千和が送ってくれるだろうし」
[/message]


[message window="normal"]
	俺は苦笑いを浮かべる他にない。
[/message]


[message window="normal"]
	明日も迷子になった姫織をちゃんと見つけられるようにしないといけないな。
[/message]


[message window="normal"]
	俺たちが気付かなかった場合、クラスメイトや教師が連れてきてくれるのだけれど。
[/message]


[message window="normal"]
	なんとなく、幼馴染みの世話は他に譲りたくないような気もしている。
[/message]


[message window="normal"]
	いいや。
[/message]


[message window="normal"]
	この役割だけは他の誰かに譲ってしまうわけにはいかない。
[/message]


[message window="normal"]
	なぜなら、彼女は……。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000910"]
	「んー、[RUBY TEXT="きょー"]今日[/RUBY]のお昼はなんだろうー、あ、から揚げだぁ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おいおい。ダメじゃないか、今お弁当、食べちゃ。お昼ご飯、なくなっちゃうよ？」
[/message]

; 元コメント(5278)://アップ１
[macro name="$vm" #x="0" #y="-50" #z="1800" #speed="1300"]
[macro name="$VIS" #file="HIORI_e011e" #time="1300"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000920"]
	「えへー」
[/message]


[message window="normal"]
	夜月姫織。
[/message]


[message window="normal"]
	彼女もまた……杏藤千和と同様にして、この町を命がけで守ってきた“特別な女の子”
[/message]


[message window="normal"]
	“元”魔法少女のひとりであった。
[/message]

; 元コメント(5291)://◆◆背景　学園見上げ
[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	……それ故に。
[/message]


[message window="normal"]
	その事実を知っているこの俺だけが、彼女を特別扱いできるのだと誇りたい。
[/message]

[BGM time="4500"]
; 元コメント(5301)://ＳＥ：チャイム。
; 元コメント(5302)://学校のチャイム・ベル（室外）	
[SE1 file="SE_035"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(5307)://学校のチャイム・ベル（室外）	
[SE2 time="4000"]
[macro name="$map_se_on"]
; 元コメント(5312)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(5313)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(5317)://時間帯：昼。
[macro name="$date_set" #時間="昼休み"]
; 元コメント(5320)://背景指定：学園・教室。
[macro name="$BG" #place="校舎見上げ" #inroom="false" #file="bg110_000"]
[effect time="1300"]

; 元コメント(5324)://服装：千和・姫織・智仁・（制服）。
; 元コメント(5326)://◆◆演出
; 元コメント(5328)://咲き誇る日々							学園生活１（楽しい時間）
[BGM file="bgm_004" time="1000"]

[message window="normal"]
	一時限目。歴史。
[/message]

[save]

[message window="normal"]
	二時限目。現国。
[/message]


[message window="normal"]
	三時限目。体育。
[/message]


[message window="normal"]
	四時限目。数学。
[/message]


[message window="normal"]
	あっという間にお昼の時間――
[/message]

; 元コメント(5341)://ＣＧ指定：千和・姫織・智仁・大雅。
; 元コメント(5342)://みんなで昼食。
[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
[effect time="1050"]


[macro name="$s3d" #x="0" #y="-15" #z="0" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000800"]
	「あの、お邪魔します」
[/message]


[message window="normal"]
	お弁当箱抱えたちっこい後輩がやって来た。
[/message]

; 元コメント(5356)://目を見開く		ぴかっ！
[se file="SE_9005"]

[macro name="$s3d" #x="-150" #y="0" #z="-50" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_41" #l="0" #z="1100" #x="-535" #y="0" #lyr="1" #d="2"]
; 元コメント(5359)://	CM	n姫織,キラキラ２,-1
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000930"]
	「――むむっ」
[/message]


[message window="normal"]
	ずっと眠そうにばっかりしていた姫織が目をカッと見開く。
[/message]

; 元コメント(5367)://	CM_END
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_43" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000940"]
	「なんだか美味しいにおいがしますけども……っ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_11" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000810"]
	「えっと。おにぎり、持って来ました」
[/message]


[message window="normal"]
	もにょもにょとしながら千和が言う。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000820"]
	「……奏先輩が教室に来たら嫌なので」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ……。よかった、ありがとう千和。実は今日、お昼を買えるだけの予算がなかったんだ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000950"]
	「チョコレート。美味しかったです」
[/message]


[message window="normal"]
	にっこり笑う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……この通り」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000830"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なけなしの三十円は早くもチョコに変わったし。そもそも三十円程度じゃお昼は何も買えないし。助かる。改めて、ありがとう」
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="0" #time="475"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000840"]
	「え、あ、はい……」
[/message]


[message window="normal"]
	目をぱちくりとさせている。
[/message]


[macro name="$s3d" #x="150" #y="-50" #z="-100" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1100" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001240"]
	「どうしたんだ大雅。なんだか奇妙に素直じゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「奇妙ってなんだよ……。俺はいつだって素直だ。心外だな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ただ、まあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちょっとお腹が空きすぎて、力が出なくて……千和をかわいく怒らせてみたりするだけの元気が今はないんだ。くそう。無念だ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000850"]
	「……やっぱり怒らせてるって自覚はあるんですね」
[/message]


[macro name="$s3d" #x="-150" #y="0" #z="-50" #time="475"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_21" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000960"]
	「ねえねえ、千和。大雅のことなんてどうでも良いからさ、私もおにぎりほしいかも……だめ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃん。早弁して、もうお弁当残ってないもんな」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_43" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000970"]
	「唐揚げがたいそう美味そうにじゅわっとしてるのがいけないのです。奴は熱々のままマヨネーズたっぷりかけて食べてあげるのが、礼儀」
[/message]


[message window="normal"]
	目を輝かせていた。よだれも少し。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="-100" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1100" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001250"]
	「唐揚げにマヨネーズ……、カロリーすごそうだなあ」
[/message]


[message window="normal"]
	苦笑いの智仁。
[/message]


[message window="normal"]
	俺も苦笑いで首を振る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほんと。よくもまあ太らないよな。この子」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000980"]
	「ひよりちゃんはまだまだ育ち盛り故……」
[/message]


[message window="normal"]
	平らに近い胸板をぺたぺたしていた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_43" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04000990"]
	「まさにひよこのよう……だからいっぱい食べないと……食べないと……」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000860"]
	「おにぎりいっぱい作りましたので先輩の分もありますよ」
[/message]

; 元コメント(5492)://キラキラ		　　少女アニメっぽくキラキラキラ……
[se file="SE_9007"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_37" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]
[macro name="$cm" #cname="姫織" #no="キラキラ" #flag="-1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001000"]
	「やっほい」
[/message]


[message window="normal"]
	椅子に座ったままガタガタと小さくちいさく飛び跳ねる。
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001010"]
	「千和ちゃんすてき。大大大好き、愛してる」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000870"]
	「あの、私もここでお昼ご一緒してもいいですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1100" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001260"]
	「そりゃーもう」
[/message]


[message window="normal"]
	クラスの生徒ではないどころか後輩の千和が俺の机にお弁当を広げるけれど……。
[/message]


[message window="normal"]
	しかし殆どいつものことだから、クラスメイトの誰も小言を口にしたりはしない。
[/message]

; 元コメント(5529)://◆◆◆◆ＳＤカット候補地　姫織？　採用予定　　○
[macro name="$sd" #no="002" #flag="1"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001020"]
	「わー、しゅごいっ」
[/message]


[message window="normal"]
	姫織。歓喜の声。
[/message]


[message window="normal"]
	千和のお弁当はおにぎりだけでなくおかずもたくさん。
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001030"]
	「千和のお弁当、美味しそう……さすがです。さすがです」
[/message]


[message window="normal"]
	姫織が目を輝かせている。
[/message]


[message window="normal"]
	よだれ。
[/message]


[message window="normal"]
	垂れてる。
[/message]


[message window="normal"]
	机に被弾しそうだったので、口元をハンカチで拭う。
[/message]

[macro name="$sd" #no="002" #flag="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001040"]
	「むむむむむぅ」
[/message]


[message window="normal"]
	ぐりぐりと少し強めに。
[/message]

[macro name="$sd" #no="002" #flag="3"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001050"]
	「大雅痛い。大雅は乱暴。もっとやさしくしてほしい」
[/message]


[message window="normal"]
	ぶうたれる。
[/message]

; 元コメント(5567)://◆◆演出　カットイン？　上記ＳＤの場合無し

[message window="normal"]
	そんな姫織に苦笑いを向け、俺は適当にひとつおにぎりを選び口に運んだ。
[/message]


[message window="normal"]
	ツナマヨだ。いい具合の味の濃さ。
[/message]


[message window="normal"]
	ふつうのツナマヨにしては風味が独特だった。
[/message]


[message window="normal"]
	ご飯の炊き加減も俺の口に丁度いい。おにぎりというものは冷えても美味い。
[/message]


[message window="normal"]
	サイズは小さめですぐにお腹に収まってしまう。
[/message]

[macro name="$sd" #no="002" #flag="4"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001270"]
	「これ、なんだろう。ふつうの昆布とは違うような……」
[/message]


[message window="normal"]
	智仁の選んだものは具がちょっと変わっていそうだった。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000880"]
	「塩昆布を鰹節と少しだけのマヨネーズで和えたものです。それ、家のお父さんが結構好きなんですよ」
[/message]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001280"]
	「具も千和ちゃんが作ってるんだっけ？出来合いのものを買ってきてるとかじゃなくて」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000890"]
	「あ、はい。そうです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺、ツナマヨだったんだけど。これも？」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000900"]
	「いちおう、そうです……ツナマヨなんて作るの簡単ですよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。ふつうのものとは味が違う気がする。少しだけど」
[/message]


[message window="normal"]
	千和によると和風ツナマヨおにぎりですと言う。
[/message]


[message window="normal"]
	コンビニでよく見かけるあれである。
[/message]


[message window="normal"]
	ツナ缶に麺つゆとマヨネーズを少し加えれば、家でも簡単にコンビニの味ができるらしい。
[/message]

[macro name="$sd" #no="002" #flag="5"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001290"]
	「そっか、すごいなあ。おにぎりも奥が深い。感心だな」
[/message]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001060"]
	「ともちゃんはおにぎり好きなくせに、おにぎりのことを何も知らない」
[/message]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001300"]
	「美味しいの食べられてたらそれで幸せだからなあ俺は。基本的に薄っぺらぺらなのだよ」
[/message]


[message window="normal"]
	のほほんと言ってのける。
[/message]


[message window="normal"]
	見ると、お弁当には見た目からして変わったおにぎりもたくさんあった。
[/message]


[message window="normal"]
	焼きおにぎりだったり肉巻きおにぎりだったり。
[/message]


[message window="normal"]
	昨晩のチャーハンを使って作ったらしい変わり種なども。
[/message]


[message window="normal"]
	見た目にも華やかなおにぎり達だ。
[/message]


[message window="normal"]
	そのこだわりように毎度のことながら感心させられる。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
[macro name="$sd" #no="002" #flag="-1"]

[macro name="$s3d_set" #x="0" #y="-30" #z="150"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1050"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000910"]
	「あの……兎蛙先輩、夜月先輩」
[/message]

; 元コメント(5645)://	P	"ふと、千和が小声で言っていたのに気づいてしまう。"
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_25" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000920"]
	「今日って、放課後は予定通りでしょうか」
[/message]


[macro name="$s3d" #x="150" #y="-65" #z="50" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1200" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001310"]
	「うん。そのつもり。……大丈夫？」
[/message]


[message window="normal"]
	ん？
[/message]


[message window="normal"]
	千和の色とりどりのおにぎりに心奪われていた。そんな俺の目を盗むように、三人がこそこそと何かを話している。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000930"]
	「あ、はい。大丈夫です。お店もその時間ならすいてると思いますので……」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1200" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001320"]
	「じゃ、決まりだな。改めてよろしくね千和ちゃん」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000940"]
	「はい。任されました」
[/message]


[message window="normal"]
	にこりとする。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001330"]
	「よし。あとは作戦通り、ひよちゃんが上手に流れを作ってくれることを期待してる」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="0" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001070"]
	「ひよりちゃんも任されました」
[/message]


[message window="normal"]
	ぴしっと小さく敬礼していた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000950"]
	「……でも、これでよかったんでしょうか。もっともっと特別な何かがあったのかもって、今更ちょっと不安です」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001080"]
	「そんなことない。大丈夫。大雅もきっと喜ぶよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何？何の話だ？」
[/message]


[message window="normal"]
	俺の名前が出たところでがまんできなくなってしまった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺に何か関係ある話？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_04" #l="0" #z="1200" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001340"]
	「いや～、えっと。なんて言うかさ」
[/message]


[message window="normal"]
	智仁は鼻先を掻きながら、取り繕うようにして言う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001350"]
	「将来、千和ちゃんと結婚する奴は幸せ者だなって話してたんだ。こんな美味しいものを毎日、食べられる。なあ大雅、お前もそうおもうだろ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	何かを誤魔化されているような気がする。
[/message]


[message window="normal"]
	いや。気がするだなんて。
[/message]


[message window="normal"]
	三人は取り繕うような笑顔だ。
[/message]


[message window="normal"]
	間違いなく三人は何か俺に隠し事をしている。
[/message]


[message window="normal"]
	だけどまあ、確かに。
[/message]


[message window="normal"]
	うん……。
[/message]


[message window="normal"]
	こんなにも美味しいものを毎日食べられる誰かのことを想像すると――
[/message]


[macro name="$s3d" #x="320" #y="-70" #z="50" #time="550"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1200" #x="535" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001360"]
	「大雅？どうした？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………っ」
[/message]


[message window="normal"]
	――なんだかとっても、悔しくなった。
[/message]


[macro name="$s3d" #x="0" #y="-50" #z="0" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_13" #l="0" #z="1200" #x="-535" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001090"]
	「うわぁ、ねえちょっと。この人、おにぎり食べながら泣いてるよ？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]

[macro name="$chara_anim" #cname="千和" #no="106"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000960"]
	「えっ」
[/message]


[message window="normal"]
	千和。驚いた顔。
[/message]


[macro name="$s3d" #x="0" #y="-65" #z="50" #time="500"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_45" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[macro name="$cm" #cname="千和" #no="慌て汗２" #flag="-2"]
; 元コメント(5783)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000970"]
	「せ、先輩、ごめんなさい、何か嫌いな物とか……、もしかして砂とか入ってたりとか……っ」
[/message]


[message window="normal"]
	だめです無理しないでください、つらかったらここに吐き出してくださいと、千和はハンカチを差し出してくる。
[/message]


[message window="normal"]
	どうやら誤解させてしまったようだった。
[/message]


[message window="normal"]
	だけど――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だめだ」
[/message]


[message window="normal"]
	だめなんだよ千和。
[/message]


[message window="normal"]
	なんだかさ。
[/message]


[message window="normal"]
	体よく自分から三人に誤魔化されにいっているような気もするが――
[/message]


[message window="normal"]
	それでもやっぱり。
[/message]

[macro name="$cm_end"]

[macro name="$s3d" #x="0" #y="-45" #z="150" #time="600"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和、だめだ。お嫁になんて行かせない……」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000980"]
	「え……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなのは嫌だ。許さないぞ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「[RUBY TEXT="娘"]千和[/RUBY]はずっと[RUBY TEXT="お父さん"]俺[/RUBY]と一緒にいるんだよ……」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03000990"]
	「誰がお父さんですか、誰が……」
[/message]


[message window="normal"]
	千和は目を細めた。そしてため息。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001000"]
	「奏先輩は……やっぱり、気持ち悪いです。ずっとお腹ぺこぺこだったらいいのに」
[/message]


[message window="normal"]
	お昼の時間、終了。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1050"]


[message window="normal"]
	結局三人が何を話していたのかわからなかった。
[/message]


[message window="normal"]
	……いや。
[/message]


[message window="normal"]
	わからないということにしておこう。
[/message]


[message window="normal"]
	今日は特別な日だ。
[/message]


[message window="normal"]
	俺という人間はどうしようもない奴だけれど――
[/message]


[message window="normal"]
	友達だけには恵まれている。
[/message]


[message window="normal"]
	そう思った。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

[macro name="$date_set" #時間="放課後昼"]
[macro name="$BG" #place="校舎見上げ" #inroom="false" #file="bg110_000"]
[effect time="1300"]

; 元コメント(5869)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]
; 元コメント(5871)://ＳＥ：チャイム。
; 元コメント(5872)://学校のチャイム・ベル（室外）	
[SE1 file="SE_035"]

[message window="normal"]
	そして、放課後。
[/message]


[message window="normal"]
	……。
[/message]


[message window="normal"]
	下校時間だ。
[/message]


[message window="normal"]
	またしても、あっという間。
[/message]


[message window="normal"]
	校舎からぞろりと吐き出される生徒たちが、自宅へと続く道を行く。
[/message]


[message window="normal"]
	……夕焼け色に染まる町の空気へ溶け込むように、たくさんの足跡が薄く引き延ばされ着ていく。
[/message]

; 元コメント(5886)://学校のチャイム・ベル（室外）	
[SE2 time="2000"]
; 元コメント(5888)://◆◆シナリオ　下記の描写はいらないかも？

[message window="normal"]
	“お腹すいた”
[/message]


[message window="normal"]
	“今日の夕飯はなんだろうか”
[/message]


[message window="normal"]
	“……家に帰るの、面倒だ”
[/message]


[message window="normal"]
	“明日、学校、爆発しねえかなあ”。
[/message]


[message window="normal"]
	等などと。
[/message]


[message window="normal"]
	雑然としていて輪郭のあやふやな会話が飛び交う。
[/message]


[message window="normal"]
	俺たちも四人並んで校門から出る。
[/message]


[message window="normal"]
	クラブ活動など特にしていない俺たちは帰宅部のようなものである。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・校門前" #inroom="false" #file="bg011_001" #se="se_env_007" #mob="-1"]
[macro name="$s3d_set" #x="0" #y="0" #z="-150"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さて。今日はこれからどうしようか」
[/message]


[message window="normal"]
	ふと、何気なく呟いた。
[/message]


[message window="normal"]
	どこかに寄り道でもしていこうか。
[/message]


[message window="normal"]
	それとも早々に『また明日』と小さな笑顔と共に別れるか。
[/message]


[message window="normal"]
	三人の意見を伺おうと振り向いた。
[/message]


[message window="normal"]
	すると丁度、三人がちらりと目線で何か合図を送り合っているところだった。
[/message]


[message window="normal"]
	なんだろう……？
[/message]


[message window="normal"]
	そう思っていると、姫織がちょこちょこと前に出てきて言った。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="50" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001100"]
	「あのねあのね、ともちゃん、大雅。ひよりちゃんは思い出しちゃったんです」
[/message]


[message window="normal"]
	聞いて聞いてとすり寄ってくる。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001110"]
	「今日の放課後はね、みんなで買い食いしながら帰るのがお約束だったかも？」
[/message]

; 元コメント(5944)://ＳＥ：空腹音。
; 元コメント(5945)://腹の虫（おなかぺこぺこ）	
[SE1 file="SE_094"]

[message window="normal"]
	丁度良く姫織のお腹が小さく鳴った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「買い食い？」
[/message]


[message window="normal"]
	俺は首をかしげた。
[/message]


[message window="normal"]
	そんな約束してたっけ？
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001120"]
	「そう。買い食いで、寄り道」
[/message]


[message window="normal"]
	こっくり。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001130"]
	「大雅……は、うん。文無しなので用も無しという感じだけども」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひどい」
[/message]


[message window="normal"]
	文無しって。
[/message]


[message window="normal"]
	間違っちゃいないがなあ。
[/message]


[message window="normal"]
	俺の全財産をチョコに変えた本人にそう言われると微妙な気分だ。
[/message]


[message window="normal"]
	目を細める俺にはお構いなしで姫織は言う。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_23" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001140"]
	「だからね、ともちゃんがね、みんなに美味しい何かを食べさせてくれるって話だったかも……？」
[/message]


[macro name="$s3d" #x="-145" #y="-45" #z="-50" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1150" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001370"]
	「ん？俺？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001150"]
	「そのようです……？」
[/message]


[message window="normal"]
	ちょこんと小首をかしげた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_23" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001160"]
	「ともちゃんがアイスとかを奢ってくれるって。そう、言ってたのかも……？」
[/message]


[message window="normal"]
	そしてそのまま千和に向き直り、言った。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001170"]
	「今日は放課後に、千和のお店に寄り道して行こうって、そう言っていたような気がしなくもなく……？」
[/message]


[message window="normal"]
	急に話を振られた千和は目をぱちくりとしてた。言葉もなく。
[/message]


[message window="normal"]
	智仁は――噴き出す。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1150" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001380"]
	「は、は、は。なるほどひよちゃん、そう来たか。ストレートでいいんじゃないかな。うん。ひよちゃんらしい」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_39" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="姫織" #no="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001180"]
	「ふっ、ふふん」
[/message]


[message window="normal"]
	ふんすと鼻息。得意げだった。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_43" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001190"]
	「やればできる子と呼んでくれていい」
[/message]


[macro name="$s3d" #x="145" #y="0" #z="0" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_11" #l="0" #z="1150" #x="485" #y="0" #lyr="1" #d="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001010"]
	「い、いやいや、ちょっと待ってください、夜月先輩強引ですよ。もっと、あの、もっと上手に……」
[/message]


[message window="normal"]
	ちらりと俺を千和は見る。
[/message]


[message window="normal"]
	そして、何かを早々と諦めたように小さくため息をつき、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_11" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001020"]
	「……もう」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_09" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001030"]
	「これだからもう少し計画とかしっかり立てたほうがいいんじゃないですかって、そう言ったんです」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_13" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001200"]
	「えー？なんだよぅ……そんなことないよ完璧だったよばっちしだったよ」
[/message]


[message window="normal"]
	不服そう。
[/message]


[message window="normal"]
	ぷんすかしている姫織をよそに、千和は俺を見上げる。
[/message]


[macro name="$s3d" #x="290" #y="-30" #z="100" #time="600"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_07" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001040"]
	「奏先輩。今日はこれからお時間ありますか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_07" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001050"]
	「これから、です」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ～。うん、そうだな。別にどうしても譲れない予定があるってわけじゃないけれど……」
[/message]


[message window="normal"]
	ただ、少しだけ早めには[RUBY TEXT="・"]帰[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]い[/RUBY]。
[/message]


[message window="normal"]
	やはりどう考えたところで今の俺には行くところなど[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY]しかないと諦めた。
[/message]


[message window="normal"]
	だからこれから世話になるだろう[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]に挨拶をしたいのだ。
[/message]


[message window="normal"]
	だけど、うん。
[/message]


[message window="normal"]
	まあ、大丈夫。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……少し寄り道するくらいなら、平気だ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="106"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001060"]
	「そうですか。よかったです」
[/message]


[message window="normal"]
	にこりと千和が笑った。
[/message]


[message window="normal"]
	まっすぐな笑顔だった。
[/message]


[message window="normal"]
	どきりとする。不覚にも。
[/message]


[message window="normal"]
	いつも俺にはあまり見せてくれない表情だ。
[/message]


[message window="normal"]
	それはまあ、あんまりにも自業自得な話ではあるのだけれど……。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_03" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001070"]
	「それではみなさん、一緒に私のお店に寄り道して行ってください。今日の放課後は予定通りそれでいきます」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「みんな？」
[/message]


[macro name="$s3d" #x="0" #y="-55" #z="0" #time="700"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1150" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001390"]
	「一緒に」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「予定通り？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001210"]
	「千和のお店でれっつぱーちー……！」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え……」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_29" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001080"]
	「そうです。パーティーです」
[/message]


[message window="normal"]
	千和。ばつの悪そうな苦笑い。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001090"]
	「やっぱり私たちに隠し事とか無理でした。主に夜月先輩には」
[/message]


[message window="normal"]
	ちょっと意地悪そうな笑顔を見せた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_19" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001220"]
	「むむむ。なんだか意地悪されてる気がするよ」
[/message]


[message window="normal"]
	頬を膨らませ抗議の言葉――
[/message]


[message window="normal"]
	だけど姫織はなぜだかすぐに不安そうな顔つきになり、
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="0" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[macro name="$chara_move" #cname="姫織" #y="-25" #z="600" #t="500"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001230"]
	「ねえ大雅。正直者には福があるんだよ。そうだよね？」
[/message]


[message window="normal"]
	小さな身体をすり寄せてきていた。
[/message]


[message window="normal"]
	そんな姫織の頭を撫でる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな、うん、残り物とおんなじくらいにね」
[/message]


[macro name="$s3d" #x="290" #y="-30" #z="100" #time="650"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_01" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001100"]
	「そうですね。だから私も正直に言いますね」
[/message]


[message window="normal"]
	苦笑いの千和がそう言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「正直に」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001110"]
	「はい」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001120"]
	「寄り道先の私のお店で、奏先輩に“お祝い”ができたらいいなって、そう、思っています」
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1650"]

; 元コメント(6219)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6220)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(6224)://時間帯：夕方。
[macro name="$date_set" #時間="放課後昼"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_000" #se="se_env_018"]
[effect time="1800"]

; 元コメント(6232)://背景指定：千和のお店・店内。
[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[effect time="1050"]

; 元コメント(6236)://	BGM06		//時計台の下で							放課後１（ウキウキ気分の放課後）
; 元コメント(6237)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]

[message window="normal"]
	お祝い――
[/message]

[save]

[message window="normal"]
	千和と姫織と智仁が、俺には内緒で用意してくれていたパーティー。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001240"]
	「はっぴはっぴばーすでーなんです、奏大雅くん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、おう。ありがとう……」
[/message]


[message window="normal"]
	今日はこの俺、奏大雅の産まれた日。
[/message]


[message window="normal"]
	つまり誕生日だ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]由[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]獲[/RUBY][RUBY TEXT="・"]得[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]節[/RUBY][RUBY TEXT="・"]目[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]年[/RUBY]。
[/message]

; 元コメント(6261)://◆◆カットイン？　ケーキ
[macro name="$VIS" #file="ETC_e001a" #init="0"]
[effect time="1300"]


[message window="normal"]
	目の前にしたテーブルには、『おめでとう』の文字が乗せられたケーキがひとつ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[macro name="$s3d_set" #x="0" #y="0" #z="100"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[effect time="1050"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001250"]
	「大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001260"]
	「あんまりうれしそうじゃない……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いやそんなことはないよ。うれしい。とっても。……だけど」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001270"]
	「だけど？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。えっと、この歳になって友人たちに誕生日を祝って貰えるだなんて……」
[/message]


[message window="normal"]
	それもこんな盛大に、とも言える形で。
[/message]


[message window="normal"]
	本当にうれしい。
[/message]


[message window="normal"]
	とても、とてもだ。
[/message]


[message window="normal"]
	だけど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだかお兄さん、気恥ずかしい気持ちで一杯です」
[/message]


[message window="normal"]
	俺は顔を両手で覆って見せたりした。
[/message]


[macro name="$s3d" #x="-145" #y="-45" #z="0" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1200" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001400"]
	「毎年誕生日は互いに祝ってるだろ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな。四人で誰かの誕生日を祝い合うのは毎年のことだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001410"]
	「ああ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001280"]
	「そうだよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だけどさ。なんだかちょっと、今回はいつもより手が込んでやしないかな」
[/message]

[macro name="$VIS" #file="ETC_e001a" #init="0"]
[effect time="1300"]


[message window="normal"]
	いつもは『おめでとう』の言葉と、簡単なプレゼントだったりを手渡す程度だ。
[/message]


[message window="normal"]
	それなのにケーキだなんて。
[/message]


[message window="normal"]
	しかもこんな豪華な。
[/message]


[message window="normal"]
	明らかにいつもより『特別』だった。
[/message]

[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[macro name="$s3d_set" #x="-290" #y="-50" #z="0"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1200" #x="-485" #y="50" #lyr="3"]
[effect time="1050"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001420"]
	「ああ、今年は特別なんだ。……いや、大雅の今年の誕生日は特別だ、というのが正しいよな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001430"]
	「みんなそれをわかってる。だからこうしていつもとちょっとだけ違うお祝いをしたかったんだ」
[/message]


[message window="normal"]
	今年はいつもと少し違う、か。
[/message]


[message window="normal"]
	……言わんとせんことはわかる。
[/message]


[message window="normal"]
	わかるのだけれど、こんな形を取られてしまうとやはりそわそわとしてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「人の誕生日を祝うのはいいけれど、自分が祝われる立場となると話が違う」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001440"]
	「毎年言ってるよなそれ」
[/message]


[macro name="$s3d" #x="-145" #y="-45" #z="0" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001290"]
	「しかも大雅はいつも自分のお誕生日を忘れてる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや……、忘れてるって訳じゃ」
[/message]


[message window="normal"]
	ただ実感が湧かないだけで。
[/message]


[message window="normal"]
	どこまでいっても他人事なのだ。
[/message]


[message window="normal"]
	今日だって三人がこそこそしているのを見て、なんとなくそうだろうなと思ってはいたけれど。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001300"]
	「自分のお誕生日を忘れちゃう人は、なんだか自分に薄情な感じがしちゃいますよね」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="150" #time="500"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほう。面白いことを言うじゃないかひよちゃん」
[/message]

; 元コメント(6407)://ＳＥ：
; 元コメント(6408)://ギャグ（痛い）・ギャグ	
[SE1 file="SE_092"]

[message window="normal"]
	頬を柔らかく抓ってみる。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_45" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="姫織" #no="慌て汗２" #flag="-1"]

[macro name="$chara_anim" #cname="姫織" #no="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001310"]
	「い、いひゃい、いひゃいよたいが……っ」
[/message]


[message window="normal"]
	解放する。
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_41" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="1"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001320"]
	「ううっ、乱暴者めぇ……」
[/message]


[message window="normal"]
	ジト目だ。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001330"]
	「自分にも人にも薄情なのが大雅なんだね……」
[/message]


[message window="normal"]
	頬をさすさすとしていた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_43" #l="0" #z="1200" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001340"]
	「ふふん。その反面、ひよりちゃんはどうでしょう。自分のお誕生日をこれでもかってくらいお祝いして貰いたいので、こうして恩を売っておくのです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さすが正直者」
[/message]


[macro name="$s3d" #x="-145" #y="-45" #z="0" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="-485" #y="50" #lyr="3"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001450"]
	「ひよちゃんのお腹はブラックホールだな。色々な意味で」
[/message]


[message window="normal"]
	苦笑い。くすくすと笑い合う。
[/message]

; 元コメント(6457)://◆◆フェイス？
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001130"]
	「先輩。ご注文は決まりましたか？」
[/message]


[message window="normal"]
	声がした。
[/message]

[BGM time="4500"]

[macro name="$s3d" #x="0" #y="0" #z="-100" #time="750"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]

[message window="normal"]
	振り向く――
[/message]

[macro name="$map_se_off" #flag="true"]
; 元コメント(6475)://ＣＧ指定：千和。お店の制服。
[macro name="$VIS" #file="CHIWA_e012a" #init="0"]
[effect time="1300"]

; 元コメント(6479)://	VM	120,70,1800,,800		//アップ１
; 元コメント(6480)://	VM	170,120,1600,,800		//アップ２
; 元コメント(6481)://	VM	250,155,1400,,800		//アップ３
; 元コメント(6482)://	VM	365,145,1200,,800		//アップ４
; 元コメント(6484)://リトルガール							千和のテーマ
[BGM file="bgm_017" time="1000"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001140"]
	「ごめんなさい。もう少ししたら忙しくなりそうなので、早めに決めて貰えたらうれしいです」
[/message]


[message window="normal"]
	――[RUBY TEXT="・"]お[/RUBY][RUBY TEXT="・"]店[/RUBY]の制服を着ている千和がいた。
[/message]


[message window="normal"]
	ここは彼女の親御さんが経営しているお店。
[/message]


[message window="normal"]
	あらゆる種類のコーヒーが用意されていて――
[/message]


[message window="normal"]
	更には、観光客用にと軽食などを提供している。
[/message]


[message window="normal"]
	板張りの床や壁。木目調の家具が目立つ。
[/message]


[message window="normal"]
	店内には聞こえるか聞こえないかといった大きさで、落ち着いた音色の音楽が常に流れていた。
[/message]


[message window="normal"]
	そこかしこに和紙で作られた狐のお面やらが飾られてもいる。
[/message]


[message window="normal"]
	洋の中に和の雰囲気も混ざり合い――大正ロマンを絵に描いたような空間だ。
[/message]


[message window="normal"]
	彼女はいつも放課後はここでお手伝いをしている。
[/message]

[macro name="$VIS" #file="CHIWA_e012b" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001150"]
	「今日はあらかじめ先輩のお誕生会をするからと、お父さんには伝えておいたんですが……」
[/message]


[message window="normal"]
	だからといって当然お店を貸し切るわけにもいかず。
[/message]


[message window="normal"]
	店はそろそろかき入れ時となる。
[/message]


[message window="normal"]
	俺たちのような帰宅部以外の生徒が部活を終えて押し寄せてくるのだ。
[/message]


[message window="normal"]
	腹を空かせた野獣のような輩もなぜだかこんなこじゃれたお店に顔を出す。
[/message]

; 元コメント(6522)://	P	"田舎にはよくある話だが――某有名牛丼屋の看板を堂々とパクった吉田屋にはあまり寄りつかず、しかも学園から少し離れているにもかかわらず、わざわざこのお店を選んで住人たちはやって来る。"

[message window="normal"]
	それだけ食事が美味いと評判なのだ。
[/message]


[message window="normal"]
	育ち盛りの生徒たち用にと価格もボリュームもそれなりだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……注文。急ぐから、ちょっとだけ待ってな」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="800"]


[message window="normal"]
	メニューを開く。
[/message]


[message window="normal"]
	コーヒーやカプチーノなどと言った、俺にとっては小洒落ていて大人なメニュー。
[/message]


[message window="normal"]
	そして抹茶や白玉入りのお汁粉だとか。抹茶味のパフェだとか。
[/message]


[message window="normal"]
	軽食はパスタやオムライスやカレーやハヤシライスなどメニューはバラエティに富んでいる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううむ、悩むな。何にしよう」
[/message]


[message window="normal"]
	選択肢が多ければ多いほど俺は悩んでしまうタイプだ。
[/message]


[message window="normal"]
	改めよう。
[/message]


[message window="normal"]
	今日はこの俺、奏大雅の誕生日――
[/message]


[message window="normal"]
	だからといって無邪気にはしゃいでしまえるほど子どもではもうないけれど。
[/message]


[message window="normal"]
	目の前にはケーキがある。
[/message]


[message window="normal"]
	それは『お誕生日おめでとう』というみんなの気持ちが形になったかのような甘いお菓子だ。
[/message]


[message window="normal"]
	このお店で一番値の張るメニューのひとつ。
[/message]


[message window="normal"]
	みんなこの日のためにお小遣いを少しずつ貯め買ってくれたのだ。
[/message]


[message window="normal"]
	うれしくないわけがない。
[/message]


[message window="normal"]
	その気持ちに応えたいとも思ってしまう。
[/message]


[message window="normal"]
	だからメニュー選びにだって慎重に、なってしまう……。
[/message]


[message window="normal"]
	それに、きっと[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY]もお夕飯を用意して待っていてくれるはず。
[/message]


[message window="normal"]
	ここで満腹になってしまうのは少し避けたい。
[/message]

[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[macro name="$s3d_set" #x="0" #y="0" #z="100"]
[effect time="800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「むむむむむ」
[/message]


[message window="normal"]
	開いたメニューとにらめっこ。
[/message]


[message window="normal"]
	そんな俺に千和はくすくす笑っていた。
[/message]


[macro name="$s3d" #x="0" #y="-135" #z="300" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1350" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001460"]
	「なあ、大雅」
[/message]


[message window="normal"]
	智仁が耳打ちしてくる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おう。なんだろう」
[/message]


[message window="normal"]
	ぺらり。メニューを捲りながら応える。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1350" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001470"]
	「今日の千和ちゃんかわいくないか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな。お店の制服変わったみたいだな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1350" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001480"]
	「なんだよ、気づいてたのかよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「当たり前だろ。びっくりした。どきどきだ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1350" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001490"]
	「……なあ、親友。そろそろ千和ちゃんに感想とかないのか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは。なあ、親友よ。俺がさっきから頑なにメニューにばっかり視線を注いでいる理由がわかるかな」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1350" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001500"]
	「とってもお腹すいてるとか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺のちわっこい後輩がかわいくて直視できないからに決まってるだろ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1350" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001510"]
	「なるほどそうか！」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なるほどそうだ。娘の成長にお父さんはうれしい気分だ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1350" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001520"]
	「後輩だったり娘だったり、千和ちゃんは大忙しだな……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。だけど本音を言うと、もっと違うところも成長していてくれたなら、お父さんはもっともっとうれしい。……見ろよ」
[/message]

[macro name="$VIS" #file="CHIWA_e012b" #init="0"]
[effect time="1050"]


[message window="normal"]
	ちらりと千和を見る。[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]小[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]ほ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]好[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]え[/RUBY]……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「相変わらず色々とちわっこくてお父さんは寂しい気分だ……」
[/message]

[macro name="$VIS" #file="CHIWA_e012c" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001160"]
	「聞こえてますよ先輩」
[/message]


[message window="normal"]
	千和。唇を尖らせていた。
[/message]


[message window="normal"]
	自己主張の乏しい胸元を両手で隠すようにして、言う。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001170"]
	「褒められてるのか貶されてるのかわかりません。……セクハラって言葉を先輩は知ってますか？」
[/message]


[message window="normal"]
	ごめんごめんと苦笑いで改めて千和を見た。
[/message]


[message window="normal"]
	やっぱりかわいい制服だ。
[/message]


[message window="normal"]
	いや。もちろん千和がかわいいから制服だってもっとかわいく感じられる。
[/message]


[message window="normal"]
	それに……俺たちの会話に、千和はそっぽを向けた頬を少しだけ染めていた。
[/message]


[message window="normal"]
	そんなところもまた俺はかわいいと感じてしまう。
[/message]


[message window="normal"]
	だがじゃれ合っている時間もあまりなさそうだ。
[/message]


[message window="normal"]
	中々決まりそうにないので千和のお勧めを聞いてみた。
[/message]

[macro name="$VIS" #file="CHIWA_e012b" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001180"]
	「お勧めですか。そうですね……」
[/message]


[message window="normal"]
	千和は人差し指を小さな顎先に添え、少し考えるような仕草だ。
[/message]

[macro name="$VIS" #file="CHIWA_e012d" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001190"]
	「お父さんはエスプレッソが上手に挽けたと言っていました」
[/message]

; 元コメント(6703)://◆◆フェイス
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服f" #face="表情_00" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001530"]
	「お。コーヒーか」
[/message]


[message window="normal"]
	悪くないな、と智仁はうなずく。
[/message]

[macro name="$VIS" #file="CHIWA_e012e" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001200"]
	「甘いものは抹茶のパフェをおすすめしたいです。人気なんですよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。なるほど……」
[/message]


[message window="normal"]
	俺はうなずき、更に悩んだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……抹茶パフェに、エスプレッソ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どちらも魅力的だけど。値段もそれなりだ」
[/message]


[message window="normal"]
	どちらもワンコインじゃあ楽しめない価格。
[/message]


[message window="normal"]
	学生の身分では手が出ないとはいかないまでも、躊躇くらいはしてしまう。
[/message]


[message window="normal"]
	あ……。
[/message]


[message window="normal"]
	そもそも俺は今日文無しじゃないか。
[/message]


[message window="normal"]
	今さらそんな事実を思い出してしまった。
[/message]

; 元コメント(6740)://アップ１
[macro name="$vm" #x="120" #y="70" #z="1800" #speed="1000"]
[macro name="$VIS" #file="CHIWA_e012d" #time="1000"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001210"]
	「奏先輩」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]


[message window="normal"]
	なんだろう。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001220"]
	「今日はなんでも好きなものを食べてください。ご馳走しますよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え。なんでも……？」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001230"]
	「はい。そうです。なんでも、です」
[/message]


[message window="normal"]
	深くうなずく。
[/message]


[message window="normal"]
	そして微笑み……、
[/message]

[macro name="$VIS" #file="CHIWA_e012e" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001240"]
	「お腹いっぱい好きなものを食べたり飲んだりしてください。お値段は気にしなくてもいいです」
[/message]

[macro name="$VIS" #file="CHIWA_e012a" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001250"]
	「あ、でも、時間は気にして貰わないといけないですけど。ごめんなさい」
[/message]


[message window="normal"]
	素直に頭を下げる千和だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……どうして？」
[/message]


[message window="normal"]
	つい、思っていたことが俺の口から滑り出た。
[/message]


[message window="normal"]
	千和は、ぱちくりとする。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1000"]
[macro name="$VIS" #file="CHIWA_e012f" #time="1000"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001260"]
	「え？“どうして”？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうして、おごりなのかなって」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001270"]
	「それは……」
[/message]


[message window="normal"]
	ちょっとばつの悪そうに唇を尖らせて、千和は言う。
[/message]

[macro name="$VIS" #file="CHIWA_e012d" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001280"]
	「……お祝い、だからです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お祝い……」
[/message]


[message window="normal"]
	だけど既にケーキを買って貰っている。
[/message]


[message window="normal"]
	このお店で一番値の張るケーキをワンホールもだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「これ以上はもうさすがに悪い。貰いすぎだよ」
[/message]

[macro name="$VIS" #file="CHIWA_e012f" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001290"]
	「そんなことありません」
[/message]


[message window="normal"]
	首を振る。きっぱりと。
[/message]

[macro name="$VIS" #file="CHIWA_e012g" #time="500"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001300"]
	「奏先輩のこと嫌いですけど、意地悪なことばっかりする先輩は大っ嫌いですけれど。でも、それとこれとは別のお話なんです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う、そ、そっか」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001310"]
	「そうです。だからこれくらい、……これくらいの“おめでとう”くらい、あってもいいって思います。全然自然です。ふつうのことです」
[/message]


[message window="normal"]
	そうですよね？と千和は少し必死な感じで、軽く詰め寄り、言う。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001320"]
	「それに今年の誕生日は特別なんです。去年までとは違います。だから……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(6845)://アップ２
[macro name="$vm" #x="200" #y="120" #z="1600" #speed="1300"]
[macro name="$VIS" #file="CHIWA_e012d" #time="1300"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001330"]
	「とにかくお祝いです。おめでとうなんです。良いことがあった人にはもっと良いことあってほしいんです」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001331"]
	「……私が勝手にしたいことなんです。先輩だから特別ってわけじゃありません」
[/message]

[macro name="$VIS" #file="CHIWA_e012e" #time="800"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001340"]
	「だから、その……気にせずにご注文をどうぞ、なんです」
[/message]


[message window="normal"]
	夜月先輩も兎蛙先輩にもご馳走させてください、と千和は言う。
[/message]


[message window="normal"]
	姫織は歓喜し、智仁はありがとうと微笑んだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そっか」
[/message]


[message window="normal"]
	……ありがとう。
[/message]


[message window="normal"]
	これ以上の遠慮は逆に不遜だ。
[/message]


[message window="normal"]
	そんなふうに自分を納得させて注文をすることにした。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和のお勧めの抹茶パフェをお願いしようかな」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	しまった。注文してから気づいた。
[/message]


[message window="normal"]
	……ケーキとパフェはちょっと重いな。
[/message]


[message window="normal"]
	千和も『大丈夫ですか？』と心配してくれた。
[/message]


[message window="normal"]
	だけどまあいい。
[/message]


[message window="normal"]
	ケーキは持ち帰らせて貰おう。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]がきっと喜ぶだろうから。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

[macro name="$map_se_on"]
; 元コメント(6898)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6899)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$BG" #place="千和のお店・店内" #inroom="true" #file="bg032_000" #se="se_env_021"]
[effect time="1300"]

; 元コメント(6906)://さくらいろのせかい					可愛い日常（乙女の日々）
[BGM file="bgm_010" time="1000"]

[macro name="$s3d" #x="0" #y="-15" #z="0" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001350"]
	「お待たせしました」
[/message]

[save]

[message window="normal"]
	注文したものが運ばれてくる。
[/message]


[message window="normal"]
	とりあえず、みんな同じく抹茶のパフェを頼んでみた。
[/message]

; 元コメント(6918)://◆◆カットイン？
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おお～。白玉に抹茶のムースにチョコレートの飾りつけ。うん、美味しそうだ」
[/message]


[message window="normal"]
	手を合わせる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それでは、遠慮なくいただきま――」
[/message]


[macro name="$s3d" #x="170" #y="0" #z="300" #time="475"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001350"]
	「ごちそうさまです。美味しかったです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「――……え～、すごい。ひよちゃんもう食べ終わったのか。結構大きいのに。早いなあ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_39" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001360"]
	「パフェは飲み物」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うそだろ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_43" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001370"]
	「何杯でもいけます」
[/message]


[message window="normal"]
	得意げに、言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ひよちゃん、さすがに太っちゃうぞ？せめて良く噛んで食べなさい？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001380"]
	「早飯は兵士のたしなみ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「兵士？ふむ。そのココロは？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_17" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001390"]
	「食事は戦い。負けられない、戦争」
[/message]


[message window="normal"]
	姫織は獲物を狙う目でこちらを見ている。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_19" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001400"]
	「貴重な物資を飢えた輩に奪われてしまわぬようにしないといけない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ダメだ……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「これは俺のだぞ。そんな目で見ても、やらない」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_41" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001410"]
	「けっち」
[/message]


[message window="normal"]
	イーッと、白い歯を見せた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_21" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001420"]
	「ねえねえともちゃん。明日の寄り道はラーメンがいいかも」
[/message]


[message window="normal"]
	甘えたように言う。擦り寄る姿は子犬のようだ。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_23" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001430"]
	「ラーメン一杯、お腹いっぱい、食べたいのかも……」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="200" #time="475"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1400" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001540"]
	「んー、ラーメンか。そいつも悪くないかもなあ。お金、あればだけどね」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1400" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001550"]
	「……あぁ、だけど、言われてみればお腹すいたなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今、パフェを食べてるじゃないか」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1400" #x="-285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001560"]
	「甘いものは別腹なのさ。今朝だったかな。大雅もおんなじようなこと言ってたろ？」
[/message]


[message window="normal"]
	意地悪そうに智仁の口元は緩む。
[/message]


[message window="normal"]
	それに同調したように姫織は腕を組み、深くうなずいた。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001440"]
	「ええ、ひじょーに良くわかりますよ？」
[/message]

; 元コメント(7044)://ＳＥ：お腹の鳴る音。
; 元コメント(7045)://腹の虫（おなかぺこぺこ）	
[SE1 file="SE_094"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001450"]
	「ひとつ目のお腹が満たされたから、ふたつ目のお腹がぐーぐー鳴るの」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なるほど。別腹」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001460"]
	「今日のお夕飯が楽しみでなりませんよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「君のお腹は何個あるんだ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001470"]
	「たーくさん」
[/message]


[message window="normal"]
	両手を広げる。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001480"]
	「たーくさんなんだよ、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。たくさんか」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_37" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001490"]
	「うん。大雅の分のご飯を残さずぜんぶ食べちゃいたいくらいにたくさんなのだー」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そいつは危険なのだー」
[/message]


[message window="normal"]
	ぎらつく姫織の視線から改めてパフェを隠した。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="350" #time="550"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_07" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001360"]
	「だめですよ、夜月先輩」
[/message]


[message window="normal"]
	――姫織の空になった食器を回収しに来た千和が諭す。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_21" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001370"]
	「さすがの夜月先輩でも間食ばっかりしていたら太っちゃうだけじゃなくって、健康とかも危ないそうです。気をつけないと……」
[/message]


[macro name="$s3d" #x="145" #y="0" #z="300" #time="475"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_09" #l="0" #z="1400" #x="485" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001500"]
	「でもでも……」
[/message]

; 元コメント(7118)://ＳＥ：お腹の鳴る音。
; 元コメント(7119)://腹の虫（おなかぺこぺこ）	
[SE1 file="SE_094"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_35" #l="0" #z="1400" #x="485" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001510"]
	「いまにもほら、お腹の虫が飛び出してきそうなんだよ？映画みたいに。ぎにゃーって。“俺に餌をやらないとは何事か、人類まるっと皆殺しだぞ”って」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="200" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001570"]
	「うおお、皆殺し。そいつは怖いなあ」
[/message]


[message window="normal"]
	相変わらずぜんぜん怖そうではない間延びした対応だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……お客さん。増えてきたな」
[/message]

; 元コメント(7137)://◆◆演出

[message window="normal"]
	俺は店内を見渡した。
[/message]


[message window="normal"]
	がやがやと騒がしくなりはじめていた。
[/message]


[message window="normal"]
	町の景観を目的とした観光客や、放課後の寄り道にやって来た生徒たち。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「誕生日だのといって席を占領するのも悪い」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1400" #x="485" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001520"]
	「ん。ふたりともさっさと食べて、さっさと帰ろう」
[/message]


[message window="normal"]
	もっと食べたいと不満を口にするかと思いきや――意外にも素直に、姫織はうなずいていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よし。完食」
[/message]


[message window="normal"]
	パフェを綺麗に平らげた。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001580"]
	「同じく。……うん、美味しかった。時には甘いものもいい」
[/message]


[message window="normal"]
	三人で『ごちそうさまでした』と手を合わせる。
[/message]


[message window="normal"]
	今日はここで解散することになった。
[/message]


[message window="normal"]
	ケーキを丁寧に箱へ納めてもらい、店を出た。
[/message]

; 元コメント(7173)://ＳＥ：千和のお店のドア
[BGM time="4500"]
; 元コメント(7175)://千和のお店（喫茶店）の入り口ドア	
[SE1 file="SE_044"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

; 元コメント(7183)://	DATE_SET	夕方
[macro name="$date_set" #時間="夕方"]
; 元コメント(7186)://背景指定：千和のお店の前。
[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_010" #se="se_env_019"]
[effect time="1300"]

; 元コメント(7190)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]
; 元コメント(7192)://◆◆服装　千和制服

[macro name="$s3d" #x="0" #y="-15" #z="0" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001380"]
	「すみません。今日はここで失礼します。……また、明日です」
[/message]


[message window="normal"]
	制服姿の千和が見送りに出てくれた。
[/message]


[message window="normal"]
	通りを歩く人たちがその姿に視線を送っている。
[/message]


[message window="normal"]
	ちらり。ちらりと。
[/message]


[message window="normal"]
	その視線に気づいた俺はなぜだかちょっと得意な気分。
[/message]


[message window="normal"]
	……俺たちはちょうどお店の前に設置してあるバス停で、帰りの便を待つ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「三人とも、改めて今日はありがとう。千和、抹茶のパフェ美味しかった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ケーキもすごくうれしかった。帰ってから大切に食べようと思う」
[/message]


[message window="normal"]
	俺の言葉に三人は顔を見合わせ小さく笑った。
[/message]


[message window="normal"]
	色々あったりなかったりしたけれど、おおむね成功だったよねと。
[/message]


[message window="normal"]
	そして千和が代表するようにして言う。はにかんで。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001390"]
	「色々大変だったんですよ先輩。一時はどうなるかと思いました」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうなるか？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001400"]
	「はい。奏先輩に秘密でお誕生日のお祝いを計画していたのに。バレちゃうかと心配でした。今日はずっとどきどきだったんです――結局は、やっぱり、バレちゃいましたけど」
[/message]


[message window="normal"]
	お誕生日のお祝い。
[/message]


[message window="normal"]
	もうそれほど俺たちは子どもでもない。
[/message]


[message window="normal"]
	故に。あんまり盛大にやりすぎると逆に興醒め。
[/message]


[message window="normal"]
	だけど今年の誕生日は特別な意味を持つ。
[/message]


[message window="normal"]
	そのためにいつもとは違う“何か”が欲しかった。
[/message]


[message window="normal"]
	それが三人の気持ちだ。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001410"]
	「一人ひとりがプレゼントを用意するよりも、三人でケーキをひとつ用意するほうがいいかなって思ったんです」
[/message]


[message window="normal"]
	千和の言葉に俺は自然と微笑んでいた。
[/message]


[message window="normal"]
	確かに。
[/message]


[message window="normal"]
	これくらいのほうが後々あまり気兼ねせずに済むだろう。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001420"]
	「後はどうやって先輩に気づかれないまま、ケーキを用意している私のお店に誘導するかが問題でした」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001430"]
	「だけど……、聞いてくださいよ先輩」
[/message]


[message window="normal"]
	千和は頬を膨らませる。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001440"]
	「夜月先輩。奏先輩を誘導する役は自分に任せてって、自信満々に言っていたのに……」
[/message]


[macro name="$s3d" #x="145" #y="0" #z="-50" #time="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_41" #l="0" #z="1100" #x="485" #y="0" #lyr="1"]
[macro name="$chara_disp"]
; 元コメント(7283)://目を見開く		ぴかっ！
[se file="SE_9005"]

[macro name="$chara_anim" #cname="姫織" #no="1"]

[macro name="$cm" #cname="姫織" #no="キラキラ" #flag="-1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001530"]
	「完、璧」
[/message]


[message window="normal"]
	姫織。目をきらりとさせる。
[/message]


[message window="normal"]
	親指を、ぴしっと。
[/message]


[message window="normal"]
	得意げに胸も張る。
[/message]


[message window="normal"]
	そして言った。
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_43" #l="0" #z="1100" #x="485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001540"]
	「ひよりちゃんだっていつまでもひよこじゃないの」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001450"]
	「ええ～。あれが完璧ですか？ちょっと強引でしたよ……」
[/message]


[message window="normal"]
	苦笑いで千和がそう答えていた。
[/message]


[message window="normal"]
	そんなこんなで。
[/message]


[message window="normal"]
	三人は俺の誕生日を祝うため、色々と考えたり話し合ったりしていてくれたらしい。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_11" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001460"]
	「先輩。本当ならお店を貸し切りにできればよかったんですけど。今日はどうしても無理でした。この時間はいつもお客さんが多くって……」
[/message]


[message window="normal"]
	俺は頬を緩ませ首を振る。
[/message]


[message window="normal"]
	充分だ。いや、充分以上だった。
[/message]


[message window="normal"]
	ありがとう。この気持ちが言葉以上に伝わればいい。
[/message]


[message window="normal"]
	そんなことを思う何回目かの誕生日だった。
[/message]


[macro name="$s3d" #x="-290" #y="-75" #z="150" #time="650"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1300" #x="-485" #y="50" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001590"]
	「何はともあれおめでとうだ、大雅」
[/message]


[message window="normal"]
	智仁が言う。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="-485" #y="50" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001600"]
	「一年繰り上げだけど。これでようやく自由だな」
[/message]


[message window="normal"]
	智仁は、町を見下ろす山の中腹辺りを見上げていた。
[/message]


[message window="normal"]
	今日俺が飛び出した“施設”がそこにはある。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="-485" #y="50" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001610"]
	「あの施設は窮屈だったよな。色々とさ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おやさしいのさ。悪気があってのそれじゃない」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="-485" #y="50" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001620"]
	「そうだな。わかってる」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_02" #l="0" #z="1300" #x="-485" #y="50" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001630"]
	「……十年前の“戦争”中、“ゆめのねどこ”に出入りするために家出したとき、俺もちょっと厄介になったからな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="-485" #y="50" #lyr="0"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001640"]
	「窮屈とは言ったけど、特別あの場所で何か嫌なことがあったわけでもないんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ……」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1450"]


[message window="normal"]
	そうだ。
[/message]


[message window="normal"]
	どんなに事務的で。どんなにふつうで。
[/message]


[message window="normal"]
	どんなに、平凡であること、それ以上でも以下でもない環境であろうとも。
[/message]


[message window="normal"]
	だからこそプログラム通り俺たちのことを丁寧に扱ってくれた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]手[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]付[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	たったそれだけのことなのだ。
[/message]

[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_010" #se="se_env_019"]
[macro name="$s3d_set" #x="-170" #y="-75" #z="250"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1400" #x="-285" #y="50" #lyr="2"]
[effect time="1050"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001650"]
	「ま、なにはともあれめでたい日だ。……大雅が自由になれた特別な日だ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="-285" #y="50" #lyr="2"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001660"]
	「だから今年は少しだけでもいつもと違うことがしたかった。大雅。ちゃんとその意図が叶っていればいいけれど」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ありがとう。本当に充分だ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「このケーキは誕生日だってだけじゃなくて、さながら俺が自由になったお祝いってところなんだな」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="200" #time="550"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_01" #l="0" #z="1400" #x="285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001550"]
	「うん。そうかも……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけどなあ……、うん。確かに、だ。俺以外はすぐに[RUBY TEXT="・"]迎[/RUBY][RUBY TEXT="・"]え[/RUBY]が来たのに。俺はさっぱりだった。こんなのはどうかしてる。おかしいよな、まったく」
[/message]


[message window="normal"]
	ちょっとわざとらしくそんなことを言ってみた。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="600"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_29" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001470"]
	「それは、先輩の意地悪な感じが大人の人たちに伝わったんじゃないですか」
[/message]


[message window="normal"]
	千和が得意そうに言った。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服l" #face="表情_31" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="106"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001480"]
	「だから誰もが警戒したんですよ、きっと」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは。違いない」
[/message]


[message window="normal"]
	小さく笑う。
[/message]


[message window="normal"]
	そして俺も施設のある辺りを見上げてみた。
[/message]

; 元コメント(7456)://	S_3D	-170,-75,250,475
; 元コメント(7457)://	CDEL	n千和
; 元コメント(7458)://	C智仁_基_制服_微笑	n近く,n左,,1400,50,50,,2
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もうあそこには戻りたくはないな。繰り返すようだけど、別に何かものすごく嫌なことがあったわけじゃない。それでもやっぱり窮屈だった。俺は今が結構気に入ってるしな」
[/message]


[message window="normal"]
	あそこは別段強制的な拘束力を持つ収容施設とまでは言えない場所だ。
[/message]


[message window="normal"]
	しかし経済的にも精神的にも自力で生きていくことのできない子どもにとっては、その場所以外に身を寄せる“何か”などあろうはずもなく。
[/message]


[message window="normal"]
	強制性などなくともそれに依存する他に選択できる道はない。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	そして今日。
[/message]


[message window="normal"]
	……この俺の誕生日。
[/message]


[message window="normal"]
	経済的な自立を得られたわけではないのだが――半ば見切り発車のような形で、ひとり、生きていくための不自由な自由を得た。
[/message]


[message window="normal"]
	更にもうひとつ。
[/message]


[message window="normal"]
	俺は、手に入れられるものがある。
[/message]

; 元コメント(7484)://◆◆◆◆演出

[message window="normal"]
	[RUBY TEXT="・"]約[/RUBY][RUBY TEXT="・"]束[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]守[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ん[/RUBY]。
[/message]


[message window="normal"]
	今度はあなたが約束を守ってくれる番だ。
[/message]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_010" #se="se_env_019"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1450"]


[message window="normal"]
	バスがやって来る時間までもう少しだ。
[/message]


[macro name="$s3d" #x="0" #y="-70" #z="100" #time="600"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_12" #l="0" #z="1250" #x="0" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001670"]
	「あ～……それにしても、明日も変わらず学校かあ」
[/message]


[message window="normal"]
	ため息をつく。
[/message]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001680"]
	「面倒だなあ行きたくねえなあ、明日学校爆発とかしないかなあ。はぁ、もう、帰りたいよなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今、帰宅中じゃないか」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_04" #l="0" #z="1250" #x="0" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001690"]
	「違う。明日の分を、もう、帰ってしまいたいんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ははっ。意味わかんない」
[/message]


[message window="normal"]
	やれやれと首を振って見せた。
[/message]


[macro name="$s3d" #x="-145" #y="-50" #z="50" #time="600"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001560"]
	「んー。今夜、三人一緒に夢の中で会えたらすてきですね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「突然乙女なことを言いますよね、ひよりさん」
[/message]


[message window="normal"]
	ちょっと聞いてるこっちが照れくさいなんて思っていたけど、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ん？」
[/message]


[message window="normal"]
	待って。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「三人？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1250" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001570"]
	「そしてね、三人力を合わせて学校爆発させる夢を見られれば完璧」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001700"]
	「ほほう。俺たちの学舎を見事粉砕だな。明日は休みだ、天国だ。ひゃっほい」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001580"]
	「夜見る世界と現実と。どっちが本物？」
[/message]


[macro name="$s3d" #x="0" #y="-50" #z="50" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服l" #face="表情_19" #l="0" #z="1250" #x="485" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001490"]
	「……物騒なこと言わないでください」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、あの……ひよちゃん、三人って……ねえ、誰が？誰が仲間はずれなの？」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
; 元コメント(7575)://ＳＥ：
; 元コメント(7576)://バスの走向・エンジン音（向かってきて停止）（車外）
[SE1 file="SE_051"]
[effect time="1300"]


[message window="normal"]
	バスがやって来た。
[/message]

; 元コメント(7581)://バスの走向・エンジン音（向かってきて停止）（車外）
[SE2 time="3000"]

[message window="normal"]
	姫織と智仁が乗り込む。
[/message]

[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_010" #se="se_env_019"]
[macro name="$s3d_set" #x="0" #y="-60" #z="100"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1250" #x="285" #y="50" #lyr="4"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="-285" #y="0" #lyr="1"]
[effect time="1050"]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001710"]
	「それじゃ改めて、また明日だな」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001590"]
	「あれ？大雅は乗らないの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺はいいんだ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001600"]
	「あ、そっか。仲間はずれだね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちがわい。……ちがうよね？」
[/message]


[message window="normal"]
	ムッとしてみせたり、不安そうにしてみせたり。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、まあ、いいさ。ひよちゃんは智仁が迷子にならないようついてやっててくれ」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_37" #l="0" #z="1250" #x="-285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001610"]
	「もちろんですともー」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1250" #x="285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10001720"]
	「え？俺が……？」
[/message]

; 元コメント(7631)://◆◆バスのカットイン？
; 元コメント(7632)://◆◆演出　　背景などにも関わる
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]

; 元コメント(7640)://ＳＥ：
; 元コメント(7641)://バスのドアが開く（車外）	
[SE1 file="SE_055"]

[message window="normal"]
	バスの扉が閉まる。
[/message]


[message window="normal"]
	ガラス越しにふたりが手を振るのに千和と応えた。
[/message]

[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_010" #se="se_env_019"]
[macro name="$s3d_set" #x="165" #y="0" #z="700"]
[effect time="1250"]


[macro name="$s3d" #x="165" #y="-30" #z="500" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_11" #l="-1" #z="1700" #x="335" #y="0" #lyr="1" #d="3"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001500"]
	「……先輩。ちょっと気になってることがあるんです」
[/message]


[message window="normal"]
	バスを見送りながら千和が言った。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_07" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001510"]
	「もし良かったら教えてもらってもいいですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「気になってること？」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_09" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001520"]
	「はい……」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_07" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001530"]
	「先輩」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服u" #face="表情_07" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001540"]
	「先輩、奏先輩。質問があります」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、なんだろう」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_09" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001550"]
	「今日は先輩の誕生日です。それってつまり、もうあの施設には戻らないってことですよね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。そうなるな」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_07" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001560"]
	「だったら先輩は今日、どこに帰るんですか？」
[/message]


[message window="normal"]
	俺を見つめる。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_23" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001570"]
	「教えてください。先輩、行くところはちゃんとあるんですか？ご飯とかは大丈夫ですか？」
[/message]


[message window="normal"]
	心配そうに。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001580"]
	「荷物はそれだけ？鞄ひとつだけですか？着替えは……？寝るところは……？お布団は……お金は……」
[/message]


[message window="normal"]
	不安そうに。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_25" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001590"]
	「先輩……ひとりで、さみしかったりは……そういうの、平気なんですか……？」
[/message]


[message window="normal"]
	小さな千和は、俺を見上げたまま言う。
[/message]


[message window="normal"]
	両手を胸の前で握りしめ。
[/message]


[message window="normal"]
	たくさんの言葉を並べながら、少し、詰め寄って来さえする。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_09" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001600"]
	「先輩。もしも、色々大変だったら……先輩……その……」
[/message]


[message window="normal"]
	そこでうつむく。
[/message]


[message window="normal"]
	そして、視線を足元にさ迷わせ、尖らせた唇をもにょもにょとさせながら、
[/message]


[macro name="$s3d" #x="165" #y="-45" #z="550" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_11" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001610"]
	「あの……先輩が嫌じゃ、なかったら……家に、来て、くれても……なんて……なん、て……」
[/message]


[message window="normal"]
	ちょっとばつの悪そうに、小さくちいさく言っていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは」
[/message]


[message window="normal"]
	君は俺のお母さんかってくらい気にかけてくれている。
[/message]


[message window="normal"]
	それに千和、おかしいな。君は俺のことが大っ嫌いなんじゃなかったっけ。
[/message]


[message window="normal"]
	……うれしい。
[/message]


[message window="normal"]
	そしてかわいい。
[/message]


[message window="normal"]
	そう思う。とても、とても。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……大丈夫。ありがとう。ぜんぜん平気だ」
[/message]


[message window="normal"]
	笑って見せる。
[/message]


[message window="normal"]
	何も。何ひとつ。問題はない。すべてが順調なのだと言う代わりに。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫だ千和。行くところはあるんだ。だからそういった最低限は、千和が心配してくれてることは、まあ、とりあえず大丈夫だろうって思う」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_09" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001620"]
	「そうですか……」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_15" #l="-1" #z="1700" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001630"]
	「でも。行くところって……。それって、もしかして」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ」
[/message]


[message window="normal"]
	俺はうなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「たぶん、それに関しては千和が考えているもので正解だ」
[/message]


[message window="normal"]
	智仁も姫織もあまりその点について聞いてこなかったのは、ふたりもなんとなく察しがついていたからだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「秘密にしていたのは……、ごめんな。お節介焼きでおやさしい幼馴染みたちを無駄に心配させたくなかったんだ」
[/message]

; 元コメント(7795)://◆◆◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	誤解を招くようなせりふだった。
[/message]


[message window="normal"]
	気恥ずかしさから奇妙な言い方になってしまったのだ。
[/message]


[message window="normal"]
	“心配させたくない”
[/message]


[message window="normal"]
	それは事実。
[/message]


[message window="normal"]
	正直に事情を話せば、智仁は家に来いと言うだろう。既に誘われたように。
[/message]


[message window="normal"]
	姫織は……何を言うかはわからないにせよ、きっと心配してくれる。
[/message]


[message window="normal"]
	場合によっては大切なご飯を分け与えてくれたりもするだろう。
[/message]


[message window="normal"]
	姫織はどうもわかりづらい性格をしてはいるが、本音のところではやさしい子なのだと俺は知ってる。
[/message]


[message window="normal"]
	千和だって。
[/message]


[message window="normal"]
	口や態度ではとてもとても迷惑がりながらも、俺の世話を焼こうとしてくれるはずだ。
[/message]


[message window="normal"]
	さっきも小さくちいさく、俺を気遣ってくれるような言葉を漏らしていたように。
[/message]


[message window="normal"]
	……そんなみんなの姿が目に浮かび、なんだかとてもうれしくもなる。
[/message]


[message window="normal"]
	これから先のことを考えると、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ょ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]い[/RUBY]。
[/message]


[message window="normal"]
	充分だ。
[/message]


[message window="normal"]
	充分なのだ。
[/message]


[message window="normal"]
	この俺なんかにはもったいないくらい。
[/message]


[message window="normal"]
	どこまでも自分勝手なこの俺が、誰かの助力を期待するのはあんまりにも都合が良すぎる。
[/message]


[message window="normal"]
	……と、言うのが。
[/message]


[message window="normal"]
	本来あるべき模範的な回答なのだろうと思う。
[/message]

; 元コメント(7841)://	BG_空
; 元コメント(7842)://	EFFECT	d普通,dシーン開始+250

[message window="normal"]
	だが実際のところは、どうだ。
[/message]


[message window="normal"]
	俺は自身のライフラインを他者へと――[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY]へと依存することを期待してしまっている。
[/message]


[message window="normal"]
	故に。
[/message]


[message window="normal"]
	幼馴染みたちへ投げかけた“大丈夫”の言葉も。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]に拒否されたなら、話はまた別ということになってしまうだろう。
[/message]


[message window="normal"]
	だがそれはそれで構わない。
[/message]


[message window="normal"]
	このまま行き場も何もなく、町をさまようことになったとしても……。
[/message]


[message window="normal"]
	これから歩まねばならない道のりを思うなら。
[/message]


[message window="normal"]
	やさしく、手厚く、大切に扱われてしまうより――最初から嫌われ者であるほうがよほどいいのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #place="千和のお店・店先" #inroom="false" #file="bg031_010" #se="se_env_019"]
[macro name="$s3d_set" #x="165" #y="-30" #z="300"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_23" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[effect time="1150"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001640"]
	「先輩？」
[/message]


[message window="normal"]
	ふと沈黙してしまっていた俺を、千和が少し心配そうな表情で呼んでいた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ……」
[/message]


[message window="normal"]
	俺は小さく首を振る。
[/message]


[message window="normal"]
	そして頬を緩め、『ごめんぼーっとしてた』とそう伝え、続けて言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめん。何の話だったっけ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_19" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001650"]
	「何の話って……」
[/message]


[message window="normal"]
	不満そう。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_07" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001660"]
	「先輩はこれからどうするんですかって話です」
[/message]


[message window="normal"]
	ちょっと頬を膨らませたりして。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_03" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001670"]
	「でも、わかりました……。先輩は、大丈夫なんですね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。少なくとも今日のところはなんとかなりそうだよ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_03" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001680"]
	「……困ったことがあったら言ってくださいね。約束です」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、ありがとう。約束だ」
[/message]


[macro name="$s3d" #x="165" #y="-45" #z="350" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服u" #face="表情_23" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001690"]
	「絶対に、ぜったいですよ？」
[/message]


[message window="normal"]
	指切りをしようというふうに小指を立てた千和だったけど……。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_09" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001700"]
	「……すみません。何でもないです」
[/message]


[message window="normal"]
	……急に恥ずかしくなったのか手を下ろす。
[/message]


[message window="normal"]
	頬をうっすらと染めていた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_01" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001710"]
	「……私もそろそろ戻らないと。お店が大変そうです」
[/message]


[message window="normal"]
	店の中から千和を呼ぶ声がしていた。
[/message]


[message window="normal"]
	見るとお店にはお客がたくさんだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、改めて今日はありがとう。うれしかったし、楽しかった」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_03" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001720"]
	「はい。先輩、私のお誕生日には今日のお返しを期待していますから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだな。あんまり派手になりすぎないような感じで」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服u" #face="表情_05" #l="-1" #z="1500" #x="335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001730"]
	「そうですね。それくらいが丁度いいって思います。私たちには」
[/message]


[message window="normal"]
	明るく笑う。
[/message]

; 元コメント(7965)://	S_3D	0,0,150,650
[macro name="$chara_delete" #cname="千和" #param="2"]
[macro name="$chara_disp" #disp="250"]

[message window="normal"]
	千和はお店のほうへくるりと背を向け、歩き出す。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「千和。あのさ」
[/message]


[macro name="$s3d" #x="-165" #y="-45" #z="450" #time="650"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_15" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001740"]
	「はい？」
[/message]


[message window="normal"]
	立ち止まり、振り向く。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="メイド服u" #face="表情_15" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001750"]
	「何ですか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「その新しいお店の制服。とってもよく似合ってるって思うよ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服u" #face="表情_11" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="千和" #no="108"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001760"]
	「えっ」
[/message]


[message window="normal"]
	千和。驚いたようにつんのめるが、ぐっと持ちこたえていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「すごくかわいいって思う。うそじゃない。今だけ冗談とかは抜きだ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服u" #face="表情_13" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001770"]
	「……突然何なんですか」
[/message]


[message window="normal"]
	その視線はジト目だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。ちゃんと言っておかないとと思って」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_11" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001780"]
	「ちゃんとって……」
[/message]


[message window="normal"]
	千和は気まずそうに視線をさまよわせていた。
[/message]


[message window="normal"]
	そして、いつもみたいに唇をちょっと尖らせ、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_09" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001790"]
	「先輩は、あれですよね……」
[/message]


[message window="normal"]
	うつむいてしまう。
[/message]


[message window="normal"]
	もにょもにょとしながら、続けて言った。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="メイド服u" #face="表情_07" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001800"]
	「先輩。……先輩は、こんなふうにふたりだけになると、ちょっとだけですけど話しやすくなるような気がします。それって私の気のせいでしょうか」
[/message]


[message window="normal"]
	俺の顔を覗き込むようにしてそう言った。
[/message]


[message window="normal"]
	だけど俺の返答を待たず、千和はふるふると小さく頭を振って、
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服u" #face="表情_23" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001810"]
	「……ううん。違います。わかってます。騙されません。いつもの意地悪ですね。本当は馬子にも衣装とかそんな感じのこと思ってるんです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うーん。どうかな」
[/message]


[message window="normal"]
	……そんなことはないけれど。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="メイド服u" #face="表情_19" #l="-1" #z="1600" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03001820"]
	「ふんだ。先輩の考えることくらいちゃんとわかるんですっ」
[/message]


[message window="normal"]
	いーっと歯を見せる。
[/message]

; 元コメント(8059)://	SE	026			//靴音走り去り（地面・外　舗装／煉瓦）	
[macro name="$chara_delete" #cname="千和" #param="2"]
[macro name="$chara_disp" #time="500" #disp="250"]
; 元コメント(8062)://千和のお店（喫茶店）の入り口ドア	
[SE1 file="SE_044"]

[message window="normal"]
	そっぽを向いて、千和はお店へ戻っていった。
[/message]

; 元コメント(8066)://	SE	026,500,0			//靴音走り去り（地面・外　舗装／煉瓦）	

[message window="normal"]
	……ひとりになる。
[/message]


[message window="normal"]
	ふと、さみしい気持ちにもなる。
[/message]


[message window="normal"]
	おやすみも。さよならも。また明日も、言いそびれてしまったなあと。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	いや。
[/message]


[message window="normal"]
	俺も行こう。
[/message]


[message window="normal"]
	帰らなければ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]を助けるそのために……。
[/message]


[message window="normal"]
	約束を果たしてもらいに、俺はあそこへ、向かわなければ。
[/message]


[message window="normal"]
	楽しかった時間も、平凡だった毎日も。
[/message]


[message window="normal"]
	今日までですべて終わりだ。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$map_se_on"]
; 元コメント(8099)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(8100)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$map_se_off" #flag="true"]
; 元コメント(8106)://時間指定：夕方。
[macro name="$date_set" #時間="夕方"]
; 元コメント(8109)://背景指定：参禅町・大通り。
[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_010" #se="se_env_040"]
[effect time="1550"]

; 元コメント(8113)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[save]

[message window="normal"]
	千和の店をひとり離れる。
[/message]


[message window="normal"]
	バスには乗らない。
[/message]


[message window="normal"]
	昨日までは山の上の施設に帰らなければならなかったが、今日からその必要はもうないからだ。
[/message]


[message window="normal"]
	人が行き交う夕暮れの町。
[/message]


[message window="normal"]
	“ねえねえ知ってる？あなた知ってる？知ってるかしら？”
[/message]


[message window="normal"]
	ふと、足を止める。
[/message]

; 元コメント(8130)://◆◆演出
; 元コメント(8131)://◆◆シナリオ確認
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1400"]


[message window="normal"]
	“ちょっと小耳に挟んだ噂だけども……”
[/message]


[message window="normal"]
	ひそひそ
[/message]


[message window="normal"]
	ひそひそ
[/message]


[message window="normal"]
	誰ともしれない声がする――
[/message]


[message window="normal"]
	“ほらほらあの子よ。見てごらん”
[/message]


[message window="normal"]
	“毎朝バスの前に飛び出そうとするあの子のことよ”
[/message]


[message window="normal"]
	見ると、バス停に小さな小さな女の子が立っていた……。
[/message]


[message window="normal"]
	“……あの子はとっても可哀想”
[/message]


[message window="normal"]
	“ある日、突然、両親が家に帰ってこなくなったんだって”
[/message]


[message window="normal"]
	“噂では何かの事件に巻き込まれちゃったとか”
[/message]


[message window="normal"]
	“いいえ、いいえ、あの子が手の付けようもないくらいの悪い子だから捨てられちゃったって噂だわ”
[/message]


[message window="normal"]
	“あの子。両親に自分を捨てたことを後悔させるために自殺未遂を繰り返してるって話だけれど……本当なのかしら”
[/message]


[message window="normal"]
	ひそひそ話は夕焼け空に滲んで消えた。
[/message]


[message window="normal"]
	バス停に立っていた小さな子も、いつの間にか姿が見えなくなっていた。
[/message]


[message window="normal"]
	さみしそうに俯いていたその横顔が脳裏に焼き付き離れなかった。
[/message]


[message window="normal"]
	……おそらく。
[/message]


[message window="normal"]
	今が十年前ならば、きっと、あの子は“魔法少女”が助けるべきなのだろう女の子。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_010" #se="se_env_040"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #file="bg_black"]
[effect effect="diss03" time="400"]

[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_010" #se="se_env_037"]
[effect effect="diss03" time="400"]


[message window="normal"]
	歩みを進め、路地裏へ。
[/message]


[message window="normal"]
	しばらくまっすぐ進んでいくと目的の場所が見えてくる。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(8194)://時間帯指定：夕方
[macro name="$date_set" #時間="夕方"]
; 元コメント(8198)://背景指定：ゆめのねどこ・店先
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[effect time="1800"]


[message window="normal"]
	そこは古い建物だった。
[/message]


[message window="normal"]
	静かだ。
[/message]


[message window="normal"]
	窓や扉はすべてぴったりと閉ざされている。
[/message]


[message window="normal"]
	窓から中を覗いてみても真っ暗だった。
[/message]


[message window="normal"]
	ぼろぼろの廃屋……とまでは言えないものの、人の気配をまるで感じさせない古い家屋だ。
[/message]

; 元コメント(8213)://◆◆カットイン？
[macro name="$VIS" #file="ETC_e002a" #init="0"]
[effect time="1450"]

; 元コメント(8217)://鍵を取り出す音　カチャ…	
[SE1 file="SE_074"]

[message window="normal"]
	俺は、首から提げてる“鍵”を取り出す。
[/message]


[message window="normal"]
	金色の“鍵”だ。
[/message]


[message window="normal"]
	三日月と星々の瞬く夜空が、柄の部分には細かく彫刻してあるものだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	その鍵をじいっと見つめたまま、俺は少し考えていた。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1500"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そういえば」
[/message]


[message window="normal"]
	振り返る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロは鍵、持ってるのかな」
[/message]

[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1300"]

; 元コメント(8250)://満月の夜会							クロのテーマ
[BGM file="bgm_019" time="1000"]
; 元コメント(8252)://◆◆◆◆◆◆演出
; 元コメント(8254)://	CANIM	nクロ,1
[macro name="$shake"]
; 元コメント(8256)://千和のお店（喫茶店）の入り口ドア	
[SE1 file="SE_044"]
; 元コメント(8258)://◆◆フェイス？
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000560"]
	「っ」
[/message]


[message window="normal"]
	振り向いた先に、びくっと震える影がひとつ。ゴミ捨て場の青いポリバケツの裏だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「確か[RUBY TEXT="・"]前[/RUBY][RUBY TEXT="・"]回[/RUBY]は俺の鍵を一緒に使ったように思うんだけど……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000570"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、クロ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もしも[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]ち[/RUBY]にもついて来てくれるなら、今回もこれ、一緒に使わない？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000580"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「これがないと[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]側[/RUBY]には入れないんだけど……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000590"]
	「……使う」
[/message]


[message window="normal"]
	小さく丸まるみたいにしゃがみ込んでいたあの子。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="200" #time="600"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服" #face="表情_25" #l="1" #z="1250" #x="0" #y="0" #lyr="0" #d="1"]
; 元コメント(8290)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]
[macro name="$chara_disp" #time="-1" #time2="-1" #disp="500"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000600"]
	「……一緒に、使う」
[/message]


[message window="normal"]
	渋々という具合に、ポリバケツの裏から姿を見せた。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服" #face="表情_23" #l="1" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000610"]
	「大雅と一緒に、わたしも、使う」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん。わかった。そうしよう」
[/message]

; 元コメント(8308)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1050"]


[message window="normal"]
	隣に並んでくれたクロ。
[/message]


[message window="normal"]
	たったそれだけのことだがなんだかうれしい。
[/message]


[message window="normal"]
	久しぶりに会ったからだろうか……今日の君は少し素直だ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]で[/RUBY]、[RUBY TEXT="・"]電[/RUBY][RUBY TEXT="・"]話[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]話[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]に[/RUBY]。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[macro name="$s3d_set" #x="0" #y="-30" #z="500"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_25" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000620"]
	「……どうして」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？なに？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_15" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000630"]
	「……どうして、大雅。わたしがついて来てるってわかったのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん～……」
[/message]


[message window="normal"]
	首をひねり、考える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううむ。どうしてって言われてもなあ。なんとなくだよ」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_15" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000640"]
	「……なんとなく？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、そうだよ。なんとなくだ」
[/message]


[message window="normal"]
	だがそこにあえて理由を探してみるのなら……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ。ずっと側にいるって約束してくれたろ？だからだよ」
[/message]


[message window="normal"]
	クロは……。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000650"]
	「…………」
[/message]


[message window="normal"]
	クロは、しゅんとしていた……ように、見えた。
[/message]

; 元コメント(8370)://◆◆過去回想	//◆◆◆◆演出仮
[macro name="$BG" #file="bg_white"]
[effect time="1550"]

[macro name="$VIS" #file="KURO_e013b" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1300"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000660"]
	『……わたしは、うそつきだ』
[/message]


[message window="normal"]
	クロの今朝の言葉を思い出す。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000670"]
	『大雅。きみが一番つらいとき。わたしは側にいられなかった……』
[/message]


[message window="normal"]
	違う。
[/message]


[message window="normal"]
	別にそんな顔をさせたくて言ったわけじゃなかったんだ。
[/message]


[message window="normal"]
	君のことを信じてるんだ、だから必ず側にいてくれるだろうなと思えたんだ。
[/message]


[message window="normal"]
	そう、言いたかっただけなのに……。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-30" #z="500"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000680"]
	「…………」
[/message]


[message window="normal"]
	……君はやっぱりうつむいたまま。
[/message]


[message window="normal"]
	君に安心してほしかったのに。君に笑ってほしかったのに。
[/message]


[message window="normal"]
	それなのにどうしてこうなってしまうんだろう。
[/message]


[message window="normal"]
	上手くいかない。本当に。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、クロ。今日は一日、どうしてた？」
[/message]


[message window="normal"]
	問いかけた。
[/message]


[message window="normal"]
	そして空気の色を塗り替えたい。そう思った。
[/message]


[message window="normal"]
	そうしてこの子の表情を塗り替えたい。そう、思った。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000690"]
	「近くにいた」
[/message]


[message window="normal"]
	ぽつりとクロはそう言った。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000700"]
	「……大雅の、近くに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ずっと？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_25" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000710"]
	「ずっと、いた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そっか」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_25" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000720"]
	「……大雅の姿が見える場所に、ずっといた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「学校でも？」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000730"]
	「そうだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「むむ。どこにいたのか全然わからなかった。明日は見つけられるようがんばらないと」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_01" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000740"]
	「……明日も見つけられないよう、がんばらないと」
[/message]


[message window="normal"]
	そう言い、クロは顔を上げた。
[/message]


[message window="normal"]
	ああ、
[/message]


[message window="normal"]
	よかった。
[/message]


[message window="normal"]
	その顔は小さく、ちいさく、笑ってくれていた。
[/message]


[message window="normal"]
	ほんの少しの変化だ。よく見つめなければ気づけないほどの。
[/message]


[message window="normal"]
	……ともすればその笑顔は俺の気のせいだったのかもしれない。
[/message]


[message window="normal"]
	それでも俺は微笑みを返す。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="550" #time="650"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_15" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	そして、手を……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	手を、繋がなかった。
[/message]


[message window="normal"]
	君の微笑みを確かめようと、その顔を見つめることも難しかった。
[/message]


[message window="normal"]
	……どうしてだろう。どうしてなんだ。
[/message]


[message window="normal"]
	今はすぐ目の前に、隣に、いてくれるのに。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000750"]
	「…………」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1050"]


[message window="normal"]
	俺は、玄関口に手をかけた。
[/message]


[message window="normal"]
	立て付けはかなり悪くなってはいたものの、施錠はされておらず簡単に開いた。
[/message]


[message window="normal"]
	家の中はぼろぼろでぐずぐずだった。
[/message]


[message window="normal"]
	所々穴の開いてしまっている廊下には薄く埃の層ができ――
[/message]


[message window="normal"]
	朽ちた壁や天井は崩れ落ち、奥のほうからは鼻をつく正体のわからない刺激臭が漂ってきていた。
[/message]


[message window="normal"]
	とても人の住める環境ではない。
[/message]


[message window="normal"]
	綺麗にリフォームし直す手間を考えれば、よっぽどの理由がない限り新しく立て替えたほうがきっと無難だ。
[/message]


[message window="normal"]
	そんなどうでもいいようなことを考えながら、俺は一度、扉を閉めた。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[macro name="$s3d_set" #x="0" #y="0" #z="100"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	辺りをもう一度見回す。
[/message]

[macro name="$VIS" #file="ETC_e002a" #init="0"]
[effect time="1300"]


[message window="normal"]
	そして鍵を握りしめる。
[/message]


[message window="normal"]
	その鍵の先端を、玄関扉の鍵穴へとゆっくり差し込んだ。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[macro name="$s3d_set" #x="0" #y="-30" #z="500"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_15" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ。どこでもいいから、俺に掴まっていて」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_25" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="4"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000760"]
	「……わかった」
[/message]


[message window="normal"]
	クロはうなずく。
[/message]


[message window="normal"]
	そして俺に伸ばした手を少し、さ迷わせ……きゅっと。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="550" #time="650"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	クロは、俺の制服の裾を摘まむみたいにした。
[/message]

; 元コメント(8571)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1450"]

; 元コメント(8575)://ＳＥ：鍵をゆっくり回す
; 元コメント(8576)://鍵を鍵穴に入れてゆっくり回す	
[SE1 file="SE_075"]

[message window="normal"]
	ゆっくり。ゆっくりと……俺は差し込んだ鍵を時計回りに回転させ――
[/message]

; 元コメント(8581)://ＳＥ：鍵を開ける（かちり）
; 元コメント(8582)://鍵を鍵穴に入れて鍵が開く（かちり）	
[SE1 file="SE_076"]

[message window="normal"]
	かちり。
[/message]


[message window="normal"]
	――開錠の合図。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]接[/RUBY][RUBY TEXT="・"]続[/RUBY]はつつがなく完了したことを俺は知る。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_white"]
; 元コメント(8594)://ＳＥ：扉をひらく
; 元コメント(8595)://	SE	077			//夢の世界へ開く大きなドア　（観音開き・重い音）	
; 元コメント(8596)://ゆめのねどこのお店のドア（引き戸）を開ける	
[SE1 file="SE_037"]
[effect time="1800"]


[message window="normal"]
	扉を開く。
[/message]


[message window="normal"]
	すると――
[/message]


[message window="normal"]
	姿を表したのは。
[/message]


[message window="normal"]
	ぼろぼろに老いてしまった廃屋や――
[/message]


[message window="normal"]
	粉塵舞い上がる灰色のその内部――
[/message]


[message window="normal"]
	などでは、なく。
[/message]

; 元コメント(8612)://時間帯：夕方。
[macro name="$date_set" #時間="夕方"]
; 元コメント(8615)://ＳＥ：ゆめのねどこ　ドアの音
; 元コメント(8617)://背景指定：ゆめのねどこ・店内。
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[effect time="1550"]

; 元コメント(8621)://服装：あさひ（私服）。
; 元コメント(8622)://もしくはここはカットインで、微笑むあさひの口元から胸元までとかを意味ありげに入れて貰うのがいいのかも、とおもったりしました。
; 元コメント(8624)://◆◆演出　　※物語冒頭のあさひさん登場シーンと合わせる必要あり？
; 元コメント(8626)://？？？
[set value="@name" param="あさひ"]

[message window="normal" name="？？？" voice="voice_07000030"]
	「……おかえり」
[/message]


[message window="normal"]
	やわらかいその声が。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1650"]

; 元コメント(8636)://	S_3D	0,-70,0,800
; 元コメント(8637)://	Cあさひ_基_私服_微笑	n近く,n中,,1200,,,,2
; 元コメント(8639)://？？？
[set value="@name" param="あさひ"]

[message window="normal" name="？？？" voice="voice_07000040"]
	「おかえり、大雅。待ってたぞ」
[/message]


[message window="normal"]
	ふんわりとした、笑顔が。
[/message]

; 元コメント(8644)://？？？
[set value="@name" param="あさひ"]

[message window="normal" name="？？？" voice="voice_07000050"]
	「お誕生日おめでとう」
[/message]


[message window="normal"]
	やさしいばかりの、その、言葉が。
[/message]


[message window="normal"]
	俺たちの帰りを待っていてくれていた。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="2050"]

[macro name="$map_se_on"]
; 元コメント(8657)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(8658)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(8663)://背景指定：ゆめのねどこ・店内
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[effect time="1550"]

; 元コメント(8667)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさん。約束を果たしてもらいに来ました」
[/message]

[save]

[message window="normal"]
	俺は、俺を迎えてくれたやさしい声と柔らかい笑顔の持ち主にそう伝えた。
[/message]


[message window="normal"]
	[RUBY TEXT="ひむかい"]陽向井[/RUBY]あさひ。この町の“魔法使い”にだ。
[/message]


[message window="normal"]
	……あいさつも何も返すことなく。
[/message]


[message window="normal"]
	不躾だとは思う。
[/message]


[message window="normal"]
	少し後悔もした。
[/message]


[message window="normal"]
	だからこそ俺の言葉を受けた相手は――
[/message]

; 元コメント(8685)://ＣＧ指定：あさひ。
; 元コメント(8686)://“ゆめのねどこ”の客席テーブルのひとつに腰掛けてこちらをみている。読みかけの本を一冊手にして、テーブルには積み上げられた本と、半分くらい中身の減ったラムネの瓶とか。
[macro name="$VIS" #file="ASAHI_e011a1" #init="0"]
[effect time="1550"]

; 元コメント(8691)://	VM	-120,70,1800,,800		//アップ１
; 元コメント(8692)://	VM	-240,135,1600,,800		//アップ２
; 元コメント(8693)://	VM	-340,170,1400,,800		//アップ３

[message window="normal"]
	この俺、奏大雅の命の恩人であるあさひさんは。
[/message]


[message window="normal"]
	ちょっとだけ困ったような表情を浮かべ、開いていた本をぱたりと閉じてしまったのではないだろうか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何を、読んでいたんですか？」
[/message]


[message window="normal"]
	唐突すぎた自身の言動に少しばかり、後ろめたいものを感じてしまっていた。
[/message]


[message window="normal"]
	……だからその気まずさに取り繕うような笑顔を浮かべる。
[/message]


[message window="normal"]
	そうして俺は、あさひさんの座る真向かいの席に腰を下ろし、問いかけた。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000060"]
	「小説だよ」
[/message]


[message window="normal"]
	あさひさんは言った。
[/message]


[message window="normal"]
	そして腰を据えた丸い形のテーブルに、幾つも積まれた本を視線で指し示した。
[/message]

[macro name="$VIS" #file="ASAHI_e011b1" #time="800"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000070"]
	「別に難しいものじゃない。ほら、見てみろ。童話に近いものだよ」
[/message]


[message window="normal"]
	一冊、受け取る。
[/message]


[message window="normal"]
	あさひさんがさっきまで読んでいたのであろうものだ。
[/message]


[message window="normal"]
	よく見ると俺でも知っている有名なものだった。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000080"]
	「大雅が帰ってきてくれるまで暇つぶしのつもりで読んでいたんだよ。だけど、だめだな。悪い癖だよ。気づいたらついつい熱中してしまっていた」
[/message]


[message window="normal"]
	俺は……。
[/message]


[message window="normal"]
	“帰ってきてくれるまで”
[/message]


[message window="normal"]
	あさひさんのそんな言葉の選択に、うれしいような、気恥ずかしいような。
[/message]


[message window="normal"]
	とにかく照れ笑いのようなものを自然と浮かべてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさん。この人の本、好きですよね」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000090"]
	「ああ、そうだな。大好きだよ。自分でも呆れちゃうくらいにね」
[/message]


[message window="normal"]
	微笑んで、うなずく。
[/message]


[message window="normal"]
	あさひさんはさっきまで開いていた本の表紙を、慈しむように指先で撫でた。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000100"]
	「もう繰り返し読んでいる。最初から最後まで通して読むのは何回目になるのかな。よく、わからない。それだけたくさん読んでいる。でも、不思議と飽きないんだ」
[/message]


[message window="normal"]
	テーブルに積まれた本はすべて同じ作家の本である。
[/message]


[message window="normal"]
	今、あさひさんの手の中にあるものは、その中でもおそらく一番有名な一冊だ。
[/message]


[message window="normal"]
	――瞬く星の海を渡る列車のお話。
[/message]


[message window="normal"]
	人の言葉を話す猫たちが背筋を伸ばし、きらきら光る不思議な世界を旅して生きる物語。
[/message]


[message window="normal"]
	小説だけではなく絵本だったり映画だったりアニメだったり。
[/message]


[message window="normal"]
	色々な舞台を与えられ続けている、現代に一番近いお伽噺だ。
[/message]

; 元コメント(8766)://アップ１
[macro name="$vm" #x="-120" #y="70" #z="1800" #speed="1350"]
[macro name="$VIS" #file="ASAHI_e011c1" #time="1350"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000110"]
	「……さて、大雅。“約束”だったな」
[/message]


[message window="normal"]
	あさひさんは俺を見つめてそう言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい……」
[/message]


[message window="normal"]
	俺は、うなずく。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000120"]
	「大雅……」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000130"]
	「確かに私は、君と約束をした。だから今日……君の誕生日である今日、この日、私は君にひとつの“権限”を与えなければならない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000140"]
	「だけど……だけどな。正直なところ私はまだ君の考えには賛同しきれないでいるんだよ。……いや。うん。違う。それは少し、違うかな」
[/message]


[message window="normal"]
	あさひさんは目をつむる。そして首を振った。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000150"]
	「私たちはこれでも昨日、今日、出会ったような気安いばかりの関係ではないから……。素直に、そして率直に、言おうか」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000160"]
	「私は君との“約束”を果たすことを躊躇している。むしろ“約束”を破ってしまいたいとさえ思っているんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000170"]
	「大雅。なあ、大雅。押しつけがましいことをあえて言わせて貰えるなら――私は、君のことが心配なんだよ」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000180"]
	「私は君につらい想いをしてほしくない。できるだけ波風たたない平穏な、むしろ少し暇だなあって言ってふて腐れるくらいの平凡な人生を送ってほしい」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000190"]
	「君たち人間の幸せはそういった何気ない日々の中にこそあるものだ――……と、君たちのご先祖は口を揃えてそう言っているじゃないか」
[/message]

; 元コメント(8812)://アップ２
[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1350"]
[macro name="$VIS" #file="ASAHI_e011d1" #time="1350"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000200"]
	「だと、いうのに……」
[/message]


[message window="normal"]
	……ため息。
[/message]


[message window="normal"]
	そして、苦笑いを浮かべるあさひさんだ。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000210"]
	「だというのに、大雅。君はわざわざ歩きにくい道を選ぼうとしているようにしか思えなくなるときが私にはあるよ」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000220"]
	「だから、とても、とても、心配なんだよ、大雅。私は、君が歩むこの先が……君の未来が、心配なんだ」
[/message]


[message window="normal"]
	勇気と無謀は。
[/message]


[message window="normal"]
	果敢さと蛮勇さとは。
[/message]


[message window="normal"]
	どれも似ているようでまるで違うものなんだとあさひさんは言う。
[/message]


[message window="normal"]
	そして……。
[/message]

; 元コメント(8838)://アップ２
[macro name="$vm" #x="-240" #y="135" #z="1600" #speed="1400"]
[macro name="$VIS" #file="ASAHI_e011b1" #time="1400"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000230"]
	「な？君もそう思うだろ？」
[/message]


[message window="normal"]
	……そして、あさひさんは俺の背後に視線を投げた。
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000240"]
	「大雅の……奏大雅の可愛いかわいい小さな相棒。君だって大雅には平穏に、無事に、幸せに、生涯を終えて貰いたいだろ？」
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="0" #y="-30" #z="-100"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服l" #face="表情_11" #l="0" #z="950" #x="0" #y="0" #lyr="0"]
[effect time="1150"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000770"]
	「…………」
[/message]

; 元コメント(8858)://ＳＥ：隠れる音（ギャグ）
; 元コメント(8859)://隠れる音・ギャグ	
[SE1 file="SE_090"]

[macro name="$s3d" #x="0" #y="0" #z="-150" #time="475"]
[macro name="$chara_delete" #cname="クロ" #param="1"]
[macro name="$chara_disp" #disp="200"]

[message window="normal"]
	クロは俺の背中に隠れてしまう。
[/message]


[message window="normal"]
	……小さな身体を更に小さく縮めて。
[/message]


[message window="normal"]
	そして細めた目であさひさんを見ていた。警戒するように。
[/message]


[macro name="$s3d" #x="0" #y="-70" #z="50" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000250"]
	「うぅ～ん。相変わらず嫌われちゃってるなあ、私」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。別にクロはあさひさんのことを嫌ってるわけじゃ……ない、よな？」
[/message]

; 元コメント(8882)://◆◆フェイス
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000780"]
	「…………」
[/message]


[message window="normal"]
	クロはますます俺の後ろに隠れてしまった。
[/message]


[message window="normal"]
	話さないのではなく、話せない。この子は極端な人見知りなのだ。
[/message]


[message window="normal"]
	誰かのことを無闇に嫌ったり避けたりするような態度を好んで取るような子ではない――はずだ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000260"]
	「まあ、いいか。いつかは君とも仲良く笑って話せるようになればいいなあと願うけど……その辺は追々の課題という感じで。未来に期待だ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000270"]
	「だけどもうずいぶんと長い間、そんな期待を未来に持ち越させてるような気もするけどね」
[/message]


[message window="normal"]
	苦笑い。肩をすくめる。そして、あさひさんは言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000280"]
	「今日からここで[RUBY TEXT="・"]四[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]一[/RUBY][RUBY TEXT="・"]緒[/RUBY]に暮らしていくんだ。そんな生活の中で、いつか君の声が聞けるのを楽しみにしてるよ」
[/message]


[message window="normal"]
	四人、一緒に……。
[/message]


[macro name="$s3d" #x="200" #y="-30" #z="0" #time="550"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_15" #l="0" #z="1050" #x="335" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000790"]
	「……？」
[/message]


[message window="normal"]
	クロは首をかしげていた。
[/message]


[message window="normal"]
	……少しの間ぱちくりと瞬きを繰り返す。
[/message]


[message window="normal"]
	そして、言葉の意味を理解したのか、
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服l" #face="表情_15" #l="0" #z="1050" #x="335" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="1"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000800"]
	「……っ」
[/message]


[message window="normal"]
	クロは『そんなの聞いてないっ』というように目を泳がせる。
[/message]


[message window="normal"]
	ぎゅっと、俺の制服の背中を握りしめていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	今日から俺は、俺たちは、ここで生活を共にすることになる。
[/message]

; 元コメント(8947)://	S_3D	0,0,-200,600
; 元コメント(8948)://	CDEL	nクロ
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[effect time="1300"]


[message window="normal"]
	……ここは、“ゆめのねどこ”
[/message]


[message window="normal"]
	この町をテリトリーとする“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY][RUBY TEXT="・"]使[/RUBY][RUBY TEXT="・"]い[/RUBY]”、陽向井あさひさんの根城であり。
[/message]


[message window="normal"]
	そんな彼女が操る不思議を形にするための工房でもあった。
[/message]


[message window="normal"]
	裏路地の廃屋。
[/message]


[message window="normal"]
	その玄関から、この店の内部へ。
[/message]

; 元コメント(8964)://◆◆演出
; 元コメント(8965)://◆◆カットイン？
[macro name="$VIS" #file="ETC_e002a" #init="0"]
[effect time="1300"]


[message window="normal"]
	そんな、論ずるべくもないほどの不可能な接続を可能にしたのが、俺の握りしめた一本の鍵。
[/message]


[message window="normal"]
	これを造ったのもまた、“魔法使い”たるこのひとだ。
[/message]


[message window="normal"]
	この俺、奏大雅の[RUBY TEXT="・"]命[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]恩[/RUBY][RUBY TEXT="・"]人[/RUBY]でもあるこのひとなのだ。
[/message]


[message window="normal"]
	俺がここに出入りするようになって、早十年。
[/message]


[message window="normal"]
	色々なことがあった。
[/message]


[message window="normal"]
	この場所で“魔法使い”と過ごした日々は今も色あせることなく思い出せる。
[/message]


[message window="normal"]
	……そして数人の“魔法少女”と過ごした、決して短くもない毎日を。
[/message]


[message window="normal"]
	久しぶりに訪れたからだろうか。
[/message]


[message window="normal"]
	そしてこれからすべきことを想うからこそ、だろうか。
[/message]


[message window="normal"]
	俺はつい、心ここにあらずといったふうに、店中に視線を泳がせてしまっている……。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="0" #y="-70" #z="0"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1050"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000290"]
	「……大雅。そんな、難しい顔をしなくてもいいじゃないか。大丈夫。ちゃんと約束は守るよ。絶対だ」
[/message]


[message window="normal"]
	あさひさんのその言葉に、俺ははっとして顔を上げた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000300"]
	「……まあ、うん。実際のところ気が進まないというのが嘘のない本当の気持ちだし、このままはぐらかしてしまえるのなら是非とも私はそうしたい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000310"]
	「だけど君に嘘つきだと思われるのもそれはそれでつらいものがある」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000320"]
	「だから約束は守るよ。……君に渡そう。君に、任せよう。今日、君に……君にとって特別な今日という日にこそ、約束通りあの“権限”を与えようと思う」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000330"]
	「ああ、いやいや。“権限”というよりは“役割”だな。うん。そう言ったほうがきっと正しい」
[/message]


[message window="normal"]
	苦笑いだ。少し照れくさそうでもあった。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000340"]
	「今日の日に私が君へと譲り渡す“役割”が、私から君への、誕生日プレゼントだということにしたい。そう、思ってる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	なぜか俺は、そこで素直にうなずくことができないでいた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は確かに、自分自身が望んだことであるはずなのに。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000350"]
	「改めて聞きたい。問いかけたい。大雅の今年の誕生日プレゼントは、大雅……[RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY]“[RUBY TEXT="・"]役[/RUBY][RUBY TEXT="・"]割[/RUBY]”を与える、というだけで本当にいいんだな？」
[/message]


[message window="normal"]
	俺は……。
[/message]


[message window="normal"]
	俺は、うなずく。
[/message]


[message window="normal"]
	まだ消せない僅かな戸惑いを抱えながらも。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000360"]
	「そうか。わかった。……もうなにも言わない。私の心配も、不安も、充分に伝えたから」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000370"]
	「君は賢い子だ。ちゃんと考え、ちゃん悩んで、ちゃんと意味のある[RUBY TEXT="・"]使[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]方[/RUBY]をするだろうと信じてる」
[/message]


[message window="normal"]
	にこりと笑う。
[/message]


[message window="normal"]
	そしてあさひさんは俺に手を差し出した。
[/message]


[macro name="$s3d" #x="0" #y="-100" #z="100" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000380"]
	「大雅。君の利き腕は左手だったな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え？はい、そうですけど」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000390"]
	「じゃあ、左手だ。……君のその左手に“力”を与えよう。そして君自身には“権限”を、“役割”を、与えよう。ほら、私の手を取って」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうして、手なんですか？」
[/message]


[message window="normal"]
	俺は言われるまま差し出された手を握った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000400"]
	「どうして？そんなの当然お約束だからだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ごめんなさいあさひさん。ちょっと言ってる意味がよくわからない、かも」
[/message]


[message window="normal"]
	困惑する俺である。
[/message]


[message window="normal"]
	すると、途端――
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000410"]
	「ふっふん」
[/message]


[message window="normal"]
	お姉さんは、得意そうにした。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_35" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000420"]
	「ほら。あれだよ。“力”を使用するときにはさ、“くっ、俺の王の力がっ”とか、“やめろっ、し、静まれっ、闇の炎よっ”とかさ、そんなふうに格好付けてみたいだろ、男の子」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え、ええ～、ちょっと何言ってるのかわかんないですけど」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_19" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000430"]
	「むう。相変わらずつっまんない男の子だな、君は」
[/message]


[message window="normal"]
	あさひさんは頬を膨らませた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000440"]
	「特別な“力”を授かるのは腕か、目か、そのどちらかだって決まってる。そういうものなんだよ。青春時代の様式美ってやつだ。わかるだろ？」
[/message]


[message window="normal"]
	無邪気な笑顔を見せられた。
[/message]


[message window="normal"]
	まるで幼い子どものようだ。
[/message]


[message window="normal"]
	対する俺は……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う～ん……」
[/message]


[message window="normal"]
	困惑。
[/message]


[message window="normal"]
	戸惑い。
[/message]


[message window="normal"]
	どちらも消せない。
[/message]


[message window="normal"]
	……だが。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えっと。失礼なことを言いますけど、怒らないでくださいねあさひさん」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000450"]
	「ん？ああ、いいぞ。何でも言ってみるといい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000460"]
	「私は君の何十倍も長生きしてるお姉さんだから。この町に暮らす[RUBY TEXT="・"]猫[/RUBY]は長生きなんだ。多少のことなら我慢できるぞ」
[/message]


[message window="normal"]
	そう言ってあさひさんは胸を張るような仕草を見せた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000470"]
	「だけど、いいか？口さがなさ過ぎたらいかにお姉さんとは言っても傷ついちゃうくらいのことはあるかもしれない。そこら辺は考慮しつつ、よろしくな」
[/message]


[message window="normal"]
	俺はそんなあさひさんに笑いかけながら、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さすがは、あさひさん。“夜の魔法使い”です。厨二病をこじらせてるだけはある。なんだか聞いてるこっちが恥ずかしくなってきました」
[/message]

; 元コメント(9178)://◆◆演出
; 元コメント(9179)://◆◆ＢＧＭ？
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000480"]
	「ふん。なんだよ。厨二病、言うな。……一言多いな。イヤな奴だ。やっぱりちょっとだけ、傷ついちゃったぞ」
[/message]


[message window="normal"]
	つんとするあさひさん。
[/message]


[message window="normal"]
	だけどその横顔はむしろ得意そうなふうにも見えた。
[/message]


[message window="normal"]
	陽向井あさひ。
[/message]


[message window="normal"]
	この町の魔法使い。
[/message]


[message window="normal"]
	“[RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY][RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY]”[RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]使[/RUBY][RUBY TEXT="・"]役[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]者[/RUBY]……。
[/message]


[message window="normal"]
	その“力”を、その“権限”を、“役割”を……。
[/message]


[message window="normal"]
	今日、俺は、このひとから譲り受ける。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000490"]
	「“[RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]形[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY]”。[RUBY TEXT="・"]故[/RUBY][RUBY TEXT="・"]に[/RUBY]、“[RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY][RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY]”」
[/message]


[macro name="$s3d" #x="0" #y="-115" #z="150" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000500"]
	「君に彼女らの“力”を使う権限を与えよう――大雅。奏大雅。今日から君は、魔法使いならぬ、魔法少女『使い』だ」
[/message]


[message window="normal"]
	それがあさひさんから俺が受け取る、誕生日プレゼントだった。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(9221)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(9222)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$map_se_off" #flag="true"]
; 元コメント(9229)://◆◆演出
; 元コメント(9230)://	BG_満月・夜の国
[macro name="$BG" #file="bg_white"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1800"]

; 元コメント(9235)://抑えきれない想い						日常の切ない出来事
[BGM file="bgm_021" time="1000"]

[message window="normal"]
	……魔法少女。
[/message]

[save]

[message window="normal"]
	やはり俺はその言葉をあまり好意的には受け取れない。
[/message]


[message window="normal"]
	ああ。むしろ嫌悪しているとさえ言っていい。
[/message]


[message window="normal"]
	嫌悪しているのは何もできない自分自身。
[/message]


[message window="normal"]
	そんな事実を思い出さされてしまうから。
[/message]


[message window="normal"]
	しかしあさひさんが[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]に送ったその言葉は、人々が一般的に抱いているだろう共通認識のイメージとは、若干のずれがある。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
; 元コメント(9253)://	BG_ゆめのねどこ・店先・夜の国
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-115" #z="500"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000510"]
	「私たちの関係は“拳銃”と“弾丸”に良くよく似ている」
[/message]


[message window="normal"]
	あさひさんが静かに言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000520"]
	「[RUBY TEXT="私"]魔法使い[/RUBY]が、“弾丸”に秘められた能力を解き放つための“拳銃”で、[RUBY TEXT="彼女"]魔法少女[/RUBY]らが、強大な破壊力をその身に秘めた“弾丸”だ……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000530"]
	「この世界の“魔法少女”とは、[RUBY TEXT="それ"]少女[/RUBY]そのものが、私たち“夜の魔法使い”の使役する“魔法”となる」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000540"]
	「故に。私の“役割”は、正確に言えば“魔法使い”ではない。少女の形をした魔法――つまり、魔法少女。その力を使役する存在。魔法使いならぬ、“魔法少女『使い』”といったところだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000550"]
	「そしてその“役割”の根源である“[RUBY TEXT="・"]夜[/RUBY]”を、今、君の左手に託した。大雅。君がずっと望んでいた通りにな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(9290)://◆◆演出
[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	俺は、自分の手を見つめている。
[/message]


[message window="normal"]
	“拳銃”と“弾丸”。そして“[RUBY TEXT="・"]夜[/RUBY]”
[/message]


[message window="normal"]
	それらを付与され、託されたらしいこの左手を……見つめる。
[/message]


[message window="normal"]
	思い出すのは十年前の出来事だ。
[/message]


[message window="normal"]
	誰もが深い眠りにつく夜の時間――人知れず、人類の存亡をかけた戦いがあった。
[/message]


[message window="normal"]
	それは幾人かの魔法少女たちと、かつてない最大の“[RUBY TEXT="・"]悪[/RUBY][RUBY TEXT="・"]夢[/RUBY]”、“夜の王”との戦争だった。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$回想_effect" #flag="ON" #flag3="9"]
[effect time="1550"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000560"]
	『“魔法”によく似た不思議な力を使い戦う女の子をなんと呼ぶ？魔法少女だ。それ以外に相応しい言葉などどこにもない。そう思うだろ？』
[/message]

[CLEARMESSAGE]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_15" #l="0" #z="1000" #x="0" #y="-75" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_幼少基_" #body="魔法少女l" #face="表情_15" #l="0" #z="1000" #x="410" #y="-75" #lyr="2"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_幼少基_" #body="魔法少女l" #face="表情_15" #l="0" #z="1000" #x="-410" #y="-75" #lyr="3"]
[macro name="$chara_color" #cname="ハル" #r="5" #g="5" #b="5"]
[macro name="$chara_color" #cname="千和" #r="5" #g="5" #b="5"]
[macro name="$chara_color" #cname="姫織" #r="5" #g="5" #b="5"]
[macro name="$chara_disp" #time="1200"]

[message window="normal"]
	過去。在りし日のこと。あさひさんは集められた少女たちにそう言った。
[/message]

; 元コメント(9328)://◆◆演出
; 元コメント(9331)://// 不明のルビ このルビはどう打つのが正しいのか不明--------------------------------------------------------------------------------------------------

[message window="normal"]
	“[RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]類[/RUBY][RUBY TEXT="・"]破[/RUBY][RUBY TEXT="・"]滅[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]未[/RUBY][RUBY TEXT="・"]来[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]撃[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]抜[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]語[/RUBY]”――
[/message]

; 元コメント(9333)://	P	"[・・・・・・・・・・・・・・・・・・・]"
; 元コメント(9335)://// -------------------------------------------------------------------------------------------------------------------------------------------------

[message window="normal"]
	その結末を完全なる勝利で飾った少女たちは、一人ひとり、報酬を得た。
[/message]


[message window="normal"]
	それは“特別な魔法”だった。
[/message]


[message window="normal"]
	彼女ら専用の“最後の魔法”
[/message]


[message window="normal"]
	その“魔法”の効果は、彼女たち自身の“夢”を叶えるというものである。
[/message]


[message window="normal"]
	魔法少女は“夢”と“希望”を抱いて戦う存在であるべきで……。
[/message]


[message window="normal"]
	この町の彼女らもまた、人々の“夢”と“希望”を、“魔法少女”らしく命がけで護ったのだ。
[/message]


[message window="normal"]
	そして、人類の破滅を阻止するための物語は終わり……エピローグ。
[/message]


[message window="normal"]
	次は、大勢の人々のためではない、自分自身の願いを叶えるため――
[/message]


[message window="normal"]
	今度は、少女たち個人個人の物語をハッピーエンドに導くそのために。
[/message]


[message window="normal"]
	エピローグから先の時間は、存在していくはずだった。
[/message]


[message window="normal"]
	“特別な魔法”
[/message]


[message window="normal"]
	“最後の魔法”
[/message]


[message window="normal"]
	しかし、その“魔法”は、未だ使用されることなく少女たちの中に在る。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]理[/RUBY][RUBY TEXT="・"]由[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY]“特別な魔法”を使う機会を奪われたまま、十年……。
[/message]


[message window="normal"]
	少女たちは確かに最大の“悪夢”、“夜の王”との戦いには勝利したけれど。
[/message]


[message window="normal"]
	だけど、少女たちは自らの人生に横たわる“[RUBY TEXT="困難"]悪夢[/RUBY]”とは、今もまだ戦い続けている。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]年[/RUBY][RUBY TEXT="・"]前[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]始[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]戦[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]戦[/RUBY][RUBY TEXT="・"]争[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]終[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-115" #z="500"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000570"]
	「大雅。[RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]選[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]だ[/RUBY]。君が十年前の戦いにピリオドを打ってほしい」
[/message]


[message window="normal"]
	あさひさんは俺を見つめている。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000580"]
	「彼女らに秘められた“最後の魔法”を使い、彼女らがその胸に閉じ込めた“夢”を叶える――そのための機会を、力を、私の代わりに彼女らに与えてあげてほしいんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000590"]
	「改めよう。君は力を解放するための“拳銃”で、少女たちは、困難ばかりの現実を撃ち抜くための“弾丸”だ……」
[/message]


[message window="normal"]
	“拳銃”と“弾丸”
[/message]


[message window="normal"]
	どちらが欠けても効果を発揮することはかなわない。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000600"]
	「少女たちは自分の意思だけでは“[RUBY TEXT="魔法"]自分[/RUBY]”を使うことができない。[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]特[/RUBY][RUBY TEXT="・"]別[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY][RUBY TEXT="・"]以[/RUBY][RUBY TEXT="・"]外[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]は[/RUBY]」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000610"]
	「……だけど今日からは違う。奏大雅。“魔法少女『使い』”として君が許可を与えるだけで、彼女たちは自由に“魔法”を使うことが可能になる。その“権限”を、君は得たんだ」
[/message]


[message window="normal"]
	あさひさんは握っていた俺の手を離し、言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000620"]
	「私は、君らとは違う。[RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]間[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]。[RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]心[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]。だから、私には、彼女らの力を完全には引き出せなかった……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000630"]
	「大雅。お願いだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000640"]
	「彼女らが心に秘めた“最後の魔法”を上手に使い、彼女らの人生を、最高のハッピーエンドに導いてあげて欲しいんだ」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000641"]
	「……改めて、言う。私にはその“役割”を上手に果たすことができないから」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000650"]
	「そのための方法についてはもう既に……[RUBY TEXT="・"]十[/RUBY][RUBY TEXT="・"]年[/RUBY][RUBY TEXT="・"]前[/RUBY]。[RUBY TEXT="・"]満[/RUBY][RUBY TEXT="・"]月[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]夜[/RUBY]。[RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]ざ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]伝[/RUBY][RUBY TEXT="・"]え[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]お[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]だ[/RUBY]」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000660"]
	「“[RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY]”[RUBY TEXT="・"]と[/RUBY]、“[RUBY TEXT="・"]代[/RUBY][RUBY TEXT="・"]償[/RUBY]”[RUBY TEXT="・"]と[/RUBY]、“[RUBY TEXT="・"]関[/RUBY][RUBY TEXT="・"]係[/RUBY][RUBY TEXT="・"]性[/RUBY]”[RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]よ[/RUBY]。今さら更に教えなくてはならないことは何もない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="550" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000670"]
	「だけど……わかってるよな、大雅」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000680"]
	「今日。その手に“夜”を付与されたからと言って、今の君ではまだ少女たちの“魔法”を引き出せない。[RUBY TEXT="・"]準[/RUBY][RUBY TEXT="・"]備[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]足[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000690"]
	「それを可能とするために、君にはこれからたくさんの困難があるかもしれない。それを思うと……やっぱり、私は君にすべてを背負わせることが不安でならないんだ」
[/message]


[message window="normal"]
	苦笑いのあさひさん。
[/message]


[message window="normal"]
	俺は沈黙を返すしかできないでいる。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_11" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000700"]
	「君に“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]力[/RUBY]”を渡すのは気が進まない。どころか、なんだか不安で、心配で、気が気でないっていうのが正直なところだよ」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000710"]
	「……それは君のことを信頼していないというわけではなくて。なんて、言うのかな。ほら、年上の女っていうのはさ、いつもこうしてかわいい子のことを心配していたいだけのことなんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000720"]
	「そうは言っても、結果的には君にこの“役割”を担って貰えるようにとお願いしなければならないのも、また、私は自分が情けなくも思えてしまうのだけど……」
[/message]


[message window="normal"]
	あさひさんはひとつだけため息をついた後、にこりと笑った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1550" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000730"]
	「まあ、その交換条件、というのもおかしな話かもしれないが……それでもとにかく、大雅もここで一緒に暮らしてくれることになったんだよな。君に“力”を渡す代わりの条件だよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は少し目を伏せてしまう。あさひさんの笑顔を前に。
[/message]

; 元コメント(9505)://◆◆演出

[message window="normal"]
	そして俺は、自分の左手を見つめようとした。
[/message]


[message window="normal"]
	“魔法”と“代償”、そして“関係性”
[/message]


[message window="normal"]
	そういった不思議が宿された左手を。
[/message]


[message window="normal"]
	今、この手のひらには、かつて“魔法少女”たちが思い描いた“夢”を叶える――そのための“権限”が、“[RUBY TEXT="・"]夜[/RUBY]”が、付与されているのだ。
[/message]


[message window="normal"]
	彼女らが強く望んだ“最後の魔法”
[/message]


[message window="normal"]
	彼女らの“夢”は何なのか。そこにあったはずの“希望”とはなんだったのか。
[/message]


[message window="normal"]
	幼馴染みだからといって。
[/message]


[message window="normal"]
	親友、だからといって……。
[/message]


[message window="normal"]
	当然。彼女らの抱える問題をすべて知っていられるわけではない。
[/message]


[message window="normal"]
	……“[RUBY TEXT="・"]関[/RUBY][RUBY TEXT="・"]係[/RUBY][RUBY TEXT="・"]性[/RUBY]”[RUBY TEXT="・"]だ[/RUBY]。
[/message]


[message window="normal"]
	それこそが“魔法”を使うための“鍵”となる。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]が[/RUBY]、[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]心[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]開[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]ば[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]。
[/message]


[message window="normal"]
	あさひさんにできなかったことを成さねばならない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（十年前。俺は、何の役にも立てなかった。むしろ足を引っ張るような存在でしかなった。……護られてばかりだった）
[/message]


[message window="normal"]
	だけどこれからは、少しだけでもいい。みんなの役に立てたなら。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（世界を救ったみんなを、今度は、俺が少しでも助けられたなら……）
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="2050"]


[message window="normal"]
	――その果てにこそ、
[/message]


[message window="normal"]
	――俺の“夢”は、
[/message]

; 元コメント(9549)://ＣＧ指定：ましろ。
[macro name="$VIS" #file="MASHIRO_e011a" #init="0"]
[macro name="$girl_cut_in" #on="true" #flag="-2"]
[effect time="2050"]

; 元コメント(9554)://？？？
[set value="@name" param="ましろ"]

[message window="normal" name="？？？" voice="voice_05000020"]
	『“人はみんな[RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]か[/RUBY]になりたい”――ねえ、君はいったい、どんな[RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]か[/RUBY]になりたいと願う？』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（ああ……）
[/message]


[message window="normal"]
	心でそっと、ため息をつき……、
[/message]

; 元コメント(9563)://◆◆シナリオ　ヒーロー
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（どこだ。ヒーローは、どこにいる……）
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$girl_cut_in" #on="false"]
[effect time="2050"]


[message window="normal"]
	ふらりとした。
[/message]


[message window="normal"]
	めまいだ。
[/message]


[message window="normal"]
	そんな重いばかりの頭を抱えようとしたけれど、
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="0" #y="-30" #z="600"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_11" #l="-1" #z="1750" #x="0" #y="0" #lyr="0"]
[effect time="1550"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000810"]
	「…………」
[/message]


[message window="normal"]
	……クロがそっと、俺の手を握ってくれていた。
[/message]


[message window="normal"]
	いつの間に……。
[/message]


[message window="normal"]
	気づかなかった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="650" #time="750"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_09" #l="-1" #z="1750" #x="0" #y="0" #lyr="0"]
; 元コメント(9601)://	CANIM	nクロ,106
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000820"]
	「…………」
[/message]


[message window="normal"]
	名前を呼んでもふいっとそっぽを向いて、こっちを見てはくれないけれど……。
[/message]


[message window="normal"]
	だけど、いつの間にか繋がれた手を、クロは離そうとしなかった。
[/message]


[message window="normal"]
	気づけばめまいもなくなっていた。
[/message]


[message window="normal"]
	君がこうして側にいてくれるから、俺は……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は、小さな手を握り返す。
[/message]


[message window="normal"]
	伝えられないたくさんの言葉を心に隠した。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（手と手を繋げば、心も一緒に繋がれば良いのに……）
[/message]


[message window="normal"]
	ふとため息を落とすように、そんなことを思った。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(9633)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(9634)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$map_se_off" #flag="true"]
; 元コメント(9640)://背景指定：ゆめのねどこ・店内
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[effect time="1500"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[save]

[message window="normal"]
	沈黙があった。
[/message]


[message window="normal"]
	ほんの僅かな沈黙だ。
[/message]

; 元コメント(9651)://◆◆演出

[message window="normal"]
	クロは俺と手を繋いだまま、うつむいて。
[/message]


[message window="normal"]
	あさひさんはラムネの瓶に浮かんだ水滴を、指先でぬぐうように撫でいる。
[/message]


[message window="normal"]
	俺は、忘れられないいつかの日の誓いを思い……。
[/message]


[message window="normal"]
	僅かであったはずのその静けさが、少しずつ重さを持ち始めたところで――
[/message]


[macro name="$s3d" #x="0" #y="0" #z="300" #time="650"]
; 元コメント(9664)://◆◆フェイス？
; 元コメント(9666)://？？？
[set value="@name" param="十夜"]

[message window="normal" name="？？？" voice="voice_06000010"]
	「う～……お姉ちゃん、どこ？そこにいる？私お腹すいちゃったよ……」
[/message]

; 元コメント(9670)://ＳＥ：扉が開く（ゆめのねどこ）
; 元コメント(9671)://ゆめのねどこ・普通のドア（引き戸）	
[SE1 file="SE_039"]

[message window="normal"]
	――扉を開く音と、かわいい小さな声がした。
[/message]


[message window="normal"]
	ちょっと、驚く。
[/message]


[message window="normal"]
	パッと弾かれたように、俺はクロと手を離してしまう。
[/message]


[message window="normal"]
	そして振り返る。
[/message]

; 元コメント(9682)://ＣＧ指定：十夜。
; 元コメント(9683)://奥座敷の扉を眠たげな顔で明けている。足元には猫が三匹。
[macro name="$VIS" #file="TOUYA_e011a" #init="0"]
[effect time="1450"]

; 元コメント(9689)://春はみじかし恋せよ乙女				可愛いさギャグ
[BGM file="bgm_014" time="1000"]
; 元コメント(9691)://	VM	120,20,1800,,800		//アップ１
; 元コメント(9692)://	VM	220,20,1600,,800		//アップ２
; 元コメント(9693)://	VM	300,20,1400,,800		//アップ３

[message window="normal"]
	そこにいたのは小さな黒髪の女の子。
[/message]


[message window="normal"]
	お店のフロアと、生活空間である奥座敷とを繋ぐ扉。
[/message]


[message window="normal"]
	それを開いて顔を出していた。
[/message]


[message window="normal"]
	……お昼寝でもしていたのだろうか。
[/message]


[message window="normal"]
	こしこしと[RUBY TEXT="まぶた"]瞼[/RUBY]を擦っている。
[/message]

[macro name="$VIS" #file="TOUYA_e011b" #time="650"]
; 元コメント(9708)://？？？
[set value="@name" param="十夜"]

[message window="normal" name="？？？" voice="voice_06000020"]
	「ねえねえお姉ちゃん、お菓子、食べてもいい？お夕飯残さないから……」
[/message]

; 元コメント(9711)://◆◆フェイス
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねf" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000740"]
	「んん～。そうだなあ」
[/message]


[message window="normal"]
	どうしようか、とあさひさんは言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねf" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000750"]
	「[RUBY TEXT="とおや"]十夜[/RUBY]。この前も同じようなこと言って、ご飯残しちゃってたからなあ」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000030"]
	「そ、そう、だったっけ……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねf" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000760"]
	「ああ、そうだよ。忘れたのか？お菓子食べすぎてお腹いっぱいだって言ってさ。どうしても入らないってぐずってたじゃないか」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000040"]
	「うー……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねf" #face="表情_11" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000770"]
	「あの日のお姉ちゃん、とっても悲しかったんだぞ。せっかくかわいい妹のためにと思ってさ、がんばって美味しいの作ったのに」
[/message]

[macro name="$VIS" #file="TOUYA_e011c" #time="650"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000050"]
	「あのときは……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねf" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000780"]
	「うん」
[/message]

[macro name="$VIS" #file="TOUYA_e011a" #time="650"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000060"]
	「……ごめんなさい」
[/message]


[message window="normal"]
	唇を尖らせ、もにょもにょとしながらそう言った。
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000070"]
	「あの日の私は。あのときの、妹は……ちょっとだけ悪い子だったかも、だけど……だ、だけどね？今日は大丈夫。大丈夫、なんだよ……？」
[/message]


[message window="normal"]
	十夜と呼ばれた女の子は『ほんとにほんとに、大丈夫だよ？』と、あさひさんを上目で見つめながら言っていた。
[/message]


[message window="normal"]
	寝起きだからなのか、あそこからこちらが見えていないからなのか――
[/message]


[message window="normal"]
	たぶん、あの子は俺たちのことに気づいていないんじゃないだろうか。
[/message]


[message window="normal"]
	そう思ったから――
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000080"]
	「うう～、ほんとにお腹すいたんだよお姉ちゃん。ねえねえ、だったら今日は？今日のお夕飯ってどんな――」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「やあ。こんにちは」
[/message]


[message window="normal"]
	――そこで俺は手を上げる。
[/message]

[macro name="$VIS" #file="TOUYA_e011c" #time="700"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000090"]
	「え」
[/message]


[message window="normal"]
	ぴたりと、停止。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おはよう。眠そうだな十夜。お昼寝してたのかな。ああ～、うん。なんだか俺もお腹すいてきたなあ」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000100"]
	「…………」
[/message]


[message window="normal"]
	ぱちぱちと[RUBY TEXT="まぶた"]瞼[/RUBY]をしばたいて、固まる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜？」
[/message]


[message window="normal"]
	どうした？と、俺は首をかしげるけれど。
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000110"]
	「ひ……」
[/message]


[message window="normal"]
	少女はみるみる顔を青くして――
[/message]

; 元コメント(9806)://ＳＥ：
; 元コメント(9807)://	VM	400,10,1200,,1000		//アップ３
; 元コメント(9808)://	VM	220,10,1600,,1000		//アップ２
; 元コメント(9809)://アップ２
[macro name="$vm" #x="320" #y="10" #z="1600" #speed="1000"]
[macro name="$VIS" #file="TOUYA_e011d" #time="1000"]
[wait time="100"]

; 元コメント(9814)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]
[macro name="$shake" #dir="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000120"]
	「ひうっ」
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[effect time="800"]

; 元コメント(9824)://	SHAKE

[message window="normal"]
	――飛び上がる。
[/message]


[message window="normal"]
	そして、やって来た奥の部屋に飛び込んでしまった。転がり込むようにして。
[/message]

; 元コメント(9831)://ＳＥ：
; 元コメント(9832)://目を見開く		ぴかっ！
[se file="SE_9005"]

[macro name="$s3d" #x="200" #y="-30" #z="100" #time="475"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_17" #l="0" #z="1150" #x="335" #y="0" #lyr="0" #d="3"]
[macro name="$chara_disp"]
[macro name="$cm" #cname="クロ" #no="驚き左"]

[macro name="$chara_anim" #cname="クロ" #no="1"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000830"]
	「……っ！？」
[/message]


[message window="normal"]
	その様子に隣のクロも驚き、飛び上がっていた。
[/message]


[message window="normal"]
	更にぴったりとクロは俺に身体を寄せてくる。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="300" #time="500"]
[macro name="$chara_delete" #cname="クロ"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_33" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
; 元コメント(9850)://	CM	n十夜,慌て汗２,-1
[macro name="$chara_disp"]
[macro name="$cm" #cname="十夜" #no="驚き右"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000130"]
	「ど、どうして、大雅がいるの……っ」
[/message]


[message window="normal"]
	バタンと閉じられた扉の向こうから声がする。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_39" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[macro name="$cm" #cname="十夜" #no="慌て汗２" #flag="-1"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000140"]
	「お、お姉ちゃぁん、約束が違うよ……っ」
[/message]


[macro name="$s3d" #x="150" #y="-15" #z="150" #time="550"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1400" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000790"]
	「ん？約束……、って、なんだったっけ」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_19" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000150"]
	「もうっ、大雅が来るならちゃんと教えておいてって言ってたのに……っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_25" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000160"]
	「どうしよぅ……やだよぉ……髪、ぼさぼさだし、あくびも見られたかもだし……、お腹鳴ったの、聞こえたかも……、うぅ、格好悪いよぅ……っ」
[/message]


[message window="normal"]
	ぶつぶつとそんな声が聞こえてきていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺、来なかった方が……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1400" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000800"]
	「何を言ってるんだ。そんなわけない」
[/message]


[message window="normal"]
	あさひさんは首を振る。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1400" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000810"]
	「この頃あの子は、私のかわいい妹は、ちょっと……ほら、あれだよ。お年頃ってやつなんだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1400" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000820"]
	「特に大雅には隙を見せたりしたくないんじゃないかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺に？隙を？どうして……？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_35" #l="0" #z="1400" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000830"]
	「さあ、どうしてかなあ。きっと格好付けたいのさ。お年頃っていうのはそういうことだろう？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう、なんですかね……？」
[/message]


[message window="normal"]
	よくわからないが、とりあえずうなずいておいた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1400" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000840"]
	「ああ。あの子、最近なんだか外の世界から色々なことを覚えて帰ってくるんだよ。十夜がどんどんおませな子になっていっててさ。姉としてはそれなりに気を遣って大変なんだよ」
[/message]


[message window="normal"]
	苦笑いであさひさんは肩をすくめる。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1400" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000850"]
	「十夜。そろそろそこを開けてくれないかな。そのままじゃ台所へ行けないよ。これからお夕飯を作らないといけないし」
[/message]


[message window="normal"]
	扉が薄らと開いた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000170"]
	「ううー……」
[/message]


[message window="normal"]
	そこから渋々といったふうに顔を出す。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="250" #time="600"]
[macro name="$chara_delete" #cname="あさひ"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「こんにちは、十夜」
[/message]


[message window="normal"]
	驚かせないよう、できる限りやさしく言ったつもりだった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1400" #x="0" #y="0" #lyr="0"]
[macro name="$chara_disp" #time="250"]
; 元コメント(9964)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]
[macro name="$chara_delete" #cname="十夜" #param="1"]

[message window="normal"]
	しかし、十夜は駆け足であさひさんの背中に隠れてしまった。
[/message]


[message window="normal"]
	うーん。
[/message]


[message window="normal"]
	おかしいな。
[/message]


[message window="normal"]
	この前会ったときは、もっと懐いてくれていたはずなのになあ。
[/message]


[message window="normal"]
	やっぱり俺、来ない方がよかっただろうか。
[/message]


[message window="normal"]
	そんなことを思っていたが――
[/message]


[macro name="$s3d" #x="275" #y="-20" #z="300" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1500" #x="635" #y="0" #lyr="3"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1500" #x="335" #y="50" #lyr="2"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000180"]
	「…………」
[/message]


[message window="normal"]
	十夜が恐る恐るという具合に、あさひさんの背中から顔を半分だけ出して、
[/message]


[macro name="$s3d" #x="350" #y="-35" #z="350" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_25" #l="0" #z="1500" #x="635" #y="0" #lyr="3"]
[macro name="$chara_move" #cname="十夜" #x="250" #t="600"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000190"]
	「……こんにちは」
[/message]


[message window="normal"]
	俺に小さくちいさくそれだけ言うと、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_31" #l="0" #z="1500" #x="885" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000200"]
	「っ」
[/message]

; 元コメント(10006)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]
[macro name="$chara_delete" #cname="十夜" #param="2"]

[message window="normal"]
	また、あさひさんの背中に隠れてしまった。
[/message]


[macro name="$s3d" #x="275" #y="-35" #z="350" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1500" #x="335" #y="50" #lyr="2"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_09" #l="0" #z="1500" #x="635" #y="0" #lyr="3"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、こんにちは。十夜。急に来て、ごめんね」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_25" #l="0" #z="1500" #x="635" #y="0" #lyr="3"]

[macro name="$chara_anim" #cname="十夜" #no="105"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000210"]
	「んんん～っ、そ、そうじゃなくてぇ……」
[/message]


[message window="normal"]
	首を横に振る。
[/message]


[message window="normal"]
	あさひさんの背中にごしごしと、顔を押し付けるようにして。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1500" #x="635" #y="0" #lyr="3"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000220"]
	「違うよ。大雅。ご、誤解しないで？お願い。別に、大雅がいやなんじゃ、なくて……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_09" #l="0" #z="1500" #x="635" #y="0" #lyr="3"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000230"]
	「う、うん」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_25" #l="0" #z="1500" #x="635" #y="0" #lyr="3"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000240"]
	「恥ずかしいとこ、見られたのが……恥ずかしくって……うう……死にそうだよお……お姉ちゃん……」
[/message]


[message window="normal"]
	ああ、そうか。
[/message]


[message window="normal"]
	違うのか。
[/message]


[message window="normal"]
	嫌われたのかなあと思ってた。
[/message]


[message window="normal"]
	それはともすれば仕方のないことだけど……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]も[/RUBY]……。
[/message]


[message window="normal"]
	だけどやっぱり悲しいことだから。
[/message]


[message window="normal"]
	よかった。
[/message]


[message window="normal"]
	違うとわかって、安心した。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	……少し人見知りの女の子。[RUBY TEXT="ふゆつき"]冬月[/RUBY][RUBY TEXT="とおや"]十夜[/RUBY]。
[/message]


[message window="normal"]
	名字は違うがあさひさんとは姉妹だ。
[/message]


[message window="normal"]
	十夜。
[/message]


[message window="normal"]
	男の子っぽい名前にほんの少し、コンプレックス。
[/message]


[message window="normal"]
	もっとかわいい名前がよかったと。
[/message]


[message window="normal"]
	まさにお年頃というやつなのだ。
[/message]


[message window="normal"]
	……そんな、ちょっとだけ背伸びを覚え始めた少女は言う。
[/message]


[message window="normal"]
	お姉ちゃんの背中に顔を押しつけて。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="275" #y="-20" #z="300"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1500" #x="335" #y="50" #lyr="2"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]
[effect time="1050"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000250"]
	「お姉ちゃん……大雅、今日は、どうして来てくれたの？お姉ちゃんと私と、遊びに……？」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000860"]
	「え？あー、うん。十夜。もしかして忘れてたのか？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000260"]
	「忘れ……？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1500" #x="335" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000870"]
	「ああ。今日は大雅の誕生日だぞ？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000270"]
	「え……？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1500" #x="335" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000880"]
	「だからさ、三人でお祝いしようってずいぶん前にそう決めてたろ？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_09" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000280"]
	「え、っと……えと、今日は……」
[/message]


[message window="normal"]
	小さな両手の指を折りたたんだりしながら、真剣な表情で数えている。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000290"]
	「あ……」
[/message]


[message window="normal"]
	ハッとして、十夜はあさひさんを見上げた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_17" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000300"]
	「大雅の、お誕生日……？」
[/message]


[message window="normal"]
	小首をかしげてそう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_15" #l="0" #z="1500" #x="335" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000890"]
	「ああ、そうだって言ったろ？まさか数を数え間違えてたな？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_25" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]

[macro name="$s3d" #x="275" #y="-35" #z="350" #time="550"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000310"]
	「う、うううう～、そう、かも……」
[/message]


[message window="normal"]
	また、あさひさんの背後で小さく縮んだ。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000320"]
	「だって、仕方ないよ。算数苦手なんだもん……」
[/message]


[message window="normal"]
	……今度は真っ赤になって、もにょもにょとしていた。
[/message]


[message window="normal"]
	恥ずかしい、とか。
[/message]


[message window="normal"]
	格好悪い、とか。
[/message]


[message window="normal"]
	明日だと思ってた、とか。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_29" #l="0" #z="1500" #x="635" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000330"]
	「……どうしよう。どうしようお姉ちゃん。大雅のプレゼント、私、まだ何も用意してないよ」
[/message]


[message window="normal"]
	そんなことを十夜が小さくもらすと……。
[/message]

[BGM time="4500"]

[message window="normal"]
	そのとき、奥間の方から音がした。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
; 元コメント(10194)://ＳＥ：古時計の音。（ぼーん、ぼーん……）　ループ
; 元コメント(10195)://古時計の音（ぼーん、ぼーん……）　ループ	○
[SE2 file="SE_078" loop="True"]
[effect time="1550"]


[message window="normal"]
	柱時計の音だった。
[/message]


[message window="normal"]
	ぼーん、ぼーんと、数回ほど。
[/message]


[message window="normal"]
	その少々重苦しくもある音が鳴り終わらない内に、『ああ、そろそろか』とあさひさんが言った。
[/message]

; 元コメント(10205)://古時計の音（ぼーん、ぼーん……）　ループ	○
[SE2 time="3000"]
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="170" #y="-50" #z="200"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[effect time="1450"]

; 元コメント(10213)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000900"]
	「そろそろ“夜”だ。私たちの時間だな」
[/message]


[message window="normal"]
	そのせりふは特段、何かの合図だとか、“朝”と“夜”とを入れ替えるためのスイッチだとか。
[/message]


[message window="normal"]
	そんなふうにして特別に設えられたものではもちろんなかった。
[/message]


[message window="normal"]
	だが、あさひさんのその声を境に、室内が一気に暗くなったのだ。
[/message]


[message window="normal"]
	……窓の外が夕焼け色に傾いていく。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000910"]
	「……十夜。今夜もいつもみたいに、“夜”の町を見回ってきてくれるかな」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="150" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_31" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000340"]
	「ええええええ。今日もなの……？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000920"]
	「ああ、ごめんな。今夜もなんだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000930"]
	「何か異常がないか見回ってくれるだけいいんだよ。その間にお姉ちゃんはお夕飯の準備をしておくから」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_21" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000350"]
	「でも……でも……、外は嫌だよ。夜は……“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]国[/RUBY]”が始まる前は、少し怖いんだよ、お姉ちゃん……」
[/message]


[message window="normal"]
	もにょもにょとしていた。
[/message]


[message window="normal"]
	ちらりちらりと、窓の外を見ている。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000940"]
	「“[RUBY TEXT="・"]迷[/RUBY][RUBY TEXT="・"]子[/RUBY]”がいたら大変だ。彼や彼女は誰かが見つけてあげないとお家に帰れない。そんな迷子を夜の外に連れ出すのがお姉ちゃん達の役割だ。そうだろ、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000360"]
	「それは、そうかもだけど……」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_23" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000370"]
	「でも、お姉ちゃん。いつも言ってるけど“夜”が始まる前は怖いんだよ。お化けみたいなのもいっぱいいて、変な人たちもいっぱいで。とっても怖いんだよ、お姉ちゃん……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_03" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]
; 元コメント(10285)://	P	"ごめんな。いつも無理なお願いしてるのはわかってる。でも……お姉ちゃんはもう、あまり外には出られない決まりだから。だから十夜にお願いするしかないんだよ"

[message window="normal" name="あさひ" voice="voice_07000950"]
	「ごめんな。いつも無理なお願いしてるのはわかってる」
[/message]


[message window="normal"]
	でもお姉ちゃん、お夕飯をつくらないといけないから……。
[/message]


[message window="normal"]
	何度もあさひさんはごめんなと付け加える。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_09" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000960"]
	「妹にばかり大変な思いを押しつけてごめんな。お姉ちゃんがもっと頼りになるお姉ちゃんだったらよかったんだけど」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_29" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="4"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000380"]
	「ううううう～」
[/message]


[message window="normal"]
	十夜は涙目になっていた。
[/message]


[message window="normal"]
	唇を強く結んでもいた。
[/message]


[macro name="$s3d" #x="-170" #y="60" #z="250" #time="650"]
[macro name="$chara_delete" #cname="あさひ"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000390"]
	「え？大丈夫？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。今夜は俺も一緒に行くよ。ひとりじゃない。だからさ、たぶん、いつもよりは怖くないだろ？」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000400"]
	「…………」
[/message]


[message window="normal"]
	十夜は何も言わず目をぱちくりとさせていた。
[/message]


[message window="normal"]
	……嫌がられるかなと覚悟はしていた。
[/message]


[message window="normal"]
	何せお年頃な女の子だ。
[/message]


[message window="normal"]
	気むずかしくて、当然。
[/message]


[message window="normal"]
	そう思っていた。
[/message]


[message window="normal"]
	だけど、十夜は。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_09" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000410"]
	「うん……」
[/message]


[message window="normal"]
	意外にも、というのか。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_29" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000420"]
	「わかった……。わかったよ」
[/message]


[message window="normal"]
	渋々という具合に、うなずいた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_23" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000430"]
	「大雅が一緒なら……だったら、いいよ。ひとりじゃないなら、ふたりなら、今夜も見回り……行けるかも」
[/message]


[message window="normal"]
	その答えにちょっとだけ驚いた。
[/message]


[message window="normal"]
	驚いたけど。
[/message]


[message window="normal"]
	俺は十夜に笑顔を見せて、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そうだな。ふたり一緒なら、ひとりだとちょっと怖いことでも全然平気だよな」
[/message]


[message window="normal"]
	俺の言葉に『うん、そうなんだよ』と言ってうなずく十夜。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000440"]
	「ひとりぼっちじゃできないことでも、ふたりなら……全然平気、なんだよね？」
[/message]


[message window="normal"]
	微笑んで小首をかしげるような仕草。
[/message]


[message window="normal"]
	……よかった。
[/message]


[message window="normal"]
	俺は内心ため息をつく。
[/message]


[message window="normal"]
	人見知りなこの妹は大変だ。
[/message]


[message window="normal"]
	少し会わない時間が続くと、すぐにまたもじもじとした態度に戻ってしまう。
[/message]


[message window="normal"]
	まるで三日留守にしたくらいで飼い主の顔を忘れてしまい、びくびくと物陰に隠れてしまう飼い猫のようだ。
[/message]


[message window="normal"]
	でも俺は人見知りと話すのには慣れている。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="0" #time="700"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1000" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000840"]
	「…………」
[/message]


[message window="normal"]
	クロ。
[/message]


[message window="normal"]
	十夜と話している俺の隣で、とっても不満そうな顔をしていた。
[/message]


[message window="normal"]
	無表情だが……目を少し細めているその雰囲気は、今の彼女はちょっと不機嫌なのだと俺にはわかるのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よければクロも一緒に」
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_09" #l="0" #z="1000" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000850"]
	「……ふん」
[/message]


[message window="normal"]
	そっぽを向かれた。
[/message]


[message window="normal"]
	やっぱり何か不機嫌そうだった。
[/message]


[message window="normal"]
	やはり“夜”には俺と十夜のふたりで行くしかないようだ。
[/message]


[message window="normal"]
	……だからこそ十夜に関しては、とにかく、よかった。
[/message]


[message window="normal"]
	今回はいつもよりも早く打ち解けられたような気がする。
[/message]


[message window="normal"]
	代わりにクロのご機嫌を少し傾かせてしまったような気もしないでもないが……。
[/message]


[macro name="$s3d" #x="170" #y="-50" #z="200" #time="700"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[macro name="$chara_delete" #cname="クロ"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000970"]
	「悪いな大雅。私たちの仕事をいつも手伝ってくれて……。手間をかけさせてしまって、ごめん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや。これくらい、別に手間でも何でもないですよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_27" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000980"]
	「ちゃんとアルバイト代は出すからな。そこのところは心配するな。まあ、あまり期待されても困っちゃうけど」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="200" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000450"]
	「ええー。大雅ばっかりずるいよお姉ちゃん。私だって、お小遣いほしい……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07000990"]
	「うん。そうだな。今月のお小遣いには色を付けておこうか。楽しみにしておくように」
[/message]

[BGM time="4500"]

[message window="normal"]
	姉と妹は指切りをして微笑み合っていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_01" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001000"]
	「よし。それじゃあ頼んだぞふたりとも。……帰ったらすぐにお夕飯、食べれるように準備しておくよ。ご褒美のおやつも待っているからな」
[/message]

; 元コメント(10468)://	BGM14		//春はみじかし恋せよ乙女				可愛いさギャグ
; 元コメント(10469)://さくらいろのせかい					可愛い日常（乙女の日々）
[BGM file="bgm_010" time="1000"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000460"]
	「……え？ご褒美？おやつ？」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001010"]
	「ああ」
[/message]


[message window="normal"]
	うなずく。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1350" #x="285" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001020"]
	「いつもお姉ちゃんのお願いを聞いてくれるいい子な妹にご褒美と思って。冷蔵庫に――」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_33" #l="0" #z="1350" #x="-285" #y="0" #lyr="0"]
[macro name="$cm" #cname="十夜" #no="驚き右"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000470"]
	「っ」
[/message]

; 元コメント(10498)://ＳＥ：走り去る
; 元コメント(10499)://自宅走り去り（地面・室内・靴下）	
[SE1 file="SE_024"]
[macro name="$chara_delete" #cname="十夜" #param="2"]
[macro name="$chara_disp" #disp="200"]

[message window="normal"]
	そこでぱたぱたと台所へ走っていく十夜。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1050"]

; 元コメント(10508)://◆◆◆◆演出
; 元コメント(10510)://◆◆フェイス
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコf" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000480"]
	「あ、あっ、ああああ～っ」
[/message]


[message window="normal"]
	声がする。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコf" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000490"]
	「すごいっ、プリンだぁ……っ」
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1300"]


[message window="normal"]
	小さなカップを持って戻ってきた。
[/message]

; 元コメント(10533)://ひょこっ（可愛く飛び出す音）ギャグ
[SE1 file="SE_174"]

[macro name="$s3d" #x="0" #y="60" #z="100" #time="475"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_29" #l="0" #z="1200" #x="0" #y="0" #lyr="0" #d="3"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[macro name="$cm" #cname="十夜" #no="キラキラ" #flag="-1"]
; 元コメント(10538)://キラキラ　　少女アニメっぽくキラキラキラ……
[se file="SE_9007"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000500"]
	「見てみて大雅、ほら、プリンだよ！これ、すごい美味しいやつっ」
[/message]

; 元コメント(10545)://◆◆カットイン？
[macro name="$VIS" #file="ETC_e003a" #init="0"]
[macro name="$cm_end"]
[effect time="1050"]


[message window="normal"]
	大切な宝物を自慢するみたいに、両手で頭高くに掲げていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコf" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000510"]
	「うわぁ～い！お姉ちゃんありがとう！これだから妹はお姉ちゃんのことが大好きなんだよ！」
[/message]


[message window="normal"]
	はしゃぐ。
[/message]


[message window="normal"]
	元気一杯に。
[/message]


[message window="normal"]
	その様子に頬が緩んだ。
[/message]


[message window="normal"]
	かわいいなあと思う。
[/message]


[message window="normal"]
	十夜は甘いものが……とりわけプリンが大好物だ。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="0" #y="0" #z="0"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ……」
[/message]


[message window="normal"]
	思い出す。
[/message]


[message window="normal"]
	そういえば。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺も、ケーキのお土産があったんだった」
[/message]

; 元コメント(10583)://目を見開く		ぴかっ！
[se file="SE_9005"]

[macro name="$s3d" #x="0" #y="60" #z="300" #time="475"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_35" #l="0" #z="1350" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="11"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000520"]
	「えっ、ケーキっ！？」
[/message]


[message window="normal"]
	目を輝かせる。
[/message]


[message window="normal"]
	俺の足下に飛びついて、
[/message]

; 元コメント(10596)://ぴこり（可愛い音）・ギャグ	
[SE1 file="SE_093"]

[macro name="$s3d" #x="0" #y="60" #z="350" #time="475"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_29" #l="0" #z="1350" #x="0" #y="0" #lyr="0"]
[macro name="$cm" #cname="十夜" #no="キラキラ" #flag="-1"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000530"]
	「大雅っ、ようこそおいでくださいましたっ」
[/message]


[message window="normal"]
	元気いっぱいにそう言った。
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1350" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000540"]
	「すごいよ、大雅、お姉ちゃん……っ、大雅のお誕生日は甘くて美味しい、すてきな日だねっ！」
[/message]


[message window="normal"]
	さっきまでのおどおどした様子は、もうすっかりどこかへ行ってしまっていた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

[macro name="$map_se_on"]
; 元コメント(10622)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(10623)://アイキャッチ。
[macro name="$eye_catch"]
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[effect time="1300"]

; 元コメント(10631)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さて、十夜。さっそくだけど出かけようか。準備、できてる？」
[/message]

[save]

[message window="normal"]
	大切な宝物を扱うみたいに、プリンとケーキを冷蔵庫に収めていた十夜。
[/message]

; 元コメント(10638)://ＳＥ：走り寄る
; 元コメント(10639)://自宅走り寄り（地面・室内・靴下）	
[SE1 file="SE_019"]

[message window="normal"]
	俺の呼びかけでぱたぱたと駆け寄ってきた。
[/message]

; 元コメント(10643)://◆◆立ち絵　十夜リュック
; 元コメント(10645)://自宅走り寄り（地面・室内・靴下）	
[SE2 time="1000"]

[macro name="$s3d" #x="0" #y="60" #z="0" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000550"]
	「うん。おっけーだよ」
[/message]

; 元コメント(10652)://◆◆立ち絵　十夜リュックを背負う

[message window="normal"]
	リュックサックを背負っていた。
[/message]


[message window="normal"]
	小さな身体にはちょっと大きめの。
[/message]


[message window="normal"]
	夜回りに必要な小道具が詰められている。
[/message]


[message window="normal"]
	重くない？と問いかけると、大丈夫と十夜は応える。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_03" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000560"]
	「大雅がいないときはいっつもひとりでやってることだもん。もう慣れてるよ」
[/message]


[message window="normal"]
	ちょっと足元をふらりとさせながらも、リュックをしっかり背負い直す――そして十夜は、ほらね平気でしょと言いたげに、鼻先をつんとしてみせる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。さすがだな。でも、手だけは繋いでおこうか」
[/message]


[message window="normal"]
	俺が差し出した手を十夜はそっと握った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「面倒なことはさっさと済ませておくのが一番だ。宿題とかと一緒だな。そしたら残りはたのしいことばっかりだよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000570"]
	「うん……。帰ったら一緒にご褒美食べようね大雅。それがきっと、大変な後に残った楽しいことだよね」
[/message]

; 元コメント(10685)://一歩踏み出す音	
[SE1 file="SE_032"]

[macro name="$s3d" #x="0" #y="50" #z="200" #time="700"]
[macro name="$chara_delete" #cname="十夜"]

[message window="normal"]
	玄関先にふたり並んで立った。
[/message]


[message window="normal"]
	十夜が首から提げたチェーンを胸元から取り出す。
[/message]

; 元コメント(10693)://◆◆カットイン
[macro name="$VIS" #file="ETC_e004a" #init="0"]
[effect time="1300"]


[message window="normal"]
	そこには銀色の鍵がぶら下がっている。
[/message]


[message window="normal"]
	受け取る。
[/message]


[message window="normal"]
	それは、星々や月といった夜が彫刻してある骨董品だ。
[/message]


[message window="normal"]
	俺は鍵穴へとそれを差し込む。
[/message]

; 元コメント(10706)://鍵を鍵穴に入れて鍵が開く（かちり）	
[SE1 file="SE_076"]

[message window="normal"]
	かちゃりと小気味のいい音と共に、開錠。
[/message]


[message window="normal"]
	“[RUBY TEXT="・"]真[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]中[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]回[/RUBY][RUBY TEXT="・"]り[/RUBY]”
[/message]


[message window="normal"]
	“[RUBY TEXT="・"]悪[/RUBY][RUBY TEXT="・"]夢[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]回[/RUBY][RUBY TEXT="・"]収[/RUBY]”
[/message]


[message window="normal"]
	“[RUBY TEXT="・"]迷[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]捜[/RUBY][RUBY TEXT="・"]す[/RUBY]”
[/message]


[message window="normal"]
	その目的を果たすそのため――
[/message]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1300"]

; 元コメント(10723)://ＳＥ：ドアノブに手をかける
; 元コメント(10724)://ドアノブに手をかける	
[SE1 file="SE_042"]

[message window="normal"]
	俺は、ドアノブに手をかけた。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="450" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1450" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000860"]
	「…………」
[/message]


[macro name="$s3d" #x="200" #y="-60" #z="400" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_05" #l="0" #z="1600" #x="635" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001030"]
	「君は私と一緒にお留守番だな」
[/message]


[message window="normal"]
	どうしようか迷っていたクロにあさひさんが言う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_01" #l="0" #z="1600" #x="635" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001040"]
	「君は鍵を持ってないだろう？あれがなければ、あちら側とこちら側、自由に出入りすることができないんだ」
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001041"]
	「もしも何かがあってはぐれてしまったりしたら大変だ。“夜”に閉じ込められてしまう」
[/message]


[message window="normal"]
	君の“鍵”はまた今度、作っておくからなとあさひさんは言った。
[/message]


[message window="normal"]
	クロは目を伏せしゅんとしてしまっていた。
[/message]


[message window="normal"]
	……俺以外の誰かにもわかるほどの反応で。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="200" #time="600"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara_delete" #cname="クロ"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000580"]
	「あ、そうだ」
[/message]


[message window="normal"]
	そこで十夜は、思い出したようにあさひさんを振り返った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000590"]
	「お姉ちゃん。冷蔵庫のプリン食べちゃ嫌だよ？ちゃんと取っておいてね？」
[/message]


[macro name="$s3d" #x="170" #y="-30" #z="100" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_13" #l="0" #z="1300" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001050"]
	「む。わかってるよ。私が十夜にってお土産で買って帰ってきたものだぞ。私が食べちゃったら意味がない。ちゃんと取っておくさ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_13" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000600"]
	「……あのね。お姉ちゃんは忘れっぽいから妹はとっても心配」
[/message]


[message window="normal"]
	あさひさんにではなく俺に向かって十夜はそう言っていた。
[/message]


[message window="normal"]
	本当に不安そうな顔つきで。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さくっと済ませて帰ってこよう。プリンがなくなっちゃうその前に」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000610"]
	「おー」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_09" #l="0" #z="1300" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001060"]
	「まったく。まあ、別にいいけどさ……」
[/message]


[message window="normal"]
	やれやれと首を振るあさひさんだったが、
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服めがねl" #face="表情_07" #l="0" #z="1300" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001070"]
	「いいか、大雅。[RUBY TEXT="・"]何[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]も[/RUBY]無理だけはするなよ」
[/message]


[message window="normal"]
	俺の目をじっと見て、あさひさんは言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1300" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001080"]
	「約束してほしい。“どんなことがあっても無茶はしない”“できるだけ無傷で帰ってくる”――大雅はすぐ、突っ走っては怪我をして帰ってくるから、心配なんだよ。とっても」
[/message]


[message window="normal"]
	無理をしない。何があっても。
[/message]


[message window="normal"]
	俺は頭の中でその注意を噛み締めるように何度か繰り返し、少し大げさなくらい深くうなずいて見せた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかりました。無理も、無茶も、絶対にしません」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_07" #l="0" #z="1300" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001090"]
	「約束だぞ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はい。約束、ですね」
[/message]


[message window="normal"]
	あさひさんが顔の前に小指を立てて見せた。
[/message]


[message window="normal"]
	俺たちも真似する。
[/message]


[message window="normal"]
	直接指切りをすることはないけれど、しっかりと誓い合う。
[/message]


[message window="normal"]
	決して無理はしない。
[/message]


[message window="normal"]
	だけどやれることは全力でこなしていこう。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服めがねl" #face="表情_03" #l="0" #z="1300" #x="535" #y="50" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07001100"]
	「では、ふたりとも。気をつけて行ってこい。帰ったらすぐにお夕飯、食べられるようにしておくよ」
[/message]


[message window="normal"]
	わかりましたと俺はうなずく。
[/message]


[message window="normal"]
	十夜も、俺を真似するようにうなずいた。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="200" #time="700"]
[macro name="$chara_delete" #cname="あさひ"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	そしてクロに『行ってくる』と声をかける。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服ネコl" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="106"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000870"]
	「……ん」
[/message]


[message window="normal"]
	うなずく。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服ネコl" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01000880"]
	「……気をつけて」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ありがとう。早めに帰ってくるよ」
[/message]

; 元コメント(10887)://選出
[BGM time="4500"]

[macro name="$s3d" #x="0" #y="0" #z="-100" #time="800"]
[macro name="$chara_delete" #cname="クロ"]
; 元コメント(10894)://ＳＥ：ドアノブに手をかける
; 元コメント(10895)://ドアノブに手をかける	
[SE1 file="SE_042"]

[message window="normal"]
	俺はもう一度、ドアノブに手をかける。
[/message]


[message window="normal"]
	時計回りに回転。
[/message]

; 元コメント(10901)://ＳＥ：ドアノブがちゃり
; 元コメント(10902)://ドアノブがちゃり	
[SE1 file="SE_043"]

[message window="normal"]
	がちゃり。
[/message]

; 元コメント(10907)://◆◆演出
[macro name="$BG" #file="bg_white"]
; 元コメント(10909)://ＳＥ：扉が開く（重い音）
; 元コメント(10910)://夢の世界へ開く大きなドア　（観音開き・重い音）	
[SE1 file="SE_077"]
[effect time="2300"]


[message window="normal"]
	開かれる扉。
[/message]


[message window="normal"]
	そこには。
[/message]


[message window="normal"]
	開かれた、扉の向こうには。
[/message]

; 元コメント(10920)://◆◆演出
[macro name="$date_set" #時間="夕方"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もうすぐ真夜中が、やって来る」
[/message]

; 元コメント(10929)://◆◆フェイス
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコf" #face="表情_11" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000620"]
	「うん。とてもとっても、怖い場所」
[/message]


[message window="normal"]
	――[RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]べ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]願[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]叶[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]や[/RUBY]。[RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]べ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]願[/RUBY][RUBY TEXT="・"]望[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]形[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY]。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺たちの“魔法”は、誰にも負けない“想像力”だ」
[/message]


[message window="normal"]
	つぶやく。
[/message]


[message window="normal"]
	その言葉を、怖い物から自分を護るお守りのように……、
[/message]


[message window="normal"]
	小さくちいさく握りしめ。
[/message]


[message window="normal"]
	俺たちは手を繋ぎ、ふたりでその場所へと足を踏み入れた。
[/message]

[BGM time="4500"]
; 元コメント(10952)://ＳＥ：ドア
[macro name="$BG" #file="bg_black"]
[effect time="2300"]

; 元コメント(10958)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(10959)://アイキャッチ
; 元コメント(10961)://	EYECATCH_DISP
; 元コメント(10962)://夜の国
[macro name="$eye_catch" #flag2="1"]
[macro name="$map_se_off" #flag="true"]
; 元コメント(10967)://時間帯：夕方
[macro name="$date_set" #時間="夕方"]
; 元コメント(10970)://背景指定：夜の国・参禅町・大通り。
[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_011" #se="se_env_040" #mob="-1"]
[effect time="1550"]

; 元コメント(10974)://	BGM45		//Never land -よるのくに-				夜の国の街のテーマ
; 元コメント(10975)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]

[message window="normal"]
	あさひさんの“ゆめのねどこ”から外へと踏み出す。
[/message]

[save]

[message window="normal"]
	夕暮れ。
[/message]


[message window="normal"]
	少し大げさなくらいに腫れぼったく膨らんだ夕日が、空をじんわり染めていた。
[/message]


[message window="normal"]
	ふと、足元を見る。
[/message]


[message window="normal"]
	視界の隅を何か動くものが掠めたような気がして。
[/message]


[message window="normal"]
	……影、だった。
[/message]


[message window="normal"]
	ひとり。ふたり。さんにん。よにん。
[/message]


[message window="normal"]
	もっとだろうか……。
[/message]


[message window="normal"]
	少し先の道を人影だけが列をなしている。
[/message]


[message window="normal"]
	誰もいないのに影だけが一列に並び……。
[/message]


[message window="normal"]
	おそらくはランドセルだろう何かを背負った小さな影は、縦笛を吹きつつみんな仲良く進行していく。
[/message]


[message window="normal"]
	どこか陽気なメロディと共に。
[/message]


[message window="normal"]
	元気よく両足を振り上げて。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	かえろう
[/message]


[message window="normal"]
	かえろう
[/message]


[message window="normal"]
	お家にかえろう
[/message]


[message window="normal"]
	だけど彼らがそこへ帰り着くことは永遠にないのだと俺は知っている。
[/message]


[message window="normal"]
	この場所で影になるということは、そういうことだ。
[/message]


[message window="normal"]
	この子たちはもう“迷子”でさえない。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_011" #se="se_env_040" #mob="-1"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……行こうか十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000630"]
	「うん、わかった。急いで……、だけど気をつけて、行こうね」
[/message]


[message window="normal"]
	ふたりで進む川沿いの道。
[/message]


[message window="normal"]
	大きな魚影がゆらりと水面を揺らしてゆく。
[/message]


[message window="normal"]
	夕に染まる厚ぼったい空の色。
[/message]


[message window="normal"]
	……夕焼け小焼けでまた明日……
[/message]


[message window="normal"]
	電信柱の放送マイクから帰宅を知らせるメロディが流れ始める。
[/message]

; 元コメント(11047)://	P	"……とまっているよ、竿の先……"

[message window="normal"]
	どこかさみしげな空気が満ちた。
[/message]


[message window="normal"]
	……次第次第。
[/message]


[message window="normal"]
	辺りが暗く、なっていく。
[/message]


[message window="normal"]
	“夜”が来るのだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]明[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]眩[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]い[/RUBY]“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]国[/RUBY]”
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]特[/RUBY][RUBY TEXT="・"]別[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]間[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]始[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]前[/RUBY][RUBY TEXT="・"]に[/RUBY]――[RUBY TEXT="・"]怖[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]間[/RUBY][RUBY TEXT="・"]が[/RUBY]、[RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]来[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(11065)://◆◆◆◆◆◆演出
[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1650"]

; 元コメント(11072)://ＳＥ：
; 元コメント(11073)://帰宅を促すメロディが終わる頃
[SE1 file="SE_168" volume="65"]

[message window="normal"]
	立ち止まり、空を見上げた。
[/message]


[message window="normal"]
	空……。
[/message]


[message window="normal"]
	ふたりで見上げた夕暮れ色が、少しずつ、変わっていく。
[/message]


[message window="normal"]
	そして、帰宅を促すメロディが終わる頃。
[/message]

; 元コメント(11084)://時間帯指定：夜
; 元コメント(11087)://帰宅を促すメロディが終わる頃
[SE2 time="5000"]
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
; 元コメント(11092)://	夜の国エフェクト現実用	ON
[effect time="2550"]

; 元コメント(11095)://背景指定：大通り

[message window="normal"]
	空はすっかり星々の時間に染め変わる。
[/message]


[message window="normal"]
	太陽の代わりに満月が。小さくきらめく星の瞬き。
[/message]


[message window="normal"]
	夜の参禅町。
[/message]


[message window="normal"]
	しんと静まり返る。
[/message]


[message window="normal"]
	たったひとかけらの物音もない。
[/message]


[message window="normal"]
	町に覆い被さるような夜気が、ねっとりと肌に粘り着いてくるような気がし――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「立ち止まって、ごめん。急ごうか。[RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]の[/RUBY]“[RUBY TEXT="・"]夜[/RUBY]”が始まる前に仕事を終えないと」
[/message]


[message window="normal"]
	――落ち着かない気分を振り払うように、先を急いだ。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="2050"]


[message window="normal"]
	……。
[/message]

[macro name="$date_set" #時間="深夜"]
[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_020" #se="se_env_041" #mob="-1"]
; 元コメント(11126)://	BG_参禅町・裏路地
[macro name="$night_effect_real" #on="true"]
[effect time="1950"]

; 元コメント(11130)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]

[message window="normal"]
	夜の色に包まれた町は静かだった。
[/message]


[message window="normal"]
	……不自然なほどに。
[/message]


[message window="normal"]
	俺たち以外に誰もいないのだ。
[/message]


[message window="normal"]
	あまりにも、静か。
[/message]


[message window="normal"]
	夜色の帳は濃紺であるばかり。
[/message]

; 元コメント(11143)://◆◆カットイン？　演出　懐中電灯の明かり   空を照らす光のような背景系カットインが欲しい？
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1550"]

; 元コメント(11149)://ＳＥ：懐中電灯のスイッチオン
; 元コメント(11150)://懐中電灯のスイッチオン	
[SE1 file="SE_104"]

[message window="normal"]
	十夜がリュックから取り出した懐中電灯。
[/message]


[message window="normal"]
	その明かりは、ほんの一メートルくらい先を照らすのがやっとだ。
[/message]


[message window="normal"]
	時間が経てば経つほどに闇はその濃度を増していく。
[/message]


[message window="normal"]
	町は姿を変えず、ただ夜の中に在るというだけだ。
[/message]


[message window="normal"]
	それなのに、その姿はまったく別物であるように見えた。
[/message]


[message window="normal"]
	……闇の中に潜む、俺たちをじぃっと見つめる視線。
[/message]


[message window="normal"]
	そんなもの、あるはずもない。
[/message]


[message window="normal"]
	しかしそんなあるはずもない何かを、俺の中に生まれた細やかな恐怖心が感じ取ろうとする。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_020" #se="se_env_041" #mob="-1"]
; 元コメント(11170)://	BG_参禅町・裏路地
[macro name="$night_effect_real" #on="true"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1300"]

; 元コメント(11175)://ＳＥ：手を握る（女の子）
; 元コメント(11176)://手を繋ぐ・握る（女の子）	
[SE1 file="SE_095"]

[message window="normal"]
	十夜が俺の手を強く握った。
[/message]


[message window="normal"]
	この静けさが十夜は苦手だ。怖いとも言っていた。
[/message]


[message window="normal"]
	その気持ちが俺にも良くよくわかるから、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なんだ。あの車は……怪しいぞ」
[/message]


[message window="normal"]
	大通りの先の先に駐車されている乗用車。それを十夜に指さして見せた。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="100" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000640"]
	「え？怪しいって……何かいたの？」
[/message]


[message window="normal"]
	十夜は俺に身体を寄せてきた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000650"]
	「怖い何かが、いたのかな……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ……」
[/message]


[message window="normal"]
	うなずき、俺は――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「スパイだ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000660"]
	「……え？」
[/message]


[message window="normal"]
	……俺は、人差し指と親指とで拳銃の形を作る。
[/message]


[message window="normal"]
	腰をかがめる。
[/message]


[message window="normal"]
	大げさに辺りを警戒するふりをしてみせたりもする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もしかすると俺たちのことを監視している……すっごい美人な女スパイとかの愛車なのかもしれないぞ。大変だ。下手に近づいたら何かおかしな仕掛けとかで怪我するかもしれない」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000670"]
	「え～、なに、それ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむ。ここは危険だぞ十夜。急いで離れなければ」
[/message]


[message window="normal"]
	きょろきょろと辺りを見回す仕草を見せる。
[/message]


[message window="normal"]
	そして唇の前に人差し指を立て、静かに、静かに、音を立てずに、とゼスチャーで十夜へ伝えた。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="150" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000680"]
	「大雅」
[/message]


[message window="normal"]
	十夜は首をかしげて……、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_13" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000690"]
	「ごっこ遊び？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「かもね」
[/message]


[message window="normal"]
	冷静な言葉に少し恥ずかしく……。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]

; 元コメント(11267)://ＳＥ：ポケットからアイテムを出す／しまう
; 元コメント(11268)://ポケットからアイテムを出す／しまう	
[SE1 file="SE_103"]

[message window="normal"]
	片手で作った拳銃もポケットにしまった。
[/message]


[message window="normal"]
	怖がる十夜を、そして自分自身とを勇気づけるために、ちょっとふざけてみたのだけれど。
[/message]

[macro name="$BG" #place="参禅町・大通り２" #inroom="false" #file="bg065_020" #se="se_env_041" #mob="-1"]
; 元コメント(11276)://	BG_参禅町・裏路地
[macro name="$night_effect_real" #on="true"]
[macro name="$s3d_set" #x="0" #y="60" #z="100"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1150"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000700"]
	「なんだか、大雅。お姉ちゃんみたいだね」
[/message]


[message window="normal"]
	十夜はくすくすと笑ってくれた。
[/message]


[message window="normal"]
	俺は、首をかしげる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お姉ちゃんみたいって？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000710"]
	「えと……お姉ちゃんとも時どきごっこ遊びしてるよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000720"]
	「格好いい映画がお姉ちゃんは好きなんだけど……。一緒に映画見たらね、お姉ちゃん。いつも映画の人たちの真似をしようって言うんだよ。おもちゃの鉄砲で」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「へ～」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000730"]
	「お店の中で撃ち合いっこするの。昨日もお姉ちゃんに付き合わされちゃったもん。終わったらお菓子くれるからって」
[/message]


[message window="normal"]
	十夜はやれやれと小さな肩をすくめていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000740"]
	「かわいいお姉ちゃんを持った妹はとても大変なんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、おお……」
[/message]


[message window="normal"]
	俺は、どんな反応をしていいものか……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺の前じゃ、あさひさん。そんな様子は殆ど見せないのに。いつも頼りになる年上のお姉さんって感じだ。それなのに……」
[/message]


[message window="normal"]
	ごっこ遊びかあ、と俺は苦笑いを浮かべてしまうのだ。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000750"]
	「お姉ちゃん。格好付けたいお年頃なんだよ、きっと」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おおぅ。言いますね十夜ちゃん」
[/message]


[message window="normal"]
	得意そうな顔になり、十夜は更に言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000760"]
	「お姉ちゃんはかわいいんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、そうだね。そう思うよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000770"]
	「ねえ、大雅」
[/message]


[message window="normal"]
	……少し歩いたところで、小さな声で十夜が言った。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="150" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000780"]
	「……今の話、お姉ちゃんには内緒だよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうして？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_11" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000790"]
	「だって……」
[/message]


[message window="normal"]
	十夜は、思わず口が滑っちゃった、というような不安そうな顔で俺を見上げていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000800"]
	「お姉ちゃん。きっと恥ずかしくなってお部屋から出てこなくなっちゃうから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それは大変だ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_31" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000810"]
	「うん。特に大雅に知られたってわかったらね、もしかしたら泣いちゃうかもだよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……どうして、俺に？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000820"]
	「格好付けたいお姉ちゃんなの」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そっか。なるほど」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]

; 元コメント(11411)://ＳＥ：歩く音
; 元コメント(11412)://靴音歩き（地面・外　舗装／煉瓦）	○
[SE2 file="SE_003" loop="True"]

[message window="normal"]
	俺たちは細かな会話を重ねながらどんどん歩く。
[/message]


[message window="normal"]
	……夜の静けさになんか負けないように。
[/message]


[message window="normal"]
	できるだけ、笑顔で。
[/message]

; 元コメント(11420)://靴音歩き（地面・外　舗装／煉瓦）	○
[SE2 time="2000"]
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]


[message window="normal"]
	……。
[/message]

; 元コメント(11431)://時間帯：夜。
[macro name="$date_set" #時間="深夜"]
; 元コメント(11434)://背景指定：大通り。
; 元コメント(11435)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$night_effect_real" #on="true"]
[effect time="1800"]

; 元コメント(11440)://愁い									不安１（ささやかな不安）
[BGM file="bgm_026" time="1000"]
; 元コメント(11442)://	P	"夜の大通りを進む。誰もいない。誰ともすれ違わない。そんな不自然な夜の中を。"

[message window="normal"]
	夜の街を進む。誰もいない。誰ともすれ違わない。そんな不自然な夜の中を。
[/message]


[message window="normal"]
	今は[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]だ[/RUBY]、静かな時間。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]停[/RUBY][RUBY TEXT="・"]滞[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]刻[/RUBY]。
[/message]

[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[effect time="1650"]


[message window="normal"]
	明かりは夜空の星と満月と。
[/message]


[message window="normal"]
	等間隔に設置された、丸みを帯びたデザインの街灯と……。
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	大通りに面したたくさんの民家に灯りはじめた光だけ。
[/message]


[message window="normal"]
	……俺たちは夜を見回る。
[/message]


[message window="normal"]
	探しているものにはまだ遭遇していない。
[/message]


[message window="normal"]
	明かりの灯った民家の前を通りかかった。
[/message]


[message window="normal"]
	ぼそぼそ、ぼそぼそ――
[/message]


[message window="normal"]
	小さなちいさな話し声がした。
[/message]

; 元コメント(11474)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]


[message window="normal"]
	思わず立ち止まる。
[/message]

; 元コメント(11481)://◆◆演出

[message window="normal"]
	はじめての人の気配。
[/message]


[message window="normal"]
	否応なく、というのもおかしなものだが――カーテンの開かれた窓から、中の様子をちらりと覗き込んでしまう。
[/message]


[message window="normal"]
	小さな家族の団らんがそこにはあった。
[/message]


[message window="normal"]
	黒電話。ブラウン管テレビ。背の低い木製の丸テーブル。蓄音機に繋がれたわざとらしいくらい大きなラジオ機。
[/message]


[message window="normal"]
	昭和時代を思わせる家内設備。
[/message]


[message window="normal"]
	軍歌だろうか。今や奇っ怪にしか思えないメロディがラジオから流れていた。
[/message]


[message window="normal"]
	よく見ると丸テーブルを[RUBY TEXT="・"]何[/RUBY][RUBY TEXT="・"]者[/RUBY][RUBY TEXT="・"]か[/RUBY]が囲んでいる。
[/message]


[message window="normal"]
	ぼそぼそ、ぼそぼそ――
[/message]


[message window="normal"]
	……何者かは理解できない言葉で囁くように話し合っていた。
[/message]


[message window="normal"]
	“何者か”とは言ったが、しかしそれは人のようで人ではない。
[/message]


[message window="normal"]
	影である。
[/message]


[message window="normal"]
	深いふかい黒色をした人型の影が、四つ。
[/message]


[message window="normal"]
	くっきりと空間に浮かび上がるようにしてそこに在る。
[/message]


[message window="normal"]
	四人、と数えるべきなのか。誰が男で。誰が女で。誰が、子どもで……。
[/message]


[message window="normal"]
	そういったものがなんとかわかる程度の輪郭が、ゆらゆら、ぶら下がった裸電球の光に照らされ揺れていた。
[/message]


[message window="normal"]
	食事中、なのだろうか。
[/message]


[message window="normal"]
	テーブルに並べられた皿には調理済みの料理が盛りつけられている。
[/message]


[message window="normal"]
	人影たちはしきりに箸（を持っているように見える）を伸ばしていた。
[/message]


[message window="normal"]
	影たちが何を話しているのか、どんな表情で空間を共にしているのか。
[/message]


[message window="normal"]
	わからない。
[/message]


[message window="normal"]
	それでも楽しげな雰囲気だけは見て取れた。
[/message]


[message window="normal"]
	これは[RUBY TEXT="・"]記[/RUBY][RUBY TEXT="・"]憶[/RUBY]だ。
[/message]


[message window="normal"]
	いつか遠い時の中、この町であった出来事が[RUBY TEXT="・"]繰[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]返[/RUBY][RUBY TEXT="・"]し[/RUBY]、[RUBY TEXT="・"]繰[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]返[/RUBY][RUBY TEXT="・"]し[/RUBY]、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]再[/RUBY][RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]続[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	そんな幸せだったのだろう誰かの人生を、誰かの瞬間を、覗いていたら……。
[/message]


[message window="normal"]
	なぜか……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	なぜか俺は、その様子を食い入るように見ていた。
[/message]


[message window="normal"]
	窓はぴったりと閉ざされている。はずなのに――
[/message]


[message window="normal"]
	異様なほど甘い香りに馥郁とされた空気が漏れ出してくる。
[/message]

[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]


[message window="normal"]
	ふらり、ふらりと。
[/message]


[message window="normal"]
	その団欒の中に加わりたい気分にさせられてしまう。
[/message]


[message window="normal"]
	ああ……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]停[/RUBY][RUBY TEXT="・"]滞[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]間[/RUBY]。いつまでも。永遠に。
[/message]


[message window="normal"]
	あの影と同じように自分もなれれば……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	……なんだかもう。
[/message]


[message window="normal"]
	全部がどうでもよくなった――とまでは言わないし、言えもしないが。
[/message]


[message window="normal"]
	ちょっとくらい休んでみてもいいんじゃないかなあ。
[/message]

; 元コメント(11569)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$night_effect_real" #on="true"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1050"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000830"]
	「……だめだよ」
[/message]


[message window="normal"]
	十夜にきゅっと手を握られ我に返る。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000840"]
	「大雅。あんまり見てたら取り込まれちゃうかも。“迷子”に、なっちゃうかも……。そしたら帰って来れなくなっちゃうよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あ、ああ。そうだね。ありがとう」
[/message]


[message window="normal"]
	ふるふると首を振り、微笑んで、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ミイラ取りがミイラになっちゃ笑い種にもなれないしね」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000850"]
	「……ミイラ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]


[macro name="$s3d" #x="0" #y="60" #z="50" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000860"]
	「大雅はすぐ怖いことを言う」
[/message]


[message window="normal"]
	唇を尖らせていた。
[/message]

; 元コメント(11615)://◆◆演出

[message window="normal"]
	気を取り直し、俺たちはまた進む。
[/message]


[message window="normal"]
	一軒の古民家の前を通る。
[/message]


[message window="normal"]
	また、ちょうど明かりが灯った。
[/message]


[message window="normal"]
	木枠の格子がはめ込まれた窓から淡い光が漏れている。
[/message]


[message window="normal"]
	歩きながら……まただ。
[/message]

[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true"]
[effect time="1300"]

; 元コメント(11632)://◆◆演出
; 元コメント(11633)://◆◆ＢＧＭ　（どう演出するか？）

[message window="normal"]
	ふと、窓から中を見てしまう。
[/message]


[message window="normal"]
	微かな音楽が耳に付き、気になってしまったのだ。
[/message]


[message window="normal"]
	そこは民家ではなくお店のようだった。
[/message]


[message window="normal"]
	楽器屋だろうか。蝶ネクタイと背広できちんと正装をした初老の男性がチェロを弾いていた。
[/message]


[message window="normal"]
	今度は影ではなく人間で……。
[/message]


[message window="normal"]
	穏やか表情で。
[/message]


[message window="normal"]
	身体中から響かせる旋律に[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じて――たおやかに。
[/message]


[message window="normal"]
	……重厚な音色の弦楽器ただひとつ。
[/message]


[message window="normal"]
	奏でる旋律は、きっと遙か昔にさみしい誰かが、愛する誰かを想い作られたもの。
[/message]


[message window="normal"]
	ふと、男の隣に女の人の姿が見えた。
[/message]


[message window="normal"]
	半透明で――
[/message]


[message window="normal"]
	チェロを弾く男性に、そっと寄り添い――
[/message]


[message window="normal"]
	それは壁に飾られた写真の中で微笑む人とよく似た顔をしていた。
[/message]


[message window="normal"]
	この男性は“迷子”でなければ“影”でもない。ましてや“[RUBY TEXT="・"]悪[/RUBY][RUBY TEXT="・"]夢[/RUBY]”とも違う。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]心[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]中[/RUBY][RUBY TEXT="・"]で[/RUBY]、[RUBY TEXT="・"]夢[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]中[/RUBY][RUBY TEXT="・"]で[/RUBY]、[RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]切[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]会[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]来[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]人[/RUBY]。
[/message]


[message window="normal"]
	太陽が目覚めれば自然と真昼の世界へ戻るだろう。
[/message]


[message window="normal"]
	……だめだ。
[/message]


[message window="normal"]
	急がないと。
[/message]


[message window="normal"]
	停滞した夜の刻が終わり始めてる。
[/message]

; 元コメント(11674)://◆◆◆◆◆◆演出

[message window="normal"]
	そして、もうひとつの夜が……。
[/message]


[message window="normal"]
	“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]国[/RUBY]”[RUBY TEXT="・"]が[/RUBY]、[RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]じ[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]前[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]舞[/RUBY][RUBY TEXT="・"]台[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]掃[/RUBY][RUBY TEXT="・"]除[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]仕[/RUBY][RUBY TEXT="・"]事[/RUBY]。
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	灯る明かりが増えていく。
[/message]


[message window="normal"]
	あの家も、この家も。
[/message]


[message window="normal"]
	そこにある光景はそれぞれ違っていようとも……。
[/message]


[message window="normal"]
	おそらく、誰かにとって何より理想的な風景が映し出されているに違いなかった。
[/message]

; 元コメント(11696)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$night_effect_real" #on="true"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000870"]
	「……あ」
[/message]


[message window="normal"]
	十夜が小さな声を上げる。そして道の先を指さす。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000880"]
	「……見つけた。ほら、あそこ。“悪夢”のかけら」
[/message]


[macro name="$s3d" #x="0" #y="-150" #z="500" #time="900"]
[macro name="$chara_delete" #cname="十夜"]

[message window="normal"]
	目をこらし、見る。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1900"]


[message window="normal"]
	闇の中で何かがゆらゆらうごめいていた。
[/message]


[message window="normal"]
	なんだろう。
[/message]

; 元コメント(11730)://☆◆◆◆◆◆◆◆◆◆◆演出
[macro name="$VIS" #file="ETC_e501a" #init="0"]
[effect time="2050"]


[message window="normal"]
	更に見つめると、それは[RUBY TEXT="・"]魚[/RUBY]だとわかった。
[/message]


[message window="normal"]
	ふよふよと夜気を泳ぐように浮かぶ……真っ赤な金魚だ。
[/message]


[message window="normal"]
	まんまるに太った出目金である。
[/message]


[message window="normal"]
	口をぱくぱくとさせながら、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は、チェロの音色が響く楽器屋のほうへと……。
[/message]

; 元コメント(11743)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$night_effect_real" #on="true"]
[macro name="$s3d_set" #x="0" #y="60" #z="50"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000890"]
	「家の明かりに吸い寄せられてる。急いで回収しないと……」
[/message]


[message window="normal"]
	灯る明かりの中で[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]ら[/RUBY]は夢を見ている。できるだけ幸せな夢を。
[/message]


[message window="normal"]
	その幸せな時間に悪い夢が滑り込んでしまわぬよう――さあ、急ごう。
[/message]


[message window="normal"]
	……もうひとつの“夜”の扉が開くその前に。
[/message]


[message window="normal"]
	今夜も、できるだけたくさんの悪い夢を探して掃除、しなければ。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$map_se_on"]
; 元コメント(11769)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(11770)://アイキャッチ
; 元コメント(11772)://	EYECATCH_DISP
; 元コメント(11773)://夜の国
[macro name="$eye_catch" #flag2="1"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[effect time="1550"]

; 元コメント(11781)://	BGM08		//桜月夜								夜（自宅にて）
; 元コメント(11782)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]

[message window="normal"]
	――“悪夢”のかけらは今夜もたくさんたくさん、見つかった。
[/message]

[save]

[message window="normal"]
	その姿は様々だ。
[/message]


[message window="normal"]
	ふよふよ夜気に浮かんだ金魚。真っ赤だったり。真っ黒だったり。白色だったり。金色だったり。
[/message]


[message window="normal"]
	辺りを飛び交う蛍の光――のように見え。
[/message]


[message window="normal"]
	蛍光色のような淡い光の中を良くよく見れば……小さな髑髏が不気味な笑顔を浮かべる“何か”
[/message]


[message window="normal"]
	……その光りに触れると真っ赤な血が辺りに散らばる。
[/message]


[message window="normal"]
	壁や道路の中を泳いで逃げる、影絵のような魚群やイルカたち。
[/message]


[message window="normal"]
	それらを、一つひとつ適切な方法で捕獲回収していって――
[/message]


[message window="normal"]
	十夜がリュックに詰めて持ってきていた、鋼鉄製の鳥かごのような小さな檻に閉じ込めていく。
[/message]

; 元コメント(11803)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[effect time="1050"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……よく、そんなのリュックサックに入ったね」
[/message]


[message window="normal"]
	鳥かごは十夜が両手で抱えなければならない程の大きさだった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000900"]
	「このリュックはね、魔法なんだよ。口に通る大きさのものなら何でも入るし、リュックはいつまでも満杯にはならないんだよ」
[/message]


[message window="normal"]
	言いながら、十夜はたった今捕まえた“[RUBY TEXT="金魚"]悪夢[/RUBY]”を閉じ込めた鳥かごを、ぐいぐいとリュックに押し込めていた。
[/message]


[message window="normal"]
	そしてまた新しい鳥かごを取り出す。
[/message]


[message window="normal"]
	それを使って俺はまた一匹金魚を捕まえる。
[/message]


[message window="normal"]
	鳥かごひとつにつき、“悪夢”がひとつだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「重くない？そのリュック。いつまでも満杯にならないとはいっても……。重量はないのかな？魔法だって言ってたけど」
[/message]


[message window="normal"]
	やっぱり俺がリュックを持つよと言うけれど、十夜はふるふると首を振る。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000910"]
	「平気だよ。重くない」
[/message]


[message window="normal"]
	これってお姉ちゃんの新しい“[RUBY TEXT="魔法"]アイテム[/RUBY]”なんだからと十夜は得意げ。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000920"]
	「どんなにたくさん荷物を詰め込んでも、重さは三分の一なんだってお姉ちゃん言ってた。だからぜんぜん軽いよ」
[/message]


[message window="normal"]
	ううん。もっともっと、軽くなるんだったかも、と十夜は小さな首をかしげていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうか。“夜の魔法使い”が作った道具だね」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000930"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？どうした、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_11" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000940"]
	「……ねえ、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん、何かな、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000950"]
	「全然重くないし、軽いんだけどね……」
[/message]


[message window="normal"]
	十夜は俺を見上げ、目をパチパチとさせながら言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000960"]
	「……三分の一って、どれくらい？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ふむ」
[/message]


[message window="normal"]
	俺はうなずき、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「帰ったら算数のお時間だな十夜ちゃん」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000970"]
	「きらい」
[/message]


[message window="normal"]
	かわいい顔をぎゅ～っとしかめて、十夜は言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_19" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000980"]
	「大雅なんて嫌いだよ。算数とおんなじくらい大嫌い」
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

; 元コメント(11917)://ＣＧ指定：十夜と“悪夢回収”
[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[effect time="1300"]


[message window="normal"]
	俺たちは“悪夢”を回収し続けた。
[/message]


[message window="normal"]
	ふわふわ泳ぐ金魚には虫取り網を。
[/message]


[message window="normal"]
	血しぶきと小さな髑髏の光は、直接触れないよう、専用の分厚い布で作られた手袋をして、両手で包み込み。
[/message]


[message window="normal"]
	壁や道路を泳ぐイルカの群れには頑丈な投げ網を使った。
[/message]


[message window="normal"]
	投げた網は、まるで海面を沈むみたいに、地面の中に落ちていく。
[/message]


[message window="normal"]
	……編み目にかからぬ小さな魚の影たちは、特別製の釣り竿の糸を道路にたらして釣り上げる。
[/message]


[message window="normal"]
	糸を垂らすと固い道路にぽちゃりと波紋が広がって――
[/message]


[message window="normal"]
	腰を下ろした道路のしたを、警戒心をあらわに泳ぎ回る魚群がさーっと素早く通り過ぎていく。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$night_effect_real" #on="false"]
[effect time="1550"]


[message window="normal"]
	そして、突然。
[/message]


[message window="normal"]
	辺りが真っ暗闇に覆われた。
[/message]


[message window="normal"]
	月明かりや星明かりが頭上の[RUBY TEXT="・"]何[/RUBY][RUBY TEXT="・"]か[/RUBY]に閉ざされる。
[/message]


[message window="normal"]
	恐る恐る、俺たちは見上げた。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1550"]


[message window="normal"]
	するとそこには巨大な魚影が。
[/message]


[message window="normal"]
	ゆらりと。
[/message]


[message window="normal"]
	ぬらりと。
[/message]


[message window="normal"]
	俺たちの頭上を静かに静かに、泳いでいった。
[/message]

[BGM time="4500"]
; 元コメント(11972)://	VIS_TOUYA_e012a			0
[macro name="$VIS" #file="ETC_e020a" #init="0" #x="-450" #y="280" #z="1200"]
[macro name="$night_effect" #on="true" #flag3="101"]
; 元コメント(11975)://	SE	245			//くじらの鳴き声
[effect time="1950"]

; 元コメント(11978)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]

[message window="normal"]
	驚いた。
[/message]


[message window="normal"]
	そして、その大きさにぞっともした。
[/message]


[message window="normal"]
	ごくりとつばを飲み込む。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「くじらっぽい……？」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06000990"]
	「うん、そうかも。びっくりしちゃった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$blur_start"]
[macro name="$vm" #x="0" #y="0" #z="2000" #speed="2000"]
[macro name="$VIS" #file="ETC_e020a" #time="2000"]
; 元コメント(11998)://遠くでくじらが鳴く声
[SE1 file="SE_278"]

[message window="normal"]
	そうか。夜空を漂う巨大なくじら、か。
[/message]


[message window="normal"]
	その姿を見上げるこの俺は。
[/message]


[message window="normal"]
	否応なく、色々と思い出してしまうのだけれど……。
[/message]


[message window="normal"]
	あんな大きなのがもしも空から降ってきたら、俺たち潰されちゃうのかな。
[/message]


[message window="normal"]
	そうならなくてよかったねと言ってふたりで笑った――
[/message]


[message window="normal"]
	引き続き一つひとつ時間をかけて、回収できるサイズの“悪夢”を鳥かごに閉じ込めていく。
[/message]


[message window="normal"]
	“悪夢”のかけらに直接触れてしまうと心が危ない。
[/message]


[message window="normal"]
	……心が障られ“迷子”になってしまうかも。
[/message]


[message window="normal"]
	だから色々な道具を使い――できるだけ多くの“悪夢”のかけらを捕まえる。
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	暖かな明かりの灯る窓がまた増えて――
[/message]


[message window="normal"]
	その中で穏やかな夢を見ている誰かの心に、するりと、“悪夢”が逃げ込んでしまわぬようにと。
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$night_effect" #on="false"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

[macro name="$map_se_off" #flag="true"]
; 元コメント(12035)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[macro name="$s3d_set" #x="0" #y="0" #z="0"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="60" #z="200" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001000"]
	「結構たくさん捕まえたね。空いてる籠もなくなっちゃったし、今夜はもういいんじゃないかな」
[/message]


[message window="normal"]
	最後の金魚を捕まえた鳥かごを、十夜はぐいぐいとリュックに押し込めていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001010"]
	「大雅が一緒だったから今夜はあんまり怖くなかったし……、回収、早く終わったよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちょっとは役に立てたかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001020"]
	「うん。えと……とぉっても」
[/message]


[message window="normal"]
	両腕を大きく開いて見せてくれ、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001030"]
	「すんごい便利な男の子だったよ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……むむ。褒められてるのはわかるんだけど素直に喜んで良いのかどうか微妙な気持ちに」
[/message]


[message window="normal"]
	帰宅の準備を整える。
[/message]


[message window="normal"]
	釣り竿や網だとか、“悪夢”を捕まえるために使った道具を、十夜のリュックに俺も詰め込んでいく。
[/message]


[message window="normal"]
	遠いどこかからクジラの鳴く声がして、俺は夜空をふっと見上げた……。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="250" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001040"]
	「ねえ、大雅」
[/message]


[message window="normal"]
	――ぽつりと。
[/message]


[message window="normal"]
	十夜が俺の名を口にした。
[/message]


[message window="normal"]
	それは怖々とした声だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。なに、十夜」
[/message]


[message window="normal"]
	どうしたんだろう。何か、あったのかな。
[/message]


[message window="normal"]
	十夜は顔色を真っ青にしていた。
[/message]


[message window="normal"]
	明らかに“何か”を恐怖している表情だ。
[/message]


[message window="normal"]
	まさか、という予感が俺の中を足早に駆けていく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜。……もしかして」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001050"]
	「うん。たぶん“迷子”がいるよ」
[/message]


[message window="normal"]
	十夜のその返答に“やっぱりか”という思いで俺は眉を寄せた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001060"]
	「この先――」
[/message]


[message window="normal"]
	小さな鼻先をひくひくとさせながら、十夜は夜の闇に呑まれた道の先を指さした。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001070"]
	「この、ずっとずっと先のほうから気配がするよ」
[/message]


[message window="normal"]
	俺は十夜が指さす先を見る。
[/message]


[message window="normal"]
	目を細め、立ちこめる闇色の向こうを見透かそうとする。
[/message]


[message window="normal"]
	嫌な予感がした。
[/message]


[message window="normal"]
	……俺の足は自然と十夜が指さした先へと向かおうとする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おっと」
[/message]


[message window="normal"]
	十夜が立ち止まったままだった。
[/message]


[message window="normal"]
	手を繋いでいた俺も先へは行けず、足を止めた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001080"]
	「…………」
[/message]


[message window="normal"]
	目を伏せていた。
[/message]


[message window="normal"]
	じっと足先に視線を落としたまま、十夜は何も話さない。
[/message]


[message window="normal"]
	どうしたのだろう。どこか調子でも悪いのだろうか。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001090"]
	「あのね、大雅」
[/message]


[message window="normal"]
	うつむいたままぽつりと十夜が言った。
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001100"]
	「約束は覚えてる？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001110"]
	「お願いだから、無茶、しないでね……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、ああ……」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_17" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001120"]
	「大雅……。この道の先、本当に行くの？なんだか嫌な予感がする。だからね、もう一回、約束」
[/message]


[message window="normal"]
	十夜は小指を立てて見せていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、無茶はしない。約束だ」
[/message]


[message window="normal"]
	笑いかける。
[/message]


[message window="normal"]
	心配そうにしてくれる十夜へと。
[/message]


[message window="normal"]
	そして俺も小指を立てて見せた。
[/message]


[message window="normal"]
	そうだな。“約束”していたもんな。
[/message]


[message window="normal"]
	“どんなことがあっても無茶はしない”“できるだけ無傷で帰ってくる”
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜が一緒だから、きっと大丈夫だよ。無事に帰れる」
[/message]


[message window="normal"]
	だから心配しないでと俺は言った。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001130"]
	「でも。……でもね、私、お姉ちゃんみたいに頼りにならないし」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そんなことはない。十夜は頼りになるし、実際、頼りにしてる」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001140"]
	「大雅……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、なんだろう」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001150"]
	「今夜はここまででいいよ。もう、帰ろう。……今までは怪我だけですんだけど。もしかしたら運が良かったのかもしれないよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う～ん」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_17" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001160"]
	「……嫌だよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001170"]
	「嫌だよ、大雅」
[/message]


[message window="normal"]
	不安そうな眼差し。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_43" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001180"]
	「大雅が痛いのになっちゃったら、私……嫌だよ」
[/message]

; 元コメント(12254)://クロが俺の手をそっと握る。
[SE1 file="SE_229"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]


[message window="normal"]
	俺は、十夜の小さな頭を撫でた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大丈夫。これまで運がよかったのなら、きっとこれからだって運がいい。だからなんだってやれる」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001190"]
	「え～……？」
[/message]


[message window="normal"]
	なに言ってるんだこいつ、といった顔だった。
[/message]


[message window="normal"]
	視線の色は非難囂々。ちゃんと危険を理解しているのかと。
[/message]


[message window="normal"]
	そんな顔もかわいい子だな、などと場違いもいいところなことを思いながら俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いいことを教えようか、十夜。人間はな、誰だって、本当はすごく強いんだぞ。君らが思っているより、ずっと、ずっと。だからなんだって、どんなことだって、やれるんだ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001200"]
	「…………」
[/message]


[message window="normal"]
	十夜は少し黙ってしまう。
[/message]


[message window="normal"]
	……そして小さく口を尖らせて、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001210"]
	「……わかってるもん。知ってるよ。人間は……大雅は、強いよ。でも」
[/message]


[message window="normal"]
	ぎゅっと。
[/message]


[message window="normal"]
	繋いだ手に力を込めてくれる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001220"]
	「……でもね、大雅。大雅が強いことは知ってるけれど。……昔みたいに、千和や姫織にも手伝ってもらえたら、もっともっと強くなれるんじゃないかなって、私は思うよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_43" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001230"]
	「そしたら大雅だけが痛い思いするのも、少なくなるかもだよ……」
[/message]


[message window="normal"]
	消え入りそうに細くなっていく十夜の声だ。
[/message]

; 元コメント(12316)://◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

[macro name="$date_set_save"]
; 元コメント(12323)://回想用
[macro name="$date_set" #時間="午後"]
[macro name="$BG" #place="桜ヶ丘学園・大雅の教室" #inroom="true" #file="bg012_000"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_01" #l="0" #z="1600" #x="-285" #y="0" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_悲_" #body="制服l" #face="表情_01" #l="0" #z="1600" #x="285" #y="0" #lyr="2"]
[effect time="1550"]


[message window="normal"]
	杏藤千和。夜月姫織。
[/message]


[message window="normal"]
	……“元魔法少女”、か。
[/message]


[message window="normal"]
	その言葉を俺、奏大雅はあらゆる意味で嫌悪するのだが――今は、いい。
[/message]


[message window="normal"]
	それについては、僅かにでも懊悩すべき問題では今はまだない。
[/message]

[macro name="$date_set_load"]
; 元コメント(12345)://	BG_参禅町・大通り２		,,,,,-1
[macro name="$BG" #place="参禅町・裏路地" #inroom="false" #file="bg063_020" #se="se_env_038"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[macro name="$s3d_set" #x="0" #y="60" #z="200" #flag="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_43" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1450"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜。“迷子”のいる場所はどこら辺かな。まだ、遠い？」
[/message]


[message window="normal"]
	笑いかける。
[/message]


[message window="normal"]
	できるだけ明るく。
[/message]


[message window="normal"]
	自分に都合が悪くなりそうな会話を強引にねじ曲げた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001240"]
	「ううん、近い。すぐ、そこだよ……」
[/message]


[message window="normal"]
	十夜は少し戸惑いながらも、かわいい鼻先をひくひくとさせ、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001250"]
	「その、角を曲がったところ。そこから匂いがする」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よし、行こうか」
[/message]

; 元コメント(12380)://◆◆演出

[message window="normal"]
	懐中電灯の光で夜を切り取る。
[/message]


[message window="normal"]
	……“夜”だ。
[/message]


[message window="normal"]
	もうひとつの“夜”がはじまる直前の時間帯。
[/message]


[message window="normal"]
	繋いだ小さな手に引かれるままに……ふたりで、進む。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

[macro name="$map_se_on"]
; 元コメント(12397)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(12398)://アイキャッチ。
; 元コメント(12400)://	EYECATCH_DISP
; 元コメント(12401)://夜の国
[macro name="$eye_catch" #flag2="1"]
[macro name="$map_se_off" #flag="true"]
; 元コメント(12405)://時間帯指定：夜
[macro name="$date_set" #時間="深夜"]
; 元コメント(12409)://◆◆背景確認
; 元コメント(12411)://背景指定：大通り
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_020" #se="se_env_035"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[effect time="1550"]

; 元コメント(12416)://愁い									不安１（ささやかな不安）
[BGM file="bgm_026" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[save]

[message window="normal"]
	到着する。
[/message]


[message window="normal"]
	十夜いわくこの辺りから“迷子”の気配がするらしい。
[/message]


[message window="normal"]
	そこは通学に利用しているバス停付近。
[/message]


[message window="normal"]
	今朝。智仁とバスに乗り込んだ場所だ。
[/message]


[message window="normal"]
	やっぱりな、という思い。
[/message]


[message window="normal"]
	“ねえねえ知ってる？[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]はとってもかわいそう……”
[/message]


[message window="normal"]
	誰のものともしれないひそひそ話が耳に、心に、しっかりとしがみついて離れていかない。
[/message]


[message window="normal"]
	じりじりと音を立てる街灯の明かりが見える。
[/message]


[message window="normal"]
	懐中電灯で俺は辺りを探った。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1000" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001260"]
	「……あの子」
[/message]


[message window="normal"]
	十夜が指さす。
[/message]

; 元コメント(12448)://◆◆演出　カットイン？
[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[effect time="1550"]


[message window="normal"]
	その先には女の子。
[/message]


[message window="normal"]
	……女の子、だ。
[/message]


[message window="normal"]
	予想どおり確かに[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]はそこにいた。
[/message]


[message window="normal"]
	真っ白な服を着た、小さなちいさな少女がひとり。
[/message]


[message window="normal"]
	停留所に設置されたベンチに座り、こちらに背中を向けていた。
[/message]


[message window="normal"]
	静かに、静かに。
[/message]


[message window="normal"]
	ただただ、ひとり。
[/message]


[message window="normal"]
	俺たちは同時に生唾をのみこんだ。
[/message]


[message window="normal"]
	だが、立ち止まってばかりはいられない。
[/message]


[message window="normal"]
	彼女が朝へと続く道を見失った“迷子”であるのなら、まずは、あさひさんの所に連れ帰らなければならないからだ。
[/message]


[message window="normal"]
	近寄る。
[/message]

[macro name="$VIS" #file="ETC_e005a1" #init="0"]
[effect time="1550"]


[message window="normal"]
	すると、次第にその子の輪郭がはっきりとしてくる。
[/message]


[message window="normal"]
	女の子は色のない静かな表情で“くまのぬいぐるみ”を強く抱きしめていた。
[/message]


[message window="normal"]
	……この子はどんな“悪夢”に障られてしまったのだろう。
[/message]

; 元コメント(12487)://	BG_参禅町・大通り
; 元コメント(12488)://	EFFECT	d普通,dシーン開始+250
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……早くあの子をあさひさんの所に連れて戻らないと」
[/message]


[message window="normal"]
	さもないとあの子自身が“悪夢”と変わる。
[/message]


[message window="normal"]
	そうなってしまったら最後……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]本[/RUBY][RUBY TEXT="・"]当[/RUBY][RUBY TEXT="・"]に[/RUBY]、[RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]度[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]そ[/RUBY]、[RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]命[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]投[/RUBY][RUBY TEXT="・"]げ[/RUBY][RUBY TEXT="・"]出[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]ろ[/RUBY][RUBY TEXT="・"]う[/RUBY]。
[/message]


[message window="normal"]
	ふと。
[/message]

; 元コメント(12501)://	BG_満月
; 元コメント(12502)://	EFFECT	d普通,dシーン終了
; 元コメント(12504)://◆◆シナリオチェック
; 元コメント(12506)://◆◆演出
; 元コメント(12507)://◆◆カットイン？

[message window="normal"]
	女の子がうつむきがちだった顔を上げる。
[/message]


[message window="normal"]
	闇に飲まれた道の向こうを見ていた。
[/message]


[message window="normal"]
	……闇の中からエンジン音がする。
[/message]

[macro name="$VIS" #file="ETC_e005a2" #time="1200"]

[message window="normal"]
	バスが一台、姿を見せた。
[/message]


[message window="normal"]
	闇の中からぬうっと生まれ出るように……。
[/message]


[message window="normal"]
	エンジン音がやたらと大きく聞こえ耳障り。
[/message]

; 元コメント(12525)://差分
[macro name="$VIS" #file="ETC_e005b" #init="0"]
[effect time="1550"]


[message window="normal"]
	女の子は、立ち上がる。
[/message]


[message window="normal"]
	“どうして――”
[/message]


[message window="normal"]
	少女の声。
[/message]


[message window="normal"]
	“私、私は――”
[/message]


[message window="normal"]
	心を引っかくような声だった。
[/message]


[message window="normal"]
	“私は、もう一度、あの人たちに会いたかった、だけなのに――”
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……っ」
[/message]

[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true" #flag3="11"]
[effect time="1300"]


[message window="normal"]
	やってきたバスの前に、少女は飛び出し――
[/message]

; 元コメント(12551)://ＳＥ：ブレーキ音
; 元コメント(12552)://バスが停止ブレーキ音（車外）	
[SE1 file="SE_054"]
[macro name="$shake"]

[message window="normal"]
	耳を劈くブレーキ音――
[/message]

; 元コメント(12558)://◆◆◆◆演出
[macro name="$BG" #file="bg_red"]
; 元コメント(12560)://ＳＥ：人体がぶつかる
; 元コメント(12561)://人体がぶつかる	
[SE1 file="SE_096"]
[effect effect="diss46" time="650"]


[message window="normal"]
	少女の小さな身体は四散して――
[/message]


[message window="normal"]
	嘘みたいな量の血液が雨のように降り注ぎ――
[/message]


[message window="normal"]
	ざわざわざわざわ――
[/message]


[message window="normal"]
	すぐさま辺りの常闇が腕のように伸びてきて、ばらばらになった少女の身体は浚われてゆく――
[/message]


[message window="normal"]
	バスはそのまま通り過ぎてしまう。
[/message]

[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true" #flag3="12"]
[effect time="1800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	バス停のベンチを振り返る。
[/message]

[macro name="$VIS" #file="ETC_e005a1" #init="0"]
[effect time="1800"]


[message window="normal"]
	……そこには今、散り散りとなってしまった筈の少女が、座っていた。
[/message]

; 元コメント(12590)://ＳＥ：バスの走向・エンジン音（向かってくる）
[macro name="$VIS" #file="ETC_e005a2" #time="1200"]

[message window="normal"]
	エンジン音。
[/message]


[message window="normal"]
	闇の向こうからバスがやって来る音がする。
[/message]


[message window="normal"]
	闇の中から、バスが、姿を表す。
[/message]

; 元コメント(12601)://◆◆演出
; 元コメント(12603)://バスが停止ブレーキ音（車外）	
[SE1 file="SE_054"]
; 元コメント(12605)://◆◆◆◆演出
[macro name="$BG" #file="bg_red"]
; 元コメント(12607)://ＳＥ：人体がぶつかる
; 元コメント(12608)://人体がぶつかる	
[SE1 file="SE_096"]
[effect effect="diss46" time="1050"]

[macro name="$shake"]

[message window="normal"]
	少女は立ち上がり――バスに飛び出し――四散して――真っ赤な雨が――
[/message]


[message window="normal"]
	繰り返し。
[/message]


[message window="normal"]
	繰り返し。
[/message]


[message window="normal"]
	……繰り返し。
[/message]


[message window="normal"]
	彼女は永遠に、死に続けなければならない。
[/message]


[message window="normal"]
	これが今、彼女が見ている“悪夢”の映像。
[/message]


[message window="normal"]
	なぜこのような夢を見続けているのか。
[/message]


[message window="normal"]
	それは今の俺たちには想像することだって難しい。
[/message]


[message window="normal"]
	だけど……。だからこそ。
[/message]

[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_020" #se="se_env_035"]
[macro name="$night_effect_real" #on="true" #flag3="12"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1550"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……十夜」
[/message]


[message window="normal"]
	やるべきことは、この俺にできることは、ひとつしかなかった。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="100" #time="750"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001270"]
	「う、ううー……」
[/message]


[message window="normal"]
	真っ赤になり、もじもじとしている。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_27" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001280"]
	「大雅……、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]れ[/RUBY]、しないとだめ？とっても、とっても、恥ずかしいんだけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。ごめんな。でも、言ったろ？俺は十夜を頼りにしてるって。……俺はさ、ただの人間だから。十夜に力を貸して貰えないと何にもできない」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001290"]
	「……うそつき」
[/message]


[message window="normal"]
	十夜は唇を尖らせる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_19" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001300"]
	「さっきは、大雅。俺は強いぞって言ってたのに」
[/message]


[message window="normal"]
	確かにそうだ。我ながら色々と曲がりくねってしまっている。
[/message]


[message window="normal"]
	言い訳なんてひとつもない。ただ苦笑いを浮かべて十夜の次の言葉を待つしかできないでいる。
[/message]


[message window="normal"]
	……わかりやすい“魔法”も“奇跡”も、この世界にはどこにもありはしないのだから。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001310"]
	「……っ」
[/message]


[message window="normal"]
	ぎゅっと。
[/message]


[message window="normal"]
	十夜は目を瞑ったまま俺へと深くうなずく。
[/message]


[message window="normal"]
	その小さな頬は、真っ赤に染まってしまっている。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="2"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001320"]
	「う～……っ、もう、もう……っ！」
[/message]


[message window="normal"]
	何かを吹っ切るように、声を上げた。
[/message]


[message window="normal"]
	俺はそれに合わせて、地面に方膝をつく。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="200" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_45" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001330"]
	「ん……」
[/message]


[message window="normal"]
	十夜が俺の額に唇で触れた。
[/message]


[message window="normal"]
	それはほんの[RUBY TEXT="・"]一[/RUBY][RUBY TEXT="・"]秒[/RUBY][RUBY TEXT="・"]程[/RUBY][RUBY TEXT="・"]度[/RUBY]の、柔らかな接触だった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_25" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001340"]
	「あ、あああああ～……っ」
[/message]


[message window="normal"]
	十夜は真っ赤になった顔を両手で隠し、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001350"]
	「うう～っ、もう、やだよぉ、絶対今日も恥ずかしくって眠れない……いっつもいっつも、こんなんなんだもん……っ」
[/message]


[message window="normal"]
	地団太踏むみたいに、じたじたしていた。
[/message]


[message window="normal"]
	なんだかかわいい。
[/message]


[message window="normal"]
	思わず頬が緩んでしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さて。準備は万端、とまでは言えないが。ここから先は“魔法使い”の時間だ」
[/message]


[message window="normal"]
	つぶやく。
[/message]


[message window="normal"]
	そして俺は、[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じて――
[/message]


[message window="normal"]
	左手の平に、意識を集中――
[/message]


[message window="normal"]
	“心”を、“魔法”を、今ここに出力させよう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺たちの魔法は果つることない“想像力”だ――」
[/message]


[message window="normal"]
	呪文のように、つぶやいた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]手[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]鋼[/RUBY][RUBY TEXT="・"]鉄[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]塊[/RUBY][RUBY TEXT="・"]が[/RUBY]――[RUBY TEXT="・"]拳[/RUBY][RUBY TEXT="・"]銃[/RUBY][RUBY TEXT="・"]が[/RUBY]、[RUBY TEXT="・"]現[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	ずしりと重い。
[/message]

; 元コメント(12751)://◆◆演出
[macro name="$VIS" #file="ETC_e006a" #init="0"]
[effect time="1950"]


[message window="normal"]
	装填数六発の大口径リボルバー。
[/message]


[message window="normal"]
	名前は知らない。そこに刻まれた歴史もだ。こだわりがあるわけじゃない。ただ[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]れ[/RUBY]が忘れられない。それだけなのだ。
[/message]


[message window="normal"]
	回転式の弾倉を開き、弾丸の有無を確認――問題ない。想像力は充分だ。
[/message]


[message window="normal"]
	いや……。
[/message]


[message window="normal"]
	想像力の欠如している俺にはこの程度が限界だった。
[/message]


[message window="normal"]
	俺たちの“魔法”は果つることない、そして誰にも負けない、“想像力”だ……。
[/message]


[message window="normal"]
	ここは、特別な夜の中。
[/message]

; 元コメント(12771):///////---- どっちがルビ？------------------------------------------------------------------

[message window="normal"]
	“夜の魔法使い”の根城“ゆめのねどこ”から通じるこの[RUBY TEXT="時間"]場所[/RUBY]は……。
[/message]

; 元コメント(12774)://////--------------------------------------------------------------------------------------

[message window="normal"]
	[RUBY TEXT="・"]頭[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]中[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]思[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]描[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]べ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]形[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]刻[/RUBY]。
[/message]


[message window="normal"]
	正確には、今はまだその刻を迎える前の、短い隙間のような時間なのだが――……構える。
[/message]

[BGM time="4500"]

[message window="normal"]
	俺は、銃口を少女に突きつけるようにして、構えた。
[/message]


[message window="normal"]
	そして静かに[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じる。
[/message]

[macro name="$VIS" #file="ETC_e005b" #init="0"]
[effect time="1800"]

; 元コメント(12793)://◆◆体験　ＢＧＭ？
; 元コメント(12794)://シュレーディンガーの夢				シリアス２（事件が表面化、追いつめられていく）
[BGM file="bgm_030" time="1000"]

[message window="normal"]
	“助けて”
[/message]


[message window="normal"]
	女の子の声がする。
[/message]


[message window="normal"]
	“お願い、助けて……”
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ああ。わかってる」
[/message]


[message window="normal"]
	“こんな夢。こんな、現実。私が望んだ世界じゃ、ない、はずなのに……”
[/message]


[message window="normal"]
	大丈夫。平気だ。
[/message]


[message window="normal"]
	“夜”に迷う君の心を……。
[/message]


[message window="normal"]
	今すぐそこから、剥ぎ取ってやるからな。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……一緒に、帰ろう」
[/message]


[message window="normal"]
	引き金に人差し指を添え……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうして君がそんな夢を見るようになったのか。一緒に、美味しい夕飯でも食べながら……考えよう」
[/message]


[message window="normal"]
	微笑みながら、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そしたらきっと、元の生活の中ででも、楽しいことのひとつやふたつ、見つけられるようになるだろうから」
[/message]


[message window="normal"]
	ひどい嘘だ。我ながら最悪だなとそう思う。
[/message]


[message window="normal"]
	こうなってしまってはもう彼女は元には戻れない。
[/message]

; 元コメント(12831)://◆◆演出
[macro name="$VIS" #file="ETC_e006a" #init="0"]
[effect time="1550"]


[message window="normal"]
	だからせめて、この手で……。
[/message]


[message window="normal"]
	永遠に繰り返す苦しみから解放させてやらなければ。
[/message]


[message window="normal"]
	俺は、引き金に駆けた指先に力を込めた。
[/message]

; 元コメント(12841)://◆◆演出
; 元コメント(12843)://	BG_満月
[macro name="$BG" #file="bg_white"]
; 元コメント(12845)://靴音走り（地面・外　舗装／煉瓦）	○
[SE2 file="SE_016" loop="True"]
[effect time="1050"]


[message window="normal"]
	少女は駆け出す――
[/message]


[message window="normal"]
	今度はバスへ飛び出すためではなく、こちらへ向かって――
[/message]

; 元コメント(12852)://靴音走り（地面・外　舗装／煉瓦）	○
[SE2 time="500"]

[message window="normal"]
	少女は、跳躍する――
[/message]


[message window="normal"]
	ああ……。
[/message]

; 元コメント(12858)://◆◆◆◆演出
[macro name="$VIS" #file="ETC_e005c" #init="0"]
; 元コメント(12860)://ぬいぐるみの断末魔	
[SE1 file="SE_259"]
[effect effect="diss40" time="1550"]


[message window="normal"]
	少女だった何者かは“悪夢”と化した。
[/message]


[message window="normal"]
	つらい。悲しい。そしてさみしい……。
[/message]


[message window="normal"]
	そんな想いに耐えられず……見る影もなく醜悪な何かへと、姿を変えて。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]引[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]裂[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]う[/RUBY]。
[/message]


[message window="normal"]
	猛禽類のように鋭くなった両手の爪に。
[/message]

[macro name="$BG" #file="bg_black"]
; 元コメント(12874)://	VIS_ETC_e502c	0
[effect effect="diss51" time="400"]

; 元コメント(12877)://食いちぎられる
[SE1 file="SE_172"]
; 元コメント(12878)://血が吹き出す
[SE1 file="SE_183"]
[macro name="$shake"]

[message window="normal"]
	食いちぎられる。
[/message]


[message window="normal"]
	俺の肉体は、獣のような姿となった少女に、喰い殺されていく……。
[/message]


[message window="normal"]
	痛い。熱い。……そして、冷たい。
[/message]


[message window="normal"]
	それら絶望的な感触がなだれのごとく……。
[/message]

[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
[macro name="$night_effect_real" #on="true" #flag3="12"]
[effect time="1800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]ぶ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]開[/RUBY][RUBY TEXT="・"]く[/RUBY]。
[/message]


[message window="normal"]
	十夜から受け取った“能力”で、ほんの少し先の未来を見ていた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]へ[/RUBY][RUBY TEXT="・"]向[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]い[/RUBY]、[RUBY TEXT="・"]駆[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]出[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]跳[/RUBY][RUBY TEXT="・"]躍[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY]“[RUBY TEXT="・"]今[/RUBY]”[RUBY TEXT="・"]が[/RUBY]、[RUBY TEXT="・"]目[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]前[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]

[macro name="$VIS" #file="ETC_e006a" #init="0"]
[effect time="1550"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ごめんな」
[/message]


[message window="normal"]
	掲げる白銀の銃口と。
[/message]


[message window="normal"]
	そして撃ち込む弾丸に、心を込めて……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(12919)://ＳＥ：引き金をひく
; 元コメント(12920)://主人公の魔法の銃・引き金	
[SE1 file="SE_072"]

[message window="normal"]
	俺は、引き金を引く。
[/message]

[macro name="$fade_out_ex" #time="150" #r="-2"]
[macro name="$VIS" #file="ETC_e006c" #time="500"]
; 元コメント(12928)://ＳＥ：銃声。一発。
[macro name="$BG" #file="bg_white"]
; 元コメント(12930)://主人公の魔法の銃・銃声	
[SE1 file="SE_073"]
[effect time="1800"]


[message window="normal"]
	少女の[RUBY TEXT="悪夢"]後悔[/RUBY]を、撃ち抜いた。
[/message]

[BGM time="5200"]
[macro name="$BG" #file="bg_black"]
[effect time="3200"]

[macro name="$map_se_on"]
; 元コメント(12942)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(12943)://アイキャッチ。
; 元コメント(12945)://	EYECATCH_DISP
; 元コメント(12946)://夜の国
[macro name="$eye_catch" #flag2="1"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
; 元コメント(12952)://	夜の国エフェクト現実用	ON
[effect time="1950"]

; 元コメント(12955)://さくら、もゆ。-Reincarnation Ⅰ-		魔法少女のテーマ１
[BGM file="bgm_042" time="1000"]
; 元コメント(12956)://	BGM02		//よるのくに。							タイトル画面ＢＧＭ
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「――」
[/message]

[save]

[message window="normal"]
	鼻歌を歌う。
[/message]


[message window="normal"]
	見上げた空には星が瞬く。
[/message]


[message window="normal"]
	たくさんたくさんの、星。
[/message]


[message window="normal"]
	……あれは何座だろう。
[/message]


[message window="normal"]
	瞬く星々。幾億もの光。無限の組み合わせがあるように思える。
[/message]


[message window="normal"]
	人差し指を夜空に向けて、線を引くようにする。
[/message]

; 元コメント(12974)://	P	"天体に詳しかったところで、その知識がこの夜の下で生かされることはないだろう。"
; 元コメント(12976)://	P	"ここはそういう場所なのだ。俺の知っている空とはすべてが違う。"
; 元コメント(12978)://	P	"誰も夜空を見上げない。その煌きに意味など求める者はない。"

[message window="normal"]
	……[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]幼[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]頃[/RUBY]、[RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]不[/RUBY][RUBY TEXT="・"]思[/RUBY][RUBY TEXT="・"]議[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]救[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	だから今度は俺が彼女を救いたい。そう願ってる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「――」
[/message]


[message window="normal"]
	口ずさむこのメロディを、またいつか、耳にすることは叶うだろうか――
[/message]


[message window="normal"]
	俺はそんなことばかりを思っている。
[/message]

; 元コメント(12994)://◆◆◆◆たぶん過去回想　時間帯は昼
; 元コメント(12995)://◆◆◆◆演出
; 元コメント(12998)://	BG_白
; 元コメント(12999)://	EFFECT	d普通,dゆっくり+250
; 元コメント(13000)://
; 元コメント(13001)://	P	"……。"
; 元コメント(13002)://
; 元コメント(13003)://	P	"……小さな頃、俺は不思議な力を持った少女に命を救われた。"
; 元コメント(13004)://
; 元コメント(13005)://	BG_桜空
; 元コメント(13006)://	EFFECT	d普通,dゆっくり
; 元コメント(13007)://
; 元コメント(13008)://	P	"少女の力は“魔法”と呼ばれ。"
; 元コメント(13009)://
; 元コメント(13010)://	P	"それは闇を切り裂く希望となって。"
; 元コメント(13011)://
; 元コメント(13012)://	P	"いつしか少女自身も、“魔女”、“魔法使い”、あるいは“魔法少女”と、そう呼ばれ……。"
; 元コメント(13013)://
; 元コメント(13014)://	P	"気付けば世界中から[・|疎][・|ん][・|じ][・|ら][・|れ][・|た]。"
; 元コメント(13015)://
; 元コメント(13016)://	【大雅】	
; 元コメント(13017)://	P	"（“魔法少女”、だなんて――）",,,1
; 元コメント(13018)://
; 元コメント(13019)://	P	"いつ聞いても、笑える。"
; 元コメント(13020)://
; 元コメント(13021)://	P	"なんだそれはと失笑を禁じえないのが実際である。"
; 元コメント(13022)://
; 元コメント(13023)://	P	"この世界はキラキラ輝く物語なんかではありえない。"
; 元コメント(13024)://
; 元コメント(13025)://	【大雅】	
; 元コメント(13026)://	P	"（だが俺は子どもの時分、確かに、“魔法少女”に命を救われた。それは事実で……、あの時は何も出来ない、子どもだった）",,,1
; 元コメント(13027)://
; 元コメント(13028)://
; 元コメント(13029)://	BG_空
; 元コメント(13030):////	夜の国エフェクト現実用	ON
; 元コメント(13031)://	EFFECT	d普通,dシーン終了+250
; 元コメント(13032)://
; 元コメント(13033)://	P	"だが今はもうあの頃とは違う。"
; 元コメント(13034)://
; 元コメント(13035)://	P	"……何も知らない、何もできない、子どもだったあの頃とは何もかもが、違う。"
; 元コメント(13036)://
; 元コメント(13037)://	P	"だから今度は俺が守ると決めたのだ。"
; 元コメント(13038)://
; 元コメント(13039)://	P	"“少女時代”はとっくに終わり、力をなくしてしまった彼女たちを……。"
; 元コメント(13040)://
; 元コメント(13041)://	【大雅】	
; 元コメント(13042)://	P	"今度は俺が……"
; 元コメント(13043)://
; 元コメント(13044)://	P	"この手で、必ず……。"
; 元コメント(13045)://
; 元コメント(13046)://	P	"……。"
; 元コメント(13050)://◆◆下記は夜の国　シナリオを見つつチェック
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_020" #se="se_env_035"]
; 元コメント(13053)://	夜の国エフェクト現実用	ON
[macro name="$s3d_set" #x="0" #y="0" #z="450"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="60" #z="100" #time="850"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001360"]
	「大雅……」
[/message]


[message window="normal"]
	視界に映りこむ十夜の顔。
[/message]


[message window="normal"]
	……地面へ大の字になり、倒れ臥しているこの俺の顔を、覗き込んでいる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_43" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001370"]
	「大雅。また、ぼろぼろだよ……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。いてて……、また、やっちまいましたなあ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001380"]
	「“やっちまいましたなあ”、じゃないよ、もう」
[/message]


[message window="normal"]
	十夜は頬を膨らませる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_19" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001390"]
	「……無茶しないでって、言ったのに。約束したのに。嘘は嫌い。大嫌いだよ、大雅。……もしも帰れなくなっちゃったら、どうするの」
[/message]


[message window="normal"]
	“帰れなくなる”。
[/message]


[message window="normal"]
	それは最悪の結果を意味していた。
[/message]


[message window="normal"]
	……端的に。
[/message]

; 元コメント(13096)://◆◆演出
[macro name="$BG" #file="bg_black"]
[effect time="1800"]


[message window="normal"]
	死ぬ、ということ。
[/message]


[message window="normal"]
	牙を剥いた“悪夢”に喰われ。
[/message]


[message window="normal"]
	この町に――“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]国[/RUBY]”に取り込まれ。
[/message]


[message window="normal"]
	彼女ら姉妹は“死”に対してとても敏感にできている。
[/message]


[message window="normal"]
	故に言葉でさえも、直接的な言い方を避けているようだった。
[/message]


[message window="normal"]
	無意識なのか、意識的なのか、俺には計り知れないけれど。
[/message]

[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_020" #se="se_env_035"]
; 元コメント(13115)://	夜の国エフェクト現実用	ON
[macro name="$s3d_set" #x="0" #y="135" #z="300"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="125" #lyr="0"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめん。十夜。約束やぶっちゃったな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_21" #l="0" #z="1300" #x="0" #y="125" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001400"]
	「そうだよ。大雅はいけない男の子だよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「[RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]逃[/RUBY][RUBY TEXT="・"]げ[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]た[/RUBY]。最悪だ。でも、“悪夢”に変わってしまうことは食い止めた。まだ夜をさ迷う“迷子”のままだ。また後日、探さないと」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_13" #l="0" #z="1300" #x="0" #y="125" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001410"]
	「…………」
[/message]


[message window="normal"]
	目を細める十夜。俺は苦笑いを返す。
[/message]

; 元コメント(13141)://地面から立ち上がる	
[SE1 file="SE_033"]

[macro name="$s3d" #x="0" #y="0" #z="400" #time="600"]
[macro name="$chara_delete" #cname="十夜"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よっと」
[/message]


[message window="normal"]
	立ち上がる。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="200" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさんには俺から報告しておくよ。だから十夜は黙っておいて……いたた」
[/message]

; 元コメント(13158)://◆◆演出

[message window="normal"]
	ずきりと痛いのは――[RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]傷[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]

[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
; 元コメント(13164)://	夜の国エフェクト現実用	ON
[effect time="1450"]


[message window="normal"]
	悪い夢の中で死に続けていた女の子。
[/message]


[message window="normal"]
	……“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]国[/RUBY]”から出られなくなってしまった、女の子。
[/message]


[message window="normal"]
	いや。置いて行かれてしまっただけの……あるいは捨てられてしまっただけの、少女の影だ。
[/message]


[message window="normal"]
	そんな少女を相手に引き金を引き絞り――
[/message]


[message window="normal"]
	六発のうち五発の弾丸で、ようやく止められた。
[/message]


[message window="normal"]
	しかし最後の一発を撃ち込もうかとしたところ、彼女は俺に背を向け闇の中に姿を消した。
[/message]

[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_020" #se="se_env_035"]
; 元コメント(13181)://	夜の国エフェクト現実用	ON
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="60" #z="100" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001420"]
	「お願い。無茶しないって約束、守ってよ。大雅がもしも……居なくなっちゃったら、妹はお姉ちゃんに怒られちゃうんだからね」
[/message]

; 元コメント(13191)://◆◆演出

[message window="normal"]
	……私だって、さみしいし、と。
[/message]


[message window="normal"]
	十夜は小さくちいさく、そう言ってくれる。
[/message]


[message window="normal"]
	ありがとう。
[/message]


[message window="normal"]
	きっと君たちだけだ。これから先も俺に、そう言ってくれるのは。
[/message]


[message window="normal"]
	手を繋ぐ。
[/message]


[message window="normal"]
	改めて帰ろうか、と家路についた。
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	ぽつり
[/message]


[message window="normal"]
	明かりの灯った家が増えている。
[/message]


[message window="normal"]
	玄関から人々が外に出てくる。
[/message]

; 元コメント(13214)://◆◆演出
[macro name="$BG" #place="満月" #inroom="false" #file="bg102_020"]
; 元コメント(13216)://	夜の国エフェクト現実用	ON
[effect time="1300"]


[message window="normal"]
	そろそろもうひとつの“夜”がはじまる。
[/message]


[message window="normal"]
	今夜の“悪夢”はとりあえず掃除できたので、誰かが障られ、“迷子”になることもないだろう。
[/message]


[message window="normal"]
	安堵しながら道を急ぐ。
[/message]


[message window="normal"]
	そんな俺に、十夜は言った。
[/message]

[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_020" #se="se_env_035"]
; 元コメント(13229)://	夜の国エフェクト現実用	ON
[macro name="$s3d_set" #x="0" #y="0" #z="-300"]
[effect time="1050"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001430"]
	「ねえ、大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なに、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001440"]
	「さっきも同じこと聞いたけど……どうして大雅は、千和や姫織にも一緒にがんばろうってお願いしないの？」
[/message]

; 元コメント(13249)://	P	"小さく首をかしげて、十夜は続けた。"
; 元コメント(13250)://
; 元コメント(13251)://
; 元コメント(13252)://	C十夜_基_私服_考え込む赤
; 元コメント(13253)://
; 元コメント(13254)://	【十夜】	06001450
; 元コメント(13255)://	P	"千和も姫織も。今はもう昔みたいに特別じゃなくなっちゃったけど……。昔みたいに強くは、なくなっちゃったけど"
; 元コメント(13256)://
; 元コメント(13257)://
; 元コメント(13258)://	C十夜_基_私服_困惑赤
; 元コメント(13259)://
; 元コメント(13260)://	【十夜】	06001460
; 元コメント(13261)://	P	"でもそれは、[・|大][・|雅][・|が]、[・|力][・|を][・|使][・|わ][・|せ][・|て][・|あ][・|げ][・|な][・|い][・|か][・|ら][・|で]……"
; 元コメント(13262)://
; 元コメント(13263)://
; 元コメント(13264)://	C十夜_基_私服_怒り赤
; 元コメント(13265)://
; 元コメント(13266)://	【十夜】	06001470
; 元コメント(13267)://	P	"それに、ふたりの力は戦ったりするのには不便かもだけど、でも、今よりは楽になると思う。大雅がこうしてひとりでがんばることもないんだよ"
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん～、そうだなあ……」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
; 元コメント(13275)://	夜の国エフェクト現実用	ON
[effect time="1300"]


[message window="normal"]
	俺は夜空を見上げる。星空だ。
[/message]


[message window="normal"]
	瞬く光の中に俺は流れ星を探した。
[/message]


[message window="normal"]
	――流れ星はお願い事を叶えてくれるという。
[/message]


[message window="normal"]
	一体誰が言い出した幻想なのかは知らないが、そういうことになっている。
[/message]

; 元コメント(13286)://	P	"この世界に夜が生れ落ちて以来、今日まで何人の人間が夜空に向かいお願いを投げかけたことだろう。"
; 元コメント(13288)://	P	"叶った願いはあっただろうか。"
; 元コメント(13290)://	P	"叶わなかった願いはどこへ行くのか。"
; 元コメント(13292)://	P	"そんなことを、ぼんやりと思った。"
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_020" #se="se_env_035"]
; 元コメント(13297)://	夜の国エフェクト現実用	ON
[macro name="$s3d_set" #x="0" #y="60" #z="100"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_15" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、十夜」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001480"]
	「なあに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「戦う強い女の子に守られてばかりの男の子って、どう思う？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_17" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001490"]
	「えぇ……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は、嫌だなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何もできずに後ろで応援しかすることがないなんて。格好悪いって思う。……二度とごめんだ、そんなのは」
[/message]


[message window="normal"]
	――どうしても、どうしても、しかたのない場合は除くとしても。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「男に生まれたからにはさ、人生の内一度くらいは“格好いい”ってことを優先して、行動してみたいじゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だからさ、できるだけ、自分で自分を格好悪いなあコイツ、と思わないように生きたいんだ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_31" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001500"]
	「えええ～、なにそれ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「好きな子を命がけで守ってこそ、男だろ」
[/message]


[message window="normal"]
	俺は、微苦笑を浮かべる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="106"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001510"]
	「う～ん……、そうかなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺も格好つけたいんだよ。いつだって、子どもなんだ。男なんて生き物は」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001520"]
	「ふぅ～ん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、十夜。俺ってバカかなあ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001530"]
	「お姉ちゃん言ってたよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？……なんて？」
[/message]


[macro name="$s3d" #x="0" #y="60" #z="150" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001540"]
	「男の子はね、少しおバカなくらいのほうがかわいいって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えー……？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001550"]
	「妹もそう思います」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは」
[/message]


[message window="normal"]
	微笑む。
[/message]


[message window="normal"]
	そして俺はもう一度、夜空を見上げた。
[/message]

; 元コメント(13395)://背景指定：夜空
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
; 元コメント(13397)://	夜の国エフェクト現実用	ON
[effect time="1550"]


[message window="normal"]
	この俺、奏大雅には助けたい[RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY]がいる。
[/message]


[message window="normal"]
	誰よりも幸せになって欲しい、[RUBY TEXT="・"]人[/RUBY]がいる。
[/message]


[message window="normal"]
	胸にたったひとつ、強い願いを抱いたつもりで――……流れ星だ。
[/message]


[message window="normal"]
	もう一度見上げた夜空の中に、うつくしく駆ける星の瞬きを俺は探した。
[/message]

; 元コメント(13409)://ＳＥ：学園の鐘の音。
; 元コメント(13410)://学校のチャイム・ベル（室外）夜の国版
[SE2 file="SE_209" loop="True"]

[message window="normal"]
	そこで、鐘の音だ。
[/message]


[message window="normal"]
	夜に響く鐘の音が聞こえてきた。
[/message]


[message window="normal"]
	学園の時計塔。
[/message]


[message window="normal"]
	けたたましく。
[/message]


[message window="normal"]
	そして、柔らかく。
[/message]


[message window="normal"]
	それは合図だ。
[/message]


[message window="normal"]
	太陽が夜のベールに包まれ眠りについて。
[/message]


[message window="normal"]
	やさしい色のお月さまが、微笑むみたいに目を覚まし。
[/message]

; 元コメント(13431)://学校のチャイム・ベル（室外）夜の国版
[SE2 time="5000"]
; 元コメント(13433)://◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="3950"]

; --ここでセンターメッセージに切り替え--
[wait time="500"]


[message window="center"]
	……さあ、“魔法”のはじまり。
[/message]


[message window="center"]
	この町に、もうひとつの特別な“夜”が、
[/message]

; --ここで通常メッセージに切り替え--
; 元コメント(13448)://学校のチャイム・ベル（室外）夜の国版
[SE2 time="8000"]
; 元コメント(13450)://背景指定：大通り・夜の国
[macro name="$BG" #place="参禅町・大通り・夜の国" #inroom="false" #file="bg062_000" #se="se_env_066"]
[macro name="$s3d_set" #x="0" #y="0" #z="-350"]
[effect effect="diss08" time="3700"]


[message window="normal"]
	きらきらな“[RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]国[/RUBY]”が、訪れる。
[/message]

; 元コメント(13457)://	P	"……。"

[macro name="$s3d" #x="0" #y="60" #z="0" #time="800"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_01" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さあ、帰ろうか」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_03" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001560"]
	「うん、帰ろうよ」
[/message]


[message window="normal"]
	十夜としっかり手を繋ぎ、帰路を急いだ。
[/message]


[message window="normal"]
	帰ろう帰ろう、お家へ帰ろう。
[/message]


[message window="normal"]
	町はすっかり“夜”だから……。
[/message]


[message window="normal"]
	きらきら光るたくさんの“魔法”が、そこら中に弾けては消えゆくその中で……決して道には、迷わぬように。
[/message]


[message window="normal"]
	お家でやさしいおねえちゃんと、美味しいおいしいご飯が待っている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「食後には美味しいプリンとケーキだぞー」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06001570"]
	「うわ～い……！」
[/message]


[message window="normal"]
	急いで、急いで。
[/message]


[message window="normal"]
	振り返らずに、走る。
[/message]

[BGM time="5950"]
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="2300"]


[message window="normal"]
	そんな俺たちを待っていたのは、美味しいご飯とプリンとケーキ。
[/message]


[message window="normal"]
	……そして、もうひとつ。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="2050"]

; 元コメント(13508)://時間帯：夜。
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_020" #se="se_env_003"]
[effect time="1800"]

; 元コメント(13514)://ＳＥ：ゆめのねどこドア
; 元コメント(13515)://ゆめのねどこのお店のドア（引き戸）を開ける	
[SE1 file="SE_037"]
; 元コメント(13517)://背景指定：ゆめのねどこ・店内。
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_020"]
[effect time="1650"]

; 元コメント(13521)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000010"]
	「……お願いします」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ん？」
[/message]


[message window="normal"]
	“ゆめのねどこ”に帰り着いた俺たちを、そんな囁くような一言が待っていた。
[/message]

; 元コメント(13529)://ＳＥ：一歩踏み出す音
; 元コメント(13530)://	SE	032			//一歩踏み出す音	
; 元コメント(13532)://◆◆◆◆◆◆立ち絵が無い方がいいかも？
; 元コメント(13534)://	S_3D	0,-40,100,700
; 元コメント(13535)://	Cハル_喜_制服_微笑赤	n近く,n中,,1200,,,,2
; 元コメント(13537)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000020"]
	「どうか私の願いを叶えてください」
[/message]


[message window="normal"]
	あさひさんの静かな『おかえり』の声でもなく。
[/message]


[message window="normal"]
	お腹をすかせた猫たちの、かわいい催促の声でもなくて。
[/message]


[message window="normal"]
	ひとり、女の子が立っていた。
[/message]


[message window="normal"]
	学園の制服を着ている。
[/message]


[message window="normal"]
	……だけど、知らない子。
[/message]


[message window="normal"]
	その子はあさひさんに何かを伝えようとしている最中だった。
[/message]

; 元コメント(13554)://ＣＧ指定：ハル。
; 元コメント(13555)://再会。
*test
[macro name="$VIS" #file="HARU_e011a1" #init="0"]
[effect time="2050"]

; 元コメント(13561)://☆◆◆◆◆◆◆ＢＧＭ
; 元コメント(13562)://	BGM16		//はるのあしあと						ハルのテーマ
; 元コメント(13563)://よるのくに。							タイトル画面ＢＧＭ
[BGM file="bgm_002" time="1000"]
; 元コメント(13565)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000030"]
	「……お願いします。どうか、私を」
[/message]


[message window="normal"]
	少女は、続ける。帰宅した俺たちには気付かないまま。
[/message]

[macro name="$VIS" #file="HARU_e011c2" #time="1700"]
; 元コメント(13572)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02000040"]
	「どうか、私を……十年前の私に。魔法少女に、戻してください」
[/message]


[message window="normal"]
	それは……細く、震える。
[/message]


[message window="normal"]
	心を押しつぶすかのような、どこか痛みを帯びた声だった。
[/message]

; 元コメント(13580)://◆◆ここに切り替えポイント
; 元コメント(13581)://◆◆◆◆◆◆演出

[message window="normal"]
	……。
[/message]


[message window="normal"]
	この物語はエピローグだ。
[/message]


[message window="normal"]
	泣いて。
[/message]


[message window="normal"]
	笑って。
[/message]


[message window="normal"]
	時には消えてなくなりそうになりながら……。
[/message]


[message window="normal"]
	誰もが力の限り乗り越えた壮大な物語。
[/message]


[message window="normal"]
	十年前に特別だった少女たちが終わらせた物語。
[/message]


[message window="normal"]
	だけど[RUBY TEXT="・"]君[/RUBY]の人生はたくさんの物語でできている。
[/message]


[message window="normal"]
	ひとつお話しが終わっても、人生は更にその先へと容赦なく続くのだ。
[/message]

; 元コメント(13602)://	P	"少女が大人になるように。"
; 元コメント(13604)://	P	"人が過去を振り返るばかりの生き物で、あるように。"
; 元コメント(13606)://	P	"……いつまでも、どこまでも。"
; 元コメント(13608)://	P	"自分自身の[終わり|達成]は果たされないまま、さまよい続ける。"
; 元コメント(13610)://	P	"“こんな筈じゃなかったのに”"
; 元コメント(13612)://	P	"“もっと自分は違う誰かになれたのに”"
; 元コメント(13614)://	P	"積み上げられるものは後悔と諦めばかり。"
; 元コメント(13616)://	P	"そんなふうにして俺たちは大人になっていく。"
; 元コメント(13618)://	P	"……そんなふうにして。"
; 元コメント(13620)://	P	"誰もが、人生は残酷なお伽話であることを知る。"
; 元コメント(13622)://	P	"だからほんの少しの光を求めて、知らない誰かが綴ったページをそっと、開いた。"

[message window="normal"]
	“魔法”
[/message]


[message window="normal"]
	光り輝く未来の光景。
[/message]


[message window="normal"]
	憧れの、ヒーロー。
[/message]


[message window="normal"]
	世界を救う、魔法少女。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]語[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]長[/RUBY][RUBY TEXT="・"]い[/RUBY]、[RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]長[/RUBY][RUBY TEXT="・"]い[/RUBY]、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]語[/RUBY]。
[/message]

; 元コメント(13638)://◆◆◆◆◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="3450"]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
; 元コメント(13643)://	回想エフェクト	ON,,9	//夜の国
[effect time="2800"]

; --ここでセンターメッセージに切り替え--
[wait time="1000"]

; 元コメント(13649)://？？？
[set value="@name" param="ましろ"]

[message window="center" name="？？？" voice="voice_05000030"]
	『少女の[RUBY TEXT="終わり"]物語[/RUBY]は、ここからはじまる――』
[/message]


[message window="center"]
	そんな言葉が俺たちの世界の中心で、いつも、いつでも、意味を持とうともがき続けていた。
[/message]

; --ここで通常メッセージに切り替え--
[BGM time="9500"]
[macro name="$BG" #file="bg_black"]
; 元コメント(13660)://	回想エフェクト	OFF
[effect time="7500"]

; 元コメント(13663)://＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝
; 元コメント(13664)://
; 元コメント(13665)://　オープニングムービー
; 元コメント(13666)://
; 元コメント(13667)://＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝＝
[movie file="movie_01.mp4"]
[macro name="$fade_out" #time="5000"]
[macro name="$map_se_on"]
[macro name="$BG" #file="bg_black"]
[macro name="$fade_in" #time="1"]
; 元コメント(13677)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(13678)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(13679)://共通一話完了。
[return]
