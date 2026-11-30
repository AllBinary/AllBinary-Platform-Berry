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
# jclass GameInputMotionInfoFactory extends Object
var GameInputMotionInfoFactory__sinit = 0
def GameInputMotionInfoFactory__clinit()
    if (GameInputMotionInfoFactory__sinit != 0)
        return 0
    end
    GameInputMotionInfoFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def GameInputMotionInfoFactory__initFields(this)
    return 0
    return 0
end
def GameInputMotionInfoFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return GameInputMotionInfoFactory__initFields(this)
    return 0
end
def GameInputMotionInfoFactory__new_0()
    GameInputMotionInfoFactory__clinit()
    var this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    GameInputMotionInfoFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def GameInputMotionInfoFactory__s_getInstance_0()
    GameInputMotionInfoFactory__clinit()
    var l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    if (((l_SDK_VERSION <= 4) ? 1 : 0) != 0)
        return GameInputMotionInfoAPI1__s_getInstance_0()
    else
        return GameInputMotionInfoAPI5__s_getInstance_0()
    end
    return 0
    return 0
end

