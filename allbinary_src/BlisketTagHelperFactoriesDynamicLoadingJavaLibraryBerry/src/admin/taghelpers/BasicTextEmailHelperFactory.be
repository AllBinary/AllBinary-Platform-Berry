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
# jpackage admin.taghelpers
# jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
var BasicTextEmailHelperFactory__sinit = 0
var BasicTextEmailHelperFactory__sv_CLASSNAME = 0
def BasicTextEmailHelperFactory__sget_CLASSNAME()
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_CLASSNAME
    return 0
end
def BasicTextEmailHelperFactory__sset_CLASSNAME(v)
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
    return 0
end
var BasicTextEmailHelperFactory__sv_FACTORYNAME = 0
def BasicTextEmailHelperFactory__sget_FACTORYNAME()
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
    return 0
end
def BasicTextEmailHelperFactory__sset_FACTORYNAME(v)
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
end
def BasicTextEmailHelperFactory__clinit()
    if (BasicTextEmailHelperFactory__sinit != 0)
        return 0
    end
    BasicTextEmailHelperFactory__sinit = 1
    Object__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_5dcef0b8bf1836ad"))
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_952666e3db08f7b5"))
    return 0
    return 0
end
def BasicTextEmailHelperFactory__initFields(this)
    return 0
    return 0
end
def BasicTextEmailHelperFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    BasicTextEmailHelperFactory__initFields(this)
    return 0
    return 0
end
def BasicTextEmailHelperFactory__new_0()
    BasicTextEmailHelperFactory__clinit()
    var this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    BasicTextEmailHelperFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicTextEmailHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
    var l_hashMap = p_hashMap
    var l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_5dcef0b8bf1836ad"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 105, 99, 84, 101, 120, 116, 69, 109, 97, 105, 108, 72, 101, 108, 112, 101, 114]
jlsc["jls_952666e3db08f7b5"] = [66, 97, 115, 105, 99, 84, 101, 120, 116, 69, 109, 97, 105, 108, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

