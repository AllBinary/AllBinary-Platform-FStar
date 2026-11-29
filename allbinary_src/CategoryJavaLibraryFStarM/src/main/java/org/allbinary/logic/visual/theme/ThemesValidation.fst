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
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
let j_ThemesValidation__sinit : ref int = alloc 0
and j_ThemesValidation__clinit () : ML int =
    if (!j_ThemesValidation__sinit <> 0) then (
      0
    ) else (
      j_ThemesValidation__sinit := 1;
      jdrop (j_Validation__clinit ());
      0
    )
and j_ThemesValidation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ThemesValidation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThemesValidation__initFields !this);
      jdrop (j_ThemesValidation__uset_themeVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ThemesValidation__new_0 () : ML int =
    jdrop (j_ThemesValidation__clinit ());
    let this = alloc (jnew jcid_ThemesValidation jsize_ThemesValidation) in
    jdrop (j_ThemesValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThemesValidation__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThemesValidation__initFields !this);
      0
    )
and j_ThemesValidation__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_ThemesValidation__clinit ());
    let this = alloc (jnew jcid_ThemesValidation jsize_ThemesValidation) in
    jdrop (j_ThemesValidation__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThemesValidation__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Validation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThemesValidation__initFields !this);
      0
    )
and j_ThemesValidation__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_ThemesValidation__clinit ());
    let this = alloc (jnew jcid_ThemesValidation jsize_ThemesValidation) in
    jdrop (j_ThemesValidation__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThemesValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_ThemesValidation__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThemesValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThemesValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_ThemesValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_ThemesData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_ThemesValidation__uget_themeVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_i = alloc 0 in
          let jfirst_N68921 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68921 then (
                    l_i := (ji (jw (!l_i + 1)))
                  ));
                  jfirst_N68921 := false;
                  (if not (!l_i < !l_size) then (
                    raise JBreak
                  ));
                  let l_themeDomNodeInterface = alloc (jm_get_1__hI (j_ThemesValidation__uget_themeVector !this) !l_i) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_themeDomNodeInterface !l_document));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )

