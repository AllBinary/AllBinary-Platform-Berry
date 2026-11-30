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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
# jfield BasicWeightShippingModuleView logUtil
var BasicWeightShippingModuleView__sinit = 0
def BasicWeightShippingModuleView__clinit()
    if (BasicWeightShippingModuleView__sinit != 0)
        return 0
    end
    BasicWeightShippingModuleView__sinit = 1
    BasicWeightShippingModule__clinit()
    return 0
    return 0
end
def BasicWeightShippingModuleView__initFields(this)
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BasicWeightShippingModuleView__init_0(this)
    BasicWeightShippingModule__init_0(this)
    if (jexc != 0)
        return 0
    end
    BasicWeightShippingModuleView__initFields(this)
    return 0
    return 0
end
def BasicWeightShippingModuleView__new_0()
    BasicWeightShippingModuleView__clinit()
    var this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicWeightShippingModuleView__m_isValid_0(this)
    return 0
    return 0
    return 0
end
def BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this)
    return 0
    return 0
    return 0
end
def BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this, p_document)
    var l_document = p_document
    return 0
    return 0
    return 0
end
def BasicWeightShippingModuleView__m_validationInfo_0(this)
    return 0
    return 0
    return 0
end
def BasicWeightShippingModuleView__m_toXmlNode_1__pO(this, p_document)
    var l_document = p_document
    while true
        var l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
        if (jexc != 0)
            break
        end
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
        if (jexc != 0)
            break
        end
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
        if (jexc != 0)
            break
        end
        return l_shippingMethodNode
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
def BasicWeightShippingModuleView__m_toXmlDoc_0(this)
    while true
        var l_document = DomDocumentHelper__s_create_0()
        if (jexc != 0)
            break
        end
        return l_document
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f0a1106c3a06ca83")), l_e)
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
def BasicWeightShippingModuleView__m_view_0(this)
    while true
        return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this))
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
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
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_f0a1106c3a06ca83"] = [116, 111, 88, 109, 108, 68, 111, 99]
jlsc["jls_ff60c592e56c3339"] = [118, 105, 101, 119]

