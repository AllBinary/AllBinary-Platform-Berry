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
# jclass LastKeyAIVisitor extends Visitor
# jfield LastKeyAIVisitor logUtil TRUE
var LastKeyAIVisitor__sinit = 0
def LastKeyAIVisitor__clinit()
    if (LastKeyAIVisitor__sinit != 0)
        return 0
    end
    LastKeyAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
end
def LastKeyAIVisitor__initFields(this)
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LastKeyAIVisitor__init_0(this)
    Visitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    LastKeyAIVisitor__initFields(this)
    return 0
    return 0
end
def LastKeyAIVisitor__new_0()
    LastKeyAIVisitor__clinit()
    var this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def LastKeyAIVisitor__m_visit_1__pO(this, p_anyType)
    var l_anyType = p_anyType
    while true
        var l_basicAI = l_anyType
        var l_key = jm_getLastKey_0(l_basicAI)
        if (jexc != 0)
            break
        end
        if (((l_key != ((0 - 1))) ? 1 : 0) != 0)
            jm_processKeyAI_1__hI(l_basicAI, l_key)
            if (jexc != 0)
                break
            end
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
        jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return LastKeyAIVisitor__uget_TRUE(this)
    return 0
    return 0
end

