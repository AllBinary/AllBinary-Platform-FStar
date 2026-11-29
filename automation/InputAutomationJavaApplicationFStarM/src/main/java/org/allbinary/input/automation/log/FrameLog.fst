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
// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
let j_FrameLog__sinit : ref int = alloc 0
let j_FrameLog__sv_frameBytes : ref int = alloc 0
and j_FrameLog__sget_frameBytes () : ML int =
    jdrop (j_FrameLog__clinit ());
    !j_FrameLog__sv_frameBytes
and j_FrameLog__sset_frameBytes (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FrameLog__clinit ());
    j_FrameLog__sv_frameBytes := !v;
    !v
let j_FrameLog__sv_info : ref int = alloc 0
and j_FrameLog__sget_info () : ML int =
    jdrop (j_FrameLog__clinit ());
    !j_FrameLog__sv_info
and j_FrameLog__sset_info (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FrameLog__clinit ());
    j_FrameLog__sv_info := !v;
    !v
let j_FrameLog__sv_actions : ref int = alloc 0
and j_FrameLog__sget_actions () : ML int =
    jdrop (j_FrameLog__clinit ());
    !j_FrameLog__sv_actions
and j_FrameLog__sset_actions (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FrameLog__clinit ());
    j_FrameLog__sv_actions := !v;
    !v
and j_FrameLog__clinit () : ML int =
    if (!j_FrameLog__sinit <> 0) then (
      0
    ) else (
      j_FrameLog__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FrameLog__sv_frameBytes := (jm_getBytes_0 (jr_newString1 (jr_str "Frame: ")));
      j_FrameLog__sv_info := (jm_getBytes_0 (jr_newString1 (jr_str "Info: \u000a")));
      j_FrameLog__sv_actions := (jm_getBytes_0 (jr_newString1 (jr_str "Actions: \u000a")));
      0
    )
and j_FrameLog__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FrameLog__uset_infoStringBuffer !this (j_StringMaker__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FrameLog__uset_actionsStringBuffer !this (j_StringMaker__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FrameLog__init_1 (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FrameLog__initFields !this);
      jdrop (j_FrameLog__uset_frame !this !l_frame);
      0
    )
and j_FrameLog__new_1 (p_frame:int) : ML int =
  let p_frame = alloc p_frame in
    jdrop (j_FrameLog__clinit ());
    let this = alloc (jnew jcid_FrameLog jsize_FrameLog) in
    jdrop (j_FrameLog__init_1 !this !p_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FrameLog__m_addInfo_1__pS (this:int) (p_infoString:int) : ML int =
  let this = alloc this in
  let p_infoString = alloc p_infoString in
    let l_infoString = alloc !p_infoString in
    jdrop (jm_append_1__hS (j_FrameLog__uget_infoStringBuffer !this) !l_infoString);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FrameLog__m_addActions_1__pO (this:int) (p_vectorOfStrings:int) : ML int =
  let this = alloc this in
  let p_vectorOfStrings = alloc p_vectorOfStrings in
    let l_vectorOfStrings = alloc !p_vectorOfStrings in
    let l_size = alloc (jm_size_0 !l_vectorOfStrings) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N67990 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67990 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N67990 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_addAction_1__hO !this (jm_get_1__hI !l_vectorOfStrings !l_index));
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
and j_FrameLog__m_addAction_1__pS (this:int) (p_action:int) : ML int =
  let this = alloc this in
  let p_action = alloc p_action in
    let l_action = alloc !p_action in
    jdrop (jm_append_1__hS (j_FrameLog__uget_actionsStringBuffer !this) !l_action);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS (j_FrameLog__uget_actionsStringBuffer !this) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_FrameLog__m_write_0 (this:int) : ML int =
  let this = alloc this in
    let l_filePathStringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_filePathStringBuffer (j_ImageOutputData__sget_SAVE_PATH ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_filePathStringBuffer (j_LongUtil__s_fillIn_1__hS (jm_toString_0 (j_FrameLog__uget_frame !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_filePathStringBuffer (jr_str ".txt"));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_filePath = alloc (jm_toString_0 !l_filePathStringBuffer) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_fileOutputStream = alloc (j_FileOutputStream__new_1 (j_File__new_1 !l_filePath)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_write_1__hA !l_fileOutputStream (j_FrameLog__sget_frameBytes ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_write_1__hU !l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (j_FrameLog__u_getFrame_0 !this))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_write_1__hC !l_fileOutputStream 10);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_write_1__hA !l_fileOutputStream (j_FrameLog__sget_info ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_write_1__hU !l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (j_FrameLog__uget_infoStringBuffer !this))));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_write_1__hC !l_fileOutputStream 10);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_write_1__hA !l_fileOutputStream (j_FrameLog__sget_actions ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_write_1__hU !l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (j_FrameLog__uget_actionsStringBuffer !this))));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_close_0 !l_fileOutputStream);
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
                  )
                )
              )
            )
          )
        )
      )
    )
and j_FrameLog__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_FrameLog__uget_frame !this)

