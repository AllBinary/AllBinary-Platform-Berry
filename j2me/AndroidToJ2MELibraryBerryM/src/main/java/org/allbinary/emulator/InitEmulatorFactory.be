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
# jpackage org.allbinary.emulator
# jclass InitEmulatorFactory extends Object
# jfield InitEmulatorFactory initEmulator
var InitEmulatorFactory__sinit = 0
var InitEmulatorFactory__sv_instance = 0
def InitEmulatorFactory__sget_instance()
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sv_instance
    return 0
end
def InitEmulatorFactory__sset_instance(v)
    InitEmulatorFactory__clinit()
    InitEmulatorFactory__sv_instance = v
    return v
    return 0
end
def InitEmulatorFactory__clinit()
    if (InitEmulatorFactory__sinit != 0)
        return 0
    end
    InitEmulatorFactory__sinit = 1
    Object__clinit()
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
    return 0
    return 0
end
def InitEmulatorFactory__initFields(this)
    InitEmulatorFactory__uset_initEmulator(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def InitEmulatorFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return InitEmulatorFactory__initFields(this)
    return 0
end
def InitEmulatorFactory__new_0()
    InitEmulatorFactory__clinit()
    var this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    InitEmulatorFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def InitEmulatorFactory__s_getInstance_0()
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sget_instance()
    return 0
    return 0
end
def InitEmulatorFactory__m_setInitEmulator_1__pZ(this, p_initEmulator)
    var l_initEmulator = p_initEmulator
    InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
    return 0
    return 0
end
def InitEmulatorFactory__m_isInitEmulator_0(this)
    return InitEmulatorFactory__uget_initEmulator(this)
    return 0
    return 0
end

