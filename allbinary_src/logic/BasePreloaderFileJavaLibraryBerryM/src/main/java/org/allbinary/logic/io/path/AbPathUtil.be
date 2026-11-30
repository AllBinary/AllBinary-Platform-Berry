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
# jpackage org.allbinary.logic.io.path
# jclass AbPathUtil extends Object
# jfield AbPathUtil NO_ABPATH
var AbPathUtil__sinit = 0
var AbPathUtil__sv_instance = 0
def AbPathUtil__sget_instance()
    AbPathUtil__clinit()
    return AbPathUtil__sv_instance
    return 0
end
def AbPathUtil__sset_instance(v)
    AbPathUtil__clinit()
    AbPathUtil__sv_instance = v
    return v
    return 0
end
def AbPathUtil__clinit()
    if (AbPathUtil__sinit != 0)
        return 0
    end
    AbPathUtil__sinit = 1
    Object__clinit()
    AbPathUtil__sv_instance = AbPathUtil__new_0()
    return 0
    return 0
end
def AbPathUtil__initFields(this)
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AbPathUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return AbPathUtil__initFields(this)
    return 0
end
def AbPathUtil__new_0()
    AbPathUtil__clinit()
    var this = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AbPathUtil__s_getInstance_0()
    AbPathUtil__clinit()
    return AbPathUtil__sget_instance()
    return 0
    return 0
end

