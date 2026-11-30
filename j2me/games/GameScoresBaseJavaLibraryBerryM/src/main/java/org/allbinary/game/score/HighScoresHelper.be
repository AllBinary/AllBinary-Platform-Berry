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
# jpackage org.allbinary.game.score
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
var HighScoresHelper__sinit = 0
def HighScoresHelper__clinit()
    if (HighScoresHelper__sinit != 0)
        return 0
    end
    HighScoresHelper__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
    return 0
end
def HighScoresHelper__initFields(this)
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (jexc != 0)
        return 0
    end
    HighScoresHelper__uset_lastIndex(this, ((0 - 1)))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HighScoresHelper__init_0(this)
    HighScoresHelperBase__init_0(this)
    if (jexc != 0)
        return 0
    end
    return HighScoresHelper__initFields(this)
    return 0
end
def HighScoresHelper__new_0()
    HighScoresHelper__clinit()
    var this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def HighScoresHelper__m_setHighScoresArray_1__pA(this, p_highScoresArrayP)
    var l_highScoresArrayP = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
    if (jexc != 0)
        return 0
    end
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HighScoresHelper__m_getNextHighScores_0(this)
    var l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc != 0)
        return 0
    end
    var l_index = 0
    while ((((((((((jm_getTotal_0(l_highScores) < 1) ? 1 : 0) != 0) || (((HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))) ? 1 : 0) != 0)) ? 1 : 0)) != 0) && (((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
        if (jexc != 0)
            break
        end
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if (jexc != 0)
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc != 0)
        return 0
    end
    HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc != 0)
        return 0
    end
    return l_highScores
    return 0
    return 0
end
def HighScoresHelper__m_isAnyHighScores_0(this)
    if (((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1) ? 1 : 0) != 0)
        return 0
    end
    var l_anyScores = 0
    var l_highScores = 0
    do
        var l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1))
        var jfirst_N67266 = 1
        while true
            if (!(jfirst_N67266 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N67266 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
            if (jexc != 0)
                break
            end
            if (((jm_getTotal_0(l_highScores) > 0) ? 1 : 0) != 0)
                l_anyScores = 1
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return l_anyScores
    return 0
    return 0
end

