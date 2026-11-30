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
# jpackage org.allbinary.canvas
# jclass FullScreenUtil extends Object
var FullScreenUtil__sinit = 0
var FullScreenUtil__sv_instance = 0
def FullScreenUtil__sget_instance()
    FullScreenUtil__clinit()
    return FullScreenUtil__sv_instance
    return 0
end
def FullScreenUtil__sset_instance(v)
    FullScreenUtil__clinit()
    FullScreenUtil__sv_instance = v
    return v
    return 0
end
def FullScreenUtil__clinit()
    if (FullScreenUtil__sinit != 0)
        return 0
    end
    FullScreenUtil__sinit = 1
    Object__clinit()
    FullScreenUtil__sv_instance = FullScreenUtil__new_0()
    return 0
    return 0
end
def FullScreenUtil__initFields(this)
    return 0
    return 0
end
def FullScreenUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return FullScreenUtil__initFields(this)
    return 0
end
def FullScreenUtil__new_0()
    FullScreenUtil__clinit()
    var this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
    FullScreenUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def FullScreenUtil__s_getInstance_0()
    FullScreenUtil__clinit()
    return FullScreenUtil__sget_instance()
    return 0
    return 0
end
def FullScreenUtil__m_initOnRun_2__pOO(this, p_fullScreenInterface, p_commandListener)
    var l_fullScreenInterface = p_fullScreenInterface
    var l_commandListener = p_commandListener
    jm_waitOnNotify_1__hI((l_fullScreenInterface), 0)
    if (jexc != 0)
        return 0
    end
    if (((l_commandListener != 0) ? 1 : 0) != 0)
        jm_init_1__hO(this, l_fullScreenInterface)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def FullScreenUtil__m_init_1__pO(this, p_fullScreenInterface)
    var l_fullScreenInterface = p_fullScreenInterface
    var l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_features = Features__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != 0)
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1)
        if (jexc != 0)
            return 0
        end
    else
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def FullScreenUtil__m_isScreenChange_1__pZ(this, p_isFullScreen)
    var l_isFullScreen = p_isFullScreen
    var l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_features = Features__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    if (((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen) ? 1 : 0) != 0)
        return 1
    end
    return 0
    return 0
    return 0
end
def FullScreenUtil__m_isScreenChangeCanvas_1__pO(this, p_fullScreenInterface)
    var l_fullScreenInterface = p_fullScreenInterface
    return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface))
    return 0
    return 0
end

