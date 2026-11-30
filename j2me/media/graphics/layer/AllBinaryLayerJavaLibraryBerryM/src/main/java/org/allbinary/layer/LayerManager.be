# Generated Code Do Not Modify
# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
var LayerManager__sinit = 0
def LayerManager__clinit()
    if (LayerManager__sinit != 0)
        return 0
    end
    LayerManager__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def LayerManager__initFields(this)
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    LayerManager__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    LayerManager__uset_anyType(this, SynchObject__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LayerManager__init_1(this, p_layerManagerLogging)
    var l_layerManagerLogging = p_layerManagerLogging
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    LayerManager__initFields(this)
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
    if (jexc != 0)
        return 0
    end
    LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
    return 0
    return 0
end
def LayerManager__new_1(p_layerManagerLogging)
    LayerManager__clinit()
    var this = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this, p_layerManagerLogging)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def LayerManager__m_contains_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    return jm_contains_1__hO(LayerManager__uget_list(this), l_layerInterface)
    return 0
    return 0
end
def LayerManager__m_update_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    var l_had = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc != 0)
        return 0
    end
    if (l_had != 0)
        var l_nextLayerInterface = 0
        var l_size = jm_size_0(LayerManager__uget_list(this))
        if (jexc != 0)
            return 0
        end
        do
            var l_index = 0
            var jfirst_N71513 = 1
            while true
                if (!(jfirst_N71513 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N71513 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
                if (jexc != 0)
                    break
                end
                if (((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) ? 1 : 0) != 0)
                    jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
                    if (jexc != 0)
                        break
                    end
                    return 0
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def LayerManager__m_insert_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    var l_nextLayerInterface = 0
    var l_size = jm_size_0(LayerManager__uget_list(this))
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N71915 = 1
        while true
            if (!(jfirst_N71915 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71915 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
            if (jexc != 0)
                break
            end
            if (((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) ? 1 : 0) != 0)
                jm_appendAt_2__hOI(this, l_layerInterface, l_index)
                if (jexc != 0)
                    break
                end
                return 0
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    jm_append_1__hO(this, l_layerInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LayerManager__m_append_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    jm_append_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
    if (jexc != 0)
        return 0
    end
    jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LayerManager__m_appendAt_2__pOI(this, p_layerInterface, p_index)
    var l_layerInterface = p_layerInterface
    var l_index = p_index
    jm_appendAt_2__hOI(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
    if (jexc != 0)
        return 0
    end
    jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LayerManager__m_remove_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    do
        jm_remove_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
        if (jexc != 0)
            return 0
        end
        var l_result = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
        if (jexc != 0)
            return 0
        end
        jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def LayerManager__m_getLayerAt_1__pI(this, p_index)
    var l_index = p_index
    return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
    return 0
    return 0
end
def LayerManager__m_getSize_0(this)
    return jm_size_0(LayerManager__uget_list(this))
    return 0
    return 0
end
def LayerManager__m_cleanup_0(this)
    do
        jm_clear_0(LayerManager__uget_list(this))
        if (jexc != 0)
            return 0
        end
        jm_clear_0(LayerManager__uget_layerManagerLogging(this))
        if (jexc != 0)
            return 0
        end
        jm_gc_0(LayerManager__uget_tsUtil(this))
        if (jexc != 0)
            return 0
        end
        jm_gc_0(LayerManager__uget_tsUtil(this))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def LayerManager__m_paint_3__pOII(this, p_g, p_x, p_y)
    var l_g = p_g
    var l_x = p_x
    var l_y = p_y
    do
        var l_comp = 0
        do
            var l_index = [jm_size_0(LayerManager__uget_list(this))]
            var jfirst_N73086 = 1
            while true
                jfirst_N73086 = 0
                if (!(((jr_predec(l_index) >= 0) ? 1 : 0) != 0))
                    break
                end
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index[0])
                if (jexc != 0)
                    break
                end
                if ((((((l_comp != 0) ? 1 : 0) != 0) && (jm_isVisible_0(l_comp) != 0)) ? 1 : 0) != 0)
                    jm_paint_1__hO(l_comp, l_g)
                    if (jexc != 0)
                        break
                    end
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

