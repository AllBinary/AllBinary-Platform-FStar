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
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
let j_SmallLongFactory__sinit : ref int = alloc 0
let j_SmallLongFactory__sv_instance : ref int = alloc 0
and j_SmallLongFactory__sget_instance () : ML int =
    jdrop (j_SmallLongFactory__clinit ());
    !j_SmallLongFactory__sv_instance
and j_SmallLongFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SmallLongFactory__clinit ());
    j_SmallLongFactory__sv_instance := !v;
    !v
and j_SmallLongFactory__clinit () : ML int =
    if (!j_SmallLongFactory__sinit <> 0) then (
      0
    ) else (
      j_SmallLongFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SmallLongFactory__sv_instance := (j_SmallLongFactory__new_0 ());
      0
    )
and j_SmallLongFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SmallLongFactory__uset_NEGATIVE_MAX !this 500);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallLongFactory__uset_POSITIVE_MAX !this 721);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SmallLongFactory__uset_INTEGER_ARRAY !this (jr_newArray (ji (jw ((j_SmallLongFactory__uget_NEGATIVE_MAX !this) + (j_SmallLongFactory__uget_POSITIVE_MAX !this))))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SmallLongFactory__uset_STRING_ARRAY !this (jr_newArray (ji (jw ((j_SmallLongFactory__uget_NEGATIVE_MAX !this) + (j_SmallLongFactory__uget_POSITIVE_MAX !this))))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SmallLongFactory__uset_MIN !this 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SmallLongFactory__uset_lastMin !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SmallLongFactory__uset_lastNegativeMin !this 0);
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
and j_SmallLongFactory__s_getInstance_0 () : ML int =
    jdrop (j_SmallLongFactory__clinit ());
    (j_SmallLongFactory__sget_instance ())
and j_SmallLongFactory__m_initWithRange_2__pII (this:int) (p_value:int) (p_negativeValue:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_negativeValue = alloc p_negativeValue in
    let l_value = alloc !p_value in
    let l_negativeValue = alloc !p_negativeValue in
    (
      let l_index = alloc (ji (jw (!l_value - 1))) in
      let jfirst_N66454 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N66454 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N66454 := false;
              (if not (!l_index >= (j_SmallLongFactory__uget_lastMin !this)) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_SmallLongFactory__uget_INTEGER_ARRAY !this) (ji (jw (!l_index + (j_SmallLongFactory__uget_NEGATIVE_MAX !this)))) (j_Long__new_1 !l_index));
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
        let jfirst_N66615 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66615 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N66615 := false;
                (if not (!l_index >= (j_SmallLongFactory__uget_lastNegativeMin !this)) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_SmallLongFactory__uget_INTEGER_ARRAY !this) !l_index (j_Long__new_1 (ji (jw (0 - !l_index)))));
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
        (if ((j_SmallLongFactory__uget_lastMin !this) < !l_value) then (
          jdrop (j_SmallLongFactory__uset_lastMin !this !l_value);
          jdrop (j_SmallLongFactory__uset_MIN !this !l_value)
        ));
        (if ((j_SmallLongFactory__uget_lastNegativeMin !this) < !l_negativeValue) then (
          jdrop (j_SmallLongFactory__uset_lastNegativeMin !this !l_negativeValue)
        ));
        0
      )
    )
and j_SmallLongFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jr_aget (j_SmallLongFactory__uget_INTEGER_ARRAY !this) 0) = 0) then (
      (if (if ((j_SmallLongFactory__uget_lastMin !this) < (j_SmallLongFactory__uget_POSITIVE_MAX !this)) then true else ((j_SmallLongFactory__uget_lastNegativeMin !this) < (j_SmallLongFactory__uget_NEGATIVE_MAX !this))) then (
        (
          let l_index = alloc (ji (jw ((j_SmallLongFactory__uget_POSITIVE_MAX !this) - 1))) in
          let jfirst_N67075 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67075 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N67075 := false;
                  (if not (!l_index >= (j_SmallLongFactory__uget_lastMin !this)) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_SmallLongFactory__uget_INTEGER_ARRAY !this) (ji (jw (!l_index + (j_SmallLongFactory__uget_NEGATIVE_MAX !this)))) (j_Long__new_1 !l_index));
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
          let l_index = alloc (ji (jw ((j_SmallLongFactory__uget_NEGATIVE_MAX !this) - 1))) in
          let jfirst_N67239 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N67239 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N67239 := false;
                  (if not (!l_index >= (j_SmallLongFactory__uget_lastNegativeMin !this)) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_SmallLongFactory__uget_INTEGER_ARRAY !this) !l_index (j_Long__new_1 (ji (jw (0 - !l_index)))));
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
        jdrop (j_SmallLongFactory__uset_lastMin !this (j_SmallLongFactory__uget_POSITIVE_MAX !this));
        jdrop (j_SmallLongFactory__uset_lastNegativeMin !this (j_SmallLongFactory__uget_NEGATIVE_MAX !this))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SmallLongFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SmallLongFactory__initFields !this);
      0
    )
and j_SmallLongFactory__new_0 () : ML int =
    jdrop (j_SmallLongFactory__clinit ());
    let this = alloc (jnew jcid_SmallLongFactory jsize_SmallLongFactory) in
    jdrop (j_SmallLongFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SmallLongFactory__m_getInstanceNoThrow_1__pL (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    if ((jladd !l_index (j_SmallLongFactory__uget_NEGATIVE_MAX !this)) > (ji (jw ((jr_alen (j_SmallLongFactory__uget_INTEGER_ARRAY !this)) - 1)))) then (
      (jr_aget (j_SmallLongFactory__uget_INTEGER_ARRAY !this) (ji (jw ((-1) + (j_SmallLongFactory__uget_NEGATIVE_MAX !this)))))
    ) else (
      (jr_aget (j_SmallLongFactory__uget_INTEGER_ARRAY !this) (ji (jw ((ji !l_index) + (j_SmallLongFactory__uget_NEGATIVE_MAX !this)))))
    )
and j_SmallLongFactory__m_getString_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_i = alloc (ji (jw (!l_index + (j_SmallLongFactory__uget_NEGATIVE_MAX !this)))) in
    (if ((jr_aget (j_SmallLongFactory__uget_STRING_ARRAY !this) !l_i) = 0) then (
      jdrop (jr_aset (j_SmallLongFactory__uget_STRING_ARRAY !this) !l_i (jm_toString_0 (jr_aget (j_SmallLongFactory__uget_INTEGER_ARRAY !this) !l_i)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (jr_aget (j_SmallLongFactory__uget_STRING_ARRAY !this) !l_i)
  ) with | JRet -> () | e -> raise e);
  !jres

