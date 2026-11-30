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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
var AllBinaryLayerManager__sinit = 0
def AllBinaryLayerManager__clinit()
    if (AllBinaryLayerManager__sinit != 0)
        return 0
    end
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    return 0
end
def AllBinaryLayerManager__initFields(this)
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if (jexc != 0)
        return 0
    end
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if (jexc != 0)
        return 0
    end
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AllBinaryLayerManager__init_0(this)
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    AllBinaryLayerManager__initFields(this)
    return 0
    return 0
end
def AllBinaryLayerManager__new_0()
    AllBinaryLayerManager__clinit()
    var this = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AllBinaryLayerManager__m_getLayerProcessorArray_0(this)
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(this)
    return 0
    return 0
end
def AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(this, p_layerProcessorArray)
    var l_layerProcessorArray = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
    return 0
    return 0
end
def AllBinaryLayerManager__m_log_0(this)
    var l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    do
        var l_index = 0
        var jfirst_N70008 = 1
        while true
            if (!(jfirst_N70008 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N70008 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            var l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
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
def AllBinaryLayerManager__m_append_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    if (jnot(jm_contains_1__hO(this, l_layerInterface)) != 0)
        jm_appendProcessors_1__hO(this, l_layerInterface)
        if (jexc != 0)
            return 0
        end
        LayerManager__m_append_1__hO(this, l_layerInterface)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def AllBinaryLayerManager__m_appendAt_2__pOI(this, p_layerInterface, p_index)
    var l_layerInterface = p_layerInterface
    var l_index = p_index
    if (jnot(jm_contains_1__hO(this, l_layerInterface)) != 0)
        jm_appendProcessors_1__hO(this, l_layerInterface)
        if (jexc != 0)
            return 0
        end
        LayerManager__m_appendAt_2__hOI(this, l_layerInterface, l_index)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def AllBinaryLayerManager__m_appendProcessors_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
    if (jexc != 0)
        return 0
    end
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
    if (jexc != 0)
        return 0
    end
    var l_layerProcessorInterface = 0
    do
        var l_index = [jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))]
        var jfirst_N70619 = 1
        while true
            jfirst_N70619 = 0
            if (!(((jr_predec(l_index) >= 0) ? 1 : 0) != 0))
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index[0])
            if (jexc != 0)
                break
            end
            if (jm_isProcessorLayer_1__hO(l_layerProcessorInterface, l_layerInterface) != 0)
                jm_append_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
                if (jexc != 0)
                    break
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AllBinaryLayerManager__m_remove_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
    if (jexc != 0)
        return 0
    end
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
    if (jexc != 0)
        return 0
    end
    var l_layerProcessorInterface = 0
    do
        var l_index = [jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))]
        var jfirst_N70987 = 1
        while true
            jfirst_N70987 = 0
            if (!(((jr_predec(l_index) >= 0) ? 1 : 0) != 0))
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index[0])
            if (jexc != 0)
                break
            end
            jm_remove_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    LayerManager__m_remove_1__hO(this, l_layerInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AllBinaryLayerManager__m_process_0(this)
    var l_layerProcessorInterface = 0
    var l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    do
        var l_index = 0
        var jfirst_N71317 = 1
        while true
            if (!(jfirst_N71317 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71317 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (jexc != 0)
                break
            end
            jm_process_1__hO(l_layerProcessorInterface, this)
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
def AllBinaryLayerManager__m_cleanup_0(this)
    var l_layerProcessorInterface = 0
    var l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    do
        var l_index = 0
        var jfirst_N71574 = 1
        while true
            if (!(jfirst_N71574 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71574 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (jexc != 0)
                break
            end
            jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    LayerManager__m_cleanup_0(this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

