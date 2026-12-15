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
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
let j_TouchScreenFactory__sinit : ref int = alloc 0
let j_TouchScreenFactory__sv_SINGLETON : ref int = alloc 0
and j_TouchScreenFactory__sget_SINGLETON () : ML int =
    jdrop (j_TouchScreenFactory__clinit ());
    !j_TouchScreenFactory__sv_SINGLETON
and j_TouchScreenFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TouchScreenFactory__clinit ());
    j_TouchScreenFactory__sv_SINGLETON := !v;
    !v
and j_TouchScreenFactory__clinit () : ML int =
    if (!j_TouchScreenFactory__sinit <> 0) then (
      0
    ) else (
      j_TouchScreenFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TouchScreenFactory__sv_SINGLETON := (j_TouchScreenFactory__new_0 ());
      0
    )
and j_TouchScreenFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TouchScreenFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchScreenFactory__uset_touchScreenType !this (jgetf_NOTOUCH (j_TouchScreenTypesFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TouchScreenFactory__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TouchScreenFactory__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_setTouch_1__hZ !this 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setMultiTouch_1__hZ !this 0);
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
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_TouchScreenFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) (j_TouchScreenFactory__sget_SINGLETON ()) (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TouchScreenFactory__new_0 () : ML int =
    jdrop (j_TouchScreenFactory__clinit ());
    let this = alloc (jnew jcid_TouchScreenFactory jsize_TouchScreenFactory) in
    jdrop (j_TouchScreenFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TouchScreenFactory__s_getInstance_0 () : ML int =
    jdrop (j_TouchScreenFactory__clinit ());
    (j_TouchScreenFactory__sget_SINGLETON ())
and j_TouchScreenFactory__m_setMultiTouch_1__pZ (this:int) (p_multiTouch:int) : ML int =
  let this = alloc this in
  let p_multiTouch = alloc p_multiTouch in
    let l_multiTouch = alloc !p_multiTouch in
    jdrop (j_TouchScreenFactory__uset_multiTouch !this !l_multiTouch);
    0
and j_TouchScreenFactory__m_isMultiTouch_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchScreenFactory__uget_multiTouch !this)
and j_TouchScreenFactory__m_setTouch_1__pZ (this:int) (p_touch:int) : ML int =
  let this = alloc this in
  let p_touch = alloc p_touch in
    let l_touch = alloc !p_touch in
    jdrop (j_TouchScreenFactory__uset_touch !this !l_touch);
    0
and j_TouchScreenFactory__m_isTouch_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchScreenFactory__uget_touch !this)
and j_TouchScreenFactory__m_setMultiTouchDistinct_1__pZ (this:int) (p_multiTouchDistinct:int) : ML int =
  let this = alloc this in
  let p_multiTouchDistinct = alloc p_multiTouchDistinct in
    let l_multiTouchDistinct = alloc !p_multiTouchDistinct in
    jdrop (j_TouchScreenFactory__uset_multiTouchDistinct !this !l_multiTouchDistinct);
    0
and j_TouchScreenFactory__m_isMultiTouchDistinct_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchScreenFactory__uget_multiTouchDistinct !this)
and j_TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType (this:int) (p_touchScreenType:int) : ML int =
  let this = alloc this in
  let p_touchScreenType = alloc p_touchScreenType in
    let l_touchScreenType = alloc !p_touchScreenType in
    jdrop (j_TouchScreenFactory__uset_touchScreenType !this !l_touchScreenType);
    0
and j_TouchScreenFactory__m_getTouchScreenType_0 (this:int) : ML int =
  let this = alloc this in
    (j_TouchScreenFactory__uget_touchScreenType !this)
and j_TouchScreenFactory__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TouchScreen: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isTouch_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " MultiTouch: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isMultiTouch_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Distinct MultiTouch: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isMultiTouchDistinct_0 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " TouchScreenType: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getTouchScreenType_0 !this)));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (jm_toString_0 !l_stringBuffer)
                    )
                  )
                )
              )
            )
          )
        )
      )
    )

