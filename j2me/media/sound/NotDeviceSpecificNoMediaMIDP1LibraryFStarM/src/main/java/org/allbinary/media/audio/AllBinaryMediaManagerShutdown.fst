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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
let j_AllBinaryMediaManagerShutdown__sinit : ref int = alloc 0
let j_AllBinaryMediaManagerShutdown__sv_instance : ref int = alloc 0
and j_AllBinaryMediaManagerShutdown__sget_instance () : ML int =
    jdrop (j_AllBinaryMediaManagerShutdown__clinit ());
    !j_AllBinaryMediaManagerShutdown__sv_instance
and j_AllBinaryMediaManagerShutdown__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryMediaManagerShutdown__clinit ());
    j_AllBinaryMediaManagerShutdown__sv_instance := !v;
    !v
and j_AllBinaryMediaManagerShutdown__clinit () : ML int =
    if (!j_AllBinaryMediaManagerShutdown__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryMediaManagerShutdown__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AllBinaryMediaManagerShutdown__sv_instance := (j_AllBinaryMediaManagerShutdown__new_0 ());
      0
    )
and j_AllBinaryMediaManagerShutdown__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryMediaManagerShutdown__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryMediaManagerShutdown__initFields !this)
    )
and j_AllBinaryMediaManagerShutdown__new_0 () : ML int =
    jdrop (j_AllBinaryMediaManagerShutdown__clinit ());
    let this = alloc (jnew jcid_AllBinaryMediaManagerShutdown jsize_AllBinaryMediaManagerShutdown) in
    jdrop (j_AllBinaryMediaManagerShutdown__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryMediaManagerShutdown__s_shutdown_1__pO (p_soundsFactoryInterface:int) : ML int =
  let p_soundsFactoryInterface = alloc p_soundsFactoryInterface in
    jdrop (j_AllBinaryMediaManagerShutdown__clinit ());
    let l_soundsFactoryInterface = alloc !p_soundsFactoryInterface in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String !l_logUtil (jgetf_START !l_commonStrings) (j_AllBinaryMediaManagerShutdown__uget_instance 0) (jr_str "shutdown"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface !l_soundsFactoryInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

