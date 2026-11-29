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
// jclass ForcedLogUtil extends Object
let j_ForcedLogUtil__sinit : ref int = alloc 0
and j_ForcedLogUtil__clinit () : ML int =
    if (!j_ForcedLogUtil__sinit <> 0) then (
      0
    ) else (
      j_ForcedLogUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ForcedLogUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ForcedLogUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ForcedLogUtil__initFields !this)
    )
and j_ForcedLogUtil__new_0 () : ML int =
    jdrop (j_ForcedLogUtil__clinit ());
    let this = alloc (jnew jcid_ForcedLogUtil jsize_ForcedLogUtil) in
    jdrop (j_ForcedLogUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ForcedLogUtil__s_log_2__pSO (p_message:int) (p_anyType:int) : ML int =
  let p_message = alloc p_message in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_ForcedLogUtil__clinit ());
    let l_message = alloc !p_message in
    let l_anyType = alloc !p_anyType in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jthrow (j_Exception__new_1 !l_message));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_CommonStrings__s_getInstance_0 ())) !l_anyType (jr_str "log") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

