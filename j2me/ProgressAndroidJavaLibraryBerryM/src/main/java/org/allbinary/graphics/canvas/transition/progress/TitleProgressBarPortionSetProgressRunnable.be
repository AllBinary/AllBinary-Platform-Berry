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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarPortionSetProgressRunnable logUtil
var TitleProgressBarPortionSetProgressRunnable__sinit = 0
def TitleProgressBarPortionSetProgressRunnable__clinit()
    if (TitleProgressBarPortionSetProgressRunnable__sinit != 0)
        return 0
    end
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
    return 0
end
def TitleProgressBarPortionSetProgressRunnable__initFields(this)
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    var l_midletActivity = p_midletActivity
    var l_progressCanvas = p_progressCanvas
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
    if (jexc != 0)
        return 0
    end
    TitleProgressBarPortionSetProgressRunnable__initFields(this)
    return 0
    return 0
end
def TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity, p_progressCanvas)
    TitleProgressBarPortionSetProgressRunnable__clinit()
    var this = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
    TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def TitleProgressBarPortionSetProgressRunnable__m_run_0(this)
    while true
        var l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)
        jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jr_f32((real(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + real(jr_f32(jr_ddiv(real(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))), real(jr_f32(jm_getPortion_0(l_progressCanvas)))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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

