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
// jpackage org.allbinary.logic.io.file.directory
// jclass Directory extends Object
let j_Directory__sinit : ref int = alloc 0
let j_Directory__sv_instance : ref int = alloc 0
and j_Directory__sget_instance () : ML int =
    jdrop (j_Directory__clinit ());
    !j_Directory__sv_instance
and j_Directory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Directory__clinit ());
    j_Directory__sv_instance := !v;
    !v
and j_Directory__clinit () : ML int =
    if (!j_Directory__sinit <> 0) then (
      0
    ) else (
      j_Directory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Directory__sv_instance := (j_Directory__new_0 ());
      0
    )
and j_Directory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Directory__s_getInstance_0 () : ML int =
    jdrop (j_Directory__clinit ());
    (j_Directory__sget_instance ())
and j_Directory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Directory__initFields !this);
      0
    )
and j_Directory__new_0 () : ML int =
    jdrop (j_Directory__clinit ());
    let this = alloc (jnew jcid_Directory jsize_Directory) in
    jdrop (j_Directory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Directory__m_create_1__pO (this:int) (p_directoryAbPath:int) : ML int =
  let this = alloc this in
  let p_directoryAbPath = alloc p_directoryAbPath in
    let l_directoryAbPath = alloc !p_directoryAbPath in
    (jm_create_1__hS !this (jm_toFileSystemString_0 !l_directoryAbPath))
and j_Directory__m_remove_1__pO (this:int) (p_existingDirectoryAbPath:int) : ML int =
  let this = alloc this in
  let p_existingDirectoryAbPath = alloc p_existingDirectoryAbPath in
    let l_existingDirectoryAbPath = alloc !p_existingDirectoryAbPath in
    jdrop (jm_remove_1__hS !this (jm_toFileSystemString_0 !l_existingDirectoryAbPath));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Directory__m_create_1__pS (this:int) (p_directory:int) : ML int =
  let this = alloc this in
  let p_directory = alloc p_directory in
  let jres = alloc 0 in
  (try jres := (
    let l_directory = alloc !p_directory in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_directoryFile = alloc (jm_getInstance_1__hS (j_FileFactory__s_getInstance_0 ()) !l_directory) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isDirectory_0 !l_directoryFile) = 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Creating Directories: ") !l_directory) !this (jr_str "create"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_mkdirs_0 !l_directoryFile) = 0) then (
                (jres := 0; raise JRet)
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
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str "Error Creating Directories: ") !l_directory) !this (jr_str "create") !l_e);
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
and j_Directory__m_remove_1__pS (this:int) (p_existingDirectory:int) : ML int =
  let this = alloc this in
  let p_existingDirectory = alloc p_existingDirectory in
  let jres = alloc 0 in
  (try jres := (
    let l_existingDirectory = alloc !p_existingDirectory in
    let l_existingDirectoryFile = alloc (jm_getInstance_1__hS (j_FileFactory__s_getInstance_0 ()) !l_existingDirectory) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isDirectory_0 !l_existingDirectoryFile <> 0) then (
        (if ((jr_alen (jm_list_0 !l_existingDirectoryFile)) > 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_concat (jr_str "Did not remove category: ") !l_existingDirectory) (jr_str " because files exist"))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_delete_0 !l_existingDirectoryFile <> 0) then (
            jdrop (j_PreLogUtil__s_put_3__hSSS (jr_concat (jr_str "Successfully Removed: ") !l_existingDirectory) (jr_str "Directory") (jr_str "remove"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ) else (
        jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Category Directory Is Missing:") !l_existingDirectory)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Directory__m_search_2__pOO (this:int) (p_fileFilter:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_fileFilter = alloc p_fileFilter in
  let p_file = alloc p_file in
    let l_fileFilter = alloc !p_fileFilter in
    let l_file = alloc !p_file in
    (jm_search_3__hOOZ !this !l_fileFilter !l_file 0)
and j_Directory__m_search_3__pOOZ (this:int) (p_fileFilter:int) (p_file:int) (p_isRecursiveSearch:int) : ML int =
  let this = alloc this in
  let p_fileFilter = alloc p_fileFilter in
  let p_file = alloc p_file in
  let p_isRecursiveSearch = alloc p_isRecursiveSearch in
  let jres = alloc 0 in
  (try jres := (
    let l_fileFilter = alloc !p_fileFilter in
    let l_file = alloc !p_file in
    let l_isRecursiveSearch = alloc !p_isRecursiveSearch in
    let l_fileList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_recursiveFileList = alloc 0 in
      (if (jm_isDirectory_0 !l_file <> 0) then (
        let l_fileArray = alloc (jm_listFilesFileFilter_1__hO !l_file !l_fileFilter) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_fileArray = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        let l_files = alloc (j_FileWrapperUtil__s_wrapFiles_1__hA !l_fileArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_files = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        let l_size = alloc (jr_alen !l_files) in
        (
          let l_index = alloc 0 in
          let jfirst_N69872 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69872 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69872 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_fileList (jr_aget !l_files !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_isRecursiveSearch <> 0) then (
                    l_recursiveFileList := (jm_search_3__hOOZ !this !l_fileFilter (jr_aget !l_files !l_index) !l_isRecursiveSearch);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addAllList_1__hO !l_fileList !l_recursiveFileList);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_fileList
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Directory__m_search_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    (jm_search_2__hOZ !this !l_file 0)
and j_Directory__m_search_2__pOZ (this:int) (p_file:int) (p_isRecursiveSearch:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_isRecursiveSearch = alloc p_isRecursiveSearch in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_isRecursiveSearch = alloc !p_isRecursiveSearch in
    let l_fileList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_recursiveFileList = alloc 0 in
      (if (jm_isDirectory_0 !l_file <> 0) then (
        let l_fileArray = alloc (jm_listFiles_0 !l_file) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_fileArray = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        let l_files = alloc (j_FileWrapperUtil__s_wrapFiles_1__hA !l_fileArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_files = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N70609 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70609 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70609 := false;
                  (if not (!l_index < (jr_alen !l_files)) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_fileList (jr_aget !l_files !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_isRecursiveSearch <> 0) then (
                    l_recursiveFileList := (jm_search_2__hOZ !this (jr_aget !l_files !l_index) !l_isRecursiveSearch);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addAllList_1__hO !l_fileList !l_recursiveFileList);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_fileList
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Directory__m_search_2__pSO (this:int) (p_searchValue:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_searchValue = alloc p_searchValue in
  let p_file = alloc p_file in
    let l_searchValue = alloc !p_searchValue in
    let l_file = alloc !p_file in
    (jm_search_3__hSOZ !this !l_searchValue !l_file 0)
and j_Directory__m_search_3__pSOZ (this:int) (p_searchValue:int) (p_file:int) (p_isRecursiveSearch:int) : ML int =
  let this = alloc this in
  let p_searchValue = alloc p_searchValue in
  let p_file = alloc p_file in
  let p_isRecursiveSearch = alloc p_isRecursiveSearch in
  let jres = alloc 0 in
  (try jres := (
    let l_searchValue = alloc !p_searchValue in
    let l_file = alloc !p_file in
    let l_isRecursiveSearch = alloc !p_isRecursiveSearch in
    let l_fileList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_recursiveFileList = alloc 0 in
      (if (jm_isDirectory_0 !l_file <> 0) then (
        let l_fileArray = alloc (jm_listFiles_0 !l_file) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_fileArray = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        let l_files = alloc (j_FileWrapperUtil__s_wrapFiles_1__hA !l_fileArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_files = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N71354 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71354 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71354 := false;
                  (if not (!l_index < (jr_alen !l_files)) then (
                    raise JBreak
                  ));
                  (if ((jm_indexOf_1__hS (jm_getPath_0 (jr_aget !l_files !l_index)) !l_searchValue) >= 0) then (
                    jdrop (jm_add_1__hO !l_fileList (jr_aget !l_files !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  (if (!l_isRecursiveSearch <> 0) then (
                    l_recursiveFileList := (jm_search_3__hSOZ !this !l_searchValue (jr_aget !l_files !l_index) !l_isRecursiveSearch);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addAllList_1__hO !l_fileList !l_recursiveFileList);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_fileList
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Directory__m_search_2__pIO (this:int) (p_level:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
  let p_file = alloc p_file in
    let l_level = alloc !p_level in
    let l_file = alloc !p_file in
    (jm_search_3__hIOZ !this !l_level !l_file 0)
and j_Directory__m_search_3__pIOZ (this:int) (p_level:int) (p_file:int) (p_isRecursiveSearch:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
  let p_file = alloc p_file in
  let p_isRecursiveSearch = alloc p_isRecursiveSearch in
  let jres = alloc 0 in
  (try jres := (
    let l_level = alloc !p_level in
    let l_file = alloc !p_file in
    let l_isRecursiveSearch = alloc !p_isRecursiveSearch in
    let l_fileList = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_recursiveFileList = alloc 0 in
      (if (jm_isDirectory_0 !l_file <> 0) then (
        let l_fileArray = alloc (jm_listFiles_0 !l_file) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_fileArray = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        let l_files = alloc (j_FileWrapperUtil__s_wrapFiles_1__hA !l_fileArray) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_files = 0) then (
          (jres := !l_fileList; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N72194 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N72194 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N72194 := false;
                  (if not (!l_index < (jr_alen !l_files)) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_fileList (jr_aget !l_files !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_level <= 0) then (
                    (jres := !l_fileList; raise JRet)
                  ));
                  l_recursiveFileList := (jm_search_3__hIOZ !this (ji (jw (!l_level - 1))) (jr_aget !l_files !l_index) !l_isRecursiveSearch);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addAllList_1__hO !l_fileList !l_recursiveFileList);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_fileList
    )
  ) with | JRet -> () | e -> raise e);
  !jres

