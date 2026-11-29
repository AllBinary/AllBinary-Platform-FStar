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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
let j_ColorCacheFactory__sinit : ref int = alloc 0
let j_ColorCacheFactory__sv_cacheInterface : ref int = alloc 0
and j_ColorCacheFactory__sget_cacheInterface () : ML int =
    jdrop (j_ColorCacheFactory__clinit ());
    !j_ColorCacheFactory__sv_cacheInterface
and j_ColorCacheFactory__sset_cacheInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ColorCacheFactory__clinit ());
    j_ColorCacheFactory__sv_cacheInterface := !v;
    !v
and j_ColorCacheFactory__clinit () : ML int =
  let jres = alloc 0 in
  (try jres := (
    if (!j_ColorCacheFactory__sinit <> 0) then (
      0
    ) else (
      j_ColorCacheFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ColorCacheFactory__sv_cacheInterface := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_STATIC_BLOCK = alloc (jr_str "Static Block") in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  jdrop (jm_putF_3__hSUS !l_logUtil (jgetf_START !l_commonStrings) (jr_str "ColorCacheFactory") !l_STATIC_BLOCK);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_ColorCacheFactory__sset_cacheInterface (j_AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU (j_ColorCacheableFactory__new_0 ()) (jgetf_CACHE (j_CacheTypeFactory__s_getInstance_0 ())) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (j_CachePolicyFactory__s_getInstance_0 ()))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSUS !l_logUtil (jgetf_END !l_commonStrings) (jr_str "ColorCacheFactory") !l_STATIC_BLOCK);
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
            jdrop (jm_put_4__hSUSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (jr_str "ColorCacheFactory") !l_STATIC_BLOCK !l_e);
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
and j_ColorCacheFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ColorCacheFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorCacheFactory__initFields !this);
      0
    )
and j_ColorCacheFactory__new_0 () : ML int =
    jdrop (j_ColorCacheFactory__clinit ());
    let this = alloc (jnew jcid_ColorCacheFactory jsize_ColorCacheFactory) in
    jdrop (j_ColorCacheFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorCacheFactory__s_getInstance_0 () : ML int =
    jdrop (j_ColorCacheFactory__clinit ());
    (j_ColorCacheFactory__sget_cacheInterface ())

