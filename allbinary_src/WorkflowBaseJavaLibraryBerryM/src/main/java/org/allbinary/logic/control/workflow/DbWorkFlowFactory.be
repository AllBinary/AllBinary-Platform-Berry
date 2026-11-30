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
# jpackage org.allbinary.logic.control.workflow
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
var DbWorkFlowFactory__sinit = 0
var DbWorkFlowFactory__sv_instance = 0
def DbWorkFlowFactory__sget_instance()
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sv_instance
    return 0
end
def DbWorkFlowFactory__sset_instance(v)
    DbWorkFlowFactory__clinit()
    DbWorkFlowFactory__sv_instance = v
    return v
    return 0
end
def DbWorkFlowFactory__clinit()
    if (DbWorkFlowFactory__sinit != 0)
        return 0
    end
    DbWorkFlowFactory__sinit = 1
    Object__clinit()
    DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
    return 0
    return 0
end
def DbWorkFlowFactory__initFields(this)
    DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def DbWorkFlowFactory__s_getInstance_0()
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sget_instance()
    return 0
    return 0
end
def DbWorkFlowFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    DbWorkFlowFactory__initFields(this)
    return 0
    return 0
end
def DbWorkFlowFactory__new_0()
    DbWorkFlowFactory__clinit()
    var this = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    DbWorkFlowFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def DbWorkFlowFactory__m_getInstance_2__pOO(this, p_abeClientInformation, p_hashMap)
    var l_abeClientInformation = p_abeClientInformation
    var l_hashMap = p_hashMap
    while true
        var l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
        if (jexc != 0)
            break
        end
        var l_params = jr_newArray(1)
        if (jexc != 0)
            break
        end
        var l_classes = jr_newArray(1)
        if (jexc != 0)
            break
        end
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if (jexc != 0)
            break
        end
        jr_aset(l_params, 0, l_hashMap)
        if (jexc != 0)
            break
        end
        var l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
        if (jexc != 0)
            break
        end
        return WorkFlowWrapper__new_1(l_anyType)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            var l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            end
            jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
            if (jexc != 0)
                return 0
            end
        end
        jthrow(l_e)
        if (jexc != 0)
            return 0
        end
    elif ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            var l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            end
            jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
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
jlsc["jls_b3129053d04de288"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41]

