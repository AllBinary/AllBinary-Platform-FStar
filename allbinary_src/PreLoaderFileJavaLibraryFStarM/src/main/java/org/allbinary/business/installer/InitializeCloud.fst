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
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
let j_InitializeCloud__sinit : ref int = alloc 0
let j_InitializeCloud__sv_CLOUD : ref int = alloc 0
and j_InitializeCloud__sget_CLOUD () : ML int =
    jdrop (j_InitializeCloud__clinit ());
    !j_InitializeCloud__sv_CLOUD
and j_InitializeCloud__sset_CLOUD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitializeCloud__clinit ());
    j_InitializeCloud__sv_CLOUD := !v;
    !v
let j_InitializeCloud__sv_CLOUD_UPDATE : ref int = alloc 0
and j_InitializeCloud__sget_CLOUD_UPDATE () : ML int =
    jdrop (j_InitializeCloud__clinit ());
    !j_InitializeCloud__sv_CLOUD_UPDATE
and j_InitializeCloud__sset_CLOUD_UPDATE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InitializeCloud__clinit ());
    j_InitializeCloud__sv_CLOUD_UPDATE := !v;
    !v
and j_InitializeCloud__clinit () : ML int =
    if (!j_InitializeCloud__sinit <> 0) then (
      0
    ) else (
      j_InitializeCloud__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InitializeCloud__sv_CLOUD := (jr_str "cloud/");
      j_InitializeCloud__sv_CLOUD_UPDATE := (jr_str "cloudupdate/");
      0
    )
and j_InitializeCloud__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InitializeCloud__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InitializeCloud__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InitializeCloud__initFields !this);
      0
    )
and j_InitializeCloud__new_0 () : ML int =
    jdrop (j_InitializeCloud__clinit ());
    let this = alloc (jnew jcid_InitializeCloud jsize_InitializeCloud) in
    jdrop (j_InitializeCloud__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InitializeCloud__m_initialize_5__pSZZII (this:int) (p_cloud:int) (p_overwriteNewer:int) (p_overwriteAll:int) (p_current:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_cloud = alloc p_cloud in
  let p_overwriteNewer = alloc p_overwriteNewer in
  let p_overwriteAll = alloc p_overwriteAll in
  let p_current = alloc p_current in
  let p_total = alloc p_total in
  let jres = alloc 0 in
  (try jres := (
    let l_cloud = alloc !p_cloud in
    let l_overwriteNewer = alloc !p_overwriteNewer in
    let l_overwriteAll = alloc !p_overwriteAll in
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
              jdrop (jm_append_1__hS !l_stringBuffer !l_cloud);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_DATA_PATH (j_PATH_GLOBALS__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_path = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (j_URLGLOBALS__s_getWebappPath_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_realPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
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
              jdrop (jm_putF_3__hSOS (j_InitializeCloud__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "initialize()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_nextFile = alloc 0 in
              (
                let l_index = alloc !l_start in
                let jfirst_N71550 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71550 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71550 := false;
                        (if not (!l_index < !l_end) then (
                          raise JBreak
                        ));
                        l_nextFile := (jm_get_1__hI !l_fileBasicArrayList !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isDirectory_0 !l_nextFile <> 0) then (
                          ()
                        ) else (
                          jdrop (jm_copyToCloud_6__hOOOSZZ (j_FileUtil__s_getInstance_0 ()) !l_nextFile !l_path !l_realPath !l_cloud !l_overwriteNewer !l_overwriteAll);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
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
              jdrop (jm_putF_3__hSOS (j_InitializeCloud__uget_logUtil !this) (jr_str "Copied Files To Cloud") !this (jr_str "initialize()"));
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
      jdrop (jm_put_4__hSOSU (j_InitializeCloud__uget_logUtil !this) (jr_str "Unable to copy installer files into cloud") !this (jr_str "initialize()") !l_e);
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

