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
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
let j_TouchMotionGestureFactory__sinit : ref int = alloc 0
let j_TouchMotionGestureFactory__sv_instance : ref int = alloc 0
and j_TouchMotionGestureFactory__sget_instance () : ML int =
    jdrop (j_TouchMotionGestureFactory__clinit ());
    !j_TouchMotionGestureFactory__sv_instance
and j_TouchMotionGestureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchMotionGestureFactory__clinit ());
    j_TouchMotionGestureFactory__sv_instance := !v;
    !v
and j_TouchMotionGestureFactory__clinit () : ML int =
    if (!j_TouchMotionGestureFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchMotionGestureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchMotionGestureFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_TouchMotionGestureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TouchMotionGestureFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_TouchMotionGestureFactory__clinit ());
    (if ((j_TouchMotionGestureFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_TouchMotionGestureFactory__sset_instance (j_TouchMotionGestureFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_TouchMotionGestureFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TouchMotionGestureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchMotionGestureFactory__initFields !this);
      let l_MAX = alloc (jgetf_MAX (j_InputFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TouchMotionGestureFactory__uset_LEFT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 3))) (jr_str "Left Touch")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TouchMotionGestureFactory__uset_RIGHT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 4))) (jr_str "Right Touch")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TouchMotionGestureFactory__uset_UP !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 5))) (jr_str "Up Touch")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_TouchMotionGestureFactory__uset_DOWN !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 6))) (jr_str "Down Touch")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_TouchMotionGestureFactory__uset_PRESSED !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 7))) (jr_str "Screen Press")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_TouchMotionGestureFactory__uset_RELEASED !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 8))) (jr_str "Released")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 9))) (jr_str "Diagonal Dn R")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 10))) (jr_str "Diagonal Dn L")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 11))) (jr_str "Diagonal Up R")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 12))) (jr_str "Diagonal Up L")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_TouchMotionGestureFactory__uset_SCROLL_UP !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 13))) (jr_str "Scroll Up")));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_TouchMotionGestureFactory__uset_SCROLL_DOWN !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 14))) (jr_str "Scroll Down")));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_TouchMotionGestureFactory__uset_NO_MOTION !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 2))) (jr_str "No Motion")));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_TouchMotionGestureFactory__uset_LAST_MOTION !this (j_MotionGestureInput__new_2 (ji (jw (!l_MAX - 19))) (jr_str "Last Motion")));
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
                  )
                )
              )
            )
          )
        )
      )
    )
and j_TouchMotionGestureFactory__new_0 () : ML int =
    jdrop (j_TouchMotionGestureFactory__clinit ());
    let this = alloc (jnew jcid_TouchMotionGestureFactory jsize_TouchMotionGestureFactory) in
    jdrop (j_TouchMotionGestureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

