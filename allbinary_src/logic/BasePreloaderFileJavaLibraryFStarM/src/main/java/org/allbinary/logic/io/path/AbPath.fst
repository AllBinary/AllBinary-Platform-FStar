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
// jpackage org.allbinary.logic.io.path
// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
let j_AbPath__sinit : ref int = alloc 0
let j_AbPath__sv_NETWORK_SEP : ref int = alloc 0
and j_AbPath__sget_NETWORK_SEP () : ML int =
    jdrop (j_AbPath__clinit ());
    !j_AbPath__sv_NETWORK_SEP
and j_AbPath__sset_NETWORK_SEP (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AbPath__clinit ());
    j_AbPath__sv_NETWORK_SEP := !v;
    !v
and j_AbPath__clinit () : ML int =
    if (!j_AbPath__sinit <> 0) then (
      0
    ) else (
      j_AbPath__sinit := 1;
      jdrop (j_Object__clinit ());
      j_AbPath__sv_NETWORK_SEP := (jr_str ":/");
      0
    )
and j_AbPath__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbPath__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbPath__uset_abPathData !this (j_AbPathData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AbPath__uset_abPathUtil !this (j_PathUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AbPath__uset_EMPTY_STRING !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AbPath__uset_schema !this (j_AbPath__uget_EMPTY_STRING !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AbPath__uset_path !this (j_AbPath__uget_EMPTY_STRING !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AbPath__uset_nameP !this (j_AbPath__uget_EMPTY_STRING !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AbPath__uset_hasSchemaP !this 0);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AbPath__uset_numberOfSeps !this 0);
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
        )
      )
    )
and j_AbPath__s_createAbPath_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AbPath__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_AbPath__new_2 !l_EMPTY_STRING !l_EMPTY_STRING); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_ex = alloc !jexc in
      jexc := 0;
      jdrop (jthrow (j_RuntimeException__new_0 ()));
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
and j_AbPath__init_2 (this:int) (p_aPath:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_aPath = alloc p_aPath in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_aPath = alloc !p_aPath in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbPath__initFields !this);
      let l_stringValidationUtil = alloc (j_StringValidationUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_aPath) = 0) then (
          jdrop (j_AbPath__uset_schema !this (jm_getSchema_1__hS !this !l_aPath));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_AbPath__uset_nameP !this !l_name);
          jdrop (j_AbPath__uset_path !this (jm_adjustEnd_1__hS (j_AbPath__uget_abPathUtil !this) (jm_adjust_1__hO (j_AbPath__uget_abPathUtil !this) (jm_getPathFromPath_1__hS !this !l_aPath))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_init_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((jm_isEmpty_1__hS !l_stringValidationUtil !l_name) = 0) then (
            jdrop (j_AbPath__uset_nameP !this !l_name)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPath__new_2 (p_aPath:int) (p_name:int) : ML int =
  let p_aPath = alloc p_aPath in
  let p_name = alloc p_name in
    jdrop (j_AbPath__clinit ());
    let this = alloc (jnew jcid_AbPath jsize_AbPath) in
    jdrop (j_AbPath__init_2 !this !p_aPath !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbPath__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbPath__uset_schema !this (j_AbPath__uget_EMPTY_STRING !this));
    jdrop (jm_setPath_1__hS !this (jgetf_SEPARATOR (j_AbPath__uget_abPathData !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbPath__uset_nameP !this (j_AbPath__uget_EMPTY_STRING !this));
      0
    )
and j_AbPath__m_getSchema_1__pS (this:int) (p_aPath:int) : ML int =
  let this = alloc this in
  let p_aPath = alloc p_aPath in
    let l_aPath = alloc !p_aPath in
    let l_beginIndex = alloc (jm_indexOf_1__hS !l_aPath (jgetf_COLON (j_AbPath__uget_commonSeps !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_beginIndex >= 0) then (
        jdrop (j_AbPath__uset_hasSchemaP !this 1);
        (jm_substring_2__hII !l_aPath 0 !l_beginIndex)
      ) else (
        jdrop (j_AbPath__uset_hasSchemaP !this 0);
        (j_AbPath__uget_EMPTY_STRING !this)
      )
    )
and j_AbPath__m_hasSchema_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__uget_hasSchemaP !this)
and j_AbPath__m_getPathFromPath_1__pS (this:int) (p_aPath:int) : ML int =
  let this = alloc this in
  let p_aPath = alloc p_aPath in
  let jres = alloc 0 in
  (try jres := (
    let l_aPath = alloc !p_aPath in
    let l_filePathData = alloc (j_FilePathData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_tempPath = alloc !l_aPath in
      (if ((jm_hasSchema_0 !this) = 0) then (
        l_tempPath := (jm_adjustStart_1__hS (j_AbPath__uget_abPathUtil !this) !l_tempPath);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        let l_beginIndex = alloc (jm_indexOf_1__hS !l_tempPath (jgetf_COLON (j_AbPath__uget_commonSeps !this))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_beginIndex >= 0) then (
          l_beginIndex := (ji (jw (!l_beginIndex + 1)));
          (try (
            let rec jloop1 () : ML unit =
              if (if ((jm_charAt_1__hI !l_tempPath !l_beginIndex) = (jgetf_SEPARATORCHAR (j_AbPath__uget_abPathData !this))) then true else ((jm_charAt_1__hI !l_tempPath !l_beginIndex) = (jgetf_SEPARATORCHAR !l_filePathData))) then (
                (
                  l_beginIndex := (ji (jw (!l_beginIndex + 1)));
                  jdrop (j_AbPath__uset_numberOfSeps !this (ji (jw ((j_AbPath__uget_numberOfSeps !this) + 1))));
                  (if ((j_AbPath__uget_numberOfSeps !this) > 2) then (
                    jdrop (jthrow (j_Exception__new_1 (jr_str "Should Not Have More Than Two Seps")));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_tempPath := (jm_substring_2__hII !l_tempPath !l_beginIndex (jm_length_0 !l_tempPath));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      !l_tempPath
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPath__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_AbPath__uset_nameP !this !l_name);
    0
and j_AbPath__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__uget_nameP !this)
and j_AbPath__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_hasSchema_0 !this <> 0) then (
        jdrop (jm_append_1__hS !l_stringBuffer (j_AbPath__uget_schema !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (j_AbPath__sget_NETWORK_SEP ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getPath_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_AbPath__uget_nameP !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_toString_0 !l_stringBuffer)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbPath__m_toFileSystemString_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_hasSchema_0 !this <> 0) then (
      let l_filePathData = alloc (j_FilePathData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_AbPath__uget_schema !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLON (j_AbPath__uget_commonSeps !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_PATH_START !l_filePathData));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (j_FilePathUtil__s_adjust_1__hO (jm_getPath_0 !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_AbPath__uget_nameP !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (jm_toString_0 !l_stringBuffer)
                  )
                )
              )
            )
          )
        )
      )
    ) else (
      (jr_concat (j_FilePathUtil__s_adjust_1__hO (jm_getPath_0 !this)) (j_AbPath__uget_nameP !this))
    )
and j_AbPath__m_getPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbPath__uget_path !this)
and j_AbPath__m_setPath_1__pS (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    jdrop (j_AbPath__uset_path !this !l_path);
    0

