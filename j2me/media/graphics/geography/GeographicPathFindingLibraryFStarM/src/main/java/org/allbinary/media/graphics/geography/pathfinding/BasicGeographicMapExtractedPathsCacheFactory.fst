// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
let j_BasicGeographicMapExtractedPathsCacheFactory__sinit : ref int = alloc 0
let j_BasicGeographicMapExtractedPathsCacheFactory__sv_instance : ref int = alloc 0
and j_BasicGeographicMapExtractedPathsCacheFactory__sget_instance () : ML int =
    jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__clinit ());
    !j_BasicGeographicMapExtractedPathsCacheFactory__sv_instance
and j_BasicGeographicMapExtractedPathsCacheFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__clinit ());
    j_BasicGeographicMapExtractedPathsCacheFactory__sv_instance := !v;
    !v
and j_BasicGeographicMapExtractedPathsCacheFactory__clinit () : ML int =
    if (!j_BasicGeographicMapExtractedPathsCacheFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicGeographicMapExtractedPathsCacheFactory__sinit := 1;
      jdrop (j_BaseBasicArrayListCache__clinit ());
      j_BasicGeographicMapExtractedPathsCacheFactory__sv_instance := (j_BasicGeographicMapExtractedPathsCacheFactory__new_0 ());
      0
    )
and j_BasicGeographicMapExtractedPathsCacheFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 () : ML int =
    jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__clinit ());
    (j_BasicGeographicMapExtractedPathsCacheFactory__sget_instance ())
and j_BasicGeographicMapExtractedPathsCacheFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseBasicArrayListCache__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__initFields !this);
      0
    )
and j_BasicGeographicMapExtractedPathsCacheFactory__new_0 () : ML int =
    jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__clinit ());
    let this = alloc (jnew jcid_BasicGeographicMapExtractedPathsCacheFactory jsize_BasicGeographicMapExtractedPathsCacheFactory) in
    jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII (this:int) (p_maxConcurrentPaths:int) (p_maxPaths:int) : ML int =
  let this = alloc this in
  let p_maxConcurrentPaths = alloc p_maxConcurrentPaths in
  let p_maxPaths = alloc p_maxPaths in
  let jres = alloc 0 in
  (try jres := (
    let l_maxConcurrentPaths = alloc !p_maxConcurrentPaths in
    let l_maxPaths = alloc !p_maxPaths in
    (if (!l_maxConcurrentPaths <> (j_BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths !this)) then (
      (
        let l_index = alloc !l_maxConcurrentPaths in
        let jfirst_N66640 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N66640 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N66640 := false;
                (if not (!l_index >= (j_BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths !this)) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hO__xBasicArrayListS (j_BasicGeographicMapExtractedPathsCacheFactory__uget_list !this) (j_BasicArrayListS__new_1 !l_maxPaths));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths !this !l_maxConcurrentPaths)
    ));
    jdrop (j_BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths !this !l_maxPaths);
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_size_0 (j_BasicGeographicMapExtractedPathsCacheFactory__uget_list !this)) > 0) then (
      (jm_removeAt_1__hI (j_BasicGeographicMapExtractedPathsCacheFactory__uget_list !this) 0)
    ) else (
      (j_BasicArrayListS__new_1 (j_BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths !this))
    )
and j_BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N67035 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N67035 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N67035 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jm_release_1__hO__xBasicArrayList (j_BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 ()) (jm_get_1__hI !l_list !l_index));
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
      jdrop (jm_clear_0 !l_list);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xBasicArrayList (j_BasicGeographicMapExtractedPathsCacheFactory__uget_list !this) !l_list);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

