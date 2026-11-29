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
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
let j_ImageJ2SERotationUtil__sinit : ref int = alloc 0
let j_ImageJ2SERotationUtil__sv_instance : ref int = alloc 0
and j_ImageJ2SERotationUtil__sget_instance () : ML int =
    jdrop (j_ImageJ2SERotationUtil__clinit ());
    !j_ImageJ2SERotationUtil__sv_instance
and j_ImageJ2SERotationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageJ2SERotationUtil__clinit ());
    j_ImageJ2SERotationUtil__sv_instance := !v;
    !v
and j_ImageJ2SERotationUtil__clinit () : ML int =
    if (!j_ImageJ2SERotationUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageJ2SERotationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageJ2SERotationUtil__sv_instance := (j_ImageJ2SERotationUtil__new_0 ());
      0
    )
and j_ImageJ2SERotationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageJ2SERotationUtil__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageJ2SERotationUtil__uset_imageJ2SEUtil !this (j_ImageJ2SEUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageJ2SERotationUtil__uset_TWO_PIE !this (jr_dmul 4611686018427387904 (j_Math__sget_PI ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageJ2SERotationUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageJ2SERotationUtil__clinit ());
    (j_ImageJ2SERotationUtil__sget_instance ())
and j_ImageJ2SERotationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageJ2SERotationUtil__initFields !this);
      0
    )
and j_ImageJ2SERotationUtil__new_0 () : ML int =
    jdrop (j_ImageJ2SERotationUtil__clinit ());
    let this = alloc (jnew jcid_ImageJ2SERotationUtil jsize_ImageJ2SERotationUtil) in
    jdrop (j_ImageJ2SERotationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageJ2SERotationUtil__m_getRotatedImage_2__pOI (this:int) (p_bufferedImage:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_totalAngle = alloc p_totalAngle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_totalAngle = alloc !p_totalAngle in
    (jm_getRotatedImageRadians_2__hOD !this !l_bufferedImage (jr_ddiv (jr_dmul (j_ImageJ2SERotationUtil__uget_TWO_PIE !this) (jl2d !l_totalAngle)) 4645040803167600640))
and j_ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD (this:int) (p_bufferedImage:int) (p_radians:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_radians = alloc p_radians in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_radians = alloc !p_radians in
    let l_newBufferedImage = alloc (jm_create_2__hUU (j_ImageJ2SERotationUtil__uget_imageUtil !this) (jm_getWidth_1__hN !l_bufferedImage 0) (jm_getHeight_1__hN !l_bufferedImage 0)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_drawRotatedImageRadians_4__hOOUD !this !l_bufferedImage !l_newBufferedImage (jm_createGraphics_0 !l_newBufferedImage) !l_radians)
    )
and j_ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD (this:int) (p_bufferedImage:int) (p_newBufferedImage:int) (p_g:int) (p_radians:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newBufferedImage = alloc p_newBufferedImage in
  let p_g = alloc p_g in
  let p_radians = alloc p_radians in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newBufferedImage = alloc !p_newBufferedImage in
    let l_g = alloc !p_g in
    let l_radians = alloc !p_radians in
    jdrop (jm_rotate_3__hDUU !l_g !l_radians (jidiv (jm_getWidth_1__hN !l_newBufferedImage 0) 2) (jidiv (jm_getHeight_1__hN !l_newBufferedImage 0) 2));
    if (!jexc <> 0) then (
      0
    ) else (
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
and j_ImageJ2SERotationUtil__m_rotateImage_3__pOOI (this:int) (p_bufferedImage:int) (p_newBufferedImage:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newBufferedImage = alloc p_newBufferedImage in
  let p_totalAngle = alloc p_totalAngle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newBufferedImage = alloc !p_newBufferedImage in
    let l_totalAngle = alloc !p_totalAngle in
    let l_g = alloc (jm_createGraphics_0 !l_newBufferedImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBackground_1__hU !l_g (jgetf_TRANSPARENT_COLOR (j_ImageJ2SERotationUtil__uget_imageJ2SEUtil !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clearRect_4__hIIII !l_g 0 0 (jm_getWidth_0 !l_newBufferedImage) (jm_getHeight_0 !l_newBufferedImage));
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_drawRotatedImageRadians_4__hOOOD !this !l_bufferedImage !l_newBufferedImage !l_g (jr_ddiv (jr_dmul (j_ImageJ2SERotationUtil__uget_TWO_PIE !this) (jl2d !l_totalAngle)) 4645040803167600640))
        )
      )
    )
and j_ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI (this:int) (p_bufferedImage:int) (p_newBufferedImage:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_newBufferedImage = alloc p_newBufferedImage in
  let p_totalAngle = alloc p_totalAngle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_newBufferedImage = alloc !p_newBufferedImage in
    let l_totalAngle = alloc !p_totalAngle in
    let l_g = alloc (jm_createGraphics_0 !l_newBufferedImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_drawRotatedImageRadians_4__hOOOD !this !l_bufferedImage !l_newBufferedImage !l_g (jr_ddiv (jr_dmul (j_ImageJ2SERotationUtil__uget_TWO_PIE !this) (jl2d !l_totalAngle)) 4645040803167600640))
    )
and j_ImageJ2SERotationUtil__m_getRotatedImages_3__pOII (this:int) (p_bufferedImage:int) (p_numberOfFrames:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_bufferedImage = alloc p_bufferedImage in
  let p_numberOfFrames = alloc p_numberOfFrames in
  let p_totalAngle = alloc p_totalAngle in
    let l_bufferedImage = alloc !p_bufferedImage in
    let l_numberOfFrames = alloc !p_numberOfFrames in
    let l_totalAngle = alloc !p_totalAngle in
    let l_bufferedImageArray = alloc (jr_newArray !l_numberOfFrames) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_arc = alloc (jr_ddiv (jr_dmul (j_ImageJ2SERotationUtil__uget_TWO_PIE !this) (jl2d !l_totalAngle)) 4645040803167600640) in
      let l_size = alloc (jr_alen !l_bufferedImageArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N72905 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72905 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72905 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_radians = alloc (jr_dmul (jr_ddiv !l_arc (jl2d !l_size)) (jl2d !l_index)) in
                jdrop (jr_aset !l_bufferedImageArray !l_index (jm_getRotatedImageRadians_2__hOD !this !l_bufferedImage !l_radians));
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
        !l_bufferedImageArray
      )
    )
and j_ImageJ2SERotationUtil__m_createSpriteImage_1__pA (this:int) (p_bufferedImageArray:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_columns = alloc 9 in
    let l_rows = alloc 0 in
    let l_size = alloc (jr_alen !l_bufferedImageArray) in
    (if (!l_size < !l_columns) then (
      l_columns := !l_size
    ));
    l_rows := (jidiv !l_size !l_columns);
    (if ((jirem !l_size !l_columns) <> 0) then (
      l_rows := (ji (jw (!l_rows + 1)))
    ));
    let l_firstBufferedImage = alloc (jr_aget !l_bufferedImageArray 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bufferedImage = alloc (jm_create_2__hUU (j_ImageJ2SERotationUtil__uget_imageUtil !this) (ji (jw ((jm_getWidth_1__hN !l_firstBufferedImage 0) * !l_columns))) (ji (jw ((jm_getHeight_1__hN !l_firstBufferedImage 0) * !l_rows)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_g = alloc (jm_createGraphics_0 !l_bufferedImage) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_columnIndex = alloc 0 in
          let l_rowIndex = alloc 0 in
          let l_nextBufferedImage = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N73792 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73792 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73792 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    (if (if ((jidiv !l_index 9) <> 0) then ((jirem !l_index 9) = 0) else false) then (
                      l_rowIndex := (ji (jw (!l_rowIndex + 1)));
                      l_columnIndex := 0
                    ));
                    l_nextBufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_drawImage_6__hOUUUUN !l_g !l_nextBufferedImage (ji (jw ((jm_getWidth_1__hN !l_nextBufferedImage 0) * !l_columnIndex))) (ji (jw ((jm_getHeight_1__hN !l_nextBufferedImage 0) * !l_rowIndex))) (jm_getWidth_1__hN !l_nextBufferedImage 0) (jm_getHeight_1__hN !l_nextBufferedImage 0) 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_columnIndex := (ji (jw (!l_columnIndex + 1)))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_dispose_0 !l_g);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_bufferedImage
            )
          )
        )
      )
    )

