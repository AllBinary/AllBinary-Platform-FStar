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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
let j_BodyData__sinit : ref int = alloc 0
let j_BodyData__sv_instance : ref int = alloc 0
and j_BodyData__sget_instance () : ML int =
    jdrop (j_BodyData__clinit ());
    !j_BodyData__sv_instance
and j_BodyData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BodyData__clinit ());
    j_BodyData__sv_instance := !v;
    !v
and j_BodyData__clinit () : ML int =
    if (!j_BodyData__sinit <> 0) then (
      0
    ) else (
      j_BodyData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BodyData__sv_instance := (j_BodyData__new_0 ());
      0
    )
and j_BodyData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BodyData__uset_NAME !this (jr_str "BODY_NAME"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BodyData__uset_VIEWNAMEKEY !this (jr_str "Body"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BodyData__uset_MIN !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BodyData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BodyData__initFields !this);
      0
    )
and j_BodyData__new_0 () : ML int =
    jdrop (j_BodyData__clinit ());
    let this = alloc (jnew jcid_BodyData jsize_BodyData) in
    jdrop (j_BodyData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BodyData__s_getInstance_0 () : ML int =
    jdrop (j_BodyData__clinit ());
    (j_BodyData__sget_instance ())

