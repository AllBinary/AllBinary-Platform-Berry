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
# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
var AnimationFactoryImageScaleUtil__sinit = 0
var AnimationFactoryImageScaleUtil__sv_instance = 0
def AnimationFactoryImageScaleUtil__sget_instance()
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sv_instance
    return 0
end
def AnimationFactoryImageScaleUtil__sset_instance(v)
    AnimationFactoryImageScaleUtil__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = v
    return v
    return 0
end
def AnimationFactoryImageScaleUtil__clinit()
    if (AnimationFactoryImageScaleUtil__sinit != 0)
        return 0
    end
    AnimationFactoryImageScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    return 0
    return 0
end
def AnimationFactoryImageScaleUtil__initFields(this)
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AnimationFactoryImageScaleUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return AnimationFactoryImageScaleUtil__initFields(this)
    return 0
end
def AnimationFactoryImageScaleUtil__new_0()
    AnimationFactoryImageScaleUtil__clinit()
    var this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AnimationFactoryImageScaleUtil__s_getInstance_0()
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sget_instance()
    return 0
    return 0
end
def AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight)
    var l_image = p_image
    var l_width = p_width
    var l_height = p_height
    var l_scaleWidth = p_scaleWidth
    var l_scaleHeight = p_scaleHeight
    var l_scaledImage = 0
    if ((((((l_scaleWidth != 0) ? 1 : 0) != 0) && (((l_scaleHeight != 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        var l_scaleX = jr_f32(jr_ddiv(real((jr_f32(l_scaleWidth))), real((jr_f32(l_width)))))
        var l_scaleY = jr_f32(jr_ddiv(real((jr_f32(l_scaleHeight))), real((jr_f32(l_height)))))
        if ((((((((((real(l_scaleX) == real(1.0)) ? 1 : 0) != 0) && (((real(l_scaleY) == real(1.0)) ? 1 : 0) != 0)) ? 1 : 0)) != 0) || (((((((real(l_scaleX) == real(0.0)) ? 1 : 0) != 0) || (((real(l_scaleY) == real(0.0)) ? 1 : 0) != 0)) ? 1 : 0)) != 0)) ? 1 : 0) != 0)
            l_scaledImage = l_image
        else
            var l_scaledWidth = jr_d2i((jr_f32((real(l_scaleX) * real(jr_f32(l_width))))))
            var l_scaledHeight = jr_d2i((jr_f32((real(l_scaleY) * real(jr_f32(l_height))))))
            l_scaledImage = jm_scale_3__hOII(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
            if (jexc != 0)
                return 0
            end
        end
    else
        l_scaledImage = l_image
    end
    return l_scaledImage
    return 0
    return 0
end
def AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(this, p_baseImageAnimationFactory)
    var l_baseImageAnimationFactory = p_baseImageAnimationFactory
    var l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
    if (jexc != 0)
        return 0
    end
    if ((((((jgetf_scaleWidth(l_scaleProperties) != 0) ? 1 : 0) != 0) && (((jgetf_scaleHeight(l_scaleProperties) != 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        var l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
        if (jexc != 0)
            return 0
        end
        var l_scaleX = jr_f32(jr_ddiv(real((jr_f32(jgetf_scaleWidth(l_scaleProperties)))), real((jr_f32(jgetf_width(l_animationFactoryInitializationVisitor))))))
        var l_scaleY = jr_f32(jr_ddiv(real((jr_f32(jgetf_scaleHeight(l_scaleProperties)))), real((jr_f32(jgetf_height(l_animationFactoryInitializationVisitor))))))
        if ((((((((((real(l_scaleX) == real(1.0)) ? 1 : 0) != 0) && (((real(l_scaleY) == real(1.0)) ? 1 : 0) != 0)) ? 1 : 0)) != 0) || (((((((real(l_scaleX) == real(0.0)) ? 1 : 0) != 0) || (((real(l_scaleY) == real(0.0)) ? 1 : 0) != 0)) ? 1 : 0)) != 0)) ? 1 : 0) != 0)
        else
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jr_f32((real(jr_f32(jgetf_originalDx(l_animationFactoryInitializationVisitor))) * real(l_scaleX))))))
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jr_f32((real(jr_f32(jgetf_originalDy(l_animationFactoryInitializationVisitor))) * real(l_scaleY))))))
        end
    else
    end
    return 0
    return 0
end

