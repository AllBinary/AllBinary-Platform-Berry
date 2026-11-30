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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessorFactory extends Object
var ScreenRepaintProcessorFactory__sinit = 0
var ScreenRepaintProcessorFactory__sv_instance = 0
def ScreenRepaintProcessorFactory__sget_instance()
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sv_instance
    return 0
end
def ScreenRepaintProcessorFactory__sset_instance(v)
    ScreenRepaintProcessorFactory__clinit()
    ScreenRepaintProcessorFactory__sv_instance = v
    return v
    return 0
end
def ScreenRepaintProcessorFactory__clinit()
    if (ScreenRepaintProcessorFactory__sinit != 0)
        return 0
    end
    ScreenRepaintProcessorFactory__sinit = 1
    Object__clinit()
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    return 0
    return 0
end
def ScreenRepaintProcessorFactory__initFields(this)
    return 0
    return 0
end
def ScreenRepaintProcessorFactory__s_getInstance_0()
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sget_instance()
    return 0
    return 0
end
def ScreenRepaintProcessorFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ScreenRepaintProcessorFactory__initFields(this)
    return 0
    return 0
end
def ScreenRepaintProcessorFactory__new_0()
    ScreenRepaintProcessorFactory__clinit()
    var this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ScreenRepaintProcessorFactory__m_create_1__pO(this, p_displayable)
    var l_displayable = p_displayable
    if (jnot(J2MEUtil__s_isJ2ME_0()) != 0)
        return ScreenRepaintProcessor__new_1(l_displayable)
    else
        return Processor__s_getInstance_0()
    end
    return 0
    return 0
end

