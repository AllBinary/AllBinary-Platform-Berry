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
# jpackage org.allbinary.media.image.comparison.motion
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
var TestInputForMotionRectanglesResultsWorker__sinit = 0
def TestInputForMotionRectanglesResultsWorker__clinit()
    if (TestInputForMotionRectanglesResultsWorker__sinit != 0)
        return 0
    end
    TestInputForMotionRectanglesResultsWorker__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__initFields(this)
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    TestInputForMotionRectanglesResultsWorker__initFields(this)
    TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__new_0()
    TestInputForMotionRectanglesResultsWorker__clinit()
    var this = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    TestInputForMotionRectanglesResultsWorker__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this)
    return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this)
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this, p_motionRectanglesImageComparisonResultsEvent)
    var l_motionRectanglesImageComparisonResultsEvent = p_motionRectanglesImageComparisonResultsEvent
    jm_add_1__hU(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
    if (jexc != 0)
        return 0
    end
    jm_run_0(this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
    var l_allBinaryEventObject = p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__m_isRunning_0(this)
    return TestInputForMotionRectanglesResultsWorker__uget_running(this)
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this, p_running)
    var l_running = p_running
    TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running)
    return 0
    return 0
end
def TestInputForMotionRectanglesResultsWorker__m_run_0(this)
    while true
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
        if (jexc != 0)
            break
        end
        jm_setRunning_1__hZ(this, 1)
        if (jexc != 0)
            break
        end
        var l_timeHelper = TimeDelayHelper__new_1(1000)
        if (jexc != 0)
            break
        end
        jm_setStartTimeTNT_0(l_timeHelper)
        if (jexc != 0)
            break
        end
        var l_motionRectangles = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
        if (jexc != 0)
            break
        end
        var l_motionRectangleVector = jm_getVector_0(l_motionRectangles)
        if (jexc != 0)
            break
        end
        if (((jm_size_0(l_motionRectangleVector) > 0) ? 1 : 0) != 0)
            var l_rectangle = jm_get_1__hI(l_motionRectangleVector, 0)
            if (jexc != 0)
                break
            end
            var l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
            if (jexc != 0)
                break
            end
            var l_inputTypeNameArray = jm_toArray_0(jm_keySet_0(l_robotHashtable))
            if (jexc != 0)
                break
            end
            var l_size = jr_alen(l_inputTypeNameArray)
            do
                var l_index = 0
                var jfirst_N72789 = 1
                while true
                    if (!(jfirst_N72789 != 0))
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N72789 = 0
                    if (!(((l_index < l_size) ? 1 : 0) != 0))
                        break
                    end
                    var l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index)
                    if (jexc != 0)
                        break
                    end
                    var l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
                    if (jexc != 0)
                        break
                    end
                    jm_mouseMoveToTarget_1__hO(l_inputRobotInterface, l_rectangle)
                    if (jexc != 0)
                        break
                    end
                    if (((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0) ? 1 : 0) != 0)
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if (jexc != 0)
                            break
                        end
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if (jexc != 0)
                            break
                        end
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if (jexc != 0)
                            break
                        end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if (jexc != 0)
                            break
                        end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if (jexc != 0)
                            break
                        end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if (jexc != 0)
                            break
                        end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if (jexc != 0)
                            break
                        end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if (jexc != 0)
                            break
                        end
                        Thread__s_sleep_1__hI(300)
                        if (jexc != 0)
                            break
                        end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if (jexc != 0)
                            break
                        end
                    end
                end
            end
            if (jexc != 0)
                break
            end
        end
        TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1))
        jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
        if (jexc != 0)
            break
        end
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
        if (jexc != 0)
            break
        end
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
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

