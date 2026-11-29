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
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
let j_CaptureWorkerUtil__sinit : ref int = alloc 0
and j_CaptureWorkerUtil__clinit () : ML int =
    if (!j_CaptureWorkerUtil__sinit <> 0) then (
      0
    ) else (
      j_CaptureWorkerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CaptureWorkerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CaptureWorkerUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CaptureWorkerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CaptureWorkerUtil__initFields !this);
      0
    )
and j_CaptureWorkerUtil__new_0 () : ML int =
    jdrop (j_CaptureWorkerUtil__clinit ());
    let this = alloc (jnew jcid_CaptureWorkerUtil jsize_CaptureWorkerUtil) in
    jdrop (j_CaptureWorkerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CaptureWorkerUtil__s_processProfileActionConditions_2__pOO (p_vector:int) (p_frame:int) : ML int =
  let p_vector = alloc p_vector in
  let p_frame = alloc p_frame in
    jdrop (j_CaptureWorkerUtil__clinit ());
    let l_vector = alloc !p_vector in
    let l_frame = alloc !p_frame in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSSS !l_logUtil (jgetf_START !l_commonStrings) (jr_str "CaptureWorkerUtil") (jr_str "processProfileActionConditions"));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_vector) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N68287 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N68287 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N68287 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_profileActionConditionInterface = alloc (jm_get_1__hI !l_vector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_shouldProcess_1__hO !l_profileActionConditionInterface !l_frame <> 0) then (
                        jdrop (jm_process_1__hO !l_profileActionConditionInterface !l_frame);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        ()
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

