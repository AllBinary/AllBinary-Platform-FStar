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
// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
let j_TestRemoteLogUtil__sinit : ref int = alloc 0
let j_TestRemoteLogUtil__sv_PATH : ref int = alloc 0
and j_TestRemoteLogUtil__sget_PATH () : ML int =
    jdrop (j_TestRemoteLogUtil__clinit ());
    !j_TestRemoteLogUtil__sv_PATH
and j_TestRemoteLogUtil__sset_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TestRemoteLogUtil__clinit ());
    j_TestRemoteLogUtil__sv_PATH := !v;
    !v
and j_TestRemoteLogUtil__clinit () : ML int =
    if (!j_TestRemoteLogUtil__sinit <> 0) then (
      0
    ) else (
      j_TestRemoteLogUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TestRemoteLogUtil__sv_PATH := (jr_str "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
      0
    )
and j_TestRemoteLogUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestRemoteLogUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestRemoteLogUtil__initFields !this);
      jdrop (jm_init_2__hUS (j_Globals__s_getInstance_0 ()) (jm_getClassLoader_0 (jr_classNameOf !this)) (j_TestRemoteLogUtil__sget_PATH ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_4__hSSSO !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "Test") (jr_str "TestClass") (j_Exception__new_1 (jr_str "Pretend Exception")));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_TestRemoteLogUtil__new_0 () : ML int =
    jdrop (j_TestRemoteLogUtil__clinit ());
    let this = alloc (jnew jcid_TestRemoteLogUtil jsize_TestRemoteLogUtil) in
    jdrop (j_TestRemoteLogUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestRemoteLogUtil__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_TestRemoteLogUtil__clinit ());
    let l_args = alloc !p_args in
    jdrop (j_TestRemoteLogUtil__new_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

