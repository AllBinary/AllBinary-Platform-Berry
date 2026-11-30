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
# jpackage org.allbinary.layer.event
# jclass ScrollMapEventHandler extends BasicEventHandler
var ScrollMapEventHandler__sinit = 0
var ScrollMapEventHandler__sv_SINGLETON = 0
def ScrollMapEventHandler__sget_SINGLETON()
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sv_SINGLETON
    return 0
end
def ScrollMapEventHandler__sset_SINGLETON(v)
    ScrollMapEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = v
    return v
    return 0
end
def ScrollMapEventHandler__clinit()
    if (ScrollMapEventHandler__sinit != 0)
        return 0
    end
    ScrollMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
    return 0
    return 0
end
def ScrollMapEventHandler__initFields(this)
    return 0
    return 0
end
def ScrollMapEventHandler__init_0(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    ScrollMapEventHandler__initFields(this)
    return 0
    return 0
end
def ScrollMapEventHandler__new_0()
    ScrollMapEventHandler__clinit()
    var this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
    ScrollMapEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ScrollMapEventHandler__s_getInstance_0()
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sget_SINGLETON()
    return 0
    return 0
end
def ScrollMapEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
    var l_eventObject = p_eventObject
    var l_eventListenerInterface = p_eventListenerInterface
    var l_scrollMapEventListenerInterface = (l_eventListenerInterface)
    jm_onMoveEvent_1__hO(l_scrollMapEventListenerInterface, l_eventObject)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

