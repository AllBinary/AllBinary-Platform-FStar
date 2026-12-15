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
// jpackage org.allbinary.logic.io
// jclass BufferedIOUtil extends Object
let j_BufferedIOUtil__sinit : ref int = alloc 0
and j_BufferedIOUtil__clinit () : ML int =
    if (!j_BufferedIOUtil__sinit <> 0) then (
      0
    ) else (
      j_BufferedIOUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BufferedIOUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BufferedIOUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BufferedIOUtil__initFields !this)
    )
and j_BufferedIOUtil__new_0 () : ML int =
    jdrop (j_BufferedIOUtil__clinit ());
    let this = alloc (jnew jcid_BufferedIOUtil jsize_BufferedIOUtil) in
    jdrop (j_BufferedIOUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedIOUtil__s_copy_2__pOO (p_backupFile:int) (p_backupFileBak:int) : ML int =
  let p_backupFile = alloc p_backupFile in
  let p_backupFileBak = alloc p_backupFileBak in
    jdrop (j_BufferedIOUtil__clinit ());
    let l_backupFile = alloc !p_backupFile in
    let l_backupFileBak = alloc !p_backupFileBak in
    let l_line = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_tmpOut = alloc (j_BufferedWriter__new_1 (j_FileWriter__new_1 (j_AbFileNativeUtil__s_get_1__hO__xAbFile !l_backupFileBak))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_tmpIn = alloc (j_BufferedReader__new_1 (j_FileReader__new_1 (j_AbFileNativeUtil__s_get_1__hO__xAbFile !l_backupFile))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if (jm_ready_0 !l_tmpIn <> 0) then (
                (
                  l_line := (jm_readLine_0 !l_tmpIn);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_write_3__hSII !l_tmpOut !l_line 0 (jm_length_0 !l_line));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_newLine_0 !l_tmpOut);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_flush_0 !l_tmpOut);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

