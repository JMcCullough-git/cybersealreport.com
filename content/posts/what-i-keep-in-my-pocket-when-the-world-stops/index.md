---
title: What I Keep in My Pocket When the World Stops
date: 2026-12-01
draft: false
dek: If the lights go out tomorrow, this is what I want in my hand.
tags:
  - FieldNotes
cover: ""
coverAlt: ""
featured: false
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

The lights go out. Now what?

Not my phone. My phone needs a tower, a charger, and a grid. Lose one and it becomes a small black fingerprint mirror.

Outages are not rare. Microsoft Apps chose to take a half-day. Verizon's network stayed down for nearly 10 hours in January. An AWS disruption in October ran past 15 hours. Spain and Portugal sat dark for up to 16 hours in some regions. 

The causes are often dull. In July 2022, London hit a record 104°F, and the air conditioning quit in data centers run by Google and Oracle. Google shut part of its London zone down on purpose to save the machines.

In 2017, an Amazon engineer mistyped one command. It pulled more servers offline than planned, and a large part of the internet stalled.

The numbers agree. Uptime Institute asked data center operators what caused their latest impactful outage. Power came first at 45 percent. That means the power inside the building, such as batteries and generators, not the grid. Cooling came second at 14 percent. Security problems came in at 5 percent.

![Bar chart ranking causes of data center outages.](outage-causes-chart.html)

Heat. A typo. Ordinary systems fail in ordinary ways.

So I've been carrying an offline IT Toolkit and I've found it useful. Six small tools I carry daily on me. Each one earned its spot by answering one question. What still works when everything else is down?
## Six Pocket Tools That Outlast an Outage

![](Illustration-EDC.jpg)

1. **The Seiko watch.** It tells time for me. That is all. No battery to die, no radio to attack, no update to push. It's reliable and was a gift from my brother.

2. **The tiny flashlight.** It lights the space behind a desk or inside a server closet. It also keeps working when the power does not. 

3. **The Swiss Army knife.** It opens boxes. Then one day a laptop needs its drive pulled for recovery, or a panel needs a tiny screwdriver. Hardware is part of security. A lot of fixes start with a screw. Funnily enough, I used the small blade to remove a paper jam this morning.

4. **The bullet pen.** It signs for packages. In an incident, systems go down and so do the notes. Paper does not get encrypted. I write the time, what I did, and who was there. That is a chain of custody, and it holds up later.

5. **The USB-C flash drive.** It carries the files I need when downloads are not an option. Installers, drivers, and rescue tools do not matter until the network dies. Encrypt anything private on it. Unless you want any Joe Schmo with a computer reading your info.
   
6. **The slim card wallet.** It is small and easy to ignore. This houses my USB drive, flashlight, and pen. I keep a little cash in it. During the Iberian blackout, ATMs, phones, and internet access failed. Card readers fail too. Cash should always work..

## The IT Toolkit USB

The pocket has a digital side. It is a USB drive I built as an IT toolkit. When the network is down, you cannot download a fix. You can only use what you already have. Repair tools, setup files, and recovery media are conveniently stored in my pocket. 

I numbered the folders so I can find things fast. 

![My Personal USB drive](USB%20Drive.png)

Beside them sit Documents, PortableApps, a README, and a launcher called Start. I also keep a build script and an update script, so I can rebuild and refresh the stick.

### Portable apps

Portable apps run straight from the stick. No install, and usually no admin rights. Microsoft is down? No worries, I can run open source alternatives directly from the stick.

That helps on a locked-down or broken machine. They also leave little behind on a computer that is not mine. That is why I keep a PortableApps folder on the stick. The free launcher at [PortableApps.com](https://portableapps.com) can keep them all in one menu.

Here are three more tools every offline survival kit needs.

- [**Kiwix**](https://kiwix.org) lets me browse Wikipedia completely offline. A full copy with pictures needs a large stick, which is why I have a 500gb drive.
- [**LibreOffice**](https://www.libreoffice.org) is an open-source office suite. I can write documents and spreadsheets with no Microsoft Office and no internet.
- [**Organic Maps**](https://organicmaps.app) gives me offline navigation without Google Maps tracking my searches. It lives on my phone, so I download my area's maps ahead of time.

One catch. Portable apps do not update themselves the way installed apps do. An old copy is an unpatched copy. I made a custom script to update them with a click of a button. Let me know if you'd like a deeper dive on the IT Toolkit!

## Lock it down

A stick full of tools is also a stick full of risk. Lose it and someone else holds your toolbox. Six steps keep it safe.

1. **Encrypt it.** Use BitLocker To Go on Windows Pro and up, or VeraCrypt on any system. Keep the tools folder readable so it runs anywhere. Put anything private inside an encrypted volume. Pick a long passphrase you have never used before.
2. **Download from the vendor only.** (Obviously!)
3. **Check the hash.** Compare the file's fingerprint with the one the vendor publishes. If they differ, do not run it.
4. **Keep company secrets off.** No customer data, no recovery keys, and no passwords in plain text. 
5. **Check your policy.** Many companies block removable media. Ask first.
6. **Keep a clone.** Two is one, and one is none. Refresh both on a schedule and rebuild from your script.

Here is the hash check in PowerShell.

```powershell
Get-FileHash .\tool.exe -Algorithm SHA256
```

## Lay yours out

Nothing here is exotic. That is the point. The gear is dull but it gets the job done!

Put your own pocket on a table and ask each item one question. What still works when everything else stops?

The best tool is the one you verified before you needed it.