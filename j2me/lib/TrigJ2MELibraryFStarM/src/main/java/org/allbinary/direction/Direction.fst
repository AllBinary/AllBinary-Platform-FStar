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
// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
let j_Direction__sinit : ref int = alloc 0
let j_Direction__sv_directionArray : ref int = alloc 0
and j_Direction__sget_directionArray () : ML int =
    jdrop (j_Direction__clinit ());
    !j_Direction__sv_directionArray
and j_Direction__sset_directionArray (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Direction__clinit ());
    j_Direction__sv_directionArray := !v;
    !v
and j_Direction__clinit () : ML int =
    if (!j_Direction__sinit <> 0) then (
      0
    ) else (
      j_Direction__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Direction__sv_directionArray := (jr_newArray 13);
      0
    )
and j_Direction__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Direction__init_4 (this:int) (p_name:int) (p_otherName:int) (p_value:int) (p_frameFactor:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_otherName = alloc p_otherName in
  let p_value = alloc p_value in
  let p_frameFactor = alloc p_frameFactor in
    let l_name = alloc !p_name in
    let l_otherName = alloc !p_otherName in
    let l_value = alloc !p_value in
    let l_frameFactor = alloc !p_frameFactor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Direction__initFields !this);
      jdrop (j_Direction__uset_name !this !l_name);
      jdrop (j_Direction__uset_otherName !this !l_otherName);
      jdrop (j_Direction__uset_value !this !l_value);
      jdrop (j_Direction__uset_frameFactor !this !l_frameFactor);
      jdrop (jr_aset (j_Direction__sget_directionArray ()) !l_value !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Direction__new_4 (p_name:int) (p_otherName:int) (p_value:int) (p_frameFactor:int) : ML int =
  let p_name = alloc p_name in
  let p_otherName = alloc p_otherName in
  let p_value = alloc p_value in
  let p_frameFactor = alloc p_frameFactor in
    jdrop (j_Direction__clinit ());
    let this = alloc (jnew jcid_Direction jsize_Direction) in
    jdrop (j_Direction__init_4 !this !p_name !p_otherName !p_value !p_frameFactor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Direction__s_getInstance_1__pI (p_direction:int) : ML int =
  let p_direction = alloc p_direction in
    jdrop (j_Direction__clinit ());
    let l_direction = alloc !p_direction in
    (jr_aget (j_Direction__sget_directionArray ()) !l_direction)
and j_Direction__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_Direction__uget_value !this)
and j_Direction__m_getFrameFactor_0 (this:int) : ML int =
  let this = alloc this in
    (j_Direction__uget_frameFactor !this)
and j_Direction__m_getOtherName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Direction__uget_otherName !this)
and j_Direction__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Direction__uget_name !this)
and j_Direction__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Direction: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Or: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getOtherName_0 !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Value: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer (j_Direction__uget_value !this));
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

