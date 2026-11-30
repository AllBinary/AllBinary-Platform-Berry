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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
var BasicPlatormGeographicMapCellType__sinit = 0
def BasicPlatormGeographicMapCellType__clinit()
    if (BasicPlatormGeographicMapCellType__sinit != 0)
        return 0
    end
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def BasicPlatormGeographicMapCellType__initFields(this)
    return 0
    return 0
end
def BasicPlatormGeographicMapCellType__s_createType_1__pI(p_type)
    BasicPlatormGeographicMapCellType__clinit()
    var l_type = p_type
    var l_types = BasicArrayListS__new_1(1)
    if (jexc != 0)
        return 0
    end
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
    if (jexc != 0)
        return 0
    end
    var l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types)
    if (jexc != 0)
        return 0
    end
    return l_basicPlatormGeographicMapCellType
    return 0
    return 0
end
def BasicPlatormGeographicMapCellType__init_1(this, p_types)
    var l_types = p_types
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    BasicPlatormGeographicMapCellType__initFields(this)
    var l_size = jm_size_0(l_types)
    if (jexc != 0)
        return 0
    end
    var l_typeArray = jr_newArray(l_size)
    if (jexc != 0)
        return 0
    end
    var l_typeAsInteger = 0
    var l_type = 0
    do
        var l_index = 0
        var jfirst_N67208 = 1
        while true
            if (!(jfirst_N67208 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N67208 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
            if (jexc != 0)
                break
            end
            l_type = jm_intValue_0(l_typeAsInteger)
            if (jexc != 0)
                break
            end
            GeographicMapCellType__new_2(l_type, 0)
            if (jexc != 0)
                break
            end
            jr_aset(l_typeArray, l_index, l_type)
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
    return 0
    return 0
end
def BasicPlatormGeographicMapCellType__new_1(p_types)
    BasicPlatormGeographicMapCellType__clinit()
    var this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this, p_types)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicPlatormGeographicMapCellType__m_isType_1__pO(this, p_type)
    var l_type = p_type
    return jm_hasType_1__hI(this, jm_getType_0(l_type))
    return 0
    return 0
end
def BasicPlatormGeographicMapCellType__m_hasType_1__pI(this, p_type)
    var l_type = p_type
    var l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
    do
        var l_index = 0
        var jfirst_N67657 = 1
        while true
            if (!(jfirst_N67657 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N67657 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            if (((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type) ? 1 : 0) != 0)
                return 1
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
    return 0
end

