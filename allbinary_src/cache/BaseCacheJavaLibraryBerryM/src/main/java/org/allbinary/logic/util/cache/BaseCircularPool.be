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
# jpackage org.allbinary.logic.util.cache
# jclass BaseCircularPool extends Object
# jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
var BaseCircularPool__sinit = 0
def BaseCircularPool__clinit()
    if (BaseCircularPool__sinit != 0)
        return 0
    end
    BaseCircularPool__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def BaseCircularPool__initFields(this)
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if (jexc != 0)
        return 0
    end
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BaseCircularPool__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return BaseCircularPool__initFields(this)
    return 0
end
def BaseCircularPool__new_0()
    BaseCircularPool__clinit()
    var this = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BaseCircularPool__m_getNextInstance_0(this)
    var l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)))
    if (jexc != 0)
        return 0
    end
    jm_next_0(BaseCircularPool__uget_circularIndexUtil(this))
    if (jexc != 0)
        return 0
    end
    return l_anyType
    return 0
    return 0
end
def BaseCircularPool__m_init_1__pO(this, p_allBinaryObjectFactoryInterface)
    var l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface
    jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0)
    if (jexc != 0)
        return 0
    end
    var l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this))
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N66710 = 1
        while true
            if (!(jfirst_N66710 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N66710 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BaseCircularPool__m_getInstance_1__pI(this, p_index)
    var l_index = p_index
    return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index)
    return 0
    return 0
end

