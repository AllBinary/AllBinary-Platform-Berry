#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ModelViewProjection extends Object
var ModelViewProjection__sinit = 0
var ModelViewProjection__sv_instance = 0
def ModelViewProjection__sget_instance()
    ModelViewProjection__clinit()
    return ModelViewProjection__sv_instance
    return 0
end
def ModelViewProjection__sset_instance(v)
    ModelViewProjection__clinit()
    ModelViewProjection__sv_instance = v
    return v
    return 0
end
def ModelViewProjection__clinit()
    if (ModelViewProjection__sinit != 0)
        return 0
    end
    ModelViewProjection__sinit = 1
    Object__clinit()
    ModelViewProjection__sv_instance = ModelViewProjection__new_0()
    return 0
    return 0
end
def ModelViewProjection__initFields(this)
    return 0
    return 0
end
def ModelViewProjection__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ModelViewProjection__initFields(this)
    return 0
end
def ModelViewProjection__new_0()
    ModelViewProjection__clinit()
    var this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
    ModelViewProjection__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ModelViewProjection__s_getInstance_0()
    ModelViewProjection__clinit()
    return ModelViewProjection__sget_instance()
    return 0
    return 0
end
def ModelViewProjection__m_get_0(this)
    return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
    return 0
    return 0
end

