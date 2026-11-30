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
# jpackage org.allbinary.image
# jclass PaintableToImageUtil extends Object
var PaintableToImageUtil__sinit = 0
var PaintableToImageUtil__sv_instance = 0
def PaintableToImageUtil__sget_instance()
    PaintableToImageUtil__clinit()
    return PaintableToImageUtil__sv_instance
    return 0
end
def PaintableToImageUtil__sset_instance(v)
    PaintableToImageUtil__clinit()
    PaintableToImageUtil__sv_instance = v
    return v
    return 0
end
def PaintableToImageUtil__clinit()
    if (PaintableToImageUtil__sinit != 0)
        return 0
    end
    PaintableToImageUtil__sinit = 1
    Object__clinit()
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
    return 0
    return 0
end
def PaintableToImageUtil__initFields(this)
    return 0
    return 0
end
def PaintableToImageUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return PaintableToImageUtil__initFields(this)
    return 0
end
def PaintableToImageUtil__new_0()
    PaintableToImageUtil__clinit()
    var this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    PaintableToImageUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface, p_width, p_height)
    PaintableToImageUtil__clinit()
    var l_paintableInterface = p_paintableInterface
    var l_width = p_width
    var l_height = p_height
    var l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(PaintableToImageUtil__sget_instance()), l_width, l_height)
    if (jexc != 0)
        return 0
    end
    var l_graphics = jm_getGraphics_0(l_image)
    if (jexc != 0)
        return 0
    end
    jm_paint_1__hO(l_paintableInterface, l_graphics)
    if (jexc != 0)
        return 0
    end
    return l_image
    return 0
    return 0
end

