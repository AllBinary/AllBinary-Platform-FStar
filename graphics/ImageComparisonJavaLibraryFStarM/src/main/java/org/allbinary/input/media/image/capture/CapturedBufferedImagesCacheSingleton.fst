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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedBufferedImagesCacheSingleton extends Object
// jfield CapturedBufferedImagesCacheSingleton logUtil
let j_CapturedBufferedImagesCacheSingleton__sinit : ref int = alloc 0
let j_CapturedBufferedImagesCacheSingleton__sv_cacheInterface : ref int = alloc 0
and j_CapturedBufferedImagesCacheSingleton__sget_cacheInterface () : ML int =
    jdrop (j_CapturedBufferedImagesCacheSingleton__clinit ());
    !j_CapturedBufferedImagesCacheSingleton__sv_cacheInterface
and j_CapturedBufferedImagesCacheSingleton__sset_cacheInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CapturedBufferedImagesCacheSingleton__clinit ());
    j_CapturedBufferedImagesCacheSingleton__sv_cacheInterface := !v;
    !v
and j_CapturedBufferedImagesCacheSingleton__clinit () : ML int =
  let jres = alloc 0 in
  (try jres := (
    if (!j_CapturedBufferedImagesCacheSingleton__sinit <> 0) then (
      0
    ) else (
      j_CapturedBufferedImagesCacheSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CapturedBufferedImagesCacheSingleton__sv_cacheInterface := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_STATIC_BLOCK = alloc (jr_str "Static Block") in
          let l_instance = alloc (jr_str "CapturedBufferedImagesCacheSingleton") in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonStrings) !l_instance !l_STATIC_BLOCK);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_CapturedBufferedImagesCacheSingleton__sset_cacheInterface (j_CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_SET (j_CacheTypeFactory__s_getInstance_0 ())) (jgetf_ONE_MINUTE_FIVE_MAX (j_CachePolicyFactory__s_getInstance_0 ()))));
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
and j_CapturedBufferedImagesCacheSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CapturedBufferedImagesCacheSingleton__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CapturedBufferedImagesCacheSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CapturedBufferedImagesCacheSingleton__initFields !this);
      0
    )
and j_CapturedBufferedImagesCacheSingleton__new_0 () : ML int =
    jdrop (j_CapturedBufferedImagesCacheSingleton__clinit ());
    let this = alloc (jnew jcid_CapturedBufferedImagesCacheSingleton jsize_CapturedBufferedImagesCacheSingleton) in
    jdrop (j_CapturedBufferedImagesCacheSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CapturedBufferedImagesCacheSingleton__s_getInstance_0 () : ML int =
    jdrop (j_CapturedBufferedImagesCacheSingleton__clinit ());
    (j_CapturedBufferedImagesCacheSingleton__sget_cacheInterface ())

