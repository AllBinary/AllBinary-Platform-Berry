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
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManagerShutdown extends Object
var AllBinaryMediaManagerShutdown__sinit = 0
var AllBinaryMediaManagerShutdown__sv_instance = 0
def AllBinaryMediaManagerShutdown__sget_instance()
    AllBinaryMediaManagerShutdown__clinit()
    return AllBinaryMediaManagerShutdown__sv_instance
    return 0
end
def AllBinaryMediaManagerShutdown__sset_instance(v)
    AllBinaryMediaManagerShutdown__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = v
    return v
    return 0
end
def AllBinaryMediaManagerShutdown__clinit()
    if (AllBinaryMediaManagerShutdown__sinit != 0)
        return 0
    end
    AllBinaryMediaManagerShutdown__sinit = 1
    Object__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    return 0
    return 0
end
def AllBinaryMediaManagerShutdown__initFields(this)
    return 0
    return 0
end
def AllBinaryMediaManagerShutdown__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return AllBinaryMediaManagerShutdown__initFields(this)
    return 0
end
def AllBinaryMediaManagerShutdown__new_0()
    AllBinaryMediaManagerShutdown__clinit()
    var this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface)
    AllBinaryMediaManagerShutdown__clinit()
    var l_soundsFactoryInterface = p_soundsFactoryInterface
    var l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jr_lit("jls_aa08f4c243a0cad2")))
    if (jexc != 0)
        return 0
    end
    AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_aa08f4c243a0cad2"] = [115, 104, 117, 116, 100, 111, 119, 110]

