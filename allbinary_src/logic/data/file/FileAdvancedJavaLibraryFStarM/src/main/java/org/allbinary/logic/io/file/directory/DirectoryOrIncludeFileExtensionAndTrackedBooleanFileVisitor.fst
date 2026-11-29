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
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
let j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit : ref int = alloc 0
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit () : ML int =
    if (!j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit <> 0) then (
      0
    ) else (
      j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit := 1;
      jdrop (j_IncludeFileExtensionsBooleanFileVisitor__clinit ());
      0
    )
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings !this (j_TrackedStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper !this (j_GitProcessHelper__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (this:int) (p_filterStringBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    let l_filterStringBasicArrayList = alloc !p_filterStringBasicArrayList in
    jdrop (j_IncludeFileExtensionsBooleanFileVisitor__init_1 !this !l_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields !this);
      jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString !this 0);
      0
    )
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (p_filterStringBasicArrayList:int) : ML int =
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
    jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ());
    let this = alloc (jnew jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor) in
    jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 !this !p_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (this:int) (p_filterStringBasicArrayList:int) (p_includesString:int) : ML int =
  let this = alloc this in
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
  let p_includesString = alloc p_includesString in
    let l_filterStringBasicArrayList = alloc !p_filterStringBasicArrayList in
    let l_includesString = alloc !p_includesString in
    jdrop (j_IncludeFileExtensionsBooleanFileVisitor__init_1 !this !l_filterStringBasicArrayList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields !this);
      jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString !this !l_includesString);
      0
    )
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 (p_filterStringBasicArrayList:int) (p_includesString:int) : ML int =
  let p_filterStringBasicArrayList = alloc p_filterStringBasicArrayList in
  let p_includesString = alloc p_includesString in
    jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ());
    let this = alloc (jnew jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor) in
    jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 !this !p_filterStringBasicArrayList !p_includesString);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    if (jm_isDirectory_0 !l_file <> 0) then (
      1
    ) else (
      if (if ((j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString !this) = 0) then true else ((jm_indexOf_1__hS (jm_getAbsolutePath_0 !l_file) (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString !this)) >= 0)) then (
        (j_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO !this !l_file)
      ) else (
        0
      )
    )
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS (this:int) (p_file:int) (p_fileNameString:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_fileNameString = alloc p_fileNameString in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_fileNameString = alloc !p_fileNameString in
    let l_filePath = alloc (jm_getPath_0 !l_file) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS !this !l_file !l_fileNameString <> 0) then (
        (if not (if (if (jm_contains_1__hS !l_filePath (jgetf_APPLICATION (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings !this)) <> 0) then true else (jm_contains_1__hS !l_filePath (jgetf_APP (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings !this)) <> 0)) then true else (jm_contains_1__hS !l_filePath (jgetf_HTML_TEMP (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings !this)) <> 0)) then (
          (if not (if (jm_contains_1__hS !l_filePath (jgetf_TARGET_PATH_WINDOWS (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings !this)) <> 0) then true else (jm_contains_1__hS !l_filePath (jgetf_TARGET_PATH_UNIX (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings !this)) <> 0)) then (
            (if (jm_isTracked_1__hO (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper !this) !l_file <> 0) then (
              (jres := 1; raise JRet)
            ) else (
              ()
            ))
          ) else (
            ()
          ))
        ) else (
          ()
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ());
    let l_args = alloc !p_args in
    let l_commonFileStrings = alloc (j_CommonDataFileStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS !l_list (jgetf_JAVA !l_commonFileStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_filePath = alloc (jr_str "G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java") in
          let l_result = alloc (jm_visit_1__hU (j_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 !l_list) (j_AbFile__s_createAbFileFromRawPath_1__hS !l_filePath)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_println (jr_concat (jr_concat !l_filePath (jr_str " is Tracked: ")) (jr_strOfBool !l_result)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

