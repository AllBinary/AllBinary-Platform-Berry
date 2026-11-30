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
# jpackage org.allbinary.globals
# jclass UrlGlobalsViewFactory extends Object
var UrlGlobalsViewFactory__sinit = 0
def UrlGlobalsViewFactory__clinit()
    if (UrlGlobalsViewFactory__sinit != 0)
        return 0
    end
    UrlGlobalsViewFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def UrlGlobalsViewFactory__initFields(this)
    return 0
    return 0
end
def UrlGlobalsViewFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    UrlGlobalsViewFactory__initFields(this)
    return 0
    return 0
end
def UrlGlobalsViewFactory__new_0()
    UrlGlobalsViewFactory__clinit()
    var this = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory)
    UrlGlobalsViewFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def UrlGlobalsViewFactory__s_getInstance_0()
    UrlGlobalsViewFactory__clinit()
    var l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    while true
        return UrlGlobalsView__new_0()
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_41982637e0ed7fdd")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0)
                return 0
            end
        end
        return 0
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_41982637e0ed7fdd"] = [71, 108, 111, 98, 97, 108, 115, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121]

