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
// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
let j_GuiLog__sinit : ref int = alloc 0
let j_GuiLog__sv_instance : ref int = alloc 0
and j_GuiLog__sget_instance () : ML int =
    jdrop (j_GuiLog__clinit ());
    !j_GuiLog__sv_instance
and j_GuiLog__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GuiLog__clinit ());
    j_GuiLog__sv_instance := !v;
    !v
and j_GuiLog__clinit () : ML int =
    if (!j_GuiLog__sinit <> 0) then (
      0
    ) else (
      j_GuiLog__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GuiLog__sv_instance := (j_GuiLog__new_0 ());
      0
    )
and j_GuiLog__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GuiLog__uset_logFormatUtil !this (j_LogFormatUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GuiLog__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GuiLog__s_getInstance_0 () : ML int =
    jdrop (j_GuiLog__clinit ());
    (j_GuiLog__sget_instance ())
and j_GuiLog__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GuiLog__initFields !this);
      0
    )
and j_GuiLog__new_0 () : ML int =
    jdrop (j_GuiLog__clinit ());
    let this = alloc (jnew jcid_GuiLog jsize_GuiLog) in
    jdrop (j_GuiLog__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GuiLog__m_showDialog_1__pS (this:int) (p_msg:int) : ML int =
  let this = alloc this in
  let p_msg = alloc p_msg in
  let jres = alloc 0 in
  (try jres := (
    let l_msg = alloc !p_msg in
    let l_error = alloc (j_JDialog__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (ji (jw ((jm_length_0 !l_msg) * 9))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_x = alloc !l_size in
        (if (!l_x > 550) then (
          l_x := 550
        ));
        jdrop (jm_setLayout_1__hO (jm_getContentPane_0 !l_error) (j_GridLayout__new_2 1 1));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_size > 255) then (
            let l_y = alloc 550 in
            jdrop (jm_setSize_2__hII !l_error !l_x !l_y);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_add_1__hO (jm_getContentPane_0 !l_error) (j_JScrollPane__new_1 (j_JTextArea__new_1 !l_msg)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_size > 0) then (
              let l_y = alloc 50 in
              jdrop (jm_setSize_2__hII !l_error !l_x !l_y);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_add_1__hO (jm_getContentPane_0 !l_error) (j_JScrollPane__new_1 (j_JLabel__new_1 !l_msg)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          jdrop (jm_show_0 !l_error);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GuiLog__m_put_3__pSOS (this:int) (p_specialMessage:int) (p_anyType:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    (jm_put_4__hSOSN !this !l_specialMessage !l_anyType !l_functionName 0)
and j_GuiLog__m_put_4__pSOSO (this:int) (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
  let jres = alloc 0 in
  (try jres := (
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_data = alloc (jm_get_4__hSSSO (j_GuiLog__uget_logFormatUtil !this) !l_specialMessage (jr_classNameOf !l_anyType) !l_functionName !l_exception) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_showDialog_1__hS !this !l_data);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_println !l_data);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_data; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_GuiLog__uget_commonStrings !this)) !this (jr_str "put") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jr_str "Logging Error")
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GuiLog__m_put_3__pSSS (this:int) (p_specialMessage:int) (p_className:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    (jm_put_4__hSSSN !this !l_specialMessage !l_className !l_functionName 0)
and j_GuiLog__m_put_4__pSSSO (this:int) (p_specialMessage:int) (p_className:int) (p_functionName:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
  let jres = alloc 0 in
  (try jres := (
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_data = alloc (jm_get_4__hSSSO (j_GuiLog__uget_logFormatUtil !this) !l_specialMessage !l_className !l_functionName !l_exception) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_showDialog_1__hS !this !l_data);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jr_println !l_data);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_data; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_GuiLog__uget_commonStrings !this)) !this (jr_str "put") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (jr_str "Logging Error")
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

