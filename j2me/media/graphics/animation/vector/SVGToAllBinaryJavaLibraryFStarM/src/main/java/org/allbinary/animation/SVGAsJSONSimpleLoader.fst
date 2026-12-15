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
// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
let j_SVGAsJSONSimpleLoader__sinit : ref int = alloc 0
let j_SVGAsJSONSimpleLoader__sv_instance : ref int = alloc 0
and j_SVGAsJSONSimpleLoader__sget_instance () : ML int =
    jdrop (j_SVGAsJSONSimpleLoader__clinit ());
    !j_SVGAsJSONSimpleLoader__sv_instance
and j_SVGAsJSONSimpleLoader__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SVGAsJSONSimpleLoader__clinit ());
    j_SVGAsJSONSimpleLoader__sv_instance := !v;
    !v
and j_SVGAsJSONSimpleLoader__clinit () : ML int =
    if (!j_SVGAsJSONSimpleLoader__sinit <> 0) then (
      0
    ) else (
      j_SVGAsJSONSimpleLoader__sinit := 1;
      jdrop (j_Object__clinit ());
      j_SVGAsJSONSimpleLoader__sv_instance := (j_SVGAsJSONSimpleLoader__new_0 ());
      0
    )
and j_SVGAsJSONSimpleLoader__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SVGAsJSONSimpleLoader__uset_graphicsStrings !this (j_GraphicsStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SVGAsJSONSimpleLoader__uset_shapeTypeFactory !this (j_ShapeTypeFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_SVG !this (jr_str "svg"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_X1 !this (jr_str "x1"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_Y1 !this (jr_str "y1"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_X2 !this (jr_str "x2"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_Y2 !this (jr_str "y2"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_CX !this (jr_str "cx"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_CY !this (jr_str "cy"));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_R !this (jr_str "r"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_X !this (jgetf_X (j_PositionStrings__s_getInstance_0 ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_SVGAsJSONSimpleLoader__uset_KEY_Y !this (jgetf_Y (j_PositionStrings__s_getInstance_0 ())));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON !this (jr_str "Unable to parse SVG JSON"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX !this (jr_str "Missing key: "));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX !this (jr_str "Invalid number for key: "));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX !this (jr_str "Expected object for: "));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_SVGAsJSONSimpleLoader__uset_EMPTY_POINTS !this (j_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ()));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR !this (jr_arrayOf [1000; 1000]));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS !this 16);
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
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_SVGAsJSONSimpleLoader__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SVGAsJSONSimpleLoader__initFields !this)
    )
and j_SVGAsJSONSimpleLoader__new_0 () : ML int =
    jdrop (j_SVGAsJSONSimpleLoader__clinit ());
    let this = alloc (jnew jcid_SVGAsJSONSimpleLoader jsize_SVGAsJSONSimpleLoader) in
    jdrop (j_SVGAsJSONSimpleLoader__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SVGAsJSONSimpleLoader__s_getInstance_0 () : ML int =
    jdrop (j_SVGAsJSONSimpleLoader__clinit ());
    (j_SVGAsJSONSimpleLoader__sget_instance ())
and j_SVGAsJSONSimpleLoader__m_load_1__pS (this:int) (p_svgAsJson:int) : ML int =
  let this = alloc this in
  let p_svgAsJson = alloc p_svgAsJson in
  let jres = alloc 0 in
  (try jres := (
    let l_svgAsJson = alloc !p_svgAsJson in
    if (!l_svgAsJson = 0) then (
      (j_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS !this)
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_root = alloc (j_JSONObject__new_1 !l_svgAsJson) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_svgValue = alloc (jm_opt_1__hS !l_root (j_SVGAsJSONSimpleLoader__uget_KEY_SVG !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_svg = alloc (if (!l_svgValue = 0) then !l_root else (jm_asObject_2__hOS__xAny_String !this !l_svgValue (j_SVGAsJSONSimpleLoader__uget_KEY_SVG !this))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_pointVector = alloc (j_BasicArrayListD__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_objectArray = alloc (jm_keysAsArray_0 !l_svg) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jr_alen !l_objectArray) in
              (
                let l_index = alloc 0 in
                let jfirst_N71140 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N71140 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N71140 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_key = alloc (jr_aget !l_objectArray !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_value = alloc (jm_opt_1__hS !l_svg !l_key) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_equals_1__hS (jgetf_KEY_LINE (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this)) !l_key <> 0) then (
                          jdrop (jm_addShapes_3__hOOU !this !l_pointVector !l_value (jgetf_LINE (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if (jm_equals_1__hS (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this) !l_key <> 0) then (
                            jdrop (jm_addShapes_3__hOOU !this !l_pointVector !l_value (jgetf_CIRCLE (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (if (jm_equals_1__hS (jgetf_KEY_RECT (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this)) !l_key <> 0) then true else (jm_equals_1__hS (jgetf_KEY_RECTANGLE (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this)) !l_key <> 0)) then (
                              jdrop (jm_addShapes_3__hOOU !this !l_pointVector !l_value (jgetf_RECTANGLE (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this)));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ))
                          ))
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_toPoints_1__hO__xBasicArrayList !this !l_pointVector); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_JSONException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jthrow (j_IllegalArgumentException__new_2 (j_SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON !this) !l_e));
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
and j_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType (this:int) (p_pointVector:int) (p_value:int) (p_shapeType:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let p_value = alloc p_value in
  let p_shapeType = alloc p_shapeType in
  let jres = alloc 0 in
  (try jres := (
    let l_pointVector = alloc !p_pointVector in
    let l_value = alloc !p_value in
    let l_shapeType = alloc !p_shapeType in
    (if jisa (jclass !l_value) jcid_JSONArray then (
      let l_array = alloc !l_value in
      let l_size = alloc (jm_length_0 !l_array) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 0 in
        let jfirst_N72035 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72035 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72035 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_addShape_3__hOUO !this !l_pointVector (jm_opt_1__hI !l_array !l_index) !l_shapeType);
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
      ))
    ) else (
      jdrop (jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType !this !l_pointVector !l_value !l_shapeType);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType (this:int) (p_pointVector:int) (p_value:int) (p_shapeType:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let p_value = alloc p_value in
  let p_shapeType = alloc p_shapeType in
  let jres = alloc 0 in
  (try jres := (
    let l_pointVector = alloc !p_pointVector in
    let l_value = alloc !p_value in
    let l_shapeType = alloc !p_shapeType in
    let l_shape = alloc (jm_asObject_2__hOS__xAny_String !this !l_value (jm_getName_0 !l_shapeType)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_shapeType = (jgetf_LINE (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this))) then (
        jdrop (jm_addLine_2__hOO__xBasicArrayList_JSONObject !this !l_pointVector !l_shape);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (!l_shapeType = (jgetf_CIRCLE (j_SVGAsJSONSimpleLoader__uget_shapeTypeFactory !this))) then (
          jdrop (jm_addCircle_2__hOO__xBasicArrayList_JSONObject !this !l_pointVector !l_shape);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_addRectangle_2__hOO__xBasicArrayList_JSONObject !this !l_pointVector !l_shape);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject (this:int) (p_pointVector:int) (p_line:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let p_line = alloc p_line in
    let l_pointVector = alloc !p_pointVector in
    let l_line = alloc !p_line in
    jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector (jm_readInt_2__hOS__xJSONObject_String !this !l_line (j_SVGAsJSONSimpleLoader__uget_KEY_X1 !this)) (jm_readInt_2__hOS__xJSONObject_String !this !l_line (j_SVGAsJSONSimpleLoader__uget_KEY_Y1 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector (jm_readInt_2__hOS__xJSONObject_String !this !l_line (j_SVGAsJSONSimpleLoader__uget_KEY_X2 !this)) (jm_readInt_2__hOS__xJSONObject_String !this !l_line (j_SVGAsJSONSimpleLoader__uget_KEY_Y2 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addSeparator_1__hO__xBasicArrayList !this !l_pointVector);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject (this:int) (p_pointVector:int) (p_circle:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let p_circle = alloc p_circle in
    let l_pointVector = alloc !p_pointVector in
    let l_circle = alloc !p_circle in
    let l_cx = alloc (jm_readInt_2__hOS__xJSONObject_String !this !l_circle (j_SVGAsJSONSimpleLoader__uget_KEY_CX !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cy = alloc (jm_readInt_2__hOS__xJSONObject_String !this !l_circle (j_SVGAsJSONSimpleLoader__uget_KEY_CY !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_radius = alloc (jm_readInt_2__hOS__xJSONObject_String !this !l_circle (j_SVGAsJSONSimpleLoader__uget_KEY_R !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N73127 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73127 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73127 := false;
                    (if not (!l_index <= (j_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS !this)) then (
                      raise JBreak
                    ));
                    let l_angle = alloc (jr_ddiv (jr_dmul (jr_dmul (j_Math__sget_PI ()) 4611686018427387904) (jl2d !l_index)) (jl2d (j_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS !this))) in
                    let l_x = alloc (ji (j_Math__s_round_1 (jr_dadd (jl2d !l_cx) (jr_dmul (j_Math__s_cos_1 !l_angle) (jl2d !l_radius))))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_y = alloc (ji (j_Math__s_round_1 (jr_dadd (jl2d !l_cy) (jr_dmul (j_Math__s_sin_1 !l_angle) (jl2d !l_radius))))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector !l_x !l_y);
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
            jdrop (jm_addSeparator_1__hO__xBasicArrayList !this !l_pointVector);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject (this:int) (p_pointVector:int) (p_rectangle:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let p_rectangle = alloc p_rectangle in
    let l_pointVector = alloc !p_pointVector in
    let l_rectangle = alloc !p_rectangle in
    let l_x = alloc (jm_readInt_3__hOSI__xJSONObject_String_int !this !l_rectangle (j_SVGAsJSONSimpleLoader__uget_KEY_X !this) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_y = alloc (jm_readInt_3__hOSI__xJSONObject_String_int !this !l_rectangle (j_SVGAsJSONSimpleLoader__uget_KEY_Y !this) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_width = alloc (jm_readInt_2__hOS__xJSONObject_String !this !l_rectangle (jgetf_WIDTH (j_SVGAsJSONSimpleLoader__uget_graphicsStrings !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_height = alloc (jm_readInt_2__hOS__xJSONObject_String !this !l_rectangle (jgetf_HEIGHT (j_SVGAsJSONSimpleLoader__uget_graphicsStrings !this))) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector !l_x !l_y);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector (ji (jw (!l_x + !l_width))) !l_y);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector (ji (jw (!l_x + !l_width))) (ji (jw (!l_y + !l_height))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector !l_x (ji (jw (!l_y + !l_height))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_addPoint_3__hOII__xBasicArrayList_int_int !this !l_pointVector !l_x !l_y);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_addSeparator_1__hO__xBasicArrayList !this !l_pointVector);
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
and j_SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int (this:int) (p_pointVector:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_pointVector = alloc !p_pointVector in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_add_1__hA__xintA !l_pointVector (jr_arrayOf [!l_x; !l_y]));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList (this:int) (p_pointVector:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
    let l_pointVector = alloc !p_pointVector in
    jdrop (jm_add_1__hA__xintA !l_pointVector (jr_arrayOf [jr_aget (j_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR !this) 0; jr_aget (j_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR !this) 1]));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String (this:int) (p_anyType:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    let l_key = alloc !p_key in
    let l_value = alloc (jm_get_1__hS !l_anyType !l_key) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_value = 0) then (
        jdrop (jthrow (j_IllegalArgumentException__new_1 (jr_concat (j_SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX !this) !l_key)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jm_toInt_2__hOS__xAny_String !this !l_value !l_key)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int (this:int) (p_anyType:int) (p_key:int) (p_defaultValue:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_key = alloc p_key in
  let p_defaultValue = alloc p_defaultValue in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    let l_key = alloc !p_key in
    let l_defaultValue = alloc !p_defaultValue in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_has_1__hS !l_anyType !l_key <> 0) then (
              let l_value = alloc (jm_get_1__hS !l_anyType !l_key) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_toInt_2__hOS__xAny_String !this !l_value !l_key); raise JRet)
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
      jdrop (jm_printStackTrace_0 !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      !l_defaultValue
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String (this:int) (p_value:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_key = alloc p_key in
    let l_value = alloc !p_value in
    let l_key = alloc !p_key in
    if jisa (jclass !l_value) jcid_Number then (
      (ji (j_Math__s_round_1 (jm_doubleValue_0 !l_value)))
    ) else (
      if jisa (jclass !l_value) jcid_String then (
        (ji (j_Math__s_round_1 (j_Double__s_parseDouble_1__hO__xString !l_value)))
      ) else (
        jdrop (jthrow (j_IllegalArgumentException__new_1 (jr_concat (j_SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX !this) !l_key)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String (this:int) (p_value:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_name = alloc p_name in
    let l_value = alloc !p_value in
    let l_name = alloc !p_name in
    if jisa (jclass !l_value) jcid_JSONObject then (
      !l_value
    ) else (
      jdrop (jthrow (j_IllegalArgumentException__new_1 (jr_concat (j_SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX !this) !l_name)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList (this:int) (p_pointVector:int) : ML int =
  let this = alloc this in
  let p_pointVector = alloc p_pointVector in
    let l_pointVector = alloc !p_pointVector in
    if ((jm_size_0 !l_pointVector) = 0) then (
      (j_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS !this)
    ) else (
      let l_points = alloc (jr_newArray2 (jm_size_0 !l_pointVector) 2) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N75757 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N75757 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N75757 := false;
                  (if not (!l_index < (jm_size_0 !l_pointVector)) then (
                    raise JBreak
                  ));
                  let l_point = alloc (jm_get_1__hI !l_pointVector !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_points !l_index !l_point);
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
          !l_points
        )
      )
    )
and j_SVGAsJSONSimpleLoader__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_SVGAsJSONSimpleLoader__clinit ());
    let l_args = alloc !p_args in
    let l_svgAsJson = alloc (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "{\"svg\": {\u000a") (jr_str "    \"rect\": {\u000a")) (jr_str "        \"width\": 20,\u000a")) (jr_str "        \"fill\": \"#008c00\",\u000a")) (jr_str "        \"height\": 20\u000a")) (jr_str "    },\u000a")) (jr_str "    \"xmlns\": \"http://www.w3.org/2000/svg\",\u000a")) (jr_str "    \"width\": 20,\u000a")) (jr_str "    \"height\": 20\u000a")) (jr_str "}}\u000a")) in
    let l_points = alloc (jm_load_1__hS (j_SVGAsJSONSimpleLoader__s_getInstance_0 ()) !l_svgAsJson) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuilder = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_points) in
        (
          let l_index = alloc 0 in
          let jfirst_N76316 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N76316 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N76316 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_size2 = alloc (jr_alen (jr_aget !l_points !l_index)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (
                    let l_index2 = alloc 0 in
                    let jfirst_N76382 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N76382 then (
                              l_index2 := (ji (jw (!l_index2 + 1)))
                            ));
                            jfirst_N76382 := false;
                            (if not (!l_index2 < !l_size2) then (
                              raise JBreak
                            ));
                            jdrop (jm_appendint_1__hU !l_stringBuilder (ji (jr_aget (jr_aget !l_points !l_index) !l_index2)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_stringBuilder (jgetf_COMMA (j_CommonSeps__s_getInstance_0 ())));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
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
          jdrop (jr_println (jm_toString_0 !l_stringBuilder));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

