//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
let j_CanvasTrimUtil__sinit : ref int = alloc 0
let j_CanvasTrimUtil__sv_instance : ref int = alloc 0
and j_CanvasTrimUtil__sget_instance () : ML int =
    jdrop (j_CanvasTrimUtil__clinit ());
    !j_CanvasTrimUtil__sv_instance
and j_CanvasTrimUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasTrimUtil__clinit ());
    j_CanvasTrimUtil__sv_instance := !v;
    !v
and j_CanvasTrimUtil__clinit () : ML int =
    if (!j_CanvasTrimUtil__sinit <> 0) then (
      0
    ) else (
      j_CanvasTrimUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CanvasTrimUtil__sv_instance := (j_CanvasTrimUtil__new_0 ());
      0
    )
and j_CanvasTrimUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasTrimUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasTrimUtil__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CanvasTrimUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CanvasTrimUtil__initFields !this)
    )
and j_CanvasTrimUtil__new_0 () : ML int =
    jdrop (j_CanvasTrimUtil__clinit ());
    let this = alloc (jnew jcid_CanvasTrimUtil jsize_CanvasTrimUtil) in
    jdrop (j_CanvasTrimUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasTrimUtil__s_getInstance_0 () : ML int =
    jdrop (j_CanvasTrimUtil__clinit ());
    (j_CanvasTrimUtil__sget_instance ())
and j_CanvasTrimUtil__m_process_6__pOIIIIO (this:int) (p_imageProcessorInput:int) (p_cutCanvasFromLeftReduction:int) (p_cutCanvasFromTopReduction:int) (p_cutCanvasFromRightReduction:int) (p_cutCanvasFromBottomReduction:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
  let p_cutCanvasFromLeftReduction = alloc p_cutCanvasFromLeftReduction in
  let p_cutCanvasFromTopReduction = alloc p_cutCanvasFromTopReduction in
  let p_cutCanvasFromRightReduction = alloc p_cutCanvasFromRightReduction in
  let p_cutCanvasFromBottomReduction = alloc p_cutCanvasFromBottomReduction in
  let p_visitor = alloc p_visitor in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    let l_cutCanvasFromLeftReduction = alloc !p_cutCanvasFromLeftReduction in
    let l_cutCanvasFromTopReduction = alloc !p_cutCanvasFromTopReduction in
    let l_cutCanvasFromRightReduction = alloc !p_cutCanvasFromRightReduction in
    let l_cutCanvasFromBottomReduction = alloc !p_cutCanvasFromBottomReduction in
    let l_visitor = alloc !p_visitor in
    let l_bufferedImageArray = alloc (jm_getBufferedImageArray_0 !l_imageProcessorInput) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_subBufferedImageArray = alloc (jr_newArray (jr_alen !l_bufferedImageArray)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_bufferedImageArray) in
        let l_bufferedImage = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N67711 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67711 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N67711 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_bufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_subBufferedImageArray !l_index (jm_getSubimage_4__hIIUU !l_bufferedImage !l_cutCanvasFromLeftReduction !l_cutCanvasFromTopReduction (ji (jw ((ji (jw ((jm_getWidth_0 !l_bufferedImage) - !l_cutCanvasFromLeftReduction))) - !l_cutCanvasFromRightReduction))) (ji (jw ((ji (jw ((jm_getHeight_0 !l_bufferedImage) - !l_cutCanvasFromTopReduction))) - !l_cutCanvasFromBottomReduction)))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_visit_3__hOSI !l_visitor (jr_aget !l_subBufferedImageArray !l_index) (jgetf_EMPTY_STRING (j_CanvasTrimUtil__uget_stringUtil !this)) !l_index);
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
          0
        )
      )
    )

