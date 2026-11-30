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
# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
var PointHelper__sinit = 0
var PointHelper__sv_two = 0
def PointHelper__sget_two()
    PointHelper__clinit()
    return PointHelper__sv_two
    return 0
end
def PointHelper__sset_two(v)
    PointHelper__clinit()
    PointHelper__sv_two = v
    return v
    return 0
end
def PointHelper__clinit()
    if (PointHelper__sinit != 0)
        return 0
    end
    PointHelper__sinit = 1
    Object__clinit()
    PointHelper__sv_two = 2.0
    return 0
    return 0
end
def PointHelper__initFields(this)
    return 0
    return 0
end
def PointHelper__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    PointHelper__initFields(this)
    return 0
    return 0
end
def PointHelper__new_0()
    PointHelper__clinit()
    var this = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PointHelper__s_getCenterPoint_1__pO(p_rectangle)
    PointHelper__clinit()
    var l_rectangle = p_rectangle
    var l_x = (real(jm_getX_0(l_rectangle)) + real(jr_ddiv(real(jm_getWidth_0(l_rectangle)), real(PointHelper__sget_two()))))
    if (jexc != 0)
        return 0
    end
    var l_y = (real(jm_getY_0(l_rectangle)) + real(jr_ddiv(real(jm_getHeight_0(l_rectangle)), real(PointHelper__sget_two()))))
    if (jexc != 0)
        return 0
    end
    return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y))
    return 0
    return 0
end

