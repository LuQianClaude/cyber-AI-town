// lib: , url: package:flutter/src/cupertino/desktop_text_selection.dart

// class id: 1048860, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoDesktopTextSelectionHandleControls; // offset: 0xa18

  static TextSelectionControls cupertinoDesktopTextSelectionHandleControls() {
    // ** addr: 0x13cf0d0, size: 0x18
    // 0x13cf0d0: EnterFrame
    //     0x13cf0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf0d4: mov             fp, SP
    // 0x13cf0d8: r0 = _CupertinoDesktopTextSelectionHandleControls()
    //     0x13cf0d8: bl              #0x13cf0e8  ; Allocate_CupertinoDesktopTextSelectionHandleControlsStub -> _CupertinoDesktopTextSelectionHandleControls (size=0x8)
    // 0x13cf0dc: LeaveFrame
    //     0x13cf0dc: mov             SP, fp
    //     0x13cf0e0: ldp             fp, lr, [SP], #0x10
    // 0x13cf0e4: ret
    //     0x13cf0e4: ret             
  }
}

// class id: 4413, size: 0x8, field offset: 0x8
abstract class CupertinoDesktopTextSelectionControls extends TextSelectionControls {

  _ getHandleSize(/* No info */) {
    // ** addr: 0x18d63f0, size: 0x8
    // 0x18d63f0: r0 = Instance_Size
    //     0x18d63f0: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x18d63f4: ret
    //     0x18d63f4: ret             
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x18e2e24, size: 0x8
    // 0x18e2e24: r0 = Instance_Offset
    //     0x18e2e24: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18e2e28: ret
    //     0x18e2e28: ret             
  }
}

// class id: 4415, size: 0x8, field offset: 0x8
class _CupertinoDesktopTextSelectionHandleControls extends _MixinApplication416&CupertinoDesktopTextSelectionControls&TextSelectionHandleControls {
}
