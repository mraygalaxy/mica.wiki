<div class='span12' style='align: center'>  
#_ 
#_ 

<h3>Welcome to Documentation for <b>MICA</b>:</h3>  
#_ 
#_ 

<h4>(Memory-Interposed Chinese Assistant)</h4>  
#_ 
#_ 

<ol>  
#_ 
#_ 

<li><a href='#motivation'>Motivation</a></li>  
#_ 
#_ 

<li><a href='#problem'>The problem</a></li>  
#_ 
#_ 

<li><a href='#usage'>How to use this software</a></li>  
#_ 
#_ 

<li><a href='#review'>Review Mode</a></li>  
#_ 
#_ 

<li><a href='#editing'>Editing Mode</a></li>  
#_ 
#_ 

<li><a href='#reading'>Reading Mode</a></li>  
#_ 
#_ 

</ol>  
#_ 
#_ 

  
#_ 
#_ 

MICA is a language-learning memory-assisted software program  
#_ 
#_ 

for Chinese that tracks what words you know and don't know  
#_ 
#_ 

as you read through stories.  
#_ 
#_ 

  
#_ 
#_ 

<h3 id='motivation'>Motivation:</h3>  
#_ 
#_ 

The basic observation behind creating this learning  
#_ 
#_ 

system is very simple: The most well-spoken foreigners  
#_ 
#_ 

in the USA all have one thing in common:   
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/reader.jpg"/>  
#_ 
#_ 

  
#_ 
#_ 

They are all voracious readers - sometimes they even have   
#_ 
#_ 

better SAT scores than native speakers. It's spooky how well   
#_ 
#_ 

avid reading correlates to fluent speaking.  
#_ 
#_ 

  
#_ 
#_ 

But it's not fair, why?  
#_ 
#_ 

  
#_ 
#_ 

<h3>Meet the Enemy:</h3>  
#_ 
#_ 

  
#_ 
#_ 

  
#_ 
#_ 

  
#_ 
#_ 

  
#_ 
#_ 

<div style='font-size: 1200%'>汉字</div>  
#_ 
#_ 

  
#_ 
#_ 

  
#_ 
#_ 

  
#_ 
#_ 

  
#_ 
#_ 

These are the characters than represent Chinese Characters.  
#_ 
#_ 

  
#_ 
#_ 

<h3 id='problem'>The phonetic problem:</h3>  
#_ 
#_ 

  
#_ 
#_ 

<h4>汉字 (Hàn zì) != Phonetic Sounds</h4>  
#_ 
#_ 

  
#_ 
#_ 

Now, to be fair, billions of people use character systems.  
#_ 
#_ 

In fact, if you ask a native speaker what their frustration  
#_ 
#_ 

was when they first learned English, they will tell you the  
#_ 
#_ 

complete opposite of the phonetic problem: Which is that  
#_ 
#_ 

romanized words don't have pictures associated with them!  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/frustration.jpg"/>  
#_ 
#_ 

  
#_ 
#_ 

But they are taking for granted that the romanization bootstraps  
#_ 
#_ 

their language learning by giving them (nearly) immediate  
#_ 
#_ 

access to the ability to pronounce what they see. =)  
#_ 
#_ 

  
#_ 
#_ 

Ok, so, why is this a problem at all? Chinese people don't  
#_ 
#_ 

seem to think it's a problem, right? Well, it's a problem of  
#_ 
#_ 

frequency:  
#_ 
#_ 

  
#_ 
#_ 

What does a foreigner in China do on a daily basis?  
#_ 
#_ 

  
#_ 
#_ 

1. Reading Chinese philosophy texts?                  No.  
#_ 
#_ 

2. Studying for your Chinese law degree?              Ummmm. No.  
#_ 
#_ 

3. Driving around the city reading street signs?      Hell no.  
#_ 
#_ 

4. Having casual dinners with VIPs and business men?  Yeah, right.  
#_ 
#_ 

5. Arguing with the wife about what's for dinner?     Yes! Yes!  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/teacher.jpg"/>  
#_ 
#_ 

  
#_ 
#_ 

So, in my daily language learning class here in China, I told  
#_ 
#_ 

the teacher, "I don't want to battle with the phonetic problem",  
#_ 
#_ 

and immediately her reaction was, "What? You want to be illiterate?"  
#_ 
#_ 

  
#_ 
#_ 

Well, of course not. Actually, I want to be VERY literate,  
#_ 
#_ 

because as I foreshadowed above, the best foreign speakers  
#_ 
#_ 

are the ones the read the most literature (and the ones that   
#_ 
#_ 

watch the most TV shows, too =).  
#_ 
#_ 

  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/bridgingthegap.jpg"/>  
#_ 
#_ 

  
#_ 
#_ 

So, I need a bridge - an olive branch. Something to bridge the gap  
#_ 
#_ 

between the ability to vocalize language and the ability to read  
#_ 
#_ 

the vocalizations. Something that bridges the gap would immediately  
#_ 
#_ 

give me the same mental stimulus for Chinese that a well-spoken  
#_ 
#_ 

foreign English speaker would experience in the USA.  
#_ 
#_ 

  
#_ 
#_ 

<h4>Enter: MICA.</hr>  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/smile.jpg"/>  
#_ 
#_ 

  
#_ 
#_ 

<h3 id='usage'>Software Instructions:</h3>  
#_ 
#_ 

  
#_ 
#_ 

Getting Started:  
#_ 
#_ 

  
#_ 
#_ 

First, begin by copy and pasting a story using the 'Upload New Story'  
#_ 
#_ 

button:  
#_ 
#_ 

  
#_ 
#_ 

You have two choices:  
#_ 
#_ 

  
#_ 
#_ 

1. Upload a text file in native Chinese Characters (like a short story   
#_ 
#_ 

or even an e-book) in UTF-8 encoded format.  
#_ 
#_ 

2. Copy and paste a news article or email in Native Chinese characters.  
#_ 
#_ 

  
#_ 
#_ 

# <img width='70%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/upload.png"/>  
#_ 
#_ 

  
#_ 
#_ 

As you can see in the above example, I have copy and pasted  
#_ 
#_ 

the following characters:  
#_ 
#_ 

  
#_ 
#_ 

<h2>花园里有三只蝴蝶，一只是红色的，一只是黄色的，一只是白色的。</h2>  
#_ 
#_ 

  
#_ 
#_ 

Since we assume the user is starting from scratch, MICA has never seen  
#_ 
#_ 

these characters before and will create a new story in your database  
#_ 
#_ 

containing your new story.  
#_ 
#_ 

  
#_ 
#_ 

Click on the <b>Top Left</b> corner of the page to expand the navigation  
#_ 
#_ 

section:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='70%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/uploaded.png"/>  
#_ 
#_ 

  
#_ 
#_ 

There are 3 sections in the left-hand pane:  
#_ 
#_ 

  
#_ 
#_ 

<ol>  
#_ 
#_ 

<li><b>"Untranslated"</b>: These are stories that you just uploaded but  
#_ 
#_ 

which have not yet been translated into Pinyin and English yet.</li>  
#_ 
#_ 

<li><b>"Not reviewed"</b>: These are translated stories which have not  
#_ 
#_ 

been reviewed first by a native Chinese speaker to correct for invalid  
#_ 
#_ 

polyphomes, which we will explain later.</li>  
#_ 
#_ 

<li><b>"Reading"</b>: These are post-reviewed stories which have passed up  
#_ 
#_ 

through the lower two sections and ready for regular language learning  
#_ 
#_ 

and review.</li>  
#_ 
#_ 

</ol>  
#_ 
#_ 

  
#_ 
#_ 

You can begin by first clicking 'Translate' and waiting for your first  
#_ 
#_ 

translation. (Multiple stories can be translated in parallel).  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/translating.png"/>  
#_ 
#_ 

  
#_ 
#_ 

Once the translation has completed, you'll see a message instructing  
#_ 
#_ 

you to refresh the page. Some large stories can take a very long  
#_ 
#_ 

time to translate as MICA is doing a lot of work to properly group  
#_ 
#_ 

together characters into words and prepare the story for you. Periodically  
#_ 
#_ 

MICA has to go online to get a translation, or even reverse-engineer  
#_ 
#_ 

Pinyin-to-character pronunciations, so be patient.  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/translated.png"/>  
#_ 
#_ 

  
#_ 
#_ 

After you refresh the page, the story will move into the 'Not Reviewed'  
#_ 
#_ 

section like, this and will have a number of icons next to the story  
#_ 
#_ 

to indicate the next steps you have to take in the story:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/notreviewed.png"/>  
#_ 
#_ 

  
#_ 
#_ 

First, you should click on the 'Magnifying Glass' icon to open  
#_ 
#_ 

the story in 'View' mode.  
#_ 
#_ 

  
#_ 
#_ 

<h3 id='review'>Reviewing before Learning (View Mode):</h3>  
#_ 
#_ 

  
#_ 
#_ 

Now, we get to the good stuff first: View mode is the first of the  
#_ 
#_ 

three modes and designed to give the language learner and opportunity   
#_ 
#_ 

to read a "Sanitized" translated story.  
#_ 
#_ 

  
#_ 
#_ 

This means that we need "clean" Pinyin for the learner to read. We  
#_ 
#_ 

want to be able to process large amounts of pinyin to the learner  
#_ 
#_ 

from MICA as fast as possible as if the learner were reading a book  
#_ 
#_ 

of literature with the same experience as an English novel.  
#_ 
#_ 

  
#_ 
#_ 

The problem is that not all Chinese characters have the same tone,  
#_ 
#_ 

and even words that have the same tone don't have the same meaning!  
#_ 
#_ 

  
#_ 
#_ 

In "View" mode, a new learner will want to get a native-Chinese speaking  
#_ 
#_ 

friend to "review" their newly uploaded story in this mode:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='70%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/viewmode.png"/>  
#_ 
#_ 

  
#_ 
#_ 

The way review mode works is that non-blue words are called <b>"Polyphomes"</b>.  
#_ 
#_ 

These are words that have been identified as not having a single   
#_ 
#_ 

sound per character and are fuzzy or have the same sound but multiple  
#_ 
#_ 

English definitions.  
#_ 
#_ 

  
#_ 
#_ 

As you can see from the "Legend" on the side, MICA classifies  
#_ 
#_ 

character groups into words and then analyzes each word in  
#_ 
#_ 

different ways:  
#_ 
#_ 

  
#_ 
#_ 

<div style='font-weight: bold; color: blue; display: inline'>Blue words</div> only have a single sound and single meaning, and by  
#_ 
#_ 

clicking on them you will see the English translation of the word   
#_ 
#_ 

after the story was processed. For the reviewer, it is not necessary to  
#_ 
#_ 

spend to much time correcting these words as they are NOT Polyphomes  
#_ 
#_ 

and their translations (both pinyin and English) already accurate.  
#_ 
#_ 

  
#_ 
#_ 

<div style='font-weight: bold; color: green; display: inline'>Green words</div> only have a single sound but have different English  
#_ 
#_ 

meanings. Technically, they are not polyphomes, but they are treated  
#_ 
#_ 

as fuzzy, because they have different meanings. The language learner will  
#_ 
#_ 

not inadvertently learn the wrong sound (safe), but may inadvertently learn  
#_ 
#_ 

the wrong meaning. However, even if the wrong meaning is memorized without  
#_ 
#_ 

a proper review by a native speaker, the incorrect meaning will immediately  
#_ 
#_ 

become obvious in context as the meaning will likely not make much sense.  
#_ 
#_ 

  
#_ 
#_ 

<div style='font-weight: bold; color: red; display: inline'>Red words</div> are polyphomes that have both several different sounds  
#_ 
#_ 

as well as English translations. These words need special attention by   
#_ 
#_ 

the reviewer so that the language learner does memorize the wrong tone.   
#_ 
#_ 

Eventually, more advanced learners can perform these reviews by oneself  
#_ 
#_ 

because they will be able to select the correct English translation paired  
#_ 
#_ 

with the correct tone by reading in context.  
#_ 
#_ 

  
#_ 
#_ 

<div style='font-weight: bold; color: black; display: inline'>Black words</div> are polyphomes that have a "history" of being wrong  
#_ 
#_ 

because they were previously reviewed and corrected in the past across  
#_ 
#_ 

the entire story database. MICA automatically recognizes these words upon   
#_ 
#_ 

new translations and assigns percentages to figure out which polyphomes  
#_ 
#_ 

have the highest chance of being correct. The new story does not have  
#_ 
#_ 

any black words yet because we have not performed any corrections -   
#_ 
#_ 

to come later.  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/definition.png"/>  
#_ 
#_ 

  
#_ 
#_ 

In the above example, we have clicked on the the words and pinyin   
#_ 
#_ 

for 'one': "yī" (一). This results in expanding all occurrences  
#_ 
#_ 

of the character and its translation, resulting in showing the English  
#_ 
#_ 

for that character grouping.  
#_ 
#_ 

  
#_ 
#_ 

Red, green, and black words, however need to be reviewed for accuracy,   
#_ 
#_ 

by clicking on the word, the different possibilities for that character   
#_ 
#_ 

will appear. Let's first start with a "green" word:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='40%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/polysimple1.png"/>  
#_ 
#_ 

  
#_ 
#_ 

In the above example, we have clicked on the sound 'lǐ' (里), which  
#_ 
#_ 

usually means 'inside' of something. As you can see in the pop-up,  
#_ 
#_ 

the 'Default' selected polyphome is incorrect - it translates to  
#_ 
#_ 

500 meters (or half a kilometer. Half of a unit of measure is very  
#_ 
#_ 

common in Chinese). Also noticed that because it's green, all the  
#_ 
#_ 

sounds are exactly the same, but only differ in their English meaning.  
#_ 
#_ 

  
#_ 
#_ 

Checking this is very important distinction in MICA, because later in  
#_ 
#_ 

'Read' mode, MICA will keep track of exactly which words the learner  
#_ 
#_ 

has memorized and which words the learner has not memorized. So,  
#_ 
#_ 

if you don't correct the polyphomes, MICA will think you have memorized  
#_ 
#_ 

the wrong word, when in fact you have not.  
#_ 
#_ 

  
#_ 
#_ 

So, by choosing the 'Select' button, we can correct MICA so that  
#_ 
#_ 

the correct word is 'inside':  
#_ 
#_ 

  
#_ 
#_ 

# <img width='40%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/polysimple.png"/>  
#_ 
#_ 

  
#_ 
#_ 

Also pay attention to the "Percentages" on the left-hand side  
#_ 
#_ 

of the correctly chosen polyphome: This indicates that MICA  
#_ 
#_ 

has recorded how 'popular' this selection is and will re-use this  
#_ 
#_ 

information the next time a story is translated.   
#_ 
#_ 

  
#_ 
#_ 

Upon refreshing the page, this character is now listed as a  
#_ 
#_ 

'black' polyphome, indicating that it now has a history in  
#_ 
#_ 

MICA:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='70%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/polysimple2.png"/>  
#_ 
#_ 

  
#_ 
#_ 

It also includes a "(1)" next to it as well as being listed on  
#_ 
#_ 

the right-hand side of the page indicating that this particular  
#_ 
#_ 

character has undergone that number of changes in the history  
#_ 
#_ 

of the database of stories for this user.  
#_ 
#_ 

  
#_ 
#_ 

The next time a story that is translated containing this character,  
#_ 
#_ 

MICA will modify the default polyphome to be the most popular one  
#_ 
#_ 

so that the reviewer can focus their time on harder-to-identify  
#_ 
#_ 

polyphomes.  
#_ 
#_ 

  
#_ 
#_ 

Finally, let's take a look at "red" words, as in the word 'zhī' (只):  
#_ 
#_ 

  
#_ 
#_ 

# <img width='40%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/polysimple3.png"/>  
#_ 
#_ 

  
#_ 
#_ 

This time, notice that MICA is telling us that there are multiple  
#_ 
#_ 

completely different sounds for the same word. In this case,  
#_ 
#_ 

there are both a 1st tone and 3rd tone listings for the same  
#_ 
#_ 

character. This time, MICA chose the correct polyphome by  
#_ 
#_ 

default, so there is no need to spend anymore time on this word.   
#_ 
#_ 

  
#_ 
#_ 

Unfortunately, if you haven't learned at least a little Chinese  
#_ 
#_ 

before starting the software, you'll have to ask your best  
#_ 
#_ 

friend, your significant other, or your co-worker who does   
#_ 
#_ 

read/write Chinese to help you out on your first few stories   
#_ 
#_ 

until you get fluent enough at context-matching to know when a   
#_ 
#_ 

tone is the wrong tone or not by yourself.  
#_ 
#_ 

  
#_ 
#_ 

<h3 id='editing'>Edit Mode:</h3>  
#_ 
#_ 

  
#_ 
#_ 

This mode is equally as import as 'Review' mode: Sometimes, MICA   
#_ 
#_ 

improperly groups the wrong words together, for example in a   
#_ 
#_ 

different story:   
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/badgroup.png"/>  
#_ 
#_ 

  
#_ 
#_ 

In the above example, the characters (穿着) are incorrectly  
#_ 
#_ 

grouped together by MICA, and since they are grouped together  
#_ 
#_ 

they have a single, fixed meaning: 'Chuān zhuó', which translates  
#_ 
#_ 

as "attire" a [beautiful flower dress]. This not correct, and instead   
#_ 
#_ 

the characters should be separated, as in: (穿 着), which instead   
#_ 
#_ 

means: "Chuān zhe", which translates as "wear a" [beautiful flower dress].  
#_ 
#_ 

  
#_ 
#_ 

Without a native speaker reviewing the story, the language learner  
#_ 
#_ 

might clue in to the fact that 'attire' doesn't make much sense  
#_ 
#_ 

in the story. They could confirm this fact by first clicking on  
#_ 
#_ 

the characters themselves:   
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/badselected.png"/>  
#_ 
#_ 

  
#_ 
#_ 

After clicking the characters, then you would click 'Instant' at   
#_ 
#_ 

the top of the page and wait for the online translation to complete:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/instantclick.png"/>  
#_ 
#_ 

  
#_ 
#_ 

MICA will then do an instant translation online by translating  
#_ 
#_ 

the individual characters in pieces and return an instant result:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/instant.png"/>  
#_ 
#_ 

  
#_ 
#_ 

As you can see, the individual characters for (穿着) actually  
#_ 
#_ 

translate roughly to: "wear a" [beautiful flower dress] as   
#_ 
#_ 

opposed to "attire" [beautiful flower dress].  
#_ 
#_ 

  
#_ 
#_ 

Solution: To solve this problem, you would click on the "Edit"  
#_ 
#_ 

button at the top of the page and again select the individual characters  
#_ 
#_ 

for "attire" as their are currently listed.  
#_ 
#_ 

  
#_ 
#_ 

Then at the top of the page, select "Re-group" =&gt; "Split Word Apart":  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/splitselect.png"/>  
#_ 
#_ 

  
#_ 
#_ 

A dialog will appear confirming that you indeed want to split this  
#_ 
#_ 

word apart into its constituent characters:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/splitconfirm.png"/>  
#_ 
#_ 

  
#_ 
#_ 

Which then results in reloading the story with the correct elements:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/splitfinish.png"/>  
#_ 
#_ 

  
#_ 
#_ 

A similar problem happens in MICA when an already-separated group of  
#_ 
#_ 

characters were not correctly merged into a single word, as in the  
#_ 
#_ 

following example:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/mergebad.png"/>  
#_ 
#_ 

  
#_ 
#_ 

In the above examples, the two characters at the end of the sentence  
#_ 
#_ 

"shí hòu" (时候) should in fact be merged into a single word  
#_ 
#_ 

which instantly translates as "when" (an extension of the word 'time'):  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/mergeinstant.png"/>  
#_ 
#_ 

  
#_ 
#_ 

This can easily be fixed in edit mode by, again selecting on the  
#_ 
#_ 

individual characters and then selecting: "Re-Group" =&gt; "Merge Characters":  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/mergetry.png"/>  
#_ 
#_ 

  
#_ 
#_ 

After confirming that you really want to merge them together:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/mergeconfirm.png"/>  
#_ 
#_ 

  
#_ 
#_ 

The characters in the story will then read as:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/mergecomplete.png"/>  
#_ 
#_ 

  
#_ 
#_ 

(NOTE: A merge will not occur if MICA cannot find an English definition  
#_ 
#_ 

for a merged group of characters - the result is that the characters will  
#_ 
#_ 

continue to remain separated).  
#_ 
#_ 

  
#_ 
#_ 

Finally, MICA is also smart enough to know the history of various  
#_ 
#_ 

merged and split words. By clicking the 'forget' button on the left  
#_ 
#_ 

hand side of the story and re-translating the story (or by translating  
#_ 
#_ 

another story that shares some common characters with the above example),  
#_ 
#_ 

we can see how MICA is learning our editing behavior as we use  
#_ 
#_ 

the software:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='70%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/regroupsummary.png"/>  
#_ 
#_ 

  
#_ 
#_ 

As you can see in the story and the legend, we now have the story  
#_ 
#_ 

presented as it was originally translated without the proper edits,  
#_ 
#_ 

but instead, MICA is showing us that the two previous words and  
#_ 
#_ 

characters are "suggested" to be merged and split.  
#_ 
#_ 

  
#_ 
#_ 

All of these tools together are designed to make the reading experience  
#_ 
#_ 

as accurate as possible and as the language learner gets better and  
#_ 
#_ 

better, they will need to rely less and less on others to correct  
#_ 
#_ 

the story for them and more on themselves.  
#_ 
#_ 

  
#_ 
#_ 

<h3 id='reading'>Reading Mode:</h3>  
#_ 
#_ 

  
#_ 
#_ 

Here's where the real fun begins and the full benefit of  
#_ 
#_ 

MICA comes in to play:  
#_ 
#_ 

  
#_ 
#_ 

Once you (or your friend) have completed an initial review of  
#_ 
#_ 

the story, you can go back to the side-panel and click the 'Up Arrow'  
#_ 
#_ 

on to "promote" the story to reading mode.  
#_ 
#_ 

  
#_ 
#_ 

Once a story is promoted to reading mode,  
#_ 
#_ 

it will appear in the "Reading" section:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/reviewed.png"/>  
#_ 
#_ 

  
#_ 
#_ 

Click on the 'book' icon to begin reading the story.  
#_ 
#_ 

You will now see a complete view of the reviewed story.  
#_ 
#_ 

  
#_ 
#_ 

# <img width='90%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/reading.png"/>  
#_ 
#_ 

  
#_ 
#_ 

In this mode, you will see a slightly different structure:  
#_ 
#_ 

All the original Chinese words and corrected pinyin are black,  
#_ 
#_ 

but their English translations are automatically expanded by  
#_ 
#_ 

default.  
#_ 
#_ 

  
#_ 
#_ 

What does this mean? If a word is automatically expanded upon  
#_ 
#_ 

first loading the page, it means that you have not yet memorized  
#_ 
#_ 

the word.  
#_ 
#_ 

  
#_ 
#_ 

Let's start by interacting with MICA: Let's click on some of  
#_ 
#_ 

the translations to indicate that we have memorized a couple of  
#_ 
#_ 

the most commonly early-learned words in Chinese:   
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/memorizing.png"/>  
#_ 
#_ 

  
#_ 
#_ 

We have clicked on the English translations of the words "yī" (一),  
#_ 
#_ 

and 'zhī' (只):  
#_ 
#_ 

  
#_ 
#_ 

MICA will process the request and then hide the English translations  
#_ 
#_ 

from you, indicating that you have memorized those words. In both cases,  
#_ 
#_ 

MICA will memorize and record memorizations for all   
#_ 
#_ 

occurrences of those character groupings.  
#_ 
#_ 

  
#_ 
#_ 

The resulting page will look like this with the memorized words  
#_ 
#_ 

hidden:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='50%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/memorized.png"/>  
#_ 
#_ 

  
#_ 
#_ 

These words will stay hidden by default the next time you come  
#_ 
#_ 

back to read this story in the future.  
#_ 
#_ 

  
#_ 
#_ 

Furthermore, if you reload the whole webpage after reading for a while,   
#_ 
#_ 

you will notice that the right-hand side of the page has more  
#_ 
#_ 

useful tracking information:  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/engprogress.png"/>  
#_ 
#_ 

  
#_ 
#_ 

This is kind of self-explanatory, but gives you some rewarding information  
#_ 
#_ 

about exactly what percentage of the words you have memorized.  
#_ 
#_ 

  
#_ 
#_ 

And, let's say that a week later you have forgotten a particular word, you can  
#_ 
#_ 

simply find the word in the list, click the 'X' and the MICA  
#_ 
#_ 

will record that the word has been forgotten (or un-memorized).  
#_ 
#_ 

  
#_ 
#_ 

Even if you forget the word, but don't want to remove it from the  
#_ 
#_ 

memorization list, you can just click on the 'black' pinyin readings  
#_ 
#_ 

of the words to expose the original English translation without  
#_ 
#_ 

telling MICA to track anything additionally.  
#_ 
#_ 

  
#_ 
#_ 

Furthermore: Just as in the 'Review' and 'Edit' modes, newly translated  
#_ 
#_ 

stories will automatically track which words you have memorized and  
#_ 
#_ 

which ones you have not memorized without you having to re-select  
#_ 
#_ 

them in the future. As the database grows with more stories, the  
#_ 
#_ 

software helps you out.  
#_ 
#_ 

  
#_ 
#_ 

This where the real power comes from:   
#_ 
#_ 

You can now spend much finer granularities of time using the   
#_ 
#_ 

'Reading' mode of the software as well as having conversations   
#_ 
#_ 

with native Chinese speakers to help you navigate the stories you   
#_ 
#_ 

are reading while you read more and more complicated texts.   
#_ 
#_ 

The more you read, the more you are forced to speak in your mind,   
#_ 
#_ 

and the better you become!  
#_ 
#_ 

  
#_ 
#_ 

<h3>Happy reading!</h3>  
#_ 
#_ 

  
#_ 
#_ 

# <img width='30%' src="https://raw.githubusercontent.com/hinesmr/mica/master/serve/images/trophy.jpg"/>  
#_ 
#_ 

</div>
