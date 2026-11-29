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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
let j_ThirdPartyMessageFactory__sinit : ref int = alloc 0
let j_ThirdPartyMessageFactory__sv_instance : ref int = alloc 0
and j_ThirdPartyMessageFactory__sget_instance () : ML int =
    jdrop (j_ThirdPartyMessageFactory__clinit ());
    !j_ThirdPartyMessageFactory__sv_instance
and j_ThirdPartyMessageFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThirdPartyMessageFactory__clinit ());
    j_ThirdPartyMessageFactory__sv_instance := !v;
    !v
and j_ThirdPartyMessageFactory__clinit () : ML int =
    if (!j_ThirdPartyMessageFactory__sinit <> 0) then (
      0
    ) else (
      j_ThirdPartyMessageFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThirdPartyMessageFactory__sv_instance := (j_ThirdPartyMessageFactory__new_0 ());
      0
    )
and j_ThirdPartyMessageFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThirdPartyMessageFactory__uset_AUTHORIZED !this (jr_str "Authorized"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThirdPartyMessageFactory__uset_NOT_AUTHORIZED !this (jr_str "Not Authorized"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ThirdPartyMessageFactory__uset_LINKAGE_ERROR !this (jr_str "Linkage Error"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ThirdPartyMessageFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThirdPartyMessageFactory__initFields !this)
    )
and j_ThirdPartyMessageFactory__new_0 () : ML int =
    jdrop (j_ThirdPartyMessageFactory__clinit ());
    let this = alloc (jnew jcid_ThirdPartyMessageFactory jsize_ThirdPartyMessageFactory) in
    jdrop (j_ThirdPartyMessageFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThirdPartyMessageFactory__s_getInstance_0 () : ML int =
    jdrop (j_ThirdPartyMessageFactory__clinit ());
    (j_ThirdPartyMessageFactory__sget_instance ())

