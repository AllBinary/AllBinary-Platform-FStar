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
// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
let j_LongUtil__sinit : ref int = alloc 0
and j_LongUtil__clinit () : ML int =
    if (!j_LongUtil__sinit <> 0) then (
      0
    ) else (
      j_LongUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LongUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LongUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LongUtil__initFields !this);
      0
    )
and j_LongUtil__new_0 () : ML int =
    jdrop (j_LongUtil__clinit ());
    let this = alloc (jnew jcid_LongUtil jsize_LongUtil) in
    jdrop (j_LongUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LongUtil__s_fillIn_1__pS (p_end:int) : ML int =
  let p_end = alloc p_end in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_LongUtil__clinit ());
    let l_end = alloc !p_end in
    let l_frameStringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_length_0 !l_frameStringBuffer) < (j_LongData__sget_MAX_LONG_LENGTH ())) then (
        let l_commonPhoneStrings = alloc (j_CommonPhoneStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_size = alloc (ji (jw ((j_LongData__sget_MAX_LONG_LENGTH ()) - (jm_length_0 !l_frameStringBuffer)))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N66401 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66401 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66401 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_frameStringBuffer (jgetf_ZERO !l_commonPhoneStrings));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_append_1__hS !l_frameStringBuffer !l_end);
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_frameStringBuffer)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

