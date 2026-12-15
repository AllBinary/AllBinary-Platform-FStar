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
// jpackage org.allbinary.logic.io
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
let j_StreamUtil__sinit : ref int = alloc 0
let j_StreamUtil__sv_instance : ref int = alloc 0
and j_StreamUtil__sget_instance () : ML int =
    jdrop (j_StreamUtil__clinit ());
    !j_StreamUtil__sv_instance
and j_StreamUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StreamUtil__clinit ());
    j_StreamUtil__sv_instance := !v;
    !v
and j_StreamUtil__clinit () : ML int =
    if (!j_StreamUtil__sinit <> 0) then (
      0
    ) else (
      j_StreamUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StreamUtil__sv_instance := (j_StreamUtil__new_0 ());
      0
    )
and j_StreamUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StreamUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StreamUtil__s_getInstance_0 () : ML int =
    jdrop (j_StreamUtil__clinit ());
    (j_StreamUtil__sget_instance ())
and j_StreamUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StreamUtil__initFields !this);
      0
    )
and j_StreamUtil__new_0 () : ML int =
    jdrop (j_StreamUtil__clinit ());
    let this = alloc (jnew jcid_StreamUtil jsize_StreamUtil) in
    jdrop (j_StreamUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA (this:int) (p_inputStream:int) (p_outputStream:int) (p_buffer:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_outputStream = alloc p_outputStream in
  let p_buffer = alloc p_buffer in
    let l_inputStream = alloc !p_inputStream in
    let l_outputStream = alloc !p_outputStream in
    let l_buffer = alloc !p_buffer in
    let l_len = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if (1 <> 0) then (
          (
            l_len := (jm_read_3__hAII__xbyteA_int_int !l_inputStream !l_buffer 0 (jr_alen !l_buffer));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_len <> (-1)) then (
              ()
            ) else (
              raise JBreak
            ));
            jdrop (jm_write_3__hAII__xbyteA_int_int !l_outputStream !l_buffer 0 !l_len);
            (if (!jexc <> 0) then (
              raise JBreak
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      !l_outputStream
    )
and j_StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA (this:int) (p_inputStream:int) (p_outputStream2:int) (p_byteArray:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_outputStream2 = alloc p_outputStream2 in
  let p_byteArray = alloc p_byteArray in
  let jres = alloc 0 in
  (try jres := (
    let l_inputStream = alloc !p_inputStream in
    let l_outputStream2 = alloc !p_outputStream2 in
    let l_byteArray = alloc !p_byteArray in
    let l_outputStream = alloc !l_outputStream2 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA !this !l_inputStream !l_outputStream !l_byteArray);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toByteArray_0 !l_outputStream); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N69233 = alloc !jexc in
    jexc := 0;
    jdrop (jm_close_1__hO__xByteArrayOutputStream !this !l_outputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N69233
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StreamUtil__m_close_1__pO__xCloseable (this:int) (p_closeable:int) : ML int =
  let this = alloc this in
  let p_closeable = alloc p_closeable in
  let jres = alloc 0 in
  (try jres := (
    let l_closeable = alloc !p_closeable in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_closeable <> 0) then (
              jdrop (jm_close_0 !l_closeable);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := 1; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_4__hSOSU (j_StreamUtil__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_CLOSE !l_commonStrings) !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          0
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

