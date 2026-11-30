#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEvent extends AllBinaryEventObject
# jfield CapitalEvent value
var CapitalEvent__sinit = 0
def CapitalEvent__clinit()
    if (CapitalEvent__sinit != 0)
        return 0
    end
    CapitalEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
end
def CapitalEvent__initFields(this)
    return 0
    return 0
end
def CapitalEvent__init_1(this, p_anyType)
    var l_anyType = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc != 0)
        return 0
    end
    CapitalEvent__initFields(this)
    return 0
    return 0
end
def CapitalEvent__new_1(p_anyType)
    CapitalEvent__clinit()
    var this = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
    CapitalEvent__init_1(this, p_anyType)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CapitalEvent__m_toString_0(this)
    var l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_49922379b07078f1")))
    if (jexc != 0)
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this))
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end
def CapitalEvent__m_getValue_0(this)
    return CapitalEvent__uget_value(this)
    return 0
    return 0
end
def CapitalEvent__m_setValue_1__pI(this, p_value)
    var l_value = p_value
    CapitalEvent__uset_value(this, l_value)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_49922379b07078f1"] = [67, 97, 112, 105, 116, 97, 108, 69, 118, 101, 110, 116, 58, 32, 86, 97, 108, 117, 101, 58, 32, 10]

