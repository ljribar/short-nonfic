# Vibe Coding

## Build Your First Real App in a Weekend — No CS Degree Required

**By L. J. Ribar**

*Draft — Part 2 — for review*

---

## A note before you start Part 2

Part 1 was thinking. Part 2 is building.

You have a project small enough to finish, and a description the AI can actually build from. Now we take that description, give it to an AI tool, and build your app — one step at a time, testing as we go.

You will not write a line of code. You will describe, try, fix, and try again. That is the whole job, and it is enough.

Expect the first version to be roughly right and partly wrong. Expect to get stuck at least once. Expect the second hour to be easier than the first. None of that means you are doing it wrong. That is what building software feels like, even after 45 years.

I have been writing software for 45 years. I founded Picasso Software Group, where the systems we built handled more than 70,000 orders a day. I have worked in C# and .NET from 2014 to 2025, and in Python. The tools have changed completely since I started. The way you build something good has not: start small, try it with real examples, fix what is wrong, and do not add more until the first version works.

Keep your project statement from Chapter 2 and your description from Chapter 3 close by. You will use them all weekend.

— L. J. Ribar

---

## Contents — Part 2

- Chapter 4. Choosing Your Tools Without Getting Lost
- Chapter 5. Hour 1–2: Your First Working Version
- Chapter 6. Hour 3–6: Adding the Features That Matter, Cutting the Ones That Don't
- Chapter 7. When the AI Lies: Debugging, and How to Test Like a User
- Chapter 8. Making It Look Decent and Work on a Phone

*Part 1: Think Like a Builder (Chapters 1–3). Part 3 to follow: Ship It and Keep It Alive.*

---

# Part 2 — The Build Weekend

This is the part where your app stops being an idea on paper and starts being something you can open, click, and show someone.

We will go slowly, on purpose. The weekend is not a race. It is a shape: a few focused hours, with breaks, where you build one small thing and finish it.

Here is the shape of the weekend, so you know where you are at any point:

- **Friday evening, or Saturday morning — Chapter 4:** Pick one tool, set up your project in one place, and stop shopping for tools.
- **Saturday, first two hours — Chapter 5:** Paste in your description, get a first working version, and test whether it saves.
- **Saturday, next three or four hours — Chapter 6:** Add the features that matter, one at a time, and cut the rest to your version-two list.
- **Saturday evening, or Sunday morning — Chapter 7:** Test it like a real user, find the lies, and fix them.
- **Sunday — Chapter 8:** Make it look decent and work properly on a phone.

You do not have to do it in exactly that order, and you do not have to do it all in one weekend. If you only have an hour a day, that works too. What matters is that you finish version one before you start version two.

A word about breaks, because they matter more than they sound. When something breaks and you have been staring at it for twenty minutes, stop. Make tea. Walk around the garden. Come back with fresh eyes and read the problem out loud. I have done this for 45 years, on systems handling tens of thousands of orders a day, and I still do it. The answer is often obvious after a break, and invisible before one.

Now, let us pick a tool and start.

---

# Chapter 4

## Choosing Your Tools Without Getting Lost

You need one tool to build with. Just one.

That sounds simple, and it is — until you start looking. Then you find dozens of tools, all claiming to be the easiest, the fastest, the best. Videos tell you one is dead and another is the future. A friend swears by one you have never heard of. A new one appears next week.

Ignore most of that. For your first app, the differences between the main tools matter far less than the skill you are learning: how to describe what you want, try it, and fix it. That skill travels with you, whatever tool you use. The button-clicks do not.

This chapter will help you pick one tool, set it up properly, and then — just as important — stop looking at other tools until your app works.

### The three kinds of tool you will meet

You do not need to know all the tools. You need to know the three kinds, so you can recognise what you are looking at.

**1. Chat tools — Claude and ChatGPT**

These are the tools most people already know. You type in a chat box, the AI replies, and you have a conversation. You can ask one of them to build an app, and it will produce code and a preview you can try.

If you already use one of these for writing, questions, or ideas, start there. You already know how it talks. You already know how to ask it things. That familiarity is worth more than any special feature.

Chat tools are good for a first build because they are simple to start. You paste in your description from Chapter 3, and you get a first version. You can then say, in the same conversation, "the Save button does nothing," and it will try to fix it.

The thing to watch with a chat tool is keeping your project in one place. Do not start a new chat every time you have a question. Keep coming back to the same conversation for this project, so the AI remembers what you have already built and what you have already fixed. Give the conversation a name if the tool lets you — "Gardening client tracker" is better than "New chat."

**2. Code tools with AI built in — Cursor**

These look more like a programmer's tool. They show you the code as well as the app, and they let the AI change the code directly in the project.

You do not need to read the code to use one of these, and you should not feel you have to. But if you have ever been curious about what is happening underneath, or if you think you might build a second or third app and want more control, this kind of tool can be a good second step.

For a first weekend, I would not start here unless someone you trust can sit with you for the first hour. It is not harder in principle, but there is more on the screen, and more to ignore. If you do start here, remember: you are still not writing code. You are still describing, trying, and fixing. The extra panels on the screen are there for later, not for now.

**3. All-in-one builders — Replit**

These try to do everything in one place: you describe the app, it builds it, it shows it to you, and it puts it online, all in the same place.

That can be very appealing for a first project, because you do not have to move your app from one place to another to share it. You build it and it is already there, with a link.

The trade-off is that you are learning that one place as well as learning vibe coding. That is fine, if you like the place and it feels clear. It is not fine if you spend the whole weekend learning the tool instead of building your app. If after an hour you are still confused about where things are, switch to a simpler chat tool. You can always move later.

You do not need to choose the "best" of these three kinds. You need to choose the one that feels clearest to you, today, with the project you have.

### How to choose in twenty minutes

Here is a practical way to choose, without spending a day researching.

**Step 1: Start where you already are.**
If you already talk to Claude or ChatGPT, use that one. If you already have an account somewhere, use that. Familiarity beats features for a first build.

**Step 2: If you do not already use one, try two — briefly.**
Pick two tools that sound simplest to you. Spend twenty minutes with each one, doing the same small test: paste in the first paragraph of your description from Chapter 3, and see what comes back. Do not try to build the whole app in the test. Just see which one gives you a first version you can understand, and which one feels easier to talk to.

Keep the one that felt easier. Close the other one. You can revisit it later, for a second project.

**Step 3: Stop choosing.**
This is the step most people skip, and it is the most important one. Once you have picked a tool, stop reading reviews, stop watching comparison videos, and stop asking friends which one they use. You have a tool. Now build with it.

New tools will appear while you are building. Let them. Your app will not get better because you switched tools halfway through. It will get better because you kept describing, trying, and fixing.

### What to ignore for now

There is a lot of noise around AI tools, and most of it is not useful for a first project. Here is what to ignore, at least until version one works.

**Ignore the new tool of the week.** There will always be a new one. It will always be described as a game-changer. It might be, for someone else, for a different project. For you, this weekend, it is a distraction.

**Ignore the paid plan, for now.** Start with the free or basic version of your chosen tool. Do not buy a subscription because a video told you the free version is useless. Build your first version first. If you hit a limit — if the tool stops and says you have used up your allowance for the day — then you can decide whether to wait until tomorrow, or to pay. By then you will know whether the tool is worth paying for, because you will have actually used it.

**Ignore the templates and prompt packs.** You will see offers for template packs, prompt libraries, and starter kits. You do not need them. You have a description template from Chapter 3, and a project that is specific to your life. A generic template will make your app more generic, not better.

**Ignore the advanced features.** Your tool will offer many things you do not need yet: different models, settings, integrations, ways to connect to other services, ways to publish to app stores. Ignore them. You need one thing: a place to describe your app, see it, try it, and ask for fixes. Everything else is version two, or version three, or never.

**Ignore the idea that you need to learn to code first.** You do not. That is the point of this book. You may pick up a few technical words along the way — and that is fine, and useful — but you do not need to study them first. Learn them as you need them, in context, when they help you describe something.

**Ignore the leaderboard.** Some tools will show you how many people are using them, or how fast they are, or how many apps have been built with them. None of that tells you whether the tool will work for your gardening clients, your book collection, or your pottery classes. Your test is simpler: can I describe what I want, try it, and fix it? If yes, the tool is good enough.

### Setting up your project properly

Once you have picked a tool, set it up properly. This takes ten minutes, and it will save you an hour later.

**1. Make an account, and remember how you signed in.**
Write down which email you used, and whether you signed in with Google, Apple, or a password. I know that sounds obvious. It is the thing people forget most often, usually on Sunday, when they cannot get back into their project. Write it on paper, or in a note on your phone, where you will find it again.

**2. Give your project a name.**
"Gardening client tracker," "Book collection," "Pottery booking form." Use the name every time you talk about it. It helps you, and it helps the AI keep track of what you are building.

**3. Keep it in one conversation or project space.**
Do not start a fresh chat for every question. Keep coming back to the same place for this project. If your tool has a "project" or "workspace" feature, use it. If it only has chats, keep using the same chat, and give it a clear name.

Why does this matter? Because the AI remembers what you have already told it in that conversation — what your app does, what fields you have, what you have already fixed. If you start a new chat, it forgets all of that, and you have to explain it again. That is not a disaster, but it is a waste of time, and it is where a lot of frustration comes from.

**4. Paste in your description from Chapter 3, and keep a copy of it outside the tool.**
Copy your filled-in template from Chapter 3 into a note on your computer or on paper, as well as pasting it into the AI tool. That way, if you ever need to start a fresh conversation — and you will, at some point — you can paste in the same good description again, instead of trying to remember what you said the first time.

**5. Decide where you will keep notes.**
You will need a place to write down what works, what does not, and what you want to fix next. A notebook is fine. A note on your phone is fine. A document on your computer is fine. Pick one, and use it all weekend. Do not keep your notes in three different places. You will lose them.

I keep a simple notebook when I am building something new, even after 45 years. It is not fancy. It is a list: what I tried, what happened, what I will try next. That list is what stops me from going around in circles.

### What if you pick the wrong tool?

You might. That is okay. Picking wrong is not failing. It is learning.

Here is how you will know you picked wrong: after an hour of honest trying, you still cannot get a first version you can see and try, or you cannot understand what the tool is showing you, or every fix makes things worse in a confusing way.

If that happens, stop. Do not keep pushing for another two hours. Switch to a simpler tool — usually a chat tool you already know — paste in your description from Chapter 3, and try again. You are not starting over. You are starting clean, with a better description than you had the first time, and a clearer idea of what you want.

What you have learned — how to describe your app, what your first screen should look like, what "done" means — travels with you. What you have lost is an hour, and an hour spent learning what does not work for you is not wasted.

Do not switch tools because a video told you to, or because someone else's app looks better. Switch tools only if the tool is getting in your way, and you have given it a fair try.

### A note on tools changing

Tools change fast. Buttons move. Names change. Features appear and disappear. Prices change. That is frustrating, and it is normal for new technology.

This book does not give you button-by-button instructions for one tool on one day, because a book that does that is out of date the week the button moves. Instead, it teaches you the process: describe, try, fix, try again. That process works in any tool, even when the buttons move.

If you open your tool and it looks different from a video you watched last week, do not panic. Look for the same ideas in different places: where do I type my description? Where do I see the app? Where do I ask for a fix? Those three places are always there, even if they have moved.

And if a tool changes so much that you cannot find them, ask the tool itself. "Where do I see a preview of my app?" is a perfectly good question to ask an AI tool. It will usually tell you.

### What if the tool asks you to choose a model or a setting?

Sometimes a tool will ask you to choose a model, a mode, or a setting before you start. The names will mean nothing to you, and that is fine.

Do not spend an hour researching which one is best. Pick the one the tool recommends, or the one marked as standard, or the first one in the list. If you are unsure, ask the tool itself, in plain language: "Which setting should I use for a simple first app for a beginner?" It will usually tell you.

You can change the setting later, if you need to. For your first version, the default is almost always good enough. The important choice is not the model. The important choice is the project, and the description you give it.

The same applies to other settings you may see: file types, formats, and options you do not recognise. Leave them as they are. Change them only if something does not work, and then change one at a time, so you know which change made the difference.

### Checklist: Am I set up?

- [ ] I have picked one tool, and I have stopped looking at other tools for now.
- [ ] I have an account, and I have written down how I signed in.
- [ ] I have given my project a name, and I am keeping it in one conversation or project space.
- [ ] I have my description from Chapter 3 ready to paste in, and a copy of it saved outside the tool.
- [ ] I have a notebook or a note where I will write down what works, what does not, and what to fix next.
- [ ] I have not paid for anything yet, and I have not bought a template pack.

If you can tick most of those, you are set up. You are ready to build.

### Try this now

Do the twenty-minute tool test, if you have not already.

Pick two tools that sound simplest to you. For each one, paste in just the first paragraph of your description — the "who is it for" and "what is the one job" part — and see what comes back.

Do not try to build the whole app. Just ask: which one gives me a first version I can understand? Which one feels easier to talk to?

Keep that one. Close the other one. Write down, in your notebook: "My tool is ______. My project is ______. My account is ______." Then go and make a cup of tea. When you come back, we will build your first working version.

---

# Chapter 5

## Hour 1–2: Your First Working Version

This is the exciting part. You are about to see your app for the first time.

It will not be perfect. It will not be finished. It will probably have something wrong with it. That is fine. A first working version is not a finished app. It is a starting point you can see, click, and improve.

Here is what the first two hours look like, in plain terms:

- **First 15 minutes:** Paste in your description, and watch the AI build a first version.
- **Next 30 minutes:** Try it. Click everything. Add a real example. See what works and what does not.
- **Next 45 minutes:** Ask for fixes, one at a time, and try it again.
- **Last 30 minutes:** Check the one thing that matters most — does it save? — and write down what is left to do.

That is the shape. Let us go through it slowly.

### Step 1: Paste in your description (15 minutes)

Open your tool, open your project conversation, and paste in your full description from Chapter 3. All five parts: who it is for, what is the one job, what they see first, what happens when they do things, and what "done" looks like. Include your real example, with real names and real details.

Then add one sentence at the end, in your own words:

> "Please build a first working version of this. Keep it simple. Make sure it saves what I add, so it is still there if I close it and open it tomorrow."

That last sentence matters, because it tells the AI what matters most to you. Without it, the AI might build a pretty page that does not save anything, and you will not find out until later.

Now wait. The AI will take a minute or two. It may show you code scrolling past. You do not need to read it. Wait until it says it is done, or shows you a preview, or gives you a link to try.

When it is done, do not read the reply carefully yet. Do not try to understand everything it says it did. Go straight to the app itself, and try it. Reading about an app is not the same as using it.

If the AI asks you a question before it builds — "Do you want me to use a database, or local storage?" or something like that — do not get stuck. Answer in plain language: "I don't know the difference. Please choose the simplest way that makes it save, so it is still there tomorrow." That is a perfectly good answer. Let the AI choose the technical details. Your job is to say what should happen, not how it should happen.

If the AI gives you a long list of options, pick the simplest one. You can always change it later.

### Step 2: Try it — really try it (30 minutes)

This is the most important half-hour of the weekend. Do not skip it, and do not rush it.

Open the app. Pretend you are the person who will use it. Do the main job, with a real example.

**For the client tracker — the gardener:**
Add Mrs. Patel. Put in her name, her address, her phone number, and a note: "Gate sticks, lift and push. Dog is friendly but jumps. Roses need pruning in March." Save it. Now find her again. Search for "Patel." Click on her name. Can you see her details? Can you add a visit? Add one: "Pruned roses, weeded front bed, 14 May." Save it. Now close the app, open it again, and check: is Mrs. Patel still there? Is the visit still there?

**For the collection app — the book collector:**
Add a real book from your shelf. Title, author, shelf, and "have I read it?" Save it. Search for it by title. Search for it by author. Add a second book, and a third. Can you find them all? Can you tell which shelf each one is on? Now close the app, open it again, and check: are all three books still there?

**For the booking form — the pottery studio:**
Fill in the form as if you were a customer. Your name, your email, the class you want, the date, the number of places. Submit it. Do you see a confirmation message? Now look at the list you, as the owner, would see. Is the booking there? Is it in date order? Can you mark it as confirmed? Now close the app, open it again, and check: is the booking still there?

Notice what you are doing: you are not admiring the app. You are using it, with real examples, and writing down what happens.

Keep your notebook open, and write down two lists:

**What works:**
- The list shows up.
- I can add a client.
- The search finds Mrs. Patel.

**What does not work:**
- The Save button does nothing.
- The list is in the wrong order — newest last, not first.
- The phone number field is too small.
- When I refresh the page, everything disappears.

Be specific. "It doesn't work" is not useful. "When I click Save, the form stays open, and the client is not in the list" is useful. Write down what you clicked, what you expected, and what actually happened. That is the language the AI needs to fix it, and it is the language from Chapter 3.

Do not try to fix things yourself by guessing at the code. Do not try to be polite to the AI. It does not have feelings. Tell it plainly what is wrong.

And do not be discouraged if the list of "what does not work" is longer than the list of "what works." That is normal for a first version. A first version is supposed to have things wrong with it. The point is that you can see it, and you can name what is wrong. That is progress.

### Step 3: Ask for fixes, one at a time (45 minutes)

Now take your list of what does not work, and fix the most important thing first.

What is the most important thing? Usually, it is this order:

1. **Does it save?** If it does not save, fix that first. Nothing else matters if your data disappears.
2. **Does the main job work?** Can you add a client, find a client, add a visit? Can you add a book and find it? Can a customer submit a booking and can you see it? If the main job does not work, fix that next.
3. **Is it in the right order, and can you find things?** Sorting, searching, and showing the right things first.
4. **Does it look right?** Text size, spacing, buttons. This is last, not first. A pretty app that does not save is useless. An ugly app that saves is useful.

For each fix, use the structure from Chapter 3:

> **What I see now:** "When I click Save after adding a client, nothing happens. The form stays open, and when I close it, the client is not in the list."
>
> **What I want instead:** "Please make Save close the form and add the new client to the top of the list."
>
> **How I will check it:** "I will add a test client and see if they appear in the list, then refresh the page and see if they are still there."

One fix at a time. Wait for the AI to fix it. Try it again. If it works, tick it off in your notebook and move to the next fix. If it does not work, say so, in the same plain language, and try again.

Do not ask for five fixes at once. If you do, and four get fixed and one breaks, you will not know which change broke it. One at a time is slower in the moment and faster overall. I have worked this way for 45 years, on systems handling 70,000 orders a day, and I still work this way. It is not a beginner's rule. It is a professional rule.

Here is what a typical fix-it conversation looks like, for the gardener:

**You:** "When I click Save after adding a client, nothing happens. The form stays open, and the client is not in the list. I expected the form to close and the new client to appear at the top of the list."

**AI:** "I have fixed the Save button. Please try again."

**You, trying it:** You add Mr. Evans, click Save, the form closes, and Mr. Evans appears at the top of the list. Good. You refresh the page. Mr. Evans is still there. Good. You tick it off.

**You, next fix:** "The list is in alphabetical order, but I want the clients I have not visited for the longest time at the top, so I can see who is overdue. For example, Mr. Evans, who I last saw in January, should be above Mrs. Patel, who I last saw last week."

That is the loop. Describe, try, fix, try again. Each time, the app gets a little closer to what you actually need.

If a fix does not work after two tries, try saying it differently, or break it into a smaller piece. "First, just make the Save button close the form. We will worry about the list order after that." Small steps are easier for the AI to get right, and easier for you to check.

If you get stuck and frustrated, take a break. That is not giving up. That is part of the work. Come back in twenty minutes, read your notebook, and try the next fix.

### Step 4: The save test (30 minutes)

Before you finish your first two hours, do the save test properly. This is the most important test in the whole book, and it is the one people skip most often.

Here is the test, step by step:

1. Add a new item — a client, a book, a booking — with a name you will recognise. Use a made-up name you will not confuse with a real one, like "Test Client" or "Test Book."
2. Close the app completely. Close the tab, or close the tool, and walk away for five minutes.
3. Open the app again, in the same place you built it.
4. Look for your test item. Is it still there?
5. If it is there, delete it, and check that it is really gone.
6. If it is not there, tell the AI, plainly: "When I add a client and close the app and open it again, the client is gone. Please make it save, so it is still there tomorrow."

Do not accept "yes, it saves" without trying it yourself. Try it. That is the only way to know.

If it does save, you have a real app. It may be ugly. It may be missing features. It may have a button that does nothing. But if it saves, it is real, and you can build on it.

If it does not save, do not move on to adding features. Fix the saving first. Ask the AI, in plain language, how it is saving the data, and whether the data will still be there tomorrow, and for someone else opening the link. If the answer is unclear, ask again. If the AI cannot make it save in this tool, ask whether there is a simpler way, or whether you need a different tool. Saving is not optional. It is the difference between an app and a picture of an app.

Write down the result in your notebook: "Save test: passed" or "Save test: failed — asked AI to fix."

### What a good first version looks like

At the end of two hours, a good first version does not look impressive to an outsider. It looks simple. It might look plain. That is fine.

A good first version does these things:

- It opens, and you can see the main list.
- You can add one thing — a client, a book, a booking — and it appears in the list.
- You can click on that thing and see its details.
- When you close it and open it again, the thing is still there.
- You can explain, in one sentence, what it does.

That is it. If your app does those five things, you have a first working version. Well done. That is more than most people ever get to.

It does not need to do anything else yet. It does not need a dashboard. It does not need user accounts. It does not need charts. It does not need to be beautiful. It needs to work, for one job, for one person, with real examples.

If your app does not do those five things yet, that is also fine. You are not behind. You are in the middle of the first two hours. Keep going, one fix at a time, and you will get there. If you run out of time today, stop, write down where you are in your notebook, and come back tomorrow. The app will still be there, in the same conversation, waiting for you.

### What to do if nothing works

Sometimes, the first version does not work at all. The page is blank. There is an error message. Nothing happens when you click anything.

Do not panic. Do not assume you have done something wrong. This happens to professionals too.

Here is what to do, in order:

1. **Tell the AI what you see, plainly.** "The page is blank. I expected to see a list of clients. There is an error message that says [copy the message, if you can]. Please fix it so I can see the list."
2. **If it does not fix it in two tries, ask for a simpler version.** "Please build a much simpler version — just a list of client names, nothing else — and we will add the rest after that works."
3. **If it still does not work, start a fresh conversation.** Paste in your description from Chapter 3, and add: "Please build this as simply as possible. Just the main list, and the ability to add one item. Nothing else yet."
4. **If it still does not work, try a different tool.** You are not starting over. You have a better description now, and you know what you want. Paste it into the other tool and try again.

Most of the time, step 1 or step 2 fixes it. The AI made a mistake, you told it plainly, and it corrected it. That is the loop working.

### Checklist: Do I have a first working version?

- [ ] I can open the app and see the main list.
- [ ] I can add a real example — a client, a book, a booking — and it appears in the list.
- [ ] I can click on it and see its details.
- [ ] I did the save test: I closed the app, opened it again, and my test item was still there.
- [ ] I have written down what works and what does not work, in my notebook.
- [ ] I have a list of fixes to do next, in order of importance, with saving first.

If you can tick the first four, you have a first working version. Celebrate that — properly. Show it to someone. Tell them what it does, in one sentence. That is a real achievement.

### Try this now

Do the save test, if you have not already, and write the result in your notebook.

Then write down, in order, the three most important fixes you want to make next. Not ten. Three. In order.

For example, for the gardener:

1. Make the list show overdue clients first.
2. Make the notes box bigger, so I can see the whole note without scrolling.
3. Make the "Add Visit" form open with today's date already filled in.

For the book collector:

1. Make search work by author as well as title.
2. Make adding a book faster — fewer fields on the first screen.
3. Show which shelf each book is on, in the main list.

For the pottery studio:

1. Show bookings in date order, soonest first.
2. Add a way to mark a booking as confirmed.
3. Show a clear confirmation message after a customer submits a booking.

Bring that list of three to Chapter 6. That is where we will work through it, one fix at a time.


---

# Chapter 6

## Hour 3–6: Adding the Features That Matter, Cutting the Ones That Don't

You have a first working version. It saves. It does its one job, roughly. Now comes the part where most first projects go wrong — not because the AI fails, but because the builder adds too much, too fast.

The next three or four hours are not about adding everything you can think of. They are about adding the few things that make the app genuinely useful, and deliberately leaving out the rest.

Think of it like furnishing a room. You have the walls up and the roof on. Now you need a table, chairs, and a light. You do not need a chandelier, a piano, and a home cinema on the same day. Get the room usable first. You can add the piano later.

### Start with your list of three

In Chapter 5, you wrote down the three most important fixes you wanted to make next. Start there. Do not start with a new list. Do not start with what the AI suggests. Start with your list, in order.

Work through them one at a time, using the same loop: describe the change, try it, fix it if it does not work, try it again, tick it off, and only then move to the next one.

Here is what that looks like, for each track.

**For the client tracker — the gardener:**
Her list was: show overdue clients first; make the notes box bigger; fill in today's date on the "Add Visit" form.

She does the first one first. "Show the clients I have not visited for the longest time at the top, so I can see who is overdue. For example, Mr. Evans, who I last saw in January, should be above Mrs. Patel, who I last saw last week." She tries it. She adds a test visit for Mrs. Patel dated yesterday, refreshes, and checks: is Mr. Evans still at the top? Yes. Tick. Next.

The notes box is next. "Please make the notes box bigger, so I can see the whole note without scrolling. For Mrs. Patel, I need to see 'Gate sticks, lift and push. Dog is friendly but jumps. Roses need pruning in March.' all at once." She tries it. She can see the whole note. Tick. Next.

Today's date is last. "When I open 'Add Visit,' please fill in today's date automatically, so I do not have to pick it every time. I should still be able to change it if the visit was yesterday." She tries it. Today's date is there. She can change it. Tick.

Three fixes, one at a time, each tested with a real example. That is an hour well spent.

**For the collection app — the book collector:**
Her list was: search by author as well as title; make adding a book faster; show the shelf in the main list.

Search first. "Please make search work by author as well as title. For example, if I search for 'Tolkien,' I should find all the Tolkien books, even if 'Tolkien' is not in the title." She tries it. She searches for Tolkien. She finds them. Tick.

Adding faster is next. "Adding a book takes too long. Please show only title, author, and shelf on the first screen, and let me add the rest later if I want to. I should be able to add a book in under a minute." She tries it, with a real book, timing herself. Forty seconds. Tick.

Shelf in the list is last. "In the main list, please show which shelf each book is on, next to the title, so I do not have to click into each book to find it." She tries it. She can see "Shelf 3 — living room" next to each title. Tick.

Notice what she did not do: she did not add a lending tracker, a wishlist, or a barcode scanner. All of those are good ideas. All of them are version two.

**For the booking form — the pottery studio:**
Her list was: show bookings in date order, soonest first; add a way to mark a booking as confirmed; show a clear confirmation message.

Date order first. "Please show bookings in date order, soonest first, so the next class is at the top." She tries it. She adds a booking for next week and one for tomorrow, and checks: is tomorrow's at the top? Yes. Tick.

Confirmed next. "Please add a button or a tick box on each booking so I can mark it as confirmed, and show confirmed bookings differently from unconfirmed ones, so I can see at a glance which ones still need a reply." She tries it. She marks one confirmed. It looks different. Tick.

Confirmation message last. "After a customer submits a booking, please show a clear message: 'Thank you — your booking request has been received. We will reply within one working day.' The customer should know it worked." She tries it, as a customer. She sees the message. Tick.

Three fixes, each one tested, each one making the app more useful for a real person on a real day.

### How to decide what matters

After your first three fixes, you will have more ideas. Some will be good. Some will sound good and turn out not to matter. Here is how to tell the difference.

Ask these three questions about any new feature:

**1. Will I use it this week?**
If the answer is yes, it probably matters. If the answer is "maybe, someday," put it on the version-two list.

**2. If I removed it, would the app still do its one job?**
If yes, it is not essential for version one. If no — if the app would not work without it — then it matters, and it should be fixed or added now.

**3. Does it help the person using the app, or does it just look impressive?**
A dashboard with charts looks impressive. A search box that works helps the person using the app. A user account system looks impressive. A bigger notes box helps the person using the app. Choose the helpful thing, every time.

Here is a good example of a feature that sounds important but is not, for version one: a dashboard.

The AI will often suggest a dashboard. "Would you like a dashboard showing total clients, visits this month, and a chart?" It sounds useful. For version one, it is not. You do not need a chart to know who you have not visited in a while. You need a list, in the right order. A dashboard is a summary of information you already have, in a form you do not need yet. Put it on the version-two list.

Here is another: user accounts and passwords.

The AI may suggest adding logins, so different people can have different accounts. For version one, you almost certainly do not need this. You are the main user. Your customers, if they use the app at all, are using a booking form, not logging in. Logins add complexity, add things that can break, and add a security problem you do not need yet. If you need them later, add them in version two, when the app already works. For now, say no, and write it on the version-two list.

And here is a third: automatic reminders, emails, and texts.

These sound wonderful. "Would you like the app to email you when a client is overdue?" Yes, in theory. In practice, for version one, it is a whole second project hiding inside the first: it needs email addresses, it needs permission to send email, it needs to know when to send it, and it needs to not send it twice. Put it on the version-two list. For version one, a list in the right order, which you check each morning, does the same job, more simply, and more reliably.

### How to say no to the AI

The AI will suggest features. It means well. It is trying to be helpful. It is also, in a sense, showing off — it can build a lot of things, and it wants to show you.

You need to be able to say no, politely and firmly. Here are some sentences you can use, word for word:

- "Thank you, but not yet. Please keep it simple for now, and I will ask for that later."
- "That is a good idea for version two. Please write it on my version-two list in my notes, and let us finish version one first."
- "No, please do not add that. It will make the app more complicated, and I want to keep it simple."
- "Please remove that feature. I did not ask for it, and it is getting in the way."

That last one is important. Sometimes the AI will add a feature you did not ask for, because it thought it would be helpful. If it gets in the way, ask it to remove it. You are in charge. The AI is the builder, but you are the person who knows what the app is for.

Write your version-two list in your notebook, where you can see it. It is not a list of rejected ideas. It is a list of good ideas, waiting for their turn. That matters, because it makes saying no easier: you are not saying no forever. You are saying "not yet."

Here is what a version-two list might look like, for the gardener:

**Version 2 — later, when version one works:**
- Invoicing
- Automatic reminders
- A dashboard with charts
- User accounts for customers
- A public website

For the book collector:

**Version 2:**
- Lending tracker — who borrowed what, and when it is due back
- Wishlist
- Barcode scanning
- A public catalogue to share with friends

For the pottery studio:

**Version 2:**
- Taking payment online
- Automatic calendar syncing
- Reminder texts to customers
- A public calendar showing availability

All good ideas. All later. Not now.

### The mid-build slump

At some point in hours three to six, you will hit a slump. It usually happens like this: you have fixed two things, the third fix is not working, the AI has misunderstood you twice, and you are starting to wonder whether the whole thing was a good idea.

That is normal. It is not a sign that you are bad at this, or that vibe coding does not work. It is a sign that you have been concentrating for a while, and your brain needs a break.

Here is what to do:

**1. Stop, and write down where you are.**
In your notebook: "I have fixed X and Y. I am stuck on Z. The AI keeps doing [this], and I want it to do [that]." Writing it down does two things: it makes the problem clearer, and it means you will not forget where you were when you come back.

**2. Take a real break.**
Not five minutes staring at the screen. Twenty minutes away from the screen. Make tea. Go for a walk. Do something else entirely. I have done this for 45 years, and I still do it. The answer is often obvious after a break, and invisible before one.

**3. Come back and try the smallest possible step.**
Do not try to fix the whole thing at once. Break it down. "First, just make the button appear. Nothing else. Then we will make it do something." Small steps are easier for the AI to get right, and easier for you to check.

**4. If it still does not work after two tries, start a fresh conversation.**
Copy your best description from Chapter 3, paste it into a new conversation, add what you have learned — "I have built a client tracker that saves, and the list works, but I need the list to show overdue clients first" — and ask it to build that version. You are not starting over. You are starting clean, with everything you have learned.

Do not push through the slump for another hour, getting more frustrated. That is how people give up. Take a break, write it down, and come back with a smaller step. That is how finished things get built.

### When to stop adding features

How do you know when version one is done? When it does its one job, reliably, for a real person, with real examples.

Here is a test: can you use it for a whole day, doing the real job, without having to work around it?

For the gardener: can you open it in the morning, see who is overdue, go to their house, add a visit note, and come home knowing the note is saved? If yes, version one is done.

For the book collector: can you add a book in under a minute, find it by searching for the author, and know which shelf it is on, without having to think about it? If yes, version one is done.

For the pottery studio: can a customer submit a booking, can you see it in date order, can you mark it confirmed, and does the customer know it worked? If yes, version one is done.

If you can do that, stop adding features. You have a working app. The next chapter is about testing it properly, and the chapter after that is about making it look decent. Do not add more features now. Use what you have, find what is wrong with it by using it, and fix that. That is more useful than adding a feature you have not tested.

### Checklist: Is version one taking shape?

- [ ] I have fixed my three most important things, one at a time, testing each one.
- [ ] I have a version-two list in my notebook, and I have said no to at least one extra feature.
- [ ] I have not added a dashboard, user accounts, payments, or automatic reminders yet.
- [ ] I can use the app for its one job, with real examples, without working around it.
- [ ] I have written down what is left to fix, in order, for Chapter 7.

If you can tick most of those, version one is taking shape. Well done. Take a break, and then we will test it like a real user would.

### Try this now

Write your version-two list, if you have not already. Write down at least three features you are deliberately leaving out of version one, and why.

For example:

> **Version 2 — not yet:**
> 1. ______ — because version one works without it.
> 2. ______ — because I will not use it this week.
> 3. ______ — because it looks impressive but does not help the person using the app.

Now look at your app, and ask: if I stopped adding features right now, could I use it tomorrow for its one job? If the answer is yes, you are ready for Chapter 7. If the answer is no, what is the one thing stopping you? Fix that one thing, and then you are ready.

---

# Chapter 7

## When the AI Lies: Debugging, and How to Test Like a User

The AI will lie to you. Not on purpose. Not maliciously. But it will tell you something is done when it is not, it will build something that looks right and is wrong underneath, and it will confidently use a tool or a feature that does not exist.

I warned you about this in Chapter 1. Now you have an app, and you can see it for yourself. This chapter is about how to catch those lies, how to test your app like a real user would, and how to describe what is wrong so the AI can fix it.

You do not need to become a tester, or learn testing jargon. You need a simple, repeatable way to try your app, find what is broken, and say so clearly.

Think of it like this: you are not testing code. You are testing whether a real person can do a real job with your app, without getting confused, without losing their work, and without seeing something wrong.

### The three lies, again — now with your app in front of you

In Chapter 1, I told you about three common AI mistakes. Here they are again, now that you can spot them in your own app.

**1. The invented thing**

The AI uses a library, a feature, or a function that sounds real but does not exist. It is guessing, confidently.

How to spot it: a feature does nothing when you click it, or you get an error message, or the AI says it has added something and you cannot find it anywhere.

What to say: "That feature doesn't seem to work. Can you check whether the tool you used actually exists, and use a simpler, standard way to do this instead?"

A real example: the book collector asked for a way to add a photo of a book cover. The AI said it was done. She tried it. Nothing happened when she clicked the button. She told the AI, in those words, and it replaced the invented feature with a simpler one: a place to type a short description of the cover, instead of uploading a photo. That was less fancy, and it worked. She put photo upload on her version-two list.

**2. The half-finished job**

The AI builds the part you can see — the form, the buttons, the list — and quietly skips the part you cannot see, like actually saving the information.

How to spot it: it works until you refresh the page, and then everything disappears. Or it works for the first entry, and breaks on the second. Or you can add something, but you cannot change it or delete it.

What to say: "Does this actually save my data, so it is still there tomorrow? Please test that, and tell me how it saves it."

A real example: the pottery studio owner could submit a booking and see it in the list. She was delighted. Then she refreshed the page, and the booking was gone. She had a pretty form, not a working app. She told the AI, using the save test from Chapter 5, and it fixed the saving. After that, she did the save test every time she added a feature, before she moved on. That habit saved her hours.

**3. The open door**

The AI builds something that works perfectly for you, and also lets anyone else on the internet see or change your data, because you did not ask it to lock the door.

How to spot it: there is no symptom, which is what makes it dangerous. You will not see an error. You will not see anything wrong. That is the problem.

What to say, before you share your app with anyone: "Who can see and change the information in this app? Is it private to me, or can anyone with the link see it? How do I make it private?"

Do not share the link until you understand the answer. This is especially important for a client tracker, where the data belongs to real people who trust you, and for a booking form, where customers have given you their names and contact details. We will go through this properly in Part 3, but start the habit now: ask before you share.

You do not need to understand *why* these mistakes happen. You need to know how to spot them and what to say when you do. That is enough.

### Test like a user, not like a builder

When you test your app, do not test it like someone who built it. Test it like someone who has never seen it before, and who just wants to get a job done.

That means: do not click the things you know work, in the order you know they work. Do the job the way a real person would do it, with real examples, and see what happens.

Here is a simple test script you can use for any of the three tracks. It takes about twenty minutes, and it will find most of the problems in your app.

**The ten-minute test — do this for your track:**

**1. Add something new.**
Add a real client, a real book, a real booking. Use real details, not "Test 1" and "Test 2." Real details show up real problems — a long name, an address with a flat number, a book title with a colon in it.

**2. Find it again.**
Close the detail page, go back to the list, and find what you just added. Search for it. Is it there? Is it in the right place in the list? Can you find it by searching for part of the name, not just the whole name?

**3. Change it.**
Change one thing — a phone number, a shelf, a date — and save it. Is the change there when you look again? Is the old information gone, or is it still showing the old version?

**4. Delete it — carefully.**
Add a test item, just for this, and delete it. Does it actually delete? Does it ask you first, "Are you sure?" — it should, because deleting by accident is a real problem. If it deletes without asking, tell the AI to add a confirmation.

**5. Try it with the fourth entry, not just the first.**
A lot of apps work for the first three entries and break on the fourth. Add four or five real examples, not just one. Does the list still work? Does the order still make sense? Does anything overlap or disappear?

**6. Try a long one, and a short one.**
Add a client with a very long name, and a book with a very long title. Add a note that is three sentences long. Does the text fit? Does it wrap properly, or does it disappear off the edge of the screen? Does the list still look tidy?

**7. Refresh the page.**
This is the save test, again. Add something, refresh the page, and check: is it still there? Do this every time you test, not just once. It is the test that catches the half-finished job.

**8. Try it on your phone.**
Open the app on your phone, if you built it on a computer. Can you read it? Can you tap the buttons without tapping the wrong one? Can you add a client while you are standing up, with one hand? We will cover this properly in Chapter 8, but try it now, briefly, so you know if there is a big problem.

**9. Try to break it — gently.**
What happens if you leave a field blank and click Save? What happens if you type letters into a date field? What happens if you search for something that is not there? A good app will either stop you politely — "Please fill in the name" — or it will show you "No results found." A bad app will crash, or save a blank entry, or show you an error message you do not understand. Write down what happens.

**10. Ask someone else to try it.**
This is the most useful test of all, and the one people skip most often. Ask a friend, a family member, or a colleague to try your app, while you watch and say nothing. Do not explain it to them first. Do not tell them what to click. Just say: "Can you add a client?" or "Can you find the book about gardening?" and watch what they do.

Where do they hesitate? What do they click first? What do they misunderstand? Those hesitations are gold. They tell you what is confusing about your app, in a way you cannot see yourself, because you already know how it works.

Do not defend your app while they are trying it. Do not say "oh, you need to click there." Just watch, and write down what happens. Then fix the confusing parts, one at a time.

### How to describe a bug so the AI can fix it

When you find something wrong, you need to tell the AI in a way it can act on. The structure is the same as in Chapter 3, and it works for bugs as well as for new features.

**1. What I did:** "I added a new client, Mrs. Patel, and clicked Save."
**2. What I expected:** "I expected the form to close and Mrs. Patel to appear at the top of the list."
**3. What actually happened:** "The form stayed open, and when I closed it, Mrs. Patel was not in the list."
**4. What I tried already:** "I tried clicking Save twice, and I tried refreshing the page. It did not help."

Four sentences. That is a good bug report.

Here is a bad one: "It doesn't work." That tells the AI nothing. What doesn't work? What did you click? What did you expect? What happened instead?

Here is another bad one: "The Save button is broken." That is better, but still not enough. Is it broken for all clients, or just for one? Did it ever work? What happens when you click it — nothing, or an error message?

Be specific. Copy the error message, if there is one, word for word. Say what you clicked, in order. Say what you expected, and what actually happened. That is most of debugging, right there.

And one more rule: **report one bug at a time.** If you find three bugs in your test, report the most important one first, wait for the fix, test it, and then report the next one. If you report three at once, and the AI fixes two and breaks one, you will not know which fix broke it. One at a time is slower in the moment and faster overall.

### The "it looks done but isn't" checklist

Here is a checklist you can use every time you think your app is finished, or every time the AI tells you it is finished. Go through it, slowly, with your app open in front of you.

- [ ] **It saves.** I added something, closed the app, opened it again, and it was still there.
- [ ] **It shows.** The main list shows what I added, in the right order, without me having to click three times to find it.
- [ ] **It finds.** I can search for a real example by name, and find it quickly.
- [ ] **It changes.** I can change a phone number, a shelf, or a date, save it, and see the change.
- [ ] **It deletes — carefully.** I can delete a test item, and it asks me first, "Are you sure?"
- [ ] **It handles the fourth entry.** I added four or five real examples, and the list still works, in the right order.
- [ ] **It handles a long one.** A long name, a long title, or a long note fits, and does not disappear off the edge.
- [ ] **It handles a blank one.** If I leave a field blank and click Save, it either stops me politely or saves it sensibly — it does not crash.
- [ ] **It handles "not found."** If I search for something that is not there, it says "No results found," instead of showing a blank page or an error.
- [ ] **It works on a phone.** I opened it on my phone, I can read it, and I can tap the buttons without tapping the wrong one.
- [ ] **Someone else could use it.** I asked a friend to try it without explaining it first, and they could do the main job, or I wrote down where they got stuck.
- [ ] **It is private — or I know who can see it.** I asked the AI who can see and change the data, and I understand the answer. I have not shared the link yet, unless I know it is private.

If you can tick all twelve, your app is in good shape. If you cannot tick one, that is your next fix. Fix it, test it again, and tick it off.

Do not skip this checklist because the app "looks done." Looking done is not the same as being done. A lot of vibe coding apps look done and are not — they do not save, or they do not handle the fourth entry, or they let anyone see the data. This checklist catches those.

### When to start a fresh conversation

Sometimes, after ten or twenty back-and-forth messages, the AI starts to get confused. It remembers an earlier version, or it keeps making the same mistake, or it fixes one thing and breaks another, over and over.

That is a good time to start a fresh conversation. It is not giving up. It is starting clean.

Here is how to do it:

1. Write down, in your notebook, what your app does now, what works, and what is still broken. Be specific.
2. Open a new conversation or project space in your tool.
3. Paste in your best description from Chapter 3, and add what you have learned: "I have built a client tracker that saves, and the list works, but I need the list to show overdue clients first, and the Save button to close the form."
4. Ask it to build that version, simply, from scratch.

You are not starting over. You are starting clean, with a better description than you had the first time, and a clearer idea of what you want. Most of the time, the fresh version will be better than the tangled version, because the AI is not trying to fix ten old mistakes at once.

I do this in my own work, after 45 years. When a system gets tangled, I do not keep patching it. I step back, write down what it should do, and build a clean version. It is faster, in the end, than trying to untangle the old one.

### When to simplify, not fix

Sometimes, the right answer is not to fix a feature, but to remove it or make it simpler.

If a feature has broken three times, and you have tried three different ways of describing it, ask yourself: do I actually need this feature for version one? Or am I trying to build something fancy because it sounds impressive?

Here is an example: the book collector wanted a way to sort her books by rating — five stars, four stars, and so on. She tried three times. The AI kept getting it wrong. She stepped back and asked: do I actually need to sort by rating? Or do I just need to find a book quickly, and know which shelf it is on? She did not need the rating sort. She removed it, put it on her version-two list, and moved on. The app got simpler, and it worked.

Simplification is not failure. It is a professional skill. The best apps are often the simplest ones, because they do one job well, instead of doing five jobs badly.

If a feature is fighting you, try this: ask the AI for the simplest possible version of it. "Please forget the rating sort. Just show the books in alphabetical order by title. Nothing else." If even that does not work, remove the feature entirely for now, and come back to it in version two, when you have more experience.

### Checklist: Have I tested it properly?

- [ ] I did the ten-minute test, with real examples, not just "Test 1."
- [ ] I did the save test, after every major change, not just once.
- [ ] I tried it with four or five examples, not just one.
- [ ] I tried a long name, a long title, and a long note.
- [ ] I tried leaving a field blank, and searching for something that is not there.
- [ ] I asked someone else to try it, without explaining it first, and I wrote down where they got stuck.
- [ ] I reported bugs one at a time, saying what I did, what I expected, and what actually happened.
- [ ] I went through the "it looks done but isn't" checklist, and I fixed anything I could not tick.

If you can tick most of those, you have tested your app properly. That is a real achievement. Most people never test their app at all — they build it, look at it, and assume it works. You did not assume. You tried it. That is the difference between a demo and a real app.

### Try this now

Do the ten-minute test, right now, with your app open in front of you.

Add a real example, find it again, change it, and do the save test. Write down what works and what does not, in your notebook, using the bug report structure: what I did, what I expected, what actually happened.

Then pick the most important bug, and report it to the AI, one bug at a time. Fix it, test it again, and tick it off.

Bring your "it looks done but isn't" checklist, with your ticks and crosses, to Chapter 8. That is where we will make your app look decent — and, just as important, work properly on a phone.


---

# Chapter 8

## Making It Look Decent and Work on a Phone

Your app works. It saves. It does its one job. Now we make it look decent — and, just as important, make it work properly on a phone.

This is not about making it beautiful, or making it look like a professional designer made it. It is about making it clear, readable, and easy to use, especially on a small screen, when you are standing up, outside, with one hand free.

Most people will use your app on a phone, not on a computer. The gardener will use it at a client's house. The book collector will use it in front of a bookshelf. The pottery studio owner will check bookings while she is in the studio, with clay on her hands. If it does not work on a phone, it does not work where it matters.

The good news is that making an app look decent is mostly about removing things, not adding things. Clear text, big enough buttons, enough space, and calm colours will take you most of the way there.

### What "looks decent" actually means

When people say an app "looks good," they usually mean one of these things, even if they do not say it in those words:

- **I can read it easily.** The text is big enough, the contrast is clear, and I do not have to squint.
- **I know what to do next.** The most important button is obvious. I do not have to hunt for it.
- **It does not feel cluttered.** There is space around things. I am not overwhelmed by ten things competing for my attention.
- **It feels trustworthy.** It looks like something a real business would use, not something thrown together in five minutes.

Notice what is not on that list: fancy animations, bright colours, clever graphics, or a logo. None of those make an app easier to use. In fact, they often make it harder, because they distract from the job.

Your aim for this chapter is simple: a clean, calm, readable app that works on a phone. That is enough. That is more than enough.

### The five rules of decent design

You do not need to learn design. You need five rules, and you need to apply them consistently.

**1. Make the text big enough to read.**

This is the most important rule, and the one most first apps get wrong.

On a phone, your main text should be big enough to read without zooming in, and without holding the phone close to your face. The gardener needs to read a client's address outside, in daylight. The book collector needs to read a title on a shelf, in a dim room. The pottery studio owner needs to read a booking while she is busy.

Ask the AI, in plain language: "Please make the text big enough to read easily on a phone, outside, in daylight. The main list should be easy to read at arm's length."

And test it yourself: open the app on your phone, hold it at arm's length, and try to read it. If you cannot, the text is too small.

Headings should be bigger than body text, and body text should be bigger than small details. That hierarchy — big for the important thing, smaller for the less important thing — helps the eye know where to look first.

**2. Make the most important button big and obvious.**

Every screen has one main job. On the main list, the main job is usually "Add" — add a client, add a book, add a booking. That button should be big, obvious, and easy to find. It should not be hidden in a menu, or the same size as everything else.

Ask the AI: "Please make the 'Add Client' button big and obvious, at the top of the screen, so I can find it without looking for it. Less important things can be smaller."

The same applies to "Save." When you are filling in a form, "Save" should be big and obvious, and "Cancel" should be smaller, or further away. You do not want to tap "Cancel" by accident when you meant to tap "Save."

**3. Leave space around things.**

White space — empty space around text and buttons — is not wasted space. It is what makes an app readable.

If everything is crammed together, your eye does not know where to look, and your finger does not know what to tap. If there is space around each item in a list, you can read the list quickly, and you can tap the right item without tapping the one next to it.

Ask the AI: "Please leave plenty of space around each item in the list, and around the buttons, so it does not feel cramped on a phone."

A good test: can you tap one item in the list without accidentally tapping the one above or below it? If not, there is not enough space, or the items are too close together.

**4. Use calm colours, and use them consistently.**

You do not need a colour scheme. You need calm colours, used consistently.

Pick two or three colours that fit your business, and use them the same way every time. For example, the gardener might use greens and warm neutrals. The book collector might use warm browns and cream. The pottery studio might use soft blues and whites.

Ask the AI, in plain language: "Please use calm colours — greens and warm neutrals, not bright red and yellow. Use the same colour for all the main buttons, and a different, calmer colour for less important things."

And avoid these: bright red for anything that is not a warning, yellow text on a white background (it is hard to read), and more than three or four colours on one screen. If your app looks like a rainbow, it will feel chaotic, even if each colour is nice on its own.

Contrast matters more than colour. Dark text on a light background is easiest to read. Light text on a dark background can work, but it is harder to get right. If in doubt, use dark text on a white or very light background. It is simple, and it works.

**5. Show the list first.**

The thing you use most should be the first thing you see. Do not make the user click three times to get to it.

For the client tracker, the list of clients should be the first thing you see when you open the app. Not a welcome screen. Not a dashboard. Not a menu. The list.

For the collection app, the list of items, with a search box at the top, should be first.

For the booking form, the list of bookings, in date order, should be first for the owner, and the form itself should be first for the customer.

Ask the AI: "Please show the list first when I open the app. I don't want to click three times to get to the thing I use most."

If your app opens with a welcome screen, a logo, or a menu, ask the AI to remove it, or to make the list the first thing you see. A welcome screen is a barrier. A list is a tool.

### Making it work on a phone

An app that works on a computer does not automatically work on a phone. The screen is smaller, your finger is bigger than a mouse pointer, and you are often using it with one hand, standing up, in a hurry.

Here is how to test it on a phone, and what to fix.

**Test it on your actual phone, not just on your computer.**

Open the app on your phone, using the link or preview your tool gives you. Do the main job: add a client, find a book, submit a booking. Do it standing up, with one hand, if you can. That is how a real person will use it.

Write down what is hard: Is the text too small? Are the buttons too close together? Do you have to scroll sideways to see everything? Does the form fit on the screen, or do you have to zoom in to fill it in?

**Check these five things, specifically:**

**1. Does everything fit without scrolling sideways?**
You should only have to scroll up and down, never left and right. If you have to scroll sideways to see a button or a field, tell the AI: "On a phone, I have to scroll sideways to see the Save button. Please make everything fit on a phone screen without scrolling sideways."

**2. Are the buttons big enough to tap?**
Your finger is bigger than a mouse pointer. Buttons should be big enough to tap without hitting the button next to them. The main buttons — Add, Save, Confirm — should be especially big.

Tell the AI: "Please make the buttons big enough to tap easily on a phone, with enough space between them that I do not tap the wrong one."

**3. Can you fill in a form with one hand?**
The form fields should be big enough to tap, and the keyboard should not cover the field you are typing in. If you are filling in a form and you cannot see what you are typing, tell the AI: "When I fill in the form on my phone, the keyboard covers the field I am typing in. Please fix that."

**4. Is the text readable outside, in daylight?**
Open the app outside, in daylight, and try to read it. If the text is too pale, or the contrast is too low, tell the AI: "The text is hard to read outside in daylight. Please make the contrast stronger — darker text on a lighter background."

**5. Does it work when you turn the phone sideways?**
You do not need to design for both portrait and landscape, but the app should not break if someone turns their phone. Try it. If it breaks — if text overlaps, or buttons disappear — tell the AI, and ask for the simplest fix: "Please make it work in portrait mode on a phone. I do not need landscape mode."

### What to ask the AI for, in plain language

You do not need to use design words. Use plain words, and give examples.

Here are some sentences you can use, word for word:

- "Please make it look simple and clean. Lots of white space. Nothing flashing or moving."
- "Please make the text big enough to read on a phone outside, in daylight."
- "Please make the most important button big and obvious. Less important things can be smaller."
- "Please use calm colours. Use the same colour for all the main buttons."
- "Please show the list first. I don't want to click three times to get to the thing I use most."
- "Please make everything fit on a phone screen without scrolling sideways."
- "Please make the buttons big enough to tap easily on a phone, with enough space between them."
- "Please make it look trustworthy and professional, like something a customer would be happy to use."

And here are some sentences to avoid, because they mean different things to different people:

- "Make it look nice." (Nice how? For whom?)
- "Make it modern." (Modern in 2026 is different from modern in 2016.)
- "Make it like Amazon / Facebook / that app I like." (The AI does not know which part of Amazon you mean.)

If you like the look of another app, say *what* you like about it: "I like how the calendar app shows the whole week at a glance, with today highlighted." That is useful. "Make it like the calendar app" is not.

### What not to do

Here are the things that make a first app look worse, not better. Avoid them, at least for version one.

**Do not add animations.**
Moving things, fading things, sliding things — they look impressive in a demo, and they get annoying very quickly in real use. They also slow the app down, and they can make it harder to use. Ask the AI to remove any animations, unless there is a very good reason for them.

**Do not add too many colours, fonts, or styles.**
One font, in two or three sizes, is enough. Two or three calm colours are enough. If your app uses five different fonts and seven different colours, it will look chaotic, even if each one is nice on its own. Ask the AI to simplify it: "Please use one font throughout, and only two or three calm colours."

**Do not add a logo, unless you already have one.**
You do not need a logo for version one. A simple title — "Gardening Clients," "My Books," "Pottery Bookings" — is enough. A logo that the AI invents will look generic, and it will take up space that could be used for the list. Put a logo on your version-two list, if you want one.

**Do not add pictures and icons everywhere.**
A few icons can help — a magnifying glass for search, a plus sign for "Add" — but too many icons make an app harder to understand, not easier. If an icon is not obvious, use words instead. "Add Client" is clearer than a plus sign on its own. "Search" is clearer than a magnifying glass on its own, for some people.

**Do not make it look like a game.**
Bright colours, badges, points, and celebrations might work for a game, but they do not work for a tool you use to run your business. Your app should feel calm, clear, and trustworthy. It should feel like a good notebook, not a slot machine.

### Per-track polish — what to check

**For the client tracker — the gardener:**
Check that you can read a client's address and notes outside, in daylight, without zooming in. Check that the "Add Visit" button is big enough to tap with one hand, while you are standing at a client's house. Check that the notes box is big enough to see the whole note — "Gate sticks, lift and push. Dog is friendly but jumps." — without scrolling. Check that the list shows who is overdue at the top, clearly, so you can see it at a glance in the morning.

**For the collection app — the book collector:**
Check that you can read a title and author on a phone, in a dim room, in front of a bookshelf. Check that the search box is at the top, big enough to tap, and that you can type in it without the keyboard covering what you are typing. Check that the shelf is shown next to each title in the list, so you do not have to click into each book to find it. Check that adding a book is fast — title, author, shelf, done — and that the form fits on one phone screen without scrolling sideways.

**For the booking form — the pottery studio:**
Check that a customer can fill in the form on a phone, in under a minute, without getting confused. Check that the form asks only what you need — name, email, class, date, number of places — and nothing else. Check that the confirmation message is clear and reassuring: "Thank you — your booking request has been received. We will reply within one working day." Check that you, as the owner, can see bookings in date order, soonest first, and can mark one as confirmed with one tap, without tapping the wrong booking.

### A final polish checklist

Before you finish Part 2, go through this checklist, with your app open on your phone.

- [ ] I can read the main text on my phone, outside, in daylight, at arm's length.
- [ ] The most important button — Add, Save, Confirm — is big and obvious.
- [ ] There is space around items in the list, and I can tap one without tapping the one next to it.
- [ ] The colours are calm, and the same colour is used for all the main buttons.
- [ ] The list is the first thing I see when I open the app.
- [ ] Everything fits on a phone screen without scrolling sideways.
- [ ] I can fill in a form on my phone, with one hand, without the keyboard covering what I am typing.
- [ ] I asked a friend to try it on their phone, and they could do the main job without me explaining it first.
- [ ] There are no animations, no flashing, and nothing moving that does not need to move.
- [ ] It looks trustworthy and professional — like something a customer would be happy to use.

If you can tick most of those, your app looks decent, and it works on a phone. Well done. That is version one, finished — or very close to it.

If you cannot tick one or two, fix them, one at a time, using the plain-language sentences above. Do not try to fix them all at once. Fix the most important one first — usually text size, or button size, or sideways scrolling — test it on your phone, tick it off, and move to the next one.

### Try this now

Open your app on your phone, right now, and do the main job, standing up, with one hand.

Add a real client, a real book, or a real booking. Find it again. Change it. Check that it saved.

Write down, in your notebook, the three things that are hardest to do on a phone. Not ten. Three. In order.

For example:

1. The text is too small to read outside.
2. The Save button is too close to the Cancel button, and I keep tapping the wrong one.
3. I have to scroll sideways to see the whole form.

Now fix the first one, using the plain-language sentences in this chapter. Test it on your phone again. Tick it off. Then fix the next one.

Bring your phone, your notebook, and your app to Part 3. That is where we will make it private, share it safely, and keep it working after the weekend is over.

---

## End of Part 2

You now have a first working version of your app. It saves. It does its one job. You have tested it like a real user, fixed what was wrong, and made it look decent and work on a phone.

That is a real app. Not a demo. Not a picture of an app. A real app, built by you, in a weekend, without writing a line of code.

Take a moment to notice that. Show it to someone. Tell them, in one sentence, what it does. That is what you built.

*Next: Part 3 — Ship It and Keep It Alive (Chapters 9–12).*

---

*Draft for review by L. J. Ribar. Please note any examples you would like replaced with real examples from your own work, any wording that does not sound like you, and any chapter you would like longer or shorter.*
