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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntityFactory extends Object
# jfield PermissionItemsEntityFactory logUtil
var PermissionItemsEntityFactory__sinit = 0
var PermissionItemsEntityFactory__sv_instance = 0
def PermissionItemsEntityFactory__sget_instance()
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sv_instance
    return 0
end
def PermissionItemsEntityFactory__sset_instance(v)
    PermissionItemsEntityFactory__clinit()
    PermissionItemsEntityFactory__sv_instance = v
    return v
    return 0
end
def PermissionItemsEntityFactory__clinit()
    if (PermissionItemsEntityFactory__sinit != 0)
        return 0
    end
    PermissionItemsEntityFactory__sinit = 1
    Object__clinit()
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
    return 0
    return 0
end
def PermissionItemsEntityFactory__initFields(this)
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PermissionItemsEntityFactory__s_getInstance_0()
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sget_instance()
    return 0
    return 0
end
def PermissionItemsEntityFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    PermissionItemsEntityFactory__initFields(this)
    return 0
    return 0
end
def PermissionItemsEntityFactory__new_0()
    PermissionItemsEntityFactory__clinit()
    var this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    PermissionItemsEntityFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0()
    PermissionItemsEntityFactory__clinit()
    var l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    while true
        return PermissionItemsEntity__new_0()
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_c089fc6e867853ee")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_c089fc6e867853ee"] = [80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121]

