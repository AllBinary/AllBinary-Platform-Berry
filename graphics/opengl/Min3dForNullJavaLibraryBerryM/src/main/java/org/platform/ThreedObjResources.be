#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.platform
# jclass ThreedObjResources extends Object
# jfield ThreedObjResources hashtable
var ThreedObjResources__sinit = 0
var ThreedObjResources__sv_instance = 0
def ThreedObjResources__sget_instance()
    ThreedObjResources__clinit()
    return ThreedObjResources__sv_instance
    return 0
end
def ThreedObjResources__sset_instance(v)
    ThreedObjResources__clinit()
    ThreedObjResources__sv_instance = v
    return v
    return 0
end
def ThreedObjResources__clinit()
    if (ThreedObjResources__sinit != 0)
        return 0
    end
    ThreedObjResources__sinit = 1
    Object__clinit()
    ThreedObjResources__sv_instance = ThreedObjResources__new_0()
    return 0
    return 0
end
def ThreedObjResources__initFields(this)
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ThreedObjResources__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ThreedObjResources__initFields(this)
    return 0
end
def ThreedObjResources__new_0()
    ThreedObjResources__clinit()
    var this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ThreedObjResources__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ThreedObjResources__s_getInstance_0()
    ThreedObjResources__clinit()
    return ThreedObjResources__sget_instance()
    return 0
    return 0
end
def ThreedObjResources__m_get_1__pS(this, p_resourceName)
    var l_resourceName = p_resourceName
    var l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
    if (jexc != 0)
        return 0
    end
    if (((l_resourceName2 != 0) ? 1 : 0) != 0)
        return l_resourceName2
    end
    return l_resourceName
    return 0
    return 0
end

