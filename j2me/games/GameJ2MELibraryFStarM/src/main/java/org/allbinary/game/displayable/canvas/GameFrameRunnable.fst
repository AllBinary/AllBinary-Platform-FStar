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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
let j_GameFrameRunnable__sinit : ref int = alloc 0
and j_GameFrameRunnable__clinit () : ML int =
    if (!j_GameFrameRunnable__sinit <> 0) then (
      0
    ) else (
      j_GameFrameRunnable__sinit := 1;
      jdrop (j_GameRunnable__clinit ());
      0
    )
and j_GameFrameRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameFrameRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFrameRunnable__uset_gameTickDisplayInfoSingleton !this (j_GameTickDisplayInfoSingleton__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameFrameRunnable__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameFrameRunnable__init_1 (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (j_GameRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameFrameRunnable__initFields !this);
      jdrop (j_GameFrameRunnable__uset_allBinaryGameCanvas !this !l_allBinaryGameCanvas);
      0
    )
and j_GameFrameRunnable__new_1 (p_allBinaryGameCanvas:int) : ML int =
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    jdrop (j_GameFrameRunnable__clinit ());
    let this = alloc (jnew jcid_GameFrameRunnable jsize_GameFrameRunnable) in
    jdrop (j_GameFrameRunnable__init_1 !this !p_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameFrameRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_allBinaryGameCanvas = alloc (j_GameFrameRunnable__uget_allBinaryGameCanvas !this) in
            jdrop (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 !l_allBinaryGameCanvas) (jm_setStartTime_0 (j_GameFrameRunnable__uget_gameTickTimeDelayHelper !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_0 (j_GameFrameRunnable__uget_gameTickDisplayInfoSingleton !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_processGame_0 !l_allBinaryGameCanvas);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if ((jm_isRunning_0 !l_allBinaryGameCanvas) = 0) then true else (jm_isPaused_0 !l_allBinaryGameCanvas <> 0)) then (
              jdrop (jm_notifyDonePainting_0 !l_allBinaryGameCanvas);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_put_4__hSOSU (j_GameFrameRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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

