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
# jpackage views.generic.address.billing
# jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
# jfield BillingAddressView logUtil request streetAddress
var BillingAddressView__sinit = 0
def BillingAddressView__clinit()
    if (BillingAddressView__sinit != 0)
        return 0
    end
    BillingAddressView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end
def BillingAddressView__initFields(this)
    BillingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BillingAddressView__init_1(this, p_transformInfoInterface)
    var l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    end
    BillingAddressView__initFields(this)
    BillingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BillingAddressView__new_1(p_transformInfoInterface)
    BillingAddressView__clinit()
    var this = jnew(jcid_BillingAddressView, jsize_BillingAddressView)
    BillingAddressView__init_1(this, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BillingAddressView__m_getRequest_0(this)
    return BillingAddressView__uget_request(this)
    return 0
    return 0
end
def BillingAddressView__m_toXmlNode_1__pO(this, p_document)
    var l_document = p_document
    while true
        var l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        if (jexc != 0)
            break
        end
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(BillingAddressView__uget_streetAddress(this), l_document))
        if (jexc != 0)
            break
        end
        return l_formNode
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if (jexc != 0)
                return 0
            end
        end
        jthrow(l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BillingAddressView__m_addDomNodeInterfaces_0(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0)
        return 0
    end
    jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BillingAddressView__m_view_0(this)
    while true
        jm_addDomNodeInterfaces_0(this)
        if (jexc != 0)
            break
        end
        return HttpStoreComponentView__m_view_0(this)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if (jexc != 0)
                return 0
            end
        end
        jthrow(l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

