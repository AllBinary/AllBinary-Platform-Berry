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
# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
var HealthBarThreedAnimation__sinit = 0
def HealthBarThreedAnimation__clinit()
    if (HealthBarThreedAnimation__sinit != 0)
        return 0
    end
    HealthBarThreedAnimation__sinit = 1
    HealthBarAnimation__clinit()
    return 0
    return 0
end
def HealthBarThreedAnimation__initFields(this)
    HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location)
    var l_layerInterface = p_layerInterface
    var l_location = p_location
    HealthBarAnimation__init_2(this, l_layerInterface, l_location)
    if (jexc != 0)
        return 0
    end
    HealthBarThreedAnimation__initFields(this)
    HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)))
    HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)))
    if (jexc != 0)
        return 0
    end
    HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)))
    if (jexc != 0)
        return 0
    end
    jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1)
    if (jexc != 0)
        return 0
    end
    jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
    if (jexc != 0)
        return 0
    end
    jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HealthBarThreedAnimation__new_2(p_layerInterface, p_location)
    HealthBarThreedAnimation__clinit()
    var this = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def HealthBarThreedAnimation__m_updateColor_0(this)
    var l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_colorBufferList)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = [l_size]
        var jfirst_N73483 = 1
        while true
            jfirst_N73483 = 0
            if (!(((jr_predec(l_index) >= 0) ? 1 : 0) != 0))
                break
            end
            jm_set_2__hIU(l_colorBufferList, l_index[0], HealthBarThreedAnimation__uget_basicColor(this))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HealthBarThreedAnimation__m_updateSize_0(this)
    var l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
    if (jexc != 0)
        return 0
    end
    var l_width = HealthBarThreedAnimation__uget_x2(this)
    var l_height = ji((HealthBarThreedAnimation__uget_thickness(this) * 2))
    var l_segsH = 1
    var l_segsW = 1
    var l_row = 0
    var l_col = 0
    var l_w = jr_f32(jidiv(l_width, l_segsW))
    var l_h = jr_f32(jidiv(l_height, l_segsH))
    var l_width5 = jr_f32(jr_ddiv(real(jr_f32(l_width)), real(2.0)))
    var l_height5 = jr_f32(jr_ddiv(real(jr_f32(l_height)), real(2.0)))
    var l_index = [0]
    do
        l_row = 0
        var jfirst_N74046 = 1
        while true
            if (!(jfirst_N74046 != 0))
                l_row = ji((l_row + 1))
            end
            jfirst_N74046 = 0
            if (!(((l_row <= l_segsH) ? 1 : 0) != 0))
                break
            end
            do
                l_col = 0
                var jfirst_N74054 = 1
                while true
                    if (!(jfirst_N74054 != 0))
                        l_col = ji((l_col + 1))
                    end
                    jfirst_N74054 = 0
                    if (!(((l_col <= l_segsW) ? 1 : 0) != 0))
                        break
                    end
                    jm_set_4__hIDDD(l_number3dBufferList, jr_postinc(l_index), jr_f32((real(jr_f32((real(jr_f32(l_col)) * real(l_w)))) - real(l_width5))), jr_f32((real(jr_f32((real(jr_f32(l_row)) * real(l_h)))) - real(l_height5))), 0.0)
                    if (jexc != 0)
                        break
                    end
                end
            end
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HealthBarThreedAnimation__m_onHealthChange_1__pI(this, p_newX2)
    var l_newX2 = p_newX2
    HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2)
    if (jexc != 0)
        return 0
    end
    jm_updateColor_0(this)
    if (jexc != 0)
        return 0
    end
    jm_updateSize_0(this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
    var l_graphics = p_graphics
    var l_x = p_x
    var l_y = p_y
    var l_z = p_z
    var l_openGLESGraphics = l_graphics
    var l_gl = jm_getGl10_0(l_openGLESGraphics)
    if (jexc != 0)
        return 0
    end
    var l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))
    if (jexc != 0)
        return 0
    end
    var l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this))
    if (jexc != 0)
        return 0
    end
    jsetf_x(l_positionNumber3d, (0.0 - real((jr_f32(jm_getX_0(l_viewPosition))))))
    if (jexc != 0)
        return 0
    end
    jsetf_z(l_positionNumber3d, (0.0 - real((jr_f32(jm_getY_0(l_viewPosition))))))
    if (jexc != 0)
        return 0
    end
    jsetf_y(l_positionNumber3d, jr_f32(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))))))
    if (jexc != 0)
        return 0
    end
    jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

