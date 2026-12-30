// lib: , url: package:video_player_platform_interface/video_player_platform_interface.dart

// class id: 1050750, size: 0x8
class :: {
}

// class id: 1459, size: 0x10, field offset: 0x8
//   const constructor, 
class VideoCreationOptions extends Object {
}

// class id: 1460, size: 0x10, field offset: 0x8
//   const constructor, 
class VideoViewOptions extends Object {
}

// class id: 1462, size: 0x10, field offset: 0x8
class VideoPlayerOptions extends Object {
}

// class id: 1463, size: 0x10, field offset: 0x8
class DurationRange extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17f9c30, size: 0x88
    // 0x17f9c30: EnterFrame
    //     0x17f9c30: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9c34: mov             fp, SP
    // 0x17f9c38: AllocStack(0x8)
    //     0x17f9c38: sub             SP, SP, #8
    // 0x17f9c3c: CheckStackOverflow
    //     0x17f9c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9c40: cmp             SP, x16
    //     0x17f9c44: b.ls            #0x17f9cb0
    // 0x17f9c48: r1 = Null
    //     0x17f9c48: mov             x1, NULL
    // 0x17f9c4c: r2 = 12
    //     0x17f9c4c: movz            x2, #0xc
    // 0x17f9c50: r0 = AllocateArray()
    //     0x17f9c50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9c54: r16 = "DurationRange"
    //     0x17f9c54: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a118] "DurationRange"
    //     0x17f9c58: ldr             x16, [x16, #0x118]
    // 0x17f9c5c: StoreField: r0->field_f = r16
    //     0x17f9c5c: stur            w16, [x0, #0xf]
    // 0x17f9c60: r16 = "(start: "
    //     0x17f9c60: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a120] "(start: "
    //     0x17f9c64: ldr             x16, [x16, #0x120]
    // 0x17f9c68: StoreField: r0->field_13 = r16
    //     0x17f9c68: stur            w16, [x0, #0x13]
    // 0x17f9c6c: ldr             x1, [fp, #0x10]
    // 0x17f9c70: LoadField: r2 = r1->field_7
    //     0x17f9c70: ldur            w2, [x1, #7]
    // 0x17f9c74: DecompressPointer r2
    //     0x17f9c74: add             x2, x2, HEAP, lsl #32
    // 0x17f9c78: ArrayStore: r0[0] = r2  ; List_4
    //     0x17f9c78: stur            w2, [x0, #0x17]
    // 0x17f9c7c: r16 = ", end: "
    //     0x17f9c7c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e60] ", end: "
    //     0x17f9c80: ldr             x16, [x16, #0xe60]
    // 0x17f9c84: StoreField: r0->field_1b = r16
    //     0x17f9c84: stur            w16, [x0, #0x1b]
    // 0x17f9c88: LoadField: r2 = r1->field_b
    //     0x17f9c88: ldur            w2, [x1, #0xb]
    // 0x17f9c8c: DecompressPointer r2
    //     0x17f9c8c: add             x2, x2, HEAP, lsl #32
    // 0x17f9c90: StoreField: r0->field_1f = r2
    //     0x17f9c90: stur            w2, [x0, #0x1f]
    // 0x17f9c94: r16 = ")"
    //     0x17f9c94: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f9c98: StoreField: r0->field_23 = r16
    //     0x17f9c98: stur            w16, [x0, #0x23]
    // 0x17f9c9c: str             x0, [SP]
    // 0x17f9ca0: r0 = _interpolate()
    //     0x17f9ca0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9ca4: LeaveFrame
    //     0x17f9ca4: mov             SP, fp
    //     0x17f9ca8: ldp             fp, lr, [SP], #0x10
    // 0x17f9cac: ret
    //     0x17f9cac: ret             
    // 0x17f9cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9cb4: b               #0x17f9c48
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185707c, size: 0x58
    // 0x185707c: EnterFrame
    //     0x185707c: stp             fp, lr, [SP, #-0x10]!
    //     0x1857080: mov             fp, SP
    // 0x1857084: CheckStackOverflow
    //     0x1857084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857088: cmp             SP, x16
    //     0x185708c: b.ls            #0x18570cc
    // 0x1857090: ldr             x0, [fp, #0x10]
    // 0x1857094: LoadField: r2 = r0->field_b
    //     0x1857094: ldur            w2, [x0, #0xb]
    // 0x1857098: DecompressPointer r2
    //     0x1857098: add             x2, x2, HEAP, lsl #32
    // 0x185709c: r1 = Instance_Duration
    //     0x185709c: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x18570a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18570a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18570a4: r0 = hash()
    //     0x18570a4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18570a8: mov             x2, x0
    // 0x18570ac: r0 = BoxInt64Instr(r2)
    //     0x18570ac: sbfiz           x0, x2, #1, #0x1f
    //     0x18570b0: cmp             x2, x0, asr #1
    //     0x18570b4: b.eq            #0x18570c0
    //     0x18570b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18570bc: stur            x2, [x0, #7]
    // 0x18570c0: LeaveFrame
    //     0x18570c0: mov             SP, fp
    //     0x18570c4: ldp             fp, lr, [SP], #0x10
    // 0x18570c8: ret
    //     0x18570c8: ret             
    // 0x18570cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18570cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18570d0: b               #0x1857090
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a85e4, size: 0xb8
    // 0x19a85e4: EnterFrame
    //     0x19a85e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a85e8: mov             fp, SP
    // 0x19a85ec: AllocStack(0x10)
    //     0x19a85ec: sub             SP, SP, #0x10
    // 0x19a85f0: CheckStackOverflow
    //     0x19a85f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a85f4: cmp             SP, x16
    //     0x19a85f8: b.ls            #0x19a8694
    // 0x19a85fc: ldr             x0, [fp, #0x10]
    // 0x19a8600: cmp             w0, NULL
    // 0x19a8604: b.ne            #0x19a8618
    // 0x19a8608: r0 = false
    //     0x19a8608: add             x0, NULL, #0x30  ; false
    // 0x19a860c: LeaveFrame
    //     0x19a860c: mov             SP, fp
    //     0x19a8610: ldp             fp, lr, [SP], #0x10
    // 0x19a8614: ret
    //     0x19a8614: ret             
    // 0x19a8618: ldr             x1, [fp, #0x18]
    // 0x19a861c: cmp             w1, w0
    // 0x19a8620: b.ne            #0x19a862c
    // 0x19a8624: r0 = true
    //     0x19a8624: add             x0, NULL, #0x20  ; true
    // 0x19a8628: b               #0x19a8688
    // 0x19a862c: r2 = 60
    //     0x19a862c: movz            x2, #0x3c
    // 0x19a8630: branchIfSmi(r0, 0x19a863c)
    //     0x19a8630: tbz             w0, #0, #0x19a863c
    // 0x19a8634: r2 = LoadClassIdInstr(r0)
    //     0x19a8634: ldur            x2, [x0, #-1]
    //     0x19a8638: ubfx            x2, x2, #0xc, #0x14
    // 0x19a863c: cmp             x2, #0x5b7
    // 0x19a8640: b.ne            #0x19a8684
    // 0x19a8644: r16 = DurationRange
    //     0x19a8644: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a110] Type: DurationRange
    //     0x19a8648: ldr             x16, [x16, #0x110]
    // 0x19a864c: r30 = DurationRange
    //     0x19a864c: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a110] Type: DurationRange
    //     0x19a8650: ldr             lr, [lr, #0x110]
    // 0x19a8654: stp             lr, x16, [SP]
    // 0x19a8658: r0 = ==()
    //     0x19a8658: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a865c: tbnz            w0, #4, #0x19a8684
    // 0x19a8660: ldr             x1, [fp, #0x18]
    // 0x19a8664: ldr             x0, [fp, #0x10]
    // 0x19a8668: LoadField: r2 = r1->field_b
    //     0x19a8668: ldur            w2, [x1, #0xb]
    // 0x19a866c: DecompressPointer r2
    //     0x19a866c: add             x2, x2, HEAP, lsl #32
    // 0x19a8670: LoadField: r1 = r0->field_b
    //     0x19a8670: ldur            w1, [x0, #0xb]
    // 0x19a8674: DecompressPointer r1
    //     0x19a8674: add             x1, x1, HEAP, lsl #32
    // 0x19a8678: stp             x1, x2, [SP]
    // 0x19a867c: r0 = ==()
    //     0x19a867c: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x19a8680: b               #0x19a8688
    // 0x19a8684: r0 = false
    //     0x19a8684: add             x0, NULL, #0x30  ; false
    // 0x19a8688: LeaveFrame
    //     0x19a8688: mov             SP, fp
    //     0x19a868c: ldp             fp, lr, [SP], #0x10
    // 0x19a8690: ret
    //     0x19a8690: ret             
    // 0x19a8694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a8694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a8698: b               #0x19a85fc
  }
}

// class id: 1464, size: 0x20, field offset: 0x8
class VideoEvent extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x19a8414, size: 0x1d0
    // 0x19a8414: EnterFrame
    //     0x19a8414: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8418: mov             fp, SP
    // 0x19a841c: AllocStack(0x18)
    //     0x19a841c: sub             SP, SP, #0x18
    // 0x19a8420: CheckStackOverflow
    //     0x19a8420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8424: cmp             SP, x16
    //     0x19a8428: b.ls            #0x19a85dc
    // 0x19a842c: ldr             x0, [fp, #0x10]
    // 0x19a8430: cmp             w0, NULL
    // 0x19a8434: b.ne            #0x19a8448
    // 0x19a8438: r0 = false
    //     0x19a8438: add             x0, NULL, #0x30  ; false
    // 0x19a843c: LeaveFrame
    //     0x19a843c: mov             SP, fp
    //     0x19a8440: ldp             fp, lr, [SP], #0x10
    // 0x19a8444: ret
    //     0x19a8444: ret             
    // 0x19a8448: ldr             x1, [fp, #0x18]
    // 0x19a844c: cmp             w1, w0
    // 0x19a8450: b.ne            #0x19a845c
    // 0x19a8454: r0 = true
    //     0x19a8454: add             x0, NULL, #0x20  ; true
    // 0x19a8458: b               #0x19a85d0
    // 0x19a845c: r2 = 60
    //     0x19a845c: movz            x2, #0x3c
    // 0x19a8460: branchIfSmi(r0, 0x19a846c)
    //     0x19a8460: tbz             w0, #0, #0x19a846c
    // 0x19a8464: r2 = LoadClassIdInstr(r0)
    //     0x19a8464: ldur            x2, [x0, #-1]
    //     0x19a8468: ubfx            x2, x2, #0xc, #0x14
    // 0x19a846c: cmp             x2, #0x5b8
    // 0x19a8470: b.ne            #0x19a85cc
    // 0x19a8474: r16 = VideoEvent
    //     0x19a8474: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a108] Type: VideoEvent
    //     0x19a8478: ldr             x16, [x16, #0x108]
    // 0x19a847c: r30 = VideoEvent
    //     0x19a847c: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a108] Type: VideoEvent
    //     0x19a8480: ldr             lr, [lr, #0x108]
    // 0x19a8484: stp             lr, x16, [SP]
    // 0x19a8488: r0 = ==()
    //     0x19a8488: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a848c: tbnz            w0, #4, #0x19a85cc
    // 0x19a8490: ldr             x2, [fp, #0x18]
    // 0x19a8494: ldr             x1, [fp, #0x10]
    // 0x19a8498: LoadField: r0 = r2->field_7
    //     0x19a8498: ldur            w0, [x2, #7]
    // 0x19a849c: DecompressPointer r0
    //     0x19a849c: add             x0, x0, HEAP, lsl #32
    // 0x19a84a0: LoadField: r3 = r1->field_7
    //     0x19a84a0: ldur            w3, [x1, #7]
    // 0x19a84a4: DecompressPointer r3
    //     0x19a84a4: add             x3, x3, HEAP, lsl #32
    // 0x19a84a8: cmp             w0, w3
    // 0x19a84ac: b.ne            #0x19a85cc
    // 0x19a84b0: LoadField: r0 = r2->field_b
    //     0x19a84b0: ldur            w0, [x2, #0xb]
    // 0x19a84b4: DecompressPointer r0
    //     0x19a84b4: add             x0, x0, HEAP, lsl #32
    // 0x19a84b8: LoadField: r3 = r1->field_b
    //     0x19a84b8: ldur            w3, [x1, #0xb]
    // 0x19a84bc: DecompressPointer r3
    //     0x19a84bc: add             x3, x3, HEAP, lsl #32
    // 0x19a84c0: r4 = LoadClassIdInstr(r0)
    //     0x19a84c0: ldur            x4, [x0, #-1]
    //     0x19a84c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19a84c8: stp             x3, x0, [SP]
    // 0x19a84cc: mov             x0, x4
    // 0x19a84d0: mov             lr, x0
    // 0x19a84d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19a84d8: blr             lr
    // 0x19a84dc: tbnz            w0, #4, #0x19a85cc
    // 0x19a84e0: ldr             x2, [fp, #0x18]
    // 0x19a84e4: ldr             x1, [fp, #0x10]
    // 0x19a84e8: LoadField: r0 = r2->field_f
    //     0x19a84e8: ldur            w0, [x2, #0xf]
    // 0x19a84ec: DecompressPointer r0
    //     0x19a84ec: add             x0, x0, HEAP, lsl #32
    // 0x19a84f0: LoadField: r3 = r1->field_f
    //     0x19a84f0: ldur            w3, [x1, #0xf]
    // 0x19a84f4: DecompressPointer r3
    //     0x19a84f4: add             x3, x3, HEAP, lsl #32
    // 0x19a84f8: r4 = LoadClassIdInstr(r0)
    //     0x19a84f8: ldur            x4, [x0, #-1]
    //     0x19a84fc: ubfx            x4, x4, #0xc, #0x14
    // 0x19a8500: stp             x3, x0, [SP]
    // 0x19a8504: mov             x0, x4
    // 0x19a8508: mov             lr, x0
    // 0x19a850c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a8510: blr             lr
    // 0x19a8514: tbnz            w0, #4, #0x19a85cc
    // 0x19a8518: ldr             x1, [fp, #0x18]
    // 0x19a851c: ldr             x0, [fp, #0x10]
    // 0x19a8520: LoadField: r2 = r1->field_13
    //     0x19a8520: ldur            w2, [x1, #0x13]
    // 0x19a8524: DecompressPointer r2
    //     0x19a8524: add             x2, x2, HEAP, lsl #32
    // 0x19a8528: LoadField: r3 = r0->field_13
    //     0x19a8528: ldur            w3, [x0, #0x13]
    // 0x19a852c: DecompressPointer r3
    //     0x19a852c: add             x3, x3, HEAP, lsl #32
    // 0x19a8530: cmp             w2, w3
    // 0x19a8534: b.eq            #0x19a8570
    // 0x19a8538: and             w16, w2, w3
    // 0x19a853c: branchIfSmi(r16, 0x19a85cc)
    //     0x19a853c: tbz             w16, #0, #0x19a85cc
    // 0x19a8540: r16 = LoadClassIdInstr(r2)
    //     0x19a8540: ldur            x16, [x2, #-1]
    //     0x19a8544: ubfx            x16, x16, #0xc, #0x14
    // 0x19a8548: cmp             x16, #0x3d
    // 0x19a854c: b.ne            #0x19a85cc
    // 0x19a8550: r16 = LoadClassIdInstr(r3)
    //     0x19a8550: ldur            x16, [x3, #-1]
    //     0x19a8554: ubfx            x16, x16, #0xc, #0x14
    // 0x19a8558: cmp             x16, #0x3d
    // 0x19a855c: b.ne            #0x19a85cc
    // 0x19a8560: LoadField: r16 = r2->field_7
    //     0x19a8560: ldur            x16, [x2, #7]
    // 0x19a8564: LoadField: r17 = r3->field_7
    //     0x19a8564: ldur            x17, [x3, #7]
    // 0x19a8568: cmp             x16, x17
    // 0x19a856c: b.ne            #0x19a85cc
    // 0x19a8570: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19a8570: ldur            w2, [x1, #0x17]
    // 0x19a8574: DecompressPointer r2
    //     0x19a8574: add             x2, x2, HEAP, lsl #32
    // 0x19a8578: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19a8578: ldur            w3, [x0, #0x17]
    // 0x19a857c: DecompressPointer r3
    //     0x19a857c: add             x3, x3, HEAP, lsl #32
    // 0x19a8580: r16 = <DurationRange>
    //     0x19a8580: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e18] TypeArguments: <DurationRange>
    //     0x19a8584: ldr             x16, [x16, #0xe18]
    // 0x19a8588: stp             x2, x16, [SP, #8]
    // 0x19a858c: str             x3, [SP]
    // 0x19a8590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a8590: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a8594: r0 = listEquals()
    //     0x19a8594: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x19a8598: tbnz            w0, #4, #0x19a85cc
    // 0x19a859c: ldr             x2, [fp, #0x18]
    // 0x19a85a0: ldr             x1, [fp, #0x10]
    // 0x19a85a4: LoadField: r3 = r2->field_1b
    //     0x19a85a4: ldur            w3, [x2, #0x1b]
    // 0x19a85a8: DecompressPointer r3
    //     0x19a85a8: add             x3, x3, HEAP, lsl #32
    // 0x19a85ac: LoadField: r2 = r1->field_1b
    //     0x19a85ac: ldur            w2, [x1, #0x1b]
    // 0x19a85b0: DecompressPointer r2
    //     0x19a85b0: add             x2, x2, HEAP, lsl #32
    // 0x19a85b4: cmp             w3, w2
    // 0x19a85b8: r16 = true
    //     0x19a85b8: add             x16, NULL, #0x20  ; true
    // 0x19a85bc: r17 = false
    //     0x19a85bc: add             x17, NULL, #0x30  ; false
    // 0x19a85c0: csel            x1, x16, x17, eq
    // 0x19a85c4: mov             x0, x1
    // 0x19a85c8: b               #0x19a85d0
    // 0x19a85cc: r0 = false
    //     0x19a85cc: add             x0, NULL, #0x30  ; false
    // 0x19a85d0: LeaveFrame
    //     0x19a85d0: mov             SP, fp
    //     0x19a85d4: ldp             fp, lr, [SP], #0x10
    // 0x19a85d8: ret
    //     0x19a85d8: ret             
    // 0x19a85dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a85dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a85e0: b               #0x19a842c
  }
}

// class id: 1465, size: 0x20, field offset: 0x8
class DataSource extends Object {
}

// class id: 4965, size: 0x8, field offset: 0x8
abstract class VideoPlayerPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xef4
  static late VideoPlayerPlatform _instance; // offset: 0xef8

  static VideoPlayerPlatform _instance() {
    // ** addr: 0xbb7d7c, size: 0x88
    // 0xbb7d7c: EnterFrame
    //     0xbb7d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7d80: mov             fp, SP
    // 0xbb7d84: AllocStack(0x10)
    //     0xbb7d84: sub             SP, SP, #0x10
    // 0xbb7d88: CheckStackOverflow
    //     0xbb7d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7d8c: cmp             SP, x16
    //     0xbb7d90: b.ls            #0xbb7dfc
    // 0xbb7d94: r0 = LoadStaticField(0xef4)
    //     0xbb7d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7d98: ldr             x0, [x0, #0x1de8]
    // 0xbb7d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7da0: cmp             w0, w16
    // 0xbb7da4: b.ne            #0xbb7db0
    // 0xbb7da8: r2 = _token
    //     0xbb7da8: ldr             x2, [PP, #0x5e18]  ; [pp+0x5e18] Field <VideoPlayerPlatform._token@1046265862>: static late final (offset: 0xef4)
    // 0xbb7dac: r0 = InitLateFinalStaticField()
    //     0xbb7dac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbb7db0: stur            x0, [fp, #-8]
    // 0xbb7db4: r0 = LoadStaticField(0x4c0)
    //     0xbb7db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7db8: ldr             x0, [x0, #0x980]
    // 0xbb7dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7dc0: cmp             w0, w16
    // 0xbb7dc4: b.ne            #0xbb7dd0
    // 0xbb7dc8: r2 = _instanceTokens
    //     0xbb7dc8: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xbb7dcc: r0 = InitLateFinalStaticField()
    //     0xbb7dcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbb7dd0: stur            x0, [fp, #-0x10]
    // 0xbb7dd4: r0 = _PlaceholderImplementation()
    //     0xbb7dd4: bl              #0xbb7e04  ; Allocate_PlaceholderImplementationStub -> _PlaceholderImplementation (size=0x8)
    // 0xbb7dd8: ldur            x1, [fp, #-0x10]
    // 0xbb7ddc: mov             x2, x0
    // 0xbb7de0: ldur            x3, [fp, #-8]
    // 0xbb7de4: stur            x0, [fp, #-8]
    // 0xbb7de8: r0 = []=()
    //     0xbb7de8: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xbb7dec: ldur            x0, [fp, #-8]
    // 0xbb7df0: LeaveFrame
    //     0xbb7df0: mov             SP, fp
    //     0xbb7df4: ldp             fp, lr, [SP], #0x10
    // 0xbb7df8: ret
    //     0xbb7df8: ret             
    // 0xbb7dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7e00: b               #0xbb7d94
  }
  _ getPosition(/* No info */) {
    // ** addr: 0x1978e64, size: 0x28
    // 0x1978e64: EnterFrame
    //     0x1978e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1978e68: mov             fp, SP
    // 0x1978e6c: r0 = UnimplementedError()
    //     0x1978e6c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x1978e70: mov             x1, x0
    // 0x1978e74: r0 = "getPosition() has not been implemented."
    //     0x1978e74: add             x0, PP, #0x47, lsl #12  ; [pp+0x47b58] "getPosition() has not been implemented."
    //     0x1978e78: ldr             x0, [x0, #0xb58]
    // 0x1978e7c: StoreField: r1->field_b = r0
    //     0x1978e7c: stur            w0, [x1, #0xb]
    // 0x1978e80: mov             x0, x1
    // 0x1978e84: r0 = Throw()
    //     0x1978e84: bl              #0x1a64ebc  ; ThrowStub
    // 0x1978e88: brk             #0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x197bb58, size: 0x28
    // 0x197bb58: EnterFrame
    //     0x197bb58: stp             fp, lr, [SP, #-0x10]!
    //     0x197bb5c: mov             fp, SP
    // 0x197bb60: r0 = UnimplementedError()
    //     0x197bb60: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x197bb64: mov             x1, x0
    // 0x197bb68: r0 = "dispose() has not been implemented."
    //     0x197bb68: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a88] "dispose() has not been implemented."
    //     0x197bb6c: ldr             x0, [x0, #0xa88]
    // 0x197bb70: StoreField: r1->field_b = r0
    //     0x197bb70: stur            w0, [x1, #0xb]
    // 0x197bb74: mov             x0, x1
    // 0x197bb78: r0 = Throw()
    //     0x197bb78: bl              #0x1a64ebc  ; ThrowStub
    // 0x197bb7c: brk             #0
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1a6a104, size: 0x68
    // 0x1a6a104: EnterFrame
    //     0x1a6a104: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a108: mov             fp, SP
    // 0x1a6a10c: AllocStack(0x8)
    //     0x1a6a10c: sub             SP, SP, #8
    // 0x1a6a110: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a6a110: stur            x1, [fp, #-8]
    // 0x1a6a114: CheckStackOverflow
    //     0x1a6a114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a118: cmp             SP, x16
    //     0x1a6a11c: b.ls            #0x1a6a164
    // 0x1a6a120: r0 = LoadStaticField(0xef4)
    //     0x1a6a120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a124: ldr             x0, [x0, #0x1de8]
    // 0x1a6a128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a12c: cmp             w0, w16
    // 0x1a6a130: b.ne            #0x1a6a13c
    // 0x1a6a134: r2 = _token
    //     0x1a6a134: ldr             x2, [PP, #0x5e18]  ; [pp+0x5e18] Field <VideoPlayerPlatform._token@1046265862>: static late final (offset: 0xef4)
    // 0x1a6a138: r0 = InitLateFinalStaticField()
    //     0x1a6a138: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a13c: ldur            x1, [fp, #-8]
    // 0x1a6a140: mov             x2, x0
    // 0x1a6a144: r0 = verify()
    //     0x1a6a144: bl              #0xdb7b9c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1a6a148: ldur            x2, [fp, #-8]
    // 0x1a6a14c: StoreStaticField(0xef8, r2)
    //     0x1a6a14c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a150: str             x2, [x1, #0x1df0]
    // 0x1a6a154: r0 = Null
    //     0x1a6a154: mov             x0, NULL
    // 0x1a6a158: LeaveFrame
    //     0x1a6a158: mov             SP, fp
    //     0x1a6a15c: ldp             fp, lr, [SP], #0x10
    // 0x1a6a160: ret
    //     0x1a6a160: ret             
    // 0x1a6a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a168: b               #0x1a6a120
  }
}

// class id: 4966, size: 0x8, field offset: 0x8
class _PlaceholderImplementation extends VideoPlayerPlatform {
}

// class id: 11382, size: 0x14, field offset: 0x14
enum VideoEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f003c, size: 0x64
    // 0x18f003c: EnterFrame
    //     0x18f003c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0040: mov             fp, SP
    // 0x18f0044: AllocStack(0x10)
    //     0x18f0044: sub             SP, SP, #0x10
    // 0x18f0048: SetupParameters(VideoEventType this /* r1 => r0, fp-0x8 */)
    //     0x18f0048: mov             x0, x1
    //     0x18f004c: stur            x1, [fp, #-8]
    // 0x18f0050: CheckStackOverflow
    //     0x18f0050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0054: cmp             SP, x16
    //     0x18f0058: b.ls            #0x18f0098
    // 0x18f005c: r1 = Null
    //     0x18f005c: mov             x1, NULL
    // 0x18f0060: r2 = 4
    //     0x18f0060: movz            x2, #0x4
    // 0x18f0064: r0 = AllocateArray()
    //     0x18f0064: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0068: r16 = "VideoEventType."
    //     0x18f0068: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a100] "VideoEventType."
    //     0x18f006c: ldr             x16, [x16, #0x100]
    // 0x18f0070: StoreField: r0->field_f = r16
    //     0x18f0070: stur            w16, [x0, #0xf]
    // 0x18f0074: ldur            x1, [fp, #-8]
    // 0x18f0078: LoadField: r2 = r1->field_f
    //     0x18f0078: ldur            w2, [x1, #0xf]
    // 0x18f007c: DecompressPointer r2
    //     0x18f007c: add             x2, x2, HEAP, lsl #32
    // 0x18f0080: StoreField: r0->field_13 = r2
    //     0x18f0080: stur            w2, [x0, #0x13]
    // 0x18f0084: str             x0, [SP]
    // 0x18f0088: r0 = _interpolate()
    //     0x18f0088: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f008c: LeaveFrame
    //     0x18f008c: mov             SP, fp
    //     0x18f0090: ldp             fp, lr, [SP], #0x10
    // 0x18f0094: ret
    //     0x18f0094: ret             
    // 0x18f0098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f009c: b               #0x18f005c
  }
}

// class id: 11383, size: 0x14, field offset: 0x14
enum VideoViewType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18effd8, size: 0x64
    // 0x18effd8: EnterFrame
    //     0x18effd8: stp             fp, lr, [SP, #-0x10]!
    //     0x18effdc: mov             fp, SP
    // 0x18effe0: AllocStack(0x10)
    //     0x18effe0: sub             SP, SP, #0x10
    // 0x18effe4: SetupParameters(VideoViewType this /* r1 => r0, fp-0x8 */)
    //     0x18effe4: mov             x0, x1
    //     0x18effe8: stur            x1, [fp, #-8]
    // 0x18effec: CheckStackOverflow
    //     0x18effec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efff0: cmp             SP, x16
    //     0x18efff4: b.ls            #0x18f0034
    // 0x18efff8: r1 = Null
    //     0x18efff8: mov             x1, NULL
    // 0x18efffc: r2 = 4
    //     0x18efffc: movz            x2, #0x4
    // 0x18f0000: r0 = AllocateArray()
    //     0x18f0000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0004: r16 = "VideoViewType."
    //     0x18f0004: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a128] "VideoViewType."
    //     0x18f0008: ldr             x16, [x16, #0x128]
    // 0x18f000c: StoreField: r0->field_f = r16
    //     0x18f000c: stur            w16, [x0, #0xf]
    // 0x18f0010: ldur            x1, [fp, #-8]
    // 0x18f0014: LoadField: r2 = r1->field_f
    //     0x18f0014: ldur            w2, [x1, #0xf]
    // 0x18f0018: DecompressPointer r2
    //     0x18f0018: add             x2, x2, HEAP, lsl #32
    // 0x18f001c: StoreField: r0->field_13 = r2
    //     0x18f001c: stur            w2, [x0, #0x13]
    // 0x18f0020: str             x0, [SP]
    // 0x18f0024: r0 = _interpolate()
    //     0x18f0024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0028: LeaveFrame
    //     0x18f0028: mov             SP, fp
    //     0x18f002c: ldp             fp, lr, [SP], #0x10
    // 0x18f0030: ret
    //     0x18f0030: ret             
    // 0x18f0034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0038: b               #0x18efff8
  }
}

// class id: 11385, size: 0x14, field offset: 0x14
enum DataSourceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eff74, size: 0x64
    // 0x18eff74: EnterFrame
    //     0x18eff74: stp             fp, lr, [SP, #-0x10]!
    //     0x18eff78: mov             fp, SP
    // 0x18eff7c: AllocStack(0x10)
    //     0x18eff7c: sub             SP, SP, #0x10
    // 0x18eff80: SetupParameters(DataSourceType this /* r1 => r0, fp-0x8 */)
    //     0x18eff80: mov             x0, x1
    //     0x18eff84: stur            x1, [fp, #-8]
    // 0x18eff88: CheckStackOverflow
    //     0x18eff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eff8c: cmp             SP, x16
    //     0x18eff90: b.ls            #0x18effd0
    // 0x18eff94: r1 = Null
    //     0x18eff94: mov             x1, NULL
    // 0x18eff98: r2 = 4
    //     0x18eff98: movz            x2, #0x4
    // 0x18eff9c: r0 = AllocateArray()
    //     0x18eff9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18effa0: r16 = "DataSourceType."
    //     0x18effa0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0f8] "DataSourceType."
    //     0x18effa4: ldr             x16, [x16, #0xf8]
    // 0x18effa8: StoreField: r0->field_f = r16
    //     0x18effa8: stur            w16, [x0, #0xf]
    // 0x18effac: ldur            x1, [fp, #-8]
    // 0x18effb0: LoadField: r2 = r1->field_f
    //     0x18effb0: ldur            w2, [x1, #0xf]
    // 0x18effb4: DecompressPointer r2
    //     0x18effb4: add             x2, x2, HEAP, lsl #32
    // 0x18effb8: StoreField: r0->field_13 = r2
    //     0x18effb8: stur            w2, [x0, #0x13]
    // 0x18effbc: str             x0, [SP]
    // 0x18effc0: r0 = _interpolate()
    //     0x18effc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18effc4: LeaveFrame
    //     0x18effc4: mov             SP, fp
    //     0x18effc8: ldp             fp, lr, [SP], #0x10
    // 0x18effcc: ret
    //     0x18effcc: ret             
    // 0x18effd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18effd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18effd4: b               #0x18eff94
  }
}
