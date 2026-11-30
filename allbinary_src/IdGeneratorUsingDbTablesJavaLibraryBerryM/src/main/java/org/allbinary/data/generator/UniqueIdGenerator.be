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
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil idGeneratorEntity name
var UniqueIdGenerator__sinit = 0
var UniqueIdGenerator__sv_EXT = 0
def UniqueIdGenerator__sget_EXT()
    UniqueIdGenerator__clinit()
    return UniqueIdGenerator__sv_EXT
    return 0
end
def UniqueIdGenerator__sset_EXT(v)
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT = v
    return v
    return 0
end
def UniqueIdGenerator__clinit()
    if (UniqueIdGenerator__sinit != 0)
        return 0
    end
    UniqueIdGenerator__sinit = 1
    Object__clinit()
    UniqueIdGenerator__sv_EXT = jr_str(jr_lit("jls_e26bbe9e29e314c0"))
    return 0
    return 0
end
def UniqueIdGenerator__initFields(this)
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UniqueIdGenerator__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    UniqueIdGenerator__initFields(this)
    UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UniqueIdGenerator__new_0()
    UniqueIdGenerator__clinit()
    var this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def UniqueIdGenerator__m_initialize_1__pI(this, p_value)
    var l_value = p_value
    while true
        var l_vector = BasicArrayListD__new_0()
        if (jexc != 0)
            break
        end
        jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this))
        if (jexc != 0)
            break
        end
        jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
        if (jexc != 0)
            break
        end
        jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            var l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            end
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_1eae30236159109e")), l_e)
            if (jexc != 0)
                return 0
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UniqueIdGenerator__m_setFile_2__pSS(this, p_filePathName, p_name)
    var l_filePathName = p_filePathName
    var l_name = p_name
    UniqueIdGenerator__uset_name(this, l_name)
    return 0
    return 0
end
def UniqueIdGenerator__m_getNext_0(this)
    while true
        var l_idLong = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this))
        if (jexc != 0)
            break
        end
        var l_newValue = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1))
        if (jexc != 0)
            break
        end
        jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue)
        if (jexc != 0)
            break
        end
        return jm_toString_0(l_idLong)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            var l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            end
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_ea16df8e8d94d016")), l_e)
            if (jexc != 0)
                return 0
            end
        end
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_e26bbe9e29e314c0"] = [46, 117, 110, 113]
jlsc["jls_1eae30236159109e"] = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101]
jlsc["jls_ea16df8e8d94d016"] = [103, 101, 116, 78, 101, 120, 116]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]

