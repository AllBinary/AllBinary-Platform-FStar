//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
let j_SimpleFileUtil__sinit : ref int = alloc 0
let j_SimpleFileUtil__sv_instance : ref int = alloc 0
and j_SimpleFileUtil__sget_instance () : ML int =
    jdrop (j_SimpleFileUtil__clinit ());
    !j_SimpleFileUtil__sv_instance
and j_SimpleFileUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SimpleFileUtil__clinit ());
    j_SimpleFileUtil__sv_instance := !v;
    !v
and j_SimpleFileUtil__clinit () : ML int =
    if (!j_SimpleFileUtil__sinit <> 0) then (
      0
    ) else (
      j_SimpleFileUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SimpleFileUtil__sv_instance := (j_SimpleFileUtil__new_0 ());
      0
    )
and j_SimpleFileUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SimpleFileUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimpleFileUtil__uset_NULL_WRITER !this (j_SimpleFileUtil__s_nullWriter_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SimpleFileUtil__uset_NULL_READER !this (j_SimpleFileUtil__s_nullReader_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SimpleFileUtil__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SimpleFileUtil__uset_nullUtil !this (j_NullUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SimpleFileUtil__uset_streamUtil !this (j_StreamUtil__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_SimpleFileUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SimpleFileUtil__initFields !this)
    )
and j_SimpleFileUtil__new_0 () : ML int =
    jdrop (j_SimpleFileUtil__clinit ());
    let this = alloc (jnew jcid_SimpleFileUtil jsize_SimpleFileUtil) in
    jdrop (j_SimpleFileUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleFileUtil__s_getInstance_0 () : ML int =
    jdrop (j_SimpleFileUtil__clinit ());
    (j_SimpleFileUtil__sget_instance ())
and j_SimpleFileUtil__s_nullOutputStream_0 () : ML int =
    jdrop (j_SimpleFileUtil__clinit ());
    (j_NullOutputStream__sget_NULL_OUTPUT_STREAM ())
and j_SimpleFileUtil__s_nullWriter_0 () : ML int =
    jdrop (j_SimpleFileUtil__clinit ());
    (j_NullWriter__sget_NULL_WRITER ())
and j_SimpleFileUtil__s_nullReader_0 () : ML int =
    jdrop (j_SimpleFileUtil__clinit ());
    (j_NullReader__sget_NULL_READER ())
and j_SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA (this:int) (p_inputStream:int) (p_max:int) (p_byteArray1:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_max = alloc p_max in
  let p_byteArray1 = alloc p_byteArray1 in
    let l_inputStream = alloc !p_inputStream in
    let l_max = alloc !p_max in
    let l_byteArray1 = alloc !p_byteArray1 in
    (jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int !this !l_inputStream !l_max !l_byteArray1 0)
and j_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int (this:int) (p_inputStream:int) (p_max:int) (p_byteArray1:int) (p_includeReturnLine:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let p_max = alloc p_max in
  let p_byteArray1 = alloc p_byteArray1 in
  let p_includeReturnLine = alloc p_includeReturnLine in
  let jres = alloc 0 in
  (try jres := (
    let l_inputStream = alloc !p_inputStream in
    let l_max = alloc !p_max in
    let l_byteArray1 = alloc !p_byteArray1 in
    let l_includeReturnLine = alloc !p_includeReturnLine in
    let l_stringList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_inputStream = 0) then (
        !l_stringList
      ) else (
        let l_byteArray = alloc (jgetf_NULL_BYTE_ARRAY (j_SimpleFileUtil__uget_nullUtil !this)) in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_outputStream2 = alloc (j_ByteArrayOutputStream__new_1 !l_max) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_byteArray := (jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA (j_SimpleFileUtil__uget_streamUtil !this) !l_inputStream !l_outputStream2 !l_byteArray1);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_close_1__hO__xInputStream (j_SimpleFileUtil__uget_streamUtil !this) !l_inputStream);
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
          jdrop (jm_close_1__hO__xInputStream (j_SimpleFileUtil__uget_streamUtil !this) !l_inputStream);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_SimpleFileUtil__uget_logUtil !this) (jgetf_EXCEPTION (j_SimpleFileUtil__uget_commonStrings !this)) !this (jgetf_ADD (j_SimpleFileUtil__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          if (!l_byteArray = 0) then (
            !l_stringList
          ) else (
            let l_size = alloc (jr_alen !l_byteArray) in
            let l_index = alloc 0 in
            let l_startIndex = alloc 0 in
            let l_returnLine = alloc 0 in
            (try (
              let rec jloop2 () : ML unit =
                if (!l_index < !l_size) then (
                  (
                    l_startIndex := !l_index;
                    (
                      let rec jloop3 () : ML unit =
                        if (if (!l_index < (ji (jw (!l_size - 1)))) then ((jr_aget !l_byteArray !l_index) <> (jr_i8 10)) else false) then (
                          (
                            l_index := (ji (jw (!l_index + 1)))
                          );
                          jloop3 ()
                        ) in
                      jloop3 ()
                    );
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_includeReturnLine = 0) then (
                      (if (if (!l_index > 0) then ((jr_aget !l_byteArray (ji (jw (!l_index - 1)))) = (jr_i8 13)) else false) then (
                        l_returnLine := 1
                      ) else (
                        l_returnLine := 0
                      ))
                    ));
                    let l_s = alloc (jr_newString3 !l_byteArray !l_startIndex (ji (jw ((ji (jw ((ji (jw (!l_index + !l_includeReturnLine))) - !l_returnLine))) - !l_startIndex)))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hS !l_stringList !l_s);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_index := (ji (jw (!l_index + 1)))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_stringList
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA (this:int) (p_stringArray:int) : ML int =
  let this = alloc this in
  let p_stringArray = alloc p_stringArray in
    let l_stringArray = alloc !p_stringArray in
    let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_stringArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N73413 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N73413 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N73413 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringMaker (jr_aget !l_stringArray !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_toString_0 !l_stringMaker)
      )
    )

