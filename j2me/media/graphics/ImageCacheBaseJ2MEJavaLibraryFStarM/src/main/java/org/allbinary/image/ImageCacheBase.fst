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
// jpackage org.allbinary.image
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
let j_ImageCacheBase__sinit : ref int = alloc 0
and j_ImageCacheBase__clinit () : ML int =
    if (!j_ImageCacheBase__sinit <> 0) then (
      0
    ) else (
      j_ImageCacheBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageCacheBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCacheBase__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCacheBase__uset_imageFactory !this (j_ImageFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageCacheBase__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageCacheBase__uset_SIZE !this 128);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageCacheBase__uset_widths !this (jr_newArray (j_ImageCacheBase__uget_SIZE !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ImageCacheBase__uset_heights !this (jr_newArray (j_ImageCacheBase__uget_SIZE !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ImageCacheBase__uset_listOfList !this (jr_newArray (j_ImageCacheBase__uget_SIZE !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_ImageCacheBase__uset_availableListOfList !this (jr_newArray (j_ImageCacheBase__uget_SIZE !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_ImageCacheBase__uset_volume !this 0);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_ImageCacheBase__uset_nextIndex !this 0);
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
          )
        )
      )
    )
and j_ImageCacheBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCacheBase__initFields !this);
      (
        let l_index = alloc (ji (jw ((jr_alen (j_ImageCacheBase__uget_listOfList !this)) - 1))) in
        let jfirst_N74894 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N74894 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N74894 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                jdrop (jr_aset (j_ImageCacheBase__uget_listOfList !this) !l_index (j_BasicArrayListD__new_0 ()));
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
        (
          let l_index = alloc (ji (jw ((jr_alen (j_ImageCacheBase__uget_availableListOfList !this)) - 1))) in
          let jfirst_N75036 = alloc true in
          (try (
            let rec jloop2 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N75036 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N75036 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset (j_ImageCacheBase__uget_availableListOfList !this) !l_index (j_BasicArrayListD__new_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageCacheBase__new_0 () : ML int =
    jdrop (j_ImageCacheBase__clinit ());
    let this = alloc (jnew jcid_ImageCacheBase jsize_ImageCacheBase) in
    jdrop (j_ImageCacheBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCacheBase__m_getImage_1__pO__xAny (this:int) (p_resourceId:int) : ML int =
  let this = alloc this in
  let p_resourceId = alloc p_resourceId in
    let l_resourceId = alloc !p_resourceId in
    let l_imageCanBeNull = alloc (jm_get_1__hO__xAny (j_ImageCacheBase__uget_hashtable !this) !l_resourceId) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_imageCanBeNull = 0) then (
        (j_NullImage__sget_NULL_IMAGE ())
      ) else (
        !l_imageCanBeNull
      )
    )
and j_ImageCacheBase__m_releaseAll_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (ji (jw ((jr_alen (j_ImageCacheBase__uget_listOfList !this)) - 1))) in
      let jfirst_N75392 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N75392 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N75392 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              jdrop (jm_clear_0 (jr_aget (j_ImageCacheBase__uget_availableListOfList !this) !l_index));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addAllList_1__hO (jr_aget (j_ImageCacheBase__uget_availableListOfList !this) !l_index) (jr_aget (j_ImageCacheBase__uget_listOfList !this) !l_index));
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
      jdrop (jm_putF_3__hSOS (j_ImageCacheBase__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "ImageCache: ")) (jm_toString_0 !this))) !this (jr_str "releaseAll"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageCacheBase__m_getIndexWH_2__pII (this:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_foundIndex = alloc (-1) in
    let l_size = alloc (jr_alen (j_ImageCacheBase__uget_widths !this)) in
    let l_index = alloc 0 in
    let jfirst_N75771 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N75771 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N75771 := false;
            (if not (!l_index < !l_size) then (
              raise JBreak
            ));
            (if (if ((jr_aget (j_ImageCacheBase__uget_widths !this) !l_index) = !l_width) then ((jr_aget (j_ImageCacheBase__uget_heights !this) !l_index) = !l_height) else false) then (
              l_foundIndex := !l_index;
              (jres := !l_foundIndex; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      !l_foundIndex
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCacheBase__m_getFromAvailable_3__pIII (this:int) (p_foundIndex:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_foundIndex = alloc p_foundIndex in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_foundIndex = alloc !p_foundIndex in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (if (!l_foundIndex <> (-1)) then (
      (if ((jm_size_0 (jr_aget (j_ImageCacheBase__uget_availableListOfList !this) !l_foundIndex)) > 0) then (
        let l_list = alloc (jr_aget (j_ImageCacheBase__uget_availableListOfList !this) !l_foundIndex) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := (jm_removeAt_1__hI !l_list (ji (jw ((jm_size_0 !l_list) - 1)))); raise JRet)
      ))
    ));
    (j_NullImage__sget_NULL_IMAGE ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCacheBase__m_get_3__pSII (this:int) (p_caller:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_caller = alloc p_caller in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_caller = alloc !p_caller in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageCacheBase__m_getWithKey_1__pO__xAny (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageCacheBase__m_createImage_3__pSII (this:int) (p_caller:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_caller = alloc p_caller in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_caller = alloc !p_caller in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (jm_createImage_3__hSII (j_ImageCacheBase__uget_imageFactory !this) !l_caller !l_width !l_height)
and j_ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream (this:int) (p_key:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_inputStream = alloc p_inputStream in
    let l_key = alloc !p_key in
    let l_inputStream = alloc !p_inputStream in
    (jm_createImageFromInputStream_2__hOO__xAny_InputStream (j_ImageCacheBase__uget_imageFactory !this) !l_key !l_inputStream)
and j_ImageCacheBase__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((j_ImageCacheBase__uget_nextIndex !this) - 1))) in
        let jfirst_N76912 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N76912 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N76912 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                let l_width = alloc (jr_aget (j_ImageCacheBase__uget_widths !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_height = alloc (jr_aget (j_ImageCacheBase__uget_heights !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_total = alloc (jm_size_0 (jr_aget (j_ImageCacheBase__uget_listOfList !this) !l_index)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_totalAvailable = alloc (jm_size_0 (jr_aget (j_ImageCacheBase__uget_availableListOfList !this) !l_index)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " w: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer !l_width);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " h: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer !l_height);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TOTAL_LABEL (j_CommonLabels__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer !l_total);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " available: "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer !l_totalAvailable);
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
        (jm_toString_0 !l_stringBuffer)
      )
    )
and j_ImageCacheBase__m_getHashtableP_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageCacheBase__uget_hashtable !this)
and j_ImageCacheBase__m_init_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    0
and j_ImageCacheBase__m_initProgress_0 (this:int) : ML int =
  let this = alloc this in
    0

