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
// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
let j_IndexedAnimationToImageArrayUtil__sinit : ref int = alloc 0
and j_IndexedAnimationToImageArrayUtil__clinit () : ML int =
    if (!j_IndexedAnimationToImageArrayUtil__sinit <> 0) then (
      0
    ) else (
      j_IndexedAnimationToImageArrayUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_IndexedAnimationToImageArrayUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedAnimationToImageArrayUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_IndexedAnimationToImageArrayUtil__initFields !this)
    )
and j_IndexedAnimationToImageArrayUtil__new_0 () : ML int =
    jdrop (j_IndexedAnimationToImageArrayUtil__clinit ());
    let this = alloc (jnew jcid_IndexedAnimationToImageArrayUtil jsize_IndexedAnimationToImageArrayUtil) in
    jdrop (j_IndexedAnimationToImageArrayUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO (p_width:int) (p_height:int) (p_sequentialAnimationInterface:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_sequentialAnimationInterface = alloc p_sequentialAnimationInterface in
    jdrop (j_IndexedAnimationToImageArrayUtil__clinit ());
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_sequentialAnimationInterface = alloc !p_sequentialAnimationInterface in
    let l_size = alloc (jm_getAnimationSize_0 !l_sequentialAnimationInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_imageArray = alloc (jr_newArray !l_size) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71261 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71261 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71261 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_setFrame_1__hI !l_sequentialAnimationInterface !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_imageArray !l_index (jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation (j_AnimationFrameToImageUtil__s_getInstance_0 ()) !l_width !l_height !l_sequentialAnimationInterface));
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

