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
# jpackage org.allbinary.data.tables.context.module.storefronts
# jclass StoreFrontsEntityFactory extends Object
# jfield StoreFrontsEntityFactory logUtil
var StoreFrontsEntityFactory__sinit = 0
var StoreFrontsEntityFactory__sv_instance = 0
def StoreFrontsEntityFactory__sget_instance()
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sv_instance
    return 0
end
def StoreFrontsEntityFactory__sset_instance(v)
    StoreFrontsEntityFactory__clinit()
    StoreFrontsEntityFactory__sv_instance = v
    return v
    return 0
end
def StoreFrontsEntityFactory__clinit()
    if (StoreFrontsEntityFactory__sinit != 0)
        return 0
    end
    StoreFrontsEntityFactory__sinit = 1
    Object__clinit()
    StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0()
    return 0
    return 0
end
def StoreFrontsEntityFactory__initFields(this)
    StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def StoreFrontsEntityFactory__s_getInstance_0()
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sget_instance()
    return 0
    return 0
end
def StoreFrontsEntityFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    StoreFrontsEntityFactory__initFields(this)
    return 0
    return 0
end
def StoreFrontsEntityFactory__new_0()
    StoreFrontsEntityFactory__clinit()
    var this = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
    StoreFrontsEntityFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this)
    while true
        return StoreFrontsEntity__new_0()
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
            jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

