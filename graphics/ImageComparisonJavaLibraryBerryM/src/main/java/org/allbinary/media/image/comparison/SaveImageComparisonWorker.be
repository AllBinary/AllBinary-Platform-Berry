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
# jpackage org.allbinary.media.image.comparison
# jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
# jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
var SaveImageComparisonWorker__sinit = 0
def SaveImageComparisonWorker__clinit()
    if (SaveImageComparisonWorker__sinit != 0)
        return 0
    end
    SaveImageComparisonWorker__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def SaveImageComparisonWorker__initFields(this)
    SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def SaveImageComparisonWorker__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    SaveImageComparisonWorker__initFields(this)
    return 0
    return 0
end
def SaveImageComparisonWorker__new_0()
    SaveImageComparisonWorker__clinit()
    var this = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    SaveImageComparisonWorker__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(this, p_imageComparisonResultsEvent)
    var l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
    jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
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
def SaveImageComparisonWorker__m_onEvent_1__pO(this, p_allBinaryEventObject)
    var l_allBinaryEventObject = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def SaveImageComparisonWorker__m_isRunning_0(this)
    return SaveImageComparisonWorker__uget_running(this)
    return 0
    return 0
end
def SaveImageComparisonWorker__m_setRunning_1__pZ(this, p_running)
    var l_running = p_running
    SaveImageComparisonWorker__uset_running(this, l_running)
    return 0
    return 0
end
def SaveImageComparisonWorker__m_run_0(this)
    while true
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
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
        var l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0)
        if (jexc != 0)
            break
        end
        var l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
        if (jexc != 0)
            break
        end
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if (jexc != 0)
            break
        end
        jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
        if (jexc != 0)
            break
        end
        jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
        if (jexc != 0)
            break
        end
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if (jexc != 0)
            break
        end
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e)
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

