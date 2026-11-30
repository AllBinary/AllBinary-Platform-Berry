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
def HardwareFactory__s_getInstance_1__pO(p_os)
    HardwareFactory__clinit()
    var l_os = p_os
    while true
        var l_operatingSystems = OperatingSystems__s_getInstance_0()
        if (jexc != 0)
            break
        end
        if (((jm_compareTo_1__hS(jm_getName_0(l_os), jgetf_LINUX(l_operatingSystems)) == 0) ? 1 : 0) != 0)
            return LinuxHardware__new_0()
        elif (((jm_indexOf_1__hS(jm_getName_0(l_os), jgetf_WINDOWS(l_operatingSystems)) >= 0) ? 1 : 0) != 0)
            return WindowsHardware__new_0()
        end
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_fb05a5cd33138504")), jm_getName_0(l_os))))
        if (jexc != 0)
            break
        end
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
# The String literals (UTF-16 code units) of this file
jlsc["jls_fb05a5cd33138504"] = [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32]

