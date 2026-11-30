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
# jclass StoreFrontsRequestHelperFactory extends TagHelperFactory
# jfield StoreFrontsRequestHelperFactory logUtil
var StoreFrontsRequestHelperFactory__sinit = 0
def StoreFrontsRequestHelperFactory__clinit()
    if (StoreFrontsRequestHelperFactory__sinit != 0)
        return 0
    end
    StoreFrontsRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
end
def StoreFrontsRequestHelperFactory__initFields(this)
    StoreFrontsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def StoreFrontsRequestHelperFactory__init_0(this)
    TagHelperFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    StoreFrontsRequestHelperFactory__initFields(this)
    return 0
    return 0
end
def StoreFrontsRequestHelperFactory__new_0()
    StoreFrontsRequestHelperFactory__clinit()
    var this = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
    StoreFrontsRequestHelperFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
    var l_hashMap = p_hashMap
    var l_pageContext = p_pageContext
    while true
        return StoreFrontsRequestHelper__new_2(l_hashMap, l_pageContext)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(StoreFrontsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreFrontsRequestHelperFactory__uget_commonStrings(this)), l_e)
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

