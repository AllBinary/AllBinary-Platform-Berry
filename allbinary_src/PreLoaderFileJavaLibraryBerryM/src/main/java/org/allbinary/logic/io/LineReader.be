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
# jpackage org.allbinary.logic.io
# jclass LineReader extends Object
# jfield LineReader logUtil commonStrings fileName string index idFile idData
var LineReader__sinit = 0
def LineReader__clinit()
    if (LineReader__sinit != 0)
        return 0
    end
    LineReader__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def LineReader__initFields(this)
    LineReader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    LineReader__uset_index(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LineReader__init_1(this, p_fileName)
    var l_fileName = p_fileName
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    LineReader__initFields(this)
    while true
        var l_bytes = jr_newArray(100000)
        if (jexc != 0)
            break
        end
        LineReader__uset_fileName(this, l_fileName)
        LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName))
        if (jexc != 0)
            break
        end
        jm_read_1__hA(LineReader__uget_idFile(this), l_bytes)
        if (jexc != 0)
            break
        end
        LineReader__uset_string(this, jr_newString1(l_bytes))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), l_fileName), this, jr_str(jr_lit("jls_ae570da925ea3c4e")), l_e)
        if (jexc != 0)
            return 0
        end
        do
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LineReader__new_1(p_fileName)
    LineReader__clinit()
    var this = jnew(jcid_LineReader, jsize_LineReader)
    LineReader__init_1(this, p_fileName)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def LineReader__m_hasNext_0(this)
    while true
        var l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
        if (jexc != 0)
            break
        end
        if (((l_nextIndex == ((0 - 1))) ? 1 : 0) != 0)
            return 0
        end
        return 1
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b877575267489d35")), l_e)
        if (jexc != 0)
            return 0
        end
        do
        end
        return 0
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LineReader__m_next_0(this)
    while true
        var l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
        if (jexc != 0)
            break
        end
        if (((l_nextIndex == ((0 - 1))) ? 1 : 0) != 0)
            jthrow(Exception__new_1(jr_str(jr_lit("jls_25dcad5c8df08f82"))))
            if (jexc != 0)
                break
            end
        end
        var l_temp = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex)
        if (jexc != 0)
            break
        end
        LineReader__uset_index(this, ji((l_nextIndex + 1)))
        return l_temp
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str(jr_lit("jls_fd7bc6b7c1856a14")), l_e)
        if (jexc != 0)
            return 0
        end
        do
        end
        jthrow(l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_f7140518dbd0003e"] = [70, 105, 108, 101, 58, 32]
jlsc["jls_ae570da925ea3c4e"] = [76, 105, 110, 101, 82, 101, 97, 100, 101, 114]
jlsc["jls_b877575267489d35"] = [104, 97, 115, 78, 101, 120, 116]
jlsc["jls_25dcad5c8df08f82"] = [110, 101, 120, 116, 40, 41, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 108, 108, 101, 100, 32, 102, 105, 114, 115, 116]
jlsc["jls_fd7bc6b7c1856a14"] = [110, 101, 120, 116]

