# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass IntPermutationVisitor extends Visitor
# jfield IntPermutationVisitor data stringBuilder
var IntPermutationVisitor__sinit = 0
def IntPermutationVisitor__clinit()
    if (IntPermutationVisitor__sinit != 0)
        return 0
    end
    IntPermutationVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
end
def IntPermutationVisitor__initFields(this)
    IntPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def IntPermutationVisitor__init_1(this, p_data)
    var l_data = p_data
    Visitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    IntPermutationVisitor__initFields(this)
    IntPermutationVisitor__uset_data(this, l_data)
    return 0
    return 0
end
def IntPermutationVisitor__new_1(p_data)
    IntPermutationVisitor__clinit()
    var this = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
    IntPermutationVisitor__init_1(this, p_data)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def IntPermutationVisitor__m_visit_1__pO(this, p_anyType)
    var l_anyType = p_anyType
    jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this)))
    if (jexc != 0)
        return 0
    end
    jm_print_2__hAO(this, IntPermutationVisitor__uget_data(this), IntPermutationVisitor__uget_stringBuilder(this))
    if (jexc != 0)
        return 0
    end
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end
def IntPermutationVisitor__m_print_1__pA(this, p_data)
    var l_data = p_data
    var l_stringBuilder = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    jm_print_2__hAO(this, l_data, l_stringBuilder)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def IntPermutationVisitor__m_print_2__pAO(this, p_data, p_stringBuilder)
    var l_data = p_data
    var l_stringBuilder = p_stringBuilder
    var l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_data)
    do
        var l_i = 0
        var jfirst_N67422 = 1
        while true
            if (!(jfirst_N67422 != 0))
                l_i = ji((l_i + 1))
            end
            jfirst_N67422 = 0
            if (!(((l_i < l_size) ? 1 : 0) != 0))
                break
            end
            jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i))
            if (jexc != 0)
                break
            end
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    jr_println(jm_toString_0(l_stringBuilder))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

