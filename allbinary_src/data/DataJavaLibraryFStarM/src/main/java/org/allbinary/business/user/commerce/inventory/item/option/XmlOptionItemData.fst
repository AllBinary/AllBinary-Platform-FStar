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
// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
let j_XmlOptionItemData__sinit : ref int = alloc 0
let j_XmlOptionItemData__sv_XML_FILE_STATUS : ref int = alloc 0
and j_XmlOptionItemData__sget_XML_FILE_STATUS () : ML int =
    jdrop (j_XmlOptionItemData__clinit ());
    !j_XmlOptionItemData__sv_XML_FILE_STATUS
and j_XmlOptionItemData__sset_XML_FILE_STATUS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_XmlOptionItemData__clinit ());
    j_XmlOptionItemData__sv_XML_FILE_STATUS := !v;
    !v
let j_XmlOptionItemData__sv_OPTION_XML_FILE : ref int = alloc 0
and j_XmlOptionItemData__sget_OPTION_XML_FILE () : ML int =
    jdrop (j_XmlOptionItemData__clinit ());
    !j_XmlOptionItemData__sv_OPTION_XML_FILE
and j_XmlOptionItemData__sset_OPTION_XML_FILE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_XmlOptionItemData__clinit ());
    j_XmlOptionItemData__sv_OPTION_XML_FILE := !v;
    !v
and j_XmlOptionItemData__clinit () : ML int =
    if (!j_XmlOptionItemData__sinit <> 0) then (
      0
    ) else (
      j_XmlOptionItemData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_XmlOptionItemData__sv_XML_FILE_STATUS := (jr_str "XMLOPTIONITEM_XML_FILE_STATUS");
      j_XmlOptionItemData__sv_OPTION_XML_FILE := (jr_str "XMLOPTIONITEM_OPTION_XML_FILE");
      0
    )
and j_XmlOptionItemData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_XmlOptionItemData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_XmlOptionItemData__initFields !this)
    )
and j_XmlOptionItemData__new_0 () : ML int =
    jdrop (j_XmlOptionItemData__clinit ());
    let this = alloc (jnew jcid_XmlOptionItemData jsize_XmlOptionItemData) in
    jdrop (j_XmlOptionItemData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

