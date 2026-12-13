# Arch Personal Config
Yeah not much to say here I made this a month ago (in November-ish of this year, 2026). I simply really wanted to rice my own linux again after sticking with KDE for far too long on my old laptop. Now my laptop acts as a neoforge minecraft server for me and my friends ;-).

## The Hardware
It's on my old laptop. Not much else to it. I used to daily drive it but then my new school forced me to buy a macbook which runs better than than the old laptop and its integrated graphics Radeon inside an AMD Ryzen 7730U 16 thread CPU; They both have 16 gigs of ram, by the way. The laptop also has 1 terabyte of storage, so it's great for a server especially when pairing it with the competent CPU.

## Arch over other options :D
I'm a fan of arch for four reasons:
1. The rice capabilities (you can literally do anything with it)
2. No spyware, corporate data theft or long privacy statements to read through (just look at Ubuntu, it's having quite the privacy crisis at the moment)
3. It's very light (perfect to make the most of my hardware)
4. I love pacman, no one can make me use apt.

## How I built it
I already have some experience installing Arch, it's quite simple once you get the hang of it (with ArchInstall of course, work SMARTER not harder). All you do is connect to the WiFi with 'iwctl' followed by 'station connect wlan0 [wifi SSID]'. That prompts you with the password input. That's what the server started with, using KDE as my desktop environment.

I eventually switched to CachyOS however as I heard it has great performance optimisations. This distro has a simple KDE installer that is intuitive to follow.

All of this was done with the help of YouTube tutorials holding my hand through the process (especially during my first days of trying to install native arch)

## Stuff on the Server
I have a very minimal setup of hyprpaper, kitty, waybar, firefox, and [loaf](https://github.com/m-uvex/loaf-fm) (the file manager). Configs for the first three are already on the repo (the other two don't really have any configs). I handle everything for the server on the device itself; The only reason the server works is because I use a tunneler, I still cannot for the life of me port forward. 

For the Minecraft server I am running, I've allocated 12 out of my 16 gigs of RAM for it because it runs a beefy 170+ mods for my 7 friends on it. Most of them are create, create aeronautics, farmer's delight, etc. (the good stuff). It uses java 21 because the server is on the version 1.21.1.

Starting the device up is fully manual, though once it's up and running I disable the screen to save power and keep an auto-restart script so that when the server crashes it gets back up and running in a few seconds. For backups, I use the Simple Backups mod on modrinth, set to back up every hour or so and only taking up a max of 10GB at the moment.

*Psst.. Server's whitelist only, don't bother trying to crack yourself in.*

## Hyprland for the Win
I used hyprland because I wanted a little challenge >:), no but in all seriousness I wanted to see the tiling manager in full effect. I think it's a great UI for laptops because of the workspaces feature. It's not too beginner friendly, but once you know your way around the PRE GENERATED config file it all gets much much easier.

## Issues to Learn from
If you're already reading this, you might as well just avoid the problems I faced. This was probably configuring the initial hyprland setup, as it was annoying having to switch to and from my main laptop to the server for troubleshooting as to why firefox does not open with the assigned keybind, for example (I added one too many spaces in the hypr config).

Port forwarding also wouldn't work for the life of me. Since my home network modem's password and username do NOT WORK, I can't do anything of the sort. I found a way around this, with some drawbacks (try playit.gg for free tunneling. Not the best, but works for me at the moment). I'm hoping to make a custom router in the summer which maybe helps with the issue and allows me to port forward for once, but that's still ahead in time.

Nothing really has broken so far, but I'll update it once something inevitably does. I am sure some YouTube tutorial from 10+ years ago will save me then, as they always have.

## What I learned
Although I already had some prior knowledge with installing Arch and all, I got to familiarize myself with configuring applications directly through their config file. It's a great skill to have, especially for these sorts of environments with no native settings apps. 

This whole project took around a day to finish, and a week to fully refine (though in that week I only worked on it for roughly an hour).

I'm happy with my server at the moment and don't need any changes, though maybe changelogs in the repo will say otherwise later on.

## Screenshots
![ss1](https://github.com/NoobBrown/Arch-Personal-Config/blob/904ea6d299c1edf13ba6e9b1cb89795866d75a40/ss1.png)
