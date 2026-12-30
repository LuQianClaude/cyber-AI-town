// lib: , url: package:flutter/src/gestures/gesture_settings.dart

// class id: 1048906, size: 0x8
class :: {
}

// class id: 4314, size: 0xc, field offset: 0x8
//   const constructor, 
class DeviceGestureSettings extends Object {

  _Double field_8;

  factory _ DeviceGestureSettings.fromView(/* No info */) {
    // ** addr: 0xbaf618, size: 0x98
    // 0xbaf618: EnterFrame
    //     0xbaf618: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf61c: mov             fp, SP
    // 0xbaf620: AllocStack(0x8)
    //     0xbaf620: sub             SP, SP, #8
    // 0xbaf624: LoadField: r0 = r2->field_13
    //     0xbaf624: ldur            w0, [x2, #0x13]
    // 0xbaf628: DecompressPointer r0
    //     0xbaf628: add             x0, x0, HEAP, lsl #32
    // 0xbaf62c: LoadField: r1 = r0->field_27
    //     0xbaf62c: ldur            w1, [x0, #0x27]
    // 0xbaf630: DecompressPointer r1
    //     0xbaf630: add             x1, x1, HEAP, lsl #32
    // 0xbaf634: LoadField: r2 = r1->field_7
    //     0xbaf634: ldur            w2, [x1, #7]
    // 0xbaf638: DecompressPointer r2
    //     0xbaf638: add             x2, x2, HEAP, lsl #32
    // 0xbaf63c: cmp             w2, NULL
    // 0xbaf640: b.ne            #0xbaf64c
    // 0xbaf644: r0 = Null
    //     0xbaf644: mov             x0, NULL
    // 0xbaf648: b               #0xbaf684
    // 0xbaf64c: LoadField: d0 = r0->field_b
    //     0xbaf64c: ldur            d0, [x0, #0xb]
    // 0xbaf650: LoadField: d1 = r2->field_7
    //     0xbaf650: ldur            d1, [x2, #7]
    // 0xbaf654: fdiv            d2, d1, d0
    // 0xbaf658: r0 = inline_Allocate_Double()
    //     0xbaf658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbaf65c: add             x0, x0, #0x10
    //     0xbaf660: cmp             x1, x0
    //     0xbaf664: b.ls            #0xbaf6a0
    //     0xbaf668: str             x0, [THR, #0x60]  ; THR::top
    //     0xbaf66c: sub             x0, x0, #0xf
    //     0xbaf670: movz            x1, #0xe15c
    //     0xbaf674: movk            x1, #0x3, lsl #16
    //     0xbaf678: stur            x1, [x0, #-1]
    // 0xbaf67c: dmb             ishst
    // 0xbaf680: StoreField: r0->field_7 = d2
    //     0xbaf680: stur            d2, [x0, #7]
    // 0xbaf684: stur            x0, [fp, #-8]
    // 0xbaf688: r0 = DeviceGestureSettings()
    //     0xbaf688: bl              #0xbaf6b0  ; AllocateDeviceGestureSettingsStub -> DeviceGestureSettings (size=0xc)
    // 0xbaf68c: ldur            x1, [fp, #-8]
    // 0xbaf690: StoreField: r0->field_7 = r1
    //     0xbaf690: stur            w1, [x0, #7]
    // 0xbaf694: LeaveFrame
    //     0xbaf694: mov             SP, fp
    //     0xbaf698: ldp             fp, lr, [SP], #0x10
    // 0xbaf69c: ret
    //     0xbaf69c: ret             
    // 0xbaf6a0: SaveReg d2
    //     0xbaf6a0: str             q2, [SP, #-0x10]!
    // 0xbaf6a4: r0 = AllocateDouble()
    //     0xbaf6a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xbaf6a8: RestoreReg d2
    //     0xbaf6a8: ldr             q2, [SP], #0x10
    // 0xbaf6ac: b               #0xbaf680
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1838aac, size: 0x58
    // 0x1838aac: EnterFrame
    //     0x1838aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1838ab0: mov             fp, SP
    // 0x1838ab4: CheckStackOverflow
    //     0x1838ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1838ab8: cmp             SP, x16
    //     0x1838abc: b.ls            #0x1838afc
    // 0x1838ac0: ldr             x0, [fp, #0x10]
    // 0x1838ac4: LoadField: r1 = r0->field_7
    //     0x1838ac4: ldur            w1, [x0, #7]
    // 0x1838ac8: DecompressPointer r1
    //     0x1838ac8: add             x1, x1, HEAP, lsl #32
    // 0x1838acc: r2 = 46
    //     0x1838acc: movz            x2, #0x2e
    // 0x1838ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1838ad0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1838ad4: r0 = hash()
    //     0x1838ad4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1838ad8: mov             x2, x0
    // 0x1838adc: r0 = BoxInt64Instr(r2)
    //     0x1838adc: sbfiz           x0, x2, #1, #0x1f
    //     0x1838ae0: cmp             x2, x0, asr #1
    //     0x1838ae4: b.eq            #0x1838af0
    //     0x1838ae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838aec: stur            x2, [x0, #7]
    // 0x1838af0: LeaveFrame
    //     0x1838af0: mov             SP, fp
    //     0x1838af4: ldp             fp, lr, [SP], #0x10
    // 0x1838af8: ret
    //     0x1838af8: ret             
    // 0x1838afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1838afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1838b00: b               #0x1838ac0
  }
  _ ==(/* No info */) {
    // ** addr: 0x197f390, size: 0xe0
    // 0x197f390: EnterFrame
    //     0x197f390: stp             fp, lr, [SP, #-0x10]!
    //     0x197f394: mov             fp, SP
    // 0x197f398: AllocStack(0x10)
    //     0x197f398: sub             SP, SP, #0x10
    // 0x197f39c: CheckStackOverflow
    //     0x197f39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f3a0: cmp             SP, x16
    //     0x197f3a4: b.ls            #0x197f468
    // 0x197f3a8: ldr             x0, [fp, #0x10]
    // 0x197f3ac: cmp             w0, NULL
    // 0x197f3b0: b.ne            #0x197f3c4
    // 0x197f3b4: r0 = false
    //     0x197f3b4: add             x0, NULL, #0x30  ; false
    // 0x197f3b8: LeaveFrame
    //     0x197f3b8: mov             SP, fp
    //     0x197f3bc: ldp             fp, lr, [SP], #0x10
    // 0x197f3c0: ret
    //     0x197f3c0: ret             
    // 0x197f3c4: str             x0, [SP]
    // 0x197f3c8: r0 = runtimeType()
    //     0x197f3c8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197f3cc: r1 = LoadClassIdInstr(r0)
    //     0x197f3cc: ldur            x1, [x0, #-1]
    //     0x197f3d0: ubfx            x1, x1, #0xc, #0x14
    // 0x197f3d4: r16 = DeviceGestureSettings
    //     0x197f3d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f0] Type: DeviceGestureSettings
    //     0x197f3d8: ldr             x16, [x16, #0x3f0]
    // 0x197f3dc: stp             x16, x0, [SP]
    // 0x197f3e0: mov             x0, x1
    // 0x197f3e4: mov             lr, x0
    // 0x197f3e8: ldr             lr, [x21, lr, lsl #3]
    // 0x197f3ec: blr             lr
    // 0x197f3f0: tbz             w0, #4, #0x197f404
    // 0x197f3f4: r0 = false
    //     0x197f3f4: add             x0, NULL, #0x30  ; false
    // 0x197f3f8: LeaveFrame
    //     0x197f3f8: mov             SP, fp
    //     0x197f3fc: ldp             fp, lr, [SP], #0x10
    // 0x197f400: ret
    //     0x197f400: ret             
    // 0x197f404: ldr             x0, [fp, #0x10]
    // 0x197f408: r1 = 60
    //     0x197f408: movz            x1, #0x3c
    // 0x197f40c: branchIfSmi(r0, 0x197f418)
    //     0x197f40c: tbz             w0, #0, #0x197f418
    // 0x197f410: r1 = LoadClassIdInstr(r0)
    //     0x197f410: ldur            x1, [x0, #-1]
    //     0x197f414: ubfx            x1, x1, #0xc, #0x14
    // 0x197f418: r17 = 4314
    //     0x197f418: movz            x17, #0x10da
    // 0x197f41c: cmp             x1, x17
    // 0x197f420: b.ne            #0x197f458
    // 0x197f424: ldr             x1, [fp, #0x18]
    // 0x197f428: LoadField: r2 = r0->field_7
    //     0x197f428: ldur            w2, [x0, #7]
    // 0x197f42c: DecompressPointer r2
    //     0x197f42c: add             x2, x2, HEAP, lsl #32
    // 0x197f430: LoadField: r0 = r1->field_7
    //     0x197f430: ldur            w0, [x1, #7]
    // 0x197f434: DecompressPointer r0
    //     0x197f434: add             x0, x0, HEAP, lsl #32
    // 0x197f438: r1 = LoadClassIdInstr(r2)
    //     0x197f438: ldur            x1, [x2, #-1]
    //     0x197f43c: ubfx            x1, x1, #0xc, #0x14
    // 0x197f440: stp             x0, x2, [SP]
    // 0x197f444: mov             x0, x1
    // 0x197f448: mov             lr, x0
    // 0x197f44c: ldr             lr, [x21, lr, lsl #3]
    // 0x197f450: blr             lr
    // 0x197f454: b               #0x197f45c
    // 0x197f458: r0 = false
    //     0x197f458: add             x0, NULL, #0x30  ; false
    // 0x197f45c: LeaveFrame
    //     0x197f45c: mov             SP, fp
    //     0x197f460: ldp             fp, lr, [SP], #0x10
    // 0x197f464: ret
    //     0x197f464: ret             
    // 0x197f468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197f468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197f46c: b               #0x197f3a8
  }
}
