# Defaults

Unless otherwise specified, follow the [Google JavaScript style guide](https://google-styleguide.googlecode.com/svn/trunk/javascriptguide.xml).

# Project overrides

## Class definition

With few exceptions, classes will be defined as follows:

    module.exports = function ClassName(args) {
      if (!(this instanceof ClassName))
        ClassName(args);
    
      ...
    };
    
    ClassName.prototype = {
      methodName: function (...) {
          ...
        },
    
      ...
    };