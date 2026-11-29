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
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
let j_LineReader__sinit : ref int = alloc 0
and j_LineReader__clinit () : ML int =
    if (!j_LineReader__sinit <> 0) then (
      0
    ) else (
      j_LineReader__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LineReader__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LineReader__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LineReader__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LineReader__uset_index !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LineReader__init_1 (this:int) (p_fileName:int) : ML int =
  let this = alloc this in
  let p_fileName = alloc p_fileName in
  let jres = alloc 0 in
  (try jres := (
    let l_fileName = alloc !p_fileName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LineReader__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_bytes = alloc (jr_newArray 100000) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_LineReader__uset_fileName !this !l_fileName);
              jdrop (j_LineReader__uset_idFile !this (j_AbFileInputStream__new_1 !l_fileName));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_read_1__hA (j_LineReader__uget_idFile !this) !l_bytes);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_LineReader__uset_string !this (jr_newString1 !l_bytes));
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
        jdrop (jm_put_4__hSOSU (j_LineReader__uget_logUtil !this) (jr_concat (jr_str "File: ") !l_fileName) !this (jr_str "LineReader") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          ()
        )
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LineReader__new_1 (p_fileName:int) : ML int =
  let p_fileName = alloc p_fileName in
    jdrop (j_LineReader__clinit ());
    let this = alloc (jnew jcid_LineReader jsize_LineReader) in
    jdrop (j_LineReader__init_1 !this !p_fileName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LineReader__m_hasNext_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_nextIndex = alloc (jm_indexOf_2__hSI (j_LineReader__uget_string !this) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())) (j_LineReader__uget_index !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_nextIndex = (-1)) then (
              (jres := 0; raise JRet)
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
      jdrop (jm_put_4__hSOSU (j_LineReader__uget_logUtil !this) (jgetf_EXCEPTION (j_LineReader__uget_commonStrings !this)) !this (jr_str "hasNext") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (
          ()
        );
        0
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
and j_LineReader__m_next_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_nextIndex = alloc (jm_indexOf_2__hSI (j_LineReader__uget_string !this) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())) (j_LineReader__uget_index !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_nextIndex = (-1)) then (
              jdrop (jthrow (j_Exception__new_1 (jr_str "next() should have been called first")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_temp = alloc (jm_substring_2__hII (j_LineReader__uget_string !this) (j_LineReader__uget_index !this) !l_nextIndex) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LineReader__uset_index !this (ji (jw (!l_nextIndex + 1))));
            (jres := !l_temp; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_LineReader__uget_logUtil !this) (jgetf_EXCEPTION (j_LineReader__uget_commonStrings !this)) !this (jr_str "next") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        ()
      );
      jdrop (jthrow !l_e);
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

