---
title: When AI Does the Codebreaking
date: 2026-12-14
draft: false
dek: First, a math teacher. Now, a machine.
tags:
  - investigations
cover: cover.jpeg
coverAlt: ""
featured: true
hideFromHome: false
subscribersOnly: false
---
<!--
  Properties above:
  - dek: one-sentence hook shown under the title and on cards.
  - tags: first tag is the red category pill. No spaces: threat-research, data-breaches.
  - cover: drag the lead image into this folder and name it "cover", or type its file name here.
  - draft: leave ticked. When it's ready, Templater → Insert template → "Publish draft" moves it to
    content/posts/ and unticks this, then Commit-and-sync puts it live. Until then it never reaches GitHub.
  - featured: tick to pin this as the big story on the home page.
  - hideFromHome: tick to keep it off the home page (still listed under Articles).
  - subscribersOnly: tick to put the article behind a subscribe modal. Readers enter their email to open it.
  Comments like this one never appear on the site.
-->
Agnes Meyer Driscoll was the third of eight children born to a German immigrant. Her family moved to Westerville, Ohio, when she was six. She graduated from Ohio State in 1911. After college, she went on to teach math at a high school in Amarillo, Texas.

To be frank, most of what I know about Amarillo comes from George Strait. But in the 1900s, this town had more cows than people. Agnes moved into this railroad and cattle town to teach for seven years. There didn't seem to be anything all that remarkable about Miss Meyer (soon to be Driscoll). Her name stayed out of the history books. 

Nonetheless, Agnes went on to help break Japan's naval codes and this subsequently aided in the US victory at the Battle of Midway.

![Agnes Meyer, about age 21, the year before she graduated from Ohio State.|400](Agnes_Meyer_Driscoll_03-3d5f3371-3894890281%201.jpg)

In 1918 she decided to join the Navy and serve her country as a cryptologist. Agnes enlisted at Recruiting Station in Cincinnati. She was incredibly hard working yet quiet and didn't talk much. Her co-workers called her Madame X or Miss Aggie. Driscoll created cipher codes by hand and invented new operating signals for the navy.

After World War I, an inventor named Edward Hebern built a new cipher machine. He proudly claimed that its encryption was unbreakable. Hebern showcased it to the Navy in order to sell it. Agnes broke the encryption and the Navy didn't buy it. Ouch!

However, Agnes must've been impressed by its concept as she offered to Hebern to build a better one. That's how codes improve. Now times have changed. Engineers and mathematicians spent years of painstaking precision and fancy machines with permutation wheels. Today, a laptop can crack the ciphers Agnes worked on in minutes. That would have seemed impossible 100 years ago. Now AI is going further, hunting for weak spots in the math.

##  What is Quantum Computing and Why Does it Matter?

Many don't think about it but encryptions are everywhere. The phone you are holding to the laptop on your knees, all your devices scramble their data everyday. That's encryption. It keeps all your password, logins, and messages secret. 

Today's encryptions rely on math puzzles that are easy to create but extremely hard to solve. Experts and Cybersecurity practitioners have worried for years about a future kind of machine called a quantum computer.

Now what is a quantum computer? What is it used for? Other than, just sounding like the smart guy in the room.

A normal computer stores everything as bits. Each bit is a 1 or a 0. A quantum computer uses qubits instead. Like Kevin from The Office, I understand things better when the food is involved especially ice cream.

![A bit is one flavor. A qubit is a swirl until you take a bite.](ice-cream-analogy.jpeg)

For example, a bit in a normal computer is <u>either chocolate (0) or vanilla (1)</u>. A qubit is like a swirl cone. It's part chocolate and part vanilla at the same time. The swirl can be half and half or some chocolate and a little vanilla. That mix is called superposition.

Here's where it gets frosty. In the quantum world, your first bite doesn't taste like both. The second you bite, it then turns into either all chocolate or all vanilla. **A normal computer is stuck tasting each cone, one at a time.** 

This is the trick for quantum computers. It mixes the swirl cone so the wrong flavors cancel each other out and the right one is more likely to be what you taste. It won't speed up general work like emails but is incredibly powerful in deciphering math puzzles. 

So security experts built a new lock before the quantum computers arrived. Post-Quantum encryption emerged as the standard in 2024. The encryption method became mainstream and switched over. That's the good news. As its a new lock, it uses different puzzles which are much more difficult to solve even for quantum computers. 

![The race is on. Old Encryption is passing the baton.](Encryption-Race.jpeg)

However, there is a growing concern with the speed of AI development. The older 1977 encryption method, RSA, that we still use today, relied on how hard it is to find two prime numbers that are multiplied to make a huge number. A large quantum computer could solve this quickly.

Your browser likely uses ML-KEM which was released in 2024. It was designed with a lattice puzzle which is basically a massive grid math problem.

## What happened this December that you should know about?

On November 30, 2026, Anthropic published four key research papers. An internal super Claude model found a new quantum attack on the grid math behind ML-KEM. Anthropic sent this work to the US government and to outside cryptographers for external review. In theory, this could mean everyone's data could be decrypted. Internet history, everything, yikes!

The reviewers must be Star Wars nerds because they described the computing power needed to even attempt this attack would be "galactic." In normal speech, it isn't a threat to your data today.

Two days later on December 2nd, NSA releases a joint statement with CISA urging all government systems to immediately switch to post-quantum encryption. There's a new worry of hackers and hostile state actors harvesting data now to decrypt later. The National Security Agency didn't reveal what had been found.

The same day, all major tech companies, backed the warning from the NSA. Amazon, Anthropic, Apple, Cloudflare, Google, Microsoft, OpenAI and Oracle sent out the same type of warning to move to the new standard as soon as possible.

On December 5th, ten days ago, the fog lifted a little. Anthropic and OpenAI revealed that they were the source. Their companies had been testing unreleased AI models when they detected weak spots in some of today's older encryption methods. They notified the government before the public and this set off the scare.

Both AI companies stated the new post-quantum standards aren't affected by these findings. Their research don't have practical or real world consequences as of yet on the current quantum encryption standards yet. It only exposes some holes in our older encryption methods.

To be clear, the AI didn't break into anything. It found weak spots in the math on paper. That's still a big deal. It prompted the NSA and CISA to make an immediate move to post-quantum encryption.
## Your browser is ready. Is the internet?

Nonetheless, there is good news. As I said earlier, the switch to post-quantum encryption has already started since 2024. 

Cloudflare handles about one-fifth of the world's web traffic. A year ago only half of the browsers used post-quantum encryption. Today, it's 73 percent.

![Browser connections using post-quantum encryption jumped from 52% to 73% in a year. Source: Cloudflare, December 2026.](browser-progress-chart.html)

Unfortunately, the servers are completely different story. Only one in seven support it. Most websites aren't ready.

![Source: Cloudflare, September and December 2026.](race-gap-chart.html)
## What this means for you

To be honest, the public got the CliffsNotes version of what happened. The researchers found a security flaw and reported it. The government heard first and members of Congress asked for a classified briefing. The rest of us got a few press releases and a lot of guessing.

Reuters also reported that the NSA asked Google, OpenAI, and Anthropic to pause this type of research. That's a curious choice, but it's a story for another day.

So instead of waiting for answers, I went looking for my own. I spent my time off checking the main websites of the 10 largest banks in the country.

First, I scrubbed the sites for any mention of post-quantum or the new encryption standards. Only three banks talk about their post-quantum work. Seven say nothing at all. 

![Only 3 of the 10 largest U.S. banks post about their own post-quantum work. Checked December 2026.](bank-chart.html)

Second, I ran my own tests to see which bank websites actually use post-quantum encryption on their main sites. Silence on the banks part doesn't mean gears aren't turning on the backend. Banks are quietly updating.

![9 of 10 bank websites passed my post-quantum test.](bank-pq-test-chart.html)

On my own independent tests, I found most banks are using post-quantum encryption. They aren't advertising about it but are updating.

A curious and somewhat ironic result was that Citi doesn't use post-quantum encryption on their main site as of December 15th, 2026. Its corporate site, citigroup.com, uses post-quantum encryption. That's where it publishes reports urging everyone to switch. But the sites customers actually use, citi.com and its online banking login, don't.

Picture logging onto your bank on Wi-Fi while someone nearby records all the network's traffic with a laptop and free software. Your session is in there with everyone else's. Sites still using TLS 1.2 have an older lock. If a powerful quantum computer arrives, that recording could be unlocked, account numbers and all.

**Citi's result is a reminder that talking about security isn't the same as doing it.** Agnes proved that when she broke Hebern's "unbreakable" cipher machine. Agnes needed years and a pencil. Today's computers need minutes. Tomorrow's AI may only need the right idea.

## Sources

Agnes Meyer Driscoll (Fig. 1)

* National Cryptologic Foundation, [Agnes Meyer Driscoll](https://cryptologicfoundation.org/ncf-history/agnes-meyer-driscoll/), last updated April 15, 2026. Profile and NSA Cryptologic Hall of Honor background.
* Kevin Wade Johnson, [The Neglected Giant: Agnes Meyer Driscoll](https://media.defense.gov/2021/Jul/13/2002761960/-1/-1/0/THE_NEGLECTED_GIANT_AGNES_MEYER_DRISCOLL.PDF), NSA Center for Cryptologic History, 2015. Enlistment, the Hebern machine and her burial at Arlington.
* U.S. Naval Cryptologic Veterans Association, [Agnes Meyer Driscoll](https://usncva.org/agnes-m-driscoll.html). Her career dates, marriage and NSA Hall of Honor induction.

Quantum computing and post-quantum encryption (Figs. 2–3)

* Josh Schneider and Ian Smalley, [What is a qubit?](https://www.ibm.com/think/topics/qubit), IBM Think, February 28, 2024, updated April 2, 2026.
* NIST, [NIST Releases First 3 Finalized Post-Quantum Encryption Standards](https://www.nist.gov/news-events/news/2024/08/nist-releases-first-3-finalized-post-quantum-encryption-standards), August 13, 2024.
* Illustrations: created by me with Google Gemini.

What happened in December

* Anthropic, [Four papers on lattice cryptography](https://github.com/anthropics/formal-math/tree/main/lattices), November 30, 2026.
* Reps. James Walkinshaw and Bennie Thompson, [Request for a classified briefing](https://walkinshaw.house.gov/news/documentsingle.aspx?DocumentID=1063), December 1, 2026.
* National Security Agency, [Press releases and statements](https://www.nsa.gov/Press-Room/Press-Releases-Statements/), December 2, 2026. Includes the advisory "Immediate Actions to Push Toward Post-Quantum."
* Amazon, Anthropic, Apple, Cloudflare, Google, Microsoft, OpenAI and Oracle, [Joint statement on transition to post-quantum cryptography](https://openai.com/index/joint-statement-post-quantum-cryptography/), December 2, 2026.
* Fortune, [Days after Anthropic's cryptography breakthrough, NSA urges national security systems to speed up quantum-safe upgrades](https://fortune.com/2026/12/02/days-after-anthropics-cryptography-breakthrough-the-nsa-urges-national-security-systems-to-speed-up-quantum-safe-upgrades/), December 2, 2026.
* The Hacker News, [NSA Urges Immediate Post-Quantum Migration After Undisclosed AI Cryptography Discoveries](https://thehackernews.com/2026/12/nsa-urges-immediate-post-quantum.html), December 3, 2026.
* OpenAI and Anthropic, Joint statement on recent advances in cryptography ([OpenAI](https://openai.com/index/joint-statement-recent-advances-cryptography/), [Anthropic](https://www.anthropic.com/news/joint-statement-cryptography)), December 5, 2026.
* TechCrunch, [OpenAI and Anthropic say newfound cryptography vulnerabilities aren't an immediate threat](https://techcrunch.com/2026/12/05/openai-and-anthropic-say-newfound-cryptography-vulnerabilities-arent-an-immediate-threat), December 5, 2026.
* Reuters report on the NSA research pause: [NEEDS SOURCE LINK]. Related coverage: Axios, [The NSA's secret scramble to slow down AI](https://axios.com/2026/12/06/ai-encryption-nsa-slow-down-models), December 6, 2026.

Browser and website adoption (Figs. 4–5)

* Cloudflare, [Post-quantum is still safe](https://blog.cloudflare.com/pq-is-still-safe/), December 1, 2026, and [Project Quantum Leap](https://blog.cloudflare.com/project-quantum-leap/), December 3, 2026. 73% of browser connections.
* Cloudflare, [Radar 2025 Year in Review](https://blog.cloudflare.com/radar-2025-year-in-review/), December 2025. 52% of browser connections.
* Cloudflare, [Is your domain using post-quantum encryption?](https://blog.cloudflare.com/post-quantum-visibility/), September 29, 2026. About 15% of origin servers.
* Cloudflare, [Cloudflare Radar press page](https://radar.cloudflare.com/press), accessed December 12, 2026. "Cloudflare is used as a reverse proxy by nearly 20% of all websites."

Bank checks and tests (Figs. 6–7)

* Federal Reserve, [Large Commercial Banks](https://www.federalreserve.gov/releases/lbr/current/), data as of June 30, 2026, posted October 2, 2026. Used to pick the 10 largest banks.
* JPMorgan Chase, [Quantum-resistant distributed ledger](https://www.jpmorganchase.com/about/technology/blog/quantum-resistant-distributed-ledger), April 23, 2026, and [Pioneering advanced cryptography](https://www.jpmorganchase.com/about/technology/blog/pioneering-advanced-cryptography), September 22, 2025.
* Citi, [The quantum threat](https://www.citigroup.com/global/insights/quantum-threat), January 15, 2026, and [Post-quantum migration and the path to resilient blockchains](https://www.citigroup.com/global/insights/post-quantum-migration-and-the-path-to-resilient-blockchains), March 17, 2026.
* Capital One, [Securing the quantum era](https://www.capitalone.com/software/blog/securing-quantum-era-future-proof-data/), undated.
* My own tests with OpenSSL 4.1.1 on December 15, 2026. I checked each bank's main consumer website for post-quantum key exchange (X25519MLKEM768). I tested Citi 20 times across four addresses.