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
# jpackage org.allbinary.game.ag.ai
# jclass KeyPressesAI extends BasicAI
# jfield KeyPressesAI on keys
var KeyPressesAI__sinit = 0
def KeyPressesAI__clinit()
    if (KeyPressesAI__sinit != 0)
        return 0
    end
    KeyPressesAI__sinit = 1
    BasicAI__clinit()
    return 0
    return 0
end
def KeyPressesAI__initFields(this)
    KeyPressesAI__uset_on(this, 1)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    var l_hashtable = p_hashtable
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0)
        return 0
    end
    KeyPressesAI__initFields(this)
    KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
    if (jexc != 0)
        return 0
    end
    var l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_objectArray)
    do
        var l_index = 0
        var jfirst_N71134 = 1
        while true
            if (!(jfirst_N71134 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71134 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)))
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
def KeyPressesAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
    KeyPressesAI__clinit()
    var this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def KeyPressesAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
    var l_allBinaryLayerManager = p_allBinaryLayerManager
    if (KeyPressesAI__uget_on(this) != 0)
        do
            var l_index = 0
            var jfirst_N71417 = 1
            while true
                if (!(jfirst_N71417 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N71417 = 0
                if (!(((l_index < jr_alen(KeyPressesAI__uget_keys(this))) ? 1 : 0) != 0))
                    break
                end
                BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def KeyPressesAI__m_toggle_0(this)
    if (jm_isOn_0(this) != 0)
        jm_setOn_1__hZ(this, 0)
        if (jexc != 0)
            return 0
        end
    else
        jm_setOn_1__hZ(this, 1)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def KeyPressesAI__m_disable_0(this)
    jm_setOn_1__hZ(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def KeyPressesAI__m_enable_0(this)
    jm_setOn_1__hZ(this, 1)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def KeyPressesAI__m_setOn_1__pZ(this, p_on)
    var l_on = p_on
    KeyPressesAI__uset_on(this, l_on)
    return 0
    return 0
end
def KeyPressesAI__m_isOn_0(this)
    return KeyPressesAI__uget_on(this)
    return 0
    return 0
end

