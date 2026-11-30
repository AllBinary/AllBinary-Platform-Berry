# Generated Code Do Not Modify
# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
var PreciseConstantVelocityMovement__sinit = 0
def PreciseConstantVelocityMovement__clinit()
    if (PreciseConstantVelocityMovement__sinit != 0)
        return 0
    end
    PreciseConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    return 0
end
def PreciseConstantVelocityMovement__initFields(this)
    PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    var l_basicDecimal = p_basicDecimal
    var l_velocityProperties = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
    if (jexc != 0)
        return 0
    end
    PreciseConstantVelocityMovement__initFields(this)
    return 0
    return 0
end
def PreciseConstantVelocityMovement__new_2(p_basicDecimal, p_velocityProperties)
    PreciseConstantVelocityMovement__clinit()
    var this = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PreciseConstantVelocityMovement__m_init_3__pOII(this, p_speedBasicDecimal, p_angle, p_otherAngle)
    var l_speedBasicDecimal = p_speedBasicDecimal
    var l_angle = p_angle
    var l_otherAngle = p_otherAngle
    return 0
    return 0
end
def PreciseConstantVelocityMovement__m_process_1__pO(this, p_layer)
    var l_layer = p_layer
    var l_mathUtil = MathUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_velocityProperties = jm_getVelocityProperties_0(this)
    if (jexc != 0)
        return 0
    end
    PreciseConstantVelocityMovement__uset_accumulatedX(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0)
        return 0
    end
    PreciseConstantVelocityMovement__uset_accumulatedY(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0)
        return 0
    end
    PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0)
        return 0
    end
    jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)))
    if (jexc != 0)
        return 0
    end
    if (((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) ? 1 : 0) != 0)
        PreciseConstantVelocityMovement__uset_accumulatedX(this, 0)
    end
    if (((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) ? 1 : 0) != 0)
        PreciseConstantVelocityMovement__uset_accumulatedY(this, 0)
    end
    if (((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)) ? 1 : 0) != 0)
        PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0)
    end
    return 0
    return 0
end

