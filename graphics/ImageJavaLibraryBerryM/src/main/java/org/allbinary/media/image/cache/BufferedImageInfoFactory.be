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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfoFactory extends Object
var BufferedImageInfoFactory__sinit = 0
var BufferedImageInfoFactory__sv_hashMap = 0
def BufferedImageInfoFactory__sget_hashMap()
    BufferedImageInfoFactory__clinit()
    return BufferedImageInfoFactory__sv_hashMap
    return 0
end
def BufferedImageInfoFactory__sset_hashMap(v)
    BufferedImageInfoFactory__clinit()
    BufferedImageInfoFactory__sv_hashMap = v
    return v
    return 0
end
def BufferedImageInfoFactory__clinit()
    if (BufferedImageInfoFactory__sinit != 0)
        return 0
    end
    BufferedImageInfoFactory__sinit = 1
    Object__clinit()
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
    return 0
end
def BufferedImageInfoFactory__initFields(this)
    return 0
    return 0
end
def BufferedImageInfoFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    BufferedImageInfoFactory__initFields(this)
    return 0
    return 0
end
def BufferedImageInfoFactory__new_0()
    BufferedImageInfoFactory__clinit()
    var this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    BufferedImageInfoFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BufferedImageInfoFactory__s_getInstance_3__pIII(p_width, p_height, p_type)
    BufferedImageInfoFactory__clinit()
    var l_width = p_width
    var l_height = p_height
    var l_type = p_type
    var l_stringbuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    jm_appendint_1__hI(l_stringbuffer, l_width)
    if (jexc != 0)
        return 0
    end
    jm_appendint_1__hI(l_stringbuffer, l_height)
    if (jexc != 0)
        return 0
    end
    jm_appendint_1__hI(l_stringbuffer, l_type)
    if (jexc != 0)
        return 0
    end
    var l_key = jm_toString_0(l_stringbuffer)
    if (jexc != 0)
        return 0
    end
    var l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
    if (jexc != 0)
        return 0
    end
    if (((l_bufferedImageInfo == 0) ? 1 : 0) != 0)
        l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
        if (jexc != 0)
            return 0
        end
        jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
        if (jexc != 0)
            return 0
        end
    end
    return l_bufferedImageInfo
    return 0
    return 0
end

