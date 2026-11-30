#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapEventHandler extends BasicEventHandler
# jfield GeographicMapEventHandler list
var GeographicMapEventHandler__sinit = 0
var GeographicMapEventHandler__sv_instance = 0
def GeographicMapEventHandler__sget_instance()
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
    return 0
end
def GeographicMapEventHandler__sset_instance(v)
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    return v
    return 0
end
def GeographicMapEventHandler__clinit()
    if (GeographicMapEventHandler__sinit != 0)
        return 0
    end
    GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0
    return 0
end
def GeographicMapEventHandler__initFields(this)
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GeographicMapEventHandler__s_getInstance_0()
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sget_instance()
    return 0
    return 0
end
def GeographicMapEventHandler__init_0(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    GeographicMapEventHandler__initFields(this)
    return 0
    return 0
end
def GeographicMapEventHandler__new_0()
    GeographicMapEventHandler__clinit()
    var this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def GeographicMapEventHandler__m_addListener_1__pO(this, p_gameLayer)
    var l_gameLayer = p_gameLayer
    if (jnot(jm_contains_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer)) != 0)
        jm_add_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def GeographicMapEventHandler__m_removeAllListeners_0(this)
    jm_clear_0(GeographicMapEventHandler__uget_list(this))
    if (jexc != 0)
        return 0
    end
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GeographicMapEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
    var l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc != 0)
        return 0
    end
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GeographicMapEventHandler__m_fireEvent_0(this)
    do
        var l_index = [jm_size_0(GeographicMapEventHandler__uget_list(this))]
        var jfirst_N69961 = 1
        while true
            jfirst_N69961 = 0
            if (!(((jr_predec(l_index) >= 0) ? 1 : 0) != 0))
                break
            end
            while true
                var l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index[0])
                if (jexc != 0)
                    break
                end
                jm_move_0(l_gameLayer)
                if (jexc != 0)
                    break
                end
                break
            end
            if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
                var l_e = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (jexc != 0)
                    break
                end
            end
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

