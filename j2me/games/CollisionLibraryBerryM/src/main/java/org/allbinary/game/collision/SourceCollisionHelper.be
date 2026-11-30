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
# jpackage org.allbinary.game.collision
# jclass SourceCollisionHelper extends CollisionHelper
var SourceCollisionHelper__sinit = 0
def SourceCollisionHelper__clinit()
    if (SourceCollisionHelper__sinit != 0)
        return 0
    end
    SourceCollisionHelper__sinit = 1
    CollisionHelper__clinit()
    return 0
    return 0
end
def SourceCollisionHelper__initFields(this)
    return 0
    return 0
end
def SourceCollisionHelper__init_1(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    CollisionHelper__init_1(this, l_layerInterface)
    if (jexc != 0)
        return 0
    end
    SourceCollisionHelper__initFields(this)
    return 0
    return 0
end
def SourceCollisionHelper__new_1(p_layerInterface)
    SourceCollisionHelper__clinit()
    var this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this, p_layerInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def SourceCollisionHelper__m_isCollidable_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    if (((SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface) ? 1 : 0) != 0)
        return 1
    end
    return 0
    return 0
    return 0
end

