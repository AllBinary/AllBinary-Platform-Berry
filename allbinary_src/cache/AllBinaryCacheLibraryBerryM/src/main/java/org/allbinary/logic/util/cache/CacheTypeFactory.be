# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
var CacheTypeFactory__sinit = 0
var CacheTypeFactory__sv_instance = 0
def CacheTypeFactory__sget_instance()
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
    return 0
end
def CacheTypeFactory__sset_instance(v)
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    return v
    return 0
end
def CacheTypeFactory__clinit()
    if (CacheTypeFactory__sinit != 0)
        return 0
    end
    CacheTypeFactory__sinit = 1
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0
    return 0
end
def CacheTypeFactory__initFields(this)
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0)
        return 0
    end
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0)
        return 0
    end
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_d3ead10faa4a794d"))))
    if (jexc != 0)
        return 0
    end
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def CacheTypeFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return CacheTypeFactory__initFields(this)
    return 0
end
def CacheTypeFactory__new_0()
    CacheTypeFactory__clinit()
    var this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CacheTypeFactory__s_getInstance_0()
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sget_instance()
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_d3ead10faa4a794d"] = [83, 101, 116]

