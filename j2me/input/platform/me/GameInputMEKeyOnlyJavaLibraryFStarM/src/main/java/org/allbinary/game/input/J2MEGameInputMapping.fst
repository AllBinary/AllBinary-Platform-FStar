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
// jpackage org.allbinary.game.input
// jclass J2MEGameInputMapping extends PersistentInputMapping
let j_J2MEGameInputMapping__sinit : ref int = alloc 0
and j_J2MEGameInputMapping__clinit () : ML int =
    if (!j_J2MEGameInputMapping__sinit <> 0) then (
      0
    ) else (
      j_J2MEGameInputMapping__sinit := 1;
      jdrop (j_PersistentInputMapping__clinit ());
      0
    )
and j_J2MEGameInputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_J2MEGameInputMapping__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PersistentInputMapping__init_1 !this (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (j_GamePersistanceStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_J2MEGameInputMapping__initFields !this);
      0
    )
and j_J2MEGameInputMapping__new_0 () : ML int =
    jdrop (j_J2MEGameInputMapping__clinit ());
    let this = alloc (jnew jcid_J2MEGameInputMapping jsize_J2MEGameInputMapping) in
    jdrop (j_J2MEGameInputMapping__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_putF_3__hSOS (j_J2MEGameInputMapping__uget_logUtil !this) (jgetf_START (j_J2MEGameInputMapping__uget_commonStrings !this)) !this (jgetf_INIT (j_J2MEGameInputMapping__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_0 (j_J2MEKeyFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if ((jm_getTotalMapped_0 !this) = 0) then true else (jm_isDefaultNew_0 !this <> 0)) then (
            jdrop (jm_addMapping_1__hU (jm_getInputMapping_0 !this) (jm_getDefault_0 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_save_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_J2MEGameInputMapping__m_isDelete_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    if (!l_input = (jgetf_GAME_D (j_GameKeyFactory__s_getInstance_0 ()))) then (
      1
    ) else (
      0
    )
and j_J2MEGameInputMapping__m_isSystemInput_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    0

