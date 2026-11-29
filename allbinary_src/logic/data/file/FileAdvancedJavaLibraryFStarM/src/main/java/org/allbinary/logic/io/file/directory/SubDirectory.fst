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
// jclass SubDirectory extends Object
// jfield SubDirectory directory
let j_SubDirectory__sinit : ref int = alloc 0
let j_SubDirectory__sv_instance : ref int = alloc 0
and j_SubDirectory__sget_instance () : ML int =
    jdrop (j_SubDirectory__clinit ());
    !j_SubDirectory__sv_instance
and j_SubDirectory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SubDirectory__clinit ());
    j_SubDirectory__sv_instance := !v;
    !v
and j_SubDirectory__clinit () : ML int =
    if (!j_SubDirectory__sinit <> 0) then (
      0
    ) else (
      j_SubDirectory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SubDirectory__sv_instance := (j_SubDirectory__new_0 ());
      0
    )
and j_SubDirectory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SubDirectory__uset_directory !this (j_Directory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SubDirectory__s_getInstance_0 () : ML int =
    jdrop (j_SubDirectory__clinit ());
    (j_SubDirectory__sget_instance ())
and j_SubDirectory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SubDirectory__initFields !this);
      0
    )
and j_SubDirectory__new_0 () : ML int =
    jdrop (j_SubDirectory__clinit ());
    let this = alloc (jnew jcid_SubDirectory jsize_SubDirectory) in
    jdrop (j_SubDirectory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SubDirectory__m_search_2__pOO (this:int) (p_fileFilter:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_fileFilter = alloc p_fileFilter in
  let p_file = alloc p_file in
    let l_fileFilter = alloc !p_fileFilter in
    let l_file = alloc !p_file in
    (jm_search_3__hOOZ (j_SubDirectory__uget_directory !this) !l_fileFilter !l_file 1)
and j_SubDirectory__m_search_1__pO (this:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
    let l_file = alloc !p_file in
    (jm_search_2__hOZ (j_SubDirectory__uget_directory !this) !l_file 1)
and j_SubDirectory__m_search_2__pSO (this:int) (p_searchValue:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_searchValue = alloc p_searchValue in
  let p_file = alloc p_file in
    let l_searchValue = alloc !p_searchValue in
    let l_file = alloc !p_file in
    (jm_search_3__hSOZ (j_SubDirectory__uget_directory !this) !l_searchValue !l_file 1)
and j_SubDirectory__m_search_2__pIO (this:int) (p_level:int) (p_file:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
  let p_file = alloc p_file in
    let l_level = alloc !p_level in
    let l_file = alloc !p_file in
    (jm_search_3__hIOZ (j_SubDirectory__uget_directory !this) !l_level !l_file 1)
and j_SubDirectory__s_toString_1__pO (p_files:int) : ML int =
  let p_files = alloc p_files in
    jdrop (j_SubDirectory__clinit ());
    let l_files = alloc !p_files in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_NEW_LINE = alloc (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_files) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N68567 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N68567 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N68567 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_file = alloc (jm_get_1__hI !l_files !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getPath_0 !l_file));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_NEW_LINE);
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
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

