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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory updating
var OpenGLImageSpecificFactory__sinit = 0
var OpenGLImageSpecificFactory__sv_instance = 0
def OpenGLImageSpecificFactory__sget_instance()
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sv_instance
    return 0
end
def OpenGLImageSpecificFactory__sset_instance(v)
    OpenGLImageSpecificFactory__clinit()
    OpenGLImageSpecificFactory__sv_instance = v
    return v
    return 0
end
def OpenGLImageSpecificFactory__clinit()
    if (OpenGLImageSpecificFactory__sinit != 0)
        return 0
    end
    OpenGLImageSpecificFactory__sinit = 1
    Object__clinit()
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    return 0
    return 0
end
def OpenGLImageSpecificFactory__initFields(this)
    OpenGLImageSpecificFactory__uset_updating(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLImageSpecificFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return OpenGLImageSpecificFactory__initFields(this)
    return 0
end
def OpenGLImageSpecificFactory__new_0()
    OpenGLImageSpecificFactory__clinit()
    var this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OpenGLImageSpecificFactory__s_getInstance_0()
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sget_instance()
    return 0
    return 0
end

