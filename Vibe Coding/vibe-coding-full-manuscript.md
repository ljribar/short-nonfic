# Vibe Coding — Full Manuscript (Draft for Review)

## Build Your First Real App in a Weekend — No CS Degree Required

**By L. J. Ribar**

Assembled 1 December 2026 from Part 1 (Chapters 1-3), Part 2 (Chapters 4-8), and Part 3 (Chapters 9-12, Closing, Appendix).
Cover: Option B, teal-and-yellow building blocks — final choice.
KDP pricing: $6.99 ebook / $12.99 paperback. See kdp-listing-pack.md for keywords, categories, and blurb.

## Contents — Full Book

- Part 1 — Think Like a Builder: Chapters 1-3
- Part 2 — The Build Weekend: Chapters 4-8
- Part 3 — Ship It and Keep It Alive: Chapters 9-12, Closing, Appendix

---


---

# Vibe Coding

## Build Your First Real App in a Weekend — No CS Degree Required

**By L. J. Ribar**

*Draft — Part 1 — for review*

---

## A note before you start

You do not need to know how to code to build something useful with AI. You do need to know how to describe what you want, how to tell when the result is wrong, and how to keep going when it breaks. That is what this book is about.

I have been writing software for 45 years. I founded Picasso Software Group, where the systems we built handled more than 70,000 orders a day. I have worked in C# and .NET from 2014 to 2025, and in Python, and I have spent a career watching good ideas fail because the software got in the way.

Vibe coding changes that — if you use it properly. It will not do your thinking for you. It will do your typing for you, and that is a bigger deal than it sounds.

This book will not teach you to be a programmer. It will teach you to be a builder: someone who can take a small, real problem, describe it clearly, and end the weekend with a working app you can actually show someone.

No jargon without an explanation. No step you are expected to already know. If something breaks — and it will — we will fix it together.

— L. J. Ribar

---

## Contents — Part 1

- Chapter 1. What Vibe Coding Actually Is — and Isn't
- Chapter 2. Picking a Project Small Enough to Finish
- Chapter 3. How to Describe What You Want So the AI Builds the Right Thing

*Parts 2 and 3 to follow: The Build Weekend, and Ship It and Keep It Alive.*

---

# Part 1 — Think Like a Builder

---

# Chapter 1

## What Vibe Coding Actually Is — and Isn't

You have probably already tried this. You opened an AI tool, typed something like "build me an app to track my customers," and watched it produce a page full of code. For a minute, it felt like magic. Then you tried to use it, and something did not work. A button did nothing. A list would not save. The page looked fine and behaved badly.

That is not your fault. And it does not mean vibe coding does not work. It means nobody told you what you were actually doing.

So let us start there, plainly.

### What it is

Vibe coding is building software by describing what you want in ordinary language, and letting an AI write the code.

You say what the app should do. The AI writes it. You try it. You tell the AI what is wrong, in ordinary language. It fixes it. You try it again.

That is the whole loop:

1. Describe it.
2. Try it.
3. Describe what is wrong.
4. Try it again.

You do not write code. You do not need to know what a variable is, or what a database is, or how a server works — at least, not to start. You need to be able to say, clearly, what you want to happen when a real person uses your app.

Here is an example. A friend of mine runs a small gardening business. She wanted a way to keep track of her clients: their names, their addresses, what work she did last time, and when she should go back. She did not want a spreadsheet. She wanted something she could open on her phone, tap a name, and see the story of that client.

That is a vibe coding project. It is small. It is specific. It has a real person using it for a real reason. She described it, the AI built a first version, she tried it, she said "the phone number field is too small and I need a place for notes about the dog," and the AI fixed it.

That is vibe coding working as it should.

Notice what she did not need to do: she did not learn a programming language, she did not hire anyone, and she did not wait six months for a developer to become available. She described a real problem, in her own words, and she kept describing it until the tool matched the way she actually works. That back-and-forth — not the first clever prompt — is where the app came from.

### What it isn't

It is not magic. It is not "type one sentence and get a finished business." And it is not a way to avoid thinking.

Here are the things vibe coding is *not*:

**It is not a replacement for knowing what you want.** If you tell the AI "build me something useful," it will build you something generic. It has to guess, and its guesses will be wrong. The clearer you are, the better it is. Chapter 3 is entirely about this, because it is the skill that matters most.

**It is not a finished product on the first try.** The first version the AI gives you is a draft. Expect it to be roughly right and partly wrong. Professional developers work the same way — we build a rough version, try it, and fix it. The difference is that you will be doing the trying and describing, and the AI will be doing the typing.

**It is not free of mistakes.** AI code can look perfect and be wrong underneath. It can invent a library that does not exist. It can write logic that works for the first three entries and breaks on the fourth. It can leave a door open that should be locked — for example, letting anyone on the internet see your client list. I have spent 45 years finding exactly these kinds of problems in real systems, including systems handling tens of thousands of orders a day. I will show you the simple checks that catch most of them, in plain language, without turning you into a security expert.

**It is not a career in a weekend.** This book will not make you a software engineer. It will make you someone who can build small, useful tools for yourself and your business. That is a different — and, for most people, more useful — thing.

**It is not just prompts.** You will see a lot of lists online with titles like "100 ChatGPT prompts for apps." A prompt is a sentence. Vibe coding is a conversation. The first sentence gets you started. The next ten sentences — "that button should save, not just look like it saves," "show the newest clients first," "make the text bigger on a phone" — are where the app actually gets built.

### Why now?

People have been able to hire a developer for decades. People have been able to learn to code for decades. So why is this different?

Because the hard part used to be the typing. Writing code takes years to learn, and even a simple app is hundreds or thousands of lines of it. That kept most people out. You had an idea, but you could not build it yourself, so you either paid someone, or you gave up, or you made do with a spreadsheet that never quite fit.

AI has removed the typing barrier. It has not removed the thinking barrier — and it should not. What you bring is the part AI cannot do: you know the problem, you know the people who will use it, and you know when the result is actually useful and when it only looks useful.

That is why this book is written for non-developers, not for programmers. Programmers already know how to type. You know something more valuable for this job: what a good tool feels like in real use.

### The three kinds of people this works for

You do not need to fit one of these exactly, but see if you recognise yourself:

**The small business owner.** You have a process that lives in your head, in notebooks, in three different spreadsheets, and in text messages. You want one simple place for it. A client tracker. A booking form. A price calculator. You do not need a big system. You need the *right* small one.

**The organiser.** You run a club, a church group, a class, a family reunion, a volunteer rota. You are the person everyone asks, "Who is coming on Saturday, and who has paid?" You want a simple page that answers that question without you having to answer it twenty times.

**The curious maker.** You have an idea you have been carrying around for months. A collection you want to catalogue. A little game for your grandchildren. A tool that would make your hobby easier. You want to try building it, and you want to finish it, not just start it.

If you are any of those people, you are in the right place.

### What you will need

Not much. Honestly, not much.

- **A computer or a tablet.** A phone will work for trying things, but building is much easier with a keyboard and a bigger screen.
- **An internet connection.** The AI tools run online.
- **An AI tool.** We will talk about choosing one in Chapter 2, but the names you will hear most are Claude, ChatGPT, Cursor, and Replit. They change fast — new ones appear, prices change, features move — so this book teaches you the process, not the button-clicks for one tool on one day. If you already have one you like, use it. If you do not, pick one and start. You can switch later; what you learn here travels with you.
- **An hour or two, spread out.** You do not need a whole free weekend to start. You need a focused hour to pick a project and describe it, and then a few more hours to build it. The weekend in the title is a promise that this is finishable, not that you must clear your diary.
- **A willingness to be wrong in public — to the AI, at least.** You will describe something, and the AI will misunderstand you. That is normal. You will say it again, differently. That is the work. It is not a sign that you are bad at this.

You do not need to buy anything else before you start. Do not buy a course, a template pack, or a "pro" subscription because a video told you to. Start with the free or basic version of one tool, build one small thing, and then decide what you need.

### What "a real app" means in this book

When I say "a real app," I mean something specific. It must do all four of these things:

1. **Someone else can open it.** Not just you, on your computer. A link you can send.
2. **It remembers things.** If you add a client on Tuesday, that client is still there on Thursday.
3. **It does the job you built it for.** Not a demo, not a picture of an app — the actual job.
4. **You can explain it in one sentence.** "It tracks my gardening clients and tells me when to go back." If you cannot say that, it is not finished yet.

That is a high bar, and it is deliberately high. A lot of vibe coding tutorials stop at step one: a pretty page that does nothing. We are not stopping there.

### A quick warning about AI mistakes

I promised you a warning, so here it is, early, because it will save you frustration later.

AI is very good at producing code that *looks* right. It is less good at producing code that *is* right in every case. The three mistakes you will meet most often are:

**1. The invented thing.** The AI will sometimes use a library, a feature, or a function that sounds real but does not exist. It is not lying to you on purpose — it is guessing, confidently. The symptom is usually an error message, or a feature that simply does nothing. The fix is usually to tell the AI, "That doesn't work — please use a simpler, standard way to do this," and let it try again.

**2. The half-finished job.** The AI will build the part you can see — the form, the buttons, the list — and quietly skip the part you cannot see, like actually saving the information. The symptom is: it works until you refresh the page, and then everything disappears. The fix is to test for saving, every time, from the very first version. We will make that a habit in Part 2.

**3. The open door.** The AI will sometimes build something that works perfectly for you, and also lets anyone else on the internet see or change your data, because you did not ask it to lock the door. The symptom is: there is no symptom, which is what makes it dangerous. The fix is simple and we will cover it in Part 3: before you share a link with anyone, ask the AI, "Who can see and change this data, and how do I make it private?" and do not share it until you understand the answer.

You do not need to memorise these now. You need to know they exist, so that when they happen you think "ah, this is one of those," instead of "I must be doing this wrong."

You are not doing it wrong. This is what building software feels like, even for professionals. The difference is that professionals have learned to expect it.

### What a typical first hour looks like

If you are wondering what you will actually *do* in your first hour, here it is — no mystery.

First, you will spend about fifteen minutes describing your project, using the structure from Chapter 3. You will type it into the AI tool, and it will reply with a first version. That version will probably take a minute or two to appear. It will look impressive, and it will have at least one thing wrong with it.

Next, you will spend about twenty minutes trying it. Click the buttons. Add a made-up client, or a real one. Search for something. Refresh the page and see if your test entry is still there. Write down what works and what does not, in plain words: "The Save button does nothing." "The list is in the wrong order."

Then you will spend about twenty minutes asking for fixes, one at a time. "When I click Save, nothing happens. Please make Save close the form and add the client to the top of the list." You will try it again. Some things will be fixed. One thing will probably break in a new way. That is normal.

That is the hour. Describe, try, fix, try again. You will not have written a line of code, and you will have learned more about your app in that hour than in a week of thinking about it.

Do not expect the first hour to feel smooth. Expect it to feel like learning a new tool — because it is. The second hour is always easier than the first, because you already know what your app looks like, and you already know how to talk to the AI about it.

### Checklist: Are you ready to start?

- [ ] I can describe, in one or two sentences, a small problem I want to solve.
- [ ] I have a computer or tablet and an internet connection.
- [ ] I have picked one AI tool to try first (or I will pick one in Chapter 2).
- [ ] I understand the first version will be a draft, not a finished product.
- [ ] I am willing to try the app, find what is wrong, and say so in plain language.

If you can tick most of those, you are ready. If you cannot yet describe your problem, that is what Chapter 2 is for.

### Try this now

Before you read on, take five minutes and do this. You will need it in the next chapter.

Write down, on paper or in a note on your phone, the answers to these three questions:

1. **What is one small, annoying job you do over and over?** Not a big dream. A small annoyance. "I keep losing track of who has paid." "I can never find the right plant care notes." "People keep texting me to ask what time the class starts."
2. **Who else would use the answer, if you built it?** Just you? You and two other people? Your customers?
3. **How will you know it worked?** Finish this sentence: "I'll know it worked when I can ______ without ______."

Do not worry about getting it perfect. Do not worry about whether it is "a good enough idea." Write the first honest answers that come to mind. Bring them to Chapter 2.

---


# Chapter 2

## Picking a Project Small Enough to Finish

Most vibe coding projects do not fail because the AI is bad. They fail because the project was too big.

I have seen this for 45 years, long before AI. Someone has a good idea, and they try to build the whole thing at once: the customer system *and* the invoicing *and* the website *and* the email reminders *and* the reports. Three weeks later, nothing works, and they give up — not because they could not build it, but because they tried to build five things and finished none of them.

The rule for your first project is simple: **small enough to finish in a weekend, useful enough to matter on Monday.**

That is not a compromise. It is a strategy. A small finished tool teaches you the whole loop — describe, try, fix, share — and gives you something real to use. A big unfinished tool teaches you only frustration.

### The test: can you finish it in a weekend?

Before you commit to a project, ask these four questions. If the answer to any of them is no, make the project smaller.

**1. Can I explain it in one sentence?**
"It tracks my clients and tells me when to visit them again." Good.
"It is a complete business management platform with CRM, invoicing, scheduling, marketing automation, and analytics." Too big. That is five projects wearing a trench coat.

**2. Does it do one job?**
One job, done well, beats five jobs done badly. Your first app should have one main job. It can have a few supporting details — a client tracker needs names and notes, obviously — but it should not also be a booking system and a payment system.

**3. Can I test it myself in five minutes?**
If you cannot try it out quickly — add a client, find a client, change a note — you will not know if it works. Pick something you can test with real examples from your own life, not made-up data.

**4. Would I use it next week?**
If the answer is "maybe, someday," pick something else. Your first project should solve a problem you already have, not a problem you might have one day.

If you can answer yes to all four, you have a good first project.

### The three project tracks

You do not need to invent a project from nothing. Here are three tracks that work well for a first build. Pick the one closest to your life, and make it yours. Each one is designed to be finishable in a weekend, and each one teaches you the same skills.

---

#### Track 1: A client tracker for a solo business

**Who it is for:** Gardeners, cleaners, tutors, therapists, hairdressers, handymen, coaches, photographers — anyone who has regular clients and keeps their details in their head, in notebooks, or in three different places.

**The one job:** Keep track of your clients, what you did for them last time, and when you should see them again.

**What it includes:**

- A list of clients, with name, phone, and address
- A page for each client, showing their history
- A place to add a note after each visit: what you did, what you noticed, what to remember next time
- A simple way to see who you have not seen in a while, or who is due a visit

**What it does *not* include (yet):** Invoicing. Payments. Automatic reminders. A public website. All of those are good ideas for version two. Version one is: you open it, you find the client, you know the story.

**A real example:** Let us go back to the gardener. Her first version had just four things per client: name, address, last visit date, and a notes box. The notes box was where the magic was: "Gate sticks, lift and push. Dog is friendly but jumps. Roses need pruning in March. Prefers Tuesday mornings."

She did not need a fancy system. She needed to stop arriving at a house and realising she had forgotten the gate sticks.

**Make it yours:** Change the fields to fit your work. A tutor might need "subject, level, next exam date." A cleaner might need "keys held, alarm code location, pets." A coach might need "goal, last session, next step." The structure is the same; the details are yours.

---

#### Track 2: A personal collection or inventory app

**Who it is for:** Collectors, hobbyists, and anyone with a lot of *things* they need to keep track of — books, plants, tools, recipes, craft supplies, vinyl records, seed packets, spare parts.

**The one job:** Find something quickly, and know what you have, where it is, and what condition it is in.

**What it includes:**

- A list of items, with a name and a category
- A page for each item, with a photo or a description, where it lives, and notes
- A search box — type "tomato" and find every tomato seed packet
- A way to add a new item in under a minute, or you will not use it

**What it does *not* include (yet):** Buying and selling. Lending tracking. Barcodes. A public catalogue. Version one is: you can find it.

**A real example:** A reader I know has a large collection of books — several thousand, spread across rooms, with duplicates she kept buying by accident. Her first version was simple: title, author, shelf, and "have I read it?" She added books a shelf at a time, ten minutes here and there. Within a month she could search before she bought a duplicate, and she stopped buying the same book twice.

Notice what made it work: adding an item was fast. If adding a book had taken five minutes of form-filling, she would have stopped after the first shelf. Speed of entry matters more than fancy features.

**Make it yours:** A plant person might need "watering schedule, light needs, last repotted." A cook might need "recipe, source, last cooked, rating." A craftsperson might need "material, quantity left, project it is for." Start with the three or four fields you actually search by, and leave the rest for later.

---

#### Track 3: A simple booking form

**Who it is for:** Anyone who takes bookings by text, email, or phone, and spends too much time going back and forth: "What day suits you? What time? How many people?"

**The one job:** Let someone request a booking, and let you see all the requests in one place.

**What it includes:**

- A simple form a customer fills in: name, contact, date, time, and what they want
- A list you can see, showing all requests in date order
- A way to mark a request as confirmed, or as done
- A confirmation message the customer sees, so they know it worked

**What it does *not* include (yet):** Taking payment. Automatic calendar syncing. Sending reminder texts. A public calendar showing your availability. Version one is: the request arrives in one place, and you can answer it.

**A real example:** A small pottery studio used to take class bookings by direct message. Messages got buried. People asked the same questions. The owner built a simple form: name, email, class, date, number of places. That was it. The requests arrived in a list. She replied to each one from the list, and marked it confirmed. She saved an hour a day, not because the form was clever, but because the requests stopped being scattered across three different inboxes.

**Make it yours:** A tutor might need "subject, level, preferred day." A hall hire might need "date, start time, end time, number of guests." A dog groomer might need "dog's name, breed, service wanted." The form should ask only what you need to answer the request. Every extra question is a reason for someone to give up halfway through.

---

### Which track should you pick?

Pick the one that solves a problem you already feel. Not the one that sounds most impressive. Not the one you think will impress other people.

Ask yourself:

- Which of these would I actually open on Monday morning?
- Which one would save me time, or worry, this week — not someday?
- Which one do I already have real examples for? (Real client names, real books, real booking requests — you will need them to test it.)

If two tracks feel close, pick the one with the fewest moving parts. A client tracker with four fields beats a booking form with payment, every time, for a first project.

And if none of these three fits? That is fine. Use them as a pattern. Your project should look like one of them in shape: one job, one list of things, a page for each thing, a way to add and find things quickly. If your idea looks like that, it will probably work. If your idea looks like five of them at once, shrink it until it looks like one.

### The "version one" promise

Write this down, because you will need it when the AI starts offering you extra features:

**Version one does one job. Version two can do more.**

When you are building, the AI will suggest things. "Would you like me to add user accounts? Email notifications? A dashboard with charts?" It means well. Say no — for now. Write the idea in a notebook under the heading "Version 2" and keep building version one.

Every feature you add before version one works is a feature that can break version one. Finish first. Improve second.

Here is a good test for whether something belongs in version one: *If I removed this, would the app still do its one job?* If yes, it belongs in version two.

### Choosing your tool

You need one AI tool to build with. You do not need the best one. You need one you will actually open.

The names you will hear most are Claude, ChatGPT, Cursor, and Replit. They all do roughly the same job for a beginner: you describe what you want, they build it, you try it, you describe what is wrong. They differ in details, and those details change often — which is exactly why this book does not give you button-by-button instructions for one of them. A book that tells you "click the blue button in the top right" is out of date the week the button moves.

Instead, here is how to choose:

- **If you already use one for writing or questions, start there.** Familiarity beats features. If you already talk to ChatGPT or Claude, ask it to build your app. You know how it talks; that helps.
- **If you want the simplest start, pick a tool that builds and shows you the app in the same place.** Some tools do this better than others, and it changes over time. Ask a friend who has tried one, or try the free version of two tools for an hour each, and keep the one that felt easier.
- **Do not pay for anything yet.** Start with the free or basic version. You can upgrade later if you hit a limit, and by then you will know whether you need to.
- **Do not worry about picking wrong.** What you learn — how to describe what you want, how to test it, how to fix it — works in any tool. Switching tools later is annoying, but it is not starting over.

One practical note: whatever tool you pick, make an account and save your work in it. Do not build your whole app in a chat you cannot find again tomorrow. Give your project a name, and keep coming back to the same conversation or project space for it. We will talk more about this in Part 2.

### What if none of the tracks quite fit?

That is fine — and common. Most real projects are a variation on one of these three, not an exact copy.

Here is how to adapt a track without breaking the "small enough" rule.

First, keep the shape and change the details. A client tracker for a gardener and a client tracker for a music teacher are the same shape: a list of people, a page for each person, a history of what happened last time. Only the field names change. If your idea has that shape — a list, a detail page, a way to add and find things — it will work, whatever you call the things in the list.

Second, if your idea is really two tracks at once, pick the one you need first. A dog groomer might want a booking form *and* a client tracker. That is two projects, not one. Build the tracker first, because that is the one you will use every day, and add the booking form as version two, once the tracker works. The booking form will be easier to build then, because you will already know how to describe things and test them.

Third, watch out for the "it also needs to…" trap. "It tracks my clients, and it also needs to send invoices, and it also needs to remind me by text…" Every "also" is a second project hiding inside the first. Write each "also" on your version-two list, and keep version one to the single job you started with. You are not saying no to those features. You are saying "not yet" — and "not yet" is how finished things get built.

If you are still unsure, describe your idea to a friend in one sentence, and watch their face. If they nod and say "oh, I see — like a list of your students with notes," you have a good project. If they frown and say "wait, what does it do again?" — shrink it until they nod.

### Checklist: Is my project small enough?

- [ ] I can explain it in one sentence.
- [ ] It does one main job.
- [ ] I can test it myself in five minutes with real examples.
- [ ] I would use it next week.
- [ ] I have written down what is *not* in version one, under "Version 2."
- [ ] I have picked one tool to build with, and I am not going to switch tools mid-weekend.

If you cannot tick the first four, go back and shrink the project. Cut a feature. Cut two. A smaller finished app is worth more than a bigger unfinished one — every time.

### Try this now

Take the answers you wrote at the end of Chapter 1, and turn them into a project statement. Fill in these blanks, in your own words:

> **My app is for:** ______ (who will use it?)
>
> **It does this one job:** ______ (in one sentence)
>
> **I'll know it worked when I can:** ______ (what will you be able to do?)
>
> **It does NOT do (version 2):** ______ , ______ , ______ (write three things you are deliberately leaving out)

Now read it out loud. Does it sound like something you could build in a weekend? Does it sound like something you would use on Monday? If yes, you have your project.

If it still sounds too big, cross out the least important part and read it again. Keep crossing out until it sounds small and doable. That smaller version is your real project. The crossed-out parts are not lost — they are version two, and they will still be there when version one works.

Bring this project statement to Chapter 3. That is where we turn it into words the AI can actually build from.

---


# Chapter 3

## How to Describe What You Want So the AI Builds the Right Thing

Here is the secret of vibe coding, and it is not a technical secret at all.

**The AI is only as good as your description.**

That sounds obvious. It is not, in practice, because most of us are not used to describing things precisely. In normal conversation, we rely on the other person to fill in the gaps. We say "you know what I mean," and often they do, because they share our context. An AI does not share your context. It does not know your business, your customers, or what "normal" looks like for you. If you do not tell it, it will guess — and its guesses will be confident, plausible, and wrong.

The good news is that describing things well is a learnable skill, and you already do it in other parts of your life. When you give someone directions to your house, you do not say "come over." You say which road, which turn, what the house looks like, where to park. When you order a coffee, you do not say "coffee." You say the size, the milk, the sugar, hot or iced.

Describing an app is the same skill, applied to a new thing. This chapter teaches you a simple structure for it, so you never have to stare at a blank box wondering what to type.

### The five things every good description needs

Every time you ask the AI to build or change something, include these five things. You do not need fancy language. You need completeness.

**1. Who is it for?**
One sentence. "This is for me, a gardener with about 40 regular clients." "This is for customers of my pottery studio who want to book a class." The AI builds differently for a business owner than it does for a customer, and differently again for a family. Tell it who will be looking at the screen.

**2. What is the one job?**
One sentence, from your project statement in Chapter 2. "It tracks my clients, what I did last time, and when I should go back." If you cannot say it in one sentence, your project is still too big. Go back and shrink it.

**3. What should they see first?**
Describe the first screen. What is at the top? What is the main thing on the page? What can they click? Example: "When I open it, I see a list of my clients, newest first, with a search box at the top and a big 'Add Client' button."

**4. What happens when they do something?**
For each important action, say what should happen. "When I click a client's name, I see their details and their visit history. When I click 'Add Visit,' a form opens where I can write what I did and pick the date."

**5. What does 'done' look like?**
How will you know it worked? "When I add a client and refresh the page, the client is still there. When I search for a name, I find them in under a second."

That is it. Who, what job, what they see, what happens, what done looks like. Five things. If you include all five, you will get a much better first version than if you include only one or two.

### A bad description, and a good one

Let us see the difference. Same project — the gardener's client tracker — described two ways.

**The bad description:**

> "Build me an app to track my customers."

What will the AI do? It will guess. It will guess what kind of customers, what you want to track, what the screen should look like, and whether you want it to save anything. It will build *something*. It will probably look impressive. It will probably not be what you wanted.

**The good description:**

> "Build me a simple app for me, a gardener with about 40 regular clients. Its one job is to track my clients, what I did on my last visit, and when I should go back.
>
> When I open it, I see a list of my clients in alphabetical order, with a search box at the top and a big 'Add Client' button.
>
> Each client has: name, address, phone number, last visit date, and a notes box.
>
> When I click a client's name, I see their details and a list of past visits. When I click 'Add Visit,' a form opens where I can write what I did, pick the date, and save it.
>
> It must save everything, so if I close the app and open it tomorrow, all my clients and visits are still there. It should work well on my phone, with big enough text to read outside."

That is longer. It is not harder. It is just more specific. And it gives the AI something it can actually build, instead of something it has to guess.

Notice what the good description does *not* do: it does not use technical words. It does not say "database" or "API" or "front-end." It says what a person sees and does. That is enough. Let the AI worry about the technical words.

### The magic words: "Show me, don't tell me"

There is one more trick, and it is the most useful one in this book.

When you are describing something, **give an example.**

Do not just say "I need a notes box." Say: "I need a notes box. For example, for Mrs. Patel I would write: 'Gate sticks, lift and push. Dog is friendly but jumps. Roses need pruning in March.'"

Do not just say "the list should be in a sensible order." Say: "Show the clients I have not visited for the longest time at the top, so I can see who is overdue. For example, if I last saw Mr. Evans in January and Mrs. Patel last week, Mr. Evans should be at the top."

Examples do two things. First, they show the AI what you mean by words like "notes" or "sensible order," which can mean different things to different people. Second, they give you something to test against. When the AI builds it, you can try your example and see if it works.

I use this in my own work, after 45 years. When I am explaining a system to another developer, I do not just describe the rule — I give an example with real numbers, real names, and a real outcome. "If a customer orders 70,000 items in a day, and one order is wrong, what happens?" The example makes the rule concrete. It does the same thing with AI.

So whenever you describe a feature, add: "For example…" and then write one real example. It will improve the result more than any other single habit.

### How to talk about how it should look

You do not need to be a designer. You do need to be able to say what you want to see, in plain words.

Here are some useful phrases. Steal them:

- "Keep it simple and clean. Lots of white space. Nothing flashing or moving."
- "Make the text big enough to read on a phone outside."
- "The most important button should be big and obvious. Less important things can be smaller."
- "Use calm colours — greens and warm neutrals, not bright red and yellow." (Or whatever fits your business.)
- "Show the list first. I don't want to click three times to get to the thing I use most."
- "Make it look trustworthy and professional, like something a customer would be happy to use."

And here are some phrases to avoid, because they mean different things to different people:

- "Make it look nice." (Nice how? For whom?)
- "Make it modern." (Modern in 2026 is different from modern in 2016.)
- "Make it like Amazon / Facebook / that app I like." (The AI does not know which part of Amazon you mean, and it may copy things you do not want.)

If you like the look of another app, say *what* you like about it: "I like how the calendar app shows the whole week at a glance, with today highlighted." That is useful. "Make it like the calendar app" is not.

### How to ask for a change (the fix-it loop)

Your first version will not be right. That is expected. The skill now is asking for a change clearly.

The structure for a change is the same as the structure for a build, only shorter:

**1. What I see now:** "When I click 'Add Client,' the form opens, but there is nowhere to put the client's address."
**2. What I want instead:** "Please add an address field, below the phone number, big enough for two lines."
**3. How I will check it:** "I will add a test client with a long address and see if it saves and shows up correctly."

Three sentences. That is a good fix-it request.

Here is a bad one: "It doesn't work." That tells the AI nothing. What doesn't work? What did you click? What did you expect to happen? What happened instead?

Here is a better version of the same complaint: "When I click 'Save' after adding a client, nothing happens. The form stays open, and when I close it, the client is not in the list. I expected the form to close and the new client to appear at the top of the list."

That is a description the AI can act on. It knows what you clicked, what happened, and what you expected. That is most of debugging, right there.

**A practical rule:** Change one thing at a time. If three things are wrong, fix the most important one first, test it, and then fix the next. If you ask the AI to fix five things at once, and it fixes four and breaks one, you will not know which change broke it. One at a time is slower in the moment and faster overall. Professional developers work this way too — we just call it something fancier.

### What to do when the AI misunderstands you

It will. Often. Here is how to handle it without getting frustrated:

**Say it differently, not louder.** If the AI misunderstood "show overdue clients first," try: "Sort the list so the client I have not visited for the longest time is at the top. For example, a client I last saw in January should appear above a client I last saw last week."

**Break it into smaller pieces.** If "build the whole client page" produced a mess, try: "First, build just the list of client names. Nothing else. Then we will add the details page." Small steps are easier for the AI to get right, and easier for you to check.

**Show it what you mean.** If you have a paper sketch, a screenshot, or even a photo of a notebook page, many tools will let you share it. A rough sketch with boxes and arrows is often clearer than a paragraph. You do not need to be good at drawing. Boxes, labels, and arrows are enough.

**Start a fresh conversation if it gets tangled.** Sometimes, after ten or twenty back-and-forth messages, the AI starts to get confused — it remembers an earlier version, or it keeps making the same mistake. That is a good time to start a new conversation, paste in your best description so far, and say: "This is what I want. Please build this version." You are not starting over. You are starting clean, with everything you have learned.

None of this means you are bad at vibe coding. It means you are doing it. Misunderstanding and fixing is the work.

### A note on AI mistakes, again — with examples

In Chapter 1, I warned you about three common AI mistakes. Now that you know how to describe things, here is how to spot them in your own project, in plain language:

**The invented thing.** You ask for a feature, and the AI says it is done, but the feature does nothing, or you get an error. Ask the AI: "That feature doesn't seem to work. Can you check whether the tool or library you used actually exists, and use a simpler, standard way instead?" That one sentence fixes a surprising number of problems.

**The half-finished job.** Everything looks right, but when you refresh the page, your data is gone. This is the most common problem in first builds, and it is the one to check first, every time. Ask: "Does this actually save my data, so it is still there tomorrow? Please test that, and tell me how it saves it." Do not accept "yes, it saves" without trying it yourself: add something, close the app, open it again. If it is still there, it saves. If it is not, it does not.

**The open door.** Before you share your app with anyone — a customer, a friend, a family member — ask: "Who can see and change the information in this app? Is it private to me, or can anyone with the link see it? How do I make it private?" Do not share the link until you understand the answer. This is especially important for a client tracker or a booking form, where the data belongs to real people who trust you. We will go through this properly in Part 3, but start the habit now: ask before you share.

You do not need to understand *why* these mistakes happen. You need to know how to spot them and what to say when you do. That is enough.

### Your description template

Here is a template you can copy and fill in for your own project. Use it for your first build, and for every change after that. It is the same five things from the start of this chapter, in a form you can reuse.

> **Who is it for?**
> ________________________________________
>
> **What is the one job? (one sentence)**
> ________________________________________
>
> **What should they see first?**
> ________________________________________
>
> **What happens when they do the main things?**
> - When they click ______ , ______ should happen.
> - When they click ______ , ______ should happen.
> - When they add ______ , ______ should happen.
>
> **What does 'done' look like? How will I test it?**
> ________________________________________
>
> **For example:** (write one real example, with real names and real details)
> ________________________________________

Fill it in on paper first, before you open the AI tool. It will take you ten minutes, and it will save you an hour of confused back-and-forth.

### Checklist: Is my description ready?

- [ ] I have said who it is for.
- [ ] I have said the one job, in one sentence.
- [ ] I have described what they see first.
- [ ] I have said what happens when they click the main things.
- [ ] I have said how I will know it worked.
- [ ] I have included at least one real example ("For example…").
- [ ] I have used plain words, not technical words I am not sure about.
- [ ] I have left out anything that belongs in version two.

If you can tick all eight, your description is ready. Open your AI tool and paste it in.

### Try this now

Take your project statement from Chapter 2, and turn it into a full description using the template above. Fill in every blank. Use real names, real examples, and real details from your own life.

Then read it out loud, as if you were explaining it to a helpful friend who knows nothing about your business. Would they understand what to build? Would they know what the first screen looks like? Would they know how to test it?

If the answer is yes, you are ready for Part 2 — the Build Weekend. That is where we take this description, give it to the AI, and build your app, one step at a time, testing as we go.

If the answer is no, do not worry. Go back to the part that felt unclear, add an example, and read it again. Describing is a skill, and you have just practised it. It gets easier every time you do it.

---

## End of Part 1

You now know what vibe coding is, you have picked a project small enough to finish, and you know how to describe it so the AI can build it.

That is more than most people ever learn. The rest is practice — and that starts in Part 2.

*Next: Part 2 — The Build Weekend (Chapters 4–8).*

---

*Draft for review by L. J. Ribar. Please note any examples you would like replaced with real examples from your own work, any wording that does not sound like you, and any chapter you would like longer or shorter.*


---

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


---

# Vibe Coding

## Build Your First Real App in a Weekend — No CS Degree Required

**By L. J. Ribar**

*Draft — Part 3 — for review*

---

## A note before you start Part 3

Part 1 was thinking. Part 2 was building. Part 3 is the part most beginners skip — and the part that matters most if anyone else is ever going to use what you built.

Your app works. It saves. It does its one job, and it looks decent on a phone. Now we have to answer three questions that are easy to put off and hard to fix later:

Who can see it? Who can change it? And what happens when it breaks next week, when you have forgotten how you built it?

None of those questions needs a technical answer. They need a plain answer, in words you understand, before you share a link with anyone. That is what this part is for.

I have been writing software for 45 years. I founded Picasso Software Group, where the systems we built handled more than 70,000 orders a day. I have worked in C# and .NET from 2014 to 2025, and in Python. The systems that caused the most trouble in my career were not the ones that were badly built. They were the ones that were built quickly, shared quickly, and never written down — so when something went wrong six months later, nobody could remember how they worked, who could see them, or what to do next.

Your app is small. That is your advantage. You can answer these questions in an afternoon, write the answers down in your notebook, and then stop worrying about them.

Keep your notebook close by for this part. You will need it more here than anywhere else in the book.

— L. J. Ribar

---

## Contents — Part 3

- Chapter 9. Putting It Online Safely — Logins, Data, and What Not to Expose
- Chapter 10. Getting Feedback from Real People Without Breaking It
- Chapter 11. Fixing It a Week Later — How to Come Back to AI Code You Didn't Write
- Chapter 12. What to Build Next — and When to Hire a Real Developer
- Closing: What You Built, and What Comes Next
- Appendix: The Full-Book Checklist

*Part 1: Think Like a Builder (Chapters 1–3). Part 2: The Build Weekend (Chapters 4–8).*

---

# Part 3 — Ship It and Keep It Alive

You have a real app. That is worth saying again, because it is easy to forget when you are looking at a list of small things still to fix.

A real app is one that someone else can open, that remembers things, that does the job you built it for, and that you can explain in one sentence. Yours does that. The rest of this part is about keeping it that way.

Here is the shape of it:

- **Chapter 9:** Make it private, share it safely, and know what you are sharing.
- **Chapter 10:** Let real people try it, without letting them break it — and without letting their feedback break you.
- **Chapter 11:** Come back to it in a week, or a month, and fix it, even though you did not write the code.
- **Chapter 12:** Decide what is next — a better version, a second app, or a job for a real developer — and how to tell the difference.

You do not have to do all of this in one day. Chapter 9 is the only one that has to come before you share your app with anyone. Chapters 10, 11, and 12 can wait until you have a real user, a real problem, or a real idea for what is next. But read them now, so you know they are there when you need them.

A word about "shipping," because the word sounds bigger than it is. Shipping does not mean launching a business. It does not mean putting your app in an app store, or telling the world about it. It means this: one other person can open your app, do the job it was built for, and nothing bad happens. That is shipping. Everything else is optional.

Now, let us make it safe to share.

---

# Chapter 9

## Putting It Online Safely — Logins, Data, and What Not to Expose

This is the most important chapter in Part 3. It is also the shortest to act on, if you do it before you share anything.

Here is the problem, in plain words. When you built your app, you built it in your tool, in your account, where only you could see it. When you put it online — when you get a link you can send to someone else — it stops being only yours. The question is: who else can see it, and who else can change it?

If you do not know the answer to that question, do not share the link yet. It will take you twenty minutes to find out, and those twenty minutes will save you a kind of worry you do not need.

### The first question to ask, word for word

Open your tool, go to your project, and ask the AI — in the same conversation where you built the app — this question, word for word if you like:

> "Who can see and change the information in this app? Is it private to me, or can anyone with the link see it? How do I make it private so only the people I choose can use it?"

Then wait for the answer, and read it carefully. Do not skim it. You are looking for a plain answer to a plain question. If the answer is full of technical words you do not understand, ask again, in plain language:

> "Please explain that in plain words. If I send this link to my friend, can she see my clients? Can she change them? Can someone who finds the link by accident see them?"

Keep asking until you can answer these three questions yourself, without looking at the AI's reply:

1. **Who can open the link?** Just me? Anyone with the link? Only people I invite by name?
2. **What can they do when they open it?** Can they only fill in a form, or can they also see my list, change my entries, and delete things?
3. **How do I change that?** Is there a setting I can turn on or off? Do I need to add a password? Do I need to invite people one by one?

Write the answers in your notebook. Not in the AI tool — in your notebook, where you will find them in a month. Write the date, too. Tools change, and what is private today may have a new setting tomorrow. Your notebook is your record of what you decided, and why.

If you cannot get a clear answer from the AI, do not share the link. That is not being over-cautious. That is being sensible. An app that you cannot explain the privacy of is an app you are not ready to share yet.

### The difference between "anyone with the link" and "only people I invite"

Most tools offer two kinds of sharing, and they sound similar until you think about them for a minute.

**"Anyone with the link"** means what it says. Anyone who has the link can open the app. That includes the person you sent it to, anyone they forward it to, and — in theory — anyone who guesses the link or finds it somewhere it was shared. The link itself is the key. If you lose control of the link, you lose control of who can see the app.

That is fine for some things. It is fine for a booking form, where you *want* anyone to be able to fill it in. It is not fine for a client list, where the whole point is that only you can see it.

**"Only people I invite"** means you choose, by name or by email, who can open the app. Other people, even if they somehow get the link, cannot get in. That is safer for anything with private information in it.

For your first app, here is the simple rule: **if the app contains other people's private information, do not use "anyone with the link" for the part where you see that information.**

Let me make that concrete, for each track.

**For the client tracker — the gardener:**
Your client list contains real people's names, addresses, and phone numbers. Those people trust you with that information. They did not agree to have it visible to anyone with a link.

So: the list you see — the list of all your clients, with their details and visit history — must be private to you. Only you should be able to open that part.

If you ever want a customer to be able to do something in your app — for example, to request a visit — that part should be separate. A simple form, on its own, where a customer can fill in their name and what they need, and nothing else. They should not be able to see your other clients by filling in that form.

Ask the AI: "Please make sure my client list is private to me. A customer should only be able to fill in a request form, and should not be able to see my other clients, or change anything."

If the AI cannot do that in your tool — if the whole app is either all public or all private, with nothing in between — then do not share the client list at all. Share only the form, or share nothing, until you have a tool that can separate the two. Your clients' trust is worth more than a clever app.

**For the collection app — the book collector:**
Your book list is less sensitive than a client list, but it is still yours. It tells someone what you own, where you keep it, and what it is worth. You may be happy to share it with a friend. You may not want the whole internet to see it.

Ask yourself: who do I actually want to see this? Just me? Me and my family? Me and a few friends who also collect books?

If the answer is "just me," keep it private. You do not need to share it with anyone to get the benefit of it. You built it to find your own books, not to show them to the world.

If the answer is "me and a few friends," ask the AI how to invite those friends by name or email, so only they can see it. Do not use "anyone with the link" just because it is easier. Easier is not safer, and for a collection that might be valuable, safer is worth the extra minute.

**For the booking form — the pottery studio:**
This one is different, because the whole point is that strangers can use it. A customer you have never met needs to be able to open the form, fill it in, and submit a booking.

That is fine — for the form. The customer should be able to fill in the form, and see a confirmation message, and nothing else. They should not be able to see the list of all your other bookings, with other customers' names and email addresses in it. That list is yours, and it is private.

Ask the AI: "Please make sure a customer can fill in the booking form, but cannot see the list of other bookings. Only I should be able to see that list."

If the tool cannot separate the form from the list, you have a choice to make. You can keep the list private and ask customers to book by email or phone for now, and add the online form later, when you have a tool that can do it properly. Or you can use the form, but remove personal details from the list it shows — for example, show only first names, or only dates, without contact details. Do not show a stranger another stranger's email address and phone number. That is not your information to share.

### What not to put in your app — ever

Some information should never go into a first app, however convenient it would be. Write this list in your notebook, and check it before you add anything new.

**Do not put in passwords.** Not yours, not anyone else's. Not a password for your email, not a password for your bank, not the code for a client's alarm or a key safe. If a field asks for a password, stop, and ask yourself whether you really need it. For a first app, you almost certainly do not.

**Do not put in full financial details.** No bank account numbers. No card numbers. No sort codes. Your app is not a bank, and it should not hold bank information. If you need to take a payment, use a proper payment service, and keep the payment separate from your app. We will talk about when to hire a real developer for that in Chapter 12. For now, leave payments out.

**Do not put in alarm codes, key codes, or gate codes in plain text.** The gardener's notes might say "key under the third flowerpot" — and that is exactly the kind of useful note that should not be visible to anyone but you. If your app is private to you, a note like that is fine, in the same way a note in your paper diary is fine. If your app is shared with anyone else, take those details out. Ask yourself: if this list were printed out and left on a bus, what would I be embarrassed or worried about? Take that out, or make the list private.

**Do not put in other people's information without thinking about it.** Your clients gave you their phone numbers so you could do your job, not so you could put them in an app that anyone can see. Your friends did not agree to have their addresses shared. Before you add someone else's details, ask: would they be comfortable if they knew where this information was, and who could see it? If you are not sure, ask them. If you cannot ask them, leave it out, or keep the app strictly private to you.

**Do not put in medical or sensitive personal details.** Health notes, family problems, financial worries — the kind of things you might write in a private notebook — do not belong in an app you might share, and they do not belong in a booking form a stranger fills in. Keep your app to the job it was built for: names, dates, and the practical details you need to do the work.

This is not about being afraid of technology. It is about the same care you would take with a paper notebook. You would not leave a notebook full of client addresses and key codes on a park bench. Do not leave the digital version where anyone can open it, either.

### Logins: do you need them?

A login is a username and a password that lets someone into your app, and keeps everyone else out. It sounds like the answer to everything in this chapter. Sometimes it is. Sometimes it is more trouble than it is worth.

Here is the honest answer for a first app: **you probably do not need logins yet.**

If you are the only person who uses the list part of your app, you do not need a login for that part. Your account with the tool — the account you signed into to build the app — is already keeping other people out. As long as you do not share the link to that part, it is private. A login would add a password to remember, a thing that can break, and a problem for you when you forget the password on a wet Tuesday morning at a client's house.

If other people need to use the app, and you need to know who they are, then logins start to make sense. For example, if three teachers all need to add to the same class list, and you need to know which teacher added what, a login helps. If a customer needs to see their own bookings, and only their own bookings, a login helps.

But logins also add work. Someone has to create the accounts. Someone has to reset the password when someone forgets it. Someone has to decide what happens when someone leaves. For a first app, with one or two users, that someone is you — and you have better things to do.

So, for version one: **no logins, unless the app cannot work without them.** Keep the private part private by not sharing its link. Share only the form part, if there is one. Write "Add logins?" on your version-two list, and come back to it when you have a real reason, not a theoretical one.

If the AI suggests adding logins, say: "Thank you, but not yet. Please keep it simple for now. I will ask for logins later, if I need them." That is the same sentence you used in Chapter 6, and it still works.

One practical note: if you do ever add logins, do not use the same password you use for your email or your bank. Use a different password, write it down somewhere safe — not in the app itself — and tell the people who need it in person, or by a message you trust, not by posting it somewhere public. That sounds obvious, and it is the thing people get wrong most often.

### The share checklist — do this before you send any link

Before you send your app link to anyone — a friend, a customer, a family member — go through this checklist, with the app open in front of you. Do not skip it. It takes ten minutes.

- [ ] I asked the AI who can see and change the data, and I understand the answer in plain words.
- [ ] I know whether the link is "anyone with the link" or "only people I invite," and I chose it on purpose.
- [ ] The private list — clients, collection, bookings — can only be seen by me (or by the people I invited by name).
- [ ] A stranger filling in a form cannot see other people's names, addresses, or contact details.
- [ ] I have not put passwords, bank details, alarm codes, or key codes in the app.
- [ ] I have removed any test entries with made-up names, and any real entries I do not want to share.
- [ ] I did the save test again, after the last change, and the data is still there.
- [ ] I tried opening the link in a private browser window, or on a different device, to see what a stranger would see. (If you do not know how to do this, ask a friend to open the link and tell you what they can see. That is just as good.)
- [ ] I have written down, in my notebook, who can see what, and the date I checked.
- [ ] I am sharing the link with one person first, not with a group, so I can check what happens before more people use it.

If you can tick all ten, share the link — to one person first. If you cannot tick one, fix that one thing before you share. It is better to wait a day and share safely than to share quickly and worry about it for a week.

The "one person first" rule matters. Send the link to one trusted person, ask them what they can see, and ask them to tell you if anything looks wrong. Then, when you are happy, share it more widely. That is how professionals launch things, too — we just call it something fancier. You can call it "trying it with one person first."

### What to do if you have already shared a link you should not have

This happens. You shared a link, and then you realised the whole client list was visible, or a stranger could see other people's bookings. Do not panic. Do this, in order:

1. **Stop sharing it.** Do not send it to anyone else.
2. **Ask the AI, right away:** "Please make this app private immediately, so only I can see it. How do I turn off the link I already shared?" Do what it tells you, and check that the link no longer works by opening it in a private window, or asking a friend to try it.
3. **If you cannot turn it off, ask the AI to make a copy of the app that is private, and stop using the old link.** You may have to rebuild the sharing part, but that is better than leaving a public link live.
4. **Tell the people whose information was visible, if it was.** This is uncomfortable, and it is the right thing to do. "I shared a link by mistake, and for a short time your name and phone number were visible to anyone with the link. I have turned it off now. I am sorry." Most people will understand a mistake, honestly explained. They will not understand being kept in the dark.
5. **Write down what happened, in your notebook, and what you will do differently next time.** That note is what stops the same mistake happening again.

You are not the first person to do this, and you will not be the last. I have seen it happen in professional systems, with teams of people checking. What matters is not that it never happens. What matters is that you notice it, fix it quickly, and tell the people affected.

### Try this now

Before you read Chapter 10, do the share checklist above — for real, with your app open.

Ask the AI the question at the start of this chapter, write the answers in your notebook, and try opening your link the way a stranger would. If you find something you do not like, fix that one thing before you move on.

Then write down, in your notebook:

> **Who can see my app?** ______
>
> **What can they do?** ______
>
> **What is private to me?** ______
>
> **Date I checked:** ______

That note is your safety record. Bring it to Chapter 10. You will need it when you start letting real people in.


---

# Chapter 10

## Getting Feedback from Real People Without Breaking It

Your app is private, or as private as it needs to be. You have shared it with one trusted person, and nothing bad happened. Now it is time to let real people try it — properly, and on purpose.

This is the part of building that feels most personal, and therefore the part people avoid. You built something. You are proud of it, and you are also a little afraid that someone will say it is confusing, or ugly, or not useful. That fear is normal. It does not mean your app is bad. It means you care about it.

Here is the truth I have learned in 45 years: the feedback that stings a little is usually the feedback that helps most. The feedback that says "it is lovely" and nothing else helps least. Your job in this chapter is to ask for the first kind, and to hear it without defending your app.

And your other job — just as important — is to let people try your app without letting them break it. That means thinking, before you invite them in, about what they can change, what they can delete, and what happens if they do.

### Start with one person, then three, then more

Do not launch your app to twenty people at once. Launch it to one person, then to three, then to more, in that order. Each step teaches you something, and each step limits the damage if something goes wrong.

**One person: your friendly tester.**
Pick someone kind, honest, and patient. A friend, a family member, a colleague who will tell you the truth without being unkind. Send them the link, and say exactly what you want them to do. Not "have a look at this" — that is too vague, and you will get vague feedback back. Say something specific, like:

> "Could you try this for me? Please add a client called Test Client, with a phone number, and a note. Then find that client again by searching. Tell me if anything confuses you, or if anything does not work. Do not worry about hurting my feelings — I need to know what is confusing."

Watch what happens, if you can be there in person, or ask them to tell you what they did, step by step. Where did they hesitate? What did they click first? What did they expect to happen that did not happen?

Write it down. Do not fix anything yet. Just write it down.

**Three people: your real users.**
Now pick three people who are actually like the people who will use the app. For the gardener, that might be three real clients, or three fellow gardeners. For the book collector, three friends who also collect books. For the pottery studio, three customers who have booked a class before.

Give them the same clear instruction: do the main job, with a real example, and tell you where they got stuck. Do not explain the app to them first. If you have to explain it, the app is not clear enough yet — and that is useful information, not a failure.

Ask them each the same three questions, afterwards:

1. "What was the easiest thing to do?"
2. "What was the hardest thing to do, or the most confusing?"
3. "Would you use this again next week? Why, or why not?"

Those three questions will tell you more than an hour of general chat about the app. Write down the answers, word for word if you can, in your notebook.

**More people: only when the first three can do the job.**
When your three real users can do the main job without you explaining it, and without anything breaking, then you can share it more widely. Not before. If you share it widely while it is still confusing, you will get a lot of confused people, and a lot of feedback you cannot act on, all at once. Slow is faster, here.

### How to ask for feedback that actually helps

Most feedback is useless, not because people are unhelpful, but because they were not asked a useful question. "What do you think?" gets you "It is nice." "Did you like it?" gets you "Yes." Neither tells you what to fix.

Here are questions that do help. Use them, word for word if you like:

- "Can you add [a real example] and tell me if you get stuck anywhere?"
- "What did you expect to happen when you clicked that, and what actually happened?"
- "Is there anything you wanted to do that you could not find how to do?"
- "What would you change, if you could change one thing?"
- "Would you use this again? What would stop you using it?"
- "What is missing — what did you look for that was not there?"

And here is a question that helps more than any other, if you can bear to ask it:

> "What is the most confusing part?"

People are polite. They will not tell you your app is confusing unless you ask them directly, and unless you make it clear that you want to know. Say it plainly: "Please tell me the confusing part. I need to know, so I can fix it. I will not be offended."

Then — and this is the hard part — do not argue with the answer. Do not say "Oh, but you just need to click there." If they could not find where to click, the app is not clear enough. That is the feedback. Write it down. Thank them. Fix it later, when you are not in the middle of watching them struggle.

I have sat in rooms, after 45 years, while someone tried to use a system I built and got stuck on something I thought was obvious. It is humbling, every time. It is also the most useful hour you will spend on your app. The person who gets stuck is not stupid. They are showing you where your app is not clear. That is a gift.

### How to protect your app while people try it

Letting people try your app is not the same as letting them change it however they like. Before you invite anyone in, think about what they should be able to do — and what they should not.

**Make a copy, or use test entries, first.**
The safest way to let someone try your app is to let them try it with test entries, not with your real data. Ask them to add "Test Client" or "Test Book," and delete it afterwards. That way, if they do something odd — and they will, because that is what testing is for — your real clients, your real books, and your real bookings are safe.

If your tool lets you make a copy of the app for testing, use that. Call it "Test — Gardening Clients" or "Test — Book Collection," and share the copy, not the original. Then, when you have fixed the problems the testers found, you can make the same fixes in the original. That takes a little longer, and it is much safer.

**Tell people what not to do.**
This sounds obvious, and people forget it. When you send the link, say plainly: "Please do not delete anything except the test entry you add. Please do not change any real clients. If you see something that looks wrong, tell me, do not try to fix it yourself."

Most people will respect that, if you say it clearly. If you do not say it, they will assume they can do anything, and someone will delete something by accident. That is not their fault. That is yours, for not saying so.

**Check the app after each tester.**
After each person has tried it, open the app yourself and check: is everything still there? Is anything missing? Is anything changed that should not be? Do the save test again. If something is wrong, fix it before the next person tries it. Do not let a problem found by tester one confuse tester two, or you will not know which problem is which.

Write down, in your notebook, after each tester: who tried it, what they did, what they found, and what you fixed. That list is your record of the app getting better, and it is what stops you from fixing the same thing twice.

**For each track — what to watch for:**

**The gardener's client tracker:** Watch for someone changing a real client's phone number by accident, or deleting a visit note, or adding a test client and forgetting to delete it. Ask testers to use only test entries, and check the real list after each test. If a tester says "I could not find Mrs. Patel," do not assume they did something wrong. Check whether Mrs. Patel is still there, and whether the search is working.

**The book collector's collection:** Watch for someone changing a shelf, or deleting a book, or adding ten test books and leaving them there. Ask testers to add one test book, and delete it, and tell you if the delete worked. If they say "I deleted it, but it is still there," that is a bug, not a mistake. Write it down.

**The pottery studio's booking form:** Watch for test bookings cluttering up your real list. Ask testers to put "TEST" in the name field, so you can spot them easily and delete them. If a tester submits a booking and does not see a confirmation message, that is the most important bug to fix — because a real customer who does not see a confirmation will think the booking did not work, and will either submit it again, or give up.

### What to do with the feedback — the three piles

After you have feedback from three people, you will have a list of things to fix. Some of them will be easy. Some will be hard. Some will contradict each other. Here is how to sort them, so you do not try to fix everything at once.

Put each piece of feedback into one of three piles:

**Pile 1: Fix now.**
This is a bug, or something that stops a real person doing the main job. The Save button does nothing. The search does not find a client. The confirmation message does not appear. A tester could not do the main job at all.

Fix these first, one at a time, in order of importance, using the bug report structure from Chapter 7. Do not move on to Pile 2 until Pile 1 is empty, or you will be polishing an app that does not work.

**Pile 2: Fix soon.**
This is a confusion, or a small improvement that would help a real person. The notes box is too small. The list is in the wrong order. The "Add Visit" button is hard to find. A tester could do the job, but it took them longer than it should, or they hesitated.

Fix these next, one at a time, testing each one with a real example. These are the fixes that turn a working app into a good app.

**Pile 3: Version two.**
This is a new feature, or a big change, or something only one person asked for. "Could it also send invoices?" "Could it show a chart?" "Could it let customers log in?" All good ideas. All version two. Write them on your version-two list, in your notebook, and leave them there for now.

If two testers say the same thing, it matters more than if one tester says it. If three testers all get stuck in the same place, that place is the most important thing to fix, even if it seems small to you. Listen to the pattern, not just to the individual comment.

And if a tester says something you disagree with — "I think it should look more modern" — ask them what they mean, in plain words. "What would you change, specifically? What would you want to see first?" If they cannot say specifically, put it in Pile 3, and move on. Vague feedback is not a fixable problem.

### How to thank people, and how to keep them

People who test your app are doing you a favour. Thank them properly, and they will help you again. Thank them badly, and they will not.

Thank them by name, soon after they help, and tell them what you did with their feedback. Not a generic "thanks for your help" — a specific one:

> "Thank you for trying the client tracker. You were right — the notes box was too small, and I could not see the whole note. I have made it bigger now. Would you try it again, and tell me if it is better?"

That does two things. It shows them their time was not wasted, and it invites them to help again. Most people are happy to help a second time, if they know their first help mattered.

If someone's feedback was hard to hear — if they found a big problem, or if they said the app was confusing — thank them especially. They did the brave thing. They told you the truth when it would have been easier to say "it is lovely." That is the person you want testing your next version, too.

And do not ask the same person to test every version, forever. Rotate your testers. A fresh pair of eyes sees things a familiar tester no longer notices, because the familiar tester has learned how your app works, even if it is confusing. A new tester has not learned it yet — and that is exactly what you need.

### When feedback hurts — and what to do about it

It will hurt, at least once. Someone will say your app is confusing, or ugly, or not useful, and you will feel it in your stomach. That is normal. It does not mean you should stop. It means you care.

Here is what I do, after 45 years, when feedback hurts:

1. **Write it down, word for word, and put the notebook down.** Do not reply immediately. Do not fix it immediately. Let it sit for an hour, or a day.
2. **Come back, and read it as if someone else had received it.** Is it true? Is there a specific problem in there, underneath the hurt? Usually, there is. "It is confusing" usually means "I could not find the Add button." That is fixable.
3. **Fix the specific problem, not the feeling.** You cannot fix "it is confusing" in general. You can fix "the Add button is hard to find." Fix that one thing, test it, and move on.
4. **Thank the person.** Even if it hurt. Especially if it hurt. They told you something you needed to know.

Do not throw the app away because one person did not like it. Do not rebuild it from scratch because one tester got stuck. Fix the specific thing they got stuck on, test it with another person, and see if the next person gets stuck in the same place. If they do not, you fixed it. If they do, fix it again, differently.

Your app does not need to please everyone. It needs to do one job, for a real person, reliably. If it does that, the feedback that matters is the feedback that helps it do that job better. The rest is noise, however kindly meant.

### Checklist: Have I got useful feedback?

- [ ] I shared the app with one trusted person first, and I watched (or asked) what they did.
- [ ] I then shared it with three real users, with a clear instruction: do the main job with a real example.
- [ ] I asked the same three questions afterwards: easiest, hardest, would you use it again?
- [ ] I asked testers to use test entries only, and not to delete or change real entries.
- [ ] I checked the app after each tester, and did the save test again.
- [ ] I sorted the feedback into three piles: fix now, fix soon, version two.
- [ ] I fixed Pile 1 first, one at a time, testing each fix.
- [ ] I thanked each tester by name, and told them what I did with their feedback.
- [ ] I wrote down, in my notebook, who tested it, what they found, and what I fixed.

If you can tick most of those, you have useful feedback, and you have used it properly. That is more than most first apps ever get.

### Try this now

Pick your one friendly tester, and send them the link today — with a clear instruction, and a test entry to add.

Write down, before you send it: "What is the one job I want them to do?" and "What are the three questions I will ask them afterwards?"

Then send it. Do not wait until the app is perfect. It will never feel perfect to you. It is ready to be tested when it does its one job, saves, and is private. That is now.

When they reply, write down what they said, word for word, in your notebook. Put it into one of the three piles. Fix the Pile 1 things first. Thank them by name. Then find your next three testers.


---

# Chapter 11

## Fixing It a Week Later — How to Come Back to AI Code You Didn't Write

You built your app on a weekend. It worked. You shared it. You got feedback. You fixed a few things. Then life happened, and you did not open it for a week. Or a month.

Now you open it again, and something is wrong. Or you want to add a small feature. Or a customer tells you the booking form is not working. And you stare at the screen and think: "I built this, but I do not remember how. I did not write this code. How am I supposed to fix it?"

That feeling is normal. It is also fixable. This chapter is about how to come back to an app you built with AI, understand it again quickly, and fix it — without having to learn to code, and without having to rebuild it from scratch.

The secret is not memory. It is notes. If you kept the notebook I have been asking you to keep all through this book, coming back is ten times easier. If you did not keep it, start now, and this chapter will still work — it will just take a little longer the first time.

### First, find your notes — or make them now

Before you change anything, find these four things. If you cannot find one, make a note that you cannot find it, and move on. Do not let a missing note stop you.

**1. Your project statement, from Chapter 2.**
Who is the app for? What is its one job? What does it *not* do? If you cannot find the statement, write it again now, in one sentence. "My app is for me, a gardener. It tracks my clients, what I did last time, and when I should go back." That is enough to start.

**2. Your description, from Chapter 3.**
The five-part description you pasted into the AI tool: who, what job, what they see first, what happens, what "done" looks like, plus your real example. If you saved a copy outside the tool, as I suggested, open it now. If you did not, open the conversation in your tool and read the first few messages. Your description is probably there, near the top.

**3. Your notebook: what works, what does not, and what you fixed.**
Your list of fixes, in order. Your version-two list. Your share checklist from Chapter 9, with who can see what. Your feedback notes from Chapter 10, with who tested it and what they found. If your notebook is messy, that is fine. Messy notes you can find are better than perfect notes you lost.

**4. Your account details.**
Which tool did you use? Which email did you sign in with? What is the project called in the tool? Write those three things on the first page of your notebook, in big letters, if they are not there already. I know that sounds obvious. It is the thing people forget most often, usually when they need it most.

If you cannot find your project in the tool at all — if you open it and you cannot see it — do not panic. Check whether you signed in with a different email, or with Google instead of a password, or on a different device. Check your email for a welcome message from the tool, which will tell you which address you used. Ask the tool's help pages, in plain language: "I built a project called Gardening Clients and I cannot find it. How do I find it?" Most of the time, the project is there. You are just signed in the wrong way, or looking in the wrong place.

### Open the app and try it before you change anything

Before you fix anything, or add anything, do the ten-minute test from Chapter 7, again, with real examples. Add something, find it again, change it, do the save test, try it on your phone.

Write down what works and what does not, in your notebook, with today's date. That list is your starting point. It tells you what has broken since last time, what still works, and what you actually need to fix — instead of what you *think* you need to fix, from memory.

Do not skip this step because you are in a hurry. It takes ten minutes, and it stops you from fixing the wrong thing. I have watched professionals spend an hour fixing a problem that did not exist, because they did not try the app first. Try it first. Always.

**For each track — a quick return test:**

**The gardener:** Add Mrs. Patel, if she is not already there, or add a visit for her. Can you find her by searching? Can you see her last visit? Can you add a new visit, with today's date, and does it save? If you open the app on your phone, at a client's house, can you read it?

**The book collector:** Add a book from the shelf in front of you. Can you find it by searching for the author? Can you see which shelf it is on, in the main list? Can you add a second book in under a minute?

**The pottery studio:** Fill in the booking form as a customer, with "TEST" in the name field. Do you see a clear confirmation message? Can you, as the owner, see the test booking in date order? Can you mark it as confirmed, and then delete the test booking?

If any of those fail, that failure is your first fix. Write it down, in the bug report format from Chapter 7: what I did, what I expected, what actually happened.

### How to ask the AI to explain your own app to you

You did not write the code. That means you cannot read the code to understand it. But you can ask the AI to explain it to you, in plain words. That is a perfectly good thing to do, and professionals do it too — we just call it something fancier.

Open the conversation where you built the app, and ask the AI one of these questions, word for word if you like:

> "Please explain, in plain words, how this app works. What does it do when I add a client? Where does it save the information? What should I be careful not to change?"

> "I built this app a few weeks ago and I have forgotten how it works. Please give me a short summary: what it does, how it saves, and what the main parts are called, in plain language, without technical jargon."

> "I want to change one thing: [describe the change]. Before you change it, please tell me, in plain words, what part of the app does that job now, and what might break if we change it."

Read the answer carefully. If it is full of technical words you do not understand, ask again:

> "Please explain that again, in simpler words, as if you were explaining it to someone who does not know how to code. Use an example with a real client / book / booking."

Write down the explanation, in your notebook, in your own words. Not a copy of the AI's reply — your own summary, in one or two sentences. "When I add a client, it saves the name, phone, and notes, and shows the client at the top of the list. It saves to [where the AI said]. I should not change [the thing the AI warned about]."

That note is what will make the next return easier. Each time you come back, the note gets better, and the app gets less mysterious.

One warning: the AI may explain your app confidently and incorrectly. It may say it saves in one place when it actually saves in another, or it may describe a feature that does not exist. That is the same invented-thing problem from Chapter 1, applied to explanations instead of code. So do not trust the explanation on its own. Test it. If the AI says "it saves to your account, so it is still there tomorrow," do the save test and check. If the AI says "only you can see it," check the share checklist from Chapter 9 again. The explanation is a starting point, not a fact, until you have tried it.

### Fixing one thing at a time — again

The rule from Part 2 still applies, and it applies even more now that you have been away for a while: **change one thing at a time, test it, and only then change the next thing.**

It is tempting, when you come back after a week, to fix five things at once, and to add the two features you thought of in the meantime. Resist that. Fix the most important thing first — usually, the thing that stops a real person doing the main job — test it, tick it off, and then fix the next thing.

Here is a good order for a return visit:

1. **Does it still save?** Do the save test first. If it does not save, fix that before anything else.
2. **Does the main job still work?** Can you add, find, and change a real example? If not, fix that next.
3. **Is there a bug someone reported?** A customer said the form did not work. A friend said the search did not find them. Fix the reported bug, using the bug report structure.
4. **Is there a small improvement from your feedback pile?** A Pile 2 fix from Chapter 10 — a bigger notes box, a better order, a clearer button. Fix one, test it, and stop there for today.
5. **Is there a version-two feature you now need?** Only if a real person needs it now, not because it sounds nice. And only one. Add it, test it, and stop.

Do not try to do all five in one sitting. Do the first two, and if they work, you have had a successful return. Do the third if you have time. Leave the fourth and fifth for another day. Your app will still be there tomorrow.

### When the AI has forgotten — starting a fresh conversation

Sometimes, when you come back after a few weeks, the AI will seem to have forgotten your app. It will suggest a feature you already have. It will try to fix a problem you already fixed. It will build a new version that does not match the old one.

That happens because the conversation is long, and the AI is trying to remember too much at once. The fix is the same as in Part 2: **start a fresh conversation, with a clean description.**

Here is how to do it, without losing your work:

1. **Write down, in your notebook, what the app does now, what works, and what is broken.** Be specific. Use real examples. This is your new description.
2. **Open a new conversation in your tool.** Do not delete the old one. Keep it, so you can go back to it if you need to. Just start a new one for this fix.
3. **Paste in your best description from Chapter 3, and add what you have learned since:** "I have built a client tracker that saves, and the list works. The list should show overdue clients first. I need to fix [the one thing that is broken]. Please build this version, simply, from scratch."
4. **Ask for the one fix, not a rebuild of everything.** If the app mostly works, you do not need a whole new app. You need one thing fixed. Say so, plainly: "Please do not rebuild the whole app. Please fix just this one thing, and keep everything else the same."
5. **Test the new version, with real examples, before you replace the old one.** Do the save test. Do the ten-minute test. If the new version works, use it. If it does not, go back to the old version, and try again, with a smaller step.

You are not starting over. You are starting clean, with a better description than you had the first time, and a clearer idea of what you want. That is what I do in my own work, after 45 years, when a system gets tangled. I step back, write down what it should do, and build a clean version. It is faster, in the end, than trying to untangle the old one.

One practical note: before you start a fresh conversation, make sure you know where the old app lives, and how to get back to it. Write down the link, or the project name, in your notebook. Do not delete the old conversation until the new one works, and you have tested it. You may need the old one again.

### Keeping a simple log — the habit that saves hours

If you take one habit from this chapter, take this one: **keep a log.**

A log is not a diary. It is not a report. It is a short list, with dates, of what you did to your app, and what happened. One line per change. That is all.

Here is what a log looks like, for the gardener:

> **14 May:** Added "Add Visit" form. Save test passed. Notes box made bigger.
>
> **21 May:** Tester (Sarah) could not find the Add button. Made it bigger and moved it to the top. Retested — she found it.
>
> **4 June:** Booking form shared with pottery studio owner. She said confirmation message was unclear. Changed it to "Thank you — your booking request has been received. We will reply within one working day." Retested.
>
> **18 June:** Came back after a break. Save test passed. List order was wrong — overdue clients were at the bottom, not the top. Asked AI to fix. Retested — Mr. Evans (January) is now above Mrs. Patel (last week). Good.

That is four lines, over five weeks. It tells you, in a glance, what the app does now, what has been fixed, and what to check next time. It tells a friend, or a developer you hire later, what has happened to the app, without you having to remember it all.

Keep the log in your notebook, or in a simple document on your computer, or in a note on your phone. Pick one place, and use it every time you change something. Write the date, what you changed, and whether the save test passed. That is enough.

If you hire a real developer later — and we will talk about that in Chapter 12 — show them the log. It will save them an hour of guessing, and it will save you money, because they will not have to reverse-engineer your app from scratch. A log is the cheapest insurance you can buy for a small app.

### What breaks most often after a break — and what to check first

When you come back after a week or a month, some things are more likely to have broken than others. Check these first, in this order, before you assume something big is wrong.

**1. The link has changed, or the tool has changed.**
Tools change. Buttons move. Links change. The app may still work, but you may be opening an old link, or looking in the wrong place. Check: are you opening the right link, in the right tool, signed in with the right account? That sounds simple, and it is the cause of a surprising number of "my app is broken" moments.

**2. A change you made last time broke something else.**
You fixed the list order, and in doing so, you broke the Save button. Or you added a feature, and it broke the search. That is normal — changes have side effects, especially when the AI is making them. Do the ten-minute test, and you will find it. Fix it, one thing at a time, and test again.

**3. The tool has updated, and your app has not.**
Sometimes a tool updates, and an old app stops working properly in the new version. The symptom is usually an error message, or a feature that suddenly does nothing. Ask the AI, plainly: "This worked last month and does not work now. Has something changed in the tool? Can you fix it so it works again, in the simplest way?" Most of the time, it can.

**4. You have forgotten how it works, not that it is broken.**
This is the most common one, and the kindest one. The app works fine. You have just forgotten which button does what, or where the list is, or how to add a visit. That is not a bug. That is a sign that you need better notes, or a clearer screen, or both. Read your log, read your project statement, and try the app again, slowly, with a real example. If you still cannot remember, ask the AI to explain it to you, as above, and write down the explanation in your notebook.

Do not rebuild the app because you have forgotten how it works. Re-read your notes, try it again, and ask for an explanation. Rebuilding is the last resort, not the first.

### Checklist: Can I come back to this app in a month?

- [ ] I have my project statement, my description, and my notebook, in one place I can find.
- [ ] I have written down which tool I used, which email I signed in with, and what the project is called.
- [ ] I did the ten-minute test, with real examples, before I changed anything.
- [ ] I did the save test, and it passed — or I fixed it first.
- [ ] I asked the AI to explain the app to me in plain words, and I wrote down the explanation in my own words.
- [ ] I fixed one thing at a time, testing each fix, and I wrote down what I fixed.
- [ ] I updated my log, with the date, what I changed, and whether the save test passed.
- [ ] I did the share checklist from Chapter 9 again, if I changed anything about who can see the app.
- [ ] I have not deleted the old conversation or the old version, until the new version works and I have tested it.

If you can tick most of those, you can come back to your app in a month and fix it. That is a real skill, and it is one most people never learn — because they never write anything down.

### Try this now

Close this book, open your app, and pretend you have not seen it for a month.

Do the ten-minute test. Write down what works and what does not, with today's date, in your notebook. Ask the AI to explain the app to you in plain words, and write down the explanation in your own words.

Then write one line in your log:

> **Today's date:** Came back after [a week / a month]. Save test: [passed / failed]. Main job: [works / does not work]. Next fix: ______.

That one line is the start of your log. Keep it going, every time you change something. Your future self — the one who comes back in a month, and is glad they did — will thank you.


---

# Chapter 12

## What to Build Next — and When to Hire a Real Developer

You have built an app. You have shared it safely. You have got feedback, fixed the problems, and learned how to come back to it after a break. Now comes the question every builder asks, sooner or later: what next?

There are three good answers, and one bad one. The bad one is: build a bigger, more complicated app, right away, because the first one worked. The good ones are: make the first app better, build a second small app, or hire a real developer for the job that is too big for vibe coding.

This chapter will help you tell those apart, so you spend your time — and your money — on the right one.

### Option 1: Make the first app better

This is the option most people should choose first. Your app works, but it could work better. There are things on your version-two list. There are Pile 2 fixes from Chapter 10 that you have not done yet. There are small improvements that would help a real person, this week.

Here is how to decide what "better" means. Ask yourself, and ask your users:

- What is the one thing that would save me the most time, this week?
- What is the one thing my users keep asking for?
- What is the one thing that, if I fixed it, would make me use the app more?

Pick one. Not three. One. Build it, test it, and see if it helps. If it does, pick the next one. If it does not, put it back on the version-two list, and pick a different one.

Here is what "better" looks like, for each track — and what it does not look like.

**For the gardener's client tracker:**
Better might mean: a simple way to see, at a glance, who is overdue, without having to scroll through the whole list. Or a bigger notes box, so you can see the whole note. Or a way to add a visit with today's date already filled in, so you do not have to pick it every time.

Better does not mean: invoicing, automatic reminders, a dashboard with charts, and user accounts for customers, all at once. Those are all good ideas. They are also all second projects, not improvements to the first one. Pick one, if you need it, and build it as version two — after version one is working well, and you have used it for a few weeks.

**For the book collector's collection:**
Better might mean: search that works by author as well as title. Or a faster way to add a book — title, author, shelf, done, in under a minute. Or showing the shelf next to each title in the main list, so you do not have to click into each book.

Better does not mean: a lending tracker, a wishlist, barcode scanning, and a public catalogue, all at once. Pick the one you would actually use this week. For most collectors, that is search, or faster adding. Build that. Leave the rest for later.

**For the pottery studio's booking form:**
Better might mean: showing bookings in date order, soonest first. Or a clear confirmation message, so customers know their booking worked. Or a way to mark a booking as confirmed with one tap.

Better does not mean: taking payment online, automatic calendar syncing, and reminder texts, all at once. Those are real projects, with real complications — payments, calendars, and messages all need care, and they all need to be tested properly. Pick one, if a real customer needs it, and build it as version two.

The rule is the same as in Chapter 6: **version one does one job. Version two can do more.** "Better" means doing the one job better, not doing five jobs at once.

A practical test: if you stopped improving the app right now, could you use it every day, for its one job, without working around it? If yes, it is good enough for now. Use it for a few weeks, write down what annoys you, and then improve the most annoying thing. That list — the things that annoy you in real use — is a better guide to what to build next than any list of features you thought of on the first day.

### Option 2: Build a second small app

This is the right option when you have a second, separate problem, that is also small enough to finish in a weekend, and that would also help you this week.

Do not build a second app because you are bored with the first one, or because you want a new challenge. Build a second app because you have a second real problem, with a real person who would use it, and a clear one-sentence description of what it does.

Here is how to tell whether your second idea is a good second app, or a version two of the first app in disguise:

- If the second idea uses the same list, the same people, or the same information as the first app, it is probably version two of the first app, not a second app. Build it as an improvement to the first app, not as a new one.
- If the second idea is a completely different list, for a different job, with different people using it, it is probably a second app. Build it the same way you built the first one: small, one job, test it, share it safely.

For example: the gardener has a client tracker. She also wants a way to track her plants — what she planted where, when to water them, when to prune them. That is a second app. It is a different list, for a different job. She can build it the same way, in a weekend, using the same skills.

The book collector has a book collection app. She also wants a way to track the books she has lent to friends, and when they are due back. That is version two of the first app, not a second app — because it uses the same books, the same list, and the same information. She should add it to the first app, when she is ready, not build a whole new one.

The pottery studio owner has a booking form. She also wants a simple way to track which glazes she has in stock, and when to order more. That is a second app. It is a different list, for a different job. She can build it the same way.

If you do build a second app, start from the beginning: Chapter 2, pick a project small enough to finish. Chapter 3, describe it well. Part 2, build it one step at a time. Part 3, share it safely. Do not skip the steps because you have done them once. The steps are what make the second app work, just as they made the first one work.

And keep the two apps separate in your notebook. Give each one its own project statement, its own log, and its own share checklist. Do not mix them up. That is how small apps stay small, and useful, instead of turning into one big, confusing app that does five jobs badly.

### Option 3: Hire a real developer — and when to do it

This is the option people are most nervous about, and the one they most often get wrong — in both directions. Some people hire a developer too soon, for a job they could have done themselves in a weekend. Some people wait too long, and spend months trying to vibe-code something that really needs a professional.

Here is the honest answer, after 45 years: **vibe coding is for small, simple apps. A real developer is for apps that are big, complicated, or risky.**

Here is how to tell which one you have.

**Hire a real developer when:**

- **Money is involved.** If your app takes payments, handles card details, or moves money in any way, hire a professional. Payments need to be secure, they need to be tested properly, and they need to comply with rules you do not want to learn by making a mistake. Do not vibe-code a payment system. That is not a weekend project. That is a professional job.

- **Other people's private information is at risk, at scale.** If your app will hold information for hundreds of people, or if a mistake could expose that information to the wrong person, hire a professional. A client tracker for 40 people, used only by you, is a vibe coding project. A system for 400 clients, used by five staff, with logins and different levels of access, is a professional project.

- **It has to work all the time, for strangers, without you there to fix it.** If your app is a business — if customers depend on it, if it has to work at 2 a.m., if a failure would cost you money or reputation — hire a professional. Vibe coding is for tools you use, and tools a few people you know use. It is not, yet, for systems that have to work perfectly, for strangers, all the time.

- **You have tried three times, and it still does not work.** If you have described it well, tried it with real examples, broken it into smaller pieces, started a fresh conversation, and it still does not work after three honest tries, that is a sign. It is not a sign that you are bad at this. It is a sign that the job is harder than it looks, and that a professional will do it faster, and more reliably, than you will by trying a fourth time.

- **You need something the AI cannot do reliably.** Some things are hard for AI to build well: complex calculations, connections to other systems, apps that have to work offline, apps that have to be in an app store. If your idea needs one of those, ask a developer whether it is possible, and what it would cost, before you spend a month trying to vibe-code it.

**Do not hire a real developer when:**

- **Your app is small, and it works.** If your client tracker works, and you use it every day, you do not need a developer to rebuild it "properly." It is already proper. It does its job. Leave it alone, and use it.

- **You have not tried it yourself yet.** If you have an idea, but you have not built a first version, build the first version first — with AI, in a weekend. That first version will teach you what you actually need, what you do not need, and what to ask a developer for, if you do hire one. A developer will do a better job if you can show them a working first version, and say "I want this, but better, and with payments," than if you say "I have an idea for an app" and nothing else.

- **You think a developer will make it "professional" by making it bigger.** Bigger is not more professional. A small app that does one job well is more professional than a big app that does five jobs badly. If a developer suggests adding a dashboard, user accounts, and a mobile app, all at once, ask them why, and what problem each one solves for a real person. If they cannot answer in plain words, they are not the right developer for you.

### How to hire a developer, if you do

If you decide to hire someone, here is how to do it well, using everything you have learned in this book.

**1. Show them your app, and your notebook.**
Do not just describe your idea. Show them the working first version, even if it is simple. Show them your project statement, your description from Chapter 3, your log, your feedback notes, and your version-two list. That is the clearest brief a developer can get, and it will save you both time and money. A developer who can see what you have built, and what you want next, can give you a realistic price and a realistic time. A developer who only hears an idea cannot.

**2. Ask for one job, not five.**
Say: "I have a client tracker that works. I want you to add one thing: taking payment online, safely. Nothing else. How much would that cost, and how long would it take?" That is a job a developer can price. "I want a complete business management platform" is not a job. It is five jobs, and no developer can price it honestly without a long conversation first.

**3. Ask them to explain it in plain words.**
A good developer will explain what they are going to do, in words you understand, without jargon. If they cannot, or if they make you feel stupid for asking, they are not the right developer for you. You have spent a whole book learning to describe things clearly. Expect the same from them.

**4. Agree, in writing, what "done" looks like.**
Use the same "what does done look like" from Chapter 3. "When a customer pays, I see the payment in the list, the customer sees a confirmation, and the money arrives in my account. I can test it with a real payment, and it works." Write that down, and agree it before they start. That is your test, at the end, for whether the job is finished.

**5. Ask who owns the code, and what happens if they disappear.**
This is important, and people forget to ask it. If a developer builds something for you, who owns it? Can you take it to another developer if the first one stops replying? Will they write down how it works, so someone else can fix it? Get the answers in writing, before you pay. A good developer will be happy to answer. A developer who will not answer is telling you something.

**6. Pay in stages, not all at once.**
Agree to pay part at the start, part when you can test a working version, and part when it is finished and you have tested it with real examples. Do not pay everything upfront. Do not pay everything at the end, either, if the developer has done the work. Stages are fair to both sides.

You do not need to know how to code to hire a developer well. You need to know what you want, how to describe it, how to test it, and how to say no to extra features. You have learned all of those things in this book. That is why vibe coding is a good first step, even if you end up hiring someone later: it teaches you how to be a good client, as well as a good builder.

### What not to build next

Here are the projects to avoid, at least for now, however tempting they sound.

**Do not build a bigger version of your app just because the first one worked.** A client tracker for 40 clients is a good app. A "complete business management platform" is not a better app. It is a different, much harder project, and it will take you months, not a weekend. If you need a bigger system, hire a developer, and show them your small working version as the brief.

**Do not build an app to sell, before you have built an app to use.** If your first app works for you, and three other people ask for a copy, that is a good sign. If you have an idea for an app you think other people will buy, but you have not built one for yourself yet, build one for yourself first. You will learn more from using your own app for a month than from thinking about selling an app for a year.

**Do not build an app that needs to be perfect.** No app is perfect. Your app does not need to be perfect. It needs to do one job, reliably, for a real person. If it does that, it is good enough. Improve it, slowly, one fix at a time, based on real use — not based on a list of features you think it should have.

**Do not build five apps at once.** Pick one. Finish it. Use it. Then pick the next one. Five half-finished apps are worth less than one finished app you use every day.

### Checklist: What is next for me?

- [ ] I can use my first app every day, for its one job, without working around it.
- [ ] I have a version-two list, with the most useful improvement at the top.
- [ ] I have decided: improve the first app, build a second small app, or hire a developer — and I know why.
- [ ] If I am improving the first app, I have picked one improvement, not five.
- [ ] If I am building a second app, it is a different list, for a different job, small enough to finish in a weekend.
- [ ] If I am hiring a developer, I have a working first version, a notebook, and a log to show them, and I can describe the one job I want them to do, in one sentence.
- [ ] I have not put payments, or other people's private information at scale, into a vibe-coded app without professional help.
- [ ] I have written down, in my notebook, what I will do next, and when I will do it.

If you can tick most of those, you know what is next. Do that one thing. Then come back and decide again.

### Try this now

Write down, in your notebook, your answer to this question:

> **What is next for me?**
>
> 1. Improve my first app, by doing this one thing: ______
> 2. Build a second small app, for this job: ______
> 3. Hire a developer, for this one job: ______
>
> **I choose:** ______ (pick one)
>
> **I will start on:** ______ (write a date, even if it is next week)

Now write down the first small step you will take, on that date. Not the whole project. The first step. "Open my notebook, and read my version-two list." "Send the link to one tester." "Ask a developer for a price for adding payments."

That first step is how a next project starts. Not with a big plan, and not with a big promise. With one small step, on a real date, in your notebook.

---

## Closing: What You Built, and What Comes Next

You started this book without knowing how to code. You finish it with a real app — one that someone else can open, that remembers things, that does the job you built it for, and that you can explain in one sentence.

That is not a small thing. Most people who have an idea for an app never build it. They think about it. They talk about it. They wait for the right time, or the right person, or the right course. You built it. In a weekend. Without writing a line of code.

You also learned something more useful than how to use an AI tool. You learned how to describe what you want, clearly enough that someone — or something — else can build it. You learned how to try it with real examples, find what is wrong, and say so plainly. You learned how to say no to extra features, how to share something safely, how to listen to feedback without defending your work, and how to come back to it after a break and fix it.

Those are not AI skills. Those are building skills. They worked before AI, on systems handling 70,000 orders a day, and they work now, on a client tracker, a book collection, and a pottery booking form. They will work for whatever you build next, whether you build it with AI, or with a developer, or — one day — with code of your own, if you decide you want to learn it.

Here is what I want you to remember, if you remember nothing else from this book:

**Start small. Describe clearly. Try it with real examples. Fix one thing at a time. Share it safely. Write it down.**

That is the whole book, in six sentences. Everything else is detail.

Your app will change. Tools will change. AI will change, faster than any of us can predict. Those six sentences will still work, because they are not about a tool. They are about how to build something useful, for a real person, and finish it.

So, go and use your app. Show it to someone. Tell them, in one sentence, what it does. Then, when you are ready, build the next thing — a better version, a second app, or a job for a developer. You know how to start now. You have done it once. You can do it again.

Thank you for building with me.

— L. J. Ribar

---

## Appendix: The Full-Book Checklist

Use this checklist at the end of the book, or at the end of any project, to check that your app is finished, safe, and ready to keep using. Tick what you can, fix what you cannot, and write down the date you checked.

### Part 1 — Think Like a Builder

- [ ] I can describe, in one or two sentences, a small problem I want to solve.
- [ ] I have a project small enough to finish in a weekend, useful enough to matter on Monday.
- [ ] I can explain my app in one sentence.
- [ ] It does one main job, and I can test it myself in five minutes with real examples.
- [ ] I would use it next week.
- [ ] I have written down what is *not* in version one, under "Version 2."
- [ ] I have a description that says who it is for, what the one job is, what they see first, what happens when they do things, and what "done" looks like — with at least one real example.
- [ ] I have used plain words, not technical words I am not sure about.

### Part 2 — The Build Weekend

- [ ] I picked one tool, set it up properly, and stopped looking at other tools.
- [ ] I have an account, and I have written down how I signed in.
- [ ] I gave my project a name, and I keep it in one conversation or project space.
- [ ] I have my description saved outside the tool, as well as inside it.
- [ ] I have a notebook where I write down what works, what does not, and what to fix next.
- [ ] I have a first working version: I can open it, add a real example, click on it, and see its details.
- [ ] I did the save test: I closed the app, opened it again, and my test item was still there.
- [ ] I fixed my three most important things, one at a time, testing each one.
- [ ] I did the ten-minute test, with real examples, and I asked someone else to try it without explaining it first.
- [ ] I went through the "it looks done but isn't" checklist, and I fixed anything I could not tick.
- [ ] I can read the app on my phone, outside, in daylight, at arm's length.
- [ ] The most important button is big and obvious, and I can tap it without tapping the wrong one.
- [ ] Everything fits on a phone screen without scrolling sideways.
- [ ] The list is the first thing I see when I open the app.

### Part 3 — Ship It and Keep It Alive

- [ ] I asked the AI who can see and change the data, and I understand the answer in plain words.
- [ ] I know whether the link is "anyone with the link" or "only people I invite," and I chose it on purpose.
- [ ] The private list can only be seen by me (or by the people I invited by name).
- [ ] A stranger filling in a form cannot see other people's names, addresses, or contact details.
- [ ] I have not put passwords, bank details, alarm codes, or key codes in the app.
- [ ] I removed test entries, and I did the save test again after the last change.
- [ ] I tried opening the link the way a stranger would, and I wrote down who can see what, and the date I checked.
- [ ] I shared the app with one trusted person first, then with three real users, with a clear instruction.
- [ ] I asked the same three questions afterwards: easiest, hardest, would you use it again?
- [ ] I sorted feedback into three piles: fix now, fix soon, version two — and I fixed Pile 1 first.
- [ ] I thanked each tester by name, and told them what I did with their feedback.
- [ ] I keep a log, with dates, of what I changed and whether the save test passed.
- [ ] I can come back to the app after a week or a month, do the ten-minute test, and fix one thing at a time.
- [ ] I have decided what is next — improve the first app, build a second small app, or hire a developer for one specific job — and I have written down the first small step and the date I will take it.

### If you can tick most of these

You have a real app. You built it. You tested it. You shared it safely. You know how to keep it working, and you know what is next.

Well done. Now go and use it.

---

*End of Part 3 — and end of Vibe Coding: Build Your First Real App in a Weekend — No CS Degree Required.*

*Draft for review by L. J. Ribar. Please note any examples you would like replaced with real examples from your own work, any wording that does not sound like you, and any chapter you would like longer or shorter.*

