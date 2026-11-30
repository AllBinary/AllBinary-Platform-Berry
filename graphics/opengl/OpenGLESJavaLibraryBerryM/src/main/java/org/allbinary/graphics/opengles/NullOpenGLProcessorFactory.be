# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
var NullOpenGLProcessorFactory__sinit = 0
var NullOpenGLProcessorFactory__sv_instance = 0
def NullOpenGLProcessorFactory__sget_instance()
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
    return 0
end
def NullOpenGLProcessorFactory__sset_instance(v)
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    return v
    return 0
end
def NullOpenGLProcessorFactory__clinit()
    if (NullOpenGLProcessorFactory__sinit != 0)
        return 0
    end
    NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0
    return 0
end
def NullOpenGLProcessorFactory__initFields(this)
    return 0
    return 0
end
def NullOpenGLProcessorFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return NullOpenGLProcessorFactory__initFields(this)
    return 0
end
def NullOpenGLProcessorFactory__new_0()
    NullOpenGLProcessorFactory__clinit()
    var this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NullOpenGLProcessorFactory__s_getInstance_0()
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sget_instance()
    return 0
    return 0
end

