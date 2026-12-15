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
// jpackage org.allbinary.input.motion.button
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
let j_CancelTouchButtonInputFactory__sinit : ref int = alloc 0
let j_CancelTouchButtonInputFactory__sv_instance : ref int = alloc 0
and j_CancelTouchButtonInputFactory__sget_instance () : ML int =
    jdrop (j_CancelTouchButtonInputFactory__clinit ());
    !j_CancelTouchButtonInputFactory__sv_instance
and j_CancelTouchButtonInputFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CancelTouchButtonInputFactory__clinit ());
    j_CancelTouchButtonInputFactory__sv_instance := !v;
    !v
and j_CancelTouchButtonInputFactory__clinit () : ML int =
    if (!j_CancelTouchButtonInputFactory__sinit <> 0) then (
      0
    ) else (
      j_CancelTouchButtonInputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CancelTouchButtonInputFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_CancelTouchButtonInputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CancelTouchButtonInputFactory__uset_cancelInputArray !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CancelTouchButtonInputFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CancelTouchButtonInputFactory__clinit ());
    (if ((j_CancelTouchButtonInputFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_CancelTouchButtonInputFactory__sset_instance (j_CancelTouchButtonInputFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_CancelTouchButtonInputFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CancelTouchButtonInputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CancelTouchButtonInputFactory__initFields !this);
      let l_basicTouchInputFactory = alloc (j_BasicTouchInputFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jr_alen (j_CancelTouchButtonInputFactory__uget_cancelInputArray !this)) - 1))) in
          let jfirst_N67580 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67580 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N67580 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_CancelTouchButtonInputFactory__uget_cancelInputArray !this) !l_index (jgetf_NONE !l_basicTouchInputFactory));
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
          jdrop (jr_aset (j_CancelTouchButtonInputFactory__uget_cancelInputArray !this) (jm_getSourceId_0 (jgetf_UP !l_basicTouchInputFactory)) (jgetf_DOWN !l_basicTouchInputFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_CancelTouchButtonInputFactory__uget_cancelInputArray !this) (jm_getSourceId_0 (jgetf_DOWN !l_basicTouchInputFactory)) (jgetf_UP !l_basicTouchInputFactory));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_CancelTouchButtonInputFactory__uget_cancelInputArray !this) (jm_getSourceId_0 (jgetf_LEFT !l_basicTouchInputFactory)) (jgetf_RIGHT !l_basicTouchInputFactory));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset (j_CancelTouchButtonInputFactory__uget_cancelInputArray !this) (jm_getSourceId_0 (jgetf_RIGHT !l_basicTouchInputFactory)) (jgetf_LEFT !l_basicTouchInputFactory));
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
and j_CancelTouchButtonInputFactory__new_0 () : ML int =
    jdrop (j_CancelTouchButtonInputFactory__clinit ());
    let this = alloc (jnew jcid_CancelTouchButtonInputFactory jsize_CancelTouchButtonInputFactory) in
    jdrop (j_CancelTouchButtonInputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput (this:int) (p_touchButtonInput:int) : ML int =
  let this = alloc this in
  let p_touchButtonInput = alloc p_touchButtonInput in
    let l_touchButtonInput = alloc !p_touchButtonInput in
    (jr_aget (j_CancelTouchButtonInputFactory__uget_cancelInputArray !this) (jm_getSourceId_0 !l_touchButtonInput))

