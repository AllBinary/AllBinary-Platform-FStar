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
// jpackage org.allbinary.input.motion.button
// jclass NoButtonsBuilder extends BaseTouchInput
// jfield NoButtonsBuilder logUtil
let j_NoButtonsBuilder__sinit : ref int = alloc 0
and j_NoButtonsBuilder__clinit () : ML int =
    if (!j_NoButtonsBuilder__sinit <> 0) then (
      0
    ) else (
      j_NoButtonsBuilder__sinit := 1;
      jdrop (j_BaseTouchInput__clinit ());
      0
    )
and j_NoButtonsBuilder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NoButtonsBuilder__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NoButtonsBuilder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseTouchInput__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoButtonsBuilder__initFields !this)
    )
and j_NoButtonsBuilder__new_0 () : ML int =
    jdrop (j_NoButtonsBuilder__clinit ());
    let this = alloc (jnew jcid_NoButtonsBuilder jsize_NoButtonsBuilder) in
    jdrop (j_NoButtonsBuilder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoButtonsBuilder__m_getList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_NoButtonsBuilder__uget_logUtil !this) (jgetf_START (j_NoButtonsBuilder__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_NoButtonsBuilder__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_list = alloc (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_list; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_NoButtonsBuilder__uget_logUtil !this) (jgetf_EXCEPTION (j_NoButtonsBuilder__uget_commonStrings !this)) !this (jgetf_GET_LIST (j_NoButtonsBuilder__uget_commonStrings !this)) !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ()))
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

