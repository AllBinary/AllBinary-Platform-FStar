// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
let j_MediaIOUtil__sinit : ref int = alloc 0
let j_MediaIOUtil__sv_instance : ref int = alloc 0
and j_MediaIOUtil__sget_instance () : ML int =
    jdrop (j_MediaIOUtil__clinit ());
    !j_MediaIOUtil__sv_instance
and j_MediaIOUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MediaIOUtil__clinit ());
    j_MediaIOUtil__sv_instance := !v;
    !v
and j_MediaIOUtil__clinit () : ML int =
    if (!j_MediaIOUtil__sinit <> 0) then (
      0
    ) else (
      j_MediaIOUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MediaIOUtil__sv_instance := (j_MediaIOUtil__new_0 ());
      0
    )
and j_MediaIOUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MediaIOUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MediaIOUtil__initFields !this)
    )
and j_MediaIOUtil__new_0 () : ML int =
    jdrop (j_MediaIOUtil__clinit ());
    let this = alloc (jnew jcid_MediaIOUtil jsize_MediaIOUtil) in
    jdrop (j_MediaIOUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MediaIOUtil__s_getInstance_0 () : ML int =
    jdrop (j_MediaIOUtil__clinit ());
    (j_MediaIOUtil__sget_instance ())
and j_MediaIOUtil__m_getReaderFormatNames_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageIO__s_getReaderFormatNames_0 ())
and j_MediaIOUtil__m_getWriterFormatNames_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageIO__s_getWriterFormatNames_0 ())

