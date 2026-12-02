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
