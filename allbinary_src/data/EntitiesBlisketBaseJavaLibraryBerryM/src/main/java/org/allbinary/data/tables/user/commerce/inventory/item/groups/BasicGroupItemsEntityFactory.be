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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jclass BasicGroupItemsEntityFactory extends Object
# jfield BasicGroupItemsEntityFactory logUtil
var BasicGroupItemsEntityFactory__sinit = 0
var BasicGroupItemsEntityFactory__sv_instance = 0
def BasicGroupItemsEntityFactory__sget_instance()
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sv_instance
    return 0
end
def BasicGroupItemsEntityFactory__sset_instance(v)
    BasicGroupItemsEntityFactory__clinit()
    BasicGroupItemsEntityFactory__sv_instance = v
    return v
    return 0
end
def BasicGroupItemsEntityFactory__clinit()
    if (BasicGroupItemsEntityFactory__sinit != 0)
        return 0
    end
    BasicGroupItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
    return 0
    return 0
end
def BasicGroupItemsEntityFactory__initFields(this)
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BasicGroupItemsEntityFactory__s_getInstance_0()
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sget_instance()
    return 0
    return 0
end
def BasicGroupItemsEntityFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    BasicGroupItemsEntityFactory__initFields(this)
    return 0
    return 0
end
def BasicGroupItemsEntityFactory__new_0()
    BasicGroupItemsEntityFactory__clinit()
    var this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
    BasicGroupItemsEntityFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this)
    while true
        return BasicGroupItemsEntity__new_0()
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
            jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

