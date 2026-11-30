# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
var OpenGLUtil__sinit = 0
var OpenGLUtil__sv_instance = 0
def OpenGLUtil__sget_instance()
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
    return 0
end
def OpenGLUtil__sset_instance(v)
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
    return 0
end
def OpenGLUtil__clinit()
    if (OpenGLUtil__sinit != 0)
        return 0
    end
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
    return 0
end
def OpenGLUtil__initFields(this)
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_anyType(this, SynchObject__new_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_created(this, 0)
    if (jexc != 0)
        return 0
    end
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return OpenGLUtil__initFields(this)
    return 0
end
def OpenGLUtil__new_0()
    OpenGLUtil__clinit()
    var this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OpenGLUtil__s_getInstance_0()
    OpenGLUtil__clinit()
    return OpenGLUtil__sget_instance()
    return 0
    return 0
end
def OpenGLUtil__m_onSurfaceCreated_1__pO(this, p_gl)
    var l_gl = p_gl
    while true
        if (jnot(OpenGLUtil__uget_created(this)) != 0)
            OpenGLUtil__uset_created(this, 1)
            PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)))
            if (jexc != 0)
                break
            end
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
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
def OpenGLUtil__m_onSurfaceCreated_2__pOO(this, p_gl, p_loadTextures)
    var l_gl = p_gl
    var l_loadTextures = p_loadTextures
    while true
        jm_load_1__hO(l_loadTextures, l_gl)
        if (jexc != 0)
            break
        end
        jm_logError_1__hO(OpenGLLogUtil__s_getInstance_0(), l_gl)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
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
def OpenGLUtil__m_onSurfaceChanged_2__pOO(this, p_gl, p_graphics)
    var l_gl = p_gl
    var l_graphics = p_graphics
    if (jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this)) != 0)
        jm_init_0(l_graphics)
        if (jexc != 0)
            return 0
        end
        OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1)
    end
    jm_update_0(l_graphics)
    if (jexc != 0)
        return 0
    end
    var l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_update_1__hO(l_progressCanvas, l_graphics)
    if (jexc != 0)
        return 0
    end
    jm_update_1__hO((OpenGLImageCacheFactory__s_getInstance_0()), l_gl)
    if (jexc != 0)
        return 0
    end
    jm_processRunnables_0(this)
    if (jexc != 0)
        return 0
    end
    jm_set_1__hO(this, l_gl)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLUtil__m_addImage_1__pO(this, p_image)
    var l_image = p_image
    var l_encapsulateImage = jm_encapsulate_1__hO(OpenGLUtil__uget_preResourceImageUtil(this), l_image)
    if (jexc != 0)
        return 0
    end
    if (((l_encapsulateImage != l_image) ? 1 : 0) != 0)
        do
            jm_add_1__hO(OpenGLUtil__uget_list(this), l_encapsulateImage)
            if (jexc != 0)
                return 0
            end
        end
        return l_encapsulateImage
    end
    return l_image
    return 0
    return 0
end
def OpenGLUtil__m_clear_0(this)
    do
        jm_clear_0(OpenGLUtil__uget_list(this))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def OpenGLUtil__m_addRunnable_1__pO(this, p_runnable)
    var l_runnable = p_runnable
    do
        if (jnot(jm_contains_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable)) != 0)
            jm_add_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable)
            if (jexc != 0)
                return 0
            end
            jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)))
            if (jexc != 0)
                return 0
            end
        end
    end
    return 0
    return 0
end
def OpenGLUtil__m_processRunnables_0(this)
    do
        var l_runnable = 0
        var l_size = jm_size_0(OpenGLUtil__uget_runnableList(this))
        if (jexc != 0)
            return 0
        end
        do
            var l_index = 0
            var jfirst_N88818 = 1
            while true
                if (!(jfirst_N88818 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N88818 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index)
                if (jexc != 0)
                    break
                end
                jm_run_0(l_runnable)
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        jm_clear_0(OpenGLUtil__uget_runnableList(this))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def OpenGLUtil__m_set_1__pO(this, p_gl)
    var l_gl = p_gl
    var l_size = jm_size_0(OpenGLUtil__uget_list(this))
    if (jexc != 0)
        return 0
    end
    var l_image = 0
    do
        var l_index2 = 0
        var jfirst_N89117 = 1
        while true
            if (!(jfirst_N89117 != 0))
                l_index2 = ji((l_index2 + 1))
            end
            jfirst_N89117 = 0
            if (!(((l_index2 < l_size) ? 1 : 0) != 0))
                break
            end
            l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2)
            if (jexc != 0)
                break
            end
            jm_set_1__hO(l_image, l_gl)
            if (jexc != 0)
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

