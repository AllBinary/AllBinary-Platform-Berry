#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
var AnimationFactorySpriteScaleUtil__sinit = 0
var AnimationFactorySpriteScaleUtil__sv_instance = 0
def AnimationFactorySpriteScaleUtil__sget_instance()
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sv_instance
    return 0
end
def AnimationFactorySpriteScaleUtil__sset_instance(v)
    AnimationFactorySpriteScaleUtil__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = v
    return v
    return 0
end
def AnimationFactorySpriteScaleUtil__clinit()
    if (AnimationFactorySpriteScaleUtil__sinit != 0)
        return 0
    end
    AnimationFactorySpriteScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
    return 0
    return 0
end
def AnimationFactorySpriteScaleUtil__initFields(this)
    AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AnimationFactorySpriteScaleUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return AnimationFactorySpriteScaleUtil__initFields(this)
    return 0
end
def AnimationFactorySpriteScaleUtil__new_0()
    AnimationFactorySpriteScaleUtil__clinit()
    var this = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    AnimationFactorySpriteScaleUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AnimationFactorySpriteScaleUtil__s_getInstance_0()
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sget_instance()
    return 0
    return 0
end
def AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight)
    var l_image = p_image
    var l_width = p_width
    var l_height = p_height
    var l_scaleWidth = p_scaleWidth
    var l_scaleHeight = p_scaleHeight
    var l_spriteFactory = SpriteFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_sprite = 0
    var l_scaledImage = 0
    if ((((((l_scaleWidth != 0) ? 1 : 0) != 0) && (((l_scaleHeight != 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        var l_scaleX = jr_f32(jr_ddiv(real((jr_f32(l_scaleWidth))), real((jr_f32(l_width)))))
        var l_scaleY = jr_f32(jr_ddiv(real((jr_f32(l_scaleHeight))), real((jr_f32(l_height)))))
        if ((((((((((real(l_scaleX) == real(1.0)) ? 1 : 0) != 0) && (((real(l_scaleY) == real(1.0)) ? 1 : 0) != 0)) ? 1 : 0)) != 0) || (((((((real(l_scaleX) == real(0.0)) ? 1 : 0) != 0) || (((real(l_scaleY) == real(0.0)) ? 1 : 0) != 0)) ? 1 : 0)) != 0)) ? 1 : 0) != 0)
            l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
            if (jexc != 0)
                return 0
            end
            l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
            if (jexc != 0)
                return 0
            end
        else
            if (jm_isCustomScaling_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image) != 0)
                var l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jr_f32((real(jr_f32((l_scaleWidth))) - real(jdl_3fe0000000000000))))
                if (jexc != 0)
                    return 0
                end
                var l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jr_f32((real(jr_f32((l_scaleHeight))) - real(jdl_3fe0000000000000))))
                if (jexc != 0)
                    return 0
                end
                var l_multiplesOf16Width = jidiv(l_width2, 16)
                var l_by16Width = ji((l_multiplesOf16Width * 16))
                l_scaleX = jr_f32(jr_ddiv(real((jr_f32(l_by16Width))), real(jr_f32(l_width))))
                var l_multiplesOf16Height = jidiv(l_height2, 16)
                var l_by16Height = ji((l_multiplesOf16Height * 16))
                l_scaleY = jr_f32(jr_ddiv(real((jr_f32(l_by16Height))), real(jr_f32(l_height))))
                if (((l_scaleWidth < l_width) ? 1 : 0) != 0)
                    l_scaleX = jr_f32((real(l_scaleX) * real(jdl_4002cccccccccccd)))
                end
                if (((l_scaleHeight < l_height) ? 1 : 0) != 0)
                    l_scaleY = jr_f32((real(l_scaleY) * real(jdl_4002cccccccccccd)))
                end
            end
            l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, 1.0, l_scaleY, 1.0, 1)
            if (jexc != 0)
                return 0
            end
            l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, jr_d2i((jr_f32((real(jr_f32(l_width)) * real(l_scaleX))))), jr_d2i((jr_f32((real(jr_f32(l_height)) * real(l_scaleY))))))
            if (jexc != 0)
                return 0
            end
        end
    else
        l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
        if (jexc != 0)
            return 0
        end
        l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
        if (jexc != 0)
            return 0
        end
    end
    return l_sprite
    return 0
    return 0
end
# The double literals of this file (exact IEEE bits)
var jdl_3fe0000000000000 = jr_longBitsToDouble(4602678819172646912)
var jdl_4002cccccccccccd = jr_longBitsToDouble(4612474148362177741)

