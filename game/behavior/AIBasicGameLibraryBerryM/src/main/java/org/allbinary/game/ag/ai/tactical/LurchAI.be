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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass LurchAI extends BasicAI
# jfield LurchAI currentRelativeAngle currentSpeed
var LurchAI__sinit = 0
def LurchAI__clinit()
    if (LurchAI__sinit != 0)
        return 0
    end
    LurchAI__sinit = 1
    BasicAI__clinit()
    return 0
    return 0
end
def LurchAI__initFields(this)
    LurchAI__uset_currentRelativeAngle(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0)
        return 0
    end
    LurchAI__initFields(this)
    return 0
    return 0
end
def LurchAI__new_2(p_ownerLayerInterface, p_gameInput)
    LurchAI__clinit()
    var this = jnew(jcid_LurchAI, jsize_LurchAI)
    LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def LurchAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
    var l_allBinaryLayerManager = p_allBinaryLayerManager
    if (((LurchAI__uget_currentSpeed(this) == ((0 - 1))) ? 1 : 0) != 0)
        LurchAI__uset_currentSpeed(this, 5)
    else
        LurchAI__uset_currentSpeed(this, ((0 - 1)))
    end
    var l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0)
        return 0
    end
    var l_x = jm_getXP_0(l_ownerLayerInterface)
    if (jexc != 0)
        return 0
    end
    if (((ji((jm_getXP_0(l_ownerLayerInterface) - LurchAI__uget_currentSpeed(this))) <= 0) ? 1 : 0) != 0)
        jm_reverse_0(this)
        if (jexc != 0)
            return 0
        end
        jm_drop_0(this)
        if (jexc != 0)
            return 0
        end
    end
    if (((ji((jm_getX2_0(l_ownerLayerInterface) + LurchAI__uget_currentSpeed(this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) ? 1 : 0) != 0)
        jm_reverse_0(this)
        if (jexc != 0)
            return 0
        end
        jm_accelerate_0(this)
        if (jexc != 0)
            return 0
        end
        jm_drop_0(this)
        if (jexc != 0)
            return 0
        end
    end
    if (((LurchAI__uget_currentRelativeAngle(this) == 0) ? 1 : 0) != 0)
        l_x = ji((l_x + LurchAI__uget_currentSpeed(this)))
    elif (((LurchAI__uget_currentRelativeAngle(this) == 180) ? 1 : 0) != 0)
        l_x = ji((l_x - LurchAI__uget_currentSpeed(this)))
    end
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0)
        return 0
    end
    if (((LurchAI__uget_currentRelativeAngle(this) == 0) ? 1 : 0) != 0)
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
        if (jexc != 0)
            return 0
        end
    elif (((LurchAI__uget_currentRelativeAngle(this) == 180) ? 1 : 0) != 0)
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def LurchAI__m_reverse_0(this)
    if (((LurchAI__uget_currentRelativeAngle(this) == 180) ? 1 : 0) != 0)
        LurchAI__uset_currentRelativeAngle(this, 0)
    elif (((LurchAI__uget_currentRelativeAngle(this) == 0) ? 1 : 0) != 0)
        LurchAI__uset_currentRelativeAngle(this, 180)
    end
    return 0
    return 0
end
def LurchAI__m_accelerate_0(this)
    if (((LurchAI__uget_currentSpeed(this) < 20) ? 1 : 0) != 0)
        LurchAI__uset_currentSpeed(this, ji((LurchAI__uget_currentSpeed(this) + 1)))
    end
    return 0
    return 0
end
def LurchAI__m_drop_0(this)
    var l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0)
        return 0
    end
    var l_y = jm_getYP_0(l_ownerLayerInterface)
    if (jexc != 0)
        return 0
    end
    if (((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())) ? 1 : 0) != 0)
        l_y = 0
    else
        l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))))
        if (jexc != 0)
            return 0
        end
    end
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

