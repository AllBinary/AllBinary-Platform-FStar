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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
let j_GenericProfileCaptureWorkerFactory__sinit : ref int = alloc 0
and j_GenericProfileCaptureWorkerFactory__clinit () : ML int =
    if (!j_GenericProfileCaptureWorkerFactory__sinit <> 0) then (
      0
    ) else (
      j_GenericProfileCaptureWorkerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GenericProfileCaptureWorkerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GenericProfileCaptureWorkerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericProfileCaptureWorkerFactory__initFields !this);
      0
    )
and j_GenericProfileCaptureWorkerFactory__new_0 () : ML int =
    jdrop (j_GenericProfileCaptureWorkerFactory__clinit ());
    let this = alloc (jnew jcid_GenericProfileCaptureWorkerFactory jsize_GenericProfileCaptureWorkerFactory) in
    jdrop (j_GenericProfileCaptureWorkerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericProfileCaptureWorkerFactory__s_getInstance_1__pO (p_genericProfile:int) : ML int =
  let p_genericProfile = alloc p_genericProfile in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GenericProfileCaptureWorkerFactory__clinit ());
    let l_genericProfile = alloc !p_genericProfile in
    let l_vector = alloc (jm_getGenericProfileDataWorkerTypeVector_0 !l_genericProfile) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_vector) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_index = alloc 0 in
        let jfirst_N68048 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N68048 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N68048 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_genericProfileDataWorkerType = alloc (jm_get_1__hI !l_vector !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ())) then (
                  (jres := (j_ScreenCaptureImagesWorker__new_0 ()); raise JRet)
                ) else (
                  (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_SAVED_CAPTURE ())) then (
                    (jres := (j_SavedCaptureImagesWorker__new_1 !l_genericProfileDataWorkerType); raise JRet)
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "No CaptureWorkerInterface specified in GenericProfile")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

