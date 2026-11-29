//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
let j_ThemePropertiesView__sinit : ref int = alloc 0
and j_ThemePropertiesView__clinit () : ML int =
    if (!j_ThemePropertiesView__sinit <> 0) then (
      0
    ) else (
      j_ThemePropertiesView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ThemePropertiesView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ThemePropertiesView__init_1 (this:int) (p_themeInterface:int) : ML int =
  let this = alloc this in
  let p_themeInterface = alloc p_themeInterface in
    let l_themeInterface = alloc !p_themeInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThemePropertiesView__initFields !this);
      jdrop (j_ThemePropertiesView__uset_themeInterface !this !l_themeInterface);
      0
    )
and j_ThemePropertiesView__new_1 (p_themeInterface:int) : ML int =
  let p_themeInterface = alloc p_themeInterface in
    jdrop (j_ThemePropertiesView__clinit ());
    let this = alloc (jnew jcid_ThemePropertiesView jsize_ThemePropertiesView) in
    jdrop (j_ThemePropertiesView__init_1 !this !p_themeInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThemePropertiesView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSU !l_document (jgetf_NAME (j_ThemeData__s_getInstance_0 ())) (jm_toHashMap_0 (j_ThemePropertiesView__uget_themeInterface !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_node
    )

