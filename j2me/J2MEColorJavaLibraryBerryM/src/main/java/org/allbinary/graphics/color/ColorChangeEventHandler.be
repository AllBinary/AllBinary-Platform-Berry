#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
var ColorChangeEventHandler__sinit = 0
var ColorChangeEventHandler__sv_eventHandler = 0
def ColorChangeEventHandler__sget_eventHandler()
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
    return 0
end
def ColorChangeEventHandler__sset_eventHandler(v)
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = v
    return v
    return 0
end
def ColorChangeEventHandler__clinit()
    if (ColorChangeEventHandler__sinit != 0)
        return 0
    end
    ColorChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    return 0
    return 0
end
def ColorChangeEventHandler__initFields(this)
    return 0
    return 0
end
def ColorChangeEventHandler__init_0(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    ColorChangeEventHandler__initFields(this)
    return 0
    return 0
end
def ColorChangeEventHandler__new_0()
    ColorChangeEventHandler__clinit()
    var this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ColorChangeEventHandler__s_getInstance_0()
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sget_eventHandler()
    return 0
    return 0
end

