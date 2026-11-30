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
# jpackage org.allbinary.input.motion.button
# jclass MultitouchReleaseHelper extends ReleaseHelper
var MultitouchReleaseHelper__sinit = 0
def MultitouchReleaseHelper__clinit()
    if (MultitouchReleaseHelper__sinit != 0)
        return 0
    end
    MultitouchReleaseHelper__sinit = 1
    ReleaseHelper__clinit()
    return 0
    return 0
end
def MultitouchReleaseHelper__initFields(this)
    return 0
    return 0
end
def MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
    var l_touchButtonRecognizer = p_touchButtonRecognizer
    ReleaseHelper__init_1(this, l_touchButtonRecognizer)
    if (jexc != 0)
        return 0
    end
    MultitouchReleaseHelper__initFields(this)
    return 0
    return 0
end
def MultitouchReleaseHelper__new_1(p_touchButtonRecognizer)
    MultitouchReleaseHelper__clinit()
    var this = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def MultitouchReleaseHelper__m_release_2__pOI(this, p_touchButtonInput, p_deviceId)
    var l_touchButtonInput = p_touchButtonInput
    var l_deviceId = p_deviceId
    var l_cancelTouchButtonInput = jm_getCancel_1__hO(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
    if (jexc != 0)
        return 0
    end
    var l_nextTouchButtonInput = 0
    var l_gameKeyEvent = 0
    do
        var l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1))
        var jfirst_N67291 = 1
        while true
            if (!(jfirst_N67291 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N67291 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if (jexc != 0)
                break
            end
            if (((l_cancelTouchButtonInput == l_nextTouchButtonInput) ? 1 : 0) != 0)
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
                if (jexc != 0)
                    break
                end
                jm_fireEvent_1__hO(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
                if (jexc != 0)
                    break
                end
                jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
                if (jexc != 0)
                    break
                end
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
                if (jexc != 0)
                    break
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

