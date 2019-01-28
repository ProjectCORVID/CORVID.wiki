
class Aspect
  constructor: () ->
    @props = {}
    @concerns = {}

  createForInstance: (targetAspects) ->

class Aspected
  constructor: ->
    @aspects = []
    @aspectNames = {}

  addAspect: (name, aspect) ->
    idx = @aspects.push aspect
    @aspectNames[name] = idx - 1

#...

# Link wants to break a vase with a sword
avatarLink.avatar().addGoal
  # avatar() returned the Avatar aspect of Link
  # addGoal() is running in the context of said Avatar aspect
  subject: knowledge.here.contents.vaseInQuestion
  object: me.beerHand.held.sword
  action: sword.actions.attack

# At next thought cycle, ready and start the action
avatarLink.takeTurn()
avatar.takeTurn = ->
  if current = actionInProgress()
    current.nextStep()
  else
    ...

sword.actions.attack = ->

