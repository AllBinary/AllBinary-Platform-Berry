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
# jclass NullOpenGLTextureProcessor extends Object
var NullOpenGLTextureProcessor__sinit = 0
var NullOpenGLTextureProcessor__sv_instance = 0
def NullOpenGLTextureProcessor__sget_instance()
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
    return 0
end
def NullOpenGLTextureProcessor__sset_instance(v)
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    return v
    return 0
end
def NullOpenGLTextureProcessor__clinit()
    if (NullOpenGLTextureProcessor__sinit != 0)
        return 0
    end
    NullOpenGLTextureProcessor__sinit = 1
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    return 0
    return 0
end
def NullOpenGLTextureProcessor__initFields(this)
    return 0
    return 0
end
def NullOpenGLTextureProcessor__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return NullOpenGLTextureProcessor__initFields(this)
    return 0
end
def NullOpenGLTextureProcessor__new_0()
    NullOpenGLTextureProcessor__clinit()
    var this = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NullOpenGLTextureProcessor__s_getInstance_0()
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sget_instance()
    return 0
    return 0
end

