// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
let j_ViewSwapper__sinit : ref int = alloc 0
let j_ViewSwapper__sv_NULL_VIEW_ARRAY : ref int = alloc 0
and j_ViewSwapper__sget_NULL_VIEW_ARRAY () : ML int =
    jdrop (j_ViewSwapper__clinit ());
    !j_ViewSwapper__sv_NULL_VIEW_ARRAY
and j_ViewSwapper__sset_NULL_VIEW_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ViewSwapper__clinit ());
    j_ViewSwapper__sv_NULL_VIEW_ARRAY := !v;
    !v
and j_ViewSwapper__clinit () : ML int =
    if (!j_ViewSwapper__sinit <> 0) then (
      0
    ) else (
      j_ViewSwapper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ViewSwapper__sv_NULL_VIEW_ARRAY := (jr_newArray 0);
      0
    )
and j_ViewSwapper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ViewSwapper__uset_currentMainViewId !this (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewSwapper__uset_mainViewArray !this (j_ViewSwapper__sget_NULL_VIEW_ARRAY ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ViewSwapper__uset_topViewArray !this (j_ViewSwapper__sget_NULL_VIEW_ARRAY ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ViewSwapper__init_2 (this:int) (p_activity:int) (p_rootViewId:int) : ML int =
  let this = alloc this in
  let p_activity = alloc p_activity in
  let p_rootViewId = alloc p_rootViewId in
    let l_activity = alloc !p_activity in
    let l_rootViewId = alloc !p_rootViewId in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ViewSwapper__initFields !this);
      jdrop (j_ViewSwapper__uset_activity !this !l_activity);
      jdrop (j_ViewSwapper__uset_rootViewId !this !l_rootViewId);
      0
    )
and j_ViewSwapper__new_2 (p_activity:int) (p_rootViewId:int) : ML int =
  let p_activity = alloc p_activity in
  let p_rootViewId = alloc p_rootViewId in
    jdrop (j_ViewSwapper__clinit ());
    let this = alloc (jnew jcid_ViewSwapper jsize_ViewSwapper) in
    jdrop (j_ViewSwapper__init_2 !this !p_activity !p_rootViewId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ViewSwapper__m_setMainViews_1__pA (this:int) (p_viewArray:int) : ML int =
  let this = alloc this in
  let p_viewArray = alloc p_viewArray in
    let l_viewArray = alloc !p_viewArray in
    jdrop (j_ViewSwapper__uset_mainViewArray !this !l_viewArray);
    0
and j_ViewSwapper__m_setTopViewArray_1__pA (this:int) (p_topViewArray:int) : ML int =
  let this = alloc this in
  let p_topViewArray = alloc p_topViewArray in
    let l_topViewArray = alloc !p_topViewArray in
    jdrop (j_ViewSwapper__uset_topViewArray !this !l_topViewArray);
    0
and j_ViewSwapper__m_setMainView_1__pI (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let jres = alloc 0 in
  (try jres := (
    let l_id = alloc !p_id in
    let l_viewGroup = alloc (jm_findViewById_1__hI (j_ViewSwapper__uget_activity !this) (j_ViewSwapper__uget_rootViewId !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_id <> (j_ViewSwapper__uget_currentMainViewId !this)) then (
        (
          let l_index = alloc 0 in
          let jfirst_N66398 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66398 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66398 := false;
                  (if not (!l_index < (jr_alen (j_ViewSwapper__uget_topViewArray !this))) then (
                    raise JBreak
                  ));
                  jdrop (jm_removeView_1__hO !l_viewGroup (jr_aget (j_ViewSwapper__uget_topViewArray !this) !l_index));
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
        (
          let l_index = alloc 0 in
          let jfirst_N66529 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66529 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66529 := false;
                  (if not (!l_index < (jr_alen (j_ViewSwapper__uget_mainViewArray !this))) then (
                    raise JBreak
                  ));
                  (if (!l_id <> (jm_getId_0 (jr_aget (j_ViewSwapper__uget_mainViewArray !this) !l_index))) then (
                    jdrop (jm_removeView_1__hO !l_viewGroup (jr_aget (j_ViewSwapper__uget_mainViewArray !this) !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N66715 = alloc true in
          (try (
            let rec jloop3 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66715 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66715 := false;
                  (if not (!l_index < (jr_alen (j_ViewSwapper__uget_mainViewArray !this))) then (
                    raise JBreak
                  ));
                  (if (!l_id = (jm_getId_0 (jr_aget (j_ViewSwapper__uget_mainViewArray !this) !l_index))) then (
                    jdrop (jm_addView_1__hO !l_viewGroup (jr_aget (j_ViewSwapper__uget_mainViewArray !this) !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_ViewSwapper__uset_currentMainViewId !this !l_id)
                  ))
                );
                jloop3 ()
              ) in
            jloop3 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (
          let l_index = alloc 0 in
          let jfirst_N66929 = alloc true in
          (try (
            let rec jloop4 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N66929 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N66929 := false;
                  (if not (!l_index < (jr_alen (j_ViewSwapper__uget_topViewArray !this))) then (
                    raise JBreak
                  ));
                  jdrop (jm_addView_1__hO !l_viewGroup (jr_aget (j_ViewSwapper__uget_topViewArray !this) !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop4 ()
              ) in
            jloop4 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

