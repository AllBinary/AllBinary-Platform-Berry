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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventCircularPool extends BaseCircularPool
var AllBinaryEventCircularPool__sinit = 0
def AllBinaryEventCircularPool__clinit()
    if (AllBinaryEventCircularPool__sinit != 0)
        return 0
    end
    AllBinaryEventCircularPool__sinit = 1
    BaseCircularPool__clinit()
    return 0
    return 0
end
def AllBinaryEventCircularPool__initFields(this)
    return 0
    return 0
end
def AllBinaryEventCircularPool__init_1(this, p_max)
    var l_max = p_max
    BaseCircularPool__init_0(this)
    if (jexc != 0)
        return 0
    end
    AllBinaryEventCircularPool__initFields(this)
    AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max))
    if (jexc != 0)
        return 0
    end
    AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AllBinaryEventCircularPool__new_1(p_max)
    AllBinaryEventCircularPool__clinit()
    var this = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    AllBinaryEventCircularPool__init_1(this, p_max)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(this, p_allBinaryEventObjectFactoryInterface)
    var l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface
    jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0)
    if (jexc != 0)
        return 0
    end
    var l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this))
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N66453 = 1
        while true
            if (!(jfirst_N66453 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N66453 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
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

