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
# jpackage org.allbinary.midlet
# jclass MidletStrings extends Object
# jfield MidletStrings COMMAND_ACTION
var MidletStrings__sinit = 0
var MidletStrings__sv_instance = 0
def MidletStrings__sget_instance()
    MidletStrings__clinit()
    return MidletStrings__sv_instance
    return 0
end
def MidletStrings__sset_instance(v)
    MidletStrings__clinit()
    MidletStrings__sv_instance = v
    return v
    return 0
end
def MidletStrings__clinit()
    if (MidletStrings__sinit != 0)
        return 0
    end
    MidletStrings__sinit = 1
    Object__clinit()
    MidletStrings__sv_instance = MidletStrings__new_0()
    return 0
    return 0
end
def MidletStrings__initFields(this)
    MidletStrings__uset_COMMAND_ACTION(this, jr_str(jr_lit("jls_68cea97d520173a7")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def MidletStrings__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return MidletStrings__initFields(this)
    return 0
end
def MidletStrings__new_0()
    MidletStrings__clinit()
    var this = jnew(jcid_MidletStrings, jsize_MidletStrings)
    MidletStrings__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def MidletStrings__s_getInstance_0()
    MidletStrings__clinit()
    return MidletStrings__sget_instance()
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_68cea97d520173a7"] = [99, 111, 109, 109, 97, 110, 100, 65, 99, 116, 105, 111, 110]

