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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
let j_LinuxHardware__sinit : ref int = alloc 0
let j_LinuxHardware__sv_PCIFILE : ref int = alloc 0
and j_LinuxHardware__sget_PCIFILE () : ML int =
    jdrop (j_LinuxHardware__clinit ());
    !j_LinuxHardware__sv_PCIFILE
and j_LinuxHardware__sset_PCIFILE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinuxHardware__clinit ());
    j_LinuxHardware__sv_PCIFILE := !v;
    !v
and j_LinuxHardware__clinit () : ML int =
    if (!j_LinuxHardware__sinit <> 0) then (
      0
    ) else (
      j_LinuxHardware__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LinuxHardware__sv_PCIFILE := (jr_str "/proc/pci");
      0
    )
and j_LinuxHardware__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LinuxHardware__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinuxHardware__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LinuxHardware__uset_NAME !this (jr_str "Linux Hardware Profile"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LinuxHardware__uset_MINHARDWARE !this 5);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LinuxHardware__init_1 (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinuxHardware__initFields !this);
      jdrop (jm_init_1__hS !this !l_path);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LinuxHardware__new_1 (p_path:int) : ML int =
  let p_path = alloc p_path in
    jdrop (j_LinuxHardware__clinit ());
    let this = alloc (jnew jcid_LinuxHardware jsize_LinuxHardware) in
    jdrop (j_LinuxHardware__init_1 !this !p_path);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinuxHardware__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LinuxHardware__initFields !this);
      jdrop (jm_init_1__hS !this (j_LinuxHardware__uget_PCIFILE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_size_0 (j_LinuxHardware__uget_componentInterfaceVector !this)) < (j_LinuxHardware__uget_MINHARDWARE !this)) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Not Enough Data For A Valid License On Linux")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_cpu = alloc (j_Cpu__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_cpu <> 0) then (
            jdrop (jm_add_1__hO (j_LinuxHardware__uget_cpuInterfaceVector !this) !l_cpu);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_add_1__hO (j_LinuxHardware__uget_componentInterfaceVector !this) !l_cpu);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_LinuxHardware__uget_logUtil !this) (jr_concat (jr_str "Hardware Data: ") (jm_toString_0 !this)) !this (jgetf_CONSTRUCTOR (j_LinuxHardware__uget_commonStrings !this)));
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
and j_LinuxHardware__new_0 () : ML int =
    jdrop (j_LinuxHardware__clinit ());
    let this = alloc (jnew jcid_LinuxHardware jsize_LinuxHardware) in
    jdrop (j_LinuxHardware__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinuxHardware__m_init_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_filePath = alloc !p_filePath in
    let l_lineNumberReader = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_init_2__hOS !this !l_lineNumberReader !l_filePath);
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_LinuxHardware__uget_logUtil !this) (jr_concat (jr_str "Hardware Data: ") (jm_toString_0 !this)) !this (jgetf_CONSTRUCTOR (j_LinuxHardware__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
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
and j_LinuxHardware__m_init_2__pOS (this:int) (p_lineNumberReader:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_lineNumberReader = alloc p_lineNumberReader in
  let p_filePath = alloc p_filePath in
  let jres = alloc 0 in
  (try jres := (
    let l_lineNumberReader = alloc !p_lineNumberReader in
    let l_filePath = alloc !p_filePath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_LinuxHardware__uset_componentInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_videoInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_hardDriveControllerInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_cpuInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_usbInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_ethernetInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_multimediaInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_fireWireInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_bridgeInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_hardDriveInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_macInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_LinuxHardware__uset_monitorInterfaceVector !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pciFile = alloc (j_FileReader__new_1 !l_filePath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_lineNumberReader := (j_LineNumberReader__new_1 !l_pciFile);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_lineNumberReader = 0) then (
              let l_fileVector = alloc (jm_search_2__hSU (j_SubDirectory__s_getInstance_0 ()) !l_filePath (j_AbFile__s_createAbFile_1__hS (jgetf_PATH_START (j_FilePathData__s_getInstance_0 ())))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_isEmpty_0 !l_fileVector) = 0) then (
                let l_file = alloc (jm_get_1__hI !l_fileVector 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_lineNumberReader := (j_LineNumberReader__new_1 (j_FileReader__new_1 (jm_getPath_0 !l_file)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (!l_lineNumberReader = 0) then (
                jdrop (jthrow (j_Exception__new_1 (jr_str "No Linux File Data")));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            (if (!l_lineNumberReader <> 0) then (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_LinuxHardware__uget_logUtil !this) (jr_str "PCI File Found") !this (jgetf_CONSTRUCTOR (j_LinuxHardware__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_nextLine = alloc (jm_readLine_0 !l_lineNumberReader) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop2 () : ML unit =
                  if (!l_nextLine <> 0) then (
                    (
                      (if (jm_isNextHardware_1__hS !this !l_nextLine <> 0) then (
                        raise JBreak
                      ));
                      l_nextLine := (jm_readLine_0 !l_lineNumberReader);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if (jm_isNextHardware_1__hS !this !l_nextLine <> 0) then (
                    (
                      let l_componentData = alloc (j_StringMaker__new_0 ()) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        jdrop (jm_putF_3__hSOS (j_LinuxHardware__uget_logUtil !this) (jr_concat (jr_str "Found Hardware Device: ") (jr_strOfLong (jm_size_0 (j_LinuxHardware__uget_componentInterfaceVector !this)))) !this (jgetf_CONSTRUCTOR (j_LinuxHardware__uget_commonStrings !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (jm_append_1__hS !l_componentData !l_nextLine);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_componentData (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_nextLine := (jm_readLine_0 !l_lineNumberReader);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_componentType = alloc (jm_getComponentType_1__hS (j_PCComponentFactory__s_getInstance_0 ()) !l_nextLine) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (try (
                        let rec jloop4 () : ML unit =
                          if (1 <> 0) then (
                            (
                              jdrop (jm_append_1__hS !l_componentData !l_nextLine);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_append_1__hS !l_componentData (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_nextLine := (jm_readLine_0 !l_lineNumberReader);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (if (!l_nextLine = 0) then true else (jm_isNextHardware_1__hS !this !l_nextLine <> 0)) then (
                                raise JBreak
                              ))
                            );
                            jloop4 ()
                          ) in
                        jloop4 ()
                      ) with | JBreak -> () | e -> raise e);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_componentInterface = alloc (jm_getInstance_2__hSS (j_PCComponentFactory__s_getInstance_0 ()) !l_componentType (jm_toString_0 !l_componentData)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_componentInterface <> 0) then (
                        jdrop (jm_add_1__hO (j_LinuxHardware__uget_componentInterfaceVector !this) !l_componentInterface);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_OS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_LinuxHardware__uget_logUtil !this) (jr_str "Could not load PCI File") !this (jgetf_CONSTRUCTOR (j_LinuxHardware__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            jdrop (jm_close_0 !l_lineNumberReader);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    let jsave_N91296 = alloc !jexc in
    jexc := 0;
    (if (!l_lineNumberReader <> 0) then (
      jdrop (jm_close_0 !l_lineNumberReader);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N91296
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LinuxHardware__m_getMultimedia_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_multimediaInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getBridge_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_bridgeInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getCpu_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_cpuInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getEthernet_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_ethernetInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getFireWire_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_fireWireInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getHardDriveController_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_hardDriveControllerInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getHardDrive_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_hardDriveInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getMachineAccessControlAddress_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_macInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getMonitor_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_monitorInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getUsb_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_usbInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getVideo_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_videoInterfaceVector !this) !l_index)
and j_LinuxHardware__m_getComponent_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_LinuxHardware__uget_componentInterfaceVector !this) !l_index)
and j_LinuxHardware__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_hardwareBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_LinuxHardware__uget_componentInterfaceVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N94618 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N94618 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N94618 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_componentInterface = alloc (jm_get_1__hI (j_LinuxHardware__uget_componentInterfaceVector !this) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_hardwareBuffer (jr_str "Component "));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_appendint_1__hI !l_hardwareBuffer !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_hardwareBuffer (jr_str ": \u000a"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_hardwareBuffer (jm_toString_0 !l_componentInterface));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_1__hS !l_hardwareBuffer (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())));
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
          (jm_toString_0 !l_hardwareBuffer)
        )
      )
    )
and j_LinuxHardware__m_compareTo_1__pO (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    1
and j_LinuxHardware__m_difference_1__pO (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))
and j_LinuxHardware__m_isNextHardware_1__pS (this:int) (p_nextLine:int) : ML int =
  let this = alloc this in
  let p_nextLine = alloc p_nextLine in
  let jres = alloc 0 in
  (try jres := (
    let l_nextLine = alloc !p_nextLine in
    (if (!l_nextLine <> 0) then (
      let l_index = alloc (jm_indexOf_1__hS !l_nextLine (jr_str "Bus")) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (if (!l_index >= 0) then (!l_index < 4) else false) then (
        (jres := 1; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

