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
# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0)
        return 0
    end
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    return 0
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    var this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
    return 0
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(this, p_hashtable)
    var l_hashtable = p_hashtable
    var l_typeInteger = jm_get_1__hO(l_hashtable, BasicAI__sget_ID())
    if (jexc != 0)
        return 0
    end
    var l_type = jm_intValue_0(l_typeInteger)
    if (jexc != 0)
        return 0
    end
    var l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1)))
    if (jexc != 0)
        return 0
    end
    return l_artificialIntelligenceInterfaceFactoryInterface
    return 0
    return 0
end
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(this, p_artificialIntelligenceInterfaceFactoryInterface)
    var l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

