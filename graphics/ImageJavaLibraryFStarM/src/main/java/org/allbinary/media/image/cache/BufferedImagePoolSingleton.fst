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
// jclass BufferedImagePoolSingleton extends Object
let j_BufferedImagePoolSingleton__sinit : ref int = alloc 0
let j_BufferedImagePoolSingleton__sv_poolInterface : ref int = alloc 0
and j_BufferedImagePoolSingleton__sget_poolInterface () : ML int =
    jdrop (j_BufferedImagePoolSingleton__clinit ());
    !j_BufferedImagePoolSingleton__sv_poolInterface
and j_BufferedImagePoolSingleton__sset_poolInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BufferedImagePoolSingleton__clinit ());
    j_BufferedImagePoolSingleton__sv_poolInterface := !v;
    !v
and j_BufferedImagePoolSingleton__clinit () : ML int =
  let jres = alloc 0 in
  (try jres := (
    if (!j_BufferedImagePoolSingleton__sinit <> 0) then (
      0
    ) else (
      j_BufferedImagePoolSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BufferedImagePoolSingleton__sv_poolInterface := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_STATIC_BLOCK = alloc (jr_str "Static Block") in
          let l_instance = alloc (jr_str "BufferedImagePoolSingleton") in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonStrings) !l_instance !l_STATIC_BLOCK);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_BufferedImagePoolSingleton__sset_poolInterface (j_PoolInterfaceFactory__s_getInstance_3__hOUU (j_BufferedImageCacheableFactory__new_0 ()) (jgetf_VECTOR_POOL (j_PoolTypeFactory__s_getInstance_0 ())) (jgetf_MAX_TIME_THOUSAND_MAX (j_CachePolicyFactory__s_getInstance_0 ()))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_END !l_commonStrings) !l_instance !l_STATIC_BLOCK);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  raise JBreak
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            jdrop (jm_put_4__hSSSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !l_instance !l_STATIC_BLOCK !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BufferedImagePoolSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedImagePoolSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BufferedImagePoolSingleton__initFields !this);
      0
    )
and j_BufferedImagePoolSingleton__new_0 () : ML int =
    jdrop (j_BufferedImagePoolSingleton__clinit ());
    let this = alloc (jnew jcid_BufferedImagePoolSingleton jsize_BufferedImagePoolSingleton) in
    jdrop (j_BufferedImagePoolSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedImagePoolSingleton__s_getInstance_0 () : ML int =
    jdrop (j_BufferedImagePoolSingleton__clinit ());
    (j_BufferedImagePoolSingleton__sget_poolInterface ())

