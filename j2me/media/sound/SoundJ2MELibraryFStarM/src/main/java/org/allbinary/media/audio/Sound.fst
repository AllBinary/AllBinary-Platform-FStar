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
// jpackage org.allbinary.media.audio
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
let j_Sound__sinit : ref int = alloc 0
and j_Sound__clinit () : ML int =
    if (!j_Sound__sinit <> 0) then (
      0
    ) else (
      j_Sound__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Sound__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Sound__uset_player !this (j_NoPlayer__sget_NO_PLAYER ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Sound__init_1 (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Sound__initFields !this);
      jdrop (j_Sound__uset_resource !this !l_resource);
      0
    )
and j_Sound__new_1 (p_resource:int) : ML int =
  let p_resource = alloc p_resource in
    jdrop (j_Sound__clinit ());
    let this = alloc (jnew jcid_Sound jsize_Sound) in
    jdrop (j_Sound__init_1 !this !p_resource);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Sound__m_getResource_0 (this:int) : ML int =
  let this = alloc this in
    (j_Sound__uget_resource !this)
and j_Sound__m_getPlayerP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Sound__uget_player !this)
and j_Sound__m_setPlayerP_1__pO__xPlayer (this:int) (p_player:int) : ML int =
  let this = alloc this in
  let p_player = alloc p_player in
    let l_player = alloc !p_player in
    jdrop (j_Sound__uset_player !this !l_player);
    0
and j_Sound__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_Sound__m_getDuration_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_Sound__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_start_0 (j_Sound__uget_player !this));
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
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings));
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

