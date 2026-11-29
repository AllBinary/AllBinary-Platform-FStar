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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
let j_UserEmailEventHandler__sinit : ref int = alloc 0
and j_UserEmailEventHandler__clinit () : ML int =
    if (!j_UserEmailEventHandler__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventHandler__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserEmailEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventHandler__initFields !this);
      jdrop (j_UserEmailEventHandler__uset_emailVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailEventHandler__new_0 () : ML int =
    jdrop (j_UserEmailEventHandler__clinit ());
    let this = alloc (jnew jcid_UserEmailEventHandler jsize_UserEmailEventHandler) in
    jdrop (j_UserEmailEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventHandler__m_receiveEmailInfo_2__pOO (this:int) (p_userEmailEventNameData:int) (p_emailInfo:int) : ML int =
  let this = alloc this in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let p_emailInfo = alloc p_emailInfo in
    let l_userEmailEventNameData = alloc !p_userEmailEventNameData in
    let l_emailInfo = alloc !p_emailInfo in
    jdrop (j_UserEmailEventHandler__uset_userEmailEventNameData !this !l_userEmailEventNameData);
    jdrop (j_UserEmailEventHandler__uset_emailInfo !this !l_emailInfo);
    jdrop (jm_fireEmailEvent_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserEmailEventHandler__m_addListener_1__pO (this:int) (p_vector:int) : ML int =
  let this = alloc this in
  let p_vector = alloc p_vector in
    let l_vector = alloc !p_vector in
    let l_size = alloc (jm_size_0 !l_vector) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N68325 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68325 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68325 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_userEmailEventListenerInterface = alloc (jm_get_1__hI !l_vector !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addListener_1__hO !this !l_userEmailEventListenerInterface);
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
        0
      )
    )
and j_UserEmailEventHandler__m_addListener_1__pO (this:int) (p_emailEventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_emailEventListenerInterface = alloc p_emailEventListenerInterface in
    let l_emailEventListenerInterface = alloc !p_emailEventListenerInterface in
    jdrop (jm_add_1__hO (j_UserEmailEventHandler__uget_emailVector !this) !l_emailEventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserEmailEventHandler__m_removeListener_1__pO (this:int) (p_emailEventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_emailEventListenerInterface = alloc p_emailEventListenerInterface in
    let l_emailEventListenerInterface = alloc !p_emailEventListenerInterface in
    jdrop (jm_remove_1__hO (j_UserEmailEventHandler__uget_emailVector !this) !l_emailEventListenerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserEmailEventHandler__m_fireEmailEvent_0 (this:int) : ML int =
  let this = alloc this in
    let l_emailEvent = alloc (j_EmailEvent__new_4 !this (j_UserEmailEventHandler__uget_userEmailEventNameData !this) (j_UserEmailEventHandler__uget_emailInfo !this) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_UserEmailEventHandler__uget_emailVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N68826 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68826 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68826 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_emailEventListenerInterface = alloc (jm_get_1__hI (j_UserEmailEventHandler__uget_emailVector !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_onEmailSendRequest_1__hO !l_emailEventListenerInterface !l_emailEvent);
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
          0
        )
      )
    )

