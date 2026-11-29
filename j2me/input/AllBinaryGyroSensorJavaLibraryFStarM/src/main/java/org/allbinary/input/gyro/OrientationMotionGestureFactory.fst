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
// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
let j_OrientationMotionGestureFactory__sinit : ref int = alloc 0
let j_OrientationMotionGestureFactory__sv_instance : ref int = alloc 0
and j_OrientationMotionGestureFactory__sget_instance () : ML int =
    jdrop (j_OrientationMotionGestureFactory__clinit ());
    !j_OrientationMotionGestureFactory__sv_instance
and j_OrientationMotionGestureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OrientationMotionGestureFactory__clinit ());
    j_OrientationMotionGestureFactory__sv_instance := !v;
    !v
and j_OrientationMotionGestureFactory__clinit () : ML int =
    if (!j_OrientationMotionGestureFactory__sinit <> 0) then (
      0
    ) else (
      j_OrientationMotionGestureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OrientationMotionGestureFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_OrientationMotionGestureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OrientationMotionGestureFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_OrientationMotionGestureFactory__clinit ());
    (if ((j_OrientationMotionGestureFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_OrientationMotionGestureFactory__sset_instance (j_OrientationMotionGestureFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_OrientationMotionGestureFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OrientationMotionGestureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OrientationMotionGestureFactory__initFields !this);
      let l_MAX = alloc (jgetf_MAX (j_InputFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OrientationMotionGestureFactory__uset_LEFT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 20))) (jr_str "Left Orient")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OrientationMotionGestureFactory__uset_RIGHT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 21))) (jr_str "Right Orient")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OrientationMotionGestureFactory__uset_UP !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 22))) (jr_str "Up Orient")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OrientationMotionGestureFactory__uset_DOWN !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 23))) (jr_str "Down Orient")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OrientationMotionGestureFactory__uset_ROLL_LEFT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 24))) (jr_str "Roll Left")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OrientationMotionGestureFactory__uset_ROLL_RIGHT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 25))) (jr_str "Roll Right")));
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
      )
    )
and j_OrientationMotionGestureFactory__new_0 () : ML int =
    jdrop (j_OrientationMotionGestureFactory__clinit ());
    let this = alloc (jnew jcid_OrientationMotionGestureFactory jsize_OrientationMotionGestureFactory) in
    jdrop (j_OrientationMotionGestureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

