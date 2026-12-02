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
