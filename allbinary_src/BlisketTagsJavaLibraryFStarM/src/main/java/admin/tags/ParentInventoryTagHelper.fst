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
// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
let j_ParentInventoryTagHelper__sinit : ref int = alloc 0
let j_ParentInventoryTagHelper__sv_instance : ref int = alloc 0
and j_ParentInventoryTagHelper__sget_instance () : ML int =
    jdrop (j_ParentInventoryTagHelper__clinit ());
    !j_ParentInventoryTagHelper__sv_instance
and j_ParentInventoryTagHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ParentInventoryTagHelper__clinit ());
    j_ParentInventoryTagHelper__sv_instance := !v;
    !v
and j_ParentInventoryTagHelper__clinit () : ML int =
    if (!j_ParentInventoryTagHelper__sinit <> 0) then (
      0
    ) else (
      j_ParentInventoryTagHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ParentInventoryTagHelper__sv_instance := (j_ParentInventoryTagHelper__new_0 ());
      0
    )
and j_ParentInventoryTagHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ParentInventoryTagHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ParentInventoryTagHelper__initFields !this)
    )
and j_ParentInventoryTagHelper__new_0 () : ML int =
    jdrop (j_ParentInventoryTagHelper__clinit ());
    let this = alloc (jnew jcid_ParentInventoryTagHelper jsize_ParentInventoryTagHelper) in
    jdrop (j_ParentInventoryTagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ParentInventoryTagHelper__s_getInstance_0 () : ML int =
    jdrop (j_ParentInventoryTagHelper__clinit ());
    (j_ParentInventoryTagHelper__sget_instance ())
and j_ParentInventoryTagHelper__m_isValid_2__pOO (this:int) (p_tagClass:int) (p_parentTag:int) : ML int =
  let this = alloc this in
  let p_tagClass = alloc p_tagClass in
  let p_parentTag = alloc p_parentTag in
  let jres = alloc 0 in
  (try jres := (
    let l_tagClass = alloc !p_tagClass in
    let l_parentTag = alloc !p_parentTag in
    (if (!l_parentTag = 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Must have parent tag.")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if not (jisa (jclass !l_parentTag) jcid_HelperTag) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Must have at least a "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "tags.HelperTag"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " as parent"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "and not: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !l_parentTag));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

