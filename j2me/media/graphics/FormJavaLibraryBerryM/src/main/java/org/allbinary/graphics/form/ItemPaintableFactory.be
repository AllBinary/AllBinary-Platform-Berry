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
# jpackage org.allbinary.graphics.form
# jclass ItemPaintableFactory extends ItemPaintable
var ItemPaintableFactory__sinit = 0
var ItemPaintableFactory__sv_instance = 0
def ItemPaintableFactory__sget_instance()
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sv_instance
    return 0
end
def ItemPaintableFactory__sset_instance(v)
    ItemPaintableFactory__clinit()
    ItemPaintableFactory__sv_instance = v
    return v
    return 0
end
def ItemPaintableFactory__clinit()
    if (ItemPaintableFactory__sinit != 0)
        return 0
    end
    ItemPaintableFactory__sinit = 1
    ItemPaintable__clinit()
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
    return 0
    return 0
end
def ItemPaintableFactory__initFields(this)
    return 0
    return 0
end
def ItemPaintableFactory__init_0(this)
    ItemPaintable__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ItemPaintableFactory__initFields(this)
    return 0
end
def ItemPaintableFactory__new_0()
    ItemPaintableFactory__clinit()
    var this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ItemPaintableFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ItemPaintableFactory__s_getInstance_0()
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sget_instance()
    return 0
    return 0
end
def ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(this, p_paintableForm)
    var l_paintableForm = p_paintableForm
    return ItemPaintableFactory__sget_instance()
    return 0
    return 0
end

