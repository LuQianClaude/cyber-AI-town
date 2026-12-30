// lib: , url: package:yi_shan/features/create/data/models/opening_design.dart

// class id: 1051177, size: 0x8
class :: {

  static _ parseOnlineOpeningChatMarker(/* No info */) {
    // ** addr: 0xe1fa28, size: 0x4c
    // 0xe1fa28: EnterFrame
    //     0xe1fa28: stp             fp, lr, [SP, #-0x10]!
    //     0xe1fa2c: mov             fp, SP
    // 0xe1fa30: CheckStackOverflow
    //     0xe1fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1fa34: cmp             SP, x16
    //     0xe1fa38: b.ls            #0xe1fa6c
    // 0xe1fa3c: r0 = parseOnlineOpeningChatsMarker()
    //     0xe1fa3c: bl              #0xe1fa74  ; [package:yi_shan/features/create/data/models/opening_design.dart] ::parseOnlineOpeningChatsMarker
    // 0xe1fa40: cmp             w0, NULL
    // 0xe1fa44: b.eq            #0xe1fa50
    // 0xe1fa48: LoadField: r1 = r0->field_b
    //     0xe1fa48: ldur            w1, [x0, #0xb]
    // 0xe1fa4c: cbnz            w1, #0xe1fa58
    // 0xe1fa50: r0 = Null
    //     0xe1fa50: mov             x0, NULL
    // 0xe1fa54: b               #0xe1fa60
    // 0xe1fa58: mov             x1, x0
    // 0xe1fa5c: r0 = first()
    //     0xe1fa5c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xe1fa60: LeaveFrame
    //     0xe1fa60: mov             SP, fp
    //     0xe1fa64: ldp             fp, lr, [SP], #0x10
    // 0xe1fa68: ret
    //     0xe1fa68: ret             
    // 0xe1fa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1fa6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1fa70: b               #0xe1fa3c
  }
  static _ parseOnlineOpeningChatsMarker(/* No info */) {
    // ** addr: 0xe1fa74, size: 0x100
    // 0xe1fa74: EnterFrame
    //     0xe1fa74: stp             fp, lr, [SP, #-0x10]!
    //     0xe1fa78: mov             fp, SP
    // 0xe1fa7c: AllocStack(0x18)
    //     0xe1fa7c: sub             SP, SP, #0x18
    // 0xe1fa80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe1fa80: stur            x1, [fp, #-8]
    // 0xe1fa84: CheckStackOverflow
    //     0xe1fa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1fa88: cmp             SP, x16
    //     0xe1fa8c: b.ls            #0xe1fb6c
    // 0xe1fa90: r0 = LoadClassIdInstr(r1)
    //     0xe1fa90: ldur            x0, [x1, #-1]
    //     0xe1fa94: ubfx            x0, x0, #0xc, #0x14
    // 0xe1fa98: str             x1, [SP]
    // 0xe1fa9c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe1fa9c: movz            x17, #0x66a6
    //     0xe1faa0: movk            x17, #0x1, lsl #16
    //     0xe1faa4: add             lr, x0, x17
    //     0xe1faa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1faac: blr             lr
    // 0xe1fab0: cmp             w0, #2
    // 0xe1fab4: b.eq            #0xe1fac8
    // 0xe1fab8: r0 = Null
    //     0xe1fab8: mov             x0, NULL
    // 0xe1fabc: LeaveFrame
    //     0xe1fabc: mov             SP, fp
    //     0xe1fac0: ldp             fp, lr, [SP], #0x10
    // 0xe1fac4: ret
    //     0xe1fac4: ret             
    // 0xe1fac8: ldur            x1, [fp, #-8]
    // 0xe1facc: r0 = LoadClassIdInstr(r1)
    //     0xe1facc: ldur            x0, [x1, #-1]
    //     0xe1fad0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1fad4: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe1fad4: movz            x17, #0x716b
    //     0xe1fad8: movk            x17, #0x1, lsl #16
    //     0xe1fadc: add             lr, x0, x17
    //     0xe1fae0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1fae4: blr             lr
    // 0xe1fae8: mov             x3, x0
    // 0xe1faec: stur            x3, [fp, #-8]
    // 0xe1faf0: r0 = LoadClassIdInstr(r3)
    //     0xe1faf0: ldur            x0, [x3, #-1]
    //     0xe1faf4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1faf8: mov             x1, x3
    // 0xe1fafc: r2 = "type"
    //     0xe1fafc: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe1fb00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe1fb00: add             lr, x0, #0x7a0
    //     0xe1fb04: ldr             lr, [x21, lr, lsl #3]
    //     0xe1fb08: blr             lr
    // 0xe1fb0c: r1 = 60
    //     0xe1fb0c: movz            x1, #0x3c
    // 0xe1fb10: branchIfSmi(r0, 0xe1fb1c)
    //     0xe1fb10: tbz             w0, #0, #0xe1fb1c
    // 0xe1fb14: r1 = LoadClassIdInstr(r0)
    //     0xe1fb14: ldur            x1, [x0, #-1]
    //     0xe1fb18: ubfx            x1, x1, #0xc, #0x14
    // 0xe1fb1c: r16 = "_opening_chat_design"
    //     0xe1fb1c: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "_opening_chat_design"
    //     0xe1fb20: ldr             x16, [x16, #0xc8]
    // 0xe1fb24: stp             x16, x0, [SP]
    // 0xe1fb28: mov             x0, x1
    // 0xe1fb2c: mov             lr, x0
    // 0xe1fb30: ldr             lr, [x21, lr, lsl #3]
    // 0xe1fb34: blr             lr
    // 0xe1fb38: tbz             w0, #4, #0xe1fb4c
    // 0xe1fb3c: r0 = Null
    //     0xe1fb3c: mov             x0, NULL
    // 0xe1fb40: LeaveFrame
    //     0xe1fb40: mov             SP, fp
    //     0xe1fb44: ldp             fp, lr, [SP], #0x10
    // 0xe1fb48: ret
    //     0xe1fb48: ret             
    // 0xe1fb4c: ldur            x2, [fp, #-8]
    // 0xe1fb50: r1 = <String, dynamic>
    //     0xe1fb50: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe1fb54: r0 = LinkedHashMap.from()
    //     0xe1fb54: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe1fb58: mov             x1, x0
    // 0xe1fb5c: r0 = _chatsFromMarker()
    //     0xe1fb5c: bl              #0xe1fb74  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::_chatsFromMarker
    // 0xe1fb60: LeaveFrame
    //     0xe1fb60: mov             SP, fp
    //     0xe1fb64: ldp             fp, lr, [SP], #0x10
    // 0xe1fb68: ret
    //     0xe1fb68: ret             
    // 0xe1fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1fb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1fb70: b               #0xe1fa90
  }
  static _ onlineOpeningPassesSubmitGuard(/* No info */) {
    // ** addr: 0xea2e58, size: 0x1a0
    // 0xea2e58: EnterFrame
    //     0xea2e58: stp             fp, lr, [SP, #-0x10]!
    //     0xea2e5c: mov             fp, SP
    // 0xea2e60: AllocStack(0x10)
    //     0xea2e60: sub             SP, SP, #0x10
    // 0xea2e64: CheckStackOverflow
    //     0xea2e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2e68: cmp             SP, x16
    //     0xea2e6c: b.ls            #0xea2fe0
    // 0xea2e70: LoadField: r0 = r1->field_7
    //     0xea2e70: ldur            w0, [x1, #7]
    // 0xea2e74: DecompressPointer r0
    //     0xea2e74: add             x0, x0, HEAP, lsl #32
    // 0xea2e78: r16 = Instance_OpeningDesignMode
    //     0xea2e78: add             x16, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0xea2e7c: ldr             x16, [x16, #0x238]
    // 0xea2e80: cmp             w0, w16
    // 0xea2e84: b.eq            #0xea2e98
    // 0xea2e88: r0 = true
    //     0xea2e88: add             x0, NULL, #0x20  ; true
    // 0xea2e8c: LeaveFrame
    //     0xea2e8c: mov             SP, fp
    //     0xea2e90: ldp             fp, lr, [SP], #0x10
    // 0xea2e94: ret
    //     0xea2e94: ret             
    // 0xea2e98: LoadField: r0 = r1->field_f
    //     0xea2e98: ldur            w0, [x1, #0xf]
    // 0xea2e9c: DecompressPointer r0
    //     0xea2e9c: add             x0, x0, HEAP, lsl #32
    // 0xea2ea0: r1 = LoadClassIdInstr(r0)
    //     0xea2ea0: ldur            x1, [x0, #-1]
    //     0xea2ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xea2ea8: mov             x16, x0
    // 0xea2eac: mov             x0, x1
    // 0xea2eb0: mov             x1, x16
    // 0xea2eb4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xea2eb4: movz            x17, #0x6864
    //     0xea2eb8: movk            x17, #0x1, lsl #16
    //     0xea2ebc: add             lr, x0, x17
    //     0xea2ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xea2ec4: blr             lr
    // 0xea2ec8: mov             x2, x0
    // 0xea2ecc: stur            x2, [fp, #-8]
    // 0xea2ed0: CheckStackOverflow
    //     0xea2ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2ed4: cmp             SP, x16
    //     0xea2ed8: b.ls            #0xea2fe8
    // 0xea2edc: r0 = LoadClassIdInstr(r2)
    //     0xea2edc: ldur            x0, [x2, #-1]
    //     0xea2ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xea2ee4: mov             x1, x2
    // 0xea2ee8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xea2ee8: movz            x17, #0xed8e
    //     0xea2eec: movk            x17, #0x1, lsl #16
    //     0xea2ef0: add             lr, x0, x17
    //     0xea2ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xea2ef8: blr             lr
    // 0xea2efc: tbnz            w0, #4, #0xea2fd0
    // 0xea2f00: ldur            x2, [fp, #-8]
    // 0xea2f04: r0 = LoadClassIdInstr(r2)
    //     0xea2f04: ldur            x0, [x2, #-1]
    //     0xea2f08: ubfx            x0, x0, #0xc, #0x14
    // 0xea2f0c: mov             x1, x2
    // 0xea2f10: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xea2f10: movz            x17, #0xea8e
    //     0xea2f14: movk            x17, #0x1, lsl #16
    //     0xea2f18: add             lr, x0, x17
    //     0xea2f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xea2f20: blr             lr
    // 0xea2f24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xea2f24: ldur            w1, [x0, #0x17]
    // 0xea2f28: DecompressPointer r1
    //     0xea2f28: add             x1, x1, HEAP, lsl #32
    // 0xea2f2c: r0 = LoadClassIdInstr(r1)
    //     0xea2f2c: ldur            x0, [x1, #-1]
    //     0xea2f30: ubfx            x0, x0, #0xc, #0x14
    // 0xea2f34: r0 = GDT[cid_x0 + 0x16864]()
    //     0xea2f34: movz            x17, #0x6864
    //     0xea2f38: movk            x17, #0x1, lsl #16
    //     0xea2f3c: add             lr, x0, x17
    //     0xea2f40: ldr             lr, [x21, lr, lsl #3]
    //     0xea2f44: blr             lr
    // 0xea2f48: mov             x2, x0
    // 0xea2f4c: stur            x2, [fp, #-0x10]
    // 0xea2f50: CheckStackOverflow
    //     0xea2f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2f54: cmp             SP, x16
    //     0xea2f58: b.ls            #0xea2ff0
    // 0xea2f5c: r0 = LoadClassIdInstr(r2)
    //     0xea2f5c: ldur            x0, [x2, #-1]
    //     0xea2f60: ubfx            x0, x0, #0xc, #0x14
    // 0xea2f64: mov             x1, x2
    // 0xea2f68: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xea2f68: movz            x17, #0xed8e
    //     0xea2f6c: movk            x17, #0x1, lsl #16
    //     0xea2f70: add             lr, x0, x17
    //     0xea2f74: ldr             lr, [x21, lr, lsl #3]
    //     0xea2f78: blr             lr
    // 0xea2f7c: tbnz            w0, #4, #0xea2fc8
    // 0xea2f80: ldur            x2, [fp, #-0x10]
    // 0xea2f84: r0 = LoadClassIdInstr(r2)
    //     0xea2f84: ldur            x0, [x2, #-1]
    //     0xea2f88: ubfx            x0, x0, #0xc, #0x14
    // 0xea2f8c: mov             x1, x2
    // 0xea2f90: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xea2f90: movz            x17, #0xea8e
    //     0xea2f94: movk            x17, #0x1, lsl #16
    //     0xea2f98: add             lr, x0, x17
    //     0xea2f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xea2fa0: blr             lr
    // 0xea2fa4: mov             x1, x0
    // 0xea2fa8: r0 = onlineMessageBeatHasSubmitContent()
    //     0xea2fa8: bl              #0xea2ff8  ; [package:yi_shan/features/create/data/models/opening_design.dart] ::onlineMessageBeatHasSubmitContent
    // 0xea2fac: tbz             w0, #4, #0xea2fb8
    // 0xea2fb0: ldur            x2, [fp, #-0x10]
    // 0xea2fb4: b               #0xea2f50
    // 0xea2fb8: r0 = true
    //     0xea2fb8: add             x0, NULL, #0x20  ; true
    // 0xea2fbc: LeaveFrame
    //     0xea2fbc: mov             SP, fp
    //     0xea2fc0: ldp             fp, lr, [SP], #0x10
    // 0xea2fc4: ret
    //     0xea2fc4: ret             
    // 0xea2fc8: ldur            x2, [fp, #-8]
    // 0xea2fcc: b               #0xea2ed0
    // 0xea2fd0: r0 = false
    //     0xea2fd0: add             x0, NULL, #0x30  ; false
    // 0xea2fd4: LeaveFrame
    //     0xea2fd4: mov             SP, fp
    //     0xea2fd8: ldp             fp, lr, [SP], #0x10
    // 0xea2fdc: ret
    //     0xea2fdc: ret             
    // 0xea2fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2fe4: b               #0xea2e70
    // 0xea2fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2fec: b               #0xea2edc
    // 0xea2ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2ff4: b               #0xea2f5c
  }
  static _ onlineMessageBeatHasSubmitContent(/* No info */) {
    // ** addr: 0xea2ff8, size: 0xd0
    // 0xea2ff8: EnterFrame
    //     0xea2ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xea2ffc: mov             fp, SP
    // 0xea3000: CheckStackOverflow
    //     0xea3000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea3004: cmp             SP, x16
    //     0xea3008: b.ls            #0xea30c0
    // 0xea300c: LoadField: r0 = r1->field_7
    //     0xea300c: ldur            w0, [x1, #7]
    // 0xea3010: DecompressPointer r0
    //     0xea3010: add             x0, x0, HEAP, lsl #32
    // 0xea3014: LoadField: r2 = r0->field_7
    //     0xea3014: ldur            x2, [x0, #7]
    // 0xea3018: cmp             x2, #2
    // 0xea301c: b.gt            #0xea3058
    // 0xea3020: cmp             x2, #1
    // 0xea3024: b.gt            #0xea3060
    // 0xea3028: LoadField: r0 = r1->field_f
    //     0xea3028: ldur            w0, [x1, #0xf]
    // 0xea302c: DecompressPointer r0
    //     0xea302c: add             x0, x0, HEAP, lsl #32
    // 0xea3030: mov             x1, x0
    // 0xea3034: r0 = trim()
    //     0xea3034: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea3038: LoadField: r1 = r0->field_7
    //     0xea3038: ldur            w1, [x0, #7]
    // 0xea303c: cbnz            w1, #0xea3048
    // 0xea3040: r0 = false
    //     0xea3040: add             x0, NULL, #0x30  ; false
    // 0xea3044: b               #0xea304c
    // 0xea3048: r0 = true
    //     0xea3048: add             x0, NULL, #0x20  ; true
    // 0xea304c: LeaveFrame
    //     0xea304c: mov             SP, fp
    //     0xea3050: ldp             fp, lr, [SP], #0x10
    // 0xea3054: ret
    //     0xea3054: ret             
    // 0xea3058: cmp             x2, #3
    // 0xea305c: b.gt            #0xea3090
    // 0xea3060: LoadField: r0 = r1->field_13
    //     0xea3060: ldur            w0, [x1, #0x13]
    // 0xea3064: DecompressPointer r0
    //     0xea3064: add             x0, x0, HEAP, lsl #32
    // 0xea3068: mov             x1, x0
    // 0xea306c: r0 = trim()
    //     0xea306c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea3070: LoadField: r1 = r0->field_7
    //     0xea3070: ldur            w1, [x0, #7]
    // 0xea3074: cbnz            w1, #0xea3080
    // 0xea3078: r0 = false
    //     0xea3078: add             x0, NULL, #0x30  ; false
    // 0xea307c: b               #0xea3084
    // 0xea3080: r0 = true
    //     0xea3080: add             x0, NULL, #0x20  ; true
    // 0xea3084: LeaveFrame
    //     0xea3084: mov             SP, fp
    //     0xea3088: ldp             fp, lr, [SP], #0x10
    // 0xea308c: ret
    //     0xea308c: ret             
    // 0xea3090: LoadField: r0 = r1->field_1f
    //     0xea3090: ldur            w0, [x1, #0x1f]
    // 0xea3094: DecompressPointer r0
    //     0xea3094: add             x0, x0, HEAP, lsl #32
    // 0xea3098: mov             x1, x0
    // 0xea309c: r0 = trim()
    //     0xea309c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea30a0: LoadField: r1 = r0->field_7
    //     0xea30a0: ldur            w1, [x0, #7]
    // 0xea30a4: cbnz            w1, #0xea30b0
    // 0xea30a8: r0 = false
    //     0xea30a8: add             x0, NULL, #0x30  ; false
    // 0xea30ac: b               #0xea30b4
    // 0xea30b0: r0 = true
    //     0xea30b0: add             x0, NULL, #0x20  ; true
    // 0xea30b4: LeaveFrame
    //     0xea30b4: mov             SP, fp
    //     0xea30b8: ldp             fp, lr, [SP], #0x10
    // 0xea30bc: ret
    //     0xea30bc: ret             
    // 0xea30c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea30c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea30c4: b               #0xea300c
  }
}

// class id: 1013, size: 0x14, field offset: 0x8
//   const constructor, 
class OpeningDesign extends Object {

  OpeningDesignMode field_8;
  _ImmutableList<Map<String, dynamic>> field_c;
  _ImmutableList<OnlineChatDesign> field_10;

  _ toPayload(/* No info */) {
    // ** addr: 0xe02650, size: 0x278
    // 0xe02650: EnterFrame
    //     0xe02650: stp             fp, lr, [SP, #-0x10]!
    //     0xe02654: mov             fp, SP
    // 0xe02658: AllocStack(0x38)
    //     0xe02658: sub             SP, SP, #0x38
    // 0xe0265c: CheckStackOverflow
    //     0xe0265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02660: cmp             SP, x16
    //     0xe02664: b.ls            #0xe028bc
    // 0xe02668: LoadField: r0 = r1->field_7
    //     0xe02668: ldur            w0, [x1, #7]
    // 0xe0266c: DecompressPointer r0
    //     0xe0266c: add             x0, x0, HEAP, lsl #32
    // 0xe02670: r16 = Instance_OpeningDesignMode
    //     0xe02670: add             x16, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0xe02674: ldr             x16, [x16, #0x238]
    // 0xe02678: cmp             w0, w16
    // 0xe0267c: b.ne            #0xe02830
    // 0xe02680: LoadField: r0 = r1->field_f
    //     0xe02680: ldur            w0, [x1, #0xf]
    // 0xe02684: DecompressPointer r0
    //     0xe02684: add             x0, x0, HEAP, lsl #32
    // 0xe02688: stur            x0, [fp, #-8]
    // 0xe0268c: r1 = Function '<anonymous closure>':.
    //     0xe0268c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49240] AnonymousClosure: (0xe028f8), in [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::toPayload (0xe02650)
    //     0xe02690: ldr             x1, [x1, #0x240]
    // 0xe02694: r2 = Null
    //     0xe02694: mov             x2, NULL
    // 0xe02698: r0 = AllocateClosure()
    //     0xe02698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe0269c: ldur            x1, [fp, #-8]
    // 0xe026a0: r2 = LoadClassIdInstr(r1)
    //     0xe026a0: ldur            x2, [x1, #-1]
    //     0xe026a4: ubfx            x2, x2, #0xc, #0x14
    // 0xe026a8: mov             x16, x0
    // 0xe026ac: mov             x0, x2
    // 0xe026b0: mov             x2, x16
    // 0xe026b4: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xe026b4: movz            x17, #0x6cf8
    //     0xe026b8: movk            x17, #0x1, lsl #16
    //     0xe026bc: add             lr, x0, x17
    //     0xe026c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe026c4: blr             lr
    // 0xe026c8: LoadField: r1 = r0->field_7
    //     0xe026c8: ldur            w1, [x0, #7]
    // 0xe026cc: DecompressPointer r1
    //     0xe026cc: add             x1, x1, HEAP, lsl #32
    // 0xe026d0: mov             x2, x0
    // 0xe026d4: r0 = _List.of()
    //     0xe026d4: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xe026d8: stur            x0, [fp, #-8]
    // 0xe026dc: LoadField: r1 = r0->field_b
    //     0xe026dc: ldur            w1, [x0, #0xb]
    // 0xe026e0: r2 = LoadInt32Instr(r1)
    //     0xe026e0: sbfx            x2, x1, #1, #0x1f
    // 0xe026e4: stur            x2, [fp, #-0x10]
    // 0xe026e8: cbnz            x2, #0xe02700
    // 0xe026ec: r0 = _ConstMap len:0
    //     0xe026ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe026f0: ldr             x0, [x0, #0x3c0]
    // 0xe026f4: LeaveFrame
    //     0xe026f4: mov             SP, fp
    //     0xe026f8: ldp             fp, lr, [SP], #0x10
    // 0xe026fc: ret
    //     0xe026fc: ret             
    // 0xe02700: r16 = <String, dynamic>
    //     0xe02700: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe02704: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe02708: stp             lr, x16, [SP]
    // 0xe0270c: r0 = Map._fromLiteral()
    //     0xe0270c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe02710: mov             x1, x0
    // 0xe02714: r2 = "type"
    //     0xe02714: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe02718: r3 = "_opening_chat_design"
    //     0xe02718: add             x3, PP, #0x20, lsl #12  ; [pp+0x200c8] "_opening_chat_design"
    //     0xe0271c: ldr             x3, [x3, #0xc8]
    // 0xe02720: stur            x0, [fp, #-0x18]
    // 0xe02724: r0 = []=()
    //     0xe02724: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02728: ldur            x1, [fp, #-0x18]
    // 0xe0272c: r2 = "version"
    //     0xe0272c: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xe02730: r3 = 4
    //     0xe02730: movz            x3, #0x4
    // 0xe02734: r0 = []=()
    //     0xe02734: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02738: ldur            x0, [fp, #-0x10]
    // 0xe0273c: cmp             x0, #0
    // 0xe02740: b.le            #0xe028b0
    // 0xe02744: ldur            x2, [fp, #-0x18]
    // 0xe02748: ldur            x3, [fp, #-8]
    // 0xe0274c: r1 = 0
    //     0xe0274c: movz            x1, #0
    // 0xe02750: cmp             x1, x0
    // 0xe02754: b.hs            #0xe028c4
    // 0xe02758: LoadField: r1 = r3->field_f
    //     0xe02758: ldur            w1, [x3, #0xf]
    // 0xe0275c: DecompressPointer r1
    //     0xe0275c: add             x1, x1, HEAP, lsl #32
    // 0xe02760: r0 = toJson()
    //     0xe02760: bl              #0x9f710c  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::toJson
    // 0xe02764: ldur            x1, [fp, #-0x18]
    // 0xe02768: mov             x2, x0
    // 0xe0276c: r0 = addAll()
    //     0xe0276c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xe02770: r1 = Function '<anonymous closure>':.
    //     0xe02770: add             x1, PP, #0x49, lsl #12  ; [pp+0x49248] AnonymousClosure: (0xe028c8), in [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::toPayload (0xe02650)
    //     0xe02774: ldr             x1, [x1, #0x248]
    // 0xe02778: r2 = Null
    //     0xe02778: mov             x2, NULL
    // 0xe0277c: r0 = AllocateClosure()
    //     0xe0277c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe02780: r16 = <Map<String, dynamic>>
    //     0xe02780: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe02784: ldur            lr, [fp, #-8]
    // 0xe02788: stp             lr, x16, [SP, #8]
    // 0xe0278c: str             x0, [SP]
    // 0xe02790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe02790: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe02794: r0 = map()
    //     0xe02794: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe02798: LoadField: r1 = r0->field_7
    //     0xe02798: ldur            w1, [x0, #7]
    // 0xe0279c: DecompressPointer r1
    //     0xe0279c: add             x1, x1, HEAP, lsl #32
    // 0xe027a0: mov             x2, x0
    // 0xe027a4: r0 = _GrowableList.of()
    //     0xe027a4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe027a8: ldur            x1, [fp, #-0x18]
    // 0xe027ac: mov             x3, x0
    // 0xe027b0: r2 = "chats"
    //     0xe027b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x200d0] "chats"
    //     0xe027b4: ldr             x2, [x2, #0xd0]
    // 0xe027b8: r0 = []=()
    //     0xe027b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe027bc: r1 = Null
    //     0xe027bc: mov             x1, NULL
    // 0xe027c0: r2 = 4
    //     0xe027c0: movz            x2, #0x4
    // 0xe027c4: r0 = AllocateArray()
    //     0xe027c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe027c8: stur            x0, [fp, #-8]
    // 0xe027cc: r16 = "opening_messages"
    //     0xe027cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xe027d0: ldr             x16, [x16, #0xba0]
    // 0xe027d4: StoreField: r0->field_f = r16
    //     0xe027d4: stur            w16, [x0, #0xf]
    // 0xe027d8: r1 = Null
    //     0xe027d8: mov             x1, NULL
    // 0xe027dc: r2 = 2
    //     0xe027dc: movz            x2, #0x2
    // 0xe027e0: r0 = AllocateArray()
    //     0xe027e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe027e4: mov             x2, x0
    // 0xe027e8: ldur            x0, [fp, #-0x18]
    // 0xe027ec: stur            x2, [fp, #-0x20]
    // 0xe027f0: StoreField: r2->field_f = r0
    //     0xe027f0: stur            w0, [x2, #0xf]
    // 0xe027f4: r1 = <Map<String, dynamic>>
    //     0xe027f4: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe027f8: r0 = AllocateGrowableArray()
    //     0xe027f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe027fc: mov             x1, x0
    // 0xe02800: ldur            x0, [fp, #-0x20]
    // 0xe02804: StoreField: r1->field_f = r0
    //     0xe02804: stur            w0, [x1, #0xf]
    // 0xe02808: r0 = 2
    //     0xe02808: movz            x0, #0x2
    // 0xe0280c: StoreField: r1->field_b = r0
    //     0xe0280c: stur            w0, [x1, #0xb]
    // 0xe02810: ldur            x0, [fp, #-8]
    // 0xe02814: StoreField: r0->field_13 = r1
    //     0xe02814: stur            w1, [x0, #0x13]
    // 0xe02818: r16 = <String, dynamic>
    //     0xe02818: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe0281c: stp             x0, x16, [SP]
    // 0xe02820: r0 = Map._fromLiteral()
    //     0xe02820: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe02824: LeaveFrame
    //     0xe02824: mov             SP, fp
    //     0xe02828: ldp             fp, lr, [SP], #0x10
    // 0xe0282c: ret
    //     0xe0282c: ret             
    // 0xe02830: LoadField: r2 = r1->field_b
    //     0xe02830: ldur            w2, [x1, #0xb]
    // 0xe02834: DecompressPointer r2
    //     0xe02834: add             x2, x2, HEAP, lsl #32
    // 0xe02838: stur            x2, [fp, #-8]
    // 0xe0283c: r0 = LoadClassIdInstr(r2)
    //     0xe0283c: ldur            x0, [x2, #-1]
    //     0xe02840: ubfx            x0, x0, #0xc, #0x14
    // 0xe02844: mov             x1, x2
    // 0xe02848: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe02848: movz            x17, #0x6a87
    //     0xe0284c: movk            x17, #0x1, lsl #16
    //     0xe02850: add             lr, x0, x17
    //     0xe02854: ldr             lr, [x21, lr, lsl #3]
    //     0xe02858: blr             lr
    // 0xe0285c: tbnz            w0, #4, #0xe02874
    // 0xe02860: r0 = _ConstMap len:0
    //     0xe02860: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe02864: ldr             x0, [x0, #0x3c0]
    // 0xe02868: LeaveFrame
    //     0xe02868: mov             SP, fp
    //     0xe0286c: ldp             fp, lr, [SP], #0x10
    // 0xe02870: ret
    //     0xe02870: ret             
    // 0xe02874: ldur            x0, [fp, #-8]
    // 0xe02878: r1 = Null
    //     0xe02878: mov             x1, NULL
    // 0xe0287c: r2 = 4
    //     0xe0287c: movz            x2, #0x4
    // 0xe02880: r0 = AllocateArray()
    //     0xe02880: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe02884: r16 = "opening_messages"
    //     0xe02884: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xe02888: ldr             x16, [x16, #0xba0]
    // 0xe0288c: StoreField: r0->field_f = r16
    //     0xe0288c: stur            w16, [x0, #0xf]
    // 0xe02890: ldur            x1, [fp, #-8]
    // 0xe02894: StoreField: r0->field_13 = r1
    //     0xe02894: stur            w1, [x0, #0x13]
    // 0xe02898: r16 = <String, dynamic>
    //     0xe02898: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe0289c: stp             x0, x16, [SP]
    // 0xe028a0: r0 = Map._fromLiteral()
    //     0xe028a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe028a4: LeaveFrame
    //     0xe028a4: mov             SP, fp
    //     0xe028a8: ldp             fp, lr, [SP], #0x10
    // 0xe028ac: ret
    //     0xe028ac: ret             
    // 0xe028b0: r0 = noElement()
    //     0xe028b0: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xe028b4: r0 = Throw()
    //     0xe028b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe028b8: brk             #0
    // 0xe028bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe028bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe028c0: b               #0xe02668
    // 0xe028c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe028c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, OnlineChatDesign) {
    // ** addr: 0xe028c8, size: 0x30
    // 0xe028c8: EnterFrame
    //     0xe028c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe028cc: mov             fp, SP
    // 0xe028d0: CheckStackOverflow
    //     0xe028d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe028d4: cmp             SP, x16
    //     0xe028d8: b.ls            #0xe028f0
    // 0xe028dc: ldr             x1, [fp, #0x10]
    // 0xe028e0: r0 = toJson()
    //     0xe028e0: bl              #0x9f710c  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::toJson
    // 0xe028e4: LeaveFrame
    //     0xe028e4: mov             SP, fp
    //     0xe028e8: ldp             fp, lr, [SP], #0x10
    // 0xe028ec: ret
    //     0xe028ec: ret             
    // 0xe028f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe028f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe028f4: b               #0xe028dc
  }
  [closure] bool <anonymous closure>(dynamic, OnlineChatDesign) {
    // ** addr: 0xe028f8, size: 0x38
    // 0xe028f8: EnterFrame
    //     0xe028f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe028fc: mov             fp, SP
    // 0xe02900: CheckStackOverflow
    //     0xe02900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02904: cmp             SP, x16
    //     0xe02908: b.ls            #0xe02928
    // 0xe0290c: ldr             x1, [fp, #0x10]
    // 0xe02910: r0 = isEmpty()
    //     0xe02910: bl              #0xe02930  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::isEmpty
    // 0xe02914: eor             x1, x0, #0x10
    // 0xe02918: mov             x0, x1
    // 0xe0291c: LeaveFrame
    //     0xe0291c: mov             SP, fp
    //     0xe02920: ldp             fp, lr, [SP], #0x10
    // 0xe02924: ret
    //     0xe02924: ret             
    // 0xe02928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0292c: b               #0xe0290c
  }
  static _ _chatsFromMarker(/* No info */) {
    // ** addr: 0xe1fb74, size: 0x3d8
    // 0xe1fb74: EnterFrame
    //     0xe1fb74: stp             fp, lr, [SP, #-0x10]!
    //     0xe1fb78: mov             fp, SP
    // 0xe1fb7c: AllocStack(0x28)
    //     0xe1fb7c: sub             SP, SP, #0x28
    // 0xe1fb80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe1fb80: mov             x0, x1
    //     0xe1fb84: stur            x1, [fp, #-8]
    // 0xe1fb88: CheckStackOverflow
    //     0xe1fb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1fb8c: cmp             SP, x16
    //     0xe1fb90: b.ls            #0xe1ff3c
    // 0xe1fb94: mov             x1, x0
    // 0xe1fb98: r2 = "chats"
    //     0xe1fb98: add             x2, PP, #0x20, lsl #12  ; [pp+0x200d0] "chats"
    //     0xe1fb9c: ldr             x2, [x2, #0xd0]
    // 0xe1fba0: r0 = _getValueOrData()
    //     0xe1fba0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1fba4: ldur            x3, [fp, #-8]
    // 0xe1fba8: LoadField: r1 = r3->field_f
    //     0xe1fba8: ldur            w1, [x3, #0xf]
    // 0xe1fbac: DecompressPointer r1
    //     0xe1fbac: add             x1, x1, HEAP, lsl #32
    // 0xe1fbb0: cmp             w1, w0
    // 0xe1fbb4: b.ne            #0xe1fbc0
    // 0xe1fbb8: r4 = Null
    //     0xe1fbb8: mov             x4, NULL
    // 0xe1fbbc: b               #0xe1fbc4
    // 0xe1fbc0: mov             x4, x0
    // 0xe1fbc4: mov             x0, x4
    // 0xe1fbc8: stur            x4, [fp, #-0x10]
    // 0xe1fbcc: r2 = Null
    //     0xe1fbcc: mov             x2, NULL
    // 0xe1fbd0: r1 = Null
    //     0xe1fbd0: mov             x1, NULL
    // 0xe1fbd4: cmp             w0, NULL
    // 0xe1fbd8: b.eq            #0xe1fc7c
    // 0xe1fbdc: branchIfSmi(r0, 0xe1fc7c)
    //     0xe1fbdc: tbz             w0, #0, #0xe1fc7c
    // 0xe1fbe0: r3 = LoadClassIdInstr(r0)
    //     0xe1fbe0: ldur            x3, [x0, #-1]
    //     0xe1fbe4: ubfx            x3, x3, #0xc, #0x14
    // 0xe1fbe8: r17 = 11071
    //     0xe1fbe8: movz            x17, #0x2b3f
    // 0xe1fbec: cmp             x3, x17
    // 0xe1fbf0: b.eq            #0xe1fc84
    // 0xe1fbf4: sub             x3, x3, #0x5a
    // 0xe1fbf8: cmp             x3, #2
    // 0xe1fbfc: b.ls            #0xe1fc84
    // 0xe1fc00: r4 = LoadClassIdInstr(r0)
    //     0xe1fc00: ldur            x4, [x0, #-1]
    //     0xe1fc04: ubfx            x4, x4, #0xc, #0x14
    // 0xe1fc08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1fc0c: ldr             x3, [x3, #0x18]
    // 0xe1fc10: ldr             x3, [x3, x4, lsl #3]
    // 0xe1fc14: LoadField: r3 = r3->field_2b
    //     0xe1fc14: ldur            w3, [x3, #0x2b]
    // 0xe1fc18: DecompressPointer r3
    //     0xe1fc18: add             x3, x3, HEAP, lsl #32
    // 0xe1fc1c: cmp             w3, NULL
    // 0xe1fc20: b.eq            #0xe1fc7c
    // 0xe1fc24: LoadField: r3 = r3->field_f
    //     0xe1fc24: ldur            w3, [x3, #0xf]
    // 0xe1fc28: lsr             x3, x3, #3
    // 0xe1fc2c: r17 = 11071
    //     0xe1fc2c: movz            x17, #0x2b3f
    // 0xe1fc30: cmp             x3, x17
    // 0xe1fc34: b.eq            #0xe1fc84
    // 0xe1fc38: r3 = SubtypeTestCache
    //     0xe1fc38: add             x3, PP, #0x20, lsl #12  ; [pp+0x200d8] SubtypeTestCache
    //     0xe1fc3c: ldr             x3, [x3, #0xd8]
    // 0xe1fc40: r30 = Subtype1TestCacheStub
    //     0xe1fc40: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe1fc44: LoadField: r30 = r30->field_7
    //     0xe1fc44: ldur            lr, [lr, #7]
    // 0xe1fc48: blr             lr
    // 0xe1fc4c: cmp             w7, NULL
    // 0xe1fc50: b.eq            #0xe1fc5c
    // 0xe1fc54: tbnz            w7, #4, #0xe1fc7c
    // 0xe1fc58: b               #0xe1fc84
    // 0xe1fc5c: r8 = List
    //     0xe1fc5c: add             x8, PP, #0x20, lsl #12  ; [pp+0x200e0] Type: List
    //     0xe1fc60: ldr             x8, [x8, #0xe0]
    // 0xe1fc64: r3 = SubtypeTestCache
    //     0xe1fc64: add             x3, PP, #0x20, lsl #12  ; [pp+0x200e8] SubtypeTestCache
    //     0xe1fc68: ldr             x3, [x3, #0xe8]
    // 0xe1fc6c: r30 = InstanceOfStub
    //     0xe1fc6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe1fc70: LoadField: r30 = r30->field_7
    //     0xe1fc70: ldur            lr, [lr, #7]
    // 0xe1fc74: blr             lr
    // 0xe1fc78: b               #0xe1fc88
    // 0xe1fc7c: r0 = false
    //     0xe1fc7c: add             x0, NULL, #0x30  ; false
    // 0xe1fc80: b               #0xe1fc88
    // 0xe1fc84: r0 = true
    //     0xe1fc84: add             x0, NULL, #0x20  ; true
    // 0xe1fc88: tbnz            w0, #4, #0xe1feb0
    // 0xe1fc8c: ldur            x0, [fp, #-0x10]
    // 0xe1fc90: r1 = <OnlineChatDesign>
    //     0xe1fc90: add             x1, PP, #0x20, lsl #12  ; [pp+0x200f0] TypeArguments: <OnlineChatDesign>
    //     0xe1fc94: ldr             x1, [x1, #0xf0]
    // 0xe1fc98: r2 = 0
    //     0xe1fc98: movz            x2, #0
    // 0xe1fc9c: r0 = _GrowableList()
    //     0xe1fc9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1fca0: mov             x2, x0
    // 0xe1fca4: ldur            x1, [fp, #-0x10]
    // 0xe1fca8: stur            x2, [fp, #-0x18]
    // 0xe1fcac: r0 = LoadClassIdInstr(r1)
    //     0xe1fcac: ldur            x0, [x1, #-1]
    //     0xe1fcb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1fcb4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe1fcb4: movz            x17, #0x6864
    //     0xe1fcb8: movk            x17, #0x1, lsl #16
    //     0xe1fcbc: add             lr, x0, x17
    //     0xe1fcc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1fcc4: blr             lr
    // 0xe1fcc8: mov             x2, x0
    // 0xe1fccc: stur            x2, [fp, #-0x10]
    // 0xe1fcd0: ldur            x3, [fp, #-0x18]
    // 0xe1fcd4: CheckStackOverflow
    //     0xe1fcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1fcd8: cmp             SP, x16
    //     0xe1fcdc: b.ls            #0xe1ff44
    // 0xe1fce0: r0 = LoadClassIdInstr(r2)
    //     0xe1fce0: ldur            x0, [x2, #-1]
    //     0xe1fce4: ubfx            x0, x0, #0xc, #0x14
    // 0xe1fce8: mov             x1, x2
    // 0xe1fcec: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe1fcec: movz            x17, #0xed8e
    //     0xe1fcf0: movk            x17, #0x1, lsl #16
    //     0xe1fcf4: add             lr, x0, x17
    //     0xe1fcf8: ldr             lr, [x21, lr, lsl #3]
    //     0xe1fcfc: blr             lr
    // 0xe1fd00: tbnz            w0, #4, #0xe1fe94
    // 0xe1fd04: ldur            x2, [fp, #-0x10]
    // 0xe1fd08: r0 = LoadClassIdInstr(r2)
    //     0xe1fd08: ldur            x0, [x2, #-1]
    //     0xe1fd0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe1fd10: mov             x1, x2
    // 0xe1fd14: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe1fd14: movz            x17, #0xea8e
    //     0xe1fd18: movk            x17, #0x1, lsl #16
    //     0xe1fd1c: add             lr, x0, x17
    //     0xe1fd20: ldr             lr, [x21, lr, lsl #3]
    //     0xe1fd24: blr             lr
    // 0xe1fd28: mov             x3, x0
    // 0xe1fd2c: r2 = Null
    //     0xe1fd2c: mov             x2, NULL
    // 0xe1fd30: r1 = Null
    //     0xe1fd30: mov             x1, NULL
    // 0xe1fd34: stur            x3, [fp, #-0x20]
    // 0xe1fd38: cmp             w0, NULL
    // 0xe1fd3c: b.eq            #0xe1fdd4
    // 0xe1fd40: branchIfSmi(r0, 0xe1fdd4)
    //     0xe1fd40: tbz             w0, #0, #0xe1fdd4
    // 0xe1fd44: r3 = LoadClassIdInstr(r0)
    //     0xe1fd44: ldur            x3, [x0, #-1]
    //     0xe1fd48: ubfx            x3, x3, #0xc, #0x14
    // 0xe1fd4c: r17 = 11070
    //     0xe1fd4c: movz            x17, #0x2b3e
    // 0xe1fd50: cmp             x3, x17
    // 0xe1fd54: b.eq            #0xe1fddc
    // 0xe1fd58: r4 = LoadClassIdInstr(r0)
    //     0xe1fd58: ldur            x4, [x0, #-1]
    //     0xe1fd5c: ubfx            x4, x4, #0xc, #0x14
    // 0xe1fd60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe1fd64: ldr             x3, [x3, #0x18]
    // 0xe1fd68: ldr             x3, [x3, x4, lsl #3]
    // 0xe1fd6c: LoadField: r3 = r3->field_2b
    //     0xe1fd6c: ldur            w3, [x3, #0x2b]
    // 0xe1fd70: DecompressPointer r3
    //     0xe1fd70: add             x3, x3, HEAP, lsl #32
    // 0xe1fd74: cmp             w3, NULL
    // 0xe1fd78: b.eq            #0xe1fdd4
    // 0xe1fd7c: LoadField: r3 = r3->field_f
    //     0xe1fd7c: ldur            w3, [x3, #0xf]
    // 0xe1fd80: lsr             x3, x3, #3
    // 0xe1fd84: r17 = 11070
    //     0xe1fd84: movz            x17, #0x2b3e
    // 0xe1fd88: cmp             x3, x17
    // 0xe1fd8c: b.eq            #0xe1fddc
    // 0xe1fd90: r3 = SubtypeTestCache
    //     0xe1fd90: add             x3, PP, #0x20, lsl #12  ; [pp+0x200f8] SubtypeTestCache
    //     0xe1fd94: ldr             x3, [x3, #0xf8]
    // 0xe1fd98: r30 = Subtype1TestCacheStub
    //     0xe1fd98: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe1fd9c: LoadField: r30 = r30->field_7
    //     0xe1fd9c: ldur            lr, [lr, #7]
    // 0xe1fda0: blr             lr
    // 0xe1fda4: cmp             w7, NULL
    // 0xe1fda8: b.eq            #0xe1fdb4
    // 0xe1fdac: tbnz            w7, #4, #0xe1fdd4
    // 0xe1fdb0: b               #0xe1fddc
    // 0xe1fdb4: r8 = Map
    //     0xe1fdb4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20100] Type: Map
    //     0xe1fdb8: ldr             x8, [x8, #0x100]
    // 0xe1fdbc: r3 = SubtypeTestCache
    //     0xe1fdbc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20108] SubtypeTestCache
    //     0xe1fdc0: ldr             x3, [x3, #0x108]
    // 0xe1fdc4: r30 = InstanceOfStub
    //     0xe1fdc4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe1fdc8: LoadField: r30 = r30->field_7
    //     0xe1fdc8: ldur            lr, [lr, #7]
    // 0xe1fdcc: blr             lr
    // 0xe1fdd0: b               #0xe1fde0
    // 0xe1fdd4: r0 = false
    //     0xe1fdd4: add             x0, NULL, #0x30  ; false
    // 0xe1fdd8: b               #0xe1fde0
    // 0xe1fddc: r0 = true
    //     0xe1fddc: add             x0, NULL, #0x20  ; true
    // 0xe1fde0: tbnz            w0, #4, #0xe1fe84
    // 0xe1fde4: ldur            x0, [fp, #-0x18]
    // 0xe1fde8: ldur            x2, [fp, #-0x20]
    // 0xe1fdec: r1 = <String, dynamic>
    //     0xe1fdec: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe1fdf0: r0 = LinkedHashMap.from()
    //     0xe1fdf0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe1fdf4: mov             x2, x0
    // 0xe1fdf8: r1 = Null
    //     0xe1fdf8: mov             x1, NULL
    // 0xe1fdfc: r0 = OnlineChatDesign.fromJson()
    //     0xe1fdfc: bl              #0xe1ff4c  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::OnlineChatDesign.fromJson
    // 0xe1fe00: mov             x2, x0
    // 0xe1fe04: ldur            x0, [fp, #-0x18]
    // 0xe1fe08: stur            x2, [fp, #-0x20]
    // 0xe1fe0c: LoadField: r1 = r0->field_b
    //     0xe1fe0c: ldur            w1, [x0, #0xb]
    // 0xe1fe10: LoadField: r3 = r0->field_f
    //     0xe1fe10: ldur            w3, [x0, #0xf]
    // 0xe1fe14: DecompressPointer r3
    //     0xe1fe14: add             x3, x3, HEAP, lsl #32
    // 0xe1fe18: LoadField: r4 = r3->field_b
    //     0xe1fe18: ldur            w4, [x3, #0xb]
    // 0xe1fe1c: r3 = LoadInt32Instr(r1)
    //     0xe1fe1c: sbfx            x3, x1, #1, #0x1f
    // 0xe1fe20: stur            x3, [fp, #-0x28]
    // 0xe1fe24: r1 = LoadInt32Instr(r4)
    //     0xe1fe24: sbfx            x1, x4, #1, #0x1f
    // 0xe1fe28: cmp             x3, x1
    // 0xe1fe2c: b.ne            #0xe1fe38
    // 0xe1fe30: mov             x1, x0
    // 0xe1fe34: r0 = _growToNextCapacity()
    //     0xe1fe34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1fe38: ldur            x2, [fp, #-0x18]
    // 0xe1fe3c: ldur            x3, [fp, #-0x28]
    // 0xe1fe40: add             x0, x3, #1
    // 0xe1fe44: lsl             x1, x0, #1
    // 0xe1fe48: StoreField: r2->field_b = r1
    //     0xe1fe48: stur            w1, [x2, #0xb]
    // 0xe1fe4c: LoadField: r1 = r2->field_f
    //     0xe1fe4c: ldur            w1, [x2, #0xf]
    // 0xe1fe50: DecompressPointer r1
    //     0xe1fe50: add             x1, x1, HEAP, lsl #32
    // 0xe1fe54: ldur            x0, [fp, #-0x20]
    // 0xe1fe58: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1fe58: add             x25, x1, x3, lsl #2
    //     0xe1fe5c: add             x25, x25, #0xf
    //     0xe1fe60: str             w0, [x25]
    //     0xe1fe64: tbz             w0, #0, #0xe1fe80
    //     0xe1fe68: ldurb           w16, [x1, #-1]
    //     0xe1fe6c: ldurb           w17, [x0, #-1]
    //     0xe1fe70: and             x16, x17, x16, lsr #2
    //     0xe1fe74: tst             x16, HEAP, lsr #32
    //     0xe1fe78: b.eq            #0xe1fe80
    //     0xe1fe7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe1fe80: b               #0xe1fe88
    // 0xe1fe84: ldur            x2, [fp, #-0x18]
    // 0xe1fe88: mov             x3, x2
    // 0xe1fe8c: ldur            x2, [fp, #-0x10]
    // 0xe1fe90: b               #0xe1fcd4
    // 0xe1fe94: ldur            x2, [fp, #-0x18]
    // 0xe1fe98: LoadField: r0 = r2->field_b
    //     0xe1fe98: ldur            w0, [x2, #0xb]
    // 0xe1fe9c: cbz             w0, #0xe1feb0
    // 0xe1fea0: mov             x0, x2
    // 0xe1fea4: LeaveFrame
    //     0xe1fea4: mov             SP, fp
    //     0xe1fea8: ldp             fp, lr, [SP], #0x10
    // 0xe1feac: ret
    //     0xe1feac: ret             
    // 0xe1feb0: ldur            x2, [fp, #-8]
    // 0xe1feb4: r1 = <String, dynamic>
    //     0xe1feb4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe1feb8: r0 = LinkedHashMap.from()
    //     0xe1feb8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe1febc: mov             x1, x0
    // 0xe1fec0: r2 = "type"
    //     0xe1fec0: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe1fec4: stur            x0, [fp, #-8]
    // 0xe1fec8: r0 = remove()
    //     0xe1fec8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe1fecc: ldur            x1, [fp, #-8]
    // 0xe1fed0: r2 = "version"
    //     0xe1fed0: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xe1fed4: r0 = remove()
    //     0xe1fed4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe1fed8: ldur            x1, [fp, #-8]
    // 0xe1fedc: r2 = "chats"
    //     0xe1fedc: add             x2, PP, #0x20, lsl #12  ; [pp+0x200d0] "chats"
    //     0xe1fee0: ldr             x2, [x2, #0xd0]
    // 0xe1fee4: r0 = remove()
    //     0xe1fee4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe1fee8: ldur            x2, [fp, #-8]
    // 0xe1feec: r1 = Null
    //     0xe1feec: mov             x1, NULL
    // 0xe1fef0: r0 = OnlineChatDesign.fromJson()
    //     0xe1fef0: bl              #0xe1ff4c  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::OnlineChatDesign.fromJson
    // 0xe1fef4: r1 = Null
    //     0xe1fef4: mov             x1, NULL
    // 0xe1fef8: r2 = 2
    //     0xe1fef8: movz            x2, #0x2
    // 0xe1fefc: stur            x0, [fp, #-8]
    // 0xe1ff00: r0 = AllocateArray()
    //     0xe1ff00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1ff04: mov             x2, x0
    // 0xe1ff08: ldur            x0, [fp, #-8]
    // 0xe1ff0c: stur            x2, [fp, #-0x10]
    // 0xe1ff10: StoreField: r2->field_f = r0
    //     0xe1ff10: stur            w0, [x2, #0xf]
    // 0xe1ff14: r1 = <OnlineChatDesign>
    //     0xe1ff14: add             x1, PP, #0x20, lsl #12  ; [pp+0x200f0] TypeArguments: <OnlineChatDesign>
    //     0xe1ff18: ldr             x1, [x1, #0xf0]
    // 0xe1ff1c: r0 = AllocateGrowableArray()
    //     0xe1ff1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe1ff20: ldur            x1, [fp, #-0x10]
    // 0xe1ff24: StoreField: r0->field_f = r1
    //     0xe1ff24: stur            w1, [x0, #0xf]
    // 0xe1ff28: r1 = 2
    //     0xe1ff28: movz            x1, #0x2
    // 0xe1ff2c: StoreField: r0->field_b = r1
    //     0xe1ff2c: stur            w1, [x0, #0xb]
    // 0xe1ff30: LeaveFrame
    //     0xe1ff30: mov             SP, fp
    //     0xe1ff34: ldp             fp, lr, [SP], #0x10
    // 0xe1ff38: ret
    //     0xe1ff38: ret             
    // 0xe1ff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ff3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ff40: b               #0xe1fb94
    // 0xe1ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ff44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ff48: b               #0xe1fce0
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xe28408, size: 0xc8
    // 0xe28408: EnterFrame
    //     0xe28408: stp             fp, lr, [SP, #-0x10]!
    //     0xe2840c: mov             fp, SP
    // 0xe28410: AllocStack(0x8)
    //     0xe28410: sub             SP, SP, #8
    // 0xe28414: CheckStackOverflow
    //     0xe28414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28418: cmp             SP, x16
    //     0xe2841c: b.ls            #0xe284c8
    // 0xe28420: LoadField: r0 = r1->field_7
    //     0xe28420: ldur            w0, [x1, #7]
    // 0xe28424: DecompressPointer r0
    //     0xe28424: add             x0, x0, HEAP, lsl #32
    // 0xe28428: r16 = Instance_OpeningDesignMode
    //     0xe28428: add             x16, PP, #0x49, lsl #12  ; [pp+0x49260] Obj!OpeningDesignMode@1590021
    //     0xe2842c: ldr             x16, [x16, #0x260]
    // 0xe28430: cmp             w0, w16
    // 0xe28434: b.ne            #0xe28474
    // 0xe28438: LoadField: r0 = r1->field_b
    //     0xe28438: ldur            w0, [x1, #0xb]
    // 0xe2843c: DecompressPointer r0
    //     0xe2843c: add             x0, x0, HEAP, lsl #32
    // 0xe28440: r1 = LoadClassIdInstr(r0)
    //     0xe28440: ldur            x1, [x0, #-1]
    //     0xe28444: ubfx            x1, x1, #0xc, #0x14
    // 0xe28448: mov             x16, x0
    // 0xe2844c: mov             x0, x1
    // 0xe28450: mov             x1, x16
    // 0xe28454: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe28454: movz            x17, #0x6a87
    //     0xe28458: movk            x17, #0x1, lsl #16
    //     0xe2845c: add             lr, x0, x17
    //     0xe28460: ldr             lr, [x21, lr, lsl #3]
    //     0xe28464: blr             lr
    // 0xe28468: LeaveFrame
    //     0xe28468: mov             SP, fp
    //     0xe2846c: ldp             fp, lr, [SP], #0x10
    // 0xe28470: ret
    //     0xe28470: ret             
    // 0xe28474: LoadField: r0 = r1->field_f
    //     0xe28474: ldur            w0, [x1, #0xf]
    // 0xe28478: DecompressPointer r0
    //     0xe28478: add             x0, x0, HEAP, lsl #32
    // 0xe2847c: stur            x0, [fp, #-8]
    // 0xe28480: r1 = Function '<anonymous closure>':.
    //     0xe28480: add             x1, PP, #0x49, lsl #12  ; [pp+0x49280] AnonymousClosure: (0xe284d0), in [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty (0xe28408)
    //     0xe28484: ldr             x1, [x1, #0x280]
    // 0xe28488: r2 = Null
    //     0xe28488: mov             x2, NULL
    // 0xe2848c: r0 = AllocateClosure()
    //     0xe2848c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe28490: ldur            x1, [fp, #-8]
    // 0xe28494: r2 = LoadClassIdInstr(r1)
    //     0xe28494: ldur            x2, [x1, #-1]
    //     0xe28498: ubfx            x2, x2, #0xc, #0x14
    // 0xe2849c: mov             x16, x0
    // 0xe284a0: mov             x0, x2
    // 0xe284a4: mov             x2, x16
    // 0xe284a8: r0 = GDT[cid_x0 + 0x17620]()
    //     0xe284a8: movz            x17, #0x7620
    //     0xe284ac: movk            x17, #0x1, lsl #16
    //     0xe284b0: add             lr, x0, x17
    //     0xe284b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe284b8: blr             lr
    // 0xe284bc: LeaveFrame
    //     0xe284bc: mov             SP, fp
    //     0xe284c0: ldp             fp, lr, [SP], #0x10
    // 0xe284c4: ret
    //     0xe284c4: ret             
    // 0xe284c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe284c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe284cc: b               #0xe28420
  }
  [closure] bool <anonymous closure>(dynamic, OnlineChatDesign) {
    // ** addr: 0xe284d0, size: 0x30
    // 0xe284d0: EnterFrame
    //     0xe284d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe284d4: mov             fp, SP
    // 0xe284d8: CheckStackOverflow
    //     0xe284d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe284dc: cmp             SP, x16
    //     0xe284e0: b.ls            #0xe284f8
    // 0xe284e4: ldr             x1, [fp, #0x10]
    // 0xe284e8: r0 = isEmpty()
    //     0xe284e8: bl              #0xe02930  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::isEmpty
    // 0xe284ec: LeaveFrame
    //     0xe284ec: mov             SP, fp
    //     0xe284f0: ldp             fp, lr, [SP], #0x10
    // 0xe284f4: ret
    //     0xe284f4: ret             
    // 0xe284f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe284f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe284fc: b               #0xe284e4
  }
  factory _ OpeningDesign.fromRaw(/* No info */) {
    // ** addr: 0xe28500, size: 0xb94
    // 0xe28500: EnterFrame
    //     0xe28500: stp             fp, lr, [SP, #-0x10]!
    //     0xe28504: mov             fp, SP
    // 0xe28508: AllocStack(0x48)
    //     0xe28508: sub             SP, SP, #0x48
    // 0xe2850c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe2850c: mov             x3, x2
    //     0xe28510: stur            x2, [fp, #-8]
    // 0xe28514: CheckStackOverflow
    //     0xe28514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28518: cmp             SP, x16
    //     0xe2851c: b.ls            #0xe29084
    // 0xe28520: r0 = LoadClassIdInstr(r3)
    //     0xe28520: ldur            x0, [x3, #-1]
    //     0xe28524: ubfx            x0, x0, #0xc, #0x14
    // 0xe28528: mov             x1, x3
    // 0xe2852c: r2 = "opening_messages"
    //     0xe2852c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xe28530: ldr             x2, [x2, #0xba0]
    // 0xe28534: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe28534: add             lr, x0, #0x7a0
    //     0xe28538: ldr             lr, [x21, lr, lsl #3]
    //     0xe2853c: blr             lr
    // 0xe28540: mov             x3, x0
    // 0xe28544: r2 = Null
    //     0xe28544: mov             x2, NULL
    // 0xe28548: r1 = Null
    //     0xe28548: mov             x1, NULL
    // 0xe2854c: stur            x3, [fp, #-0x10]
    // 0xe28550: cmp             w0, NULL
    // 0xe28554: b.eq            #0xe285f8
    // 0xe28558: branchIfSmi(r0, 0xe285f8)
    //     0xe28558: tbz             w0, #0, #0xe285f8
    // 0xe2855c: r3 = LoadClassIdInstr(r0)
    //     0xe2855c: ldur            x3, [x0, #-1]
    //     0xe28560: ubfx            x3, x3, #0xc, #0x14
    // 0xe28564: r17 = 11071
    //     0xe28564: movz            x17, #0x2b3f
    // 0xe28568: cmp             x3, x17
    // 0xe2856c: b.eq            #0xe28600
    // 0xe28570: sub             x3, x3, #0x5a
    // 0xe28574: cmp             x3, #2
    // 0xe28578: b.ls            #0xe28600
    // 0xe2857c: r4 = LoadClassIdInstr(r0)
    //     0xe2857c: ldur            x4, [x0, #-1]
    //     0xe28580: ubfx            x4, x4, #0xc, #0x14
    // 0xe28584: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe28588: ldr             x3, [x3, #0x18]
    // 0xe2858c: ldr             x3, [x3, x4, lsl #3]
    // 0xe28590: LoadField: r3 = r3->field_2b
    //     0xe28590: ldur            w3, [x3, #0x2b]
    // 0xe28594: DecompressPointer r3
    //     0xe28594: add             x3, x3, HEAP, lsl #32
    // 0xe28598: cmp             w3, NULL
    // 0xe2859c: b.eq            #0xe285f8
    // 0xe285a0: LoadField: r3 = r3->field_f
    //     0xe285a0: ldur            w3, [x3, #0xf]
    // 0xe285a4: lsr             x3, x3, #3
    // 0xe285a8: r17 = 11071
    //     0xe285a8: movz            x17, #0x2b3f
    // 0xe285ac: cmp             x3, x17
    // 0xe285b0: b.eq            #0xe28600
    // 0xe285b4: r3 = SubtypeTestCache
    //     0xe285b4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b70] SubtypeTestCache
    //     0xe285b8: ldr             x3, [x3, #0xb70]
    // 0xe285bc: r30 = Subtype1TestCacheStub
    //     0xe285bc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe285c0: LoadField: r30 = r30->field_7
    //     0xe285c0: ldur            lr, [lr, #7]
    // 0xe285c4: blr             lr
    // 0xe285c8: cmp             w7, NULL
    // 0xe285cc: b.eq            #0xe285d8
    // 0xe285d0: tbnz            w7, #4, #0xe285f8
    // 0xe285d4: b               #0xe28600
    // 0xe285d8: r8 = List
    //     0xe285d8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49b78] Type: List
    //     0xe285dc: ldr             x8, [x8, #0xb78]
    // 0xe285e0: r3 = SubtypeTestCache
    //     0xe285e0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b80] SubtypeTestCache
    //     0xe285e4: ldr             x3, [x3, #0xb80]
    // 0xe285e8: r30 = InstanceOfStub
    //     0xe285e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe285ec: LoadField: r30 = r30->field_7
    //     0xe285ec: ldur            lr, [lr, #7]
    // 0xe285f0: blr             lr
    // 0xe285f4: b               #0xe28604
    // 0xe285f8: r0 = false
    //     0xe285f8: add             x0, NULL, #0x30  ; false
    // 0xe285fc: b               #0xe28604
    // 0xe28600: r0 = true
    //     0xe28600: add             x0, NULL, #0x20  ; true
    // 0xe28604: tbnz            w0, #4, #0xe28894
    // 0xe28608: ldur            x2, [fp, #-0x10]
    // 0xe2860c: r0 = LoadClassIdInstr(r2)
    //     0xe2860c: ldur            x0, [x2, #-1]
    //     0xe28610: ubfx            x0, x0, #0xc, #0x14
    // 0xe28614: mov             x1, x2
    // 0xe28618: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe28618: movz            x17, #0x7392
    //     0xe2861c: movk            x17, #0x1, lsl #16
    //     0xe28620: add             lr, x0, x17
    //     0xe28624: ldr             lr, [x21, lr, lsl #3]
    //     0xe28628: blr             lr
    // 0xe2862c: tbnz            w0, #4, #0xe28880
    // 0xe28630: ldur            x2, [fp, #-0x10]
    // 0xe28634: r0 = LoadClassIdInstr(r2)
    //     0xe28634: ldur            x0, [x2, #-1]
    //     0xe28638: ubfx            x0, x0, #0xc, #0x14
    // 0xe2863c: mov             x1, x2
    // 0xe28640: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe28640: movz            x17, #0x716b
    //     0xe28644: movk            x17, #0x1, lsl #16
    //     0xe28648: add             lr, x0, x17
    //     0xe2864c: ldr             lr, [x21, lr, lsl #3]
    //     0xe28650: blr             lr
    // 0xe28654: mov             x2, x0
    // 0xe28658: ldur            x1, [fp, #-0x10]
    // 0xe2865c: stur            x2, [fp, #-0x18]
    // 0xe28660: r0 = LoadClassIdInstr(r1)
    //     0xe28660: ldur            x0, [x1, #-1]
    //     0xe28664: ubfx            x0, x0, #0xc, #0x14
    // 0xe28668: str             x1, [SP]
    // 0xe2866c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe2866c: movz            x17, #0x66a6
    //     0xe28670: movk            x17, #0x1, lsl #16
    //     0xe28674: add             lr, x0, x17
    //     0xe28678: ldr             lr, [x21, lr, lsl #3]
    //     0xe2867c: blr             lr
    // 0xe28680: cmp             w0, #2
    // 0xe28684: b.ne            #0xe287d8
    // 0xe28688: ldur            x0, [fp, #-0x18]
    // 0xe2868c: r2 = Null
    //     0xe2868c: mov             x2, NULL
    // 0xe28690: r1 = Null
    //     0xe28690: mov             x1, NULL
    // 0xe28694: cmp             w0, NULL
    // 0xe28698: b.eq            #0xe28730
    // 0xe2869c: branchIfSmi(r0, 0xe28730)
    //     0xe2869c: tbz             w0, #0, #0xe28730
    // 0xe286a0: r3 = LoadClassIdInstr(r0)
    //     0xe286a0: ldur            x3, [x0, #-1]
    //     0xe286a4: ubfx            x3, x3, #0xc, #0x14
    // 0xe286a8: r17 = 11070
    //     0xe286a8: movz            x17, #0x2b3e
    // 0xe286ac: cmp             x3, x17
    // 0xe286b0: b.eq            #0xe28738
    // 0xe286b4: r4 = LoadClassIdInstr(r0)
    //     0xe286b4: ldur            x4, [x0, #-1]
    //     0xe286b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe286bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe286c0: ldr             x3, [x3, #0x18]
    // 0xe286c4: ldr             x3, [x3, x4, lsl #3]
    // 0xe286c8: LoadField: r3 = r3->field_2b
    //     0xe286c8: ldur            w3, [x3, #0x2b]
    // 0xe286cc: DecompressPointer r3
    //     0xe286cc: add             x3, x3, HEAP, lsl #32
    // 0xe286d0: cmp             w3, NULL
    // 0xe286d4: b.eq            #0xe28730
    // 0xe286d8: LoadField: r3 = r3->field_f
    //     0xe286d8: ldur            w3, [x3, #0xf]
    // 0xe286dc: lsr             x3, x3, #3
    // 0xe286e0: r17 = 11070
    //     0xe286e0: movz            x17, #0x2b3e
    // 0xe286e4: cmp             x3, x17
    // 0xe286e8: b.eq            #0xe28738
    // 0xe286ec: r3 = SubtypeTestCache
    //     0xe286ec: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b88] SubtypeTestCache
    //     0xe286f0: ldr             x3, [x3, #0xb88]
    // 0xe286f4: r30 = Subtype1TestCacheStub
    //     0xe286f4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe286f8: LoadField: r30 = r30->field_7
    //     0xe286f8: ldur            lr, [lr, #7]
    // 0xe286fc: blr             lr
    // 0xe28700: cmp             w7, NULL
    // 0xe28704: b.eq            #0xe28710
    // 0xe28708: tbnz            w7, #4, #0xe28730
    // 0xe2870c: b               #0xe28738
    // 0xe28710: r8 = Map
    //     0xe28710: add             x8, PP, #0x49, lsl #12  ; [pp+0x49b90] Type: Map
    //     0xe28714: ldr             x8, [x8, #0xb90]
    // 0xe28718: r3 = SubtypeTestCache
    //     0xe28718: add             x3, PP, #0x49, lsl #12  ; [pp+0x49b98] SubtypeTestCache
    //     0xe2871c: ldr             x3, [x3, #0xb98]
    // 0xe28720: r30 = InstanceOfStub
    //     0xe28720: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe28724: LoadField: r30 = r30->field_7
    //     0xe28724: ldur            lr, [lr, #7]
    // 0xe28728: blr             lr
    // 0xe2872c: b               #0xe2873c
    // 0xe28730: r0 = false
    //     0xe28730: add             x0, NULL, #0x30  ; false
    // 0xe28734: b               #0xe2873c
    // 0xe28738: r0 = true
    //     0xe28738: add             x0, NULL, #0x20  ; true
    // 0xe2873c: tbnz            w0, #4, #0xe287d8
    // 0xe28740: ldur            x3, [fp, #-0x18]
    // 0xe28744: r0 = LoadClassIdInstr(r3)
    //     0xe28744: ldur            x0, [x3, #-1]
    //     0xe28748: ubfx            x0, x0, #0xc, #0x14
    // 0xe2874c: mov             x1, x3
    // 0xe28750: r2 = "type"
    //     0xe28750: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe28754: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe28754: add             lr, x0, #0x7a0
    //     0xe28758: ldr             lr, [x21, lr, lsl #3]
    //     0xe2875c: blr             lr
    // 0xe28760: r1 = 60
    //     0xe28760: movz            x1, #0x3c
    // 0xe28764: branchIfSmi(r0, 0xe28770)
    //     0xe28764: tbz             w0, #0, #0xe28770
    // 0xe28768: r1 = LoadClassIdInstr(r0)
    //     0xe28768: ldur            x1, [x0, #-1]
    //     0xe2876c: ubfx            x1, x1, #0xc, #0x14
    // 0xe28770: r16 = "_opening_chat_design"
    //     0xe28770: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "_opening_chat_design"
    //     0xe28774: ldr             x16, [x16, #0xc8]
    // 0xe28778: stp             x16, x0, [SP]
    // 0xe2877c: mov             x0, x1
    // 0xe28780: mov             lr, x0
    // 0xe28784: ldr             lr, [x21, lr, lsl #3]
    // 0xe28788: blr             lr
    // 0xe2878c: tbnz            w0, #4, #0xe287d8
    // 0xe28790: ldur            x2, [fp, #-0x18]
    // 0xe28794: r1 = <String, dynamic>
    //     0xe28794: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe28798: r0 = LinkedHashMap.from()
    //     0xe28798: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe2879c: mov             x1, x0
    // 0xe287a0: r0 = _chatsFromMarker()
    //     0xe287a0: bl              #0xe1fb74  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::_chatsFromMarker
    // 0xe287a4: stur            x0, [fp, #-0x18]
    // 0xe287a8: r0 = OpeningDesign()
    //     0xe287a8: bl              #0xe29094  ; AllocateOpeningDesignStub -> OpeningDesign (size=0x14)
    // 0xe287ac: r3 = Instance_OpeningDesignMode
    //     0xe287ac: add             x3, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0xe287b0: ldr             x3, [x3, #0x238]
    // 0xe287b4: StoreField: r0->field_7 = r3
    //     0xe287b4: stur            w3, [x0, #7]
    // 0xe287b8: r4 = const []
    //     0xe287b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xe287bc: ldr             x4, [x4, #0x780]
    // 0xe287c0: StoreField: r0->field_b = r4
    //     0xe287c0: stur            w4, [x0, #0xb]
    // 0xe287c4: ldur            x1, [fp, #-0x18]
    // 0xe287c8: StoreField: r0->field_f = r1
    //     0xe287c8: stur            w1, [x0, #0xf]
    // 0xe287cc: LeaveFrame
    //     0xe287cc: mov             SP, fp
    //     0xe287d0: ldp             fp, lr, [SP], #0x10
    // 0xe287d4: ret
    //     0xe287d4: ret             
    // 0xe287d8: ldur            x0, [fp, #-0x10]
    // 0xe287dc: r1 = LoadClassIdInstr(r0)
    //     0xe287dc: ldur            x1, [x0, #-1]
    //     0xe287e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe287e4: r16 = <Map>
    //     0xe287e4: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xe287e8: stp             x0, x16, [SP]
    // 0xe287ec: mov             x0, x1
    // 0xe287f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe287f0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe287f4: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe287f4: movz            x17, #0x690a
    //     0xe287f8: movk            x17, #0x1, lsl #16
    //     0xe287fc: add             lr, x0, x17
    //     0xe28800: ldr             lr, [x21, lr, lsl #3]
    //     0xe28804: blr             lr
    // 0xe28808: r1 = Function '<anonymous closure>': static.
    //     0xe28808: add             x1, PP, #0x49, lsl #12  ; [pp+0x49ba0] AnonymousClosure: static (0xae1a54), in [package:yi_shan/features/home/data/models/character.dart] ::_safeCoCreatorListFromJson (0xae18c8)
    //     0xe2880c: ldr             x1, [x1, #0xba0]
    // 0xe28810: r2 = Null
    //     0xe28810: mov             x2, NULL
    // 0xe28814: stur            x0, [fp, #-0x10]
    // 0xe28818: r0 = AllocateClosure()
    //     0xe28818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe2881c: r16 = <Map<String, dynamic>>
    //     0xe2881c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe28820: ldur            lr, [fp, #-0x10]
    // 0xe28824: stp             lr, x16, [SP, #8]
    // 0xe28828: str             x0, [SP]
    // 0xe2882c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2882c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe28830: r0 = map()
    //     0xe28830: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe28834: LoadField: r1 = r0->field_7
    //     0xe28834: ldur            w1, [x0, #7]
    // 0xe28838: DecompressPointer r1
    //     0xe28838: add             x1, x1, HEAP, lsl #32
    // 0xe2883c: mov             x2, x0
    // 0xe28840: r0 = _GrowableList.of()
    //     0xe28840: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe28844: stur            x0, [fp, #-0x10]
    // 0xe28848: r0 = OpeningDesign()
    //     0xe28848: bl              #0xe29094  ; AllocateOpeningDesignStub -> OpeningDesign (size=0x14)
    // 0xe2884c: mov             x1, x0
    // 0xe28850: r0 = Instance_OpeningDesignMode
    //     0xe28850: add             x0, PP, #0x49, lsl #12  ; [pp+0x49260] Obj!OpeningDesignMode@1590021
    //     0xe28854: ldr             x0, [x0, #0x260]
    // 0xe28858: StoreField: r1->field_7 = r0
    //     0xe28858: stur            w0, [x1, #7]
    // 0xe2885c: ldur            x0, [fp, #-0x10]
    // 0xe28860: StoreField: r1->field_b = r0
    //     0xe28860: stur            w0, [x1, #0xb]
    // 0xe28864: r0 = const []
    //     0xe28864: add             x0, PP, #0x49, lsl #12  ; [pp+0x49268] List<OnlineChatDesign>(0)
    //     0xe28868: ldr             x0, [x0, #0x268]
    // 0xe2886c: StoreField: r1->field_f = r0
    //     0xe2886c: stur            w0, [x1, #0xf]
    // 0xe28870: mov             x0, x1
    // 0xe28874: LeaveFrame
    //     0xe28874: mov             SP, fp
    //     0xe28878: ldp             fp, lr, [SP], #0x10
    // 0xe2887c: ret
    //     0xe2887c: ret             
    // 0xe28880: r3 = Instance_OpeningDesignMode
    //     0xe28880: add             x3, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0xe28884: ldr             x3, [x3, #0x238]
    // 0xe28888: r4 = const []
    //     0xe28888: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xe2888c: ldr             x4, [x4, #0x780]
    // 0xe28890: b               #0xe288a4
    // 0xe28894: r3 = Instance_OpeningDesignMode
    //     0xe28894: add             x3, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0xe28898: ldr             x3, [x3, #0x238]
    // 0xe2889c: r4 = const []
    //     0xe2889c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xe288a0: ldr             x4, [x4, #0x780]
    // 0xe288a4: ldur            x5, [fp, #-8]
    // 0xe288a8: r0 = LoadClassIdInstr(r5)
    //     0xe288a8: ldur            x0, [x5, #-1]
    //     0xe288ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe288b0: mov             x1, x5
    // 0xe288b4: r2 = "opening_chat_design"
    //     0xe288b4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ba8] "opening_chat_design"
    //     0xe288b8: ldr             x2, [x2, #0xba8]
    // 0xe288bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe288bc: add             lr, x0, #0x7a0
    //     0xe288c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe288c4: blr             lr
    // 0xe288c8: mov             x3, x0
    // 0xe288cc: r2 = Null
    //     0xe288cc: mov             x2, NULL
    // 0xe288d0: r1 = Null
    //     0xe288d0: mov             x1, NULL
    // 0xe288d4: stur            x3, [fp, #-0x10]
    // 0xe288d8: cmp             w0, NULL
    // 0xe288dc: b.eq            #0xe28974
    // 0xe288e0: branchIfSmi(r0, 0xe28974)
    //     0xe288e0: tbz             w0, #0, #0xe28974
    // 0xe288e4: r3 = LoadClassIdInstr(r0)
    //     0xe288e4: ldur            x3, [x0, #-1]
    //     0xe288e8: ubfx            x3, x3, #0xc, #0x14
    // 0xe288ec: r17 = 11070
    //     0xe288ec: movz            x17, #0x2b3e
    // 0xe288f0: cmp             x3, x17
    // 0xe288f4: b.eq            #0xe2897c
    // 0xe288f8: r4 = LoadClassIdInstr(r0)
    //     0xe288f8: ldur            x4, [x0, #-1]
    //     0xe288fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe28900: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe28904: ldr             x3, [x3, #0x18]
    // 0xe28908: ldr             x3, [x3, x4, lsl #3]
    // 0xe2890c: LoadField: r3 = r3->field_2b
    //     0xe2890c: ldur            w3, [x3, #0x2b]
    // 0xe28910: DecompressPointer r3
    //     0xe28910: add             x3, x3, HEAP, lsl #32
    // 0xe28914: cmp             w3, NULL
    // 0xe28918: b.eq            #0xe28974
    // 0xe2891c: LoadField: r3 = r3->field_f
    //     0xe2891c: ldur            w3, [x3, #0xf]
    // 0xe28920: lsr             x3, x3, #3
    // 0xe28924: r17 = 11070
    //     0xe28924: movz            x17, #0x2b3e
    // 0xe28928: cmp             x3, x17
    // 0xe2892c: b.eq            #0xe2897c
    // 0xe28930: r3 = SubtypeTestCache
    //     0xe28930: add             x3, PP, #0x49, lsl #12  ; [pp+0x49bb0] SubtypeTestCache
    //     0xe28934: ldr             x3, [x3, #0xbb0]
    // 0xe28938: r30 = Subtype1TestCacheStub
    //     0xe28938: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe2893c: LoadField: r30 = r30->field_7
    //     0xe2893c: ldur            lr, [lr, #7]
    // 0xe28940: blr             lr
    // 0xe28944: cmp             w7, NULL
    // 0xe28948: b.eq            #0xe28954
    // 0xe2894c: tbnz            w7, #4, #0xe28974
    // 0xe28950: b               #0xe2897c
    // 0xe28954: r8 = Map
    //     0xe28954: add             x8, PP, #0x49, lsl #12  ; [pp+0x49bb8] Type: Map
    //     0xe28958: ldr             x8, [x8, #0xbb8]
    // 0xe2895c: r3 = SubtypeTestCache
    //     0xe2895c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49bc0] SubtypeTestCache
    //     0xe28960: ldr             x3, [x3, #0xbc0]
    // 0xe28964: r30 = InstanceOfStub
    //     0xe28964: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe28968: LoadField: r30 = r30->field_7
    //     0xe28968: ldur            lr, [lr, #7]
    // 0xe2896c: blr             lr
    // 0xe28970: b               #0xe28980
    // 0xe28974: r0 = false
    //     0xe28974: add             x0, NULL, #0x30  ; false
    // 0xe28978: b               #0xe28980
    // 0xe2897c: r0 = true
    //     0xe2897c: add             x0, NULL, #0x20  ; true
    // 0xe28980: tbnz            w0, #4, #0xe28a18
    // 0xe28984: ldur            x2, [fp, #-0x10]
    // 0xe28988: r1 = <String, dynamic>
    //     0xe28988: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe2898c: r0 = LinkedHashMap.from()
    //     0xe2898c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe28990: mov             x2, x0
    // 0xe28994: r1 = Null
    //     0xe28994: mov             x1, NULL
    // 0xe28998: r0 = OnlineChatDesign.fromJson()
    //     0xe28998: bl              #0xe1ff4c  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::OnlineChatDesign.fromJson
    // 0xe2899c: r1 = Null
    //     0xe2899c: mov             x1, NULL
    // 0xe289a0: r2 = 2
    //     0xe289a0: movz            x2, #0x2
    // 0xe289a4: stur            x0, [fp, #-0x10]
    // 0xe289a8: r0 = AllocateArray()
    //     0xe289a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe289ac: mov             x2, x0
    // 0xe289b0: ldur            x0, [fp, #-0x10]
    // 0xe289b4: stur            x2, [fp, #-0x18]
    // 0xe289b8: StoreField: r2->field_f = r0
    //     0xe289b8: stur            w0, [x2, #0xf]
    // 0xe289bc: r1 = <OnlineChatDesign>
    //     0xe289bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x200f0] TypeArguments: <OnlineChatDesign>
    //     0xe289c0: ldr             x1, [x1, #0xf0]
    // 0xe289c4: r0 = AllocateGrowableArray()
    //     0xe289c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe289c8: mov             x1, x0
    // 0xe289cc: ldur            x0, [fp, #-0x18]
    // 0xe289d0: stur            x1, [fp, #-0x10]
    // 0xe289d4: StoreField: r1->field_f = r0
    //     0xe289d4: stur            w0, [x1, #0xf]
    // 0xe289d8: r3 = 2
    //     0xe289d8: movz            x3, #0x2
    // 0xe289dc: StoreField: r1->field_b = r3
    //     0xe289dc: stur            w3, [x1, #0xb]
    // 0xe289e0: r0 = OpeningDesign()
    //     0xe289e0: bl              #0xe29094  ; AllocateOpeningDesignStub -> OpeningDesign (size=0x14)
    // 0xe289e4: mov             x1, x0
    // 0xe289e8: r0 = Instance_OpeningDesignMode
    //     0xe289e8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0xe289ec: ldr             x0, [x0, #0x238]
    // 0xe289f0: StoreField: r1->field_7 = r0
    //     0xe289f0: stur            w0, [x1, #7]
    // 0xe289f4: r0 = const []
    //     0xe289f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xe289f8: ldr             x0, [x0, #0x780]
    // 0xe289fc: StoreField: r1->field_b = r0
    //     0xe289fc: stur            w0, [x1, #0xb]
    // 0xe28a00: ldur            x0, [fp, #-0x10]
    // 0xe28a04: StoreField: r1->field_f = r0
    //     0xe28a04: stur            w0, [x1, #0xf]
    // 0xe28a08: mov             x0, x1
    // 0xe28a0c: LeaveFrame
    //     0xe28a0c: mov             SP, fp
    //     0xe28a10: ldp             fp, lr, [SP], #0x10
    // 0xe28a14: ret
    //     0xe28a14: ret             
    // 0xe28a18: ldur            x1, [fp, #-8]
    // 0xe28a1c: r3 = 2
    //     0xe28a1c: movz            x3, #0x2
    // 0xe28a20: r0 = LoadClassIdInstr(r1)
    //     0xe28a20: ldur            x0, [x1, #-1]
    //     0xe28a24: ubfx            x0, x0, #0xc, #0x14
    // 0xe28a28: r2 = "opening_design"
    //     0xe28a28: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] "opening_design"
    //     0xe28a2c: ldr             x2, [x2, #0xb88]
    // 0xe28a30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe28a30: add             lr, x0, #0x7a0
    //     0xe28a34: ldr             lr, [x21, lr, lsl #3]
    //     0xe28a38: blr             lr
    // 0xe28a3c: mov             x3, x0
    // 0xe28a40: r2 = Null
    //     0xe28a40: mov             x2, NULL
    // 0xe28a44: r1 = Null
    //     0xe28a44: mov             x1, NULL
    // 0xe28a48: stur            x3, [fp, #-8]
    // 0xe28a4c: cmp             w0, NULL
    // 0xe28a50: b.eq            #0xe28ae8
    // 0xe28a54: branchIfSmi(r0, 0xe28ae8)
    //     0xe28a54: tbz             w0, #0, #0xe28ae8
    // 0xe28a58: r3 = LoadClassIdInstr(r0)
    //     0xe28a58: ldur            x3, [x0, #-1]
    //     0xe28a5c: ubfx            x3, x3, #0xc, #0x14
    // 0xe28a60: r17 = 11070
    //     0xe28a60: movz            x17, #0x2b3e
    // 0xe28a64: cmp             x3, x17
    // 0xe28a68: b.eq            #0xe28af0
    // 0xe28a6c: r4 = LoadClassIdInstr(r0)
    //     0xe28a6c: ldur            x4, [x0, #-1]
    //     0xe28a70: ubfx            x4, x4, #0xc, #0x14
    // 0xe28a74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe28a78: ldr             x3, [x3, #0x18]
    // 0xe28a7c: ldr             x3, [x3, x4, lsl #3]
    // 0xe28a80: LoadField: r3 = r3->field_2b
    //     0xe28a80: ldur            w3, [x3, #0x2b]
    // 0xe28a84: DecompressPointer r3
    //     0xe28a84: add             x3, x3, HEAP, lsl #32
    // 0xe28a88: cmp             w3, NULL
    // 0xe28a8c: b.eq            #0xe28ae8
    // 0xe28a90: LoadField: r3 = r3->field_f
    //     0xe28a90: ldur            w3, [x3, #0xf]
    // 0xe28a94: lsr             x3, x3, #3
    // 0xe28a98: r17 = 11070
    //     0xe28a98: movz            x17, #0x2b3e
    // 0xe28a9c: cmp             x3, x17
    // 0xe28aa0: b.eq            #0xe28af0
    // 0xe28aa4: r3 = SubtypeTestCache
    //     0xe28aa4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49bc8] SubtypeTestCache
    //     0xe28aa8: ldr             x3, [x3, #0xbc8]
    // 0xe28aac: r30 = Subtype1TestCacheStub
    //     0xe28aac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe28ab0: LoadField: r30 = r30->field_7
    //     0xe28ab0: ldur            lr, [lr, #7]
    // 0xe28ab4: blr             lr
    // 0xe28ab8: cmp             w7, NULL
    // 0xe28abc: b.eq            #0xe28ac8
    // 0xe28ac0: tbnz            w7, #4, #0xe28ae8
    // 0xe28ac4: b               #0xe28af0
    // 0xe28ac8: r8 = Map
    //     0xe28ac8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49bd0] Type: Map
    //     0xe28acc: ldr             x8, [x8, #0xbd0]
    // 0xe28ad0: r3 = SubtypeTestCache
    //     0xe28ad0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49bd8] SubtypeTestCache
    //     0xe28ad4: ldr             x3, [x3, #0xbd8]
    // 0xe28ad8: r30 = InstanceOfStub
    //     0xe28ad8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe28adc: LoadField: r30 = r30->field_7
    //     0xe28adc: ldur            lr, [lr, #7]
    // 0xe28ae0: blr             lr
    // 0xe28ae4: b               #0xe28af4
    // 0xe28ae8: r0 = false
    //     0xe28ae8: add             x0, NULL, #0x30  ; false
    // 0xe28aec: b               #0xe28af4
    // 0xe28af0: r0 = true
    //     0xe28af0: add             x0, NULL, #0x20  ; true
    // 0xe28af4: tbnz            w0, #4, #0xe29070
    // 0xe28af8: ldur            x2, [fp, #-8]
    // 0xe28afc: r1 = <String, dynamic>
    //     0xe28afc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe28b00: r0 = LinkedHashMap.from()
    //     0xe28b00: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe28b04: mov             x1, x0
    // 0xe28b08: r2 = "mode"
    //     0xe28b08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xe28b0c: ldr             x2, [x2, #0x350]
    // 0xe28b10: stur            x0, [fp, #-8]
    // 0xe28b14: r0 = _getValueOrData()
    //     0xe28b14: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe28b18: ldur            x3, [fp, #-8]
    // 0xe28b1c: LoadField: r1 = r3->field_f
    //     0xe28b1c: ldur            w1, [x3, #0xf]
    // 0xe28b20: DecompressPointer r1
    //     0xe28b20: add             x1, x1, HEAP, lsl #32
    // 0xe28b24: cmp             w1, w0
    // 0xe28b28: b.ne            #0xe28b34
    // 0xe28b2c: r4 = Null
    //     0xe28b2c: mov             x4, NULL
    // 0xe28b30: b               #0xe28b38
    // 0xe28b34: mov             x4, x0
    // 0xe28b38: mov             x0, x4
    // 0xe28b3c: stur            x4, [fp, #-0x10]
    // 0xe28b40: r2 = Null
    //     0xe28b40: mov             x2, NULL
    // 0xe28b44: r1 = Null
    //     0xe28b44: mov             x1, NULL
    // 0xe28b48: r4 = 60
    //     0xe28b48: movz            x4, #0x3c
    // 0xe28b4c: branchIfSmi(r0, 0xe28b58)
    //     0xe28b4c: tbz             w0, #0, #0xe28b58
    // 0xe28b50: r4 = LoadClassIdInstr(r0)
    //     0xe28b50: ldur            x4, [x0, #-1]
    //     0xe28b54: ubfx            x4, x4, #0xc, #0x14
    // 0xe28b58: sub             x4, x4, #0x5e
    // 0xe28b5c: cmp             x4, #1
    // 0xe28b60: b.ls            #0xe28b74
    // 0xe28b64: r8 = String?
    //     0xe28b64: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe28b68: r3 = Null
    //     0xe28b68: add             x3, PP, #0x49, lsl #12  ; [pp+0x49be0] Null
    //     0xe28b6c: ldr             x3, [x3, #0xbe0]
    // 0xe28b70: r0 = String?()
    //     0xe28b70: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe28b74: ldur            x0, [fp, #-0x10]
    // 0xe28b78: cmp             w0, NULL
    // 0xe28b7c: b.ne            #0xe28b88
    // 0xe28b80: r0 = "offline"
    //     0xe28b80: add             x0, PP, #0x42, lsl #12  ; [pp+0x425b0] "offline"
    //     0xe28b84: ldr             x0, [x0, #0x5b0]
    // 0xe28b88: r1 = LoadClassIdInstr(r0)
    //     0xe28b88: ldur            x1, [x0, #-1]
    //     0xe28b8c: ubfx            x1, x1, #0xc, #0x14
    // 0xe28b90: r16 = "online"
    //     0xe28b90: add             x16, PP, #0x49, lsl #12  ; [pp+0x49bf0] "online"
    //     0xe28b94: ldr             x16, [x16, #0xbf0]
    // 0xe28b98: stp             x16, x0, [SP]
    // 0xe28b9c: mov             x0, x1
    // 0xe28ba0: mov             lr, x0
    // 0xe28ba4: ldr             lr, [x21, lr, lsl #3]
    // 0xe28ba8: blr             lr
    // 0xe28bac: tbnz            w0, #4, #0xe28bbc
    // 0xe28bb0: r3 = Instance_OpeningDesignMode
    //     0xe28bb0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0xe28bb4: ldr             x3, [x3, #0x238]
    // 0xe28bb8: b               #0xe28bc4
    // 0xe28bbc: r3 = Instance_OpeningDesignMode
    //     0xe28bbc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49260] Obj!OpeningDesignMode@1590021
    //     0xe28bc0: ldr             x3, [x3, #0x260]
    // 0xe28bc4: ldur            x0, [fp, #-8]
    // 0xe28bc8: mov             x1, x0
    // 0xe28bcc: stur            x3, [fp, #-0x10]
    // 0xe28bd0: r2 = "offline_beats"
    //     0xe28bd0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49bf8] "offline_beats"
    //     0xe28bd4: ldr             x2, [x2, #0xbf8]
    // 0xe28bd8: r0 = _getValueOrData()
    //     0xe28bd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe28bdc: mov             x1, x0
    // 0xe28be0: ldur            x0, [fp, #-8]
    // 0xe28be4: LoadField: r2 = r0->field_f
    //     0xe28be4: ldur            w2, [x0, #0xf]
    // 0xe28be8: DecompressPointer r2
    //     0xe28be8: add             x2, x2, HEAP, lsl #32
    // 0xe28bec: cmp             w2, w1
    // 0xe28bf0: b.ne            #0xe28bfc
    // 0xe28bf4: r3 = Null
    //     0xe28bf4: mov             x3, NULL
    // 0xe28bf8: b               #0xe28c00
    // 0xe28bfc: mov             x3, x1
    // 0xe28c00: stur            x3, [fp, #-0x18]
    // 0xe28c04: r1 = <Map<String, dynamic>>
    //     0xe28c04: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe28c08: r2 = 0
    //     0xe28c08: movz            x2, #0
    // 0xe28c0c: r0 = _GrowableList()
    //     0xe28c0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe28c10: mov             x3, x0
    // 0xe28c14: ldur            x0, [fp, #-0x18]
    // 0xe28c18: r2 = Null
    //     0xe28c18: mov             x2, NULL
    // 0xe28c1c: r1 = Null
    //     0xe28c1c: mov             x1, NULL
    // 0xe28c20: stur            x3, [fp, #-0x20]
    // 0xe28c24: cmp             w0, NULL
    // 0xe28c28: b.eq            #0xe28ccc
    // 0xe28c2c: branchIfSmi(r0, 0xe28ccc)
    //     0xe28c2c: tbz             w0, #0, #0xe28ccc
    // 0xe28c30: r3 = LoadClassIdInstr(r0)
    //     0xe28c30: ldur            x3, [x0, #-1]
    //     0xe28c34: ubfx            x3, x3, #0xc, #0x14
    // 0xe28c38: r17 = 11071
    //     0xe28c38: movz            x17, #0x2b3f
    // 0xe28c3c: cmp             x3, x17
    // 0xe28c40: b.eq            #0xe28cd4
    // 0xe28c44: sub             x3, x3, #0x5a
    // 0xe28c48: cmp             x3, #2
    // 0xe28c4c: b.ls            #0xe28cd4
    // 0xe28c50: r4 = LoadClassIdInstr(r0)
    //     0xe28c50: ldur            x4, [x0, #-1]
    //     0xe28c54: ubfx            x4, x4, #0xc, #0x14
    // 0xe28c58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe28c5c: ldr             x3, [x3, #0x18]
    // 0xe28c60: ldr             x3, [x3, x4, lsl #3]
    // 0xe28c64: LoadField: r3 = r3->field_2b
    //     0xe28c64: ldur            w3, [x3, #0x2b]
    // 0xe28c68: DecompressPointer r3
    //     0xe28c68: add             x3, x3, HEAP, lsl #32
    // 0xe28c6c: cmp             w3, NULL
    // 0xe28c70: b.eq            #0xe28ccc
    // 0xe28c74: LoadField: r3 = r3->field_f
    //     0xe28c74: ldur            w3, [x3, #0xf]
    // 0xe28c78: lsr             x3, x3, #3
    // 0xe28c7c: r17 = 11071
    //     0xe28c7c: movz            x17, #0x2b3f
    // 0xe28c80: cmp             x3, x17
    // 0xe28c84: b.eq            #0xe28cd4
    // 0xe28c88: r3 = SubtypeTestCache
    //     0xe28c88: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c00] SubtypeTestCache
    //     0xe28c8c: ldr             x3, [x3, #0xc00]
    // 0xe28c90: r30 = Subtype1TestCacheStub
    //     0xe28c90: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe28c94: LoadField: r30 = r30->field_7
    //     0xe28c94: ldur            lr, [lr, #7]
    // 0xe28c98: blr             lr
    // 0xe28c9c: cmp             w7, NULL
    // 0xe28ca0: b.eq            #0xe28cac
    // 0xe28ca4: tbnz            w7, #4, #0xe28ccc
    // 0xe28ca8: b               #0xe28cd4
    // 0xe28cac: r8 = List
    //     0xe28cac: add             x8, PP, #0x49, lsl #12  ; [pp+0x49c08] Type: List
    //     0xe28cb0: ldr             x8, [x8, #0xc08]
    // 0xe28cb4: r3 = SubtypeTestCache
    //     0xe28cb4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c10] SubtypeTestCache
    //     0xe28cb8: ldr             x3, [x3, #0xc10]
    // 0xe28cbc: r30 = InstanceOfStub
    //     0xe28cbc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe28cc0: LoadField: r30 = r30->field_7
    //     0xe28cc0: ldur            lr, [lr, #7]
    // 0xe28cc4: blr             lr
    // 0xe28cc8: b               #0xe28cd8
    // 0xe28ccc: r0 = false
    //     0xe28ccc: add             x0, NULL, #0x30  ; false
    // 0xe28cd0: b               #0xe28cd8
    // 0xe28cd4: r0 = true
    //     0xe28cd4: add             x0, NULL, #0x20  ; true
    // 0xe28cd8: tbnz            w0, #4, #0xe28ed8
    // 0xe28cdc: ldur            x1, [fp, #-0x18]
    // 0xe28ce0: r0 = LoadClassIdInstr(r1)
    //     0xe28ce0: ldur            x0, [x1, #-1]
    //     0xe28ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xe28ce8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe28ce8: movz            x17, #0x6864
    //     0xe28cec: movk            x17, #0x1, lsl #16
    //     0xe28cf0: add             lr, x0, x17
    //     0xe28cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xe28cf8: blr             lr
    // 0xe28cfc: mov             x2, x0
    // 0xe28d00: stur            x2, [fp, #-0x18]
    // 0xe28d04: ldur            x3, [fp, #-0x20]
    // 0xe28d08: CheckStackOverflow
    //     0xe28d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28d0c: cmp             SP, x16
    //     0xe28d10: b.ls            #0xe2908c
    // 0xe28d14: r0 = LoadClassIdInstr(r2)
    //     0xe28d14: ldur            x0, [x2, #-1]
    //     0xe28d18: ubfx            x0, x0, #0xc, #0x14
    // 0xe28d1c: mov             x1, x2
    // 0xe28d20: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe28d20: movz            x17, #0xed8e
    //     0xe28d24: movk            x17, #0x1, lsl #16
    //     0xe28d28: add             lr, x0, x17
    //     0xe28d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe28d30: blr             lr
    // 0xe28d34: tbnz            w0, #4, #0xe28ed0
    // 0xe28d38: ldur            x2, [fp, #-0x18]
    // 0xe28d3c: r0 = LoadClassIdInstr(r2)
    //     0xe28d3c: ldur            x0, [x2, #-1]
    //     0xe28d40: ubfx            x0, x0, #0xc, #0x14
    // 0xe28d44: mov             x1, x2
    // 0xe28d48: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe28d48: movz            x17, #0xea8e
    //     0xe28d4c: movk            x17, #0x1, lsl #16
    //     0xe28d50: add             lr, x0, x17
    //     0xe28d54: ldr             lr, [x21, lr, lsl #3]
    //     0xe28d58: blr             lr
    // 0xe28d5c: mov             x3, x0
    // 0xe28d60: r2 = Null
    //     0xe28d60: mov             x2, NULL
    // 0xe28d64: r1 = Null
    //     0xe28d64: mov             x1, NULL
    // 0xe28d68: stur            x3, [fp, #-0x28]
    // 0xe28d6c: cmp             w0, NULL
    // 0xe28d70: b.eq            #0xe28e08
    // 0xe28d74: branchIfSmi(r0, 0xe28e08)
    //     0xe28d74: tbz             w0, #0, #0xe28e08
    // 0xe28d78: r3 = LoadClassIdInstr(r0)
    //     0xe28d78: ldur            x3, [x0, #-1]
    //     0xe28d7c: ubfx            x3, x3, #0xc, #0x14
    // 0xe28d80: r17 = 11070
    //     0xe28d80: movz            x17, #0x2b3e
    // 0xe28d84: cmp             x3, x17
    // 0xe28d88: b.eq            #0xe28e10
    // 0xe28d8c: r4 = LoadClassIdInstr(r0)
    //     0xe28d8c: ldur            x4, [x0, #-1]
    //     0xe28d90: ubfx            x4, x4, #0xc, #0x14
    // 0xe28d94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe28d98: ldr             x3, [x3, #0x18]
    // 0xe28d9c: ldr             x3, [x3, x4, lsl #3]
    // 0xe28da0: LoadField: r3 = r3->field_2b
    //     0xe28da0: ldur            w3, [x3, #0x2b]
    // 0xe28da4: DecompressPointer r3
    //     0xe28da4: add             x3, x3, HEAP, lsl #32
    // 0xe28da8: cmp             w3, NULL
    // 0xe28dac: b.eq            #0xe28e08
    // 0xe28db0: LoadField: r3 = r3->field_f
    //     0xe28db0: ldur            w3, [x3, #0xf]
    // 0xe28db4: lsr             x3, x3, #3
    // 0xe28db8: r17 = 11070
    //     0xe28db8: movz            x17, #0x2b3e
    // 0xe28dbc: cmp             x3, x17
    // 0xe28dc0: b.eq            #0xe28e10
    // 0xe28dc4: r3 = SubtypeTestCache
    //     0xe28dc4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c18] SubtypeTestCache
    //     0xe28dc8: ldr             x3, [x3, #0xc18]
    // 0xe28dcc: r30 = Subtype1TestCacheStub
    //     0xe28dcc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe28dd0: LoadField: r30 = r30->field_7
    //     0xe28dd0: ldur            lr, [lr, #7]
    // 0xe28dd4: blr             lr
    // 0xe28dd8: cmp             w7, NULL
    // 0xe28ddc: b.eq            #0xe28de8
    // 0xe28de0: tbnz            w7, #4, #0xe28e08
    // 0xe28de4: b               #0xe28e10
    // 0xe28de8: r8 = Map
    //     0xe28de8: add             x8, PP, #0x49, lsl #12  ; [pp+0x49c20] Type: Map
    //     0xe28dec: ldr             x8, [x8, #0xc20]
    // 0xe28df0: r3 = SubtypeTestCache
    //     0xe28df0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c28] SubtypeTestCache
    //     0xe28df4: ldr             x3, [x3, #0xc28]
    // 0xe28df8: r30 = InstanceOfStub
    //     0xe28df8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe28dfc: LoadField: r30 = r30->field_7
    //     0xe28dfc: ldur            lr, [lr, #7]
    // 0xe28e00: blr             lr
    // 0xe28e04: b               #0xe28e14
    // 0xe28e08: r0 = false
    //     0xe28e08: add             x0, NULL, #0x30  ; false
    // 0xe28e0c: b               #0xe28e14
    // 0xe28e10: r0 = true
    //     0xe28e10: add             x0, NULL, #0x20  ; true
    // 0xe28e14: tbnz            w0, #4, #0xe28ec4
    // 0xe28e18: ldur            x0, [fp, #-0x20]
    // 0xe28e1c: ldur            x2, [fp, #-0x28]
    // 0xe28e20: r1 = <String, dynamic>
    //     0xe28e20: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe28e24: r0 = LinkedHashMap.from()
    //     0xe28e24: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe28e28: mov             x3, x0
    // 0xe28e2c: r2 = Null
    //     0xe28e2c: mov             x2, NULL
    // 0xe28e30: r1 = Null
    //     0xe28e30: mov             x1, NULL
    // 0xe28e34: stur            x3, [fp, #-0x28]
    // 0xe28e38: r8 = Map<String, dynamic>
    //     0xe28e38: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe28e3c: r3 = Null
    //     0xe28e3c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c30] Null
    //     0xe28e40: ldr             x3, [x3, #0xc30]
    // 0xe28e44: r0 = Map<String, dynamic>()
    //     0xe28e44: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe28e48: ldur            x0, [fp, #-0x20]
    // 0xe28e4c: LoadField: r1 = r0->field_b
    //     0xe28e4c: ldur            w1, [x0, #0xb]
    // 0xe28e50: LoadField: r2 = r0->field_f
    //     0xe28e50: ldur            w2, [x0, #0xf]
    // 0xe28e54: DecompressPointer r2
    //     0xe28e54: add             x2, x2, HEAP, lsl #32
    // 0xe28e58: LoadField: r3 = r2->field_b
    //     0xe28e58: ldur            w3, [x2, #0xb]
    // 0xe28e5c: r2 = LoadInt32Instr(r1)
    //     0xe28e5c: sbfx            x2, x1, #1, #0x1f
    // 0xe28e60: stur            x2, [fp, #-0x30]
    // 0xe28e64: r1 = LoadInt32Instr(r3)
    //     0xe28e64: sbfx            x1, x3, #1, #0x1f
    // 0xe28e68: cmp             x2, x1
    // 0xe28e6c: b.ne            #0xe28e78
    // 0xe28e70: mov             x1, x0
    // 0xe28e74: r0 = _growToNextCapacity()
    //     0xe28e74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe28e78: ldur            x3, [fp, #-0x20]
    // 0xe28e7c: ldur            x2, [fp, #-0x30]
    // 0xe28e80: add             x0, x2, #1
    // 0xe28e84: lsl             x1, x0, #1
    // 0xe28e88: StoreField: r3->field_b = r1
    //     0xe28e88: stur            w1, [x3, #0xb]
    // 0xe28e8c: LoadField: r1 = r3->field_f
    //     0xe28e8c: ldur            w1, [x3, #0xf]
    // 0xe28e90: DecompressPointer r1
    //     0xe28e90: add             x1, x1, HEAP, lsl #32
    // 0xe28e94: ldur            x0, [fp, #-0x28]
    // 0xe28e98: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe28e98: add             x25, x1, x2, lsl #2
    //     0xe28e9c: add             x25, x25, #0xf
    //     0xe28ea0: str             w0, [x25]
    //     0xe28ea4: tbz             w0, #0, #0xe28ec0
    //     0xe28ea8: ldurb           w16, [x1, #-1]
    //     0xe28eac: ldurb           w17, [x0, #-1]
    //     0xe28eb0: and             x16, x17, x16, lsr #2
    //     0xe28eb4: tst             x16, HEAP, lsr #32
    //     0xe28eb8: b.eq            #0xe28ec0
    //     0xe28ebc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe28ec0: b               #0xe28ec8
    // 0xe28ec4: ldur            x3, [fp, #-0x20]
    // 0xe28ec8: ldur            x2, [fp, #-0x18]
    // 0xe28ecc: b               #0xe28d08
    // 0xe28ed0: ldur            x3, [fp, #-0x20]
    // 0xe28ed4: b               #0xe28edc
    // 0xe28ed8: ldur            x3, [fp, #-0x20]
    // 0xe28edc: ldur            x0, [fp, #-8]
    // 0xe28ee0: mov             x1, x0
    // 0xe28ee4: r2 = "online_chat"
    //     0xe28ee4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49c40] "online_chat"
    //     0xe28ee8: ldr             x2, [x2, #0xc40]
    // 0xe28eec: r0 = _getValueOrData()
    //     0xe28eec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe28ef0: mov             x1, x0
    // 0xe28ef4: ldur            x0, [fp, #-8]
    // 0xe28ef8: LoadField: r2 = r0->field_f
    //     0xe28ef8: ldur            w2, [x0, #0xf]
    // 0xe28efc: DecompressPointer r2
    //     0xe28efc: add             x2, x2, HEAP, lsl #32
    // 0xe28f00: cmp             w2, w1
    // 0xe28f04: b.ne            #0xe28f10
    // 0xe28f08: r3 = Null
    //     0xe28f08: mov             x3, NULL
    // 0xe28f0c: b               #0xe28f14
    // 0xe28f10: mov             x3, x1
    // 0xe28f14: mov             x0, x3
    // 0xe28f18: stur            x3, [fp, #-8]
    // 0xe28f1c: r2 = Null
    //     0xe28f1c: mov             x2, NULL
    // 0xe28f20: r1 = Null
    //     0xe28f20: mov             x1, NULL
    // 0xe28f24: cmp             w0, NULL
    // 0xe28f28: b.eq            #0xe28fc0
    // 0xe28f2c: branchIfSmi(r0, 0xe28fc0)
    //     0xe28f2c: tbz             w0, #0, #0xe28fc0
    // 0xe28f30: r3 = LoadClassIdInstr(r0)
    //     0xe28f30: ldur            x3, [x0, #-1]
    //     0xe28f34: ubfx            x3, x3, #0xc, #0x14
    // 0xe28f38: r17 = 11070
    //     0xe28f38: movz            x17, #0x2b3e
    // 0xe28f3c: cmp             x3, x17
    // 0xe28f40: b.eq            #0xe28fc8
    // 0xe28f44: r4 = LoadClassIdInstr(r0)
    //     0xe28f44: ldur            x4, [x0, #-1]
    //     0xe28f48: ubfx            x4, x4, #0xc, #0x14
    // 0xe28f4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe28f50: ldr             x3, [x3, #0x18]
    // 0xe28f54: ldr             x3, [x3, x4, lsl #3]
    // 0xe28f58: LoadField: r3 = r3->field_2b
    //     0xe28f58: ldur            w3, [x3, #0x2b]
    // 0xe28f5c: DecompressPointer r3
    //     0xe28f5c: add             x3, x3, HEAP, lsl #32
    // 0xe28f60: cmp             w3, NULL
    // 0xe28f64: b.eq            #0xe28fc0
    // 0xe28f68: LoadField: r3 = r3->field_f
    //     0xe28f68: ldur            w3, [x3, #0xf]
    // 0xe28f6c: lsr             x3, x3, #3
    // 0xe28f70: r17 = 11070
    //     0xe28f70: movz            x17, #0x2b3e
    // 0xe28f74: cmp             x3, x17
    // 0xe28f78: b.eq            #0xe28fc8
    // 0xe28f7c: r3 = SubtypeTestCache
    //     0xe28f7c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c48] SubtypeTestCache
    //     0xe28f80: ldr             x3, [x3, #0xc48]
    // 0xe28f84: r30 = Subtype1TestCacheStub
    //     0xe28f84: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe28f88: LoadField: r30 = r30->field_7
    //     0xe28f88: ldur            lr, [lr, #7]
    // 0xe28f8c: blr             lr
    // 0xe28f90: cmp             w7, NULL
    // 0xe28f94: b.eq            #0xe28fa0
    // 0xe28f98: tbnz            w7, #4, #0xe28fc0
    // 0xe28f9c: b               #0xe28fc8
    // 0xe28fa0: r8 = Map
    //     0xe28fa0: add             x8, PP, #0x49, lsl #12  ; [pp+0x49c50] Type: Map
    //     0xe28fa4: ldr             x8, [x8, #0xc50]
    // 0xe28fa8: r3 = SubtypeTestCache
    //     0xe28fa8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49c58] SubtypeTestCache
    //     0xe28fac: ldr             x3, [x3, #0xc58]
    // 0xe28fb0: r30 = InstanceOfStub
    //     0xe28fb0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe28fb4: LoadField: r30 = r30->field_7
    //     0xe28fb4: ldur            lr, [lr, #7]
    // 0xe28fb8: blr             lr
    // 0xe28fbc: b               #0xe28fcc
    // 0xe28fc0: r0 = false
    //     0xe28fc0: add             x0, NULL, #0x30  ; false
    // 0xe28fc4: b               #0xe28fcc
    // 0xe28fc8: r0 = true
    //     0xe28fc8: add             x0, NULL, #0x20  ; true
    // 0xe28fcc: tbnz            w0, #4, #0xe28ff0
    // 0xe28fd0: ldur            x2, [fp, #-8]
    // 0xe28fd4: r1 = <String, dynamic>
    //     0xe28fd4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe28fd8: r0 = LinkedHashMap.from()
    //     0xe28fd8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe28fdc: mov             x2, x0
    // 0xe28fe0: r1 = Null
    //     0xe28fe0: mov             x1, NULL
    // 0xe28fe4: r0 = OnlineChatDesign.fromJson()
    //     0xe28fe4: bl              #0xe1ff4c  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::OnlineChatDesign.fromJson
    // 0xe28fe8: mov             x5, x0
    // 0xe28fec: b               #0xe28ff8
    // 0xe28ff0: r5 = Instance_OnlineChatDesign
    //     0xe28ff0: add             x5, PP, #0x49, lsl #12  ; [pp+0x49c60] Obj!OnlineChatDesign@151dec1
    //     0xe28ff4: ldr             x5, [x5, #0xc60]
    // 0xe28ff8: ldur            x3, [fp, #-0x10]
    // 0xe28ffc: ldur            x0, [fp, #-0x20]
    // 0xe29000: r4 = 2
    //     0xe29000: movz            x4, #0x2
    // 0xe29004: mov             x2, x4
    // 0xe29008: stur            x5, [fp, #-8]
    // 0xe2900c: r1 = Null
    //     0xe2900c: mov             x1, NULL
    // 0xe29010: r0 = AllocateArray()
    //     0xe29010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe29014: mov             x2, x0
    // 0xe29018: ldur            x0, [fp, #-8]
    // 0xe2901c: stur            x2, [fp, #-0x18]
    // 0xe29020: StoreField: r2->field_f = r0
    //     0xe29020: stur            w0, [x2, #0xf]
    // 0xe29024: r1 = <OnlineChatDesign>
    //     0xe29024: add             x1, PP, #0x20, lsl #12  ; [pp+0x200f0] TypeArguments: <OnlineChatDesign>
    //     0xe29028: ldr             x1, [x1, #0xf0]
    // 0xe2902c: r0 = AllocateGrowableArray()
    //     0xe2902c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe29030: mov             x1, x0
    // 0xe29034: ldur            x0, [fp, #-0x18]
    // 0xe29038: stur            x1, [fp, #-8]
    // 0xe2903c: StoreField: r1->field_f = r0
    //     0xe2903c: stur            w0, [x1, #0xf]
    // 0xe29040: r0 = 2
    //     0xe29040: movz            x0, #0x2
    // 0xe29044: StoreField: r1->field_b = r0
    //     0xe29044: stur            w0, [x1, #0xb]
    // 0xe29048: r0 = OpeningDesign()
    //     0xe29048: bl              #0xe29094  ; AllocateOpeningDesignStub -> OpeningDesign (size=0x14)
    // 0xe2904c: ldur            x1, [fp, #-0x10]
    // 0xe29050: StoreField: r0->field_7 = r1
    //     0xe29050: stur            w1, [x0, #7]
    // 0xe29054: ldur            x1, [fp, #-0x20]
    // 0xe29058: StoreField: r0->field_b = r1
    //     0xe29058: stur            w1, [x0, #0xb]
    // 0xe2905c: ldur            x1, [fp, #-8]
    // 0xe29060: StoreField: r0->field_f = r1
    //     0xe29060: stur            w1, [x0, #0xf]
    // 0xe29064: LeaveFrame
    //     0xe29064: mov             SP, fp
    //     0xe29068: ldp             fp, lr, [SP], #0x10
    // 0xe2906c: ret
    //     0xe2906c: ret             
    // 0xe29070: r0 = Instance_OpeningDesign
    //     0xe29070: add             x0, PP, #0x35, lsl #12  ; [pp+0x35610] Obj!OpeningDesign@151dea1
    //     0xe29074: ldr             x0, [x0, #0x610]
    // 0xe29078: LeaveFrame
    //     0xe29078: mov             SP, fp
    //     0xe2907c: ldp             fp, lr, [SP], #0x10
    // 0xe29080: ret
    //     0xe29080: ret             
    // 0xe29084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29088: b               #0xe28520
    // 0xe2908c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2908c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29090: b               #0xe28d14
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11dcf98, size: 0x16c
    // 0x11dcf98: EnterFrame
    //     0x11dcf98: stp             fp, lr, [SP, #-0x10]!
    //     0x11dcf9c: mov             fp, SP
    // 0x11dcfa0: AllocStack(0x18)
    //     0x11dcfa0: sub             SP, SP, #0x18
    // 0x11dcfa4: SetupParameters({dynamic mode = Null /* r3 */, dynamic offlineBeats = Null /* r5 */, dynamic onlineChats = Null /* r0 */})
    //     0x11dcfa4: ldur            w0, [x4, #0x13]
    //     0x11dcfa8: ldur            w2, [x4, #0x1f]
    //     0x11dcfac: add             x2, x2, HEAP, lsl #32
    //     0x11dcfb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0x11dcfb4: ldr             x16, [x16, #0x350]
    //     0x11dcfb8: cmp             w2, w16
    //     0x11dcfbc: b.ne            #0x11dcfe0
    //     0x11dcfc0: ldur            w2, [x4, #0x23]
    //     0x11dcfc4: add             x2, x2, HEAP, lsl #32
    //     0x11dcfc8: sub             w3, w0, w2
    //     0x11dcfcc: add             x2, fp, w3, sxtw #2
    //     0x11dcfd0: ldr             x2, [x2, #8]
    //     0x11dcfd4: mov             x3, x2
    //     0x11dcfd8: movz            x2, #0x1
    //     0x11dcfdc: b               #0x11dcfe8
    //     0x11dcfe0: mov             x3, NULL
    //     0x11dcfe4: movz            x2, #0
    //     0x11dcfe8: lsl             x5, x2, #1
    //     0x11dcfec: lsl             w6, w5, #1
    //     0x11dcff0: add             w7, w6, #8
    //     0x11dcff4: add             x16, x4, w7, sxtw #1
    //     0x11dcff8: ldur            w8, [x16, #0xf]
    //     0x11dcffc: add             x8, x8, HEAP, lsl #32
    //     0x11dd000: add             x16, PP, #0x56, lsl #12  ; [pp+0x56520] "offlineBeats"
    //     0x11dd004: ldr             x16, [x16, #0x520]
    //     0x11dd008: cmp             w8, w16
    //     0x11dd00c: b.ne            #0x11dd040
    //     0x11dd010: add             w2, w6, #0xa
    //     0x11dd014: add             x16, x4, w2, sxtw #1
    //     0x11dd018: ldur            w6, [x16, #0xf]
    //     0x11dd01c: add             x6, x6, HEAP, lsl #32
    //     0x11dd020: sub             w2, w0, w6
    //     0x11dd024: add             x6, fp, w2, sxtw #2
    //     0x11dd028: ldr             x6, [x6, #8]
    //     0x11dd02c: add             w2, w5, #2
    //     0x11dd030: sbfx            x5, x2, #1, #0x1f
    //     0x11dd034: mov             x2, x5
    //     0x11dd038: mov             x5, x6
    //     0x11dd03c: b               #0x11dd044
    //     0x11dd040: mov             x5, NULL
    //     0x11dd044: lsl             x6, x2, #1
    //     0x11dd048: lsl             w2, w6, #1
    //     0x11dd04c: add             w6, w2, #8
    //     0x11dd050: add             x16, x4, w6, sxtw #1
    //     0x11dd054: ldur            w7, [x16, #0xf]
    //     0x11dd058: add             x7, x7, HEAP, lsl #32
    //     0x11dd05c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56528] "onlineChats"
    //     0x11dd060: ldr             x16, [x16, #0x528]
    //     0x11dd064: cmp             w7, w16
    //     0x11dd068: b.ne            #0x11dd08c
    //     0x11dd06c: add             w6, w2, #0xa
    //     0x11dd070: add             x16, x4, w6, sxtw #1
    //     0x11dd074: ldur            w2, [x16, #0xf]
    //     0x11dd078: add             x2, x2, HEAP, lsl #32
    //     0x11dd07c: sub             w4, w0, w2
    //     0x11dd080: add             x0, fp, w4, sxtw #2
    //     0x11dd084: ldr             x0, [x0, #8]
    //     0x11dd088: b               #0x11dd090
    //     0x11dd08c: mov             x0, NULL
    // 0x11dd090: cmp             w3, NULL
    // 0x11dd094: b.ne            #0x11dd0a4
    // 0x11dd098: LoadField: r2 = r1->field_7
    //     0x11dd098: ldur            w2, [x1, #7]
    // 0x11dd09c: DecompressPointer r2
    //     0x11dd09c: add             x2, x2, HEAP, lsl #32
    // 0x11dd0a0: b               #0x11dd0a8
    // 0x11dd0a4: mov             x2, x3
    // 0x11dd0a8: stur            x2, [fp, #-0x18]
    // 0x11dd0ac: cmp             w5, NULL
    // 0x11dd0b0: b.ne            #0x11dd0c0
    // 0x11dd0b4: LoadField: r3 = r1->field_b
    //     0x11dd0b4: ldur            w3, [x1, #0xb]
    // 0x11dd0b8: DecompressPointer r3
    //     0x11dd0b8: add             x3, x3, HEAP, lsl #32
    // 0x11dd0bc: b               #0x11dd0c4
    // 0x11dd0c0: mov             x3, x5
    // 0x11dd0c4: stur            x3, [fp, #-0x10]
    // 0x11dd0c8: cmp             w0, NULL
    // 0x11dd0cc: b.ne            #0x11dd0d8
    // 0x11dd0d0: LoadField: r0 = r1->field_f
    //     0x11dd0d0: ldur            w0, [x1, #0xf]
    // 0x11dd0d4: DecompressPointer r0
    //     0x11dd0d4: add             x0, x0, HEAP, lsl #32
    // 0x11dd0d8: stur            x0, [fp, #-8]
    // 0x11dd0dc: r0 = OpeningDesign()
    //     0x11dd0dc: bl              #0xe29094  ; AllocateOpeningDesignStub -> OpeningDesign (size=0x14)
    // 0x11dd0e0: ldur            x1, [fp, #-0x18]
    // 0x11dd0e4: StoreField: r0->field_7 = r1
    //     0x11dd0e4: stur            w1, [x0, #7]
    // 0x11dd0e8: ldur            x1, [fp, #-0x10]
    // 0x11dd0ec: StoreField: r0->field_b = r1
    //     0x11dd0ec: stur            w1, [x0, #0xb]
    // 0x11dd0f0: ldur            x1, [fp, #-8]
    // 0x11dd0f4: StoreField: r0->field_f = r1
    //     0x11dd0f4: stur            w1, [x0, #0xf]
    // 0x11dd0f8: LeaveFrame
    //     0x11dd0f8: mov             SP, fp
    //     0x11dd0fc: ldp             fp, lr, [SP], #0x10
    // 0x11dd100: ret
    //     0x11dd100: ret             
  }
}

// class id: 1014, size: 0x1c, field offset: 0x8
//   const constructor, 
class OnlineChatDesign extends Object {

  OnlineChatType field_8;
  _OneByteString field_c;
  _ImmutableList<String> field_10;
  bool field_14;
  _ImmutableList<OnlineMessageBeat> field_18;

  Map<String, dynamic> toJson(OnlineChatDesign) {
    // ** addr: 0x9f70dc, size: 0x48
    // 0x9f70dc: EnterFrame
    //     0x9f70dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f70e0: mov             fp, SP
    // 0x9f70e4: CheckStackOverflow
    //     0x9f70e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f70e8: cmp             SP, x16
    //     0x9f70ec: b.ls            #0x9f7104
    // 0x9f70f0: ldr             x1, [fp, #0x10]
    // 0x9f70f4: r0 = toJson()
    //     0x9f70f4: bl              #0x9f710c  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::toJson
    // 0x9f70f8: LeaveFrame
    //     0x9f70f8: mov             SP, fp
    //     0x9f70fc: ldp             fp, lr, [SP], #0x10
    // 0x9f7100: ret
    //     0x9f7100: ret             
    // 0x9f7104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7108: b               #0x9f70f0
  }
  Map<String, dynamic> toJson(OnlineChatDesign) {
    // ** addr: 0x9f710c, size: 0x178
    // 0x9f710c: EnterFrame
    //     0x9f710c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7110: mov             fp, SP
    // 0x9f7114: AllocStack(0x30)
    //     0x9f7114: sub             SP, SP, #0x30
    // 0x9f7118: SetupParameters(OnlineChatDesign this /* r1 => r1, fp-0x8 */)
    //     0x9f7118: stur            x1, [fp, #-8]
    // 0x9f711c: CheckStackOverflow
    //     0x9f711c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7120: cmp             SP, x16
    //     0x9f7124: b.ls            #0x9f727c
    // 0x9f7128: r16 = <String, dynamic>
    //     0x9f7128: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f712c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f7130: stp             lr, x16, [SP]
    // 0x9f7134: r0 = Map._fromLiteral()
    //     0x9f7134: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9f7138: mov             x4, x0
    // 0x9f713c: ldur            x0, [fp, #-8]
    // 0x9f7140: stur            x4, [fp, #-0x18]
    // 0x9f7144: LoadField: r5 = r0->field_7
    //     0x9f7144: ldur            w5, [x0, #7]
    // 0x9f7148: DecompressPointer r5
    //     0x9f7148: add             x5, x5, HEAP, lsl #32
    // 0x9f714c: stur            x5, [fp, #-0x10]
    // 0x9f7150: r16 = Instance_OnlineChatType
    //     0x9f7150: add             x16, PP, #0x20, lsl #12  ; [pp+0x20188] Obj!OnlineChatType@158ffc1
    //     0x9f7154: ldr             x16, [x16, #0x188]
    // 0x9f7158: cmp             w5, w16
    // 0x9f715c: b.ne            #0x9f716c
    // 0x9f7160: r3 = "group"
    //     0x9f7160: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ea0] "group"
    //     0x9f7164: ldr             x3, [x3, #0xea0]
    // 0x9f7168: b               #0x9f7174
    // 0x9f716c: r3 = "single"
    //     0x9f716c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36418] "single"
    //     0x9f7170: ldr             x3, [x3, #0x418]
    // 0x9f7174: mov             x1, x4
    // 0x9f7178: r2 = "chat_type"
    //     0x9f7178: add             x2, PP, #0x20, lsl #12  ; [pp+0x20170] "chat_type"
    //     0x9f717c: ldr             x2, [x2, #0x170]
    // 0x9f7180: r0 = []=()
    //     0x9f7180: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f7184: ldur            x0, [fp, #-0x10]
    // 0x9f7188: r16 = Instance_OnlineChatType
    //     0x9f7188: add             x16, PP, #0x20, lsl #12  ; [pp+0x20188] Obj!OnlineChatType@158ffc1
    //     0x9f718c: ldr             x16, [x16, #0x188]
    // 0x9f7190: cmp             w0, w16
    // 0x9f7194: b.ne            #0x9f71bc
    // 0x9f7198: ldur            x0, [fp, #-8]
    // 0x9f719c: LoadField: r3 = r0->field_b
    //     0x9f719c: ldur            w3, [x0, #0xb]
    // 0x9f71a0: DecompressPointer r3
    //     0x9f71a0: add             x3, x3, HEAP, lsl #32
    // 0x9f71a4: LoadField: r1 = r3->field_7
    //     0x9f71a4: ldur            w1, [x3, #7]
    // 0x9f71a8: cbz             w1, #0x9f71bc
    // 0x9f71ac: ldur            x1, [fp, #-0x18]
    // 0x9f71b0: r2 = "group_name"
    //     0x9f71b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20198] "group_name"
    //     0x9f71b4: ldr             x2, [x2, #0x198]
    // 0x9f71b8: r0 = []=()
    //     0x9f71b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f71bc: ldur            x4, [fp, #-8]
    // 0x9f71c0: ldur            x5, [fp, #-0x18]
    // 0x9f71c4: LoadField: r3 = r4->field_f
    //     0x9f71c4: ldur            w3, [x4, #0xf]
    // 0x9f71c8: DecompressPointer r3
    //     0x9f71c8: add             x3, x3, HEAP, lsl #32
    // 0x9f71cc: r0 = LoadClassIdInstr(r5)
    //     0x9f71cc: ldur            x0, [x5, #-1]
    //     0x9f71d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f71d4: mov             x1, x5
    // 0x9f71d8: r2 = "participant_actor_ids"
    //     0x9f71d8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20150] "participant_actor_ids"
    //     0x9f71dc: ldr             x2, [x2, #0x150]
    // 0x9f71e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f71e0: add             lr, x0, #0x4dc
    //     0x9f71e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f71e8: blr             lr
    // 0x9f71ec: ldur            x0, [fp, #-8]
    // 0x9f71f0: LoadField: r1 = r0->field_13
    //     0x9f71f0: ldur            w1, [x0, #0x13]
    // 0x9f71f4: DecompressPointer r1
    //     0x9f71f4: add             x1, x1, HEAP, lsl #32
    // 0x9f71f8: tbz             w1, #4, #0x9f7210
    // 0x9f71fc: ldur            x1, [fp, #-0x18]
    // 0x9f7200: r2 = "include_user"
    //     0x9f7200: add             x2, PP, #0x20, lsl #12  ; [pp+0x201b0] "include_user"
    //     0x9f7204: ldr             x2, [x2, #0x1b0]
    // 0x9f7208: r3 = false
    //     0x9f7208: add             x3, NULL, #0x30  ; false
    // 0x9f720c: r0 = []=()
    //     0x9f720c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f7210: ldur            x0, [fp, #-8]
    // 0x9f7214: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9f7214: ldur            w3, [x0, #0x17]
    // 0x9f7218: DecompressPointer r3
    //     0x9f7218: add             x3, x3, HEAP, lsl #32
    // 0x9f721c: stur            x3, [fp, #-0x10]
    // 0x9f7220: r1 = Function '<anonymous closure>':.
    //     0x9f7220: add             x1, PP, #0x36, lsl #12  ; [pp+0x36420] AnonymousClosure: (0x9f7284), in [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::toJson (0x9f710c)
    //     0x9f7224: ldr             x1, [x1, #0x420]
    // 0x9f7228: r2 = Null
    //     0x9f7228: mov             x2, NULL
    // 0x9f722c: r0 = AllocateClosure()
    //     0x9f722c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9f7230: r16 = <Map<String, dynamic>>
    //     0x9f7230: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9f7234: ldur            lr, [fp, #-0x10]
    // 0x9f7238: stp             lr, x16, [SP, #8]
    // 0x9f723c: str             x0, [SP]
    // 0x9f7240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f7240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f7244: r0 = map()
    //     0x9f7244: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x9f7248: LoadField: r1 = r0->field_7
    //     0x9f7248: ldur            w1, [x0, #7]
    // 0x9f724c: DecompressPointer r1
    //     0x9f724c: add             x1, x1, HEAP, lsl #32
    // 0x9f7250: mov             x2, x0
    // 0x9f7254: r0 = _GrowableList.of()
    //     0x9f7254: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9f7258: ldur            x1, [fp, #-0x18]
    // 0x9f725c: mov             x3, x0
    // 0x9f7260: r2 = "beats"
    //     0x9f7260: add             x2, PP, #0x20, lsl #12  ; [pp+0x20110] "beats"
    //     0x9f7264: ldr             x2, [x2, #0x110]
    // 0x9f7268: r0 = []=()
    //     0x9f7268: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f726c: ldur            x0, [fp, #-0x18]
    // 0x9f7270: LeaveFrame
    //     0x9f7270: mov             SP, fp
    //     0x9f7274: ldp             fp, lr, [SP], #0x10
    // 0x9f7278: ret
    //     0x9f7278: ret             
    // 0x9f727c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f727c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7280: b               #0x9f7128
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, OnlineMessageBeat) {
    // ** addr: 0x9f7284, size: 0x30
    // 0x9f7284: EnterFrame
    //     0x9f7284: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7288: mov             fp, SP
    // 0x9f728c: CheckStackOverflow
    //     0x9f728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7290: cmp             SP, x16
    //     0x9f7294: b.ls            #0x9f72ac
    // 0x9f7298: ldr             x1, [fp, #0x10]
    // 0x9f729c: r0 = toJson()
    //     0x9f729c: bl              #0x9f72b4  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineMessageBeat::toJson
    // 0x9f72a0: LeaveFrame
    //     0x9f72a0: mov             SP, fp
    //     0x9f72a4: ldp             fp, lr, [SP], #0x10
    // 0x9f72a8: ret
    //     0x9f72a8: ret             
    // 0x9f72ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f72ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f72b0: b               #0x9f7298
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xe02930, size: 0xac
    // 0xe02930: EnterFrame
    //     0xe02930: stp             fp, lr, [SP, #-0x10]!
    //     0xe02934: mov             fp, SP
    // 0xe02938: AllocStack(0x10)
    //     0xe02938: sub             SP, SP, #0x10
    // 0xe0293c: SetupParameters(OnlineChatDesign this /* r1 => r0, fp-0x8 */)
    //     0xe0293c: mov             x0, x1
    //     0xe02940: stur            x1, [fp, #-8]
    // 0xe02944: CheckStackOverflow
    //     0xe02944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02948: cmp             SP, x16
    //     0xe0294c: b.ls            #0xe029d4
    // 0xe02950: LoadField: r1 = r0->field_b
    //     0xe02950: ldur            w1, [x0, #0xb]
    // 0xe02954: DecompressPointer r1
    //     0xe02954: add             x1, x1, HEAP, lsl #32
    // 0xe02958: r0 = trim()
    //     0xe02958: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe0295c: LoadField: r1 = r0->field_7
    //     0xe0295c: ldur            w1, [x0, #7]
    // 0xe02960: cbnz            w1, #0xe029c4
    // 0xe02964: ldur            x0, [fp, #-8]
    // 0xe02968: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe02968: ldur            w3, [x0, #0x17]
    // 0xe0296c: DecompressPointer r3
    //     0xe0296c: add             x3, x3, HEAP, lsl #32
    // 0xe02970: stur            x3, [fp, #-0x10]
    // 0xe02974: r1 = Function '<anonymous closure>':.
    //     0xe02974: add             x1, PP, #0x49, lsl #12  ; [pp+0x49250] AnonymousClosure: (0xe02a20), in [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::isEmpty (0xe02930)
    //     0xe02978: ldr             x1, [x1, #0x250]
    // 0xe0297c: r2 = Null
    //     0xe0297c: mov             x2, NULL
    // 0xe02980: r0 = AllocateClosure()
    //     0xe02980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe02984: ldur            x1, [fp, #-0x10]
    // 0xe02988: mov             x2, x0
    // 0xe0298c: r0 = every()
    //     0xe0298c: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xe02990: tbnz            w0, #4, #0xe029c4
    // 0xe02994: ldur            x0, [fp, #-8]
    // 0xe02998: LoadField: r3 = r0->field_f
    //     0xe02998: ldur            w3, [x0, #0xf]
    // 0xe0299c: DecompressPointer r3
    //     0xe0299c: add             x3, x3, HEAP, lsl #32
    // 0xe029a0: stur            x3, [fp, #-0x10]
    // 0xe029a4: r1 = Function '<anonymous closure>':.
    //     0xe029a4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49258] AnonymousClosure: (0xe029dc), in [package:yi_shan/features/create/data/models/opening_design.dart] OnlineChatDesign::isEmpty (0xe02930)
    //     0xe029a8: ldr             x1, [x1, #0x258]
    // 0xe029ac: r2 = Null
    //     0xe029ac: mov             x2, NULL
    // 0xe029b0: r0 = AllocateClosure()
    //     0xe029b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe029b4: ldur            x1, [fp, #-0x10]
    // 0xe029b8: mov             x2, x0
    // 0xe029bc: r0 = every()
    //     0xe029bc: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xe029c0: b               #0xe029c8
    // 0xe029c4: r0 = false
    //     0xe029c4: add             x0, NULL, #0x30  ; false
    // 0xe029c8: LeaveFrame
    //     0xe029c8: mov             SP, fp
    //     0xe029cc: ldp             fp, lr, [SP], #0x10
    // 0xe029d0: ret
    //     0xe029d0: ret             
    // 0xe029d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe029d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe029d8: b               #0xe02950
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xe029dc, size: 0x44
    // 0xe029dc: EnterFrame
    //     0xe029dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe029e0: mov             fp, SP
    // 0xe029e4: CheckStackOverflow
    //     0xe029e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe029e8: cmp             SP, x16
    //     0xe029ec: b.ls            #0xe02a18
    // 0xe029f0: ldr             x1, [fp, #0x10]
    // 0xe029f4: r0 = trim()
    //     0xe029f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe029f8: LoadField: r1 = r0->field_7
    //     0xe029f8: ldur            w1, [x0, #7]
    // 0xe029fc: cbz             w1, #0xe02a08
    // 0xe02a00: r0 = false
    //     0xe02a00: add             x0, NULL, #0x30  ; false
    // 0xe02a04: b               #0xe02a0c
    // 0xe02a08: r0 = true
    //     0xe02a08: add             x0, NULL, #0x20  ; true
    // 0xe02a0c: LeaveFrame
    //     0xe02a0c: mov             SP, fp
    //     0xe02a10: ldp             fp, lr, [SP], #0x10
    // 0xe02a14: ret
    //     0xe02a14: ret             
    // 0xe02a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02a1c: b               #0xe029f0
  }
  [closure] bool <anonymous closure>(dynamic, OnlineMessageBeat) {
    // ** addr: 0xe02a20, size: 0x30
    // 0xe02a20: EnterFrame
    //     0xe02a20: stp             fp, lr, [SP, #-0x10]!
    //     0xe02a24: mov             fp, SP
    // 0xe02a28: CheckStackOverflow
    //     0xe02a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02a2c: cmp             SP, x16
    //     0xe02a30: b.ls            #0xe02a48
    // 0xe02a34: ldr             x1, [fp, #0x10]
    // 0xe02a38: r0 = isEmpty()
    //     0xe02a38: bl              #0xe02a50  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineMessageBeat::isEmpty
    // 0xe02a3c: LeaveFrame
    //     0xe02a3c: mov             SP, fp
    //     0xe02a40: ldp             fp, lr, [SP], #0x10
    // 0xe02a44: ret
    //     0xe02a44: ret             
    // 0xe02a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02a4c: b               #0xe02a34
  }
  factory _ OnlineChatDesign.fromJson(/* No info */) {
    // ** addr: 0xe1ff4c, size: 0x79c
    // 0xe1ff4c: EnterFrame
    //     0xe1ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ff50: mov             fp, SP
    // 0xe1ff54: AllocStack(0x40)
    //     0xe1ff54: sub             SP, SP, #0x40
    // 0xe1ff58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe1ff58: mov             x0, x2
    //     0xe1ff5c: stur            x2, [fp, #-8]
    // 0xe1ff60: CheckStackOverflow
    //     0xe1ff60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ff64: cmp             SP, x16
    //     0xe1ff68: b.ls            #0xe206d0
    // 0xe1ff6c: mov             x1, x0
    // 0xe1ff70: r2 = "beats"
    //     0xe1ff70: add             x2, PP, #0x20, lsl #12  ; [pp+0x20110] "beats"
    //     0xe1ff74: ldr             x2, [x2, #0x110]
    // 0xe1ff78: r0 = _getValueOrData()
    //     0xe1ff78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe1ff7c: mov             x1, x0
    // 0xe1ff80: ldur            x0, [fp, #-8]
    // 0xe1ff84: LoadField: r2 = r0->field_f
    //     0xe1ff84: ldur            w2, [x0, #0xf]
    // 0xe1ff88: DecompressPointer r2
    //     0xe1ff88: add             x2, x2, HEAP, lsl #32
    // 0xe1ff8c: cmp             w2, w1
    // 0xe1ff90: b.ne            #0xe1ff9c
    // 0xe1ff94: r3 = Null
    //     0xe1ff94: mov             x3, NULL
    // 0xe1ff98: b               #0xe1ffa0
    // 0xe1ff9c: mov             x3, x1
    // 0xe1ffa0: stur            x3, [fp, #-0x10]
    // 0xe1ffa4: r1 = <OnlineMessageBeat>
    //     0xe1ffa4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20118] TypeArguments: <OnlineMessageBeat>
    //     0xe1ffa8: ldr             x1, [x1, #0x118]
    // 0xe1ffac: r2 = 0
    //     0xe1ffac: movz            x2, #0
    // 0xe1ffb0: r0 = _GrowableList()
    //     0xe1ffb0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1ffb4: mov             x3, x0
    // 0xe1ffb8: ldur            x0, [fp, #-0x10]
    // 0xe1ffbc: r2 = Null
    //     0xe1ffbc: mov             x2, NULL
    // 0xe1ffc0: r1 = Null
    //     0xe1ffc0: mov             x1, NULL
    // 0xe1ffc4: stur            x3, [fp, #-0x18]
    // 0xe1ffc8: cmp             w0, NULL
    // 0xe1ffcc: b.eq            #0xe20070
    // 0xe1ffd0: branchIfSmi(r0, 0xe20070)
    //     0xe1ffd0: tbz             w0, #0, #0xe20070
    // 0xe1ffd4: r3 = LoadClassIdInstr(r0)
    //     0xe1ffd4: ldur            x3, [x0, #-1]
    //     0xe1ffd8: ubfx            x3, x3, #0xc, #0x14
    // 0xe1ffdc: r17 = 11071
    //     0xe1ffdc: movz            x17, #0x2b3f
    // 0xe1ffe0: cmp             x3, x17
    // 0xe1ffe4: b.eq            #0xe20078
    // 0xe1ffe8: sub             x3, x3, #0x5a
    // 0xe1ffec: cmp             x3, #2
    // 0xe1fff0: b.ls            #0xe20078
    // 0xe1fff4: r4 = LoadClassIdInstr(r0)
    //     0xe1fff4: ldur            x4, [x0, #-1]
    //     0xe1fff8: ubfx            x4, x4, #0xc, #0x14
    // 0xe1fffc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe20000: ldr             x3, [x3, #0x18]
    // 0xe20004: ldr             x3, [x3, x4, lsl #3]
    // 0xe20008: LoadField: r3 = r3->field_2b
    //     0xe20008: ldur            w3, [x3, #0x2b]
    // 0xe2000c: DecompressPointer r3
    //     0xe2000c: add             x3, x3, HEAP, lsl #32
    // 0xe20010: cmp             w3, NULL
    // 0xe20014: b.eq            #0xe20070
    // 0xe20018: LoadField: r3 = r3->field_f
    //     0xe20018: ldur            w3, [x3, #0xf]
    // 0xe2001c: lsr             x3, x3, #3
    // 0xe20020: r17 = 11071
    //     0xe20020: movz            x17, #0x2b3f
    // 0xe20024: cmp             x3, x17
    // 0xe20028: b.eq            #0xe20078
    // 0xe2002c: r3 = SubtypeTestCache
    //     0xe2002c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20120] SubtypeTestCache
    //     0xe20030: ldr             x3, [x3, #0x120]
    // 0xe20034: r30 = Subtype1TestCacheStub
    //     0xe20034: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe20038: LoadField: r30 = r30->field_7
    //     0xe20038: ldur            lr, [lr, #7]
    // 0xe2003c: blr             lr
    // 0xe20040: cmp             w7, NULL
    // 0xe20044: b.eq            #0xe20050
    // 0xe20048: tbnz            w7, #4, #0xe20070
    // 0xe2004c: b               #0xe20078
    // 0xe20050: r8 = List
    //     0xe20050: add             x8, PP, #0x20, lsl #12  ; [pp+0x20128] Type: List
    //     0xe20054: ldr             x8, [x8, #0x128]
    // 0xe20058: r3 = SubtypeTestCache
    //     0xe20058: add             x3, PP, #0x20, lsl #12  ; [pp+0x20130] SubtypeTestCache
    //     0xe2005c: ldr             x3, [x3, #0x130]
    // 0xe20060: r30 = InstanceOfStub
    //     0xe20060: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe20064: LoadField: r30 = r30->field_7
    //     0xe20064: ldur            lr, [lr, #7]
    // 0xe20068: blr             lr
    // 0xe2006c: b               #0xe2007c
    // 0xe20070: r0 = false
    //     0xe20070: add             x0, NULL, #0x30  ; false
    // 0xe20074: b               #0xe2007c
    // 0xe20078: r0 = true
    //     0xe20078: add             x0, NULL, #0x20  ; true
    // 0xe2007c: tbnz            w0, #4, #0xe20270
    // 0xe20080: ldur            x1, [fp, #-0x10]
    // 0xe20084: r0 = LoadClassIdInstr(r1)
    //     0xe20084: ldur            x0, [x1, #-1]
    //     0xe20088: ubfx            x0, x0, #0xc, #0x14
    // 0xe2008c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe2008c: movz            x17, #0x6864
    //     0xe20090: movk            x17, #0x1, lsl #16
    //     0xe20094: add             lr, x0, x17
    //     0xe20098: ldr             lr, [x21, lr, lsl #3]
    //     0xe2009c: blr             lr
    // 0xe200a0: mov             x2, x0
    // 0xe200a4: stur            x2, [fp, #-0x10]
    // 0xe200a8: ldur            x3, [fp, #-0x18]
    // 0xe200ac: CheckStackOverflow
    //     0xe200ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe200b0: cmp             SP, x16
    //     0xe200b4: b.ls            #0xe206d8
    // 0xe200b8: r0 = LoadClassIdInstr(r2)
    //     0xe200b8: ldur            x0, [x2, #-1]
    //     0xe200bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe200c0: mov             x1, x2
    // 0xe200c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe200c4: movz            x17, #0xed8e
    //     0xe200c8: movk            x17, #0x1, lsl #16
    //     0xe200cc: add             lr, x0, x17
    //     0xe200d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe200d4: blr             lr
    // 0xe200d8: tbnz            w0, #4, #0xe20268
    // 0xe200dc: ldur            x2, [fp, #-0x10]
    // 0xe200e0: r0 = LoadClassIdInstr(r2)
    //     0xe200e0: ldur            x0, [x2, #-1]
    //     0xe200e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe200e8: mov             x1, x2
    // 0xe200ec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe200ec: movz            x17, #0xea8e
    //     0xe200f0: movk            x17, #0x1, lsl #16
    //     0xe200f4: add             lr, x0, x17
    //     0xe200f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe200fc: blr             lr
    // 0xe20100: mov             x3, x0
    // 0xe20104: r2 = Null
    //     0xe20104: mov             x2, NULL
    // 0xe20108: r1 = Null
    //     0xe20108: mov             x1, NULL
    // 0xe2010c: stur            x3, [fp, #-0x20]
    // 0xe20110: cmp             w0, NULL
    // 0xe20114: b.eq            #0xe201ac
    // 0xe20118: branchIfSmi(r0, 0xe201ac)
    //     0xe20118: tbz             w0, #0, #0xe201ac
    // 0xe2011c: r3 = LoadClassIdInstr(r0)
    //     0xe2011c: ldur            x3, [x0, #-1]
    //     0xe20120: ubfx            x3, x3, #0xc, #0x14
    // 0xe20124: r17 = 11070
    //     0xe20124: movz            x17, #0x2b3e
    // 0xe20128: cmp             x3, x17
    // 0xe2012c: b.eq            #0xe201b4
    // 0xe20130: r4 = LoadClassIdInstr(r0)
    //     0xe20130: ldur            x4, [x0, #-1]
    //     0xe20134: ubfx            x4, x4, #0xc, #0x14
    // 0xe20138: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe2013c: ldr             x3, [x3, #0x18]
    // 0xe20140: ldr             x3, [x3, x4, lsl #3]
    // 0xe20144: LoadField: r3 = r3->field_2b
    //     0xe20144: ldur            w3, [x3, #0x2b]
    // 0xe20148: DecompressPointer r3
    //     0xe20148: add             x3, x3, HEAP, lsl #32
    // 0xe2014c: cmp             w3, NULL
    // 0xe20150: b.eq            #0xe201ac
    // 0xe20154: LoadField: r3 = r3->field_f
    //     0xe20154: ldur            w3, [x3, #0xf]
    // 0xe20158: lsr             x3, x3, #3
    // 0xe2015c: r17 = 11070
    //     0xe2015c: movz            x17, #0x2b3e
    // 0xe20160: cmp             x3, x17
    // 0xe20164: b.eq            #0xe201b4
    // 0xe20168: r3 = SubtypeTestCache
    //     0xe20168: add             x3, PP, #0x20, lsl #12  ; [pp+0x20138] SubtypeTestCache
    //     0xe2016c: ldr             x3, [x3, #0x138]
    // 0xe20170: r30 = Subtype1TestCacheStub
    //     0xe20170: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe20174: LoadField: r30 = r30->field_7
    //     0xe20174: ldur            lr, [lr, #7]
    // 0xe20178: blr             lr
    // 0xe2017c: cmp             w7, NULL
    // 0xe20180: b.eq            #0xe2018c
    // 0xe20184: tbnz            w7, #4, #0xe201ac
    // 0xe20188: b               #0xe201b4
    // 0xe2018c: r8 = Map
    //     0xe2018c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20140] Type: Map
    //     0xe20190: ldr             x8, [x8, #0x140]
    // 0xe20194: r3 = SubtypeTestCache
    //     0xe20194: add             x3, PP, #0x20, lsl #12  ; [pp+0x20148] SubtypeTestCache
    //     0xe20198: ldr             x3, [x3, #0x148]
    // 0xe2019c: r30 = InstanceOfStub
    //     0xe2019c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe201a0: LoadField: r30 = r30->field_7
    //     0xe201a0: ldur            lr, [lr, #7]
    // 0xe201a4: blr             lr
    // 0xe201a8: b               #0xe201b8
    // 0xe201ac: r0 = false
    //     0xe201ac: add             x0, NULL, #0x30  ; false
    // 0xe201b0: b               #0xe201b8
    // 0xe201b4: r0 = true
    //     0xe201b4: add             x0, NULL, #0x20  ; true
    // 0xe201b8: tbnz            w0, #4, #0xe2025c
    // 0xe201bc: ldur            x0, [fp, #-0x18]
    // 0xe201c0: ldur            x2, [fp, #-0x20]
    // 0xe201c4: r1 = <String, dynamic>
    //     0xe201c4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe201c8: r0 = LinkedHashMap.from()
    //     0xe201c8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe201cc: mov             x2, x0
    // 0xe201d0: r1 = Null
    //     0xe201d0: mov             x1, NULL
    // 0xe201d4: r0 = OnlineMessageBeat.fromJson()
    //     0xe201d4: bl              #0xe206f4  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineMessageBeat::OnlineMessageBeat.fromJson
    // 0xe201d8: mov             x2, x0
    // 0xe201dc: ldur            x0, [fp, #-0x18]
    // 0xe201e0: stur            x2, [fp, #-0x20]
    // 0xe201e4: LoadField: r1 = r0->field_b
    //     0xe201e4: ldur            w1, [x0, #0xb]
    // 0xe201e8: LoadField: r3 = r0->field_f
    //     0xe201e8: ldur            w3, [x0, #0xf]
    // 0xe201ec: DecompressPointer r3
    //     0xe201ec: add             x3, x3, HEAP, lsl #32
    // 0xe201f0: LoadField: r4 = r3->field_b
    //     0xe201f0: ldur            w4, [x3, #0xb]
    // 0xe201f4: r3 = LoadInt32Instr(r1)
    //     0xe201f4: sbfx            x3, x1, #1, #0x1f
    // 0xe201f8: stur            x3, [fp, #-0x28]
    // 0xe201fc: r1 = LoadInt32Instr(r4)
    //     0xe201fc: sbfx            x1, x4, #1, #0x1f
    // 0xe20200: cmp             x3, x1
    // 0xe20204: b.ne            #0xe20210
    // 0xe20208: mov             x1, x0
    // 0xe2020c: r0 = _growToNextCapacity()
    //     0xe2020c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe20210: ldur            x3, [fp, #-0x18]
    // 0xe20214: ldur            x2, [fp, #-0x28]
    // 0xe20218: add             x0, x2, #1
    // 0xe2021c: lsl             x1, x0, #1
    // 0xe20220: StoreField: r3->field_b = r1
    //     0xe20220: stur            w1, [x3, #0xb]
    // 0xe20224: LoadField: r1 = r3->field_f
    //     0xe20224: ldur            w1, [x3, #0xf]
    // 0xe20228: DecompressPointer r1
    //     0xe20228: add             x1, x1, HEAP, lsl #32
    // 0xe2022c: ldur            x0, [fp, #-0x20]
    // 0xe20230: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe20230: add             x25, x1, x2, lsl #2
    //     0xe20234: add             x25, x25, #0xf
    //     0xe20238: str             w0, [x25]
    //     0xe2023c: tbz             w0, #0, #0xe20258
    //     0xe20240: ldurb           w16, [x1, #-1]
    //     0xe20244: ldurb           w17, [x0, #-1]
    //     0xe20248: and             x16, x17, x16, lsr #2
    //     0xe2024c: tst             x16, HEAP, lsr #32
    //     0xe20250: b.eq            #0xe20258
    //     0xe20254: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe20258: b               #0xe20260
    // 0xe2025c: ldur            x3, [fp, #-0x18]
    // 0xe20260: ldur            x2, [fp, #-0x10]
    // 0xe20264: b               #0xe200ac
    // 0xe20268: ldur            x3, [fp, #-0x18]
    // 0xe2026c: b               #0xe20274
    // 0xe20270: ldur            x3, [fp, #-0x18]
    // 0xe20274: ldur            x0, [fp, #-8]
    // 0xe20278: r1 = <String>
    //     0xe20278: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe2027c: r2 = 0
    //     0xe2027c: movz            x2, #0
    // 0xe20280: r0 = _GrowableList()
    //     0xe20280: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe20284: ldur            x1, [fp, #-8]
    // 0xe20288: r2 = "participant_actor_ids"
    //     0xe20288: add             x2, PP, #0x20, lsl #12  ; [pp+0x20150] "participant_actor_ids"
    //     0xe2028c: ldr             x2, [x2, #0x150]
    // 0xe20290: stur            x0, [fp, #-0x10]
    // 0xe20294: r0 = _getValueOrData()
    //     0xe20294: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20298: ldur            x3, [fp, #-8]
    // 0xe2029c: LoadField: r1 = r3->field_f
    //     0xe2029c: ldur            w1, [x3, #0xf]
    // 0xe202a0: DecompressPointer r1
    //     0xe202a0: add             x1, x1, HEAP, lsl #32
    // 0xe202a4: cmp             w1, w0
    // 0xe202a8: b.ne            #0xe202b4
    // 0xe202ac: r4 = Null
    //     0xe202ac: mov             x4, NULL
    // 0xe202b0: b               #0xe202b8
    // 0xe202b4: mov             x4, x0
    // 0xe202b8: mov             x0, x4
    // 0xe202bc: stur            x4, [fp, #-0x20]
    // 0xe202c0: r2 = Null
    //     0xe202c0: mov             x2, NULL
    // 0xe202c4: r1 = Null
    //     0xe202c4: mov             x1, NULL
    // 0xe202c8: cmp             w0, NULL
    // 0xe202cc: b.eq            #0xe20370
    // 0xe202d0: branchIfSmi(r0, 0xe20370)
    //     0xe202d0: tbz             w0, #0, #0xe20370
    // 0xe202d4: r3 = LoadClassIdInstr(r0)
    //     0xe202d4: ldur            x3, [x0, #-1]
    //     0xe202d8: ubfx            x3, x3, #0xc, #0x14
    // 0xe202dc: r17 = 11071
    //     0xe202dc: movz            x17, #0x2b3f
    // 0xe202e0: cmp             x3, x17
    // 0xe202e4: b.eq            #0xe20378
    // 0xe202e8: sub             x3, x3, #0x5a
    // 0xe202ec: cmp             x3, #2
    // 0xe202f0: b.ls            #0xe20378
    // 0xe202f4: r4 = LoadClassIdInstr(r0)
    //     0xe202f4: ldur            x4, [x0, #-1]
    //     0xe202f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe202fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe20300: ldr             x3, [x3, #0x18]
    // 0xe20304: ldr             x3, [x3, x4, lsl #3]
    // 0xe20308: LoadField: r3 = r3->field_2b
    //     0xe20308: ldur            w3, [x3, #0x2b]
    // 0xe2030c: DecompressPointer r3
    //     0xe2030c: add             x3, x3, HEAP, lsl #32
    // 0xe20310: cmp             w3, NULL
    // 0xe20314: b.eq            #0xe20370
    // 0xe20318: LoadField: r3 = r3->field_f
    //     0xe20318: ldur            w3, [x3, #0xf]
    // 0xe2031c: lsr             x3, x3, #3
    // 0xe20320: r17 = 11071
    //     0xe20320: movz            x17, #0x2b3f
    // 0xe20324: cmp             x3, x17
    // 0xe20328: b.eq            #0xe20378
    // 0xe2032c: r3 = SubtypeTestCache
    //     0xe2032c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20158] SubtypeTestCache
    //     0xe20330: ldr             x3, [x3, #0x158]
    // 0xe20334: r30 = Subtype1TestCacheStub
    //     0xe20334: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe20338: LoadField: r30 = r30->field_7
    //     0xe20338: ldur            lr, [lr, #7]
    // 0xe2033c: blr             lr
    // 0xe20340: cmp             w7, NULL
    // 0xe20344: b.eq            #0xe20350
    // 0xe20348: tbnz            w7, #4, #0xe20370
    // 0xe2034c: b               #0xe20378
    // 0xe20350: r8 = List
    //     0xe20350: add             x8, PP, #0x20, lsl #12  ; [pp+0x20160] Type: List
    //     0xe20354: ldr             x8, [x8, #0x160]
    // 0xe20358: r3 = SubtypeTestCache
    //     0xe20358: add             x3, PP, #0x20, lsl #12  ; [pp+0x20168] SubtypeTestCache
    //     0xe2035c: ldr             x3, [x3, #0x168]
    // 0xe20360: r30 = InstanceOfStub
    //     0xe20360: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe20364: LoadField: r30 = r30->field_7
    //     0xe20364: ldur            lr, [lr, #7]
    // 0xe20368: blr             lr
    // 0xe2036c: b               #0xe2037c
    // 0xe20370: r0 = false
    //     0xe20370: add             x0, NULL, #0x30  ; false
    // 0xe20374: b               #0xe2037c
    // 0xe20378: r0 = true
    //     0xe20378: add             x0, NULL, #0x20  ; true
    // 0xe2037c: tbnz            w0, #4, #0xe204dc
    // 0xe20380: ldur            x1, [fp, #-0x20]
    // 0xe20384: r0 = LoadClassIdInstr(r1)
    //     0xe20384: ldur            x0, [x1, #-1]
    //     0xe20388: ubfx            x0, x0, #0xc, #0x14
    // 0xe2038c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe2038c: movz            x17, #0x6864
    //     0xe20390: movk            x17, #0x1, lsl #16
    //     0xe20394: add             lr, x0, x17
    //     0xe20398: ldr             lr, [x21, lr, lsl #3]
    //     0xe2039c: blr             lr
    // 0xe203a0: mov             x2, x0
    // 0xe203a4: stur            x2, [fp, #-0x20]
    // 0xe203a8: ldur            x3, [fp, #-0x10]
    // 0xe203ac: CheckStackOverflow
    //     0xe203ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe203b0: cmp             SP, x16
    //     0xe203b4: b.ls            #0xe206e0
    // 0xe203b8: r0 = LoadClassIdInstr(r2)
    //     0xe203b8: ldur            x0, [x2, #-1]
    //     0xe203bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe203c0: mov             x1, x2
    // 0xe203c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe203c4: movz            x17, #0xed8e
    //     0xe203c8: movk            x17, #0x1, lsl #16
    //     0xe203cc: add             lr, x0, x17
    //     0xe203d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe203d4: blr             lr
    // 0xe203d8: tbnz            w0, #4, #0xe204d4
    // 0xe203dc: ldur            x2, [fp, #-0x20]
    // 0xe203e0: r0 = LoadClassIdInstr(r2)
    //     0xe203e0: ldur            x0, [x2, #-1]
    //     0xe203e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe203e8: mov             x1, x2
    // 0xe203ec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe203ec: movz            x17, #0xea8e
    //     0xe203f0: movk            x17, #0x1, lsl #16
    //     0xe203f4: add             lr, x0, x17
    //     0xe203f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe203fc: blr             lr
    // 0xe20400: cmp             w0, NULL
    // 0xe20404: b.ne            #0xe20410
    // 0xe20408: r0 = Null
    //     0xe20408: mov             x0, NULL
    // 0xe2040c: b               #0xe2043c
    // 0xe20410: r1 = 60
    //     0xe20410: movz            x1, #0x3c
    // 0xe20414: branchIfSmi(r0, 0xe20420)
    //     0xe20414: tbz             w0, #0, #0xe20420
    // 0xe20418: r1 = LoadClassIdInstr(r0)
    //     0xe20418: ldur            x1, [x0, #-1]
    //     0xe2041c: ubfx            x1, x1, #0xc, #0x14
    // 0xe20420: str             x0, [SP]
    // 0xe20424: mov             x0, x1
    // 0xe20428: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe20428: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe2042c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe2042c: movz            x17, #0xc770
    //     0xe20430: add             lr, x0, x17
    //     0xe20434: ldr             lr, [x21, lr, lsl #3]
    //     0xe20438: blr             lr
    // 0xe2043c: cmp             w0, NULL
    // 0xe20440: b.ne            #0xe2044c
    // 0xe20444: r2 = ""
    //     0xe20444: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20448: b               #0xe20450
    // 0xe2044c: mov             x2, x0
    // 0xe20450: ldur            x0, [fp, #-0x10]
    // 0xe20454: stur            x2, [fp, #-0x30]
    // 0xe20458: LoadField: r1 = r0->field_b
    //     0xe20458: ldur            w1, [x0, #0xb]
    // 0xe2045c: LoadField: r3 = r0->field_f
    //     0xe2045c: ldur            w3, [x0, #0xf]
    // 0xe20460: DecompressPointer r3
    //     0xe20460: add             x3, x3, HEAP, lsl #32
    // 0xe20464: LoadField: r4 = r3->field_b
    //     0xe20464: ldur            w4, [x3, #0xb]
    // 0xe20468: r3 = LoadInt32Instr(r1)
    //     0xe20468: sbfx            x3, x1, #1, #0x1f
    // 0xe2046c: stur            x3, [fp, #-0x28]
    // 0xe20470: r1 = LoadInt32Instr(r4)
    //     0xe20470: sbfx            x1, x4, #1, #0x1f
    // 0xe20474: cmp             x3, x1
    // 0xe20478: b.ne            #0xe20484
    // 0xe2047c: mov             x1, x0
    // 0xe20480: r0 = _growToNextCapacity()
    //     0xe20480: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe20484: ldur            x3, [fp, #-0x10]
    // 0xe20488: ldur            x2, [fp, #-0x28]
    // 0xe2048c: add             x0, x2, #1
    // 0xe20490: lsl             x1, x0, #1
    // 0xe20494: StoreField: r3->field_b = r1
    //     0xe20494: stur            w1, [x3, #0xb]
    // 0xe20498: LoadField: r1 = r3->field_f
    //     0xe20498: ldur            w1, [x3, #0xf]
    // 0xe2049c: DecompressPointer r1
    //     0xe2049c: add             x1, x1, HEAP, lsl #32
    // 0xe204a0: ldur            x0, [fp, #-0x30]
    // 0xe204a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe204a4: add             x25, x1, x2, lsl #2
    //     0xe204a8: add             x25, x25, #0xf
    //     0xe204ac: str             w0, [x25]
    //     0xe204b0: tbz             w0, #0, #0xe204cc
    //     0xe204b4: ldurb           w16, [x1, #-1]
    //     0xe204b8: ldurb           w17, [x0, #-1]
    //     0xe204bc: and             x16, x17, x16, lsr #2
    //     0xe204c0: tst             x16, HEAP, lsr #32
    //     0xe204c4: b.eq            #0xe204cc
    //     0xe204c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe204cc: ldur            x2, [fp, #-0x20]
    // 0xe204d0: b               #0xe203ac
    // 0xe204d4: ldur            x3, [fp, #-0x10]
    // 0xe204d8: b               #0xe204e0
    // 0xe204dc: ldur            x3, [fp, #-0x10]
    // 0xe204e0: ldur            x0, [fp, #-8]
    // 0xe204e4: mov             x1, x0
    // 0xe204e8: r2 = "chat_type"
    //     0xe204e8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20170] "chat_type"
    //     0xe204ec: ldr             x2, [x2, #0x170]
    // 0xe204f0: r0 = _getValueOrData()
    //     0xe204f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe204f4: ldur            x3, [fp, #-8]
    // 0xe204f8: LoadField: r1 = r3->field_f
    //     0xe204f8: ldur            w1, [x3, #0xf]
    // 0xe204fc: DecompressPointer r1
    //     0xe204fc: add             x1, x1, HEAP, lsl #32
    // 0xe20500: cmp             w1, w0
    // 0xe20504: b.ne            #0xe20510
    // 0xe20508: r4 = Null
    //     0xe20508: mov             x4, NULL
    // 0xe2050c: b               #0xe20514
    // 0xe20510: mov             x4, x0
    // 0xe20514: mov             x0, x4
    // 0xe20518: stur            x4, [fp, #-0x20]
    // 0xe2051c: r2 = Null
    //     0xe2051c: mov             x2, NULL
    // 0xe20520: r1 = Null
    //     0xe20520: mov             x1, NULL
    // 0xe20524: r4 = 60
    //     0xe20524: movz            x4, #0x3c
    // 0xe20528: branchIfSmi(r0, 0xe20534)
    //     0xe20528: tbz             w0, #0, #0xe20534
    // 0xe2052c: r4 = LoadClassIdInstr(r0)
    //     0xe2052c: ldur            x4, [x0, #-1]
    //     0xe20530: ubfx            x4, x4, #0xc, #0x14
    // 0xe20534: sub             x4, x4, #0x5e
    // 0xe20538: cmp             x4, #1
    // 0xe2053c: b.ls            #0xe20550
    // 0xe20540: r8 = String?
    //     0xe20540: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20544: r3 = Null
    //     0xe20544: add             x3, PP, #0x20, lsl #12  ; [pp+0x20178] Null
    //     0xe20548: ldr             x3, [x3, #0x178]
    // 0xe2054c: r0 = String?()
    //     0xe2054c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20550: ldur            x0, [fp, #-0x20]
    // 0xe20554: r1 = LoadClassIdInstr(r0)
    //     0xe20554: ldur            x1, [x0, #-1]
    //     0xe20558: ubfx            x1, x1, #0xc, #0x14
    // 0xe2055c: r16 = "group"
    //     0xe2055c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ea0] "group"
    //     0xe20560: ldr             x16, [x16, #0xea0]
    // 0xe20564: stp             x16, x0, [SP]
    // 0xe20568: mov             x0, x1
    // 0xe2056c: mov             lr, x0
    // 0xe20570: ldr             lr, [x21, lr, lsl #3]
    // 0xe20574: blr             lr
    // 0xe20578: tbnz            w0, #4, #0xe20588
    // 0xe2057c: r3 = Instance_OnlineChatType
    //     0xe2057c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20188] Obj!OnlineChatType@158ffc1
    //     0xe20580: ldr             x3, [x3, #0x188]
    // 0xe20584: b               #0xe20590
    // 0xe20588: r3 = Instance_OnlineChatType
    //     0xe20588: add             x3, PP, #0x20, lsl #12  ; [pp+0x20190] Obj!OnlineChatType@158ffe1
    //     0xe2058c: ldr             x3, [x3, #0x190]
    // 0xe20590: ldur            x0, [fp, #-8]
    // 0xe20594: mov             x1, x0
    // 0xe20598: stur            x3, [fp, #-0x20]
    // 0xe2059c: r2 = "group_name"
    //     0xe2059c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20198] "group_name"
    //     0xe205a0: ldr             x2, [x2, #0x198]
    // 0xe205a4: r0 = _getValueOrData()
    //     0xe205a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe205a8: ldur            x3, [fp, #-8]
    // 0xe205ac: LoadField: r1 = r3->field_f
    //     0xe205ac: ldur            w1, [x3, #0xf]
    // 0xe205b0: DecompressPointer r1
    //     0xe205b0: add             x1, x1, HEAP, lsl #32
    // 0xe205b4: cmp             w1, w0
    // 0xe205b8: b.ne            #0xe205c4
    // 0xe205bc: r4 = Null
    //     0xe205bc: mov             x4, NULL
    // 0xe205c0: b               #0xe205c8
    // 0xe205c4: mov             x4, x0
    // 0xe205c8: mov             x0, x4
    // 0xe205cc: stur            x4, [fp, #-0x30]
    // 0xe205d0: r2 = Null
    //     0xe205d0: mov             x2, NULL
    // 0xe205d4: r1 = Null
    //     0xe205d4: mov             x1, NULL
    // 0xe205d8: r4 = 60
    //     0xe205d8: movz            x4, #0x3c
    // 0xe205dc: branchIfSmi(r0, 0xe205e8)
    //     0xe205dc: tbz             w0, #0, #0xe205e8
    // 0xe205e0: r4 = LoadClassIdInstr(r0)
    //     0xe205e0: ldur            x4, [x0, #-1]
    //     0xe205e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe205e8: sub             x4, x4, #0x5e
    // 0xe205ec: cmp             x4, #1
    // 0xe205f0: b.ls            #0xe20604
    // 0xe205f4: r8 = String?
    //     0xe205f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe205f8: r3 = Null
    //     0xe205f8: add             x3, PP, #0x20, lsl #12  ; [pp+0x201a0] Null
    //     0xe205fc: ldr             x3, [x3, #0x1a0]
    // 0xe20600: r0 = String?()
    //     0xe20600: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20604: ldur            x0, [fp, #-0x30]
    // 0xe20608: cmp             w0, NULL
    // 0xe2060c: b.ne            #0xe20618
    // 0xe20610: r3 = ""
    //     0xe20610: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20614: b               #0xe2061c
    // 0xe20618: mov             x3, x0
    // 0xe2061c: ldur            x0, [fp, #-8]
    // 0xe20620: mov             x1, x0
    // 0xe20624: stur            x3, [fp, #-0x30]
    // 0xe20628: r2 = "include_user"
    //     0xe20628: add             x2, PP, #0x20, lsl #12  ; [pp+0x201b0] "include_user"
    //     0xe2062c: ldr             x2, [x2, #0x1b0]
    // 0xe20630: r0 = _getValueOrData()
    //     0xe20630: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20634: mov             x1, x0
    // 0xe20638: ldur            x0, [fp, #-8]
    // 0xe2063c: LoadField: r2 = r0->field_f
    //     0xe2063c: ldur            w2, [x0, #0xf]
    // 0xe20640: DecompressPointer r2
    //     0xe20640: add             x2, x2, HEAP, lsl #32
    // 0xe20644: cmp             w2, w1
    // 0xe20648: b.ne            #0xe20654
    // 0xe2064c: r0 = Null
    //     0xe2064c: mov             x0, NULL
    // 0xe20650: b               #0xe20658
    // 0xe20654: mov             x0, x1
    // 0xe20658: ldur            x4, [fp, #-0x18]
    // 0xe2065c: ldur            x3, [fp, #-0x10]
    // 0xe20660: ldur            x2, [fp, #-0x20]
    // 0xe20664: ldur            x1, [fp, #-0x30]
    // 0xe20668: r5 = 60
    //     0xe20668: movz            x5, #0x3c
    // 0xe2066c: branchIfSmi(r0, 0xe20678)
    //     0xe2066c: tbz             w0, #0, #0xe20678
    // 0xe20670: r5 = LoadClassIdInstr(r0)
    //     0xe20670: ldur            x5, [x0, #-1]
    //     0xe20674: ubfx            x5, x5, #0xc, #0x14
    // 0xe20678: r16 = false
    //     0xe20678: add             x16, NULL, #0x30  ; false
    // 0xe2067c: stp             x16, x0, [SP]
    // 0xe20680: mov             x0, x5
    // 0xe20684: mov             lr, x0
    // 0xe20688: ldr             lr, [x21, lr, lsl #3]
    // 0xe2068c: blr             lr
    // 0xe20690: eor             x1, x0, #0x10
    // 0xe20694: stur            x1, [fp, #-8]
    // 0xe20698: r0 = OnlineChatDesign()
    //     0xe20698: bl              #0xe206e8  ; AllocateOnlineChatDesignStub -> OnlineChatDesign (size=0x1c)
    // 0xe2069c: ldur            x1, [fp, #-0x20]
    // 0xe206a0: StoreField: r0->field_7 = r1
    //     0xe206a0: stur            w1, [x0, #7]
    // 0xe206a4: ldur            x1, [fp, #-0x30]
    // 0xe206a8: StoreField: r0->field_b = r1
    //     0xe206a8: stur            w1, [x0, #0xb]
    // 0xe206ac: ldur            x1, [fp, #-0x10]
    // 0xe206b0: StoreField: r0->field_f = r1
    //     0xe206b0: stur            w1, [x0, #0xf]
    // 0xe206b4: ldur            x1, [fp, #-8]
    // 0xe206b8: StoreField: r0->field_13 = r1
    //     0xe206b8: stur            w1, [x0, #0x13]
    // 0xe206bc: ldur            x1, [fp, #-0x18]
    // 0xe206c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe206c0: stur            w1, [x0, #0x17]
    // 0xe206c4: LeaveFrame
    //     0xe206c4: mov             SP, fp
    //     0xe206c8: ldp             fp, lr, [SP], #0x10
    // 0xe206cc: ret
    //     0xe206cc: ret             
    // 0xe206d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe206d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe206d4: b               #0xe1ff6c
    // 0xe206d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe206d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe206dc: b               #0xe200b8
    // 0xe206e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe206e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe206e4: b               #0xe203b8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x103effc, size: 0x270
    // 0x103effc: EnterFrame
    //     0x103effc: stp             fp, lr, [SP, #-0x10]!
    //     0x103f000: mov             fp, SP
    // 0x103f004: AllocStack(0x28)
    //     0x103f004: sub             SP, SP, #0x28
    // 0x103f008: SetupParameters({dynamic beats = Null /* r3 */, dynamic chatType = Null /* r5 */, dynamic groupName = Null /* r6 */, dynamic includeUser = Null /* r7 */, dynamic participantActorIds = Null /* r0 */})
    //     0x103f008: ldur            w0, [x4, #0x13]
    //     0x103f00c: ldur            w2, [x4, #0x1f]
    //     0x103f010: add             x2, x2, HEAP, lsl #32
    //     0x103f014: add             x16, PP, #0x20, lsl #12  ; [pp+0x20110] "beats"
    //     0x103f018: ldr             x16, [x16, #0x110]
    //     0x103f01c: cmp             w2, w16
    //     0x103f020: b.ne            #0x103f044
    //     0x103f024: ldur            w2, [x4, #0x23]
    //     0x103f028: add             x2, x2, HEAP, lsl #32
    //     0x103f02c: sub             w3, w0, w2
    //     0x103f030: add             x2, fp, w3, sxtw #2
    //     0x103f034: ldr             x2, [x2, #8]
    //     0x103f038: mov             x3, x2
    //     0x103f03c: movz            x2, #0x1
    //     0x103f040: b               #0x103f04c
    //     0x103f044: mov             x3, NULL
    //     0x103f048: movz            x2, #0
    //     0x103f04c: lsl             x5, x2, #1
    //     0x103f050: lsl             w6, w5, #1
    //     0x103f054: add             w7, w6, #8
    //     0x103f058: add             x16, x4, w7, sxtw #1
    //     0x103f05c: ldur            w8, [x16, #0xf]
    //     0x103f060: add             x8, x8, HEAP, lsl #32
    //     0x103f064: add             x16, PP, #0x97, lsl #12  ; [pp+0x97450] "chatType"
    //     0x103f068: ldr             x16, [x16, #0x450]
    //     0x103f06c: cmp             w8, w16
    //     0x103f070: b.ne            #0x103f0a4
    //     0x103f074: add             w2, w6, #0xa
    //     0x103f078: add             x16, x4, w2, sxtw #1
    //     0x103f07c: ldur            w6, [x16, #0xf]
    //     0x103f080: add             x6, x6, HEAP, lsl #32
    //     0x103f084: sub             w2, w0, w6
    //     0x103f088: add             x6, fp, w2, sxtw #2
    //     0x103f08c: ldr             x6, [x6, #8]
    //     0x103f090: add             w2, w5, #2
    //     0x103f094: sbfx            x5, x2, #1, #0x1f
    //     0x103f098: mov             x2, x5
    //     0x103f09c: mov             x5, x6
    //     0x103f0a0: b               #0x103f0a8
    //     0x103f0a4: mov             x5, NULL
    //     0x103f0a8: lsl             x6, x2, #1
    //     0x103f0ac: lsl             w7, w6, #1
    //     0x103f0b0: add             w8, w7, #8
    //     0x103f0b4: add             x16, x4, w8, sxtw #1
    //     0x103f0b8: ldur            w9, [x16, #0xf]
    //     0x103f0bc: add             x9, x9, HEAP, lsl #32
    //     0x103f0c0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97458] "groupName"
    //     0x103f0c4: ldr             x16, [x16, #0x458]
    //     0x103f0c8: cmp             w9, w16
    //     0x103f0cc: b.ne            #0x103f100
    //     0x103f0d0: add             w2, w7, #0xa
    //     0x103f0d4: add             x16, x4, w2, sxtw #1
    //     0x103f0d8: ldur            w7, [x16, #0xf]
    //     0x103f0dc: add             x7, x7, HEAP, lsl #32
    //     0x103f0e0: sub             w2, w0, w7
    //     0x103f0e4: add             x7, fp, w2, sxtw #2
    //     0x103f0e8: ldr             x7, [x7, #8]
    //     0x103f0ec: add             w2, w6, #2
    //     0x103f0f0: sbfx            x6, x2, #1, #0x1f
    //     0x103f0f4: mov             x2, x6
    //     0x103f0f8: mov             x6, x7
    //     0x103f0fc: b               #0x103f104
    //     0x103f100: mov             x6, NULL
    //     0x103f104: lsl             x7, x2, #1
    //     0x103f108: lsl             w8, w7, #1
    //     0x103f10c: add             w9, w8, #8
    //     0x103f110: add             x16, x4, w9, sxtw #1
    //     0x103f114: ldur            w10, [x16, #0xf]
    //     0x103f118: add             x10, x10, HEAP, lsl #32
    //     0x103f11c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97460] "includeUser"
    //     0x103f120: ldr             x16, [x16, #0x460]
    //     0x103f124: cmp             w10, w16
    //     0x103f128: b.ne            #0x103f15c
    //     0x103f12c: add             w2, w8, #0xa
    //     0x103f130: add             x16, x4, w2, sxtw #1
    //     0x103f134: ldur            w8, [x16, #0xf]
    //     0x103f138: add             x8, x8, HEAP, lsl #32
    //     0x103f13c: sub             w2, w0, w8
    //     0x103f140: add             x8, fp, w2, sxtw #2
    //     0x103f144: ldr             x8, [x8, #8]
    //     0x103f148: add             w2, w7, #2
    //     0x103f14c: sbfx            x7, x2, #1, #0x1f
    //     0x103f150: mov             x2, x7
    //     0x103f154: mov             x7, x8
    //     0x103f158: b               #0x103f160
    //     0x103f15c: mov             x7, NULL
    //     0x103f160: lsl             x8, x2, #1
    //     0x103f164: lsl             w2, w8, #1
    //     0x103f168: add             w8, w2, #8
    //     0x103f16c: add             x16, x4, w8, sxtw #1
    //     0x103f170: ldur            w9, [x16, #0xf]
    //     0x103f174: add             x9, x9, HEAP, lsl #32
    //     0x103f178: add             x16, PP, #0x97, lsl #12  ; [pp+0x97468] "participantActorIds"
    //     0x103f17c: ldr             x16, [x16, #0x468]
    //     0x103f180: cmp             w9, w16
    //     0x103f184: b.ne            #0x103f1a8
    //     0x103f188: add             w8, w2, #0xa
    //     0x103f18c: add             x16, x4, w8, sxtw #1
    //     0x103f190: ldur            w2, [x16, #0xf]
    //     0x103f194: add             x2, x2, HEAP, lsl #32
    //     0x103f198: sub             w4, w0, w2
    //     0x103f19c: add             x0, fp, w4, sxtw #2
    //     0x103f1a0: ldr             x0, [x0, #8]
    //     0x103f1a4: b               #0x103f1ac
    //     0x103f1a8: mov             x0, NULL
    // 0x103f1ac: cmp             w5, NULL
    // 0x103f1b0: b.ne            #0x103f1c0
    // 0x103f1b4: LoadField: r2 = r1->field_7
    //     0x103f1b4: ldur            w2, [x1, #7]
    // 0x103f1b8: DecompressPointer r2
    //     0x103f1b8: add             x2, x2, HEAP, lsl #32
    // 0x103f1bc: b               #0x103f1c4
    // 0x103f1c0: mov             x2, x5
    // 0x103f1c4: stur            x2, [fp, #-0x28]
    // 0x103f1c8: cmp             w6, NULL
    // 0x103f1cc: b.ne            #0x103f1dc
    // 0x103f1d0: LoadField: r4 = r1->field_b
    //     0x103f1d0: ldur            w4, [x1, #0xb]
    // 0x103f1d4: DecompressPointer r4
    //     0x103f1d4: add             x4, x4, HEAP, lsl #32
    // 0x103f1d8: b               #0x103f1e0
    // 0x103f1dc: mov             x4, x6
    // 0x103f1e0: stur            x4, [fp, #-0x20]
    // 0x103f1e4: cmp             w0, NULL
    // 0x103f1e8: b.ne            #0x103f1f4
    // 0x103f1ec: LoadField: r0 = r1->field_f
    //     0x103f1ec: ldur            w0, [x1, #0xf]
    // 0x103f1f0: DecompressPointer r0
    //     0x103f1f0: add             x0, x0, HEAP, lsl #32
    // 0x103f1f4: stur            x0, [fp, #-0x18]
    // 0x103f1f8: cmp             w7, NULL
    // 0x103f1fc: b.ne            #0x103f20c
    // 0x103f200: LoadField: r5 = r1->field_13
    //     0x103f200: ldur            w5, [x1, #0x13]
    // 0x103f204: DecompressPointer r5
    //     0x103f204: add             x5, x5, HEAP, lsl #32
    // 0x103f208: b               #0x103f210
    // 0x103f20c: mov             x5, x7
    // 0x103f210: stur            x5, [fp, #-0x10]
    // 0x103f214: cmp             w3, NULL
    // 0x103f218: b.ne            #0x103f22c
    // 0x103f21c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x103f21c: ldur            w3, [x1, #0x17]
    // 0x103f220: DecompressPointer r3
    //     0x103f220: add             x3, x3, HEAP, lsl #32
    // 0x103f224: mov             x1, x3
    // 0x103f228: b               #0x103f230
    // 0x103f22c: mov             x1, x3
    // 0x103f230: stur            x1, [fp, #-8]
    // 0x103f234: r0 = OnlineChatDesign()
    //     0x103f234: bl              #0xe206e8  ; AllocateOnlineChatDesignStub -> OnlineChatDesign (size=0x1c)
    // 0x103f238: ldur            x1, [fp, #-0x28]
    // 0x103f23c: StoreField: r0->field_7 = r1
    //     0x103f23c: stur            w1, [x0, #7]
    // 0x103f240: ldur            x1, [fp, #-0x20]
    // 0x103f244: StoreField: r0->field_b = r1
    //     0x103f244: stur            w1, [x0, #0xb]
    // 0x103f248: ldur            x1, [fp, #-0x18]
    // 0x103f24c: StoreField: r0->field_f = r1
    //     0x103f24c: stur            w1, [x0, #0xf]
    // 0x103f250: ldur            x1, [fp, #-0x10]
    // 0x103f254: StoreField: r0->field_13 = r1
    //     0x103f254: stur            w1, [x0, #0x13]
    // 0x103f258: ldur            x1, [fp, #-8]
    // 0x103f25c: ArrayStore: r0[0] = r1  ; List_4
    //     0x103f25c: stur            w1, [x0, #0x17]
    // 0x103f260: LeaveFrame
    //     0x103f260: mov             SP, fp
    //     0x103f264: ldp             fp, lr, [SP], #0x10
    // 0x103f268: ret
    //     0x103f268: ret             
  }
}

// class id: 1015, size: 0x2c, field offset: 0x8
//   const constructor, 
class OnlineMessageBeat extends Object {

  Map<String, dynamic> toJson(OnlineMessageBeat) {
    // ** addr: 0x9f72b4, size: 0x1dc
    // 0x9f72b4: EnterFrame
    //     0x9f72b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f72b8: mov             fp, SP
    // 0x9f72bc: AllocStack(0x20)
    //     0x9f72bc: sub             SP, SP, #0x20
    // 0x9f72c0: SetupParameters(OnlineMessageBeat this /* r1 => r0, fp-0x8 */)
    //     0x9f72c0: mov             x0, x1
    //     0x9f72c4: stur            x1, [fp, #-8]
    // 0x9f72c8: CheckStackOverflow
    //     0x9f72c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f72cc: cmp             SP, x16
    //     0x9f72d0: b.ls            #0x9f7488
    // 0x9f72d4: r1 = Null
    //     0x9f72d4: mov             x1, NULL
    // 0x9f72d8: r2 = 8
    //     0x9f72d8: movz            x2, #0x8
    // 0x9f72dc: r0 = AllocateArray()
    //     0x9f72dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f72e0: r16 = "message_type"
    //     0x9f72e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x201b8] "message_type"
    //     0x9f72e4: ldr             x16, [x16, #0x1b8]
    // 0x9f72e8: StoreField: r0->field_f = r16
    //     0x9f72e8: stur            w16, [x0, #0xf]
    // 0x9f72ec: ldur            x1, [fp, #-8]
    // 0x9f72f0: LoadField: r2 = r1->field_7
    //     0x9f72f0: ldur            w2, [x1, #7]
    // 0x9f72f4: DecompressPointer r2
    //     0x9f72f4: add             x2, x2, HEAP, lsl #32
    // 0x9f72f8: LoadField: r3 = r2->field_7
    //     0x9f72f8: ldur            x3, [x2, #7]
    // 0x9f72fc: cmp             x3, #2
    // 0x9f7300: b.gt            #0x9f7334
    // 0x9f7304: cmp             x3, #1
    // 0x9f7308: b.gt            #0x9f7328
    // 0x9f730c: cmp             x3, #0
    // 0x9f7310: b.gt            #0x9f731c
    // 0x9f7314: r2 = "text"
    //     0x9f7314: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f7318: b               #0x9f7350
    // 0x9f731c: r2 = "voice"
    //     0x9f731c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice"
    //     0x9f7320: ldr             x2, [x2, #0x638]
    // 0x9f7324: b               #0x9f7350
    // 0x9f7328: r2 = "red_packet"
    //     0x9f7328: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f658] "red_packet"
    //     0x9f732c: ldr             x2, [x2, #0x658]
    // 0x9f7330: b               #0x9f7350
    // 0x9f7334: cmp             x3, #3
    // 0x9f7338: b.gt            #0x9f7348
    // 0x9f733c: r2 = "transfer"
    //     0x9f733c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] "transfer"
    //     0x9f7340: ldr             x2, [x2, #0x6a8]
    // 0x9f7344: b               #0x9f7350
    // 0x9f7348: r2 = "image"
    //     0x9f7348: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0x9f734c: ldr             x2, [x2, #0xe58]
    // 0x9f7350: StoreField: r0->field_13 = r2
    //     0x9f7350: stur            w2, [x0, #0x13]
    // 0x9f7354: r16 = "speaker"
    //     0x9f7354: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x9f7358: ldr             x16, [x16, #0x4a8]
    // 0x9f735c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f735c: stur            w16, [x0, #0x17]
    // 0x9f7360: LoadField: r2 = r1->field_b
    //     0x9f7360: ldur            w2, [x1, #0xb]
    // 0x9f7364: DecompressPointer r2
    //     0x9f7364: add             x2, x2, HEAP, lsl #32
    // 0x9f7368: StoreField: r0->field_1b = r2
    //     0x9f7368: stur            w2, [x0, #0x1b]
    // 0x9f736c: r16 = <String, dynamic>
    //     0x9f736c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f7370: stp             x0, x16, [SP]
    // 0x9f7374: r0 = Map._fromLiteral()
    //     0x9f7374: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9f7378: mov             x4, x0
    // 0x9f737c: ldur            x0, [fp, #-8]
    // 0x9f7380: stur            x4, [fp, #-0x10]
    // 0x9f7384: LoadField: r3 = r0->field_f
    //     0x9f7384: ldur            w3, [x0, #0xf]
    // 0x9f7388: DecompressPointer r3
    //     0x9f7388: add             x3, x3, HEAP, lsl #32
    // 0x9f738c: LoadField: r1 = r3->field_7
    //     0x9f738c: ldur            w1, [x3, #7]
    // 0x9f7390: cbz             w1, #0x9f73a0
    // 0x9f7394: mov             x1, x4
    // 0x9f7398: r2 = "text"
    //     0x9f7398: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f739c: r0 = []=()
    //     0x9f739c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f73a0: ldur            x0, [fp, #-8]
    // 0x9f73a4: LoadField: r3 = r0->field_13
    //     0x9f73a4: ldur            w3, [x0, #0x13]
    // 0x9f73a8: DecompressPointer r3
    //     0x9f73a8: add             x3, x3, HEAP, lsl #32
    // 0x9f73ac: LoadField: r1 = r3->field_7
    //     0x9f73ac: ldur            w1, [x3, #7]
    // 0x9f73b0: cbz             w1, #0x9f73c4
    // 0x9f73b4: ldur            x1, [fp, #-0x10]
    // 0x9f73b8: r2 = "amount"
    //     0x9f73b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0x9f73bc: ldr             x2, [x2, #0x218]
    // 0x9f73c0: r0 = []=()
    //     0x9f73c0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f73c4: ldur            x0, [fp, #-8]
    // 0x9f73c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9f73c8: ldur            w3, [x0, #0x17]
    // 0x9f73cc: DecompressPointer r3
    //     0x9f73cc: add             x3, x3, HEAP, lsl #32
    // 0x9f73d0: LoadField: r1 = r3->field_7
    //     0x9f73d0: ldur            w1, [x3, #7]
    // 0x9f73d4: cbz             w1, #0x9f73e8
    // 0x9f73d8: ldur            x1, [fp, #-0x10]
    // 0x9f73dc: r2 = "remark"
    //     0x9f73dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0x9f73e0: ldr             x2, [x2, #0x230]
    // 0x9f73e4: r0 = []=()
    //     0x9f73e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f73e8: ldur            x0, [fp, #-8]
    // 0x9f73ec: LoadField: r3 = r0->field_1b
    //     0x9f73ec: ldur            w3, [x0, #0x1b]
    // 0x9f73f0: DecompressPointer r3
    //     0x9f73f0: add             x3, x3, HEAP, lsl #32
    // 0x9f73f4: LoadField: r1 = r3->field_7
    //     0x9f73f4: ldur            w1, [x3, #7]
    // 0x9f73f8: cbz             w1, #0x9f740c
    // 0x9f73fc: ldur            x1, [fp, #-0x10]
    // 0x9f7400: r2 = "transfer_to"
    //     0x9f7400: add             x2, PP, #0x20, lsl #12  ; [pp+0x20248] "transfer_to"
    //     0x9f7404: ldr             x2, [x2, #0x248]
    // 0x9f7408: r0 = []=()
    //     0x9f7408: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f740c: ldur            x0, [fp, #-8]
    // 0x9f7410: LoadField: r3 = r0->field_1f
    //     0x9f7410: ldur            w3, [x0, #0x1f]
    // 0x9f7414: DecompressPointer r3
    //     0x9f7414: add             x3, x3, HEAP, lsl #32
    // 0x9f7418: LoadField: r1 = r3->field_7
    //     0x9f7418: ldur            w1, [x3, #7]
    // 0x9f741c: cbz             w1, #0x9f7430
    // 0x9f7420: ldur            x1, [fp, #-0x10]
    // 0x9f7424: r2 = "image_url"
    //     0x9f7424: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x9f7428: ldr             x2, [x2, #0xae0]
    // 0x9f742c: r0 = []=()
    //     0x9f742c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f7430: ldur            x0, [fp, #-8]
    // 0x9f7434: LoadField: r3 = r0->field_23
    //     0x9f7434: ldur            w3, [x0, #0x23]
    // 0x9f7438: DecompressPointer r3
    //     0x9f7438: add             x3, x3, HEAP, lsl #32
    // 0x9f743c: LoadField: r1 = r3->field_7
    //     0x9f743c: ldur            w1, [x3, #7]
    // 0x9f7440: cbz             w1, #0x9f7454
    // 0x9f7444: ldur            x1, [fp, #-0x10]
    // 0x9f7448: r2 = "mode"
    //     0x9f7448: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0x9f744c: ldr             x2, [x2, #0x350]
    // 0x9f7450: r0 = []=()
    //     0x9f7450: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f7454: ldur            x0, [fp, #-8]
    // 0x9f7458: LoadField: r3 = r0->field_27
    //     0x9f7458: ldur            w3, [x0, #0x27]
    // 0x9f745c: DecompressPointer r3
    //     0x9f745c: add             x3, x3, HEAP, lsl #32
    // 0x9f7460: LoadField: r0 = r3->field_7
    //     0x9f7460: ldur            w0, [x3, #7]
    // 0x9f7464: cbz             w0, #0x9f7478
    // 0x9f7468: ldur            x1, [fp, #-0x10]
    // 0x9f746c: r2 = "packet_count"
    //     0x9f746c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20280] "packet_count"
    //     0x9f7470: ldr             x2, [x2, #0x280]
    // 0x9f7474: r0 = []=()
    //     0x9f7474: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f7478: ldur            x0, [fp, #-0x10]
    // 0x9f747c: LeaveFrame
    //     0x9f747c: mov             SP, fp
    //     0x9f7480: ldp             fp, lr, [SP], #0x10
    // 0x9f7484: ret
    //     0x9f7484: ret             
    // 0x9f7488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f748c: b               #0x9f72d4
  }
  Map<String, dynamic> toJson(OnlineMessageBeat) {
    // ** addr: 0x9f74a8, size: 0x48
    // 0x9f74a8: EnterFrame
    //     0x9f74a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f74ac: mov             fp, SP
    // 0x9f74b0: CheckStackOverflow
    //     0x9f74b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f74b4: cmp             SP, x16
    //     0x9f74b8: b.ls            #0x9f74d0
    // 0x9f74bc: ldr             x1, [fp, #0x10]
    // 0x9f74c0: r0 = toJson()
    //     0x9f74c0: bl              #0x9f72b4  ; [package:yi_shan/features/create/data/models/opening_design.dart] OnlineMessageBeat::toJson
    // 0x9f74c4: LeaveFrame
    //     0x9f74c4: mov             SP, fp
    //     0x9f74c8: ldp             fp, lr, [SP], #0x10
    // 0x9f74cc: ret
    //     0x9f74cc: ret             
    // 0x9f74d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f74d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f74d4: b               #0x9f74bc
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xe02a50, size: 0x100
    // 0xe02a50: EnterFrame
    //     0xe02a50: stp             fp, lr, [SP, #-0x10]!
    //     0xe02a54: mov             fp, SP
    // 0xe02a58: AllocStack(0x8)
    //     0xe02a58: sub             SP, SP, #8
    // 0xe02a5c: SetupParameters(OnlineMessageBeat this /* r1 => r0, fp-0x8 */)
    //     0xe02a5c: mov             x0, x1
    //     0xe02a60: stur            x1, [fp, #-8]
    // 0xe02a64: CheckStackOverflow
    //     0xe02a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02a68: cmp             SP, x16
    //     0xe02a6c: b.ls            #0xe02b48
    // 0xe02a70: LoadField: r1 = r0->field_7
    //     0xe02a70: ldur            w1, [x0, #7]
    // 0xe02a74: DecompressPointer r1
    //     0xe02a74: add             x1, x1, HEAP, lsl #32
    // 0xe02a78: LoadField: r2 = r1->field_7
    //     0xe02a78: ldur            x2, [x1, #7]
    // 0xe02a7c: cmp             x2, #2
    // 0xe02a80: b.gt            #0xe02ac8
    // 0xe02a84: cmp             x2, #1
    // 0xe02a88: b.gt            #0xe02ab8
    // 0xe02a8c: LoadField: r1 = r0->field_f
    //     0xe02a8c: ldur            w1, [x0, #0xf]
    // 0xe02a90: DecompressPointer r1
    //     0xe02a90: add             x1, x1, HEAP, lsl #32
    // 0xe02a94: r0 = trim()
    //     0xe02a94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe02a98: LoadField: r1 = r0->field_7
    //     0xe02a98: ldur            w1, [x0, #7]
    // 0xe02a9c: cbz             w1, #0xe02aa8
    // 0xe02aa0: r0 = false
    //     0xe02aa0: add             x0, NULL, #0x30  ; false
    // 0xe02aa4: b               #0xe02aac
    // 0xe02aa8: r0 = true
    //     0xe02aa8: add             x0, NULL, #0x20  ; true
    // 0xe02aac: LeaveFrame
    //     0xe02aac: mov             SP, fp
    //     0xe02ab0: ldp             fp, lr, [SP], #0x10
    // 0xe02ab4: ret
    //     0xe02ab4: ret             
    // 0xe02ab8: r0 = false
    //     0xe02ab8: add             x0, NULL, #0x30  ; false
    // 0xe02abc: LeaveFrame
    //     0xe02abc: mov             SP, fp
    //     0xe02ac0: ldp             fp, lr, [SP], #0x10
    // 0xe02ac4: ret
    //     0xe02ac4: ret             
    // 0xe02ac8: cmp             x2, #3
    // 0xe02acc: b.gt            #0xe02b1c
    // 0xe02ad0: LoadField: r1 = r0->field_13
    //     0xe02ad0: ldur            w1, [x0, #0x13]
    // 0xe02ad4: DecompressPointer r1
    //     0xe02ad4: add             x1, x1, HEAP, lsl #32
    // 0xe02ad8: r0 = trim()
    //     0xe02ad8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe02adc: LoadField: r1 = r0->field_7
    //     0xe02adc: ldur            w1, [x0, #7]
    // 0xe02ae0: cbnz            w1, #0xe02b0c
    // 0xe02ae4: ldur            x0, [fp, #-8]
    // 0xe02ae8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe02ae8: ldur            w1, [x0, #0x17]
    // 0xe02aec: DecompressPointer r1
    //     0xe02aec: add             x1, x1, HEAP, lsl #32
    // 0xe02af0: r0 = trim()
    //     0xe02af0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe02af4: LoadField: r1 = r0->field_7
    //     0xe02af4: ldur            w1, [x0, #7]
    // 0xe02af8: cbz             w1, #0xe02b04
    // 0xe02afc: r0 = false
    //     0xe02afc: add             x0, NULL, #0x30  ; false
    // 0xe02b00: b               #0xe02b08
    // 0xe02b04: r0 = true
    //     0xe02b04: add             x0, NULL, #0x20  ; true
    // 0xe02b08: b               #0xe02b10
    // 0xe02b0c: r0 = false
    //     0xe02b0c: add             x0, NULL, #0x30  ; false
    // 0xe02b10: LeaveFrame
    //     0xe02b10: mov             SP, fp
    //     0xe02b14: ldp             fp, lr, [SP], #0x10
    // 0xe02b18: ret
    //     0xe02b18: ret             
    // 0xe02b1c: LoadField: r1 = r0->field_1f
    //     0xe02b1c: ldur            w1, [x0, #0x1f]
    // 0xe02b20: DecompressPointer r1
    //     0xe02b20: add             x1, x1, HEAP, lsl #32
    // 0xe02b24: r0 = trim()
    //     0xe02b24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe02b28: LoadField: r1 = r0->field_7
    //     0xe02b28: ldur            w1, [x0, #7]
    // 0xe02b2c: cbz             w1, #0xe02b38
    // 0xe02b30: r0 = false
    //     0xe02b30: add             x0, NULL, #0x30  ; false
    // 0xe02b34: b               #0xe02b3c
    // 0xe02b38: r0 = true
    //     0xe02b38: add             x0, NULL, #0x20  ; true
    // 0xe02b3c: LeaveFrame
    //     0xe02b3c: mov             SP, fp
    //     0xe02b40: ldp             fp, lr, [SP], #0x10
    // 0xe02b44: ret
    //     0xe02b44: ret             
    // 0xe02b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02b4c: b               #0xe02a70
  }
  factory _ OnlineMessageBeat.fromJson(/* No info */) {
    // ** addr: 0xe206f4, size: 0x690
    // 0xe206f4: EnterFrame
    //     0xe206f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe206f8: mov             fp, SP
    // 0xe206fc: AllocStack(0x58)
    //     0xe206fc: sub             SP, SP, #0x58
    // 0xe20700: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe20700: mov             x0, x2
    //     0xe20704: stur            x2, [fp, #-8]
    // 0xe20708: CheckStackOverflow
    //     0xe20708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2070c: cmp             SP, x16
    //     0xe20710: b.ls            #0xe20d7c
    // 0xe20714: mov             x1, x0
    // 0xe20718: r2 = "message_type"
    //     0xe20718: add             x2, PP, #0x20, lsl #12  ; [pp+0x201b8] "message_type"
    //     0xe2071c: ldr             x2, [x2, #0x1b8]
    // 0xe20720: r0 = _getValueOrData()
    //     0xe20720: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20724: ldur            x3, [fp, #-8]
    // 0xe20728: LoadField: r1 = r3->field_f
    //     0xe20728: ldur            w1, [x3, #0xf]
    // 0xe2072c: DecompressPointer r1
    //     0xe2072c: add             x1, x1, HEAP, lsl #32
    // 0xe20730: cmp             w1, w0
    // 0xe20734: b.ne            #0xe20740
    // 0xe20738: r4 = Null
    //     0xe20738: mov             x4, NULL
    // 0xe2073c: b               #0xe20744
    // 0xe20740: mov             x4, x0
    // 0xe20744: mov             x0, x4
    // 0xe20748: stur            x4, [fp, #-0x10]
    // 0xe2074c: r2 = Null
    //     0xe2074c: mov             x2, NULL
    // 0xe20750: r1 = Null
    //     0xe20750: mov             x1, NULL
    // 0xe20754: r4 = 60
    //     0xe20754: movz            x4, #0x3c
    // 0xe20758: branchIfSmi(r0, 0xe20764)
    //     0xe20758: tbz             w0, #0, #0xe20764
    // 0xe2075c: r4 = LoadClassIdInstr(r0)
    //     0xe2075c: ldur            x4, [x0, #-1]
    //     0xe20760: ubfx            x4, x4, #0xc, #0x14
    // 0xe20764: sub             x4, x4, #0x5e
    // 0xe20768: cmp             x4, #1
    // 0xe2076c: b.ls            #0xe20780
    // 0xe20770: r8 = String?
    //     0xe20770: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20774: r3 = Null
    //     0xe20774: add             x3, PP, #0x20, lsl #12  ; [pp+0x201c0] Null
    //     0xe20778: ldr             x3, [x3, #0x1c0]
    // 0xe2077c: r0 = String?()
    //     0xe2077c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20780: r16 = "voice"
    //     0xe20780: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice"
    //     0xe20784: ldr             x16, [x16, #0x638]
    // 0xe20788: ldur            lr, [fp, #-0x10]
    // 0xe2078c: stp             lr, x16, [SP]
    // 0xe20790: r0 = ==()
    //     0xe20790: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe20794: tbnz            w0, #4, #0xe207a4
    // 0xe20798: r3 = Instance_OnlineMessageType
    //     0xe20798: add             x3, PP, #0x20, lsl #12  ; [pp+0x201d0] Obj!OnlineMessageType@158ffa1
    //     0xe2079c: ldr             x3, [x3, #0x1d0]
    // 0xe207a0: b               #0xe20818
    // 0xe207a4: r16 = "red_packet"
    //     0xe207a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f658] "red_packet"
    //     0xe207a8: ldr             x16, [x16, #0x658]
    // 0xe207ac: ldur            lr, [fp, #-0x10]
    // 0xe207b0: stp             lr, x16, [SP]
    // 0xe207b4: r0 = ==()
    //     0xe207b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe207b8: tbnz            w0, #4, #0xe207c8
    // 0xe207bc: r3 = Instance_OnlineMessageType
    //     0xe207bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x201d8] Obj!OnlineMessageType@158ff81
    //     0xe207c0: ldr             x3, [x3, #0x1d8]
    // 0xe207c4: b               #0xe20818
    // 0xe207c8: r16 = "transfer"
    //     0xe207c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] "transfer"
    //     0xe207cc: ldr             x16, [x16, #0x6a8]
    // 0xe207d0: ldur            lr, [fp, #-0x10]
    // 0xe207d4: stp             lr, x16, [SP]
    // 0xe207d8: r0 = ==()
    //     0xe207d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe207dc: tbnz            w0, #4, #0xe207ec
    // 0xe207e0: r3 = Instance_OnlineMessageType
    //     0xe207e0: add             x3, PP, #0x20, lsl #12  ; [pp+0x201e0] Obj!OnlineMessageType@158ff61
    //     0xe207e4: ldr             x3, [x3, #0x1e0]
    // 0xe207e8: b               #0xe20818
    // 0xe207ec: r16 = "image"
    //     0xe207ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0xe207f0: ldr             x16, [x16, #0xe58]
    // 0xe207f4: ldur            lr, [fp, #-0x10]
    // 0xe207f8: stp             lr, x16, [SP]
    // 0xe207fc: r0 = ==()
    //     0xe207fc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe20800: tbnz            w0, #4, #0xe20810
    // 0xe20804: r3 = Instance_OnlineMessageType
    //     0xe20804: add             x3, PP, #0x20, lsl #12  ; [pp+0x201e8] Obj!OnlineMessageType@158ff41
    //     0xe20808: ldr             x3, [x3, #0x1e8]
    // 0xe2080c: b               #0xe20818
    // 0xe20810: r3 = Instance_OnlineMessageType
    //     0xe20810: add             x3, PP, #0x20, lsl #12  ; [pp+0x201f0] Obj!OnlineMessageType@158ff21
    //     0xe20814: ldr             x3, [x3, #0x1f0]
    // 0xe20818: ldur            x0, [fp, #-8]
    // 0xe2081c: mov             x1, x0
    // 0xe20820: stur            x3, [fp, #-0x10]
    // 0xe20824: r2 = "speaker"
    //     0xe20824: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xe20828: ldr             x2, [x2, #0x4a8]
    // 0xe2082c: r0 = _getValueOrData()
    //     0xe2082c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20830: ldur            x3, [fp, #-8]
    // 0xe20834: LoadField: r1 = r3->field_f
    //     0xe20834: ldur            w1, [x3, #0xf]
    // 0xe20838: DecompressPointer r1
    //     0xe20838: add             x1, x1, HEAP, lsl #32
    // 0xe2083c: cmp             w1, w0
    // 0xe20840: b.ne            #0xe2084c
    // 0xe20844: r4 = Null
    //     0xe20844: mov             x4, NULL
    // 0xe20848: b               #0xe20850
    // 0xe2084c: mov             x4, x0
    // 0xe20850: mov             x0, x4
    // 0xe20854: stur            x4, [fp, #-0x18]
    // 0xe20858: r2 = Null
    //     0xe20858: mov             x2, NULL
    // 0xe2085c: r1 = Null
    //     0xe2085c: mov             x1, NULL
    // 0xe20860: r4 = 60
    //     0xe20860: movz            x4, #0x3c
    // 0xe20864: branchIfSmi(r0, 0xe20870)
    //     0xe20864: tbz             w0, #0, #0xe20870
    // 0xe20868: r4 = LoadClassIdInstr(r0)
    //     0xe20868: ldur            x4, [x0, #-1]
    //     0xe2086c: ubfx            x4, x4, #0xc, #0x14
    // 0xe20870: sub             x4, x4, #0x5e
    // 0xe20874: cmp             x4, #1
    // 0xe20878: b.ls            #0xe2088c
    // 0xe2087c: r8 = String?
    //     0xe2087c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20880: r3 = Null
    //     0xe20880: add             x3, PP, #0x20, lsl #12  ; [pp+0x201f8] Null
    //     0xe20884: ldr             x3, [x3, #0x1f8]
    // 0xe20888: r0 = String?()
    //     0xe20888: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe2088c: ldur            x0, [fp, #-0x18]
    // 0xe20890: cmp             w0, NULL
    // 0xe20894: b.ne            #0xe208a0
    // 0xe20898: r3 = ""
    //     0xe20898: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe2089c: b               #0xe208a4
    // 0xe208a0: mov             x3, x0
    // 0xe208a4: ldur            x0, [fp, #-8]
    // 0xe208a8: mov             x1, x0
    // 0xe208ac: stur            x3, [fp, #-0x18]
    // 0xe208b0: r2 = "text"
    //     0xe208b0: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xe208b4: r0 = _getValueOrData()
    //     0xe208b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe208b8: ldur            x3, [fp, #-8]
    // 0xe208bc: LoadField: r1 = r3->field_f
    //     0xe208bc: ldur            w1, [x3, #0xf]
    // 0xe208c0: DecompressPointer r1
    //     0xe208c0: add             x1, x1, HEAP, lsl #32
    // 0xe208c4: cmp             w1, w0
    // 0xe208c8: b.ne            #0xe208d4
    // 0xe208cc: r4 = Null
    //     0xe208cc: mov             x4, NULL
    // 0xe208d0: b               #0xe208d8
    // 0xe208d4: mov             x4, x0
    // 0xe208d8: mov             x0, x4
    // 0xe208dc: stur            x4, [fp, #-0x20]
    // 0xe208e0: r2 = Null
    //     0xe208e0: mov             x2, NULL
    // 0xe208e4: r1 = Null
    //     0xe208e4: mov             x1, NULL
    // 0xe208e8: r4 = 60
    //     0xe208e8: movz            x4, #0x3c
    // 0xe208ec: branchIfSmi(r0, 0xe208f8)
    //     0xe208ec: tbz             w0, #0, #0xe208f8
    // 0xe208f0: r4 = LoadClassIdInstr(r0)
    //     0xe208f0: ldur            x4, [x0, #-1]
    //     0xe208f4: ubfx            x4, x4, #0xc, #0x14
    // 0xe208f8: sub             x4, x4, #0x5e
    // 0xe208fc: cmp             x4, #1
    // 0xe20900: b.ls            #0xe20914
    // 0xe20904: r8 = String?
    //     0xe20904: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20908: r3 = Null
    //     0xe20908: add             x3, PP, #0x20, lsl #12  ; [pp+0x20208] Null
    //     0xe2090c: ldr             x3, [x3, #0x208]
    // 0xe20910: r0 = String?()
    //     0xe20910: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20914: ldur            x0, [fp, #-0x20]
    // 0xe20918: cmp             w0, NULL
    // 0xe2091c: b.ne            #0xe20928
    // 0xe20920: r3 = ""
    //     0xe20920: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20924: b               #0xe2092c
    // 0xe20928: mov             x3, x0
    // 0xe2092c: ldur            x0, [fp, #-8]
    // 0xe20930: mov             x1, x0
    // 0xe20934: stur            x3, [fp, #-0x20]
    // 0xe20938: r2 = "amount"
    //     0xe20938: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0xe2093c: ldr             x2, [x2, #0x218]
    // 0xe20940: r0 = _getValueOrData()
    //     0xe20940: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20944: ldur            x3, [fp, #-8]
    // 0xe20948: LoadField: r1 = r3->field_f
    //     0xe20948: ldur            w1, [x3, #0xf]
    // 0xe2094c: DecompressPointer r1
    //     0xe2094c: add             x1, x1, HEAP, lsl #32
    // 0xe20950: cmp             w1, w0
    // 0xe20954: b.ne            #0xe20960
    // 0xe20958: r4 = Null
    //     0xe20958: mov             x4, NULL
    // 0xe2095c: b               #0xe20964
    // 0xe20960: mov             x4, x0
    // 0xe20964: mov             x0, x4
    // 0xe20968: stur            x4, [fp, #-0x28]
    // 0xe2096c: r2 = Null
    //     0xe2096c: mov             x2, NULL
    // 0xe20970: r1 = Null
    //     0xe20970: mov             x1, NULL
    // 0xe20974: r4 = 60
    //     0xe20974: movz            x4, #0x3c
    // 0xe20978: branchIfSmi(r0, 0xe20984)
    //     0xe20978: tbz             w0, #0, #0xe20984
    // 0xe2097c: r4 = LoadClassIdInstr(r0)
    //     0xe2097c: ldur            x4, [x0, #-1]
    //     0xe20980: ubfx            x4, x4, #0xc, #0x14
    // 0xe20984: sub             x4, x4, #0x5e
    // 0xe20988: cmp             x4, #1
    // 0xe2098c: b.ls            #0xe209a0
    // 0xe20990: r8 = String?
    //     0xe20990: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20994: r3 = Null
    //     0xe20994: add             x3, PP, #0x20, lsl #12  ; [pp+0x20220] Null
    //     0xe20998: ldr             x3, [x3, #0x220]
    // 0xe2099c: r0 = String?()
    //     0xe2099c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe209a0: ldur            x0, [fp, #-0x28]
    // 0xe209a4: cmp             w0, NULL
    // 0xe209a8: b.ne            #0xe209b4
    // 0xe209ac: r3 = ""
    //     0xe209ac: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe209b0: b               #0xe209b8
    // 0xe209b4: mov             x3, x0
    // 0xe209b8: ldur            x0, [fp, #-8]
    // 0xe209bc: mov             x1, x0
    // 0xe209c0: stur            x3, [fp, #-0x28]
    // 0xe209c4: r2 = "remark"
    //     0xe209c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0xe209c8: ldr             x2, [x2, #0x230]
    // 0xe209cc: r0 = _getValueOrData()
    //     0xe209cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe209d0: ldur            x3, [fp, #-8]
    // 0xe209d4: LoadField: r1 = r3->field_f
    //     0xe209d4: ldur            w1, [x3, #0xf]
    // 0xe209d8: DecompressPointer r1
    //     0xe209d8: add             x1, x1, HEAP, lsl #32
    // 0xe209dc: cmp             w1, w0
    // 0xe209e0: b.ne            #0xe209ec
    // 0xe209e4: r4 = Null
    //     0xe209e4: mov             x4, NULL
    // 0xe209e8: b               #0xe209f0
    // 0xe209ec: mov             x4, x0
    // 0xe209f0: mov             x0, x4
    // 0xe209f4: stur            x4, [fp, #-0x30]
    // 0xe209f8: r2 = Null
    //     0xe209f8: mov             x2, NULL
    // 0xe209fc: r1 = Null
    //     0xe209fc: mov             x1, NULL
    // 0xe20a00: r4 = 60
    //     0xe20a00: movz            x4, #0x3c
    // 0xe20a04: branchIfSmi(r0, 0xe20a10)
    //     0xe20a04: tbz             w0, #0, #0xe20a10
    // 0xe20a08: r4 = LoadClassIdInstr(r0)
    //     0xe20a08: ldur            x4, [x0, #-1]
    //     0xe20a0c: ubfx            x4, x4, #0xc, #0x14
    // 0xe20a10: sub             x4, x4, #0x5e
    // 0xe20a14: cmp             x4, #1
    // 0xe20a18: b.ls            #0xe20a2c
    // 0xe20a1c: r8 = String?
    //     0xe20a1c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20a20: r3 = Null
    //     0xe20a20: add             x3, PP, #0x20, lsl #12  ; [pp+0x20238] Null
    //     0xe20a24: ldr             x3, [x3, #0x238]
    // 0xe20a28: r0 = String?()
    //     0xe20a28: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20a2c: ldur            x0, [fp, #-0x30]
    // 0xe20a30: cmp             w0, NULL
    // 0xe20a34: b.ne            #0xe20a40
    // 0xe20a38: r3 = ""
    //     0xe20a38: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20a3c: b               #0xe20a44
    // 0xe20a40: mov             x3, x0
    // 0xe20a44: ldur            x0, [fp, #-8]
    // 0xe20a48: mov             x1, x0
    // 0xe20a4c: stur            x3, [fp, #-0x30]
    // 0xe20a50: r2 = "transfer_to"
    //     0xe20a50: add             x2, PP, #0x20, lsl #12  ; [pp+0x20248] "transfer_to"
    //     0xe20a54: ldr             x2, [x2, #0x248]
    // 0xe20a58: r0 = _getValueOrData()
    //     0xe20a58: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20a5c: ldur            x3, [fp, #-8]
    // 0xe20a60: LoadField: r1 = r3->field_f
    //     0xe20a60: ldur            w1, [x3, #0xf]
    // 0xe20a64: DecompressPointer r1
    //     0xe20a64: add             x1, x1, HEAP, lsl #32
    // 0xe20a68: cmp             w1, w0
    // 0xe20a6c: b.ne            #0xe20a78
    // 0xe20a70: r4 = Null
    //     0xe20a70: mov             x4, NULL
    // 0xe20a74: b               #0xe20a7c
    // 0xe20a78: mov             x4, x0
    // 0xe20a7c: mov             x0, x4
    // 0xe20a80: stur            x4, [fp, #-0x38]
    // 0xe20a84: r2 = Null
    //     0xe20a84: mov             x2, NULL
    // 0xe20a88: r1 = Null
    //     0xe20a88: mov             x1, NULL
    // 0xe20a8c: r4 = 60
    //     0xe20a8c: movz            x4, #0x3c
    // 0xe20a90: branchIfSmi(r0, 0xe20a9c)
    //     0xe20a90: tbz             w0, #0, #0xe20a9c
    // 0xe20a94: r4 = LoadClassIdInstr(r0)
    //     0xe20a94: ldur            x4, [x0, #-1]
    //     0xe20a98: ubfx            x4, x4, #0xc, #0x14
    // 0xe20a9c: sub             x4, x4, #0x5e
    // 0xe20aa0: cmp             x4, #1
    // 0xe20aa4: b.ls            #0xe20ab8
    // 0xe20aa8: r8 = String?
    //     0xe20aa8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20aac: r3 = Null
    //     0xe20aac: add             x3, PP, #0x20, lsl #12  ; [pp+0x20250] Null
    //     0xe20ab0: ldr             x3, [x3, #0x250]
    // 0xe20ab4: r0 = String?()
    //     0xe20ab4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20ab8: ldur            x0, [fp, #-0x38]
    // 0xe20abc: cmp             w0, NULL
    // 0xe20ac0: b.ne            #0xe20acc
    // 0xe20ac4: r3 = ""
    //     0xe20ac4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20ac8: b               #0xe20ad0
    // 0xe20acc: mov             x3, x0
    // 0xe20ad0: ldur            x0, [fp, #-8]
    // 0xe20ad4: mov             x1, x0
    // 0xe20ad8: stur            x3, [fp, #-0x38]
    // 0xe20adc: r2 = "image_url"
    //     0xe20adc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xe20ae0: ldr             x2, [x2, #0xae0]
    // 0xe20ae4: r0 = _getValueOrData()
    //     0xe20ae4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20ae8: ldur            x3, [fp, #-8]
    // 0xe20aec: LoadField: r1 = r3->field_f
    //     0xe20aec: ldur            w1, [x3, #0xf]
    // 0xe20af0: DecompressPointer r1
    //     0xe20af0: add             x1, x1, HEAP, lsl #32
    // 0xe20af4: cmp             w1, w0
    // 0xe20af8: b.ne            #0xe20b04
    // 0xe20afc: r4 = Null
    //     0xe20afc: mov             x4, NULL
    // 0xe20b00: b               #0xe20b08
    // 0xe20b04: mov             x4, x0
    // 0xe20b08: mov             x0, x4
    // 0xe20b0c: stur            x4, [fp, #-0x40]
    // 0xe20b10: r2 = Null
    //     0xe20b10: mov             x2, NULL
    // 0xe20b14: r1 = Null
    //     0xe20b14: mov             x1, NULL
    // 0xe20b18: r4 = 60
    //     0xe20b18: movz            x4, #0x3c
    // 0xe20b1c: branchIfSmi(r0, 0xe20b28)
    //     0xe20b1c: tbz             w0, #0, #0xe20b28
    // 0xe20b20: r4 = LoadClassIdInstr(r0)
    //     0xe20b20: ldur            x4, [x0, #-1]
    //     0xe20b24: ubfx            x4, x4, #0xc, #0x14
    // 0xe20b28: sub             x4, x4, #0x5e
    // 0xe20b2c: cmp             x4, #1
    // 0xe20b30: b.ls            #0xe20b44
    // 0xe20b34: r8 = String?
    //     0xe20b34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20b38: r3 = Null
    //     0xe20b38: add             x3, PP, #0x20, lsl #12  ; [pp+0x20260] Null
    //     0xe20b3c: ldr             x3, [x3, #0x260]
    // 0xe20b40: r0 = String?()
    //     0xe20b40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20b44: ldur            x0, [fp, #-0x40]
    // 0xe20b48: cmp             w0, NULL
    // 0xe20b4c: b.ne            #0xe20b58
    // 0xe20b50: r3 = ""
    //     0xe20b50: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20b54: b               #0xe20b5c
    // 0xe20b58: mov             x3, x0
    // 0xe20b5c: ldur            x0, [fp, #-8]
    // 0xe20b60: mov             x1, x0
    // 0xe20b64: stur            x3, [fp, #-0x40]
    // 0xe20b68: r2 = "mode"
    //     0xe20b68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xe20b6c: ldr             x2, [x2, #0x350]
    // 0xe20b70: r0 = _getValueOrData()
    //     0xe20b70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20b74: ldur            x3, [fp, #-8]
    // 0xe20b78: LoadField: r1 = r3->field_f
    //     0xe20b78: ldur            w1, [x3, #0xf]
    // 0xe20b7c: DecompressPointer r1
    //     0xe20b7c: add             x1, x1, HEAP, lsl #32
    // 0xe20b80: cmp             w1, w0
    // 0xe20b84: b.ne            #0xe20b90
    // 0xe20b88: r4 = Null
    //     0xe20b88: mov             x4, NULL
    // 0xe20b8c: b               #0xe20b94
    // 0xe20b90: mov             x4, x0
    // 0xe20b94: mov             x0, x4
    // 0xe20b98: stur            x4, [fp, #-0x48]
    // 0xe20b9c: r2 = Null
    //     0xe20b9c: mov             x2, NULL
    // 0xe20ba0: r1 = Null
    //     0xe20ba0: mov             x1, NULL
    // 0xe20ba4: r4 = 60
    //     0xe20ba4: movz            x4, #0x3c
    // 0xe20ba8: branchIfSmi(r0, 0xe20bb4)
    //     0xe20ba8: tbz             w0, #0, #0xe20bb4
    // 0xe20bac: r4 = LoadClassIdInstr(r0)
    //     0xe20bac: ldur            x4, [x0, #-1]
    //     0xe20bb0: ubfx            x4, x4, #0xc, #0x14
    // 0xe20bb4: sub             x4, x4, #0x5e
    // 0xe20bb8: cmp             x4, #1
    // 0xe20bbc: b.ls            #0xe20bd0
    // 0xe20bc0: r8 = String?
    //     0xe20bc0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe20bc4: r3 = Null
    //     0xe20bc4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20270] Null
    //     0xe20bc8: ldr             x3, [x3, #0x270]
    // 0xe20bcc: r0 = String?()
    //     0xe20bcc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe20bd0: ldur            x1, [fp, #-0x48]
    // 0xe20bd4: cmp             w1, NULL
    // 0xe20bd8: b.ne            #0xe20be4
    // 0xe20bdc: r0 = Null
    //     0xe20bdc: mov             x0, NULL
    // 0xe20be0: b               #0xe20be8
    // 0xe20be4: r0 = trim()
    //     0xe20be4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe20be8: cmp             w0, NULL
    // 0xe20bec: b.ne            #0xe20bf8
    // 0xe20bf0: r3 = ""
    //     0xe20bf0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20bf4: b               #0xe20bfc
    // 0xe20bf8: mov             x3, x0
    // 0xe20bfc: ldur            x0, [fp, #-8]
    // 0xe20c00: mov             x1, x0
    // 0xe20c04: stur            x3, [fp, #-0x48]
    // 0xe20c08: r2 = "packet_count"
    //     0xe20c08: add             x2, PP, #0x20, lsl #12  ; [pp+0x20280] "packet_count"
    //     0xe20c0c: ldr             x2, [x2, #0x280]
    // 0xe20c10: r0 = _getValueOrData()
    //     0xe20c10: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20c14: ldur            x1, [fp, #-8]
    // 0xe20c18: LoadField: r2 = r1->field_f
    //     0xe20c18: ldur            w2, [x1, #0xf]
    // 0xe20c1c: DecompressPointer r2
    //     0xe20c1c: add             x2, x2, HEAP, lsl #32
    // 0xe20c20: cmp             w2, w0
    // 0xe20c24: b.ne            #0xe20c2c
    // 0xe20c28: r0 = Null
    //     0xe20c28: mov             x0, NULL
    // 0xe20c2c: cmp             w0, NULL
    // 0xe20c30: b.ne            #0xe20c3c
    // 0xe20c34: r0 = ""
    //     0xe20c34: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20c38: b               #0xe20c70
    // 0xe20c3c: r2 = 60
    //     0xe20c3c: movz            x2, #0x3c
    // 0xe20c40: branchIfSmi(r0, 0xe20c4c)
    //     0xe20c40: tbz             w0, #0, #0xe20c4c
    // 0xe20c44: r2 = LoadClassIdInstr(r0)
    //     0xe20c44: ldur            x2, [x0, #-1]
    //     0xe20c48: ubfx            x2, x2, #0xc, #0x14
    // 0xe20c4c: str             x0, [SP]
    // 0xe20c50: mov             x0, x2
    // 0xe20c54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe20c54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe20c58: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe20c58: movz            x17, #0xc770
    //     0xe20c5c: add             lr, x0, x17
    //     0xe20c60: ldr             lr, [x21, lr, lsl #3]
    //     0xe20c64: blr             lr
    // 0xe20c68: mov             x1, x0
    // 0xe20c6c: r0 = trim()
    //     0xe20c6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe20c70: LoadField: r1 = r0->field_7
    //     0xe20c70: ldur            w1, [x0, #7]
    // 0xe20c74: cbz             w1, #0xe20c80
    // 0xe20c78: mov             x8, x0
    // 0xe20c7c: b               #0xe20d00
    // 0xe20c80: ldur            x0, [fp, #-8]
    // 0xe20c84: mov             x1, x0
    // 0xe20c88: r2 = "count"
    //     0xe20c88: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xe20c8c: ldr             x2, [x2, #0xb0]
    // 0xe20c90: r0 = _getValueOrData()
    //     0xe20c90: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe20c94: mov             x1, x0
    // 0xe20c98: ldur            x0, [fp, #-8]
    // 0xe20c9c: LoadField: r2 = r0->field_f
    //     0xe20c9c: ldur            w2, [x0, #0xf]
    // 0xe20ca0: DecompressPointer r2
    //     0xe20ca0: add             x2, x2, HEAP, lsl #32
    // 0xe20ca4: cmp             w2, w1
    // 0xe20ca8: b.ne            #0xe20cb4
    // 0xe20cac: r0 = Null
    //     0xe20cac: mov             x0, NULL
    // 0xe20cb0: b               #0xe20cb8
    // 0xe20cb4: mov             x0, x1
    // 0xe20cb8: cmp             w0, NULL
    // 0xe20cbc: b.ne            #0xe20cc8
    // 0xe20cc0: r0 = ""
    //     0xe20cc0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe20cc4: b               #0xe20cfc
    // 0xe20cc8: r1 = 60
    //     0xe20cc8: movz            x1, #0x3c
    // 0xe20ccc: branchIfSmi(r0, 0xe20cd8)
    //     0xe20ccc: tbz             w0, #0, #0xe20cd8
    // 0xe20cd0: r1 = LoadClassIdInstr(r0)
    //     0xe20cd0: ldur            x1, [x0, #-1]
    //     0xe20cd4: ubfx            x1, x1, #0xc, #0x14
    // 0xe20cd8: str             x0, [SP]
    // 0xe20cdc: mov             x0, x1
    // 0xe20ce0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe20ce0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe20ce4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe20ce4: movz            x17, #0xc770
    //     0xe20ce8: add             lr, x0, x17
    //     0xe20cec: ldr             lr, [x21, lr, lsl #3]
    //     0xe20cf0: blr             lr
    // 0xe20cf4: mov             x1, x0
    // 0xe20cf8: r0 = trim()
    //     0xe20cf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe20cfc: mov             x8, x0
    // 0xe20d00: ldur            x6, [fp, #-0x18]
    // 0xe20d04: ldur            x5, [fp, #-0x20]
    // 0xe20d08: ldur            x4, [fp, #-0x28]
    // 0xe20d0c: ldur            x3, [fp, #-0x30]
    // 0xe20d10: ldur            x2, [fp, #-0x38]
    // 0xe20d14: ldur            x1, [fp, #-0x40]
    // 0xe20d18: ldur            x0, [fp, #-0x48]
    // 0xe20d1c: ldur            x7, [fp, #-0x10]
    // 0xe20d20: stur            x8, [fp, #-8]
    // 0xe20d24: r0 = OnlineMessageBeat()
    //     0xe20d24: bl              #0xe20d84  ; AllocateOnlineMessageBeatStub -> OnlineMessageBeat (size=0x2c)
    // 0xe20d28: ldur            x1, [fp, #-0x10]
    // 0xe20d2c: StoreField: r0->field_7 = r1
    //     0xe20d2c: stur            w1, [x0, #7]
    // 0xe20d30: ldur            x1, [fp, #-0x18]
    // 0xe20d34: StoreField: r0->field_b = r1
    //     0xe20d34: stur            w1, [x0, #0xb]
    // 0xe20d38: ldur            x1, [fp, #-0x20]
    // 0xe20d3c: StoreField: r0->field_f = r1
    //     0xe20d3c: stur            w1, [x0, #0xf]
    // 0xe20d40: ldur            x1, [fp, #-0x28]
    // 0xe20d44: StoreField: r0->field_13 = r1
    //     0xe20d44: stur            w1, [x0, #0x13]
    // 0xe20d48: ldur            x1, [fp, #-0x30]
    // 0xe20d4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe20d4c: stur            w1, [x0, #0x17]
    // 0xe20d50: ldur            x1, [fp, #-0x38]
    // 0xe20d54: StoreField: r0->field_1b = r1
    //     0xe20d54: stur            w1, [x0, #0x1b]
    // 0xe20d58: ldur            x1, [fp, #-0x40]
    // 0xe20d5c: StoreField: r0->field_1f = r1
    //     0xe20d5c: stur            w1, [x0, #0x1f]
    // 0xe20d60: ldur            x1, [fp, #-0x48]
    // 0xe20d64: StoreField: r0->field_23 = r1
    //     0xe20d64: stur            w1, [x0, #0x23]
    // 0xe20d68: ldur            x1, [fp, #-8]
    // 0xe20d6c: StoreField: r0->field_27 = r1
    //     0xe20d6c: stur            w1, [x0, #0x27]
    // 0xe20d70: LeaveFrame
    //     0xe20d70: mov             SP, fp
    //     0xe20d74: ldp             fp, lr, [SP], #0x10
    // 0xe20d78: ret
    //     0xe20d78: ret             
    // 0xe20d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20d80: b               #0xe20714
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x103f9a4, size: 0x448
    // 0x103f9a4: EnterFrame
    //     0x103f9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x103f9a8: mov             fp, SP
    // 0x103f9ac: AllocStack(0x48)
    //     0x103f9ac: sub             SP, SP, #0x48
    // 0x103f9b0: SetupParameters({dynamic amount = Null /* r3 */, dynamic imageUrl = Null /* r5 */, dynamic packetCount = Null /* r6 */, dynamic redPacketMode = Null /* r7 */, dynamic remark = Null /* r8 */, dynamic speaker = Null /* r9 */, dynamic text = Null /* r10 */, dynamic transferTo = Null /* r11 */, dynamic type = Null /* r0 */})
    //     0x103f9b0: ldur            w0, [x4, #0x13]
    //     0x103f9b4: ldur            w2, [x4, #0x1f]
    //     0x103f9b8: add             x2, x2, HEAP, lsl #32
    //     0x103f9bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0x103f9c0: ldr             x16, [x16, #0x218]
    //     0x103f9c4: cmp             w2, w16
    //     0x103f9c8: b.ne            #0x103f9ec
    //     0x103f9cc: ldur            w2, [x4, #0x23]
    //     0x103f9d0: add             x2, x2, HEAP, lsl #32
    //     0x103f9d4: sub             w3, w0, w2
    //     0x103f9d8: add             x2, fp, w3, sxtw #2
    //     0x103f9dc: ldr             x2, [x2, #8]
    //     0x103f9e0: mov             x3, x2
    //     0x103f9e4: movz            x2, #0x1
    //     0x103f9e8: b               #0x103f9f4
    //     0x103f9ec: mov             x3, NULL
    //     0x103f9f0: movz            x2, #0
    //     0x103f9f4: lsl             x5, x2, #1
    //     0x103f9f8: lsl             w6, w5, #1
    //     0x103f9fc: add             w7, w6, #8
    //     0x103fa00: add             x16, x4, w7, sxtw #1
    //     0x103fa04: ldur            w8, [x16, #0xf]
    //     0x103fa08: add             x8, x8, HEAP, lsl #32
    //     0x103fa0c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e98] "imageUrl"
    //     0x103fa10: ldr             x16, [x16, #0xe98]
    //     0x103fa14: cmp             w8, w16
    //     0x103fa18: b.ne            #0x103fa4c
    //     0x103fa1c: add             w2, w6, #0xa
    //     0x103fa20: add             x16, x4, w2, sxtw #1
    //     0x103fa24: ldur            w6, [x16, #0xf]
    //     0x103fa28: add             x6, x6, HEAP, lsl #32
    //     0x103fa2c: sub             w2, w0, w6
    //     0x103fa30: add             x6, fp, w2, sxtw #2
    //     0x103fa34: ldr             x6, [x6, #8]
    //     0x103fa38: add             w2, w5, #2
    //     0x103fa3c: sbfx            x5, x2, #1, #0x1f
    //     0x103fa40: mov             x2, x5
    //     0x103fa44: mov             x5, x6
    //     0x103fa48: b               #0x103fa50
    //     0x103fa4c: mov             x5, NULL
    //     0x103fa50: lsl             x6, x2, #1
    //     0x103fa54: lsl             w7, w6, #1
    //     0x103fa58: add             w8, w7, #8
    //     0x103fa5c: add             x16, x4, w8, sxtw #1
    //     0x103fa60: ldur            w9, [x16, #0xf]
    //     0x103fa64: add             x9, x9, HEAP, lsl #32
    //     0x103fa68: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa72c0] "packetCount"
    //     0x103fa6c: ldr             x16, [x16, #0x2c0]
    //     0x103fa70: cmp             w9, w16
    //     0x103fa74: b.ne            #0x103faa8
    //     0x103fa78: add             w2, w7, #0xa
    //     0x103fa7c: add             x16, x4, w2, sxtw #1
    //     0x103fa80: ldur            w7, [x16, #0xf]
    //     0x103fa84: add             x7, x7, HEAP, lsl #32
    //     0x103fa88: sub             w2, w0, w7
    //     0x103fa8c: add             x7, fp, w2, sxtw #2
    //     0x103fa90: ldr             x7, [x7, #8]
    //     0x103fa94: add             w2, w6, #2
    //     0x103fa98: sbfx            x6, x2, #1, #0x1f
    //     0x103fa9c: mov             x2, x6
    //     0x103faa0: mov             x6, x7
    //     0x103faa4: b               #0x103faac
    //     0x103faa8: mov             x6, NULL
    //     0x103faac: lsl             x7, x2, #1
    //     0x103fab0: lsl             w8, w7, #1
    //     0x103fab4: add             w9, w8, #8
    //     0x103fab8: add             x16, x4, w9, sxtw #1
    //     0x103fabc: ldur            w10, [x16, #0xf]
    //     0x103fac0: add             x10, x10, HEAP, lsl #32
    //     0x103fac4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa72c8] "redPacketMode"
    //     0x103fac8: ldr             x16, [x16, #0x2c8]
    //     0x103facc: cmp             w10, w16
    //     0x103fad0: b.ne            #0x103fb04
    //     0x103fad4: add             w2, w8, #0xa
    //     0x103fad8: add             x16, x4, w2, sxtw #1
    //     0x103fadc: ldur            w8, [x16, #0xf]
    //     0x103fae0: add             x8, x8, HEAP, lsl #32
    //     0x103fae4: sub             w2, w0, w8
    //     0x103fae8: add             x8, fp, w2, sxtw #2
    //     0x103faec: ldr             x8, [x8, #8]
    //     0x103faf0: add             w2, w7, #2
    //     0x103faf4: sbfx            x7, x2, #1, #0x1f
    //     0x103faf8: mov             x2, x7
    //     0x103fafc: mov             x7, x8
    //     0x103fb00: b               #0x103fb08
    //     0x103fb04: mov             x7, NULL
    //     0x103fb08: lsl             x8, x2, #1
    //     0x103fb0c: lsl             w9, w8, #1
    //     0x103fb10: add             w10, w9, #8
    //     0x103fb14: add             x16, x4, w10, sxtw #1
    //     0x103fb18: ldur            w11, [x16, #0xf]
    //     0x103fb1c: add             x11, x11, HEAP, lsl #32
    //     0x103fb20: add             x16, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0x103fb24: ldr             x16, [x16, #0x230]
    //     0x103fb28: cmp             w11, w16
    //     0x103fb2c: b.ne            #0x103fb60
    //     0x103fb30: add             w2, w9, #0xa
    //     0x103fb34: add             x16, x4, w2, sxtw #1
    //     0x103fb38: ldur            w9, [x16, #0xf]
    //     0x103fb3c: add             x9, x9, HEAP, lsl #32
    //     0x103fb40: sub             w2, w0, w9
    //     0x103fb44: add             x9, fp, w2, sxtw #2
    //     0x103fb48: ldr             x9, [x9, #8]
    //     0x103fb4c: add             w2, w8, #2
    //     0x103fb50: sbfx            x8, x2, #1, #0x1f
    //     0x103fb54: mov             x2, x8
    //     0x103fb58: mov             x8, x9
    //     0x103fb5c: b               #0x103fb64
    //     0x103fb60: mov             x8, NULL
    //     0x103fb64: lsl             x9, x2, #1
    //     0x103fb68: lsl             w10, w9, #1
    //     0x103fb6c: add             w11, w10, #8
    //     0x103fb70: add             x16, x4, w11, sxtw #1
    //     0x103fb74: ldur            w12, [x16, #0xf]
    //     0x103fb78: add             x12, x12, HEAP, lsl #32
    //     0x103fb7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x103fb80: ldr             x16, [x16, #0x4a8]
    //     0x103fb84: cmp             w12, w16
    //     0x103fb88: b.ne            #0x103fbbc
    //     0x103fb8c: add             w2, w10, #0xa
    //     0x103fb90: add             x16, x4, w2, sxtw #1
    //     0x103fb94: ldur            w10, [x16, #0xf]
    //     0x103fb98: add             x10, x10, HEAP, lsl #32
    //     0x103fb9c: sub             w2, w0, w10
    //     0x103fba0: add             x10, fp, w2, sxtw #2
    //     0x103fba4: ldr             x10, [x10, #8]
    //     0x103fba8: add             w2, w9, #2
    //     0x103fbac: sbfx            x9, x2, #1, #0x1f
    //     0x103fbb0: mov             x2, x9
    //     0x103fbb4: mov             x9, x10
    //     0x103fbb8: b               #0x103fbc0
    //     0x103fbbc: mov             x9, NULL
    //     0x103fbc0: lsl             x10, x2, #1
    //     0x103fbc4: lsl             w11, w10, #1
    //     0x103fbc8: add             w12, w11, #8
    //     0x103fbcc: add             x16, x4, w12, sxtw #1
    //     0x103fbd0: ldur            w13, [x16, #0xf]
    //     0x103fbd4: add             x13, x13, HEAP, lsl #32
    //     0x103fbd8: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    //     0x103fbdc: cmp             w13, w16
    //     0x103fbe0: b.ne            #0x103fc14
    //     0x103fbe4: add             w2, w11, #0xa
    //     0x103fbe8: add             x16, x4, w2, sxtw #1
    //     0x103fbec: ldur            w11, [x16, #0xf]
    //     0x103fbf0: add             x11, x11, HEAP, lsl #32
    //     0x103fbf4: sub             w2, w0, w11
    //     0x103fbf8: add             x11, fp, w2, sxtw #2
    //     0x103fbfc: ldr             x11, [x11, #8]
    //     0x103fc00: add             w2, w10, #2
    //     0x103fc04: sbfx            x10, x2, #1, #0x1f
    //     0x103fc08: mov             x2, x10
    //     0x103fc0c: mov             x10, x11
    //     0x103fc10: b               #0x103fc18
    //     0x103fc14: mov             x10, NULL
    //     0x103fc18: lsl             x11, x2, #1
    //     0x103fc1c: lsl             w12, w11, #1
    //     0x103fc20: add             w13, w12, #8
    //     0x103fc24: add             x16, x4, w13, sxtw #1
    //     0x103fc28: ldur            w14, [x16, #0xf]
    //     0x103fc2c: add             x14, x14, HEAP, lsl #32
    //     0x103fc30: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa72d0] "transferTo"
    //     0x103fc34: ldr             x16, [x16, #0x2d0]
    //     0x103fc38: cmp             w14, w16
    //     0x103fc3c: b.ne            #0x103fc70
    //     0x103fc40: add             w2, w12, #0xa
    //     0x103fc44: add             x16, x4, w2, sxtw #1
    //     0x103fc48: ldur            w12, [x16, #0xf]
    //     0x103fc4c: add             x12, x12, HEAP, lsl #32
    //     0x103fc50: sub             w2, w0, w12
    //     0x103fc54: add             x12, fp, w2, sxtw #2
    //     0x103fc58: ldr             x12, [x12, #8]
    //     0x103fc5c: add             w2, w11, #2
    //     0x103fc60: sbfx            x11, x2, #1, #0x1f
    //     0x103fc64: mov             x2, x11
    //     0x103fc68: mov             x11, x12
    //     0x103fc6c: b               #0x103fc74
    //     0x103fc70: mov             x11, NULL
    //     0x103fc74: lsl             x12, x2, #1
    //     0x103fc78: lsl             w2, w12, #1
    //     0x103fc7c: add             w12, w2, #8
    //     0x103fc80: add             x16, x4, w12, sxtw #1
    //     0x103fc84: ldur            w13, [x16, #0xf]
    //     0x103fc88: add             x13, x13, HEAP, lsl #32
    //     0x103fc8c: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    //     0x103fc90: cmp             w13, w16
    //     0x103fc94: b.ne            #0x103fcb8
    //     0x103fc98: add             w12, w2, #0xa
    //     0x103fc9c: add             x16, x4, w12, sxtw #1
    //     0x103fca0: ldur            w2, [x16, #0xf]
    //     0x103fca4: add             x2, x2, HEAP, lsl #32
    //     0x103fca8: sub             w4, w0, w2
    //     0x103fcac: add             x0, fp, w4, sxtw #2
    //     0x103fcb0: ldr             x0, [x0, #8]
    //     0x103fcb4: b               #0x103fcbc
    //     0x103fcb8: mov             x0, NULL
    // 0x103fcbc: cmp             w0, NULL
    // 0x103fcc0: b.ne            #0x103fccc
    // 0x103fcc4: LoadField: r0 = r1->field_7
    //     0x103fcc4: ldur            w0, [x1, #7]
    // 0x103fcc8: DecompressPointer r0
    //     0x103fcc8: add             x0, x0, HEAP, lsl #32
    // 0x103fccc: stur            x0, [fp, #-0x48]
    // 0x103fcd0: cmp             w9, NULL
    // 0x103fcd4: b.ne            #0x103fce4
    // 0x103fcd8: LoadField: r2 = r1->field_b
    //     0x103fcd8: ldur            w2, [x1, #0xb]
    // 0x103fcdc: DecompressPointer r2
    //     0x103fcdc: add             x2, x2, HEAP, lsl #32
    // 0x103fce0: b               #0x103fce8
    // 0x103fce4: mov             x2, x9
    // 0x103fce8: stur            x2, [fp, #-0x40]
    // 0x103fcec: cmp             w10, NULL
    // 0x103fcf0: b.ne            #0x103fd00
    // 0x103fcf4: LoadField: r4 = r1->field_f
    //     0x103fcf4: ldur            w4, [x1, #0xf]
    // 0x103fcf8: DecompressPointer r4
    //     0x103fcf8: add             x4, x4, HEAP, lsl #32
    // 0x103fcfc: b               #0x103fd04
    // 0x103fd00: mov             x4, x10
    // 0x103fd04: stur            x4, [fp, #-0x38]
    // 0x103fd08: cmp             w3, NULL
    // 0x103fd0c: b.ne            #0x103fd18
    // 0x103fd10: LoadField: r3 = r1->field_13
    //     0x103fd10: ldur            w3, [x1, #0x13]
    // 0x103fd14: DecompressPointer r3
    //     0x103fd14: add             x3, x3, HEAP, lsl #32
    // 0x103fd18: stur            x3, [fp, #-0x30]
    // 0x103fd1c: cmp             w8, NULL
    // 0x103fd20: b.ne            #0x103fd2c
    // 0x103fd24: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x103fd24: ldur            w8, [x1, #0x17]
    // 0x103fd28: DecompressPointer r8
    //     0x103fd28: add             x8, x8, HEAP, lsl #32
    // 0x103fd2c: stur            x8, [fp, #-0x28]
    // 0x103fd30: cmp             w11, NULL
    // 0x103fd34: b.ne            #0x103fd44
    // 0x103fd38: LoadField: r9 = r1->field_1b
    //     0x103fd38: ldur            w9, [x1, #0x1b]
    // 0x103fd3c: DecompressPointer r9
    //     0x103fd3c: add             x9, x9, HEAP, lsl #32
    // 0x103fd40: b               #0x103fd48
    // 0x103fd44: mov             x9, x11
    // 0x103fd48: stur            x9, [fp, #-0x20]
    // 0x103fd4c: cmp             w5, NULL
    // 0x103fd50: b.ne            #0x103fd5c
    // 0x103fd54: LoadField: r5 = r1->field_1f
    //     0x103fd54: ldur            w5, [x1, #0x1f]
    // 0x103fd58: DecompressPointer r5
    //     0x103fd58: add             x5, x5, HEAP, lsl #32
    // 0x103fd5c: stur            x5, [fp, #-0x18]
    // 0x103fd60: cmp             w7, NULL
    // 0x103fd64: b.ne            #0x103fd70
    // 0x103fd68: LoadField: r7 = r1->field_23
    //     0x103fd68: ldur            w7, [x1, #0x23]
    // 0x103fd6c: DecompressPointer r7
    //     0x103fd6c: add             x7, x7, HEAP, lsl #32
    // 0x103fd70: stur            x7, [fp, #-0x10]
    // 0x103fd74: cmp             w6, NULL
    // 0x103fd78: b.ne            #0x103fd8c
    // 0x103fd7c: LoadField: r6 = r1->field_27
    //     0x103fd7c: ldur            w6, [x1, #0x27]
    // 0x103fd80: DecompressPointer r6
    //     0x103fd80: add             x6, x6, HEAP, lsl #32
    // 0x103fd84: mov             x1, x6
    // 0x103fd88: b               #0x103fd90
    // 0x103fd8c: mov             x1, x6
    // 0x103fd90: stur            x1, [fp, #-8]
    // 0x103fd94: r0 = OnlineMessageBeat()
    //     0x103fd94: bl              #0xe20d84  ; AllocateOnlineMessageBeatStub -> OnlineMessageBeat (size=0x2c)
    // 0x103fd98: ldur            x1, [fp, #-0x48]
    // 0x103fd9c: StoreField: r0->field_7 = r1
    //     0x103fd9c: stur            w1, [x0, #7]
    // 0x103fda0: ldur            x1, [fp, #-0x40]
    // 0x103fda4: StoreField: r0->field_b = r1
    //     0x103fda4: stur            w1, [x0, #0xb]
    // 0x103fda8: ldur            x1, [fp, #-0x38]
    // 0x103fdac: StoreField: r0->field_f = r1
    //     0x103fdac: stur            w1, [x0, #0xf]
    // 0x103fdb0: ldur            x1, [fp, #-0x30]
    // 0x103fdb4: StoreField: r0->field_13 = r1
    //     0x103fdb4: stur            w1, [x0, #0x13]
    // 0x103fdb8: ldur            x1, [fp, #-0x28]
    // 0x103fdbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x103fdbc: stur            w1, [x0, #0x17]
    // 0x103fdc0: ldur            x1, [fp, #-0x20]
    // 0x103fdc4: StoreField: r0->field_1b = r1
    //     0x103fdc4: stur            w1, [x0, #0x1b]
    // 0x103fdc8: ldur            x1, [fp, #-0x18]
    // 0x103fdcc: StoreField: r0->field_1f = r1
    //     0x103fdcc: stur            w1, [x0, #0x1f]
    // 0x103fdd0: ldur            x1, [fp, #-0x10]
    // 0x103fdd4: StoreField: r0->field_23 = r1
    //     0x103fdd4: stur            w1, [x0, #0x23]
    // 0x103fdd8: ldur            x1, [fp, #-8]
    // 0x103fddc: StoreField: r0->field_27 = r1
    //     0x103fddc: stur            w1, [x0, #0x27]
    // 0x103fde0: LeaveFrame
    //     0x103fde0: mov             SP, fp
    //     0x103fde4: ldp             fp, lr, [SP], #0x10
    // 0x103fde8: ret
    //     0x103fde8: ret             
  }
}

// class id: 11307, size: 0x14, field offset: 0x14
enum OnlineMessageType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1b30, size: 0x64
    // 0x18f1b30: EnterFrame
    //     0x18f1b30: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1b34: mov             fp, SP
    // 0x18f1b38: AllocStack(0x10)
    //     0x18f1b38: sub             SP, SP, #0x10
    // 0x18f1b3c: SetupParameters(OnlineMessageType this /* r1 => r0, fp-0x8 */)
    //     0x18f1b3c: mov             x0, x1
    //     0x18f1b40: stur            x1, [fp, #-8]
    // 0x18f1b44: CheckStackOverflow
    //     0x18f1b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1b48: cmp             SP, x16
    //     0x18f1b4c: b.ls            #0x18f1b8c
    // 0x18f1b50: r1 = Null
    //     0x18f1b50: mov             x1, NULL
    // 0x18f1b54: r2 = 4
    //     0x18f1b54: movz            x2, #0x4
    // 0x18f1b58: r0 = AllocateArray()
    //     0x18f1b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1b5c: r16 = "OnlineMessageType."
    //     0x18f1b5c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36428] "OnlineMessageType."
    //     0x18f1b60: ldr             x16, [x16, #0x428]
    // 0x18f1b64: StoreField: r0->field_f = r16
    //     0x18f1b64: stur            w16, [x0, #0xf]
    // 0x18f1b68: ldur            x1, [fp, #-8]
    // 0x18f1b6c: LoadField: r2 = r1->field_f
    //     0x18f1b6c: ldur            w2, [x1, #0xf]
    // 0x18f1b70: DecompressPointer r2
    //     0x18f1b70: add             x2, x2, HEAP, lsl #32
    // 0x18f1b74: StoreField: r0->field_13 = r2
    //     0x18f1b74: stur            w2, [x0, #0x13]
    // 0x18f1b78: str             x0, [SP]
    // 0x18f1b7c: r0 = _interpolate()
    //     0x18f1b7c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1b80: LeaveFrame
    //     0x18f1b80: mov             SP, fp
    //     0x18f1b84: ldp             fp, lr, [SP], #0x10
    // 0x18f1b88: ret
    //     0x18f1b88: ret             
    // 0x18f1b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1b8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1b90: b               #0x18f1b50
  }
}

// class id: 11308, size: 0x14, field offset: 0x14
enum OnlineChatType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1acc, size: 0x64
    // 0x18f1acc: EnterFrame
    //     0x18f1acc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1ad0: mov             fp, SP
    // 0x18f1ad4: AllocStack(0x10)
    //     0x18f1ad4: sub             SP, SP, #0x10
    // 0x18f1ad8: SetupParameters(OnlineChatType this /* r1 => r0, fp-0x8 */)
    //     0x18f1ad8: mov             x0, x1
    //     0x18f1adc: stur            x1, [fp, #-8]
    // 0x18f1ae0: CheckStackOverflow
    //     0x18f1ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1ae4: cmp             SP, x16
    //     0x18f1ae8: b.ls            #0x18f1b28
    // 0x18f1aec: r1 = Null
    //     0x18f1aec: mov             x1, NULL
    // 0x18f1af0: r2 = 4
    //     0x18f1af0: movz            x2, #0x4
    // 0x18f1af4: r0 = AllocateArray()
    //     0x18f1af4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1af8: r16 = "OnlineChatType."
    //     0x18f1af8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36410] "OnlineChatType."
    //     0x18f1afc: ldr             x16, [x16, #0x410]
    // 0x18f1b00: StoreField: r0->field_f = r16
    //     0x18f1b00: stur            w16, [x0, #0xf]
    // 0x18f1b04: ldur            x1, [fp, #-8]
    // 0x18f1b08: LoadField: r2 = r1->field_f
    //     0x18f1b08: ldur            w2, [x1, #0xf]
    // 0x18f1b0c: DecompressPointer r2
    //     0x18f1b0c: add             x2, x2, HEAP, lsl #32
    // 0x18f1b10: StoreField: r0->field_13 = r2
    //     0x18f1b10: stur            w2, [x0, #0x13]
    // 0x18f1b14: str             x0, [SP]
    // 0x18f1b18: r0 = _interpolate()
    //     0x18f1b18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1b1c: LeaveFrame
    //     0x18f1b1c: mov             SP, fp
    //     0x18f1b20: ldp             fp, lr, [SP], #0x10
    // 0x18f1b24: ret
    //     0x18f1b24: ret             
    // 0x18f1b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1b2c: b               #0x18f1aec
  }
}

// class id: 11309, size: 0x14, field offset: 0x14
enum OpeningDesignMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1a68, size: 0x64
    // 0x18f1a68: EnterFrame
    //     0x18f1a68: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1a6c: mov             fp, SP
    // 0x18f1a70: AllocStack(0x10)
    //     0x18f1a70: sub             SP, SP, #0x10
    // 0x18f1a74: SetupParameters(OpeningDesignMode this /* r1 => r0, fp-0x8 */)
    //     0x18f1a74: mov             x0, x1
    //     0x18f1a78: stur            x1, [fp, #-8]
    // 0x18f1a7c: CheckStackOverflow
    //     0x18f1a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1a80: cmp             SP, x16
    //     0x18f1a84: b.ls            #0x18f1ac4
    // 0x18f1a88: r1 = Null
    //     0x18f1a88: mov             x1, NULL
    // 0x18f1a8c: r2 = 4
    //     0x18f1a8c: movz            x2, #0x4
    // 0x18f1a90: r0 = AllocateArray()
    //     0x18f1a90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1a94: r16 = "OpeningDesignMode."
    //     0x18f1a94: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf48] "OpeningDesignMode."
    //     0x18f1a98: ldr             x16, [x16, #0xf48]
    // 0x18f1a9c: StoreField: r0->field_f = r16
    //     0x18f1a9c: stur            w16, [x0, #0xf]
    // 0x18f1aa0: ldur            x1, [fp, #-8]
    // 0x18f1aa4: LoadField: r2 = r1->field_f
    //     0x18f1aa4: ldur            w2, [x1, #0xf]
    // 0x18f1aa8: DecompressPointer r2
    //     0x18f1aa8: add             x2, x2, HEAP, lsl #32
    // 0x18f1aac: StoreField: r0->field_13 = r2
    //     0x18f1aac: stur            w2, [x0, #0x13]
    // 0x18f1ab0: str             x0, [SP]
    // 0x18f1ab4: r0 = _interpolate()
    //     0x18f1ab4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1ab8: LeaveFrame
    //     0x18f1ab8: mov             SP, fp
    //     0x18f1abc: ldp             fp, lr, [SP], #0x10
    // 0x18f1ac0: ret
    //     0x18f1ac0: ret             
    // 0x18f1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1ac8: b               #0x18f1a88
  }
}
