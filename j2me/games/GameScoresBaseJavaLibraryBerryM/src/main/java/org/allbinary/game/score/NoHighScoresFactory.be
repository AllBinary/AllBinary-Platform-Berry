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
# jclass NoHighScoresFactory extends HighScoresBase
# jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
var NoHighScoresFactory__sinit = 0
var NoHighScoresFactory__sv_instance = 0
def NoHighScoresFactory__sget_instance()
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sv_instance
    return 0
end
def NoHighScoresFactory__sset_instance(v)
    NoHighScoresFactory__clinit()
    NoHighScoresFactory__sv_instance = v
    return v
    return 0
end
def NoHighScoresFactory__clinit()
    if (NoHighScoresFactory__sinit != 0)
        return 0
    end
    NoHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
    return 0
    return 0
end
def NoHighScoresFactory__initFields(this)
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def NoHighScoresFactory__s_getInstance_0()
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sget_instance()
    return 0
    return 0
end
def NoHighScoresFactory__init_0(this)
    HighScoresBase__init_0(this)
    if (jexc != 0)
        return 0
    end
    NoHighScoresFactory__initFields(this)
    return 0
    return 0
end
def NoHighScoresFactory__new_0()
    NoHighScoresFactory__clinit()
    var this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    NoHighScoresFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NoHighScoresFactory__m_fetchHighScores_2__pOO(this, p_gameInfo, p_highScoresResultsListener)
    var l_gameInfo = p_gameInfo
    var l_highScoresResultsListener = p_highScoresResultsListener
    jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str(jr_lit("jls_59273918628ccec7")), this, jr_str(jr_lit("jls_62ed59126a358993")))
    if (jexc != 0)
        return 0
    end
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def NoHighScoresFactory__m_createHighScoresHelper_0(this)
    return HighScoresHelperBase__new_0()
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_59273918628ccec7"] = [71, 101, 116, 116, 105, 110, 103, 32, 78, 111, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115]
jlsc["jls_62ed59126a358993"] = [102, 101, 116, 99, 104, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115]

