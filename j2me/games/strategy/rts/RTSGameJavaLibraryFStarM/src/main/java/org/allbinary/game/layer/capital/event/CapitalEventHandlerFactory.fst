//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
let j_CapitalEventHandlerFactory__sinit : ref int = alloc 0
let j_CapitalEventHandlerFactory__sv_capitalEventHandlerArray : ref int = alloc 0
and j_CapitalEventHandlerFactory__sget_capitalEventHandlerArray () : ML int =
    jdrop (j_CapitalEventHandlerFactory__clinit ());
    !j_CapitalEventHandlerFactory__sv_capitalEventHandlerArray
and j_CapitalEventHandlerFactory__sset_capitalEventHandlerArray (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CapitalEventHandlerFactory__clinit ());
    j_CapitalEventHandlerFactory__sv_capitalEventHandlerArray := !v;
    !v
and j_CapitalEventHandlerFactory__clinit () : ML int =
    if (!j_CapitalEventHandlerFactory__sinit <> 0) then (
      0
    ) else (
      j_CapitalEventHandlerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CapitalEventHandlerFactory__sv_capitalEventHandlerArray := (jr_newArray 10);
      (
        let l_index = alloc (ji (jw ((jr_alen (j_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ())) - 1))) in
        let jfirst_N67645 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67645 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67645 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ()) !l_index (j_CapitalEventHandler__new_0 ()));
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
and j_CapitalEventHandlerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CapitalEventHandlerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CapitalEventHandlerFactory__initFields !this)
    )
and j_CapitalEventHandlerFactory__new_0 () : ML int =
    jdrop (j_CapitalEventHandlerFactory__clinit ());
    let this = alloc (jnew jcid_CapitalEventHandlerFactory jsize_CapitalEventHandlerFactory) in
    jdrop (j_CapitalEventHandlerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CapitalEventHandlerFactory__s_getInstance_1__pO (p_groupInterface:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
    jdrop (j_CapitalEventHandlerFactory__clinit ());
    let l_groupInterface = alloc !p_groupInterface in
    let l_groupId = alloc (jm_getGroupId_0 !l_groupInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jr_aget (j_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ()) !l_groupId)
    )
and j_CapitalEventHandlerFactory__s_removeAll_0 () : ML int =
    jdrop (j_CapitalEventHandlerFactory__clinit ());
    (
      let l_index = alloc (ji (jw ((jr_alen (j_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ())) - 1))) in
      let jfirst_N67944 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67944 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N67944 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jm_removeAllListeners_0 (jr_aget (j_CapitalEventHandlerFactory__sget_capitalEventHandlerArray ()) !l_index));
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

