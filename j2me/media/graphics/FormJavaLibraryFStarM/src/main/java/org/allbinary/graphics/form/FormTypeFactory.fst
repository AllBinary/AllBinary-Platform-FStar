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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
let j_FormTypeFactory__sinit : ref int = alloc 0
let j_FormTypeFactory__sv_instance : ref int = alloc 0
and j_FormTypeFactory__sget_instance () : ML int =
    jdrop (j_FormTypeFactory__clinit ());
    !j_FormTypeFactory__sv_instance
and j_FormTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FormTypeFactory__clinit ());
    j_FormTypeFactory__sv_instance := !v;
    !v
and j_FormTypeFactory__clinit () : ML int =
    if (!j_FormTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_FormTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FormTypeFactory__sv_instance := (j_FormTypeFactory__new_0 ());
      0
    )
and j_FormTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FormTypeFactory__uset_UNK !this (jr_str "Unknown FormType"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FormTypeFactory__uset_NULL_FORM_TYPE !this (j_FormType__new_1 (jgetf_NULL_STRING (j_StringUtil__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FormTypeFactory__uset_TEMP_HORIZONTAL_FORM !this (j_FormType__new_1 (jr_str "TempHorizontal")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_FormTypeFactory__uset_HORIZONTAL_FORM !this (j_FormType__new_1 (jr_str "Horizontal")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_FormTypeFactory__uset_VERTICAL_CENTER_FORM !this (j_FormType__new_1 (jr_str "Vertical")));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_FormTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FormTypeFactory__initFields !this)
    )
and j_FormTypeFactory__new_0 () : ML int =
    jdrop (j_FormTypeFactory__clinit ());
    let this = alloc (jnew jcid_FormTypeFactory jsize_FormTypeFactory) in
    jdrop (j_FormTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FormTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_FormTypeFactory__clinit ());
    (j_FormTypeFactory__sget_instance ())
and j_FormTypeFactory__m_getFormType_0 (this:int) : ML int =
  let this = alloc this in
    let l_displayInfo = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_formType = alloc 0 in
      (if (jm_isPortrait_0 !l_displayInfo <> 0) then (
        l_formType := (j_FormTypeFactory__uget_VERTICAL_CENTER_FORM !this)
      ) else (
        l_formType := (j_FormTypeFactory__uget_HORIZONTAL_FORM !this)
      ));
      !l_formType
    )

