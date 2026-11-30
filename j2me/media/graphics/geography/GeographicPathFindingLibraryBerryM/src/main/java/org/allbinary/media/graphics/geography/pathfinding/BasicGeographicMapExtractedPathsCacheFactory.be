# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathsCacheFactory__sinit = 0
var BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0
def BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v)
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__clinit()
    if (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0)
        return 0
    end
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0()
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
    return 0
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    BaseBasicArrayListCache__init_0(this)
    if (jexc != 0)
        return 0
    end
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__new_0()
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    var this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this, p_maxConcurrentPaths, p_maxPaths)
    var l_maxConcurrentPaths = p_maxConcurrentPaths
    var l_maxPaths = p_maxPaths
    if (((l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)) ? 1 : 0) != 0)
        do
            var l_index = l_maxConcurrentPaths
            var jfirst_N66640 = 1
            while true
                if (!(jfirst_N66640 != 0))
                    l_index = ji((l_index - 1))
                end
                jfirst_N66640 = 0
                if (!(((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)) ? 1 : 0) != 0))
                    break
                end
                jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    end
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this)
    if (((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0) ? 1 : 0) != 0)
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0)
    else
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this))
    end
    return 0
    return 0
end
def BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(this, p_list)
    var l_list = p_list
    do
        var l_index = ji((jm_size_0(l_list) - 1))
        var jfirst_N67035 = 1
        while true
            if (!(jfirst_N67035 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N67035 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            jm_release_1__hO(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
            if (jexc != 0)
                break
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
    jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

