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
# jpackage org.allbinary.logic.visual.media
# jclass MediaTypeData extends Object
# jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
var MediaTypeData__sinit = 0
var MediaTypeData__sv_instance = 0
def MediaTypeData__sget_instance()
    MediaTypeData__clinit()
    return MediaTypeData__sv_instance
    return 0
end
def MediaTypeData__sset_instance(v)
    MediaTypeData__clinit()
    MediaTypeData__sv_instance = v
    return v
    return 0
end
def MediaTypeData__clinit()
    if (MediaTypeData__sinit != 0)
        return 0
    end
    MediaTypeData__sinit = 1
    Object__clinit()
    MediaTypeData__sv_instance = MediaTypeData__new_0()
    return 0
    return 0
end
def MediaTypeData__initFields(this)
    MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str(jr_lit("jls_7fa8f4ed0bb972a2")))
    if (jexc != 0)
        return 0
    end
    MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str(jr_lit("jls_f5fb30a89e37c64f")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def MediaTypeData__s_getInstance_0()
    MediaTypeData__clinit()
    return MediaTypeData__sget_instance()
    return 0
    return 0
end
def MediaTypeData__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    MediaTypeData__initFields(this)
    return 0
    return 0
end
def MediaTypeData__new_0()
    MediaTypeData__clinit()
    var this = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
    MediaTypeData__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_7fa8f4ed0bb972a2"] = [82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65]
jlsc["jls_f5fb30a89e37c64f"] = [78, 79, 84, 95, 82, 69, 83, 73, 90, 65, 66, 76, 69, 95, 77, 69, 68, 73, 65]

