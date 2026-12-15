//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
let j_CommandForm__sinit : ref int = alloc 0
let j_CommandForm__sv_NULL_COMMAND_FORM : ref int = alloc 0
and j_CommandForm__sget_NULL_COMMAND_FORM () : ML int =
    jdrop (j_CommandForm__clinit ());
    !j_CommandForm__sv_NULL_COMMAND_FORM
and j_CommandForm__sset_NULL_COMMAND_FORM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CommandForm__clinit ());
    j_CommandForm__sv_NULL_COMMAND_FORM := !v;
    !v
and j_CommandForm__clinit () : ML int =
    if (!j_CommandForm__sinit <> 0) then (
      0
    ) else (
      j_CommandForm__sinit := 1;
      jdrop (j_Form__clinit ());
      j_CommandForm__sv_NULL_COMMAND_FORM := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_CommandForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandForm__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandForm__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CommandForm__uset_repaintProcessor !this (jm_create_1__hO (j_ScreenRepaintProcessorFactory__s_getInstance_0 ()) !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_CommandForm__s_getNullCommandForm_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CommandForm__clinit ());
    (if ((j_CommandForm__sget_NULL_COMMAND_FORM ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_CommandForm__sset_NULL_COMMAND_FORM (j_CommandForm__new_4 (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ()) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_BLACK (j_BasicColorFactory__s_getInstance_0 ())) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_CommandForm__sget_NULL_COMMAND_FORM ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommandForm__init_4 (this:int) (p_commandListener:int) (p_formTitle:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_formTitle = alloc p_formTitle in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_commandListener = alloc !p_commandListener in
    let l_formTitle = alloc !p_formTitle in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_Form__init_1 !this !l_formTitle);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommandForm__initFields !this);
      jdrop (j_CommandForm__uset_commandStack !this (jm_createStack_0 (j_StdUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jm_process_0 (j_CommandForm__uget_repaintProcessor !this));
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
          jdrop (jm_put_4__hSOSU (j_CommandForm__uget_logUtil !this) (jgetf_EXCEPTION (j_CommandForm__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_CommandForm__uget_commonStrings !this)) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommandForm__new_4 (p_commandListener:int) (p_formTitle:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_formTitle = alloc p_formTitle in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_CommandForm__clinit ());
    let this = alloc (jnew jcid_CommandForm jsize_CommandForm) in
    jdrop (j_CommandForm__init_4 !this !p_commandListener !p_formTitle !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommandForm__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    0
and j_CommandForm__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_CommandForm__uget_logUtil !this) (jgetf_START (j_CommandForm__uget_commonStrings !this)) !this (jr_str "open"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandForm__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_CommandForm__uget_logUtil !this) (jgetf_START (j_CommandForm__uget_commonStrings !this)) !this (jgetf_CLOSE (j_CommandForm__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandForm__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_process_0 (j_CommandForm__uget_repaintProcessor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommandForm__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CommandForm__m_addCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (jm_push_1__hO__xCommand (j_CommandForm__uget_commandStack !this) !l_command);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Form__m_addCommand_1__hO__xCommand !this !l_command);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CommandForm__m_removeAllCommands_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jm_size_0 (j_CommandForm__uget_commandStack !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N78666 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N78666 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N78666 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (j_Form__m_removeCommand_1__hO__xCommand !this (jm_pop_0 (j_CommandForm__uget_commandStack !this)));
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

