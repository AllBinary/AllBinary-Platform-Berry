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
# jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var DiveAndDirectionalTrackingAIFactory__sinit = 0
def DiveAndDirectionalTrackingAIFactory__clinit()
    if (DiveAndDirectionalTrackingAIFactory__sinit != 0)
        return 0
    end
    DiveAndDirectionalTrackingAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def DiveAndDirectionalTrackingAIFactory__initFields(this)
    return 0
    return 0
end
def DiveAndDirectionalTrackingAIFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return DiveAndDirectionalTrackingAIFactory__initFields(this)
    return 0
end
def DiveAndDirectionalTrackingAIFactory__new_0()
    DiveAndDirectionalTrackingAIFactory__clinit()
    var this = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    var l_hashtable = p_hashtable
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_gameInput = p_gameInput
    var l_visitorCanBeNull = jm_get_1__hO(l_hashtable, BasicAI__sget_AI_VISITOR())
    if (jexc != 0)
        return 0
    end
    if (((l_visitorCanBeNull == 0) ? 1 : 0) != 0)
        l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
    end
    var l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
    if (jexc != 0)
        return 0
    end
    jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    var l_artificialIntelligenceInterface = jm_getInstance_3__hOOO(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0)
        return 0
    end
    return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)
    return 0
    return 0
end

