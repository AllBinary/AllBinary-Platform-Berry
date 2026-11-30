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
# jpackage org.allbinary.game.init
# jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
var BasicBuildGameInitializerFactory__sinit = 0
var BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = 0
def BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY()
    BasicBuildGameInitializerFactory__clinit()
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
    return 0
end
def BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v)
    BasicBuildGameInitializerFactory__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    return v
    return 0
end
def BasicBuildGameInitializerFactory__clinit()
    if (BasicBuildGameInitializerFactory__sinit != 0)
        return 0
    end
    BasicBuildGameInitializerFactory__sinit = 1
    Object__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
    return 0
    return 0
end
def BasicBuildGameInitializerFactory__initFields(this)
    return 0
    return 0
end
def BasicBuildGameInitializerFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return BasicBuildGameInitializerFactory__initFields(this)
    return 0
end
def BasicBuildGameInitializerFactory__new_0()
    BasicBuildGameInitializerFactory__clinit()
    var this = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    BasicBuildGameInitializerFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicBuildGameInitializerFactory__m_getInstance_0(this)
    return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
    return 0
    return 0
end

