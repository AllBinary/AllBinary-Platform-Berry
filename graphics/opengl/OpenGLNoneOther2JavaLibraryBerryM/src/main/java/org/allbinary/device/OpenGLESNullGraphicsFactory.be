# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
var OpenGLESNullGraphicsFactory__sinit = 0
var OpenGLESNullGraphicsFactory__sv_instance = 0
def OpenGLESNullGraphicsFactory__sget_instance()
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
    return 0
end
def OpenGLESNullGraphicsFactory__sset_instance(v)
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
    return 0
end
def OpenGLESNullGraphicsFactory__clinit()
    if (OpenGLESNullGraphicsFactory__sinit != 0)
        return 0
    end
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
    return 0
end
def OpenGLESNullGraphicsFactory__initFields(this)
    return 0
    return 0
end
def OpenGLESNullGraphicsFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return OpenGLESNullGraphicsFactory__initFields(this)
    return 0
end
def OpenGLESNullGraphicsFactory__new_0()
    OpenGLESNullGraphicsFactory__clinit()
    var this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OpenGLESNullGraphicsFactory__s_getInstance_0()
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sget_instance()
    return 0
    return 0
end

