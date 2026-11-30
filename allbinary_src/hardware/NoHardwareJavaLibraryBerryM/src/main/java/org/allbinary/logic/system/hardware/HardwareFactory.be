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
# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
var HardwareFactory__sinit = 0
var HardwareFactory__sv_instance = 0
def HardwareFactory__sget_instance()
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
    return 0
end
def HardwareFactory__sset_instance(v)
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
    return 0
end
def HardwareFactory__clinit()
    if (HardwareFactory__sinit != 0)
        return 0
    end
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
    return 0
end
def HardwareFactory__initFields(this)
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HardwareFactory__s_getInstance_0()
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
    return 0
    return 0
end
def HardwareFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    HardwareFactory__initFields(this)
    return 0
    return 0
end
def HardwareFactory__new_0()
    HardwareFactory__clinit()
    var this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def HardwareFactory__m_getInstance_1__pO(this, p_os)
    var l_os = p_os
    while true
        return HardwareFactory__uget_SINGLETON(this)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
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

