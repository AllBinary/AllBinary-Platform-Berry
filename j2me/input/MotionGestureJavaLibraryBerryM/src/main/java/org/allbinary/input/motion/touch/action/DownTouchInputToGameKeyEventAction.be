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
# jpackage org.allbinary.input.motion.touch.action
# jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var DownTouchInputToGameKeyEventAction__sinit = 0
var DownTouchInputToGameKeyEventAction__sv_instance = 0
def DownTouchInputToGameKeyEventAction__sget_instance()
    DownTouchInputToGameKeyEventAction__clinit()
    return DownTouchInputToGameKeyEventAction__sv_instance
    return 0
end
def DownTouchInputToGameKeyEventAction__sset_instance(v)
    DownTouchInputToGameKeyEventAction__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
end
def DownTouchInputToGameKeyEventAction__clinit()
    if (DownTouchInputToGameKeyEventAction__sinit != 0)
        return 0
    end
    DownTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end
def DownTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end
def DownTouchInputToGameKeyEventAction__s_getInstance_0()
    DownTouchInputToGameKeyEventAction__clinit()
    if (((DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ? 1 : 0) != 0)
        DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0)
            return 0
        end
    end
    return DownTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
end
def DownTouchInputToGameKeyEventAction__init_0(this)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_f6026153c29eb60a")), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0)
        return 0
    end
    DownTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
end
def DownTouchInputToGameKeyEventAction__new_0()
    DownTouchInputToGameKeyEventAction__clinit()
    var this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
    DownTouchInputToGameKeyEventAction__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_f6026153c29eb60a"] = [68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110]

