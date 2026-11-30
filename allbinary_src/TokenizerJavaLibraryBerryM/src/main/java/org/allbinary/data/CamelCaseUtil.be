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
# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
var CamelCaseUtil__sinit = 0
var CamelCaseUtil__sv_instance = 0
def CamelCaseUtil__sget_instance()
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sv_instance
    return 0
end
def CamelCaseUtil__sset_instance(v)
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    return v
    return 0
end
def CamelCaseUtil__clinit()
    if (CamelCaseUtil__sinit != 0)
        return 0
    end
    CamelCaseUtil__sinit = 1
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    return 0
    return 0
end
def CamelCaseUtil__initFields(this)
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def CamelCaseUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return CamelCaseUtil__initFields(this)
    return 0
end
def CamelCaseUtil__new_0()
    CamelCaseUtil__clinit()
    var this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CamelCaseUtil__s_getInstance_0()
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sget_instance()
    return 0
    return 0
end
def CamelCaseUtil__m_getAsCamelCase_2__pSO(this, p_string, p_stringBuilder)
    var l_string = p_string
    var l_stringBuilder = p_stringBuilder
    var l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (jexc != 0)
        return 0
    end
    var l_list = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    var l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
    if (jexc != 0)
        return 0
    end
    jm_getTokensFromString_2__hSO(l_tokenizer, l_string, l_list)
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_list)
    if (jexc != 0)
        return 0
    end
    var l_word = 0
    do
        var l_i = 0
        var jfirst_N68086 = 1
        while true
            if (!(jfirst_N68086 != 0))
                l_i = ji((l_i + 1))
            end
            jfirst_N68086 = 0
            if (!(((l_i < l_size) ? 1 : 0) != 0))
                break
            end
            l_word = jm_get_1__hI(l_list, l_i)
            if (jexc != 0)
                break
            end
            l_word = ((jm_isEmpty_1__hS(l_stringValidationUtil, l_word) != 0) ? l_word : jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))))
            if (jexc != 0)
                break
            end
            jm_append_1__hS(l_stringBuilder, l_word)
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(l_stringBuilder)
    return 0
    return 0
end

