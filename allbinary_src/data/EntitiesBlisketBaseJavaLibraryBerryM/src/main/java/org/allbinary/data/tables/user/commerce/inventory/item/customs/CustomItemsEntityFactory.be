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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
# jclass CustomItemsEntityFactory extends Object
# jfield CustomItemsEntityFactory logUtil
var CustomItemsEntityFactory__sinit = 0
var CustomItemsEntityFactory__sv_instance = 0
def CustomItemsEntityFactory__sget_instance()
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sv_instance
    return 0
end
def CustomItemsEntityFactory__sset_instance(v)
    CustomItemsEntityFactory__clinit()
    CustomItemsEntityFactory__sv_instance = v
    return v
    return 0
end
def CustomItemsEntityFactory__clinit()
    if (CustomItemsEntityFactory__sinit != 0)
        return 0
    end
    CustomItemsEntityFactory__sinit = 1
    Object__clinit()
    CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
    return 0
    return 0
end
def CustomItemsEntityFactory__initFields(this)
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def CustomItemsEntityFactory__s_getInstance_0()
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sget_instance()
    return 0
    return 0
end
def CustomItemsEntityFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    CustomItemsEntityFactory__initFields(this)
    return 0
    return 0
end
def CustomItemsEntityFactory__new_0()
    CustomItemsEntityFactory__clinit()
    var this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
    CustomItemsEntityFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this)
    while true
        return CustomItemsEntity__new_0()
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
            jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

