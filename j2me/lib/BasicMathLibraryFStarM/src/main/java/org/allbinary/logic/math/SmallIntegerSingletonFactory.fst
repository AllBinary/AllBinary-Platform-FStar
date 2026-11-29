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
// jpackage org.allbinary.logic.math
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
let j_SmallIntegerSingletonFactory__sinit : ref int = alloc 0
let j_SmallIntegerSingletonFactory__sv_instance : ref int = alloc 0
and j_SmallIntegerSingletonFactory__sget_instance () : ML int =
    jdrop (j_SmallIntegerSingletonFactory__clinit ());
    !j_SmallIntegerSingletonFactory__sv_instance
and j_SmallIntegerSingletonFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SmallIntegerSingletonFactory__clinit ());
    j_SmallIntegerSingletonFactory__sv_instance := !v;
    !v
and j_SmallIntegerSingletonFactory__clinit () : ML int =
    if (!j_SmallIntegerSingletonFactory__sinit <> 0) then (
      0
    ) else (
      j_SmallIntegerSingletonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SmallIntegerSingletonFactory__sv_instance := (j_SmallIntegerSingletonFactory__new_0 ());
      0
    )
and j_SmallIntegerSingletonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SmallIntegerSingletonFactory__uset_NEGATIVE_MAX !this 500);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallIntegerSingletonFactory__uset_POSITIVE_MAX !this 721);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SmallIntegerSingletonFactory__uset_INTEGER_ARRAY !this (jr_newArray (ji (jw ((j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this) + (j_SmallIntegerSingletonFactory__uget_POSITIVE_MAX !this))))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SmallIntegerSingletonFactory__uset_STRING_ARRAY !this (jr_newArray (ji (jw ((j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this) + (j_SmallIntegerSingletonFactory__uget_POSITIVE_MAX !this))))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SmallIntegerSingletonFactory__uset_MIN !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SmallIntegerSingletonFactory__uset_lastMin !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SmallIntegerSingletonFactory__uset_lastNegativeMin !this 0);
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
and j_SmallIntegerSingletonFactory__s_getInstance_0 () : ML int =
    jdrop (j_SmallIntegerSingletonFactory__clinit ());
    (j_SmallIntegerSingletonFactory__sget_instance ())
and j_SmallIntegerSingletonFactory__m_getMin_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_minAllowed = alloc (jm_getMinAllowed_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_SmallIntegerSingletonFactory__uget_MIN !this) <= !l_minAllowed) then (
        (if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then (
          ()
        ) else (
          (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
            let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Android InputFactory was initialized before GameMidlet: ")) (j_SmallIntegerSingletonFactory__uget_MIN !this))) !this (jr_str "getMin"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_initWithRange_2__hII !this 657 6);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")) (j_SmallIntegerSingletonFactory__uget_MIN !this))) !this (jr_str "getMin"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_initWithRange_2__hII !this 720 6);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      (if ((j_SmallIntegerSingletonFactory__uget_MIN !this) <= !l_minAllowed) then (
        let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSO !l_logUtil (jr_str "This means you loaded the InputFactory before determining the platform input size requirements.") !this (jr_str "getMin") (j_Exception__new_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (j_SmallIntegerSingletonFactory__uget_MIN !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SmallIntegerSingletonFactory__m_getMinAllowed_0 (this:int) : ML int =
  let this = alloc this in
    if (j_J2MEUtil__s_isJ2ME_0 () <> 0) then (
      0
    ) else (
      if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
        257
      ) else (
        23
      )
    )
and j_SmallIntegerSingletonFactory__m_initWithRange_2__pII (this:int) (p_value:int) (p_negativeValue:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_negativeValue = alloc p_negativeValue in
    let l_value = alloc !p_value in
    let l_negativeValue = alloc !p_negativeValue in
    (
      let l_index = alloc (ji (jw (!l_value - 1))) in
      let jfirst_N68466 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N68466 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N68466 := false;
              (if not (!l_index >= (j_SmallIntegerSingletonFactory__uget_lastMin !this)) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) (ji (jw (!l_index + (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this)))) (j_Integer__new_1 !l_index));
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
      (
        let l_index = alloc (ji (jw (!l_negativeValue - 1))) in
        let jfirst_N68627 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68627 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N68627 := false;
                (if not (!l_index >= (j_SmallIntegerSingletonFactory__uget_lastNegativeMin !this)) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) !l_index (j_Integer__new_1 (ji (jw (0 - !l_index)))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_SmallIntegerSingletonFactory__uget_lastMin !this) < !l_value) then (
          jdrop (j_SmallIntegerSingletonFactory__uset_lastMin !this !l_value);
          jdrop (j_SmallIntegerSingletonFactory__uset_MIN !this !l_value)
        ));
        (if ((j_SmallIntegerSingletonFactory__uget_lastNegativeMin !this) < !l_negativeValue) then (
          jdrop (j_SmallIntegerSingletonFactory__uset_lastNegativeMin !this !l_negativeValue)
        ));
        0
      )
    )
and j_SmallIntegerSingletonFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((j_SmallIntegerSingletonFactory__uget_lastMin !this) < (j_SmallIntegerSingletonFactory__uget_POSITIVE_MAX !this)) then true else ((j_SmallIntegerSingletonFactory__uget_lastNegativeMin !this) < (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this))) then (
      (
        let l_index = alloc (ji (jw ((j_SmallIntegerSingletonFactory__uget_POSITIVE_MAX !this) - 1))) in
        let jfirst_N69052 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69052 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N69052 := false;
                (if not (!l_index >= (j_SmallIntegerSingletonFactory__uget_lastMin !this)) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) (ji (jw (!l_index + (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this)))) (j_Integer__new_1 !l_index));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc (ji (jw ((j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this) - 1))) in
        let jfirst_N69216 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69216 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N69216 := false;
                (if not (!l_index >= (j_SmallIntegerSingletonFactory__uget_lastNegativeMin !this)) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) !l_index (j_Integer__new_1 (ji (jw (0 - !l_index)))));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_SmallIntegerSingletonFactory__uset_lastMin !this (j_SmallIntegerSingletonFactory__uget_POSITIVE_MAX !this));
      jdrop (j_SmallIntegerSingletonFactory__uset_MIN !this (j_SmallIntegerSingletonFactory__uget_lastMin !this));
      jdrop (j_SmallIntegerSingletonFactory__uset_lastNegativeMin !this (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SmallIntegerSingletonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallIntegerSingletonFactory__initFields !this);
      jdrop (jm_initWithRange_2__hII !this 23 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SmallIntegerSingletonFactory__new_0 () : ML int =
    jdrop (j_SmallIntegerSingletonFactory__clinit ());
    let this = alloc (jnew jcid_SmallIntegerSingletonFactory jsize_SmallIntegerSingletonFactory) in
    jdrop (j_SmallIntegerSingletonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SmallIntegerSingletonFactory__m_getAt_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) (ji (jw (!l_index + (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this)))))
and j_SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    if ((ji (jw (!l_index + (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this)))) > (ji (jw ((jr_alen (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this)) - 1)))) then (
      (jr_aget (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) (ji (jw ((-1) + (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this)))))
    ) else (
      (jr_aget (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) (ji (jw (!l_index + (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this)))))
    )
and j_SmallIntegerSingletonFactory__m_createInstance_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_integer = alloc (jm_getAt_1__hI !this !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_integer = 0) then (
        l_integer := (j_Integer__new_1 !l_index);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_integer
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SmallIntegerSingletonFactory__m_getString_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_i = alloc (ji (jw (!l_index + (j_SmallIntegerSingletonFactory__uget_NEGATIVE_MAX !this)))) in
    (if ((jr_aget (j_SmallIntegerSingletonFactory__uget_STRING_ARRAY !this) !l_i) = 0) then (
      jdrop (jr_aset (j_SmallIntegerSingletonFactory__uget_STRING_ARRAY !this) !l_i (jm_toString_0 (jr_aget (j_SmallIntegerSingletonFactory__uget_INTEGER_ARRAY !this) !l_i)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (jr_aget (j_SmallIntegerSingletonFactory__uget_STRING_ARRAY !this) !l_i)
  ) with | JRet -> () | e -> raise e);
  !jres

