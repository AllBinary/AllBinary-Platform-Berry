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
# jpackage org.allbinary.thread
# jclass NullABRunnable extends ABRunnable
var NullABRunnable__sinit = 0
var NullABRunnable__sv_instance = 0
def NullABRunnable__sget_instance()
    NullABRunnable__clinit()
    return NullABRunnable__sv_instance
    return 0
end
def NullABRunnable__sset_instance(v)
    NullABRunnable__clinit()
    NullABRunnable__sv_instance = v
    return v
    return 0
end
def NullABRunnable__clinit()
    if (NullABRunnable__sinit != 0)
        return 0
    end
    NullABRunnable__sinit = 1
    ABRunnable__clinit()
    NullABRunnable__sv_instance = NullABRunnable__new_0()
    return 0
    return 0
end
def NullABRunnable__initFields(this)
    return 0
    return 0
end
def NullABRunnable__init_0(this)
    ABRunnable__init_0(this)
    if (jexc != 0)
        return 0
    end
    return NullABRunnable__initFields(this)
    return 0
end
def NullABRunnable__new_0()
    NullABRunnable__clinit()
    var this = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
    NullABRunnable__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NullABRunnable__s_getInstance_0()
    NullABRunnable__clinit()
    return NullABRunnable__sget_instance()
    return 0
    return 0
end
def NullABRunnable__m_isRunning_0(this)
    return 0
    return 0
    return 0
end

