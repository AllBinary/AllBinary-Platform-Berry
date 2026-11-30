#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.state
# jclass RaceGameStateFactory extends Object
# jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
var RaceGameStateFactory__sinit = 0
var RaceGameStateFactory__sv_instance = 0
def RaceGameStateFactory__sget_instance()
    RaceGameStateFactory__clinit()
    return RaceGameStateFactory__sv_instance
    return 0
end
def RaceGameStateFactory__sset_instance(v)
    RaceGameStateFactory__clinit()
    RaceGameStateFactory__sv_instance = v
    return v
    return 0
end
def RaceGameStateFactory__clinit()
    if (RaceGameStateFactory__sinit != 0)
        return 0
    end
    RaceGameStateFactory__sinit = 1
    Object__clinit()
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end
def RaceGameStateFactory__initFields(this)
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_548712d903565425"))))
    if (jexc != 0)
        return 0
    end
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_d152dd062f15a047"))))
    if (jexc != 0)
        return 0
    end
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str(jr_lit("jls_9f2e280371f57694"))))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def RaceGameStateFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return RaceGameStateFactory__initFields(this)
    return 0
end
def RaceGameStateFactory__new_0()
    RaceGameStateFactory__clinit()
    var this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    RaceGameStateFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def RaceGameStateFactory__s_getInstance_0()
    RaceGameStateFactory__clinit()
    if (((RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ? 1 : 0) != 0)
        RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
        if (jexc != 0)
            return 0
        end
    end
    return RaceGameStateFactory__sget_instance()
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_548712d903565425"] = [83, 84, 65, 82, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69]
jlsc["jls_d152dd062f15a047"] = [89, 69, 76, 76, 79, 87, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69]
jlsc["jls_9f2e280371f57694"] = [82, 69, 68, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69]

