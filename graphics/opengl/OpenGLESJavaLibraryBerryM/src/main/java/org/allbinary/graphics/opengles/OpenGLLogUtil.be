# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
var OpenGLLogUtil__sinit = 0
var OpenGLLogUtil__sv_instance = 0
def OpenGLLogUtil__sget_instance()
    OpenGLLogUtil__clinit()
    return OpenGLLogUtil__sv_instance
    return 0
end
def OpenGLLogUtil__sset_instance(v)
    OpenGLLogUtil__clinit()
    OpenGLLogUtil__sv_instance = v
    return v
    return 0
end
def OpenGLLogUtil__clinit()
    if (OpenGLLogUtil__sinit != 0)
        return 0
    end
    OpenGLLogUtil__sinit = 1
    Object__clinit()
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
    return 0
    return 0
end
def OpenGLLogUtil__initFields(this)
    OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(jr_lit("jls_f67cab28c67c6263")))
    if (jexc != 0)
        return 0
    end
    OpenGLLogUtil__uset_LOG_ERROR(this, jr_str(jr_lit("jls_8133ae5c016b9cfb")))
    if (jexc != 0)
        return 0
    end
    OpenGLLogUtil__uset_IMAGE(this, jr_str(jr_lit("jls_b95ad8fe7acdec11")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLLogUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return OpenGLLogUtil__initFields(this)
    return 0
end
def OpenGLLogUtil__new_0()
    OpenGLLogUtil__clinit()
    var this = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    OpenGLLogUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OpenGLLogUtil__s_getInstance_0()
    OpenGLLogUtil__clinit()
    return OpenGLLogUtil__sget_instance()
    return 0
    return 0
end
def OpenGLLogUtil__m_logError_1__pO(this, p_gl)
    var l_gl = p_gl
    var l_error = jm_glGetError_0(l_gl)
    if (jexc != 0)
        return 0
    end
    if (((l_error != GL10__sget_GL_NO_ERROR()) ? 1 : 0) != 0)
        var l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        if (jexc != 0)
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_error)
        if (jexc != 0)
            return 0
        end
        if (((l_error == 1281) ? 1 : 0) != 0)
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
            if (jexc != 0)
                return 0
            end
            var l_maxTextureSize = jr_newArray(1)
            if (jexc != 0)
                return 0
            end
            jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            if (jexc != 0)
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
            if (jexc != 0)
                return 0
            end
        end
        if (((l_error == 1280) ? 1 : 0) != 0)
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()))
            if (jexc != 0)
                return 0
            end
        else
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
            if (jexc != 0)
                return 0
            end
        end
    end
    return 0
    return 0
end
def OpenGLLogUtil__m_logError_2__pOO(this, p_gl, p_image)
    var l_gl = p_gl
    var l_image = p_image
    var l_error = jm_glGetError_0(l_gl)
    if (jexc != 0)
        return 0
    end
    if (((l_error != GL10__sget_GL_NO_ERROR()) ? 1 : 0) != 0)
        var l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        if (jexc != 0)
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_error)
        if (jexc != 0)
            return 0
        end
        if (((l_error == 1281) ? 1 : 0) != 0)
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
            if (jexc != 0)
                return 0
            end
            var l_maxTextureSize = jr_newArray(1)
            if (jexc != 0)
                return 0
            end
            jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            if (jexc != 0)
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
            if (jexc != 0)
                return 0
            end
        end
        jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this))
        if (jexc != 0)
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
        if (jexc != 0)
            return 0
        end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_f67cab28c67c6263"] = [32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32]
jlsc["jls_8133ae5c016b9cfb"] = [108, 111, 103, 69, 114, 114, 111, 114]
jlsc["jls_b95ad8fe7acdec11"] = [32, 73, 109, 97, 103, 101, 58, 32]

