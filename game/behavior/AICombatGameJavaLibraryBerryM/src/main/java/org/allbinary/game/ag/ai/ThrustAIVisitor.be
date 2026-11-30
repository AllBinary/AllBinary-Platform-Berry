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
# jclass ThrustAIVisitor extends Visitor
# jfield ThrustAIVisitor logUtil TRUE
var ThrustAIVisitor__sinit = 0
def ThrustAIVisitor__clinit()
    if (ThrustAIVisitor__sinit != 0)
        return 0
    end
    ThrustAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
end
def ThrustAIVisitor__initFields(this)
    ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ThrustAIVisitor__init_0(this)
    Visitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    ThrustAIVisitor__initFields(this)
    return 0
    return 0
end
def ThrustAIVisitor__new_0()
    ThrustAIVisitor__clinit()
    var this = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ThrustAIVisitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ThrustAIVisitor__m_visit_1__pO(this, p_anyType)
    var l_anyType = p_anyType
    while true
        var l_basicAI = l_anyType
        jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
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
        jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return ThrustAIVisitor__uget_TRUE(this)
    return 0
    return 0
end

