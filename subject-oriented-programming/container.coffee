class Container extends EuclidicRole
  constructor: (@self) ->
    @contents = new Group
      relation: contains
      subject: this

  actions:
    accept: -> "..."
    release: -> "..."

class Entity extends Euclidic
  constructor: ->
    @_roles = {}
    @_relations = []

class Location extends Container
