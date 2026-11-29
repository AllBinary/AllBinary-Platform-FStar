//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
let j_FileUtil2__sinit : ref int = alloc 0
let j_FileUtil2__sv_instance : ref int = alloc 0
and j_FileUtil2__sget_instance () : ML int =
    jdrop (j_FileUtil2__clinit ());
    !j_FileUtil2__sv_instance
and j_FileUtil2__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FileUtil2__clinit ());
    j_FileUtil2__sv_instance := !v;
    !v
and j_FileUtil2__clinit () : ML int =
    if (!j_FileUtil2__sinit <> 0) then (
      0
    ) else (
      j_FileUtil2__sinit := 1;
      jdrop (j_Object__clinit ());
      j_FileUtil2__sv_instance := (j_FileUtil2__new_0 ());
      0
    )
and j_FileUtil2__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_FileUtil2__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileUtil2__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_FileUtil2__uset_streamUtil !this (j_StreamUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_FileUtil2__s_getInstance_0 () : ML int =
    jdrop (j_FileUtil2__clinit ());
    (j_FileUtil2__sget_instance ())
and j_FileUtil2__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FileUtil2__initFields !this);
      0
    )
and j_FileUtil2__new_0 () : ML int =
    jdrop (j_FileUtil2__clinit ());
    let this = alloc (jnew jcid_FileUtil2 jsize_FileUtil2) in
    jdrop (j_FileUtil2__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FileUtil2__m_loadFileAsList_3__pOIA (this:int) (p_file:int) (p_max:int) (p_byteArray1:int) : ML int =
  let this = alloc this in
  let p_file = alloc p_file in
  let p_max = alloc p_max in
  let p_byteArray1 = alloc p_byteArray1 in
  let jres = alloc 0 in
  (try jres := (
    let l_file = alloc !p_file in
    let l_max = alloc !p_max in
    let l_byteArray1 = alloc !p_byteArray1 in
    let l_inputStream = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_inputStream := (j_AbFileInputStream__s_createFromAbFile_1__hO !l_file);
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
      jdrop (jm_put_4__hSOSU (j_FileUtil2__uget_logUtil !this) (jgetf_EXCEPTION (j_FileUtil2__uget_commonStrings !this)) !this (jgetf_ADD (j_FileUtil2__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_loadFileAsList_3__hOIA (j_SimpleFileUtil__s_getInstance_0 ()) !l_inputStream !l_max !l_byteArray1)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

