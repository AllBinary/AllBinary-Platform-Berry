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
# jpackage org.allbinary.input.motion
# jclass OnlyTouchButtonRecognizer extends MotionRecognizer
# jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
var OnlyTouchButtonRecognizer__sinit = 0
def OnlyTouchButtonRecognizer__clinit()
    if (OnlyTouchButtonRecognizer__sinit != 0)
        return 0
    end
    OnlyTouchButtonRecognizer__sinit = 1
    MotionRecognizer__clinit()
    return 0
    return 0
end
def OnlyTouchButtonRecognizer__initFields(this)
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OnlyTouchButtonRecognizer__init_0(this)
    MotionRecognizer__init_0(this)
    if (jexc != 0)
        return 0
    end
    OnlyTouchButtonRecognizer__initFields(this)
    OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OnlyTouchButtonRecognizer__new_0()
    OnlyTouchButtonRecognizer__clinit()
    var this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    OnlyTouchButtonRecognizer__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
    var l_x = p_x
    var l_y = p_y
    var l_deviceId = p_deviceId
    var l_modifiers = p_modifiers
    if (jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0)
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1)
    end
    return 0
    return 0
end
def OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
    var l_x = p_x
    var l_y = p_y
    var l_deviceId = p_deviceId
    var l_modifiers = p_modifiers
    if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) != 0)
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    end
    if (jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0)
        return 0
    end
    return 0
    return 0
end
def OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers)
    var l_x = p_x
    var l_y = p_y
    var l_deviceId = p_deviceId
    var l_modifiers = p_modifiers
    if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) != 0)
        jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end

