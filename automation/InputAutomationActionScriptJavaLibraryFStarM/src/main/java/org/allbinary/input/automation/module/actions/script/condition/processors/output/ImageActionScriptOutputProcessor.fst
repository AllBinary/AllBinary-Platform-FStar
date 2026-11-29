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
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
let j_ImageActionScriptOutputProcessor__sinit : ref int = alloc 0
and j_ImageActionScriptOutputProcessor__clinit () : ML int =
    if (!j_ImageActionScriptOutputProcessor__sinit <> 0) then (
      0
    ) else (
      j_ImageActionScriptOutputProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageActionScriptOutputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageActionScriptOutputProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageActionScriptOutputProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageActionScriptOutputProcessor__initFields !this);
      0
    )
and j_ImageActionScriptOutputProcessor__new_0 () : ML int =
    jdrop (j_ImageActionScriptOutputProcessor__clinit ());
    let this = alloc (jnew jcid_ImageActionScriptOutputProcessor jsize_ImageActionScriptOutputProcessor) in
    jdrop (j_ImageActionScriptOutputProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageActionScriptOutputProcessor__s_process_2__pOO (p_imageActionScriptOutputInterface:int) (p_frame:int) : ML int =
  let p_imageActionScriptOutputInterface = alloc p_imageActionScriptOutputInterface in
  let p_frame = alloc p_frame in
    jdrop (j_ImageActionScriptOutputProcessor__clinit ());
    let l_imageActionScriptOutputInterface = alloc !p_imageActionScriptOutputInterface in
    let l_frame = alloc !p_frame in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSSS !l_logUtil (jr_concat (jr_str "Start - Processing at: ") (jm_toString_0 !l_imageActionScriptOutputInterface)) (jr_str "ImageActionScriptOutputProcessor") (jgetf_PROCESS !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_imageTypes = alloc (jm_getImageTypes_0 !l_imageActionScriptOutputInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_vector = alloc (jm_getVector_0 !l_imageTypes) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jm_size_0 !l_vector) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N68658 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N68658 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N68658 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_imageType = alloc (jm_get_1__hI !l_vector !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_imageIOInterface = alloc (j_InputImageIOInterfaceFactory__s_getInstance_1__hO !l_imageType) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_save_1__hO !l_imageIOInterface !l_frame);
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
          )
        )
      )
    )

