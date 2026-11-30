# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathCacheFactory__sinit = 0
var BasicGeographicMapExtractedPathCacheFactory__sv_instance = 0
def BasicGeographicMapExtractedPathCacheFactory__sget_instance()
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__sset_instance(v)
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    return v
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__clinit()
    if (BasicGeographicMapExtractedPathCacheFactory__sinit != 0)
        return 0
    end
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
    return 0
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__initFields(this)
    return 0
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0()
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sget_instance()
    return 0
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__init_0(this)
    BaseBasicArrayListCache__init_0(this)
    if (jexc != 0)
        return 0
    end
    BasicGeographicMapExtractedPathCacheFactory__initFields(this)
    return 0
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__new_0()
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    var this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    BasicGeographicMapExtractedPathCacheFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this, p_maxConcurrentPaths, p_maxPaths)
    var l_maxConcurrentPaths = p_maxConcurrentPaths
    var l_maxPaths = p_maxPaths
    if (((l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) ? 1 : 0) != 0)
        do
            var l_index = l_maxConcurrentPaths
            var jfirst_N66590 = 1
            while true
                if (!(jfirst_N66590 != 0))
                    l_index = ji((l_index - 1))
                end
                jfirst_N66590 = 0
                if (!(((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) ? 1 : 0) != 0))
                    break
                end
                jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    end
    BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this)
    if (((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0) ? 1 : 0) != 0)
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0)
    else
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this))
    end
    return 0
    return 0
end
def BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(this, p_list)
    var l_list = p_list
    jm_clear_0(l_list)
    if (jexc != 0)
        return 0
    end
    jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

