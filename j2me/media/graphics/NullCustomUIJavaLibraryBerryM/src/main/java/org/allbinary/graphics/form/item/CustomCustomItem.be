# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
var CustomCustomItem__sinit = 0
def CustomCustomItem__clinit()
    if (CustomCustomItem__sinit != 0)
        return 0
    end
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    return 0
    return 0
end
def CustomCustomItem__initFields(this)
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc != 0)
        return 0
    end
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    var l_label = p_label
    var l_backgroundBasicColor = p_backgroundBasicColor
    var l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0)
        return 0
    end
    CustomCustomItem__initFields(this)
    return 0
    return 0
end
def CustomCustomItem__new_3(p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    CustomCustomItem__clinit()
    var this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CustomCustomItem__m_updateMeasurement_1__pO(this, p_graphics)
    var l_graphics = p_graphics
    return 0
    return 0
end

