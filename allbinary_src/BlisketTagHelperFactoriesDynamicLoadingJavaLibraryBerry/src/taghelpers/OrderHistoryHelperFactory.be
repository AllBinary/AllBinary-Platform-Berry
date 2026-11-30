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
# jpackage taghelpers
# jclass OrderHistoryHelperFactory extends Object
var OrderHistoryHelperFactory__sinit = 0
var OrderHistoryHelperFactory__sv_CLASSNAME = 0
def OrderHistoryHelperFactory__sget_CLASSNAME()
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_CLASSNAME
    return 0
end
def OrderHistoryHelperFactory__sset_CLASSNAME(v)
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end
var OrderHistoryHelperFactory__sv_FACTORYNAME = 0
def OrderHistoryHelperFactory__sget_FACTORYNAME()
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_FACTORYNAME
    return 0
end
def OrderHistoryHelperFactory__sset_FACTORYNAME(v)
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end
def OrderHistoryHelperFactory__clinit()
    if (OrderHistoryHelperFactory__sinit != 0)
        return 0
    end
    OrderHistoryHelperFactory__sinit = 1
    Object__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_61cf5c5867590015"))
    OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_c44ffab06a2389b0"))
    return 0
    return 0
end
def OrderHistoryHelperFactory__initFields(this)
    return 0
    return 0
end
def OrderHistoryHelperFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    OrderHistoryHelperFactory__initFields(this)
    return 0
    return 0
end
def OrderHistoryHelperFactory__new_0()
    OrderHistoryHelperFactory__clinit()
    var this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OrderHistoryHelperFactory__s_getInstance_2__pOO(p_hashMap, p_pageContext)
    OrderHistoryHelperFactory__clinit()
    var l_hashMap = p_hashMap
    var l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(0), OrderHistoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_61cf5c5867590015"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114]
jlsc["jls_c44ffab06a2389b0"] = [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

