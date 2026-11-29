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
// jpackage org.allbinary.media.image
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
let j_MirrorImageUtil__sinit : ref int = alloc 0
let j_MirrorImageUtil__sv_instance : ref int = alloc 0
and j_MirrorImageUtil__sget_instance () : ML int =
    jdrop (j_MirrorImageUtil__clinit ());
    !j_MirrorImageUtil__sv_instance
and j_MirrorImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MirrorImageUtil__clinit ());
    j_MirrorImageUtil__sv_instance := !v;
    !v
and j_MirrorImageUtil__clinit () : ML int =
    if (!j_MirrorImageUtil__sinit <> 0) then (
      0
    ) else (
      j_MirrorImageUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MirrorImageUtil__sv_instance := (j_MirrorImageUtil__new_0 ());
      0
    )
and j_MirrorImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MirrorImageUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorImageUtil__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MirrorImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_MirrorImageUtil__clinit ());
    (j_MirrorImageUtil__sget_instance ())
and j_MirrorImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MirrorImageUtil__initFields !this);
      0
    )
and j_MirrorImageUtil__new_0 () : ML int =
    jdrop (j_MirrorImageUtil__clinit ());
    let this = alloc (jnew jcid_MirrorImageUtil jsize_MirrorImageUtil) in
    jdrop (j_MirrorImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MirrorImageUtil__m_getImage_3__pOZZ (this:int) (p_bufferedImage:int) (p_verticle:int) (p_horizontal:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_verticle = alloc p_verticle in
  let p_horizontal = alloc p_horizontal in
  let jres = alloc 0 in
  (try jres := (
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_verticle = alloc !p_verticle in
    let l_horizontal = alloc !p_horizontal in
    jdrop (jm_putF_3__hSOS (j_MirrorImageUtil__uget_logUtil !this) (jr_str "Starting") !this (jr_str "getImage"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newBufferedImage = alloc (jm_create_2__hUU (j_MirrorImageUtil__uget_imageUtil !this) (jm_getWidth_1__hN !l_bufferedImage 0) (jm_getHeight_1__hN !l_bufferedImage 0)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_g = alloc (jm_createGraphics_0 !l_newBufferedImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_verticle <> 0) then (
            let l_tx = alloc (j_AffineTransform__s_getScaleInstance_2__hII 1 (-1)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_translate_2__hIU !l_tx 0 (ji (jw (0 - (jm_getHeight_1__hN !l_bufferedImage 0)))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_op = alloc (j_AffineTransformOp__new_2 !l_tx (j_AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ())) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_bufferedImage := (jm_filter_2__hON !l_op !l_bufferedImage 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (!l_horizontal <> 0) then (
            let l_tx = alloc (j_AffineTransform__s_getScaleInstance_2__hII (-1) 1) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_translate_2__hUI !l_tx (ji (jw (0 - (jm_getWidth_1__hN !l_bufferedImage 0)))) 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_op = alloc (j_AffineTransformOp__new_2 !l_tx (j_AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR ())) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            l_bufferedImage := (jm_filter_2__hON !l_op !l_bufferedImage 0);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_drawImage_6__hOIIUUN !l_g !l_bufferedImage 0 0 (jm_getWidth_1__hN !l_bufferedImage 0) (jm_getHeight_1__hN !l_bufferedImage 0) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_dispose_0 !l_g);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_newBufferedImage
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MirrorImageUtil__m_getImages_3__pOZZ (this:int) (p_bufferedImage:int) (p_verticle:int) (p_horizontal:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_verticle = alloc p_verticle in
  let p_horizontal = alloc p_horizontal in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_verticle = alloc !p_verticle in
    let l_horizontal = alloc !p_horizontal in
    let l_width = alloc (jm_getWidth_0 !l_bufferedImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_height = alloc (jm_getHeight_0 !l_bufferedImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_cellHeight = alloc !l_height in
        let l_cellWidth = alloc !l_height in
        let l_numberOfFramesPerOrientation = alloc (jidiv !l_width !l_cellWidth) in
        let l_numberOfFrames = alloc !l_numberOfFramesPerOrientation in
        (if (!l_verticle <> 0) then (
          l_numberOfFrames := (ji (jw (!l_numberOfFrames * 2)))
        ));
        (if (!l_horizontal <> 0) then (
          l_numberOfFrames := (ji (jw (!l_numberOfFrames * 2)))
        ));
        jdrop (jm_putF_3__hSOS (j_MirrorImageUtil__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "numberOfFramesPerOrientation: ") (jr_strOfLong !l_numberOfFramesPerOrientation)) (jr_str " numberOfFrames: ")) (jr_strOfLong !l_numberOfFrames)) !this (jr_str "getImages"));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_bufferedImageArray = alloc (jr_newArray !l_numberOfFrames) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_y = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N70448 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70448 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N70448 := false;
                      (if not (!l_index < !l_numberOfFramesPerOrientation) then (
                        raise JBreak
                      ));
                      let l_x = alloc (ji (jw (!l_index * !l_cellWidth))) in
                      jdrop (jr_aset !l_bufferedImageArray !l_index (jm_getSubimage_4__hIIII !l_bufferedImage !l_x !l_y !l_cellWidth !l_cellHeight));
                      (if (!jexc <> 0) then (
                        raise JBreak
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
              (
                let l_index = alloc 0 in
                let jfirst_N70646 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N70646 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N70646 := false;
                        (if not (!l_index < !l_numberOfFramesPerOrientation) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset !l_bufferedImageArray (ji (jw (!l_index + !l_numberOfFramesPerOrientation))) (jm_getImage_3__hOZZ !this (jr_aget !l_bufferedImageArray !l_index) !l_verticle !l_horizontal));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                !l_bufferedImageArray
              )
            )
          )
        )
      )
    )

