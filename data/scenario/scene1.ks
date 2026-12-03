[_tb_system_call storage=system/_scene1.ks]

[tb_start_tyrano_code]
[iscript]
if (!document.getElementById("vhs-style")) {
  var style = document.createElement("style");
  style.id = "vhs-style";
  style.innerHTML =
    "#tyrano_base {" +
    "  filter: contrast(1.06) saturate(1.18) sepia(0.12) hue-rotate(-6deg);" +
    "} " +
    "#vhs-overlay {" +
    "  position: fixed;" +
    "  top: -10px; left: -10px;" +
    "  width: calc(100% + 20px); height: calc(100% + 20px);" +
    "  pointer-events: none;" +
    "  z-index: 15;" +
    "  background:" +
    "    linear-gradient(rgba(18,16,16,0) 50%, rgba(0,0,0,0.28) 50%)," +
    "    linear-gradient(90deg, rgba(255,0,0,0.04), rgba(0,255,0,0.015), rgba(0,0,255,0.04))," +
    "    radial-gradient(circle, rgba(255,215,190,0.05) 0%, rgba(15,8,28,0.42) 100%);" +
    "  background-size: 100% 6px, 9px 100%, 100% 100%;" +
    "  box-shadow: inset 0 0 80px rgba(255, 0, 80, 0.12), inset 0 0 80px rgba(0, 220, 255, 0.12);" +
    "  animation: vhs-scroll 0.4s linear infinite, vhs-jitter 4s infinite;" +
    "} " +
    "#vhs-tracking-bar {" +
    "  position: fixed;" +
    "  top: -15%; left: 0;" +
    "  width: 100%; height: 65px;" +
    "  pointer-events: none;" +
    "  z-index: 16;" +
    "  background: linear-gradient(" +
    "    to bottom," +
    "    rgba(255, 255, 255, 0) 0%," +
    "    rgba(255, 120, 180, 0.08) 25%," +
    "    rgba(255, 255, 255, 0.18) 50%," +
    "    rgba(100, 220, 255, 0.08) 75%," +
    "    rgba(255, 255, 255, 0) 100%" +
    "  );" +
    "  backdrop-filter: blur(1.5px) contrast(1.2);" +
    "  animation: vhs-track-roll 9s linear infinite;" +
    "} " +
    ".vhs-osd {" +
    "  position: fixed;" +
    "  pointer-events: none;" +
    "  z-index: 17;" +
    "  font-family: 'Courier New', Courier, monospace;" +
    "  font-weight: bold;" +
    "  font-size: 38px;" +
    "  letter-spacing: 3px;" +
    "  color: rgba(245, 248, 255, 0.85);" +
    "  text-shadow: -2px 0 rgba(255, 40, 80, 0.75), 2px 0 rgba(40, 220, 255, 0.75), 0 0 8px rgba(255, 255, 255, 0.35);" +
    "} " +
    "#vhs-play {" +
    "  top: 48px; left: 64px;" +
    "  animation: vhs-osd-blink 2.4s steps(1, end) infinite;" +
    "} " +
    "#vhs-date {" +
    "  top: 48px; right: 64px;" +
    "  text-align: right;" +
    "  line-height: 1.25;" +
    "} " +
    ".message_inner p, .message_inner span {" +
    "  text-shadow: -1.5px 0 rgba(255, 40, 80, 0.65), 1.5px 0 rgba(40, 220, 255, 0.65);" +
    "} " +
    "@keyframes vhs-scroll {" +
    "  0% { background-position: 0 0, 0 0, 0 0; }" +
    "  100% { background-position: 0 6px, 0 0, 0 0; }" +
    "} " +
    "@keyframes vhs-jitter {" +
    "  0%, 94%, 100% { transform: translate(0px, 0px); opacity: 0.94; }" +
    "  95% { transform: translate(-2px, 1px); opacity: 0.88; }" +
    "  96% { transform: translate(2px, -1px); opacity: 0.96; }" +
    "  97% { transform: translate(-1px, 0px); opacity: 0.90; }" +
    "} " +
    "@keyframes vhs-track-roll {" +
    "  0% { top: -15%; opacity: 0; }" +
    "  10% { opacity: 0.9; }" +
    "  45% { top: 110%; opacity: 0.9; }" +
    "  46%, 100% { top: 110%; opacity: 0; }" +
    "} " +
    "@keyframes vhs-osd-blink {" +
    "  0%, 75% { opacity: 1; }" +
    "  76%, 100% { opacity: 0.25; }" +
    "}";
  document.head.appendChild(style);
}

var base = document.getElementById("tyrano_base") || document.body;

if (!document.getElementById("vhs-overlay")) {
  var overlay = document.createElement("div");
  overlay.id = "vhs-overlay";
  base.appendChild(overlay);
}

if (!document.getElementById("vhs-tracking-bar")) {
  var bar = document.createElement("div");
  bar.id = "vhs-tracking-bar";
  base.appendChild(bar);
}

if (!document.getElementById("vhs-play")) {
  var playEl = document.createElement("div");
  playEl.id = "vhs-play";
  playEl.className = "vhs-osd";
  playEl.innerHTML = "PLAY &#9654;<br><span style='font-size:26px; opacity:0.8;'>SP 0:04:19</span>";
  base.appendChild(playEl);
}

if (!document.getElementById("vhs-date")) {
  var dateEl = document.createElement("div");
  dateEl.id = "vhs-date";
  dateEl.className = "vhs-osd";
  dateEl.innerHTML = "PM 01:32<br>OCT. 24 2021";
  base.appendChild(dateEl);
}
[endscript]

[_tb_end_tyrano_code]

[bg  time="1000"  method="crossfade"  storage="Walkway.png"  ]
[playse  volume="25"  time="0"  buf="0"  loop="true"  storage="vhsloop.mp3"  ]
[playbgm  volume="50"  time="0"  loop="true"  storage="jollymusic.ogg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
The circus grounds are particularly busy this afternoon. The evening performance is only a few hours away, and the backstage corridors are filled with the familiar sounds of preparations: distant conversations, footsteps, the occasional clatter of equipment being moved.[p]
Sally has been looking for Julian.[p]
She has something to show him. Something she's been working on for the better part of the week, actually, and she's fairly certain he's going to appreciate it.[p]
Well. He'd better.[p]
# Sally
"Now, where did that idiot go?"[p]

#
Earlier that afternoon, Julian had mentioned needing to visit Mari about a problem with his costume. A loose fastening, or a tear somewhere. [p]
Sally hadn't been paying much attention to the details, but she'd remembered where he was going.[p]
Mari's workshop, then.[p]

# Sally
"Unless he's already gone back to rehearsing. No, he'd have to be a complete idiot to do that."[p]

#
She glances down at the object in her hands.[p]
A small artificial flower, attached to a collapsible metal stem. It looks reasonably ordinary, except for the little rubber bulb hidden inside its base. With a squeeze, it can shoot a short stream of water directly out of the centre.[p]

#
Sally has made a few modifications of her own. The original mechanism was rather disappointing, in her opinion. It barely sprayed anything. She's managed to improve it considerably.[p]

# Sally
"He's going to love this."[p]

#
Or at least, he will once she gets it to work properly.[p]
She turns down the corridor towards Mari's workshop.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="Transition1.png"  ]
[wait  time="3000"  ]
[bg  time="1000"  method="crossfade"  storage="Workshop.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
The workshop is warm and smells faintly of fabric, dust and whatever Mari has been drinking this afternoon. Several costumes hang from the racks along the walls, and the worktable is covered with half-finished alterations.[p]
Mari sits at her sewing machine, carefully working on a piece of dark fabric. She looks up when Sally enters.[p]
[_tb_end_text]

[chara_show  name="Mari"  time="1000"  wait="true"  storage="chara/1/Mari_Happy.png"  width="1280"  height="1280"  ]
[tb_start_text mode=1 ]
# Mari
"Oh, hello, sweetheart."[p]

# Sally
"Hi, Mari!"[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"You're here rather early. Have you come to help me?"[p]

# Sally
"Maaaybe."[p]
[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Amused.png"  ]
[tb_start_text mode=1 ]
# Mari
"Maybe?"[p]

#
Sally approaches the worktable, leaning forward to inspect what Mari is working on.[p]

# Sally
"What are you making?"[p]
[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"Just repairing an old costume. One of the fastenings came loose during rehearsal."[p]

# Sally
"Which one?"[p]
[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Happy.png"  ]
[tb_start_text mode=1 ]
# Mari
"One of the aerial costumes. Julian's, actually."[p]

# Sally
"Oh! That's who I'm looking for."[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"Julian?"[p]

# Sally
"Yeah! He said he was coming here earlier. Is he still around?"[p]

# Mari
"He was here a little while ago. I told him I'd finish the repair and bring it over before the performance.."[p]

# Sally
"Oh..."[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Amused.png"  ]
[tb_start_text mode=1 ]
# Mari
"Did you need something from him?"[p]

# Sally
"I have something to show him."[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"Something you've made?"[p]

# Sally
"Something I've improved."[p]

#
Sally holds up the artificial flower.[p]

# Mari
"Well, what have you got there?"[p]

# Sally
"A flower."[p]
"Watch."[p]

#
She squeezes the little bulb. Nothing happens.[p]
Sally tries again, with considerably more force.[p]
A small stream of water shoots out, narrowly missing Mari's sleeve and landing on the worktable.[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Happy.png"  ]
[tb_start_text mode=1 ]
# Mari
"Oh!"[p]

# Sally
"Seeeee?"[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Amused.png"  ]
[tb_start_text mode=1 ]
# Mari
"Goodness. Does it usually do that?"[p]

# Sally
"That's the point."[p]

# Mari
"Well, I suppose it could be useful. Though I'd be careful where you point it."[p]

# Sally
"Obviously."[p]

#
Sally gives the flower another squeeze, this time directing it towards an empty corner of the room.[p]
A tiny stream of water escapes. The mechanism makes a faint, unpleasant clicking noise.[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Concern.png"  ]
[tb_start_text mode=1 ]
# Mari
"Perhaps you should stop testing it for now."[p]

# Sally
"It's fine. It's supposed to make that noise."[p]

# Mari
"Is it?"[p]

#
Mari gives her a look that suggests she isn't entirely convinced.[p]
Sally puts the flower down on a clear patch of the table, though she keeps one hand on it.[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"So, you wanted to show Julian your little invention?"[p]

# Sally
"Yeah. I thought he'd find it funny."[p]
"Do you know where he went?"[p]

# Mari
"He said something about wanting some last minute practice before tonight's show. I imagine that's where you'll find him."[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Concern.png"  ]
[tb_start_text mode=1 ]
# Mari
"Although, Sally..."[p]
"Do try not to interrupt him if he's practicing. He's been rather busy lately."[p]

# Sally
"I know, I knooow."[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Amused.png"  ]
[tb_start_text mode=1 ]
# Mari
"I'm sure you do."[p]

#
Mari turns back to her sewing. Sally watches her for a moment, then picks up the flower again.[p]

# Sally
"Well, I'll see you later!"[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"Have a good afternoon, sweetheart."[p]

#
Sally pauses at the doorway. Mari is already focused on her work again.[p]

#
She could leave immediately, or stay for a little longer.[p]
[_tb_end_text]

*back2mari

[glink  color="btn_21_black"  storage="scene1.ks"  size="20"  x="780"  y="420"  width="700"  height="150"  text="Pick&nbsp;up&nbsp;something&nbsp;from&nbsp;the&nbsp;worktable."  _clickable_img=""  autopos="true"  target="*pickupworktable"  ]
[glink  color="btn_21_black"  storage="scene1.ks"  size="20"  text="Ask&nbsp;Mari&nbsp;what&nbsp;she's&nbsp;been&nbsp;listening&nbsp;to."  x="720"  y="600"  width="700"  height="150"  autopos="true"  target="*listeningto"  ]
[glink  color="btn_21_black"  storage="scene1.ks"  size="20"  text="Ask&nbsp;Mari&nbsp;if&nbsp;she&nbsp;needs&nbsp;anything."  y="780"  x="720"  height="150"  width="700"  autopos="true"  target="*needanything"  ]
[glink  color="btn_21_black"  storage="scene1.ks"  size="20"  text="Leave&nbsp;Mari&nbsp;be."  y="960"  x="720"  width="700"  height="150"  autopos="true"  target="*leavemaribe"  ]
[s  ]
[tb_start_text mode=1 ]
# Sally
"What's this?"[p]
[_tb_end_text]

*pickupworktable

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Concern.png"  ]
[tb_start_text mode=1 ]
# Mari
"Careful, sweetheart. That's a pin cushion."[p]

# Sally
"I know what a pin cushion is."[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"Then you know why I'd rather you didn't turn it upside down."[p]

# Sally
"I wasn't going toooo."[p]
[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Amused.png"  ]
[tb_start_text mode=1 ]
# Mari
"I'm sure you weren't."[p]

#
Sally puts it back, perhaps a little less carefully than she picked it up.[p]

[_tb_end_text]

[jump  storage="scene1.ks"  target="*back2mari"  ]
*listeningto

[tb_start_text mode=1 ]
# Sally
"What were you listening to?"[p]
[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"Listening to?"[p]

# Sally
"Yeah. You've got that face."[p]
"The one you make when you're listening to something."[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Happy.png"  ]
[tb_start_text mode=1 ]
# Mari
"Oh, I see? It's a radio programme. I've had it on in the background."[p]

# Sally
"What kind?"[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"An interview, I think. I'm afraid I haven't been paying much attention."[p]

# Sally
"That's boriiing."[p]
[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Amused.png"  ]
[tb_start_text mode=1 ]
# Mari
"You're welcome to find me something more interesting to listen to."[p]

# Sally
"I might."[p]

[_tb_end_text]

[jump  storage="scene1.ks"  target="*back2mari"  ]
*needanything

[tb_start_text mode=1 ]
# Sally
"Do you need anything?"[p]
[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Happy.png"  ]
[tb_start_text mode=1 ]
# Mari
"From you?"[p]

# Sally
"What's that supposed to mean?"[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Amused.png"  ]
[tb_start_text mode=1 ]
# Mari
"Nothing, dear. It's just unusual for you to offer."[p]

# Sally
"I can be helpful."[p]

# Mari
"I know you can. Would you mind passing me that spool of thread?"[p]

#
Sally hands it over.[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Neutral.png"  ]
[tb_start_text mode=1 ]
# Mari
"Thank you, sweetheart."[p]

# Sally 
"See? Very helpful."[p]

[_tb_end_text]

[jump  storage="scene1.ks"  target="*back2mari"  ]
*leavemaribe

[tb_start_text mode=1 ]
#
Sally decides she's probably kept Mari long enough. She gives the workshop one last glance before heading out.[p]

[_tb_end_text]

[chara_mod  name="Mari"  time="0"  cross="false"  storage="chara/1/Mari_Happy.png"  ]
[tb_start_text mode=1 ]
# Mari
"See you later, dear."[p]

# Sally
"Bye!"[p]
[_tb_end_text]

[chara_hide  name="Mari"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#
Sally eventually leaves the workshop, still holding her flower.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="Transition2.png"  ]
[wait  time="3000"  ]
[bg  time="1000"  method="crossfade"  storage="MainTent.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
The main tent is mostly empty at this hour. A few people are moving equipment around the ring, and the distant sound of someone practising an instrument drifts in from outside.[p]
Mr. Grant stands near a stack of equipment, looking over a clipboard. He glances up when Sally approaches.[p]
[_tb_end_text]

[chara_show  name="Grant"  time="1000"  wait="true"  storage="chara/2/Grant_Stern.png"  width="1280"  height="1280"  ]
[tb_start_text mode=1 ]
# Grant
"Sally."[p]

# Sally
"Hi, Mr. Grant!"[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant
"Where are you supposed to be?"[p]

# Sally
"Heeere?"[p]
"I was looking for Julian."[p]

# Grant 
"That doesn't answer my question."[p]

#
Sally looks towards the clipboard in his hands.[p]

# Sally
"Have you seen him?"[p]

# Grant
"Not recently. I believe I saw him coming from the costume repair earlier."[p]

# Sally
"Yeah, Mari said he went to rehearse."[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"Then perhaps you should let him rehearse."[p]

# Sally
"I was going to!"[p]

# Grant
"Weren't you supposed to help move the spare props this afternoon?"[p]

#
Sally pauses.[p]

# Sally
"Was I?"[p]

# Grant
"Yes."[p]

# Sally
"Ohhh…"[p]

# Grant
"You were told this morning."[p]

# Sally
"I've been busy!"[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant
"Doing what?"[p]

# Sally
"Important things."[p]

#
Grant lowers his clipboard slightly.[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"Sally."[p]

# Sally
"What?"[p]

# Grant
"The props."[p]

#
She sighs.[p]

# Sally
"Fineeee."[p]

#
Grant points towards a small collection of equipment near the side of the tent.[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant 
"Those need to be moved into storage before the performance. The heavier ones can stay where they are. Just take the smaller pieces."[p]

# Sally
"Why can't someone else do it?"[p]
[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"Because I'm asking you."[p]

# Sally
"That's a stupid reason."[p]

#
Sally gives him a look before turning towards the equipment.[p]

#
There are several props waiting to be moved. Grant is still checking his clipboard, apparently expecting her to get on with it.[p]

[_tb_end_text]

[glink  color="btn_21_black"  storage="scene1.ks"  size="20"  text="Complain&nbsp;about&nbsp;the&nbsp;assignment."  x="720"  y="600"  width="700"  height="150"  autopos="true"  target="*complain"  ]
[glink  color="btn_21_black"  storage="scene1.ks"  size="20"  text="Try&nbsp;to&nbsp;bargain."  y="780"  x="720"  height="150"  width="700"  autopos="true"  target="*bargain"  ]
[s  ]
*complain

[tb_start_text mode=1 ]
# Sally
"This is boring."[p]
[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant
"Then I suggest you finish quickly."[p]

# Sally
"You're always making me do boring things."[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"You're always finding reasons not to do them."[p]

# Sally
"That's because I'm very very very busy."[p]

# Grant
"Apparently."[p]

[_tb_end_text]

[jump  storage="scene1.ks"  target="*continue"  ]
*bargain

[tb_start_text mode=1 ]
# Sally
"What if I do it after I find Julian?"[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]

# Grant
"What if you do it now?"[p]

# Sally
"You're no fun."[p]

# Grant
"That isn't part of my responsibilities."[p]

# Sally
"Could've fooled me."[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"Get moving, Sally."[p]
[_tb_end_text]

[jump  storage="scene1.ks"  target="*continue"  ]
*continue

[chara_hide  name="Grant"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#
Sally eventually starts moving the props. It takes longer than she'd like, mostly because she keeps getting distracted by other things.[p]
Grant occasionally glances over to make sure she's actually doing the work.[p]
When she's finished, she brushes her hands together and returns to him.[p]
[_tb_end_text]

[chara_show  name="Grant"  time="1000"  wait="true"  storage="chara/2/Grant_Neutral.png"  width="1280"  height="1280"  ]
[tb_start_text mode=1 ]
# Sally
"Done!!"[p]

# Grant
"Thank you."[p]

# Sally
"You're veeery welcome."[p]

#
She starts to walk away, then turns back.[p]

# Sally
"Has Julian been around much lately?"[p]

# Grant
"He's been spending a fair amount of time outside rehearsals lately."[p]

# Sally
"Doing what?"[p]

# Grant
"I couldn't tell you."[p]

# Sally
"Is he in trouble?"[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"Why would he be in trouble?"[p]

# Sally
"I don't know. You're being weird."[p]

[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant
"I'm being perfectly ordinary."[p]

# Sally
"That's what I mean."[p]

#
Grant gives her a confused look.[p]
[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Stern.png"  ]
[tb_start_text mode=1 ]
# Grant
"He's old enough to manage his own time. If you want to know what he's doing, ask him."[p]

# Sally
"I was going to."[p]
[_tb_end_text]

[chara_mod  name="Grant"  time="0"  cross="false"  storage="chara/2/Grant_Neutral.png"  ]
[tb_start_text mode=1 ]
# Grant
"Then go on. And don't forget to put that flower away before the performance."[p]

[_tb_end_text]

[chara_hide  name="Grant"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#
Sally heads towards the rehearsal tent.[p]
She looks down at the flower in her hand, gives it a little squeeze, and watches a tiny stream of water shoot onto the ground.[p]

# Sally
"Still works."[p]

[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="Transiton3.png"  ]
[wait  time="3000"  ]
[bg  time="1000"  method="crossfade"  storage="RehearalTent.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
The rehearsal tent is quieter than the rest of the grounds. A few pieces of equipment have been left near the edge of the ring, and the afternoon light filters through the canvas overhead.[p]
Julian is sitting near the side of the ring, looking over a small piece of equipment. Sally spots him almost immediately.[p]

# Sally 
"Julian!"[p]

#
He looks up.[p]

[_tb_end_text]

[chara_show  name="Julian"  time="1000"  wait="true"  storage="chara/3/Julian_Smile.png"  width="1280"  height="1280"  ]
[tb_start_text mode=1 ]
# Julian
"Hey."[p]

# Sally
"Finaaally. I've been looking everywhere for you."[p]

# Julian
"Have you now?"[p]

# Sally
"Yes. You're very difficult to find."[p]

# Julian 
"I'm sitting in the same place I always sit."[p]

# Sally
"Well, you should make yourself easier to locate."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Happy.png"  ]
[tb_start_text mode=1 ]
# Julian
"Sorry. I'll wear a bell next time."[p]

# Sally
"Good idea!"[p]

#
Sally approaches him, holding up the flower.[p]

# Sally
"Look what I made."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"What is it?"[p]

# Sally
"A flower."[p]
"Watch."[p]

#
She squeezes the bulb. The flower shoots a small stream of water towards Julian.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Surprised.png"  ]
[tb_start_text mode=1 ]
# Julian
"Hey!"[p]

#
Julian looks down at the damp spot on his sleeve, then back at her. Sally laughs.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Warm.png"  ]
[tb_start_text mode=1 ]
# Julian
"Very mature."[p]
"Did you make that yourself?"[p]

# Sally
"Mostly. The original one was trash, so I fixed it."[p]

# Julian 
"Is that what we're calling it?"[p]

# Sally
"You're just jealous."[p]

# Julian
"Of your flower?"[p]

# Sally
"Of my talent."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"Sure."[p]

#
Sally sits down nearby, still fiddling with the prop.[p]

# Sally
"I've got a better version of the routine planned, too. I think I'll try it tonight."[p]

# Julian
"Really?"[p]

# Sally
"Yeah. You should watch."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Happy.png"  ]
[tb_start_text mode=1 ]
# Julian 
"I'll try."[p]

# Sally
"You have to. It's very important."[p]

# Julian
"Wouldn't want to miss it, then."[p]

#
Sally watches him for a moment. He's smiling, but something about him seems a little distant.[p]

# Sally
"What are you doing?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"Nothing."[p]

# Sally
"You're doing something."[p]

# Julian 
"Am I?"[p]

# Sally
"Yes. You're being weird."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"Maybe I'm just tired."[p]

# Sally
"You're always tired."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Happy.png"  ]
[tb_start_text mode=1 ]
# Julian
"Thanks."[p]

#
He sets the equipment aside and leans back slightly.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="true"  storage="chara/3/Julian_Think.png"  ]
[tb_start_text mode=1 ]
# Julian
"I've been thinking about something."[p]

# Sally
"Like what?"[p]

# Julian
"Just... stuff."[p]

#
There's a brief pause. Julian looks towards the entrance of the tent.[p]

# Julian
"I've been looking into some things outside the circus."[p]

# Sally
"Such as?"[p]

# Julian
"Work, mostly. Maybe somewhere I could stay for a while."[p]

# Sally
"What?"[p]

[_tb_end_text]

[stopbgm  time="1000"  fadeout="true"  ]
[playbgm  volume="50"  time="1000"  loop="true"  fadein="true"  storage="sadmusic.ogg"  ]
[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"I don't know yet. I'm just looking."[p]

# Sally
"Why?"[p]

# Julian
"Because I've been thinking about what I want to do."[p]

# Sally
"You're already doing something."[p]

# Julian
"I know."[p]

# Sally
"So what's the problem?"[p]

# Julian
"There isn't really a problem."[p]

# Sally
"Then why are you looking for work?"[p]

# Julian
"Because I don't want to do this forever."[p]

#
Sally looks at him.[p]

# Sally
"What do you mean?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Think.png"  ]
[tb_start_text mode=1 ]
# Julian
"I mean, I like performing. I like being here. But I don't know if I want to spend my whole life doing the same thing."[p]

# Sally
"Why wouldn't you?"[p]

# Julian
"I don't know. I want to try something else."[p]

# Sally
"Like what?"[p]

# Julian
"Maybe something with equipment. Or event work. I haven't figured it out."[p]

# Sally
"That sounds boring."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"Maybe."[p]

# Sally
"You're going to leave the troupe to do boring work?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"I didn't say I was leaving tomorrow."[p]

# Sally
"Still."[p]

#
Julian looks at her for a moment, then glances away.[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Think.png"  ]
[tb_start_text mode=1 ]
# Julian
"I just want to have the option."[p]

# Sally
"Why?"[p]

# Julian
"Because I don't know what I want yet."[p]

# Sally
"Well, you should figure it out before you start making plans."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Frustrated.png"  ]
[tb_start_text mode=1 ]
# Julian
"That's what I'm trying to do?"[p]

#
Sally shifts where she's sitting.[p]

# Sally
"Are you actually serious?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"Yeah."[p]

# Sally
"You're joking."[p]

# Julian
"I'm not."[p]

#
She looks at him, waiting for him to smile or take it back.[p]
He doesn't.[p]

# Sally
"But... why would you want to leave?"[p]

# Julian
"I just told you."[p]

# Sally
"No, you said you wanted to do boring work."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Mad.png"  ]
[tb_start_text mode=1 ]
# Julian
"That's not what I said."[p]

# Sally
"What's so bad about being here?"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
# Julian
"Nothing. I just want to see what else is out there."[p]

# Sally
"There's nothing out there."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Mad.png"  ]
[tb_start_text mode=1 ]
# Julian
"You can't know that."[p]

# Sally
"I know enough."[p]

# Julian
"Well, I don't."[p]

#
Sally picks at the edge of the flower's fabric petals.[p]

# Sally
"You're being stupid."[p]

# Julian
"Maybe. But I'm still allowed to think about it."[p]

# Sally
"What's everyone going to do if you leave?"[p]

# Julian
"They'll manage."[p]

# Sally
"That's not the point!"[p]

# Julian
"Then what is the point, Sally?"[p]

#
She hesitates.[p]

# Sally
"You're just going to leave everyone here."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Frustrated.png"  ]
[tb_start_text mode=1 ]
# Julian 
"I haven't decided anything yet."[p]

# Sally
"You're thinking about it."[p]

# Julian 
"Yeah. I am."[p]

# Sally
"Well, don't."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Mad.png"  ]
[tb_start_text mode=1 ]
# Julian
"You don't get to tell me that."[p]

#
The words hang between them for a moment.[p]
Sally looks away first.[p]

# Sally
"Whatever. I don't care."[p]

# Julian
"Clearly."[p]

# Sally
"You're making it into a big deal."[p]

# Julian
"You're the one making it into a big deal."[p]

# Sally
"Because you're being weird about it!"[p]

# Julian
"I'm trying to talk to you."[p]

#
He rubs his forehead, looking away.[p]

# Julian
"I haven't even made up my mind. I just wanted to tell someone."[p]

# Sally
"Well, congratulations."[p]

# Julian
"Can you stop doing that?"[p]

# Sally
"Doing what?"[p]

# Julian
"Acting like I'm doing something to you just because I want to think about my own life."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Frustrated.png"  ]
[tb_start_text mode=1 ]
#
Sally doesn't answer.[p]

For a moment, the only sound is the faint rustling of the canvas overhead.[p]
She looks down at the flower in her hands. One of its petals has folded awkwardly beneath her thumb.[p]

# Sally
"Well, you don't have to go."[p]

# Julian
"I know."[p]

# Sally
"So don't."[p]

# Julian
"That's not really an answer."[p]

# Sally
"Whatever."[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Neutral.png"  ]
[tb_start_text mode=1 ]
#
Julian looks at her. His expression softens slightly, though he still seems tired.[p]

# Julian
"I'm not going anywhere right now, Sally."[p]

# Sally
"Good."[p]

# Julian
"I just want to figure things out."[p]

# Sally
"Okay."[p]

#
She gets to her feet, brushing off her clothes.[p]

# Sally
"Anyway, you still have to watch my performance tonight!"[p]

# Julian
"I said I would."[p]

# Sally
"Good. You'd better!"[p]

[_tb_end_text]

[chara_mod  name="Julian"  time="0"  cross="false"  storage="chara/3/Julian_Smile.png"  ]
[tb_start_text mode=1 ]
# Julian
"I'll be there."[p]

[_tb_end_text]

[chara_hide  name="Julian"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#
Sally gives him a quick smile, then turns towards the exit.[p]
She has the distinct feeling that the conversation is over, though she can't quite work out why it ended so unpleasantly.[p]

#
She squeezes the flower once more. It makes a small clicking sound.[p]

# Sally
"Stupid thing."[p]

[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="black.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
The rehearsal tent is left behind.[p]
The afternoon light has begun to fade. The circus grounds are still busy, but the distant sounds of preparations seem much quieter now.[p]

[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="Transition4.png"  ]
[wait  time="3000"  ]
[bg  time="1000"  method="crossfade"  storage="black.png"  ]
[stopbgm  time="1000"  fadeout="true"  ]
[s  ]
