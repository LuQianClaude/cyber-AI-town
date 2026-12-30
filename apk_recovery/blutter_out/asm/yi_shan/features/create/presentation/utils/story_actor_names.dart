// lib: , url: package:yi_shan/features/create/presentation/utils/story_actor_names.dart

// class id: 1051226, size: 0x8
class :: {

  static _ storyHasCollidingActorDisplayNames(/* No info */) {
    // ** addr: 0xea30c8, size: 0x1f0
    // 0xea30c8: EnterFrame
    //     0xea30c8: stp             fp, lr, [SP, #-0x10]!
    //     0xea30cc: mov             fp, SP
    // 0xea30d0: AllocStack(0x30)
    //     0xea30d0: sub             SP, SP, #0x30
    // 0xea30d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xea30d4: mov             x3, x1
    //     0xea30d8: stur            x1, [fp, #-8]
    //     0xea30dc: mov             x1, x2
    // 0xea30e0: CheckStackOverflow
    //     0xea30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea30e4: cmp             SP, x16
    //     0xea30e8: b.ls            #0xea32a8
    // 0xea30ec: r0 = LoadClassIdInstr(r1)
    //     0xea30ec: ldur            x0, [x1, #-1]
    //     0xea30f0: ubfx            x0, x0, #0xc, #0x14
    // 0xea30f4: r2 = "name"
    //     0xea30f4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xea30f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea30f8: add             lr, x0, #0x7a0
    //     0xea30fc: ldr             lr, [x21, lr, lsl #3]
    //     0xea3100: blr             lr
    // 0xea3104: mov             x3, x0
    // 0xea3108: r2 = Null
    //     0xea3108: mov             x2, NULL
    // 0xea310c: r1 = Null
    //     0xea310c: mov             x1, NULL
    // 0xea3110: stur            x3, [fp, #-0x10]
    // 0xea3114: r4 = 60
    //     0xea3114: movz            x4, #0x3c
    // 0xea3118: branchIfSmi(r0, 0xea3124)
    //     0xea3118: tbz             w0, #0, #0xea3124
    // 0xea311c: r4 = LoadClassIdInstr(r0)
    //     0xea311c: ldur            x4, [x0, #-1]
    //     0xea3120: ubfx            x4, x4, #0xc, #0x14
    // 0xea3124: sub             x4, x4, #0x5e
    // 0xea3128: cmp             x4, #1
    // 0xea312c: b.ls            #0xea3140
    // 0xea3130: r8 = String?
    //     0xea3130: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea3134: r3 = Null
    //     0xea3134: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a2a0] Null
    //     0xea3138: ldr             x3, [x3, #0x2a0]
    // 0xea313c: r0 = String?()
    //     0xea313c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea3140: ldur            x0, [fp, #-0x10]
    // 0xea3144: cmp             w0, NULL
    // 0xea3148: b.ne            #0xea3158
    // 0xea314c: r1 = "用户"
    //     0xea314c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0xea3150: ldr             x1, [x1, #0xb8]
    // 0xea3154: b               #0xea315c
    // 0xea3158: mov             x1, x0
    // 0xea315c: r0 = trim()
    //     0xea315c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea3160: r1 = <String>
    //     0xea3160: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xea3164: stur            x0, [fp, #-0x10]
    // 0xea3168: r0 = _Set()
    //     0xea3168: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xea316c: mov             x3, x0
    // 0xea3170: r0 = _Uint32List
    //     0xea3170: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xea3174: stur            x3, [fp, #-0x18]
    // 0xea3178: StoreField: r3->field_1b = r0
    //     0xea3178: stur            w0, [x3, #0x1b]
    // 0xea317c: StoreField: r3->field_b = rZR
    //     0xea317c: stur            wzr, [x3, #0xb]
    // 0xea3180: r0 = const []
    //     0xea3180: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xea3184: StoreField: r3->field_f = r0
    //     0xea3184: stur            w0, [x3, #0xf]
    // 0xea3188: StoreField: r3->field_13 = rZR
    //     0xea3188: stur            wzr, [x3, #0x13]
    // 0xea318c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xea318c: stur            wzr, [x3, #0x17]
    // 0xea3190: ldur            x2, [fp, #-0x10]
    // 0xea3194: LoadField: r0 = r2->field_7
    //     0xea3194: ldur            w0, [x2, #7]
    // 0xea3198: cbz             w0, #0xea31a4
    // 0xea319c: mov             x1, x3
    // 0xea31a0: r0 = add()
    //     0xea31a0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xea31a4: ldur            x0, [fp, #-8]
    // 0xea31a8: LoadField: r1 = r0->field_b
    //     0xea31a8: ldur            w1, [x0, #0xb]
    // 0xea31ac: r2 = LoadInt32Instr(r1)
    //     0xea31ac: sbfx            x2, x1, #1, #0x1f
    // 0xea31b0: stur            x2, [fp, #-0x28]
    // 0xea31b4: r1 = 0
    //     0xea31b4: movz            x1, #0
    // 0xea31b8: ldur            x3, [fp, #-0x18]
    // 0xea31bc: CheckStackOverflow
    //     0xea31bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea31c0: cmp             SP, x16
    //     0xea31c4: b.ls            #0xea32b0
    // 0xea31c8: LoadField: r4 = r0->field_b
    //     0xea31c8: ldur            w4, [x0, #0xb]
    // 0xea31cc: r5 = LoadInt32Instr(r4)
    //     0xea31cc: sbfx            x5, x4, #1, #0x1f
    // 0xea31d0: cmp             x2, x5
    // 0xea31d4: b.ne            #0xea328c
    // 0xea31d8: cmp             x1, x5
    // 0xea31dc: b.ge            #0xea327c
    // 0xea31e0: LoadField: r4 = r0->field_f
    //     0xea31e0: ldur            w4, [x0, #0xf]
    // 0xea31e4: DecompressPointer r4
    //     0xea31e4: add             x4, x4, HEAP, lsl #32
    // 0xea31e8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xea31e8: add             x16, x4, x1, lsl #2
    //     0xea31ec: ldur            w5, [x16, #0xf]
    // 0xea31f0: DecompressPointer r5
    //     0xea31f0: add             x5, x5, HEAP, lsl #32
    // 0xea31f4: add             x4, x1, #1
    // 0xea31f8: stur            x4, [fp, #-0x20]
    // 0xea31fc: LoadField: r1 = r5->field_b
    //     0xea31fc: ldur            w1, [x5, #0xb]
    // 0xea3200: DecompressPointer r1
    //     0xea3200: add             x1, x1, HEAP, lsl #32
    // 0xea3204: r0 = trim()
    //     0xea3204: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea3208: stur            x0, [fp, #-0x30]
    // 0xea320c: LoadField: r1 = r0->field_7
    //     0xea320c: ldur            w1, [x0, #7]
    // 0xea3210: cbz             w1, #0xea325c
    // 0xea3214: ldur            x3, [fp, #-0x18]
    // 0xea3218: LoadField: r4 = r3->field_f
    //     0xea3218: ldur            w4, [x3, #0xf]
    // 0xea321c: DecompressPointer r4
    //     0xea321c: add             x4, x4, HEAP, lsl #32
    // 0xea3220: mov             x1, x3
    // 0xea3224: mov             x2, x0
    // 0xea3228: stur            x4, [fp, #-0x10]
    // 0xea322c: r0 = _getKeyOrData()
    //     0xea322c: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xea3230: mov             x1, x0
    // 0xea3234: ldur            x0, [fp, #-0x10]
    // 0xea3238: cmp             w0, w1
    // 0xea323c: b.ne            #0xea326c
    // 0xea3240: ldur            x1, [fp, #-0x18]
    // 0xea3244: ldur            x2, [fp, #-0x30]
    // 0xea3248: r0 = _hashCode()
    //     0xea3248: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xea324c: ldur            x1, [fp, #-0x18]
    // 0xea3250: ldur            x2, [fp, #-0x30]
    // 0xea3254: mov             x3, x0
    // 0xea3258: r0 = _add()
    //     0xea3258: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xea325c: ldur            x1, [fp, #-0x20]
    // 0xea3260: ldur            x0, [fp, #-8]
    // 0xea3264: ldur            x2, [fp, #-0x28]
    // 0xea3268: b               #0xea31b8
    // 0xea326c: r0 = true
    //     0xea326c: add             x0, NULL, #0x20  ; true
    // 0xea3270: LeaveFrame
    //     0xea3270: mov             SP, fp
    //     0xea3274: ldp             fp, lr, [SP], #0x10
    // 0xea3278: ret
    //     0xea3278: ret             
    // 0xea327c: r0 = false
    //     0xea327c: add             x0, NULL, #0x30  ; false
    // 0xea3280: LeaveFrame
    //     0xea3280: mov             SP, fp
    //     0xea3284: ldp             fp, lr, [SP], #0x10
    // 0xea3288: ret
    //     0xea3288: ret             
    // 0xea328c: r0 = ConcurrentModificationError()
    //     0xea328c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xea3290: mov             x1, x0
    // 0xea3294: ldur            x0, [fp, #-8]
    // 0xea3298: StoreField: r1->field_b = r0
    //     0xea3298: stur            w0, [x1, #0xb]
    // 0xea329c: mov             x0, x1
    // 0xea32a0: r0 = Throw()
    //     0xea32a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xea32a4: brk             #0
    // 0xea32a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea32a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea32ac: b               #0xea30ec
    // 0xea32b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea32b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea32b4: b               #0xea31c8
  }
  static _ storyActorDisplayNameTaken(/* No info */) {
    // ** addr: 0x10bba34, size: 0x224
    // 0x10bba34: EnterFrame
    //     0x10bba34: stp             fp, lr, [SP, #-0x10]!
    //     0x10bba38: mov             fp, SP
    // 0x10bba3c: AllocStack(0x40)
    //     0x10bba3c: sub             SP, SP, #0x40
    // 0x10bba40: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10bba40: stur            x1, [fp, #-8]
    //     0x10bba44: mov             x16, x2
    //     0x10bba48: mov             x2, x1
    //     0x10bba4c: mov             x1, x16
    //     0x10bba50: mov             x0, x5
    //     0x10bba54: stur            x3, [fp, #-0x10]
    //     0x10bba58: stur            x5, [fp, #-0x18]
    // 0x10bba5c: CheckStackOverflow
    //     0x10bba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bba60: cmp             SP, x16
    //     0x10bba64: b.ls            #0x10bbc48
    // 0x10bba68: r0 = trim()
    //     0x10bba68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bba6c: mov             x3, x0
    // 0x10bba70: stur            x3, [fp, #-0x20]
    // 0x10bba74: LoadField: r0 = r3->field_7
    //     0x10bba74: ldur            w0, [x3, #7]
    // 0x10bba78: cbnz            w0, #0x10bba8c
    // 0x10bba7c: r0 = false
    //     0x10bba7c: add             x0, NULL, #0x30  ; false
    // 0x10bba80: LeaveFrame
    //     0x10bba80: mov             SP, fp
    //     0x10bba84: ldp             fp, lr, [SP], #0x10
    // 0x10bba88: ret
    //     0x10bba88: ret             
    // 0x10bba8c: ldur            x1, [fp, #-0x18]
    // 0x10bba90: r0 = LoadClassIdInstr(r1)
    //     0x10bba90: ldur            x0, [x1, #-1]
    //     0x10bba94: ubfx            x0, x0, #0xc, #0x14
    // 0x10bba98: r2 = "name"
    //     0x10bba98: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10bba9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10bba9c: add             lr, x0, #0x7a0
    //     0x10bbaa0: ldr             lr, [x21, lr, lsl #3]
    //     0x10bbaa4: blr             lr
    // 0x10bbaa8: mov             x3, x0
    // 0x10bbaac: r2 = Null
    //     0x10bbaac: mov             x2, NULL
    // 0x10bbab0: r1 = Null
    //     0x10bbab0: mov             x1, NULL
    // 0x10bbab4: stur            x3, [fp, #-0x18]
    // 0x10bbab8: r4 = 60
    //     0x10bbab8: movz            x4, #0x3c
    // 0x10bbabc: branchIfSmi(r0, 0x10bbac8)
    //     0x10bbabc: tbz             w0, #0, #0x10bbac8
    // 0x10bbac0: r4 = LoadClassIdInstr(r0)
    //     0x10bbac0: ldur            x4, [x0, #-1]
    //     0x10bbac4: ubfx            x4, x4, #0xc, #0x14
    // 0x10bbac8: sub             x4, x4, #0x5e
    // 0x10bbacc: cmp             x4, #1
    // 0x10bbad0: b.ls            #0x10bbae4
    // 0x10bbad4: r8 = String?
    //     0x10bbad4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10bbad8: r3 = Null
    //     0x10bbad8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a638] Null
    //     0x10bbadc: ldr             x3, [x3, #0x638]
    // 0x10bbae0: r0 = String?()
    //     0x10bbae0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10bbae4: ldur            x0, [fp, #-0x18]
    // 0x10bbae8: cmp             w0, NULL
    // 0x10bbaec: b.ne            #0x10bbafc
    // 0x10bbaf0: r1 = "用户"
    //     0x10bbaf0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x10bbaf4: ldr             x1, [x1, #0xb8]
    // 0x10bbaf8: b               #0x10bbb00
    // 0x10bbafc: mov             x1, x0
    // 0x10bbb00: r0 = trim()
    //     0x10bbb00: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bbb04: LoadField: r1 = r0->field_7
    //     0x10bbb04: ldur            w1, [x0, #7]
    // 0x10bbb08: cbz             w1, #0x10bbb40
    // 0x10bbb0c: ldur            x1, [fp, #-0x20]
    // 0x10bbb10: r2 = LoadClassIdInstr(r1)
    //     0x10bbb10: ldur            x2, [x1, #-1]
    //     0x10bbb14: ubfx            x2, x2, #0xc, #0x14
    // 0x10bbb18: stp             x0, x1, [SP]
    // 0x10bbb1c: mov             x0, x2
    // 0x10bbb20: mov             lr, x0
    // 0x10bbb24: ldr             lr, [x21, lr, lsl #3]
    // 0x10bbb28: blr             lr
    // 0x10bbb2c: tbnz            w0, #4, #0x10bbb40
    // 0x10bbb30: r0 = true
    //     0x10bbb30: add             x0, NULL, #0x20  ; true
    // 0x10bbb34: LeaveFrame
    //     0x10bbb34: mov             SP, fp
    //     0x10bbb38: ldp             fp, lr, [SP], #0x10
    // 0x10bbb3c: ret
    //     0x10bbb3c: ret             
    // 0x10bbb40: ldur            x1, [fp, #-8]
    // 0x10bbb44: LoadField: r0 = r1->field_b
    //     0x10bbb44: ldur            w0, [x1, #0xb]
    // 0x10bbb48: r2 = LoadInt32Instr(r0)
    //     0x10bbb48: sbfx            x2, x0, #1, #0x1f
    // 0x10bbb4c: stur            x2, [fp, #-0x30]
    // 0x10bbb50: r0 = 0
    //     0x10bbb50: movz            x0, #0
    // 0x10bbb54: CheckStackOverflow
    //     0x10bbb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bbb58: cmp             SP, x16
    //     0x10bbb5c: b.ls            #0x10bbc50
    // 0x10bbb60: LoadField: r3 = r1->field_b
    //     0x10bbb60: ldur            w3, [x1, #0xb]
    // 0x10bbb64: r4 = LoadInt32Instr(r3)
    //     0x10bbb64: sbfx            x4, x3, #1, #0x1f
    // 0x10bbb68: cmp             x2, x4
    // 0x10bbb6c: b.ne            #0x10bbc28
    // 0x10bbb70: cmp             x0, x4
    // 0x10bbb74: b.ge            #0x10bbc18
    // 0x10bbb78: LoadField: r3 = r1->field_f
    //     0x10bbb78: ldur            w3, [x1, #0xf]
    // 0x10bbb7c: DecompressPointer r3
    //     0x10bbb7c: add             x3, x3, HEAP, lsl #32
    // 0x10bbb80: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x10bbb80: add             x16, x3, x0, lsl #2
    //     0x10bbb84: ldur            w4, [x16, #0xf]
    // 0x10bbb88: DecompressPointer r4
    //     0x10bbb88: add             x4, x4, HEAP, lsl #32
    // 0x10bbb8c: stur            x4, [fp, #-0x18]
    // 0x10bbb90: add             x3, x0, #1
    // 0x10bbb94: stur            x3, [fp, #-0x28]
    // 0x10bbb98: LoadField: r0 = r4->field_7
    //     0x10bbb98: ldur            w0, [x4, #7]
    // 0x10bbb9c: DecompressPointer r0
    //     0x10bbb9c: add             x0, x0, HEAP, lsl #32
    // 0x10bbba0: r5 = LoadClassIdInstr(r0)
    //     0x10bbba0: ldur            x5, [x0, #-1]
    //     0x10bbba4: ubfx            x5, x5, #0xc, #0x14
    // 0x10bbba8: ldur            x16, [fp, #-0x10]
    // 0x10bbbac: stp             x16, x0, [SP]
    // 0x10bbbb0: mov             x0, x5
    // 0x10bbbb4: mov             lr, x0
    // 0x10bbbb8: ldr             lr, [x21, lr, lsl #3]
    // 0x10bbbbc: blr             lr
    // 0x10bbbc0: tbz             w0, #4, #0x10bbbf8
    // 0x10bbbc4: ldur            x0, [fp, #-0x18]
    // 0x10bbbc8: LoadField: r1 = r0->field_b
    //     0x10bbbc8: ldur            w1, [x0, #0xb]
    // 0x10bbbcc: DecompressPointer r1
    //     0x10bbbcc: add             x1, x1, HEAP, lsl #32
    // 0x10bbbd0: r0 = trim()
    //     0x10bbbd0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bbbd4: r1 = LoadClassIdInstr(r0)
    //     0x10bbbd4: ldur            x1, [x0, #-1]
    //     0x10bbbd8: ubfx            x1, x1, #0xc, #0x14
    // 0x10bbbdc: ldur            x16, [fp, #-0x20]
    // 0x10bbbe0: stp             x16, x0, [SP]
    // 0x10bbbe4: mov             x0, x1
    // 0x10bbbe8: mov             lr, x0
    // 0x10bbbec: ldr             lr, [x21, lr, lsl #3]
    // 0x10bbbf0: blr             lr
    // 0x10bbbf4: tbz             w0, #4, #0x10bbc08
    // 0x10bbbf8: ldur            x0, [fp, #-0x28]
    // 0x10bbbfc: ldur            x1, [fp, #-8]
    // 0x10bbc00: ldur            x2, [fp, #-0x30]
    // 0x10bbc04: b               #0x10bbb54
    // 0x10bbc08: r0 = true
    //     0x10bbc08: add             x0, NULL, #0x20  ; true
    // 0x10bbc0c: LeaveFrame
    //     0x10bbc0c: mov             SP, fp
    //     0x10bbc10: ldp             fp, lr, [SP], #0x10
    // 0x10bbc14: ret
    //     0x10bbc14: ret             
    // 0x10bbc18: r0 = false
    //     0x10bbc18: add             x0, NULL, #0x30  ; false
    // 0x10bbc1c: LeaveFrame
    //     0x10bbc1c: mov             SP, fp
    //     0x10bbc20: ldp             fp, lr, [SP], #0x10
    // 0x10bbc24: ret
    //     0x10bbc24: ret             
    // 0x10bbc28: mov             x0, x1
    // 0x10bbc2c: r0 = ConcurrentModificationError()
    //     0x10bbc2c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10bbc30: mov             x1, x0
    // 0x10bbc34: ldur            x0, [fp, #-8]
    // 0x10bbc38: StoreField: r1->field_b = r0
    //     0x10bbc38: stur            w0, [x1, #0xb]
    // 0x10bbc3c: mov             x0, x1
    // 0x10bbc40: r0 = Throw()
    //     0x10bbc40: bl              #0x1a64ebc  ; ThrowStub
    // 0x10bbc44: brk             #0
    // 0x10bbc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bbc48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bbc4c: b               #0x10bba68
    // 0x10bbc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bbc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bbc54: b               #0x10bbb60
  }
  static _ mergePickedActorsResolvingNameCollisions(/* No info */) {
    // ** addr: 0x10bc920, size: 0x4dc
    // 0x10bc920: EnterFrame
    //     0x10bc920: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc924: mov             fp, SP
    // 0x10bc928: AllocStack(0x90)
    //     0x10bc928: sub             SP, SP, #0x90
    // 0x10bc92c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x10bc92c: mov             x4, x1
    //     0x10bc930: stur            x1, [fp, #-8]
    //     0x10bc934: mov             x1, x3
    //     0x10bc938: mov             x3, x2
    //     0x10bc93c: stur            x2, [fp, #-0x10]
    // 0x10bc940: CheckStackOverflow
    //     0x10bc940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc944: cmp             SP, x16
    //     0x10bc948: b.ls            #0x10bcde4
    // 0x10bc94c: r0 = LoadClassIdInstr(r1)
    //     0x10bc94c: ldur            x0, [x1, #-1]
    //     0x10bc950: ubfx            x0, x0, #0xc, #0x14
    // 0x10bc954: r2 = "name"
    //     0x10bc954: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10bc958: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10bc958: add             lr, x0, #0x7a0
    //     0x10bc95c: ldr             lr, [x21, lr, lsl #3]
    //     0x10bc960: blr             lr
    // 0x10bc964: mov             x3, x0
    // 0x10bc968: r2 = Null
    //     0x10bc968: mov             x2, NULL
    // 0x10bc96c: r1 = Null
    //     0x10bc96c: mov             x1, NULL
    // 0x10bc970: stur            x3, [fp, #-0x18]
    // 0x10bc974: r4 = 60
    //     0x10bc974: movz            x4, #0x3c
    // 0x10bc978: branchIfSmi(r0, 0x10bc984)
    //     0x10bc978: tbz             w0, #0, #0x10bc984
    // 0x10bc97c: r4 = LoadClassIdInstr(r0)
    //     0x10bc97c: ldur            x4, [x0, #-1]
    //     0x10bc980: ubfx            x4, x4, #0xc, #0x14
    // 0x10bc984: sub             x4, x4, #0x5e
    // 0x10bc988: cmp             x4, #1
    // 0x10bc98c: b.ls            #0x10bc9a0
    // 0x10bc990: r8 = String?
    //     0x10bc990: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10bc994: r3 = Null
    //     0x10bc994: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a748] Null
    //     0x10bc998: ldr             x3, [x3, #0x748]
    // 0x10bc99c: r0 = String?()
    //     0x10bc99c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10bc9a0: ldur            x0, [fp, #-0x18]
    // 0x10bc9a4: cmp             w0, NULL
    // 0x10bc9a8: b.ne            #0x10bc9b8
    // 0x10bc9ac: r1 = "用户"
    //     0x10bc9ac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x10bc9b0: ldr             x1, [x1, #0xb8]
    // 0x10bc9b4: b               #0x10bc9bc
    // 0x10bc9b8: mov             x1, x0
    // 0x10bc9bc: r0 = trim()
    //     0x10bc9bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bc9c0: r1 = <String>
    //     0x10bc9c0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10bc9c4: stur            x0, [fp, #-0x18]
    // 0x10bc9c8: r0 = _Set()
    //     0x10bc9c8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10bc9cc: mov             x3, x0
    // 0x10bc9d0: r0 = _Uint32List
    //     0x10bc9d0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10bc9d4: stur            x3, [fp, #-0x20]
    // 0x10bc9d8: StoreField: r3->field_1b = r0
    //     0x10bc9d8: stur            w0, [x3, #0x1b]
    // 0x10bc9dc: StoreField: r3->field_b = rZR
    //     0x10bc9dc: stur            wzr, [x3, #0xb]
    // 0x10bc9e0: r0 = const []
    //     0x10bc9e0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10bc9e4: StoreField: r3->field_f = r0
    //     0x10bc9e4: stur            w0, [x3, #0xf]
    // 0x10bc9e8: StoreField: r3->field_13 = rZR
    //     0x10bc9e8: stur            wzr, [x3, #0x13]
    // 0x10bc9ec: ArrayStore: r3[0] = rZR  ; List_4
    //     0x10bc9ec: stur            wzr, [x3, #0x17]
    // 0x10bc9f0: ldur            x2, [fp, #-0x18]
    // 0x10bc9f4: LoadField: r0 = r2->field_7
    //     0x10bc9f4: ldur            w0, [x2, #7]
    // 0x10bc9f8: cbz             w0, #0x10bca04
    // 0x10bc9fc: mov             x1, x3
    // 0x10bca00: r0 = add()
    //     0x10bca00: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x10bca04: ldur            x2, [fp, #-8]
    // 0x10bca08: LoadField: r0 = r2->field_b
    //     0x10bca08: ldur            w0, [x2, #0xb]
    // 0x10bca0c: r3 = LoadInt32Instr(r0)
    //     0x10bca0c: sbfx            x3, x0, #1, #0x1f
    // 0x10bca10: stur            x3, [fp, #-0x30]
    // 0x10bca14: r0 = 0
    //     0x10bca14: movz            x0, #0
    // 0x10bca18: CheckStackOverflow
    //     0x10bca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bca1c: cmp             SP, x16
    //     0x10bca20: b.ls            #0x10bcdec
    // 0x10bca24: LoadField: r1 = r2->field_b
    //     0x10bca24: ldur            w1, [x2, #0xb]
    // 0x10bca28: r4 = LoadInt32Instr(r1)
    //     0x10bca28: sbfx            x4, x1, #1, #0x1f
    // 0x10bca2c: cmp             x3, x4
    // 0x10bca30: b.ne            #0x10bcdc4
    // 0x10bca34: cmp             x0, x4
    // 0x10bca38: b.ge            #0x10bca9c
    // 0x10bca3c: LoadField: r1 = r2->field_f
    //     0x10bca3c: ldur            w1, [x2, #0xf]
    // 0x10bca40: DecompressPointer r1
    //     0x10bca40: add             x1, x1, HEAP, lsl #32
    // 0x10bca44: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x10bca44: add             x16, x1, x0, lsl #2
    //     0x10bca48: ldur            w4, [x16, #0xf]
    // 0x10bca4c: DecompressPointer r4
    //     0x10bca4c: add             x4, x4, HEAP, lsl #32
    // 0x10bca50: add             x5, x0, #1
    // 0x10bca54: stur            x5, [fp, #-0x28]
    // 0x10bca58: LoadField: r1 = r4->field_b
    //     0x10bca58: ldur            w1, [x4, #0xb]
    // 0x10bca5c: DecompressPointer r1
    //     0x10bca5c: add             x1, x1, HEAP, lsl #32
    // 0x10bca60: r0 = trim()
    //     0x10bca60: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bca64: stur            x0, [fp, #-0x18]
    // 0x10bca68: LoadField: r1 = r0->field_7
    //     0x10bca68: ldur            w1, [x0, #7]
    // 0x10bca6c: cbz             w1, #0x10bca8c
    // 0x10bca70: ldur            x1, [fp, #-0x20]
    // 0x10bca74: mov             x2, x0
    // 0x10bca78: r0 = _hashCode()
    //     0x10bca78: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10bca7c: ldur            x1, [fp, #-0x20]
    // 0x10bca80: ldur            x2, [fp, #-0x18]
    // 0x10bca84: mov             x3, x0
    // 0x10bca88: r0 = _add()
    //     0x10bca88: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10bca8c: ldur            x0, [fp, #-0x28]
    // 0x10bca90: ldur            x2, [fp, #-8]
    // 0x10bca94: ldur            x3, [fp, #-0x30]
    // 0x10bca98: b               #0x10bca18
    // 0x10bca9c: ldur            x0, [fp, #-0x10]
    // 0x10bcaa0: r1 = Function '<anonymous closure>': static.
    //     0x10bcaa0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a758] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x10bcaa4: ldr             x1, [x1, #0x758]
    // 0x10bcaa8: r2 = Null
    //     0x10bcaa8: mov             x2, NULL
    // 0x10bcaac: r0 = AllocateClosure()
    //     0x10bcaac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bcab0: r16 = <String>
    //     0x10bcab0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10bcab4: ldur            lr, [fp, #-8]
    // 0x10bcab8: stp             lr, x16, [SP, #8]
    // 0x10bcabc: str             x0, [SP]
    // 0x10bcac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bcac0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bcac4: r0 = map()
    //     0x10bcac4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10bcac8: mov             x1, x0
    // 0x10bcacc: r0 = toSet()
    //     0x10bcacc: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x10bcad0: ldur            x2, [fp, #-8]
    // 0x10bcad4: r1 = <ActorBrief>
    //     0x10bcad4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10bcad8: ldr             x1, [x1, #0x640]
    // 0x10bcadc: stur            x0, [fp, #-0x18]
    // 0x10bcae0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10bcae0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10bcae4: r0 = List.from()
    //     0x10bcae4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x10bcae8: r1 = <String>
    //     0x10bcae8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10bcaec: r2 = 0
    //     0x10bcaec: movz            x2, #0
    // 0x10bcaf0: stur            x0, [fp, #-0x38]
    // 0x10bcaf4: r0 = _GrowableList()
    //     0x10bcaf4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10bcaf8: mov             x2, x0
    // 0x10bcafc: ldur            x1, [fp, #-0x10]
    // 0x10bcb00: stur            x2, [fp, #-0x40]
    // 0x10bcb04: r0 = LoadClassIdInstr(r1)
    //     0x10bcb04: ldur            x0, [x1, #-1]
    //     0x10bcb08: ubfx            x0, x0, #0xc, #0x14
    // 0x10bcb0c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10bcb0c: movz            x17, #0x6864
    //     0x10bcb10: movk            x17, #0x1, lsl #16
    //     0x10bcb14: add             lr, x0, x17
    //     0x10bcb18: ldr             lr, [x21, lr, lsl #3]
    //     0x10bcb1c: blr             lr
    // 0x10bcb20: mov             x3, x0
    // 0x10bcb24: ldur            x2, [fp, #-0x18]
    // 0x10bcb28: stur            x3, [fp, #-0x48]
    // 0x10bcb2c: LoadField: r4 = r2->field_7
    //     0x10bcb2c: ldur            w4, [x2, #7]
    // 0x10bcb30: DecompressPointer r4
    //     0x10bcb30: add             x4, x4, HEAP, lsl #32
    // 0x10bcb34: stur            x4, [fp, #-0x10]
    // 0x10bcb38: ldur            x7, [fp, #-0x20]
    // 0x10bcb3c: ldur            x6, [fp, #-0x38]
    // 0x10bcb40: ldur            x5, [fp, #-0x40]
    // 0x10bcb44: CheckStackOverflow
    //     0x10bcb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bcb48: cmp             SP, x16
    //     0x10bcb4c: b.ls            #0x10bcdf4
    // 0x10bcb50: r0 = LoadClassIdInstr(r3)
    //     0x10bcb50: ldur            x0, [x3, #-1]
    //     0x10bcb54: ubfx            x0, x0, #0xc, #0x14
    // 0x10bcb58: mov             x1, x3
    // 0x10bcb5c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10bcb5c: movz            x17, #0xed8e
    //     0x10bcb60: movk            x17, #0x1, lsl #16
    //     0x10bcb64: add             lr, x0, x17
    //     0x10bcb68: ldr             lr, [x21, lr, lsl #3]
    //     0x10bcb6c: blr             lr
    // 0x10bcb70: tbnz            w0, #4, #0x10bcdb0
    // 0x10bcb74: ldur            x2, [fp, #-0x18]
    // 0x10bcb78: ldur            x3, [fp, #-0x48]
    // 0x10bcb7c: r0 = LoadClassIdInstr(r3)
    //     0x10bcb7c: ldur            x0, [x3, #-1]
    //     0x10bcb80: ubfx            x0, x0, #0xc, #0x14
    // 0x10bcb84: mov             x1, x3
    // 0x10bcb88: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10bcb88: movz            x17, #0xea8e
    //     0x10bcb8c: movk            x17, #0x1, lsl #16
    //     0x10bcb90: add             lr, x0, x17
    //     0x10bcb94: ldr             lr, [x21, lr, lsl #3]
    //     0x10bcb98: blr             lr
    // 0x10bcb9c: stur            x0, [fp, #-0x60]
    // 0x10bcba0: LoadField: r3 = r0->field_7
    //     0x10bcba0: ldur            w3, [x0, #7]
    // 0x10bcba4: DecompressPointer r3
    //     0x10bcba4: add             x3, x3, HEAP, lsl #32
    // 0x10bcba8: ldur            x4, [fp, #-0x18]
    // 0x10bcbac: stur            x3, [fp, #-0x58]
    // 0x10bcbb0: LoadField: r5 = r4->field_f
    //     0x10bcbb0: ldur            w5, [x4, #0xf]
    // 0x10bcbb4: DecompressPointer r5
    //     0x10bcbb4: add             x5, x5, HEAP, lsl #32
    // 0x10bcbb8: mov             x1, x4
    // 0x10bcbbc: mov             x2, x3
    // 0x10bcbc0: stur            x5, [fp, #-0x50]
    // 0x10bcbc4: r0 = _getKeyOrData()
    //     0x10bcbc4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x10bcbc8: mov             x1, x0
    // 0x10bcbcc: ldur            x0, [fp, #-0x50]
    // 0x10bcbd0: cmp             w0, w1
    // 0x10bcbd4: b.ne            #0x10bcda0
    // 0x10bcbd8: ldur            x0, [fp, #-0x60]
    // 0x10bcbdc: LoadField: r2 = r0->field_b
    //     0x10bcbdc: ldur            w2, [x0, #0xb]
    // 0x10bcbe0: DecompressPointer r2
    //     0x10bcbe0: add             x2, x2, HEAP, lsl #32
    // 0x10bcbe4: mov             x1, x2
    // 0x10bcbe8: stur            x2, [fp, #-0x50]
    // 0x10bcbec: r0 = trim()
    //     0x10bcbec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bcbf0: stur            x0, [fp, #-0x78]
    // 0x10bcbf4: LoadField: r3 = r0->field_7
    //     0x10bcbf4: ldur            w3, [x0, #7]
    // 0x10bcbf8: stur            x3, [fp, #-0x70]
    // 0x10bcbfc: cbz             w3, #0x10bccb0
    // 0x10bcc00: ldur            x4, [fp, #-0x20]
    // 0x10bcc04: LoadField: r5 = r4->field_f
    //     0x10bcc04: ldur            w5, [x4, #0xf]
    // 0x10bcc08: DecompressPointer r5
    //     0x10bcc08: add             x5, x5, HEAP, lsl #32
    // 0x10bcc0c: mov             x1, x4
    // 0x10bcc10: mov             x2, x0
    // 0x10bcc14: stur            x5, [fp, #-0x68]
    // 0x10bcc18: r0 = _getKeyOrData()
    //     0x10bcc18: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x10bcc1c: mov             x1, x0
    // 0x10bcc20: ldur            x0, [fp, #-0x68]
    // 0x10bcc24: cmp             w0, w1
    // 0x10bcc28: b.eq            #0x10bcca8
    // 0x10bcc2c: ldur            x0, [fp, #-0x40]
    // 0x10bcc30: LoadField: r1 = r0->field_b
    //     0x10bcc30: ldur            w1, [x0, #0xb]
    // 0x10bcc34: LoadField: r2 = r0->field_f
    //     0x10bcc34: ldur            w2, [x0, #0xf]
    // 0x10bcc38: DecompressPointer r2
    //     0x10bcc38: add             x2, x2, HEAP, lsl #32
    // 0x10bcc3c: LoadField: r3 = r2->field_b
    //     0x10bcc3c: ldur            w3, [x2, #0xb]
    // 0x10bcc40: r2 = LoadInt32Instr(r1)
    //     0x10bcc40: sbfx            x2, x1, #1, #0x1f
    // 0x10bcc44: stur            x2, [fp, #-0x28]
    // 0x10bcc48: r1 = LoadInt32Instr(r3)
    //     0x10bcc48: sbfx            x1, x3, #1, #0x1f
    // 0x10bcc4c: cmp             x2, x1
    // 0x10bcc50: b.ne            #0x10bcc5c
    // 0x10bcc54: mov             x1, x0
    // 0x10bcc58: r0 = _growToNextCapacity()
    //     0x10bcc58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10bcc5c: ldur            x2, [fp, #-0x40]
    // 0x10bcc60: ldur            x3, [fp, #-0x28]
    // 0x10bcc64: add             x0, x3, #1
    // 0x10bcc68: lsl             x1, x0, #1
    // 0x10bcc6c: StoreField: r2->field_b = r1
    //     0x10bcc6c: stur            w1, [x2, #0xb]
    // 0x10bcc70: LoadField: r1 = r2->field_f
    //     0x10bcc70: ldur            w1, [x2, #0xf]
    // 0x10bcc74: DecompressPointer r1
    //     0x10bcc74: add             x1, x1, HEAP, lsl #32
    // 0x10bcc78: ldur            x0, [fp, #-0x50]
    // 0x10bcc7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10bcc7c: add             x25, x1, x3, lsl #2
    //     0x10bcc80: add             x25, x25, #0xf
    //     0x10bcc84: str             w0, [x25]
    //     0x10bcc88: tbz             w0, #0, #0x10bcca4
    //     0x10bcc8c: ldurb           w16, [x1, #-1]
    //     0x10bcc90: ldurb           w17, [x0, #-1]
    //     0x10bcc94: and             x16, x17, x16, lsr #2
    //     0x10bcc98: tst             x16, HEAP, lsr #32
    //     0x10bcc9c: b.eq            #0x10bcca4
    //     0x10bcca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10bcca4: b               #0x10bcda0
    // 0x10bcca8: ldur            x2, [fp, #-0x40]
    // 0x10bccac: b               #0x10bccb4
    // 0x10bccb0: ldur            x2, [fp, #-0x40]
    // 0x10bccb4: ldur            x0, [fp, #-0x38]
    // 0x10bccb8: LoadField: r1 = r0->field_b
    //     0x10bccb8: ldur            w1, [x0, #0xb]
    // 0x10bccbc: LoadField: r3 = r0->field_f
    //     0x10bccbc: ldur            w3, [x0, #0xf]
    // 0x10bccc0: DecompressPointer r3
    //     0x10bccc0: add             x3, x3, HEAP, lsl #32
    // 0x10bccc4: LoadField: r4 = r3->field_b
    //     0x10bccc4: ldur            w4, [x3, #0xb]
    // 0x10bccc8: r3 = LoadInt32Instr(r1)
    //     0x10bccc8: sbfx            x3, x1, #1, #0x1f
    // 0x10bcccc: stur            x3, [fp, #-0x28]
    // 0x10bccd0: r1 = LoadInt32Instr(r4)
    //     0x10bccd0: sbfx            x1, x4, #1, #0x1f
    // 0x10bccd4: cmp             x3, x1
    // 0x10bccd8: b.ne            #0x10bcce4
    // 0x10bccdc: mov             x1, x0
    // 0x10bcce0: r0 = _growToNextCapacity()
    //     0x10bcce0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10bcce4: ldur            x3, [fp, #-0x38]
    // 0x10bcce8: ldur            x4, [fp, #-0x70]
    // 0x10bccec: ldur            x2, [fp, #-0x28]
    // 0x10bccf0: add             x0, x2, #1
    // 0x10bccf4: lsl             x1, x0, #1
    // 0x10bccf8: StoreField: r3->field_b = r1
    //     0x10bccf8: stur            w1, [x3, #0xb]
    // 0x10bccfc: LoadField: r1 = r3->field_f
    //     0x10bccfc: ldur            w1, [x3, #0xf]
    // 0x10bcd00: DecompressPointer r1
    //     0x10bcd00: add             x1, x1, HEAP, lsl #32
    // 0x10bcd04: ldur            x0, [fp, #-0x60]
    // 0x10bcd08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10bcd08: add             x25, x1, x2, lsl #2
    //     0x10bcd0c: add             x25, x25, #0xf
    //     0x10bcd10: str             w0, [x25]
    //     0x10bcd14: tbz             w0, #0, #0x10bcd30
    //     0x10bcd18: ldurb           w16, [x1, #-1]
    //     0x10bcd1c: ldurb           w17, [x0, #-1]
    //     0x10bcd20: and             x16, x17, x16, lsr #2
    //     0x10bcd24: tst             x16, HEAP, lsr #32
    //     0x10bcd28: b.eq            #0x10bcd30
    //     0x10bcd2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10bcd30: ldur            x0, [fp, #-0x58]
    // 0x10bcd34: ldur            x2, [fp, #-0x10]
    // 0x10bcd38: r1 = Null
    //     0x10bcd38: mov             x1, NULL
    // 0x10bcd3c: cmp             w2, NULL
    // 0x10bcd40: b.eq            #0x10bcd60
    // 0x10bcd44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10bcd44: ldur            w4, [x2, #0x17]
    // 0x10bcd48: DecompressPointer r4
    //     0x10bcd48: add             x4, x4, HEAP, lsl #32
    // 0x10bcd4c: r8 = X0
    //     0x10bcd4c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10bcd50: LoadField: r9 = r4->field_7
    //     0x10bcd50: ldur            x9, [x4, #7]
    // 0x10bcd54: r3 = Null
    //     0x10bcd54: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a760] Null
    //     0x10bcd58: ldr             x3, [x3, #0x760]
    // 0x10bcd5c: blr             x9
    // 0x10bcd60: ldur            x1, [fp, #-0x18]
    // 0x10bcd64: ldur            x2, [fp, #-0x58]
    // 0x10bcd68: r0 = _hashCode()
    //     0x10bcd68: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10bcd6c: ldur            x1, [fp, #-0x18]
    // 0x10bcd70: ldur            x2, [fp, #-0x58]
    // 0x10bcd74: mov             x3, x0
    // 0x10bcd78: r0 = _add()
    //     0x10bcd78: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10bcd7c: ldur            x0, [fp, #-0x70]
    // 0x10bcd80: cbz             w0, #0x10bcda0
    // 0x10bcd84: ldur            x1, [fp, #-0x20]
    // 0x10bcd88: ldur            x2, [fp, #-0x78]
    // 0x10bcd8c: r0 = _hashCode()
    //     0x10bcd8c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10bcd90: ldur            x1, [fp, #-0x20]
    // 0x10bcd94: ldur            x2, [fp, #-0x78]
    // 0x10bcd98: mov             x3, x0
    // 0x10bcd9c: r0 = _add()
    //     0x10bcd9c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10bcda0: ldur            x2, [fp, #-0x18]
    // 0x10bcda4: ldur            x3, [fp, #-0x48]
    // 0x10bcda8: ldur            x4, [fp, #-0x10]
    // 0x10bcdac: b               #0x10bcb38
    // 0x10bcdb0: ldur            x0, [fp, #-0x38]
    // 0x10bcdb4: ldur            x1, [fp, #-0x40]
    // 0x10bcdb8: LeaveFrame
    //     0x10bcdb8: mov             SP, fp
    //     0x10bcdbc: ldp             fp, lr, [SP], #0x10
    // 0x10bcdc0: ret
    //     0x10bcdc0: ret             
    // 0x10bcdc4: mov             x0, x2
    // 0x10bcdc8: r0 = ConcurrentModificationError()
    //     0x10bcdc8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10bcdcc: mov             x1, x0
    // 0x10bcdd0: ldur            x0, [fp, #-8]
    // 0x10bcdd4: StoreField: r1->field_b = r0
    //     0x10bcdd4: stur            w0, [x1, #0xb]
    // 0x10bcdd8: mov             x0, x1
    // 0x10bcddc: r0 = Throw()
    //     0x10bcddc: bl              #0x1a64ebc  ; ThrowStub
    // 0x10bcde0: brk             #0
    // 0x10bcde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bcde4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bcde8: b               #0x10bc94c
    // 0x10bcdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bcdec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bcdf0: b               #0x10bca24
    // 0x10bcdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bcdf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bcdf8: b               #0x10bcb50
  }
  static _ userRoleNameCollidesWithActors(/* No info */) {
    // ** addr: 0x10bd1e0, size: 0x124
    // 0x10bd1e0: EnterFrame
    //     0x10bd1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd1e4: mov             fp, SP
    // 0x10bd1e8: AllocStack(0x30)
    //     0x10bd1e8: sub             SP, SP, #0x30
    // 0x10bd1ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10bd1ec: stur            x2, [fp, #-8]
    // 0x10bd1f0: CheckStackOverflow
    //     0x10bd1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd1f4: cmp             SP, x16
    //     0x10bd1f8: b.ls            #0x10bd2f4
    // 0x10bd1fc: r0 = trim()
    //     0x10bd1fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bd200: stur            x0, [fp, #-0x20]
    // 0x10bd204: LoadField: r1 = r0->field_7
    //     0x10bd204: ldur            w1, [x0, #7]
    // 0x10bd208: cbnz            w1, #0x10bd21c
    // 0x10bd20c: r0 = false
    //     0x10bd20c: add             x0, NULL, #0x30  ; false
    // 0x10bd210: LeaveFrame
    //     0x10bd210: mov             SP, fp
    //     0x10bd214: ldp             fp, lr, [SP], #0x10
    // 0x10bd218: ret
    //     0x10bd218: ret             
    // 0x10bd21c: ldur            x2, [fp, #-8]
    // 0x10bd220: LoadField: r1 = r2->field_b
    //     0x10bd220: ldur            w1, [x2, #0xb]
    // 0x10bd224: r3 = LoadInt32Instr(r1)
    //     0x10bd224: sbfx            x3, x1, #1, #0x1f
    // 0x10bd228: stur            x3, [fp, #-0x18]
    // 0x10bd22c: r1 = 0
    //     0x10bd22c: movz            x1, #0
    // 0x10bd230: CheckStackOverflow
    //     0x10bd230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd234: cmp             SP, x16
    //     0x10bd238: b.ls            #0x10bd2fc
    // 0x10bd23c: LoadField: r4 = r2->field_b
    //     0x10bd23c: ldur            w4, [x2, #0xb]
    // 0x10bd240: r5 = LoadInt32Instr(r4)
    //     0x10bd240: sbfx            x5, x4, #1, #0x1f
    // 0x10bd244: cmp             x3, x5
    // 0x10bd248: b.ne            #0x10bd2d4
    // 0x10bd24c: cmp             x1, x5
    // 0x10bd250: b.ge            #0x10bd2c4
    // 0x10bd254: LoadField: r4 = r2->field_f
    //     0x10bd254: ldur            w4, [x2, #0xf]
    // 0x10bd258: DecompressPointer r4
    //     0x10bd258: add             x4, x4, HEAP, lsl #32
    // 0x10bd25c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x10bd25c: add             x16, x4, x1, lsl #2
    //     0x10bd260: ldur            w5, [x16, #0xf]
    // 0x10bd264: DecompressPointer r5
    //     0x10bd264: add             x5, x5, HEAP, lsl #32
    // 0x10bd268: add             x4, x1, #1
    // 0x10bd26c: stur            x4, [fp, #-0x10]
    // 0x10bd270: LoadField: r1 = r5->field_b
    //     0x10bd270: ldur            w1, [x5, #0xb]
    // 0x10bd274: DecompressPointer r1
    //     0x10bd274: add             x1, x1, HEAP, lsl #32
    // 0x10bd278: r0 = trim()
    //     0x10bd278: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10bd27c: r1 = LoadClassIdInstr(r0)
    //     0x10bd27c: ldur            x1, [x0, #-1]
    //     0x10bd280: ubfx            x1, x1, #0xc, #0x14
    // 0x10bd284: ldur            x16, [fp, #-0x20]
    // 0x10bd288: stp             x16, x0, [SP]
    // 0x10bd28c: mov             x0, x1
    // 0x10bd290: mov             lr, x0
    // 0x10bd294: ldr             lr, [x21, lr, lsl #3]
    // 0x10bd298: blr             lr
    // 0x10bd29c: tbz             w0, #4, #0x10bd2b4
    // 0x10bd2a0: ldur            x1, [fp, #-0x10]
    // 0x10bd2a4: ldur            x2, [fp, #-8]
    // 0x10bd2a8: ldur            x0, [fp, #-0x20]
    // 0x10bd2ac: ldur            x3, [fp, #-0x18]
    // 0x10bd2b0: b               #0x10bd230
    // 0x10bd2b4: r0 = true
    //     0x10bd2b4: add             x0, NULL, #0x20  ; true
    // 0x10bd2b8: LeaveFrame
    //     0x10bd2b8: mov             SP, fp
    //     0x10bd2bc: ldp             fp, lr, [SP], #0x10
    // 0x10bd2c0: ret
    //     0x10bd2c0: ret             
    // 0x10bd2c4: r0 = false
    //     0x10bd2c4: add             x0, NULL, #0x30  ; false
    // 0x10bd2c8: LeaveFrame
    //     0x10bd2c8: mov             SP, fp
    //     0x10bd2cc: ldp             fp, lr, [SP], #0x10
    // 0x10bd2d0: ret
    //     0x10bd2d0: ret             
    // 0x10bd2d4: mov             x0, x2
    // 0x10bd2d8: r0 = ConcurrentModificationError()
    //     0x10bd2d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x10bd2dc: mov             x1, x0
    // 0x10bd2e0: ldur            x0, [fp, #-8]
    // 0x10bd2e4: StoreField: r1->field_b = r0
    //     0x10bd2e4: stur            w0, [x1, #0xb]
    // 0x10bd2e8: mov             x0, x1
    // 0x10bd2ec: r0 = Throw()
    //     0x10bd2ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x10bd2f0: brk             #0
    // 0x10bd2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd2f8: b               #0x10bd1fc
    // 0x10bd2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd300: b               #0x10bd23c
  }
}
