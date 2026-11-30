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
# jpackage org.allbinary.graphics
# jclass PointFactory extends Object
# jfield PointFactory ZERO_ZERO
var PointFactory__sinit = 0
var PointFactory__sv_instance = 0
def PointFactory__sget_instance()
    PointFactory__clinit()
    return PointFactory__sv_instance
    return 0
end
def PointFactory__sset_instance(v)
    PointFactory__clinit()
    PointFactory__sv_instance = v
    return v
    return 0
end
def PointFactory__clinit()
    if (PointFactory__sinit != 0)
        return 0
    end
    PointFactory__sinit = 1
    Object__clinit()
    PointFactory__sv_instance = PointFactory__new_0()
    return 0
    return 0
end
def PointFactory__initFields(this)
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PointFactory__s_getInstance_0()
    PointFactory__clinit()
    return PointFactory__sget_instance()
    return 0
    return 0
end
def PointFactory__m_init_0(this)
    return 0
    return 0
end
def PointFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    PointFactory__initFields(this)
    return 0
    return 0
end
def PointFactory__new_0()
    PointFactory__clinit()
    var this = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PointFactory__m_createXY_2__pII(this, p_x, p_y)
    var l_x = p_x
    var l_y = p_y
    return GPoint__new_3(l_x, l_y, 0)
    return 0
    return 0
end
def PointFactory__m_createXYZ_3__pIII(this, p_x, p_y, p_z)
    var l_x = p_x
    var l_y = p_y
    var l_z = p_z
    return GPoint__new_3(l_x, l_y, l_z)
    return 0
    return 0
end

