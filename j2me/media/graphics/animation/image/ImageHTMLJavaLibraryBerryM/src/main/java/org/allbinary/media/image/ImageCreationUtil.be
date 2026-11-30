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
# jclass ImageCreationUtil extends Object
var ImageCreationUtil__sinit = 0
var ImageCreationUtil__sv_instance = 0
def ImageCreationUtil__sget_instance()
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sv_instance
    return 0
end
def ImageCreationUtil__sset_instance(v)
    ImageCreationUtil__clinit()
    ImageCreationUtil__sv_instance = v
    return v
    return 0
end
def ImageCreationUtil__clinit()
    if (ImageCreationUtil__sinit != 0)
        return 0
    end
    ImageCreationUtil__sinit = 1
    Object__clinit()
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
    return 0
    return 0
end
def ImageCreationUtil__initFields(this)
    return 0
    return 0
end
def ImageCreationUtil__s_getInstance_0()
    ImageCreationUtil__clinit()
    return ImageCreationUtil__sget_instance()
    return 0
    return 0
end
def ImageCreationUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ImageCreationUtil__initFields(this)
    return 0
    return 0
end
def ImageCreationUtil__new_0()
    ImageCreationUtil__clinit()
    var this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    ImageCreationUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ImageCreationUtil__m_createImageWH_2__pII(this, p_width, p_height)
    var l_width = p_width
    var l_height = p_height
    var l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), l_width, l_height)
    if (jexc != 0)
        return 0
    end
    return l_image
    return 0
    return 0
end
def ImageCreationUtil__m_createImage_4__pIIDD(this, p_width, p_height, p_maxScaleX, p_maxScaleY)
    var l_width = p_width
    var l_height = p_height
    var l_maxScaleX = p_maxScaleX
    var l_maxScaleY = p_maxScaleY
    var l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this), ji((jr_d2i((jr_f32((real(jr_f32(l_width)) * real(l_maxScaleX))))) + 1)), ji((jr_d2i((jr_f32((real(jr_f32(l_height)) * real(l_maxScaleY))))) + 1)))
    if (jexc != 0)
        return 0
    end
    return l_image
    return 0
    return 0
end

