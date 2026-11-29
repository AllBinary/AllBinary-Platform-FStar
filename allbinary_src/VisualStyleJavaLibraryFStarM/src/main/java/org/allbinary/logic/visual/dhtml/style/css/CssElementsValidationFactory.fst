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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
let j_CssElementsValidationFactory__sinit : ref int = alloc 0
and j_CssElementsValidationFactory__clinit () : ML int =
    if (!j_CssElementsValidationFactory__sinit <> 0) then (
      0
    ) else (
      j_CssElementsValidationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CssElementsValidationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CssElementsValidationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CssElementsValidationFactory__initFields !this);
      0
    )
and j_CssElementsValidationFactory__new_0 () : ML int =
    jdrop (j_CssElementsValidationFactory__clinit ());
    let this = alloc (jnew jcid_CssElementsValidationFactory jsize_CssElementsValidationFactory) in
    jdrop (j_CssElementsValidationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CssElementsValidationFactory__s_getInstance_1__pO (p_cssElementStyleNodeList:int) : ML int =
  let p_cssElementStyleNodeList = alloc p_cssElementStyleNodeList in
    jdrop (j_CssElementsValidationFactory__clinit ());
    let l_cssElementStyleNodeList = alloc !p_cssElementStyleNodeList in
    let l_styles = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_cssElementStyleNodeList) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_cssElementStyleNode = alloc 0 in
        let l_cssValidationInterface = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N68173 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68173 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68173 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_cssElementStyleNode := (jm_get_1__hI !l_cssElementStyleNodeList !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_cssValidationInterface := (j_CssElementValidationFactory__s_getInstance_1__hO !l_cssElementStyleNode);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO !l_styles !l_cssValidationInterface);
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
          !l_styles
        )
      )
    )
and j_CssElementsValidationFactory__s_getInstance_1__pO (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_CssElementsValidationFactory__clinit ());
    let l_hashMap = alloc !p_hashMap in
    let l_styles = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_styles
    )

