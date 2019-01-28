When entities interact, they do so within the contexts of the aspects of them which are involved in that interaction. A container's "container" aspect interacts with the "contents" aspect of the entities inside it.

Suppose Alice has a key in her beer hand ("beer hand, wing hand"). She has a goal of hiding the key and spies a vase to hide it in. Her beer hand has a "manipulator" aspect which she can use to place the key in the vase. The vase has a "container" aspect which receives the key.

    class Manipulator
      placeHeldItem: (item, destination) ->
        # item and destination are the aspects of the things in question

        # prepareAction creates the sequence of events
        # it is scoped to this
        todo = prepareAction("put", item, destination);

Turns out this is "Subject Oriented Programming"


