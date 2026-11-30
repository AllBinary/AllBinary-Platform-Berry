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
# jpackage org.allbinary.image
# jclass ImageTypeUtil extends Object
# jfield ImageTypeUtil PNG JPG GIF list
var ImageTypeUtil__sinit = 0
var ImageTypeUtil__sv_SINGLETON = 0
def ImageTypeUtil__sget_SINGLETON()
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sv_SINGLETON
    return 0
end
def ImageTypeUtil__sset_SINGLETON(v)
    ImageTypeUtil__clinit()
    ImageTypeUtil__sv_SINGLETON = v
    return v
    return 0
end
def ImageTypeUtil__clinit()
    if (ImageTypeUtil__sinit != 0)
        return 0
    end
    ImageTypeUtil__sinit = 1
    Object__clinit()
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    return 0
    return 0
end
def ImageTypeUtil__initFields(this)
    ImageTypeUtil__uset_PNG(this, jr_str(jr_lit("jls_6f7f61f53a5a4673")))
    if (jexc != 0)
        return 0
    end
    ImageTypeUtil__uset_JPG(this, jr_str(jr_lit("jls_57da9b83d5fc90e4")))
    if (jexc != 0)
        return 0
    end
    ImageTypeUtil__uset_GIF(this, jr_str(jr_lit("jls_225fb585ffad4b3c")))
    if (jexc != 0)
        return 0
    end
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ImageTypeUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ImageTypeUtil__initFields(this)
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
    if (jexc != 0)
        return 0
    end
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
    if (jexc != 0)
        return 0
    end
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ImageTypeUtil__new_0()
    ImageTypeUtil__clinit()
    var this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ImageTypeUtil__m_isSupported_1__pS(this, p_mediaFileType)
    var l_mediaFileType = p_mediaFileType
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1))
        var jfirst_N66647 = 1
        while true
            if (!(jfirst_N66647 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N66647 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            var l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
            if (jexc != 0)
                break
            end
            if (((jm_compareTo_1__hS(l_mediaFileType, l_name) == 0) ? 1 : 0) != 0)
                return 1
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
    return 0
end
def ImageTypeUtil__s_getInstance_0()
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sget_SINGLETON()
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_6f7f61f53a5a4673"] = [112, 110, 103]
jlsc["jls_57da9b83d5fc90e4"] = [106, 112, 103]
jlsc["jls_225fb585ffad4b3c"] = [103, 105, 102]

