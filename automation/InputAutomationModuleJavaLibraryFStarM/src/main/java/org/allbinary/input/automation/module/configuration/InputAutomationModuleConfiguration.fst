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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
let j_InputAutomationModuleConfiguration__sinit : ref int = alloc 0
and j_InputAutomationModuleConfiguration__clinit () : ML int =
    if (!j_InputAutomationModuleConfiguration__sinit <> 0) then (
      0
    ) else (
      j_InputAutomationModuleConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_InputAutomationModuleConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputAutomationModuleConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__initFields !this);
      0
    )
and j_InputAutomationModuleConfiguration__new_0 () : ML int =
    jdrop (j_InputAutomationModuleConfiguration__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration) in
    jdrop (j_InputAutomationModuleConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfiguration__init_2 (this:int) (p_abeClientInformation:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_node = alloc p_node in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__initFields !this);
      jdrop (jm_init_2__hOO !this !l_abeClientInformation !l_node);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputAutomationModuleConfiguration__new_2 (p_abeClientInformation:int) (p_node:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_node = alloc p_node in
    jdrop (j_InputAutomationModuleConfiguration__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration) in
    jdrop (j_InputAutomationModuleConfiguration__init_2 !this !p_abeClientInformation !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfiguration__init_3 (this:int) (p_abeClientInformation:int) (p_name:int) (p_className:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_name = alloc p_name in
  let p_className = alloc p_className in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_name = alloc !p_name in
    let l_className = alloc !p_className in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setClassName_1__hS !this !l_className);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_1__hO !this !l_abeClientInformation);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_InputAutomationModuleConfiguration__new_3 (p_abeClientInformation:int) (p_name:int) (p_className:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_name = alloc p_name in
  let p_className = alloc p_className in
    jdrop (j_InputAutomationModuleConfiguration__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration) in
    jdrop (j_InputAutomationModuleConfiguration__init_3 !this !p_abeClientInformation !p_name !p_className);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfiguration__init_1 (this:int) (p_inputAutomationModuleInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleInterface = alloc p_inputAutomationModuleInterface in
    let l_inputAutomationModuleInterface = alloc !p_inputAutomationModuleInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__initFields !this);
      jdrop (jm_setInputAutomationModuleInterface_1__hO !this !l_inputAutomationModuleInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setClassName_1__hS !this (jr_classNameOf (j_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_InputAutomationModuleConfiguration__new_1 (p_inputAutomationModuleInterface:int) : ML int =
  let p_inputAutomationModuleInterface = alloc p_inputAutomationModuleInterface in
    jdrop (j_InputAutomationModuleConfiguration__clinit ());
    let this = alloc (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration) in
    jdrop (j_InputAutomationModuleConfiguration__init_1 !this !p_inputAutomationModuleInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputAutomationModuleConfiguration__m_init_2__pOO (this:int) (p_abeClientInformation:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_node = alloc !p_node in
    let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_nodeList <> 0) then (
        let l_classNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_DynamicObjectData__sget_NAME ()) !l_nodeList) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_classNameNode <> 0) then (
          jdrop (jm_setClassName_1__hS !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_classNameNode));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_init_1__hO !this !l_abeClientInformation);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jr_str "Class Node Null") !this (jgetf_INIT (j_InputAutomationModuleConfiguration__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jr_concat (j_InputAutomationData__sget_NAME ()) (jr_str " Node Has No Children")) !this (jr_str "Contructor"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationModuleConfiguration__m_init_1__pO (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jr_concat (jr_str "Name: ") (j_InputAutomationModuleConfiguration__u_getName_0 !this)) !this (jgetf_INIT (j_InputAutomationModuleConfiguration__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jr_concat (jr_str "ClassName: ") (j_InputAutomationModuleConfiguration__uget_className !this)) !this (jgetf_INIT (j_InputAutomationModuleConfiguration__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setInputAutomationModuleInterface_1__hO !this (jm_getInstance_2__hOO (jm_getInstance_0 (j_AbeFactory__s_getInstance_0 ())) !l_abeClientInformation (j_InputAutomationModuleConfiguration__u_getClassName_0 !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jgetf_EXCEPTION (j_InputAutomationModuleConfiguration__uget_commonStrings !this)) !this (jgetf_INIT (j_InputAutomationModuleConfiguration__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_RuntimeException__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputAutomationModuleConfiguration__m_toDomNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (j_InputAutomationModuleData__sget_NAME ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_classNameNode = alloc (j_ModDomHelper__s_createTextNode_3__hOSO !l_document (j_DynamicObjectData__sget_NAME ()) (jm_getClassName_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_node !l_classNameNode);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )
and j_InputAutomationModuleConfiguration__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleConfiguration__uget_name !this)
and j_InputAutomationModuleConfiguration__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jr_concat (jr_str "Name: ") !l_name) !this (jr_str "setName"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__uset_name !this !l_name);
      0
    )
and j_InputAutomationModuleConfiguration__m_getClassName_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleConfiguration__uget_className !this)
and j_InputAutomationModuleConfiguration__m_setClassName_1__pS (this:int) (p_className:int) : ML int =
  let this = alloc this in
  let p_className = alloc p_className in
    let l_className = alloc !p_className in
    jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jr_concat (jr_str "ClassName : ") !l_className) !this (jr_str "setClassName"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__uset_className !this !l_className);
      0
    )
and j_InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface !this)
and j_InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO (this:int) (p_inputAutomationModuleInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationModuleInterface = alloc p_inputAutomationModuleInterface in
    let l_inputAutomationModuleInterface = alloc !p_inputAutomationModuleInterface in
    jdrop (jm_putF_3__hSOS (j_InputAutomationModuleConfiguration__uget_logUtil !this) (jr_concat (jr_str "InputAutomationModuleFactoryInterface : ") (jr_strOf !l_inputAutomationModuleInterface)) !this (jr_str "setInputAutomationModuleInterface"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface !this !l_inputAutomationModuleInterface);
      jdrop (jm_setName_1__hS !this (jm_getName_0 (j_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

