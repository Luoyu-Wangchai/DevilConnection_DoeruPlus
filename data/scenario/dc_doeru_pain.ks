
[cm]
[eval exp="f.dc_doeru_activated=1"]
[achieve_sticker no="62"]
[chara_hide name="TAP" time="300" wait="false" pos_mode="false"]
[quake time="300" count="5" hmax="3" wait="false"]
[playse volume="100" time="0" buf="0" storage="hazikeru.ogg"]
[tb_start_tyrano_code]
[play_apng name="kemuri" layer="1" x="0" y="0" width="1280" height="960" mode="screen" free="true"]
[_tb_end_tyrano_code]
[playse volume="100" time="0" buf="4" storage="AURA_NG.ogg"]
[chara_show name="感情オーラ3" time="1000" wait="false" storage="chara/13/moya3-3.png" width="460" height="200" left="234" top="469" reflect="false"]
[chara_mod name="プレイヤー" time="0" cross="false" storage="chara/2/te.png"]
[chara_mod name="ペイン" time="0" cross="false" storage="chara/8/10.png"]
[tb_show_message_window]
[tb_start_text mode=1]
#佩恩
[delay speed=100]……[resetdelay]我讨厌恶魔翅膀。[p]
[_tb_end_text]

[tb_start_text mode=1]
#德比伦
[_tb_end_text]
[tb_start_tyrano_code]
[play_apng name="debi_fuki_show" layer="0" x="7" y="308" width="384" height="400"]
[_tb_end_tyrano_code]
[wait time="350"]
[chara_show name="コマでび" layer="0" zindex="2" time="0" wait="false" storage="chara/10/10.png" width="383" height="400" left="7" top="308"]
[tb_start_tyrano_code]
[free_apng name="debi_fuki_show"]
[_tb_end_tyrano_code]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="400" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]
[tb_start_text mode=1]
#德比伦
[font size=48]你这家伙！真没礼貌！[resetfont][p]
[_tb_end_text]

[chara_mod name="コマでび" time="0" cross="false" storage="chara/10/91.png"]
[tb_start_tyrano_code]
[keyframe name="fuwakoma"]
[frame p="0%" y="0"]
[frame p="50%" y="-5"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="コマでび" keyframe="fuwakoma" count="infinite" time="1000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]
[tb_start_text mode=1]
#德比伦
可恶……，真是个让人火大的毛球，差不多该去回收[r]
浮在那家伙背后的三团魔力了。[p]
[_tb_end_text]

[playse volume="100" time="0" buf="4" storage="hirameki.ogg"]
[chara_mod name="コマでび" time="0" cross="false" storage="chara/10/8.png"]
[tb_start_text mode=1]
#德比伦
诀窍就是观察本大爷[font color=0xEC6FC5 bold=true]脖子处那个小骷髅的[resetfont]神色变化。[r]
[font size=50]来！试试看！[resetfont][p]
[_tb_end_text]

[tb_start_text mode=1]
#佩恩
[_tb_end_text]

[kyushu]

[chara_mod name="ペイン" time="0" cross="false" storage="dev/pain_wing.png"]
[tb_show_message_window]
[tb_start_tyrano_code]
[anim layer="message0" time="300" opacity="255"]
[anim name="fixlayer" time="300" opacity="255"]
[wait time="300"]
[_tb_end_tyrano_code]
[tb_start_text mode=1]
#佩恩
[font face="YOWAKU"][font size=50]一股疲倦感突然就涌上心头……[r]
好想回到城堡里慵懒地躺着呀～[resetfont][p]
[_tb_end_text]

[chara_mod name="コマでび" time="0" cross="false" storage="chara/10/6.png"]
[tb_show_message_window]
[tb_start_text mode=1]
#德比伦
不错～，很顺利嘛。至此，是时候撤退了！[wait time=500][r]
那边的毛球，你可以回到原先的地方啦，再～见～[p]
[_tb_end_text]

[skipstop]
[tb_hide_message_window]
[call storage="maku.ks" target="*close"]
[bg time="0" method="crossfade" storage="haikei2.webp"]
[chara_hide_all time="0" wait="false"]
[chara_show name="でびるん" time="0" wait="false" storage="chara/1/1.png" width="1280" height="960"]
[tb_start_tyrano_code]
[keyframe name="fuwa"]
[frame p="0%" y="0"]
[frame p="50%" y="-50"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="でびるん" keyframe="fuwa" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]
[flash_off time="0" effect="fadeOut"]
[tb_eval exp="f.photoDeviPose=0" name="photoDeviPose" cmd="=" op="t" val="1" val_2="undefined"]
[call storage="maku.ks" target="*open"]
[playbgm volume="50" time="0" loop="true" storage="1_debirun_no_theme.ogg"]
[wait time="500"]
[fadein_window time="1000"]
[chara_mod name="でびるん" time="0" cross="false" storage="chara/1/6.png"]
[tb_start_text mode=1]
#德比伦
诶？[wait time=300]好像忘记了什么……[p]
[_tb_end_text]
[chara_mod name="でびるん" time="0" cross="false" storage="chara/1/2.png"]
[playse volume="100" time="0" buf="3" storage="sasu.ogg"]
[quake time="300" count="5" hmax="3" wait="false"]
[tb_start_text mode=1]
#德比伦
算了！一定是错觉！[p]
[_tb_end_text]
[chara_mod name="でびるん" time="0" cross="false" storage="chara/1/1.png"]
[tb_start_text mode=1]
#德比伦
大致就是这种感觉。[r]
至于魔力吸取的时机点，[if exp="f.judge == 'perfect'"]你选的还不错。[elsif exp="f.judge == 'good'"]你选的马马虎虎吧。[else]你选的啥玩意哦。[endif][p]
情感灵气一旦变得浑浊，可供回收的魔力也会随之减少。[r]
邪眼探查时要仔细看清，巧妙地引出情感灵气！[p]
[_tb_end_text]

[chara_mod name="でびるん" time="0" cross="false" storage="chara/1/8.png"]
[tb_start_text mode=4]
#德比伦
如何？明白了吗？[wait time=500]
[_tb_end_text]

[choice2 text1="点头" target1="*yes" text2="……" target2="*no" y="500"]
[s]

*yes
[chara_mod name="でびるん" time="0" cross="false" storage="chara/1/1.png"]
[tb_start_text mode=1]
#德比伦
库呼呼……，真是个一点就通的好孩子呢。[emb exp="f.name"]♥[p]
[_tb_end_text]
[jump target="*no_"]

*no
[tb_start_text mode=1]
#德比伦
理解能力真是差。本大爷懒得解释了，[wait time=300]剩下就是多练，熟能生巧！[p]
[_tb_end_text]

*no_
[chara_mod name="でびるん" time="0" cross="false" storage="chara/1/9.png"]
[tb_start_text mode=1]
#德比伦
那个毛球……，因为情感灵气被抽走，[r]
就变得如此疲惫不堪，这就是恶魔的力量！[p]
[_tb_end_text]

[chara_mod name="でびるん" time="0" cross="false" storage="chara/1/1.png"]
[tb_start_text mode=1]
#德比伦
[font face="KaiseiDecol-Bold"]接下来[resetfont]一定会和[font face="KaiseiDecol-Bold"]形形色色的家伙们[resetfont]对峙。[wait time=300][r]
其中也不乏存在比你更强的家伙，届时可要灵活应对！[p]
[_tb_end_text]

[camera time="1000" zoom="1.5" wait="false" x="0" y="50" rotate="0" layer="0" ease_type="ease"]
[tb_start_text mode=1]
#德比伦
[font size=48]明白了就赶紧下一位！[resetfont][p]
[_tb_end_text]

[tb_hide_message_window]
[eval exp="f.dc_doeru_activated=1"]
[eval exp="f.tutorialChara='ペイン'"]
[tb_eval exp="f.tutorial_finished=1" name="tutorial_finished" cmd="=" op="t" val="1" val_2="undefined"]
[call storage="maku.ks" target="*close"]
[reset_camera time="10" wait="false"]
[chara_hide name="でびるん" time="0" wait="false" pos_mode="false"]
[chara_hide name="プレイヤー" layer="1" time="0" wait="false" pos_mode="false"]
[free_layermode time="1000" wait="true"]
[jump storage="syoukan.ks" target=""]
