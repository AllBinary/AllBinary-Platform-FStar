// Generated Code Do Not Modify
// jpackage org.platform
// jclass OpenGLResources extends Object
let j_OpenGLResources__sinit : ref int = alloc 0
let j_OpenGLResources__sv_instance : ref int = alloc 0
and j_OpenGLResources__sget_instance () : ML int =
    jdrop (j_OpenGLResources__clinit ());
    !j_OpenGLResources__sv_instance
and j_OpenGLResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLResources__clinit ());
    j_OpenGLResources__sv_instance := !v;
    !v
and j_OpenGLResources__clinit () : ML int =
    if (!j_OpenGLResources__sinit <> 0) then (
      0
    ) else (
      j_OpenGLResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLResources__sv_instance := (j_OpenGLResources__new_0 ());
      0
    )
and j_OpenGLResources__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLResources__initFields !this)
    )
and j_OpenGLResources__new_0 () : ML int =
    jdrop (j_OpenGLResources__clinit ());
    let this = alloc (jnew jcid_OpenGLResources jsize_OpenGLResources) in
    jdrop (j_OpenGLResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLResources__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLResources__clinit ());
    (j_OpenGLResources__sget_instance ())
and j_OpenGLResources__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLResources__m_isExcluded_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLResources__m_getIdentifier_3__pSSS (this:int) (p_name:int) (p_defType:int) (p_defPackage:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_defType = alloc p_defType in
  let p_defPackage = alloc p_defPackage in
    let l_name = alloc !p_name in
    let l_defType = alloc !p_defType in
    let l_defPackage = alloc !p_defPackage in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLResources__m_openRawResource_1__pI (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLResources__m_openRawResourceFromName_1__pS (this:int) (p_resourceName:int) : ML int =
  let this = alloc this in
  let p_resourceName = alloc p_resourceName in
    let l_resourceName = alloc !p_resourceName in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLResources__m_getResourceAsStream_1__pS (this:int) (p_resourceName:int) : ML int =
  let this = alloc this in
  let p_resourceName = alloc p_resourceName in
    let l_resourceName = alloc !p_resourceName in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLResources__m_getPackageName_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

