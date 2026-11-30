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
# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
var ImageScaleUtil__sinit = 0
var ImageScaleUtil__sv_instance = 0
def ImageScaleUtil__sget_instance()
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
    return 0
end
def ImageScaleUtil__sset_instance(v)
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
    return 0
end
def ImageScaleUtil__clinit()
    if (ImageScaleUtil__sinit != 0)
        return 0
    end
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
    return 0
end
def ImageScaleUtil__initFields(this)
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ImageScaleUtil__s_getInstance_0()
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sget_instance()
    return 0
    return 0
end
def ImageScaleUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ImageScaleUtil__initFields(this)
    return 0
    return 0
end
def ImageScaleUtil__new_0()
    ImageScaleUtil__clinit()
    var this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ImageScaleUtil__m_createImage2_7__pOODDDDZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached)
    var l_imageCache = p_imageCache
    var l_originalImage = p_originalImage
    var l_scaleNominatorX = p_scaleNominatorX
    var l_scaleDenominatorX = p_scaleDenominatorX
    var l_scaleNominatorY = p_scaleNominatorY
    var l_scaleDenominatorY = p_scaleDenominatorY
    var l_cached = p_cached
    return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    return 0
    return 0
end
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable)
    var l_imageCache = p_imageCache
    var l_originalImage = p_originalImage
    var l_scaleNominatorX = p_scaleNominatorX
    var l_scaleDenominatorX = p_scaleDenominatorX
    var l_scaleNominatorY = p_scaleNominatorY
    var l_scaleDenominatorY = p_scaleDenominatorY
    var l_cached = p_cached
    var l_mutable = p_mutable
    var l_width = jm_getWidth_0(l_originalImage)
    if (jexc != 0)
        return 0
    end
    var l_height = jm_getHeight_0(l_originalImage)
    if (jexc != 0)
        return 0
    end
    var l_scaleX = jr_f32(jr_ddiv(real(l_scaleNominatorX), real(l_scaleDenominatorX)))
    var l_scaleY = jr_f32(jr_ddiv(real(l_scaleNominatorY), real(l_scaleDenominatorY)))
    var l_image = 0
    if (l_cached != 0)
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i((jr_f32((real(jr_f32(l_width)) * real(l_scaleX))))), jr_d2i((jr_f32((real(jr_f32(l_height)) * real(l_scaleY))))))
        if (jexc != 0)
            return 0
        end
    else
        l_image = jm_get_3__hSII(l_imageCache, jr_str(jr_lit("jls_8669453ad58809df")), jr_d2i((jr_f32((real(jr_f32(l_width)) * real(l_scaleX))))), jr_d2i((jr_f32((real(jr_f32(l_height)) * real(l_scaleY))))))
        if (jexc != 0)
            return 0
        end
    end
    jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
    if (jexc != 0)
        return 0
    end
    return l_image
    return 0
    return 0
end
def ImageScaleUtil__m_scale2_8__pOAAIDDDD(this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY)
    var l_originalImage = p_originalImage
    var l_originalImageArray = p_originalImageArray
    var l_ximageToShowArray = p_ximageToShowArray
    var l_unused = p_unused
    var l_scaleX = p_scaleX
    var l_scaleY = p_scaleY
    var l_maxScaleX = p_maxScaleX
    var l_maxScaleY = p_maxScaleY
    if ((((((real(jr_f32((real(l_maxScaleX) * real(jr_f32(jm_getWidth_0(l_originalImage)))))) > real(jr_f32(jm_getWidth_0(jr_aget(l_originalImageArray, 0))))) ? 1 : 0) != 0) || (((real(jr_f32((real(l_maxScaleY) * real(jr_f32(jm_getHeight_0(l_originalImage)))))) > real(jr_f32(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
        if (jexc != 0)
            return 0
        end
    end
    jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ImageScaleUtil__m_scale_5__pOODDZ(this, p_originalImage, p_newMaxSizeImage, p_scaleX, p_scaleY, p_clear)
    var l_originalImage = p_originalImage
    var l_newMaxSizeImage = p_newMaxSizeImage
    var l_scaleX = p_scaleX
    var l_scaleY = p_scaleY
    var l_clear = p_clear
    var l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage)
    if (jexc != 0)
        return 0
    end
    var l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage)
    if (jexc != 0)
        return 0
    end
    var l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
    if (jexc != 0)
        return 0
    end
    var l_g = jm_createGraphics_0(l_newBufferedImage)
    if (jexc != 0)
        return 0
    end
    if (l_clear != 0)
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)))
        if (jexc != 0)
            return 0
        end
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
        if (jexc != 0)
            return 0
        end
    end
    jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at)
    if (jexc != 0)
        return 0
    end
    jm_dispose_0(l_g)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_8669453ad58809df"] = [99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101]

