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
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
var ResolveCompleteMotionGestureListener__sinit = 0
def ResolveCompleteMotionGestureListener__clinit()
    if (ResolveCompleteMotionGestureListener__sinit != 0)
        return 0
    end
    ResolveCompleteMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def ResolveCompleteMotionGestureListener__initFields(this)
    ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ResolveCompleteMotionGestureListener__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ResolveCompleteMotionGestureListener__initFields(this)
    var l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str(jr_lit("jls_0c968e9e561d2786")), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0)
        return 0
    end
    jm_addListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ResolveCompleteMotionGestureListener__new_0()
    ResolveCompleteMotionGestureListener__clinit()
    var this = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ResolveCompleteMotionGestureListener__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(this, p_list)
    var l_list = p_list
    var l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_commandActionsList = jm_getAssociateCommandActionsList_0(l_configuration)
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_commandActionsList)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = ji((l_size - 1))
        var jfirst_N69522 = 1
        while true
            if (!(jfirst_N69522 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N69522 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            var l_association = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
            if (jexc != 0)
                break
            end
            if (((jm_isMotionGestureArrayEquals_1__hO(l_association, l_list) == 1) ? 1 : 0) != 0)
                var l_completeMotionGestureInputEvent = jm_getCommandAction_0(l_association)
                if (jexc != 0)
                    break
                end
                jm_fireEvent_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
                if (jexc != 0)
                    break
                end
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_0c968e9e561d2786"] = [77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 116, 111, 32, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114]

