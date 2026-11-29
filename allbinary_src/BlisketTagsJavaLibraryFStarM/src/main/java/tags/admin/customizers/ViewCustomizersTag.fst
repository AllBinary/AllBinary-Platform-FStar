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
// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
let j_ViewCustomizersTag__sinit : ref int = alloc 0
and j_ViewCustomizersTag__clinit () : ML int =
    if (!j_ViewCustomizersTag__sinit <> 0) then (
      0
    ) else (
      j_ViewCustomizersTag__sinit := 1;
      jdrop (j_StoreValidationTransformTag__clinit ());
      0
    )
and j_ViewCustomizersTag__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ViewCustomizersTag__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreValidationTransformTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewCustomizersTag__initFields !this);
      0
    )
and j_ViewCustomizersTag__new_0 () : ML int =
    jdrop (j_ViewCustomizersTag__clinit ());
    let this = alloc (jnew jcid_ViewCustomizersTag jsize_ViewCustomizersTag) in
    jdrop (j_ViewCustomizersTag__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ViewCustomizersTag__m_doStartTag_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setName_1__hS !this (jr_str "Add Validation Customizers View"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setObjectFile_1__hS !this (jr_str "views.admin.customizers.CustomizersValidationView"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreValidationTransformTag__m_doStartTag_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_AbResponseHandler__s_sendJspTagRedirect_2__hUU (j_ViewCustomizersTag__uget_pageContext !this) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_ViewCustomizersTag__uget_SKIP_BODY !this)
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

