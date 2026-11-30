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
# jpackage org.allbinary.logic.util.cache
# jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
# jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
var KeylessBasicArrayListCache__sinit = 0
def KeylessBasicArrayListCache__clinit()
    if (KeylessBasicArrayListCache__sinit != 0)
        return 0
    end
    KeylessBasicArrayListCache__sinit = 1
    IndexedBasicArrayListCache__clinit()
    return 0
    return 0
end
def KeylessBasicArrayListCache__initFields(this)
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def KeylessBasicArrayListCache__init_0(this)
    IndexedBasicArrayListCache__init_0(this)
    if (jexc != 0)
        return 0
    end
    KeylessBasicArrayListCache__initFields(this)
    return 0
    return 0
end
def KeylessBasicArrayListCache__new_0()
    KeylessBasicArrayListCache__clinit()
    var this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    KeylessBasicArrayListCache__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def KeylessBasicArrayListCache__m_get_0(this)
    while true
        if (((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))) ? 1 : 0) != 0)
            jm_addDefault_0(this)
            if (jexc != 0)
                break
            end
        end
        var l_list = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)))
        if (jexc != 0)
            break
        end
        return l_list
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
        if (jexc != 0)
            return 0
        end
        return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this))
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def KeylessBasicArrayListCache__m_clear_0(this)
    IndexedBasicArrayListCache__m_clear_0(this)
    if (jexc != 0)
        return 0
    end
    var l_basicArrayList = 0
    do
        var l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
        var jfirst_N68422 = 1
        while true
            if (!(jfirst_N68422 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N68422 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if (jexc != 0)
                break
            end
            jm_clear_0(l_basicArrayList)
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
def KeylessBasicArrayListCache__m_log_0(this)
    var l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5f90652d7918cc61")))
    if (jexc != 0)
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
    if (jexc != 0)
        return 0
    end
    var l_S_LABEL = jr_str(jr_lit("jls_fff68f98414677f1"))
    var l_basicArrayList = 0
    do
        var l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
        var jfirst_N68816 = 1
        while true
            if (!(jfirst_N68816 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N68816 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            if (jexc != 0)
                break
            end
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if (jexc != 0)
                break
            end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_5f90652d7918cc61"] = [83, 58, 32]
jlsc["jls_fff68f98414677f1"] = [32, 115, 58, 32]

