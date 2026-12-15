//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass NullClip extends Object implements Clip
let j_NullClip__sinit : ref int = alloc 0
let j_NullClip__sv_NULL_CONTROL : ref int = alloc 0
and j_NullClip__sget_NULL_CONTROL () : ML int =
    jdrop (j_NullClip__clinit ());
    !j_NullClip__sv_NULL_CONTROL
and j_NullClip__sset_NULL_CONTROL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullClip__clinit ());
    j_NullClip__sv_NULL_CONTROL := !v;
    !v
and j_NullClip__clinit () : ML int =
    if (!j_NullClip__sinit <> 0) then (
      0
    ) else (
      j_NullClip__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullClip__sv_NULL_CONTROL := (j_NullJ2SEControl__new_1 (jgetf_MUTE (j_BooleanControl__sget_Type ())));
      0
    )
and j_NullClip__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullClip__initFields !this)
    )
and j_NullClip__new_0 () : ML int =
    jdrop (j_NullClip__clinit ());
    let this = alloc (jnew jcid_NullClip jsize_NullClip) in
    jdrop (j_NullClip__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int (this:int) (p_format:int) (p_data:int) (p_offset:int) (p_bufferSize:int) : ML int =
  let this = alloc this in
  let p_format = alloc p_format in
  let p_data = alloc p_data in
  let p_offset = alloc p_offset in
  let p_bufferSize = alloc p_bufferSize in
    let l_format = alloc !p_format in
    let l_data = alloc !p_data in
    let l_offset = alloc !p_offset in
    let l_bufferSize = alloc !p_bufferSize in
    0
and j_NullClip__m_open_1__pO__xAudioInputStream (this:int) (p_stream:int) : ML int =
  let this = alloc this in
  let p_stream = alloc p_stream in
    let l_stream = alloc !p_stream in
    0
and j_NullClip__m_getFrameLength_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getMicrosecondLength_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_setFramePosition_1__pI (this:int) (p_frames:int) : ML int =
  let this = alloc this in
  let p_frames = alloc p_frames in
    let l_frames = alloc !p_frames in
    0
and j_NullClip__m_setMicrosecondPosition_1__pL (this:int) (p_microseconds:int) : ML int =
  let this = alloc this in
  let p_microseconds = alloc p_microseconds in
    let l_microseconds = alloc !p_microseconds in
    0
and j_NullClip__m_setLoopPoints_2__pII (this:int) (p_start:int) (p_end:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_end = alloc p_end in
    let l_start = alloc !p_start in
    let l_end = alloc !p_end in
    0
and j_NullClip__m_loop_1__pI (this:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_count = alloc p_count in
    let l_count = alloc !p_count in
    0
and j_NullClip__m_drain_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_flush_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_start_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_isActive_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getFormat_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullAudioFormat__sget_NULL_AUDIO_FORMAT ())
and j_NullClip__m_getBufferSize_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_available_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getFramePosition_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getLongFramePosition_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getMicrosecondPosition_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getLevel_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getLineInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_Info__new_2 (jr_classNameOf !this) (j_NullAudioFormat__sget_NULL_AUDIO_FORMAT ()))
and j_NullClip__m_open_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_isOpen_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullClip__m_getControls_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newArray 0)
and j_NullClip__m_isControlSupported_1__pO__xType (this:int) (p_control:int) : ML int =
  let this = alloc this in
  let p_control = alloc p_control in
    let l_control = alloc !p_control in
    0
and j_NullClip__m_getControl_1__pO__xType (this:int) (p_control:int) : ML int =
  let this = alloc this in
  let p_control = alloc p_control in
    let l_control = alloc !p_control in
    (j_NullClip__sget_NULL_CONTROL ())
and j_NullClip__m_addLineListener_1__pO__xLineListener (this:int) (p_listener:int) : ML int =
  let this = alloc this in
  let p_listener = alloc p_listener in
    let l_listener = alloc !p_listener in
    0
and j_NullClip__m_removeLineListener_1__pO__xLineListener (this:int) (p_listener:int) : ML int =
  let this = alloc this in
  let p_listener = alloc p_listener in
    let l_listener = alloc !p_listener in
    0

