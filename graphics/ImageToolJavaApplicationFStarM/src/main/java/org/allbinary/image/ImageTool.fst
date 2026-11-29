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
// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
let j_ImageTool__sinit : ref int = alloc 0
and j_ImageTool__clinit () : ML int =
    if (!j_ImageTool__sinit <> 0) then (
      0
    ) else (
      j_ImageTool__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageTool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageTool__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageTool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageTool__initFields !this);
      0
    )
and j_ImageTool__new_0 () : ML int =
    jdrop (j_ImageTool__clinit ());
    let this = alloc (jnew jcid_ImageTool jsize_ImageTool) in
    jdrop (j_ImageTool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageTool__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_ImageTool__clinit ());
    let l_args = alloc !p_args in
    jdrop (j_EventQueue__s_invokeLater_1__hO (j_ImageTool_1__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
and j_ImageTool_1__clinit () : ML int =
    0
and j_ImageTool_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageTool_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_ImageTool_1 jsize_ImageTool_1) in
    jdrop (j_ImageTool_1__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageTool_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_ImageTool_1__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_START !l_commonStrings) !this (jgetf_RUN !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setVisible_1__hZ (j_ImageToolJFrame__new_0 ()) 1);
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
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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

