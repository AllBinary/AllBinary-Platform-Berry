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
# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelperFactory extends Object
var GameTickTimeDelayHelperFactory__sinit = 0
var GameTickTimeDelayHelperFactory__sv_instance = 0
def GameTickTimeDelayHelperFactory__sget_instance()
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sv_instance
    return 0
end
def GameTickTimeDelayHelperFactory__sset_instance(v)
    GameTickTimeDelayHelperFactory__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = v
    return v
    return 0
end
def GameTickTimeDelayHelperFactory__clinit()
    if (GameTickTimeDelayHelperFactory__sinit != 0)
        return 0
    end
    GameTickTimeDelayHelperFactory__sinit = 1
    Object__clinit()
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1(((0 - 1)))
    return 0
    return 0
end
def GameTickTimeDelayHelperFactory__initFields(this)
    return 0
    return 0
end
def GameTickTimeDelayHelperFactory__s_getInstance_0()
    GameTickTimeDelayHelperFactory__clinit()
    return GameTickTimeDelayHelperFactory__sget_instance()
    return 0
    return 0
end
def GameTickTimeDelayHelperFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    GameTickTimeDelayHelperFactory__initFields(this)
    return 0
    return 0
end
def GameTickTimeDelayHelperFactory__new_0()
    GameTickTimeDelayHelperFactory__clinit()
    var this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
    GameTickTimeDelayHelperFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end

