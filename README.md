# Interactible Systems First Person Godot

A first person camera system with interactible objects.

## Features

- Signals to handle interaction
- Configurable action per interactible object
- Raycast with label to show prompt customizable per interactible object

## Usage

- Import `interact` folder into your project's filesystem.
- Instantiate `interact_ray.tscn` as a children of your `3DCamera`. (Make sure to enable the collision masks you need)
- Create your `Interactible` objects, by creating any `PhysicsBody3D` and inheriting `Interactible`.
- Set the `Interactible` properties of each object in the editor.
	- `Prompt Message` will be shown when object is detected by raycast.
	- `Prompt Input` is the name of the `action` that will be needed to press in order to interact with the object.
		- Configure any actions you bind in the `Project Settings`.

## Screenshot

![Game and engine running](readme_images/engine_screenshot_interact.png)

## Roadmap

- Add a property to specify a range for `Interactable`, as a requirement of the distance required to be able to interact.