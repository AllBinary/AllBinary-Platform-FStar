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
// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
let j_UniqueIdGenerator__sinit : ref int = alloc 0
let j_UniqueIdGenerator__sv_EXT : ref int = alloc 0
and j_UniqueIdGenerator__sget_EXT () : ML int =
    jdrop (j_UniqueIdGenerator__clinit ());
    !j_UniqueIdGenerator__sv_EXT
and j_UniqueIdGenerator__sset_EXT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UniqueIdGenerator__clinit ());
    j_UniqueIdGenerator__sv_EXT := !v;
    !v
and j_UniqueIdGenerator__clinit () : ML int =
    if (!j_UniqueIdGenerator__sinit <> 0) then (
      0
    ) else (
      j_UniqueIdGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UniqueIdGenerator__sv_EXT := (jr_str ".unq");
      0
    )
and j_UniqueIdGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UniqueIdGenerator__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UniqueIdGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UniqueIdGenerator__initFields !this);
      jdrop (j_UniqueIdGenerator__uset_idGeneratorEntity !this (j_IdGeneratorEntityFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UniqueIdGenerator__new_0 () : ML int =
    jdrop (j_UniqueIdGenerator__clinit ());
    let this = alloc (jnew jcid_UniqueIdGenerator jsize_UniqueIdGenerator) in
    jdrop (j_UniqueIdGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UniqueIdGenerator__m_initialize_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let jres = alloc 0 in
  (try jres := (
    let l_value = alloc !p_value in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (j_UniqueIdGenerator__uget_name !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hS !l_vector (jm_toString_0 (j_Long__s_valueOf_1__hI !l_value)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_insert_1__hO (j_UniqueIdGenerator__uget_idGeneratorEntity !this) !l_vector);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_IDLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_UniqueIdGenerator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "initialize") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UniqueIdGenerator__m_setFile_2__pSS (this:int) (p_filePathName:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_filePathName = alloc p_filePathName in
  let p_name = alloc p_name in
    let l_filePathName = alloc !p_filePathName in
    let l_name = alloc !p_name in
    jdrop (j_UniqueIdGenerator__uset_name !this !l_name);
    0
and j_UniqueIdGenerator__m_getNext_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_idLong = alloc (jm_get_1__hS (j_UniqueIdGenerator__uget_idGeneratorEntity !this) (j_UniqueIdGenerator__uget_name !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_newValue = alloc (j_Long__s_valueOf_1__hL (jladd (jm_longValue_0 !l_idLong) 1)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_2__hSO (j_UniqueIdGenerator__uget_idGeneratorEntity !this) (j_UniqueIdGenerator__uget_name !this) !l_newValue);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_idLong); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_IDLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_UniqueIdGenerator__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "getNext") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

