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
// jclass FileWrapperUtil extends Object
let j_FileWrapperUtil__sinit : ref int = alloc 0
and j_FileWrapperUtil__clinit () : ML int =
    if (!j_FileWrapperUtil__sinit <> 0) then (
      0
    ) else (
      j_FileWrapperUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FileWrapperUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FileWrapperUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FileWrapperUtil__initFields !this)
    )
and j_FileWrapperUtil__new_0 () : ML int =
    jdrop (j_FileWrapperUtil__clinit ());
    let this = alloc (jnew jcid_FileWrapperUtil jsize_FileWrapperUtil) in
    jdrop (j_FileWrapperUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileWrapperUtil__s_wrapFiles_1__pA (p_files:int) : ML int =
  let p_files = alloc p_files in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileWrapperUtil__clinit ());
    let l_files = alloc !p_files in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_abFileArray = alloc (jr_newArray (jr_alen !l_files)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc (ji (jw ((jr_alen !l_files) - 1))) in
              let jfirst_N67319 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N67319 then (
                        l_index := (ji (jw (!l_index - 1)))
                      ));
                      jfirst_N67319 := false;
                      (if not (!l_index >= 0) then (
                        raise JBreak
                      ));
                      jdrop (jr_aset !l_abFileArray !l_index (j_AbFile__new_1 (jr_aget !l_files !l_index)));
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
            (jres := !l_abFileArray; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putSE_4__hSSSU (jr_str "Exception Wrapping Files") (jr_str "FileWrapperUtil") (jr_str "wrapFiles") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jr_newArray 0)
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
and j_FileWrapperUtil__s_wrapFile_1__pO (p_file:int) : ML int =
  let p_file = alloc p_file in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_FileWrapperUtil__clinit ());
    let l_file = alloc !p_file in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_AbFile__new_1 !l_file); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putSE_4__hSSSU (jr_str "Exception Wrapping File") (jr_str "FileWrapperUtil") (jr_str "wrapFile") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_AbFile__sget_NULL_FILE ())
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

