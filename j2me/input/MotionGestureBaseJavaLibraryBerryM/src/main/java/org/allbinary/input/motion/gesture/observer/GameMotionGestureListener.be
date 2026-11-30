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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
# jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
var GameMotionGestureListener__sinit = 0
def GameMotionGestureListener__clinit()
    if (GameMotionGestureListener__sinit != 0)
        return 0
    end
    GameMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def GameMotionGestureListener__initFields(this)
    GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__init_1(this, p_signed)
    var l_signed = p_signed
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    GameMotionGestureListener__initFields(this)
    jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)))
    if (jexc != 0)
        return 0
    end
    GameMotionGestureListener__uset_signed(this, l_signed)
    return 0
    return 0
end
def GameMotionGestureListener__new_1(p_signed)
    GameMotionGestureListener__clinit()
    var this = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
    GameMotionGestureListener__init_1(this, p_signed)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def GameMotionGestureListener__m_onEvent_1__pO(this, p_eventObject)
    var l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_onMotionGestureEvent_1__hO(this, l_ev)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_released_1__pO(this, p_ev)
    var l_ev = p_ev
    while true
        jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
        if (jexc != 0)
            break
        end
        jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this))
        if (jexc != 0)
            break
        end
        jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
        if (jexc != 0)
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_07f0f8afd997460f")), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(this, p_motionGestureEvent)
    var l_motionGestureEvent = p_motionGestureEvent
    return 0
    return 0
end
def GameMotionGestureListener__m_onMotionGestureEvent_1__pO(this, p_ev)
    var l_ev = p_ev
    while true
        var l_motionGestureInput = jm_getMotionGesture_0(l_ev)
        if (jexc != 0)
            break
        end
        if (((l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) ? 1 : 0) != 0)
            jm_onPressedMotionGestureEvent_1__hO(this, l_ev)
            if (jexc != 0)
                break
            end
        elif (((l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) ? 1 : 0) != 0)
            jm_released_1__hO(this, l_ev)
            if (jexc != 0)
                break
            end
        else
            jm_add_1__hO(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput)
            if (jexc != 0)
                break
            end
            jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this))
            if (jexc != 0)
                break
            end
            jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this))
            if (jexc != 0)
                break
            end
            jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
            if (jexc != 0)
                break
            end
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
        if (jexc != 0)
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_954246a088ceb8b6")), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_07f0f8afd997460f"] = [114, 101, 108, 101, 97, 115, 101]
jlsc["jls_954246a088ceb8b6"] = [111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116]

