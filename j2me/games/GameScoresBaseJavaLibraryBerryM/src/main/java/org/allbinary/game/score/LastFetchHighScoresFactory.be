#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass LastFetchHighScoresFactory extends Object
# jfield LastFetchHighScoresFactory highScoresArray
var LastFetchHighScoresFactory__sinit = 0
var LastFetchHighScoresFactory__sv_instance = 0
def LastFetchHighScoresFactory__sget_instance()
    LastFetchHighScoresFactory__clinit()
    return LastFetchHighScoresFactory__sv_instance
    return 0
end
def LastFetchHighScoresFactory__sset_instance(v)
    LastFetchHighScoresFactory__clinit()
    LastFetchHighScoresFactory__sv_instance = v
    return v
    return 0
end
def LastFetchHighScoresFactory__clinit()
    if (LastFetchHighScoresFactory__sinit != 0)
        return 0
    end
    LastFetchHighScoresFactory__sinit = 1
    Object__clinit()
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end
def LastFetchHighScoresFactory__initFields(this)
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def LastFetchHighScoresFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return LastFetchHighScoresFactory__initFields(this)
    return 0
end
def LastFetchHighScoresFactory__new_0()
    LastFetchHighScoresFactory__clinit()
    var this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    LastFetchHighScoresFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def LastFetchHighScoresFactory__s_getInstance_0()
    LastFetchHighScoresFactory__clinit()
    if (((LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ? 1 : 0) != 0)
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
        if (jexc != 0)
            return 0
        end
    end
    return LastFetchHighScoresFactory__sget_instance()
    return 0
    return 0
end

