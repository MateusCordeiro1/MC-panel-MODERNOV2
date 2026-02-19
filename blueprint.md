
# Project Blueprint

## Overview

This project is a Minecraft server control panel that allows users to manage their servers, including creating, starting, stopping, and managing files.

## Implemented Features

*   **Server Controls:** Start, stop, and restart Minecraft servers.
*   **Server List:** View a list of available servers.
*   **Create Server Form:** Create new Minecraft servers.
*   **Modpack Installer:** Install modpacks on servers.
*   **Plugin Manager:** Search for and install plugins on servers.
*   **Server Logs:** View server logs in real-time.

## Current Task: File Manager

### Plan

1.  **Add a "File Manager" navigation item** to the sidebar.
2.  **Create a `<file-manager>` web component** to house the file management interface.
3.  The component will allow users to select a server and browse its file system.
4.  **Implement backend routes in `server.js`** to support file operations:
    *   Listing directory contents.
    *   Reading file contents.
    *   Writing file contents.
    *   Deleting files and directories.
