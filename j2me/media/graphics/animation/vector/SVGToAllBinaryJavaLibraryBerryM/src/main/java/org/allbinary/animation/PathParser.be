# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PathParser extends Object
var PathParser__sinit = 0
def PathParser__clinit()
    if (PathParser__sinit != 0)
        return 0
    end
    PathParser__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def PathParser__initFields(this)
    return 0
    return 0
end
def PathParser__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return PathParser__initFields(this)
    return 0
end
def PathParser__new_0()
    PathParser__clinit()
    var this = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PathParser__s_tokenize_1__pS(p_d)
    PathParser__clinit()
    var l_d = p_d
    var l_tokens = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    var l_sb = StringBuffer__new_0()
    if (jexc != 0)
        return 0
    end
    do
        var l_i = 0
        var jfirst_N67749 = 1
        while true
            if (!(jfirst_N67749 != 0))
                l_i = ji((l_i + 1))
            end
            jfirst_N67749 = 0
            if (!(((l_i < jm_length_0(l_d)) ? 1 : 0) != 0))
                break
            end
            var l_c = jm_charAt_1__hI(l_d, l_i)
            if (jexc != 0)
                break
            end
            if (((((((((((((((l_c == 32) ? 1 : 0) != 0) || (((l_c == 44) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 9) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 10) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 13) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                if (((jm_length_0(l_sb) > 0) ? 1 : 0) != 0)
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (jexc != 0)
                        break
                    end
                    jm_setLength_1__hI(l_sb, 0)
                    if (jexc != 0)
                        break
                    end
                end
            elif ((((((((((((((((((((((((((((((l_c == 77) ? 1 : 0) != 0) || (((l_c == 109) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 76) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 108) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 86) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 118) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 67) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 99) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 90) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_c == 122) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                if (((jm_length_0(l_sb) > 0) ? 1 : 0) != 0)
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if (jexc != 0)
                        break
                    end
                    jm_setLength_1__hI(l_sb, 0)
                    if (jexc != 0)
                        break
                    end
                end
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
                if (jexc != 0)
                    break
                end
            else
                jm_append_1(l_sb, jr_strOfChar(l_c))
                if (jexc != 0)
                    break
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    if (((jm_length_0(l_sb) > 0) ? 1 : 0) != 0)
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if (jexc != 0)
            return 0
        end
    end
    var l_res = jr_newArray(jm_size_0(l_tokens))
    if (jexc != 0)
        return 0
    end
    jm_toArrayType_1__hA(l_tokens, l_res)
    if (jexc != 0)
        return 0
    end
    return l_res
    return 0
    return 0
end
def PathParser__s_parsePath_4__pSAAI(p_d, p_outX, p_outY, p_maxPoints)
    PathParser__clinit()
    var l_d = p_d
    var l_outX = p_outX
    var l_outY = p_outY
    var l_maxPoints = p_maxPoints
    var l_tokens = PathParser__s_tokenize_1__hS(l_d)
    if (jexc != 0)
        return 0
    end
    var l_count = jr_arrayOfL([0])
    if (jexc != 0)
        return 0
    end
    var l_fixedPoint = FixedPoint__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_curX = 0
    var l_curY = 0
    var l_startX = 0
    var l_startY = 0
    var l_idx = [0]
    while (((l_idx[0] < jr_alen(l_tokens)) ? 1 : 0) != 0)
        var l_tok = jr_aget(l_tokens, jr_postinc(l_idx))
        if (jexc != 0)
            break
        end
        var l_cmd = jm_charAt_1__hI(l_tok, 0)
        if (jexc != 0)
            break
        end
        if ((((((l_cmd == 77) ? 1 : 0) != 0) || (((l_cmd == 109) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            var l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            var l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            if (((l_cmd == 109) ? 1 : 0) != 0)
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            end
            l_curX = l_x
            l_curY = l_y
            l_startX = l_x
            l_startY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0)
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0)
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0)
                break
            end
        elif ((((((l_cmd == 76) ? 1 : 0) != 0) || (((l_cmd == 108) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            var l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            var l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            if (((l_cmd == 108) ? 1 : 0) != 0)
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            end
            l_curX = l_x
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0)
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0)
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0)
                break
            end
        elif ((((((l_cmd == 86) ? 1 : 0) != 0) || (((l_cmd == 118) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            var l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            if (((l_cmd == 118) ? 1 : 0) != 0)
                l_y = ji((l_y + l_curY))
            end
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0)
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0)
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0)
                break
            end
        elif ((((((l_cmd == 67) ? 1 : 0) != 0) || (((l_cmd == 99) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            var l_x1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            var l_y1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            var l_x2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            var l_y2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            var l_x3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            var l_y3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
            if (jexc != 0)
                break
            end
            if (((l_cmd == 99) ? 1 : 0) != 0)
                l_x1 = ji((l_x1 + l_curX))
                l_y1 = ji((l_y1 + l_curY))
                l_x2 = ji((l_x2 + l_curX))
                l_y2 = ji((l_y2 + l_curY))
                l_x3 = ji((l_x3 + l_curX))
                l_y3 = ji((l_y3 + l_curY))
            end
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            if (jexc != 0)
                break
            end
            l_curX = l_x3
            l_curY = l_y3
        elif ((((((l_cmd == 90) ? 1 : 0) != 0) || (((l_cmd == 122) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            l_curX = l_startX
            l_curY = l_startY
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0)
                break
            end
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0)
                break
            end
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0)
                break
            end
        end
        while ((((((l_idx[0] < jr_alen(l_tokens)) ? 1 : 0) != 0) && (jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx[0]))) != 0)) ? 1 : 0) != 0)
            if ((((((((((((l_cmd == 77) ? 1 : 0) != 0) || (((l_cmd == 109) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_cmd == 76) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((l_cmd == 108) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                var l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if (jexc != 0)
                    break
                end
                var l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if (jexc != 0)
                    break
                end
                if ((((((l_cmd == 109) ? 1 : 0) != 0) || (((l_cmd == 108) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                end
                l_curX = l_x
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0)
                    break
                end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0)
                    break
                end
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0)
                    break
                end
            elif ((((((l_cmd == 86) ? 1 : 0) != 0) || (((l_cmd == 118) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                var l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))))
                if (jexc != 0)
                    break
                end
                if (((l_cmd == 118) ? 1 : 0) != 0)
                    l_y = ji((l_y + l_curY))
                end
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0)
                    break
                end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0)
                    break
                end
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            break
        end
    end
    if (jexc != 0)
        return 0
    end
    return jr_aget(l_count, 0)
    return 0
    return 0
end
def PathParser__s_isCommand_1__pS(p_tok)
    PathParser__clinit()
    var l_tok = p_tok
    var l_c = jm_charAt_1__hI(l_tok, 0)
    if (jexc != 0)
        return 0
    end
    return ((String__m_indexOfChar_1(jr_str(jr_lit("jls_2feb029f3f6e682d")), l_c) >= 0) ? 1 : 0)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_2feb029f3f6e682d"] = [77, 109, 76, 108, 86, 118, 67, 99, 90, 122]

