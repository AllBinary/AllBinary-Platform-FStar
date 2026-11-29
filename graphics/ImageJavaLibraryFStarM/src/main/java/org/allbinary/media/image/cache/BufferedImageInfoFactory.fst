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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
let j_BufferedImageInfoFactory__sinit : ref int = alloc 0
let j_BufferedImageInfoFactory__sv_hashMap : ref int = alloc 0
and j_BufferedImageInfoFactory__sget_hashMap () : ML int =
    jdrop (j_BufferedImageInfoFactory__clinit ());
    !j_BufferedImageInfoFactory__sv_hashMap
and j_BufferedImageInfoFactory__sset_hashMap (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BufferedImageInfoFactory__clinit ());
    j_BufferedImageInfoFactory__sv_hashMap := !v;
    !v
and j_BufferedImageInfoFactory__clinit () : ML int =
    if (!j_BufferedImageInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_BufferedImageInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BufferedImageInfoFactory__sv_hashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_BufferedImageInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedImageInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedImageInfoFactory__initFields !this);
      0
    )
and j_BufferedImageInfoFactory__new_0 () : ML int =
    jdrop (j_BufferedImageInfoFactory__clinit ());
    let this = alloc (jnew jcid_BufferedImageInfoFactory jsize_BufferedImageInfoFactory) in
    jdrop (j_BufferedImageInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedImageInfoFactory__s_getInstance_3__pIII (p_width:int) (p_height:int) (p_type:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_type = alloc p_type in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_BufferedImageInfoFactory__clinit ());
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_type = alloc !p_type in
    let l_stringbuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_appendint_1__hI !l_stringbuffer !l_width);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendint_1__hI !l_stringbuffer !l_height);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendint_1__hI !l_stringbuffer !l_type);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_key = alloc (jm_toString_0 !l_stringbuffer) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_bufferedImageInfo = alloc (jm_get_1__hS (j_BufferedImageInfoFactory__sget_hashMap ()) !l_key) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_bufferedImageInfo = 0) then (
                  l_bufferedImageInfo := (j_BufferedImageInfo__new_3 !l_width !l_height !l_type);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_put_2__hSO (j_BufferedImageInfoFactory__sget_hashMap ()) !l_key !l_bufferedImageInfo);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                !l_bufferedImageInfo
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

