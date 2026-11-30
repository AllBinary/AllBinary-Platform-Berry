# Generated Code Do Not Modify
# jpackage org.apache.commons.fileupload
# jclass FileItemUtil extends Object
# jfield FileItemUtil logUtil DEFAULT_CHARSET
var FileItemUtil__sinit = 0
var FileItemUtil__sv_instance = 0
def FileItemUtil__sget_instance()
    FileItemUtil__clinit()
    return FileItemUtil__sv_instance
    return 0
end
def FileItemUtil__sset_instance(v)
    FileItemUtil__clinit()
    FileItemUtil__sv_instance = v
    return v
    return 0
end
def FileItemUtil__clinit()
    if (FileItemUtil__sinit != 0)
        return 0
    end
    FileItemUtil__sinit = 1
    Object__clinit()
    FileItemUtil__sv_instance = FileItemUtil__new_0()
    return 0
    return 0
end
def FileItemUtil__initFields(this)
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str(jr_lit("jls_d73b78b716ef63ad")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def FileItemUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return FileItemUtil__initFields(this)
    return 0
end
def FileItemUtil__new_0()
    FileItemUtil__clinit()
    var this = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    FileItemUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def FileItemUtil__s_getInstance_0()
    FileItemUtil__clinit()
    return FileItemUtil__sget_instance()
    return 0
    return 0
end
def FileItemUtil__m_getString_1__pA(this, p_byteArray)
    var l_byteArray = p_byteArray
    return jr_newString1(l_byteArray)
    return 0
    return 0
end
def FileItemUtil__m_getString_1__pO(this, p_fileItem)
    var l_fileItem = p_fileItem
    return jr_newString1(jm_getBytes_1__hO(this, l_fileItem))
    return 0
    return 0
end
def FileItemUtil__m_getBytes_1__pO(this, p_fileItem)
    var l_fileItem = p_fileItem
    var l_streamUtil = StreamUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_inputStream = 0
    var l_outputStream = 0
    while true
        l_inputStream = jm_openStream_0(l_fileItem)
        if (jexc != 0)
            break
        end
        l_outputStream = ByteArrayOutputStream__new_0()
        if (jexc != 0)
            break
        end
        if (jm_isFormField_0(l_fileItem) != 0)
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_370cf8a8d7843638")), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str(jr_lit("jls_ebd2f01f4a55a3c0")))
            if (jexc != 0)
                break
            end
        else
            var l_stringBuffer = StringMaker__new_0()
            if (jexc != 0)
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_79cdb9211fbf011b")))
            if (jexc != 0)
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
            if (jexc != 0)
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_88b69ea2537b6254")))
            if (jexc != 0)
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
            if (jexc != 0)
                break
            end
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_ebd2f01f4a55a3c0")))
            if (jexc != 0)
                break
            end
        end
        l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
        if (jexc != 0)
            break
        end
        return jm_toByteArray_0(l_outputStream)
        break
    end
    do
        var jsave_N70239 = jexc
        jexc = 0
        jm_close_1__hO(l_streamUtil, l_outputStream)
        if (jexc != 0)
            return 0
        end
        jm_close_1__hO(l_streamUtil, l_inputStream)
        if (jexc != 0)
            return 0
        end
        if (jexc == 0)
            jexc = jsave_N70239
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def FileItemUtil__m_write_2__pOO(this, p_fileItem, p_file)
    var l_fileItem = p_fileItem
    var l_file = p_file
    jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_d73b78b716ef63ad"] = [73, 83, 79, 45, 56, 56, 53, 57, 45, 49]
jlsc["jls_370cf8a8d7843638"] = [70, 105, 108, 101, 73, 116, 101, 109, 83, 116, 114, 101, 97, 109, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32]
jlsc["jls_ebd2f01f4a55a3c0"] = [119, 114, 105, 116, 101, 40, 41]
jlsc["jls_79cdb9211fbf011b"] = [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32]
jlsc["jls_88b69ea2537b6254"] = [32, 110, 97, 109, 101, 32, 61, 32]

