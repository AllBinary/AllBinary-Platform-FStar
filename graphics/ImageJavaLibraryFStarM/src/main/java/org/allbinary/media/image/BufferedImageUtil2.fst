// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
let j_BufferedImageUtil2__sinit : ref int = alloc 0
let j_BufferedImageUtil2__sv_instance : ref int = alloc 0
and j_BufferedImageUtil2__sget_instance () : ML int =
    jdrop (j_BufferedImageUtil2__clinit ());
    !j_BufferedImageUtil2__sv_instance
and j_BufferedImageUtil2__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BufferedImageUtil2__clinit ());
    j_BufferedImageUtil2__sv_instance := !v;
    !v
and j_BufferedImageUtil2__clinit () : ML int =
    if (!j_BufferedImageUtil2__sinit <> 0) then (
      0
    ) else (
      j_BufferedImageUtil2__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BufferedImageUtil2__sv_instance := (j_BufferedImageUtil2__new_0 ());
      0
    )
and j_BufferedImageUtil2__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BufferedImageUtil2__uset_imageUtil !this (j_ImageUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BufferedImageUtil2__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BufferedImageUtil2__initFields !this)
    )
and j_BufferedImageUtil2__new_0 () : ML int =
    jdrop (j_BufferedImageUtil2__clinit ());
    let this = alloc (jnew jcid_BufferedImageUtil2 jsize_BufferedImageUtil2) in
    jdrop (j_BufferedImageUtil2__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BufferedImageUtil2__s_getInstance_0 () : ML int =
    jdrop (j_BufferedImageUtil2__clinit ());
    (j_BufferedImageUtil2__sget_instance ())
and j_BufferedImageUtil2__m_createSpriteImage_1__pA (this:int) (p_bufferedImageArray:int) : ML int =
  let this = alloc this in
  let p_bufferedImageArray = alloc p_bufferedImageArray in
    let l_bufferedImageArray = alloc !p_bufferedImageArray in
    let l_columns = alloc (jr_alen !l_bufferedImageArray) in
    let l_max = alloc !l_columns in
    let l_rows = alloc 0 in
    (if ((jr_alen !l_bufferedImageArray) < !l_columns) then (
      l_columns := (jr_alen !l_bufferedImageArray)
    ));
    l_rows := (jidiv (jr_alen !l_bufferedImageArray) !l_columns);
    (if ((jirem (jr_alen !l_bufferedImageArray) !l_columns) <> 0) then (
      l_rows := (ji (jw (!l_rows + 1)))
    ));
    let l_bufferedImage = alloc (jm_create_2__hUU (j_BufferedImageUtil2__uget_imageUtil !this) (ji (jw ((jm_getWidth_1__hN (jr_aget !l_bufferedImageArray 0) 0) * !l_columns))) (ji (jw ((jm_getHeight_1__hN (jr_aget !l_bufferedImageArray 0) 0) * !l_rows)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_g = alloc (jm_createGraphics_0 !l_bufferedImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_columnIndex = alloc 0 in
        let l_rowIndex = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N68820 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N68820 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N68820 := false;
                  (if not (!l_index < (jr_alen !l_bufferedImageArray)) then (
                    raise JBreak
                  ));
                  (if (if ((jidiv !l_index !l_max) <> 0) then ((jirem !l_index !l_max) = 0) else false) then (
                    l_rowIndex := (ji (jw (!l_rowIndex + 1)));
                    l_columnIndex := 0
                  ));
                  jdrop (jm_drawImage_6__hOUUUUN !l_g (jr_aget !l_bufferedImageArray !l_index) (ji (jw ((jm_getWidth_1__hN (jr_aget !l_bufferedImageArray !l_index) 0) * !l_columnIndex))) (ji (jw ((jm_getHeight_1__hN (jr_aget !l_bufferedImageArray !l_index) 0) * !l_rowIndex))) (jm_getWidth_1__hN (jr_aget !l_bufferedImageArray !l_index) 0) (jm_getHeight_1__hN (jr_aget !l_bufferedImageArray !l_index) 0) 0);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_columnIndex := (ji (jw (!l_columnIndex + 1)))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_dispose_0 !l_g);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_bufferedImage
          )
        )
      )
    )

