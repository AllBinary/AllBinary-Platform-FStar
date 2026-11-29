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
// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
let j_WindowsHardware__sinit : ref int = alloc 0
and j_WindowsHardware__clinit () : ML int =
    if (!j_WindowsHardware__sinit <> 0) then (
      0
    ) else (
      j_WindowsHardware__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_WindowsHardware__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WindowsHardware__uset_NAME !this (jr_str "Windows Hardware Profile"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WindowsHardware__uset_MINHARDWARE !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WindowsHardware__uset_componentFactory !this (j_ComponentFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WindowsHardware__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WindowsHardware__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_WindowsHardware__uset_componentInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_videoInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_hardDriveControllerInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_cpuInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_usbInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_ethernetInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_multimediaInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_fireWireInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_bridgeInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_hardDriveInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_macInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_WindowsHardware__uset_monitorInterfaceVector !this (j_BasicArrayListD__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if ((jm_size_0 (j_WindowsHardware__uget_componentInterfaceVector !this)) < (j_WindowsHardware__uget_MINHARDWARE !this)) then (
                jdrop (jthrow (j_Exception__new_1 (jr_str "Not Enough Data For A Valid License On Windows")));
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WindowsHardware__new_0 () : ML int =
    jdrop (j_WindowsHardware__clinit ());
    let this = alloc (jnew jcid_WindowsHardware jsize_WindowsHardware) in
    jdrop (j_WindowsHardware__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WindowsHardware__m_getComponentType_1__pS (this:int) (p_component:int) : ML int =
  let this = alloc this in
  let p_component = alloc p_component in
    let l_component = alloc !p_component in
    if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_ETHERNET (j_WindowsHardware__uget_componentFactory !this)))) >= 0) then (
      (jm_toString_0 (jgetf_ETHERNET (j_WindowsHardware__uget_componentFactory !this)))
    ) else (
      if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_BRIDGE (j_WindowsHardware__uget_componentFactory !this)))) >= 0) then (
        (jm_toString_0 (jgetf_BRIDGE (j_WindowsHardware__uget_componentFactory !this)))
      ) else (
        if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_IDE (j_WindowsHardware__uget_componentFactory !this)))) >= 0) then (
          (jm_toString_0 (jgetf_IDE (j_WindowsHardware__uget_componentFactory !this)))
        ) else (
          if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_MULTIMEDIA (j_WindowsHardware__uget_componentFactory !this)))) >= 0) then (
            (jm_toString_0 (jgetf_MULTIMEDIA (j_WindowsHardware__uget_componentFactory !this)))
          ) else (
            if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_SCSI (j_WindowsHardware__uget_componentFactory !this)))) >= 0) then (
              (jm_toString_0 (jgetf_SCSI (j_WindowsHardware__uget_componentFactory !this)))
            ) else (
              if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_USB (j_WindowsHardware__uget_componentFactory !this)))) >= 0) then (
                (jm_toString_0 (jgetf_USB (j_WindowsHardware__uget_componentFactory !this)))
              ) else (
                if ((jm_indexOf_1__hS !l_component (jm_toString_0 (jgetf_VGA (j_WindowsHardware__uget_componentFactory !this)))) >= 0) then (
                  (jm_toString_0 (jgetf_VGA (j_WindowsHardware__uget_componentFactory !this)))
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_WindowsHardware__m_getMultimedia_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_multimediaInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getBridge_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_bridgeInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getCpu_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_cpuInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getEthernet_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_ethernetInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getFireWire_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_fireWireInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getHardDriveController_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_hardDriveControllerInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getHardDrive_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_hardDriveInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getMachineAccessControlAddress_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_macInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getMonitor_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_monitorInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getUsb_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_usbInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getVideo_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_videoInterfaceVector !this) !l_index)
and j_WindowsHardware__m_getComponent_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jm_get_1__hI (j_WindowsHardware__uget_componentInterfaceVector !this) !l_index)
and j_WindowsHardware__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_hardwareBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_WindowsHardware__uget_componentInterfaceVector !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N72061 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N72061 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N72061 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_componentInterface = alloc (jm_get_1__hI (j_WindowsHardware__uget_componentInterfaceVector !this) !l_index) in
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
and j_WindowsHardware__m_compareTo_1__pO (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    1
and j_WindowsHardware__m_difference_1__pO (this:int) (p_hardwareInterface:int) : ML int =
  let this = alloc this in
  let p_hardwareInterface = alloc p_hardwareInterface in
    let l_hardwareInterface = alloc !p_hardwareInterface in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))

