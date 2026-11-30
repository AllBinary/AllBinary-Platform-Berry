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
# jpackage org.allbinary.graphics.color
# jclass SmallBasicColorCacheFactory extends Object
# jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
var SmallBasicColorCacheFactory__sinit = 0
var SmallBasicColorCacheFactory__sv_instance = 0
def SmallBasicColorCacheFactory__sget_instance()
    SmallBasicColorCacheFactory__clinit()
    return SmallBasicColorCacheFactory__sv_instance
    return 0
end
def SmallBasicColorCacheFactory__sset_instance(v)
    SmallBasicColorCacheFactory__clinit()
    SmallBasicColorCacheFactory__sv_instance = v
    return v
    return 0
end
def SmallBasicColorCacheFactory__clinit()
    if (SmallBasicColorCacheFactory__sinit != 0)
        return 0
    end
    SmallBasicColorCacheFactory__sinit = 1
    Object__clinit()
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
    return 0
    return 0
end
def SmallBasicColorCacheFactory__initFields(this)
    SmallBasicColorCacheFactory__uset_SIZE(this, 255)
    if (jexc != 0)
        return 0
    end
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if (jexc != 0)
        return 0
    end
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if (jexc != 0)
        return 0
    end
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def SmallBasicColorCacheFactory__s_getInstance_0()
    SmallBasicColorCacheFactory__clinit()
    return SmallBasicColorCacheFactory__sget_instance()
    return 0
    return 0
end
def SmallBasicColorCacheFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    SmallBasicColorCacheFactory__initFields(this)
    return 0
    return 0
end
def SmallBasicColorCacheFactory__new_0()
    SmallBasicColorCacheFactory__clinit()
    var this = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    SmallBasicColorCacheFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def SmallBasicColorCacheFactory__m_add_1__pO(this, p_basicDefaultColor)
    var l_basicDefaultColor = p_basicDefaultColor
    jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
    if (jexc != 0)
        return 0
    end
    jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
    if (jexc != 0)
        return 0
    end
    SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1)))
    return 0
    return 0
end
def SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this, p_colorAsInt)
    var l_colorAsInt = p_colorAsInt
    var l_basicColor = 0
    do
        var l_index = 0
        var jfirst_N66862 = 1
        while true
            if (!(jfirst_N66862 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N66862 = 0
            if (!(((l_index < SmallBasicColorCacheFactory__uget_SIZE(this)) ? 1 : 0) != 0))
                break
            end
            if (((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt) ? 1 : 0) != 0)
                return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index)
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    var l_ALPHA_MASK = ji(4278190080)
    l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), ((l_colorAsInt & l_ALPHA_MASK)), ((l_colorAsInt & 16777215)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    jm_add_1__hO(this, l_basicColor)
    if (jexc != 0)
        return 0
    end
    return l_basicColor
    return 0
    return 0
end

