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
# jpackage org.allbinary.logic.system.security
# jclass AbCryptUtil extends Object
# jfield AbCryptUtil streamUtil
var AbCryptUtil__sinit = 0
var AbCryptUtil__sv_instance = 0
def AbCryptUtil__sget_instance()
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
    return 0
end
def AbCryptUtil__sset_instance(v)
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    return v
    return 0
end
def AbCryptUtil__clinit()
    if (AbCryptUtil__sinit != 0)
        return 0
    end
    AbCryptUtil__sinit = 1
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0
    return 0
end
def AbCryptUtil__initFields(this)
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AbCryptUtil__s_getInstance_0()
    AbCryptUtil__clinit()
    return AbCryptUtil__sget_instance()
    return 0
    return 0
end
def AbCryptUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    AbCryptUtil__initFields(this)
    return 0
    return 0
end
def AbCryptUtil__new_0()
    AbCryptUtil__clinit()
    var this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AbCryptUtil__m_decrypt_2__pOS(this, p_inputStream, p_key)
    var l_inputStream = p_inputStream
    var l_key = p_key
    var l_outputStream = 0
    while true
        l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
        if (jexc != 0)
            break
        end
        var l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
        if (jexc != 0)
            break
        end
        jm_init_1__hS(l_abCrypt, l_key)
        if (jexc != 0)
            break
        end
        return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        break
    end
    do
        var jsave_N68465 = jexc
        jexc = 0
        jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream)
        if (jexc != 0)
            return 0
        end
        jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream)
        if (jexc != 0)
            return 0
        end
        if (jexc == 0)
            jexc = jsave_N68465
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

