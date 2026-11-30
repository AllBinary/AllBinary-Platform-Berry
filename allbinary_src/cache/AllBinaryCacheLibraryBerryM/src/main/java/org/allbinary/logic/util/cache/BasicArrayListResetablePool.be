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
# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListResetablePool extends AbstractArrayListPool
var BasicArrayListResetablePool__sinit = 0
def BasicArrayListResetablePool__clinit()
    if (BasicArrayListResetablePool__sinit != 0)
        return 0
    end
    BasicArrayListResetablePool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
    return 0
end
def BasicArrayListResetablePool__initFields(this)
    return 0
    return 0
end
def BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
    var l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
    if (jexc != 0)
        return 0
    end
    BasicArrayListResetablePool__initFields(this)
    return 0
    return 0
end
def BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface)
    BasicArrayListResetablePool__clinit()
    var this = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicArrayListResetablePool__m_clear_0(this)
    return 0
    return 0
end
def BasicArrayListResetablePool__m_remove_1__pO(this, p_key)
    var l_key = p_key
    var l_size = jm_size_0(BasicArrayListResetablePool__uget_buffers(this))
    if (jexc != 0)
        return 0
    end
    if (((l_size > 0) ? 1 : 0) != 0)
        return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1)))
    else
        return jm_getInstance_1__hO(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key)
    end
    return 0
    return 0
end

