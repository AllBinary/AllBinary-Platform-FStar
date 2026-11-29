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
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
let j_LogBuffer__sinit : ref int = alloc 0
and j_LogBuffer__clinit () : ML int =
    if (!j_LogBuffer__sinit <> 0) then (
      0
    ) else (
      j_LogBuffer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LogBuffer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogBuffer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogBuffer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogBuffer__initFields !this);
      jdrop (j_LogBuffer__uset_logEntryVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LogBuffer__new_0 () : ML int =
    jdrop (j_LogBuffer__clinit ());
    let this = alloc (jnew jcid_LogBuffer jsize_LogBuffer) in
    jdrop (j_LogBuffer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogBuffer__m_add_1__pO (this:int) (p_log:int) : ML int =
  let this = alloc this in
  let p_log = alloc p_log in
    let l_log = alloc !p_log in
    jdrop (jm_add_1__hO (j_LogBuffer__uget_logEntryVector !this) !l_log);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogBuffer__m_logAll_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jm_size_0 (j_LogBuffer__uget_logEntryVector !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68526 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68526 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68526 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_log = alloc (jm_get_1__hI (j_LogBuffer__uget_logEntryVector !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putL_1__hO (j_LogBuffer__uget_logUtil !this) !l_log);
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

