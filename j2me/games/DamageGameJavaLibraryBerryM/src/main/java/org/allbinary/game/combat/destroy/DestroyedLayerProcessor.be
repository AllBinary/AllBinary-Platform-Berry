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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
var DestroyedLayerProcessor__sinit = 0
var DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0
def DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
    return 0
end
def DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v)
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
    return 0
end
def DestroyedLayerProcessor__clinit()
    if (DestroyedLayerProcessor__sinit != 0)
        return 0
    end
    DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0
    return 0
end
def DestroyedLayerProcessor__initFields(this)
    return 0
    return 0
end
def DestroyedLayerProcessor__init_0(this)
    BasicLayerProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    DestroyedLayerProcessor__initFields(this)
    return 0
    return 0
end
def DestroyedLayerProcessor__new_0()
    DestroyedLayerProcessor__clinit()
    var this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def DestroyedLayerProcessor__s_init_0()
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def DestroyedLayerProcessor__s_getInstance_0()
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
    return 0
    return 0
end
def DestroyedLayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager)
    var l_allBinaryLayerManager = p_allBinaryLayerManager
    var l_list = jm_getList_0(this)
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_list)
    if (jexc != 0)
        return 0
    end
    var l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_destroyedEvent = 0
    var l_layerInterface = 0
    do
        var l_index = 0
        var jfirst_N74046 = 1
        while true
            if (!(jfirst_N74046 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N74046 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            var l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0)
                break
            end
            if (((l_layerInterfaceCanBeNull != 0) ? 1 : 0) != 0)
                l_layerInterface = l_layerInterfaceCanBeNull
                jm_remove_1__hO(l_allBinaryLayerManager, l_layerInterface)
                if (jexc != 0)
                    break
                end
                l_destroyedEvent = jm_getInstanceForLayer_1__hO(l_destroyEventCircularStaticPool, l_layerInterface)
                if (jexc != 0)
                    break
                end
                jm_fireEvent_1__hO(l_destroyedEventHandler, l_destroyedEvent)
                if (jexc != 0)
                    break
                end
            else
                var l_commonStrings = CommonStrings__s_getInstance_0()
                if (jexc != 0)
                    break
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    jm_clear_0(l_list)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

