//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
let j_IdGeneratorEntityFactory__sinit : ref int = alloc 0
and j_IdGeneratorEntityFactory__clinit () : ML int =
    if (!j_IdGeneratorEntityFactory__sinit <> 0) then (
      0
    ) else (
      j_IdGeneratorEntityFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IdGeneratorEntityFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IdGeneratorEntityFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IdGeneratorEntityFactory__initFields !this);
      0
    )
and j_IdGeneratorEntityFactory__new_0 () : ML int =
    jdrop (j_IdGeneratorEntityFactory__clinit ());
    let this = alloc (jnew jcid_IdGeneratorEntityFactory jsize_IdGeneratorEntityFactory) in
    jdrop (j_IdGeneratorEntityFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IdGeneratorEntityFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_IdGeneratorEntityFactory__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_IdGeneratorEntity__new_0 ()); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "ServerLicenseRequestEntityFactory") (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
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

