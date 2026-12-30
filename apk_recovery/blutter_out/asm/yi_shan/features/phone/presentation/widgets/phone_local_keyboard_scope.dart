// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_local_keyboard_scope.dart

// class id: 1051724, size: 0x8
class :: {
}

// class id: 9266, size: 0x10, field offset: 0x10
//   const constructor, 
class PhoneLocalKeyboardScope extends InheritedWidget {

  static _ handlesLocally(/* No info */) {
    // ** addr: 0xbb00a0, size: 0x6c
    // 0xbb00a0: EnterFrame
    //     0xbb00a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb00a4: mov             fp, SP
    // 0xbb00a8: AllocStack(0x10)
    //     0xbb00a8: sub             SP, SP, #0x10
    // 0xbb00ac: CheckStackOverflow
    //     0xbb00ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb00b0: cmp             SP, x16
    //     0xbb00b4: b.ls            #0xbb0104
    // 0xbb00b8: cmp             w1, NULL
    // 0xbb00bc: b.ne            #0xbb00d0
    // 0xbb00c0: r0 = false
    //     0xbb00c0: add             x0, NULL, #0x30  ; false
    // 0xbb00c4: LeaveFrame
    //     0xbb00c4: mov             SP, fp
    //     0xbb00c8: ldp             fp, lr, [SP], #0x10
    // 0xbb00cc: ret
    //     0xbb00cc: ret             
    // 0xbb00d0: r16 = <PhoneLocalKeyboardScope>
    //     0xbb00d0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c580] TypeArguments: <PhoneLocalKeyboardScope>
    //     0xbb00d4: ldr             x16, [x16, #0x580]
    // 0xbb00d8: stp             x1, x16, [SP]
    // 0xbb00dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb00dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb00e0: r0 = getInheritedWidgetOfExactType()
    //     0xbb00e0: bl              #0xabafa4  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0xbb00e4: cmp             w0, NULL
    // 0xbb00e8: r16 = true
    //     0xbb00e8: add             x16, NULL, #0x20  ; true
    // 0xbb00ec: r17 = false
    //     0xbb00ec: add             x17, NULL, #0x30  ; false
    // 0xbb00f0: csel            x1, x16, x17, ne
    // 0xbb00f4: mov             x0, x1
    // 0xbb00f8: LeaveFrame
    //     0xbb00f8: mov             SP, fp
    //     0xbb00fc: ldp             fp, lr, [SP], #0x10
    // 0xbb0100: ret
    //     0xbb0100: ret             
    // 0xbb0104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0108: b               #0xbb00b8
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d2320, size: 0x5c
    // 0x15d2320: EnterFrame
    //     0x15d2320: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2324: mov             fp, SP
    // 0x15d2328: mov             x0, x2
    // 0x15d232c: mov             x4, x1
    // 0x15d2330: mov             x3, x2
    // 0x15d2334: r2 = Null
    //     0x15d2334: mov             x2, NULL
    // 0x15d2338: r1 = Null
    //     0x15d2338: mov             x1, NULL
    // 0x15d233c: r4 = 60
    //     0x15d233c: movz            x4, #0x3c
    // 0x15d2340: branchIfSmi(r0, 0x15d234c)
    //     0x15d2340: tbz             w0, #0, #0x15d234c
    // 0x15d2344: r4 = LoadClassIdInstr(r0)
    //     0x15d2344: ldur            x4, [x0, #-1]
    //     0x15d2348: ubfx            x4, x4, #0xc, #0x14
    // 0x15d234c: r17 = 9266
    //     0x15d234c: movz            x17, #0x2432
    // 0x15d2350: cmp             x4, x17
    // 0x15d2354: b.eq            #0x15d236c
    // 0x15d2358: r8 = PhoneLocalKeyboardScope
    //     0x15d2358: add             x8, PP, #0x85, lsl #12  ; [pp+0x85cf8] Type: PhoneLocalKeyboardScope
    //     0x15d235c: ldr             x8, [x8, #0xcf8]
    // 0x15d2360: r3 = Null
    //     0x15d2360: add             x3, PP, #0x85, lsl #12  ; [pp+0x85d00] Null
    //     0x15d2364: ldr             x3, [x3, #0xd00]
    // 0x15d2368: r0 = DefaultTypeTest()
    //     0x15d2368: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d236c: r0 = false
    //     0x15d236c: add             x0, NULL, #0x30  ; false
    // 0x15d2370: LeaveFrame
    //     0x15d2370: mov             SP, fp
    //     0x15d2374: ldp             fp, lr, [SP], #0x10
    // 0x15d2378: ret
    //     0x15d2378: ret             
  }
}
