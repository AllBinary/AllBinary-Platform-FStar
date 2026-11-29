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
// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
let j_ImageTypeUtil__sinit : ref int = alloc 0
let j_ImageTypeUtil__sv_SINGLETON : ref int = alloc 0
and j_ImageTypeUtil__sget_SINGLETON () : ML int =
    jdrop (j_ImageTypeUtil__clinit ());
    !j_ImageTypeUtil__sv_SINGLETON
and j_ImageTypeUtil__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageTypeUtil__clinit ());
    j_ImageTypeUtil__sv_SINGLETON := !v;
    !v
and j_ImageTypeUtil__clinit () : ML int =
    if (!j_ImageTypeUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageTypeUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageTypeUtil__sv_SINGLETON := (j_ImageTypeUtil__new_0 ());
      0
    )
and j_ImageTypeUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageTypeUtil__uset_PNG !this (jr_str "png"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageTypeUtil__uset_JPG !this (jr_str "jpg"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageTypeUtil__uset_GIF !this (jr_str "gif"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageTypeUtil__uset_list !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageTypeUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageTypeUtil__initFields !this);
      jdrop (jm_add_1__hS (j_ImageTypeUtil__uget_list !this) (j_ImageTypeUtil__uget_JPG !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS (j_ImageTypeUtil__uget_list !this) (j_ImageTypeUtil__uget_GIF !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hS (j_ImageTypeUtil__uget_list !this) (j_ImageTypeUtil__uget_PNG !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ImageTypeUtil__new_0 () : ML int =
    jdrop (j_ImageTypeUtil__clinit ());
    let this = alloc (jnew jcid_ImageTypeUtil jsize_ImageTypeUtil) in
    jdrop (j_ImageTypeUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageTypeUtil__m_isSupported_1__pS (this:int) (p_mediaFileType:int) : ML int =
  let this = alloc this in
  let p_mediaFileType = alloc p_mediaFileType in
  let jres = alloc 0 in
  (try jres := (
    let l_mediaFileType = alloc !p_mediaFileType in
    l_mediaFileType := (jm_toLowerCase_0 !l_mediaFileType);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (ji (jw ((jm_size_0 (j_ImageTypeUtil__uget_list !this)) - 1))) in
      let jfirst_N66647 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N66647 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N66647 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_name = alloc (jr_aget (jgetf_objectArray (j_ImageTypeUtil__uget_list !this)) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_compareTo_1__hS !l_mediaFileType !l_name) = 0) then (
                (jres := 1; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageTypeUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageTypeUtil__clinit ());
    (j_ImageTypeUtil__sget_SINGLETON ())

