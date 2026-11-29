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
// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
let j_GraphicsException__sinit : ref int = alloc 0
and j_GraphicsException__clinit () : ML int =
    if (!j_GraphicsException__sinit <> 0) then (
      0
    ) else (
      j_GraphicsException__sinit := 1;
      jdrop (j_Exception__clinit ());
      0
    )
and j_GraphicsException__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GraphicsException__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsException__uset_guiLog !this (j_GuiLog__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GraphicsException__init_3 (this:int) (p_msg:int) (p_obj:int) (p_method:int) : ML int =
  let this = alloc this in
  let p_msg = alloc p_msg in
  let p_obj = alloc p_obj in
  let p_method = alloc p_method in
    let l_msg = alloc !p_msg in
    let l_obj = alloc !p_obj in
    let l_method = alloc !p_method in
    jdrop (j_Exception__init_1 !this !l_msg);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsException__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_showDialog_1__hS (j_GraphicsException__uget_guiLog !this) !l_msg);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_4__hSOSO (j_GraphicsException__uget_logUtil !this) !l_msg !l_obj !l_method !this);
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
        jexc := 0
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GraphicsException__new_3 (p_msg:int) (p_obj:int) (p_method:int) : ML int =
  let p_msg = alloc p_msg in
  let p_obj = alloc p_obj in
  let p_method = alloc p_method in
    jdrop (j_GraphicsException__clinit ());
    let this = alloc (jnew jcid_GraphicsException jsize_GraphicsException) in
    jdrop (j_GraphicsException__init_3 !this !p_msg !p_obj !p_method);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GraphicsException__init_b_3 (this:int) (p_msg:int) (p_className:int) (p_method:int) : ML int =
  let this = alloc this in
  let p_msg = alloc p_msg in
  let p_className = alloc p_className in
  let p_method = alloc p_method in
    let l_msg = alloc !p_msg in
    let l_className = alloc !p_className in
    let l_method = alloc !p_method in
    jdrop (j_Exception__init_1 !this !l_msg);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GraphicsException__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_showDialog_1__hS (j_GraphicsException__uget_guiLog !this) !l_msg);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_4__hSSSO (j_GraphicsException__uget_logUtil !this) !l_msg !l_className !l_method !this);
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
        jexc := 0
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GraphicsException__new_b_3 (p_msg:int) (p_className:int) (p_method:int) : ML int =
  let p_msg = alloc p_msg in
  let p_className = alloc p_className in
  let p_method = alloc p_method in
    jdrop (j_GraphicsException__clinit ());
    let this = alloc (jnew jcid_GraphicsException jsize_GraphicsException) in
    jdrop (j_GraphicsException__init_b_3 !this !p_msg !p_className !p_method);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

