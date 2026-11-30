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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntityFactory extends Object
# jfield WorkFlowEntityFactory logUtil
var WorkFlowEntityFactory__sinit = 0
var WorkFlowEntityFactory__sv_instance = 0
def WorkFlowEntityFactory__sget_instance()
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sv_instance
    return 0
end
def WorkFlowEntityFactory__sset_instance(v)
    WorkFlowEntityFactory__clinit()
    WorkFlowEntityFactory__sv_instance = v
    return v
    return 0
end
def WorkFlowEntityFactory__clinit()
    if (WorkFlowEntityFactory__sinit != 0)
        return 0
    end
    WorkFlowEntityFactory__sinit = 1
    Object__clinit()
    WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
    return 0
    return 0
end
def WorkFlowEntityFactory__initFields(this)
    WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def WorkFlowEntityFactory__s_getInstance_0()
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sget_instance()
    return 0
    return 0
end
def WorkFlowEntityFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    WorkFlowEntityFactory__initFields(this)
    return 0
    return 0
end
def WorkFlowEntityFactory__new_0()
    WorkFlowEntityFactory__clinit()
    var this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
    WorkFlowEntityFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def WorkFlowEntityFactory__m_create2_0(this)
    while true
        return WorkFlowEntity__new_0()
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

