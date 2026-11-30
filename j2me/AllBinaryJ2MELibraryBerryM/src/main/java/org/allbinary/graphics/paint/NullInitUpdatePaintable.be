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
# jpackage org.allbinary.graphics.paint
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
var NullInitUpdatePaintable__sinit = 0
var NullInitUpdatePaintable__sv_SINGLETON = 0
def NullInitUpdatePaintable__sget_SINGLETON()
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sv_SINGLETON
    return 0
end
def NullInitUpdatePaintable__sset_SINGLETON(v)
    NullInitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = v
    return v
    return 0
end
def NullInitUpdatePaintable__clinit()
    if (NullInitUpdatePaintable__sinit != 0)
        return 0
    end
    NullInitUpdatePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
    return 0
    return 0
end
def NullInitUpdatePaintable__initFields(this)
    return 0
    return 0
end
def NullInitUpdatePaintable__init_0(this)
    InitUpdatePaintable__init_0(this)
    if (jexc != 0)
        return 0
    end
    NullInitUpdatePaintable__initFields(this)
    return 0
    return 0
end
def NullInitUpdatePaintable__new_0()
    NullInitUpdatePaintable__clinit()
    var this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    NullInitUpdatePaintable__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NullInitUpdatePaintable__s_getInstance_0()
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sget_SINGLETON()
    return 0
    return 0
end

