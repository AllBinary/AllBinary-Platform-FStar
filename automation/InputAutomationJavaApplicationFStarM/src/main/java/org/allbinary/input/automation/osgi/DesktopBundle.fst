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
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
let j_DesktopBundle__sinit : ref int = alloc 0
let j_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME : ref int = alloc 0
and j_DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME () : ML int =
    jdrop (j_DesktopBundle__clinit ());
    !j_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
and j_DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DesktopBundle__clinit ());
    j_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := !v;
    !v
and j_DesktopBundle__clinit () : ML int =
    if (!j_DesktopBundle__sinit <> 0) then (
      0
    ) else (
      j_DesktopBundle__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := (jr_str "org.knopflerfish.bundle.desktop");
      0
    )
and j_DesktopBundle__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DesktopBundle__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DesktopBundle__initFields !this);
      let l_bundleContext = alloc (j_InputAutomationBundleActivator__s_getBundleContext_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_bundleContext <> 0) then (
          let l_bundleArray = alloc (jm_getBundles_0 !l_bundleContext) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (
            let l_index = alloc 0 in
            let jfirst_N67271 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N67271 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N67271 := false;
                    (if not (!l_index < (jr_alen !l_bundleArray)) then (
                      raise JBreak
                    ));
                    let l_bundle = alloc (jr_aget !l_bundleArray !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_symbolicName = alloc (jm_getSymbolicName_0 !l_bundle) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_compareTo_1__hS !l_symbolicName (j_DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME ())) = 0) then (
                      jdrop (j_DesktopBundle__uset_bundle !this !l_bundle)
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_textJDialog = alloc (j_BasicTextJDialog__new_1 (jr_str "BundlContext is Null")) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setVisible_1__hZ !l_textJDialog 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DesktopBundle__new_0 () : ML int =
    jdrop (j_DesktopBundle__clinit ());
    let this = alloc (jnew jcid_DesktopBundle jsize_DesktopBundle) in
    jdrop (j_DesktopBundle__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DesktopBundle__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_start_0 (j_DesktopBundle__uget_bundle !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

