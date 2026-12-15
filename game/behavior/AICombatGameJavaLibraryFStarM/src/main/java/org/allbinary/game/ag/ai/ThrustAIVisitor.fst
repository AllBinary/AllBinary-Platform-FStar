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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
let j_ThrustAIVisitor__sinit : ref int = alloc 0
and j_ThrustAIVisitor__clinit () : ML int =
    if (!j_ThrustAIVisitor__sinit <> 0) then (
      0
    ) else (
      j_ThrustAIVisitor__sinit := 1;
      jdrop (j_Visitor__clinit ());
      0
    )
and j_ThrustAIVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThrustAIVisitor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThrustAIVisitor__uset_TRUE !this (jgetf_TRUE (j_BooleanFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ThrustAIVisitor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Visitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThrustAIVisitor__initFields !this);
      0
    )
and j_ThrustAIVisitor__new_0 () : ML int =
    jdrop (j_ThrustAIVisitor__clinit ());
    let this = alloc (jnew jcid_ThrustAIVisitor jsize_ThrustAIVisitor) in
    jdrop (j_ThrustAIVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThrustAIVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_basicAI = alloc !l_anyType in
            jdrop (jm_processKeyAI_1__hU !l_basicAI (j_Canvas__sget_UP ()));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_ThrustAIVisitor__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_VISIT !l_commonStrings) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThrustAIVisitor__uget_TRUE !this)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

