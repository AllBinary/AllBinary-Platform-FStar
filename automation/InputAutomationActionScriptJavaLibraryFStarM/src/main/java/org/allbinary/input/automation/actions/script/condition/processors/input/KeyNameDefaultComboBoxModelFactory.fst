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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
let j_KeyNameDefaultComboBoxModelFactory__sinit : ref int = alloc 0
and j_KeyNameDefaultComboBoxModelFactory__clinit () : ML int =
    if (!j_KeyNameDefaultComboBoxModelFactory__sinit <> 0) then (
      0
    ) else (
      j_KeyNameDefaultComboBoxModelFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_KeyNameDefaultComboBoxModelFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_KeyNameDefaultComboBoxModelFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyNameDefaultComboBoxModelFactory__initFields !this);
      0
    )
and j_KeyNameDefaultComboBoxModelFactory__new_0 () : ML int =
    jdrop (j_KeyNameDefaultComboBoxModelFactory__clinit ());
    let this = alloc (jnew jcid_KeyNameDefaultComboBoxModelFactory jsize_KeyNameDefaultComboBoxModelFactory) in
    jdrop (j_KeyNameDefaultComboBoxModelFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyNameDefaultComboBoxModelFactory__s_getInstance_0 () : ML int =
    jdrop (j_KeyNameDefaultComboBoxModelFactory__clinit ());
    let l_defaultComboBoxModel = alloc (j_DefaultComboBoxModel__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_keyArray = alloc (j_KeySingletonFactory__s_getArray_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N66702 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66702 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66702 := false;
                  (if not (!l_index < (jr_alen !l_keyArray)) then (
                    raise JBreak
                  ));
                  let l_keyAsString = alloc (j_AwtKeyEvent__s_getKeyText_1__hO (jr_aget !l_keyArray !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addElement_1__hS !l_defaultComboBoxModel !l_keyAsString);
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
          !l_defaultComboBoxModel
        )
      )
    )

