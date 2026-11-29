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
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
let j_ImageCompleteUtil__sinit : ref int = alloc 0
let j_ImageCompleteUtil__sv_instance : ref int = alloc 0
and j_ImageCompleteUtil__sget_instance () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    !j_ImageCompleteUtil__sv_instance
and j_ImageCompleteUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageCompleteUtil__clinit ());
    j_ImageCompleteUtil__sv_instance := !v;
    !v
and j_ImageCompleteUtil__clinit () : ML int =
    if (!j_ImageCompleteUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageCompleteUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageCompleteUtil__sv_instance := (j_ImageCompleteUtil__new_0 ());
      0
    )
and j_ImageCompleteUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCompleteUtil__uset_ISREADY !this (jr_str "isReady"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCompleteUtil__uset_COMPLETE !this (jr_str "Image loading complete for: "));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageCompleteUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageCompleteUtil__initFields !this)
    )
and j_ImageCompleteUtil__new_0 () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    let this = alloc (jnew jcid_ImageCompleteUtil jsize_ImageCompleteUtil) in
    jdrop (j_ImageCompleteUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCompleteUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageCompleteUtil__clinit ());
    (j_ImageCompleteUtil__sget_instance ())
and j_ImageCompleteUtil__m_waitForImage_2__pOS (this:int) (p_image:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_name = alloc p_name in
    let l_image = alloc !p_image in
    let l_name = alloc !p_name in
    0
and j_ImageCompleteUtil__m_isReady_3__pOSO (this:int) (p_image:int) (p_name:int) (p_timeDelayHelper:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_name = alloc p_name in
  let p_timeDelayHelper = alloc p_timeDelayHelper in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_name = alloc !p_name in
    let l_timeDelayHelper = alloc !p_timeDelayHelper in
    let l_playnImage = alloc !l_image in
    let l_playnCoreImage = alloc (jm_getImage_0 !l_playnImage) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if ((jm_isReady_0 !l_playnCoreImage) = 0) then true else ((jladd (jm_width_0 !l_playnCoreImage) (jm_height_0 !l_playnCoreImage)) <= 0)) then (
        jdrop (jm_handleTimeout_1__hS !this !l_name);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      ) else (
        (if ((jm_isReady_0 !l_image) = 0) then (
          jdrop (jm_init_1__hU !l_image (jm_getImage_0 !l_image));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((jm_isReady_0 !l_image) = 0) then (
            jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str "Waiting for Not Ready Image: ") (jm_getName_0 !l_image)) !this (j_ImageCompleteUtil__uget_ISREADY !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (j_ImageCompleteUtil__uget_COMPLETE !this) (jm_getName_0 !l_image)) !this (jgetf_SUCCESS !l_commonStrings));
          if (!jexc <> 0) then (
            0
          ) else (
            1
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCompleteUtil__m_handleTimeout_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    0
and j_ImageCompleteUtil__m_waitForAll_0 (this:int) : ML int =
  let this = alloc this in
    0

