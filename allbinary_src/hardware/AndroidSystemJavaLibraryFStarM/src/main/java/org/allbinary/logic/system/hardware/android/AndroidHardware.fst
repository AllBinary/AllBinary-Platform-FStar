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
// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
let j_AndroidHardware__sinit : ref int = alloc 0
and j_AndroidHardware__clinit () : ML int =
    if (!j_AndroidHardware__sinit <> 0) then (
      0
    ) else (
      j_AndroidHardware__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AndroidHardware__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidHardware__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidHardware__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidHardware__uset_componentInterfaceVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY !this (jr_str "/proc/bus/input/"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidHardware__uset_DEVICES !this (jr_concat (j_AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY !this) (jr_str "devices/")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AndroidHardware__uset_MINHARDWARE !this 3);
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
and j_AndroidHardware__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidHardware__initFields !this);
      jdrop (jm_init_1__hS !this (j_AndroidHardware__uget_DEVICES !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 (j_AndroidHardware__uget_componentInterfaceVector !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_size < (j_AndroidHardware__uget_MINHARDWARE !this)) then (
            jdrop (jthrow (j_Exception__new_1 (jr_str "Not Enough Data For A Valid License On Linux")));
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
and j_AndroidHardware__new_0 () : ML int =
    jdrop (j_AndroidHardware__clinit ());
    let this = alloc (jnew jcid_AndroidHardware jsize_AndroidHardware) in
    jdrop (j_AndroidHardware__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidHardware__m_init_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    let l_lineNumberReader = alloc (j_NullCloseable__sget_NULL_CLOSEABLE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_lineNumberReader := (jm_get_1__hS !this !l_filePath);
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
      jdrop (jm_put_4__hSOSU (j_AndroidHardware__uget_logUtil !this) (jr_concat (jr_str "Hardware Data: ") (jm_toString_0 !this)) !this (jgetf_INIT (j_AndroidHardware__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N69939 = alloc !jexc in
    jexc := 0;
    (if (!l_lineNumberReader <> 0) then (
      jdrop (jm_close_0 !l_lineNumberReader);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N69939
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidHardware__m_get_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    jdrop (j_AndroidHardware__uset_componentInterfaceVector !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pciFile = alloc (j_FileReader__new_1 !l_filePath) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_lineNumberReader = alloc (j_LineNumberReader__new_1 !l_pciFile) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_AndroidHardware__uget_logUtil !this) (jr_str "File Found") !this (jgetf_CONSTRUCTOR (j_AndroidHardware__uget_commonStrings !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_nextLine = alloc (jm_readLine_0 !l_lineNumberReader) in
            if (!jexc <> 0) then (
              0
            ) else (
              (try (
                let rec jloop1 () : ML unit =
                  if (!l_nextLine <> 0) then (
                    (
                      l_nextLine := (jm_readLine_0 !l_lineNumberReader);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO (j_AndroidHardware__uget_componentInterfaceVector !this) (j_UnknownHardware__new_1 !l_nextLine));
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
                !l_lineNumberReader
              )
            )
          )
        )
      )
    )
and j_AndroidHardware__m_getComponent_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_AndroidHardware__uget_componentInterfaceVector !this) !l_index)
and j_AndroidHardware__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuilder = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_AndroidHardware__uget_componentInterfaceVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N70873 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70873 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70873 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_componentInterface = alloc (jm_get_1__hI (j_AndroidHardware__uget_componentInterfaceVector !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuilder (jm_toString_0 !l_componentInterface));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_stringBuilder (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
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
          (jm_toString_0 !l_stringBuilder)
        )
      )
    )
and j_AndroidHardware__m_compareTo_1__pO (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    1
and j_AndroidHardware__m_difference_1__pO (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))

