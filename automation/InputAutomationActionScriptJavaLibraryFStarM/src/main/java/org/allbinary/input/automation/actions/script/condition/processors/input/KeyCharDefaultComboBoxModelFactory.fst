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
// jclass KeyCharDefaultComboBoxModelFactory extends Object
let j_KeyCharDefaultComboBoxModelFactory__sinit : ref int = alloc 0
and j_KeyCharDefaultComboBoxModelFactory__clinit () : ML int =
    if (!j_KeyCharDefaultComboBoxModelFactory__sinit <> 0) then (
      0
    ) else (
      j_KeyCharDefaultComboBoxModelFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_KeyCharDefaultComboBoxModelFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_KeyCharDefaultComboBoxModelFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyCharDefaultComboBoxModelFactory__initFields !this);
      0
    )
and j_KeyCharDefaultComboBoxModelFactory__new_0 () : ML int =
    jdrop (j_KeyCharDefaultComboBoxModelFactory__clinit ());
    let this = alloc (jnew jcid_KeyCharDefaultComboBoxModelFactory jsize_KeyCharDefaultComboBoxModelFactory) in
    jdrop (j_KeyCharDefaultComboBoxModelFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyCharDefaultComboBoxModelFactory__s_getInstance_0 () : ML int =
    jdrop (j_KeyCharDefaultComboBoxModelFactory__clinit ());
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
          let jfirst_N66921 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66921 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66921 := false;
                  (if not (!l_index < (jr_alen !l_keyArray)) then (
                    raise JBreak
                  ));
                  let l_nextKey = alloc (jr_aget !l_keyArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_keyStroke = alloc (j_KeyStroke__s_getKeyStroke_2__hII (jm_intValue_0 !l_nextKey) 0) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_keyChar = alloc (j_KeyStrokeMap__s_getChar_1__hO !l_keyStroke) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addElement_1__hS !l_defaultComboBoxModel (jr_strOfChar !l_keyChar));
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

