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
// jclass ImageToRotationImageArrayUtil extends Object
let j_ImageToRotationImageArrayUtil__sinit : ref int = alloc 0
let j_ImageToRotationImageArrayUtil__sv_instance : ref int = alloc 0
and j_ImageToRotationImageArrayUtil__sget_instance () : ML int =
    jdrop (j_ImageToRotationImageArrayUtil__clinit ());
    !j_ImageToRotationImageArrayUtil__sv_instance
and j_ImageToRotationImageArrayUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageToRotationImageArrayUtil__clinit ());
    j_ImageToRotationImageArrayUtil__sv_instance := !v;
    !v
and j_ImageToRotationImageArrayUtil__clinit () : ML int =
    if (!j_ImageToRotationImageArrayUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageToRotationImageArrayUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageToRotationImageArrayUtil__sv_instance := (j_ImageToRotationImageArrayUtil__new_0 ());
      0
    )
and j_ImageToRotationImageArrayUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageToRotationImageArrayUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageToRotationImageArrayUtil__clinit ());
    (j_ImageToRotationImageArrayUtil__sget_instance ())
and j_ImageToRotationImageArrayUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageToRotationImageArrayUtil__initFields !this);
      0
    )
and j_ImageToRotationImageArrayUtil__new_0 () : ML int =
    jdrop (j_ImageToRotationImageArrayUtil__clinit ());
    let this = alloc (jnew jcid_ImageToRotationImageArrayUtil jsize_ImageToRotationImageArrayUtil) in
    jdrop (j_ImageToRotationImageArrayUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int (this:int) (p_image:int) (p_angleIncrement:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_totalAngle = alloc p_totalAngle in
    let l_image = alloc !p_image in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_totalAngle = alloc !p_totalAngle in
    let l_imageRotationUtil = alloc (j_ImageRotationUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalFrames = alloc (jidiv !l_totalAngle !l_angleIncrement) in
      let l_imageArray = alloc (jr_newArray !l_totalFrames) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_imageArray 0 !l_image);
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 1 in
            let jfirst_N70842 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70842 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70842 := false;
                    (if not (!l_index < !l_totalFrames) then (
                      raise JBreak
                    ));
                    jdrop (jr_aset !l_imageArray !l_index (jm_createRotatedImage_2__hOI__xImage_int !l_imageRotationUtil !l_image (ji (jw (!l_index * !l_angleIncrement)))));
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
            !l_imageArray
          )
        )
      )
    )

