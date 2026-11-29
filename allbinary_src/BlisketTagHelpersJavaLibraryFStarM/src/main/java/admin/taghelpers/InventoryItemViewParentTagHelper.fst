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
// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
let j_InventoryItemViewParentTagHelper__sinit : ref int = alloc 0
let j_InventoryItemViewParentTagHelper__sv_instance : ref int = alloc 0
and j_InventoryItemViewParentTagHelper__sget_instance () : ML int =
    jdrop (j_InventoryItemViewParentTagHelper__clinit ());
    !j_InventoryItemViewParentTagHelper__sv_instance
and j_InventoryItemViewParentTagHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InventoryItemViewParentTagHelper__clinit ());
    j_InventoryItemViewParentTagHelper__sv_instance := !v;
    !v
and j_InventoryItemViewParentTagHelper__clinit () : ML int =
    if (!j_InventoryItemViewParentTagHelper__sinit <> 0) then (
      0
    ) else (
      j_InventoryItemViewParentTagHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InventoryItemViewParentTagHelper__sv_instance := (j_InventoryItemViewParentTagHelper__new_0 ());
      0
    )
and j_InventoryItemViewParentTagHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InventoryItemViewParentTagHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_InventoryItemViewParentTagHelper__initFields !this)
    )
and j_InventoryItemViewParentTagHelper__new_0 () : ML int =
    jdrop (j_InventoryItemViewParentTagHelper__clinit ());
    let this = alloc (jnew jcid_InventoryItemViewParentTagHelper jsize_InventoryItemViewParentTagHelper) in
    jdrop (j_InventoryItemViewParentTagHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InventoryItemViewParentTagHelper__s_getInstance_0 () : ML int =
    jdrop (j_InventoryItemViewParentTagHelper__clinit ());
    (j_InventoryItemViewParentTagHelper__sget_instance ())
and j_InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO (this:int) (p_inventoryTag:int) : ML int =
  let this = alloc this in
  let p_inventoryTag = alloc p_inventoryTag in
  let jres = alloc 0 in
  (try jres := (
    let l_inventoryTag = alloc !p_inventoryTag in
    if (!l_inventoryTag <> 0) then (
      jdrop (jm_checkForValidationViewHelper_1__hU !this (jm_getHelper_0 !l_inventoryTag));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_validationViewHelper = alloc (jm_getHelper_0 !l_inventoryTag) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_viewObject = alloc (jm_getViewObject_0 !l_validationViewHelper) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_getTypeId_0 !l_viewObject) <> (j_InventoryItemView__sget_TYPE_ID ())) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Must have "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "InventoryItemView and not: "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf (jm_getHelper_0 !l_inventoryTag)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            !l_viewObject
          )
        )
      )
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Must have parent tag.")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO (this:int) (p_inventoryTag:int) : ML int =
  let this = alloc this in
  let p_inventoryTag = alloc p_inventoryTag in
  let jres = alloc 0 in
  (try jres := (
    let l_inventoryTag = alloc !p_inventoryTag in
    if (!l_inventoryTag <> 0) then (
      jdrop (jm_checkForValidationViewHelper_1__hU !this (jm_getHelper_0 !l_inventoryTag));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_validationViewHelper = alloc (jm_getHelper_0 !l_inventoryTag) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_viewObject = alloc (jm_getViewObject_0 !l_validationViewHelper) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_getTypeId_0 !l_viewObject) <> (j_DownloadableInventoryItemView__sget_TYPE_ID ())) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Must have "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "DownloadableInventoryItemView and not: "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf (jm_getHelper_0 !l_inventoryTag)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            !l_viewObject
          )
        )
      )
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Must have parent tag.")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO (this:int) (p_inventoryTag:int) : ML int =
  let this = alloc this in
  let p_inventoryTag = alloc p_inventoryTag in
  let jres = alloc 0 in
  (try jres := (
    let l_inventoryTag = alloc !p_inventoryTag in
    if (!l_inventoryTag <> 0) then (
      jdrop (jm_checkForValidationViewHelper_1__hU !this (jm_getHelper_0 !l_inventoryTag));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_validationViewHelper = alloc (jm_getHelper_0 !l_inventoryTag) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_viewObject = alloc (jm_getViewObject_0 !l_validationViewHelper) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if ((jm_getTypeId_0 !l_viewObject) <> (j_InventoryItemView__sget_TYPE_ID ())) then ((jm_getTypeId_0 !l_viewObject) <> (j_DownloadableInventoryItemView__sget_TYPE_ID ())) else false) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Must have "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "specific TYPE_ID and not: "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf (jm_getHelper_0 !l_inventoryTag)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            !l_viewObject
          )
        )
      )
    ) else (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Must have parent tag.")));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO (this:int) (p_helperObject:int) : ML int =
  let this = alloc this in
  let p_helperObject = alloc p_helperObject in
  let jres = alloc 0 in
  (try jres := (
    let l_helperObject = alloc !p_helperObject in
    (if not (jisa (jclass !l_helperObject) jcid_ValidationViewHelper) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Must have "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ValidationViewHelper"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "and not: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !l_helperObject));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_Exception__new_1 (jm_toString_0 !l_stringBuffer)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

