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
# jclass OrderHistoryIdGenerator extends UniqueIdGenerator
# jfield OrderHistoryIdGenerator IDFILE
var OrderHistoryIdGenerator__sinit = 0
def OrderHistoryIdGenerator__clinit()
    if (OrderHistoryIdGenerator__sinit != 0)
        return 0
    end
    OrderHistoryIdGenerator__sinit = 1
    UniqueIdGenerator__clinit()
    return 0
    return 0
end
def OrderHistoryIdGenerator__initFields(this)
    OrderHistoryIdGenerator__uset_IDFILE(this, jr_str(jr_lit("jls_d92e144a93cd198b")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OrderHistoryIdGenerator__init_0(this)
    UniqueIdGenerator__init_0(this)
    if (jexc != 0)
        return 0
    end
    OrderHistoryIdGenerator__initFields(this)
    var l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this))
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    if (jexc != 0)
        return 0
    end
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OrderHistoryIdGenerator__new_0()
    OrderHistoryIdGenerator__clinit()
    var this = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
    OrderHistoryIdGenerator__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_d92e144a93cd198b"] = [111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 73, 100]

