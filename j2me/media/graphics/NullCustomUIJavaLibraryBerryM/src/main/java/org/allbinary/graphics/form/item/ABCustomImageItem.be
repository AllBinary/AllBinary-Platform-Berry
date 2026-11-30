# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomImageItem extends ABCustomItem
# jfield ABCustomImageItem yOffset
var ABCustomImageItem__sinit = 0
def ABCustomImageItem__clinit()
    if (ABCustomImageItem__sinit != 0)
        return 0
    end
    ABCustomImageItem__sinit = 1
    ABCustomItem__clinit()
    return 0
    return 0
end
def ABCustomImageItem__initFields(this)
    ABCustomImageItem__uset_yOffset(this, 0)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    var l_label = p_label
    var l_image = p_image
    var l_layout = p_layout
    var l_altText = p_altText
    var l_basicColor = p_basicColor
    var l_yOffset = p_yOffset
    ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor)
    if (jexc != 0)
        return 0
    end
    ABCustomImageItem__initFields(this)
    return 0
    return 0
end
def ABCustomImageItem__new_6(p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    ABCustomImageItem__clinit()
    var this = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ABCustomImageItem__m_getImage_0(this)
    return NullImage__sget_NULL_IMAGE()
    return 0
    return 0
end

