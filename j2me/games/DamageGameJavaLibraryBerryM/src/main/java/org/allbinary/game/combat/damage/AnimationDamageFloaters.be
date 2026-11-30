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
# jpackage org.allbinary.game.combat.damage
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
var AnimationDamageFloaters__sinit = 0
def AnimationDamageFloaters__clinit()
    if (AnimationDamageFloaters__sinit != 0)
        return 0
    end
    AnimationDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    return 0
    return 0
end
def AnimationDamageFloaters__initFields(this)
    AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    var l_layerInterface = p_layerInterface
    var l_animationInterfaceArray = p_animationInterfaceArray
    var l_dx = p_dx
    var l_dy = p_dy
    DamageFloaters__init_0(this)
    if (jexc != 0)
        return 0
    end
    AnimationDamageFloaters__initFields(this)
    AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    do
        var l_index = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1))
        var jfirst_N71420 = 1
        while true
            if (!(jfirst_N71420 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N71420 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1)))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface)
    AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))
    if (jexc != 0)
        return 0
    end
    AnimationDamageFloaters__uset_dx(this, l_dx)
    AnimationDamageFloaters__uset_dy(this, l_dy)
    return 0
    return 0
end
def AnimationDamageFloaters__new_4(p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    AnimationDamageFloaters__clinit()
    var this = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AnimationDamageFloaters__m_add_1__pI(this, p_damage)
    var l_damage = p_damage
    var l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
    if (jexc != 0)
        return 0
    end
    jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0)
    if (jexc != 0)
        return 0
    end
    jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AnimationDamageFloaters__m_paint_1__pO(this, p_graphics)
    var l_graphics = p_graphics
    while true
        var l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this))
        if (jexc != 0)
            break
        end
        var l_x = jm_getX_0(l_viewPosition)
        if (jexc != 0)
            break
        end
        var l_y = jm_getY_0(l_viewPosition)
        if (jexc != 0)
            break
        end
        do
            var l_index = 0
            var jfirst_N72148 = 1
            while true
                if (!(jfirst_N72148 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N72148 = 0
                if (!(((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))) ? 1 : 0) != 0))
                    break
                end
                var l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)
                if (jexc != 0)
                    break
                end
                if (((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))) ? 1 : 0) != 0)
                    var l_delta = ji((jm_getFrame_0(l_animationInterface) * 20))
                    if (jexc != 0)
                        break
                    end
                    jm_paintXY_3__hOII(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this))))
                    if (jexc != 0)
                        break
                    end
                    jm_nextFrame_0(l_animationInterface)
                    if (jexc != 0)
                        break
                    end
                end
            end
        end
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        var l_canvasStrings = CanvasStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

