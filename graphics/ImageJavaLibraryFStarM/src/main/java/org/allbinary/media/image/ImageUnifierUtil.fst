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
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
let j_ImageUnifierUtil__sinit : ref int = alloc 0
let j_ImageUnifierUtil__sv_instance : ref int = alloc 0
and j_ImageUnifierUtil__sget_instance () : ML int =
    jdrop (j_ImageUnifierUtil__clinit ());
    !j_ImageUnifierUtil__sv_instance
and j_ImageUnifierUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageUnifierUtil__clinit ());
    j_ImageUnifierUtil__sv_instance := !v;
    !v
and j_ImageUnifierUtil__clinit () : ML int =
    if (!j_ImageUnifierUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageUnifierUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageUnifierUtil__sv_instance := (j_ImageUnifierUtil__new_0 ());
      0
    )
and j_ImageUnifierUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageUnifierUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierUtil__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageUnifierUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageUnifierUtil__clinit ());
    (j_ImageUnifierUtil__sget_instance ())
and j_ImageUnifierUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageUnifierUtil__initFields !this);
      0
    )
and j_ImageUnifierUtil__new_0 () : ML int =
    jdrop (j_ImageUnifierUtil__clinit ());
    let this = alloc (jnew jcid_ImageUnifierUtil jsize_ImageUnifierUtil) in
    jdrop (j_ImageUnifierUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageUnifierUtil__m_getDefaultConfiguration_0 (this:int) : ML int =
  let this = alloc this in
    let l_ge = alloc (j_GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gd = alloc (jm_getDefaultScreenDevice_0 !l_ge) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getDefaultConfiguration_0 !l_gd)
      )
    )
and j_ImageUnifierUtil__m_getImage_2__pAO (this:int) (p_bufferedImageArray:int) (p_imageUnifierProperties:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
  let p_imageUnifierProperties = alloc p_imageUnifierProperties in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_imageUnifierProperties = alloc !p_imageUnifierProperties in
    let l_newBufferedImage = alloc (jm_create_2__hII (j_ImageUnifierUtil__uget_imageUtil !this) (jm_getWidth_0 !l_imageUnifierProperties) (jm_getHeight_0 !l_imageUnifierProperties)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_ImageUnifierUtil__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Setting Image - ") (jgetf_WIDTH_LABEL !l_commonLabels)) (jr_strOf (jm_getWidth_0 !l_newBufferedImage))) (jgetf_HEIGHT_LABEL !l_commonLabels)) (jr_strOf (jm_getHeight_0 !l_newBufferedImage))) !this (jr_str "getImage"));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_g = alloc (jm_createGraphics_0 !l_newBufferedImage) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_columnIndex = alloc 0 in
            let l_rowIndex = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N69965 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N69965 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N69965 := false;
                      (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                        raise JBreak
                      ));
                      let l_x = alloc (ji (jw ((jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 !l_imageUnifierProperties))) * (let jt1 = !l_columnIndex in l_columnIndex := ji (jt1 + 1); jt1)))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_y = alloc (ji (jw ((jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 !l_imageUnifierProperties))) * !l_rowIndex))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_ImageUnifierUtil__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Adding Image: ") (jr_strOfLong !l_index)) (jr_str " x: ")) (jr_strOfLong !l_x)) (jr_str " y: ")) (jr_strOfLong !l_y)) !this (jr_str "getImage"));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_drawImage_6__hOIIIIN !l_g (jr_aget !l_bufferedImageArray !l_index) !l_x !l_y (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 !l_imageUnifierProperties))) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 !l_imageUnifierProperties))) 0);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_totalColumnsMinusOne = alloc (ji (jw ((jm_intValue_0 (jm_getColumns_0 !l_imageUnifierProperties)) - 1))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_columnIndex > !l_totalColumnsMinusOne) then (
                        l_rowIndex := (ji (jw (!l_rowIndex + 1)));
                        l_columnIndex := 0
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
    )

