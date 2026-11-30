# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
var TimeTypeUtil__sinit = 0
var TimeTypeUtil__sv_instance = 0
def TimeTypeUtil__sget_instance()
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sv_instance
    return 0
end
def TimeTypeUtil__sset_instance(v)
    TimeTypeUtil__clinit()
    TimeTypeUtil__sv_instance = v
    return v
    return 0
end
def TimeTypeUtil__clinit()
    if (TimeTypeUtil__sinit != 0)
        return 0
    end
    TimeTypeUtil__sinit = 1
    Object__clinit()
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    return 0
    return 0
end
def TimeTypeUtil__initFields(this)
    TimeTypeUtil__uset_NIGHT(this, jr_str(jr_lit("jls_af452a4c12a55322")))
    if (jexc != 0)
        return 0
    end
    TimeTypeUtil__uset_DAY(this, jr_str(jr_lit("jls_495aaa8a9fe28794")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def TimeTypeUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return TimeTypeUtil__initFields(this)
    return 0
end
def TimeTypeUtil__new_0()
    TimeTypeUtil__clinit()
    var this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def TimeTypeUtil__s_getInstance_0()
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sget_instance()
    return 0
    return 0
end
def TimeTypeUtil__m_isNight_0(this)
    var l_hoursOfDay = jm_getHourOfDay_0(this)
    if (jexc != 0)
        return 0
    end
    return (((((l_hoursOfDay < 6) ? 1 : 0) != 0) || (((l_hoursOfDay > 18) ? 1 : 0) != 0)) ? 1 : 0)
    return 0
    return 0
end
def TimeTypeUtil__m_getHourOfDay_0(this)
    var l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    return 0
end
def TimeTypeUtil__m_getNightOrDay_0(this)
    return ((jm_isNight_0(this) != 0) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this))
    return 0
    return 0
end
def TimeTypeUtil__m_getHourOfDay_1__pL(this, p_timeInMillis)
    var l_timeInMillis = p_timeInMillis
    var l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
    if (jexc != 0)
        return 0
    end
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    return 0
end
def TimeTypeUtil__m_isNight_1__pL(this, p_timeInMillis)
    var l_timeInMillis = p_timeInMillis
    var l_hoursOfDay = jm_getHourOfDay_1__hL(this, l_timeInMillis)
    if (jexc != 0)
        return 0
    end
    return (((((l_hoursOfDay < 6) ? 1 : 0) != 0) || (((l_hoursOfDay > 18) ? 1 : 0) != 0)) ? 1 : 0)
    return 0
    return 0
end
def TimeTypeUtil__m_getNightOrDay_1__pL(this, p_timeInMillis)
    var l_timeInMillis = p_timeInMillis
    return ((jm_isNight_1__hL(this, l_timeInMillis) != 0) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this))
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_af452a4c12a55322"] = [78, 105, 103, 104, 116]
jlsc["jls_495aaa8a9fe28794"] = [68, 97, 121]

