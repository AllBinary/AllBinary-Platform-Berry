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
# jpackage org.allbinary.graphics
# jclass ScreenCaptureNoneFactory extends Object
var ScreenCaptureNoneFactory__sinit = 0
var ScreenCaptureNoneFactory__sv_instance = 0
def ScreenCaptureNoneFactory__sget_instance()
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sv_instance
    return 0
end
def ScreenCaptureNoneFactory__sset_instance(v)
    ScreenCaptureNoneFactory__clinit()
    ScreenCaptureNoneFactory__sv_instance = v
    return v
    return 0
end
def ScreenCaptureNoneFactory__clinit()
    if (ScreenCaptureNoneFactory__sinit != 0)
        return 0
    end
    ScreenCaptureNoneFactory__sinit = 1
    Object__clinit()
    ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
    return 0
    return 0
end
def ScreenCaptureNoneFactory__initFields(this)
    return 0
    return 0
end
def ScreenCaptureNoneFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ScreenCaptureNoneFactory__initFields(this)
    return 0
end
def ScreenCaptureNoneFactory__new_0()
    ScreenCaptureNoneFactory__clinit()
    var this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
    ScreenCaptureNoneFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ScreenCaptureNoneFactory__s_getInstance_0()
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sget_instance()
    return 0
    return 0
end

