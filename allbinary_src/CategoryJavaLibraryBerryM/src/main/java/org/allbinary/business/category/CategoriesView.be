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
# jpackage org.allbinary.business.category
# jclass CategoriesView extends Object implements DomNodeInterface
# jfield CategoriesView categoryInterface
var CategoriesView__sinit = 0
def CategoriesView__clinit()
    if (CategoriesView__sinit != 0)
        return 0
    end
    CategoriesView__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def CategoriesView__initFields(this)
    return 0
    return 0
end
def CategoriesView__init_1(this, p_categoryInterface)
    var l_categoryInterface = p_categoryInterface
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    CategoriesView__initFields(this)
    CategoriesView__uset_categoryInterface(this, l_categoryInterface)
    return 0
    return 0
end
def CategoriesView__new_1(p_categoryInterface)
    CategoriesView__clinit()
    var this = jnew(jcid_CategoriesView, jsize_CategoriesView)
    CategoriesView__init_1(this, p_categoryInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CategoriesView__m_toXmlNode_1__pO(this, p_document)
    var l_document = p_document
    var l_node = jm_toXmlNode_1__hO(CategoryView__new_1(CategoriesView__uget_categoryInterface(this)), l_document)
    if (jexc != 0)
        return 0
    end
    var l_childArray = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this)))
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_childArray)
    do
        var l_i = 0
        var jfirst_N67865 = 1
        while true
            if (!(jfirst_N67865 != 0))
                l_i = ji((l_i + 1))
            end
            jfirst_N67865 = 0
            if (!(((l_i < l_size) ? 1 : 0) != 0))
                break
            end
            var l_childCategoryInterface = jr_aget(l_childArray, l_i)
            if (jexc != 0)
                break
            end
            var l_childCategoryNode = jm_toXmlNode_1__hO(CategoriesView__new_1(l_childCategoryInterface), l_document)
            if (jexc != 0)
                break
            end
            jm_appendChild_1__hO(l_node, l_childCategoryNode)
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return l_node
    return 0
    return 0
end

