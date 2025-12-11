From [Sheepolution's How To Love ](https://sheepolution.com/learn/book/bonus/vscode) found via [from Google Gemini](https://www.google.com/search?q=love2d+vs+code+debug)

To debug LÖVE 2D projects in VS Code, you need to use specific extensions, primarily the **Local Lua Debugger** and optionally the **Love2D Support** extension. This setup allows you to use breakpoints and inspect variables. 

# Prerequisites
- Install the LÖVE 2D framework. Ensure the love.exe executable's location is added to your system's environment variables so it can be run from any terminal.
- Install Visual Studio Code.
- Install the following VS Code extensions:
  - Lua (by Sumneko) for language support and syntax highlighting.
  - Local Lua Debugger (by Tom Blind) for debugging capabilities.
  - Love2D Support (by Pixelbyte Studios) for easy project running and API autocomplete. 
  
# Step-by-Step Setup

1. **Configure your launch.json file:** Open the "Run and Debug" tab in VS Code (Ctrl+Shift+D), click on "create a launch.json file", and select Lua local. Replace the generated configuration with a LÖVE 2D-specific setup:

```{
    "version": "0.2.0",
    "configurations": [
        {
            "name": "Debug LÖVE",
            "type": "lua-local",
            "request": "launch",
            "program": {
                "command": "love" // Or full path if not in system PATH, e.g., "C:\\love\\love.exe"
            },
            "args": [
                "${workspaceFolder}",
                "vsc_debug" // Pass a command line argument to trigger the debugger in main.lua
            ]
        }
    ]
}
```

2. **Modify your main.lua file:** In your main LÖVE 2D file, add code at the very beginning to load the debugger library if the special argument is present:
``` 
if arg[#arg] == "vsc_debug" then
    require("lldebugger").start()
end

function love.load()
    -- Your game code here
end

-- ... other love callbacks ...
```

3. **Start Debugging:**
   1. Set a breakpoint in your code by clicking in the margin next to a line number.
   2. Go to the "Run and Debug" tab.
   3. Select the "Debug LÖVE" configuration from the dropdown menu.
   4. Press the green play button (F5) to start the game in debug mode. 

The game will launch, and execution will pause at your set breakpoints, allowing you to inspect variables and step through your code. 