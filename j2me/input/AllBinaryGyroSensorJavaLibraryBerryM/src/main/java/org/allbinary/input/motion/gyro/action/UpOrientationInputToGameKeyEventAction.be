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
# jpackage org.allbinary.input.motion.gyro.action
# jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var UpOrientationInputToGameKeyEventAction__sinit = 0
var UpOrientationInputToGameKeyEventAction__sv_instance = 0
def UpOrientationInputToGameKeyEventAction__sget_instance()
    UpOrientationInputToGameKeyEventAction__clinit()
    return UpOrientationInputToGameKeyEventAction__sv_instance
    return 0
end
def UpOrientationInputToGameKeyEventAction__sset_instance(v)
    UpOrientationInputToGameKeyEventAction__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end
def UpOrientationInputToGameKeyEventAction__clinit()
    if (UpOrientationInputToGameKeyEventAction__sinit != 0)
        return 0
    end
    UpOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end
def UpOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end
def UpOrientationInputToGameKeyEventAction__s_getInstance_0()
    UpOrientationInputToGameKeyEventAction__clinit()
    if (((UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ? 1 : 0) != 0)
        UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
        if (jexc != 0)
            return 0
        end
    end
    return UpOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end
def UpOrientationInputToGameKeyEventAction__init_0(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_dc52097b99d8314e")), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0)
        return 0
    end
    UpOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end
def UpOrientationInputToGameKeyEventAction__new_0()
    UpOrientationInputToGameKeyEventAction__clinit()
    var this = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    UpOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_dc52097b99d8314e"] = [85, 112, 32, 65, 99, 116, 105, 111, 110]

