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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
let j_CssPropertiesValidationFactory__sinit : ref int = alloc 0
and j_CssPropertiesValidationFactory__clinit () : ML int =
    if (!j_CssPropertiesValidationFactory__sinit <> 0) then (
      0
    ) else (
      j_CssPropertiesValidationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CssPropertiesValidationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CssPropertiesValidationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssPropertiesValidationFactory__initFields !this);
      0
    )
and j_CssPropertiesValidationFactory__new_0 () : ML int =
    jdrop (j_CssPropertiesValidationFactory__clinit ());
    let this = alloc (jnew jcid_CssPropertiesValidationFactory jsize_CssPropertiesValidationFactory) in
    jdrop (j_CssPropertiesValidationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssPropertiesValidationFactory__s_getInstance_1__pO (p_nodeList:int) : ML int =
  let p_nodeList = alloc p_nodeList in
    jdrop (j_CssPropertiesValidationFactory__clinit ());
    let l_nodeList = alloc !p_nodeList in
    let l_propertiesVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68124 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68124 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68124 := false;
                (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                  raise JBreak
                ));
                let l_node = alloc (jm_item_1__hI !l_nodeList !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_node) (jgetf_NAME (j_CssPropertyData__s_getInstance_0 ()))) = 0) then (
                  let l_cssPropertyValidationInterface = alloc (j_CssPropertyValidationFactory__s_getInstance_1__hO !l_node) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_propertiesVector !l_cssPropertyValidationInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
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
        !l_propertiesVector
      )
    )
and j_CssPropertiesValidationFactory__s_getInstance_1__pO (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_CssPropertiesValidationFactory__clinit ());
    let l_hashMap = alloc !p_hashMap in
    let l_styles = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_styles
    )

