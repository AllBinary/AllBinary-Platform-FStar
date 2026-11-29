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
// jpackage org.allbinary.business.installer
// jclass DeleteCloud extends Object
// jfield DeleteCloud logUtil
let j_DeleteCloud__sinit : ref int = alloc 0
and j_DeleteCloud__clinit () : ML int =
    if (!j_DeleteCloud__sinit <> 0) then (
      0
    ) else (
      j_DeleteCloud__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DeleteCloud__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DeleteCloud__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DeleteCloud__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DeleteCloud__initFields !this);
      0
    )
and j_DeleteCloud__new_0 () : ML int =
    jdrop (j_DeleteCloud__clinit ());
    let this = alloc (jnew jcid_DeleteCloud jsize_DeleteCloud) in
    jdrop (j_DeleteCloud__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DeleteCloud__m_delete_3__pSII (this:int) (p_prePath:int) (p_current:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_prePath = alloc p_prePath in
  let p_current = alloc p_current in
  let p_total = alloc p_total in
  let jres = alloc 0 in
  (try jres := (
    let l_prePath = alloc !p_prePath in
    let l_current = alloc !p_current in
    let l_total = alloc !p_total in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isType_1__hS (j_AbIOSystem__s_getInstance_0 ()) (jr_str "com.vobject.appengine.java.io") <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_prePath);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_path = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_file = alloc (j_AbFile__s_createAbFileFromAbPath_1__hO !l_path) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_fileBasicArrayList = alloc (jm_search_2__hOZ (j_Directory__s_getInstance_0 ()) !l_file 1) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_fileBasicArrayList) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Searched: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toFileSystemString_0 !l_path));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " BasicArrayList: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_size);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_portion = alloc (ji (jw ((jidiv !l_size !l_total) + 1))) in
              let l_start = alloc (ji (jw (!l_portion * !l_current))) in
              let l_end = alloc (ji (jw (!l_start + !l_portion))) in
              (if (!l_end > !l_size) then (
                l_end := !l_size
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Section: "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_start);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " - "));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_end);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_DeleteCloud__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "initialize()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_nextFile = alloc 0 in
              (
                let l_index = alloc !l_start in
                let jfirst_N70285 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70285 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N70285 := false;
                        (if not (!l_index < !l_end) then (
                          raise JBreak
                        ));
                        l_nextFile := (jm_get_1__hI !l_fileBasicArrayList !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                (if ((jm_indexOf_1__hS (jm_getPath_0 !l_nextFile) (jgetf_FILE (j_FileUploadData__s_getInstance_0 ()))) < 0) then (
                                  jdrop (jm_delete_0 !l_nextFile);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ));
                                raise JBreak
                              );
                              jloop3 ()
                            ) in
                          jloop3 ()
                        ) with | JBreak -> () | e -> raise e);
                        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                          let l_e = alloc !jexc in
                          jexc := 0
                        ));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS (j_DeleteCloud__uget_logUtil !this) (jr_str "Deleted Files From Cloud") !this (jr_str "initialize()"));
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
      jdrop (jm_put_4__hSOSU (j_DeleteCloud__uget_logUtil !this) (jr_str "Unable to copy installer files into cloud") !this (jr_str "initialize()") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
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

