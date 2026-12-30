// lib: , url: package:flutter/src/material/desktop_text_selection.dart

// class id: 1048959, size: 0x8
class :: {

  static late final TextSelectionControls desktopTextSelectionHandleControls; // offset: 0x6e4

  static TextSelectionControls desktopTextSelectionHandleControls() {
    // ** addr: 0x13cf0f4, size: 0x18
    // 0x13cf0f4: EnterFrame
    //     0x13cf0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf0f8: mov             fp, SP
    // 0x13cf0fc: r0 = _DesktopTextSelectionHandleControls()
    //     0x13cf0fc: bl              #0x13cf10c  ; Allocate_DesktopTextSelectionHandleControlsStub -> _DesktopTextSelectionHandleControls (size=0x8)
    // 0x13cf100: LeaveFrame
    //     0x13cf100: mov             SP, fp
    //     0x13cf104: ldp             fp, lr, [SP], #0x10
    // 0x13cf108: ret
    //     0x13cf108: ret             
  }
}

// class id: 4420, size: 0x8, field offset: 0x8
abstract class DesktopTextSelectionControls extends TextSelectionControls {
}

// class id: 4422, size: 0x8, field offset: 0x8
class _DesktopTextSelectionHandleControls extends _MixinApplication39&DesktopTextSelectionControls&TextSelectionHandleControls {
}
