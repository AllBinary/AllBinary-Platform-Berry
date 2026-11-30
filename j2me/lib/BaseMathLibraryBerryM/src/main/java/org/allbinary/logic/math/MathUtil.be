# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
var MathUtil__sinit = 0
var MathUtil__sv_instance = 0
def MathUtil__sget_instance()
    MathUtil__clinit()
    return MathUtil__sv_instance
    return 0
end
def MathUtil__sset_instance(v)
    MathUtil__clinit()
    MathUtil__sv_instance = v
    return v
    return 0
end
def MathUtil__clinit()
    if (MathUtil__sinit != 0)
        return 0
    end
    MathUtil__sinit = 1
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    return 0
    return 0
end
def MathUtil__initFields(this)
    MathUtil__uset_ACCURACY(this, 100)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def MathUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return MathUtil__initFields(this)
    return 0
end
def MathUtil__new_0()
    MathUtil__clinit()
    var this = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def MathUtil__s_getInstance_0()
    MathUtil__clinit()
    return MathUtil__sget_instance()
    return 0
    return 0
end
def MathUtil__m_getTotalDigits_1__pI(this, p_digits)
    var l_digits = p_digits
    var l_total = 0
    while (((l_digits > 0) ? 1 : 0) != 0)
        l_digits = jidiv(l_digits, 10)
        l_total = ji((l_total + 1))
    end
    return l_total
    return 0
    return 0
end
def MathUtil__m_sqrt_1__pI(this, p_value)
    var l_value = p_value
    if (((l_value <= 1) ? 1 : 0) != 0)
        return l_value
    end
    var l_accumulated = jishr(l_value, 1)
    var l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    var jfirst_N66096 = 1
    while true
        if ((!(jfirst_N66096 != 0)) && (!(((l_accumulated > l_result) ? 1 : 0) != 0)))
            break
        end
        jfirst_N66096 = 0
        l_accumulated = l_result
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    end
    return l_accumulated
    return 0
    return 0
end
def MathUtil__m_sqrtd_1__pI(this, p_x)
    var l_x = p_x
    if (((l_x == 0) ? 1 : 0) != 0)
        return 0.0
    end
    if (((l_x < 0) ? 1 : 0) != 0)
        return (0.0 - real(1.0))
    end
    var l_result = l_x
    do
        var l_index = 0
        var jfirst_N66452 = 1
        while true
            if (!(jfirst_N66452 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N66452 = 0
            if (!(((l_index < MathUtil__uget_ACCURACY(this)) ? 1 : 0) != 0))
                break
            end
            l_result = jr_ddiv(real(((real(l_result) + real((jr_ddiv(real(l_x), real(l_result))))))), real(2.0))
        end
    end
    return l_result
    return 0
    return 0
end
def MathUtil__m_abs_1__pI(this, p_value)
    var l_value = p_value
    return (((((l_value < 0) ? 1 : 0)) != 0) ? ji((0 - l_value)) : l_value)
    return 0
    return 0
end
def MathUtil__m_abslong_1__pL(this, p_value)
    var l_value = p_value
    return (((((l_value < 0) ? 1 : 0)) != 0) ? jlneg(l_value) : l_value)
    return 0
    return 0
end
def MathUtil__m_min_2__pII(this, p_value, p_value2)
    var l_value = p_value
    var l_value2 = p_value2
    return (((((l_value <= l_value2) ? 1 : 0)) != 0) ? l_value : l_value2)
    return 0
    return 0
end
def MathUtil__m_max_2__pII(this, p_value, p_value2)
    var l_value = p_value
    var l_value2 = p_value2
    return (((((l_value >= l_value2) ? 1 : 0)) != 0) ? l_value : l_value2)
    return 0
    return 0
end

