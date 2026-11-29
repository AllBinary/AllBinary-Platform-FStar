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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
let j_PixelDeltaFactory__sinit : ref int = alloc 0
let j_PixelDeltaFactory__sv_cacheInterface : ref int = alloc 0
and j_PixelDeltaFactory__sget_cacheInterface () : ML int =
    jdrop (j_PixelDeltaFactory__clinit ());
    !j_PixelDeltaFactory__sv_cacheInterface
and j_PixelDeltaFactory__sset_cacheInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PixelDeltaFactory__clinit ());
    j_PixelDeltaFactory__sv_cacheInterface := !v;
    !v
and j_PixelDeltaFactory__clinit () : ML int =
  let jres = alloc 0 in
  (try jres := (
    if (!j_PixelDeltaFactory__sinit <> 0) then (
      0
    ) else (
      j_PixelDeltaFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PixelDeltaFactory__sv_cacheInterface := 0;
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_STATIC_BLOCK = alloc (jr_str "Static Block") in
          let l_instance = alloc (jr_str "PixelDeltaFactory") in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonStrings) !l_instance !l_STATIC_BLOCK);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_PixelDeltaFactory__sset_cacheInterface (j_CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (j_CacheTypeFactory__s_getInstance_0 ())) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (j_CachePolicyFactory__s_getInstance_0 ()))));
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
and j_PixelDeltaFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PixelDeltaFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PixelDeltaFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PixelDeltaFactory__initFields !this);
      0
    )
and j_PixelDeltaFactory__new_0 () : ML int =
    jdrop (j_PixelDeltaFactory__clinit ());
    let this = alloc (jnew jcid_PixelDeltaFactory jsize_PixelDeltaFactory) in
    jdrop (j_PixelDeltaFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PixelDeltaFactory__s_getInstance_4__pIIII (p_x:int) (p_y:int) (p_rgb1:int) (p_rgb2:int) : ML int =
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_rgb1 = alloc p_rgb1 in
  let p_rgb2 = alloc p_rgb2 in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PixelDeltaFactory__clinit ());
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_rgb1 = alloc !p_rgb1 in
    let l_rgb2 = alloc !p_rgb2 in
    let l_point = alloc (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) !l_x !l_y) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_colorDelta = alloc (j_ColorDeltaFactory__s_getInstance_2__hII !l_rgb1 !l_rgb2) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_pixelDelta = alloc (jm_get_1__hU (j_PixelDeltaFactory__sget_cacheInterface ()) (j_PixelDelta__s_getKey_2__hOO !l_point !l_colorDelta)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_pixelDelta = 0) then (
            l_pixelDelta := (j_PixelDelta__new_2 !l_point !l_colorDelta);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          !l_pixelDelta
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

