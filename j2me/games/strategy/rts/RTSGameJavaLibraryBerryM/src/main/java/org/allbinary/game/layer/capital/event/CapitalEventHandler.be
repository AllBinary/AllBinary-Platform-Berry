#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandler extends BasicEventHandler
var CapitalEventHandler__sinit = 0
def CapitalEventHandler__clinit()
    if (CapitalEventHandler__sinit != 0)
        return 0
    end
    CapitalEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
    return 0
end
def CapitalEventHandler__initFields(this)
    return 0
    return 0
end
def CapitalEventHandler__init_0(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    CapitalEventHandler__initFields(this)
    return 0
    return 0
end
def CapitalEventHandler__new_0()
    CapitalEventHandler__clinit()
    var this = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    CapitalEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CapitalEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
    var l_eventObject = p_eventObject
    var l_eventListenerInterface = p_eventListenerInterface
    var l_capitalEventListenerInterface = (l_eventListenerInterface)
    jm_onCapitalChangeEvent_1__hO(l_capitalEventListenerInterface, l_eventObject)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

