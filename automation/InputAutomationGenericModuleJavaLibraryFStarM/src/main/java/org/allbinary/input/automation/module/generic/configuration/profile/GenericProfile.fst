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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
let j_GenericProfile__sinit : ref int = alloc 0
and j_GenericProfile__clinit () : ML int =
    if (!j_GenericProfile__sinit <> 0) then (
      0
    ) else (
      j_GenericProfile__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GenericProfile__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericProfile__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericProfile__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfile__initFields !this);
      jdrop (jm_setName_1__hS !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GenericProfile__uset_vector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_putF_3__hSOS (j_GenericProfile__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Name: ") (jm_getName_0 !this)) (jr_str " Child Nodes: ")) (jr_strOf (jm_getLength_0 !l_nodeList))) !this (jr_str "Contructor"));
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_index = alloc 0 in
                let jfirst_N71119 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71119 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71119 := false;
                        (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                          raise JBreak
                        ));
                        let l_profileNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_profileNode) (j_GenericProfileDataWorkerData__sget_NAME ())) = 0) then (
                          let l_genericProfileDataWorkerType = alloc (j_GenericProfileDataWorkerType__s_getInstance_1__hO !l_profileNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS (j_GenericProfile__uget_logUtil !this) (jr_concat (jr_str "Adding GenericProfileDataWorkerType: ") (jm_toString_0 !l_genericProfileDataWorkerType)) !this (jr_str "Contructor"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_add_1__hO (j_GenericProfile__uget_vector !this) !l_genericProfileDataWorkerType);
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
        )
      )
    )
and j_GenericProfile__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_GenericProfile__clinit ());
    let this = alloc (jnew jcid_GenericProfile jsize_GenericProfile) in
    jdrop (j_GenericProfile__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfile__init_b_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfile__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GenericProfile__uset_vector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericProfile__new_b_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_GenericProfile__clinit ());
    let this = alloc (jnew jcid_GenericProfile jsize_GenericProfile) in
    jdrop (j_GenericProfile__init_b_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfile__uget_vector !this)
and j_GenericProfile__m_add_1__pO (this:int) (p_genericProfileDataWorkerType:int) : ML int =
  let this = alloc this in
  let p_genericProfileDataWorkerType = alloc p_genericProfileDataWorkerType in
  let jres = alloc 0 in
  (try jres := (
    let l_genericProfileDataWorkerType = alloc !p_genericProfileDataWorkerType in
    (if ((jm_contains_1__hO (j_GenericProfile__uget_vector !this) !l_genericProfileDataWorkerType) = 0) then (
      jdrop (jm_add_1__hO (j_GenericProfile__uget_vector !this) !l_genericProfileDataWorkerType);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericProfile__m_remove_1__pO (this:int) (p_genericProfileDataWorkerType:int) : ML int =
  let this = alloc this in
  let p_genericProfileDataWorkerType = alloc p_genericProfileDataWorkerType in
    let l_genericProfileDataWorkerType = alloc !p_genericProfileDataWorkerType in
    jdrop (jm_remove_1__hO (j_GenericProfile__uget_vector !this) !l_genericProfileDataWorkerType);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericProfile__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (j_ModDomHelper__s_createTextNode_3__hOSS !l_document (j_GenericProfileData__sget_NAME ()) (j_GenericProfile__uget_name !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_GenericProfile__uget_vector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71978 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71978 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71978 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_genericProfileDataWorkerType = alloc (jm_get_1__hI (j_GenericProfile__uget_vector !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_genericProfileDataWorkerType !l_document));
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
and j_GenericProfile__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfile__uget_name !this)
and j_GenericProfile__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_GenericProfile__uset_name !this !l_name);
    0
and j_GenericProfile__m_getGenericProfileActions_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericProfile__uget_genericProfileActions !this)
and j_GenericProfile__m_setGenericProfileActions_1__pO (this:int) (p_genericProfileActions:int) : ML int =
  let this = alloc this in
  let p_genericProfileActions = alloc p_genericProfileActions in
    let l_genericProfileActions = alloc !p_genericProfileActions in
    jdrop (j_GenericProfile__uset_genericProfileActions !this !l_genericProfileActions);
    0

