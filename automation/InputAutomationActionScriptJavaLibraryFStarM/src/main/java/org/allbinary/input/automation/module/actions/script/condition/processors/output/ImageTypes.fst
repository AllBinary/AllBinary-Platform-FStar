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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageTypes extends Object
// jfield ImageTypes vector
let j_ImageTypes__sinit : ref int = alloc 0
and j_ImageTypes__clinit () : ML int =
    if (!j_ImageTypes__sinit <> 0) then (
      0
    ) else (
      j_ImageTypes__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageTypes__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageTypes__uset_vector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageTypes__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageTypes__initFields !this);
      0
    )
and j_ImageTypes__new_0 () : ML int =
    jdrop (j_ImageTypes__clinit ());
    let this = alloc (jnew jcid_ImageTypes jsize_ImageTypes) in
    jdrop (j_ImageTypes__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageTypes__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageTypes__initFields !this);
      let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N68504 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68504 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68504 := false;
                  (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                    raise JBreak
                  ));
                  let l_childNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_childNode) (j_ImageActionScriptOutputData__sget_TYPE ())) = 0) then (
                    let l_nextImageTypeString = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_childNode) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hU (jm_getVector_0 !this) (j_InputImageType__s_getInstance_1__hS !l_nextImageTypeString));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    jdrop (jthrow (j_Exception__new_1 (jr_str "ImageTypes Unknown Node")));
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
          0
        )
      )
    )
and j_ImageTypes__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_ImageTypes__clinit ());
    let this = alloc (jnew jcid_ImageTypes jsize_ImageTypes) in
    jdrop (j_ImageTypes__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageTypes__s_valueOf_1__pA (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_ImageTypes__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_imageTypes = alloc (j_ImageTypes__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68932 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68932 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68932 := false;
                (if not (!l_index < (jr_alen !l_anyType)) then (
                  raise JBreak
                ));
                let l_imageType = alloc (j_InputImageType__s_getInstance_1__hO (jr_aget !l_anyType !l_index)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hO (jm_getVector_0 !l_imageTypes) !l_imageType);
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
        !l_imageTypes
      )
    )
and j_ImageTypes__m_getVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageTypes__uget_vector !this)
and j_ImageTypes__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_newNode = alloc (jm_createElement_1__hS !l_document (j_ImageActionScriptOutputData__sget_TYPES ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_ImageTypes__uget_vector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N69369 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N69369 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N69369 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_imageType = alloc (jm_get_1__hI (j_ImageTypes__uget_vector !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendChild_1__hU !l_newNode (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (j_ImageActionScriptOutputData__sget_TYPE ()) (jm_getName_0 !l_imageType)));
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
          !l_newNode
        )
      )
    )
and j_ImageTypes__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ImageTypes: "));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 (j_ImageTypes__uget_vector !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N69789 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N69789 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N69789 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_imageType = alloc (jm_get_1__hI (j_ImageTypes__uget_vector !this) !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_imageType));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_index < (ji (jw (!l_size - 1)))) then (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str ", "));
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
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

