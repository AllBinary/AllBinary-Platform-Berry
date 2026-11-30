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
# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
var LicenseStupidTimerFactory__sinit = 0
var LicenseStupidTimerFactory__sv_instance = 0
def LicenseStupidTimerFactory__sget_instance()
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sv_instance
    return 0
end
def LicenseStupidTimerFactory__sset_instance(v)
    LicenseStupidTimerFactory__clinit()
    LicenseStupidTimerFactory__sv_instance = v
    return v
    return 0
end
def LicenseStupidTimerFactory__clinit()
    if (LicenseStupidTimerFactory__sinit != 0)
        return 0
    end
    LicenseStupidTimerFactory__sinit = 1
    Object__clinit()
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
    return 0
end
def LicenseStupidTimerFactory__initFields(this)
    return 0
    return 0
end
def LicenseStupidTimerFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return LicenseStupidTimerFactory__initFields(this)
    return 0
end
def LicenseStupidTimerFactory__new_0()
    LicenseStupidTimerFactory__clinit()
    var this = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def LicenseStupidTimerFactory__s_getInstance_0()
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sget_instance()
    return 0
    return 0
end

