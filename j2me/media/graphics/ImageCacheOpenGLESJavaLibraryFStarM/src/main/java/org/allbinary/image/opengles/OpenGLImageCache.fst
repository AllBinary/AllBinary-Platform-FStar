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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
let j_OpenGLImageCache__sinit : ref int = alloc 0
and j_OpenGLImageCache__clinit () : ML int =
    if (!j_OpenGLImageCache__sinit <> 0) then (
      0
    ) else (
      j_OpenGLImageCache__sinit := 1;
      jdrop (j_ImageCache__clinit ());
      0
    )
and j_OpenGLImageCache__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLImageCache__uset_imageCache !this (j_ImageCacheFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLImageCache__uset_preResourceImageUtil !this (j_PreResourceImageUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLImageCache__uset_gl !this (j_NullGL10__sget_NULL_GL10 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLImageCache__uset_lock !this (j_SynchObject__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLImageCache__uset_list !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLImageCache__uset_renderer !this (j_AllBinaryRendererBase3__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_OpenGLImageCache__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLImageCache__initFields !this);
      0
    )
and j_OpenGLImageCache__new_0 () : ML int =
    jdrop (j_OpenGLImageCache__clinit ());
    let this = alloc (jnew jcid_OpenGLImageCache jsize_OpenGLImageCache) in
    jdrop (j_OpenGLImageCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLImageCache__m_addListener_1__pO__xAny (this:int) (p_renderer:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
    let l_renderer = alloc !p_renderer in
    jdrop (j_OpenGLImageCache__uset_renderer !this !l_renderer);
    0
and j_OpenGLImageCache__m_update_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    jdrop (j_OpenGLImageCache__uset_gl !this !l_gl);
    (
      let l_index = alloc (ji (jw ((jm_size_0 (j_OpenGLImageCache__uget_list !this)) - 1))) in
      let jfirst_N77576 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N77576 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N77576 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_openGLESImage = alloc (jr_aget (jgetf_objectArray (j_OpenGLImageCache__uget_list !this)) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_openGLESImage <> (j_OpenGLESImage__sget_NULL_OPENGL_IMAGE ())) then (
                jdrop (jm_set_1__hO__xGL10 !l_openGLESImage !l_gl);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
      0
    )
and j_OpenGLImageCache__m_createImage_3__pSII (this:int) (p_caller:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_caller = alloc p_caller in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_caller = alloc !p_caller in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_textureSize = alloc !l_width in
    (if (!l_height > !l_width) then (
      l_textureSize := !l_height
    ));
    (
      let rec jloop1 () : ML unit =
        if ((jirem !l_textureSize 4) <> 0) then (
          (
            l_textureSize := (ji (jw (!l_textureSize + 1)))
          );
          jloop1 ()
        ) in
      jloop1 ()
    );
    l_width := !l_textureSize;
    l_height := !l_textureSize;
    let l_image2 = alloc (jm_get_3__hSII (j_OpenGLImageCache__uget_imageCache !this) !l_caller !l_width !l_height) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (jm_encapsulate_1__hO__xImage (j_OpenGLImageCache__uget_preResourceImageUtil !this) !l_image2) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_image <> (j_NullImage__sget_NULL_IMAGE ())) then (
          jdrop (jm_add_1__hO__xImage (j_OpenGLImageCache__uget_list !this) !l_image);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_image
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream (this:int) (p_key:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_inputStream = alloc p_inputStream in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    let l_inputStream = alloc !p_inputStream in
    let l_cachedImage = alloc (jm_getWithKey_1__hO__xAny (j_OpenGLImageCache__uget_imageCache !this) !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_image = alloc (jm_encapsulate_1__hO__xImage (j_OpenGLImageCache__uget_preResourceImageUtil !this) !l_cachedImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_image <> (j_NullImage__sget_NULL_IMAGE ())) then (
          jdrop (jm_add_1__hO__xImage (j_OpenGLImageCache__uget_list !this) !l_image);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_image
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLImageCache__m_getGlP_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLImageCache__uget_gl !this)
and j_OpenGLImageCache__m_init_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (
              (if (jm_contains_1__hO__xImage (j_OpenGLImageCache__uget_list !this) !l_image <> 0) then (
                jdrop (jthrow (j_RuntimeException__new_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_add_1__hO__xImage (j_OpenGLImageCache__uget_list !this) !l_image);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jdrop (jm_add_1__hO__xImage (j_OpenGLImageCache__uget_renderer !this) !l_image);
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
      jdrop (jm_put_4__hSOSU (j_OpenGLImageCache__uget_logUtil !this) (jgetf_EXCEPTION (j_OpenGLImageCache__uget_commonStrings !this)) !this (jgetf_INIT (j_OpenGLImageCache__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

