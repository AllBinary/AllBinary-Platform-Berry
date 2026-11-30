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
# jpackage org.allbinary.game
# jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
var GameAdState__sinit = 0
def GameAdState__clinit()
    if (GameAdState__sinit != 0)
        return 0
    end
    GameAdState__sinit = 1
    GameAdStateBase__clinit()
    return 0
    return 0
end
def GameAdState__initFields(this)
    return 0
    return 0
end
def GameAdState__init_1(this, p_adConfiguration)
    var l_adConfiguration = p_adConfiguration
    GameAdStateBase__init_1(this, l_adConfiguration)
    if (jexc != 0)
        return 0
    end
    GameAdState__initFields(this)
    jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameAdState__new_1(p_adConfiguration)
    GameAdState__clinit()
    var this = jnew(jcid_GameAdState, jsize_GameAdState)
    GameAdState__init_1(this, p_adConfiguration)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def GameAdState__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent)
    var l_virtualKeyboardEvent = p_virtualKeyboardEvent
    return 0
    return 0
end
def GameAdState__m_onEvent_1__pO(this, p_eventObject)
    var l_eventObject = p_eventObject
    GameAdStateBase__m_onEvent_1__hO(this, l_eventObject)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

