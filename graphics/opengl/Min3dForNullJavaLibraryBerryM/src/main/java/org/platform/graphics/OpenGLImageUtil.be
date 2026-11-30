# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
var OpenGLImageUtil__sinit = 0
var OpenGLImageUtil__sv_instance = 0
def OpenGLImageUtil__sget_instance()
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
    return 0
end
def OpenGLImageUtil__sset_instance(v)
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    return v
    return 0
end
def OpenGLImageUtil__clinit()
    if (OpenGLImageUtil__sinit != 0)
        return 0
    end
    OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0
    return 0
end
def OpenGLImageUtil__initFields(this)
    return 0
    return 0
end
def OpenGLImageUtil__init_0(this)
    OpenGLImageUtilBase__init_0(this)
    if (jexc != 0)
        return 0
    end
    return OpenGLImageUtil__initFields(this)
    return 0
end
def OpenGLImageUtil__new_0()
    OpenGLImageUtil__clinit()
    var this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OpenGLImageUtil__s_getInstance_0()
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sget_instance()
    return 0
    return 0
end

