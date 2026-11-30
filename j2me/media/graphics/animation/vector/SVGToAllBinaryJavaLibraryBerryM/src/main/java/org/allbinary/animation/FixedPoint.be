# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FixedPoint extends Object
# jfield FixedPoint ONE
var FixedPoint__sinit = 0
var FixedPoint__sv_instance = 0
def FixedPoint__sget_instance()
    FixedPoint__clinit()
    return FixedPoint__sv_instance
    return 0
end
def FixedPoint__sset_instance(v)
    FixedPoint__clinit()
    FixedPoint__sv_instance = v
    return v
    return 0
end
def FixedPoint__clinit()
    if (FixedPoint__sinit != 0)
        return 0
    end
    FixedPoint__sinit = 1
    Object__clinit()
    FixedPoint__sv_instance = FixedPoint__new_0()
    return 0
    return 0
end
def FixedPoint__initFields(this)
    FixedPoint__uset_ONE(this, jishl(1, 16))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def FixedPoint__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return FixedPoint__initFields(this)
    return 0
end
def FixedPoint__new_0()
    FixedPoint__clinit()
    var this = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def FixedPoint__s_getInstance_0()
    FixedPoint__clinit()
    return FixedPoint__sget_instance()
    return 0
    return 0
end
def FixedPoint__m_toFixed_1__pD(this, p_val)
    var l_val = p_val
    return jr_d2i(((real(l_val) * real(65536.0))))
    return 0
    return 0
end
def FixedPoint__m_toFixed_1__pD(this, p_val)
    var l_val = p_val
    return jr_d2i((jr_f32((real(l_val) * real(65536.0)))))
    return 0
    return 0
end
def FixedPoint__m_mul_2__pII(this, p_a, p_b)
    var l_a = p_a
    var l_b = p_b
    return ji((jlshr((jlmul(l_a, l_b)), 16)))
    return 0
    return 0
end
def FixedPoint__m_div_2__pII(this, p_a, p_b)
    var l_a = p_a
    var l_b = p_b
    return ji((jldiv((jlshl((l_a), 16)), l_b)))
    return 0
    return 0
end
def FixedPoint__m_toInt_1__pI(this, p_fixed)
    var l_fixed = p_fixed
    return jishr(l_fixed, 16)
    return 0
    return 0
end

