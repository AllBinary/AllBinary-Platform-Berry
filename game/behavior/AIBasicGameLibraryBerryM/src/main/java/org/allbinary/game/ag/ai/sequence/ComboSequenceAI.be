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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass ComboSequenceAI extends SequenceAI
var ComboSequenceAI__sinit = 0
def ComboSequenceAI__clinit()
    if (ComboSequenceAI__sinit != 0)
        return 0
    end
    ComboSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    return 0
end
def ComboSequenceAI__initFields(this)
    return 0
    return 0
end
def ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    var l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_gameInput = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0)
        return 0
    end
    ComboSequenceAI__initFields(this)
    return 0
    return 0
end
def ComboSequenceAI__new_3(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    ComboSequenceAI__clinit()
    var this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ComboSequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
    var l_allBinaryLayerManager = p_allBinaryLayerManager
    var l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_artificialIntelligenceInterfaceArray)
    do
        var l_index = 0
        var jfirst_N70244 = 1
        while true
            if (!(jfirst_N70244 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N70244 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            jm_setIndex_1__hI(this, l_index)
            if (jexc != 0)
                break
            end
            SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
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

