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
# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
var NoMotionRectangleConstraints__sinit = 0
def NoMotionRectangleConstraints__clinit()
    if (NoMotionRectangleConstraints__sinit != 0)
        return 0
    end
    NoMotionRectangleConstraints__sinit = 1
    MotionRectangleConstraints__clinit()
    return 0
    return 0
end
def NoMotionRectangleConstraints__initFields(this)
    return 0
    return 0
end
def NoMotionRectangleConstraints__init_0(this)
    MotionRectangleConstraints__init_0(this)
    if (jexc != 0)
        return 0
    end
    NoMotionRectangleConstraints__initFields(this)
    jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0))
    if (jexc != 0)
        return 0
    end
    jm_setMinArea_1__hI(this, 0)
    if (jexc != 0)
        return 0
    end
    jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
    if (jexc != 0)
        return 0
    end
    jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def NoMotionRectangleConstraints__new_0()
    NoMotionRectangleConstraints__clinit()
    var this = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    NoMotionRectangleConstraints__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NoMotionRectangleConstraints__m_isValid_3__pOOO(this, p_frame, p_bufferedImage, p_rectangle)
    var l_frame = p_frame
    var l_bufferedImage = p_bufferedImage
    var l_rectangle = p_rectangle
    return 1
    return 0
    return 0
end

