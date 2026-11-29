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
// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
let j_FileLockUtil__sinit : ref int = alloc 0
let j_FileLockUtil__sv_instance : ref int = alloc 0
and j_FileLockUtil__sget_instance () : ML int =
    jdrop (j_FileLockUtil__clinit ());
    !j_FileLockUtil__sv_instance
and j_FileLockUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileLockUtil__clinit ());
    j_FileLockUtil__sv_instance := !v;
    !v
and j_FileLockUtil__clinit () : ML int =
    if (!j_FileLockUtil__sinit <> 0) then (
      0
    ) else (
      j_FileLockUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileLockUtil__sv_instance := (j_FileLockUtil__new_0 ());
      0
    )
and j_FileLockUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileLockUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FileLockUtil__s_getInstance_0 () : ML int =
    jdrop (j_FileLockUtil__clinit ());
    (j_FileLockUtil__sget_instance ())
and j_FileLockUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileLockUtil__initFields !this);
      0
    )
and j_FileLockUtil__new_0 () : ML int =
    jdrop (j_FileLockUtil__clinit ());
    let this = alloc (jnew jcid_FileLockUtil jsize_FileLockUtil) in
    jdrop (j_FileLockUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileLockUtil__m_getAll_2__pOZ (this:int) (p_vector:int) (p_isReturnOnFailure:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
  let p_isReturnOnFailure = alloc p_isReturnOnFailure in
  let jres = alloc 0 in
  (try jres := (
    let l_vector = alloc !p_vector in
    let l_isReturnOnFailure = alloc !p_isReturnOnFailure in
    let l_fileLockVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_vector) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        let jfirst_N69532 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69532 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69532 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_file = alloc (jm_get_1__hI !l_vector !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_fileLock = alloc (jm_getLock_1__hO !this !l_file) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_fileLock <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_FileLockUtil__uget_logUtil !this) (jr_concat (jr_str "File Lock Obtained: ") (jm_getAbsolutePath_0 !l_file)) !this (jr_str "getAll"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_fileLockVector !l_fileLock);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if (!l_isReturnOnFailure <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_FileLockUtil__uget_logUtil !this) (jr_concat (jr_str "Total Locks Obtained: ") (jr_strOfLong (jm_size_0 !l_fileLockVector))) !this (jr_str "getAll"));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := !l_fileLockVector; raise JRet)
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_FileLockUtil__uget_logUtil !this) (jr_concat (jr_str "Total Locks Obtained: ") (jr_strOfLong (jm_size_0 !l_fileLockVector))) !this (jr_str "getAll"));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_fileLockVector
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileLockUtil__m_getAllPossible_1__pO (this:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
    let l_vector = alloc !p_vector in
    (jm_getAll_2__hOZ !this !l_vector 0)
and j_FileLockUtil__m_getAllOrNone_1__pO (this:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
    let l_vector = alloc !p_vector in
    let l_fileLockVector = alloc (jm_getAll_2__hOZ !this !l_vector 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_size_0 !l_vector) <> (jm_size_0 !l_fileLockVector)) then (
        (j_BasicArrayListD__new_0 ())
      ) else (
        !l_fileLockVector
      )
    )
and j_FileLockUtil__m_getLock_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_getLock_1__hU !this (j_AbFileOutputStream__s_createFromAbFileAppend_2__hOZ !l_file 1)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_FileLockUtil__uget_logUtil !this) (jr_str "Exception returns null") !this (jr_str "getLock") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      (
        let jsave_N70358 = alloc !jexc in
        jexc := 0;
        (if (!jexc = 0) then (
          jexc := !jsave_N70358
        ))
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_FileLockUtil__m_getLock_1__pO (this:int) (p_fileOutputStream:int) : ML int =
  let this = alloc this in
  let p_fileOutputStream = alloc p_fileOutputStream in
  let jres = alloc 0 in
  (try jres := (
    let l_fileOutputStream = alloc !p_fileOutputStream in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_fileLock = alloc (jm_getLock_1__hU !this (jm_getChannel_0 !l_fileOutputStream)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_fileLock; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_FileLockUtil__uget_logUtil !this) (jr_str "Exception returns null") !this (jr_str "getLock") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      let jsave_N70565 = alloc !jexc in
      jexc := 0;
      jdrop (jm_putF_3__hSOS (j_FileLockUtil__uget_logUtil !this) (jr_str "Finally - Closing FileOutputStream") !this (jr_str "getLock"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_close_1__hO (j_StreamUtil__s_getInstance_0 ()) !l_fileOutputStream);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!jexc = 0) then (
            jexc := !jsave_N70565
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
and j_FileLockUtil__m_getLock_1__pO (this:int) (p_fileChannel:int) : ML int =
  let this = alloc this in
  let p_fileChannel = alloc p_fileChannel in
  let jres = alloc 0 in
  (try jres := (
    let l_fileChannel = alloc !p_fileChannel in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_fileLock = alloc (jm_tryLock_0 !l_fileChannel) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_fileLock; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_FileLockUtil__uget_logUtil !this) (jr_str "Exception returns null") !this (jr_str "getLock") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      let jsave_N70872 = alloc !jexc in
      jexc := 0;
      jdrop (jm_putF_3__hSOS (j_FileLockUtil__uget_logUtil !this) (jr_str "Finally - Closing FileChannel") !this (jr_str "getLock"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_close_0 !l_fileChannel);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!jexc = 0) then (
            jexc := !jsave_N70872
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

