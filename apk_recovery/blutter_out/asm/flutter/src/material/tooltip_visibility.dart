// lib: , url: package:flutter/src/material/tooltip_visibility.dart

// class id: 1049060, size: 0x8
class :: {
}

// class id: 4103, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TooltipVisibility extends Object {

  static _ of(/* No info */) {
    // ** addr: 0xd6eb00, size: 0x44
    // 0xd6eb00: EnterFrame
    //     0xd6eb00: stp             fp, lr, [SP, #-0x10]!
    //     0xd6eb04: mov             fp, SP
    // 0xd6eb08: AllocStack(0x10)
    //     0xd6eb08: sub             SP, SP, #0x10
    // 0xd6eb0c: CheckStackOverflow
    //     0xd6eb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6eb10: cmp             SP, x16
    //     0xd6eb14: b.ls            #0xd6eb3c
    // 0xd6eb18: r16 = <_TooltipVisibilityScope>
    //     0xd6eb18: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d048] TypeArguments: <_TooltipVisibilityScope>
    //     0xd6eb1c: ldr             x16, [x16, #0x48]
    // 0xd6eb20: stp             x1, x16, [SP]
    // 0xd6eb24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6eb24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6eb28: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd6eb28: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd6eb2c: r0 = true
    //     0xd6eb2c: add             x0, NULL, #0x20  ; true
    // 0xd6eb30: LeaveFrame
    //     0xd6eb30: mov             SP, fp
    //     0xd6eb34: ldp             fp, lr, [SP], #0x10
    // 0xd6eb38: ret
    //     0xd6eb38: ret             
    // 0xd6eb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6eb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6eb40: b               #0xd6eb18
  }
}

// class id: 9305, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _TooltipVisibilityScope extends InheritedWidget {
}
