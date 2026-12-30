// lib: , url: package:synchronized/src/reentrant_lock.dart

// class id: 1050671, size: 0x8
class :: {
}

// class id: 1605, size: 0xc, field offset: 0x8
class ReentrantLock extends Object
    implements Lock {

  Future<Y0> synchronized<Y0>(ReentrantLock, (dynamic) => FutureOr<Y0>) async {
    // ** addr: 0xa65aa4, size: 0x170
    // 0xa65aa4: EnterFrame
    //     0xa65aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa65aa8: mov             fp, SP
    // 0xa65aac: AllocStack(0x40)
    //     0xa65aac: sub             SP, SP, #0x40
    // 0xa65ab0: SetupParameters(ReentrantLock this /* r1, fp-0x20 */, dynamic _ /* r2, fp-0x18 */)
    //     0xa65ab0: stur            NULL, [fp, #-8]
    //     0xa65ab4: movz            x0, #0
    //     0xa65ab8: add             x1, fp, w0, sxtw #2
    //     0xa65abc: ldr             x1, [x1, #0x18]
    //     0xa65ac0: stur            x1, [fp, #-0x20]
    //     0xa65ac4: add             x2, fp, w0, sxtw #2
    //     0xa65ac8: ldr             x2, [x2, #0x10]
    //     0xa65acc: stur            x2, [fp, #-0x18]
    // 0xa65ad0: LoadField: r0 = r4->field_f
    //     0xa65ad0: ldur            w0, [x4, #0xf]
    // 0xa65ad4: cbnz            w0, #0xa65ae0
    // 0xa65ad8: r0 = Null
    //     0xa65ad8: mov             x0, NULL
    // 0xa65adc: b               #0xa65af0
    // 0xa65ae0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa65ae0: ldur            w0, [x4, #0x17]
    // 0xa65ae4: add             x3, fp, w0, sxtw #2
    // 0xa65ae8: ldr             x3, [x3, #0x10]
    // 0xa65aec: mov             x0, x3
    // 0xa65af0: stur            x0, [fp, #-0x10]
    // 0xa65af4: CheckStackOverflow
    //     0xa65af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65af8: cmp             SP, x16
    //     0xa65afc: b.ls            #0xa65c08
    // 0xa65b00: r1 = 3
    //     0xa65b00: movz            x1, #0x3
    // 0xa65b04: r0 = AllocateContext()
    //     0xa65b04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa65b08: mov             x2, x0
    // 0xa65b0c: ldur            x1, [fp, #-0x20]
    // 0xa65b10: stur            x2, [fp, #-0x28]
    // 0xa65b14: StoreField: r2->field_f = r1
    //     0xa65b14: stur            w1, [x2, #0xf]
    // 0xa65b18: ldur            x0, [fp, #-0x18]
    // 0xa65b1c: StoreField: r2->field_13 = r0
    //     0xa65b1c: stur            w0, [x2, #0x13]
    // 0xa65b20: ldur            x0, [fp, #-0x10]
    // 0xa65b24: r0 = InitAsync()
    //     0xa65b24: bl              #0xac251c  ; InitAsyncStub
    // 0xa65b28: ldur            x1, [fp, #-0x20]
    // 0xa65b2c: r0 = innerLevel()
    //     0xa65b2c: bl              #0xa66068  ; [package:synchronized/src/reentrant_lock.dart] ReentrantLock::innerLevel
    // 0xa65b30: mov             x2, x0
    // 0xa65b34: r0 = BoxInt64Instr(r2)
    //     0xa65b34: sbfiz           x0, x2, #1, #0x1f
    //     0xa65b38: cmp             x2, x0, asr #1
    //     0xa65b3c: b.eq            #0xa65b48
    //     0xa65b40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa65b44: stur            x2, [x0, #7]
    // 0xa65b48: ldur            x3, [fp, #-0x28]
    // 0xa65b4c: ArrayStore: r3[0] = r0  ; List_4
    //     0xa65b4c: stur            w0, [x3, #0x17]
    //     0xa65b50: tbz             w0, #0, #0xa65b6c
    //     0xa65b54: ldurb           w16, [x3, #-1]
    //     0xa65b58: ldurb           w17, [x0, #-1]
    //     0xa65b5c: and             x16, x17, x16, lsr #2
    //     0xa65b60: tst             x16, HEAP, lsr #32
    //     0xa65b64: b.eq            #0xa65b6c
    //     0xa65b68: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa65b6c: ldur            x0, [fp, #-0x20]
    // 0xa65b70: LoadField: r4 = r0->field_7
    //     0xa65b70: ldur            w4, [x0, #7]
    // 0xa65b74: DecompressPointer r4
    //     0xa65b74: add             x4, x4, HEAP, lsl #32
    // 0xa65b78: LoadField: r0 = r4->field_b
    //     0xa65b78: ldur            w0, [x4, #0xb]
    // 0xa65b7c: r1 = LoadInt32Instr(r0)
    //     0xa65b7c: sbfx            x1, x0, #1, #0x1f
    // 0xa65b80: cmp             x2, x1
    // 0xa65b84: b.ge            #0xa65be8
    // 0xa65b88: ldur            x5, [fp, #-0x10]
    // 0xa65b8c: mov             x0, x1
    // 0xa65b90: mov             x1, x2
    // 0xa65b94: cmp             x1, x0
    // 0xa65b98: b.hs            #0xa65c10
    // 0xa65b9c: LoadField: r0 = r4->field_f
    //     0xa65b9c: ldur            w0, [x4, #0xf]
    // 0xa65ba0: DecompressPointer r0
    //     0xa65ba0: add             x0, x0, HEAP, lsl #32
    // 0xa65ba4: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0xa65ba4: add             x16, x0, x2, lsl #2
    //     0xa65ba8: ldur            w4, [x16, #0xf]
    // 0xa65bac: DecompressPointer r4
    //     0xa65bac: add             x4, x4, HEAP, lsl #32
    // 0xa65bb0: mov             x2, x3
    // 0xa65bb4: stur            x4, [fp, #-0x18]
    // 0xa65bb8: r1 = Function '<anonymous closure>':.
    //     0xa65bb8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12788] AnonymousClosure: (0xa66138), in [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized (0xa65aa4)
    //     0xa65bbc: ldr             x1, [x1, #0x788]
    // 0xa65bc0: r0 = AllocateClosure()
    //     0xa65bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa65bc4: mov             x1, x0
    // 0xa65bc8: ldur            x0, [fp, #-0x10]
    // 0xa65bcc: StoreField: r1->field_b = r0
    //     0xa65bcc: stur            w0, [x1, #0xb]
    // 0xa65bd0: ldur            x16, [fp, #-0x18]
    // 0xa65bd4: stp             x16, x0, [SP, #8]
    // 0xa65bd8: str             x1, [SP]
    // 0xa65bdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa65bdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa65be0: r0 = synchronized()
    //     0xa65be0: bl              #0xa65c14  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0xa65be4: r0 = ReturnAsync()
    //     0xa65be4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa65be8: r0 = StateError()
    //     0xa65be8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa65bec: mov             x1, x0
    // 0xa65bf0: r0 = "This can happen if an inner synchronized block is spawned outside the block it was started from. Make sure the inner synchronized blocks are properly awaited"
    //     0xa65bf0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12790] "This can happen if an inner synchronized block is spawned outside the block it was started from. Make sure the inner synchronized blocks are properly awaited"
    //     0xa65bf4: ldr             x0, [x0, #0x790]
    // 0xa65bf8: StoreField: r1->field_b = r0
    //     0xa65bf8: stur            w0, [x1, #0xb]
    // 0xa65bfc: mov             x0, x1
    // 0xa65c00: r0 = Throw()
    //     0xa65c00: bl              #0x1a64ebc  ; ThrowStub
    // 0xa65c04: brk             #0
    // 0xa65c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65c0c: b               #0xa65b00
    // 0xa65c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa65c10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ innerLevel(/* No info */) {
    // ** addr: 0xa66068, size: 0xd0
    // 0xa66068: EnterFrame
    //     0xa66068: stp             fp, lr, [SP, #-0x10]!
    //     0xa6606c: mov             fp, SP
    // 0xa66070: AllocStack(0x8)
    //     0xa66070: sub             SP, SP, #8
    // 0xa66074: SetupParameters(ReentrantLock this /* r1 => r2, fp-0x8 */)
    //     0xa66074: mov             x2, x1
    //     0xa66078: stur            x1, [fp, #-8]
    // 0xa6607c: CheckStackOverflow
    //     0xa6607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66080: cmp             SP, x16
    //     0xa66084: b.ls            #0xa66130
    // 0xa66088: r0 = LoadStaticField(0x3a0)
    //     0xa66088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6608c: ldr             x0, [x0, #0x740]
    // 0xa66090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66094: cmp             w0, w16
    // 0xa66098: b.ne            #0xa660a4
    // 0xa6609c: r2 = _current
    //     0xa6609c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa660a0: r0 = InitLateStaticField()
    //     0xa660a0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa660a4: r1 = LoadClassIdInstr(r0)
    //     0xa660a4: ldur            x1, [x0, #-1]
    //     0xa660a8: ubfx            x1, x1, #0xc, #0x14
    // 0xa660ac: mov             x16, x0
    // 0xa660b0: mov             x0, x1
    // 0xa660b4: mov             x1, x16
    // 0xa660b8: ldur            x2, [fp, #-8]
    // 0xa660bc: r0 = GDT[cid_x0 + -0xecc]()
    //     0xa660bc: sub             lr, x0, #0xecc
    //     0xa660c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa660c4: blr             lr
    // 0xa660c8: mov             x3, x0
    // 0xa660cc: r2 = Null
    //     0xa660cc: mov             x2, NULL
    // 0xa660d0: r1 = Null
    //     0xa660d0: mov             x1, NULL
    // 0xa660d4: stur            x3, [fp, #-8]
    // 0xa660d8: branchIfSmi(r0, 0xa66100)
    //     0xa660d8: tbz             w0, #0, #0xa66100
    // 0xa660dc: r4 = LoadClassIdInstr(r0)
    //     0xa660dc: ldur            x4, [x0, #-1]
    //     0xa660e0: ubfx            x4, x4, #0xc, #0x14
    // 0xa660e4: sub             x4, x4, #0x3c
    // 0xa660e8: cmp             x4, #1
    // 0xa660ec: b.ls            #0xa66100
    // 0xa660f0: r8 = int?
    //     0xa660f0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xa660f4: r3 = Null
    //     0xa660f4: add             x3, PP, #0x12, lsl #12  ; [pp+0x127c0] Null
    //     0xa660f8: ldr             x3, [x3, #0x7c0]
    // 0xa660fc: r0 = int?()
    //     0xa660fc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xa66100: ldur            x1, [fp, #-8]
    // 0xa66104: cmp             w1, NULL
    // 0xa66108: b.ne            #0xa66114
    // 0xa6610c: r0 = 0
    //     0xa6610c: movz            x0, #0
    // 0xa66110: b               #0xa66124
    // 0xa66114: r2 = LoadInt32Instr(r1)
    //     0xa66114: sbfx            x2, x1, #1, #0x1f
    //     0xa66118: tbz             w1, #0, #0xa66120
    //     0xa6611c: ldur            x2, [x1, #7]
    // 0xa66120: mov             x0, x2
    // 0xa66124: LeaveFrame
    //     0xa66124: mov             SP, fp
    //     0xa66128: ldp             fp, lr, [SP], #0x10
    // 0xa6612c: ret
    //     0xa6612c: ret             
    // 0xa66130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66134: b               #0xa66088
  }
  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0xa66138, size: 0x368
    // 0xa66138: EnterFrame
    //     0xa66138: stp             fp, lr, [SP, #-0x10]!
    //     0xa6613c: mov             fp, SP
    // 0xa66140: AllocStack(0xc0)
    //     0xa66140: sub             SP, SP, #0xc0
    // 0xa66144: SetupParameters(ReentrantLock this /* r1 */)
    //     0xa66144: stur            NULL, [fp, #-8]
    //     0xa66148: movz            x0, #0
    //     0xa6614c: add             x1, fp, w0, sxtw #2
    //     0xa66150: ldr             x1, [x1, #0x10]
    //     0xa66154: ldur            w2, [x1, #0x17]
    //     0xa66158: add             x2, x2, HEAP, lsl #32
    //     0xa6615c: stur            x2, [fp, #-0x88]
    // 0xa66160: CheckStackOverflow
    //     0xa66160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66164: cmp             SP, x16
    //     0xa66168: b.ls            #0xa6648c
    // 0xa6616c: LoadField: r3 = r1->field_b
    //     0xa6616c: ldur            w3, [x1, #0xb]
    // 0xa66170: DecompressPointer r3
    //     0xa66170: add             x3, x3, HEAP, lsl #32
    // 0xa66174: mov             x0, x3
    // 0xa66178: stur            x3, [fp, #-0x80]
    // 0xa6617c: r0 = InitAsync()
    //     0xa6617c: bl              #0xac251c  ; InitAsyncStub
    // 0xa66180: ldur            x2, [fp, #-0x88]
    // 0xa66184: LoadField: r0 = r2->field_f
    //     0xa66184: ldur            w0, [x2, #0xf]
    // 0xa66188: DecompressPointer r0
    //     0xa66188: add             x0, x0, HEAP, lsl #32
    // 0xa6618c: LoadField: r3 = r0->field_7
    //     0xa6618c: ldur            w3, [x0, #7]
    // 0xa66190: DecompressPointer r3
    //     0xa66190: add             x3, x3, HEAP, lsl #32
    // 0xa66194: stur            x3, [fp, #-0x98]
    // 0xa66198: LoadField: r0 = r3->field_b
    //     0xa66198: ldur            w0, [x3, #0xb]
    // 0xa6619c: LoadField: r1 = r3->field_f
    //     0xa6619c: ldur            w1, [x3, #0xf]
    // 0xa661a0: DecompressPointer r1
    //     0xa661a0: add             x1, x1, HEAP, lsl #32
    // 0xa661a4: LoadField: r4 = r1->field_b
    //     0xa661a4: ldur            w4, [x1, #0xb]
    // 0xa661a8: r5 = LoadInt32Instr(r0)
    //     0xa661a8: sbfx            x5, x0, #1, #0x1f
    // 0xa661ac: stur            x5, [fp, #-0x90]
    // 0xa661b0: r0 = LoadInt32Instr(r4)
    //     0xa661b0: sbfx            x0, x4, #1, #0x1f
    // 0xa661b4: cmp             x5, x0
    // 0xa661b8: b.ne            #0xa661c4
    // 0xa661bc: mov             x1, x3
    // 0xa661c0: r0 = _growToNextCapacity()
    //     0xa661c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa661c4: ldur            x0, [fp, #-0x98]
    // 0xa661c8: ldur            x1, [fp, #-0x90]
    // 0xa661cc: add             x2, x1, #1
    // 0xa661d0: lsl             x3, x2, #1
    // 0xa661d4: StoreField: r0->field_b = r3
    //     0xa661d4: stur            w3, [x0, #0xb]
    // 0xa661d8: LoadField: r2 = r0->field_f
    //     0xa661d8: ldur            w2, [x0, #0xf]
    // 0xa661dc: DecompressPointer r2
    //     0xa661dc: add             x2, x2, HEAP, lsl #32
    // 0xa661e0: stur            x2, [fp, #-0xa0]
    // 0xa661e4: r0 = BasicLock()
    //     0xa661e4: bl              #0xa664a0  ; AllocateBasicLockStub -> BasicLock (size=0xc)
    // 0xa661e8: ldur            x1, [fp, #-0xa0]
    // 0xa661ec: ldur            x2, [fp, #-0x90]
    // 0xa661f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa661f0: add             x25, x1, x2, lsl #2
    //     0xa661f4: add             x25, x25, #0xf
    //     0xa661f8: str             w0, [x25]
    //     0xa661fc: tbz             w0, #0, #0xa66218
    //     0xa66200: ldurb           w16, [x1, #-1]
    //     0xa66204: ldurb           w17, [x0, #-1]
    //     0xa66208: and             x16, x17, x16, lsr #2
    //     0xa6620c: tst             x16, HEAP, lsr #32
    //     0xa66210: b.eq            #0xa66218
    //     0xa66214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa66218: ldur            x0, [fp, #-0x88]
    // 0xa6621c: ldur            x3, [fp, #-0x80]
    // 0xa66220: mov             x2, x0
    // 0xa66224: r1 = Function '<anonymous closure>':.
    //     0xa66224: add             x1, PP, #0x12, lsl #12  ; [pp+0x12798] AnonymousClosure: (0xa664ac), in [package:synchronized/src/reentrant_lock.dart] ReentrantLock::synchronized (0xa65aa4)
    //     0xa66228: ldr             x1, [x1, #0x798]
    // 0xa6622c: r0 = AllocateClosure()
    //     0xa6622c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa66230: mov             x3, x0
    // 0xa66234: ldur            x0, [fp, #-0x80]
    // 0xa66238: stur            x3, [fp, #-0x98]
    // 0xa6623c: StoreField: r3->field_b = r0
    //     0xa6623c: stur            w0, [x3, #0xb]
    // 0xa66240: r1 = Null
    //     0xa66240: mov             x1, NULL
    // 0xa66244: r2 = 4
    //     0xa66244: movz            x2, #0x4
    // 0xa66248: r0 = AllocateArray()
    //     0xa66248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6624c: mov             x3, x0
    // 0xa66250: ldur            x2, [fp, #-0x88]
    // 0xa66254: LoadField: r0 = r2->field_f
    //     0xa66254: ldur            w0, [x2, #0xf]
    // 0xa66258: DecompressPointer r0
    //     0xa66258: add             x0, x0, HEAP, lsl #32
    // 0xa6625c: StoreField: r3->field_f = r0
    //     0xa6625c: stur            w0, [x3, #0xf]
    // 0xa66260: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa66260: ldur            w0, [x2, #0x17]
    // 0xa66264: DecompressPointer r0
    //     0xa66264: add             x0, x0, HEAP, lsl #32
    // 0xa66268: r1 = LoadInt32Instr(r0)
    //     0xa66268: sbfx            x1, x0, #1, #0x1f
    //     0xa6626c: tbz             w0, #0, #0xa66274
    //     0xa66270: ldur            x1, [x0, #7]
    // 0xa66274: add             x4, x1, #1
    // 0xa66278: r0 = BoxInt64Instr(r4)
    //     0xa66278: sbfiz           x0, x4, #1, #0x1f
    //     0xa6627c: cmp             x4, x0, asr #1
    //     0xa66280: b.eq            #0xa6628c
    //     0xa66284: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa66288: stur            x4, [x0, #7]
    // 0xa6628c: StoreField: r3->field_13 = r0
    //     0xa6628c: stur            w0, [x3, #0x13]
    // 0xa66290: r16 = <Object?, Object?>
    //     0xa66290: ldr             x16, [PP, #0x3d28]  ; [pp+0x3d28] TypeArguments: <Object?, Object?>
    // 0xa66294: stp             x3, x16, [SP]
    // 0xa66298: r0 = Map._fromLiteral()
    //     0xa66298: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa6629c: ldur            x1, [fp, #-0x80]
    // 0xa662a0: r2 = Null
    //     0xa662a0: mov             x2, NULL
    // 0xa662a4: r3 = <FutureOr<Y0>>
    //     0xa662a4: add             x3, PP, #0x12, lsl #12  ; [pp+0x127a0] TypeArguments: <FutureOr<Y0>>
    //     0xa662a8: ldr             x3, [x3, #0x7a0]
    // 0xa662ac: stur            x0, [fp, #-0xa0]
    // 0xa662b0: r30 = InstantiateTypeArgumentsStub
    //     0xa662b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xa662b4: LoadField: r30 = r30->field_7
    //     0xa662b4: ldur            lr, [lr, #7]
    // 0xa662b8: blr             lr
    // 0xa662bc: ldur            x16, [fp, #-0x98]
    // 0xa662c0: stp             x16, x0, [SP, #8]
    // 0xa662c4: ldur            x16, [fp, #-0xa0]
    // 0xa662c8: str             x16, [SP]
    // 0xa662cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa662cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa662d0: r0 = runZoned()
    //     0xa662d0: bl              #0xa2fc18  ; [dart:async] ::runZoned
    // 0xa662d4: mov             x3, x0
    // 0xa662d8: r2 = Null
    //     0xa662d8: mov             x2, NULL
    // 0xa662dc: r1 = Null
    //     0xa662dc: mov             x1, NULL
    // 0xa662e0: stur            x3, [fp, #-0xa8]
    // 0xa662e4: cmp             w0, NULL
    // 0xa662e8: b.eq            #0xa66380
    // 0xa662ec: branchIfSmi(r0, 0xa66380)
    //     0xa662ec: tbz             w0, #0, #0xa66380
    // 0xa662f0: r3 = LoadClassIdInstr(r0)
    //     0xa662f0: ldur            x3, [x0, #-1]
    //     0xa662f4: ubfx            x3, x3, #0xc, #0x14
    // 0xa662f8: r17 = 10988
    //     0xa662f8: movz            x17, #0x2aec
    // 0xa662fc: cmp             x3, x17
    // 0xa66300: b.eq            #0xa66388
    // 0xa66304: r4 = LoadClassIdInstr(r0)
    //     0xa66304: ldur            x4, [x0, #-1]
    //     0xa66308: ubfx            x4, x4, #0xc, #0x14
    // 0xa6630c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa66310: ldr             x3, [x3, #0x18]
    // 0xa66314: ldr             x3, [x3, x4, lsl #3]
    // 0xa66318: LoadField: r3 = r3->field_2b
    //     0xa66318: ldur            w3, [x3, #0x2b]
    // 0xa6631c: DecompressPointer r3
    //     0xa6631c: add             x3, x3, HEAP, lsl #32
    // 0xa66320: cmp             w3, NULL
    // 0xa66324: b.eq            #0xa66380
    // 0xa66328: LoadField: r3 = r3->field_f
    //     0xa66328: ldur            w3, [x3, #0xf]
    // 0xa6632c: lsr             x3, x3, #3
    // 0xa66330: r17 = 10988
    //     0xa66330: movz            x17, #0x2aec
    // 0xa66334: cmp             x3, x17
    // 0xa66338: b.eq            #0xa66388
    // 0xa6633c: r3 = SubtypeTestCache
    //     0xa6633c: add             x3, PP, #0x12, lsl #12  ; [pp+0x127a8] SubtypeTestCache
    //     0xa66340: ldr             x3, [x3, #0x7a8]
    // 0xa66344: r30 = Subtype1TestCacheStub
    //     0xa66344: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa66348: LoadField: r30 = r30->field_7
    //     0xa66348: ldur            lr, [lr, #7]
    // 0xa6634c: blr             lr
    // 0xa66350: cmp             w7, NULL
    // 0xa66354: b.eq            #0xa66360
    // 0xa66358: tbnz            w7, #4, #0xa66380
    // 0xa6635c: b               #0xa66388
    // 0xa66360: r8 = Future
    //     0xa66360: add             x8, PP, #0x12, lsl #12  ; [pp+0x127b0] Type: Future
    //     0xa66364: ldr             x8, [x8, #0x7b0]
    // 0xa66368: r3 = SubtypeTestCache
    //     0xa66368: add             x3, PP, #0x12, lsl #12  ; [pp+0x127b8] SubtypeTestCache
    //     0xa6636c: ldr             x3, [x3, #0x7b8]
    // 0xa66370: r30 = InstanceOfStub
    //     0xa66370: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa66374: LoadField: r30 = r30->field_7
    //     0xa66374: ldur            lr, [lr, #7]
    // 0xa66378: blr             lr
    // 0xa6637c: b               #0xa6638c
    // 0xa66380: r0 = false
    //     0xa66380: add             x0, NULL, #0x30  ; false
    // 0xa66384: b               #0xa6638c
    // 0xa66388: r0 = true
    //     0xa66388: add             x0, NULL, #0x20  ; true
    // 0xa6638c: tbnz            w0, #4, #0xa663e8
    // 0xa66390: ldur            x0, [fp, #-0xa8]
    // 0xa66394: ldur            x1, [fp, #-0x80]
    // 0xa66398: r0 = AwaitWithTypeCheck()
    //     0xa66398: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xa6639c: mov             x2, x0
    // 0xa663a0: stur            x2, [fp, #-0x80]
    // 0xa663a4: ldur            x3, [fp, #-0x88]
    // 0xa663a8: LoadField: r0 = r3->field_f
    //     0xa663a8: ldur            w0, [x3, #0xf]
    // 0xa663ac: DecompressPointer r0
    //     0xa663ac: add             x0, x0, HEAP, lsl #32
    // 0xa663b0: LoadField: r3 = r0->field_7
    //     0xa663b0: ldur            w3, [x0, #7]
    // 0xa663b4: DecompressPointer r3
    //     0xa663b4: add             x3, x3, HEAP, lsl #32
    // 0xa663b8: LoadField: r0 = r3->field_b
    //     0xa663b8: ldur            w0, [x3, #0xb]
    // 0xa663bc: r1 = LoadInt32Instr(r0)
    //     0xa663bc: sbfx            x1, x0, #1, #0x1f
    // 0xa663c0: sub             x4, x1, #1
    // 0xa663c4: mov             x0, x1
    // 0xa663c8: mov             x1, x4
    // 0xa663cc: cmp             x1, x0
    // 0xa663d0: b.hs            #0xa66494
    // 0xa663d4: lsl             x0, x4, #1
    // 0xa663d8: stp             x0, x3, [SP]
    // 0xa663dc: r0 = length=()
    //     0xa663dc: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa663e0: ldur            x0, [fp, #-0x80]
    // 0xa663e4: r0 = ReturnAsync()
    //     0xa663e4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa663e8: ldur            x3, [fp, #-0x88]
    // 0xa663ec: LoadField: r0 = r3->field_f
    //     0xa663ec: ldur            w0, [x3, #0xf]
    // 0xa663f0: DecompressPointer r0
    //     0xa663f0: add             x0, x0, HEAP, lsl #32
    // 0xa663f4: LoadField: r2 = r0->field_7
    //     0xa663f4: ldur            w2, [x0, #7]
    // 0xa663f8: DecompressPointer r2
    //     0xa663f8: add             x2, x2, HEAP, lsl #32
    // 0xa663fc: LoadField: r0 = r2->field_b
    //     0xa663fc: ldur            w0, [x2, #0xb]
    // 0xa66400: r1 = LoadInt32Instr(r0)
    //     0xa66400: sbfx            x1, x0, #1, #0x1f
    // 0xa66404: sub             x3, x1, #1
    // 0xa66408: mov             x0, x1
    // 0xa6640c: mov             x1, x3
    // 0xa66410: cmp             x1, x0
    // 0xa66414: b.hs            #0xa66498
    // 0xa66418: lsl             x0, x3, #1
    // 0xa6641c: stp             x0, x2, [SP]
    // 0xa66420: r0 = length=()
    //     0xa66420: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa66424: ldur            x0, [fp, #-0xa8]
    // 0xa66428: r0 = ReturnAsync()
    //     0xa66428: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa6642c: sub             SP, fp, #0xc0
    // 0xa66430: ldur            x3, [fp, #-0x88]
    // 0xa66434: mov             x4, x0
    // 0xa66438: mov             x2, x1
    // 0xa6643c: stur            x0, [fp, #-0x80]
    // 0xa66440: stur            x1, [fp, #-0x98]
    // 0xa66444: LoadField: r0 = r3->field_f
    //     0xa66444: ldur            w0, [x3, #0xf]
    // 0xa66448: DecompressPointer r0
    //     0xa66448: add             x0, x0, HEAP, lsl #32
    // 0xa6644c: LoadField: r3 = r0->field_7
    //     0xa6644c: ldur            w3, [x0, #7]
    // 0xa66450: DecompressPointer r3
    //     0xa66450: add             x3, x3, HEAP, lsl #32
    // 0xa66454: LoadField: r0 = r3->field_b
    //     0xa66454: ldur            w0, [x3, #0xb]
    // 0xa66458: r1 = LoadInt32Instr(r0)
    //     0xa66458: sbfx            x1, x0, #1, #0x1f
    // 0xa6645c: sub             x5, x1, #1
    // 0xa66460: mov             x0, x1
    // 0xa66464: mov             x1, x5
    // 0xa66468: cmp             x1, x0
    // 0xa6646c: b.hs            #0xa6649c
    // 0xa66470: lsl             x0, x5, #1
    // 0xa66474: stp             x0, x3, [SP]
    // 0xa66478: r0 = length=()
    //     0xa66478: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xa6647c: ldur            x0, [fp, #-0x80]
    // 0xa66480: ldur            x1, [fp, #-0x98]
    // 0xa66484: r0 = ReThrow()
    //     0xa66484: bl              #0x1a64e90  ; ReThrowStub
    // 0xa66488: brk             #0
    // 0xa6648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6648c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66490: b               #0xa6616c
    // 0xa66494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66494: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa66498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa66498: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa6649c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6649c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xa664ac, size: 0x50
    // 0xa664ac: EnterFrame
    //     0xa664ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa664b0: mov             fp, SP
    // 0xa664b4: AllocStack(0x8)
    //     0xa664b4: sub             SP, SP, #8
    // 0xa664b8: SetupParameters([dynamic _ /* r0 */])
    //     0xa664b8: ldr             x0, [fp, #0x10]
    //     0xa664bc: ldur            w1, [x0, #0x17]
    //     0xa664c0: add             x1, x1, HEAP, lsl #32
    // 0xa664c4: CheckStackOverflow
    //     0xa664c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa664c8: cmp             SP, x16
    //     0xa664cc: b.ls            #0xa664f4
    // 0xa664d0: LoadField: r0 = r1->field_13
    //     0xa664d0: ldur            w0, [x1, #0x13]
    // 0xa664d4: DecompressPointer r0
    //     0xa664d4: add             x0, x0, HEAP, lsl #32
    // 0xa664d8: str             x0, [SP]
    // 0xa664dc: ClosureCall
    //     0xa664dc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa664e0: ldur            x2, [x0, #0x1f]
    //     0xa664e4: blr             x2
    // 0xa664e8: LeaveFrame
    //     0xa664e8: mov             SP, fp
    //     0xa664ec: ldp             fp, lr, [SP], #0x10
    // 0xa664f0: ret
    //     0xa664f0: ret             
    // 0xa664f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa664f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa664f8: b               #0xa664d0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f41d4, size: 0x70
    // 0x17f41d4: EnterFrame
    //     0x17f41d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17f41d8: mov             fp, SP
    // 0x17f41dc: AllocStack(0x10)
    //     0x17f41dc: sub             SP, SP, #0x10
    // 0x17f41e0: CheckStackOverflow
    //     0x17f41e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f41e4: cmp             SP, x16
    //     0x17f41e8: b.ls            #0x17f423c
    // 0x17f41ec: r1 = Null
    //     0x17f41ec: mov             x1, NULL
    // 0x17f41f0: r2 = 6
    //     0x17f41f0: movz            x2, #0x6
    // 0x17f41f4: r0 = AllocateArray()
    //     0x17f41f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f41f8: stur            x0, [fp, #-8]
    // 0x17f41fc: r16 = "ReentrantLock["
    //     0x17f41fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14570] "ReentrantLock["
    //     0x17f4200: ldr             x16, [x16, #0x570]
    // 0x17f4204: StoreField: r0->field_f = r16
    //     0x17f4204: stur            w16, [x0, #0xf]
    // 0x17f4208: ldr             x16, [fp, #0x10]
    // 0x17f420c: str             x16, [SP]
    // 0x17f4210: r0 = _getHash()
    //     0x17f4210: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x17f4214: mov             x1, x0
    // 0x17f4218: ldur            x0, [fp, #-8]
    // 0x17f421c: StoreField: r0->field_13 = r1
    //     0x17f421c: stur            w1, [x0, #0x13]
    // 0x17f4220: r16 = "]"
    //     0x17f4220: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x17f4224: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f4224: stur            w16, [x0, #0x17]
    // 0x17f4228: str             x0, [SP]
    // 0x17f422c: r0 = _interpolate()
    //     0x17f422c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f4230: LeaveFrame
    //     0x17f4230: mov             SP, fp
    //     0x17f4234: ldp             fp, lr, [SP], #0x10
    // 0x17f4238: ret
    //     0x17f4238: ret             
    // 0x17f423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f423c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f4240: b               #0x17f41ec
  }
}
