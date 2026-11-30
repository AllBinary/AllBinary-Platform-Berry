# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
var ActivityFractureControllerUtilFactory__sinit = 0
def ActivityFractureControllerUtilFactory__clinit()
    if (ActivityFractureControllerUtilFactory__sinit != 0)
        return 0
    end
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def ActivityFractureControllerUtilFactory__initFields(this)
    return 0
    return 0
end
def ActivityFractureControllerUtilFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ActivityFractureControllerUtilFactory__initFields(this)
    return 0
end
def ActivityFractureControllerUtilFactory__new_0()
    ActivityFractureControllerUtilFactory__clinit()
    var this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ActivityFractureControllerUtilFactory__s_getInstance_0()
    ActivityFractureControllerUtilFactory__clinit()
    var l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    if (((l_SDK_VERSION <= 8) ? 1 : 0) != 0)
        return AndroidAPI1KeyFactory__s_getInstance_0()
    elif (((l_SDK_VERSION <= 11) ? 1 : 0) != 0)
        return AndroidAPI9KeyFactory__s_getInstance_0()
    else
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    end
    return 0
    return 0
end

