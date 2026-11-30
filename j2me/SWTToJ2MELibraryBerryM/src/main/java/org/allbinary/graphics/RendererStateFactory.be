#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass RendererStateFactory extends Object
# jfield RendererStateFactory loaded surfaceChanged
var RendererStateFactory__sinit = 0
var RendererStateFactory__sv_instance = 0
def RendererStateFactory__sget_instance()
    RendererStateFactory__clinit()
    return RendererStateFactory__sv_instance
    return 0
end
def RendererStateFactory__sset_instance(v)
    RendererStateFactory__clinit()
    RendererStateFactory__sv_instance = v
    return v
    return 0
end
def RendererStateFactory__clinit()
    if (RendererStateFactory__sinit != 0)
        return 0
    end
    RendererStateFactory__sinit = 1
    Object__clinit()
    RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    return 0
    return 0
end
def RendererStateFactory__initFields(this)
    RendererStateFactory__uset_loaded(this, 0)
    if (jexc != 0)
        return 0
    end
    RendererStateFactory__uset_surfaceChanged(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def RendererStateFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return RendererStateFactory__initFields(this)
    return 0
end
def RendererStateFactory__new_0()
    RendererStateFactory__clinit()
    var this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def RendererStateFactory__s_getInstance_0()
    RendererStateFactory__clinit()
    return RendererStateFactory__sget_instance()
    return 0
    return 0
end
def RendererStateFactory__m_setLoaded_1__pZ(this, p_loaded)
    var l_loaded = p_loaded
    RendererStateFactory__uset_loaded(this, l_loaded)
    return 0
    return 0
end
def RendererStateFactory__m_isLoaded_0(this)
    return RendererStateFactory__uget_loaded(this)
    return 0
    return 0
end
def RendererStateFactory__m_setSurfaceChanged_1__pZ(this, p_initialized)
    var l_initialized = p_initialized
    RendererStateFactory__uset_surfaceChanged(this, l_initialized)
    return 0
    return 0
end
def RendererStateFactory__m_isSurfaceChanged_0(this)
    return RendererStateFactory__uget_surfaceChanged(this)
    return 0
    return 0
end

