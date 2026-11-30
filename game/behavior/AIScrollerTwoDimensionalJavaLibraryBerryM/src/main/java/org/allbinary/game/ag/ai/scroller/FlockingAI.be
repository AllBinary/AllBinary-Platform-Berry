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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass FlockingAI extends BasicAI
# jfield FlockingAI allowedDistance
var FlockingAI__sinit = 0
def FlockingAI__clinit()
    if (FlockingAI__sinit != 0)
        return 0
    end
    FlockingAI__sinit = 1
    BasicAI__clinit()
    return 0
    return 0
end
def FlockingAI__initFields(this)
    return 0
    return 0
end
def FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    var l_hashtable = p_hashtable
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0)
        return 0
    end
    FlockingAI__initFields(this)
    var l_allowedDistance = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
    if (jexc != 0)
        return 0
    end
    FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def FlockingAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
    FlockingAI__clinit()
    var this = jnew(jcid_FlockingAI, jsize_FlockingAI)
    FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def FlockingAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
    var l_allBinaryLayerManager = p_allBinaryLayerManager
    var l_maxDistance = 0
    var l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    var l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_list = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_list)
    if (jexc != 0)
        return 0
    end
    var l_allBinaryLayer = 0
    var l_ownerLayerInterface = 0
    do
        var l_index = 0
        var jfirst_N80771 = 1
        while true
            if (!(jfirst_N80771 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N80771 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
            if (jexc != 0)
                break
            end
            if (((jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0()) ? 1 : 0) != 0)
                var l_distance = jm_getXYDistance_1__hO(this, l_allBinaryLayer)
                if (jexc != 0)
                    break
                end
                if (((l_distance > l_maxDistance) ? 1 : 0) != 0)
                    l_maxDistance = l_distance
                    l_farAllbinaryLayer = l_allBinaryLayer
                    if (((l_distance > FlockingAI__uget_allowedDistance(this)) ? 1 : 0) != 0)
                        break
                    end
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    if (((l_maxDistance > FlockingAI__uget_allowedDistance(this)) ? 1 : 0) != 0)
        if (((l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ? 1 : 0) != 0)
            l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
            if (jexc != 0)
                return 0
            end
            if (((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)) ? 1 : 0) != 0)
                jm_processKeyAI_1__hU(this, Canvas__sget_LEFT())
                if (jexc != 0)
                    return 0
                end
            elif (((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)) ? 1 : 0) != 0)
                jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT())
                if (jexc != 0)
                    return 0
                end
            elif (((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)) ? 1 : 0) != 0)
                jm_processKeyAI_1__hU(this, Canvas__sget_UP())
                if (jexc != 0)
                    return 0
                end
            elif (((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)) ? 1 : 0) != 0)
                jm_processKeyAI_1__hU(this, Canvas__sget_DOWN())
                if (jexc != 0)
                    return 0
                end
            end
        end
    end
    return 0
    return 0
end
def FlockingAI__m_getXYDistance_1__pO(this, p_allBinaryLayer)
    var l_allBinaryLayer = p_allBinaryLayer
    var l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0)
        return 0
    end
    var l_xTotalDistance = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))))
    if (jexc != 0)
        return 0
    end
    var l_yTotalDistance = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))))
    if (jexc != 0)
        return 0
    end
    var l_mathUtil = MathUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_totalDistance = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)))
    if (jexc != 0)
        return 0
    end
    return l_totalDistance
    return 0
    return 0
end

