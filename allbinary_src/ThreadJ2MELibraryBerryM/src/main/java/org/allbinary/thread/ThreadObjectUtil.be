# Generated Code Do Not Modify
# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
var ThreadObjectUtil__sinit = 0
var ThreadObjectUtil__sv_instance = 0
def ThreadObjectUtil__sget_instance()
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sv_instance
    return 0
end
def ThreadObjectUtil__sset_instance(v)
    ThreadObjectUtil__clinit()
    ThreadObjectUtil__sv_instance = v
    return v
    return 0
end
def ThreadObjectUtil__clinit()
    if (ThreadObjectUtil__sinit != 0)
        return 0
    end
    ThreadObjectUtil__sinit = 1
    Object__clinit()
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
    return 0
    return 0
end
def ThreadObjectUtil__initFields(this)
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ThreadObjectUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ThreadObjectUtil__initFields(this)
    return 0
end
def ThreadObjectUtil__new_0()
    ThreadObjectUtil__clinit()
    var this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ThreadObjectUtil__s_getInstance_0()
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sget_instance()
    return 0
    return 0
end
def ThreadObjectUtil__m_notifyObject_1__pO(this, p_anyType)
    var l_anyType = p_anyType
    jm_notify_0(l_anyType)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ThreadObjectUtil__m_waitObject_1__pO(this, p_anyType)
    var l_anyType = p_anyType
    jm_wait_0(l_anyType)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ThreadObjectUtil__m_waitObjectFor_2__pOL(this, p_anyType, p_delay)
    var l_anyType = p_anyType
    var l_delay = p_delay
    jm_waitFor_2__hOL(TsUtil__s_getInstance_0(), l_anyType, l_delay)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ThreadObjectUtil__m_processThread_1__pO(this, p_runnable)
    var l_runnable = p_runnable
    var l_thread = Thread__new_1(l_runnable)
    if (jexc != 0)
        return 0
    end
    jm_start_0(l_thread)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

