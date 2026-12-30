// lib: , url: package:flutter/src/widgets/_window.dart

// class id: 1049197, size: 0x8
class :: {

  static _ createDefaultWindowingOwner(/* No info */) {
    // ** addr: 0xb24e04, size: 0x5c
    // 0xb24e04: EnterFrame
    //     0xb24e04: stp             fp, lr, [SP, #-0x10]!
    //     0xb24e08: mov             fp, SP
    // 0xb24e0c: CheckStackOverflow
    //     0xb24e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24e10: cmp             SP, x16
    //     0xb24e14: b.ls            #0xb24e58
    // 0xb24e18: r0 = LoadStaticField(0x95c)
    //     0xb24e18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb24e1c: ldr             x0, [x0, #0x12b8]
    // 0xb24e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24e24: cmp             w0, w16
    // 0xb24e28: b.ne            #0xb24e34
    // 0xb24e2c: r2 = isWindowingEnabled
    //     0xb24e2c: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <::.isWindowingEnabled>: static late (offset: 0x95c)
    // 0xb24e30: r0 = InitLateStaticField()
    //     0xb24e30: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb24e34: tbz             w0, #4, #0xb24e48
    // 0xb24e38: r0 = _WindowingOwnerUnsupported()
    //     0xb24e38: bl              #0xb24e60  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0xb24e3c: LeaveFrame
    //     0xb24e3c: mov             SP, fp
    //     0xb24e40: ldp             fp, lr, [SP], #0x10
    // 0xb24e44: ret
    //     0xb24e44: ret             
    // 0xb24e48: r0 = _WindowingOwnerUnsupported()
    //     0xb24e48: bl              #0xb24e60  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0xb24e4c: LeaveFrame
    //     0xb24e4c: mov             SP, fp
    //     0xb24e50: ldp             fp, lr, [SP], #0x10
    // 0xb24e54: ret
    //     0xb24e54: ret             
    // 0xb24e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24e5c: b               #0xb24e18
  }
}

// class id: 3847, size: 0x8, field offset: 0x8
abstract class WindowingOwner extends Object {
}

// class id: 3848, size: 0x8, field offset: 0x8
class _WindowingOwnerUnsupported extends WindowingOwner {
}
