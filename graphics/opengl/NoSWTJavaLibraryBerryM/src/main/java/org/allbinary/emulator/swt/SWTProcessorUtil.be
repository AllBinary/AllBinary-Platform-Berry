#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.emulator.swt
# jclass SWTProcessorUtil extends Object
# jfield SWTProcessorUtil swtProcessor
var SWTProcessorUtil__sinit = 0
var SWTProcessorUtil__sv_instance = 0
def SWTProcessorUtil__sget_instance()
    SWTProcessorUtil__clinit()
    return SWTProcessorUtil__sv_instance
    return 0
end
def SWTProcessorUtil__sset_instance(v)
    SWTProcessorUtil__clinit()
    SWTProcessorUtil__sv_instance = v
    return v
    return 0
end
def SWTProcessorUtil__clinit()
    if (SWTProcessorUtil__sinit != 0)
        return 0
    end
    SWTProcessorUtil__sinit = 1
    Object__clinit()
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
    return 0
    return 0
end
def SWTProcessorUtil__initFields(this)
    SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def SWTProcessorUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return SWTProcessorUtil__initFields(this)
    return 0
end
def SWTProcessorUtil__new_0()
    SWTProcessorUtil__clinit()
    var this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
    SWTProcessorUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def SWTProcessorUtil__s_getInstance_0()
    SWTProcessorUtil__clinit()
    return SWTProcessorUtil__sget_instance()
    return 0
    return 0
end

