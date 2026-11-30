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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass AbBasicCrypt extends Object implements CryptInterface
# jfield AbBasicCrypt cipher secretKey algorithm key
var AbBasicCrypt__sinit = 0
def AbBasicCrypt__clinit()
    if (AbBasicCrypt__sinit != 0)
        return 0
    end
    AbBasicCrypt__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def AbBasicCrypt__initFields(this)
    return 0
    return 0
end
def AbBasicCrypt__init_2(this, p_algorithm, p_key)
    var l_algorithm = p_algorithm
    var l_key = p_key
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    AbBasicCrypt__initFields(this)
    while true
        AbBasicCrypt__uset_algorithm(this, l_algorithm)
        AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key))
        if (jexc != 0)
            break
        end
        jm_init_0(this)
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9af46513ee5478bc")), l_e)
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
def AbBasicCrypt__new_2(p_algorithm, p_key)
    AbBasicCrypt__clinit()
    var this = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
    AbBasicCrypt__init_2(this, p_algorithm, p_key)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AbBasicCrypt__m_init_0(this)
    while true
        var l_sunJce = SunJCE__new_0()
        if (jexc != 0)
            break
        end
        Security__s_addProvider_1__hO(l_sunJce)
        if (jexc != 0)
            break
        end
        var l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this))
        if (jexc != 0)
            break
        end
        var l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this))
        if (jexc != 0)
            break
        end
        AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec))
        if (jexc != 0)
            break
        end
        AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_37c08f585c17f5d1")), this, jgetf_INIT(l_commonStrings), l_e)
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
def AbBasicCrypt__m_encrypt_1__pA(this, p_array)
    var l_array = p_array
    while true
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
        if (jexc != 0)
            break
        end
        var l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this))
        if (jexc != 0)
            break
        end
        var l_encrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array)
        if (jexc != 0)
            break
        end
        var l_result = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))))
        if (jexc != 0)
            break
        end
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_974aeea9f2f07c5d")), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jr_lit("jls_a20a03fd57c26623")))
        if (jexc != 0)
            break
        end
        do
            var l_index = 0
            var jfirst_N67833 = 1
            while true
                if (!(jfirst_N67833 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N67833 = 0
                if (!(((l_index < jr_alen(l_ivArray)) ? 1 : 0) != 0))
                    break
                end
                jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            break
        end
        do
            var l_index = 0
            var jfirst_N67968 = 1
            while true
                if (!(jfirst_N67968 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N67968 = 0
                if (!(((l_index < jr_alen(l_encrypted)) ? 1 : 0) != 0))
                    break
                end
                jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            break
        end
        return l_result
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_dd73901c2fa68014")), this, jr_str(jr_lit("jls_a20a03fd57c26623")), l_e)
        if (jexc != 0)
            return 0
        end
        return 0
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AbBasicCrypt__m_decrypt_1__pA(this, p_array)
    var l_array = p_array
    while true
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
        if (jexc != 0)
            break
        end
        var l_ivArray = jr_newArray(8)
        if (jexc != 0)
            break
        end
        do
            var l_index = 0
            var jfirst_N68380 = 1
            while true
                if (!(jfirst_N68380 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N68380 = 0
                if (!(((l_index < 8) ? 1 : 0) != 0))
                    break
                end
                jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            break
        end
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_974aeea9f2f07c5d")), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jr_lit("jls_a20a03fd57c26623")))
        if (jexc != 0)
            break
        end
        var l_result = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))))
        if (jexc != 0)
            break
        end
        do
            var l_index = jr_alen(l_ivArray)
            var jfirst_N68642 = 1
            while true
                if (!(jfirst_N68642 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N68642 = 0
                if (!(((l_index < jr_alen(l_array)) ? 1 : 0) != 0))
                    break
                end
                jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            break
        end
        var l_decrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result)
        if (jexc != 0)
            break
        end
        return l_result
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit("jls_22f660162dab4e66")), this, jr_str(jr_lit("jls_e7f5efc7fcc17f95")), l_e)
        if (jexc != 0)
            return 0
        end
        return 0
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_9af46513ee5478bc"] = [65, 98, 67, 114, 121, 112, 116, 40, 97, 108, 103, 44, 107, 101, 121, 41]
jlsc["jls_37c08f585c17f5d1"] = [105, 110, 105, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_974aeea9f2f07c5d"] = [105, 118, 65, 114, 114, 97, 121, 32, 76, 101, 110, 103, 116, 104, 58, 32]
jlsc["jls_a20a03fd57c26623"] = [101, 110, 99, 114, 121, 112, 116]
jlsc["jls_dd73901c2fa68014"] = [69, 110, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_22f660162dab4e66"] = [100, 101, 99, 114, 121, 112, 116, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_e7f5efc7fcc17f95"] = [100, 101, 99, 114, 121, 112, 116]

