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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
let j_ToolFactory__sinit : ref int = alloc 0
let j_ToolFactory__sv_instance : ref int = alloc 0
and j_ToolFactory__sget_instance () : ML int =
    jdrop (j_ToolFactory__clinit ());
    !j_ToolFactory__sv_instance
and j_ToolFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ToolFactory__clinit ());
    j_ToolFactory__sv_instance := !v;
    !v
and j_ToolFactory__clinit () : ML int =
    if (!j_ToolFactory__sinit <> 0) then (
      0
    ) else (
      j_ToolFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ToolFactory__sv_instance := (j_ToolFactory__new_0 ());
      0
    )
and j_ToolFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ToolFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ToolFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ToolFactory__uset_selectedTool !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ToolFactory__uset_tool !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ToolFactory__uset_SELECTED_LABEL !this (jr_str "Selected: "));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_ToolFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ToolFactory__initFields !this)
    )
and j_ToolFactory__new_0 () : ML int =
    jdrop (j_ToolFactory__clinit ());
    let this = alloc (jnew jcid_ToolFactory jsize_ToolFactory) in
    jdrop (j_ToolFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ToolFactory__s_getInstance_0 () : ML int =
    jdrop (j_ToolFactory__clinit ());
    (j_ToolFactory__sget_instance ())
and j_ToolFactory__m_setSelectedTool_1__pS (this:int) (p_tool:int) : ML int =
  let this = alloc this in
  let p_tool = alloc p_tool in
  let jres = alloc 0 in
  (try jres := (
    let l_tool = alloc !p_tool in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (j_ToolFactory__uget_SELECTED_LABEL !this) !l_tool));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ToolFactory__uset_tool !this !l_tool);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_ToolFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_ToolFactory__uget_commonStrings !this)) !this (jr_str "setSelectionTool") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ToolFactory__m_getSelectedToolFactory_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setStatus_1__hS (j_StatusFactory__s_getInstance_0 ()) (jr_concat (jr_str "Tool In Use: ") (j_ToolFactory__uget_tool !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      if ((j_ToolFactory__uget_tool !this) <> 0) then (
        jdrop (j_ToolFactory__uset_selectedTool !this (jm_getInstance_1__hS (j_GraphicItemFactory__s_getInstance_0 ()) (j_ToolFactory__uget_tool !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_ToolFactory__uget_logUtil !this) (jr_concat (jr_str "New Tool: ") (jr_strOf (j_ToolFactory__uget_selectedTool !this))) !this (jr_str "getSelectedToolFactory"));
          if (!jexc <> 0) then (
            0
          ) else (
            (j_ToolFactory__uget_selectedTool !this)
          )
        )
      ) else (
        0
      )
    )

