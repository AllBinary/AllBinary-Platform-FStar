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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
let j_TitleData__sinit : ref int = alloc 0
let j_TitleData__sv_instance : ref int = alloc 0
and j_TitleData__sget_instance () : ML int =
    jdrop (j_TitleData__clinit ());
    !j_TitleData__sv_instance
and j_TitleData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TitleData__clinit ());
    j_TitleData__sv_instance := !v;
    !v
and j_TitleData__clinit () : ML int =
    if (!j_TitleData__sinit <> 0) then (
      0
    ) else (
      j_TitleData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TitleData__sv_instance := (j_TitleData__new_0 ());
      0
    )
and j_TitleData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TitleData__uset_NAME !this (jr_str "TITLE_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleData__uset_TEXT !this (jr_str "TITLE_TEXT"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TitleData__uset_VIEWNAMEKEY !this (jr_str "Title"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TitleData__uset_MAXLEN !this 255);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_TitleData__s_getInstance_0 () : ML int =
    jdrop (j_TitleData__clinit ());
    (j_TitleData__sget_instance ())
and j_TitleData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TitleData__initFields !this);
      0
    )
and j_TitleData__new_0 () : ML int =
    jdrop (j_TitleData__clinit ());
    let this = alloc (jnew jcid_TitleData jsize_TitleData) in
    jdrop (j_TitleData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

