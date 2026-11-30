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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
var PickupBehavior__sinit = 0
var PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0
def PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
    PickupBehavior__clinit()
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
    return 0
end
def PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v)
    PickupBehavior__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    return v
    return 0
end
def PickupBehavior__clinit()
    if (PickupBehavior__sinit != 0)
        return 0
    end
    PickupBehavior__sinit = 1
    Object__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end
def PickupBehavior__initFields(this)
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PickupBehavior__s_getNullInstance_0()
    PickupBehavior__clinit()
    if (((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ? 1 : 0) != 0)
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
        if (jexc != 0)
            return 0
        end
    end
    return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
    return 0
    return 0
end
def PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_countedIndex = p_countedIndex
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    PickupBehavior__initFields(this)
    PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface)
    PickupBehavior__uset_countedIndex(this, l_countedIndex)
    return 0
    return 0
end
def PickupBehavior__new_2(p_ownerLayerInterface, p_countedIndex)
    PickupBehavior__clinit()
    var this = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PickupBehavior__m_doPickup_1__pO(this, p_pickupProcessorInterface)
    var l_pickupProcessorInterface = p_pickupProcessorInterface
    while true
        var l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this)
        if (jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)) != 0)
            jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this))
            if (jexc != 0)
                break
            end
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_4be1da87ef567126")), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PickupBehavior__m_doPickupLayer_1__pO(this, p_pickupLayerInterface)
    var l_pickupLayerInterface = p_pickupLayerInterface
    while true
        var l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
        if (jexc != 0)
            break
        end
        var l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
        if (jexc != 0)
            break
        end
        var l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0()
        if (jexc != 0)
            break
        end
        if ((((((((((((l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory)) ? 1 : 0) != 0) || (((l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            jm_add_1__hO(this, l_pickedUpLayerInterfaceFactoryInterface)
            if (jexc != 0)
                break
            end
        elif (((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory)) ? 1 : 0) != 0)
            var l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
            jm_addPart_1__hO(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
            if (jexc != 0)
                break
            end
        elif (((l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory)) ? 1 : 0) != 0)
        else
            var l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface
            jm_doPickup_1__hO(this, l_pickupProcessorInterface)
            if (jexc != 0)
                break
            end
        end
        jm_setPickedUp_0(l_pickupLayerInterface)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_4be1da87ef567126")), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PickupBehavior__m_add_1__pO(this, p_countedPickedUpLayerInterfaceFactoryInterface)
    var l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)))
    if (jexc != 0)
        return 0
    end
    jm_addAt_2__hOI(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PickupBehavior__m_addAt_2__pOI(this, p_countedPickedUpLayerInterfaceFactoryInterface, p_partIndex)
    var l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex = p_partIndex
    var l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
    var l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
    if (jexc != 0)
        return 0
    end
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(this, p_pickedUpLayerTypeArray)
    var l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray
    var l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
    var l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory = 0
    var l_countedPickedUpLayerInterfaceFactory = 0
    do
        var l_index = PickupBehavior__uget_countedIndex(this)
        var jfirst_N74677 = 1
        while true
            if (!(jfirst_N74677 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N74677 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if (jexc != 0)
                break
            end
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
            if (jexc != 0)
                break
            end
            do
                var l_index2 = [jr_alen(l_pickedUpLayerTypeArray)]
                var jfirst_N74775 = 1
                while true
                    jfirst_N74775 = 0
                    if (!(((jr_predec(l_index2) >= 0) ? 1 : 0) != 0))
                        break
                    end
                    if (((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2[0])) ? 1 : 0) != 0)
                        if (((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) ? 1 : 0) != 0)
                            return l_nextCountedLayerInterfaceFactory
                        end
                    end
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
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    return 0
    return 0
end
def PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this, p_slotIndex)
    var l_slotIndex = p_slotIndex
    var l_currentSlot = 0
    var l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
    var l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory = 0
    do
        var l_index = PickupBehavior__uget_countedIndex(this)
        var jfirst_N75310 = 1
        while true
            if (!(jfirst_N75310 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N75310 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if (jexc != 0)
                break
            end
            if (((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) ? 1 : 0) != 0)
                if (((l_currentSlot == l_slotIndex) ? 1 : 0) != 0)
                    return l_nextCountedLayerInterfaceFactory
                else
                    l_currentSlot = ji((l_currentSlot + 1))
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    return 0
    return 0
end
def PickupBehavior__m_getCountedIndex_0(this)
    return PickupBehavior__uget_countedIndex(this)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_4be1da87ef567126"] = [100, 111, 80, 105, 99, 107, 117, 112]

