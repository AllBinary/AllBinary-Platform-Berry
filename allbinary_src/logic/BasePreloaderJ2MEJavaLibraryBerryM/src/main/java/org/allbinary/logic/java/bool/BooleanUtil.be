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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
var BooleanUtil__sinit = 0
var BooleanUtil__sv_instance = 0
def BooleanUtil__sget_instance()
    BooleanUtil__clinit()
    return BooleanUtil__sv_instance
    return 0
end
def BooleanUtil__sset_instance(v)
    BooleanUtil__clinit()
    BooleanUtil__sv_instance = v
    return v
    return 0
end
def BooleanUtil__clinit()
    if (BooleanUtil__sinit != 0)
        return 0
    end
    BooleanUtil__sinit = 1
    Object__clinit()
    BooleanUtil__sv_instance = BooleanUtil__new_0()
    return 0
    return 0
end
def BooleanUtil__initFields(this)
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BooleanUtil__s_getInstance_0()
    BooleanUtil__clinit()
    return BooleanUtil__sget_instance()
    return 0
    return 0
end
def BooleanUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    BooleanUtil__initFields(this)
    return 0
    return 0
end
def BooleanUtil__new_0()
    BooleanUtil__clinit()
    var this = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    BooleanUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BooleanUtil__m_getFromString_1__pS(this, p_booleanString)
    var l_booleanString = p_booleanString
    var l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    if (jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString) != 0)
        return 0
    end
    var l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
    if (jexc != 0)
        return 0
    end
    if (((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0) ? 1 : 0) != 0)
        return 1
    elif (((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0) ? 1 : 0) != 0)
        return 0
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_78239a5ab8ac5d88"))))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def BooleanUtil__m_isStringBoolean_1__pS(this, p_booleanString)
    var l_booleanString = p_booleanString
    var l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
    if (jexc != 0)
        return 0
    end
    if ((((((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0) ? 1 : 0) != 0) || (((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        return 1
    end
    return 0
    return 0
    return 0
end
def BooleanUtil__m_toStringFromBooleanArray_1__pA(this, p_booleanArray)
    var l_booleanArray = p_booleanArray
    var l_stringMaker = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_booleanArray)
    do
        var l_index = 0
        var jfirst_N67537 = 1
        while true
            if (!(jfirst_N67537 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N67537 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(l_stringMaker)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_78239a5ab8ac5d88"] = [73, 110, 118, 97, 108, 105, 100, 32, 98, 111, 111, 108, 101, 97, 110, 83, 116, 114, 105, 110, 103, 32, 45, 32, 77, 117, 115, 116, 32, 98, 101, 32, 116, 114, 117, 101, 32, 111, 114, 32, 102, 97, 108, 115, 101]

