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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
let j_EditCssStyleValidation__sinit : ref int = alloc 0
and j_EditCssStyleValidation__clinit () : ML int =
    if (!j_EditCssStyleValidation__sinit <> 0) then (
      0
    ) else (
      j_EditCssStyleValidation__sinit := 1;
      jdrop (j_CssStyleValidation__clinit ());
      0
    )
and j_EditCssStyleValidation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EditCssStyleValidation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CssStyleValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditCssStyleValidation__initFields !this);
      0
    )
and j_EditCssStyleValidation__new_0 () : ML int =
    jdrop (j_EditCssStyleValidation__clinit ());
    let this = alloc (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation) in
    jdrop (j_EditCssStyleValidation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditCssStyleValidation__init_1 (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    jdrop (j_CssStyleValidation__init_1 !this !l_document);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditCssStyleValidation__initFields !this);
      0
    )
and j_EditCssStyleValidation__new_1 (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_EditCssStyleValidation__clinit ());
    let this = alloc (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation) in
    jdrop (j_EditCssStyleValidation__init_1 !this !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditCssStyleValidation__init_b_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_CssStyleValidation__init_1 !this !l_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditCssStyleValidation__initFields !this);
      0
    )
and j_EditCssStyleValidation__new_b_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_EditCssStyleValidation__clinit ());
    let this = alloc (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation) in
    jdrop (j_EditCssStyleValidation__init_b_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditCssStyleValidation__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    (j_CssStyleValidation__m_isValid_0 !this)
and j_EditCssStyleValidation__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_CssStyleValidation__m_validationInfo_0 !this)
and j_EditCssStyleValidation__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_EditCssStyleValidation__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_EditCssStyleValidation__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_StylesData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_styleNode = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_StyleData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_node !l_styleNode);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendChild_1__hU !l_styleNode (jm_toXmlNode_1__hO (j_ColorsView__new_0 ()) !l_document));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jm_size_0 (j_EditCssStyleValidation__uget_cssStyleElementVector !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_i = alloc 0 in
                let jfirst_N68596 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N68596 then (
                          l_i := (ji (jw (!l_i + 1)))
                        ));
                        jfirst_N68596 := false;
                        (if not (!l_i < !l_size) then (
                          raise JBreak
                        ));
                        let l_styleDomNodeInterface = alloc (jm_get_1__hI (j_EditCssStyleValidation__uget_cssStyleElementVector !this) !l_i) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_styleNode (jm_toXmlNode_1__hO !l_styleDomNodeInterface !l_document));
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
                !l_node
              )
            )
          )
        )
      )
    )

