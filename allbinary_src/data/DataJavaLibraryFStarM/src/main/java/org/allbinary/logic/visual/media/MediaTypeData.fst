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
// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
let j_MediaTypeData__sinit : ref int = alloc 0
let j_MediaTypeData__sv_instance : ref int = alloc 0
and j_MediaTypeData__sget_instance () : ML int =
    jdrop (j_MediaTypeData__clinit ());
    !j_MediaTypeData__sv_instance
and j_MediaTypeData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MediaTypeData__clinit ());
    j_MediaTypeData__sv_instance := !v;
    !v
and j_MediaTypeData__clinit () : ML int =
    if (!j_MediaTypeData__sinit <> 0) then (
      0
    ) else (
      j_MediaTypeData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MediaTypeData__sv_instance := (j_MediaTypeData__new_0 ());
      0
    )
and j_MediaTypeData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MediaTypeData__uset_RESIZABLE_MEDIA !this (jr_str "RESIZABLE_MEDIA"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MediaTypeData__uset_NOT_RESIZABLE_MEDIA !this (jr_str "NOT_RESIZABLE_MEDIA"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MediaTypeData__s_getInstance_0 () : ML int =
    jdrop (j_MediaTypeData__clinit ());
    (j_MediaTypeData__sget_instance ())
and j_MediaTypeData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MediaTypeData__initFields !this);
      0
    )
and j_MediaTypeData__new_0 () : ML int =
    jdrop (j_MediaTypeData__clinit ());
    let this = alloc (jnew jcid_MediaTypeData jsize_MediaTypeData) in
    jdrop (j_MediaTypeData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

