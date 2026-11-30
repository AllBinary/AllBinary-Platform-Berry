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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
var NullDropCellPositionGenerator__sinit = 0
var NullDropCellPositionGenerator__sv_instance = 0
def NullDropCellPositionGenerator__sget_instance()
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sv_instance
    return 0
end
def NullDropCellPositionGenerator__sset_instance(v)
    NullDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = v
    return v
    return 0
end
def NullDropCellPositionGenerator__clinit()
    if (NullDropCellPositionGenerator__sinit != 0)
        return 0
    end
    NullDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
    return 0
    return 0
end
def NullDropCellPositionGenerator__initFields(this)
    return 0
    return 0
end
def NullDropCellPositionGenerator__init_0(this)
    BaseDropCellPositionGenerator__init_0(this)
    if (jexc != 0)
        return 0
    end
    return NullDropCellPositionGenerator__initFields(this)
    return 0
end
def NullDropCellPositionGenerator__new_0()
    NullDropCellPositionGenerator__clinit()
    var this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
    NullDropCellPositionGenerator__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NullDropCellPositionGenerator__s_getInstance_0()
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sget_instance()
    return 0
    return 0
end

