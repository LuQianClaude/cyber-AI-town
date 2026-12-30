// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_load_failure_page.dart

// class id: 1051126, size: 0x8
class :: {

  static _ classifyChatLoadFailure(/* No info */) {
    // ** addr: 0xe0cf34, size: 0x1ec
    // 0xe0cf34: EnterFrame
    //     0xe0cf34: stp             fp, lr, [SP, #-0x10]!
    //     0xe0cf38: mov             fp, SP
    // 0xe0cf3c: AllocStack(0x10)
    //     0xe0cf3c: sub             SP, SP, #0x10
    // 0xe0cf40: CheckStackOverflow
    //     0xe0cf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0cf44: cmp             SP, x16
    //     0xe0cf48: b.ls            #0xe0d118
    // 0xe0cf4c: r0 = 60
    //     0xe0cf4c: movz            x0, #0x3c
    // 0xe0cf50: branchIfSmi(r1, 0xe0cf5c)
    //     0xe0cf50: tbz             w1, #0, #0xe0cf5c
    // 0xe0cf54: r0 = LoadClassIdInstr(r1)
    //     0xe0cf54: ldur            x0, [x1, #-1]
    //     0xe0cf58: ubfx            x0, x0, #0xc, #0x14
    // 0xe0cf5c: r17 = 4858
    //     0xe0cf5c: movz            x17, #0x12fa
    // 0xe0cf60: cmp             x0, x17
    // 0xe0cf64: b.ne            #0xe0d104
    // 0xe0cf68: LoadField: r0 = r1->field_f
    //     0xe0cf68: ldur            w0, [x1, #0xf]
    // 0xe0cf6c: DecompressPointer r0
    //     0xe0cf6c: add             x0, x0, HEAP, lsl #32
    // 0xe0cf70: LoadField: r3 = r0->field_7
    //     0xe0cf70: ldur            x3, [x0, #7]
    // 0xe0cf74: cmp             x3, #3
    // 0xe0cf78: b.gt            #0xe0cf90
    // 0xe0cf7c: cmp             x3, #1
    // 0xe0cf80: b.le            #0xe0d01c
    // 0xe0cf84: cmp             x3, #2
    // 0xe0cf88: b.gt            #0xe0d000
    // 0xe0cf8c: b               #0xe0d01c
    // 0xe0cf90: cmp             x3, #5
    // 0xe0cf94: b.gt            #0xe0d014
    // 0xe0cf98: cmp             x3, #4
    // 0xe0cf9c: b.gt            #0xe0d000
    // 0xe0cfa0: LoadField: r0 = r1->field_b
    //     0xe0cfa0: ldur            w0, [x1, #0xb]
    // 0xe0cfa4: DecompressPointer r0
    //     0xe0cfa4: add             x0, x0, HEAP, lsl #32
    // 0xe0cfa8: cmp             w0, NULL
    // 0xe0cfac: b.ne            #0xe0cfb8
    // 0xe0cfb0: r0 = Null
    //     0xe0cfb0: mov             x0, NULL
    // 0xe0cfb4: b               #0xe0cfc4
    // 0xe0cfb8: LoadField: r1 = r0->field_13
    //     0xe0cfb8: ldur            w1, [x0, #0x13]
    // 0xe0cfbc: DecompressPointer r1
    //     0xe0cfbc: add             x1, x1, HEAP, lsl #32
    // 0xe0cfc0: mov             x0, x1
    // 0xe0cfc4: tbnz            w2, #4, #0xe0cfec
    // 0xe0cfc8: cmp             w0, #0x328
    // 0xe0cfcc: b.eq            #0xe0cfd8
    // 0xe0cfd0: cmp             w0, #0x326
    // 0xe0cfd4: b.ne            #0xe0cfec
    // 0xe0cfd8: r0 = Instance_ChatLoadFailureKind
    //     0xe0cfd8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!ChatLoadFailureKind@1590141
    //     0xe0cfdc: ldr             x0, [x0, #0x268]
    // 0xe0cfe0: LeaveFrame
    //     0xe0cfe0: mov             SP, fp
    //     0xe0cfe4: ldp             fp, lr, [SP], #0x10
    // 0xe0cfe8: ret
    //     0xe0cfe8: ret             
    // 0xe0cfec: r0 = Instance_ChatLoadFailureKind
    //     0xe0cfec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16238] Obj!ChatLoadFailureKind@1590161
    //     0xe0cff0: ldr             x0, [x0, #0x238]
    // 0xe0cff4: LeaveFrame
    //     0xe0cff4: mov             SP, fp
    //     0xe0cff8: ldp             fp, lr, [SP], #0x10
    // 0xe0cffc: ret
    //     0xe0cffc: ret             
    // 0xe0d000: r0 = Instance_ChatLoadFailureKind
    //     0xe0d000: add             x0, PP, #0x16, lsl #12  ; [pp+0x16238] Obj!ChatLoadFailureKind@1590161
    //     0xe0d004: ldr             x0, [x0, #0x238]
    // 0xe0d008: LeaveFrame
    //     0xe0d008: mov             SP, fp
    //     0xe0d00c: ldp             fp, lr, [SP], #0x10
    // 0xe0d010: ret
    //     0xe0d010: ret             
    // 0xe0d014: cmp             x3, #6
    // 0xe0d018: b.gt            #0xe0d030
    // 0xe0d01c: r0 = Instance_ChatLoadFailureKind
    //     0xe0d01c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23270] Obj!ChatLoadFailureKind@1590121
    //     0xe0d020: ldr             x0, [x0, #0x270]
    // 0xe0d024: LeaveFrame
    //     0xe0d024: mov             SP, fp
    //     0xe0d028: ldp             fp, lr, [SP], #0x10
    // 0xe0d02c: ret
    //     0xe0d02c: ret             
    // 0xe0d030: LoadField: r0 = r1->field_13
    //     0xe0d030: ldur            w0, [x1, #0x13]
    // 0xe0d034: DecompressPointer r0
    //     0xe0d034: add             x0, x0, HEAP, lsl #32
    // 0xe0d038: cmp             w0, NULL
    // 0xe0d03c: b.ne            #0xe0d048
    // 0xe0d040: r0 = Null
    //     0xe0d040: mov             x0, NULL
    // 0xe0d044: b               #0xe0d074
    // 0xe0d048: r1 = 60
    //     0xe0d048: movz            x1, #0x3c
    // 0xe0d04c: branchIfSmi(r0, 0xe0d058)
    //     0xe0d04c: tbz             w0, #0, #0xe0d058
    // 0xe0d050: r1 = LoadClassIdInstr(r0)
    //     0xe0d050: ldur            x1, [x0, #-1]
    //     0xe0d054: ubfx            x1, x1, #0xc, #0x14
    // 0xe0d058: str             x0, [SP]
    // 0xe0d05c: mov             x0, x1
    // 0xe0d060: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe0d060: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe0d064: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe0d064: movz            x17, #0xc770
    //     0xe0d068: add             lr, x0, x17
    //     0xe0d06c: ldr             lr, [x21, lr, lsl #3]
    //     0xe0d070: blr             lr
    // 0xe0d074: cmp             w0, NULL
    // 0xe0d078: b.ne            #0xe0d084
    // 0xe0d07c: r3 = ""
    //     0xe0d07c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe0d080: b               #0xe0d088
    // 0xe0d084: mov             x3, x0
    // 0xe0d088: stur            x3, [fp, #-8]
    // 0xe0d08c: r0 = LoadClassIdInstr(r3)
    //     0xe0d08c: ldur            x0, [x3, #-1]
    //     0xe0d090: ubfx            x0, x0, #0xc, #0x14
    // 0xe0d094: mov             x1, x3
    // 0xe0d098: r2 = "SocketException"
    //     0xe0d098: add             x2, PP, #0x17, lsl #12  ; [pp+0x176d8] "SocketException"
    //     0xe0d09c: ldr             x2, [x2, #0x6d8]
    // 0xe0d0a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0d0a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0d0a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe0d0a4: sub             lr, x0, #1, lsl #12
    //     0xe0d0a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe0d0ac: blr             lr
    // 0xe0d0b0: tbz             w0, #4, #0xe0d0dc
    // 0xe0d0b4: ldur            x1, [fp, #-8]
    // 0xe0d0b8: r0 = LoadClassIdInstr(r1)
    //     0xe0d0b8: ldur            x0, [x1, #-1]
    //     0xe0d0bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe0d0c0: r2 = "Connection"
    //     0xe0d0c0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23278] "Connection"
    //     0xe0d0c4: ldr             x2, [x2, #0x278]
    // 0xe0d0c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0d0c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0d0cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe0d0cc: sub             lr, x0, #1, lsl #12
    //     0xe0d0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe0d0d4: blr             lr
    // 0xe0d0d8: tbnz            w0, #4, #0xe0d0f0
    // 0xe0d0dc: r0 = Instance_ChatLoadFailureKind
    //     0xe0d0dc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23270] Obj!ChatLoadFailureKind@1590121
    //     0xe0d0e0: ldr             x0, [x0, #0x270]
    // 0xe0d0e4: LeaveFrame
    //     0xe0d0e4: mov             SP, fp
    //     0xe0d0e8: ldp             fp, lr, [SP], #0x10
    // 0xe0d0ec: ret
    //     0xe0d0ec: ret             
    // 0xe0d0f0: r0 = Instance_ChatLoadFailureKind
    //     0xe0d0f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16238] Obj!ChatLoadFailureKind@1590161
    //     0xe0d0f4: ldr             x0, [x0, #0x238]
    // 0xe0d0f8: LeaveFrame
    //     0xe0d0f8: mov             SP, fp
    //     0xe0d0fc: ldp             fp, lr, [SP], #0x10
    // 0xe0d100: ret
    //     0xe0d100: ret             
    // 0xe0d104: r0 = Instance_ChatLoadFailureKind
    //     0xe0d104: add             x0, PP, #0x16, lsl #12  ; [pp+0x16238] Obj!ChatLoadFailureKind@1590161
    //     0xe0d108: ldr             x0, [x0, #0x238]
    // 0xe0d10c: LeaveFrame
    //     0xe0d10c: mov             SP, fp
    //     0xe0d110: ldp             fp, lr, [SP], #0x10
    // 0xe0d114: ret
    //     0xe0d114: ret             
    // 0xe0d118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d11c: b               #0xe0cf4c
  }
}

// class id: 8066, size: 0x18, field offset: 0xc
//   const constructor, 
class ChatLoadFailurePage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ab9cc, size: 0x960
    // 0x16ab9cc: EnterFrame
    //     0x16ab9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16ab9d0: mov             fp, SP
    // 0x16ab9d4: AllocStack(0x80)
    //     0x16ab9d4: sub             SP, SP, #0x80
    // 0x16ab9d8: SetupParameters(ChatLoadFailurePage this /* r1 => r0, fp-0x20 */)
    //     0x16ab9d8: mov             x0, x1
    //     0x16ab9dc: stur            x1, [fp, #-0x20]
    // 0x16ab9e0: CheckStackOverflow
    //     0x16ab9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ab9e4: cmp             SP, x16
    //     0x16ab9e8: b.ls            #0x16ac324
    // 0x16ab9ec: LoadField: r3 = r0->field_b
    //     0x16ab9ec: ldur            w3, [x0, #0xb]
    // 0x16ab9f0: DecompressPointer r3
    //     0x16ab9f0: add             x3, x3, HEAP, lsl #32
    // 0x16ab9f4: stur            x3, [fp, #-0x18]
    // 0x16ab9f8: r16 = Instance_ChatLoadFailureKind
    //     0x16ab9f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23268] Obj!ChatLoadFailureKind@1590141
    //     0x16ab9fc: ldr             x16, [x16, #0x268]
    // 0x16aba00: cmp             w3, w16
    // 0x16aba04: b.ne            #0x16aba28
    // 0x16aba08: LoadField: r1 = r0->field_13
    //     0x16aba08: ldur            w1, [x0, #0x13]
    // 0x16aba0c: DecompressPointer r1
    //     0x16aba0c: add             x1, x1, HEAP, lsl #32
    // 0x16aba10: cmp             w1, NULL
    // 0x16aba14: r16 = true
    //     0x16aba14: add             x16, NULL, #0x20  ; true
    // 0x16aba18: r17 = false
    //     0x16aba18: add             x17, NULL, #0x30  ; false
    // 0x16aba1c: csel            x2, x16, x17, ne
    // 0x16aba20: mov             x4, x2
    // 0x16aba24: b               #0x16aba2c
    // 0x16aba28: r4 = false
    //     0x16aba28: add             x4, NULL, #0x30  ; false
    // 0x16aba2c: stur            x4, [fp, #-0x10]
    // 0x16aba30: tbz             w4, #4, #0x16aba54
    // 0x16aba34: LoadField: r1 = r0->field_13
    //     0x16aba34: ldur            w1, [x0, #0x13]
    // 0x16aba38: DecompressPointer r1
    //     0x16aba38: add             x1, x1, HEAP, lsl #32
    // 0x16aba3c: cmp             w1, NULL
    // 0x16aba40: r16 = true
    //     0x16aba40: add             x16, NULL, #0x20  ; true
    // 0x16aba44: r17 = false
    //     0x16aba44: add             x17, NULL, #0x30  ; false
    // 0x16aba48: csel            x2, x16, x17, ne
    // 0x16aba4c: mov             x5, x2
    // 0x16aba50: b               #0x16aba58
    // 0x16aba54: r5 = false
    //     0x16aba54: add             x5, NULL, #0x30  ; false
    // 0x16aba58: stur            x5, [fp, #-8]
    // 0x16aba5c: r1 = <Widget>
    //     0x16aba5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16aba60: ldr             x1, [x1, #0x640]
    // 0x16aba64: r2 = 0
    //     0x16aba64: movz            x2, #0
    // 0x16aba68: r0 = _GrowableList()
    //     0x16aba68: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16aba6c: mov             x1, x0
    // 0x16aba70: ldur            x0, [fp, #-0x20]
    // 0x16aba74: stur            x1, [fp, #-0x30]
    // 0x16aba78: LoadField: r2 = r0->field_13
    //     0x16aba78: ldur            w2, [x0, #0x13]
    // 0x16aba7c: DecompressPointer r2
    //     0x16aba7c: add             x2, x2, HEAP, lsl #32
    // 0x16aba80: stur            x2, [fp, #-0x28]
    // 0x16aba84: cmp             w2, NULL
    // 0x16aba88: b.eq            #0x16abb70
    // 0x16aba8c: r0 = GestureDetector()
    //     0x16aba8c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16aba90: stur            x0, [fp, #-0x38]
    // 0x16aba94: ldur            x16, [fp, #-0x28]
    // 0x16aba98: r30 = Instance_HitTestBehavior
    //     0x16aba98: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16aba9c: ldr             lr, [lr, #0x5e0]
    // 0x16abaa0: stp             lr, x16, [SP, #8]
    // 0x16abaa4: r16 = Instance_Padding
    //     0x16abaa4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] Obj!Padding@158b891
    //     0x16abaa8: ldr             x16, [x16, #0x460]
    // 0x16abaac: str             x16, [SP]
    // 0x16abab0: mov             x1, x0
    // 0x16abab4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16abab4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16abab8: ldr             x4, [x4, #0x468]
    // 0x16ababc: r0 = GestureDetector()
    //     0x16ababc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16abac0: r1 = <StackParentData>
    //     0x16abac0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16abac4: ldr             x1, [x1, #0x670]
    // 0x16abac8: r0 = Positioned()
    //     0x16abac8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16abacc: mov             x2, x0
    // 0x16abad0: r0 = 8.000000
    //     0x16abad0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x16abad4: ldr             x0, [x0, #0x238]
    // 0x16abad8: stur            x2, [fp, #-0x48]
    // 0x16abadc: StoreField: r2->field_13 = r0
    //     0x16abadc: stur            w0, [x2, #0x13]
    // 0x16abae0: r0 = 6.000000
    //     0x16abae0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x16abae4: ldr             x0, [x0, #0x298]
    // 0x16abae8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16abae8: stur            w0, [x2, #0x17]
    // 0x16abaec: ldur            x0, [fp, #-0x38]
    // 0x16abaf0: StoreField: r2->field_b = r0
    //     0x16abaf0: stur            w0, [x2, #0xb]
    // 0x16abaf4: ldur            x0, [fp, #-0x30]
    // 0x16abaf8: LoadField: r1 = r0->field_b
    //     0x16abaf8: ldur            w1, [x0, #0xb]
    // 0x16abafc: LoadField: r3 = r0->field_f
    //     0x16abafc: ldur            w3, [x0, #0xf]
    // 0x16abb00: DecompressPointer r3
    //     0x16abb00: add             x3, x3, HEAP, lsl #32
    // 0x16abb04: LoadField: r4 = r3->field_b
    //     0x16abb04: ldur            w4, [x3, #0xb]
    // 0x16abb08: r3 = LoadInt32Instr(r1)
    //     0x16abb08: sbfx            x3, x1, #1, #0x1f
    // 0x16abb0c: stur            x3, [fp, #-0x40]
    // 0x16abb10: r1 = LoadInt32Instr(r4)
    //     0x16abb10: sbfx            x1, x4, #1, #0x1f
    // 0x16abb14: cmp             x3, x1
    // 0x16abb18: b.ne            #0x16abb24
    // 0x16abb1c: mov             x1, x0
    // 0x16abb20: r0 = _growToNextCapacity()
    //     0x16abb20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16abb24: ldur            x2, [fp, #-0x30]
    // 0x16abb28: ldur            x3, [fp, #-0x40]
    // 0x16abb2c: add             x0, x3, #1
    // 0x16abb30: lsl             x1, x0, #1
    // 0x16abb34: StoreField: r2->field_b = r1
    //     0x16abb34: stur            w1, [x2, #0xb]
    // 0x16abb38: LoadField: r1 = r2->field_f
    //     0x16abb38: ldur            w1, [x2, #0xf]
    // 0x16abb3c: DecompressPointer r1
    //     0x16abb3c: add             x1, x1, HEAP, lsl #32
    // 0x16abb40: ldur            x0, [fp, #-0x48]
    // 0x16abb44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16abb44: add             x25, x1, x3, lsl #2
    //     0x16abb48: add             x25, x25, #0xf
    //     0x16abb4c: str             w0, [x25]
    //     0x16abb50: tbz             w0, #0, #0x16abb6c
    //     0x16abb54: ldurb           w16, [x1, #-1]
    //     0x16abb58: ldurb           w17, [x0, #-1]
    //     0x16abb5c: and             x16, x17, x16, lsr #2
    //     0x16abb60: tst             x16, HEAP, lsr #32
    //     0x16abb64: b.eq            #0x16abb6c
    //     0x16abb68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16abb6c: b               #0x16abb74
    // 0x16abb70: mov             x2, x1
    // 0x16abb74: ldur            x0, [fp, #-0x18]
    // 0x16abb78: r1 = <double>
    //     0x16abb78: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16abb7c: r0 = Tween()
    //     0x16abb7c: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x16abb80: mov             x2, x0
    // 0x16abb84: r0 = 0.000000
    //     0x16abb84: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16abb88: stur            x2, [fp, #-0x38]
    // 0x16abb8c: StoreField: r2->field_b = r0
    //     0x16abb8c: stur            w0, [x2, #0xb]
    // 0x16abb90: r0 = 1.000000
    //     0x16abb90: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16abb94: StoreField: r2->field_f = r0
    //     0x16abb94: stur            w0, [x2, #0xf]
    // 0x16abb98: r1 = Instance_Color
    //     0x16abb98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16abb9c: ldr             x1, [x1, #0x698]
    // 0x16abba0: d0 = 0.060000
    //     0x16abba0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16abba4: ldr             d0, [x17, #0x2d0]
    // 0x16abba8: r0 = withOpacity()
    //     0x16abba8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16abbac: stur            x0, [fp, #-0x48]
    // 0x16abbb0: r0 = BoxDecoration()
    //     0x16abbb0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16abbb4: mov             x2, x0
    // 0x16abbb8: ldur            x0, [fp, #-0x48]
    // 0x16abbbc: stur            x2, [fp, #-0x50]
    // 0x16abbc0: StoreField: r2->field_7 = r0
    //     0x16abbc0: stur            w0, [x2, #7]
    // 0x16abbc4: r0 = Instance_BoxShape
    //     0x16abbc4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16abbc8: ldr             x0, [x0, #0xc50]
    // 0x16abbcc: StoreField: r2->field_23 = r0
    //     0x16abbcc: stur            w0, [x2, #0x23]
    // 0x16abbd0: ldur            x0, [fp, #-0x18]
    // 0x16abbd4: LoadField: r3 = r0->field_7
    //     0x16abbd4: ldur            x3, [x0, #7]
    // 0x16abbd8: stur            x3, [fp, #-0x40]
    // 0x16abbdc: cmp             x3, #1
    // 0x16abbe0: b.gt            #0x16abc04
    // 0x16abbe4: cmp             x3, #0
    // 0x16abbe8: b.gt            #0x16abbf8
    // 0x16abbec: r0 = Instance_IconData
    //     0x16abbec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b470] Obj!IconData@1524501
    //     0x16abbf0: ldr             x0, [x0, #0x470]
    // 0x16abbf4: b               #0x16abc0c
    // 0x16abbf8: r0 = Instance_IconData
    //     0x16abbf8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b478] Obj!IconData@15270e1
    //     0x16abbfc: ldr             x0, [x0, #0x478]
    // 0x16abc00: b               #0x16abc0c
    // 0x16abc04: r0 = Instance_IconData
    //     0x16abc04: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b480] Obj!IconData@1525081
    //     0x16abc08: ldr             x0, [x0, #0x480]
    // 0x16abc0c: stur            x0, [fp, #-0x18]
    // 0x16abc10: r1 = Instance_Color
    //     0x16abc10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16abc14: ldr             x1, [x1, #0x698]
    // 0x16abc18: d0 = 0.600000
    //     0x16abc18: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x16abc1c: ldr             d0, [x17, #0xd68]
    // 0x16abc20: r0 = withOpacity()
    //     0x16abc20: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16abc24: stur            x0, [fp, #-0x48]
    // 0x16abc28: r0 = Icon()
    //     0x16abc28: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16abc2c: mov             x1, x0
    // 0x16abc30: ldur            x0, [fp, #-0x18]
    // 0x16abc34: stur            x1, [fp, #-0x58]
    // 0x16abc38: StoreField: r1->field_b = r0
    //     0x16abc38: stur            w0, [x1, #0xb]
    // 0x16abc3c: r0 = 30.000000
    //     0x16abc3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16abc40: ldr             x0, [x0, #0x488]
    // 0x16abc44: StoreField: r1->field_f = r0
    //     0x16abc44: stur            w0, [x1, #0xf]
    // 0x16abc48: ldur            x0, [fp, #-0x48]
    // 0x16abc4c: StoreField: r1->field_23 = r0
    //     0x16abc4c: stur            w0, [x1, #0x23]
    // 0x16abc50: r0 = Container()
    //     0x16abc50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16abc54: stur            x0, [fp, #-0x18]
    // 0x16abc58: r16 = 72.000000
    //     0x16abc58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x16abc5c: ldr             x16, [x16, #0x490]
    // 0x16abc60: r30 = 72.000000
    //     0x16abc60: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x16abc64: ldr             lr, [lr, #0x490]
    // 0x16abc68: stp             lr, x16, [SP, #0x10]
    // 0x16abc6c: ldur            x16, [fp, #-0x50]
    // 0x16abc70: ldur            lr, [fp, #-0x58]
    // 0x16abc74: stp             lr, x16, [SP]
    // 0x16abc78: mov             x1, x0
    // 0x16abc7c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16abc7c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16abc80: ldr             x4, [x4, #0x2f8]
    // 0x16abc84: r0 = Container()
    //     0x16abc84: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16abc88: ldur            x0, [fp, #-0x40]
    // 0x16abc8c: cmp             x0, #1
    // 0x16abc90: b.gt            #0x16abcb4
    // 0x16abc94: cmp             x0, #0
    // 0x16abc98: b.gt            #0x16abca8
    // 0x16abc9c: r2 = "网络开小差了"
    //     0x16abc9c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b498] "网络开小差了"
    //     0x16abca0: ldr             x2, [x2, #0x498]
    // 0x16abca4: b               #0x16abcbc
    // 0x16abca8: r2 = "TA 已经离开了"
    //     0x16abca8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b4a0] "TA 已经离开了"
    //     0x16abcac: ldr             x2, [x2, #0x4a0]
    // 0x16abcb0: b               #0x16abcbc
    // 0x16abcb4: r2 = "加载失败"
    //     0x16abcb4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x16abcb8: ldr             x2, [x2, #0x940]
    // 0x16abcbc: stur            x2, [fp, #-0x48]
    // 0x16abcc0: r1 = Instance_Color
    //     0x16abcc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16abcc4: ldr             x1, [x1, #0x698]
    // 0x16abcc8: d0 = 0.920000
    //     0x16abcc8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x16abccc: ldr             d0, [x17, #0x4a8]
    // 0x16abcd0: r0 = withOpacity()
    //     0x16abcd0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16abcd4: stur            x0, [fp, #-0x50]
    // 0x16abcd8: r0 = TextStyle()
    //     0x16abcd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16abcdc: mov             x1, x0
    // 0x16abce0: r0 = true
    //     0x16abce0: add             x0, NULL, #0x20  ; true
    // 0x16abce4: stur            x1, [fp, #-0x58]
    // 0x16abce8: StoreField: r1->field_7 = r0
    //     0x16abce8: stur            w0, [x1, #7]
    // 0x16abcec: ldur            x2, [fp, #-0x50]
    // 0x16abcf0: StoreField: r1->field_b = r2
    //     0x16abcf0: stur            w2, [x1, #0xb]
    // 0x16abcf4: r2 = 16.000000
    //     0x16abcf4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16abcf8: ldr             x2, [x2, #0x2c8]
    // 0x16abcfc: StoreField: r1->field_1f = r2
    //     0x16abcfc: stur            w2, [x1, #0x1f]
    // 0x16abd00: r2 = Instance_FontWeight
    //     0x16abd00: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16abd04: ldr             x2, [x2, #0x9d8]
    // 0x16abd08: StoreField: r1->field_23 = r2
    //     0x16abd08: stur            w2, [x1, #0x23]
    // 0x16abd0c: r0 = Text()
    //     0x16abd0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16abd10: mov             x2, x0
    // 0x16abd14: ldur            x0, [fp, #-0x48]
    // 0x16abd18: stur            x2, [fp, #-0x50]
    // 0x16abd1c: StoreField: r2->field_b = r0
    //     0x16abd1c: stur            w0, [x2, #0xb]
    // 0x16abd20: ldur            x0, [fp, #-0x58]
    // 0x16abd24: StoreField: r2->field_13 = r0
    //     0x16abd24: stur            w0, [x2, #0x13]
    // 0x16abd28: r0 = Instance_TextAlign
    //     0x16abd28: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16abd2c: StoreField: r2->field_1b = r0
    //     0x16abd2c: stur            w0, [x2, #0x1b]
    // 0x16abd30: ldur            x1, [fp, #-0x40]
    // 0x16abd34: cmp             x1, #1
    // 0x16abd38: b.gt            #0x16abd5c
    // 0x16abd3c: cmp             x1, #0
    // 0x16abd40: b.gt            #0x16abd50
    // 0x16abd44: r5 = "检查一下网络，再试一次"
    //     0x16abd44: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "检查一下网络，再试一次"
    //     0x16abd48: ldr             x5, [x5, #0x4b0]
    // 0x16abd4c: b               #0x16abd64
    // 0x16abd50: r5 = "角色可能已被创作者删除或设为私密"
    //     0x16abd50: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b4b8] "角色可能已被创作者删除或设为私密"
    //     0x16abd54: ldr             x5, [x5, #0x4b8]
    // 0x16abd58: b               #0x16abd64
    // 0x16abd5c: r5 = "出了点小问题，稍后再试试"
    //     0x16abd5c: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b4c0] "出了点小问题，稍后再试试"
    //     0x16abd60: ldr             x5, [x5, #0x4c0]
    // 0x16abd64: ldur            x4, [fp, #-0x10]
    // 0x16abd68: ldur            x3, [fp, #-0x18]
    // 0x16abd6c: stur            x5, [fp, #-0x48]
    // 0x16abd70: r1 = Instance_Color
    //     0x16abd70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16abd74: ldr             x1, [x1, #0x698]
    // 0x16abd78: d0 = 0.550000
    //     0x16abd78: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x16abd7c: ldr             d0, [x17, #0x4c8]
    // 0x16abd80: r0 = withOpacity()
    //     0x16abd80: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16abd84: stur            x0, [fp, #-0x58]
    // 0x16abd88: r0 = TextStyle()
    //     0x16abd88: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16abd8c: mov             x1, x0
    // 0x16abd90: r0 = true
    //     0x16abd90: add             x0, NULL, #0x20  ; true
    // 0x16abd94: stur            x1, [fp, #-0x60]
    // 0x16abd98: StoreField: r1->field_7 = r0
    //     0x16abd98: stur            w0, [x1, #7]
    // 0x16abd9c: ldur            x2, [fp, #-0x58]
    // 0x16abda0: StoreField: r1->field_b = r2
    //     0x16abda0: stur            w2, [x1, #0xb]
    // 0x16abda4: r2 = 13.000000
    //     0x16abda4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16abda8: ldr             x2, [x2, #0x5c8]
    // 0x16abdac: StoreField: r1->field_1f = r2
    //     0x16abdac: stur            w2, [x1, #0x1f]
    // 0x16abdb0: r2 = 1.500000
    //     0x16abdb0: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16abdb4: ldr             x2, [x2, #0x7b8]
    // 0x16abdb8: StoreField: r1->field_37 = r2
    //     0x16abdb8: stur            w2, [x1, #0x37]
    // 0x16abdbc: r0 = Text()
    //     0x16abdbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16abdc0: mov             x3, x0
    // 0x16abdc4: ldur            x0, [fp, #-0x48]
    // 0x16abdc8: stur            x3, [fp, #-0x58]
    // 0x16abdcc: StoreField: r3->field_b = r0
    //     0x16abdcc: stur            w0, [x3, #0xb]
    // 0x16abdd0: ldur            x0, [fp, #-0x60]
    // 0x16abdd4: StoreField: r3->field_13 = r0
    //     0x16abdd4: stur            w0, [x3, #0x13]
    // 0x16abdd8: r0 = Instance_TextAlign
    //     0x16abdd8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16abddc: StoreField: r3->field_1b = r0
    //     0x16abddc: stur            w0, [x3, #0x1b]
    // 0x16abde0: r1 = Null
    //     0x16abde0: mov             x1, NULL
    // 0x16abde4: r2 = 10
    //     0x16abde4: movz            x2, #0xa
    // 0x16abde8: r0 = AllocateArray()
    //     0x16abde8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16abdec: mov             x2, x0
    // 0x16abdf0: ldur            x0, [fp, #-0x18]
    // 0x16abdf4: stur            x2, [fp, #-0x48]
    // 0x16abdf8: StoreField: r2->field_f = r0
    //     0x16abdf8: stur            w0, [x2, #0xf]
    // 0x16abdfc: r16 = Instance_SizedBox
    //     0x16abdfc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x16abe00: ldr             x16, [x16, #0x618]
    // 0x16abe04: StoreField: r2->field_13 = r16
    //     0x16abe04: stur            w16, [x2, #0x13]
    // 0x16abe08: ldur            x0, [fp, #-0x50]
    // 0x16abe0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16abe0c: stur            w0, [x2, #0x17]
    // 0x16abe10: r16 = Instance_SizedBox
    //     0x16abe10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16abe14: ldr             x16, [x16, #0x610]
    // 0x16abe18: StoreField: r2->field_1b = r16
    //     0x16abe18: stur            w16, [x2, #0x1b]
    // 0x16abe1c: ldur            x0, [fp, #-0x58]
    // 0x16abe20: StoreField: r2->field_1f = r0
    //     0x16abe20: stur            w0, [x2, #0x1f]
    // 0x16abe24: r1 = <Widget>
    //     0x16abe24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16abe28: ldr             x1, [x1, #0x640]
    // 0x16abe2c: r0 = AllocateGrowableArray()
    //     0x16abe2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16abe30: mov             x2, x0
    // 0x16abe34: ldur            x0, [fp, #-0x48]
    // 0x16abe38: stur            x2, [fp, #-0x18]
    // 0x16abe3c: StoreField: r2->field_f = r0
    //     0x16abe3c: stur            w0, [x2, #0xf]
    // 0x16abe40: r0 = 10
    //     0x16abe40: movz            x0, #0xa
    // 0x16abe44: StoreField: r2->field_b = r0
    //     0x16abe44: stur            w0, [x2, #0xb]
    // 0x16abe48: mov             x1, x2
    // 0x16abe4c: r0 = _growToNextCapacity()
    //     0x16abe4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16abe50: ldur            x0, [fp, #-0x18]
    // 0x16abe54: r1 = 12
    //     0x16abe54: movz            x1, #0xc
    // 0x16abe58: StoreField: r0->field_b = r1
    //     0x16abe58: stur            w1, [x0, #0xb]
    // 0x16abe5c: LoadField: r1 = r0->field_f
    //     0x16abe5c: ldur            w1, [x0, #0xf]
    // 0x16abe60: DecompressPointer r1
    //     0x16abe60: add             x1, x1, HEAP, lsl #32
    // 0x16abe64: r16 = Instance_SizedBox
    //     0x16abe64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x16abe68: ldr             x16, [x16, #0xa08]
    // 0x16abe6c: StoreField: r1->field_23 = r16
    //     0x16abe6c: stur            w16, [x1, #0x23]
    // 0x16abe70: ldur            x2, [fp, #-0x10]
    // 0x16abe74: tbnz            w2, #4, #0x16abe80
    // 0x16abe78: ldur            x3, [fp, #-0x28]
    // 0x16abe7c: b               #0x16abe8c
    // 0x16abe80: ldur            x1, [fp, #-0x20]
    // 0x16abe84: LoadField: r3 = r1->field_f
    //     0x16abe84: ldur            w3, [x1, #0xf]
    // 0x16abe88: DecompressPointer r3
    //     0x16abe88: add             x3, x3, HEAP, lsl #32
    // 0x16abe8c: stur            x3, [fp, #-0x20]
    // 0x16abe90: r16 = Instance_Color
    //     0x16abe90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] Obj!Color@1541b01
    //     0x16abe94: ldr             x16, [x16, #0x4d0]
    // 0x16abe98: r30 = Instance_Size
    //     0x16abe98: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b4d8] Obj!Size@154bce1
    //     0x16abe9c: ldr             lr, [lr, #0x4d8]
    // 0x16abea0: stp             lr, x16, [SP, #0x10]
    // 0x16abea4: r16 = Instance_EdgeInsets
    //     0x16abea4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!EdgeInsets@152b2b1
    //     0x16abea8: ldr             x16, [x16, #0x4e0]
    // 0x16abeac: r30 = Instance_StadiumBorder
    //     0x16abeac: add             lr, PP, #0x15, lsl #12  ; [pp+0x15390] Obj!StadiumBorder@1534971
    //     0x16abeb0: ldr             lr, [lr, #0x390]
    // 0x16abeb4: stp             lr, x16, [SP]
    // 0x16abeb8: r1 = Instance_Color
    //     0x16abeb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16abebc: ldr             x1, [x1, #0x698]
    // 0x16abec0: r4 = const [0, 0x5, 0x4, 0x1, foregroundColor, 0x1, minimumSize, 0x2, padding, 0x3, shape, 0x4, null]
    //     0x16abec0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b4e8] List(13) [0, 0x5, 0x4, 0x1, "foregroundColor", 0x1, "minimumSize", 0x2, "padding", 0x3, "shape", 0x4, Null]
    //     0x16abec4: ldr             x4, [x4, #0x4e8]
    // 0x16abec8: r0 = styleFrom()
    //     0x16abec8: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x16abecc: mov             x1, x0
    // 0x16abed0: ldur            x0, [fp, #-0x10]
    // 0x16abed4: stur            x1, [fp, #-0x48]
    // 0x16abed8: tbnz            w0, #4, #0x16abee8
    // 0x16abedc: r3 = "返回"
    //     0x16abedc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad68] "返回"
    //     0x16abee0: ldr             x3, [x3, #0xd68]
    // 0x16abee4: b               #0x16abef0
    // 0x16abee8: r3 = "重试"
    //     0x16abee8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x16abeec: ldr             x3, [x3, #0x4f0]
    // 0x16abef0: ldur            x2, [fp, #-0x20]
    // 0x16abef4: ldur            x0, [fp, #-0x18]
    // 0x16abef8: stur            x3, [fp, #-0x10]
    // 0x16abefc: r0 = Text()
    //     0x16abefc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16abf00: mov             x1, x0
    // 0x16abf04: ldur            x0, [fp, #-0x10]
    // 0x16abf08: stur            x1, [fp, #-0x50]
    // 0x16abf0c: StoreField: r1->field_b = r0
    //     0x16abf0c: stur            w0, [x1, #0xb]
    // 0x16abf10: r0 = Instance_TextStyle
    //     0x16abf10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x16abf14: ldr             x0, [x0, #0x4f8]
    // 0x16abf18: StoreField: r1->field_13 = r0
    //     0x16abf18: stur            w0, [x1, #0x13]
    // 0x16abf1c: r0 = FilledButton()
    //     0x16abf1c: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x16abf20: mov             x2, x0
    // 0x16abf24: r0 = Instance__FilledButtonVariant
    //     0x16abf24: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x16abf28: ldr             x0, [x0, #0x5e8]
    // 0x16abf2c: stur            x2, [fp, #-0x10]
    // 0x16abf30: StoreField: r2->field_3f = r0
    //     0x16abf30: stur            w0, [x2, #0x3f]
    // 0x16abf34: r0 = false
    //     0x16abf34: add             x0, NULL, #0x30  ; false
    // 0x16abf38: StoreField: r2->field_43 = r0
    //     0x16abf38: stur            w0, [x2, #0x43]
    // 0x16abf3c: ldur            x1, [fp, #-0x20]
    // 0x16abf40: StoreField: r2->field_b = r1
    //     0x16abf40: stur            w1, [x2, #0xb]
    // 0x16abf44: ldur            x1, [fp, #-0x48]
    // 0x16abf48: StoreField: r2->field_1b = r1
    //     0x16abf48: stur            w1, [x2, #0x1b]
    // 0x16abf4c: StoreField: r2->field_27 = r0
    //     0x16abf4c: stur            w0, [x2, #0x27]
    // 0x16abf50: r3 = Instance_Clip
    //     0x16abf50: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16abf54: ldr             x3, [x3, #0x660]
    // 0x16abf58: StoreField: r2->field_1f = r3
    //     0x16abf58: stur            w3, [x2, #0x1f]
    // 0x16abf5c: r4 = true
    //     0x16abf5c: add             x4, NULL, #0x20  ; true
    // 0x16abf60: StoreField: r2->field_2f = r4
    //     0x16abf60: stur            w4, [x2, #0x2f]
    // 0x16abf64: ldur            x1, [fp, #-0x50]
    // 0x16abf68: StoreField: r2->field_3b = r1
    //     0x16abf68: stur            w1, [x2, #0x3b]
    // 0x16abf6c: ldur            x5, [fp, #-0x18]
    // 0x16abf70: LoadField: r1 = r5->field_b
    //     0x16abf70: ldur            w1, [x5, #0xb]
    // 0x16abf74: LoadField: r6 = r5->field_f
    //     0x16abf74: ldur            w6, [x5, #0xf]
    // 0x16abf78: DecompressPointer r6
    //     0x16abf78: add             x6, x6, HEAP, lsl #32
    // 0x16abf7c: LoadField: r7 = r6->field_b
    //     0x16abf7c: ldur            w7, [x6, #0xb]
    // 0x16abf80: r6 = LoadInt32Instr(r1)
    //     0x16abf80: sbfx            x6, x1, #1, #0x1f
    // 0x16abf84: stur            x6, [fp, #-0x40]
    // 0x16abf88: r1 = LoadInt32Instr(r7)
    //     0x16abf88: sbfx            x1, x7, #1, #0x1f
    // 0x16abf8c: cmp             x6, x1
    // 0x16abf90: b.ne            #0x16abf9c
    // 0x16abf94: mov             x1, x5
    // 0x16abf98: r0 = _growToNextCapacity()
    //     0x16abf98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16abf9c: ldur            x4, [fp, #-8]
    // 0x16abfa0: ldur            x2, [fp, #-0x18]
    // 0x16abfa4: ldur            x3, [fp, #-0x40]
    // 0x16abfa8: add             x0, x3, #1
    // 0x16abfac: lsl             x1, x0, #1
    // 0x16abfb0: StoreField: r2->field_b = r1
    //     0x16abfb0: stur            w1, [x2, #0xb]
    // 0x16abfb4: LoadField: r1 = r2->field_f
    //     0x16abfb4: ldur            w1, [x2, #0xf]
    // 0x16abfb8: DecompressPointer r1
    //     0x16abfb8: add             x1, x1, HEAP, lsl #32
    // 0x16abfbc: ldur            x0, [fp, #-0x10]
    // 0x16abfc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16abfc0: add             x25, x1, x3, lsl #2
    //     0x16abfc4: add             x25, x25, #0xf
    //     0x16abfc8: str             w0, [x25]
    //     0x16abfcc: tbz             w0, #0, #0x16abfe8
    //     0x16abfd0: ldurb           w16, [x1, #-1]
    //     0x16abfd4: ldurb           w17, [x0, #-1]
    //     0x16abfd8: and             x16, x17, x16, lsr #2
    //     0x16abfdc: tst             x16, HEAP, lsr #32
    //     0x16abfe0: b.eq            #0x16abfe8
    //     0x16abfe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16abfe8: tbnz            w4, #4, #0x16ac0dc
    // 0x16abfec: ldur            x0, [fp, #-0x28]
    // 0x16abff0: r1 = Instance_Color
    //     0x16abff0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16abff4: ldr             x1, [x1, #0x698]
    // 0x16abff8: d0 = 0.600000
    //     0x16abff8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x16abffc: ldr             d0, [x17, #0xd68]
    // 0x16ac000: r0 = withOpacity()
    //     0x16ac000: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ac004: stur            x0, [fp, #-8]
    // 0x16ac008: r0 = TextStyle()
    //     0x16ac008: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ac00c: mov             x1, x0
    // 0x16ac010: r0 = true
    //     0x16ac010: add             x0, NULL, #0x20  ; true
    // 0x16ac014: stur            x1, [fp, #-0x10]
    // 0x16ac018: StoreField: r1->field_7 = r0
    //     0x16ac018: stur            w0, [x1, #7]
    // 0x16ac01c: ldur            x2, [fp, #-8]
    // 0x16ac020: StoreField: r1->field_b = r2
    //     0x16ac020: stur            w2, [x1, #0xb]
    // 0x16ac024: r2 = 14.000000
    //     0x16ac024: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ac028: ldr             x2, [x2, #0x338]
    // 0x16ac02c: StoreField: r1->field_1f = r2
    //     0x16ac02c: stur            w2, [x1, #0x1f]
    // 0x16ac030: r2 = Instance_FontWeight
    //     0x16ac030: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16ac034: ldr             x2, [x2, #0x280]
    // 0x16ac038: StoreField: r1->field_23 = r2
    //     0x16ac038: stur            w2, [x1, #0x23]
    // 0x16ac03c: r0 = Text()
    //     0x16ac03c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ac040: mov             x1, x0
    // 0x16ac044: r0 = "返回"
    //     0x16ac044: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad68] "返回"
    //     0x16ac048: ldr             x0, [x0, #0xd68]
    // 0x16ac04c: stur            x1, [fp, #-8]
    // 0x16ac050: StoreField: r1->field_b = r0
    //     0x16ac050: stur            w0, [x1, #0xb]
    // 0x16ac054: ldur            x0, [fp, #-0x10]
    // 0x16ac058: StoreField: r1->field_13 = r0
    //     0x16ac058: stur            w0, [x1, #0x13]
    // 0x16ac05c: r0 = TextButton()
    //     0x16ac05c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x16ac060: mov             x3, x0
    // 0x16ac064: r0 = false
    //     0x16ac064: add             x0, NULL, #0x30  ; false
    // 0x16ac068: stur            x3, [fp, #-0x10]
    // 0x16ac06c: StoreField: r3->field_3f = r0
    //     0x16ac06c: stur            w0, [x3, #0x3f]
    // 0x16ac070: ldur            x1, [fp, #-0x28]
    // 0x16ac074: StoreField: r3->field_b = r1
    //     0x16ac074: stur            w1, [x3, #0xb]
    // 0x16ac078: StoreField: r3->field_27 = r0
    //     0x16ac078: stur            w0, [x3, #0x27]
    // 0x16ac07c: r4 = true
    //     0x16ac07c: add             x4, NULL, #0x20  ; true
    // 0x16ac080: StoreField: r3->field_2f = r4
    //     0x16ac080: stur            w4, [x3, #0x2f]
    // 0x16ac084: ldur            x1, [fp, #-8]
    // 0x16ac088: StoreField: r3->field_3b = r1
    //     0x16ac088: stur            w1, [x3, #0x3b]
    // 0x16ac08c: r1 = Null
    //     0x16ac08c: mov             x1, NULL
    // 0x16ac090: r2 = 4
    //     0x16ac090: movz            x2, #0x4
    // 0x16ac094: r0 = AllocateArray()
    //     0x16ac094: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ac098: stur            x0, [fp, #-8]
    // 0x16ac09c: r16 = Instance_SizedBox
    //     0x16ac09c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16ac0a0: ldr             x16, [x16, #0x270]
    // 0x16ac0a4: StoreField: r0->field_f = r16
    //     0x16ac0a4: stur            w16, [x0, #0xf]
    // 0x16ac0a8: ldur            x1, [fp, #-0x10]
    // 0x16ac0ac: StoreField: r0->field_13 = r1
    //     0x16ac0ac: stur            w1, [x0, #0x13]
    // 0x16ac0b0: r1 = <Widget>
    //     0x16ac0b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ac0b4: ldr             x1, [x1, #0x640]
    // 0x16ac0b8: r0 = AllocateGrowableArray()
    //     0x16ac0b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ac0bc: mov             x1, x0
    // 0x16ac0c0: ldur            x0, [fp, #-8]
    // 0x16ac0c4: StoreField: r1->field_f = r0
    //     0x16ac0c4: stur            w0, [x1, #0xf]
    // 0x16ac0c8: r0 = 4
    //     0x16ac0c8: movz            x0, #0x4
    // 0x16ac0cc: StoreField: r1->field_b = r0
    //     0x16ac0cc: stur            w0, [x1, #0xb]
    // 0x16ac0d0: mov             x2, x1
    // 0x16ac0d4: ldur            x1, [fp, #-0x18]
    // 0x16ac0d8: r0 = addAll()
    //     0x16ac0d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ac0dc: ldur            x2, [fp, #-0x30]
    // 0x16ac0e0: ldur            x1, [fp, #-0x38]
    // 0x16ac0e4: ldur            x0, [fp, #-0x18]
    // 0x16ac0e8: r0 = Column()
    //     0x16ac0e8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ac0ec: mov             x1, x0
    // 0x16ac0f0: r0 = Instance_Axis
    //     0x16ac0f0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ac0f4: stur            x1, [fp, #-8]
    // 0x16ac0f8: StoreField: r1->field_f = r0
    //     0x16ac0f8: stur            w0, [x1, #0xf]
    // 0x16ac0fc: r0 = Instance_MainAxisAlignment
    //     0x16ac0fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ac100: ldr             x0, [x0, #0x648]
    // 0x16ac104: StoreField: r1->field_13 = r0
    //     0x16ac104: stur            w0, [x1, #0x13]
    // 0x16ac108: r0 = Instance_MainAxisSize
    //     0x16ac108: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ac10c: ldr             x0, [x0, #0x650]
    // 0x16ac110: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ac110: stur            w0, [x1, #0x17]
    // 0x16ac114: r0 = Instance_CrossAxisAlignment
    //     0x16ac114: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ac118: ldr             x0, [x0, #0x980]
    // 0x16ac11c: StoreField: r1->field_1b = r0
    //     0x16ac11c: stur            w0, [x1, #0x1b]
    // 0x16ac120: r0 = Instance_VerticalDirection
    //     0x16ac120: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ac124: ldr             x0, [x0, #0x660]
    // 0x16ac128: StoreField: r1->field_23 = r0
    //     0x16ac128: stur            w0, [x1, #0x23]
    // 0x16ac12c: r0 = Instance_Clip
    //     0x16ac12c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ac130: ldr             x0, [x0, #0x660]
    // 0x16ac134: StoreField: r1->field_2b = r0
    //     0x16ac134: stur            w0, [x1, #0x2b]
    // 0x16ac138: StoreField: r1->field_2f = rZR
    //     0x16ac138: stur            xzr, [x1, #0x2f]
    // 0x16ac13c: ldur            x0, [fp, #-0x18]
    // 0x16ac140: StoreField: r1->field_b = r0
    //     0x16ac140: stur            w0, [x1, #0xb]
    // 0x16ac144: r0 = Padding()
    //     0x16ac144: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ac148: mov             x2, x0
    // 0x16ac14c: r0 = Instance_EdgeInsets
    //     0x16ac14c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4e0] Obj!EdgeInsets@152b2b1
    //     0x16ac150: ldr             x0, [x0, #0x4e0]
    // 0x16ac154: stur            x2, [fp, #-0x10]
    // 0x16ac158: StoreField: r2->field_f = r0
    //     0x16ac158: stur            w0, [x2, #0xf]
    // 0x16ac15c: ldur            x0, [fp, #-8]
    // 0x16ac160: StoreField: r2->field_b = r0
    //     0x16ac160: stur            w0, [x2, #0xb]
    // 0x16ac164: r1 = <double>
    //     0x16ac164: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16ac168: r0 = TweenAnimationBuilder()
    //     0x16ac168: bl              #0x11afb7c  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0x16ac16c: mov             x3, x0
    // 0x16ac170: ldur            x0, [fp, #-0x38]
    // 0x16ac174: stur            x3, [fp, #-8]
    // 0x16ac178: StoreField: r3->field_1b = r0
    //     0x16ac178: stur            w0, [x3, #0x1b]
    // 0x16ac17c: r1 = Function '<anonymous closure>':.
    //     0x16ac17c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b500] AnonymousClosure: (0x16ac32c), in [package:yi_shan/features/chat/presentation/widgets/chat_load_failure_page.dart] ChatLoadFailurePage::build (0x16ab9cc)
    //     0x16ac180: ldr             x1, [x1, #0x500]
    // 0x16ac184: r2 = Null
    //     0x16ac184: mov             x2, NULL
    // 0x16ac188: r0 = AllocateClosure()
    //     0x16ac188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ac18c: mov             x1, x0
    // 0x16ac190: ldur            x0, [fp, #-8]
    // 0x16ac194: StoreField: r0->field_1f = r1
    //     0x16ac194: stur            w1, [x0, #0x1f]
    // 0x16ac198: ldur            x1, [fp, #-0x10]
    // 0x16ac19c: StoreField: r0->field_23 = r1
    //     0x16ac19c: stur            w1, [x0, #0x23]
    // 0x16ac1a0: r1 = Instance_Cubic
    //     0x16ac1a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x16ac1a4: ldr             x1, [x1, #0x3c8]
    // 0x16ac1a8: StoreField: r0->field_b = r1
    //     0x16ac1a8: stur            w1, [x0, #0xb]
    // 0x16ac1ac: r1 = Instance_Duration
    //     0x16ac1ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b508] Obj!Duration@159ecf1
    //     0x16ac1b0: ldr             x1, [x1, #0x508]
    // 0x16ac1b4: StoreField: r0->field_f = r1
    //     0x16ac1b4: stur            w1, [x0, #0xf]
    // 0x16ac1b8: r0 = Center()
    //     0x16ac1b8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16ac1bc: mov             x2, x0
    // 0x16ac1c0: r0 = Instance_Alignment
    //     0x16ac1c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16ac1c4: ldr             x0, [x0, #0x6c0]
    // 0x16ac1c8: stur            x2, [fp, #-0x10]
    // 0x16ac1cc: StoreField: r2->field_f = r0
    //     0x16ac1cc: stur            w0, [x2, #0xf]
    // 0x16ac1d0: ldur            x0, [fp, #-8]
    // 0x16ac1d4: StoreField: r2->field_b = r0
    //     0x16ac1d4: stur            w0, [x2, #0xb]
    // 0x16ac1d8: ldur            x0, [fp, #-0x30]
    // 0x16ac1dc: LoadField: r1 = r0->field_b
    //     0x16ac1dc: ldur            w1, [x0, #0xb]
    // 0x16ac1e0: LoadField: r3 = r0->field_f
    //     0x16ac1e0: ldur            w3, [x0, #0xf]
    // 0x16ac1e4: DecompressPointer r3
    //     0x16ac1e4: add             x3, x3, HEAP, lsl #32
    // 0x16ac1e8: LoadField: r4 = r3->field_b
    //     0x16ac1e8: ldur            w4, [x3, #0xb]
    // 0x16ac1ec: r3 = LoadInt32Instr(r1)
    //     0x16ac1ec: sbfx            x3, x1, #1, #0x1f
    // 0x16ac1f0: stur            x3, [fp, #-0x40]
    // 0x16ac1f4: r1 = LoadInt32Instr(r4)
    //     0x16ac1f4: sbfx            x1, x4, #1, #0x1f
    // 0x16ac1f8: cmp             x3, x1
    // 0x16ac1fc: b.ne            #0x16ac208
    // 0x16ac200: mov             x1, x0
    // 0x16ac204: r0 = _growToNextCapacity()
    //     0x16ac204: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ac208: ldur            x2, [fp, #-0x30]
    // 0x16ac20c: ldur            x3, [fp, #-0x40]
    // 0x16ac210: add             x0, x3, #1
    // 0x16ac214: lsl             x1, x0, #1
    // 0x16ac218: StoreField: r2->field_b = r1
    //     0x16ac218: stur            w1, [x2, #0xb]
    // 0x16ac21c: LoadField: r1 = r2->field_f
    //     0x16ac21c: ldur            w1, [x2, #0xf]
    // 0x16ac220: DecompressPointer r1
    //     0x16ac220: add             x1, x1, HEAP, lsl #32
    // 0x16ac224: ldur            x0, [fp, #-0x10]
    // 0x16ac228: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ac228: add             x25, x1, x3, lsl #2
    //     0x16ac22c: add             x25, x25, #0xf
    //     0x16ac230: str             w0, [x25]
    //     0x16ac234: tbz             w0, #0, #0x16ac250
    //     0x16ac238: ldurb           w16, [x1, #-1]
    //     0x16ac23c: ldurb           w17, [x0, #-1]
    //     0x16ac240: and             x16, x17, x16, lsr #2
    //     0x16ac244: tst             x16, HEAP, lsr #32
    //     0x16ac248: b.eq            #0x16ac250
    //     0x16ac24c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ac250: r0 = Stack()
    //     0x16ac250: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16ac254: mov             x1, x0
    // 0x16ac258: r0 = Instance_AlignmentDirectional
    //     0x16ac258: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16ac25c: ldr             x0, [x0, #0x650]
    // 0x16ac260: stur            x1, [fp, #-8]
    // 0x16ac264: StoreField: r1->field_f = r0
    //     0x16ac264: stur            w0, [x1, #0xf]
    // 0x16ac268: r0 = Instance_StackFit
    //     0x16ac268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16ac26c: ldr             x0, [x0, #0x658]
    // 0x16ac270: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ac270: stur            w0, [x1, #0x17]
    // 0x16ac274: r0 = Instance_Clip
    //     0x16ac274: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16ac278: ldr             x0, [x0, #0xf48]
    // 0x16ac27c: StoreField: r1->field_1b = r0
    //     0x16ac27c: stur            w0, [x1, #0x1b]
    // 0x16ac280: ldur            x0, [fp, #-0x30]
    // 0x16ac284: StoreField: r1->field_b = r0
    //     0x16ac284: stur            w0, [x1, #0xb]
    // 0x16ac288: r0 = SafeArea()
    //     0x16ac288: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x16ac28c: mov             x1, x0
    // 0x16ac290: r0 = true
    //     0x16ac290: add             x0, NULL, #0x20  ; true
    // 0x16ac294: stur            x1, [fp, #-0x10]
    // 0x16ac298: StoreField: r1->field_b = r0
    //     0x16ac298: stur            w0, [x1, #0xb]
    // 0x16ac29c: StoreField: r1->field_f = r0
    //     0x16ac29c: stur            w0, [x1, #0xf]
    // 0x16ac2a0: StoreField: r1->field_13 = r0
    //     0x16ac2a0: stur            w0, [x1, #0x13]
    // 0x16ac2a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ac2a4: stur            w0, [x1, #0x17]
    // 0x16ac2a8: r2 = Instance_EdgeInsets
    //     0x16ac2a8: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x16ac2ac: StoreField: r1->field_1b = r2
    //     0x16ac2ac: stur            w2, [x1, #0x1b]
    // 0x16ac2b0: r2 = false
    //     0x16ac2b0: add             x2, NULL, #0x30  ; false
    // 0x16ac2b4: StoreField: r1->field_1f = r2
    //     0x16ac2b4: stur            w2, [x1, #0x1f]
    // 0x16ac2b8: ldur            x3, [fp, #-8]
    // 0x16ac2bc: StoreField: r1->field_23 = r3
    //     0x16ac2bc: stur            w3, [x1, #0x23]
    // 0x16ac2c0: r0 = Scaffold()
    //     0x16ac2c0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x16ac2c4: ldur            x1, [fp, #-0x10]
    // 0x16ac2c8: StoreField: r0->field_1b = r1
    //     0x16ac2c8: stur            w1, [x0, #0x1b]
    // 0x16ac2cc: r1 = Instance_AlignmentDirectional
    //     0x16ac2cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x16ac2d0: ldr             x1, [x1, #0x988]
    // 0x16ac2d4: StoreField: r0->field_2f = r1
    //     0x16ac2d4: stur            w1, [x0, #0x2f]
    // 0x16ac2d8: r1 = Instance_Color
    //     0x16ac2d8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16ac2dc: ldr             x1, [x1, #0xb78]
    // 0x16ac2e0: StoreField: r0->field_4f = r1
    //     0x16ac2e0: stur            w1, [x0, #0x4f]
    // 0x16ac2e4: r1 = true
    //     0x16ac2e4: add             x1, NULL, #0x20  ; true
    // 0x16ac2e8: StoreField: r0->field_5f = r1
    //     0x16ac2e8: stur            w1, [x0, #0x5f]
    // 0x16ac2ec: r2 = Instance_DragStartBehavior
    //     0x16ac2ec: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16ac2f0: StoreField: r0->field_63 = r2
    //     0x16ac2f0: stur            w2, [x0, #0x63]
    // 0x16ac2f4: r2 = false
    //     0x16ac2f4: add             x2, NULL, #0x30  ; false
    // 0x16ac2f8: StoreField: r0->field_b = r2
    //     0x16ac2f8: stur            w2, [x0, #0xb]
    // 0x16ac2fc: StoreField: r0->field_f = r1
    //     0x16ac2fc: stur            w1, [x0, #0xf]
    // 0x16ac300: StoreField: r0->field_13 = r2
    //     0x16ac300: stur            w2, [x0, #0x13]
    // 0x16ac304: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x16ac304: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x16ac308: ldr             x2, [x2, #0x990]
    // 0x16ac30c: StoreField: r0->field_4b = r2
    //     0x16ac30c: stur            w2, [x0, #0x4b]
    // 0x16ac310: StoreField: r0->field_6b = r1
    //     0x16ac310: stur            w1, [x0, #0x6b]
    // 0x16ac314: StoreField: r0->field_6f = r1
    //     0x16ac314: stur            w1, [x0, #0x6f]
    // 0x16ac318: LeaveFrame
    //     0x16ac318: mov             SP, fp
    //     0x16ac31c: ldp             fp, lr, [SP], #0x10
    // 0x16ac320: ret
    //     0x16ac320: ret             
    // 0x16ac324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ac324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ac328: b               #0x16ab9ec
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x16ac32c, size: 0x94
    // 0x16ac32c: EnterFrame
    //     0x16ac32c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ac330: mov             fp, SP
    // 0x16ac334: AllocStack(0x18)
    //     0x16ac334: sub             SP, SP, #0x18
    // 0x16ac338: SetupParameters()
    //     0x16ac338: fmov            d1, #1.00000000
    //     0x16ac33c: fmov            d0, #16.00000000
    // 0x16ac338: d1 = 1.000000
    // 0x16ac33c: d0 = 16.000000
    // 0x16ac340: CheckStackOverflow
    //     0x16ac340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ac344: cmp             SP, x16
    //     0x16ac348: b.ls            #0x16ac3b8
    // 0x16ac34c: ldr             x0, [fp, #0x18]
    // 0x16ac350: LoadField: d2 = r0->field_7
    //     0x16ac350: ldur            d2, [x0, #7]
    // 0x16ac354: stur            d2, [fp, #-0x18]
    // 0x16ac358: fsub            d3, d1, d2
    // 0x16ac35c: fmul            d1, d3, d0
    // 0x16ac360: stur            d1, [fp, #-0x10]
    // 0x16ac364: r0 = Offset()
    //     0x16ac364: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x16ac368: stur            x0, [fp, #-8]
    // 0x16ac36c: StoreField: r0->field_7 = rZR
    //     0x16ac36c: stur            xzr, [x0, #7]
    // 0x16ac370: ldur            d0, [fp, #-0x10]
    // 0x16ac374: StoreField: r0->field_f = d0
    //     0x16ac374: stur            d0, [x0, #0xf]
    // 0x16ac378: r0 = Transform()
    //     0x16ac378: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x16ac37c: mov             x1, x0
    // 0x16ac380: ldr             x2, [fp, #0x10]
    // 0x16ac384: ldur            x3, [fp, #-8]
    // 0x16ac388: stur            x0, [fp, #-8]
    // 0x16ac38c: r0 = Transform.translate()
    //     0x16ac38c: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x16ac390: r0 = Opacity()
    //     0x16ac390: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16ac394: ldur            d0, [fp, #-0x18]
    // 0x16ac398: StoreField: r0->field_f = d0
    //     0x16ac398: stur            d0, [x0, #0xf]
    // 0x16ac39c: r1 = false
    //     0x16ac39c: add             x1, NULL, #0x30  ; false
    // 0x16ac3a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16ac3a0: stur            w1, [x0, #0x17]
    // 0x16ac3a4: ldur            x1, [fp, #-8]
    // 0x16ac3a8: StoreField: r0->field_b = r1
    //     0x16ac3a8: stur            w1, [x0, #0xb]
    // 0x16ac3ac: LeaveFrame
    //     0x16ac3ac: mov             SP, fp
    //     0x16ac3b0: ldp             fp, lr, [SP], #0x10
    // 0x16ac3b4: ret
    //     0x16ac3b4: ret             
    // 0x16ac3b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x16ac3b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16ac3bc: b               #0x16ac34c
  }
}

// class id: 11313, size: 0x14, field offset: 0x14
enum ChatLoadFailureKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f18d8, size: 0x64
    // 0x18f18d8: EnterFrame
    //     0x18f18d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f18dc: mov             fp, SP
    // 0x18f18e0: AllocStack(0x10)
    //     0x18f18e0: sub             SP, SP, #0x10
    // 0x18f18e4: SetupParameters(ChatLoadFailureKind this /* r1 => r0, fp-0x8 */)
    //     0x18f18e4: mov             x0, x1
    //     0x18f18e8: stur            x1, [fp, #-8]
    // 0x18f18ec: CheckStackOverflow
    //     0x18f18ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f18f0: cmp             SP, x16
    //     0x18f18f4: b.ls            #0x18f1934
    // 0x18f18f8: r1 = Null
    //     0x18f18f8: mov             x1, NULL
    // 0x18f18fc: r2 = 4
    //     0x18f18fc: movz            x2, #0x4
    // 0x18f1900: r0 = AllocateArray()
    //     0x18f1900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1904: r16 = "ChatLoadFailureKind."
    //     0x18f1904: add             x16, PP, #0x18, lsl #12  ; [pp+0x185a0] "ChatLoadFailureKind."
    //     0x18f1908: ldr             x16, [x16, #0x5a0]
    // 0x18f190c: StoreField: r0->field_f = r16
    //     0x18f190c: stur            w16, [x0, #0xf]
    // 0x18f1910: ldur            x1, [fp, #-8]
    // 0x18f1914: LoadField: r2 = r1->field_f
    //     0x18f1914: ldur            w2, [x1, #0xf]
    // 0x18f1918: DecompressPointer r2
    //     0x18f1918: add             x2, x2, HEAP, lsl #32
    // 0x18f191c: StoreField: r0->field_13 = r2
    //     0x18f191c: stur            w2, [x0, #0x13]
    // 0x18f1920: str             x0, [SP]
    // 0x18f1924: r0 = _interpolate()
    //     0x18f1924: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1928: LeaveFrame
    //     0x18f1928: mov             SP, fp
    //     0x18f192c: ldp             fp, lr, [SP], #0x10
    // 0x18f1930: ret
    //     0x18f1930: ret             
    // 0x18f1934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1938: b               #0x18f18f8
  }
}
