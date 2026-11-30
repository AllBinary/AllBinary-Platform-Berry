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
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
var ImageCopyUtil__sinit = 0
var ImageCopyUtil__sv_instance = 0
def ImageCopyUtil__sget_instance()
    ImageCopyUtil__clinit()
    return ImageCopyUtil__sv_instance
    return 0
end
def ImageCopyUtil__sset_instance(v)
    ImageCopyUtil__clinit()
    ImageCopyUtil__sv_instance = v
    return v
    return 0
end
def ImageCopyUtil__clinit()
    if (ImageCopyUtil__sinit != 0)
        return 0
    end
    ImageCopyUtil__sinit = 1
    Object__clinit()
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
    return 0
    return 0
end
def ImageCopyUtil__initFields(this)
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_NO_COPY(this, jr_str(jr_lit("jls_91f14997534c0b6f")))
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_UNABLE(this, jr_str(jr_lit("jls_17d55128a9806a5b")))
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_INFORMATION(this, jr_str(jr_lit("jls_8bfced49cae23de7")))
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__uset_LEADERBOARD(this, jr_str(jr_lit("jls_9fa11cd215babba4")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ImageCopyUtil__s_getInstance_0()
    ImageCopyUtil__clinit()
    return ImageCopyUtil__sget_instance()
    return 0
    return 0
end
def ImageCopyUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ImageCopyUtil__initFields(this)
    return 0
    return 0
end
def ImageCopyUtil__new_0()
    ImageCopyUtil__clinit()
    var this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ImageCopyUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ImageCopyUtil__m_createImageForRotation_1__pO(this, p_originalImage)
    var l_originalImage = p_originalImage
    if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0)
        var l_image = l_originalImage
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
        if (jexc != 0)
            return 0
        end
        return l_image
    else
        return jm_createImage_1__hO(this, l_originalImage)
    end
    return 0
    return 0
end
def ImageCopyUtil__m_createImage_1__pO(this, p_originalImage)
    var l_originalImage = p_originalImage
    if (jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))) != 0)
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
        if (jexc != 0)
            return 0
        end
        return l_originalImage
    end
    var l_originalImage2 = l_originalImage
    if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0)
        if (((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) ? 1 : 0) != 0)
            var l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage)
            if (jexc != 0)
                return 0
            end
            l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(l_openGLESImage)
            if (jexc != 0)
                return 0
            end
        end
    end
    var l_image = 0
    if (jm_isMutable_0(l_originalImage2) != 0)
        var l_originalMutableImage = l_originalImage2
        l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))))
        if (jexc != 0)
            return 0
        end
    else
        var l_originalImmutableImage = l_originalImage2
        l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))))
        if (jexc != 0)
            return 0
        end
    end
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
    if (jexc != 0)
        return 0
    end
    return l_image
    return 0
    return 0
end
def ImageCopyUtil__m_createImageWH_4__pOIIZ(this, p_originalImage, p_width, p_height, p_mutable)
    var l_originalImage = p_originalImage
    var l_width = p_width
    var l_height = p_height
    var l_mutable = p_mutable
    var l_originalImage2 = l_originalImage
    if (jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))) != 0)
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
        if (jexc != 0)
            return 0
        end
        return l_originalImage
    end
    if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0)
        if (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage) != 0)
            return jm_createImage2_4__hOIIZ(this, l_originalImage, l_width, l_height, l_mutable)
        end
        if (((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) ? 1 : 0) != 0)
            var l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage)
            if (jexc != 0)
                return 0
            end
            l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(l_openGLESImage)
            if (jexc != 0)
                return 0
            end
        end
    end
    var l_image = 0
    if ((((jm_isMutable_0(l_originalImage2) != 0) && (l_mutable != 0)) ? 1 : 0) != 0)
        var l_originalMutableImage = l_originalImage2
        if (((jm_getImage_0(l_originalMutableImage) != 0) ? 1 : 0) != 0)
            var l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
            if (jexc != 0)
                return 0
            end
            var l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
            if (jexc != 0)
                return 0
            end
            l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO(l_imageData))
            if (jexc != 0)
                return 0
            end
        else
            l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
            if (jexc != 0)
                return 0
            end
        end
    else
        var l_originalImmutableImage = l_originalImage2
        if (((jm_getImage_0(l_originalImmutableImage) != 0) ? 1 : 0) != 0)
            var l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
            if (jexc != 0)
                return 0
            end
            if ((((((l_width > 0) ? 1 : 0) != 0) && (((l_height > 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                var l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                if (jexc != 0)
                    return 0
                end
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO(l_imageData))
                if (jexc != 0)
                    return 0
                end
            else
                jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
                if (jexc != 0)
                    return 0
                end
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
                if (jexc != 0)
                    return 0
                end
            end
        else
            l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
            if (jexc != 0)
                return 0
            end
        end
    end
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
    if (jexc != 0)
        return 0
    end
    return l_image
    return 0
    return 0
end
def ImageCopyUtil__m_createImage2_4__pOIIZ(this, p_originalImage, p_width, p_height, p_mutable)
    var l_originalImage = p_originalImage
    var l_width = p_width
    var l_height = p_height
    var l_mutable = p_mutable
    var l_originalImage2 = l_originalImage
    if (jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))) != 0)
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
        if (jexc != 0)
            return 0
        end
        return l_originalImage
    end
    var l_image = 0
    if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) != 0)
        var l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        if (((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) ? 1 : 0) != 0)
            var l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage)
            if (jexc != 0)
                return 0
            end
            var l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage)
            var l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage))
            if (jexc != 0)
                return 0
            end
            var l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage))
            if (jexc != 0)
                return 0
            end
            jsetf_scaleX2(l_openGLESImageProperties, (jr_f32(jr_ddiv(real((jr_f32(l_width))), real(jr_f32(l_openGLWidth))))))
            jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
            jsetf_scaleY2(l_openGLESImageProperties, (jr_f32(jr_ddiv(real((jr_f32(l_height))), real(jr_f32(l_openGLHeight))))))
            jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
            jsetf_scaleX(l_openGLESImageProperties, jr_f32((real(jgetf_scaleX(l_openGLESImageProperties)) * real(jdl_3fe8000000000000))))
            jsetf_scaleY(l_openGLESImageProperties, jr_f32((real(jgetf_scaleY(l_openGLESImageProperties)) * real(jdl_3fe8000000000000))))
            if (((jirem(jm_getHeight_0(l_originalImage), 2) != 0) ? 1 : 0) != 0)
                jsetf_scaleX2(l_openGLESImageProperties, jr_f32((real(jgetf_scaleX2(l_openGLESImageProperties)) + real(jr_f32(jr_ddiv(real(1.0), real(jr_f32(l_openGLWidth))))))))
                jsetf_scaleY2(l_openGLESImageProperties, jr_f32((real(jgetf_scaleY2(l_openGLESImageProperties)) + real(jr_f32(jr_ddiv(real(1.0), real(jr_f32(l_openGLHeight))))))))
            end
            l_image = SwtOpenGLESImageBridge__s_asImage_1__hO(l_openGLESImage)
            if (jexc != 0)
                return 0
            end
        else
            l_image = l_originalImage
            var l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image))
            if (jexc != 0)
                return 0
            end
            var l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage)
            jsetf_scaleX2(l_openGLESImageProperties, (jr_f32(jr_ddiv(real((jr_f32(l_width))), real(jr_f32(jm_getWidth_0(l_openGLESImage)))))))
            jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
            if (jexc != 0)
                return 0
            end
            jsetf_scaleY2(l_openGLESImageProperties, (jr_f32(jr_ddiv(real((jr_f32(l_height))), real(jr_f32(jm_getHeight_0(l_openGLESImage)))))))
            jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
            if (jexc != 0)
                return 0
            end
            if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this)) != 0)
                jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
                if (jexc != 0)
                    return 0
                end
                var l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage)
                jsetf_translateX(l_openGLESDeviceImageTranslate, jr_f32(jr_ddiv(real(jr_f32(jr_ddiv(real(jr_f32(jm_getLastWidth_0(l_displayInfoSingleton))), real(jdl_3ff6666666666666)))), real(jgetf_scaleX(l_openGLESImageProperties)))))
                if (jexc != 0)
                    return 0
                end
                jsetf_translateY(l_openGLESDeviceImageTranslate, jr_f32(jr_ddiv(real(jr_f32(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4))), real(jgetf_scaleY(l_openGLESImageProperties)))))
                if (jexc != 0)
                    return 0
                end
                jsetf_scaleX(l_openGLESImageProperties, jr_f32((real(jgetf_scaleX(l_openGLESImageProperties)) * real(jdl_3fd0000000000000))))
                jsetf_scaleY(l_openGLESImageProperties, jr_f32((real(jgetf_scaleY(l_openGLESImageProperties)) * real(jdl_3fd0000000000000))))
            else
                jsetf_scaleX(l_openGLESImageProperties, jr_f32((real(jgetf_scaleX(l_openGLESImageProperties)) * real(jdl_3fe8000000000000))))
                jsetf_scaleY(l_openGLESImageProperties, jr_f32((real(jgetf_scaleY(l_openGLESImageProperties)) * real(jdl_3fe8000000000000))))
                if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) != 0)
                    jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
                    if (jexc != 0)
                        return 0
                    end
                    var l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage)
                    jsetf_translateX(l_openGLESDeviceImageTranslate, jr_f32(jr_ddiv(real(jr_f32(jidiv(ji((0 - jm_getLastWidth_0(l_displayInfoSingleton))), 40))), real(jgetf_scaleX(l_openGLESImageProperties)))))
                    if (jexc != 0)
                        return 0
                    end
                end
                if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) != 0)
                else
                    jsetf_scaleX(l_openGLESImageProperties, 1.0)
                    jsetf_scaleY(l_openGLESImageProperties, 1.0)
                end
            end
            l_image = SwtOpenGLESImageBridge__s_asImage_1__hO(l_openGLESImage)
            if (jexc != 0)
                return 0
            end
        end
    else
        if ((((jm_isMutable_0(l_originalImage2) != 0) && (l_mutable != 0)) ? 1 : 0) != 0)
            var l_originalMutableImage = l_originalImage2
            if (((jm_getImage_0(l_originalMutableImage) != 0) ? 1 : 0) != 0)
                var l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
                if (jexc != 0)
                    return 0
                end
                var l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                if (jexc != 0)
                    return 0
                end
                l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO(l_imageData))
                if (jexc != 0)
                    return 0
                end
            else
                l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
                if (jexc != 0)
                    return 0
                end
            end
        else
            var l_originalImmutableImage = l_originalImage2
            if (((jm_getImage_0(l_originalImmutableImage) != 0) ? 1 : 0) != 0)
                var l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
                if (jexc != 0)
                    return 0
                end
                var l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
                if (jexc != 0)
                    return 0
                end
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO(l_imageData))
                if (jexc != 0)
                    return 0
                end
            else
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
                if (jexc != 0)
                    return 0
                end
            end
        end
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
        if (jexc != 0)
            return 0
        end
    end
    return l_image
    return 0
    return 0
end
def ImageCopyUtil__m_createImageScale_3__pODZ(this, p_originalImage, p_canvasScale, p_resize)
    var l_originalImage = p_originalImage
    var l_canvasScale = p_canvasScale
    var l_resize = p_resize
    if (jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))) != 0)
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
        if (jexc != 0)
            return 0
        end
        return l_originalImage
    end
    var l_newWidth = jr_d2i((jr_f32((real(jr_f32(jm_getWidth_0(l_originalImage))) * real(l_canvasScale)))))
    if (jexc != 0)
        return 0
    end
    var l_newHeight = jr_d2i((jr_f32((real(jr_f32(jm_getHeight_0(l_originalImage))) * real(l_canvasScale)))))
    if (jexc != 0)
        return 0
    end
    if (l_resize != 0)
        if (((l_newWidth < l_newHeight) ? 1 : 0) != 0)
            l_newWidth = l_newHeight
        end
        if (((l_newHeight < l_newWidth) ? 1 : 0) != 0)
            l_newHeight = l_newWidth
        end
    end
    var l_image = jm_createImageWH_4__hOIIZ(this, l_originalImage, l_newWidth, l_newHeight, 1)
    if (jexc != 0)
        return 0
    end
    if (jm_isMutable_0(l_image) != 0)
        var l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage)))
        if (jexc != 0)
            return 0
        end
        var l_mutableImage2 = l_image
        var l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2)
        if (jexc != 0)
            return 0
        end
        var l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2)
        if (jexc != 0)
            return 0
        end
        var l_originalPixelArray = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
        if (jexc != 0)
            return 0
        end
        var l_newPixelArray = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
        if (jexc != 0)
            return 0
        end
        var l_width = jm_getWidth_0(l_originalImage)
        if (jexc != 0)
            return 0
        end
        var l_height = jm_getHeight_0(l_originalImage)
        if (jexc != 0)
            return 0
        end
        do
            var l_i = 0
            var jfirst_N91542 = 1
            while true
                if (!(jfirst_N91542 != 0))
                    l_i = ji((l_i + 1))
                end
                jfirst_N91542 = 0
                if (!(((l_i < l_height) ? 1 : 0) != 0))
                    break
                end
                jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        do
            var l_index = l_halfWidthDelta
            var jfirst_N91692 = 1
            while true
                if (!(jfirst_N91692 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N91692 = 0
                if (!(((l_index < l_width) ? 1 : 0) != 0))
                    break
                end
                do
                    var l_index2 = l_halfHeightDelta
                    var jfirst_N91700 = 1
                    while true
                        if (!(jfirst_N91700 != 0))
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N91700 = 0
                        if (!(((l_index2 < l_height) ? 1 : 0) != 0))
                            break
                        end
                        jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))))
                        if (jexc != 0)
                            break
                        end
                    end
                end
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
        if (jexc != 0)
            return 0
        end
        return l_image
    else
        var l_originalImmutableImage = l_image
        var l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage)))
        if (jexc != 0)
            return 0
        end
        var l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2)
        if (jexc != 0)
            return 0
        end
        var l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2)
        if (jexc != 0)
            return 0
        end
        var l_originalPixelArray = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))))
        if (jexc != 0)
            return 0
        end
        var l_newPixelArray = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
        if (jexc != 0)
            return 0
        end
        var l_width = jm_getWidth_0(l_originalImage)
        if (jexc != 0)
            return 0
        end
        var l_height = jm_getHeight_0(l_originalImage)
        if (jexc != 0)
            return 0
        end
        do
            var l_i = 0
            var jfirst_N90388 = 1
            while true
                if (!(jfirst_N90388 != 0))
                    l_i = ji((l_i + 1))
                end
                jfirst_N90388 = 0
                if (!(((l_i < l_height) ? 1 : 0) != 0))
                    break
                end
                jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        do
            var l_index = l_halfWidthDelta
            var jfirst_N90538 = 1
            while true
                if (!(jfirst_N90538 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N90538 = 0
                if (!(((l_index < l_width) ? 1 : 0) != 0))
                    break
                end
                do
                    var l_index2 = l_halfHeightDelta
                    var jfirst_N90546 = 1
                    while true
                        if (!(jfirst_N90546 != 0))
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N90546 = 0
                        if (!(((l_index2 < l_height) ? 1 : 0) != 0))
                            break
                        end
                        jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))))
                        if (jexc != 0)
                            break
                        end
                    end
                end
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
        if (jexc != 0)
            return 0
        end
        return l_image
    end
    return 0
    return 0
end
# The double literals of this file (exact IEEE bits)
var jdl_3fe8000000000000 = jr_longBitsToDouble(4604930618986332160)
var jdl_3ff6666666666666 = jr_longBitsToDouble(4608983858650965606)
var jdl_3fd0000000000000 = jr_longBitsToDouble(4598175219545276416)
# The String literals (UTF-16 code units) of this file
jlsc["jls_91f14997534c0b6f"] = [83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100]
jlsc["jls_17d55128a9806a5b"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 99, 97, 108, 101, 32, 105, 109, 97, 103, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 100, 105, 109, 101, 110, 115, 105, 111, 110, 115]
jlsc["jls_8bfced49cae23de7"] = [97, 98, 111, 117, 116, 95]
jlsc["jls_9fa11cd215babba4"] = [108, 101, 97, 100, 101, 114, 98, 111, 97, 114, 100]

