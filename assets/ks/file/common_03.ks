*■共通ルート・第３話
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
; 元コメント(37)://	○「」　を　『』　に変換
; 元コメント(38)://	○[まぶた|瞼]　ルビ
; 元コメント(39)://　○攫う　ルビ
; 元コメント(40)://	○居る(例外有り）　在る　何て　何と　はひらがなに
; 元コメント(42)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(43)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(45)://過去編
[if_param_next value="@体験版" cmp="==" param="1" incomptarget="*if_label_8"]
[next target="*体験版ジャンプ"]
*if_label_8
[set value="@章セット" param="0"]
[macro name="$date_set" #時間="夜"]
; 元コメント(55)://背景指定：ゆめのねどこ・奥座敷
; 元コメント(56)://	BG_満月・夜の国
[macro name="$BG" #place="ゆめのねどこ・店先・夜の国" #inroom="false" #file="bg006_000"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2050"]

; 元コメント(61)://さくら、もゆ。-Reincarnation Ⅱ-		魔法少女のテーマ２
[BGM file="bgm_043" time="1000"]
; 元コメント(63)://◆◆フェイス
; 元コメント(64)://	Cあさひ_基_私服_真剣赤	nフェイス
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003540"]
	「君たちは私の“魔法”だ。その関係は拳銃と弾丸に良くよく似ている――」
[/message]

[save]

[message window="normal"]
	……満月の夜。
[/message]


[message window="normal"]
	静かに開かれた二度目の夜会で、“魔法使い”がそう言った。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="400"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="-100" #z="150" #time="750"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003550"]
	「まずは今夜も引き続き、君らにはもう少しだけこの“[RUBY TEXT="世界"]夜の国[/RUBY]”について……」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003560"]
	「そしていずれ姿を現すだろう“夜の王”や“悪夢”と対抗するための方法について伝えておこうと思う」
[/message]


[message window="normal"]
	奥座敷である。またここに集められた俺たちを前に、“夜の魔法使い”は[RUBY TEXT="べん"]鞭[/RUBY]を取る。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_21" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003570"]
	「もう薄々感づいてはいるだろうけど――私はこう見えて、人間ではない。正体は猫だ。“夜”の力を借り受けて、こうして人の形を取っている。[RUBY TEXT="・"]私[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]はそういうイキモノだ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003580"]
	「古くから君ら人間の側に寄り添い……なぜだか無条件に、君らの未来に幸せがありますようにと祈り続ける存在だ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003590"]
	「神さまみたいな“何か”が私たちをそう設計したんだろうさ。まったく、やれやれ。迷惑な話だ」
[/message]


[message window="normal"]
	とにかく私たちはそういうイキモノ。よろしくな。“魔法使い”は繰り返しそう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003600"]
	「そんな私たちは君らよりもずっと長生きで、不死ではないが、不老なるイキモノだ。ずっとずっと若いまま。ずっと、ずっと、幼いままだ」
[/message]


[macro name="$s3d" #x="-185" #y="-75" #z="100" #time="700"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_09" #l="0" #z="1300" #x="-635" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002890"]
	「…………」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_33" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003610"]
	「……その反面。刹那を生きる君ら人間のようなうつくしい“想像力”を、その命の使い道を選択する一瞬の勇気を、私たちは持ち得ない」
[/message]


[message window="normal"]
	いつだって“想像力”こそが“魔法”なんだと“魔法使い”は言った。
[/message]


[message window="normal"]
	“夜”の中でも。“太陽”の下ででも。
[/message]


[macro name="$s3d" #x="0" #y="-115" #z="200" #time="750"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[macro name="$chara_delete" #cname="クロ"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003620"]
	「“涙のうちに種蒔く者は、喜びの内に刈り取る”」
[/message]


[message window="normal"]
	“魔法使い”はぽつりとそう言い、微笑む。少し照れたように。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003630"]
	「……これはね、君らの祖先が、詩人という名の“魔法使い”が、[RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]宛[/RUBY][RUBY TEXT="・"]に[/RUBY]残した言葉だけれど……」
[/message]


[message window="normal"]
	私は詩を編む人こそが本当の“魔法使い”だと思うんだ、と“夜の魔法使い”はそう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003640"]
	「詩人はね、きっと時を超えた言葉の配達人なんだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003650"]
	「遠いとおい過去の時間から、[RUBY TEXT="今"]現在[/RUBY]を悲しみの中で生きる君らへと、応援のメッセージを送り続けてくれているんだよ、と。……そのように説いた人間がいた。私もそう、信じてる」
[/message]


[message window="normal"]
	遠いとおい過去の時間。
[/message]


[message window="normal"]
	様々な悲しみの中、色々な苦しみの中、それでも負けず――
[/message]


[message window="normal"]
	……いや。
[/message]


[message window="normal"]
	たとえ負けてしまったとしてももう一度立ち上がり、傷つきながら、泣きながら、最後まで生き抜いた強くうつくしい心の持ち主。
[/message]


[message window="normal"]
	そんな“誰か”の心の中から産まれた言葉は、きっと、受け取る誰をも勇気づける“魔法”となるはず……。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003660"]
	「……そんな心のこもった言葉は、がんばれって、負けるなって、そんなふうにしか伝えられない私には、とうてい、作り上げることのできない“魔法”なんだよ」
[/message]


[message window="normal"]
	君ら人間がその“想像力”で作り出したもの――それは[RUBY TEXT="詩"]言葉[/RUBY]だけではない。
[/message]


[message window="normal"]
	絵画や音楽や物語や……そういった作品世界に込められた想いに、私たちはいつもいつでも、心を掴まれ、憧れ、魅了され止まないのだと、“魔法使い”は微笑んでいる。
[/message]


[message window="normal"]
	……そのような“想像力”こそが、ここでは……この“夜”の中では、何者にも代えがたい“魔法”となるんだよ、と。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003670"]
	「ああ、そうだ。そのようなうつくしい心を持たない私には“魔法”が使えない――だから厳密に言えば“魔法使い”ではない」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003680"]
	「まあ、“夜”の中に散らばり落ちてる“夢のかけら”を編んで、魔法のような力を発揮する道具を作ることはできうるが――」
[/message]


[message window="normal"]
	今こうして議題にあげているのはそういった即席の魔法についてではない。
[/message]


[message window="normal"]
	[RUBY TEXT="今"]現在[/RUBY]を生きる俺たちが、悲しい出来事に負けないようにと願えるものだ。
[/message]


[message window="normal"]
	そして“夜”の中にうごめく悪意と対抗するためのものなのだ。
[/message]


[message window="normal"]
	そのための“魔法”は、俺たちの心の中にこそある“想像力”なのだと、改めて“魔法使い”はそう言った。
[/message]


[macro name="$s3d" #x="0" #y="-130" #z="250" #time="750"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003690"]
	「だから、どうか……お願いだ。君らに私の“魔法”に、なってほしいんだ」
[/message]

; 元コメント(211)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1450"]


[message window="normal"]
	――私たちが、“魔法”になる？
[/message]


[message window="normal"]
	誰かがそっと手を上げそう言った。
[/message]


[message window="normal"]
	――それっていったい、どういうことなの？
[/message]


[message window="normal"]
	不安そうなその声は誰のものだっただろう。
[/message]


[message window="normal"]
	ハルだろうか。千和だろうか。姫織だろうか。それとも……クロだっただろうか。
[/message]


[message window="normal"]
	そのか細い声に“魔法使い”は微笑み、応える。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="-100" #z="150"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[effect time="1450"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003700"]
	「ああ。君ら自身が未来を造る――そのための“魔法”なんだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003710"]
	「……君たちの“魔法”は誰にも負けない“想像力”だ。しかし君らは、君ら自身の心の力を思い通りには操れないだろう」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003720"]
	「今の君らが、“夜”の中で“[RUBY TEXT="想像力"]魔法[/RUBY]”を使おうとしてみても、その思考は君らの意思など関係なく、めちゃくちゃに暴れ出してしまうはずだ」
[/message]


[message window="normal"]
	人間の心は強い力を秘めているが故、いつでもじゃじゃ馬のように制御できない。
[/message]


[message window="normal"]
	持ち主の思うとおりになど殆どならないのだ。
[/message]


[message window="normal"]
	……考えたくはない不安にばかりとらわれる。
[/message]


[message window="normal"]
	……信じたくはない恐怖にばかり責め立てられる。
[/message]


[message window="normal"]
	想像すべきはいつだって光りある未来であるべきはずなのに。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003730"]
	「だから“魔法”を使えない私が君らの力を使うんだ。この“夜”のフィールドの中で、私は、君たちの[RUBY TEXT="力"]想像[/RUBY]を借り受ける」
[/message]

; 元コメント(261)://	P	"君らの力を私が制御し、私が君らの力を操作する。"
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003740"]
	「私が命じるままに、君らは君らにしか持ち得ない“想像力”を発揮して、“夜”を自在に駆けていく――……」
[/message]


[message window="normal"]
	そして“魔法使い”は一番近くにいた女の子――柊ハルの手を取った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003750"]
	「……ほら、わかるだろう？今、私は何を考えている？」
[/message]


[message window="normal"]
	微笑んで、言った。
[/message]


[macro name="$s3d" #x="0" #y="-115" #z="200" #time="750"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003760"]
	「さあ、“魔法使い”の時間のはじまりだ。おとぎ話の続きをはじめよう」
[/message]

; 元コメント(287)://☆◆◆演出
; 元コメント(289)://	BG_星空・夜の国
; 元コメント(290)://	BG_白
; 元コメント(291)://	EFFECT	d普通,dゆっくり

[macro name="$s3d" #x="-140" #y="-75" #z="150" #time="850"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="私服l" #face="表情_15" #l="0" #z="1250" #x="-435" #y="-100" #lyr="2"]

[message window="normal"]
	途端。
[/message]


[message window="normal"]
	……はらりと。
[/message]


[message window="normal"]
	柊ハルの頭上にひとひらの花びらが舞い降りた。
[/message]


[message window="normal"]
	いったいどこから入り込んできたのだろう。
[/message]


[message window="normal"]
	ふと、何気なく見上げる。
[/message]

[macro name="$BG" #place="桜巨木・夜の国" #inroom="false" #file="bg113_100" #sp="100"]
[effect time="1900"]


[message window="normal"]
	するとそこには……満開のさくらがあった。
[/message]


[message window="normal"]
	さっきまであったはずの古い板張りの天井はどこにもない。
[/message]


[message window="normal"]
	あるのは満開の春色だ。ざわざわと、風に枝を揺らすさくらの天井。
[/message]

; 元コメント(317)://	BG_ゆめのねどこ・奥座敷
; 元コメント(318)://	S_3D_SET	0,-100,150
; 元コメント(319)://	Cあさひ_基_私服_微笑	n近く,n中,,1250,,,,2
; 元コメント(320)://	EFFECT	d普通,dシーン終了
; 元コメント(322)://◆◆フェイス
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003770"]
	「そうか。[RUBY TEXT="・"]君[/RUBY][RUBY TEXT="・"]は[/RUBY]、[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]う[/RUBY]“[RUBY TEXT="・"]魔[/RUBY][RUBY TEXT="・"]法[/RUBY]”[RUBY TEXT="・"]か[/RUBY]」
[/message]


[message window="normal"]
	微笑む“魔法使い”――君はこういう“想像”が得意なんだな、と。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003780"]
	「思っていた以上だ。私が命じたのは、ほら、そこの戸棚の上に置いてある花瓶だよ。そこに一輪だけ花を出現させようかとしただけだったんだけど……」
[/message]

; 元コメント(336)://◆◆演出
; 元コメント(337)://	BG_星空・夜の国
; 元コメント(338)://	EFFECT	d普通,dシーン終了

[message window="normal"]
	これはすごいなと“魔法使い”は言い、花びら吹雪く天井を見上げ、ため息をついていた。
[/message]


[message window="normal"]
	……しかし花は天井だけではとどまらなかった。
[/message]


[message window="normal"]
	俺たちの腰を下ろした床が隆起する。
[/message]


[message window="normal"]
	地面と変わった床をさくらの木の根が突き破り姿を現す。
[/message]


[message window="normal"]
	頭上のさくらは散れども消えることなく花は増え続け……。
[/message]


[message window="normal"]
	部屋をいっぱいに埋め始めていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003790"]
	「……ここまでかな。これ以上は危ないか。まだまだ私も君を制御しきれない」
[/message]


[message window="normal"]
	繋いだ手を離す。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
; 元コメント(363)://ＳＥ：柱時計の針の音　ループ
; 元コメント(364)://柱時計の針の音　ループ	○
[SE2 file="SE_079" loop="True" volume="60"]
[effect time="1400"]


[message window="normal"]
	すると、パッと音もなく、辺りは元に戻ってしまった。
[/message]


[message window="normal"]
	古い室内。万年こたつの敷かれた“ゆめのねどこ”だ。
[/message]


[message window="normal"]
	カチカチカチと、柱時計の進む音が聞こえていた。
[/message]

; 元コメント(373)://柱時計の針の音　ループ	○
[SE2 time="3000"]

[macro name="$s3d" #x="0" #y="-100" #z="100" #time="800"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003800"]
	「拳銃と弾丸だ」
[/message]


[message window="normal"]
	“魔法使い”がそう言った。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003810"]
	「……私が心で撃鉄を下ろし、君らの心が現実を撃ち砕く」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003820"]
	「言い方を変えれば君ら自身が私の“魔法”なんだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_19" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003830"]
	「この“夜”の時間の中で、君らの心から引き出した想像という名の“魔法”を使い、私は、君らの未来に害をなす“夜の王”と戦おうと考えている――」
[/message]


[message window="normal"]
	そこまでの説明や戦争への前準備、そして“夜”の成り立ちを伝え聞かされた俺たちは……。
[/message]


[message window="normal"]
	まだ知り合って二日も経っていない、およそ十年前の幼いばかりの俺たちは、顔を見合わせ、困惑と少しの恐怖とを共有し、分け合っていた。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_37" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003840"]
	「“想像”にはもちろん得意分野があるだろう。それぞれがそれぞれに思い描きやすいビジョンだよ。柊ハルちゃん。君が命を操ることが得意なようにね。それが[RUBY TEXT="魔法"]君ら[/RUBY]の属性となる」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003850"]
	「そういった君らの個性を把握しておきたい私は、こうして、満月の夜に夜会を開き、君らと言葉を重ねてる」
[/message]


[message window="normal"]
	そう言う“魔法使い”は更に続ける。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003860"]
	「そして、“夜”の中で君たちの[RUBY TEXT="力"]想像[/RUBY]をより強力に引き出し、使うには……使う側の私と、使われる側の君らとの“関係性”が重要になってくる」
[/message]


[message window="normal"]
	信頼関係こそが魔法を使う“鍵”となるんだと“魔法使い”は言い――
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003870"]
	「どうか、許されるなら……、君らの心を、その言葉を、私に語り聞かせてはくれないだろうか」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003880"]
	「私も……必要と思ってもらえるのなら、君らに私の心をありのまま、伝えていこうと思ってる」
[/message]


[message window="normal"]
	――少し気恥ずかしそうにはにかむ“魔法使い”は言ったのだ。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003890"]
	「私は君たちこそを自分の“魔法”としたいと思ってる。“夜の王”と戦うために。そのために、心をできるだけ寄り添い合わせて生きていきたいと、願ってる」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_09" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003900"]
	「だけど……」
[/message]


[message window="normal"]
	だけど、それだけじゃない。
[/message]


[message window="normal"]
	ここでこうして君らと話をする動機は、それだけではないのだ。
[/message]


[macro name="$s3d" #x="0" #y="-115" #z="150" #time="800"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003910"]
	「私は君らとよりよく、今より深く、仲良くなりたいと祈ってる。それは戦争に勝つためだけじゃない。純粋に君らの友人となりたいんだよ」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003920"]
	「ああ、友人だ。友だちだ。いつか親友にさえならたらいい。互いが互いの人生を応援し合える、そんな、得がたい[RUBY TEXT="・"]関[/RUBY][RUBY TEXT="・"]係[/RUBY]に……私は、なりたい」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003930"]
	「なぜなら私は、私たちは、君たち人間のことを無条件に大切にしたいと願ってしまう……そういうふうに生まれついてしまったイキモノだから」
[/message]


[message window="normal"]
	少々後ろ向きだとも思える言葉で表現された“魔法使い”のその言葉。
[/message]


[message window="normal"]
	だからこそあの頃の――幼いながらもどこか捻くれていただろう、俺たちは――自然と“魔法使い”の言葉を受け入れられたのではないかと思う。
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003940"]
	「……さあ、今夜も聞かせて欲しいんだ。私の大切な“魔法”の卵たち」
[/message]

[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003950"]
	「君たちの“悲しみ”に、本当に、その“魔法”は必要なのか――それを一緒に、考えていこう」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1300"]


[message window="normal"]
	夜会のあとはいつも美味しいご飯が待っていた。
[/message]


[message window="normal"]
	“魔法使い”はとても料理が上手だった。
[/message]


[message window="normal"]
	長くながく生きているその中で、俺たち人間の喜ぶ味を、彼女は、俺たちなんかよりもずっと深く理解しているようだった。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]

[macro name="$s3d" #x="0" #y="-100" #z="100"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003960"]
	「どうかな。口に合うかな」
[/message]


[message window="normal"]
	“魔法使い”は言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「美味しいです。とても」
[/message]


[message window="normal"]
	俺は言った。
[/message]


[macro name="$s3d" #x="-185" #y="-75" #z="100" #time="800"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードl" #face="表情_11" #l="0" #z="1200" #x="-635" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002900"]
	「…………」
[/message]


[message window="normal"]
	君はいつも俺の隣を離れなかった。
[/message]

[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]


[message window="normal"]
	これから先の未来、大切な幼馴染みとなる予定の柊ハルや、杏藤千和や、夜月姫織や、兎蛙智仁、そして[RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]り[/RUBY]も……。
[/message]


[message window="normal"]
	いつの間にか笑顔でいることが多くなっていたように思う。
[/message]


[message window="normal"]
	食事の後、それぞれが“鍵”をひとつ、“魔法使い”から渡された。
[/message]


[message window="normal"]
	その“鍵”があれば好きなとき、ここへ、“ゆめのねどこ”へやって来ることができる――
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="-115" #z="200"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003970"]
	「つらいことがあったらいつでもおいで。暖かいご飯を山盛りで用意して待ってるよ」
[/message]


[message window="normal"]
	“魔法使い”は微笑んだ――これは、[RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]話[/RUBY]だ。
[/message]


[message window="normal"]
	言葉を重ね。心を重ね。時間も重ねて……。
[/message]


[message window="normal"]
	そうして“魔法使い”は無事に[RUBY TEXT="・"]少[/RUBY][RUBY TEXT="・"]女[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]を自身の“魔法”として使えるようになり――“夜の王”との戦争に臨めるまでになる。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1800"]


[message window="normal"]
	だが、それだけだった。
[/message]


[message window="normal"]
	“[RUBY TEXT="友人"]関係性[/RUBY]”ではだめだった。
[/message]


[message window="normal"]
	……足りなかった。
[/message]


[message window="normal"]
	俺たちが本当に欲しかった“魔法”を、“夜”の外で、“太陽”の下で使えるようになるまでには――“夜の魔法使い”陽向井あさひには、不可能だったのだ。
[/message]

[BGM time="5950"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="3950"]

; 元コメント(575)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(576)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(580)://現代
[macro name="$date_set" #時間="朝"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1800"]

; 元コメント(587)://◆◆演出
; 元コメント(589)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]

[message window="normal"]
	俺には親友と呼べる仲間が数多くいる。
[/message]

[save]

[message window="normal"]
	柊ハル。杏藤千和。夜月姫織。兎蛙智仁。そして、今は遠いところにいるもうひとり。
[/message]


[message window="normal"]
	五人いれば充分だ。
[/message]


[message window="normal"]
	長い人生の中で“親友”と呼べる誰かと出会える確率は、実はそんなに多くない。
[/message]


[message window="normal"]
	数字にすると二十四億分の一。で、あるらしい。
[/message]


[message window="normal"]
	途方もない。途轍もない。恐怖さえ覚える数字だ。
[/message]


[message window="normal"]
	だというのに、五人も。
[/message]


[message window="normal"]
	最愛の人と出会える確率を唱えると更にその数字は実に七十二億分の一にまで跳ね上がるのだが――
[/message]


[message window="normal"]
	今は、友人、とりわけ親友の話だ。
[/message]


[message window="normal"]
	二十四億分の五。
[/message]


[message window="normal"]
	そんな奇跡的な出会いを果たした大切な親友――と恥ずかしげもなく呼べる人間が、五人もいるのだ。
[/message]


[message window="normal"]
	そのうちの誰かがもしも、何か……何か大変なピンチを迎えたそのときは、全力で力になりたい。
[/message]


[message window="normal"]
	そう誓う。そう願う。そう、祈る。
[/message]


[message window="normal"]
	……だけど。
[/message]


[message window="normal"]
	どうかな。
[/message]


[message window="normal"]
	時どきふとさみしさにも似た“もしも”が脳裏を過ぎるのだ。
[/message]


[message window="normal"]
	なあ、親友。
[/message]


[message window="normal"]
	君らは何か、解決しがたい問題に直面したそのときは――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺に相談したり、頼ったり、してくれるのかな」
[/message]


[message window="normal"]
	ヒーローなんかではないこの俺に、助けを求めてくれたりするのだろうか。
[/message]


[message window="normal"]
	そればかりがいつも心配だった。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

[BGM time="4500"]
; 元コメント(641)://◆◆背景　通学路の方がいいかも
[macro name="$date_set" #時間="放課後昼"]
; 元コメント(645)://背景指定：参禅町・大通り。
[macro name="$BG" #place="参禅町・通学路" #inroom="false" #file="bg075_001" #se="se_env_054"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1050"]

; 元コメント(650)://時計台の下で							放課後１（ウキウキ気分の放課後）
[BGM file="bgm_006" time="1000"]

[macro name="$s3d" #x="0" #y="-100" #z="100" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002260"]
	「優勝はひよちゃんだな。よっ、さすが食いしん坊、半端ないっす」
[/message]


[message window="normal"]
	――下校時間。
[/message]


[message window="normal"]
	俺たちは昨日交わした約束通り、駄菓子屋で購入したお菓子を食べながら帰るのだった。
[/message]


[message window="normal"]
	はらはら、はらりと舞い散る、さくらの花の並木道。
[/message]


[message window="normal"]
	智仁や姫織や千和の笑顔や明るい言葉が綻んでいる。
[/message]


[message window="normal"]
	……でも。だけど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺の隣に、君がいない。
[/message]


[message window="normal"]
	きらきらひかる春色を、薄ら染まった冷たい頬で小さく笑う――そんな君を見てみたいと願った、昨日の“夜”だったけど。
[/message]


[message window="normal"]
	“魔法の時間”に思い描いた君の笑顔はどこにもなかった。
[/message]


[message window="normal"]
	思い描いたふうに都合よく、世界はその色を変えてはくれない。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002270"]
	「いやあ。ひよちゃんのお腹の中の怪獣は最強無敵でめちゃめちゃつよいな」
[/message]


[message window="normal"]
	智仁が笑う。
[/message]


[macro name="$s3d" #x="-170" #y="0" #z="200" #time="475"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="-285" #y="0" #lyr="1" #d="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001920"]
	「てんてけてーん」
[/message]


[message window="normal"]
	姫織が、ばんざい。超うれしそう。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="-285" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="1"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001930"]
	「さすがひよりちゃん。お菓子のことでは負けなしだー。パないっすよね」
[/message]


[message window="normal"]
	約束通り――とは、ちょっとした勝負のことだ。
[/message]


[message window="normal"]
	ひとり三百円までで誰が一番上手に買い物できるのか。
[/message]


[message window="normal"]
	そんな氷上の“芸術点”のように主観的でしかない勝負の行方は、姫織の優勝で終わったのだが……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「異議あり！」
[/message]


[message window="normal"]
	……俺はビシッと手を上げた。
[/message]


[message window="normal"]
	ほんの少しの寂しさを吹き飛ばすように。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「裁判長っ、このジャッジには不正が見られますっ、もう一度審議をっ、再審を願います！」
[/message]


[macro name="$s3d" #x="0" #y="-50" #z="100" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1300" #x="285" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002280"]
	「え？なにそれ。裁判長ってなんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もー、なんでもいいからー、誰か聞いてくれよー」
[/message]


[message window="normal"]
	呆れ顔の智仁にめそめそと、俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃんったら酷いんだぜ。俺が買ったお菓子、食べちゃったんだぜ」
[/message]


[message window="normal"]
	残ったのは十円チョコがみっつだけ……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺。俺さ。めっちゃ上手に買い物できたのに、おすすめの駄菓子はこれだぜって、みんなに自慢したいくらいの、優勝間違いなしの、最強ラインナップだったのに」
[/message]


[message window="normal"]
	それなのに。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それなのにっ。ひよちゃんのお腹の中の恐竜に、ぜんぶ美味しくおいしくいただかれちゃったんだよ。このチョコ以外、全部」
[/message]


[message window="normal"]
	こんなの勝負にならない、やり直し、やり直しだいっ、と大人げなく男らしくもまるでなく駄々を踏み踏みする俺だった。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="250" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002030"]
	「でも先輩……。私、見てましたけど、奏先輩が夜月先輩に進んでお菓子、あげてたような……」
[/message]


[macro name="$s3d" #x="-145" #y="0" #z="200" #time="500"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_43" #l="0" #z="1400" #x="-485" #y="0" #lyr="1" #d="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001940"]
	「うん、そうね。大雅がいっぱい餌付けしてくれるから……。ぺろっと美味しくいただきました。お腹がもうね、ぱんぱんで、ぱんちくりんなの」
[/message]


[macro name="$s3d" #x="0" #y="-55" #z="200" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002290"]
	「餌付けって。それ、自分で言うんだ」
[/message]


[message window="normal"]
	苦笑いの智仁だ。
[/message]


[message window="normal"]
	そして――俺、涙目。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ううっ、だって……、だって……っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ひよちゃんにお菓子あげるの好きなんだっ、めっちゃ幸せそうに、美味しそうに、食べてくれるから……っ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002300"]
	「え。だったら、なんて言うのか、自業自得みたいなもんじゃないのかそれ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちがわいひよちゃんが無限にお菓子を貢いでしまいたくなるくらいの魔性の女な感じだから悪いんだい」
[/message]


[macro name="$s3d" #x="-290" #y="0" #z="300" #time="500"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_39" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001950"]
	「ましょーの、おんな……っ」
[/message]


[message window="normal"]
	両手を振り上げ、言った。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_37" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
; 元コメント(798)://キラキラ		　　少女アニメっぽくキラキラキラ……
[se file="SE_9007"]
[macro name="$cm" #cname="姫織" #no="キラキラ" #flag="-1"]

[macro name="$chara_anim" #cname="姫織" #no="4"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001960"]
	「なにそれすてきかっくいい……っ」
[/message]


[message window="normal"]
	目をきらきらさせていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「とにかくだめだ、納得いかねえっ、再戦だっ、明日改めて戦いを申し込む……っ」
[/message]


[message window="normal"]
	お花見も明日だ！だって俺、お菓子チョコしか残ってないし……！
[/message]


[message window="normal"]
	ジタジタしながら俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だから」
[/message]

[macro name="$cm_end"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001970"]
	「え？だから？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。だからさ、残った十円チョコだけは奪わないで。お願い。……後生だから」
[/message]


[macro name="$s3d" #x="0" #y="-50" #z="200" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_15" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1400" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002310"]
	「急にしおらしくなったぞ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_43" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002040"]
	「あ、そうでしたよね。優勝した人は負けた人たちから、買い物した中で一番美味しそうなお菓子をもらえるっていうルールでした」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1400" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002320"]
	「ああ、そうだったそうだった。じゃあ、もうそのチョコしか残ってない大雅は……」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_47" #l="0" #z="1400" #x="0" #y="0" #lyr="2"]

[macro name="$chara_anim" #cname="千和" #no="108"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002050"]
	「おやつ抜きですね。先輩、かわいそう」
[/message]


[message window="normal"]
	と言いつつも、意地悪そうな笑みの千和だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「くっ。残酷すぎるっ。かわいい顔した誰かが決めた残酷すぎるルールだっ」
[/message]


[message window="normal"]
	唇を尖らせ思い切りうざい感じで言う俺に――姫織が、言った。
[/message]


[macro name="$s3d" #x="-290" #y="0" #z="300" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_19" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001980"]
	「別にいいよ。明日、またしょーぶだよ大雅。お花見もまた明日でも、私はいいよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほんと？いいの？りありー？」
[/message]


[macro name="$s3d" #x="-290" #y="0" #z="300" #time="550"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04001990"]
	「うん。りあ、りー……？」
[/message]


[message window="normal"]
	ぱちくりと、小首を傾げる姫織。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002000"]
	「賞品もそのときまでお預けで問題なし」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さすがひよちゃんっ」
[/message]


[macro name="$s3d" #x="-145" #y="-65" #z="250" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1400" #x="0" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002330"]
	「魔性の女っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いい女っ」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1400" #x="0" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002340"]
	「おとな！」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あだるちぃ！」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_43" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="2"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002010"]
	「ふっふん」
[/message]


[message window="normal"]
	得意げ。もっと褒めてと言わんばかり。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002020"]
	「だけどね、大雅。その代わり……明日の勝負はね、お花見はね、私のお家でやりましょう？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_06" #l="0" #z="1400" #x="0" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002350"]
	「ひよちゃんの？」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002030"]
	「そう。私の神社で」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1300"]


[message window="normal"]
	姫織は山のほうを見た。
[/message]


[message window="normal"]
	そこの中腹辺りに神社が見える。
[/message]


[message window="normal"]
	大きな大きな作りの建物だ。
[/message]

[macro name="$BG" #place="参禅町・通学路" #inroom="false" #file="bg075_001" #se="se_env_054"]
[macro name="$s3d_set" #x="0" #y="0" #z="250"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_45" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[effect time="1050"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002040"]
	「私のお家。神社だけど、駄菓子もちゃんと売ってるよ。近所のちびっこたちのちびっこな懐を狙い打つ感じ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「金儲けの狙いどころがえげつないぞ」
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="250"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_31" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002050"]
	「もちろん当たりの駄菓子は事前に全部回収済みなのだ」
[/message]


[macro name="$s3d" #x="145" #y="-50" #z="100" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002360"]
	「……さらっとやなこと聞いた気がする。坊主丸儲けってやつなのか」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002060"]
	「それにね。あのね。見せたいものも、あるし。だからどうかなあって」
[/message]


[message window="normal"]
	見せたいもの……。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002370"]
	「うん、俺はいいよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺も俺もー」
[/message]


[macro name="$s3d" #x="-100" #y="0" #z="-50" #time="600"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="-485" #y="0" #lyr="0"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002060"]
	「私もいいです。久しぶりに夜月先輩のお家、行ってみたいですし」
[/message]


[message window="normal"]
	お花見も明日するなら雨降らなければいいですね、と千和は空を見ていた。
[/message]


[macro name="$s3d" #x="145" #y="-50" #z="100" #time="600"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002380"]
	「ひよちゃんの神社かあ。あそこは眺めがいいから……うん。お花見するのには丁度いいな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。確かにそうだ。ひよちゃんの神社はさくらの木がいっぱいだったから……きっときれいだ」
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="250" #time="550"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_悲_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002070"]
	「ふわふわきれいなさくらの中で、今日みたいにみんなで食べたらね、お菓子もきっと、もっともっと、美味しいよっ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お、花より団子かあー？この食いしん坊ちゃんめえ」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="250"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="3"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002080"]
	「えっへへ～」
[/message]


[message window="normal"]
	それじゃあ明日、学校が終わったら姫織の家でお花見をしようと話がまとまった。
[/message]


[macro name="$s3d" #x="145" #y="-50" #z="100" #time="500"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002390"]
	「いや～、明日は楽しみなイベント目白押しだなあ。次の日に“楽しみなこと”があるっていうのはすてきなことだよな」
[/message]


[message window="normal"]
	智仁が深くうなずいていた。姫織が首をかしげる。
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002090"]
	「楽しみなこと、目白押し？」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002400"]
	「うん、そうだよ。明日はきっとお祭り騒ぎだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何か……、お花見の他に、何かあったっけか」
[/message]


[macro name="$s3d" #x="295" #y="-70" #z="150" #time="550"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_08" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002410"]
	「転校生が来る」
[/message]


[message window="normal"]
	きりっとして、智仁は言った。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_00" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002420"]
	「しかも噂によれば女の子だって話だ」
[/message]


[message window="normal"]
	転校生。
[/message]


[message window="normal"]
	それってたぶんハルのことだな、と思いながらも、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おおっ、それってすっげえっ、一大イベントじゃないかっ」
[/message]


[message window="normal"]
	わざとらしく俺は驚いて見せた。
[/message]


[message window="normal"]
	……ちょっと無理にテンションあげすぎたかもしれないが。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002430"]
	「うむっ」
[/message]


[message window="normal"]
	智仁。眉を引き締める。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_14" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002440"]
	「かわいかったらいいな！」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うむうむ！」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002450"]
	「巨乳だったら、いいな！」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うぅむ……っ」
[/message]


[message window="normal"]
	その点はあまり強く同意しかねる。
[/message]


[message window="normal"]
	俺はどちらかといえばちっこいほうが……いや。何でもない。何でもないよ？
[/message]


[message window="normal"]
	誰にともいわず脳内で言い訳をするあたり、なんとも。
[/message]


[message window="normal"]
	そんな俺の内心うずまく[RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]さ[/RUBY]に勘付いたのかどうか、
[/message]


[macro name="$s3d" #x="-125" #y="0" #z="200" #time="600"]
[macro name="$chara_delete" #cname="智仁"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_13" #l="0" #z="1400" #x="0" #y="0" #lyr="1"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_47" #l="0" #z="1400" #x="-435" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002100"]
	「男ってやーね」
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002070"]
	「まったくですね」
[/message]


[message window="normal"]
	姫織。千和。軽蔑の眼差しだ。
[/message]


[message window="normal"]
	いや。ぺったんこ組の敵意だ。
[/message]


[message window="normal"]
	……組、とはいっても、いまのところふたりしか女の子はいないわけだが。
[/message]


[macro name="$s3d" #x="295" #y="-70" #z="150" #time="600"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002460"]
	「いやあ。転校生。巨乳で、むっちりで、かわいかったらいいなあ」
[/message]


[message window="normal"]
	智仁は構わずしみじみとしていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おい」
[/message]


[message window="normal"]
	そんな智仁に、言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まさか浮気か」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002470"]
	「なぜそうなる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なぜ？」
[/message]


[message window="normal"]
	なぜってお前。
[/message]


[message window="normal"]
	お前には好きな人がいるだろうに……。
[/message]


[message window="normal"]
	とは言えず、口ごもる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	不自然な沈黙を生んでしまう。
[/message]


[message window="normal"]
	その様子が誤解を呼んだ。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="100" #time="600"]
; 元コメント(1166)://目を見開く		ぴかっ！
[se file="SE_9005"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_41" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[macro name="$cm" #cname="姫織" #no="キラキラ２" #flag="-1"]
[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002110"]
	「わー……」
[/message]


[message window="normal"]
	姫織が目をきらめかせていた。
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_13" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002080"]
	「え～……」
[/message]


[message window="normal"]
	千和が口元をそっと押さえて目を細めていた。
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_07" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002480"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なに？」
[/message]

[macro name="$cm_end"]

[macro name="$s3d" #x="-145" #y="0" #z="150" #time="550"]
[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_13" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[macro name="$chara_delete" #cname="智仁"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002090"]
	「聞きましたか夜月先輩、“浮気”ですって」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_基_" #body="制服l" #face="表情_47" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002120"]
	「見ました？見ました？たいがーの切なそうなあの眼差しと沈黙を」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……違う」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_基_" #body="制服l" #face="表情_47" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]
[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002100"]
	「はい。見ました。そして察しましたよ夜月先輩。あれは、ガチですね」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_39" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="108"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002130"]
	「うん。ほもほもしている」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「違うってば」
[/message]

[macro name="$chara" #cname="姫織" #file="chr_姫織_喜_" #body="制服l" #face="表情_35" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="姫織" #no="106"]

[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002140"]
	「くちゅくちゅってしてる」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なんだそれ」
[/message]

[macro name="$chara" #cname="千和" #file="chr_千和_喜_" #body="制服l" #face="表情_25" #l="0" #z="1300" #x="-485" #y="0" #lyr="2"]

[macro name="$chara_anim" #cname="千和" #no="1"]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002110"]
	「ちゅ、ちゅー、するんですか……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「しねえってば」
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="100" #time="550"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002490"]
	「はは。なら抱きしめてやる。全裸でな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「やめろ！」
[/message]


[macro name="$s3d" #x="295" #y="-90" #z="200" #time="600"]
[macro name="$chara_delete" #cname="姫織"]
[macro name="$chara_delete" #cname="千和"]
[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002500"]
	「まったく我がままなやつだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「寄るな！」
[/message]

[macro name="$chara" #cname="智仁" #file="chr_智仁_基_" #body="制服l" #face="表情_13" #l="0" #z="1300" #x="485" #y="50" #lyr="4"]
[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002510"]
	「じゃあ、下半身だけ」
[/message]

; 元コメント(1273)://ご愁傷様な音		ちーーーーん……
[se file="SE_9003"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おい！脱ぐんじゃあねえ！」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_000"]
[effect time="1150"]


[message window="normal"]
	ぎゃーぎゃーと、騒ぐ。
[/message]


[message window="normal"]
	間もなくバス停だ。
[/message]


[message window="normal"]
	千和と姫織、そして智仁が乗車組。
[/message]


[message window="normal"]
	俺はこのまま“ゆめのねどこ”へと歩いて帰る。
[/message]


[message window="normal"]
	……それじゃあまた明日と言って、俺たちは別れた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

[macro name="$date_set" #時間="夕方"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1550"]

; 元コメント(1307)://あかねいろの情景						放課後２（落ち着いた放課後）
[BGM file="bgm_007" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……さて。俺も帰ろうか」
[/message]


[message window="normal"]
	帰ろう帰ろうお家に帰ろう暖かなシチューが待ってる、だなんてひとり鼻歌。
[/message]


[message window="normal"]
	ちょっとご機嫌。
[/message]


[message window="normal"]
	みんなと実のない話をしながらの帰り道――実がないからこそ楽しかったのだとそう思う。
[/message]

[macro name="$BG" #place="参禅町・通学路" #inroom="false" #file="bg075_010" #se="se_env_055"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「お花見かあ。明日も楽しみだなー」
[/message]


[message window="normal"]
	とか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あさひさんにバイト料もらっていて、よかった。じゃないと駄菓子も買えなかったから」
[/message]


[message window="normal"]
	だとか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん。それに、チョコだって買えなかったし」
[/message]


[message window="normal"]
	ぶつぶつと、独り言。
[/message]


[message window="normal"]
	このチョコレート。安いものだけど、クロにあげたら喜んでくれるかな。うん。きっと美味しそうに食べてくれる。
[/message]


[message window="normal"]
	そんな光景を思い描きながらてくてく歩く。
[/message]

[BGM time="4500"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1550"]

; 元コメント(1348)://◆◆演出？
; 元コメント(1350)://愁い									不安１（ささやかな不安）
[BGM file="bgm_026" time="1000"]
; 元コメント(1352)://※声ありがいい？

[message window="normal"]
	――ねえねえ、聞いた？
[/message]


[message window="normal"]
	ふと、声がした。
[/message]


[message window="normal"]
	――バス停に立ってたあの子の話。あなたは聞いた？
[/message]


[message window="normal"]
	通り過ぎる数人の主婦たちがひそひそと話している。
[/message]


[message window="normal"]
	――あの子ね、両親に置いて行かれちゃってたみたいなの。
[/message]


[message window="normal"]
	市の職員であるらしい主婦のひとりが、両親に何度も連絡をしようとしたが繋がらず……いわゆる育児放棄だ。
[/message]


[message window="normal"]
	両親には当然、何らかの[RUBY TEXT="ペナルティ"]罰則[/RUBY]があるだろう。そして女の子は山の上の施設に送られる。
[/message]


[message window="normal"]
	――あの子、自分が死んだら両親が少しでも悲しんでくれるかもしれないと思ってたみたい。
[/message]


[message window="normal"]
	そんなことを考える自分はとても悪い子。だからやっぱり、こんな自分は早く死んでしまったほうがいい。あの子の中の“悪夢”があの子の心に何度もそう囁いて……。
[/message]


[message window="normal"]
	だから何度も、あの子は自分を殺そうとしてしまっていた。
[/message]


[message window="normal"]
	あの子が轢かれようと飛び出したバスは週末――まだ家族が仲良しだった頃――家族揃ってお出かけするときに必ず利用していたバスなのだという。
[/message]


[message window="normal"]
	そしてその運転手は女の子の父親自身……。
[/message]


[message window="normal"]
	――私、あの子と何度か、施設に来るよう説得するため話したことがあるの。
[/message]


[message window="normal"]
	――ずっと強情だった。絶対、家を離れたくないって。
[/message]


[message window="normal"]
	――泣いたり叫んだりするわけじゃないけれど……。絶対に玄関の扉を明けてくれなかった。いつもインターフォン越しにちょっと話すだけ。
[/message]


[message window="normal"]
	ご飯はちゃんと食べてるの？不便なことは何もない？お願い。おばさんね、あなたの力になりたいの。
[/message]


[message window="normal"]
	だからここを開けて。少しでいいからお話ししよう？
[/message]


[message window="normal"]
	どんなに門柱のマイク越しに声を掛けても、沈黙ばかりしか帰ってこない。そんな日々。
[/message]


[message window="normal"]
	――でも、不思議なの。
[/message]


[message window="normal"]
	――今日もダメ元であの子と話に行ったら、まるで別人みたいに落ち着いててね。玄関をすぐに開けてくれた。
[/message]


[message window="normal"]
	あなたのことが心配なの。お願い。一緒に行こう？
[/message]


[message window="normal"]
	――そう言うと、わかりましたって。ありがとうございます、って……。素直に付いて来てくれたのよ。
[/message]


[message window="normal"]
	なんだかとってもすっきりした顔つきだったのだという。
[/message]


[message window="normal"]
	ときおり町で見かけるあの子は、いつも思い詰めたように顔をきつくしかめていた。
[/message]


[message window="normal"]
	それなのに今日のあの子は、時どき笑顔を見せてくれたし、手を繋いで施設まで一緒に歩いてお話もしてくれた。
[/message]


[message window="normal"]
	――なんだかとても、とってもね、かわいい子だったわ。
[/message]


[message window="normal"]
	あの子には絶対に幸せになってほしい。
[/message]


[message window="normal"]
	施設の新しい環境に早く慣れればいいけれど……。
[/message]


[message window="normal"]
	そう話す人たちの声が通り過ぎていく。
[/message]

[macro name="$BG" #place="参禅町・通学路" #inroom="false" #file="bg075_011" #se="se_env_055" #mob="-1"]
[effect time="1650"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は昨晩のできごとを思い出している。
[/message]


[message window="normal"]
	俺たちの役割は、あくまでも誰かの心に芽生えた“悪夢”を処理することだけだ。
[/message]


[message window="normal"]
	つらい、悲しい、そんな現実世界で芽生えた“心”を“悪夢”と呼んで、“夜”の中でその“心”から切り離す――[RUBY TEXT="・"]分[/RUBY][RUBY TEXT="・"]離[/RUBY][RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]せ[/RUBY][RUBY TEXT="・"]る[/RUBY]。そして現実世界で少しでも生きやすくなればいい。
[/message]


[message window="normal"]
	そう思っての[RUBY TEXT="・"]戦[/RUBY][RUBY TEXT="・"]い[/RUBY]だった。
[/message]


[message window="normal"]
	だが時どき思う。思ってしまう。
[/message]


[message window="normal"]
	夢の中ではなく現実の世界の中でこそ俺は、あの子に、何かをすべきなのではないのか。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="2050"]


[message window="normal"]
	たとえば。
[/message]


[message window="normal"]
	あの子を身勝手に捨てた両親に、あの子のさみしい心を、思い知らせてやることだとか……。
[/message]

; 元コメント(1437)://ＣＧ指定：ましろ。
[macro name="$VIS" #file="MASHIRO_e011a" #init="0"]
[effect time="1800"]


[message window="normal"]
	……ああ。
[/message]


[message window="normal"]
	だが、だめだ。
[/message]


[message window="normal"]
	そんなことをする権利なんてこの俺になどありはしない。
[/message]


[message window="normal"]
	あの子は俺だ。俺と同じだ。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]た[/RUBY]、[RUBY TEXT="・"]繰[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]返[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]う[/RUBY]。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1550"]


[message window="normal"]
	昨晩、ナナちゃんに語り聞かせてもらったものは、寂しいさみしい小さなあの子のお話だ。
[/message]


[message window="normal"]
	その物語にとってこの俺は、本来覗き見ることさえ叶わない脇役以下のモブなのだ。
[/message]


[message window="normal"]
	そんな俺がこれ以上、彼女の物語に関わろうなど……それは出しゃばりだという他にない。ここから先は、あの子の手を引き歩いてくれるやさしい誰かに任せよう。
[/message]


[message window="normal"]
	たくさんの人たちを無差別に救い出せるヒーローなんかじゃ俺はない。そんな俺が誰かの物語の結末を、身勝手に塗り替えようだなんて。
[/message]


[message window="normal"]
	……それに俺は、他人の[RUBY TEXT="物語"]世界[/RUBY]を前にして立ち止まっていられないのだ。[RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]分[/RUBY][RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]身[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]じ[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]語[/RUBY]に、責任を持たなければならないのだから。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1550"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あとは、任せよう」
[/message]


[message window="normal"]
	やさしい誰かと、小さなちいさな神さまに……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ナナちゃんに、任せよう」
[/message]


[message window="normal"]
	きっと俺なんかよりも上手に、あの子のさみしい“心”を慰めてくれるだろうから。
[/message]

[BGM time="4500"]
; 元コメント(1480)://	BG_参禅町・通学路	,,,,,-1
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_011" #se="se_env_034" #mob="-1"]
; 元コメント(1482)://地面から立ち上がる	
[SE1 file="SE_033"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は立ち止まり、辺りを見回す。
[/message]


[message window="normal"]
	自分自身の物語のありかを探す。
[/message]


[message window="normal"]
	クロ……。
[/message]

[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_010"]
[effect time="1450"]

; 元コメント(1498)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]

[message window="normal"]
	今日はどこに隠れているんだろう。
[/message]


[message window="normal"]
	今日も俺の一日をどこから見守っていてくれたのだろうか。
[/message]


[message window="normal"]
	恥ずかしがり屋な（あるいは人見知りな）あの子を見つけるのは俺の役目だ――なんて勝手にそう決めていた。
[/message]


[message window="normal"]
	他の誰かに見つけられてしまうその前に見つけたい。
[/message]


[message window="normal"]
	なにせあの子は隠れるのが下手だ。
[/message]


[message window="normal"]
	耳が尻尾がいつもふりふりと物陰から見えている。
[/message]


[message window="normal"]
	むしろ見つけてほしいとばかりにわかりやすい。
[/message]


[message window="normal"]
	だけど……。
[/message]

[BGM time="4500"]
; 元コメント(1518)://	BG_参禅町・通学路	,,,,,-1
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_011" #se="se_env_034" #mob="-1"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1150"]

; 元コメント(1523)://◆◆フェイスとか？？？？
; 元コメント(1524)://	Cあず咲_基_制服_驚き赤
; 元コメント(1526)://？？？
[set value="@name" param="あず咲"]

[message window="normal" name="？？？" voice="voice_08000020"]
	「あれ？」
[/message]


[message window="normal"]
	……女の人の声がした。
[/message]


[message window="normal"]
	求めていたものとは違う声。
[/message]

; 元コメント(1534)://Friendship							学園生活２（落ち着いた時間）
[BGM file="bgm_005" time="1000"]
; 元コメント(1536)://	Cあず咲_基_制服_微笑赤
; 元コメント(1538)://？？？
[set value="@name" param="あず咲"]

[message window="normal" name="？？？" voice="voice_08000030"]
	「……もしかして、大雅くん？」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="100" #time="800"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]

[message window="normal"]
	振り向く。
[/message]


[message window="normal"]
	驚いた顔の女の子が立っていた。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
; 元コメント(1550)://？？？
[set value="@name" param="あず咲"]

[message window="normal" name="？？？" voice="voice_08000040"]
	「わー、すごい偶然ですね。まさか最後に大雅くんに会えるなんて。とっても驚いてしまいました」
[/message]


[message window="normal"]
	この町の学園とは違う制服に身を包んだ女の子。
[/message]


[message window="normal"]
	軽い足取りでぴったりと俺の隣に並んだ。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_11" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
; 元コメント(1560)://？？？
[set value="@name" param="あず咲"]

[message window="normal" name="？？？" voice="voice_08000050"]
	「今回は誰とも会えないまま帰宅かなあ、って思ってましたけど……」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
; 元コメント(1566)://？？？
[set value="@name" param="あず咲"]

[message window="normal" name="？？？" voice="voice_08000060"]
	「まさかまさか。帰りのバスを待ってたら大雅くんと出会えるだなんて。想像もしていませんでした」
[/message]


[message window="normal"]
	にこにこ笑う。
[/message]


[message window="normal"]
	胸の中で膨らんだ期待感に直接触れられたかのような笑顔だ――それはなんだかとても身近に感じてしまう表情でもあった。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
; 元コメント(1576)://？？？
[set value="@name" param="あず咲"]

[message window="normal" name="？？？" voice="voice_08000070"]
	「……あれ？ひょっとしてですけれど……大雅くん。おねーちゃんのことを見送りに来てくれたりしたのでしょうか。だから、こんなところに……？」
[/message]


[message window="normal"]
	女の子は首をかしげてそう言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もちろんですよ。[RUBY TEXT="あずさ"]あず咲[/RUBY]先輩を見送りにきました――と、言いたいところですが」
[/message]


[message window="normal"]
	俺は苦笑いを作る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「残念ながら偶然です」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今日、先輩が帰ってくるのは知りませんでしたし」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000080"]
	「ですよねえ。それは、確かに確かに。残念ながらって感じですよね」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000090"]
	「あ、でもでも、偶然こうして会えるほうがなんだかすごいですよね。運命的だなあとか、そんなふうに年甲斐もなく乙女のようなことを考えちゃいそうです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「年甲斐もなく、って」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「先輩、実際まだまだ乙女じゃないですか。俺と一歳しか違わない。老け込むには無理がありますよ」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000100"]
	「そうですかね……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうですよ」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000110"]
	「自信。持ってみてもいいですか？色々と」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いいと思いますよ。色々と」
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	帰りのバスを待っているという女の子と、俺は並んでバス停のベンチに腰掛けた。
[/message]


[message window="normal"]
	もう少しでやって来るらしいバスを一緒に待つことにした。
[/message]

; 元コメント(1636)://◆◆◆◆最悪抜く
; 元コメント(1640)://ＣＧ指定・あず咲と一緒にバスを待つ。
; 元コメント(1641)://	VIS_AZUSA_e031a			0
; 元コメント(1642)://	EFFECT	d普通,dシーン終了
; 元コメント(1644)://	BG_参禅町・通学路	,,,,,-1
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_011" #se="se_env_034" #mob="-1"]
[macro name="$s3d_set" #x="300" #y="40" #z="500"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_11" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[effect time="1150"]

[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000120"]
	「だけど、大雅くん。私は、おねーちゃんはね、時どきちょっと不安になるのです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「不安？どうしてですか？」
[/message]

; 元コメント(1656)://◆◆　イベント化しない場合はカットイン等

[message window="normal"]
	みっつあるチョコレートをひとつ差し出す。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_05" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000130"]
	「あ、チョコレート」
[/message]


[message window="normal"]
	女の子はチョコを受け取ってくれた。笑顔で。そして、続けて言った。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_03" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000140"]
	「マンガです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]


[message window="normal"]
	マンガ？
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_07" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000150"]
	「かわいい女の子たちが集まってわいわいする四コママンガとか。よくありますよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ですね。よくありますね」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_35" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000160"]
	「そういったマンガの中に、ほら、よく“婚期を逃した行き遅れの担任教師”っているでしょう？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あー、はい。いますね。結婚したいのにどうしてもできない女の先生」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「四コママンガとかだけじゃなくて、小説とかアニメとかでもよく見かけるような気がします。定番なんですかね」
[/message]


[message window="normal"]
	たいていみんな“結婚できない自分”にいじけていたり、“年齢ばかり重なっていく現実”に慌てふためいていたり……。
[/message]


[message window="normal"]
	それら複合的な精神的ダメージにより、深くなった闇が（たぶん嫉妬とかが）彼女らを暴走させたりさせなかったり。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「結構あの手のキャラクターは嫌いじゃないです。なんだか愛おしいような気分になってしまいます。……それがどうかしたんですか？」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_09" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000170"]
	「…………」
[/message]


[message window="normal"]
	頬を少し赤くした女の子だけれど、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「先輩？」
[/message]


[message window="normal"]
	俺が首をかしげると、ふるふると小さく震え、
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_23" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000180"]
	「きっとね、おねーちゃんはあんなふうになってしまいます」
[/message]


[message window="normal"]
	くすんと鼻をすすった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え？」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_11" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000190"]
	「だってだって、聞いてくださいよ大雅くん。おねーちゃんの不安を聞いてあげてください」
[/message]

[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000200"]
	「……おねーちゃん。この歳になるまで男性と一度もおつきあいしたことがありません」
[/message]


[message window="normal"]
	恥ずかしそうに、もじもじと。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_09" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000210"]
	「おつきあいどころか手だってつないだことがないんです。このままじゃ、大雅くんたちが結婚したりしても、おねーちゃんはひとりなままで……」
[/message]


[message window="normal"]
	青くなり、言った。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_23" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000220"]
	「このままじゃ、おねーちゃんは一生孤独です。孤独死です」
[/message]


[message window="normal"]
	がたがたしていた。涙目だ。何を言い出してるんだこの人は……と思ったが、どうやらマジらしい。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_09" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000230"]
	「最近の子たちは彼氏がいない子とはお友だちにもならないそうですし……」
[/message]

; 元コメント(1764)://	P	"だからいつも学校でもひとりぼっちなんですと、女の子は鼻を啜った。"
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_23" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000240"]
	「伴侶もいなければ友人さえも側にいない。さみしい……さみしい晩年。今から老後が心配すぎるおねーちゃんなんです」
[/message]


[message window="normal"]
	老後って……。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_11" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000250"]
	「だから、ほら。行き遅れてしまってさみしいばかりのマンガの中の先生みたいに、おねーちゃん、大雅くんたちにも置いて行かれてひとりぼっちで……」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_09" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000260"]
	「うう、さみしい、つらい、悲しいよお……ぐすん」
[/message]


[message window="normal"]
	めそめそとしている女の子。
[/message]


[message window="normal"]
	自分の言葉で不安を更に大きくしてしまったようだ。
[/message]


[message window="normal"]
	やれやれ。どうなってるんだろう――俺は苦笑いを浮かべてしまう。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]つ[/RUBY]と姉弟だとは思えないネガティブさだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「先輩。ねえ、先輩。泣かないでくださいよ……ほら、鼻水、たれてますよ」
[/message]


[message window="normal"]
	ちり紙を差し出す。あさひさんに毎朝欠かさず渡されているものだ。
[/message]


[message window="normal"]
	ごめんなさいありがとうございますと受け取ったそれで、女の子は思い切り鼻をかんでいた。
[/message]


[message window="normal"]
	鼻先が真っ赤になっている。
[/message]


[message window="normal"]
	そんな女の子に俺は笑いかけ、言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「先輩。大丈夫です。俺が先輩をひとりになんてさせませんよ」
[/message]


[macro name="$s3d" #x="300" #y="25" #z="550" #time="550"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_15" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000270"]
	「……え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「この先もしも先輩が独り身でさみしい思いをするようなことがあったそのときは――俺が先輩のことを[RUBY TEXT="さら"]攫[/RUBY]いに行きます」
[/message]


[message window="normal"]
	何気ないふうにそう言った。いや。ちょっと格好つけてそんなことを言ってみた。
[/message]


[message window="normal"]
	女の子は目をぱちくりとさせる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから、先輩。あず咲先輩。先輩はいやでもひとりぼっちにはなれないと思いますよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もし先輩が少しでもさみしい思いをしていたら、すぐにでも俺が[RUBY TEXT="さら"]攫[/RUBY]って世界中色々連れ回します。今から騒がしいばかりの老後を覚悟しておくといいですよ」
[/message]


[message window="normal"]
	得意げに胸を張りそう言った――女の子はきょとんとしていたけれど、すぐに小さく微笑みを作ってくれた。
[/message]


[message window="normal"]
	その笑顔の性質というか、毛色というのか。
[/message]


[message window="normal"]
	とにかく彼女のそれと同じものを俺は知っている。
[/message]


[message window="normal"]
	彼女の名前は[RUBY TEXT="とあ"]兎蛙[/RUBY][RUBY TEXT="あずさ"]あず咲[/RUBY]。
[/message]


[message window="normal"]
	ひとつ先輩であり智仁の姉である。
[/message]


[message window="normal"]
	彼女はこことは違う、遠い別のところに住んでいる。
[/message]


[message window="normal"]
	故にあまり顔を合わすような機会もないのが本来なのだろうが……。
[/message]

; 元コメント(1843)://	【あず咲】		08000280
; 元コメント(1844)://	P	"なんだかひとり実家を離れて寮生活をしていると、時どきすごくさみしい気持ちになっちゃって……"
; 元コメント(1845)://
; 元コメント(1846)://	P	"だから少しでも時間が空くとバスを利用し戻ってくる。"
; 元コメント(1847)://
; 元コメント(1848)://	P	"それでも、学年も通っている学園も違う俺たちとは時間が合うこともあまりなく……。"
; 元コメント(1849)://
; 元コメント(1850)://	P	"おまけに彼女は今年から受験生。"
; 元コメント(1851)://
; 元コメント(1852)://	P	"あれやこれやと忙しい時期。"
; 元コメント(1853)://
; 元コメント(1854)://	P	"余計、すれ違うことも多いのだが……。"

[message window="normal"]
	そんな彼女も。
[/message]


[message window="normal"]
	“遠いところにいる人”であるあず咲先輩も、同じだ。
[/message]


[message window="normal"]
	ハル。千和。姫織。彼女らと、同じ。
[/message]


[message window="normal"]
	十年前に繰り広げられた“人類の未来を護る”という大きな物語の中心人物。そのひとり。
[/message]


[message window="normal"]
	要するに……魔法少女。
[/message]


[message window="normal"]
	いや、“元”魔法少女だ――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「先輩、今日はどうして、この町へ？」
[/message]


[message window="normal"]
	何かあったんですかと思い問いかけてみた。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_11" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000290"]
	「いえいえ。いつもと同じですよ。ちょっと時間が空いたので家族の様子でも見てこようかなあって思ったんです。だけど……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど？」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_01" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000300"]
	「はい。だけどちょっとタイミングが悪かったみたいです。まだ誰も帰宅していませんでした」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうですか。智仁とも会えなかったんですね」
[/message]


[message window="normal"]
	あいつとはさっき別れたばっかりだ。
[/message]


[message window="normal"]
	まさにすれ違いだった。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_09" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000310"]
	「はい、そうなんです。ともくんにも会えませんでした。おねーちゃん、余計にさみしい気持ちです」
[/message]


[message window="normal"]
	苦笑いであず咲先輩は言った。思えばもうずいぶんとともくんとは話してませんね、と。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_01" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000320"]
	「次のバスがもう最後なので、誰か帰ってくるのを待ってるわけにもいきませんし。だから書き置きだけは残してきましたけど……」
[/message]


[message window="normal"]
	気づいてくれたらいいなあって思いますと言って、女の子は微笑んだ。
[/message]


[message window="normal"]
	それは周りの空気まで不思議と柔らかくしてしまうような笑顔だった。
[/message]


[message window="normal"]
	何かと後ろ向きな発言だったり思考だったりをしている女の子、兎蛙あず咲。
[/message]


[message window="normal"]
	いつも脳天気と言ってもまあそれほど間違ってもいないだろう弟とは正反対の性格だけれど……。
[/message]


[message window="normal"]
	その笑顔だけは良くよく似ていた。
[/message]


[message window="normal"]
	不思議と誰をも味方に付けてしまう人なつっこい笑顔――彼を、彼女を、悪く言おうと思う人間は誰もいない。
[/message]


[message window="normal"]
	その人生に敵はいないのだ。
[/message]


[message window="normal"]
	つまり無敵。
[/message]


[message window="normal"]
	そんな笑顔だ。
[/message]


[message window="normal"]
	……だけど先輩はまた顔をくしゃっとさせて、
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_09" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000330"]
	「大雅くんと別れたらまたひとりぼっちな時間に戻らなきゃいけません……うう……」
[/message]


[message window="normal"]
	くすんと鼻を啜る先輩だった。
[/message]


[message window="normal"]
	後ろ向きな発言が多い先輩だ。最強無敵な武器ともなろう笑顔より、めそめそ泣くほうが多いのだ。
[/message]


[message window="normal"]
	それでも俺はこのお姉さんと話すのが好きだった。なんだか落ち着くからだ。めそめそするこの人を大丈夫ですよと励ます自分のことが好きなのかもしれない。
[/message]


[message window="normal"]
	だからもう少し、あと少しだけ話していたいと、いつも思うのだが……。
[/message]

; 元コメント(1948)://	SE	054			//バスが停止ブレーキ音（車外）	
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_15" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000340"]
	「あ、もう時間です。バスが来ちゃいました」
[/message]


[message window="normal"]
	……道の向こうからやって来るその姿を見つけてしまう。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_11" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000350"]
	「残念です。もうちょっと大雅くんとお話していたかったのに」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうですね。本当に残念です。……本当に」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_17" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000360"]
	「わ、わぁ……今日の大雅くんは、あれですね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あれ？」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服l" #face="表情_03" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000370"]
	「はい。あれなんです。……さみしいおねーちゃんを[RUBY TEXT="さら"]攫[/RUBY]いに来てくれると約束してくれるし、それにそんな、別れ際にさみしそうな顔をしてくれるし……えへへ」
[/message]


[message window="normal"]
	照れたような笑顔を見せた。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_37" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000380"]
	「どうしよう。おねーちゃん、うれしくて泣いてしまいそうですよ……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服l" #face="表情_03" #l="0" #z="1550" #x="500" #y="165" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000390"]
	「それじゃ、大雅くん。おねーちゃんは帰りますね」
[/message]

; 元コメント(1999)://ＳＥ：バスが走り寄って止まる
; 元コメント(2000)://バスの走向・エンジン音（向かってきて停止）（車外）
[SE1 file="SE_051"]
; 元コメント(2002)://	BG_参禅町・通学路	,,,,,-1
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_011" #se="se_env_034" #mob="-1"]
[effect time="1050"]

; 元コメント(2006)://◆◆演出

[message window="normal"]
	バスが停まる。
[/message]


[message window="normal"]
	少しレトロなデザインのバスである。
[/message]

; 元コメント(2012)://バスの走向・エンジン音（向かってきて停止）（車外）
[SE2 time="5000"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1050"]

; 元コメント(2017)://ＳＥ：バスの停車音
; 元コメント(2018)://ＳＥ：バスの扉が開く音
; 元コメント(2019)://バスのドアが開く（車外）	
[SE1 file="SE_055"]

[message window="normal"]
	ビーッと警告のブザーを鳴らしながら扉を開く。
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000400"]
	「……とうっ」
[/message]

; 元コメント(2029)://ＳＥ：可愛くジャンプ
; 元コメント(2030)://可愛くジャンプ	
[SE1 file="SE_125"]

[message window="normal"]
	ぴょんと小さくジャンプして乗り込んだ。
[/message]


[message window="normal"]
	……スカートがふわりと膨らむ。
[/message]


[message window="normal"]
	どこからか風に流されてきたさくらの花びらを踊らせながら、先輩はこちらをくるりと振り返る。
[/message]

; 元コメント(2039)://	BG_参禅町・通学路	,,,,,-1
; 元コメント(2040)://	BG_参禅町・大通り	,,,,,-1
[macro name="$BG" #place="通学バスの中" #inroom="true" #file="bg051_010" #mob="-1"]
[macro name="$s3d_set" #x="170" #y="-70" #z="1000"]
[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服u" #face="表情_03" #l="-1" #z="2100" #x="335" #y="0" #lyr="2"]
[effect time="1300"]

[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000410"]
	「チョコレート、ありがとうございます。とっても甘くて美味しかったです。まるでやさしい大雅くんみたいに甘かったですよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服u" #face="表情_01" #l="-1" #z="2100" #x="335" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000420"]
	「元気づけてくれてありがとうってことです。ちょっと勇気が出ました。おねーちゃんは今夜はひとりぼっちでも平気そうです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服u" #face="表情_05" #l="-1" #z="2100" #x="335" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000430"]
	「でわでわ。また来ます。また会えたら、すてきです」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうですね。また会えたらとてもすてきですね」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_悲_" #body="制服u" #face="表情_01" #l="-1" #z="2100" #x="335" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000440"]
	「……はい」
[/message]

[macro name="$chara" #cname="あず咲" #file="chr_あず咲_基_" #body="制服u" #face="表情_05" #l="-1" #z="2100" #x="335" #y="0" #lyr="2"]
[set value="@name" param="あず咲"]

[message window="normal" name="あず咲" voice="voice_08000450"]
	「そのときは、大雅くん。もっともっと私とお話してくれたら、うれしいな……。それと、ともくんにもよろしくね」
[/message]

; 元コメント(2081)://ＳＥ：バスの扉が閉まる
; 元コメント(2082)://バスのドアが開く（車外）	
[SE1 file="SE_055"]
[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1300"]


[message window="normal"]
	扉が閉まる。
[/message]


[message window="normal"]
	扉越しに手を振り合う。
[/message]

; 元コメント(2093)://ＳＥ：バス
; 元コメント(2094)://バスが動き出す（車外）	
[SE1 file="SE_052"]

[message window="normal"]
	俺はバスの姿が見えなくなるまで見送った。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1550"]

; 元コメント(2101)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]

[message window="normal"]
	先輩。
[/message]


[message window="normal"]
	……あず咲先輩。
[/message]


[message window="normal"]
	もっと、もっと、話したいことがあった。
[/message]


[message window="normal"]
	たとえばハルが帰ってきたこととか……。
[/message]


[message window="normal"]
	どうにかして、またみんな揃って話ができる時間を作れないかどうか、とか。
[/message]


[message window="normal"]
	“遠いところに住んでいる人”
[/message]


[message window="normal"]
	兎蛙あず咲。
[/message]


[message window="normal"]
	次はいつ会えるだろう。
[/message]


[message window="normal"]
	そんなことを思いながら――つぶやく。
[/message]

; 元コメント(2121)://バスが動き出す（車外）	
[SE2 time="2000"]
; 元コメント(2123)://	BG_参禅町・通学路	,,,,,-1
[macro name="$BG" #place="参禅町・大通り" #inroom="false" #file="bg061_011" #se="se_env_034" #mob="-1"]
[effect time="1400"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なあ智仁」
[/message]


[message window="normal"]
	なあ、親友。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……お前が抱えてる問題とか、悩みとか、いつか俺にも話してくれるよな」
[/message]


[message window="normal"]
	親友と出会える確率は二十四億分の一……、か。
[/message]

; 元コメント(2138)://◆◆カットイン演出　空のままの方がいいかも
; 元コメント(2140)://	BG_空
[macro name="$VIS" #file="ETC_e002a" #init="0"]
; 元コメント(2142)://ＳＥ：鍵を取り出す音
[effect time="1300"]

; 元コメント(2145)://鍵を取り出す音　カチャ…	
[SE1 file="SE_074"]

[message window="normal"]
	“鍵”を取り出す。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_010"]
[effect time="1300"]


[message window="normal"]
	俺は改めて辺りを見回すのだ。
[/message]


[message window="normal"]
	すると……。
[/message]

; 元コメント(2158)://	BG_参禅町・通学路	,,,,,-1
; 元コメント(2159)://	BG_参禅町・大通り	,,,,,-1
; 元コメント(2160)://	S_3D_SET	0,0,600
; 元コメント(2161)://	EFFECT	d普通,dシーン開始+250
; 元コメント(2163)://◆◆◆◆演出　//クロは耳としっぽだけ
; 元コメント(2165)://	S_3D	0,-45,300,700
; 元コメント(2166)://	Cクロ_基_私服ネコ_微笑赤			n近く,n中,,1300,,,,0
; 元コメント(2168)://◆◆とりあえず消す
; 元コメント(2169)://	VIS_KURO_e121a		0
[macro name="$sd" #no="102" #flag="100"]

[effect time="1400"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002910"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは。みーつけた」
[/message]


[message window="normal"]
	誰かが側にいると姿を見せない恥ずかしがり屋の耳と尻尾が、電柱の裏側から見えていた。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[macro name="$sd" #no="102" #flag="-1"]

[effect time="1650"]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_010" #se="se_env_002"]
[effect time="1800"]

; 元コメント(2195)://背景指定：ゆめのねどこ・店内
[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[effect time="1300"]


[message window="normal"]
	クロと一緒に“ゆめのねどこ”に帰宅した。
[/message]


[message window="normal"]
	クロは相変わらず俺の背中に隠れたままで……、
[/message]

; 元コメント(2203)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]

[macro name="$s3d" #x="0" #y="-70" #z="0" #time="650"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_悲_" #body="私服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003980"]
	「おかえり。ふたりとも」
[/message]


[macro name="$s3d" #x="-185" #y="-45" #z="-50" #time="550"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服l" #face="表情_15" #l="0" #z="1000" #x="-635" #y="0" #lyr="0"]
; 元コメント(2215)://◆◆立ち絵　クロの猫耳が飛び出す
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002920"]
	「っ」
[/message]

; 元コメント(2220)://ＳＥ：クロの猫耳が飛び出す
; 元コメント(2221)://猫耳が飛び出す	
[SE1 file="SE_126"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服ネコl" #face="表情_09" #l="0" #z="1000" #x="-635" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="クロ" #no="106"]


[message window="normal"]
	びくりとし、耳が飛び出す。
[/message]

[macro name="$chara_delete" #cname="クロ" #param="2"]

[message window="normal"]
	そして俺の背中にしがみつくようにして、隠れた。
[/message]


[message window="normal"]
	そんな様子にあさひさんは苦笑いを浮かべ、改めて『おかえり』の言葉と共に、こう言った。
[/message]


[macro name="$s3d" #x="0" #y="-100" #z="100" #time="600"]
[macro name="$chara" #cname="あさひ" #file="chr_あさひ_基_" #body="私服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="2"]
[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07003990"]
	「おかえり大雅。遅かったな。……“夜の国”の小さな神さまが。ナナちゃんが、待ってるぞ」
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

[macro name="$map_se_on"]
; 元コメント(2247)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(2248)://アイキャッチ。
; 元コメント(2251)://夜の国
[macro name="$eye_catch" #flag2="1"]
*体験版ジャンプ
[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_9"]
[wait time="11000"]

; 元コメント(2260)://発車ベル（駅）　ループ	○
[SE2 file="SE_070" loop="True" volume="80" time="1000"]
[wait time="2000"]

*if_label_9
; 元コメント(2266)://背景指定：夜月神社・境内・夜の国
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]

; 元コメント(2271)://Never land -よるのくに-				夜の国の街のテーマ
[BGM file="bgm_045" time="1000"]

[message window="normal"]
	……ナナちゃんが呼んでいる。
[/message]

[save]

[message window="normal"]
	しかも俺だけではなくハルも一緒に、ということらしかった。
[/message]


[message window="normal"]
	意外だった。
[/message]


[message window="normal"]
	昨晩は、ナナちゃんに会いにやって来るのは俺だけでいいと言っていたけれど……。
[/message]

[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_10"]
; 元コメント(2284)://発車ベル（駅）　ループ	○
[SE2 time="3000"]
[set value="@f_クロ演出" param="0"]
*if_label_10
[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="15" #z="0" #time="700"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000890"]
	「今夜はふたりに私の仕事を手伝ってもらいたい」
[/message]


[message window="normal"]
	呼ばれるままやってきた[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]ち[/RUBY]に、ナナちゃんは平然とそう言うのだった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000900"]
	「いや。ふたりじゃなくて、三人、だね。とにかくあなた達に手伝ってもらいたい仕事があるんだよ」
[/message]


[message window="normal"]
	ナナちゃんの言葉にうなずく俺の隣には、ナナちゃんの要望通りハル、そして十夜がいる。
[/message]

; 元コメント(2309)://◆◆回想
[macro name="$BG" #file="bg_white"]
[effect time="1550"]

[macro name="$BG" #place="ゆめのねどこ・店内" #inroom="true" #file="bg003_010" #se="se_env_005"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1300"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服l" #face="表情_37" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002330"]
	『どこに行くの？私も、行きたいなあ……』
[/message]


[message window="normal"]
	ふたりして出かけようとしていた俺とハルを、もじもじしながら見送る十夜はそう言った。
[/message]

; 元コメント(2327)://	S_3D	140,5,-100,550
; 元コメント(2328)://	Cあさひ_基_私服_驚き赤		n近く,n右,,1100,150,100,,2
; 元コメント(2329)://	C十夜_喜_私服_視線そらし赤
; 元コメント(2331)://	【十夜】		06002340
; 元コメント(2332)://	P	"『今夜はもうちゃんと宿題終わらせたよ？　苦手な算数なかったから簡単だったんだよ……だから、ねえ、いいよねお姉ちゃん』",,,1
; 元コメント(2333)://
; 元コメント(2334)://	P	"そんなふうに十夜にすり寄られていたあさひさんが、大雅がいいって言うならな、と肩をすくめていた。"
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1300"]


[message window="normal"]
	別段断る理由も俺たちにはなく連れてきた十夜に、しかし、ナナちゃんはいやな顔をするかもしれない――ここに到着してからようやく想像できたこの俺だったが、
[/message]

; 元コメント(2342)://◆◆フェイス？
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服f" #face="表情_01" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000910"]
	『……あめ玉。食べる？』
[/message]

; 元コメント(2348)://◆◆カットイン？　あめ玉

[message window="normal"]
	と、ナナちゃんは少しだけ照れたようにお菓子を差し出し、十夜を歓迎して見せてくれていた。
[/message]

[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_11"]
[macro name="$回想_effect" #flag="ON"]
*if_label_11

[macro name="$回想_effect" #flag="OFF"]
*if_label_12
[macro name="$s3d_set" #x="0" #y="15" #z="50"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_03" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000920"]
	「おかえり、ハル。大雅の言うとおり、見違えるくらい大きくなったね」
[/message]


[message window="normal"]
	久しぶりに会ったハルにもナナちゃんはお菓子を差し出す。十夜に渡したのと同じあめ玉だった。
[/message]


[macro name="$s3d" #x="185" #y="0" #z="-50" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1150" #x="635" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001450"]
	「……うん。ありがとう。ナナちゃんは変わらないね。ちっちゃくてかわいいままだね」
[/message]


[message window="normal"]
	あめ玉を受け取り、にこりと微笑むハルに、ナナちゃんも小さく笑った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	よかった。
[/message]

; 元コメント(2382)://◆◆演出
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1050"]


[message window="normal"]
	三人のやり取りを――いいや、ハルとナナちゃんのやり取りを側で見ていた俺は安堵する。
[/message]


[message window="normal"]
	いったいナナちゃんの心境にどのような変化が、たった半日程度の時間の中であったのかはわからないのだが……。
[/message]


[message window="normal"]
	ナナちゃんにだって当然のことだが何か考えがあるはずだ。
[/message]


[message window="normal"]
	とにかく今は彼女の話を聞くことにする。
[/message]


[message window="normal"]
	俺たちはいったいどのような仕事を手伝えばいいのだろうか。
[/message]

[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="15" #z="50"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1150" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000930"]
	「昨日。大雅が私のところに連れてきた[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]を次の場所に連れて行かなきゃならない」
[/message]


[message window="normal"]
	そう言うナナちゃんの胸元には“ぬいぐるみ”が――昨晩、“夜の国”で暴れていたあの“悪夢”がいた。
[/message]


[message window="normal"]
	俺は、学園からの帰り道で耳にしたことをナナちゃんに報告した。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]の持ち主は元気みたいだよ。やさしい人とも出会えたみたいだ」
[/message]


[message window="normal"]
	きっともう、自ら命を投げ出すような真似はしないだろう。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]

; 元コメント(2420)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]

[message window="normal"]
	“……やっぱり”
[/message]


[message window="normal"]
	ふと、声がした。
[/message]

; 元コメント(2426)://◆◆カットイン？　ななちゃんのぬいぐるみ
; 元コメント(2427)://	VIS_ETC_e013a		0
[macro name="$VIS" #file="ETC_e008f" #init="0"]
[effect time="1400"]


[message window="normal"]
	“……私はやっぱり、いないほうがよかったんだよね”
[/message]


[message window="normal"]
	ナナちゃんが抱きしめた“ぬいぐるみ”の声だ。
[/message]


[message window="normal"]
	“大切なあの子を……大切にしなきゃならない[RUBY TEXT="あの子自身"]私自身[/RUBY]のことを……私はずっと、傷つけていた。私がいなければあの子は笑顔……なんだよね”
[/message]

; 元コメント(2437)://◆◆立ち絵　ナナちゃんはぬいぐるみを抱きしめる
; 元コメント(2439)://◆◆フェイス
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000940"]
	「…………」
[/message]


[message window="normal"]
	ナナちゃんはぎゅっとぬいぐるみを抱きしめた。
[/message]


[message window="normal"]
	人の心に産まれた恐怖や不安やさみしさが“夜の国”で形を得たもの――それが“悪夢”だ。
[/message]


[message window="normal"]
	そこにはいつしか自律した[RUBY TEXT="自我"]感情[/RUBY]さえも芽生えてしまう。
[/message]


[message window="normal"]
	そして[RUBY TEXT="・"]本[/RUBY][RUBY TEXT="・"]人[/RUBY]の意志とは無関係に“悪夢”は持ち主の心を責め立てはじめる――負の感情はただそこにあるだけで持ち主の暗闇となってしまうのだ。
[/message]

[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000950"]
	「一日かけて[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY]と色々話をしてみた」
[/message]

; 元コメント(2464)://◆◆演出

[message window="normal"]
	ナナちゃんは言う。
[/message]


[message window="normal"]
	つらい。悲しい。そして、さみしい。お父さんとお母さんはもう帰ってこない。どうして自分ばかりがこんな目に……。
[/message]


[message window="normal"]
	神さまは。この世界は。きっと私のことが大嫌いなんだ――そんな少女の心が生み出した“悪夢”という存在。
[/message]


[message window="normal"]
	“夜”の中で鎮めることで、少女の“心”から“悪夢”だけを切り離した。
[/message]


[message window="normal"]
	持ち主の“心”にはもう戻れない。
[/message]


[message window="normal"]
	もしも戻れたとしても、自分を生み出した少女を、今度こそ、殺してしまいかねない。
[/message]


[message window="normal"]
	……すべての“[RUBY TEXT="想像力"]心[/RUBY]”が形を持つ“夜の国”
[/message]


[message window="normal"]
	そこで自立した自我を持ってしまった“悪夢”は考える。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]分[/RUBY]という存在は[RUBY TEXT="少女"]あの子[/RUBY]にとって暗闇以外の何者でもない。
[/message]


[message window="normal"]
	だけどその[RUBY TEXT="悪夢"]暗闇[/RUBY]が自ら消滅を望むのなら。
[/message]


[message window="normal"]
	あの子の中から、一時的なものとは言え、重く苦しい感情は消えてなくなる。
[/message]


[message window="normal"]
	“悪夢”を生み出した心の[RUBY TEXT="少女"]持ち主[/RUBY]は、きっと、また別の“悪夢”が芽生えるまでのほんの少しの間かもしれないけれど――笑顔で生きていくことができるだろう。
[/message]


[message window="normal"]
	それはある種のハッピーエンドであるはずだ。
[/message]


[message window="normal"]
	それなのに、どうしてだろう。
[/message]


[message window="normal"]
	俺はこうして“悪夢”と向き合う度に、手放しでは喜べない複雑な気持ちになってしまうのだ。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000960"]
	「……何もあなただけが消えてなくなる必要はない」
[/message]


[message window="normal"]
	ナナちゃんはそう言ってぬいぐるみの頭を撫でた。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000970"]
	「このまま、私とここで……この列車の中で一緒に暮らすことだってできる」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000971"]
	「理由はどうあれこうして産まれてきたんだ。この子だって一度くらい、楽しいことを経験してみる権利はある。でも……」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000980"]
	「でもね。この子は次へ行くことを強く望んだ」
[/message]


[message window="normal"]
	……“次”
[/message]


[message window="normal"]
	“悪夢”は自ら消滅を望むということだ。
[/message]


[message window="normal"]
	もしも自分が何かの間違いで、また、持ち主の心に戻ったのなら――
[/message]


[message window="normal"]
	[RUBY TEXT="少女"]持ち主[/RUBY]はきっと、そのときこそ自ら命を絶ってしまいかねない。
[/message]


[message window="normal"]
	だから“悪夢”は自ら消えてなくなることにした。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_25" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09000990"]
	「……“[RUBY TEXT="この子"]悪夢[/RUBY]”を私は見送りたい。たったひとりで行くのはあまりにさみしいことだから」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]終[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]必[/RUBY][RUBY TEXT="・"]ず[/RUBY][RUBY TEXT="・"]誰[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]訪[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]場[/RUBY][RUBY TEXT="・"]所[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	そこに“悪夢”を無事に送り届ける。それがナナちゃんの仕事のひとつである。
[/message]


[message window="normal"]
	そして俺たちが手伝うべきナナちゃんの仕事というのは――
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001000"]
	「大雅。ハル。それに十夜。三人には私の……言ってみれば通常業務を手伝ってもらいたいんだよ」
[/message]


[macro name="$s3d" #x="175" #y="-15" #z="100" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001460"]
	「ナナちゃんの通常業務？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001010"]
	「そう。私は毎晩、“夜の国”に散らばっている願いを回収して回ってる。そして今夜“[RUBY TEXT="この子"]悪夢[/RUBY]”を送り届ける場所に運んでいるんだけど……」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001020"]
	「その願いの回収を、今回は三人にお願いできたらいいなって思ってるんだよ」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]


[message window="normal"]
	……“参禅町”にはいくつかの噂話があった。
[/message]


[message window="normal"]
	そのひとつに、こんなものがある。
[/message]


[message window="normal"]
	眠る前、枕の下に“願い”を書いた手紙を忍ばせて夢を見ると――その願いは、夢の中に住む神さまに叶えてもらえるというものだ。
[/message]


[message window="normal"]
	子どもだましの都市伝説、あるいはどこにでもある七不思議のような噂話だ。
[/message]


[message window="normal"]
	だが全国津々浦々に存在しているそれらとまったく違う点は、言うまでもなく、その噂は真実であるということだ。
[/message]

[macro name="$BG" #place="夜月神社・社務所前・夜の国" #inroom="false" #file="bg044_000" #se="se_env_064"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001030"]
	「願いの書かれた手紙はそれぞれの夢の中のどこかにある。“夜”を通じて、夢と夢とを渡り歩いて……それを探して、回収してもらいたい」
[/message]


[message window="normal"]
	今夜は“[RUBY TEXT="ぬいぐるみ"]悪夢[/RUBY]”を送り届ける道中にその仕事を行うのだという――“[RUBY TEXT="ぬいぐるみ"]悪夢[/RUBY]”も、“願い”も、行き着く先はどちらも同じ。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001040"]
	「この列車はね、この町で眠る人たちの心と心をつないで渡る。そうして願いを回収してそれを叶える場所にまで私が運ぶ」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001041"]
	「それなりに大仕事になる場合もあるから私ひとりじゃとうてい間に合わないんだ」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001050"]
	「“悪夢”との戦いも。“願い”の回収も。十年前は……かつて“魔法少女”だったあなた達の仕事のひとつだった。だから今更あえて説明をする必要もなかったかもしれないけれど……」
[/message]


[message window="normal"]
	とにかくよろしくお願いしたいんだよとナナちゃんは言う。
[/message]


[macro name="$s3d" #x="175" #y="-30" #z="150" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001470"]
	「うん。わかったよナナちゃん。今の私がどこまでできるのかわからないけど……。一生懸命、がんばるよ」
[/message]


[message window="normal"]
	しっかりと両手を胸の前で握りしめ、ハルは何度か深くうなずいていた。
[/message]


[message window="normal"]
	そんなハルの様子にナナちゃんは微笑みを浮かべ、言った。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001060"]
	「……ハルは、大人になったよね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001480"]
	「え？私が……？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001070"]
	「うん。まだハルは“夜の国”にこうして肉体を持ち込めるみたいだけど……それはまだ、心に少女な部分が残ってるって証拠だけれど……でもね、あなたは十分、大きくなったよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001490"]
	「そうかな」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001080"]
	「そうだよ」
[/message]


[message window="normal"]
	ナナちゃんはうなずく。そして、微笑む。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001090"]
	「だって、ほら。私を昔みたいにめちゃめちゃにしたりしないしね。これって驚くべき成長だよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001500"]
	「めちゃめちゃ？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001100"]
	「抱きついたりなで回したり。……あのときは大変だった。だけど今の大きくなったハルなら、大雅と一緒にまた会いに来てくれても――」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001510"]
	「…………」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001110"]
	「ハル？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_01" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001520"]
	「……ごめんねナナちゃん」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001120"]
	「え？ごめんって……どうして？」
[/message]


[message window="normal"]
	きょとんとするナナちゃんに、ハルは気まずげに言う。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="ハル" #no="106"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001530"]
	「私……やっぱりまだまだ子どもみたい。結構ね。うん。あのね。我慢してたりするんだよ……本当はね」
[/message]


[message window="normal"]
	両手をわきわきとさせるハルだった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001540"]
	「ナナちゃんは変わらないよね。変わらずすっごいかわいいよね。あのときと変わらずぎゅ～ってしたくなっちゃうよね」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_33" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001130"]
	「…………」
[/message]


[message window="normal"]
	――ナナちゃんは半眼で一歩、二歩、と距離を取る。そしてちらりと俺を見た。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	ああ、そうか。なるほど。
[/message]


[message window="normal"]
	俺はその一瞬で、なんとなくだがナナちゃんの考えていることがわかった。どうしてハルを連れて来るようにと言ったのか。その理由をだ。
[/message]


[message window="normal"]
	そんなナナちゃんの警戒心を滲ませた態度に、ハルは慌てたように言う。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001550"]
	「……う、うん。でもやらないよ。ぎゅってしない。本当は撫で撫でしたいし抱きしめたい気持ちになって大変だけど……昔みたいにはしないよ。うん。絶対」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_13" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001140"]
	「……絶対？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001560"]
	「絶対だよ。好きな子に嫌われちゃうほどいっぱい愛情表現してたらさ、そんなのただの頭とか心が大変な人だもんね。だからね、うん、絶対にね……したいよ……？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001150"]
	「……したい？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1250" #x="585" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="ハル" #no="1"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001570"]
	「う、ううんっ、違う！違ったよ、間違えちゃった……絶対、ぜったい、しないよ！」
[/message]


[message window="normal"]
	手をわきわきとさせながらそんなことを言うハルだった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_39" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001160"]
	「…………」
[/message]


[message window="normal"]
	ジト目のナナちゃんだ。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	しかしすぐに、何かを諦めたようにひとつ、ため息をつき、
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_03" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001170"]
	「……まあ、何はともあれまた会えてよかった。ハル。それだけは確かだと思うんだよ」
[/message]


[message window="normal"]
	ナナちゃんは小さく微笑み――言った。
[/message]

[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_13"]
[BGM time="4950"]

[macro name="$s3d" #x="0" #y="15" #z="250" #time="900"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
*if_label_13

[BGM time="4500"]

[macro name="$s3d" #x="0" #y="15" #z="250" #time="850"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
*if_label_14
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001180"]
	「さあ、準備はできてる？出かけようか。この世の美しいもののすべてが行き着く先へ……[RUBY TEXT="・"]刻[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]終[/RUBY][RUBY TEXT="・"]着[/RUBY][RUBY TEXT="・"]駅[/RUBY]に、出発だ」
[/message]

; 元コメント(2804)://ＳＥ：汽笛。
; 元コメント(2805)://	SE	139			//SLの汽笛	
[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_15"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="4950"]

*if_label_15

[macro name="$BG" #file="bg_black"]
[effect time="1800"]

*if_label_16
; 元コメント(2819)://	SE	062			//汽笛（車内）	
[macro name="$map_se_on"]
; 元コメント(2825)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(2826)://アイキャッチ。
; 元コメント(2829)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(2831)://		BG_満月・夜の国
; 元コメント(2832)://		EFFECT	d普通,dシーン終了
[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_000"]
; 元コメント(2835)://		回想エフェクト	ON,,9
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1000"]
; 元コメント(2840)://汽笛（車外）	
[SE1 file="SE_267"]
; 元コメント(2841)://汽車の走行音（車外）　ループ	○
[SE2 file="SE_066" loop="True" volume="80" time="3000"]
[effect time="1300"]

; 元コメント(2846)://◆◆ＢＧＭ　列車のテーマ？
; 元コメント(2847)://Never land -よるのくに-				夜の国の街のテーマ
[BGM file="bgm_045" time="1000"]

[message window="normal"]
	列車は進む。
[/message]

[save]

[message window="normal"]
	目指すは終点。[RUBY TEXT="・"]刻[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]終[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]り[/RUBY]。今はその道中――夜空がきれいな海の上。
[/message]


[message window="normal"]
	波ひとつない静かな海面に線路が延びている。
[/message]


[message window="normal"]
	ここは夢だ。誰かの見ている夢の中――列車は“夜の国”を通じて、夢と夢を渡るのだ。
[/message]

; 元コメント(2860)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
; 元コメント(2861)://体験版エンド予定地点
; 元コメント(2862)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
[if_param_next value="@体験版" cmp=">=" param="1" incomptarget="*if_label_17"]
[CLEARMESSAGE]
[wait time="2000"]

; 元コメント(2869)://汽笛（車外）	
[SE1 file="SE_267"]
[wait time="1000"]

[set value="@f_クロ演出" param="0"]
; 元コメント(2875)://		WINDOW_CENTER	OFF
; 元コメント(2877)://ＳＥ：汽車の走行音
; 元コメント(2878)://汽車の走行音（車外）　ループ	○
[SE2 time="15500"]
[BGM time="18500"]
[macro name="$fade_out" #time="8500"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$girl_cut_in" #on="false"]
[set value="@f_CHR_BG_ANIM" param="0"]
[effect time="1"]

[wait time="7000"]

[return]
*if_label_17
; 元コメント(2896)://背景指定：汽車・車両内

[message window="normal"]
	ここで願いの込められた手紙を探す。
[/message]

; 元コメント(2900)://汽車の走行音（車外）　ループ	○
[SE2 time="3000"]
[macro name="$BG" #place="列車・客室車両" #inroom="true" #file="bg082_000" #se="se_env_078"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$s3d_set" #x="0" #y="15" #z="0"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001190"]
	「[RUBY TEXT="手紙"]願い[/RUBY]の[RUBY TEXT="ありか"]在処[/RUBY]はこの列車が探してくれる。まずは[RUBY TEXT="この子"]列車[/RUBY]にまかせておけばいいよ」
[/message]


[message window="normal"]
	運転席から出てきたナナちゃんがそう言った。
[/message]


[message window="normal"]
	そして俺たちの座る四人掛けの客席に腰掛ける。
[/message]


[message window="normal"]
	かたんかたんと心地よく揺れる車体にその身を任せ――車窓を流れる夢の国の光景を、俺たちと一緒に眺めた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「運転はいいのかな」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001200"]
	「大丈夫。[RUBY TEXT="この子"]列車[/RUBY]は賢いから」
[/message]


[message window="normal"]
	俺の疑問にナナちゃんは短い言葉で答えてくれた。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001210"]
	「私があれこれ言ったりするよりも任せておいたほうがずっといい仕事をしてくれる。この子の運転に限らず、そういう場合はたくさんあるよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ……、そうかも」
[/message]


[macro name="$s3d" #x="175" #y="-25" #z="-50" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="585" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001580"]
	「まるで列車に心があるみたいだね」
[/message]


[message window="normal"]
	ハルは客室車両をぐるりと見渡した。俺たち四人以外には誰もいないこの場所を。
[/message]


[message window="normal"]
	そんなハルにナナちゃんはうなずいて、言った。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001220"]
	「何にだって心はあるよ。見えないだけでどこにでもある」
[/message]


[macro name="$s3d" #x="-175" #y="30" #z="0" #time="600"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="-585" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002350"]
	「……そうなの？」
[/message]


[message window="normal"]
	十夜が恐る恐るという具合に、隣に座ったナナちゃんを見上げていた。
[/message]


[message window="normal"]
	そしてナナちゃんは『そうだよ』と言って、うなずく。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001230"]
	「もちろんどんな猫にだって心はあるし……何者でもないはずの私にも、ほら、なぜだか心のようなものがある」
[/message]


[message window="normal"]
	苦笑いを浮かべるナナちゃんだ。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001240"]
	「目に見えなくとも、いつでも、どこにでも、それは確かにあるんだよ……人の心も直接目には見えないけれど、言葉と気持ちが触れあえるから、“そこにある”って思えるんだよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_09" #l="0" #z="1100" #x="-585" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002360"]
	「じゃあね……あのね……これにも心はあるのかな」
[/message]

[BGM time="4500"]

[macro name="$s3d" #x="-350" #y="45" #z="100" #time="600"]
[macro name="$chara_delete" #cname="ナナ"]
[macro name="$chara_disp"]
; 元コメント(2990)://ＳＥ：		//ごそごそとリュックサックを探り出す

[macro name="$chara_anim" #cname="十夜" #no="1"]


[message window="normal"]
	十夜はごそごそとリュックサックを探り出す。
[/message]


[message window="normal"]
	たくさんの道具を詰め込めるあさひさん特製のリュックサックだ。そこから十夜が取り出したのは、
[/message]

; 元コメント(2998)://◆◆◆◆演出　以下トランプの話　カットインなどを交えつつゲームを演出
[macro name="$VIS" #file="ETC_e014a" #init="0"]
[effect time="1300"]

; 元コメント(3002)://さくらいろのせかい					可愛い日常（乙女の日々）
[BGM file="bgm_010" time="1000"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001590"]
	「トランプ……？」
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002370"]
	「うん。いつか暇があったら大雅とやろうと思って、ずっと前からリュックに入れてたの。その“いつか”が今かなあって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜はトランプとかオセロとかが好きなんだよな」
[/message]

[macro name="$BG" #place="列車・客室車両" #inroom="true" #file="bg082_000" #se="se_env_078"]
[macro name="$s3d_set" #x="-140" #y="60" #z="0"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_05" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]
[effect time="1050"]


[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002380"]
	「うん。大好き」
[/message]


[message window="normal"]
	にへら、と笑う。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_03" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002390"]
	「ひとりでやるのも好きだけど、ふたり用のも好きだよ。……でもね、もっといっぱいなら、トランプもオセロもね、もっともっと好きなんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか」
[/message]


[message window="normal"]
	俺はうなずき、ちょっと意地悪な顔をする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「弱いのにな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002400"]
	「よ、弱くないもん……っ」
[/message]


[message window="normal"]
	違うよー、と両手を振り上げる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_21" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002410"]
	「違うもん。弱くない……まだ本気出してないだけだもん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「オセロもトランプも、毎晩一緒に遊んでるけど……十夜。まともに俺に勝てたことないだろうに」
[/message]


[message window="normal"]
	オセロは角を最初に取らせてあげたところからスタートするとか、トランプも同様に色々とハンデつき――にも関わらず、十夜は俺に一勝もできていないのだった。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_13" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002420"]
	「……むかつく」
[/message]


[message window="normal"]
	ぽつりと十夜は言うのだ。唇を尖らせ、頬を膨らませ――そっぽを向いて。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_09" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002430"]
	「……私が弱いんじゃないもん。大雅が意地悪なだけだもん。もうちょっとで勝てるかなあって思っても一気に逆転されちゃうし」
[/message]


[message window="normal"]
	そうしたときの俺の勝ち誇ったような顔が大嫌いだよと、十夜はぷりぷりと両手を振り上げていた。
[/message]


[macro name="$s3d" #x="0" #y="-10" #z="0" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_13" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001600"]
	「大雅くん……」
[/message]


[message window="normal"]
	呆れたような視線であった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_13" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001610"]
	「一回くらい勝たせてあげればいいのに。十夜がせっかく大好きなトランプとかが大嫌いになっちゃったらどうするの？……あ、まさかとは思うけど」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？まさかとは？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_19" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001620"]
	「まさか、大雅くん。十夜相手にいつも本気でやってたりしないよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もちろん。俺は本気だ。当然だろう」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001630"]
	「うわ～……それはちょっとひどいよ。大人げないんじゃないかな大雅くん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「大人げ……？それって何？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001640"]
	「え？何って……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺たちはまだ学生だ。大人とは言えない。だろ？それなのに……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_13" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001650"]
	「“まだ大人じゃないのに大人げなんてものあるわけがない”……とかそんなこと言い出すつもりじゃないよね？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……言い出すつもりでした」
[/message]


[message window="normal"]
	なぜ、わかった……。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_07" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001660"]
	「屁理屈って知ってるかな大雅くん。大雅くんの[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は屁理屈にもなっていないと思うけど」
[/message]


[message window="normal"]
	呆れきったような目で見られてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「な、なんだよ。別に十夜に意地悪しようっていう動機があったわけじゃないんだ。俺は俺なりの信念というか。十夜に誠実な対応をしていたつもりなんだよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002440"]
	「……せいじつな、たいおー……って、何？」
[/message]


[message window="normal"]
	きょとんと首を傾げた十夜に、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う」
[/message]


[message window="normal"]
	俺はちょっとたじろぐ。
[/message]


[message window="normal"]
	だが、めげずに続けた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だって、そうだろ。何であれ勝負なんだ。手を抜いて挑むほうが逆に失礼じゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから……だからっ、俺はたとえ相手がちょっとおバカな幼女さまだろうと常に本気で立ち向かうんだよ」
[/message]


[message window="normal"]
	手なんて抜かない、絶対だ――半ば開き直ってそう言う俺に、十夜は頬を膨らませる。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_21" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002450"]
	「おバカって……、ひどいよ大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ご、ごめん。えっと、かわいい幼女さまを相手にしても手を抜かない。勝負っていうのはそれくらい神聖なものなんだ。きっと」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1100" #x="-235" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002460"]
	「……ほらね。大雅は意地悪なんだよ。だから嫌い。遊んでくれる大雅は好きだけど……やさしくない大雅は大嫌い」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="235" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001670"]
	「いいよー、わかった。それじゃあ悪者を一緒にやっつけちゃおうか」
[/message]


[message window="normal"]
	ハルはトランプを器用にくると四人分、均等に配った。
[/message]

[macro name="$sd" #no="005" #flag="1"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001250"]
	「……私も？」
[/message]


[message window="normal"]
	ナナちゃんは目をぱちくりとした。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001680"]
	「うん。一緒に」
[/message]


[message window="normal"]
	ハルはナナちゃんに微笑みかける。
[/message]


[message window="normal"]
	そんなふたりに俺は問うのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何をする？ババ抜きとか？俺は悪いが負ける気がまったくしないな――何しろ俺は遊びに関しては、いいや、勝負事に関しては手を抜かない男だからだ」
[/message]


[message window="normal"]
	余裕ぶったその発言は文字通り余裕だったからだ。
[/message]


[message window="normal"]
	十夜は手札が丸わかりといっていい。顔色が読みやすいのだ。まさに幼女という具合。幼気なのだ。……おかしいな。俺より何年も何十年も長生きしているはずなのに。
[/message]


[message window="normal"]
	それはハルも同じだろうと想像する。嘘が上手そうには（あくまでも個人的な感想だが）思えない。
[/message]


[message window="normal"]
	故に問題はナナちゃんだが――
[/message]

[macro name="$sd" #no="005" #flag="2"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001260"]
	「……私、ルールとかよくわからないんだけど」
[/message]


[message window="normal"]
	――まったくの初心者なようだ。
[/message]


[message window="normal"]
	ナナちゃんは自分のカードを難しそうな表情で見ている。
[/message]

[macro name="$sd" #no="005" #flag="3"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001690"]
	「じゃあ最初は一緒にやろうよ。私がナナちゃんに教えてあげるね。……だからほら、こっちに来て。隣にどうぞだよ」
[/message]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001270"]
	「う、うん……」
[/message]


[message window="normal"]
	うなずきながらも――しかしナナちゃんはハルに近づくのを警戒しているふうだった。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001700"]
	「だ、大丈夫だよ何もしないよ本当だよ……ナナちゃんのいやがることは絶対しないよ。約束だったよね？だからね、ほら、隣に座ってよ」
[/message]

[macro name="$sd" #no="005" #flag="4"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001280"]
	「…………」
[/message]

; 元コメント(3243)://ご愁傷様な音		ちーーーーん……
[se file="SE_9003"]

[message window="normal"]
	半眼でハルを見つめるナナちゃんだ。
[/message]


[message window="normal"]
	近寄っていいものか。ハルの言うことを信じてもいいのだろうか。そんな視線だった。
[/message]

[macro name="$sd" #no="005" #flag="5"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001710"]
	「う、うう～、どうしよう大雅くん。私ナナちゃんに信じてもらえてないよ」
[/message]


[message window="normal"]
	そんなにひどいこと小さな頃の私はしてたのかなあとハルは涙目だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちょっと必死な感じが見えて逆に怖いんじゃないかな。ナナちゃんは」
[/message]


[message window="normal"]
	ともあれ列車が目的のものをみつけるまでだ。それまではトランプでもして時間を潰そうという流れになったのだが……、
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$sd" #no="005" #flag="-1"]

[macro name="$s3d_set" #x="0" #y="-40" #z="50"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[effect time="1050"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001720"]
	「ゲームは大富豪にしよう」
[/message]


[message window="normal"]
	……と、ハルは言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え……っ」
[/message]


[message window="normal"]
	ババ抜きになるだろうと勝手に思いこんでいたが……大富豪、だと。
[/message]


[message window="normal"]
	顔色を読んだところであまり効果のなさそうなゲームだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル。ど、どうしてだ。どうして大富豪なんだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001730"]
	「どうして……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だって、そうだろう。旅の途中でみんなと遊ぶのはたいていの場合ババ抜きだって決まってるじゃないか……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001740"]
	「え？そうかなあ」
[/message]


[message window="normal"]
	首を傾げるハルだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだよ。そうなんだよ。それなのに大富豪だなんて……どうしてなのかな」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001750"]
	「うーん……」
[/message]


[macro name="$s3d" #x="-130" #y="-5" #z="0" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="-435" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002470"]
	「別に私はババ抜きでもいいよ？」
[/message]


[message window="normal"]
	目をぱちくりとする十夜だ。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="-50" #time="550"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1100" #x="435" #y="0" #lyr="1"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001290"]
	「私も何でもいい。どちらもやったことがないし、そもそもルールだってわからない。だからどちらがいいとも言えない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほ、ほら。ふたりもこう言ってることだし……」
[/message]


[macro name="$s3d" #x="0" #y="-40" #z="50" #time="550"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara_delete" #cname="ナナ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001760"]
	「…………」
[/message]


[message window="normal"]
	じーっと、ハルは俺のことを見つめ――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「な、何……？」
[/message]


[message window="normal"]
	たじろいだこの俺に、くすりと、ハルは笑った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_13" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001770"]
	「大雅くん。そんなに負けるのいやなんだね。だから今でも“夜の国”を自由に出入りできるのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001780"]
	「ううん。やっぱり大富豪にしようそうしよう。十夜もナナちゃんもそれでいい？」
[/message]


[macro name="$s3d" #x="-130" #y="-5" #z="0" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_03" #l="0" #z="1100" #x="-435" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002480"]
	「……うん？別にいいよ？」
[/message]


[message window="normal"]
	みんなとトランプできればそれでいいらしい十夜は簡単に同意し、
[/message]


[macro name="$s3d" #x="0" #y="0" #z="-50" #time="550"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1100" #x="435" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001300"]
	「私もそれでいい。どちらの遊びもよく知らないけれど……この子と楽しいことができれば、何でも」
[/message]


[message window="normal"]
	“ぬいぐるみ”を抱きしめながら、ナナちゃんもうなずいてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「い、いや。やっぱりよくない。大富豪なんて……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="25" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001790"]
	「どうして？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だ、だってさ、貧富の差で勝者と敗者のレッテルを一方的に押しつけるようなゲームは教育に悪い」
[/message]

; 元コメント(3387)://◆◆ＳＤカット候補地　ナナ＆ハル？

[macro name="$s3d" #x="260" #y="0" #z="50" #time="550"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_33" #l="0" #z="1100" #x="435" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001310"]
	「教育」
[/message]


[message window="normal"]
	ナナちゃんは目を細めた。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_39" #l="0" #z="1100" #x="435" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001320"]
	「大雅。それ、まさか私に言ってるのか？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「い、いや……とにかく！だめだ、大富豪はだめだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「こんな差別を助長するかのような遊びの何が楽しいっていうんだ。たかだかカードゲームじゃないか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それなのに、勝敗が決する度に貧民だとか大貧民だとか言われる人のことを考えたことがあるのかよ」
[/message]


[message window="normal"]
	配られた手持ちのカードを見ながら俺は言うのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、みんな。もっと人の気持ちを考えようぜ。十夜。それにあえてナナちゃんもだ。君たちにはもっと世界のうつくしい部分だけを俺は見てすくすく育っていってほしいと――」
[/message]


[macro name="$s3d" #x="130" #y="-5" #z="0" #time="550"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001800"]
	「大雅くんにはババ抜きじゃないと都合の悪い理由があるんだね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「――え？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001810"]
	「大雅くん。君は……だめだよ。ばればれだよ」
[/message]


[message window="normal"]
	にこりとするハルだ。
[/message]


[macro name="$s3d" #x="0" #y="-40" #z="50" #time="550"]
[macro name="$chara_delete" #cname="ナナ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_13" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001820"]
	「大雅くん。君はあれだね。嘘がつけない人だね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そ、そんなことは……」
[/message]


[message window="normal"]
	ない。そんなはずは、ないのだ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001830"]
	「それにね、大雅くんは自分が強いと思いこんでるタイプの人だって思うな。でもね、知ってる？大雅くん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「知ってるって……何を？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001840"]
	「君はすっごくわかりやすいよ？大雅くんは知らなかったみたいだけど、考えてることが顔に全部でちゃってるよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うっそマジかよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001850"]
	「手札がババ抜きに向いていたから必死になってるんだよね――それくらい私じゃなくても誰でもわかるよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え、そ、そう……なの？」
[/message]


[message window="normal"]
	十夜とナナちゃんの顔を見る。ふたりは深くうなずいた。マジかよ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001860"]
	「まあ、カードを配る前にゲームを決めなかった私も悪いけど……ごめんね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？ごめん……？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001870"]
	「うん」
[/message]


[message window="normal"]
	ハルは苦笑いを浮かべ、言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_29" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001880"]
	「そんなに必死になられたら、私、大雅くんに意地悪しちゃいたくなるな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「意地悪……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001890"]
	「配り直しもなしでこのまま大富豪で決定だよ――この意見に賛成の人～」
[/message]


[macro name="$s3d" #x="-130" #y="-5" #z="0" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_03" #l="0" #z="1100" #x="-435" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002490"]
	「は～い」
[/message]


[message window="normal"]
	十夜がぴしっと手を挙げて、
[/message]


[macro name="$s3d" #x="0" #y="0" #z="-50" #time="550"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_33" #l="0" #z="1100" #x="435" #y="0" #lyr="1"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001330"]
	「私も大富豪やりたーい」
[/message]


[message window="normal"]
	ナナちゃんが珍しく……本当に珍しく、茶目っ気にあふれた顔で手を挙げていた。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_01" #l="0" #z="1100" #x="435" #y="0" #lyr="1"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001340"]
	「ふふ……」
[/message]


[message window="normal"]
	しかもにやにやしてらっしゃる。
[/message]


[message window="normal"]
	どうやら俺が追いつめられている姿が楽しいらしい。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001900"]
	「うん。決定だね」
[/message]


[message window="normal"]
	ハルはにっこりする。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1100" #x="0" #y="25" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001910"]
	「この国は民主主義だから。いつだって数が多いほうが正義だってことになってるから――仕方ないよね。うん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……く！」
[/message]


[message window="normal"]
	何が民主だ。ただの数の暴力だ。
[/message]


[message window="normal"]
	こんなものがもしも万が一正義であったとしても、平和も愛も幸せも遙か後方へ置き去りにした中身空っぽなだけのシステムじゃあないか。
[/message]


[message window="normal"]
	そんなふうに全力抗議しようかと思ったが、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1100" #x="-435" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002500"]
	「あはは大雅かっこわるーい」
[/message]


[message window="normal"]
	十夜に指をさされて笑われた。
[/message]


[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002510"]
	「笑ったり、焦ったり。顔がくしゃくしゃで格好悪くてすっごく楽しいよ……っ」
[/message]


[message window="normal"]
	小生意気な幼女さまはお腹を抱えて大爆笑である。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	……ポーカーフェイスができていないのは十夜だけじゃない。どうやらこの俺も同じであるらしかった。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(3586)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(3587)://アイキャッチ。
; 元コメント(3589)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(3591)://	BG_空・夜の国
[set value="@拡縮" param="false"]
; 元コメント(3593)://機関車	走る差分
[macro name="$VIS" #file="ETC_e203c" #init="0" #x="0" #y="0" #z="1900"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1100"]
[macro name="$snow_effect" #on="true" #type="10000200"]
; 元コメント(3598)://ＳＥ：汽車の走行音（社内）
; 元コメント(3599)://ＳＥ：汽車の汽笛
; 元コメント(3600)://汽車の走行音（車外）　ループ	○
[SE2 file="SE_066" loop="True" time="2000"]
[effect time="1300"]


[message window="normal"]
	俺たちを乗せた列車のライトは闇を照らして――先へさきへと進んでいく。
[/message]

[save]

[message window="normal"]
	俺たち四人は、十夜が持ってきていたトランプで時間を潰しながら[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]き[/RUBY]を待つ。
[/message]

; 元コメント(3612)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
; 元コメント(3613)://体験版エンド予定地点
; 元コメント(3614)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
; 元コメント(3617)://◆◆◆◆◆◆　長い長い演出　あとでやる
; 元コメント(3619)://汽車の走行音（車外）　ループ	○
[SE2 time="3000"]
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$snow_effect" #on="false"]
[effect time="1300"]

; 元コメント(3626)://なちゅらるガール						オトボケ
[BGM file="bgm_012" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……くそう。またどべか」
[/message]


[message window="normal"]
	十回ほど勝負して一度も勝てないとかこんなことあり得るのか……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なぜだ。なぜ勝てない」
[/message]


[message window="normal"]
	カードを配るのはどべのペナルティのひとつだ。
[/message]


[message window="normal"]
	俺は一枚いちまいと丁寧にカードを配りながら首を傾げる。
[/message]


[macro name="$s3d" #x="200" #y="-45" #z="0" #time="550"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_29" #l="0" #z="1100" #x="335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001920"]
	「だから言ったでしょう？大雅くんはとってもわかりやすいんだよ」
[/message]


[macro name="$s3d" #x="0" #y="-15" #z="-50" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_19" #l="0" #z="1100" #x="-335" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002520"]
	「ほらほら早くー」
[/message]


[message window="normal"]
	十夜が小さな手を差し出してくる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……？」
[/message]


[message window="normal"]
	差し出された小さな手のひらを、首を傾げて俺は見つめた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「何かな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_21" #l="0" #z="1100" #x="-335" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002530"]
	「何かな、じゃなくって、大雅の一番強いカードだよ。大雅はそれを“せれぶ”な私に納めなきゃだめなんだよ？」
[/message]


[message window="normal"]
	大富豪のルールだ。
[/message]


[message window="normal"]
	プレイ人数が四人の場合、一番最初にあがった者から大富豪。富豪。貧民。大貧民。と格付けされ……。
[/message]


[message window="normal"]
	次回のゲームの開始前には、平民と貧民は配られたカードの中から一番強いカードを富豪たちに巻き上げられてしまう。
[/message]


[message window="normal"]
	今回一番にあがった十夜は大富豪。最下位の貧民から強いカードを二枚もゲットできる。そう。二枚もだ。
[/message]


[message window="normal"]
	今夜の十夜はなぜだろう。とっても強い。いつもと違って。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺の知ってるルールだと搾り取られるカードは一枚だったんだけどな」
[/message]


[message window="normal"]
	ぶつくさ言いながら十夜に二枚手渡す――ジョーカーだ。
[/message]


[message window="normal"]
	ものの見事に二枚あるジョーカーがすべて俺の手札に収まっていた。問答無用で十夜に搾取されてしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うう。社会の縮図だ。金持ちはますます富んで貧するものはますます窮する。……誰の言葉だったっけ」
[/message]


[macro name="$s3d" #x="0" #y="15" #z="200" #time="550"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001350"]
	「世界で一番のベストセラーの元ネタになった男だよ。本が売れてもその恩恵にあやかれない悲しい男だ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「神さまが神さまを哀れむとは」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_37" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001360"]
	「……大雅も、しつこい。何度も言ってる。私は神さまなんかじゃないんだよって」
[/message]


[message window="normal"]
	唇を尖らせるナナちゃんは、配られた自分の手札を見――
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_09" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="ナナ" #no="4"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001370"]
	「……むむむむむ」
[/message]


[message window="normal"]
	――と。
[/message]


[message window="normal"]
	眉根をぎゅっと寄せるのだった。どうやら[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]カ[/RUBY][RUBY TEXT="・"]ー[/RUBY][RUBY TEXT="・"]ド[/RUBY]が来たらしい。
[/message]


[message window="normal"]
	だが今回ナナちゃんは貧民だ。故に。そのカードは富豪であるハルに渡さなければならない――
[/message]


[message window="normal"]
	そのようなカード事情がナナちゃんの顔色を見ていればはっきりとわかった。
[/message]


[message window="normal"]
	ここには嘘が上手い人間はいないのか。
[/message]

; 元コメント(3727)://ＳＥ：汽車が停車
; 元コメント(3728)://汽車のブレーキ音（車内）	
[SE1 file="SE_057"]
; 元コメント(3729)://汽車が停車（車内）	
[SE1 file="SE_058"]
; 元コメント(3730)://◆◆演出
[macro name="$shake"]

[message window="normal"]
	そんなことを思っていると……がたん。
[/message]


[message window="normal"]
	列車が停車。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001380"]
	「……あ。ついたかな」
[/message]


[message window="normal"]
	手札のカードを放棄するナナちゃんだ。
[/message]

; 元コメント(3746)://汽車が停車（車内）	
[SE2 time="3000"]
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1150"]


[message window="normal"]
	ゲームテーブルの代わりにしていた窓枠にそっと戻す。
[/message]


[message window="normal"]
	その顔はどこかほっとしているような笑顔でもあった――それほどに悩ましい手札だったのだろうか。
[/message]

; 元コメント(3756)://	P	"もう一戦すれば俺は貧民から逃れられるかもしれない。"
; 元コメント(3757)://
; 元コメント(3758)://	P	"……そもそもナナちゃんとこうしてトランプ遊びに興じれることがなんだか新鮮に俺には思える。"
; 元コメント(3759)://
; 元コメント(3760)://	P	"だからこそだ。ここで終わるというのはいやだなあと思う。"
; 元コメント(3761)://
; 元コメント(3762)://	P	"しかも現状俺は最下位。"
; 元コメント(3763)://
; 元コメント(3764)://	P	"勝負は何事も本気で挑むのが信条であるこの俺にとって、こんなのは本来ならば承伏しがたい流れではあるのだが、"
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001390"]
	「……ここだ。ここにこの夢の持ち主の“[RUBY TEXT="手紙"]願い[/RUBY]”はあるらしいよ」
[/message]


[message window="normal"]
	……そういうことなら仕方がない。
[/message]


[message window="normal"]
	とりあえず勝負はおいておこう。続きはまたいつか、ということにしておこうか。本来の目的を果たさなければならない。
[/message]


[message window="normal"]
	ナナちゃんが指をさすのは車窓の外だ。
[/message]

; 元コメント(3782)://◆◆◆◆演出　カットイン
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1650"]


[message window="normal"]
	しかし見渡してもなにもない。
[/message]


[message window="normal"]
	あるのは深いふかい“夜”の暗闇。
[/message]


[message window="normal"]
	そこに瞬くたくさんの星空――俺たちの見知らぬ星の空が広がっている。
[/message]


[message window="normal"]
	そして静かな海原である。波ひとつなければどこにも島のひとつもありはしない。
[/message]


[message window="normal"]
	そんな真夜中の海の上で汽車は停止している。
[/message]


[message window="normal"]
	……暗闇と、星々と、暗い海それ以外になにもない、こんな場所のどこに、俺たちの探しているものがあるというのだろう。
[/message]

[BGM time="4500"]
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1300"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001400"]
	「ほら、そこだよ。きっとそこに“[RUBY TEXT="手紙"]願い[/RUBY]”はあるよ」
[/message]


[message window="normal"]
	ナナちゃんが指をさすのはすぐ近くの海面だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なんだ？」
[/message]

; 元コメント(3816)://◆◆演出　カットイン
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1300"]


[message window="normal"]
	俺たちは揃って車窓の外をのぞき込む。
[/message]


[message window="normal"]
	ナナちゃんが指をさす海面が光っていたのだ。
[/message]


[message window="normal"]
	海底から一筋の丸い光が延びてきているのだろうとわかる。
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="200" #y="-45" #z="0"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="335" #y="0" #lyr="1"]
[effect time="1150"]

; 元コメント(3833)://世界でいちばん優しい時間				優しい時間
[BGM file="bgm_024" time="1000"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001930"]
	「……あ。海の底」
[/message]


[message window="normal"]
	ハルが[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]をいち早く見つけた。
[/message]


[macro name="$s3d" #x="60" #y="-15" #z="-50" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="-170" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002540"]
	「……真っ赤なポストがあるよ？」
[/message]


[message window="normal"]
	ハルに続いて[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を見つけた十夜がそう言った。
[/message]


[message window="normal"]
	確かに海の底の底に真っ赤なポストが沈んでいるのが見えた。
[/message]


[macro name="$s3d" #x="-100" #y="-15" #z="-100" #time="550"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1100" #x="-570" #y="-50" #lyr="1"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001410"]
	「照明を」
[/message]


[message window="normal"]
	ナナちゃんが小さくつぶやく。
[/message]


[message window="normal"]
	すると、列車の側面に取り付けられている小さなライトがひとつ、点灯し――海底のポストを、そして海の底のその周辺を更に広く照らし出す。
[/message]


[message window="normal"]
	すると浮かび上がってくるものは、
[/message]

; 元コメント(3863)://◆◆◆◆演出　カットイン
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「町だ」
[/message]


[message window="normal"]
	海の底に古い町が沈んでる。
[/message]


[message window="normal"]
	月の光や列車のライトに照らされて――真っ赤なポストは、そして海中の世界はきらきらと瞬いていた。
[/message]


[message window="normal"]
	海の底に沈んだ町には古代都市のような豪奢な建造物の姿も見える。
[/message]


[message window="normal"]
	かつては整然と整備されていたのかもしれない石畳の街路。
[/message]


[message window="normal"]
	たくさんの人たちで賑わっていたのかもしれない町の風景。
[/message]


[message window="normal"]
	そこには小さな海草のかけらだったり、広大な海を根城にするプランクトンだったりが、まるで真夜中に人知れず降り出した粉雪みたいに、きらきらと……ふわふわと。
[/message]


[message window="normal"]
	深く、静かに眠りについた町に、降り積もる――そんな光景が広がっていた。
[/message]


[message window="normal"]
	それらは、この夢を見ている誰かの心だ。
[/message]


[message window="normal"]
	その深いふかいところに根付いた風景だったりは。
[/message]


[message window="normal"]
	夢見る誰かの記憶そのものだったり――あるいはさみしい心、だったり。色々だ。色々、なのだろう。
[/message]


[message window="normal"]
	そんな底の底の底に“[RUBY TEXT="手紙"]願い[/RUBY]”は眠っていて――
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1150"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001420"]
	「あのポストから手紙を回収してきてほしいんだ。……さあ、覚悟を決めて、ざぶんと行こうよ」
[/message]

; 元コメント(3902)://◆◆演出
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
; 元コメント(3906)://ＳＥ：汽車の窓を開ける音
; 元コメント(3907)://汽車の車内の窓を開ける（車内）	
[SE1 file="SE_063"]
[effect time="1300"]


[message window="normal"]
	――ナナちゃんが窓を開け放ち、言った。
[/message]


[message window="normal"]
	夜の潮風が流れ込む。ひやり。頬を撫でる。
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1150"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001430"]
	「そして、はい。これはポストの鍵だよ。手紙を取り出すときに必要だから」
[/message]


[macro name="$chara_anim" #cname="ナナ" #no="108"]

; 元コメント(3925)://鍵を取り出す音　カチャ…	
[SE1 file="SE_074"]

[message window="normal"]
	小さな鍵をナナちゃんから受け取る。
[/message]


[message window="normal"]
	それはあさひさんから受け取っている“魔法の鍵”とは違い、小さな、本当に小さな鍵だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1300"]


[message window="normal"]
	真っ暗な海底にあるポストから“[RUBY TEXT="手紙"]願い[/RUBY]”を回収する。
[/message]


[message window="normal"]
	そのために俺たちは呼ばれたのだと充分に理解できている。覚悟だってしてきたつもりだ。
[/message]


[message window="normal"]
	だがまさか……知らない誰かの夢の中でダイビングしなきゃならないとは思っていなかった。
[/message]


[message window="normal"]
	故に。少しだけ気持ちを落ち着かせ、
[/message]


[message window="normal"]
	深呼吸をして、
[/message]


[message window="normal"]
	心の準備を整えたなら……、
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="-70" #z="100"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[effect time="1150"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001940"]
	「私も一緒に行けないかな、大雅くん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……え？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001950"]
	「今、たぶんだけど、ひとりで行こうとしてなかったかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ、うん。そうだね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……こういう場合はさ、男の子の出番かなあって。なんとなくだけど」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001960"]
	「で、でもね、女の子も色々、がんばれるよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、知ってるよ」
[/message]


[message window="normal"]
	ましてや十年前は誰より“特別”だった女の子だ。
[/message]


[message window="normal"]
	“夜”の中で俺より上手にこなせることは多いだろうとそう思う。
[/message]


[message window="normal"]
	だけど女の子にばかり大変なことを押しつけてきたこの俺としては、せめてこういう雑用くらいは引き受けたいところなのだけど……、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_19" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001970"]
	「ひとりは、だめだよ。また何か危ないことがあるかもしれないよ？」
[/message]


[macro name="$s3d" #x="-140" #y="-25" #z="0" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1100" #x="-485" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002550"]
	「そうだよ大雅。また無茶なことしたらお姉ちゃんに怒られちゃうんだよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う、うん。それは……気をつけるつもりだけど」
[/message]


[macro name="$s3d" #x="0" #y="-70" #z="100" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001980"]
	「大雅くん。私も一緒に行って、いいかな……？」
[/message]


[message window="normal"]
	ハルが俺の目を見つめながら、言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02001990"]
	「何の役にも立てなかったらどうしようって思うけど……、せめて邪魔にならないようにはするから。だから一緒に連れて行ってもらえたらなあって……」
[/message]


[message window="normal"]
	そこまで言われてしまえば拒否できない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかった。一緒に行こうか。だけどお互いに充分、気をつけて」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002000"]
	「うん、そうだよね。充分に気をつけて……たくさん、がんばろうね」
[/message]


[message window="normal"]
	ハルは開け放たれた窓から首を出す。
[/message]


[message window="normal"]
	改めて海中のポストを見ていた。
[/message]


[message window="normal"]
	どれくらいの深さがあるのか確かめているようだった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="ハル" #no="1"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002010"]
	「う、うう」
[/message]


[message window="normal"]
	ひきつった笑顔でこちらを振り向く。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002020"]
	「ど、どうしよう。大雅くん。ちょっと……ちょっとだけ、怖いかも」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、確かに。俺もひとりだとちょっと怖い。だからふたりで行けて、実は少し安心だ」
[/message]


[message window="normal"]
	俺はハルの手を取った。
[/message]


[message window="normal"]
	深呼吸――
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002030"]
	「……えっと。うんと。人の夢の中で泳ぐには……どんなふうに“想像”すれば、いいんだったかな」
[/message]


[message window="normal"]
	難しそうな表情で首を傾げるハルだった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002040"]
	「……よし。まあ、大丈夫かな。たぶんだけど」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺も自分なりの方法で“想像”を完了させた。
[/message]


[message window="normal"]
	あさひさんの[RUBY TEXT="書斎"]工房[/RUBY]で頭の中に詰め込んだ数々の物語を思い浮かべる――そこに描かれた主人公たちが、その人生をうつくしくきらめかせる一瞬一瞬を、思い返すのだ。
[/message]


[message window="normal"]
	“驚異的な潜水能力を持ちながら心に大きなおおきな喪失感を抱え愛するイルカだけが心のより所になっている孤高の青年”
[/message]


[message window="normal"]
	彼の物語を思い描き……[RUBY TEXT="まぶた"]瞼[/RUBY]を、開く。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺も、大丈夫だ。なんとかいけそうな気がする」
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1300"]


[message window="normal"]
	偉大な誰かの[RUBY TEXT="想像力"]物語[/RUBY]から力を借りて――
[/message]


[message window="normal"]
	さあ、“夜”が一番深くふかく、心を満たすそのときこそが――“魔法使い”の時間の始まりだ。
[/message]


[message window="normal"]
	俺とハルは海の中へと飛び込もうとした。
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1150"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001440"]
	「ああ。ちょっと待って。念のために命綱を付けておこう」
[/message]

; 元コメント(4102)://ＳＥ：
; 元コメント(4103)://釣り針を腰に引っ掛ける
[SE1 file="SE_260"]

[macro name="$chara_anim" #cname="ナナ" #no="4"]


[message window="normal"]
	そう言ってナナちゃんは俺とハルの腰の辺りに[RUBY TEXT="・"]釣[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]針[/RUBY]をひっかけた。
[/message]


[message window="normal"]
	俺は腰のベルトに、ハルはスカートの腰回り。
[/message]


[message window="normal"]
	そこに返しのついた釣り針をしっかりと食い込ませ――
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001450"]
	「はい。あなたはこれを持っていて」
[/message]

; 元コメント(4118)://◆◆◆◆カットイン？

[message window="normal"]
	――十夜には釣り竿を持たせた。
[/message]


[message window="normal"]
	それは十夜のリュックから取り出した道具だった。
[/message]


[message window="normal"]
	釣り糸は二股にわかれている。片方にハル。もう片方に俺だ。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_03" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001460"]
	「しっかり握って離さないようにね。ふたりの命がひっかかってるんだ。頼んだよ」
[/message]


[macro name="$s3d" #x="140" #y="15" #z="150" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_07" #l="0" #z="1200" #x="460" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002560"]
	「う、うん。離さない。絶対だよ？しっかり持ってる」
[/message]


[message window="normal"]
	十夜は責任重大といった顔で、ぎゅっと、釣り竿を握りしめる――糸の先には言わずもがなだが、俺とハルが釣れている。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001470"]
	「万が一の保険だよ。海の中ではぐれたりしないように」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001480"]
	「それに帰り道にも便利だね。上昇したいときは糸にとんとんと三回触れる。もしも何か問題が起きたときには素早く四回。それが合図だよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なんだか複雑な気分だ」
[/message]


[macro name="$s3d" #x="0" #y="-5" #z="100" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="-460" #y="50" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002050"]
	「あはは。十夜に釣り上げられたりしないよう無事に、自力で、戻って来ないとだね」
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1300"]

; 元コメント(4168)://◆◆演出
; 元コメント(4170)://

[message window="normal"]
	ふたりで苦笑いを交換し合い――改めて、俺たちは海の中へと飛び込む。
[/message]


[message window="normal"]
	そこに躊躇はない。ほとんどない。
[/message]


[message window="normal"]
	今更ちょっと怖いねというだけでうじうじと躊躇してばかりはいられないのだ。
[/message]


[message window="normal"]
	十年前は“魔法少女”として。
[/message]


[message window="normal"]
	そして俺は、そのサポートとして。
[/message]


[message window="normal"]
	これくらいのことは日常茶飯事としてこなし続けていたのだから――……しかし。
[/message]

[BGM time="4500"]
; 元コメント(4186)://ＳＥ：幻想の海へ飛び込む
; 元コメント(4187)://幻想の海へ飛び込む	
[SE1 file="SE_112"]
[macro name="$BG" #file="bg_black"]
[effect time="1550"]

; 元コメント(4192)://◆◆演出
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……っ」
[/message]


[message window="normal"]
	俺は、上手に潜れなかった。
[/message]


[message window="normal"]
	頭の中で自分自身に投影した物語の主人公。
[/message]


[message window="normal"]
	その想像は十全と完了できたはずなのに――難しい。
[/message]


[message window="normal"]
	あの物語のあの主人公みたいに、ずば抜けた潜水の才能を発揮することができなかった。
[/message]

; 元コメント(4206)://◆◆◆◆演出一考
[macro name="$BG" #place="幻想の海・海中" #inroom="false" #file="bg201_000"]
; 元コメント(4210)://ＳＥ：幻想の海に沈む（泡音）　ループ
; 元コメント(4211)://幻想の海に沈む（泡音）　ループ	○
[SE2 file="SE_113" loop="True"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1800"]

; 元コメント(4215)://	BGM38		//朧月夜-spring night with a hazy moon-	不思議（日常の不思議）
; 元コメント(4216)://	BGM39		//夜会（カコ）の記憶					想い出１（過去の記憶）
; 元コメント(4217)://少女たちの夜会Ⅰ						夜の国のテーマ１
[BGM file="bgm_046" time="1000"]

[message window="normal"]
	俺は潜る、というより沈んでいった。
[/message]


[message window="normal"]
	ただただ海底に吸い込まれていくように。
[/message]


[message window="normal"]
	……不格好にばたばたと両手足をばたつかせながら。
[/message]


[message window="normal"]
	もしかするとこの夢を見ている“誰か”の、何かしらの心情が（たとえば他人を受け付けないといった感性が）そうさせているのかもしれない。
[/message]


[message window="normal"]
	他人のことをそう簡単に受け入れられない――
[/message]


[message window="normal"]
	そういった拒否感が、通常の[RUBY TEXT="想像"]技術[/RUBY]では潜水できないような難易度の高さとして現れているのだとしても不思議ではない。
[/message]


[message window="normal"]
	……そっと、俺の手をハルが握った。
[/message]


[message window="normal"]
	そして唇の前に人差し指を立てる。
[/message]

; 元コメント(4236)://◆◆フェイス？
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_07" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002060"]
	（落ち着いて……）
[/message]


[message window="normal"]
	そんな声が頭の中に聞こえてきた。
[/message]


[message window="normal"]
	ハルは俺とは違い平静だった。
[/message]


[message window="normal"]
	自由に泳ぐことができないのであれば――下へ、下へ、沈んでいくのに任せている。
[/message]


[message window="normal"]
	ちょっと恥ずかしそうにスカートを押さえながら。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002070"]
	（み、見ちゃだめだよ）
[/message]


[message window="normal"]
	頬を染めた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002080"]
	（……今日はかわいいの、はいてなかったと思うし）
[/message]

; 元コメント(4264)://◆◆演出　以下長く　　イベントＣＧの必要がありそう？

[message window="normal"]
	……さすが、と言うべきなのだろうか。
[/message]


[message window="normal"]
	ブランクが十年あろうとさすがは“夜”に認められた“元”魔法少女だ。その心には。その、頭の中には。計り知れない“想像力”の素質が詰まってる。
[/message]


[message window="normal"]
	この俺なんかでは及びもつかない。
[/message]


[message window="normal"]
	たとえ偉大な誰かの想像を借り受けようと――いくらそんな小手先なことをしようとも、ハルの冷静さには近づけもしない。
[/message]


[message window="normal"]
	情けないとは思う。恥ずかしいとも思うけど……。
[/message]


[message window="normal"]
	俺は、差し伸べてくれたハルの手を握り返し――うなずく。
[/message]


[message window="normal"]
	そして、静かに。
[/message]


[message window="normal"]
	俺たちは、降り積もる雪の結晶みたいな海の埃とかプランクトンだとか――月明かりにきらきら光るそれらと一緒に、海底に沈んだ町へと降り立つ。
[/message]


[message window="normal"]
	無呼吸は長くて一分からどんなにがんばっても二分である。
[/message]


[message window="normal"]
	夢の中なのだからそのような現実的な事情は無視してしまえばいい。
[/message]


[message window="normal"]
	だが、俺たちは、他人や自分の夢の中を自在に行動できるように肉体を持ち込んでいる。
[/message]


[message window="normal"]
	どうしたって現実的な事情が脳裏を掠め――その不安や心配までもが想像となり、“夜の国”の影響下に含まれてしまう。
[/message]


[message window="normal"]
	それ故に、どうしたって、現実的な不自由さからは逃げきれないのだ。
[/message]


[message window="normal"]
	だから、一分だ。長くて二分。
[/message]


[message window="normal"]
	海底にたどり着くまでに所要時間の三分の一は消費してしまっただろうと思う。
[/message]


[message window="normal"]
	少し……ほんの少しだけ呼吸の苦しさを感じ始めている。
[/message]


[message window="normal"]
	急いで“願い”を回収しなければならない。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="-200" #time="1000"]

[message window="normal"]
	目的は円柱型の古い真っ赤なポストである。
[/message]


[message window="normal"]
	降り積もる海の雪や海底の白い砂が、ポストを包むようにうっすらと積もっている。
[/message]


[message window="normal"]
	それらを手で払う。
[/message]


[message window="normal"]
	もわもわと煙りながら散っていき――ポストの手紙などの取り出し口が姿を見せた。
[/message]


[message window="normal"]
	ナナちゃんから渡された鍵でそれを開く。
[/message]


[message window="normal"]
	すると、一通。
[/message]


[message window="normal"]
	たった一通だけそこには手紙が投函されていた。
[/message]


[message window="normal"]
	真っ白な封筒。宛名も書かれていない。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_03" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002090"]
	（……ん！）
[/message]


[message window="normal"]
	ハルが人差し指と親指で丸を作って、俺に向かってうなずいた――オーケーのサインだろう。
[/message]


[message window="normal"]
	会話はどうやらできるみたいなのに、つい、そうしてしまう。ジェスチャーで意志を伝えようとしてしまう。
[/message]


[message window="normal"]
	その気持ちもわからないではなかった。
[/message]


[message window="normal"]
	俺もハルにうなずいて応える。
[/message]


[message window="normal"]
	そして取り出した手紙を（時間も限られているとわかっていたが、つい）その場で開いてみることにした。
[/message]


[message window="normal"]
	本当にこの手紙が目的のものであるのか、それを確かめたいという動機もあったし……。
[/message]


[message window="normal"]
	こんな暗い、真っ暗い、海の底の底に隠された“願い”とはいったいどんなものなのだろう……。
[/message]


[message window="normal"]
	そんな、野次馬的で、不純な好奇心がそうさせてしまったのだろう――ごめん。ごめんな。ちゃんと君の“願い”は神さまに届けるから。
[/message]


[message window="normal"]
	そんな言い訳を思い浮かべるこの俺は……。
[/message]

; 元コメント(4343)://◆◆◆◆演出
; 元コメント(4345)://幻想の海に沈む（泡音）　ループ	○
[SE2 time="3000"]
; 元コメント(4347)://	BGM_FT
[macro name="$VIS" #file="ETC_e010a" #init="0"]
[effect time="1550"]

; 元コメント(4352)://ＳＥ：手紙を開く
; 元コメント(4353)://手紙を開く	
[SE1 file="SE_127"]

[message window="normal"]
	その手紙を、開く。
[/message]


[message window="normal"]
	すると、驚いた。
[/message]

; 元コメント(4359)://ＳＥ：手紙が魔法のようにしゅるしゅる広がる
; 元コメント(4360)://手紙が魔法のようにしゅるしゅる広がる	
[SE1 file="SE_128"]
[macro name="$BG" #file="bg_white"]
[effect time="1800"]


[message window="normal"]
	開いた手紙の文字が、しゅるしゅると海中に広がって――
[/message]


[message window="normal"]
	“神さま”
[/message]


[message window="normal"]
	願いが。
[/message]


[message window="normal"]
	“……神さま”
[/message]


[message window="normal"]
	手紙に込められた、言葉が。
[/message]


[message window="normal"]
	“お願いします”
[/message]


[message window="normal"]
	その切実な[RUBY TEXT="映像"]光景[/RUBY]が。
[/message]


[message window="normal"]
	“どうか……お願い”
[/message]


[message window="normal"]
	俺たちの心に、届く。
[/message]


[message window="normal"]
	“どうか。神さま……お願いします”
[/message]


[message window="normal"]
	“どうか明日の、お歌の発表会……上手に歌えますように”
[/message]


[message window="normal"]
	俺たちは、顔を見合わせた。
[/message]


[message window="normal"]
	“ずっとずっと、練習してきたけれど……”
[/message]


[message window="normal"]
	“もしも歌を失敗して……上手に歌えなくて……意地悪な子に笑われて……”
[/message]


[message window="normal"]
	“大好きな男の子にも、笑われちゃったら……すごく、悲しいよ……神さま”
[/message]


[message window="normal"]
	だから上手に歌えますように。
[/message]


[message window="normal"]
	下手だけどがんばって練習したんだよ……。
[/message]


[message window="normal"]
	そして大好きなあの子に、いつか、この気持ちを……大好きを伝える勇気もほしいよ。
[/message]


[message window="normal"]
	そんな“[RUBY TEXT="気持ち"]願い[/RUBY]”がいっぱい、いっぱい、手紙の中にはあふれていた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服f" #face="表情_03" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002100"]
	（……かわいい）
[/message]


[message window="normal"]
	ハルは言う。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002110"]
	（……すごくかわいいお願いだね）
[/message]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="幻想の海・海中" #inroom="false" #file="bg201_000"]
; 元コメント(4422)://幻想の海に沈む（泡音）　ループ	○
[SE2 file="SE_113" loop="True"]
[effect time="1800"]


[message window="normal"]
	さあ。戻ろう。
[/message]


[message window="normal"]
	時間はないが浮上するのには充分すぎる時間が残されている。
[/message]


[message window="normal"]
	ハルともう一度、手をつなぐ。
[/message]


[message window="normal"]
	そして海面を見上げた。
[/message]


[message window="normal"]
	ナナちゃんの列車が海底を照らしているライトが、海面にまあるい光りの形をみせていた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002120"]
	（まるでお月さまみたいだね）
[/message]


[message window="normal"]
	ハルのつぶやきに、確かにそうだなと思う。ゆらゆら揺れる光りは大きなおおきな満月だ。
[/message]


[message window="normal"]
	あの光りに向かって海底を蹴る。
[/message]


[message window="normal"]
	そして命綱代わりの釣り糸に、とんとんと、三回触れた。上昇をお願いする合図である。
[/message]


[message window="normal"]
	するとゆっくり糸が巻かれ始めた。
[/message]


[message window="normal"]
	このまま身を委ねておけば海上に出られる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（やっぱり……なんだか釣り上げられる魚みたいな気分で、複雑だ）
[/message]


[message window="normal"]
	苦笑いでそう言う俺に、ハルもそうだねとうなずいてくれたとき――
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(4461)://ＳＥ：水のゆらり音？
; 元コメント(4462)://水のゆらり音	
[SE1 file="SE_114"]

[message window="normal"]
	ゆらり。
[/message]


[message window="normal"]
	何かが俺たちの頭上を横切った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002130"]
	（何……？）
[/message]


[message window="normal"]
	見上げる。
[/message]


[message window="normal"]
	するとそこには大きな魚影が現れていた。
[/message]


[message window="normal"]
	テレビだとかで見たことがある。
[/message]


[message window="normal"]
	あれは……。
[/message]

; 元コメント(4483)://◆◆◆◆演出
; 元コメント(4485)://幻想の海に沈む（泡音）　ループ	○
[SE2 time="3000"]
[macro name="$VIS" #file="ETC_e015a" #init="0"]
[effect time="2150"]

; 元コメント(4490)://朧月夜-spring night with a hazy moon-	不思議（日常の不思議）
[BGM file="bgm_038" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（ジンベイザメ……？）
[/message]


[message window="normal"]
	間近で見るとそれはとんでもない迫力だった。
[/message]


[message window="normal"]
	夢の中のことだとは言え――いいやだからこそなのか、悠然と泳ぐその姿には圧倒させられる。
[/message]


[message window="normal"]
	きっとこの夢の主である“誰か”も、あの巨大なジンベイザメに対する恐怖心がどこかにあるのだろう。
[/message]


[message window="normal"]
	だからこそのこの圧迫感である。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]彼[/RUBY]は大きな口を開け、海中のきらきら光るプランクトンだとかを一気に吸い込んでいく。
[/message]


[message window="normal"]
	だが、そこで、気づいた――海底に降り積もる[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]ら[/RUBY]は、夢の主の思い出のかけらだったようである。
[/message]


[message window="normal"]
	現れた巨大なサメに吸い込まれ消えていく最後に、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は、まるで最後のロウソクの炎のように膨れ上がり――先ほどの手紙みたいに俺たちの中で姿を見せた。
[/message]


[message window="normal"]
	……いくつもいくつも通り過ぎては消えていく、幼い誰かの思い出を、俺たちは海の底から見上げている。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]忘[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]だ[/RUBY]。つらいことも。悲しいことも。さみしいことも。[RUBY TEXT="・"]彼[/RUBY]が飲み込み、すべて消えゆく。
[/message]


[message window="normal"]
	忘れたいものだけでなく、忘れたくはないだろうものまで一緒に……。
[/message]


[message window="normal"]
	海に沈んだ町に散らばっていたらしい思い出もすべて残さず吸い込んでいく。
[/message]


[message window="normal"]
	そうしたサメの捕食行為に、海中の流れは激しく荒れて、
[/message]

[macro name="$VIS" #file="ETC_e010a" #init="0"]
[effect time="1400"]

; 元コメント(4523)://水のゆらり音	
[SE1 file="SE_114"]
; 元コメント(4525)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002140"]
	（あ……っ、手紙がっ）
[/message]


[message window="normal"]
	ハルの手の中にあった手紙がするりと離れてしまった。
[/message]

[macro name="$VIS" #file="ETC_e015a" #init="0"]
[effect time="1550"]


[message window="normal"]
	サメの口に吸い寄せられる。
[/message]


[message window="normal"]
	あいつに食われたら“願い”は消える。
[/message]


[message window="normal"]
	もしかしたら“大好きを伝えたい……”、そんな想いや願いまでもが消えていってしまうのかもしれない。そういうふうに想像するのはあまりに簡単だった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（ハル。先に上がっていてくれ……っ）
[/message]


[message window="normal"]
	俺は腰の釣り針を外す。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002150"]
	（で、でも……っ）
[/message]


[message window="normal"]
	危ないよ、とハルは言う。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_37" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002160"]
	（大雅くんが食べられちゃったら……どうするのっ）
[/message]


[message window="normal"]
	だから私が行くよ、とハルは言うのだ。
[/message]


[message window="normal"]
	確かに俺よりハルのほうが泳ぎが上手いだろう。だから効率を重視した判断をしたならばそれもいい。いや。それがいいのだろう。
[/message]


[message window="normal"]
	だが、だめだ。
[/message]


[message window="normal"]
	既に考えるよりも早く針を外してしまったし、それに、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『俺は先に戻ってるから、ハル、泳ぎの上手い君が手紙を追いかけてくれ』
[/message]


[message window="normal"]
	……だ、なんて。
[/message]


[message window="normal"]
	そんなこと、言えるはずがない。
[/message]


[message window="normal"]
	だから俺は、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……ごめんな、ハル。また無茶をしてしまうかもしれない）
[/message]


[message window="normal"]
	と、それだけ言って。
[/message]


[message window="normal"]
	ハルの糸を素早く四度はじいて、合図を送る――緊急事態。急上昇だ。何かの拍子にハルがサメに飲み込まれてしまうことがあってはならない。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_23" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[macro name="$shake"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002170"]
	（――っ）
[/message]


[message window="normal"]
	ハルの声。叫び声。
[/message]


[message window="normal"]
	だがその声が何を言っているのか――俺の耳には届かない。
[/message]


[message window="normal"]
	もう既に背中を向けていたからだ。
[/message]

; 元コメント(4597)://◆◆演出
[macro name="$VIS" #file="ETC_e010a" #init="0"]
; 元コメント(4601)://幻想の海に沈む（泡音）　ループ	○
[SE2 file="SE_113" loop="True"]
[effect time="1500"]


[message window="normal"]
	そして手紙に手を差し伸べている。
[/message]


[message window="normal"]
	巨大なサメの口に今にも吸い込まれようとしているあの願いにだ。
[/message]


[message window="normal"]
	もしもあの手紙をここで紛失してしまうようなら……。
[/message]


[message window="normal"]
	そんなことをしてしまうようでは、俺は、[RUBY TEXT="ヒーロー"]主人公[/RUBY]に笑われてしまう。
[/message]


[message window="normal"]
	頭の中にたくさん、たくさん詰め込んだ彼や彼女ら、そして――[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY][RUBY TEXT="・"]に[/RUBY]。
[/message]


[message window="normal"]
	だから踏ん張れ。
[/message]


[message window="normal"]
	ヒーローに近づこう。
[/message]


[message window="normal"]
	決して諦めることもなく――この手を、伸ばせっ。
[/message]

; 元コメント(4621)://幻想の海に沈む（泡音）　ループ	○
[SE2 time="3000"]
[BGM time="4500"]
[macro name="$BG" #file="bg_white"]
[effect time="2050"]


[message window="normal"]
	……。
[/message]

; 元コメント(4630)://◆◆演出
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[macro name="$girl_cut_in" #on="true" #flag="-1"]
[effect time="1500"]

; 元コメント(4636)://ＳＥ：水面から顔を出す音
; 元コメント(4637)://幻想の海へ飛び込む	
[SE1 file="SE_112"]
[macro name="$shake"]
; 元コメント(4640)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_09" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002180"]
	「……っ」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]私[/RUBY]はひとり、海面から顔を出す――
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="45" #z="200"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

; 元コメント(4653)://忍び寄る運命							不安２（強い不安）
[BGM file="bgm_027" time="1000"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002570"]
	「あれ？大雅は？」
[/message]


[message window="normal"]
	列車の客席で十夜が首を傾げてた。
[/message]


[message window="normal"]
	釣り竿を握りしめたまま、海面をきょろきょろと見ている。
[/message]

; 元コメント(4663)://◆◆演出
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_23" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002190"]
	「大変だよ大雅くんが……！」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002580"]
	「大雅がどうしたの？」
[/message]


[message window="normal"]
	何かあったのと十夜は言う。海面は変わらず静かだった。
[/message]


[message window="normal"]
	海中で何か良からぬトラブルがあったとは思いもよらない。それほどの静けさ。
[/message]


[message window="normal"]
	だから緊急事態発生を伝える[RUBY TEXT="・"]四[/RUBY][RUBY TEXT="・"]度[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]信[/RUBY][RUBY TEXT="・"]号[/RUBY]を受け取っても尚。
[/message]


[message window="normal"]
	緊急を要するだろうこの状況を、一瞬で把握できない小さな十夜は首を傾げるばかりで……。
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1050"]

; 元コメント(4687)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002200"]
	「サメが……っ、手紙を、それで、追いかけて……っ」
[/message]


[message window="normal"]
	私は慌てるあまり、言葉を詰まらせてしまう。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_23" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002210"]
	「とにかくっ、とにかく急がないと大変なんだよ……っ」
[/message]


[message window="normal"]
	急がないと、大変――それはわかる。
[/message]


[message window="normal"]
	わかるけど。
[/message]


[message window="normal"]
	でも、何をどのように急げばいいのか。
[/message]


[message window="normal"]
	その手段を何も思い浮かべられないからこそ、余計に焦る。
[/message]


[message window="normal"]
	この状況をいち早く察したのは、十夜よりも小さなナナちゃんだった。
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001490"]
	「……貸して」
[/message]


[message window="normal"]
	ナナちゃんは十夜から釣り竿を受け取る。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001500"]
	「……命知らずなあの子のことだから。ううん。自分の命にどこか薄情なところのある、あの子のことだから……こういうこともあっても不思議じゃない」
[/message]


[message window="normal"]
	そう言って私のスカートから針を取り外す。
[/message]


[message window="normal"]
	そしてもう一度、海面に糸を投げ入れた。海面に浮かび上がったばかりの私は、その様子をぷかぷか浮いたまま見つめてた。
[/message]


[macro name="$s3d" #x="140" #y="15" #z="150" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_11" #l="0" #z="1200" #x="485" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002590"]
	「どうするの？」
[/message]


[message window="normal"]
	不安そうにしている十夜にナナちゃんは言う。
[/message]

; 元コメント(4741)://◆◆演出

[macro name="$s3d" #x="0" #y="15" #z="200" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001510"]
	「こんなこともあろうかと……っていうようなせりふは嫌いなんだけど、とにかく、こういう場合に備えてたよ。この針は大雅の心と引き合うように“魔法”をかけてる」
[/message]

; 元コメント(4751)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002220"]
	「“魔法”を……？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001520"]
	「うん。そうだよ」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_01" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001530"]
	「これでも私は“夜の国”の住人だから。想像することに関しては、“考える生き物”であるあなた達人間にはずいぶんと劣るけれど、これくらいのことならできる」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_05" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001540"]
	「……だからこうして糸を垂らしておけば、必ず、大雅を捕まえてくれるはず……」
[/message]

; 元コメント(4776)://ＳＥ：//竿がしなる
; 元コメント(4777)://釣り竿がしなる（大きな獲物）　ループ	○
[SE1 file="SE_116"]
[macro name="$shake"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	そこで急に竿がしなった。ナナちゃんは目を丸くする。
[/message]


[message window="normal"]
	竿はぎりぎりと軋み、今にも折れそうなほどだ。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001550"]
	「……ハルっ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002230"]
	「え？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001560"]
	「早く……乗って……早くっ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_37" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002240"]
	「う、うん……っ」
[/message]

; 元コメント(4812)://汽車の車内の窓を開ける（車内）	
[SE1 file="SE_063"]

[message window="normal"]
	私は十夜の手を借りて、窓から車内へよじのぼった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001570"]
	「ふたりともお願い、一緒に竿を握ってて……っ」
[/message]


[message window="normal"]
	ナナちゃんの小さな手から、今にも釣り竿がすっぽ抜けてしまいそうだった。
[/message]

; 元コメント(4825)://	S_3D	-145,-5,100,600
; 元コメント(4826)://	Cハル_喜_制服_微笑赤			n近く,n左,,1200,-150,50,,1
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001580"]
	「ハル……っ、お願い」
[/message]


[message window="normal"]
	ナナちゃんは言う。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001590"]
	「絶対、ぜったい、ぜったいに離さないんだぞっていう気持ちで……握りしめていてほしい」
[/message]


[message window="normal"]
	あなたの“想像力”が頼りだとナナちゃんは言う――人間の“想像力”は“奇跡”や“魔法”に等しいものなのだ、と。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_19" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002250"]
	「うん……っ、離さない。絶対。ぜったいだよ」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001600"]
	「だけど、ハル。[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]針[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]先[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]引[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]の[/RUBY]を一気に釣り上げてしまわないよう注意してほしいんだ」
[/message]


[message window="normal"]
	じゃないと暴れる巨大な[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]が列車を破壊しかねない。そんなことになればみんな揃って海の底だとナナちゃんは言った。
[/message]


[message window="normal"]
	……たぶん、想定外のものが今、針には食らいついている。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002260"]
	「……私たちの“魔法”は誰にも負けない“想像力”だ」
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1300"]

; 元コメント(4868)://◆◆演出

[message window="normal"]
	釣り竿を握った私は、つぶやく。
[/message]


[message window="normal"]
	それは“夜の魔法使い”陽向井あさひの口癖であり――同時に“魔法少女”たち共通の呪文のような文言になっている。
[/message]


[message window="normal"]
	その一言で頭に、心に、“想像力”のスイッチを入れるのだ。
[/message]


[message window="normal"]
	……ここは、“夜の国”
[/message]


[message window="normal"]
	想像できるすべてを叶えられる夢の舞台だ。
[/message]


[message window="normal"]
	思い描く力が強ければ強いほど夢の中で自在に動ける。暴れる“悪夢”にだって打ち勝てる。
[/message]


[message window="normal"]
	だけどそれは、言葉にするほど簡単なことじゃない。
[/message]


[message window="normal"]
	他人の夢の中に入り込み、そしてその人物の想像力と戦うことは……それはやっぱり、どうしたって容易なことではないから。
[/message]


[message window="normal"]
	そうだ。ここは“夜”であって、他人の夢の中でもある。
[/message]


[message window="normal"]
	まったくの他人のフィールドで[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]以[/RUBY][RUBY TEXT="・"]上[/RUBY]を顕現させねばならないのだから、難しいという言葉だけでは不十分だろうと思うけど……。
[/message]

; 元コメント(4892)://◆◆フェイス　以下
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002270"]
	「絶対に、離さないし……大雅くん、絶対、助けるよ……っ」
[/message]


[message window="normal"]
	ハルはぎゅっと両手で強く釣り竿を握りしめる――と、ほぼ、同時だった。
[/message]

; 元コメント(4900)://ＳＥ：○車体が傾く
; 元コメント(4901)://ＳＥ：相手にしがみつく
; 元コメント(4902)://汽車大きくゆれる	
[SE1 file="SE_061"]
[macro name="$shake"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002600"]
	「わ、わわわわわ……っ」
[/message]


[message window="normal"]
	十夜が涙目で私にしがみつく。車体が傾いたのだ。
[/message]


[message window="normal"]
	何か、大きな力に引っ張られ――
[/message]

; 元コメント(4913)://◆◆◆◆◆◆列車に戻す？
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002610"]
	「倒れちゃう……っ、列車が、倒れちゃうよっ」
[/message]


[message window="normal"]
	片輪を数十センチほども浮かせる体勢だ。まるで片足立ちのよう。めきめきと車体が音を立ててもいる。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_37" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002280"]
	「ど、どうしようナナちゃん、このままじゃみんな揃って海の底だよ……っ、引きずり込まれちゃうっ」
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001610"]
	「前進だ……っ」
[/message]


[message window="normal"]
	ナナちゃんが咄嗟に合図を送る。
[/message]

[set value="@拡縮" param="false"]
; 元コメント(4939)://機関車	走る差分
[macro name="$VIS" #file="ETC_e203c" #init="0" #x="0" #y="0" #z="1900"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1100"]
[macro name="$snow_effect" #on="true" #type="10000200"]
[effect time="1050"]

; 元コメント(4945)://ＳＥ：汽笛
; 元コメント(4946)://SLの汽笛	
[SE1 file="SE_139"]
; 元コメント(4947)://ＳＥ：汽車緊急発進（ぎゃりぎゃりと車輪を回転させる。火花が散るほど力強く）
; 元コメント(4948)://汽車緊急発進（ぎゃりぎゃりと車輪を回転させる。火花が散るほど力強く）	
[SE1 file="SE_060"]

[message window="normal"]
	それに呼応し汽笛を鳴らし――列車はぎゃりぎゃりと車輪を回転させる。火花が散るほど力強く。
[/message]


[message window="normal"]
	傾いた車体が少しずつ体勢を持ち直す。
[/message]

; 元コメント(4954)://ＳＥ：汽車大きくゆれる
; 元コメント(4955)://汽車大きくゆれる	
[SE1 file="SE_061"]
[macro name="$shake"]

[message window="normal"]
	がたんっ、と大きな衝撃が走った。
[/message]


[message window="normal"]
	車両の体勢が戻った。車輪が線路を捕まえたのだ。
[/message]


[message window="normal"]
	そして列車はまたひとつ汽笛を鳴らすと――前へ。前へ。進んでいく。
[/message]


[message window="normal"]
	釣り竿は大きくしなる。
[/message]


[message window="normal"]
	離さないよう三人で強く握った。
[/message]


[message window="normal"]
	列車は更に前へ進む――が、
[/message]

; 元コメント(4970)://汽車緊急発進（ぎゃりぎゃりと車輪を回転させる。火花が散るほど力強く）	
[SE2 time="3000"]
[BGM time="4500"]
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$snow_effect" #on="false"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

; 元コメント(4981)://periculum.							危機（事件発生）
[BGM file="bgm_028" time="1000"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001620"]
	「スピードが、落ちてる」
[/message]


[message window="normal"]
	次第、次第に、前に進む力が落ちていく。
[/message]


[message window="normal"]
	そして……、
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1050"]

; 元コメント(4993)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002290"]
	「う、うそ……」
[/message]


[message window="normal"]
	私は思わず、息をのむ。
[/message]

; 元コメント(5001)://◆◆◆◆演出
; 元コメント(5002)://ＳＥ：汽車大きく揺らぐ
; 元コメント(5003)://汽車大きくゆれる	
[SE1 file="SE_061"]
[macro name="$shake"]

[message window="normal"]
	今度は車体が前方からぐぐぐぐぐと反り上がってきていたから。
[/message]


[message window="normal"]
	“この竿は絶対ぜったい離さない”――三人分のその気持ちが“夜”の中で重なっている。
[/message]


[message window="normal"]
	だから竿は折れず、糸は切れない。
[/message]


[message window="normal"]
	三人が握りしめた竿も、その手からするりと抜けてはいかないけれど……。
[/message]

[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="45" #z="200"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_31" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002620"]
	「ね、ねえ、これ……大丈夫？平気なのっ？」
[/message]


[message window="normal"]
	……[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]状[/RUBY][RUBY TEXT="・"]況[/RUBY]は今まで誰も経験したこがない。
[/message]


[message window="normal"]
	だから現状を上手に打破する“想像”もまた上手く思い描けない。
[/message]


[message window="normal"]
	竿は更にしなり。車体は更に持ち上がっていく。
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1050"]

; 元コメント(5032)://◆◆フェイス
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_23" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002300"]
	「大雅くん……早く、早く帰ってきて……お願いっ」
[/message]

; 元コメント(5038)://ＳＥ：釣り竿しなる
; 元コメント(5039)://釣り竿がしなる（大きな獲物）　ループ	○
[SE2 file="SE_116" loop="True"]

[message window="normal"]
	私は竿をぎゅっと、握る。
[/message]


[message window="normal"]
	そして叫ぶと同時に、力強く糸を巻こうとしたところで……。
[/message]


[message window="normal"]
	ふと、竿のしなりが消えた。
[/message]

; 元コメント(5048)://汽車大きくゆれる	
[SE1 file="SE_061"]
[macro name="$shake"]

[message window="normal"]
	そして浮き上がっていた車体が、がたんっ、と大きな音を立て元に戻った。
[/message]

; 元コメント(5053)://ＳＥ：釣り糸切れる
; 元コメント(5054)://釣り糸切れる	
[SE1 file="SE_117"]
; 元コメント(5055)://釣り竿がしなる（大きな獲物）　ループ	○
[SE2 time="1000"]
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="15" #z="200"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1050"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001630"]
	「まさか、糸が切れた……？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服f" #face="表情_23" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002310"]
	「ううん。違うみたい。もう引っ張られてはいないけど……竿はまだ重いよ」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_21" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001640"]
	「早く糸を巻かないと」
[/message]


[message window="normal"]
	私は、ナナちゃんにうなずくけれど……、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002320"]
	「あ……」
[/message]


[message window="normal"]
	そこで、[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を見つけた。
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_001" #sp="100"]
; 元コメント(5089)://巨大なじんべいざめが海面へ飛び上がり、	
[SE1 file="SE_118"]
[effect time="1550"]


[message window="normal"]
	遠くで……。
[/message]


[message window="normal"]
	大きなサメが、しぶきをあげて、大きく大きく海面から飛び出して、飛び上がっていた。
[/message]


[message window="normal"]
	満月の光りでその姿をきらきらと煌めかせ――
[/message]


[message window="normal"]
	巻き上げたしぶきが、まるで星の雨のように降り注ぎ――
[/message]

; 元コメント(5100)://そしてじんべいざめが、水面にざぶん！	
[SE1 file="SE_119"]

[message window="normal"]
	ざぶん、と。
[/message]

[macro name="$BG" #file="bg_white"]
[macro name="$girl_cut_in" #on="true" #flag="-2"]
[effect time="800"]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[macro name="$shake" #no="7" #width="0"]
[macro name="$girl_cut_in" #on="true" #flag="-1"]
[effect time="800"]


[message window="normal"]
	更に大きなしぶきと共に、海面を叩いて着水した。
[/message]


[message window="normal"]
	ナナちゃんが急いで窓を閉めた。糸は繋がったままだ。
[/message]

; 元コメント(5120)://◆◆フェイス
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服f" #face="表情_15" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001650"]
	「波だ……波が来る」
[/message]


[message window="normal"]
	ナナちゃんがそうつぶいた数秒後。
[/message]

; 元コメント(5129)://◆◆◆◆　演出
[macro name="$BG" #file="bg_white"]
; 元コメント(5131)://ＳＥ：海がうねる（大波）
; 元コメント(5132)://幻想の海がうねる（大波）	
[SE1 file="SE_115"]
[macro name="$girl_cut_in" #on="true" #flag="-2"]
[effect time="1800"]


[message window="normal"]
	静かだった海原は大きくウネった。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$girl_cut_in" #on="true" #flag="-1"]
[effect time="1050"]

; 元コメント(5143)://汽車大きくゆれる	
[SE1 file="SE_061"]
[macro name="$shake" #no="7" #width="1"]

[message window="normal"]
	車体も上下左右に激しく揺れては、翻弄されて――私たちは身体を抱き合い嵐が過ぎるのを待つしかない。
[/message]


[message window="normal"]
	……海面はウネり続ける。
[/message]


[message window="normal"]
	実際はあっという間の出来事であったかもしれない。
[/message]


[message window="normal"]
	だけど、数秒。数分。もっともっと長く感じられた揺れが、収まって、
[/message]

; 元コメント(5154)://幻想の海がうねる（大波）	
[SE2 time="2000"]
[BGM time="4500"]
[macro name="$BG" #place="列車内" #inroom="true" #file="bg081_000" #se="se_env_075"]
[macro name="$s3d_set" #x="0" #y="45" #z="200"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_31" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[effect time="1550"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002630"]
	「……あれ」
[/message]


[message window="normal"]
	窓の外をそっと覗いた十夜が指をさす。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_17" #l="0" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002640"]
	「ねえ見て」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1550"]

; 元コメント(5177)://抑えきれない想い						日常の切ない出来事
[BGM file="bgm_021" time="1000"]

[message window="normal"]
	十夜の指さす先を見てみると――すぐそばの海面にぷかりと浮く背中があった。
[/message]


[message window="normal"]
	ナナちゃんが窓を開ける。私は急いで、糸を巻く。
[/message]


[message window="normal"]
	腰のベルトに食い込んでいた針が、その背中をしっかりと釣り上げた。
[/message]


[message window="normal"]
	重さはなかった。不思議だけれど。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	反応がなかった。
[/message]


[message window="normal"]
	ぶらぶらと釣り上げられたまま、ぐったりとしてしまっている。
[/message]

; 元コメント(5195)://☆◆◆◆◆◆◆◆◆演出　背景
[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="列車・客室車両" #inroom="true" #file="bg082_000" #se="se_env_078"]
[macro name="$s3d_set" #x="0" #y="0" #z="-100"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="-60" #z="200" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_17" #l="0" #z="1250" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002330"]
	「……大雅くん？」
[/message]


[message window="normal"]
	ハルが恐る恐る名前を呼ぶと、
[/message]

; 元コメント(5210)://強く倒れる	
[SE1 file="SE_271"]
[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……う、げほっ」
[/message]


[message window="normal"]
	びくり、と身体がはねて、せき込んだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごほごほ……うええ。死ぬかと、思った」
[/message]


[message window="normal"]
	だけど生きていた。
[/message]


[message window="normal"]
	まったくの無事――であるかはわからないけれど、とりあえず、取り戻せた。
[/message]


[message window="normal"]
	三人でたぐり寄せたその結果が安堵となって、少し、空気が緩むようだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うえ～」
[/message]


[message window="normal"]
	大雅くんは釣り上げられたまま、鼻から口から、だらだらと――飲み込んだ海水だけではない色々を吐き出しながら、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……格好付けようと思って、げほ、飛び出したんだ、けど」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1250" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002340"]
	「え？」
[/message]


[message window="normal"]
	首を傾げる私に、大雅くんは言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……全然、まったく、格好……つかねえ～。ぐじゅっ」
[/message]


[message window="normal"]
	ぶらぶらと釣り上げられた格好のまま、大雅くんはばつの悪そうな照れ笑いを浮かべていた。
[/message]


[message window="normal"]
	そして『ありがとう』とつぶやいて。
[/message]


[message window="normal"]
	照れたように、『三人のおかげで、助かった』と、笑顔を見せて――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど、手紙は。……ほら、ちゃんと無事に回収、してきたよ」
[/message]

; 元コメント(5258)://◆◆カットイン　水の中では無い
[macro name="$VIS" #file="ETC_e010b" #init="0"]
[macro name="$girl_cut_in" #on="true" #flag="-2"]
[effect time="1550"]


[message window="normal"]
	――片手にしっかりと握りしめた便せんを、そっと、掲げるのだった。
[/message]

[BGM time="4950"]
[macro name="$BG" #file="bg_black"]
[macro name="$girl_cut_in" #on="false"]
[effect time="2950"]

[macro name="$map_se_on"]
; 元コメント(5275)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(5276)://アイキャッチ。
; 元コメント(5278)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(5280)://背景指定：星空。
; 元コメント(5281)://	BG_空・夜の国
[set value="@拡縮" param="false"]
; 元コメント(5283)://機関車	走る差分
[macro name="$VIS" #file="ETC_e203c" #init="0" #x="0" #y="0" #z="1900"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1100"]
[macro name="$snow_effect" #on="true" #type="10000200"]
; 元コメント(5288)://ＳＥ：汽車の走行音
; 元コメント(5289)://汽車の走行音（車外）　ループ	○
[SE2 file="SE_066" loop="True" volume="80" time="3000"]
[effect time="1550"]

; 元コメント(5293)://◆◆演出　ダイジェスト的に
; 元コメント(5295)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]

[message window="normal"]
	列車は更に先へと進んでいく。
[/message]

[save]

[message window="normal"]
	この町で夢見る人々の数だけ、広大に増幅し続ける“夜”の中……。
[/message]


[message window="normal"]
	俺たちはいくつもの夢を渡り、いくつもの“[RUBY TEXT="手紙"]願い[/RUBY]”を回収していった。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$snow_effect" #on="false"]
[effect time="1300"]


[message window="normal"]
	危険なこともたくさんあった。
[/message]


[message window="normal"]
	同じくらい楽しいこともあったのだ。
[/message]


[message window="normal"]
	そしてなんだかちょっと、さみしいことも。
[/message]


[message window="normal"]
	そのすべてをナナちゃんの抱きしめた“ぬいぐるみ”と一緒に通り抜けていく。
[/message]


[message window="normal"]
	そして、少し疲れた俺たちに、ナナちゃんはちょっとだけ休憩しようかと列車を停めた。
[/message]


[message window="normal"]
	見上げた夜空には大きな機械式の都市が広がっていた。
[/message]


[message window="normal"]
	そして地上には、心を宿した真っ白な野獣たちの住む熱帯雨林が広がっている。
[/message]


[message window="normal"]
	どちらが上で、どちらが下なのか……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ら[/RUBY][RUBY TEXT="・"]側[/RUBY]から見上げる夜空の瞬きはすべて都市の光だ。
[/message]

; 元コメント(5328)://◆◆◆◆屋根の上は無し

[message window="normal"]
	そんな空と地上の景色を、停車した列車の屋根にみんなでよじ登って、眺めた。
[/message]

; 元コメント(5332)://汽車の走行音（車外）　ループ	○
[SE2 time="3000"]
[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]
[effect time="1300"]


[macro name="$s3d" #x="200" #y="-70" #z="100" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002350"]
	「……車のライトとかなのかな。星が動いてるみたいに見えるね。ちょっとだけ変な感じ」
[/message]


[message window="normal"]
	ハルが指さした夜空には……もっともっと、大きな、おおきな、満月のような光りがある。
[/message]


[message window="normal"]
	そこには手に明かりを持った人々が集まり、何か賑わっている様子がかろうじて見えた。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="-50" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="-335" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002650"]
	「お祭りみたいなことしてるのかなあ。……あっ、何かおいしそうなもの食べてるよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「目がいいなあ十夜。夜目が利くってやつなのかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1100" #x="-335" #y="-50" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002660"]
	「……えへへ。ちょっとだけお腹すいたかも」
[/message]


[message window="normal"]
	みんなで騒がしいそれらの光りを仰ぎ見て……一緒にナナちゃんの大好物を食べたりもした。カップ麺だ。
[/message]


[message window="normal"]
	ナナちゃんは俺たちと同じような[RUBY TEXT="・"]生[/RUBY][RUBY TEXT="・"]き[/RUBY][RUBY TEXT="・"]物[/RUBY]ではない。
[/message]


[message window="normal"]
	だから別段、何も食べずに過ごすことを強要されたとしても、ナナちゃんは空腹どころか死の足音に怯える必要もないけれど……。
[/message]


[message window="normal"]
	それでも小さな神さまはこの粗雑な食事を愛している。
[/message]


[message window="normal"]
	いつだったか俺が[RUBY TEXT="現実世界"]真昼の世界[/RUBY]からのお土産として持ってきて渡して以来のことだ。
[/message]


[message window="normal"]
	それからはナナちゃんに会うときはできるだけお土産として持って来ることにしている。買えるだけ、たくさんだ。
[/message]


[macro name="$s3d" #x="0" #y="15" #z="200" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_37" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001660"]
	「いつかハンバーガーとかも食べてみたい。フライドポテトも山盛りで」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]二[/RUBY][RUBY TEXT="・"]杯[/RUBY][RUBY TEXT="・"]目[/RUBY]のカップにお湯を注ぎながら、『きっと美味しいんだろうなあ』と夢見がちにナナちゃんは言うのだ。
[/message]


[message window="normal"]
	小さな組み立て式の湯沸かし器にかけられたヤカンには、あと数杯分のお湯が沸いていそうだった。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_37" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001670"]
	「……でも。ハンバーガーも、フライドポテトも。何度もお願いするのに大雅は持ってきてくれない。だからまだ食べたことない」
[/message]


[message window="normal"]
	頬を膨らませるナナちゃんに、俺は応える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「神さまにお供えするのにハンバーガーっていうのも気が引けて……」
[/message]


[macro name="$s3d" #x="200" #y="-70" #z="100" #time="600"]
[macro name="$chara_delete" #cname="ナナ"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002360"]
	「カップラーメンはいいの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや、ハル。ハンバーガーは長持ちしないだろう？お供えものは痛みづらいもののほうがいいかなって」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002370"]
	「長持ち？……どうして？」
[/message]


[message window="normal"]
	首を傾げたハルに俺は答える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だって、ほら。お地蔵様とかにお供えされたお饅頭がカビちゃってるのとか見たことない？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あれってさ、お供えする気持ちはちゃんと汲んでくれるだろうけれど……心のどこかでお地蔵様は迷惑してたりしないかなって心配になるんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから神さまにお供えするものはできるだけ保存が利くもののほうがいいと思うんだ。結果。俺たちの“夜”を護ってくれてる小さな神さまにはカップ麺が最善かなって」
[/message]


[macro name="$s3d" #x="0" #y="15" #z="200" #time="600"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_33" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001680"]
	「私は神さまじゃないんだってば……それに、[RUBY TEXT="・"]護[/RUBY][RUBY TEXT="・"]る[/RUBY]とか。そんな大層なことはしてないよ」
[/message]


[message window="normal"]
	まったく何度言ってもわかんないやつだなあ、とナナちゃんは呆れ顔を浮かべるけれど、
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001690"]
	「だけど、まあ。もしも[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY]だとしたら、きっと私はジャンクフードの神さまなんじゃないかな」
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1300"]

; 元コメント(5451)://◆◆演出

[message window="normal"]
	そんなことを言い合いながら、瞬く“夜”の光景の中で小腹を満たす。
[/message]


[message window="normal"]
	四人で食べたインスタント麺はいつもよりほんの少しだけ美味しく感じられ――
[/message]


[message window="normal"]
	ここにクロもいてくれたなら、もっともっと美味しく感じただろうか。俺は飽くこともなくそんなこと思う。
[/message]


[message window="normal"]
	でも、あの子が……世界中の人見知りな感情をポケットに拾い集めているかのような小さな子が、“みんなで、一緒に……”だ、なんて。
[/message]


[message window="normal"]
	そんな光景が叶うのは、まさしく――文字通り夢のようなものなのかもしれなかった。
[/message]


[message window="normal"]
	それでも、願う。願ってしまう。
[/message]


[message window="normal"]
	いつかそんなあり得ないとも思える光景が叶えばいい。
[/message]


[message window="normal"]
	その願いを手紙にして、いつの日か、枕の下に忍ばせてみようか。
[/message]


[message window="normal"]
	そんな手紙を“夜の国”で受け取ったナナちゃんはなんて言うだろう。
[/message]


[message window="normal"]
	またこうして列車で“夜”の中を連れて回ってくれるだろうか。[RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]回[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]に[/RUBY]、[RUBY TEXT="・"]ち[/RUBY][RUBY TEXT="・"]ょ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]無[/RUBY][RUBY TEXT="・"]理[/RUBY][RUBY TEXT="・"]を[/RUBY][RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]て[/RUBY]。
[/message]


[message window="normal"]
	そんな[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]か[/RUBY]をふと想像し――さあ、進もうか。
[/message]


[message window="normal"]
	目的の場所は後ほんの、もう少し。
[/message]


[message window="normal"]
	そうして再び走らせた列車に揺られ、俺たちはたどり着くのだ。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="3200"]

; 元コメント(5483)://☆◆◆演出
[macro name="$map_se_off" #flag="false"]
; 元コメント(5487)://背景指定：刻の終着駅。
[macro name="$BG" #place="桜ヶ丘学園・校門前・夜の国" #inroom="false" #file="bg023_000" #se="se_env_057"]
; 元コメント(5489)://	S_3D_SET	0,-50,-550
[macro name="$s3d_set" #x="0" #y="-450" #z="-550"]
[effect time="2300"]


[message window="normal"]
	すべての[RUBY TEXT="・"]終[/RUBY][RUBY TEXT="・"]わ[/RUBY][RUBY TEXT="・"]り[/RUBY]が集まってくる、その場所に。
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="3200"]

[macro name="$map_se_on"]
; 元コメント(5503)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(5504)://アイキャッチ。
; 元コメント(5506)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(5509)://背景指定：刻の終着駅・構内。
[macro name="$BG" #place="桜ヶ丘学園・刻の終着駅・夜の国" #inroom="true" #file="bg018_001" #se="se_env_062" #sp="100"]
; 元コメント(5512)://汽車のブレーキ音（車外）	
[SE1 file="SE_067"]
; 元コメント(5513)://ＳＥ：列車のブレーキ音。
; 元コメント(5514)://ＳＥ：もしくは、列車がゆっくり駅に入り、止まる
; 元コメント(5516)://Never land -よるのくに-				夜の国の街のテーマ
[BGM file="bgm_045" time="1000"]
[effect time="1800"]


[message window="normal"]
	列車が駅に到着した。
[/message]

[save]

[message window="normal"]
	夢から夢へと渡り歩き……“夜”に戻って来た。
[/message]


[message window="normal"]
	ここは“夜”の“参禅町”の中心に建つ[RUBY TEXT="・"]特[/RUBY][RUBY TEXT="・"]別[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]駅[/RUBY]である。
[/message]


[message window="normal"]
	その構内にナナちゃんの列車は滑り込む。俺とハルと十夜とナナちゃん、そして“ぬいぐるみ”は駅に降り立つ。
[/message]

; 元コメント(5530)://汽車のブレーキ音（車外）	
[SE2 time="3000"]

[macro name="$s3d" #x="0" #y="15" #z="0" #time="700"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_01" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001700"]
	「私は“[RUBY TEXT="この子"]ぬいぐるみ[/RUBY]”の切符を買って来るよ。だから――」
[/message]


[message window="normal"]
	ちょうど汽笛が鳴った。ナナちゃんの声を聞き取ることができず、俺は聞き返してしまう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？何？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_05" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001710"]
	「だからね――今からこの子の切符を買って来るから。だからあなた達には手紙のほうをお願いしたいんだよ」
[/message]

; 元コメント(5549)://◆◆演出

[message window="normal"]
	ナナちゃんはちょっと声を大きくした。
[/message]


[message window="normal"]
	けれどその声もあまりはっきりとは俺の耳に届かない。
[/message]


[message window="normal"]
	駅の発着場は雑踏にあふれていた。
[/message]


[message window="normal"]
	ざわざわ。がやがや。騒がしい――……だけではない。
[/message]


[message window="normal"]
	ここにやって来るのはナナちゃんの列車だけではないのだ。
[/message]


[message window="normal"]
	列車を迎え入れるためのレーンは何十、もしかすると何百と備えられており、そこにはひっきりなしに色々な列車が到着し、また、去っていく。
[/message]


[message window="normal"]
	もちろんと言うのが正しいのか――そうしてやって来た列車からは、乗客たちがぞろぞろと降りてくる。更にまた、同じくらいの乗客たちがその列車に乗り込む。
[/message]

; 元コメント(5566)://発車が近づくベル（駅）　ループ	○
[SE2 file="SE_070" loop="True"]

[message window="normal"]
	じりじりと発車時刻を知らせるベルの音。
[/message]


[message window="normal"]
	列車によってはぎゅうぎゅう詰めの車内に駆け込む雑踏の音。
[/message]


[message window="normal"]
	安全確認の笛の音。
[/message]


[message window="normal"]
	ドアを開け閉めする蒸気の音。
[/message]


[message window="normal"]
	そして汽笛が叫び――車輪が、軋む。
[/message]


[message window="normal"]
	そのような騒音が、だけど不愉快では決してない生活音が、ここには止めどなくあふれている。
[/message]


[message window="normal"]
	だから耳が慣れるまでは会話もままならないのだ。
[/message]


[message window="normal"]
	だけどもナナちゃんの言うことはなんとなく理解できた。
[/message]


[message window="normal"]
	俺もここへはそんなに少なくもない回数、ナナちゃんとやって来ているのだから。
[/message]

; 元コメント(5587)://発車が近づくベル（駅）　ループ	○
[SE2 time="2000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「わかった。それじゃあ、十分後くらいにここに集合って感じでいいかな」
[/message]


[message window="normal"]
	俺が身振り手振りを交えそう伝えると、
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1050" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="ナナ" #no="108"]

[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001720"]
	「ん」
[/message]


[message window="normal"]
	ぴっ、と。
[/message]


[message window="normal"]
	ナナちゃんは敬礼のゼスチャーだ。
[/message]


[message window="normal"]
	声が届きづらいための了解の合図。
[/message]


[message window="normal"]
	ナナちゃんの服装とそのポーズが、あまりにも似合っていたというか、様になっていたので、俺の頬はなんとなく緩んでしまった。
[/message]


[macro name="$s3d" #x="0" #y="0" #z="-300" #time="650"]
[macro name="$chara_delete" #cname="ナナ"]

[message window="normal"]
	そして俺たちに背を向けて、ナナちゃんは雑踏の中へと姿を消した。“ぬいぐるみ”を両手に抱きしめたまま。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(5618)://◆◆演出

[message window="normal"]
	俺はそんな彼女の小さな背中を少しの間、見送る。
[/message]


[message window="normal"]
	俺たちの町の“夜”の中で、俺たちのことを見守っていてくれる小さな神さま――彼女はふだん、列車の外に出ることができない。
[/message]


[message window="normal"]
	“夜”の夜月神社の境内で……あの列車の中で、ナナちゃんはいつも生活している。
[/message]


[message window="normal"]
	だがこの駅では別だ。
[/message]


[message window="normal"]
	ナナちゃんは自由に構内を歩き回れた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]夢[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]行[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]末[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	あらゆるすべての非常識を常識に変えてしまうための場所。
[/message]


[message window="normal"]
	だから非現実的な彼女という存在は、曖昧なこの場所では仮初めの自由を得るのだ。
[/message]


[message window="normal"]
	外を自由に行き来できるだけではない。望めば“買い物”だってできるだろう。
[/message]


[message window="normal"]
	だが彼女の大好きなカップ麺をはじめとしたジャンクフードは、残念ながら、ここには売っていないけれど。
[/message]

; 元コメント(5641)://	【大雅】	
; 元コメント(5642)://	P	"とりあえず十分後、か。ええっと、今は何時だったっけ"
; 元コメント(5643)://
; 元コメント(5644)://
; 元コメント(5645)://	BG_桜ヶ丘学園・校門前・夜の国
; 元コメント(5646)://	S_3D_SET	0,-450,-550
; 元コメント(5647)://	EFFECT	d普通,dゆっくり+250
; 元コメント(5648)://
; 元コメント(5649)://	P	"俺は[・|時][・|計][・|塔]を見上げる。"
; 元コメント(5650)://
; 元コメント(5651)://	P	"この駅の中心には背の高い時計塔がそびえ建っていた。"
; 元コメント(5652)://
; 元コメント(5653)://	P	"上下、左右、あらゆる意味で広大な駅だけれど、しかし、その時計塔の姿は、この駅のほとんどどんな場所からでも視界に入れることができた。"
; 元コメント(5654)://
; 元コメント(5655)://	P	"あの時計の指し示す時間はそれだけ重要な意味を持っていたのだ――そう、持っていた。既に過去の出来事だ。"
; 元コメント(5656)://
; 元コメント(5657)://	P	"今現在。時計塔は時を刻むこともなくただそこにあるだけだ。[・|十][・|年]も前から時が止まったままなのである。"
; 元コメント(5658)://
; 元コメント(5659)://	P	"俺は思わず、隣の……ハルを、“元”魔法少女のことを、ちらりと見てしまう。"
; 元コメント(5660)://
; 元コメント(5661)://
; 元コメント(5662)://	BG_桜ヶ丘学園・刻の終着駅・夜の国	,,,,,,,,100
; 元コメント(5663)://	S_3D_SET	-200,-45,100
; 元コメント(5664)://	Cハル_悲_制服_真剣赤			n近く,n左,,1200,,,,1
; 元コメント(5665)://	EFFECT	d普通,dシーン開始+500
; 元コメント(5666)://
; 元コメント(5667)://	【ハル】		02002380
; 元コメント(5668)://	P	"…………"
; 元コメント(5669)://
; 元コメント(5670)://	P	"彼女は何も言わず時計塔のことをじっと見つめていた。"
; 元コメント(5671)://
; 元コメント(5672)://	P	"ともあれ正確な時間はわからない。"
; 元コメント(5673)://
; 元コメント(5674)://	P	"体感に頼るほかになさそうだ。"

[macro name="$s3d" #x="0" #y="0" #z="-50" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1200" #x="335" #y="-50" #lyr="0"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1200" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「よし。それじゃあ俺たちも行こうか」
[/message]


[message window="normal"]
	俺はそう言い――耳がだいぶ慣れてきたことを自覚する。
[/message]


[message window="normal"]
	声を不自然に大きくしなくとも言葉を交換できるようになっていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あ、手紙はどこにやったっけ。誰が持ってたんだったかな……俺？」
[/message]


[macro name="$s3d" #x="0" #y="0" #z="0" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_05" #l="0" #z="1200" #x="335" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002670"]
	「ううん。ここにあるよ」
[/message]

; 元コメント(5698)://◆◆演出

[message window="normal"]
	手紙はうなずく十夜が持っていた。
[/message]


[message window="normal"]
	色々な夢の中から回収してきた[RUBY TEXT="願い"]手紙[/RUBY]である。
[/message]


[message window="normal"]
	そしてリュックサックから取り出したそれを、また、大切そうに中に納めた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_03" #l="0" #z="1200" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002390"]
	「そのリュック、すごいね。何でも入ってるんだね」
[/message]


[message window="normal"]
	すごいなあ、と感心するハルである。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_03" #l="0" #z="1200" #x="335" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002680"]
	「ううん。何でもじゃないよ。でもね、リュックの口を通る大きさのものなら何でも、いっぱい、無限に、持ち運べるんだよ」
[/message]


[message window="normal"]
	すごいでしょ、と得意そうにする十夜だ。お姉ちゃんお手製の魔法だよ、と。
[/message]


[message window="normal"]
	“無限”という難しい言葉もちゃんと知ってるんだよ――と、また、得意げだった。
[/message]


[message window="normal"]
	俺はふたりに手を差し出した。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はぐれないよう手をつなごう。ほら、十夜はこっちの手。ハルはこっちだ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1200" #x="335" #y="-50" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002690"]
	「は～い」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_01" #l="0" #z="1200" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002400"]
	「う、うん……」
[/message]


[message window="normal"]
	と、うなずくけれど。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1200" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002410"]
	「…………」
[/message]


[message window="normal"]
	ハルはちょっと戸惑っているようだった。俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……汚くないよ？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_37" #l="0" #z="1200" #x="-335" #y="0" #lyr="1"]
[macro name="$cm" #cname="ハル" #no="慌て汗２" #flag="-1"]

[macro name="$chara_anim" #cname="ハル" #no="1"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002420"]
	「そっ、そんなっ、違うよっ、そんなひどいこと、思ってないよ……っ」
[/message]


[message window="normal"]
	ハルがまず“ぎゅっ”としたのは両方の目だ。
[/message]


[message window="normal"]
	そして、俺の手を恐る恐る取り――ぎゅっと、握りしめた。
[/message]


[message window="normal"]
	すると……、
[/message]


[macro name="$s3d" #x="-200" #y="-45" #z="100" #time="650"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$cm_end"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1200" #x="-335" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="ハル" #no="4"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002430"]
	「え、えへへ」
[/message]


[message window="normal"]
	……へにゃっと、笑う。
[/message]


[message window="normal"]
	俺もそれにつられてしまい、ぎこちなく笑った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1200" #x="-335" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002440"]
	「この前の“夜”には抱きかかえられちゃったから……あの、ちょっと……えへへ、そのときのこと思い出しちゃって……」
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="50" #time="600"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1200" #x="335" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002700"]
	「この前？」
[/message]


[message window="normal"]
	何のこと？と首を傾げる十夜だ。
[/message]


[message window="normal"]
	俺はううん何でもないよとそう答え――ハルの、そして十夜の手を握り返した。
[/message]


[message window="normal"]
	そうして俺たちは騒がしい駅を進む。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="1300"]

; 元コメント(5803)://背景指定：刻の終着駅・一階・商業エリア。
[macro name="$BG" #place="桜ヶ丘学園・一階廊下・夜の国" #inroom="true" #file="bg016_000" #se="se_env_060"]
[effect time="1300"]

; 元コメント(5807)://◆◆演出

[message window="normal"]
	列車の発着場を抜けると、商店の並ぶエリアとなる。
[/message]


[message window="normal"]
	レストランや本屋。雑貨屋に花屋。色々なお店が姿を見せた。
[/message]


[message window="normal"]
	そして通路の隅には猫の扮する楽団がいる。
[/message]


[message window="normal"]
	チェロやバイオリンなどの弦楽器をメインに、たおやかな音楽を――出しゃばるでもないＢＧＭを流している。
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1300"]


[message window="normal"]
	ふと見上げるとここは[RUBY TEXT="・"]一[/RUBY][RUBY TEXT="・"]階[/RUBY]なのだとわかる。
[/message]


[message window="normal"]
	先ほどの発着場はホール状になっていたが、ここはまるで巨大なショッピングモールのように、階層が上に上に連なっているのだった。
[/message]


[message window="normal"]
	二階は居住エリアであるようだ。
[/message]


[message window="normal"]
	子供たちが落下防止の鉄柵の前を走り回っている。通路を挟んで反対側に渡された縄には洗濯物がひっかけてある。それらの縄がいくつも渡されていた。
[/message]


[message window="normal"]
	三階が娯楽エリア。四階が夜の（文字通りの）店のエリア。五階が飲食エリア。
[/message]


[message window="normal"]
	更にまだまだ続いている。
[/message]


[message window="normal"]
	だがここからではよく見渡せず、五階から上がどうなっているのか、詳しくはわからない。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]ま[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]体[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]巨[/RUBY][RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]大[/RUBY][RUBY TEXT="・"]都[/RUBY][RUBY TEXT="・"]市[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]建[/RUBY][RUBY TEXT="・"]造[/RUBY][RUBY TEXT="・"]物[/RUBY][RUBY TEXT="・"]だ[/RUBY]。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下・夜の国" #inroom="true" #file="bg016_000" #se="se_env_060"]
[effect time="1300"]


[message window="normal"]
	ここで生活するのは、二本足で立つ知能ある猫たちだけではない。
[/message]


[message window="normal"]
	それぞれの町、それぞれの[RUBY TEXT="・"]時[/RUBY][RUBY TEXT="・"]間[/RUBY]の中で終わりを迎えた命が、乗車する予定の列車が到着するまでの時間を過ごしているのだ。
[/message]


[message window="normal"]
	商店の建ち並ぶ大通りは夜にも関わらず――いや、この場合は“夜”だからこそ、だろうか――先ほどの発着場ほどではないが賑わっていた。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]金[/RUBY][RUBY TEXT="・"]貨[/RUBY]や[RUBY TEXT="・"]銀[/RUBY][RUBY TEXT="・"]貨[/RUBY]を手に買い物をしたり、ふと立ち止まって楽団の奏でる音楽に耳を傾けていたりしている。
[/message]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="550"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_29" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[macro name="$cm" #cname="十夜" #no="キラキラ" #flag="-1"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002710"]
	「あ。アイスクリーム屋さんがあるよ？美味しそう……」
[/message]


[message window="normal"]
	指をくわえる十夜に、『さっきカップ麺をみんなで食べたじゃないか』と笑いながら俺は言った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あれはここの人たちのものだから。だから俺たちは我慢しなくちゃだ。帰ってあさひさんにおねだりして、おやつでも出してもらおう」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]彼[/RUBY]や[RUBY TEXT="・"]彼[/RUBY][RUBY TEXT="・"]女[/RUBY]らは、ここで“次”に持ち込むための何かを探し求めているのだ。
[/message]


[message window="normal"]
	彼らの選べる“次”は様々ある。
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[macro name="$cm_end" #flag="-1"]
[effect time="1300"]

; 元コメント(5870)://◆◆演出

[message window="normal"]
	よく言われる天国だの地獄だの。
[/message]


[message window="normal"]
	……生まれ変わり先の新たな人生だとか。
[/message]


[message window="normal"]
	それはもちろん人間だけでなく、花や虫や動物や、一瞬だけ瞬く太陽の光りである場合だってある。
[/message]


[message window="normal"]
	……更には。
[/message]


[message window="normal"]
	作家と呼ばれる人間の頭の中の物語、その登場人物として、生を受けるとか。
[/message]


[message window="normal"]
	その場合でも敵だの味方だの主人公だのモブだのと多岐に渡るし――生きることに疲れた者は、その魂が眠りにつくための倉庫へ収まることだってできる。
[/message]


[message window="normal"]
	彼や彼女はそういった行き先に応じた列車に乗るのだ。
[/message]


[message window="normal"]
	だが行き先を完全に自由に選べるかと言えばそうでもない。
[/message]


[message window="normal"]
	切符を買わねばならないからだ。
[/message]


[message window="normal"]
	行き先に応じて[RUBY TEXT="・"]値[/RUBY]が違う。
[/message]


[message window="normal"]
	もちろんというべきなのかはさておくが――その人物がもっとも[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]い[/RUBY]と渇望する行き先こそが巨額であるのだ。
[/message]


[message window="normal"]
	ここの通貨は魂に刻まれた[RUBY TEXT="・"]経[/RUBY][RUBY TEXT="・"]験[/RUBY]である。
[/message]


[message window="normal"]
	そこここに設置してある小さな換金所で[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]を金貨や銀貨に変えるのだ。
[/message]


[message window="normal"]
	楽しかった思い出は金貨に変わる。
[/message]


[message window="normal"]
	つらかった思い出は銀貨に変わる。
[/message]


[message window="normal"]
	今回の人生をどう生きたかによって、選べる“次”が多くなる。
[/message]


[message window="normal"]
	切符は高価だ。
[/message]


[message window="normal"]
	一枚や二枚の金貨では好きな行き先には行き着けない。経験豊富なモノほど遠くへいける――
[/message]


[message window="normal"]
	だが、もちろん、それは一般的な人間社会における経験（早くに結婚をしただの子どもを持っただのいい会社に就職しただのという人間的な尺度）とは、また、違うのだが。
[/message]


[message window="normal"]
	更にここで買えるものは切符だけではなかった。
[/message]


[message window="normal"]
	次の人生などに持ち込める“才能”や“感性”や“性格”などといった精神的（あるいは肉体的）優位性を購入できる。
[/message]


[message window="normal"]
	たとえば次の人生では野球の上手い男の子になりたいと願うのなら、そこの運動用品販売店で野球の才能を買えばいい。
[/message]


[message window="normal"]
	打者に憧れるのならバットを。
[/message]


[message window="normal"]
	投手に憧れるのならボールを。
[/message]


[message window="normal"]
	守備も上手になりたいのならグローブも。
[/message]


[message window="normal"]
	もちろんそれらの道具には、高価なものもあればそうでもないものもある。高いものを買えばそれだけ高水準の才能を魂に添えることができるのだ。
[/message]


[message window="normal"]
	なんて言うか……。
[/message]


[message window="normal"]
	こう言っちゃあ台無し感があるけれど、
[/message]

[macro name="$BG" #place="桜ヶ丘学園・一階廊下・夜の国" #inroom="true" #file="bg016_000" #se="se_env_060"]
[macro name="$s3d_set" #x="0" #y="60" #z="0"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_35" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[macro name="$cm" #cname="十夜" #no="キラキラ" #flag="-1"]
[effect time="1050"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まるで“強くてニューゲーム”って感じだよな……。いや。いやいや。それとはちょっと、違うのかな」
[/message]

[macro name="$cm_end" #flag="-1"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002720"]
	「え？強くて……にゅう？」
[/message]


[message window="normal"]
	首を傾げた十夜に、何でもない、ごめん、ただの独り言だよと苦笑いを俺は浮かべる――
[/message]


[macro name="$s3d" #x="-190" #y="0" #z="0" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1100" #x="-585" #y="50" #lyr="1" #d="2"]
; 元コメント(5950)://	CM	nハル,慌て汗２,-1
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002450"]
	「え？何？にゅう……？あっ。……えっちな話？」
[/message]


[message window="normal"]
	はっとしたように口元を手で押さえ、目を丸くするハルには、違うよ……何でそうなるんだよ、と俺は目を細めてしまった――ともあれ。
[/message]

; 元コメント(5957)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[macro name="$cm_end" #flag="-1"]
[effect time="1550"]


[message window="normal"]
	絵が上手くなりたければ絵の才能を。
[/message]


[message window="normal"]
	歌がうまくなりたければ歌の才能を。
[/message]


[message window="normal"]
	病気知らずの身体が欲しければ、健康を。
[/message]


[message window="normal"]
	誰より心やさしい人になりたければ、その、心を。
[/message]


[message window="normal"]
	それらはずらりと並んだ店々に取り扱われている。
[/message]


[message window="normal"]
	だから[RUBY TEXT="切符"]行き先[/RUBY]だけにすべての資金を消費してしまうわけにもまたいかない。
[/message]


[message window="normal"]
	だが、店の店主は猫たちがほとんどだ。
[/message]


[message window="normal"]
	彼らは金貨よりも銀貨を好む。
[/message]


[message window="normal"]
	つまり猫たちは人間のつらい気持ちを好むのだ。
[/message]


[message window="normal"]
	彼らの間で銀貨は甘くて美味しいデザートとして取り引きされる。またたびよりも彼らをとろけさせてやまないデザートに。
[/message]


[message window="normal"]
	そうしてすべての銀貨を消費することで、次の人生に悲観的な感情や記憶を、その残滓さえ余すことなく消費して――踏み出すこともできるのだ。
[/message]


[message window="normal"]
	金貨では切符を。
[/message]


[message window="normal"]
	銀貨では才能などを。
[/message]


[message window="normal"]
	多くの場合がそのような形で取引している。
[/message]


[message window="normal"]
	ここで上手に買い物することが、次の人生の有意義さを決めるとさえ言っていいのかもしれない。
[/message]

; 元コメント(5993)://◆◆暗転入れるか？
[macro name="$BG" #file="bg_black"]
[effect time="1550"]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1300"]


[message window="normal"]
	しばらく色々な店先を眺めながら歩いていると、目的の場所――換金所のひとつを見つけた。
[/message]

; 元コメント(6006)://◆◆◆◆カットイン？

[message window="normal"]
	それは電話ボックスみたいに小さな長方形の箱だ。
[/message]


[message window="normal"]
	真ん中辺りに小窓と、その前に差し出したいものを置くための、ちょっとした台が取り付けられている。
[/message]


[message window="normal"]
	そしてその真後ろには、二本足で歩く猫が出入りできるだろうくらいの大きさのドアが取り付けられている――ともあれまるっきり飾り気のない箱であった。
[/message]


[message window="normal"]
	これは駅のそこらに設置されている。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・大雅の教室・夜の国" #inroom="true" #file="bg024_000" #se="se_env_058"]
[effect time="1050"]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜。手紙を用意してくれないかな」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="4"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002730"]
	「はい、これ」
[/message]

; 元コメント(6032)://◆◆演出

[message window="normal"]
	十夜から受け取った手紙の束を、小窓の前の台に置く。
[/message]


[message window="normal"]
	すると猫の手がにゅっと伸びてきて（茶トラ系の毛並みをした前足だった）、その手紙を受け取った。
[/message]


[message window="normal"]
	換金可能な[RUBY TEXT="心"]経験[/RUBY]は、命が終わってしまった者たちだけではない。こうして今現在を思い悩んでいる人たちの心もその対象なのだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「切符じゃなくて才能を買いたいんだ。だから全部、銀貨でお願いしたいんだけど……」
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1050"]

[macro name="$shake"]
; 元コメント(6047)://ＳＥ：鉄の敷居ががしゃんと降りる音
; 元コメント(6048)://鉄の敷居ががしゃんと降りる音	
[SE1 file="SE_121"]

[message window="normal"]
	そう言うと、がしゃん、と――小窓にシャッターのような鉄の敷居が降りてきた。
[/message]


[message window="normal"]
	そこには“鑑定中。しばらくお待ちくだちい”と書いてある。
[/message]


[message window="normal"]
	“さい”ではなく、“ちい”である。
[/message]


[message window="normal"]
	まだ言葉が不自由だった頃になんとか作ったものなのだろうか。
[/message]


[message window="normal"]
	今はもうこの誤字に気づいているのかいないのか――気づいていたとしても面倒くさがりな猫たちである。別にいいやとそのままにしてしまっているのではないだろうか。
[/message]


[message window="normal"]
	そんなどうでもいいことを考えながら、ちょっとの間だけ、待つ。
[/message]

; 元コメント(6062)://ＳＥ：箱の中で、がしゃり。どたん。がたがた。……ばたんっ。
; 元コメント(6063)://箱の中で、がしゃり。どたん。がたがた。……ばたんっ。
[SE1 file="SE_130"]

[message window="normal"]
	がしゃり。どたん。がたがた。……ばたんっ。
[/message]


[message window="normal"]
	箱の中から音がする。
[/message]


[message window="normal"]
	中でどんなことが行われているのかはよくわからないが……一分もしないで、小窓は開いた。
[/message]


[message window="normal"]
	そして猫などの小動物用の餌皿が出てきた。そこには銀貨が並々と盛られていた。
[/message]

; 元コメント(6074)://箱の中で、がしゃり。どたん。がたがた。……ばたんっ。
[SE2 time="2000"]
[macro name="$BG" #place="桜ヶ丘学園・大雅の教室・夜の国" #inroom="true" #file="bg024_000" #se="se_env_058"]
[effect time="1300"]

; 元コメント(6079)://ＳＥ：銀貨を数える（ちゃりん）
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「全部で銀貨五十八枚――、か」
[/message]


[message window="normal"]
	三人で数を数え終わると、がしゃり。また小窓にシャッターが降りてきた。
[/message]


[message window="normal"]
	そこにはこう書いてあった――“文句は言っちゃあいやだよ”
[/message]


[message window="normal"]
	返品返金お断りということだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(6093)://◆◆カットイン　銀貨
; 元コメント(6094)://	BG_白
[macro name="$VIS" #file="ETC_e011a" #init="0"]
[effect time="1500"]

; 元コメント(6098)://銀貨を数える
[SE1 file="SE_185"]

[message window="normal"]
	俺は換金された銀貨を見つめた。
[/message]


[message window="normal"]
	これだけあれば、それなりに高純度の“才能”が買えることだろう。
[/message]


[message window="normal"]
	この場所に肉体を持ち込める俺たちは、ほしい才能や心や感情や感性といったものを購入して、現実世界に戻ることもできてしまうのだ。
[/message]


[message window="normal"]
	俺は……。
[/message]


[message window="normal"]
	たとえば、ここで自由に欲しい“才能”だったりを好きなだけ購入して帰ることができるとしたら――俺は。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]分[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]ろ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]す[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]ろ[/RUBY][RUBY TEXT="・"]う[/RUBY]。
[/message]


[message window="normal"]
	そんなのは悩むべくもなくわかっている。
[/message]


[message window="normal"]
	だが、[RUBY TEXT="・"]足[/RUBY][RUBY TEXT="・"]り[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]い[/RUBY]。
[/message]


[message window="normal"]
	ここでそれを求めるには、あまりにも、足りなさすぎて……。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・大雅の教室・夜の国" #inroom="true" #file="bg024_000" #se="se_env_058"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[macro name="$s3d" #x="0" #y="60" #z="0" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002740"]
	「大雅？」
[/message]


[message window="normal"]
	どうしたの？と首を傾げる十夜。
[/message]


[macro name="$s3d" #x="-190" #y="-5" #z="0" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_11" #l="0" #z="1100" #x="-585" #y="50" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002460"]
	「何かあったの……？」
[/message]


[message window="normal"]
	大丈夫？と不安げなハルだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いや、ごめん。何でもないよ――ただ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="-585" #y="50" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002470"]
	「ただ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。……ただ、これだけあれば、カードゲームとかに絶対負けない運とか才能とかも買えちゃうのかなって、そんなこと思ってたんだ」
[/message]


[message window="normal"]
	ハルにそう答えると、十夜が唇をとがらせて、
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002750"]
	「だめだよ。絶対。……大雅。私に負けちゃったのが悔しいのはとってもわかるけどね」
[/message]


[message window="normal"]
	十夜は得意そうに胸を張った。ようやく俺に勝てたのがそれほどうれしかったのか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。そうだね。……わかってる。わかってるよ？わかってるともさ」
[/message]


[message window="normal"]
	ちょっとした誤魔化しのようなつもりのせりふだったのだが……。
[/message]


[message window="normal"]
	なんだかちょっと、本当にちょっとだけ、次は絶対に負けないぞという気になってしまった。
[/message]


[message window="normal"]
	まあ、それはそれとして。
[/message]


[message window="normal"]
	俺が、俺のなりたい自分になるのはまたいつかの機会だ――そのようなときが本当に訪れるのかどうかは、とりあえず、考えないようにしよう。
[/message]


[message window="normal"]
	だから、今は……。
[/message]

[BGM time="4500"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今夜の“夢”の中で回収してきた願いを叶えることが、優先だよな」
[/message]

; 元コメント(6182)://◆◆演出
[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1650"]

; 元コメント(6187)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]

[message window="normal"]
	明日の歌の発表会で歌が上手に歌えますように。
[/message]


[message window="normal"]
	手紙に込められたその想いを銀貨に変えた。その銀貨で歌の才能を買うのだ。
[/message]


[message window="normal"]
	そしてこれを願った少女の眠る夢に戻す。
[/message]


[message window="normal"]
	だが、もちろん、そうしたからと言って、一朝一夕で歌が上手になるわけではない。
[/message]


[message window="normal"]
	いくら歌の“才能”を買って戻ったところで、その才能を最大限に煌めかせるには、やはり本人のたゆまぬ努力が必要にもなる。
[/message]


[message window="normal"]
	それに歌の才能を得られたからと言ってそれがその人物に最適と定着するかもわからないのだ。
[/message]


[message window="normal"]
	それにはやはり、また努力という面倒な（非常に非常に面倒な）要素が不可欠でもあるし……。
[/message]


[message window="normal"]
	……その才能を賢明に努力してまで芽吹かせようと思うまで、“歌が好き”だと感じるかもまた、それはそれ、別の話となってしまう。
[/message]


[message window="normal"]
	色々な要素が理由で適用できなかった才能はいつか消えゆく。その人の中でしぼんでしまう。
[/message]


[message window="normal"]
	それは悲しむことでもなければ後悔するようなことでもないだろう。
[/message]


[message window="normal"]
	ただただ単純に、その人にとっては不要だったと言うだけのことだ――ただ、ただ、その人にとって[RUBY TEXT="・"]明[/RUBY][RUBY TEXT="・"]日[/RUBY]のちょっとした問題を乗り越えるだけの勇気になれば、それでよかったのだ。
[/message]


[message window="normal"]
	役割は充分以上に果たされたと言えよう。
[/message]


[message window="normal"]
	そんな“魔法”（と言って差し支えないと思う）を組み上げた猫たちも、文句はただのひとつだってないだろう。
[/message]


[message window="normal"]
	そうしたささやかな経験もまた、猫たちの好物である心に育つかもしれないのだから。
[/message]


[message window="normal"]
	……。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・大雅の教室・夜の国" #inroom="true" #file="bg024_000" #se="se_env_058"]
[macro name="$s3d_set" #x="0" #y="-35" #z="200"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="-285" #y="0" #lyr="1"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……よし。それじゃあまずは歌の才能からだな。楽器屋さんってどこにあったっけ？」
[/message]


[message window="normal"]
	急ごう。
[/message]


[message window="normal"]
	帰り道にまた一つひとつ、[RUBY TEXT="才能"]買ったもの[/RUBY]を夢の中に置いてくる作業も残されている。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002760"]
	「お歌の才能は楽器屋さんじゃなくて、レコード屋さんなんじゃないかなあ。楽しい歌が録音されてるレコードを買うの。たぶんだけど」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_11" #l="0" #z="1300" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002480"]
	「う～ん……、どうかなあ。ちょっと難しいかもだね。慎重に選ばないといけないのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけどまあ、こう言うと怒られちゃうかもしれないけど、明日の発表会だけ乗り切れればいいんだ。それほど仰々しいものじゃなくてもいいんじゃあないかな」
[/message]

; 元コメント(6247)://◆◆演出

[message window="normal"]
	俺たちは“歌の才能”だけではなく、それ以外の手紙の内容にあった色々なものを、換金所で手に入れた銀貨で購入して回った。
[/message]

; 元コメント(6252)://	P	"換金所で引き渡した手紙に込められた想いは、猫たちの手で、その内容に則した“才能”や“性格”などに組み替えられて販売される。"
; 元コメント(6254)://	P	"それは、回収した“悪夢のかけら”などを楽しい夢に組み替えて販売する“夜の国”の拡大版、といったところだろうか。"
; 元コメント(6256)://	P	"もしくは“夜の国”のシステムが、この刻の終着駅の縮小版、とも言えるだろう。"

[message window="normal"]
	銀貨はすべてきれいに使い切れた。
[/message]


[message window="normal"]
	回収した手紙に込められていたささやかな願いは、これできっと、叶うだろう――あとはすべて本人次第ということにもなるのだが。
[/message]


[macro name="$s3d" #x="170" #y="15" #z="250" #time="600"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_39" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
; 元コメント(6267)://	CM	n十夜,驚き左
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002770"]
	「……まさか、うう、まさかこんなところで算数のお勉強、させられるなんて思ってなかったよ」
[/message]


[message window="normal"]
	ぶつぶつと言う十夜である。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_41" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002780"]
	「お釣りの計算とか難しいよ。両手の指の数よりたくさんなんだもん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いやいや。三人一緒に計算しただろ？」
[/message]


[message window="normal"]
	何も十夜ひとりに計算を押しつけたわけではないのだが……。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_19" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002790"]
	「そんなことないもん。考えすぎて頭がずきずきしちゃうよ」
[/message]


[message window="normal"]
	そろりと十夜は上目遣いで俺を見る。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_07" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002800"]
	「疲れちゃった頭にはね、甘いものがいいんだって。おねえちゃん、言ってた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん？そうなんだ……？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_23" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002810"]
	「そう……。だから、だからね、大雅……あのね。アイスクリームとか……買ってくれないかなあって……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん。いいだろう。それくらいの願いならおやすいご用だ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002820"]
	「本当……っ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。ふたつでもみっつでも買ってあげよう。今夜は十夜に色々と助けられたしな。ただし、“夜”の外でね？」
[/message]


[message window="normal"]
	この命までをも救われてしまったのだ――まあ、これくらいのお礼をしても、あまり十夜に間食させない主義のあさひさんだって許してくれるだろう。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="1"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002830"]
	「うわ～……いっ」
[/message]


[message window="normal"]
	やった！やったよ！と飛び跳ねるのだ。猫の耳がぴょんと飛び出している。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	そんな十夜の姿を見て……俺はちょっと心配にもなってくるのだ。
[/message]


[message window="normal"]
	お嬢ちゃんあめ玉あげようかアイスクリーム舐めさせてあげようかちょっとこっちに来てごらんおじさんのお家に来てごらんよ怖くないからやさしくするから大丈夫だよ平気だよ――
[/message]


[message window="normal"]
	だ、なんて。
[/message]


[message window="normal"]
	人間にはおかしな人たちがたくさんいるのだ。
[/message]


[message window="normal"]
	そんなおかしな人に甘いもの欲しさに簡単について行ったりしないだろうか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「十夜。俺は不安だよ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002840"]
	「え……？」
[/message]


[message window="normal"]
	きょとんとする。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002850"]
	「不安？どうして？」
[/message]


[message window="normal"]
	純真そのものといった瞳であった。
[/message]


[macro name="$s3d" #x="0" #y="-35" #z="200" #time="600"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なあ。ハルだってそう思うだろ。この子。危なっかしいったらないんだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_29" #l="0" #z="1300" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002490"]
	「う、うん。よくわからないけど……そうかもだね。大雅くんの不安、わからないでもないかも……」
[/message]


[message window="normal"]
	苦笑いのハルである。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_29" #l="0" #z="1300" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002500"]
	「私がちょっと変な男の子だったら、我慢できずに色々と悪戯してるかもしれないよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いいか、十夜」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_07" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002860"]
	「うん。なあに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「知らない人には絶対ついていっちゃいけないぞ？ほら、もしもハルがちょっと変な男の子だったら十夜は今頃……ああ、大変だ。とっても大変なことになってるかもしれないんだぞ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_21" #l="0" #z="1300" #x="-285" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002510"]
	「た、大変なことって……っ」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_15" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]

[macro name="$chara_anim" #cname="十夜" #no="108"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002870"]
	「へぇ～……？」
[/message]


[message window="normal"]
	十夜は目をぱちぱちとさせ、首をかしげていた。
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服ネコl" #face="表情_03" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002880"]
	「でも、大丈夫だよ。きっと平気だって思うな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ほう。なぜ、そう思うんだい？」
[/message]

[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_03" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002890"]
	「だって、大雅はちょっと変な男の子だよ？でも、私、まだ大変なことになっていないよ？だからきっと平気なんだよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……まあ、うん。そうだな。基本的には人見知りな子だもんな、十夜。俺に対してはこんなにこんなに、小生意気なのになあ」
[/message]


[message window="normal"]
	鼻を指で摘んでみた。
[/message]


[macro name="$s3d" #x="170" #y="15" #z="250" #time="500"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_35" #l="0" #z="1300" #x="285" #y="-50" #lyr="0"]
[macro name="$chara_delete" #cname="ハル"]
; 元コメント(6435)://かわいく殴る（みぞおち）・ギャグ	
[SE1 file="SE_091"]

[macro name="$chara_anim" #cname="十夜" #no="11"]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002900"]
	「う、ううう～……っ、なに、するのぉ～……っ」
[/message]


[message window="normal"]
	涙目だ。猫の耳もしゅんとする。
[/message]


[message window="normal"]
	俺には元気いっぱいな姿を見せてくれるので、つい、忘れがちになってしまうけれど……そうだ。この子は警戒心の強い子だ。
[/message]


[message window="normal"]
	だから大丈夫だろう。きっと。そう思うことにする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「戻ろうか。ナナちゃんが待ってる」
[/message]


[message window="normal"]
	十分後に集合なんて言ってしまったが、思ったより時間がかかってしまった。
[/message]

; 元コメント(6452)://◆◆背景　時計塔
[BGM time="4500"]
; 元コメント(6457)://	//	BG_刻の終着駅見上げ
; 元コメント(6458)://	//	BG_満月・夜の国
; 元コメント(6459)://		BG_桜巨木・夜の国
; 元コメント(6460)://		EFFECT	d普通,dシーン終了+250
; 元コメント(6461)://
; 元コメント(6462)://		P	"時計塔を見上げる。"
; 元コメント(6463)://
; 元コメント(6464)://		BGM39		//夜会（カコ）の記憶					想い出１（過去の記憶）
; 元コメント(6465)://
; 元コメント(6466)://		P	"止まってしまった[・|そ][・|れ]を何度見上げようと止まったままだ。意味はない。"
; 元コメント(6467)://
; 元コメント(6468)://		P	"だが……。"
; 元コメント(6469)://
; 元コメント(6470)://		P	"あの停止した時計塔を見上げるとどうしても、思う。思い出してしまう。"
; 元コメント(6471)://
; 元コメント(6472)://		P	"だから俺は、ハルのことをちらりと見るのだ。"
; 元コメント(6473)://
; 元コメント(6474)://		P	"十年前――"
; 元コメント(6475)://
; 元コメント(6476)://		P	"かつてあそこで“特別な魔法”を購入し、“魔法少女”と呼ばれるようになってしまった、彼女のことを。"
; 元コメント(6477)://
; 元コメント(6478)://		BG_黒
; 元コメント(6479)://		S_3D_SET	0,15,-200
; 元コメント(6480)://		EFFECT	d普通,dゆっくり
; 元コメント(6481)://
; 元コメント(6482)://		//☆◆◆◆◆◆◆演出
; 元コメント(6483)://
; 元コメント(6484)://	//	VIS_HARU_e011c2			0
; 元コメント(6485)://	//	EFFECT	d普通,dシーン終了+250
; 元コメント(6486)://
; 元コメント(6487)://		T_WAIT	1000
; 元コメント(6488)://
; 元コメント(6489)://		回想エフェクト	ON,,9,1300	//夜の国
; 元コメント(6490)://		Cハル_幼少基_魔法少女_真剣赤		nアップ,n中,,1000,,,,3,200
; 元コメント(6491)://		CDISP	1300
; 元コメント(6492)://
; 元コメント(6493)://		【ハル】		02002520
; 元コメント(6494)://		P	"『最後の魔法を使いたい。……私には、助けたい人がいる。大好きな人がいる』",,,1
; 元コメント(6495)://
; 元コメント(6496)://		P	"そんな彼女の声を何度も、何度も、思い出しながら……俺は、[まぶた|瞼]を閉じてしまうのだ。"
; 元コメント(6497)://
; 元コメント(6498)://		P	"あらゆるすべての暗闇から、必死に、懸命に、逃げまどうようにして。"
; 元コメント(6499)://
; 元コメント(6500)://		BGM_FT
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="1800"]

; 元コメント(6508)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6509)://アイキャッチ。
; 元コメント(6511)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(6513)://時間帯指定：夜。
[macro name="$date_set" #時間="夜"]
; 元コメント(6516)://◆◆背景　汽車有り
; 元コメント(6518)://背景指定：刻の終着駅・発着場。
[macro name="$BG" #place="桜ヶ丘学園・刻の終着駅・夜の国" #inroom="true" #file="bg018_001" #se="se_env_062" #sp="100"]
[effect time="1550"]

; 元コメント(6522)://Never land -よるのくに-				夜の国の街のテーマ
[BGM file="bgm_045" time="1000"]

[message window="normal"]
	俺たちの汽車に戻る。
[/message]

[save]

[message window="normal"]
	するとナナちゃんの抱いていた“ぬいぐるみ”が、“次”へと続く別の列車にちょうど乗り込んだところだった。
[/message]


[macro name="$s3d" #x="0" #y="15" #z="0" #time="650"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001730"]
	「あの子が選んだ“次”は魂の倉庫だよ」
[/message]


[message window="normal"]
	ナナちゃんはぽつりと言った――魂の倉庫。そこで深いふかい眠りにつくことをあの子は選んだ。
[/message]


[message window="normal"]
	いや。選んだ、というのは少し違うのかもしれない。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001740"]
	「あの子は、人の心の中に芽生えた“悪い夢”だから。命は、ないんだ」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001750"]
	「だからあの子の全部を捧げても、魂の倉庫だなんて……静かで、さみしい……そんな場所にたどり着くための切符しか買うことができなかった」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_01" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001760"]
	「それでも。こうして自分が消えれば、自分を産んだ自分の持ち主が、ほんの少しでも笑顔になれるならいいと……」
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
[effect time="1550"]

; 元コメント(6562)://ＳＥ：発車が近づくベル
; 元コメント(6563)://発車が近づくベル（駅）　ループ	○
[SE2 file="SE_070" loop="True"]
; 元コメント(6565)://さよならを言う前に					感動２（切ない気持ち）
[BGM file="bgm_049" time="1000"]
; 元コメント(6567)://◆◆演出

[message window="normal"]
	――じりじりと発車が近いことを知らせるベルと、列車の扉が閉じられた音によって、ナナちゃんのその声はかき消されてしまう。
[/message]

; 元コメント(6571)://発車が近づくベル（駅）　ループ	○
[SE2 time="3000"]

[message window="normal"]
	……そうだ。[RUBY TEXT="悪夢"]ぬいぐるみ[/RUBY]は命ではないのだ。
[/message]


[message window="normal"]
	それは誰かの命の中に芽吹いた[RUBY TEXT="感情"]心[/RUBY]でしかない――だがそんな“心”はときに、“夜の国”の中で独立した（かのような）自我を持つ。不安という名の命だ。
[/message]


[message window="normal"]
	その命は持ち主自身の心を攻撃してしまう。
[/message]


[message window="normal"]
	ただそこに[RUBY TEXT="・"]在[/RUBY][RUBY TEXT="・"]る[/RUBY]というだけで、持ち主のことを殺してしまいかねない――持ち主は苦しみに耐えかねて自死、してしまいかねない。
[/message]


[message window="normal"]
	そうなる前に自我を持った“暗黒の[RUBY TEXT="悪夢"]心[/RUBY]”を取り除くのが“魔法少女”の仕事であった。
[/message]


[message window="normal"]
	他の町でも同じような活動を“夜”の中で行っている者たちがいると噂には聞く。
[/message]


[message window="normal"]
	他の町で活動している者たちは“魔法少女”と呼ばれていないだろう。
[/message]


[message window="normal"]
	それは“参禅町”の“夜”を根城にする“魔法使い”であるあさひさんが、勝手にみんなに名付けたものにすぎないからだ。
[/message]


[message window="normal"]
	それはまあ、ともかく。
[/message]


[message window="normal"]
	この町以外の少女たちは、害になる感情はその人の心の中で消滅させてしまう。無力化するのではなく、その場で完膚なきまでに殺してしまうのだ。
[/message]


[message window="normal"]
	そうして自我を持った“暗闇の[RUBY TEXT="悪夢"]心[/RUBY]”の持ち主の命を護る――それについての善悪を論議したりするつもりは毛頭ない。
[/message]


[message window="normal"]
	ひどいからやめろだの、弱いものいじめはよくないだのと、知ったふうなことを得意げに、満足げに、語るような下品な真似はごめん被りたい。
[/message]


[message window="normal"]
	それぞれにそれぞれのやり方や生き方があるのだ。抱え込んだ事情だってあることだろう。
[/message]


[message window="normal"]
	だから俺たちは俺たちのやり方と生き方を尊重するからこそ、ここにそうして、取り除かれた“悪夢”を消滅させることなく連れてくる。
[/message]


[message window="normal"]
	……ナナちゃんは言う。
[/message]


[message window="normal"]
	“悪夢”はその持ち主の心配や不安や恐怖心を一身に受け、ずっとずっと、たったひとり、真っ暗闇な心の中でつらい思いをしてきた。
[/message]


[message window="normal"]
	それなのに……。
[/message]


[message window="normal"]
	そんな彼や彼女ひとりを悪だとして断ずるのは、とても悲しいことだし、とてもさみしいことだ。
[/message]


[message window="normal"]
	だからせめて……、せめて最後の夜は、つらいことばかりだった“悪夢”にも、楽しいことが少しだけでも多くありますように。
[/message]


[message window="normal"]
	ナナちゃんはそう願い、“悪夢”をこの駅に運ぶとき……列車で“夜”の中を旅して回る。
[/message]


[message window="normal"]
	つらいことばかりしか知らない“悪夢”に、こんな世界の中にでも探せば楽しいことはあるのだと知ってほしいと、いつだったか、ナナちゃんは言っていた。
[/message]


[message window="normal"]
	そんな彼女の気持ちに俺は共感したいとそう願う。
[/message]


[message window="normal"]
	願うからこそだ。俺はこうして、できうる限り彼女の仕事を手伝っている。
[/message]

; 元コメント(6620)://ＳＥ：駅の発車ベル。
; 元コメント(6621)://ＳＥ：発車が近づくベル
; 元コメント(6622)://発車ベル（駅）　ループ	○
[SE2 file="SE_070" loop="True" time="1000"]

[message window="normal"]
	もう一度、ベルの音。
[/message]


[message window="normal"]
	窓の向こうに“ぬいぐるみ”の姿を探す。
[/message]

; 元コメント(6628)://発車ベル（駅）　ループ	○
[SE2 time="3500"]

[message window="normal"]
	覗き込んだ車内には、抱えた鞄を頭上の棚に預けたり（この駅で購入した才能だとかだろう）、探し出せた空席に腰を落ち着ける人影の姿ばかりしか覗えない。
[/message]


[message window="normal"]
	……発車してしまう。
[/message]


[message window="normal"]
	このままではあの子にお別れを伝えられない――
[/message]


[message window="normal"]
	俺たちは特別な感情をあの“ぬいぐるみ”に対して抱くような理由はないはずだ。
[/message]


[message window="normal"]
	それでも“さようなら”くらいは伝えたいと思っても悪くはないはずだった。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・刻の終着駅・夜の国" #inroom="true" #file="bg018_001" #se="se_env_062" #sp="100"]
[macro name="$s3d_set" #x="0" #y="-70" #z="250"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[effect time="1300"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002530"]
	「――あ、あそこ」
[/message]

; 元コメント(6649)://ＳＥ：女の子の手を引く

[message window="normal"]
	ハルが俺の手を引く。
[/message]


[message window="normal"]
	少し離れた窓の向こうに、見つけた。
[/message]

[macro name="$VIS" #file="ETC_e008g" #init="0"]
[effect time="1550"]


[message window="normal"]
	まるで窓に張り付くみたいにして立っている“くまのぬいぐるみ”
[/message]


[message window="normal"]
	こちらに向かって手を振っている。
[/message]


[message window="normal"]
	その姿はなんだかアニメの中の出来事みたいで――まさに夢の中の出来事、みたいで。
[/message]

[macro name="$BG" #place="桜ヶ丘学園・刻の終着駅・夜の国" #inroom="true" #file="bg018_001" #se="se_env_062" #sp="100"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
; 元コメント(6669)://ＳＥ：発車ベル。
; 元コメント(6670)://発車ベル（駅）　ループ	○
[SE2 file="SE_071" loop="True"]
[effect time="1400"]


[message window="normal"]
	もう一度。最後のベルが鳴り響く。
[/message]


[message window="normal"]
	そして濃霧のような蒸気を吐き出して、発車しはじめる黒塗りの蒸気機関車。
[/message]

; 元コメント(6678)://発車ベル（駅）　ループ	○
[SE2 time="3000"]

[macro name="$s3d" #x="0" #y="45" #z="250" #time="650"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_喜_" #body="私服ネコl" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002910"]
	「ばいばい、またね」
[/message]


[message window="normal"]
	十夜は“ぬいぐるみ”に手を振った。
[/message]


[macro name="$s3d" #x="-145" #y="15" #z="200" #time="700"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1300" #x="-485" #y="0" #lyr="1"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001770"]
	「…………」
[/message]


[message window="normal"]
	ナナちゃんは何も言わず、ただ、見送る。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="150" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_17" #l="0" #z="1300" #x="485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002540"]
	「…………」
[/message]


[message window="normal"]
	ハルも同じだ。
[/message]


[message window="normal"]
	機関車の姿が遠く見えなくなるまで静かに見送り、言った。
[/message]


[macro name="$s3d" #x="290" #y="-45" #z="200" #time="750"]
[macro name="$chara_delete" #cname="ナナ"]
[macro name="$chara_delete" #cname="十夜"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="485" #y="0" #lyr="2"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002550"]
	「あの子、笑ってたよね？きっと」
[/message]


[message window="normal"]
	ぬいぐるみだから表情は読めない。
[/message]


[message window="normal"]
	だけどそうであればいいと、俺も、思った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	……[RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]や[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]本[/RUBY][RUBY TEXT="・"]当[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]？[/RUBY]
[/message]


[macro name="$s3d" #x="0" #y="15" #z="50" #time="700"]
[macro name="$chara_delete" #cname="ハル"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001780"]
	「大雅」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えっ」
[/message]


[message window="normal"]
	ナナちゃんに名を呼ばれ、びくりとしてしまう――つい、声が、うわずる。
[/message]


[message window="normal"]
	だがナナちゃんはそんな俺には構わずに、もしくは気づくことなく、言った。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_07" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001790"]
	「……あの子から手紙をもらったよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「手紙……？」
[/message]

; 元コメント(6752)://◆◆演出

[message window="normal"]
	“真夜中”を走る列車の中で書いたのだというそれを、俺たちが戻ってくる前に“ぬいぐるみ”から渡されたらしい。
[/message]


[message window="normal"]
	“夜”の中で[RUBY TEXT="手紙"]願い[/RUBY]を探して回る俺たちを見て、“ぬいぐるみ”も俺たちに手紙を書こうと思ったとのことだった。
[/message]


[message window="normal"]
	そこにはこう、書いてあった――
[/message]

; 元コメント(6761)://◆◆カットイン
; 元コメント(6762)://◆◆◆◆◆◆演出
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

; 元コメント(6767)://	VIS_ETC_e005b		0		//少女
[macro name="$VIS" #file="ETC_e010b" #init="0"]
[macro name="$回想_effect" #flag="ON"]
[effect time="1550"]


[message window="normal"]
	“私はつらくて痛い気持ちしか生み出さない悪い夢”
[/message]


[message window="normal"]
	“だから私は、消えてなくなるのがいい”
[/message]


[message window="normal"]
	“私が死んでも、[RUBY TEXT="持ち主"]あの子[/RUBY]がお父さんとお母さんに捨てられてしまったっていう事実は変わらないけれど……”
[/message]


[message window="normal"]
	“それでも、私が死んで、私の持ち主が少しでも笑顔になれる瞬間が増えるのなら……”
[/message]


[message window="normal"]
	“ごめんね。色々と乱暴なことをしてしまって、ごめんなさい。こんな私は、やっぱり、消えてなくなってしまったほうがいいんだね”
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	“でも”
[/message]


[message window="normal"]
	“でもね、神さま”
[/message]


[message window="normal"]
	“短い間だけど、こんな私なんかと一緒にいてくれて、うれしかった”
[/message]


[message window="normal"]
	“神さまと。あなた達と一緒に列車で走った世界は、いっぱい、たくさん、きらきらで、まぶしかった”
[/message]


[message window="normal"]
	“ありがとう。小さな神さま……私の、神さま”
[/message]


[message window="normal"]
	“上手く言えないのがすごく、すごく、悔しいけれど……”
[/message]


[message window="normal"]
	“こんな、悪者な私に、やさしくしてくれてありがとう。あなたのおかげで、きっと、これからどこへ行ったとしても、悪くない夢が見れるような気がするよ”
[/message]


[message window="normal"]
	……と、そう、書いてある。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1800"]

; --ここでセンターメッセージに切り替え--
[wait time="500"]


[message window="center"]
	“……神さま。今夜私は、産まれてはじめて楽しいって、思えたよ”
[/message]

; --ここで通常メッセージに切り替え--
[macro name="$BG" #place="桜ヶ丘学園・刻の終着駅・夜の国" #inroom="true" #file="bg018_001" #se="se_env_062" #sp="100"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="15" #z="100"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_23" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[effect time="1400"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_11" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001800"]
	「これは、喜んでいいの？」
[/message]


[message window="normal"]
	どんなふうな表情を作っていいのかわからないらしい――ナナちゃんは複雑な顔で、俺を見上げていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺は何も言わずナナちゃんの頭を撫でた。
[/message]


[message window="normal"]
	ナナちゃんは帽子がずれ落ちないよう、両手でしっかり押さえるだけで、何も抵抗することなく俺に撫でられていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……帰ろう。まだ俺たちには仕事が残ってる。そうだよね？」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_09" #l="0" #z="1100" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001810"]
	「うん……」
[/message]


[message window="normal"]
	少し元気のないナナちゃんの手を俺は引いた。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1650"]

; 元コメント(6851)://ＳＥ：汽車のドアの音など
; 元コメント(6852)://汽車の車内のドアを開ける（車内）	
[SE1 file="SE_065"]

[message window="normal"]
	俺たちは列車に乗り込む。
[/message]


[message window="normal"]
	そして巨大な駅を……終わってしまった命や心が最後に行き着くこの駅を、世界中のうつくしいものが集まってくる“刻の終着駅”を、後にする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	遠くなっていく巨大なその姿を俺は車窓から見つめた。
[/message]

; 元コメント(6864)://◆◆演出：電車が遠ざかっていく　スクロール
; 元コメント(6866)://	BG_桜ヶ丘学園・校門前・夜の国
; 元コメント(6867)://	S_3D_SET	300,-825,400,0
[set value="@拡縮" param="false"]
; 元コメント(6870)://機関車	走る差分
[macro name="$VIS" #file="ETC_e203c" #init="0" #x="0" #y="0" #z="1900"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1100"]
[macro name="$snow_effect" #on="true" #type="10000200"]
; 元コメント(6875)://汽車の走行音（車外）　ループ	○
[SE2 file="SE_066" loop="True" volume="80" time="3000"]
[effect time="1950"]


[message window="normal"]
	……少しでいいんだ。
[/message]


[message window="normal"]
	やさしい心が俺はほしい。
[/message]


[message window="normal"]
	そんなことを思いながら――車窓のシャッターを、俺は降ろした。
[/message]

[BGM time="6950"]
; 元コメント(6887)://汽車の走行音（車外）　ループ	○
[SE2 time="4950"]
[macro name="$fade_out" #time="4950"]
[macro name="$BG" #file="bg_black"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$snow_effect" #on="false"]
; 元コメント(6894)://	EFFECT	d普通,d超ゆっくり+1000
[macro name="$fade_in" #time="1"]
; 元コメント(6897)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(6898)://アイキャッチ。
; 元コメント(6900)://夜の国
[macro name="$eye_catch" #flag2="1"]
; 元コメント(6902)://◆◆背景　背景・列車の上
[macro name="$map_se_off" #flag="true"]
; 元コメント(6906)://背景指定：夜の国・夜の海面（列車の上）。
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="2300"]

; 元コメント(6910)://◆◆演出
; 元コメント(6912)://忘れたいはずのなにか					寂しい時間
[BGM file="bgm_025" time="1000"]

[message window="normal"]
	……もうすぐ朝がやって来る。
[/message]

[save]

[message window="normal"]
	“夜”に浮かぶ満月が[RUBY TEXT="・"]水[/RUBY][RUBY TEXT="・"]平[/RUBY][RUBY TEXT="・"]線[/RUBY]の向こうに沈みかけていた。
[/message]


[message window="normal"]
	夜明け前。
[/message]


[message window="normal"]
	“夜”が一番深くなる時間帯でもある。
[/message]


[message window="normal"]
	今夜回収した“[RUBY TEXT="願い"]手紙[/RUBY]”は合計八つ。“刻の終着駅”で買い物したのものも同じく八つだ。
[/message]


[message window="normal"]
	俺たちは購入した“才能”などをそれぞれの夢の中に配り終えた。
[/message]


[message window="normal"]
	そして最後はあの“願い”だ――歌の発表会でうまく歌いたいと願う女の子。
[/message]


[message window="normal"]
	彼女の夢の中には“刻の終着駅”で購入してきた“[RUBY TEXT="・"]勇[/RUBY][RUBY TEXT="・"]気[/RUBY]”を運んだ。
[/message]


[message window="normal"]
	彼女に必要なのは歌の才能ではなく“勇気”なのではないか。
[/message]


[message window="normal"]
	ハルと、十夜と、三人で話し合って決めたのだ。
[/message]


[message window="normal"]
	[RUBY TEXT="夢の主"]彼女[/RUBY]の明日に立ちはだかるちょっと小さな大問題。
[/message]


[message window="normal"]
	そして歌の発表会を乗り越えたあと、大好きな人に思いを伝えるため……その一歩を踏み出せるように。
[/message]


[message window="normal"]
	夢の海上に停車した列車の上だ。
[/message]


[message window="normal"]
	そこにハルとふたりでよじ登り、彼女の夢の中に……夜空の月に向かって[RUBY TEXT="・"]紙[/RUBY][RUBY TEXT="・"]飛[/RUBY][RUBY TEXT="・"]行[/RUBY][RUBY TEXT="・"]機[/RUBY]を飛ばした。それが“勇気”だ。
[/message]


[message window="normal"]
	“刻の終着駅”で購入した、たった一枚の金色の折り紙で折った紙飛行機だった。
[/message]


[message window="normal"]
	ゆっくりと夜空を飛んでいくその姿を見つめながら、ハルは言うのだ。
[/message]

; 元コメント(6947)://◆◆◆◆◆◆イベントＣＧ　以下のシーンは有りですが…
[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]

[macro name="$s3d" #x="0" #y="0" #z="0"]
[effect time="1400"]


[macro name="$s3d" #x="0" #y="-60" #z="250" #time="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_03" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002560"]
	「……もう、“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”は目的の場所にたどり着けたのかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうかな」
[/message]


[message window="normal"]
	首を振り、俺は応える。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”が向かった先は、魂の安息所だとナナちゃんは言っていたけれど……俺もそこへは行ったことがないから」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]こ[/RUBY]が[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]駅[/RUBY]からどれだけ離れてるのかは……よく、わからない」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002570"]
	「そっか」
[/message]


[message window="normal"]
	囁くようにそう言ったハル。
[/message]


[message window="normal"]
	そして少しの間、唇を結んだまま、夜の空を見つめていた。
[/message]


[macro name="$s3d" #x="0" #y="-75" #z="300" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_07" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002580"]
	「ねえ、大雅くん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なに？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_23" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002590"]
	「“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”はどうして産まれてきたのかな」
[/message]


[message window="normal"]
	ハルは自分の胸元をそっと押さえる。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002600"]
	「私の中にも、“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”みたいな心が育ってるのかもしれない……のかな」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002610"]
	「……どうしようもない私が、[RUBY TEXT="・"]見[/RUBY][RUBY TEXT="・"]栄[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]張[/RUBY][RUBY TEXT="・"]り[/RUBY]な、私が……格好付けちゃうその度にどきどき胸が痛いのも」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002611"]
	「私の中の“誰か”が、“夜”の中で、どきどき痛い気持ちを肩代わりしてくれてたりするのかな」
[/message]


[message window="normal"]
	つらい思いをするために産まれてくる存在。そんなのはあまりにつらい。
[/message]


[message window="normal"]
	たとえそれが命なきただの心の一部であったとしても。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”は……」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_19" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002620"]
	「うん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”は、いいや、“[RUBY TEXT="悪夢"]ぬいぐるみ[/RUBY]”の持ち主は、両親にやさしくてもらえない、受け入れてもらえない、愛してもらえない……そんな自分が大嫌いだと思った」
[/message]


[message window="normal"]
	そんな自分でいることがつらいと思った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから大嫌いな自分とこの先ずっとつきあっていくことは無理だと、思った。それならいっそのこと死んでしまったほうがずっとましだ、と――」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002630"]
	「――そう思ったから、“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”が産まれた？だから、“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”の持ち主は自殺してしまいたいと、思った？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そう、だね」
[/message]

; 元コメント(7044)://◆◆演出

[message window="normal"]
	父親の運転するバスに飛び出したりして。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY]は、思い描くすべてが形となってしまう“夜の国”で命を得て……さらに自分自身を痛烈に苦しめ始めてしまう」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_17" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002640"]
	「……だから。[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]人[/RUBY]がその苦しみに耐えきれず自殺してしまわないよう、私たちは、小さかったあの頃の私たちは、“夜”の中で戦っていた？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、うん。……“魔法少女”の出番だ。いつかの小さな君たちは、心にどうしようもなく嫌な自分を、“悪夢”を両手いっぱいに抱えた人を救うため、“夜”の中を駆け抜けたんだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002650"]
	「……そっか」
[/message]


[message window="normal"]
	ハルはうなずいた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_19" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002660"]
	「私たちは何も知らずに“魔法少女”をしてたんだね」
[/message]


[message window="normal"]
	それともただ、今はもう思い出せなくなってしまってるだけかもしれないけれど……。
[/message]


[message window="normal"]
	そう言うハルに、俺は苦笑いを浮かべて見せた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「まあ……そもそも“魔法少女”っていうのは、俺たちの“魔法使い”が、あさひさんが勝手にそう呼び始めただけだけどね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_01" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002670"]
	「うん。そうだったね」
[/message]


[message window="normal"]
	ハルは微笑む。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002680"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_11" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002690"]
	「うん……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうか、したのかな」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_15" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002700"]
	「……え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「少し、元気がないというか。ハルの様子が変に感じたから」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002710"]
	「え、えっと……」
[/message]


[message window="normal"]
	少し戸惑った様子。
[/message]


[message window="normal"]
	だけど小さくうなずき、ハルは言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_17" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002720"]
	「……私、[RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY]と会うのが少し怖い。そんな自分が確かにいるの。心の中に」
[/message]


[message window="normal"]
	ハルは明日、俺たちの通う学園に転校してくる予定となっている。
[/message]


[message window="normal"]
	しかも智仁の得た情報ではなんと俺たちと同じクラスだ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002730"]
	「千和ちゃんや姫織ちゃんや、それに、智仁くん。みんな私のこと覚えててくれるかな。昔みたいに仲良くしてくれるかな」
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002731"]
	「……私はちゃんと、みんなに嫌われないような私で、いられるのかな」
[/message]


[message window="normal"]
	そうした思いが日毎に大きく大きく育っていって――ちくり、ちくりと、心のやわらかい部分を刺し続けている。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_19" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002740"]
	「……こんなのは“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”に比べたらほんの些細なものだよね。悩み――と呼んでしまうのもおこがましいのかもしれない」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002750"]
	「だけど明日のことを考えると、だめなんだよ。胸がどきどきして、痛いよ。今すぐどこかに逃げ出してしまいたい」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_19" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002760"]
	「それが今、私の中にある問題なのかもしれない――みんなと、私。その関係の中にある“悩み”なのかもしれない」
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

; 元コメント(7176)://◆◆◆◆◆◆◆◆演出
; --ここでセンターメッセージに切り替え--
[wait time="500"]


[message window="center"]
	……十年前。
[/message]

; 元コメント(7183)://はるのあしあと						ハルのテーマ
[BGM file="bgm_016" time="1000"]
[macro name="$date_set_save"]
; 元コメント(7186)://回想用
[macro name="$date_set" #時間="午後"]
[macro name="$map_se_off" #flag="true"]
; --ここで通常メッセージに切り替え--
[macro name="$BG" #place="参禅町・展望広場・夜の国" #inroom="false" #file="bg068_000" #se="se_env_069"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="35" #z="250" #flag="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_幼少基_" #body="魔法少女l" #face="表情_05" #l="0" #z="1250" #x="0" #y="0" #lyr="2"]
[effect time="1800"]


[message window="normal"]
	柊ハルは俺たちの中心人物だった。
[/message]


[message window="normal"]
	いつも笑顔でみんなのことを前へ前へと引っ張った。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]、[/RUBY][RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]本[/RUBY][RUBY TEXT="・"]当[/RUBY][RUBY TEXT="・"]じ[/RUBY][RUBY TEXT="・"]ゃ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]。[/RUBY]
[/message]


[message window="normal"]
	本当の彼女は、誰より恥ずかしがり屋で人見知り――だけどみんなの前では格好つけずにはいられない。
[/message]


[message window="normal"]
	見栄っ張りなのだ。だから彼女はいつでも無理して笑っていた。
[/message]


[message window="normal"]
	そしてなぜだか今も、昔も、こうして俺の前でだけ素直な自分を見せていてくれていた。
[/message]


[message window="normal"]
	どうしても内側へと沈み込んでしまう胸の内を、俺にだけ、なぜかこうして告白してくれる。
[/message]


[message window="normal"]
	変わっていない。
[/message]


[message window="normal"]
	身体は大きくなって。昔以上にかわいくなって。
[/message]


[message window="normal"]
	色々と変わってしまったハルだけど……。
[/message]


[message window="normal"]
	心は変わらず、ちょっとかわいい見栄っ張りな女の子のままだった。
[/message]


[message window="normal"]
	彼女の胸の内はいつもどきどき痛くて、不安で、心配で……震えているのだ。
[/message]


[message window="normal"]
	もしかすると彼女の本当の笑顔を、俺は、俺たちは、まだ一度も見つめたことがないのかもしれない。それがハルの[RUBY TEXT="・"]も[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]秘[/RUBY][RUBY TEXT="・"]密[/RUBY]だった。
[/message]

[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]
[macro name="$回想_effect" #flag="OFF"]
[macro name="$s3d_set" #x="0" #y="-55" #z="250"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_09" #l="-1" #z="1450" #x="0" #y="0" #lyr="1"]
[effect time="1750"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002770"]
	「私は……その……大雅くんは知っててくれると、思うけど……ばかみたいに、鬱陶しいくらいに、本当は恥ずかしがり屋で人見知り、だから」
[/message]


[message window="normal"]
	顔を伏せ、
[/message]


[message window="normal"]
	目をぎゅっと閉じ、
[/message]


[message window="normal"]
	両手をぐっと、握りしめ……ハルは言う。
[/message]


[macro name="$s3d" #x="0" #y="-70" #z="300" #time="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_19" #l="-1" #z="1450" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002780"]
	「明日のことを思うと胸が痛いよ……どきどきして、ずきずきして……本当に逃げ出してしまいたい」
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002790"]
	「初めての場所に行くときはいつもそうなの。明日なんてこなければいいって思うんだよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_09" #l="-1" #z="1450" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002800"]
	「……これは、この痛みは、私の中で私を苦しめる別の私がいるからなのかな。“夜の国”がイヤな私を形にしてるって、ことなのかな」
[/message]


[message window="normal"]
	あの“ぬいぐるみ”の子みたいにと、ハルは苦笑いを浮かべていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……もう、俺たちの町には“魔法少女”はいなくなってしまった」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_15" #l="-1" #z="1450" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002810"]
	「え……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だから今はナナちゃんがひとりで、その代わりをしてくれてる」
[/message]


[message window="normal"]
	そして時おり俺がナナちゃんを手伝っている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「いつも不安で、心配で……そんなイヤな自分に悩まされ、ちょっと勇気が出ない子を見つけると、ナナちゃんは“夜”の中に連れ出して一緒に旅をするんだ。今夜したみたいにね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「苦しい思いをしている人には楽しい夢をたくさん見せて……少しでも元気になれるようにと、ナナちゃんは祈ってるんだと思う」
[/message]

; 元コメント(7282)://◆◆演出

[message window="normal"]
	――“参禅町”に住む人々は、子どもに限らず、大人に限らず、夢の中で一度はナナちゃんの列車に乗ったことがあるはずだ。
[/message]


[message window="normal"]
	だが、誰もそんな夢の中での出来事などかけらも覚えていないだろう。
[/message]


[message window="normal"]
	ナナちゃんはそれでいいのだと言う。
[/message]


[message window="normal"]
	太陽の時間の中で背負い込んだ“イヤなこと”は全部、真っ暗な“夜”の中に捨てていけばいいのだと。
[/message]


[message window="normal"]
	どうしようもなくイヤなことがあった日も、いつもより早く眠ってしまえばなぜだか心がすっきりしているときがある――
[/message]


[message window="normal"]
	そういうときはたいていの場合、ナナちゃんが列車を走らせて、きらきらまぶしい“夜”の旅に連れ出してくれている。そのはずだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だけど、まあ、本人はそんなことないって言うだろうけどね」
[/message]

; 元コメント(7299)://◆◆演出
; 元コメント(7301)://	BG_空・夜の国
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1450"]


[message window="normal"]
	――俺たちの町の小さな神さまは、恥ずかしがり屋というか、ひねくれ者というのか。とにかく扱いづらいのだ。素直ではないのだ。
[/message]


[message window="normal"]
	そんな素直じゃない俺たちの神さまは、今回、“[RUBY TEXT="ぬいぐるみ"]悪夢[/RUBY]”を“夜”の中に連れ出した。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]そ[/RUBY][RUBY TEXT="・"]れ[/RUBY][RUBY TEXT="・"]が[/RUBY][RUBY TEXT="・"]今[/RUBY][RUBY TEXT="・"]夜[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]目[/RUBY][RUBY TEXT="・"]的[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]ひ[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]つ[/RUBY][RUBY TEXT="・"]だ[/RUBY][RUBY TEXT="・"]っ[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	ただ“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”を“刻の終着駅”に運ぶだけならすぐに済むことだ。
[/message]


[message window="normal"]
	今夜、“夜”の旅に俺たちを連れ出したのは……。
[/message]


[message window="normal"]
	もうひとり、ナナちゃんは“夜”に招待したい人物がいたからだろう。
[/message]

[macro name="$date_set_load"]
[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]
[macro name="$s3d_set" #x="0" #y="-55" #z="300"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[effect time="1300"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ハル」
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002820"]
	「え？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ナナちゃんが連れ出したかったのは“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”だけじゃない。君も一緒に連れて行きたかったんだよ。きっと」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002830"]
	「え？私も、一緒に……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。……ハル」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「君は明日がすごい怖いと言っていたけれど……その言葉も、その気持ちも、ぜんぶナナちゃんはわかってるんじゃないのかな。はっきりとまでは言わないけれど……なんとなくね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……だから“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”と一緒に“夜”の中に連れ出して……色々な夢の中を旅したりして、ハルにも勇気をあげたかったんじゃあないかなって、俺は勝手に想像してるんだ」
[/message]


[message window="normal"]
	ナナちゃんだって人見知りだ。それをちょっと無理をして、珍しく一緒にトランプをしてくれたりもしたのだろう。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「きっとハルの中にある、“明日がうまくいきますように”っていうどきどきを、今夜の中に捨てて行けばいい、とか」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうでなくても、ちょっとだけでも元気になってくれたらいいな、とか。あの神さまはそんなふうに思ってるんじゃないかな」
[/message]


[message window="normal"]
	ただ俺が“そうだったらいいなあ”と、勝手に思ってるだけだけど。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002840"]
	「…………」
[/message]


[message window="normal"]
	ハルは目をぱちくりとしていた。
[/message]


[message window="normal"]
	そしてまた胸元にそっと、触れる。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_11" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002850"]
	「……ねえ、大雅くん」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_09" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002860"]
	「今はこうして大雅くんが側にいてくれるけど……。でも、明日は転校生として、私ひとりで色々がんばらなきゃならない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そうだね。応援してるけど、直接何かできるわけでもない。ハルが自分でがんばらないとだ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_19" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002870"]
	「……うん。どうかな。私、明日はちゃんと……上手く、できるかな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうだろう……いや。無責任なことを言ってしまうけど、大丈夫だよ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_11" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002880"]
	「そう、かな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。絶対だ」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_11" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002890"]
	「絶対？絶対なの……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。絶対の絶対だ」
[/message]


[message window="normal"]
	俺は笑う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だって君には、君にやさしくしたいと願ってる神さまがついてるし……それに」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002900"]
	「それに？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ああ、それにさ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あんなにかわいい神さまが助けてあげたいと願った……のかもしれない女の子のことを」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“まあがんばれよー”だとか、そんな軽々しいことだけ言って見捨てられるわけがない。そうだろ？」
[/message]


[message window="normal"]
	だから、と俺は言う。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「だからさ、ハル。明日は一緒にがんばろう」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002910"]
	「……一緒に？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、一緒に」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「明日、転校生としてみんなの前に現れる柊ハルが、十年前と変わらない笑顔でいられるよう。みんなの前でうまく振る舞えるように、ふたりで一緒に、がんばろう」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_07" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002920"]
	「……たとえば、どんなふうに？」
[/message]


[message window="normal"]
	首を傾げるハルに俺は言う。うう～ん、そうだなあ、と腕を組みながら。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もしもひとりが不安なら……俺も一緒に転校生になるとか？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_21" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002930"]
	「ええ～、そんなの無理だよ。……たぶん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「じゃあ、そうだなあ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハルが教室に来るまでに俺が何か問題起こしてさ、転校生どころじゃない雰囲気にしてしまうのはどうかな」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002940"]
	「……どんな騒ぎなの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「“俺はちゃんと女の子が好きなんだよ智仁とはそんな変な関係じゃないんだ”ってひよちゃんに詰め寄るとか。そんな感じで」
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002950"]
	「なにそれ。どういうことなの」
[/message]


[message window="normal"]
	あきれたような顔をして笑うハルだけれど、そこで何かに気づいたみたいに目を丸くする。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002960"]
	「え？もしかして……大雅くん」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「うん。なに？」
[/message]


[macro name="$s3d" #x="0" #y="-70" #z="350" #time="700"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_21" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002970"]
	「……もしかして、私と大雅くんは同じクラスなの？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「みたいだね。そう聞いてるよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「明日、ハル以外の転校生がやって来るとか、そんな偶然がもしもあるのならちょっとよくわからなくなってはくるけれど」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_05" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002980"]
	「そっか。そう、なんだ。大雅くんと同じクラスなんだ」
[/message]


[message window="normal"]
	そうつぶやくとハルはうつむいた。
[/message]


[message window="normal"]
	さっきまで笑顔だった口元を引き締めている。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02002990"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル？」
[/message]


[message window="normal"]
	名前を呼んでみた。
[/message]


[message window="normal"]
	だけど反応はない。
[/message]


[message window="normal"]
	……ちょっとだけ不安になる。
[/message]


[message window="normal"]
	もう一度、ハルの名前を呼ぼうかとしたところで、
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_01" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003000"]
	「……おかしい」
[/message]


[message window="normal"]
	ぽつりと、ハルは言ったのだ。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_05" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003010"]
	「……なんだか変だね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_29" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003020"]
	「なんだか、私……明日のことが、ううん、明日からのことが少しだけ、楽しみになってきたかもしれないよ」
[/message]


[message window="normal"]
	顔を上げ、笑う――照れ笑いのような笑顔だった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_05" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003030"]
	「私って簡単な子だよね。……ううん。[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]ふ[/RUBY][RUBY TEXT="・"]う[/RUBY][RUBY TEXT="・"]に[/RUBY][RUBY TEXT="・"]思[/RUBY][RUBY TEXT="・"]え[/RUBY][RUBY TEXT="・"]る[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]も[/RUBY]、もしかしたらナナちゃんが元気をくれたおかげなのかな」
[/message]


[message window="normal"]
	そして色々と複雑な内面を取り繕おうとしているかのように、ハルは続けて、言うのだった。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_01" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003040"]
	「今夜は色々なことがあったよね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ、そうだね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服u" #face="表情_05" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003050"]
	「四人でトランプしてみたり」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「たくさんの夢の中を、“[RUBY TEXT="願い"]手紙[/RUBY]”を探して回ったり」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_03" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003060"]
	「大雅くんが大きなサメに食べられちゃいそうになったり」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そのことはどうか忘れてやってくれないかな」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服u" #face="表情_05" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003070"]
	「あはは、ううん。忘れないよ。絶対」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ええ」
[/message]


[message window="normal"]
	ひどいなあと唇を尖らせた俺に、ハルは笑顔でこう言った。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_03" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003080"]
	「今夜……大雅くんと、十夜と、そしてナナちゃんや“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”と一緒に冒険したことを忘れず覚えていられたら……きっと、きっとね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_05" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003090"]
	「うん。明日はきっと、なんだかいい日になりそう。そんな気がするんだよ」
[/message]


[message window="normal"]
	そして、ハルは『えへへ』とはにかみ、立ち上がる。
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1450"]

; 元コメント(7617)://	CANIM	nハル,1
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服f" #face="表情_05" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003100"]
	「ん～……とう！」
[/message]

; 元コメント(7624)://ＳＥ：大きく空へジャンプ　風をきるように
; 元コメント(7625)://大きく空へジャンプ　風をきるように
[SE1 file="SE_217"]
[macro name="$shake"]

[message window="normal"]
	……と。
[/message]


[message window="normal"]
	大きく片手を振りかぶり、何かを夜空に向かって投げたのだった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ん？」
[/message]


[message window="normal"]
	しかしそこには何もなかった。
[/message]


[message window="normal"]
	ただきらきら光る夜の空が、どこまでも広くあるだけだ。
[/message]

[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]
[macro name="$s3d_set" #x="0" #y="-55" #z="300"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_05" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[effect time="1300"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003110"]
	「えっと、弱気な自分を投げちゃうイメージで……？」
[/message]


[message window="normal"]
	首を傾げている俺に、ハルは苦笑いを浮かべて振り向いた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="1400"]

; 元コメント(7657)://◆◆演出

[message window="normal"]
	俺は、夜空を見た。
[/message]


[message window="normal"]
	目に見えないハルの弱気はどこへ行くのか。
[/message]


[message window="normal"]
	……そんなことを思ったのかどうかは、自分でもよくわからない。
[/message]


[message window="normal"]
	だが、とにかく夜空を見たのだ。
[/message]

[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]
[macro name="$s3d_set" #x="0" #y="-60" #z="300"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服u" #face="表情_15" #l="-1" #z="1500" #x="0" #y="0" #lyr="1"]
[effect time="1150"]


[macro name="$chara_anim" #cname="ハル" #no="108"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003120"]
	「あ……っ」
[/message]


[message window="normal"]
	――ハルが小さな声をあげた。
[/message]

; 元コメント(7682)://◆◆◆◆◆◆演出　カットイン
[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_000"]
[effect time="1550"]


[message window="normal"]
	遠い海の向こうで何かが飛びあがった。
[/message]

[macro name="$BG" #place="幻想の海" #inroom="false" #file="bg200_001" #sp="100"]
; 元コメント(7691)://ＳＥ：巨大なじんべいざめが海面へ飛び上がり、
; 元コメント(7692)://巨大なじんべいざめが海面へ飛び上がり、	
[SE1 file="SE_118"]
; 元コメント(7693)://	S_3D_SET	0,0,100,0
[effect time="1300"]


[message window="normal"]
	波飛沫を巻き上げ空へ飛び出したのは、大きなサメだった。
[/message]


[message window="normal"]
	夢の中で忘れたい思い出を食べていた、そして俺のことまで食べようとした、[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]つ[/RUBY]だ。
[/message]


[message window="normal"]
	サメは高く、大きく、“夜”の空を飛びあがり――
[/message]


[message window="normal"]
	そしてゆっくりと、弧を描き――
[/message]


[message window="normal"]
	暗闇にぽっかり淡い光りを浮かべる満月に、その巨体をシルエットのようにして映し――
[/message]

; 元コメント(7706)://ＳＥ：そしてじんべいざめが、水面にざぶん！
; 元コメント(7707)://そしてじんべいざめが、水面にざぶん！	
[SE1 file="SE_119"]
[macro name="$BG" #file="bg_white"]
[effect time="1300"]

[macro name="$shake"]

[message window="normal"]
	ざぶん、と。
[/message]


[message window="normal"]
	派手に飛沫を広げて、着水。
[/message]


[message window="normal"]
	海の中に戻っていった。
[/message]


[message window="normal"]
	その様子を俺たちは眺めた。
[/message]


[message window="normal"]
	そしてハルは指をさし、『もしかして』と言った。
[/message]

[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]
[macro name="$s3d_set" #x="0" #y="-75" #z="300"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
[effect time="1450"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003130"]
	「もしかして、私の弱気、食べてくれたのかな……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	そうかもしれない。
[/message]


[message window="normal"]
	そういうことがあっても悪くはない。
[/message]


[message window="normal"]
	そう思えたことに俺は、[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]身[/RUBY][RUBY TEXT="・"]に[/RUBY]、どこか安心してしまっていた。
[/message]

[macro name="$BG" #file="bg_black"]
; 元コメント(7745)://ＳＥ：大ぶりの雨が急に振る
; 元コメント(7746)://	SE	120,1			//大ぶりの雨が急に振る	
[effect time="1450"]

; 元コメント(7749)://◆◆演出

[message window="normal"]
	――ぽつり。ぽつり。
[/message]


[message window="normal"]
	雨が、降る。
[/message]


[message window="normal"]
	そしてそれは瞬く間に大振りになる――
[/message]

; 元コメント(7757)://ＳＥ：大ぶりの雨ループ
; 元コメント(7758)://どしゃぶりの雨の音	○
[SE2 file="SE_262" loop="True"]
[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_001" #sp="100"]
; 元コメント(7762)://雨
[macro name="$snow_effect" #on="true" #type="1010"]
[macro name="$s3d_set" #x="0" #y="0" #z="100"]
[effect time="1050"]

[macro name="$shake"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「て、おいおいっ」
[/message]


[message window="normal"]
	――大振りどころか土砂降りになってしまった。
[/message]


[macro name="$s3d" #x="0" #y="-75" #z="300" #time="550"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_37" #l="0" #z="1300" #x="0" #y="0" #lyr="1"]
; 元コメント(7776)://	CM	nハル,慌て汗２,-1
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003140"]
	「う、うわぁ～……っ、びしゃびしゃだよっ」
[/message]


[message window="normal"]
	列車の屋根によじ登っていた俺たちだ。
[/message]


[message window="normal"]
	急いで車内に戻ろうとした。
[/message]

[macro name="$BG" #place="空・夜の国" #inroom="false" #file="bg105_000"]
; 元コメント(7787)://	CM_END
[macro name="$snow_effect" #on="false"]
[effect time="1300"]

; 元コメント(7791)://汽車の車内の窓を開ける（車内）	
[SE1 file="SE_063"]
; 元コメント(7793)://◆◆フェイス
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001820"]
	「ふたりとも、早く戻って」
[/message]


[message window="normal"]
	すぐ真下の窓が開かれ、そこから顔を出したナナちゃんが言った。
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服f" #face="表情_21" #l="-10" #z="1200" #x="0" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001830"]
	「また、波が来るよ。急いで帰ろう。飲み込まれたりしたら大変だ」
[/message]


[message window="normal"]
	どうやらこの雨は、サメが巻き上げた飛沫が降り注いできていたものらしかった。こんなところまで届くだなんて……。さすがは“夜”だ。夢の中だ。
[/message]

; 元コメント(7809)://	SE	120,4000,0			//大ぶりの雨が急に振る	
; 元コメント(7810)://どしゃぶりの雨の音	○
[SE2 time="4000"]
[macro name="$BG" #place="列車・屋根" #inroom="false" #file="bg085_000"]
[macro name="$s3d_set" #x="0" #y="0" #z="-200"]
[set value="@f_CHR_BG_ANIM" param="1"]
[set value="@f_CHR_BG_ANIM_TYPE" param="1000"]
; 元コメント(7817)://汽車が走る音（車内）　ループ	○
[SE2 file="SE_056" loop="True" volume="80" time="2000"]
[effect time="1550"]


[message window="normal"]
	急いで列車に戻る。
[/message]


[message window="normal"]
	俺たちが席についたとほぼ同時に、列車は走り始めた――それぞれの夜明けに向かって。それぞれが夢見るための寝床に向かって。
[/message]

[macro name="$BG" #place="列車・客室車両" #inroom="true" #file="bg082_000" #se="se_env_078"]
[set value="@f_CHR_BG_ANIM" param="0"]
[macro name="$s3d_set" #x="0" #y="0" #z="200"]
[effect time="1550"]


[message window="normal"]
	がたん、ごとん、と。
[/message]


[message window="normal"]
	まるで心地よい揺りかごの中みたいな列車の中。
[/message]


[message window="normal"]
	……ハルがナナちゃんに、
[/message]

; 元コメント(7837)://汽車が走る音（車内）　ループ	○
[SE2 time="5000"]

[macro name="$s3d" #x="0" #y="-30" #z="0" #time="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1100" #x="285" #y="0" #lyr="1"]
[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_15" #l="0" #z="1100" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003150"]
	「今夜はありがとう。すごく、すっごく、楽しかったよ」
[/message]


[message window="normal"]
	と、そう伝え、
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_09" #l="0" #z="1100" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001840"]
	「……別に」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_悲_" #body="車掌服l" #face="表情_29" #l="0" #z="1100" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001850"]
	「ハルからお礼を言われることなんて、何もない」
[/message]


[message window="normal"]
	……と。
[/message]


[message window="normal"]
	まるで俺のかわいい小さな友だちみたいなことをナナちゃんは言いながら、そっぽを向く――そんなふたりのことを、見届けて。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="285" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003160"]
	「私もお手紙書いて枕の下に置いて眠ったら、ねえ、ナナちゃん。私のお願いも叶えてくれるのかな」
[/message]

[macro name="$chara" #cname="ナナ" #file="chr_ナナ_基_" #body="車掌服l" #face="表情_33" #l="0" #z="1100" #x="-285" #y="0" #lyr="0"]
[set value="@name" param="ナナ"]

[message window="normal" name="ナナ" voice="voice_09001860"]
	「……まあ、うん。場合によっては、そういうこともあるかもしれない」
[/message]

[macro name="$BG" #place="満月・夜の国" #inroom="false" #file="bg106_000"]
[effect time="2050"]


[message window="normal"]
	ふたりがちょっと楽しそうに話してるその声を、聞きながら。
[/message]


[message window="normal"]
	俺は少しの間だけ眠ろうと、ひとり、[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じるのだった。
[/message]

[BGM time="5950"]
[macro name="$BG" #file="bg_black"]
[effect time="3950"]

[macro name="$map_se_on"]
; 元コメント(7890)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(7891)://アイキャッチ。
[macro name="$eye_catch"]
; 元コメント(7896)://時間帯指定：夜。
[macro name="$date_set" #時間="夜"]
[macro name="$BG" #place="ゆめのねどこ・店先" #inroom="false" #file="bg002_020" #se="se_env_003"]
[effect time="1800"]

; 元コメント(7902)://桜月夜								夜（自宅にて）
[BGM file="bgm_008" time="1000"]

[message window="normal"]
	“ゆめのねどこ”へ戻った。
[/message]

[save]

[message window="normal"]
	今夜は“夜”の中でたくさんの時間を過ごしすぎた。
[/message]


[message window="normal"]
	誰もが疲労を隠せない。
[/message]

[macro name="$BG" #place="ゆめのねどこ・奥座敷" #inroom="true" #file="bg001_020"]
[macro name="$s3d_set" #x="0" #y="0" #z="0"]
[effect time="1300"]


[message window="normal"]
	遊びたがりの十夜も、帰宅するなり、
[/message]


[macro name="$s3d" #x="0" #y="60" #z="200" #time="700"]
[macro name="$chara" #cname="十夜" #file="chr_十夜_基_" #body="私服l" #face="表情_37" #l="0" #z="1300" #x="0" #y="0" #lyr="0"]
[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002920"]
	「……ふたりとも、おやすみなさい」
[/message]


[macro name="$chara_anim" #cname="十夜" #no="108"]


[message window="normal"]
	ぺこりと小さな頭を下げて……、
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002930"]
	「眠たくっても、疲れちゃってても……歯みがき忘れちゃ、だめなんだよ……？これはね、いい子のお約束なんだよ」
[/message]

[CLEARMESSAGE]
; 元コメント(7931)://自宅歩き去る（地面・室内・靴下）	
[SE1 file="SE_006"]
[macro name="$chara_delete" #cname="十夜" #param="2"]
[macro name="$chara_disp" #time="500"]

[message window="normal"]
	眠たい頭をふらふらさせながらそう言うと、お姉ちゃんと一緒の寝室に向かって行った。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="0" #time="750"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_15" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]

[message window="normal"]
	俺とハルは苦笑いで顔を見合わせ、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハル。もう歯は磨いた？」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_43" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003170"]
	「うん。あさひさんが新しい歯ブラシをくれたから」
[/message]


[message window="normal"]
	白い歯を見せにっこりしていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]

[macro name="$chara_anim" #cname="ハル" #no="108"]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003180"]
	「うん。そうなんだよ。寝る準備はばっちりなんだよ」
[/message]


[message window="normal"]
	ハルはうなずき、
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="50" #time="650"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003190"]
	「今夜は私も一緒にお泊まりなんだね。施設には外出届も出してるし、そこら辺はばっちりだよ。だけど……なんだかちょっとだけ、不思議な気分」
[/message]


[message window="normal"]
	はにかむように笑ったかと思えば、もじもじとする。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「おやすみ、ハル。また明日」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003200"]
	「うん。こちらこそおやすみだよ、大雅くん。また明日だね。……いい夢見れたら、すてきだね」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ついさっきまで夢みたいな夢を、夢の中で、見てきたばかりだけどね」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_喜_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003210"]
	「あはは。なあにそれ。眠たい頭の中がこんがらがってふわふわしちゃいそうだよ」
[/message]


[message window="normal"]
	そんな程度のあいさつで、手を振り、ハルと別れる――
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_03" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003220"]
	「これからも改めてよろしくね、大雅くん」
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_05" #l="0" #z="1100" #x="0" #y="0" #lyr="1"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003230"]
	「明日からは転校生として、同級生として、また仲良しな幼馴染みとして……色々たくさん、上手くいくように祈っていてくれたらうれしいな」
[/message]

; 元コメント(8004)://自宅歩き去る（地面・室内・靴下）	
[SE1 file="SE_006"]
[macro name="$chara_delete" #cname="ハル" #param="2"]
[macro name="$chara_disp" #time="500"]

[message window="normal"]
	――別れ際にそれだけ残し、そしてもう一度『おやすみなさい大雅くん』と笑顔で付け加え、ハルはあさひさんと十夜が眠る部屋に入っていった。
[/message]


[message window="normal"]
	そんなハルの背中を見つめて思うのだ。
[/message]


[message window="normal"]
	そうか。
[/message]


[message window="normal"]
	今夜は三人一緒に眠るのか。
[/message]


[message window="normal"]
	……俺は、ひとりか。
[/message]

[BGM time="4500"]
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1450"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……なんて」
[/message]


[message window="normal"]
	さみしがりにも程があろうというものだ。
[/message]


[message window="normal"]
	やれやれと首を振り、俺も自室へと。
[/message]

[macro name="$BG" #file="bg_black"]
[effect time="2050"]

; 元コメント(8035)://背景指定：大雅の部屋。

[message window="normal"]
	……。
[/message]

; 元コメント(8042)://◆◆消灯
[macro name="$date_set" #時間="深夜"]
; 元コメント(8045)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_131" #mob="1" #sp="1" #sp2="1" #sp3="100"]
; 元コメント(8046)://◆◆演出
; 元コメント(8047)://ＳＥ：時計の秒針の音
; 元コメント(8048)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 file="SE_081" loop="True"]
[effect time="2050"]

; 元コメント(8052)://朧月夜-spring night with a hazy moon-	不思議（日常の不思議）
[BGM file="bgm_038" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	照明の落とされた部屋は薄暗い。
[/message]


[message window="normal"]
	かち、かち、かち。
[/message]


[message window="normal"]
	時計の秒針が進むいくつもの音で満たされている。
[/message]

; 元コメント(8063)://時計の秒針の音（３つくらいの別の時計が平行で鳴る）	○
[SE2 time="5000"]

[message window="normal"]
	今夜も夜の国で長く過ごした。通常ならば三時間も眠れない。
[/message]


[message window="normal"]
	だから今夜も時間を調整した。
[/message]


[message window="normal"]
	壁に掛けられた金色の懐中時計の秒針を四時間ほど戻してある。
[/message]


[message window="normal"]
	そうすることでこの“ゆめのねどこ”には、ぽっかりと、四時間の空白ができあがってしまう――外の世界とくらべて時間の経過が遅くなる。
[/message]


[message window="normal"]
	あるいはきっぱりと時間停止と言い切ってしまってもいい。
[/message]


[message window="normal"]
	よって、作り上げた空白の四時間と、本来の三時間を合わせて、七時間ほどの睡眠時間を確保することができる。
[/message]


[message window="normal"]
	……今夜はハルも“ゆめのねどこ”に泊まることになった。
[/message]


[message window="normal"]
	明日は転校初日である。柊ハルにとって、どきどきの重大イベントである……らしい。
[/message]


[message window="normal"]
	寝不足気味で立ち向かえるほど、実は過剰なまでの人見知りな彼女にとって、生やさしいイベントではないだろう。
[/message]


[message window="normal"]
	そんな課題があろうとなかろうと――今夜は、あまりに“夜”で長い時間を過ごしすぎてしまったのも、事実。
[/message]


[message window="normal"]
	どちらにせよ疲れを明日に残さないよう、睡眠時間を延ばさなければならなかった。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……今夜はハルと同じ家で眠るのか」
[/message]


[message window="normal"]
	等と。
[/message]


[message window="normal"]
	口に出すとなんだかどきどきなイベント開始の合図のように思えなくもないけれど。
[/message]


[message window="normal"]
	だけど既に、何度も言っているように今夜はあまりに“夜の国”で過ごしすぎ……。
[/message]


[message window="normal"]
	時間も、体力も、言ってしまえば精神力でさえ、すり減らしにすり減らした一晩だったのだ。
[/message]


[message window="normal"]
	何もどきどきするようなことは起こらない。
[/message]


[message window="normal"]
	このまま静かに朝が来るのを待つだけだ。
[/message]


[message window="normal"]
	それでいいし、それが、いいのだ。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1450"]

; 元コメント(8108)://ＳＥ：布団に寝る音
; 元コメント(8109)://布団に寝る音	
[SE1 file="SE_099"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	ごろりと俺は寝返りを打つ。
[/message]


[message window="normal"]
	布団は昼間あさひさんが干してくれていたのだろう。
[/message]


[message window="normal"]
	柔らかく、ふわふわで……太陽の香りがした。
[/message]


[message window="normal"]
	疲労は充分。ぽかぽか身体は暖かい。
[/message]


[message window="normal"]
	本当なら、これだけで緩やかな眠りに誘われるには充分なのだろうけれど……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[BGM time="4500"]
[macro name="$BG" #file="bg_black"]
[effect time="1800"]

; 元コメント(8132)://ＳＥ：心の違和感
; 元コメント(8133)://心の違和感	
[SE1 file="SE_122"]

[message window="normal"]
	ぞわり。
[/message]


[message window="normal"]
	心の中に何かが芽吹いた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……ああ）
[/message]


[message window="normal"]
	俺は、ため息をつく。
[/message]

; 元コメント(8145)://ＳＥ：心臓の鼓動？　ループ
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……また、か）
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1800"]


[message window="normal"]
	眠れない夜。
[/message]


[message window="normal"]
	寝苦しい夜。
[/message]


[message window="normal"]
	いつもの夜。
[/message]


[message window="normal"]
	身体も心も酷使した一日だった。故に疲労していないはずがない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……それでも今夜の俺が、眠れないその理由）
[/message]


[message window="normal"]
	それはわかっていた。
[/message]


[message window="normal"]
	思い巡らすまでもなくはっきりとしていた。
[/message]


[message window="normal"]
	俺は思い出しているのだ――今夜のことを。
[/message]


[message window="normal"]
	俺は、自分に問いかけているのだ――今夜の“さよなら”についてのことを。
[/message]


[message window="normal"]
	そのようにして眠れぬ時間が、ちく、たく、ちく、たく、折り重なっていくその度に。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	（……俺は）
[/message]


[message window="normal"]
	自分のことが、
[/message]


[message window="normal"]
	更に、
[/message]


[message window="normal"]
	もっと、
[/message]


[message window="normal"]
	……もっと、
[/message]


[message window="normal"]
	憎悪すべき者であるように、思えて――
[/message]

[BGM time="4500"]
; 元コメント(8193)://ＳＥ：携帯着信音。　（主人公ガラケー）
; 元コメント(8195)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_131" #mob="1" #sp="1" #sp2="1" #sp3="100"]
; 元コメント(8197)://主人公携帯の着信音（クロからの着信）	○
[SE2 file="SE_086" loop="True"]
[effect time="1300"]


[message window="normal"]
	――ベルが鳴る。
[/message]


[message window="normal"]
	ハッとした。
[/message]

[macro name="$VIS" #file="ETC_e012d" #init="0"]
[effect time="1300"]


[message window="normal"]
	鳴り続ける呼び出し音。
[/message]


[message window="normal"]
	その音に驚くほどきれいに、簡単に、さっぱりと……夜色の思考が切り離されてしまった。
[/message]


[message window="normal"]
	俺は枕元に置いていた端末を急いで掴む。
[/message]


[message window="normal"]
	肌身離さず持っている端末だ。
[/message]


[message window="normal"]
	夢の中にいようが。真昼の下であくびをしていようが。
[/message]


[message window="normal"]
	……自分自身に嫌悪し眠れずにいようが。
[/message]


[message window="normal"]
	決して。これだけは決して、なくさぬように……握りしめている。
[/message]

[macro name="$VIS" #file="ETC_e012c" #init="0"]
[effect time="1300"]

; 元コメント(8225)://主人公携帯の着信音（クロからの着信）	○
[SE2 time="2000"]
; 元コメント(8226)://通話ボタン押す（ガラケー）	
[SE1 file="SE_083"]

[message window="normal"]
	俺はその通話ボタンを押した。
[/message]

[BGM time="4500"]
; 元コメント(8233)://◆◆カットイン
; 元コメント(8234)://◆◆◆◆◆◆演出　イベントＣＧ？
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1550"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……もしもし？」
[/message]


[message window="normal"]
	問いかけた。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="1800"]

; 元コメント(8248)://満月の夜会							クロのテーマ
[BGM file="bgm_019" time="1000"]
; 元コメント(8249)://	BGM25		//忘れたいはずのなにか					寂しい時間
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？」
[/message]


[message window="normal"]
	君の名前を、心の中で……囁く。
[/message]


[message window="normal"]
	俺は瞳を閉じている。
[/message]


[message window="normal"]
	そして、[RUBY TEXT="まぶた"]瞼[/RUBY]の裏に君の顔を思い浮かべようとした。
[/message]

[macro name="$VIS" #file="KURO_e024d1" #init="0" #x="260" #y="205" #z="1400"]
[effect time="2050"]

; 元コメント(8265)://	VM	120,70,1800,,800		//アップ１
; 元コメント(8266)://	VM	170,130,1600,,800		//アップ２
; 元コメント(8267)://	VM	260,205,1400,,800		//アップ３
; 元コメント(8268)://	VM	300,230,1200,,800		//アップ４
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002930"]
	「…………」
[/message]


[message window="normal"]
	闇色にふわり浮かび上がるのは君の横顔。
[/message]


[message window="normal"]
	君は両手の指を、腰の辺りでもじもじと絡ませながら、
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002940"]
	「……びっくりした」
[/message]


[message window="normal"]
	ぽつりと、君の声が唇から零れて落ちる。
[/message]


[message window="normal"]
	どうして？と俺は問いかけたように思う。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002950"]
	「……すぐに繋がったから、驚いた」
[/message]


[message window="normal"]
	そうつぶやきながら、君が目をぱちぱちとさせているところまで、俺は鮮明に思い浮かべられていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……あ、ああ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「えっと」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ちょうど電話をポケットから出そうかなってしていたときだったから……」
[/message]


[message window="normal"]
	そんな不要な嘘が咄嗟に零れた。
[/message]


[message window="normal"]
	つとめて、笑顔で。
[/message]


[message window="normal"]
	……クロには見えるはずもないのに。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1500"]
[macro name="$VIS" #file="KURO_e024b1" #time="1500"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002960"]
	「…………」
[/message]


[message window="normal"]
	沈黙。
[/message]


[message window="normal"]
	言いたいことがあるけれど、中々どうして、言い出せない――クロはもじもじと絡めた指を所在なさげに見つめている。
[/message]


[message window="normal"]
	そんなクロの姿を、俺は身勝手に想像してしまっていた。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「どうしたの？」
[/message]


[message window="normal"]
	俺は改めて問いかける。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……何か、あったの？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002970"]
	「においがした」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？におい？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002980"]
	「眠れない子の、においがしたから……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01002990"]
	「だから電話を、かけてみた。それだけ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003000"]
	「……それだけ、だよ？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「そっか。それだけ、か」
[/message]


[message window="normal"]
	思わず口元が緩んでしまった。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003010"]
	「……別に」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ん？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003020"]
	「別に、大雅のことが心配だとか。そんなことを思っていたわけじゃ、なくて……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003030"]
	「眠れないのはつらいから。楽しい夢を見つけられないのは、悲しいから。大雅じゃなくても、誰でもみんな、大変だから。だから……わたしは……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「はは」
[/message]


[message window="normal"]
	苦笑い――
[/message]

; 元コメント(8364)://◆◆ここは演出がいる？
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『まるでツンデレのお約束みたいなせりふだ』
[/message]


[message window="normal"]
	とか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『そういうの。なんだか久しぶりに聞いた気がするなあ』
[/message]


[message window="normal"]
	だとか。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『この頃はフィクションでも滅多にお目にかかれないのに』
[/message]


[message window="normal"]
	――そんな軽口を笑顔で、明るく、言ってしまいたかった。
[/message]

[BGM time="4500"]

[message window="normal"]
	だけど俺は。
[/message]


[message window="normal"]
	実際の、俺は。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
; 元コメント(8392)://柱時計の針の音　ループ	○
[SE2 file="SE_079" loop="True"]
[effect time="1800"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	沈黙してしまう。
[/message]


[message window="normal"]
	俺は君の言葉になんと言って返したらいいのだろう。
[/message]


[message window="normal"]
	……いや。
[/message]


[message window="normal"]
	どんな言葉を君に返したいと、俺は思っているのだろうか。
[/message]


[message window="normal"]
	わからない。
[/message]


[message window="normal"]
	わからなくなってしまった。何も。何ひとつ。
[/message]


[message window="normal"]
	この世界にはわからないことばかりが溢れている。自分の心といわず。世界に散らばる言葉といわず。
[/message]


[message window="normal"]
	そんな俺に、今度は君が、
[/message]

; 元コメント(8414)://柱時計の針の音　ループ	○
[SE2 time="3000"]
[macro name="$VIS" #file="KURO_e024d1" #init="0"]
[effect time="1800"]

; 元コメント(8419)://	BGM49		//さよならを言う前に					感動２（切ない気持ち）
; 元コメント(8420)://この美しい世界						感動３（辛い気持ちの渦中）
[BGM file="bgm_050" time="1000"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003040"]
	「……大雅。何か、あったの？」
[/message]


[message window="normal"]
	と、そう囁いた。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003050"]
	「今夜、大雅は列車で“夜の向こう”に出かけていった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん。そうだね」
[/message]


[message window="normal"]
	俺は今夜、どんなことがあったのかを簡単に、クロに語った。
[/message]


[message window="normal"]
	ナナちゃんの列車で子どもたちの“[RUBY TEXT="手紙"]願い[/RUBY]”を回収した。
[/message]


[message window="normal"]
	昨晩誰かの心の中から切り取った“[RUBY TEXT="悪夢"]ぬいぐるみ[/RUBY]”と一緒に、たくさんの夜の中を渡り歩いて……“刻の終着駅”を目指し、そこでさよならをした。
[/message]


[message window="normal"]
	その帰り道にはハルとふたりで話したことも俺はクロに報告した。
[/message]

[macro name="$VIS" #file="KURO_e024b1" #time="850"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003060"]
	「……迷惑、だった？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「え？迷惑……？」
[/message]


[message window="normal"]
	なぜそのような話に？
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003070"]
	「……大雅、少し元気ない。だからお電話……今夜は、しないほうがよかったのかな」
[/message]


[message window="normal"]
	いつもの素っ気ないふうな声だった。
[/message]


[message window="normal"]
	だけど、その声には確かな不安がぽつりと落とされていて……驚く。驚いてしまう。
[/message]


[message window="normal"]
	電話越しの君はいつもとは違う。ほんの少しだけ、素直になってくれる。
[/message]


[message window="normal"]
	その理由はわからない。いつの間にかそういうふうになっていた。……いや。明確な[RUBY TEXT="わけ"]理由[/RUBY]なんてないのかもしれない。
[/message]


[message window="normal"]
	ただ面と向かって人と話すのが苦手だという、苦手になってしまったのだという、小さな彼女の中の人見知りをこじらせてしまった結果であるのかも、しれない。
[/message]


[message window="normal"]
	それでも俺の中には『……小さなころはいろいろ話してくれたのになあ』とか、『つんとそっぽを向くよりも、そっと微笑みかけてくれることも、多かったんだけど……』とか。
[/message]


[message window="normal"]
	そんな思いが変わらず残ってはいるけれど……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「なあ、クロ」
[/message]


[message window="normal"]
	俺は、君の名を呼ぶ。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003080"]
	「うん。なに、大雅」
[/message]


[message window="normal"]
	君も俺の名を呼び返す。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「もう、こんな夜も遅い時間だけれど……少しだけでいい。話を、聞いてもらってもいいかな」
[/message]

[macro name="$VIS" #file="KURO_e024d1" #time="850"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003090"]
	「話？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003100"]
	「どんな話？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それは……」
[/message]


[message window="normal"]
	それは懺悔みたいなものだと俺は伝えた。
[/message]


[message window="normal"]
	眠れないのはきっと、心の中に言葉がいっぱい込み合っていて、ずっしり重くなってしまっているからだと思うから、と。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003110"]
	「別に……、構わない。話を聞くくらいなら」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003120"]
	「大雅？」
[/message]


[message window="normal"]
	どうしたの、と君の声。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003130"]
	「話があるんじゃ、なかったの……かな」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ。クロ……今夜の俺はさ、君に、ひどく面倒なことを聞かせてしまうかもしれない」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「それでも、構わない？」
[/message]

; 元コメント(8523)://アップ２
[macro name="$vm" #x="170" #y="130" #z="1600" #speed="1300"]
[macro name="$VIS" #file="KURO_e024a1" #time="1300"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003140"]
	「構わない」
[/message]


[message window="normal"]
	きっぱりとクロは言った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003150"]
	「わたしはそのために電話をかけてる。だから、平気。構わない」
[/message]


[message window="normal"]
	だから、さあ、話してみるといい。とクロは言う。
[/message]


[message window="normal"]
	どんなにひどい話なのか、どんなにか面倒な話を聞かされてしまうのかは、わからないけれど……。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003160"]
	「それで今夜の大雅が、少しでも眠れるようになるのなら……わたしは、構わないんだ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	俺はベッドの中で少し身体の位置を変えてみた。
[/message]


[message window="normal"]
	春先だから毛布一枚で事足りる。冷たくもないし暖かくもない。
[/message]


[message window="normal"]
	そんな現実的な感触の寝床に、すっぽりと顔を沈めて……、深呼吸。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺は、最悪だった」
[/message]

[macro name="$VIS" #file="KURO_e024d1" #time="850"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003170"]
	「どうして？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003180"]
	「どうして、そんなことを思うのかな」
[/message]


[message window="normal"]
	闇の中に小さく響いたその声を頼りに、もう一度、君の顔を思い浮かべ――俺はうなずく。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ああ……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今夜はあの子を……“ぬいぐるみ”のあの子のことを、“刻の終着駅”にまで送り届けた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ハルも。十夜も。ナナちゃんも。きっと、あさひさんもだ。皆みんな“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”を哀れんだ。かわいそうな子の幸せを願っていた」
[/message]


[message window="normal"]
	だが、俺は……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺は、そう、できなかった」
[/message]


[message window="normal"]
	つぶやいた途端――胸が、心が、冷たくなった。
[/message]


[message window="normal"]
	吐き出した自分の言葉が氷のようだと、思った。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あの子に対して……」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「さみしそうな、悲しそうな、つらそうな……そんな“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”に対して、何ひとつ、心動かされなかったんだよ、俺は」
[/message]


[message window="normal"]
	みんなが遠ざかっていく列車に挙って手を振っていたあの光景……。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]ど[/RUBY][RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]か[/RUBY][RUBY TEXT="・"]で[/RUBY][RUBY TEXT="・"]冷[/RUBY][RUBY TEXT="・"]め[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]た[/RUBY]。
[/message]


[message window="normal"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]の[/RUBY][RUBY TEXT="・"]子[/RUBY][RUBY TEXT="・"]と[/RUBY][RUBY TEXT="・"]俺[/RUBY][RUBY TEXT="・"]は[/RUBY][RUBY TEXT="・"]良[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]く[/RUBY][RUBY TEXT="・"]似[/RUBY][RUBY TEXT="・"]て[/RUBY][RUBY TEXT="・"]い[/RUBY][RUBY TEXT="・"]る[/RUBY]。
[/message]


[message window="normal"]
	そう思えば、余計にだ。
[/message]

[macro name="$VIS" #file="KURO_e024b1" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003190"]
	「…………」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ひとつ、言い訳をしたい」
[/message]


[message window="normal"]
	誰に？
[/message]


[message window="normal"]
	わからない。
[/message]


[message window="normal"]
	とにかく取り繕わせてもらいたい――そのための、一言だ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……人は誰しも心の中に“夜”がある」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「あの“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”の持ち主だってそうだった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……両親に捨てられた」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「愛されなかった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「欲しくて欲しくてたまらない[RUBY TEXT="もの"]愛[/RUBY]を簡単に手に入れてしまう誰かのことが妬ましかった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そこは私の場所だったのにとひとりで泣いた」
[/message]


[message window="normal"]
	その度にあの子の“夜”は大きく育った。
[/message]


[message window="normal"]
	いくら泣いても。叫んでも。私はここだと祈っても。
[/message]


[message window="normal"]
	……無駄なのだ。
[/message]


[message window="normal"]
	誰も『大丈夫だよ』と言って頭に、頬に、ずきずき痛むお腹に、やさしく触れようとはしてくれない。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「苦しかった。悲しかった。さみしかった。……死んで、しまいたかった」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そんな“夜”が渦巻く誰かの心の中に、ぽつりと生まれた、小さな悪夢……“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”だ」
[/message]


[message window="normal"]
	“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”は“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”の持ち主である女の子の、つらい気持ちを全部、ひとつのこらず肩代わりするために生み落とされ――“夜”の中でひとりさみしくボロボロに朽ちていた。
[/message]


[message window="normal"]
	そしてそのまま[RUBY TEXT="さよならする"]姿を消す[/RUBY]ことを決めたのだ。
[/message]


[message window="normal"]
	誰もが“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”のために涙を見せた――あるいは、“[RUBY TEXT="悪夢"]ぬいぐるみ[/RUBY]”を生み出すほどに苦しんだ少女のために。
[/message]


[message window="normal"]
	普段は俺たちのことなど興味ないとばかりの態度を取るナナちゃんでさえ、本当は誰よりやさしい、意地っ張りな神さまでさえ。
[/message]


[message window="normal"]
	だけど、俺は。
[/message]


[message window="normal"]
	だめだ。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は……俺の心は、みんなと違って、まったくの赤の他人のために悲しくなんてなれない」
[/message]


[message window="normal"]
	つい先日出会ってしまったばかりの“誰か”のために、どうしても……神妙にはなりきれないのだ。
[/message]


[message window="normal"]
	ましてや相手は“知らない誰か”の心の中に生じた心のかけらなのだ。
[/message]


[message window="normal"]
	通りすがりの赤の他人よりも更に“縁”は希薄だ。
[/message]


[message window="normal"]
	俺の心は歯車がひとつ、あるいはふたつ、みっつ、足りていない。
[/message]


[message window="normal"]
	足りていないからこそ俺は未だに“夜の国”の中で“魔法”を十全と扱うことができない。
[/message]


[message window="normal"]
	なぜなら俺たちが使える“魔法”は“想像力”であるからだ――“想像力”とは心の力だ。心の色だ。心の模様だ。
[/message]


[message window="normal"]
	それらが欠落してしまっている歴然とした証拠が、自身の未熟さとしていつも、いつでも、俺の目の前に立ちはだかっている。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「本当は、クロ。俺はさ……海底のポストから“[RUBY TEXT="手紙"]願い[/RUBY]”を回収したときも」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「その手紙からふわりとこぼれた“誰か”の願いに、心で触れた、あのときも」
[/message]


[message window="normal"]
	そして……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……みんなが、“[RUBY TEXT="あの子"]ぬいぐるみ[/RUBY]”を見送ったそのときも」
[/message]


[message window="normal"]
	悲しんだり神妙なそぶりをして見せてはいたけれど……その実。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「俺は、泣けなかったどころじゃない。たぶんほんの少しも、[RUBY TEXT="・"]し[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]み[/RUBY][RUBY TEXT="・"]り[/RUBY]ともできなかった」
[/message]


[message window="normal"]
	そんなヘドロのような心の持ち主で、あるからこそ。
[/message]

[BGM time="4500"]

[message window="normal"]
	俺は……、
[/message]

; 元コメント(8696)://	BG_白
; 元コメント(8697)://	EFFECT	d普通,dゆっくり
; 元コメント(8699)://ＣＧ指定：ましろ。
[macro name="$VIS" #file="MASHIRO_e011a" #init="0"]
[macro name="$girl_cut_in" #on="true" #flag="-2"]
[effect time="2950"]


[message window="normal"]
	……俺はあなたを。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="3100"]

; --ここでセンターメッセージに切り替え--
[wait time="500"]


[message window="center"]
	[RUBY TEXT="・"]あ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]た[/RUBY][RUBY TEXT="・"]達[/RUBY]のことを。
[/message]

; --ここで通常メッセージに切り替え--
; 元コメント(8718)://寝床
[macro name="$BG" #place="ゆめのねどこ・大雅の部屋" #inroom="true" #file="bg004_121" #mob="1" #sp="0" #sp2="1" #sp3="100"]
[macro name="$girl_cut_in" #on="false"]
[effect time="1350"]

; 元コメント(8722)://ＳＥ：唇を噛む音
; 元コメント(8723)://唇を噛む音	
[SE1 file="SE_123"]
[macro name="$shake"]
; 元コメント(8726)://	BGM21		//抑えきれない想い						日常の切ない出来事
; 元コメント(8727)://主題歌（オープニング曲）				アレンジ
[BGM file="bgm_060" time="1000"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……っ」
[/message]


[message window="normal"]
	唇を噛みしめる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺はいつも、自分のことばっかりだ」
[/message]


[message window="normal"]
	[RUBY TEXT="・"]こ[/RUBY][RUBY TEXT="・"]ん[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]自[/RUBY][RUBY TEXT="・"]分[/RUBY]がつくづく嫌いだと感じてしまう。嫌いだから。憎いから。だからそんな[RUBY TEXT="自分"]ヤツ[/RUBY]の前からは逃げ出してしまいたいけど……。無論。そんなことは不可能だ。
[/message]


[message window="normal"]
	ならばもう、この命を自ら手放すくらいしか、問題解決の方法はどこにもないのではないか……。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
; 元コメント(8743)://柱時計の針の音　ループ	○
[SE2 file="SE_079" loop="True"]
[effect time="1650"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]


[message window="normal"]
	これ以上は何も言えない。
[/message]


[message window="normal"]
	今は、言えない。
[/message]


[message window="normal"]
	少しの沈黙。ちくたく、ちくたく、時計の音ばかりが耳に痛い。普段はまったく気にならない微かな音なのに。
[/message]

; 元コメント(8756)://柱時計の針の音　ループ	○
[SE2 time="5000"]
; 元コメント(8758)://◆◆ＣＧ？
[macro name="$BG" #file="bg_white"]
[effect time="1800"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003200"]
	「でも」
[/message]


[message window="normal"]
	ふと、クロが言う。
[/message]

[macro name="$VIS" #file="KURO_e024b1" #init="0" #x="170" #y="130" #z="1600"]
[effect time="1800"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003210"]
	「……でも、大雅。知らない子のことを心から心配できないと、きみは、言うけど」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003220"]
	「自分のことばかりを心配している自分のことが、きみは嫌いだと、そう言うけれど」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$VIS" #file="KURO_e024e1" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003230"]
	「……でも、大雅」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003240"]
	「きみはハルのことを、本気で気にかけていたように……わたしには思えたよ」
[/message]


[message window="normal"]
	“刻の終着駅”からの帰り道。
[/message]


[message window="normal"]
	ハルとふたりで夜空を見つめながら心について少しだけ、言葉を交換し合った。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003250"]
	「そのときのことを実際に見ていられたわたしじゃ、ないけれど……でも」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003260"]
	「明日を怖がるハルに大丈夫だよって、大雅はそう言ったんだよね？明日のハルが笑顔でいられたらいいなって、大雅はそう、思ったんだよね……？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003270"]
	「知らない誰かのために本気で悩めなくても。大切な……大切だと思いたい友だちのためなら、一緒に、一生懸命、悩むことができる」
[/message]

[macro name="$VIS" #file="KURO_e024g1" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003280"]
	「……今はそれで充分だって、わたしは思うよ」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「今は……」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003290"]
	「そう」
[/message]

[macro name="$VIS" #file="KURO_e024e1" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003300"]
	「今はそれで、充分。むしろ上出来だってわたしは大雅にそう言いたい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

; 元コメント(8826)://◆◆演出
[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="2050"]


[message window="normal"]
	俺は、沈黙してしまう。
[/message]


[message window="normal"]
	驚いているのだ。とても、とても。
[/message]


[message window="normal"]
	いつもこうして電話で話すときは、少しだけ素直になってくれるクロだけれど……。
[/message]


[message window="normal"]
	それにしても今夜の君は饒舌だと感じてしまう。
[/message]


[message window="normal"]
	……いや。
[/message]


[message window="normal"]
	クロとこうして話せるのは素直にうれしい。言いようのない安心感がある。
[/message]


[message window="normal"]
	それは、幼い頃のことを、小さな君よりももっとずっと小さかった頃のことを……。
[/message]


[message window="normal"]
	列車にガタンゴトンと揺られながら、君に膝枕をしてもらい……心地よくうたた寝をしていたことを、思い出してしまうから。
[/message]

; 元コメント(8848)://	P	"それはさっきまでうじうじと沈んでいたことも、綺麗さっぱり忘れてしまえるほどの安心だ。"
; 元コメント(8849)://
; 元コメント(8850)://	P	"だけど今夜の君と話していると――"
; 元コメント(8851)://
; 元コメント(8852)://	P	"小さな、とても小さな不安が俺の中にぽつりと芽生える。"
; 元コメント(8853)://
; 元コメント(8854)://	P	"違和感だ。"
; 元コメント(8855)://
; 元コメント(8856)://	P	"……クロ。"
; 元コメント(8857)://
; 元コメント(8858)://	P	"どうしたんだろう。"
; 元コメント(8859)://
; 元コメント(8860)://	P	"今夜の君は、どこか必死になっているようにも感じられるのは……気のせいだろうか。"
; 元コメント(8863)://◆◆ＣＧ？
[macro name="$VIS" #file="KURO_e024b1" #init="0"]
[effect time="1950"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003310"]
	「…………」
[/message]


[message window="normal"]
	ふと、君の言葉が途切れていたことに、気付く。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……クロ？」
[/message]


[message window="normal"]
	名前を呼ぶと、『ううう』、と小さな唸り声。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「クロ？どうしたの？」
[/message]


[message window="normal"]
	何か、あったの……と、俺は焦りを覚える。
[/message]


[message window="normal"]
	しかしクロは呼びかけに答えない――うううという唸り声。
[/message]


[message window="normal"]
	そして耳を澄ませば聞こえてくるのは、
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003320"]
	「……どうしよう」
[/message]


[message window="normal"]
	という、小さな、とても小さく微かな、クロのつぶやきだった。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003330"]
	「……大変」
[/message]


[message window="normal"]
	――ぽつりと一言、クロの声。
[/message]


[message window="normal"]
	なぜだかどきりと、俺の心は小さく爆ぜる。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003340"]
	「きょ、今日は、ちょっと……」
[/message]


[message window="normal"]
	思いもよらずおどおどとした声が返ってくる。
[/message]

[macro name="$VIS" #file="KURO_e024d1" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003350"]
	「ちょっと……その、……ううっ……色々」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「色々？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003360"]
	「……そう」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003370"]
	「色々、と……調子に乗って……話しすぎてしまった……かも」
[/message]


[message window="normal"]
	もにょもにょと萎んでいく声だった。
[/message]

; 元コメント(8923)://アップ２
[macro name="$vm" #x="170" #y="130" #z="1600" #speed="1450"]
[macro name="$VIS" #file="KURO_e024b1" #time="1450"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003380"]
	「……っ」
[/message]


[message window="normal"]
	息をのむ気配が伝わってきた。
[/message]


[message window="normal"]
	うー、とか。あ、ああ……とか。うっ、あっ、ああああ……っ、だとか。
[/message]


[message window="normal"]
	電話越しに聞こえてくるその声には。
[/message]


[message window="normal"]
	――頬を真っ赤に、
[/message]


[message window="normal"]
	――両目は涙で潤み、
[/message]


[message window="normal"]
	――小さな頭を抱えて悶えては、
[/message]


[message window="normal"]
	――ごろごろごろごろ、転げまわっている……。
[/message]


[message window="normal"]
	そんなクロの姿を思い浮かべ、俺は……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……う、くっ」
[/message]


[message window="normal"]
	……俺は思わず、笑う。
[/message]


[message window="normal"]
	笑ってしまう。
[/message]


[message window="normal"]
	[RUBY TEXT="まぶた"]瞼[/RUBY]の裏に思い浮かべたクロの姿は、その様子は、本当の君とどれほど被っているのかはわからないけれど。
[/message]


[message window="normal"]
	まるで的外れな妄想を、俺が勝手に思い浮かべてはニマニマしているだけだろうけれど……。
[/message]


[message window="normal"]
	それでも俺は、頬がどうしようもなく緩むのを止められなかった。
[/message]

[macro name="$VIS" #file="KURO_e024f1" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003390"]
	「……むぅ」
[/message]


[message window="normal"]
	目を細めたかのようなクロの声だ。
[/message]


[message window="normal"]
	かわいい唸り声もぴたりと止まる。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003400"]
	「……今、笑ってる？」
[/message]


[message window="normal"]
	何かを察したようにクロが言ったのだ。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003410"]
	「大雅。今、わたしのこと……笑った？」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「う、ううん。そんなこと、ないよ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003420"]
	「……うそ」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003430"]
	「……大雅は、うそばっかりだ」
[/message]


[message window="normal"]
	ため息。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003440"]
	「意地悪な大雅は、嫌いだな。眠れず弱気になってる大雅のほうが……少しだけ、かわいいくらい」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ごめん。ごめんね。もう笑わないよ」
[/message]


[message window="normal"]
	笑いをぐっと堪えてそう言うと――クロはもう一度、ため息。
[/message]

[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1450"]
[macro name="$VIS" #file="KURO_e024a1" #time="1450"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003450"]
	「……まったく」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003460"]
	「これじゃあ、今夜……わたしのほうが眠れなくなってしまいそう。……てれてれしちゃって」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「てれ……？」
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003470"]
	「恥ずかしいって、意味」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「…………」
[/message]

[macro name="$VIS" #file="KURO_e024f1" #time="900"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003480"]
	「う……また、笑った」
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「ど、どうして、わかるんだろう」
[/message]


[message window="normal"]
	まるで近くで見ているみたいだと冗談めかして言ってみる。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003490"]
	「そ、そんなこと……ない。ない」
[/message]


[message window="normal"]
	しどろもどろだった。少しだけ。
[/message]


[message window="normal"]
	案外本当に近くにいてくれるのかも。そんなことを思う。
[/message]


[message window="normal"]
	すると……不思議だ。
[/message]


[message window="normal"]
	今夜、俺はひとりじゃないかも。そう錯覚できた。
[/message]


[message window="normal"]
	ふわりと心が[RUBY TEXT="・"]ぼ[/RUBY][RUBY TEXT="・"]や[/RUBY][RUBY TEXT="・"]け[/RUBY][RUBY TEXT="・"]た[/RUBY]気がした。
[/message]

[macro name="$BG" #place="空" #inroom="false" #file="bg101_020"]
[effect time="1800"]


[message window="normal"]
	……粘つく“夜”色が解けた、気がした。
[/message]


[message window="normal"]
	それは睡魔の足音だ。
[/message]


[message window="normal"]
	胸に、心に、頭の中に、今もこびり付いてる[RUBY TEXT="・"]問[/RUBY][RUBY TEXT="・"]題[/RUBY]は、解決できていないどころか――答えめいたものさえも、まるで捻り出せていないというのに。
[/message]


[message window="normal"]
	だからこそ今夜の俺は、さっきまでの、この俺は、眠れずうんうん唸ってばかりいたはずなのに。
[/message]


[message window="normal"]
	それなのにクロと少し笑いあえた、それだけで……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……ふわ」
[/message]


[message window="normal"]
	あくびが漏れる。
[/message]


[message window="normal"]
	……そんな俺を、やっぱり近くで見ていてくれてるのだろうか。
[/message]


[message window="normal"]
	ふっと微笑むかのような、声で、
[/message]

; 元コメント(9062)://◆◆ＣＧ？
[macro name="$VIS" #file="KURO_e024e1" #init="0" #x="170" #y="130" #z="1600"]
[effect time="1800"]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003500"]
	「……おやすみ大雅」
[/message]


[message window="normal"]
	クロが言う。
[/message]

[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003510"]
	「……さみしいことがいっぱいの夜は、楽しいことだけいっぱい、たくさん、考えていればいいんだよ」
[/message]


[message window="normal"]
	悲しいことは知らないふりをするみたいにね。
[/message]


[message window="normal"]
	見上げた夜空のきらきら星を、ふたりで一緒に、数えるみたいにね。
[/message]


[message window="normal"]
	……そうすれば、ほら。
[/message]

; 元コメント(9081)://アップ３
[macro name="$vm" #x="260" #y="205" #z="1400" #speed="1700"]
[macro name="$VIS" #file="KURO_e024g1" #time="1700"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003520"]
	「……大雅の夢は、大雅の未来は……いっぱいのきらきらで、色づくよ」
[/message]


[message window="normal"]
	クロは、君は笑った。
[/message]


[message window="normal"]
	気がした。
[/message]


[message window="normal"]
	だから俺も、笑った。
[/message]


[message window="normal"]
	そして……、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……うん」
[/message]


[message window="normal"]
	……そして俺は、つくづく、君とこうして話すのが好きなんだなあと、思うから――
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……そうだね」
[/message]


[message window="normal"]
	君と一緒に、すばらしい明日という時間について“想像”してみようと……心でそっと、深呼吸。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「……俺の明日は」
[/message]


[message window="normal"]
	きっと、君がどこかで見守っていてくれる、俺の、明日という時間は。
[/message]

; 元コメント(9111)://	BGM_FT
[macro name="$BG" #file="bg_white"]
[effect time="3200"]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	「きっと――……きっと」
[/message]


[message window="normal"]
	……こんな感じになるだろうと、思うのだ。
[/message]

; 元コメント(9122)://	BG_黒
; 元コメント(9123)://	EFFECT	d普通,dゆっくり+250
; 元コメント(9125)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
; 元コメント(9126)://体験版エンド予定地点
; 元コメント(9127)://◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆◆
; 元コメント(9130)://	EYECATCH_DISP
; 元コメント(9134)://◆◆◆◆過去回想？
[macro name="$map_se_off" #flag="true"]
[macro name="$date_set" #時間="午後"]
[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[macro name="$回想_effect" #flag="ON"]
[effect time="2100"]

; 元コメント(9145)://	BGM50		//この美しい世界						感動３（辛い気持ちの渦中）

[message window="normal"]
	ひらり……、と。
[/message]


[message window="normal"]
	真っ暗闇の中に、ひとひら。
[/message]


[message window="normal"]
	薄桃色の花びらが、ふわふわ、はらりと舞ったのだ。
[/message]


[message window="normal"]
	その、たったひとつの春色が。
[/message]


[message window="normal"]
	暗闇のスクリーンに波紋を落とすように、弾けて、消えると――
[/message]

; 元コメント(9158)://◆◆演出
[macro name="$VIS" #file="HARU_e011a1" #init="0"]
[effect time="1800"]

; 元コメント(9164)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003240"]
	『……大雅くん。私、やっぱり怖い。かも』
[/message]


[message window="normal"]
	……声がした。
[/message]

[macro name="$VIS" #file="HARU_e011b1" #time="800"]
; 元コメント(9172)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003250"]
	『どうしよう。大雅くん……』
[/message]

; 元コメント(9175)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003260"]
	『私。胸がどきどき、どきどき、大変だよ……』
[/message]


[message window="normal"]
	ぽつり、ぽつりと落とされたその声で。
[/message]


[message window="normal"]
	ほんわりと、じんわりと……少しずつ。
[/message]


[message window="normal"]
	真っ暗闇でしかなかったはずの背景が……光景が、ほんの些細な“魔法”で、色づいていく――
[/message]

; 元コメント(9186)://背景指定：姫織の神社へと続く階段。
[macro name="$BG" #place="夜月神社・石段" #inroom="false" #file="bg045_000" #se="se_env_030"]
[macro name="$回想_effect" #flag="ON"]
[macro name="$s3d_set" #x="0" #y="0" #z="300"]
[effect time="1550"]


[message window="normal"]
	満開のさくらと、吹雪く花びらに包まれて……。
[/message]


[message window="normal"]
	さくらの森へと続く長い、長い、階段をふたりでのぼるその途中。
[/message]


[macro name="$s3d" #x="0" #y="-45" #z="100" #time="900"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
; 元コメント(9199)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003270"]
	『……こわい』
[/message]


[message window="normal"]
	うつむいた彼女は、ぎゅっと[RUBY TEXT="まぶた"]瞼[/RUBY]を閉じていた。
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
; 元コメント(9206)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003280"]
	『怖いよ、大雅くん』
[/message]


[message window="normal"]
	何が怖いのかと問いかけてみる。
[/message]


[message window="normal"]
	すると立ち止まってしまっていた彼女は、ふるふると首を振り、
[/message]


[macro name="$s3d" #x="0" #y="-60" #z="150" #time="850"]
[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_17" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
; 元コメント(9217)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003290"]
	『みんなに忘れられてたらどうしよう』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_基_" #body="制服l" #face="表情_11" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
; 元コメント(9222)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003300"]
	『ちゃんとお話しできなかったら、どうしよう』
[/message]

[macro name="$chara" #cname="ハル" #file="chr_ハル_悲_" #body="制服l" #face="表情_09" #l="0" #z="1150" #x="0" #y="0" #lyr="1"]
; 元コメント(9228)://？？？
[set value="@name" param="ハル"]

[message window="normal" name="？？？" voice="voice_02003310"]
	『そう、思うと……やっぱりすごく、とても、とても……怖いんだよ』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『…………』
[/message]


[message window="normal"]
	明日の俺は、きっとあの子の手を引き、この階段をのぼるだろう。
[/message]


[message window="normal"]
	積み重なる一段、一段が続いていくその先を、俺は、あの子と一緒に――少し怖がりな女の子、柊ハルと一緒に仰ぎ見る。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『大丈夫』
[/message]


[message window="normal"]
	俺はハルを振り向いて――笑いかけてみる。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『……絶対、ぜったい。平気だよ』
[/message]


[message window="normal"]
	そう言う俺に、ハルは不器用に笑うのだ。
[/message]


[message window="normal"]
	不安そうに。心配そうに。口元だけで、微笑む。
[/message]


[message window="normal"]
	……その笑顔を[RUBY TEXT="・"]本[/RUBY][RUBY TEXT="・"]当[/RUBY]にするにはどうしたらいいだろう。
[/message]


[message window="normal"]
	柊ハル。彼女は引っ込み思案な女の子。
[/message]


[message window="normal"]
	いつも笑顔であろうとがんばってはいるけれど……その実。
[/message]


[message window="normal"]
	いつも、いつも。
[/message]


[message window="normal"]
	その胸の中はどきどき、どきどき、痛いくらいに高鳴っていて……。
[/message]


[message window="normal"]
	だけど彼女はちょっとかわいい意地っ張り。
[/message]


[message window="normal"]
	自分の不安やどきどきを、絶対ぜったい悟られまいと、悟られては格好悪いと……恥ずかしいからと、また、笑顔。
[/message]


[message window="normal"]
	その明るさの下にあるもうひとつの柊ハルを、その心を、彼女はなぜだか俺にだけ、垣間見せてくれるから、
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『大丈夫。平気だ。心配しなくていい。……そばに、いるから』
[/message]


[message window="normal"]
	俺はそんな言葉で勇気づけたいと、願うのだ。
[/message]

; 元コメント(9272)://	P	"……偉そうにならないよう気を遣い。"
; 元コメント(9273)://
; 元コメント(9274)://	P	"どんな励ましも説教臭くなるようでは偽物だからと避けたくて……。"
; 元コメント(9275)://
; 元コメント(9276)://	P	"だから時どき、ちょっとそっけなくなるようなこともあるかもしれないけれど……。"
; 元コメント(9277)://
; 元コメント(9278)://	P	"それでも俺は、彼女を……彼女たちを、応援し続けていたいから……。"
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『大丈夫だ』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『たとえ、“魔法”が使えなくなってしまっても……』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『いつの間にか特別なんかじゃ、なくなってしまったとしても』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『少女時代が終わり、特別な日々の記憶も少しずつ薄くなっていき……』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『代わりに、不安や心配やさみしさばかりが横たわる――そんな大人の世界に、手招きされても』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『……世界中の誰もがみんな、君たちのことを、君たちの“魔法”のことを忘れてしまったとしても』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『俺は、忘れない。覚えてる』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『かつて君たちが誰より、何より、勇気のある女の子たちだったんだって』
[/message]

; 元コメント(9306)://	【大雅】	
; 元コメント(9307)://	P	"『この世界を救うため。こんな世界を幸福色に染める、そのために。……たくさん、たくさん、つらい思いをしてくれたんだって。頑張っていて、くれたんだって』",,,1

[message window="normal"]
	だから、できる。
[/message]


[message window="normal"]
	君にならできる。君たちになら、何でもできる。
[/message]


[message window="normal"]
	つらくて大変な日々を乗り越えて、今日まで生きてきたんじゃないか。
[/message]


[message window="normal"]
	そういうふうに俺は、彼女を……彼女たちを、応援し続けていたいから……。
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『さあ、行こうか。みんなハルを、待ってるよ』
[/message]

[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1800"]


[message window="normal"]
	そうして俺は彼女の手を引き。
[/message]


[message window="normal"]
	ひとつ、ふたつ、しっかりと石の階段をのぼり。
[/message]


[message window="normal"]
	……たどり着く。
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="2950"]


[message window="normal"]
	“おかえりなさい”
[/message]


[message window="normal"]
	そんなみんなの声を、期待しながら。
[/message]

*test
; 元コメント(9343)://◆◆イベントコンテ内容を精査
; 元コメント(9344)://ＣＧ指定：
[macro name="$VIS" #file="HARU_e031a" #init="0"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="2300"]

; 元コメント(9349)://	VM	-40,50,1800,,800		//アップ１
; 元コメント(9350)://	VM	-80,100,1600,,800		//アップ２
; 元コメント(9351)://	VM	-120,150,1400,,800		//アップ３
; 元コメント(9352)://	VM	-240,160,1200,,800		//アップ４
; 元コメント(9354)://◆◆以下フェイス
; 元コメント(9355)://	C姫織_喜_制服_笑顔赤
[set value="@name" param="姫織"]

[message window="normal" name="姫織" voice="voice_04002150"]
	『あ……。春が来た』
[/message]


[message window="normal"]
	まずそう言ったのは姫織だった。
[/message]


[message window="normal"]
	それが合図だったみたいにたくさん、たくさんの花びらが、吹き抜けた風に乗り舞いあがる。
[/message]


[message window="normal"]
	一瞬だけ目を閉じて、恐る恐る、開く。
[/message]

[set value="@name" param="千和"]

[message window="normal" name="千和" voice="voice_03002120"]
	『わわわ……っ、お弁当に埃が入っちゃいますっ』
[/message]

[set value="@name" param="智仁"]

[message window="normal" name="智仁" voice="voice_10002520"]
	『うおおっ、大変だっ、あさひさんが作ってくれたおむすびに花びらがっ』
[/message]

[set value="@name" param="十夜"]

[message window="normal" name="十夜" voice="voice_06002940"]
	『ふわぁ……すごい。ひらひらで、ぽかぽかで、ふわふわだよ、お姉ちゃん』
[/message]

[set value="@name" param="あさひ"]

[message window="normal" name="あさひ" voice="voice_07004000"]
	『そうだなあ。うん。お昼寝がまんして来てよかったなあ』
[/message]


[message window="normal"]
	そこにみんな、揃っていた。
[/message]


[message window="normal"]
	珍しく十夜やあさひさんまで。
[/message]


[message window="normal"]
	たどり着いたのは姫織の神社だ。
[/message]


[message window="normal"]
	明日の放課後。あるいは学校を抜け出して集まったお昼の時間。
[/message]


[message window="normal"]
	さくらの木々に包まれた石畳の境内は、春が満開に咲き乱れ……。
[/message]


[message window="normal"]
	みんなが持ち寄ったお弁当や、色とりどりの駄菓子が溢れ。
[/message]


[message window="normal"]
	約束通りのお花見会が催されているその場所に、
[/message]

; 元コメント(9394)://アップ２
[macro name="$vm" #x="-80" #y="100" #z="1600" #speed="1500"]
[macro name="$VIS" #file="HARU_e031a" #time="1500"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003320"]
	『あ、ああ、あの……っ、た、ただいま……っ』
[/message]


[message window="normal"]
	ハルの緊張しっぱなしの声が、響いた。
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003330"]
	『た、たた、ただいま、かえりま、しゅた……っ』
[/message]

[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003340"]
	『今日から、ど、どうか……また……っ、よろしくお願い、します……っ』
[/message]


[message window="normal"]
	噛みながらも小さく叫ぶようにして言い、ハルは勢いよく頭を下げた。
[/message]


[message window="normal"]
	……そんなハルにみんなは顔を見合わせ、そして、微笑む。
[/message]


[message window="normal"]
	誰かが“おかえりなさい”と、そっとやさしい言葉をくれた。
[/message]


[message window="normal"]
	だから俺も。……柊ハル。彼女のことを振り返り、
[/message]

[macro name="$VIS" #file="HARU_e031b" #time="1100"]
[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『おかえり。……ハル』
[/message]

[set value="@name" param="大雅"]

[message window="normal" name="大雅"]
	『恥ずかしいことを言うようだけど……今日だけは特別だ。ハル。こんな日が来るのをずっと、ずっと、待ってたよ』
[/message]


[message window="normal"]
	思えば今日まで言いそびれていた“おかえり”の言葉を、俺もなんとかここで手渡せた。みんなと同じ笑顔と共に。
[/message]


[message window="normal"]
	……そうして、ハルは。
[/message]


[message window="normal"]
	そんな俺にちょっと驚いたような顔をしたけれど、
[/message]

; 元コメント(9432)://	VM	-220,180,1200,,1800		//アップ４
; 元コメント(9433)://アップ４
[macro name="$vm" #x="0" #y="0" #z="2000" #speed="1700"]
[macro name="$VIS" #file="HARU_e031c" #time="1700"]
[set value="@name" param="ハル"]

[message window="normal" name="ハル" voice="voice_02003350"]
	『うん。……ただいま、帰りました』
[/message]


[message window="normal"]
	穏やかさを取り戻し、ふと――桜色のその頬を緩める。
[/message]


[message window="normal"]
	暖かな季節が寝転ぶこの町に、またひとつ、新しい春がやって来て……。
[/message]

[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1800"]

; 元コメント(9448)://◆◆◆◆演出　イベントＣＧ中
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003530"]
	『…………』
[/message]


[message window="normal"]
	クロもさくらの木からちらちらと顔を出している。
[/message]


[message window="normal"]
	そんな様子に思わず吹き出す。
[/message]


[message window="normal"]
	手招きする。
[/message]


[message window="normal"]
	すると、ぴったり。
[/message]


[message window="normal"]
	クロは俺の背中に隠れるみたいにして、小さな身体を寄せたのだ。
[/message]

[macro name="$map_se_off" #flag="true"]
[macro name="$BG" #place="夜月神社・社務所前" #inroom="false" #file="bg043_001" #se="se_env_027" #sp="100"]
[macro name="$s3d_set" #x="0" #y="0" #z="500"]
[effect time="1550"]


[macro name="$s3d" #x="0" #y="-15" #z="350" #time="900"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_11" #l="-1" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003540"]
	『……チョコ、ほしい』
[/message]


[message window="normal"]
	柊ハルよりも重度の人見知りが、ぼそぼそと、言った。俺にしか聞こえないように。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="私服u" #face="表情_01" #l="-1" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003550"]
	『……今日はね、いつもより、とびきり甘い……チョコがいい』
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服u" #face="表情_37" #l="-1" #z="1550" #x="0" #y="0" #lyr="0"]

[message window="normal"]
	あ～ん、と開けられた小さな口に、ひとかけら。
[/message]


[macro name="$s3d" #x="0" #y="-30" #z="400" #time="950"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_基_" #body="私服u" #face="表情_43" #l="-1" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003560"]
	『……美味しい』
[/message]


[message window="normal"]
	幸せそうに、笑う。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_喜_" #body="私服u" #face="表情_05" #l="-1" #z="1550" #x="0" #y="0" #lyr="0"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003570"]
	『……すごく、甘いよ。大雅』
[/message]


[message window="normal"]
	俺も笑って、クロを見つめる――ニヤニヤと纏わりつくたくさんの視線には、気付かないふりをして。
[/message]


[message window="normal"]
	ああ。
[/message]


[message window="normal"]
	悪くない。
[/message]


[message window="normal"]
	こんな時間も悪くはないはず。
[/message]

[macro name="$BG" #place="桜空" #inroom="false" #file="bg103_000"]
[effect time="1800"]


[message window="normal"]
	きっと、幸せだった。
[/message]


[message window="normal"]
	“想像”すること。
[/message]


[message window="normal"]
	望む未来を闇色の心のスクリーンに映し出すこと。
[/message]


[message window="normal"]
	そうすれば世界はきっと変わっていくはずだった。
[/message]


[message window="normal"]
	望んだように。
[/message]


[message window="normal"]
	望む、以上に。
[/message]


[message window="normal"]
	……それは“魔法”だ。
[/message]


[message window="normal"]
	誰もが使える“夜”の魔法。
[/message]


[message window="normal"]
	だから、たぶん。
[/message]


[message window="normal"]
	明日の光景を盗み見たかのように、今夜俺が思い描いこの光景は。
[/message]


[message window="normal"]
	まあ、たぶん、半分くらいは本当に叶ってくれるのでは、ないだろうか――
[/message]

[macro name="$BG" #file="bg_white"]
[effect time="3200"]

; 元コメント(9543)://背景指定：ブラックアウト。
[macro name="$BG" #file="bg_black"]
[macro name="$s3d_set" #x="0" #y="-35" #z="300"]
[effect time="1950"]

; 元コメント(9550)://◆◆◆◆演出
[wait time="500"]

[macro name="$回想_effect" #flag="ON" #flag3="9" #time="1200"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードu" #face="表情_07" #l="-1" #z="1450" #x="0" #y="0" #lyr="0" #a="200"]
[macro name="$chara_disp" #time="1200"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003580"]
	「[RUBY TEXT="・"]さ[/RUBY][RUBY TEXT="・"]よ[/RUBY][RUBY TEXT="・"]な[/RUBY][RUBY TEXT="・"]ら[/RUBY]……」
[/message]


[message window="normal"]
	――だから。
[/message]

[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードu" #face="表情_01" #l="-1" #z="1450" #x="0" #y="0" #lyr="0" #a="200"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003590"]
	「……さよなら、バイバイ。幸せにね」
[/message]


[macro name="$s3d" #x="0" #y="-50" #z="350" #time="1200"]
[macro name="$chara" #cname="クロ" #file="chr_クロ_悲_" #body="フードu" #face="表情_05" #l="-1" #z="1450" #x="0" #y="0" #lyr="0" #a="200"]
[set value="@name" param="クロ"]

[message window="normal" name="クロ" voice="voice_01003600"]
	「きみの未来にたくさん、たくさん、きらきらの星が降ることを……わたしはそれだけを、いつも、思い描いているからね」
[/message]


[message window="normal"]
	――ああ。
[/message]


[message window="normal"]
	俺の“夜の魔法”はいつか、君の口癖みたいな“さよなら”までをも、叶えてしまうのでは、ないか。
[/message]


[message window="normal"]
	そう思えて、ならなかった。
[/message]

[BGM time="8500"]
[macro name="$BG" #file="bg_black"]
[macro name="$回想_effect" #flag="OFF"]
[effect time="6500"]

[macro name="$map_se_on"]
; 元コメント(9592)://■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■□■
; 元コメント(9593)://■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■■
; 元コメント(9594)://共通ルート三話完了。
[return]
; 元コメント(9599):////////
