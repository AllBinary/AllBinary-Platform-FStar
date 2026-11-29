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
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
let j_CanvasExpandUtil__sinit : ref int = alloc 0
let j_CanvasExpandUtil__sv_instance : ref int = alloc 0
and j_CanvasExpandUtil__sget_instance () : ML int =
    jdrop (j_CanvasExpandUtil__clinit ());
    !j_CanvasExpandUtil__sv_instance
and j_CanvasExpandUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CanvasExpandUtil__clinit ());
    j_CanvasExpandUtil__sv_instance := !v;
    !v
and j_CanvasExpandUtil__clinit () : ML int =
    if (!j_CanvasExpandUtil__sinit <> 0) then (
      0
    ) else (
      j_CanvasExpandUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CanvasExpandUtil__sv_instance := (j_CanvasExpandUtil__new_0 ());
      0
    )
and j_CanvasExpandUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CanvasExpandUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CanvasExpandUtil__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CanvasExpandUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CanvasExpandUtil__initFields !this)
    )
and j_CanvasExpandUtil__new_0 () : ML int =
    jdrop (j_CanvasExpandUtil__clinit ());
    let this = alloc (jnew jcid_CanvasExpandUtil jsize_CanvasExpandUtil) in
    jdrop (j_CanvasExpandUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CanvasExpandUtil__s_getInstance_0 () : ML int =
    jdrop (j_CanvasExpandUtil__clinit ());
    (j_CanvasExpandUtil__sget_instance ())
and j_CanvasExpandUtil__m_process_4__pOIIO (this:int) (p_imageProcessorInput:int) (p_increaseX:int) (p_increaseY:int) (p_visitor:int) : ML int =
  let this = alloc this in
  let p_imageProcessorInput = alloc p_imageProcessorInput in
  let p_increaseX = alloc p_increaseX in
  let p_increaseY = alloc p_increaseY in
  let p_visitor = alloc p_visitor in
    let l_imageProcessorInput = alloc !p_imageProcessorInput in
    let l_increaseX = alloc !p_increaseX in
    let l_increaseY = alloc !p_increaseY in
    let l_visitor = alloc !p_visitor in
    let l_imageUtil = alloc (j_ImageUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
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
            let jfirst_N69664 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69664 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69664 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_bufferedImage := (jr_aget !l_bufferedImageArray !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_subBufferedImageArray !l_index (jm_createBufferedImage_4__hOIIZ !l_imageUtil !l_bufferedImage (ji (jw ((jm_getWidth_0 !l_bufferedImage) + !l_increaseX))) (ji (jw ((jm_getHeight_0 !l_bufferedImage) + !l_increaseY))) 0));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_visit_3__hOSI !l_visitor (jr_aget !l_subBufferedImageArray !l_index) (jgetf_EMPTY_STRING (j_CanvasExpandUtil__uget_stringUtil !this)) !l_index);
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
    )

