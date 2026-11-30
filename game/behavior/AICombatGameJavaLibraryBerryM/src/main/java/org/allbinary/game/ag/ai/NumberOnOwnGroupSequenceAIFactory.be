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
# jpackage org.allbinary.game.ag.ai
# jclass NumberOnOwnGroupSequenceAIFactory extends Object
# jfield NumberOnOwnGroupSequenceAIFactory logUtil
var NumberOnOwnGroupSequenceAIFactory__sinit = 0
def NumberOnOwnGroupSequenceAIFactory__clinit()
    if (NumberOnOwnGroupSequenceAIFactory__sinit != 0)
        return 0
    end
    NumberOnOwnGroupSequenceAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def NumberOnOwnGroupSequenceAIFactory__initFields(this)
    NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def NumberOnOwnGroupSequenceAIFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return NumberOnOwnGroupSequenceAIFactory__initFields(this)
    return 0
end
def NumberOnOwnGroupSequenceAIFactory__new_0()
    NumberOnOwnGroupSequenceAIFactory__clinit()
    var this = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
    NumberOnOwnGroupSequenceAIFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(this, p_hashtable, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    var l_hashtable = p_hashtable
    var l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    var l_ownerLayerInterface = p_ownerLayerInterface
    var l_gameInput = p_gameInput
    var l_integerArray = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    var l_list = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N71220 = 1
        while true
            if (!(jfirst_N71220 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71220 = 0
            if (!(((l_index < jr_alen(l_integerArray)) ? 1 : 0) != 0))
                break
            end
            var l_integerCanBeNull = jm_get_1__hO(l_hashtable, jr_aget(l_integerArray, l_index))
            if (jexc != 0)
                break
            end
            if (((l_integerCanBeNull == 0) ? 1 : 0) != 0)
                break
            end
            jm_add_1__hO(l_list, l_integerCanBeNull)
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    var l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5a2ea375b48c6453")))
    if (jexc != 0)
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4e64019b47b84a16")))
    if (jexc != 0)
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0aa03f5a9c76c7f")))
    if (jexc != 0)
        return 0
    end
    var l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0)
        return 0
    end
    if (((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)) ? 1 : 0) != 0)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_4949687ebd46562f"))))
        if (jexc != 0)
            return 0
        end
    end
    if (((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)) ? 1 : 0) != 0)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_ee4fb2284d233a54"))))
        if (jexc != 0)
            return 0
        end
    end
    var l_numberOnSameTeam = jr_newArray(jm_size_0(l_list))
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N71984 = 1
        while true
            if (!(jfirst_N71984 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71984 = 0
            if (!(((l_index < jr_alen(l_numberOnSameTeam)) ? 1 : 0) != 0))
                break
            end
            jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_5a2ea375b48c6453"] = [84, 111, 116, 97, 108, 32, 65, 73, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32]
jlsc["jls_4e64019b47b84a16"] = [32, 61, 61, 32, 84, 111, 116, 97, 108, 32, 65, 73, 58, 32]
jlsc["jls_c0aa03f5a9c76c7f"] = [32, 43, 32, 49]
jlsc["jls_4949687ebd46562f"] = [78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46]
jlsc["jls_ee4fb2284d233a54"] = [84, 111, 111, 32, 77, 97, 110, 121, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46]

