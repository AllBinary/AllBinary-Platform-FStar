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
// jpackage org.allbinary.game.input
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
let j_InputFactory__sinit : ref int = alloc 0
let j_InputFactory__sv_instance : ref int = alloc 0
and j_InputFactory__sget_instance () : ML int =
    jdrop (j_InputFactory__clinit ());
    !j_InputFactory__sv_instance
and j_InputFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InputFactory__clinit ());
    j_InputFactory__sv_instance := !v;
    !v
and j_InputFactory__clinit () : ML int =
    if (!j_InputFactory__sinit <> 0) then (
      0
    ) else (
      j_InputFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_InputFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_InputFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InputFactory__uset_KEY_CODE_LABEL !this (jr_str "KeyCode: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_InputFactory__uset_DEVICE_ID_LABEL !this (jr_str "DeviceId: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_InputFactory__uset_MAX !this (jm_getMin_0 (j_SmallIntegerSingletonFactory__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_InputFactory__uset_inputIntegerArray !this (jr_newArray (j_InputFactory__uget_MAX !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_InputFactory__uset_NO_INPUT !this (j_Input__new_2 0 (jgetf_UNKNOWN (j_InputFactory__uget_commonStrings !this))));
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
and j_InputFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_InputFactory__clinit ());
    (if ((j_InputFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_InputFactory__sset_instance (j_InputFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_InputFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputFactory__initFields !this);
      let l_size = alloc (jr_alen (j_InputFactory__uget_inputIntegerArray !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N68488 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68488 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68488 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_InputFactory__uget_inputIntegerArray !this) !l_index (j_InputFactory__uget_NO_INPUT !this));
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
        0
      )
    )
and j_InputFactory__new_0 () : ML int =
    jdrop (j_InputFactory__clinit ());
    let this = alloc (jnew jcid_InputFactory jsize_InputFactory) in
    jdrop (j_InputFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputFactory__m_add_2__pIO__xint_Input (this:int) (p_id:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_input = alloc p_input in
    let l_id = alloc !p_id in
    let l_input = alloc !p_input in
    jdrop (jr_aset (j_InputFactory__uget_inputIntegerArray !this) !l_id !l_input);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InputFactory__m_getInstanceById_1__pI (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    (if (!l_id < 0) then (
      l_id := (ji (jw (0 - !l_id)))
    ));
    if (!l_id > (jr_alen (j_InputFactory__uget_inputIntegerArray !this))) then (
      jdrop (jm_putF_3__hSOS (j_InputFactory__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Warning id: ")) !l_id)) !this (jgetf_GET_INSTANCE (j_InputFactory__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (j_InputFactory__uget_NO_INPUT !this)
      )
    ) else (
      (jr_aget (j_InputFactory__uget_inputIntegerArray !this) !l_id)
    )

