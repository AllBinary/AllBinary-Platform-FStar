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
// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
let j_NewValidationView__sinit : ref int = alloc 0
and j_NewValidationView__clinit () : ML int =
    if (!j_NewValidationView__sinit <> 0) then (
      0
    ) else (
      j_NewValidationView__sinit := 1;
      jdrop (j_DownloadableInventoryItemView__clinit ());
      0
    )
and j_NewValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NewValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_DownloadableInventoryItemView__init_2 !this !l_transformInfoInterface (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NewValidationView__initFields !this);
      jdrop (j_NewValidationView__uset_itemInterface !this (j_BasicItem__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NewValidationView__uset_downloadableItem !this (j_DownloadableItem__new_1 (jm_getId_0 (j_NewValidationView__uget_itemInterface !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_NewValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_NewValidationView__clinit ());
    let this = alloc (jnew jcid_NewValidationView jsize_NewValidationView) in
    jdrop (j_NewValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NewValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NewValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NewValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_NewValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Error Creating New Downloadable Item")
and j_NewValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DownloadableInventoryItemView__m_getTransformInfoInterface_0 !this)

