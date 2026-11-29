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
// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
let j_OSGIServiceUtil__sinit : ref int = alloc 0
let j_OSGIServiceUtil__sv_instance : ref int = alloc 0
and j_OSGIServiceUtil__sget_instance () : ML int =
    jdrop (j_OSGIServiceUtil__clinit ());
    !j_OSGIServiceUtil__sv_instance
and j_OSGIServiceUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OSGIServiceUtil__clinit ());
    j_OSGIServiceUtil__sv_instance := !v;
    !v
and j_OSGIServiceUtil__clinit () : ML int =
    if (!j_OSGIServiceUtil__sinit <> 0) then (
      0
    ) else (
      j_OSGIServiceUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OSGIServiceUtil__sv_instance := (j_OSGIServiceUtil__new_0 ());
      0
    )
and j_OSGIServiceUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OSGIServiceUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OSGIServiceUtil__s_getInstance_0 () : ML int =
    jdrop (j_OSGIServiceUtil__clinit ());
    (j_OSGIServiceUtil__sget_instance ())
and j_OSGIServiceUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OSGIServiceUtil__initFields !this);
      0
    )
and j_OSGIServiceUtil__new_0 () : ML int =
    jdrop (j_OSGIServiceUtil__clinit ());
    let this = alloc (jnew jcid_OSGIServiceUtil jsize_OSGIServiceUtil) in
    jdrop (j_OSGIServiceUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OSGIServiceUtil__m_getServicesObjectVector_2__pOA (this:int) (p_bundleContext:int) (p_serviceReferences:int) : ML int =
  let this = alloc this in
  let p_bundleContext = alloc p_bundleContext in
  let p_serviceReferences = alloc p_serviceReferences in
  let jres = alloc 0 in
  (try jres := (
    let l_bundleContext = alloc !p_bundleContext in
    let l_serviceReferences = alloc !p_serviceReferences in
    let l_vector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_serviceReferences <> 0) then (
        let l_size = alloc (jr_alen !l_serviceReferences) in
        jdrop (jm_putF_3__hSOS (j_OSGIServiceUtil__uget_logUtil !this) (jr_concat (jr_str "Service References: ") (jr_strOfLong !l_size)) !this (jr_str "getServicesObjectVector"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N68816 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68816 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68816 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_serviceReference = alloc (jr_aget !l_serviceReferences !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_serviceReference <> 0) then (
                    let l_osgiServiceInterface = alloc (jm_getService_1__hO !l_bundleContext !l_serviceReference) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_osgiServiceInterface = 0) then (
                      jdrop (jthrow (j_Exception__new_1 (jr_str "No Service For Reference")));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_add_1__hO !l_vector !l_osgiServiceInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
      ));
      !l_vector
    )
  ) with | JRet -> () | e -> raise e);
  !jres

