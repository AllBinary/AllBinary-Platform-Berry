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
# jpackage views.admin.workflow
# jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
# jfield WorkFlowView logUtil workFlowInterface
var WorkFlowView__sinit = 0
def WorkFlowView__clinit()
    if (WorkFlowView__sinit != 0)
        return 0
    end
    WorkFlowView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end
def WorkFlowView__initFields(this)
    WorkFlowView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def WorkFlowView__init_1(this, p_transformInfoInterface)
    var l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    end
    WorkFlowView__initFields(this)
    return 0
    return 0
end
def WorkFlowView__new_1(p_transformInfoInterface)
    WorkFlowView__clinit()
    var this = jnew(jcid_WorkFlowView, jsize_WorkFlowView)
    WorkFlowView__init_1(this, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def WorkFlowView__m_toXmlNode_1__pO(this, p_document)
    var l_document = p_document
    while true
        return 0
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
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
def WorkFlowView__m_addDomNodeInterfaces_0(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def WorkFlowView__m_view_0(this)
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
            jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_dd783253a05324a0"] = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

