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
// jpackage org.allbinary.input.motion.gesture
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
let j_TrackballMotionGestureFactory__sinit : ref int = alloc 0
let j_TrackballMotionGestureFactory__sv_instance : ref int = alloc 0
and j_TrackballMotionGestureFactory__sget_instance () : ML int =
    jdrop (j_TrackballMotionGestureFactory__clinit ());
    !j_TrackballMotionGestureFactory__sv_instance
and j_TrackballMotionGestureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TrackballMotionGestureFactory__clinit ());
    j_TrackballMotionGestureFactory__sv_instance := !v;
    !v
and j_TrackballMotionGestureFactory__clinit () : ML int =
    if (!j_TrackballMotionGestureFactory__sinit <> 0) then (
      0
    ) else (
      j_TrackballMotionGestureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TrackballMotionGestureFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_TrackballMotionGestureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TrackballMotionGestureFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TrackballMotionGestureFactory__clinit ());
    (if ((j_TrackballMotionGestureFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_TrackballMotionGestureFactory__sset_instance (j_TrackballMotionGestureFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_TrackballMotionGestureFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TrackballMotionGestureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrackballMotionGestureFactory__initFields !this);
      let l_MAX = alloc (jgetf_MAX (j_InputFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TrackballMotionGestureFactory__uset_LEFT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 26))) (jr_str "L Trackball")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TrackballMotionGestureFactory__uset_RIGHT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 27))) (jr_str "R Trackball")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TrackballMotionGestureFactory__uset_UP !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 28))) (jr_str "Up Trackball")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TrackballMotionGestureFactory__uset_DOWN !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 29))) (jr_str "D Trackball")));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_TrackballMotionGestureFactory__new_0 () : ML int =
    jdrop (j_TrackballMotionGestureFactory__clinit ());
    let this = alloc (jnew jcid_TrackballMotionGestureFactory jsize_TrackballMotionGestureFactory) in
    jdrop (j_TrackballMotionGestureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

