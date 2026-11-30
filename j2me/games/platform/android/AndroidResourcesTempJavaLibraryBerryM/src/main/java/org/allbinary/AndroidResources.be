# Generated Code Do Not Modify
# jpackage org.allbinary
# jclass AndroidResources extends Object
# jfield AndroidResources drawable id layout raw string
var AndroidResources__sinit = 0
var AndroidResources__sv_instance = 0
def AndroidResources__sget_instance()
    AndroidResources__clinit()
    return AndroidResources__sv_instance
    return 0
end
def AndroidResources__sset_instance(v)
    AndroidResources__clinit()
    AndroidResources__sv_instance = v
    return v
    return 0
end
def AndroidResources__clinit()
    if (AndroidResources__sinit != 0)
        return 0
    end
    AndroidResources__sinit = 1
    Object__clinit()
    AndroidResources__sv_instance = AndroidResources__new_0()
    return 0
    return 0
end
def AndroidResources__initFields(this)
    AndroidResources__uset_drawable(this, drawable__new_0())
    if (jexc != 0)
        return 0
    end
    AndroidResources__uset_id(this, id__new_0())
    if (jexc != 0)
        return 0
    end
    AndroidResources__uset_layout(this, layout__new_0())
    if (jexc != 0)
        return 0
    end
    AndroidResources__uset_raw(this, raw__new_0())
    if (jexc != 0)
        return 0
    end
    AndroidResources__uset_string(this, string__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AndroidResources__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return AndroidResources__initFields(this)
    return 0
end
def AndroidResources__new_0()
    AndroidResources__clinit()
    var this = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AndroidResources__s_getInstance_0()
    AndroidResources__clinit()
    return AndroidResources__sget_instance()
    return 0
    return 0
end

