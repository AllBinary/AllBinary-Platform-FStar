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
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings tsUtil
let j_ImageCache__sinit : ref int = alloc 0
let j_ImageCache__sv_NULL_IMAGE_CACHE : ref int = alloc 0
and j_ImageCache__sget_NULL_IMAGE_CACHE () : ML int =
    jdrop (j_ImageCache__clinit ());
    !j_ImageCache__sv_NULL_IMAGE_CACHE
and j_ImageCache__sset_NULL_IMAGE_CACHE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCache__clinit ());
    j_ImageCache__sv_NULL_IMAGE_CACHE := !v;
    !v
and j_ImageCache__clinit () : ML int =
    if (!j_ImageCache__sinit <> 0) then (
      0
    ) else (
      j_ImageCache__sinit := 1;
      jdrop (j_ImageCacheBase__clinit ());
      j_ImageCache__sv_NULL_IMAGE_CACHE := (j_ImageCache__new_0 ());
      0
    )
and j_ImageCache__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCache__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCache__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageCache__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCacheBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCache__initFields !this);
      0
    )
and j_ImageCache__new_0 () : ML int =
    jdrop (j_ImageCache__clinit ());
    let this = alloc (jnew jcid_ImageCache jsize_ImageCache) in
    jdrop (j_ImageCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCache__m_addListener_1__pO__xAny (this:int) (p_renderer:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
    let l_renderer = alloc !p_renderer in
    0
and j_ImageCache__m_getIndex_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_gdResources = alloc (j_GDResources__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceStringArray = alloc (jgetf_resourceStringArray !l_gdResources) in
      let l_size = alloc (jr_alen !l_resourceStringArray) in
      let l_index = alloc 0 in
      let jfirst_N75556 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N75556 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N75556 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              (if ((jr_aget !l_resourceStringArray !l_index) = !l_key) then (
                (jres := !l_index; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_ImageCache__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "unable to find key: ")) (jm_toString_1__hO__xAny (j_StringUtil__s_getInstance_0 ()) !l_key))) !this (jgetf_RUN (j_ImageCache__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jthrow (j_RuntimeException__new_0 ()));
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
and j_ImageCache__m_get_3__pSII (this:int) (p_caller:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_caller = alloc p_caller in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_caller = alloc !p_caller in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_foundIndex = alloc (jm_getIndexWH_2__hII !this !l_width !l_height) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (jm_getFromAvailable_3__hIII !this !l_foundIndex !l_width !l_height) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_image = (j_NullImage__sget_NULL_IMAGE ())) then (
          jdrop (j_ImageCache__uset_volume !this (jladd (j_ImageCache__uget_volume !this) (ji (jw (!l_width * !l_height)))));
          (if ((j_ImageCache__uget_volume !this) > 32000) then (
            jdrop (jm_gc_0 (j_ImageCache__uget_tsUtil !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_ImageCache__uset_volume !this 0)
          ));
          l_image := (jm_createImage_3__hSII !this !l_caller !l_width !l_height);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_widths = alloc (j_ImageCache__uget_widths !this) in
          (if ((j_ImageCache__uget_nextIndex !this) > (ji (jw ((jr_alen !l_widths) - 1)))) then (
            (if (!l_foundIndex = (-1)) then (
              l_foundIndex := (j_ImageCache__uget_nextIndex !this);
              jdrop (jr_aset !l_widths (j_ImageCache__uget_nextIndex !this) !l_width);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset (j_ImageCache__uget_heights !this) (j_ImageCache__uget_nextIndex !this) !l_height);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (j_ImageCache__uset_nextIndex !this (ji (jw ((j_ImageCache__uget_nextIndex !this) + 1))))
            ));
            jdrop (jm_add_1__hO__xImage (jr_aget (j_ImageCache__uget_listOfList !this) !l_foundIndex) !l_image);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        !l_image
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_getWithKey_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_image = alloc (jm_getImage_1__hO__xAny !this !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_image = (j_NullImage__sget_NULL_IMAGE ())) then (
        let l_resourceUtil = alloc (j_ResourceUtil__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_resourceInputStream = alloc (jm_getResourceAsStream_1__hO__xString !l_resourceUtil !l_key) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_resourceInputStream = 0) then (
          jdrop (jthrow (j_RuntimeException__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Image resource is not available for key: ")) (jm_toString_1__hO__xAny (j_StringUtil__s_getInstance_0 ()) !l_key)))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                l_image := (jm_createImageFromInputStream_2__hOO__xAny_InputStream !this !l_key !l_resourceInputStream);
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
          jdrop (jm_put_4__hSOSU (j_ImageCache__uget_logUtil !this) (jr_str "Exception: Trying Again After GC") !this (jgetf_GET (j_ImageCache__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_ImageCache__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "InputStream: ")) (jm_toString_1__hO__xInputStream (j_StringUtil__s_getInstance_0 ()) !l_resourceInputStream))) !this (jgetf_GET (j_ImageCache__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_gc_0 (j_ImageCache__uget_tsUtil !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_gc_0 (j_ImageCache__uget_tsUtil !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_ImageCache__uget_logUtil !this) (j_Memory__s_getInfo_0 ()) !this (jgetf_GET (j_ImageCache__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_Thread__s_sleep_1__hI 100);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          l_image := (jm_createImageFromInputStream_2__hOO__xAny_InputStream !this !l_key !l_resourceInputStream);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
          ()
        ) else (
          jdrop (jm_close_0 !l_resourceInputStream);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_put_2__hOO__xAny_Image (j_ImageCache__uget_hashtable !this) !l_key !l_image);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_image
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCache__m_loadImageForAnimation_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageCache__m_progressEnded_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageCache__m_runTask_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageCache__m_isLazy_0 (this:int) : ML int =
  let this = alloc this in
    0

