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
// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
let j_ImageFileFilter__sinit : ref int = alloc 0
and j_ImageFileFilter__clinit () : ML int =
    if (!j_ImageFileFilter__sinit <> 0) then (
      0
    ) else (
      j_ImageFileFilter__sinit := 1;
      jdrop (j_FileFilter__clinit ());
      0
    )
and j_ImageFileFilter__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageFileFilter__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileFilter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageFileFilter__initFields !this)
    )
and j_ImageFileFilter__new_0 () : ML int =
    jdrop (j_ImageFileFilter__clinit ());
    let this = alloc (jnew jcid_ImageFileFilter jsize_ImageFileFilter) in
    jdrop (j_ImageFileFilter__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageFileFilter__m_accept_1__pO (this:int) (p_f:int) : ML int =
  let this = alloc this in
  let p_f = alloc p_f in
  let jres = alloc 0 in
  (try jres := (
    let l_f = alloc !p_f in
    if (jm_isDirectory_0 !l_f <> 0) then (
      1
    ) else (
      let l_s = alloc (jm_getName_0 !l_f) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_i = alloc (j_String__m_lastIndexOfChar_1 !l_s 46) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (!l_i > 0) then (!l_i < (ji (jw ((jm_length_0 !l_s) - 1)))) else false) then (
            let l_ext = alloc (jm_toLowerCase_0 (jm_substring_1__hI !l_s (ji (jw (!l_i + 1))))) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (if (jm_equals_1__hS !l_ext (jr_str "jpg") <> 0) then true else (jm_equals_1__hS !l_ext (jr_str "jpeg") <> 0)) then (
              (jres := 1; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageFileFilter__m_getDescription_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Accepts .jpg and .jpeg files")

