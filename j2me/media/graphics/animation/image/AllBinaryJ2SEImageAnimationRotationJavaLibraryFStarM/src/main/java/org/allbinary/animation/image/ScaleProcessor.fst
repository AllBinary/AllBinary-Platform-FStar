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
// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
let j_ScaleProcessor__sinit : ref int = alloc 0
let j_ScaleProcessor__sv_instanceC : ref int = alloc 0
and j_ScaleProcessor__sget_instanceC () : ML int =
    jdrop (j_ScaleProcessor__clinit ());
    !j_ScaleProcessor__sv_instanceC
and j_ScaleProcessor__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScaleProcessor__clinit ());
    j_ScaleProcessor__sv_instanceC := !v;
    !v
and j_ScaleProcessor__clinit () : ML int =
    if (!j_ScaleProcessor__sinit <> 0) then (
      0
    ) else (
      j_ScaleProcessor__sinit := 1;
      jdrop (j_ScaleBaseProcessor__clinit ());
      j_ScaleProcessor__sv_instanceC := (j_ScaleProcessor__new_0 ());
      0
    )
and j_ScaleProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScaleProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScaleProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ScaleProcessor__uset_imageScaleUtil !this (j_ImageScaleUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ScaleProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScaleBaseProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ScaleProcessor__initFields !this)
    )
and j_ScaleProcessor__new_0 () : ML int =
    jdrop (j_ScaleProcessor__clinit ());
    let this = alloc (jnew jcid_ScaleProcessor jsize_ScaleProcessor) in
    jdrop (j_ScaleProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScaleProcessor__s_getInstance_0 () : ML int =
    jdrop (j_ScaleProcessor__clinit ());
    (j_ScaleProcessor__sget_instanceC ())
and j_ScaleProcessor__m_update_8__pOAAIDDDD (this:int) (p_originalImage:int) (p_originalImageArray:int) (p_ximageToShowArray:int) (p_unused:int) (p_scaleX:int) (p_scaleY:int) (p_maxScaleX:int) (p_maxScaleY:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_originalImageArray = alloc p_originalImageArray in
  let p_ximageToShowArray = alloc p_ximageToShowArray in
  let p_unused = alloc p_unused in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
  let p_maxScaleX = alloc p_maxScaleX in
  let p_maxScaleY = alloc p_maxScaleY in
  let jres = alloc 0 in
  (try jres := (
    let l_originalImage = alloc !p_originalImage in
    let l_originalImageArray = alloc !p_originalImageArray in
    let l_ximageToShowArray = alloc !p_ximageToShowArray in
    let l_unused = alloc !p_unused in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    let l_maxScaleX = alloc !p_maxScaleX in
    let l_maxScaleY = alloc !p_maxScaleY in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_scale2_8__hOAAIDDDD (j_ScaleProcessor__uget_imageScaleUtil !this) !l_originalImage !l_originalImageArray !l_ximageToShowArray !l_unused !l_scaleX !l_scaleY !l_maxScaleX !l_maxScaleY);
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
      jdrop (jm_put_4__hSOSU (j_ScaleProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_ScaleProcessor__uget_commonStrings !this)) !this (jgetf_UPDATE (j_ScaleProcessor__uget_commonStrings !this)) !l_e);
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

