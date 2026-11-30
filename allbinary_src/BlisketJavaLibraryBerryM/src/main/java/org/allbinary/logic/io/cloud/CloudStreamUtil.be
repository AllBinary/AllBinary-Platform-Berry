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
# jclass CloudStreamUtil extends Object
# jfield CloudStreamUtil logUtil
var CloudStreamUtil__sinit = 0
var CloudStreamUtil__sv_instance = 0
def CloudStreamUtil__sget_instance()
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sv_instance
    return 0
end
def CloudStreamUtil__sset_instance(v)
    CloudStreamUtil__clinit()
    CloudStreamUtil__sv_instance = v
    return v
    return 0
end
def CloudStreamUtil__clinit()
    if (CloudStreamUtil__sinit != 0)
        return 0
    end
    CloudStreamUtil__sinit = 1
    Object__clinit()
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
    return 0
    return 0
end
def CloudStreamUtil__initFields(this)
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def CloudStreamUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return CloudStreamUtil__initFields(this)
    return 0
end
def CloudStreamUtil__new_0()
    CloudStreamUtil__clinit()
    var this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    CloudStreamUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CloudStreamUtil__s_getInstance_0()
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sget_instance()
    return 0
    return 0
end
def CloudStreamUtil__m_getFile_1__pO(this, p_file)
    var l_file = p_file
    var l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0)
        return 0
    end
    var l_available = jm_available_0(l_inputStream)
    if (jexc != 0)
        return 0
    end
    if (((l_available > 0) ? 1 : 0) != 0)
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_49d46e07f69e2972")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
            if (jexc != 0)
                return 0
            end
        end
    end
    return l_inputStream
    return 0
    return 0
end
def CloudStreamUtil__m_getFileAnyWhere_1__pO(this, p_file)
    var l_file = p_file
    var l_inputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc != 0)
        return 0
    end
    var l_available = jm_available_0(l_inputStream)
    if (jexc != 0)
        return 0
    end
    if (((l_available > 0) ? 1 : 0) != 0)
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_31f5bf04f3110efc")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
            if (jexc != 0)
                return 0
            end
        end
    else
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
        if (jexc != 0)
            return 0
        end
        l_available = jm_available_0(l_inputStream)
        if (jexc != 0)
            return 0
        end
        if (((l_available > 0) ? 1 : 0) != 0)
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_49d46e07f69e2972")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
                if (jexc != 0)
                    return 0
                end
            end
        end
    end
    return l_inputStream
    return 0
    return 0
end
def CloudStreamUtil__m_getFileLocal_1__pO(this, p_file)
    var l_file = p_file
    var l_inputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc != 0)
        return 0
    end
    var l_available = jm_available_0(l_inputStream)
    if (jexc != 0)
        return 0
    end
    if (((l_available > 0) ? 1 : 0) != 0)
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_31f5bf04f3110efc")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
            if (jexc != 0)
                return 0
            end
        end
    end
    return l_inputStream
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_49d46e07f69e2972"] = [67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32]
jlsc["jls_d391f95661861f72"] = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41]
jlsc["jls_31f5bf04f3110efc"] = [76, 111, 99, 97, 108, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32]

