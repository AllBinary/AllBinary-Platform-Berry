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
# jpackage org.allbinary.media.audio
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
var PCClipWavPlayer__sinit = 0
def PCClipWavPlayer__clinit()
    if (PCClipWavPlayer__sinit != 0)
        return 0
    end
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    return 0
    return 0
end
def PCClipWavPlayer__initFields(this)
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__init_1(this, p_inputStream)
    var l_inputStream = p_inputStream
    BasicPlayer__init_0(this)
    if (jexc != 0)
        return 0
    end
    PCClipWavPlayer__initFields(this)
    var l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
    if (jexc != 0)
        return 0
    end
    var l_clip = NullClip__new_0()
    if (jexc != 0)
        return 0
    end
    while true
        l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO(l_inputStream)
        if (jexc != 0)
            break
        end
        l_clip = jm_create_1__hO(this, l_audioInputStream)
        if (jexc != 0)
            break
        end
        if (((l_clip == 0) ? 1 : 0) != 0)
            jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str(jr_lit("jls_f7b17225db5dd372")), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0())
            if (jexc != 0)
                break
            end
            jthrow(RuntimeException__new_0())
            if (jexc != 0)
                break
            end
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream)
    PCClipWavPlayer__uset_clip(this, l_clip)
    return 0
    return 0
end
def PCClipWavPlayer__new_1(p_inputStream)
    PCClipWavPlayer__clinit()
    var this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this, p_inputStream)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PCClipWavPlayer__m_close_0(this)
    jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_close2_0(this)
    jm_drain_0(PCClipWavPlayer__uget_clip(this))
    if (jexc != 0)
        return 0
    end
    jm_flush_0(PCClipWavPlayer__uget_clip(this))
    if (jexc != 0)
        return 0
    end
    jm_close_0(PCClipWavPlayer__uget_clip(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_getContentType_0(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end
def PCClipWavPlayer__m_start_0(this)
    jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_start2_0(this)
    jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0)
    if (jexc != 0)
        return 0
    end
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this))
    if (jexc != 0)
        return 0
    end
    jm_start_0(PCClipWavPlayer__uget_clip(this))
    if (jexc != 0)
        return 0
    end
    BasicPlayer__m_start_0(this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_create_1__pO(this, p_audioInputStream)
    var l_audioInputStream = p_audioInputStream
    var l_clip = AudioSystem__s_getClip_0()
    if (jexc != 0)
        return 0
    end
    jm_addLineListener_1__hO(l_clip, this)
    if (jexc != 0)
        return 0
    end
    jm_open_1__hO(l_clip, l_audioInputStream)
    if (jexc != 0)
        return 0
    end
    return l_clip
    return 0
    return 0
end
def PCClipWavPlayer__m_stop_0(this)
    jm_runTask_1__hO(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_stop2_0(this)
    jm_stop_0(PCClipWavPlayer__uget_clip(this))
    if (jexc != 0)
        return 0
    end
    BasicPlayer__m_stop_0(this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_getControl_1__pS(this, p_controlType)
    var l_controlType = p_controlType
    return NullControl__new_0()
    return 0
    return 0
end
def PCClipWavPlayer__m_getControls_0(this)
    return jr_newArray(0)
    return 0
    return 0
end
def PCClipWavPlayer__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume)
    var l_leftVolume = p_leftVolume
    var l_rightVolume = p_rightVolume
    jm_setVolumeF_1__hD(this, jr_f32(jr_ddiv(real((jr_f32(l_leftVolume))), real(100.0))))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_getVolume_0(this)
    var l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    if (jexc != 0)
        return 0
    end
    return jr_f32(Math__s_pow_2(10.0, jr_f32(jr_ddiv(real(jm_getValue_0(l_masterGainFloatControl)), real(20.0)))))
    return 0
    return 0
end
def PCClipWavPlayer__m_setVolumeF_1__pD(this, p_volume)
    var l_volume = p_volume
    if ((((((real(l_volume) < real(0.0)) ? 1 : 0) != 0) || (((real(l_volume) > real(1.0)) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jr_lit("jls_1cf7af82387a4c90")), jr_strOfFloat(l_volume))))
        if (jexc != 0)
            return 0
        end
    end
    var l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
    if (jexc != 0)
        return 0
    end
    jm_setValue_1__hD(l_masterGainFloatControl, jr_f32((real(20.0) * real(jr_f32(Math__s_log10_1(l_volume))))))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PCClipWavPlayer__m_getDuration_0(this)
    return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000)
    return 0
    return 0
end
def PCClipWavPlayer__m_update_1__pO(this, p_event)
    var l_event = p_event
    if (jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type())) != 0)
        var l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
        if (jexc != 0)
            return 0
        end
        do
            var l_index = 0
            var jfirst_N85687 = 1
            while true
                if (!(jfirst_N85687 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N85687 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                var l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size)
                if (jexc != 0)
                    break
                end
                jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0)
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
def PCClipWavPlayer_1__clinit()
    return 0
    return 0
end
def PCClipWavPlayer_1__initFields(this)
    return 0
    return 0
end
def PCClipWavPlayer_1__new_1(p_jouter)
    var this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc != 0)
        return 0
    end
    PCClipWavPlayer_1__initFields(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PCClipWavPlayer_1__m_run_0(this)
    while true
        PCClipWavPlayer_1__u_close2_0(this)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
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
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
def PCClipWavPlayer_2__clinit()
    return 0
    return 0
end
def PCClipWavPlayer_2__initFields(this)
    return 0
    return 0
end
def PCClipWavPlayer_2__new_1(p_jouter)
    var this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    PCClipWavPlayer_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc != 0)
        return 0
    end
    PCClipWavPlayer_2__initFields(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PCClipWavPlayer_2__m_run_0(this)
    while true
        PCClipWavPlayer_2__u_start2_0(this)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e)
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
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
def PCClipWavPlayer_3__clinit()
    return 0
    return 0
end
def PCClipWavPlayer_3__initFields(this)
    return 0
    return 0
end
def PCClipWavPlayer_3__new_1(p_jouter)
    var this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    PCClipWavPlayer_3__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc != 0)
        return 0
    end
    PCClipWavPlayer_3__initFields(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PCClipWavPlayer_3__m_run_0(this)
    while true
        PCClipWavPlayer_3__u_stop2_0(this)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e)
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
jlsc["jls_f7b17225db5dd372"] = [67, 108, 105, 112, 32, 119, 97, 115, 32, 110, 117, 108, 108]
jlsc["jls_1cf7af82387a4c90"] = [86, 111, 108, 117, 109, 101, 58, 32]

