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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
var OpenGLESImage__sinit = 0
var OpenGLESImage__sv_NULL_OPENGL_IMAGE = 0
def OpenGLESImage__sget_NULL_OPENGL_IMAGE()
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_NULL_OPENGL_IMAGE
    return 0
end
def OpenGLESImage__sset_NULL_OPENGL_IMAGE(v)
    OpenGLESImage__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
    return v
    return 0
end
var OpenGLESImage__sv_texture2dList = 0
def OpenGLESImage__sget_texture2dList()
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_texture2dList
    return 0
end
def OpenGLESImage__sset_texture2dList(v)
    OpenGLESImage__clinit()
    OpenGLESImage__sv_texture2dList = v
    return v
    return 0
end
var OpenGLESImage__sv_TYPE = 0
def OpenGLESImage__sget_TYPE()
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_TYPE
    return 0
end
def OpenGLESImage__sset_TYPE(v)
    OpenGLESImage__clinit()
    OpenGLESImage__sv_TYPE = v
    return v
    return 0
end
def OpenGLESImage__clinit()
    if (OpenGLESImage__sinit != 0)
        return 0
    end
    OpenGLESImage__sinit = 1
    Image__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
    OpenGLESImage__sv_TYPE = 4
    return 0
    return 0
end
def OpenGLESImage__initFields(this)
    OpenGLESImage__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    var l_image = p_image
    var l_bitmapFactory = p_bitmapFactory
    var l_textureFactory = p_textureFactory
    Image__init_2(this, jm_getName_0(l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR())
    if (jexc != 0)
        return 0
    end
    OpenGLESImage__initFields(this)
    OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO(l_bitmapFactory, l_image))
    if (jexc != 0)
        return 0
    end
    OpenGLESImage__uset_textureFactory(this, l_textureFactory)
    jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), this)
    if (jexc != 0)
        return 0
    end
    OpenGLESImage__uset_platformImage(this, OpenGLESPostLoadPlatformImage__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLESImage__new_3(p_image, p_bitmapFactory, p_textureFactory)
    OpenGLESImage__clinit()
    var this = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
    OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OpenGLESImage__m_getHeight_0(this)
    return ji((jr_f32((real(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(this))) * real(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(this)))))))
    return 0
    return 0
end
def OpenGLESImage__m_getWidth_0(this)
    return ji((jr_f32((real(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(this))) * real(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(this)))))))
    return 0
    return 0
end
def OpenGLESImage__m_set_1__pO(this, p_gl)
    var l_gl = p_gl
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLESImage__m_initTexture_1__pO(this, p_gl)
    var l_gl = p_gl
    if (jnot(jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), this)) != 0)
        jm_add_1__hO(OpenGLESImage__sget_texture2dList(), this)
        if (jexc != 0)
            return 0
        end
        var l_textures = jr_newArray(1)
        if (jexc != 0)
            return 0
        end
        jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if (jexc != 0)
            return 0
        end
        if (((jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)) != ((0 - 1))) ? 1 : 0) != 0)
            jr_aset(l_textures, 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)))
            if (jexc != 0)
                return 0
            end
            jm_glDeleteTextures_3__hIAI(l_gl, 1, l_textures, 0)
            if (jexc != 0)
                return 0
            end
        end
        jm_glGenTextures_3__hIAI(l_gl, 1, l_textures, 0)
        if (jexc != 0)
            return 0
        end
        jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this), jr_aget(l_textures, 0))
        if (jexc != 0)
            return 0
        end
        jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)))
        if (jexc != 0)
            return 0
        end
        jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), GL10__sget_GL_NEAREST())
        if (jexc != 0)
            return 0
        end
        jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), GL10__sget_GL_CLAMP_TO_EDGE())
        if (jexc != 0)
            return 0
        end
        jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), GL10__sget_GL_CLAMP_TO_EDGE())
        if (jexc != 0)
            return 0
        end
        return 1
    end
    return 0
    return 0
    return 0
end
def OpenGLESImage__m_drawRegion_9__pOIDDDDIII(this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z)
    var l_gl = p_gl
    var l_viewHeight = p_viewHeight
    var l_x_src = p_x_src
    var l_y_src = p_y_src
    var l_width = p_width
    var l_height = p_height
    var l_x = p_x
    var l_y = p_y
    var l_z = p_z
    return 0
    return 0
end
def OpenGLESImage__m_draw_4__pOIII(this, p_gl, p_x, p_y, p_z)
    var l_gl = p_gl
    var l_x = p_x
    var l_y = p_y
    var l_z = p_z
    return 0
    return 0
end
def OpenGLESImage__m_getType_0(this)
    return OpenGLESImage__sget_TYPE()
    return 0
    return 0
end
def OpenGLESImage__m_toString_0(this)
    var l_graphicsStrings = GraphicsStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(this)), Image__m_toString_0(this)), jgetf_OPACITY(l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(this))))
    return 0
    return 0
end

