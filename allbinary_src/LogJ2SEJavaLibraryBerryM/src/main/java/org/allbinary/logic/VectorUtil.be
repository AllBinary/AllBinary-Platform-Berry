#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass VectorUtil extends Object
var VectorUtil__sinit = 0
var VectorUtil__sv_instance = 0
def VectorUtil__sget_instance()
    VectorUtil__clinit()
    return VectorUtil__sv_instance
    return 0
end
def VectorUtil__sset_instance(v)
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    return v
    return 0
end
def VectorUtil__clinit()
    if (VectorUtil__sinit != 0)
        return 0
    end
    VectorUtil__sinit = 1
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    return 0
    return 0
end
def VectorUtil__initFields(this)
    return 0
    return 0
end
def VectorUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return VectorUtil__initFields(this)
    return 0
end
def VectorUtil__new_0()
    VectorUtil__clinit()
    var this = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def VectorUtil__s_getInstance_0()
    VectorUtil__clinit()
    return VectorUtil__sget_instance()
    return 0
    return 0
end
def VectorUtil__m_getSize_1__pO(this, p_anyType)
    var l_anyType = p_anyType
    var l_vector = l_anyType
    return jm_size_0(l_vector)
    return 0
    return 0
end
def VectorUtil__m_elementAt_2__pOI(this, p_anyType, p_index)
    var l_anyType = p_anyType
    var l_index = p_index
    var l_vector = l_anyType
    return jm_elementAt_1__hI(l_vector, l_index)
    return 0
    return 0
end

