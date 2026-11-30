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
# jpackage org.allbinary.logic.io.file
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
var SimpleFileUtil__sinit = 0
var SimpleFileUtil__sv_instance = 0
def SimpleFileUtil__sget_instance()
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sv_instance
    return 0
end
def SimpleFileUtil__sset_instance(v)
    SimpleFileUtil__clinit()
    SimpleFileUtil__sv_instance = v
    return v
    return 0
end
def SimpleFileUtil__clinit()
    if (SimpleFileUtil__sinit != 0)
        return 0
    end
    SimpleFileUtil__sinit = 1
    Object__clinit()
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
    return 0
    return 0
end
def SimpleFileUtil__initFields(this)
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
    if (jexc != 0)
        return 0
    end
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
    if (jexc != 0)
        return 0
    end
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def SimpleFileUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return SimpleFileUtil__initFields(this)
    return 0
end
def SimpleFileUtil__new_0()
    SimpleFileUtil__clinit()
    var this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    SimpleFileUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def SimpleFileUtil__s_getInstance_0()
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sget_instance()
    return 0
    return 0
end
def SimpleFileUtil__s_nullOutputStream_0()
    SimpleFileUtil__clinit()
    return NullOutputStream__sget_NULL_OUTPUT_STREAM()
    return 0
    return 0
end
def SimpleFileUtil__s_nullWriter_0()
    SimpleFileUtil__clinit()
    return NullWriter__sget_NULL_WRITER()
    return 0
    return 0
end
def SimpleFileUtil__s_nullReader_0()
    SimpleFileUtil__clinit()
    return NullReader__sget_NULL_READER()
    return 0
    return 0
end
def SimpleFileUtil__m_loadFileAsList_3__pOIA(this, p_inputStream, p_max, p_byteArray1)
    var l_inputStream = p_inputStream
    var l_max = p_max
    var l_byteArray1 = p_byteArray1
    return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0)
    return 0
    return 0
end
def SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(this, p_inputStream, p_max, p_byteArray1, p_includeReturnLine)
    var l_inputStream = p_inputStream
    var l_max = p_max
    var l_byteArray1 = p_byteArray1
    var l_includeReturnLine = p_includeReturnLine
    var l_stringList = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    if (((l_inputStream == 0) ? 1 : 0) != 0)
        return l_stringList
    end
    var l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
    while true
        var l_outputStream2 = ByteArrayOutputStream__new_1(l_max)
        if (jexc != 0)
            break
        end
        l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
        if (jexc != 0)
            break
        end
        jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_close_1__hO(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    if (((l_byteArray == 0) ? 1 : 0) != 0)
        return l_stringList
    end
    var l_size = jr_alen(l_byteArray)
    var l_index = 0
    var l_startIndex = 0
    var l_returnLine = 0
    while (((l_index < l_size) ? 1 : 0) != 0)
        l_startIndex = l_index
        while ((((((l_index < ji((l_size - 1))) ? 1 : 0) != 0) && (((jr_aget(l_byteArray, l_index) != jr_i8(10)) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            l_index = ji((l_index + 1))
        end
        if (jexc != 0)
            break
        end
        if (((l_includeReturnLine == 0) ? 1 : 0) != 0)
            if ((((((l_index > 0) ? 1 : 0) != 0) && (((jr_aget(l_byteArray, ji((l_index - 1))) == jr_i8(13)) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                l_returnLine = 1
            else
                l_returnLine = 0
            end
        end
        var l_s = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
        if (jexc != 0)
            break
        end
        jm_add_1__hS(l_stringList, l_s)
        if (jexc != 0)
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc != 0)
        return 0
    end
    return l_stringList
    return 0
    return 0
end
def SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(this, p_stringArray)
    var l_stringArray = p_stringArray
    var l_stringMaker = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_stringArray)
    do
        var l_index = 0
        var jfirst_N71858 = 1
        while true
            if (!(jfirst_N71858 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71858 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(l_stringMaker)
    return 0
    return 0
end

