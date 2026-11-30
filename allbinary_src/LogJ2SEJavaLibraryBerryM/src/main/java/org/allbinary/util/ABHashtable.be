#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABHashtable extends Hashtable
var ABHashtable__sinit = 0
def ABHashtable__clinit()
    if (ABHashtable__sinit != 0)
        return 0
    end
    ABHashtable__sinit = 1
    Hashtable__clinit()
    return 0
    return 0
end
def ABHashtable__initFields(this)
    return 0
    return 0
end
def ABHashtable__init_1(this, p_initialCapacity)
    var l_initialCapacity = p_initialCapacity
    Hashtable__init_1(this, l_initialCapacity)
    if (jexc != 0)
        return 0
    end
    ABHashtable__initFields(this)
    return 0
    return 0
end
def ABHashtable__new_1(p_initialCapacity)
    ABHashtable__clinit()
    var this = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this, p_initialCapacity)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ABHashtable__init_0(this)
    Hashtable__init_0(this)
    if (jexc != 0)
        return 0
    end
    ABHashtable__initFields(this)
    return 0
    return 0
end
def ABHashtable__new_0()
    ABHashtable__clinit()
    var this = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end

