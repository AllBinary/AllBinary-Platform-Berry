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
# jpackage tags
# jclass XmlValidationTransformTag extends TransformTag
# jfield XmlValidationTransformTag logUtil
var XmlValidationTransformTag__sinit = 0
def XmlValidationTransformTag__clinit()
    if (XmlValidationTransformTag__sinit != 0)
        return 0
    end
    XmlValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
    return 0
end
def XmlValidationTransformTag__initFields(this)
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def XmlValidationTransformTag__init_0(this)
    TransformTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    XmlValidationTransformTag__initFields(this)
    return 0
    return 0
end
def XmlValidationTransformTag__new_0()
    XmlValidationTransformTag__clinit()
    var this = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def XmlValidationTransformTag__m_isValid_0(this)
    while true
        var l_helperClass = jr_classNameOf(jm_getHelper_0(this))
        if (jexc != 0)
            break
        end
        var l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0)
        if (jexc != 0)
            break
        end
        var l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (jexc != 0)
            break
        end
        return jm_booleanValue_0(l_result)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e)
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
def XmlValidationTransformTag__m_doStartTag_0(this)
    while true
        jm_setHelper_0(this)
        if (jexc != 0)
            break
        end
        if (jm_isValid_0(this) != 0)
            TransformTag__m_doStartTag_0(this)
            if (jexc != 0)
                break
            end
            return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
        else
            TransformTag__m_doStartTag_0(this)
            if (jexc != 0)
                break
            end
            return XmlValidationTransformTag__uget_SKIP_BODY(this)
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException)) != 0))
        var l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
        if (jexc != 0)
            return 0
        end
        return XmlValidationTransformTag__uget_SKIP_BODY(this)
    elif ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
        if (jexc != 0)
            return 0
        end
        return XmlValidationTransformTag__uget_SKIP_BODY(this)
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

