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
// jpackage org.allbinary.game.configuration.feature
// jclass Feature extends Object
// jfield Feature name
let j_Feature__sinit : ref int = alloc 0
let j_Feature__sv_hashtable : ref int = alloc 0
and j_Feature__sget_hashtable () : ML int =
    jdrop (j_Feature__clinit ());
    !j_Feature__sv_hashtable
and j_Feature__sset_hashtable (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Feature__clinit ());
    j_Feature__sv_hashtable := !v;
    !v
and j_Feature__clinit () : ML int =
    if (!j_Feature__sinit <> 0) then (
      0
    ) else (
      j_Feature__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Feature__sv_hashtable := (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_Feature__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Feature__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Feature__initFields !this);
      jdrop (j_Feature__uset_name !this !l_name);
      jdrop (j_Feature__s_add_2__hSO !l_name !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO (j_ChangedGameFeatureListener__s_getInstance_0 ()) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Feature__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_Feature__clinit ());
    let this = alloc (jnew jcid_Feature jsize_Feature) in
    jdrop (j_Feature__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Feature__s_getInstance_1__pS (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_Feature__clinit ());
    let l_name = alloc !p_name in
    (jm_get_1__hS (j_Feature__sget_hashtable ()) !l_name)
and j_Feature__s_add_2__pSO (p_name:int) (p_gameFeature:int) : ML int =
  let p_name = alloc p_name in
  let p_gameFeature = alloc p_gameFeature in
    jdrop (j_Feature__clinit ());
    let l_name = alloc !p_name in
    let l_gameFeature = alloc !p_gameFeature in
    jdrop (jm_put_2__hSO__xString_Feature (j_Feature__sget_hashtable ()) !l_name !l_gameFeature);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Feature__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 !this)
and j_Feature__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Feature__uget_name !this)

