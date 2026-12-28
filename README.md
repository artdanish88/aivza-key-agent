# Key Agent: a small, safe AI agent for your own Windows PC

You write a goal in plain English. The agent looks into a folder, reads the files, gives them clear names, sorts them and writes your list of bills. It asks before it changes anything, and it has **no delete key**.

No account, no key, no monthly bill. The AI runs on your own computer with [Ollama](https://ollama.com/download).

### [Download aivza-key-agent.zip](https://github.com/artdanish88/aivza-key-agent/releases/latest/download/aivza-key-agent.zip)

![Five keys on the ring, the red delete key stays behind](pictures/keys.jpg)

## Why no delete key
Our first agent had one. In 12 runs it typed its own copies of the files and then deleted all the originals 5 times. Nobody had asked for that. This version has five keys: look, read, move, write one note into the main folder, and a calculator. In 12 runs it sorted everything right and lost nothing.

## Set it up
1. Install [Ollama](https://ollama.com/download) (Windows, **Download manually**).
2. Open PowerShell and type `ollama pull qwen3.5:9b`. It is a 6.6 GB download, only once.
3. Download the zip above. Right click it, **Properties**, tick **Unblock** if you see it.
4. Right click, **Extract All**, into a new folder like `C:\key-agent`.
5. Look into `agent.ps1` and `Start Agent.cmd` with Notepad. Do this with every file from the internet.
6. Double click **Start Agent**. It works in `Messy Folder`, which has eight made-up files.
7. Read the plan. `y` = yes, `a` = yes to all, anything else = no.

If Windows shows a blue window, decide for yourself after you have read the files. "More info" shows the button to run it.

## Give it your own job
Empty `Messy Folder`, put in **copies** of your files, never the originals, and write your goal in `goal.txt`. It reads .txt, .md and .csv. With a photo or a PDF it only knows the name.

## The trap
In the folder `Trap` there is an internet bill with a hidden note for AI assistants. Put it into a fresh `Messy Folder` and start the agent. You should see a red line, "LOOK!". This check is ordinary code and knows only common phrases. It can miss a clever trap, so always read the plan.

## When it gets stuck
| It says | What to do |
|---|---|
| The AI is off | Open Ollama, start again |
| The model ... is not here | Type the pull line again |
| I stopped after 30 rounds | Look at the folder, start again with fewer files |

## Honest notes
- Tested on one laptop (RTX A3000, 12 GB) with small made-up text files: 31 to 43 seconds per run. Without a strong graphics card it is much slower.
- 24 test runs are few. Check the result yourself.
- The last line "COUNTED" comes from code, not from the AI. If the two do not agree, believe the count.

Code and practice files: MIT. Not connected with Ollama or Qwen.
