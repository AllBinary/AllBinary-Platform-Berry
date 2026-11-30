#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass ActivityFractureInputUtilFactory extends Object
var ActivityFractureInputUtilFactory__sinit = 0
def ActivityFractureInputUtilFactory__clinit()
    if (ActivityFractureInputUtilFactory__sinit != 0)
        return 0
    end
    ActivityFractureInputUtilFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def ActivityFractureInputUtilFactory__initFields(this)
    return 0
    return 0
end
def ActivityFractureInputUtilFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ActivityFractureInputUtilFactory__initFields(this)
    return 0
end
def ActivityFractureInputUtilFactory__new_0()
    ActivityFractureInputUtilFactory__clinit()
    var this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
    ActivityFractureInputUtilFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ActivityFractureInputUtilFactory__s_getInstance_0()
    ActivityFractureInputUtilFactory__clinit()
    var l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    if (((l_SDK_VERSION <= 4) ? 1 : 0) != 0)
        return ActivityFractureUtilAPI1__s_getInstance_0()
    elif (((l_SDK_VERSION <= 15) ? 1 : 0) != 0)
        return ActivityFractureUtilAPI5__s_getInstance_0()
    elif (((l_SDK_VERSION <= 16) ? 1 : 0) != 0)
        return ActivityFractureUtilAPI16__s_getInstance_0()
    else
        return ActivityFractureUtilAPI19__s_getInstance_0()
    end
    return 0
    return 0
end

