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
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
let j_InputAutomationTypeDefaultComboBoxModelFactory__sinit : ref int = alloc 0
and j_InputAutomationTypeDefaultComboBoxModelFactory__clinit () : ML int =
    if (!j_InputAutomationTypeDefaultComboBoxModelFactory__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationTypeDefaultComboBoxModelFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationTypeDefaultComboBoxModelFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InputAutomationTypeDefaultComboBoxModelFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationTypeDefaultComboBoxModelFactory__initFields !this);
      0
    )
and j_InputAutomationTypeDefaultComboBoxModelFactory__new_0 () : ML int =
    jdrop (j_InputAutomationTypeDefaultComboBoxModelFactory__clinit ());
    let this = alloc (jnew jcid_InputAutomationTypeDefaultComboBoxModelFactory jsize_InputAutomationTypeDefaultComboBoxModelFactory) in
    jdrop (j_InputAutomationTypeDefaultComboBoxModelFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 () : ML int =
    jdrop (j_InputAutomationTypeDefaultComboBoxModelFactory__clinit ());
    let l_defaultComboBoxModel = alloc (j_DefaultComboBoxModel__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_set = alloc (jm_keySet_0 (jm_get_0 (j_InputRobotFactory__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nameArray = alloc (jm_toArray_0 !l_set) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_nameArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N67200 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67200 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N67200 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    jdrop (jm_addElement_1__hO !l_defaultComboBoxModel (jr_aget !l_nameArray !l_index));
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
    )

