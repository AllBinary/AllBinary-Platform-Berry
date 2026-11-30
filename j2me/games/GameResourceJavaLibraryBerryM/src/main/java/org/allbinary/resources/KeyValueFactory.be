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
# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
var KeyValueFactory__sinit = 0
var KeyValueFactory__sv_instance = 0
def KeyValueFactory__sget_instance()
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
    return 0
end
def KeyValueFactory__sset_instance(v)
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    return v
    return 0
end
def KeyValueFactory__clinit()
    if (KeyValueFactory__sinit != 0)
        return 0
    end
    KeyValueFactory__sinit = 1
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0
    return 0
end
def KeyValueFactory__initFields(this)
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def KeyValueFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return KeyValueFactory__initFields(this)
    return 0
end
def KeyValueFactory__new_0()
    KeyValueFactory__clinit()
    var this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def KeyValueFactory__s_getInstance_0()
    KeyValueFactory__clinit()
    return KeyValueFactory__sget_instance()
    return 0
    return 0
end
def KeyValueFactory__m_get_1__pS(this, p_key)
    var l_key = p_key
    if (jnot(jm_containsKey_1__hO(KeyValueFactory__uget_MAP(this), l_key)) != 0)
        return l_key
    end
    return jm_get_1__hO(KeyValueFactory__uget_MAP(this), l_key)
    return 0
    return 0
end

