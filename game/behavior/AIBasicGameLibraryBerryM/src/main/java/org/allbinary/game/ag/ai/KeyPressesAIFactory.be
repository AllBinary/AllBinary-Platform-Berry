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
# jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var KeyPressesAIFactory__sinit = 0
def KeyPressesAIFactory__clinit()
    if (KeyPressesAIFactory__sinit != 0)
        return 0
    end
    KeyPressesAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def KeyPressesAIFactory__initFields(this)
    return 0
    return 0
end
def KeyPressesAIFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return KeyPressesAIFactory__initFields(this)
    return 0
end
def KeyPressesAIFactory__new_0()
    KeyPressesAIFactory__clinit()
    var this = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
    KeyPressesAIFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def KeyPressesAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    var l_hashtable = p_hashtable
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_gameInput = p_gameInput
    var l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    if (l_isSingleKeyProcessing != 0)
        return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    else
        return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    end
    return 0
    return 0
end

