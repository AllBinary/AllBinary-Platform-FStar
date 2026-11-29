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
// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
let j_InputImageIOInterfaceFactory__sinit : ref int = alloc 0
and j_InputImageIOInterfaceFactory__clinit () : ML int =
    if (!j_InputImageIOInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_InputImageIOInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputImageIOInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputImageIOInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputImageIOInterfaceFactory__initFields !this);
      0
    )
and j_InputImageIOInterfaceFactory__new_0 () : ML int =
    jdrop (j_InputImageIOInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_InputImageIOInterfaceFactory jsize_InputImageIOInterfaceFactory) in
    jdrop (j_InputImageIOInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputImageIOInterfaceFactory__s_getInstance_1__pO (p_imageType:int) : ML int =
  let p_imageType = alloc p_imageType in
    jdrop (j_InputImageIOInterfaceFactory__clinit ());
    let l_imageType = alloc !p_imageType in
    if (!l_imageType = (j_InputImageType__sget_CAPTURE ())) then (
      (j_CapturedImageInputOutput__new_0 ())
    ) else (
      if (!l_imageType = (j_InputImageType__sget_COMPARISON ())) then (
        (j_ComparisonImageInputOutput__new_0 ())
      ) else (
        if (!l_imageType = (j_InputImageType__sget_MOTION ())) then (
          (j_MotionRectanglesImageInputOutput__new_0 ())
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "No ImageIOInterface for: ") (jm_toString_0 !l_imageType))));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

