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
// jfield UniqueIdGenerator logUtil newFile id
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
      jdrop (j_UniqueIdGenerator__uset_id !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UniqueIdGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UniqueIdGenerator__initFields !this);
      0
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
            jdrop (jm_createNewFile_0 (j_UniqueIdGenerator__uget_newFile !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idData = alloc (jm_getInstanceForAbFile_1__hO (j_DataOutputStreamFactory__s_getInstance_0 ()) (j_UniqueIdGenerator__uget_newFile !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeLong_1__hI !l_idData !l_value);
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
    jdrop (j_UniqueIdGenerator__uset_newFile !this (j_AbFile__s_createAbFile_1__hS !l_filePathName));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UniqueIdGenerator__m_getNext_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_idData = alloc 0 in
    let l_idOutData = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_idFile = alloc (j_AbFileInputStream__s_createFromAbFile_1__hO (j_UniqueIdGenerator__uget_newFile !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_idData := (j_AbDataInputStream__new_1 !l_idFile);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_UniqueIdGenerator__uset_id !this (jm_readLong_0 !l_idData));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idOutFile = alloc (j_AbFileOutputStream__s_createFromAbFile_1__hO (j_UniqueIdGenerator__uget_newFile !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_idOutData := (j_AbDataOutputStream__new_1 !l_idOutFile);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_writeLong_1__hL !l_idOutData (jladd (j_UniqueIdGenerator__uget_id !this) 1));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_idLong = alloc (j_Long__new_1 (j_UniqueIdGenerator__uget_id !this)) in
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
      let jsave_N73346 = alloc !jexc in
      jexc := 0;
      jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_idData);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_idOutData);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!jexc = 0) then (
            jexc := !jsave_N73346
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

