// lib: , url: package:petitparser/src/definition/resolve.dart

// class id: 1049901, size: 0x8
class :: {

  static _ resolve(/* No info */) {
    // ** addr: 0xca3fe8, size: 0x370
    // 0xca3fe8: EnterFrame
    //     0xca3fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xca3fec: mov             fp, SP
    // 0xca3ff0: AllocStack(0x60)
    //     0xca3ff0: sub             SP, SP, #0x60
    // 0xca3ff4: SetupParameters()
    //     0xca3ff4: ldur            w0, [x4, #0xf]
    //     0xca3ff8: cbnz            w0, #0xca4004
    //     0xca3ffc: mov             x0, NULL
    //     0xca4000: b               #0xca4014
    //     0xca4004: ldur            w0, [x4, #0x17]
    //     0xca4008: add             x1, fp, w0, sxtw #2
    //     0xca400c: ldr             x1, [x1, #0x10]
    //     0xca4010: mov             x0, x1
    //     0xca4014: stur            x0, [fp, #-8]
    // 0xca4018: CheckStackOverflow
    //     0xca4018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca401c: cmp             SP, x16
    //     0xca4020: b.ls            #0xca433c
    // 0xca4024: r16 = <ResolvableParser, Parser>
    //     0xca4024: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f10] TypeArguments: <ResolvableParser, Parser>
    //     0xca4028: ldr             x16, [x16, #0xf10]
    // 0xca402c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xca4030: stp             lr, x16, [SP]
    // 0xca4034: r0 = Map._fromLiteral()
    //     0xca4034: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xca4038: stur            x0, [fp, #-0x10]
    // 0xca403c: ldur            x16, [fp, #-8]
    // 0xca4040: ldr             lr, [fp, #0x10]
    // 0xca4044: stp             lr, x16, [SP, #8]
    // 0xca4048: str             x0, [SP]
    // 0xca404c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca404c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca4050: r0 = _dereference()
    //     0xca4050: bl              #0xca4358  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0xca4054: r1 = Null
    //     0xca4054: mov             x1, NULL
    // 0xca4058: r2 = 2
    //     0xca4058: movz            x2, #0x2
    // 0xca405c: stur            x0, [fp, #-8]
    // 0xca4060: r0 = AllocateArray()
    //     0xca4060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca4064: ldur            x2, [fp, #-8]
    // 0xca4068: stur            x0, [fp, #-0x18]
    // 0xca406c: StoreField: r0->field_f = r2
    //     0xca406c: stur            w2, [x0, #0xf]
    // 0xca4070: r1 = <Parser>
    //     0xca4070: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0xca4074: ldr             x1, [x1, #0xa28]
    // 0xca4078: r0 = AllocateGrowableArray()
    //     0xca4078: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca407c: mov             x2, x0
    // 0xca4080: ldur            x0, [fp, #-0x18]
    // 0xca4084: stur            x2, [fp, #-0x20]
    // 0xca4088: StoreField: r2->field_f = r0
    //     0xca4088: stur            w0, [x2, #0xf]
    // 0xca408c: r0 = 2
    //     0xca408c: movz            x0, #0x2
    // 0xca4090: StoreField: r2->field_b = r0
    //     0xca4090: stur            w0, [x2, #0xb]
    // 0xca4094: r1 = <Parser>
    //     0xca4094: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a28] TypeArguments: <Parser>
    //     0xca4098: ldr             x1, [x1, #0xa28]
    // 0xca409c: r0 = _Set()
    //     0xca409c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xca40a0: mov             x3, x0
    // 0xca40a4: r0 = _Uint32List
    //     0xca40a4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xca40a8: stur            x3, [fp, #-0x18]
    // 0xca40ac: StoreField: r3->field_1b = r0
    //     0xca40ac: stur            w0, [x3, #0x1b]
    // 0xca40b0: StoreField: r3->field_b = rZR
    //     0xca40b0: stur            wzr, [x3, #0xb]
    // 0xca40b4: r0 = const []
    //     0xca40b4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xca40b8: StoreField: r3->field_f = r0
    //     0xca40b8: stur            w0, [x3, #0xf]
    // 0xca40bc: StoreField: r3->field_13 = rZR
    //     0xca40bc: stur            wzr, [x3, #0x13]
    // 0xca40c0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xca40c0: stur            wzr, [x3, #0x17]
    // 0xca40c4: mov             x1, x3
    // 0xca40c8: ldur            x2, [fp, #-8]
    // 0xca40cc: r0 = add()
    //     0xca40cc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xca40d0: ldur            x2, [fp, #-0x20]
    // 0xca40d4: CheckStackOverflow
    //     0xca40d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca40d8: cmp             SP, x16
    //     0xca40dc: b.ls            #0xca4344
    // 0xca40e0: LoadField: r0 = r2->field_b
    //     0xca40e0: ldur            w0, [x2, #0xb]
    // 0xca40e4: r1 = LoadInt32Instr(r0)
    //     0xca40e4: sbfx            x1, x0, #1, #0x1f
    // 0xca40e8: cbz             x1, #0xca432c
    // 0xca40ec: sub             x3, x1, #1
    // 0xca40f0: mov             x0, x1
    // 0xca40f4: mov             x1, x3
    // 0xca40f8: cmp             x1, x0
    // 0xca40fc: b.hs            #0xca434c
    // 0xca4100: LoadField: r0 = r2->field_f
    //     0xca4100: ldur            w0, [x2, #0xf]
    // 0xca4104: DecompressPointer r0
    //     0xca4104: add             x0, x0, HEAP, lsl #32
    // 0xca4108: lsl             x1, x3, #1
    // 0xca410c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xca410c: add             x16, x0, x3, lsl #2
    //     0xca4110: ldur            w4, [x16, #0xf]
    // 0xca4114: DecompressPointer r4
    //     0xca4114: add             x4, x4, HEAP, lsl #32
    // 0xca4118: stur            x4, [fp, #-0x28]
    // 0xca411c: stp             x1, x2, [SP]
    // 0xca4120: r0 = length=()
    //     0xca4120: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xca4124: ldur            x2, [fp, #-0x28]
    // 0xca4128: r0 = LoadClassIdInstr(r2)
    //     0xca4128: ldur            x0, [x2, #-1]
    //     0xca412c: ubfx            x0, x0, #0xc, #0x14
    // 0xca4130: mov             x1, x2
    // 0xca4134: r0 = GDT[cid_x0 + -0xf50]()
    //     0xca4134: sub             lr, x0, #0xf50
    //     0xca4138: ldr             lr, [x21, lr, lsl #3]
    //     0xca413c: blr             lr
    // 0xca4140: r1 = LoadClassIdInstr(r0)
    //     0xca4140: ldur            x1, [x0, #-1]
    //     0xca4144: ubfx            x1, x1, #0xc, #0x14
    // 0xca4148: mov             x16, x0
    // 0xca414c: mov             x0, x1
    // 0xca4150: mov             x1, x16
    // 0xca4154: r0 = GDT[cid_x0 + 0x16864]()
    //     0xca4154: movz            x17, #0x6864
    //     0xca4158: movk            x17, #0x1, lsl #16
    //     0xca415c: add             lr, x0, x17
    //     0xca4160: ldr             lr, [x21, lr, lsl #3]
    //     0xca4164: blr             lr
    // 0xca4168: mov             x2, x0
    // 0xca416c: stur            x2, [fp, #-0x30]
    // 0xca4170: ldur            x4, [fp, #-0x20]
    // 0xca4174: ldur            x3, [fp, #-0x28]
    // 0xca4178: CheckStackOverflow
    //     0xca4178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca417c: cmp             SP, x16
    //     0xca4180: b.ls            #0xca4350
    // 0xca4184: r0 = LoadClassIdInstr(r2)
    //     0xca4184: ldur            x0, [x2, #-1]
    //     0xca4188: ubfx            x0, x0, #0xc, #0x14
    // 0xca418c: mov             x1, x2
    // 0xca4190: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xca4190: movz            x17, #0xed8e
    //     0xca4194: movk            x17, #0x1, lsl #16
    //     0xca4198: add             lr, x0, x17
    //     0xca419c: ldr             lr, [x21, lr, lsl #3]
    //     0xca41a0: blr             lr
    // 0xca41a4: tbnz            w0, #4, #0xca4324
    // 0xca41a8: ldur            x2, [fp, #-0x30]
    // 0xca41ac: r0 = LoadClassIdInstr(r2)
    //     0xca41ac: ldur            x0, [x2, #-1]
    //     0xca41b0: ubfx            x0, x0, #0xc, #0x14
    // 0xca41b4: mov             x1, x2
    // 0xca41b8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xca41b8: movz            x17, #0xea8e
    //     0xca41bc: movk            x17, #0x1, lsl #16
    //     0xca41c0: add             lr, x0, x17
    //     0xca41c4: ldr             lr, [x21, lr, lsl #3]
    //     0xca41c8: blr             lr
    // 0xca41cc: stur            x0, [fp, #-0x38]
    // 0xca41d0: r1 = 60
    //     0xca41d0: movz            x1, #0x3c
    // 0xca41d4: branchIfSmi(r0, 0xca41e0)
    //     0xca41d4: tbz             w0, #0, #0xca41e0
    // 0xca41d8: r1 = LoadClassIdInstr(r0)
    //     0xca41d8: ldur            x1, [x0, #-1]
    //     0xca41dc: ubfx            x1, x1, #0xc, #0x14
    // 0xca41e0: cmp             x1, #0x9ef
    // 0xca41e4: b.ne            #0xca4234
    // 0xca41e8: ldur            x1, [fp, #-0x28]
    // 0xca41ec: stp             x0, NULL, [SP, #8]
    // 0xca41f0: ldur            x16, [fp, #-0x10]
    // 0xca41f4: str             x16, [SP]
    // 0xca41f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xca41f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xca41fc: r0 = _dereference()
    //     0xca41fc: bl              #0xca4358  ; [package:petitparser/src/definition/resolve.dart] ::_dereference
    // 0xca4200: mov             x5, x0
    // 0xca4204: ldur            x4, [fp, #-0x28]
    // 0xca4208: stur            x5, [fp, #-0x40]
    // 0xca420c: r0 = LoadClassIdInstr(r4)
    //     0xca420c: ldur            x0, [x4, #-1]
    //     0xca4210: ubfx            x0, x0, #0xc, #0x14
    // 0xca4214: mov             x1, x4
    // 0xca4218: ldur            x2, [fp, #-0x38]
    // 0xca421c: mov             x3, x5
    // 0xca4220: r0 = GDT[cid_x0 + -0xee6]()
    //     0xca4220: sub             lr, x0, #0xee6
    //     0xca4224: ldr             lr, [x21, lr, lsl #3]
    //     0xca4228: blr             lr
    // 0xca422c: ldur            x3, [fp, #-0x40]
    // 0xca4230: b               #0xca4238
    // 0xca4234: ldur            x3, [fp, #-0x38]
    // 0xca4238: mov             x0, x3
    // 0xca423c: stur            x3, [fp, #-0x38]
    // 0xca4240: r2 = Null
    //     0xca4240: mov             x2, NULL
    // 0xca4244: r1 = Null
    //     0xca4244: mov             x1, NULL
    // 0xca4248: r4 = 60
    //     0xca4248: movz            x4, #0x3c
    // 0xca424c: branchIfSmi(r0, 0xca4258)
    //     0xca424c: tbz             w0, #0, #0xca4258
    // 0xca4250: r4 = LoadClassIdInstr(r0)
    //     0xca4250: ldur            x4, [x0, #-1]
    //     0xca4254: ubfx            x4, x4, #0xc, #0x14
    // 0xca4258: sub             x4, x4, #0x9d7
    // 0xca425c: cmp             x4, #0x18
    // 0xca4260: b.ls            #0xca4278
    // 0xca4264: r8 = Parser
    //     0xca4264: add             x8, PP, #0x59, lsl #12  ; [pp+0x59f18] Type: Parser
    //     0xca4268: ldr             x8, [x8, #0xf18]
    // 0xca426c: r3 = Null
    //     0xca426c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f20] Null
    //     0xca4270: ldr             x3, [x3, #0xf20]
    // 0xca4274: r0 = Parser()
    //     0xca4274: bl              #0xca4908  ; IsType_Parser_Stub
    // 0xca4278: ldur            x1, [fp, #-0x18]
    // 0xca427c: ldur            x2, [fp, #-0x38]
    // 0xca4280: r0 = _hashCode()
    //     0xca4280: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xca4284: ldur            x1, [fp, #-0x18]
    // 0xca4288: ldur            x2, [fp, #-0x38]
    // 0xca428c: mov             x3, x0
    // 0xca4290: r0 = _add()
    //     0xca4290: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xca4294: tbnz            w0, #4, #0xca4314
    // 0xca4298: ldur            x0, [fp, #-0x20]
    // 0xca429c: LoadField: r1 = r0->field_b
    //     0xca429c: ldur            w1, [x0, #0xb]
    // 0xca42a0: LoadField: r2 = r0->field_f
    //     0xca42a0: ldur            w2, [x0, #0xf]
    // 0xca42a4: DecompressPointer r2
    //     0xca42a4: add             x2, x2, HEAP, lsl #32
    // 0xca42a8: LoadField: r3 = r2->field_b
    //     0xca42a8: ldur            w3, [x2, #0xb]
    // 0xca42ac: r2 = LoadInt32Instr(r1)
    //     0xca42ac: sbfx            x2, x1, #1, #0x1f
    // 0xca42b0: stur            x2, [fp, #-0x48]
    // 0xca42b4: r1 = LoadInt32Instr(r3)
    //     0xca42b4: sbfx            x1, x3, #1, #0x1f
    // 0xca42b8: cmp             x2, x1
    // 0xca42bc: b.ne            #0xca42c8
    // 0xca42c0: mov             x1, x0
    // 0xca42c4: r0 = _growToNextCapacity()
    //     0xca42c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca42c8: ldur            x2, [fp, #-0x20]
    // 0xca42cc: ldur            x3, [fp, #-0x48]
    // 0xca42d0: add             x4, x3, #1
    // 0xca42d4: lsl             x5, x4, #1
    // 0xca42d8: StoreField: r2->field_b = r5
    //     0xca42d8: stur            w5, [x2, #0xb]
    // 0xca42dc: LoadField: r1 = r2->field_f
    //     0xca42dc: ldur            w1, [x2, #0xf]
    // 0xca42e0: DecompressPointer r1
    //     0xca42e0: add             x1, x1, HEAP, lsl #32
    // 0xca42e4: ldur            x0, [fp, #-0x38]
    // 0xca42e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xca42e8: add             x25, x1, x3, lsl #2
    //     0xca42ec: add             x25, x25, #0xf
    //     0xca42f0: str             w0, [x25]
    //     0xca42f4: tbz             w0, #0, #0xca4310
    //     0xca42f8: ldurb           w16, [x1, #-1]
    //     0xca42fc: ldurb           w17, [x0, #-1]
    //     0xca4300: and             x16, x17, x16, lsr #2
    //     0xca4304: tst             x16, HEAP, lsr #32
    //     0xca4308: b.eq            #0xca4310
    //     0xca430c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca4310: b               #0xca4318
    // 0xca4314: ldur            x2, [fp, #-0x20]
    // 0xca4318: mov             x4, x2
    // 0xca431c: ldur            x2, [fp, #-0x30]
    // 0xca4320: b               #0xca4174
    // 0xca4324: ldur            x2, [fp, #-0x20]
    // 0xca4328: b               #0xca40d4
    // 0xca432c: ldur            x0, [fp, #-8]
    // 0xca4330: LeaveFrame
    //     0xca4330: mov             SP, fp
    //     0xca4334: ldp             fp, lr, [SP], #0x10
    // 0xca4338: ret
    //     0xca4338: ret             
    // 0xca433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca433c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4340: b               #0xca4024
    // 0xca4344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4348: b               #0xca40e0
    // 0xca434c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca434c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca4350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4354: b               #0xca4184
  }
  static Parser<Y0> _dereference<Y0>(Parser<Y0>, Map<Parser<dynamic>, Parser<dynamic>>) {
    // ** addr: 0xca4358, size: 0x400
    // 0xca4358: EnterFrame
    //     0xca4358: stp             fp, lr, [SP, #-0x10]!
    //     0xca435c: mov             fp, SP
    // 0xca4360: AllocStack(0x38)
    //     0xca4360: sub             SP, SP, #0x38
    // 0xca4364: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0xca4364: ldur            w0, [x4, #0xf]
    //     0xca4368: cbnz            w0, #0xca4374
    //     0xca436c: mov             x4, NULL
    //     0xca4370: b               #0xca4384
    //     0xca4374: ldur            w0, [x4, #0x17]
    //     0xca4378: add             x1, fp, w0, sxtw #2
    //     0xca437c: ldr             x1, [x1, #0x10]
    //     0xca4380: mov             x4, x1
    //     0xca4384: ldr             x0, [fp, #0x18]
    //     0xca4388: stur            x4, [fp, #-8]
    // 0xca438c: CheckStackOverflow
    //     0xca438c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4390: cmp             SP, x16
    //     0xca4394: b.ls            #0xca4740
    // 0xca4398: mov             x1, x4
    // 0xca439c: r2 = Null
    //     0xca439c: mov             x2, NULL
    // 0xca43a0: r3 = <ResolvableParser<Y0>>
    //     0xca43a0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f30] TypeArguments: <ResolvableParser<Y0>>
    //     0xca43a4: ldr             x3, [x3, #0xf30]
    // 0xca43a8: r30 = InstantiateTypeArgumentsStub
    //     0xca43a8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca43ac: LoadField: r30 = r30->field_7
    //     0xca43ac: ldur            lr, [lr, #7]
    // 0xca43b0: blr             lr
    // 0xca43b4: mov             x1, x0
    // 0xca43b8: stur            x0, [fp, #-0x10]
    // 0xca43bc: r0 = _Set()
    //     0xca43bc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xca43c0: mov             x3, x0
    // 0xca43c4: r0 = _Uint32List
    //     0xca43c4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xca43c8: stur            x3, [fp, #-0x20]
    // 0xca43cc: StoreField: r3->field_1b = r0
    //     0xca43cc: stur            w0, [x3, #0x1b]
    // 0xca43d0: StoreField: r3->field_b = rZR
    //     0xca43d0: stur            wzr, [x3, #0xb]
    // 0xca43d4: r0 = const []
    //     0xca43d4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xca43d8: StoreField: r3->field_f = r0
    //     0xca43d8: stur            w0, [x3, #0xf]
    // 0xca43dc: StoreField: r3->field_13 = rZR
    //     0xca43dc: stur            wzr, [x3, #0x13]
    // 0xca43e0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xca43e0: stur            wzr, [x3, #0x17]
    // 0xca43e4: ldr             x5, [fp, #0x18]
    // 0xca43e8: ldr             x4, [fp, #0x10]
    // 0xca43ec: stur            x5, [fp, #-0x18]
    // 0xca43f0: CheckStackOverflow
    //     0xca43f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca43f4: cmp             SP, x16
    //     0xca43f8: b.ls            #0xca4748
    // 0xca43fc: mov             x0, x5
    // 0xca4400: ldur            x1, [fp, #-8]
    // 0xca4404: r2 = Null
    //     0xca4404: mov             x2, NULL
    // 0xca4408: cmp             w0, NULL
    // 0xca440c: b.eq            #0xca4458
    // 0xca4410: branchIfSmi(r0, 0xca4458)
    //     0xca4410: tbz             w0, #0, #0xca4458
    // 0xca4414: r3 = SubtypeTestCache
    //     0xca4414: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f38] SubtypeTestCache
    //     0xca4418: ldr             x3, [x3, #0xf38]
    // 0xca441c: r30 = Subtype4TestCacheStub
    //     0xca441c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0xca4420: LoadField: r30 = r30->field_7
    //     0xca4420: ldur            lr, [lr, #7]
    // 0xca4424: blr             lr
    // 0xca4428: cmp             w7, NULL
    // 0xca442c: b.eq            #0xca4438
    // 0xca4430: tbnz            w7, #4, #0xca4458
    // 0xca4434: b               #0xca4460
    // 0xca4438: r8 = ResolvableParser<Y0>
    //     0xca4438: add             x8, PP, #0x59, lsl #12  ; [pp+0x59f40] Type: ResolvableParser<Y0>
    //     0xca443c: ldr             x8, [x8, #0xf40]
    // 0xca4440: r3 = SubtypeTestCache
    //     0xca4440: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f48] SubtypeTestCache
    //     0xca4444: ldr             x3, [x3, #0xf48]
    // 0xca4448: r30 = InstanceOfStub
    //     0xca4448: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xca444c: LoadField: r30 = r30->field_7
    //     0xca444c: ldur            lr, [lr, #7]
    // 0xca4450: blr             lr
    // 0xca4454: b               #0xca4464
    // 0xca4458: r0 = false
    //     0xca4458: add             x0, NULL, #0x30  ; false
    // 0xca445c: b               #0xca4464
    // 0xca4460: r0 = true
    //     0xca4460: add             x0, NULL, #0x20  ; true
    // 0xca4464: tbnz            w0, #4, #0xca45a4
    // 0xca4468: ldr             x0, [fp, #0x10]
    // 0xca446c: LoadField: r3 = r0->field_f
    //     0xca446c: ldur            w3, [x0, #0xf]
    // 0xca4470: DecompressPointer r3
    //     0xca4470: add             x3, x3, HEAP, lsl #32
    // 0xca4474: mov             x1, x0
    // 0xca4478: ldur            x2, [fp, #-0x18]
    // 0xca447c: stur            x3, [fp, #-0x28]
    // 0xca4480: r0 = _getValueOrData()
    //     0xca4480: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xca4484: mov             x1, x0
    // 0xca4488: ldur            x0, [fp, #-0x28]
    // 0xca448c: cmp             w0, w1
    // 0xca4490: b.ne            #0xca4538
    // 0xca4494: ldur            x0, [fp, #-0x18]
    // 0xca4498: ldur            x2, [fp, #-0x10]
    // 0xca449c: r1 = Null
    //     0xca449c: mov             x1, NULL
    // 0xca44a0: cmp             w2, NULL
    // 0xca44a4: b.eq            #0xca44c4
    // 0xca44a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xca44a8: ldur            w4, [x2, #0x17]
    // 0xca44ac: DecompressPointer r4
    //     0xca44ac: add             x4, x4, HEAP, lsl #32
    // 0xca44b0: r8 = X0
    //     0xca44b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xca44b4: LoadField: r9 = r4->field_7
    //     0xca44b4: ldur            x9, [x4, #7]
    // 0xca44b8: r3 = Null
    //     0xca44b8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f50] Null
    //     0xca44bc: ldr             x3, [x3, #0xf50]
    // 0xca44c0: blr             x9
    // 0xca44c4: ldur            x1, [fp, #-0x20]
    // 0xca44c8: ldur            x2, [fp, #-0x18]
    // 0xca44cc: r0 = _hashCode()
    //     0xca44cc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xca44d0: ldur            x1, [fp, #-0x20]
    // 0xca44d4: ldur            x2, [fp, #-0x18]
    // 0xca44d8: mov             x3, x0
    // 0xca44dc: r0 = _add()
    //     0xca44dc: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xca44e0: tbnz            w0, #4, #0xca46f4
    // 0xca44e4: ldur            x2, [fp, #-0x18]
    // 0xca44e8: LoadField: r1 = r2->field_b
    //     0xca44e8: ldur            w1, [x2, #0xb]
    // 0xca44ec: DecompressPointer r1
    //     0xca44ec: add             x1, x1, HEAP, lsl #32
    // 0xca44f0: r0 = apply()
    //     0xca44f0: bl              #0xca4758  ; [dart:core] Function::apply
    // 0xca44f4: mov             x3, x0
    // 0xca44f8: ldur            x2, [fp, #-0x18]
    // 0xca44fc: stur            x3, [fp, #-0x28]
    // 0xca4500: LoadField: r0 = r2->field_7
    //     0xca4500: ldur            w0, [x2, #7]
    // 0xca4504: DecompressPointer r0
    //     0xca4504: add             x0, x0, HEAP, lsl #32
    // 0xca4508: mov             x2, x0
    // 0xca450c: mov             x0, x3
    // 0xca4510: r1 = Null
    //     0xca4510: mov             x1, NULL
    // 0xca4514: r8 = Parser<X0>
    //     0xca4514: add             x8, PP, #0x59, lsl #12  ; [pp+0x59f60] Type: Parser<X0>
    //     0xca4518: ldr             x8, [x8, #0xf60]
    // 0xca451c: LoadField: r9 = r8->field_7
    //     0xca451c: ldur            x9, [x8, #7]
    // 0xca4520: r3 = Null
    //     0xca4520: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f68] Null
    //     0xca4524: ldr             x3, [x3, #0xf68]
    // 0xca4528: blr             x9
    // 0xca452c: ldur            x5, [fp, #-0x28]
    // 0xca4530: ldur            x3, [fp, #-0x20]
    // 0xca4534: b               #0xca43e8
    // 0xca4538: ldr             x0, [fp, #0x10]
    // 0xca453c: ldur            x2, [fp, #-0x18]
    // 0xca4540: mov             x1, x0
    // 0xca4544: r0 = _getValueOrData()
    //     0xca4544: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xca4548: mov             x1, x0
    // 0xca454c: ldr             x0, [fp, #0x10]
    // 0xca4550: LoadField: r2 = r0->field_f
    //     0xca4550: ldur            w2, [x0, #0xf]
    // 0xca4554: DecompressPointer r2
    //     0xca4554: add             x2, x2, HEAP, lsl #32
    // 0xca4558: cmp             w2, w1
    // 0xca455c: b.ne            #0xca4568
    // 0xca4560: r3 = Null
    //     0xca4560: mov             x3, NULL
    // 0xca4564: b               #0xca456c
    // 0xca4568: mov             x3, x1
    // 0xca456c: mov             x0, x3
    // 0xca4570: ldur            x1, [fp, #-8]
    // 0xca4574: stur            x3, [fp, #-0x10]
    // 0xca4578: r2 = Null
    //     0xca4578: mov             x2, NULL
    // 0xca457c: r8 = Parser<Y0>
    //     0xca457c: add             x8, PP, #0x59, lsl #12  ; [pp+0x59f78] Type: Parser<Y0>
    //     0xca4580: ldr             x8, [x8, #0xf78]
    // 0xca4584: LoadField: r9 = r8->field_7
    //     0xca4584: ldur            x9, [x8, #7]
    // 0xca4588: r3 = Null
    //     0xca4588: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f80] Null
    //     0xca458c: ldr             x3, [x3, #0xf80]
    // 0xca4590: blr             x9
    // 0xca4594: ldur            x0, [fp, #-0x10]
    // 0xca4598: LeaveFrame
    //     0xca4598: mov             SP, fp
    //     0xca459c: ldp             fp, lr, [SP], #0x10
    // 0xca45a0: ret
    //     0xca45a0: ret             
    // 0xca45a4: ldr             x0, [fp, #0x10]
    // 0xca45a8: ldur            x2, [fp, #-0x18]
    // 0xca45ac: ldur            x1, [fp, #-0x20]
    // 0xca45b0: r0 = iterator()
    //     0xca45b0: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xca45b4: mov             x2, x0
    // 0xca45b8: ldr             x0, [fp, #0x10]
    // 0xca45bc: stur            x2, [fp, #-0x28]
    // 0xca45c0: LoadField: r3 = r0->field_7
    //     0xca45c0: ldur            w3, [x0, #7]
    // 0xca45c4: DecompressPointer r3
    //     0xca45c4: add             x3, x3, HEAP, lsl #32
    // 0xca45c8: stur            x3, [fp, #-0x10]
    // 0xca45cc: LoadField: r4 = r2->field_7
    //     0xca45cc: ldur            w4, [x2, #7]
    // 0xca45d0: DecompressPointer r4
    //     0xca45d0: add             x4, x4, HEAP, lsl #32
    // 0xca45d4: stur            x4, [fp, #-8]
    // 0xca45d8: CheckStackOverflow
    //     0xca45d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca45dc: cmp             SP, x16
    //     0xca45e0: b.ls            #0xca4750
    // 0xca45e4: mov             x1, x2
    // 0xca45e8: r0 = moveNext()
    //     0xca45e8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xca45ec: tbnz            w0, #4, #0xca46e4
    // 0xca45f0: ldur            x3, [fp, #-0x28]
    // 0xca45f4: LoadField: r4 = r3->field_33
    //     0xca45f4: ldur            w4, [x3, #0x33]
    // 0xca45f8: DecompressPointer r4
    //     0xca45f8: add             x4, x4, HEAP, lsl #32
    // 0xca45fc: stur            x4, [fp, #-0x30]
    // 0xca4600: cmp             w4, NULL
    // 0xca4604: b.ne            #0xca4638
    // 0xca4608: mov             x0, x4
    // 0xca460c: ldur            x2, [fp, #-8]
    // 0xca4610: r1 = Null
    //     0xca4610: mov             x1, NULL
    // 0xca4614: cmp             w2, NULL
    // 0xca4618: b.eq            #0xca4638
    // 0xca461c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xca461c: ldur            w4, [x2, #0x17]
    // 0xca4620: DecompressPointer r4
    //     0xca4620: add             x4, x4, HEAP, lsl #32
    // 0xca4624: r8 = X0
    //     0xca4624: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xca4628: LoadField: r9 = r4->field_7
    //     0xca4628: ldur            x9, [x4, #7]
    // 0xca462c: r3 = Null
    //     0xca462c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59f90] Null
    //     0xca4630: ldr             x3, [x3, #0xf90]
    // 0xca4634: blr             x9
    // 0xca4638: ldur            x0, [fp, #-0x30]
    // 0xca463c: ldur            x2, [fp, #-0x10]
    // 0xca4640: r1 = Null
    //     0xca4640: mov             x1, NULL
    // 0xca4644: cmp             w2, NULL
    // 0xca4648: b.eq            #0xca4668
    // 0xca464c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xca464c: ldur            w4, [x2, #0x17]
    // 0xca4650: DecompressPointer r4
    //     0xca4650: add             x4, x4, HEAP, lsl #32
    // 0xca4654: r8 = X0
    //     0xca4654: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xca4658: LoadField: r9 = r4->field_7
    //     0xca4658: ldur            x9, [x4, #7]
    // 0xca465c: r3 = Null
    //     0xca465c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59fa0] Null
    //     0xca4660: ldr             x3, [x3, #0xfa0]
    // 0xca4664: blr             x9
    // 0xca4668: ldur            x0, [fp, #-0x18]
    // 0xca466c: ldur            x2, [fp, #-0x10]
    // 0xca4670: r1 = Null
    //     0xca4670: mov             x1, NULL
    // 0xca4674: cmp             w2, NULL
    // 0xca4678: b.eq            #0xca4698
    // 0xca467c: LoadField: r4 = r2->field_1b
    //     0xca467c: ldur            w4, [x2, #0x1b]
    // 0xca4680: DecompressPointer r4
    //     0xca4680: add             x4, x4, HEAP, lsl #32
    // 0xca4684: r8 = X1
    //     0xca4684: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xca4688: LoadField: r9 = r4->field_7
    //     0xca4688: ldur            x9, [x4, #7]
    // 0xca468c: r3 = Null
    //     0xca468c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59fb0] Null
    //     0xca4690: ldr             x3, [x3, #0xfb0]
    // 0xca4694: blr             x9
    // 0xca4698: ldr             x1, [fp, #0x10]
    // 0xca469c: ldur            x2, [fp, #-0x30]
    // 0xca46a0: r0 = _hashCode()
    //     0xca46a0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xca46a4: mov             x2, x0
    // 0xca46a8: r0 = BoxInt64Instr(r2)
    //     0xca46a8: sbfiz           x0, x2, #1, #0x1f
    //     0xca46ac: cmp             x2, x0, asr #1
    //     0xca46b0: b.eq            #0xca46bc
    //     0xca46b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca46b8: stur            x2, [x0, #7]
    // 0xca46bc: ldr             x1, [fp, #0x10]
    // 0xca46c0: ldur            x2, [fp, #-0x30]
    // 0xca46c4: ldur            x3, [fp, #-0x18]
    // 0xca46c8: mov             x5, x0
    // 0xca46cc: r0 = _set()
    //     0xca46cc: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xca46d0: ldr             x0, [fp, #0x10]
    // 0xca46d4: ldur            x2, [fp, #-0x28]
    // 0xca46d8: ldur            x4, [fp, #-8]
    // 0xca46dc: ldur            x3, [fp, #-0x10]
    // 0xca46e0: b               #0xca45d8
    // 0xca46e4: ldur            x0, [fp, #-0x18]
    // 0xca46e8: LeaveFrame
    //     0xca46e8: mov             SP, fp
    //     0xca46ec: ldp             fp, lr, [SP], #0x10
    // 0xca46f0: ret
    //     0xca46f0: ret             
    // 0xca46f4: ldur            x0, [fp, #-0x20]
    // 0xca46f8: r1 = Null
    //     0xca46f8: mov             x1, NULL
    // 0xca46fc: r2 = 4
    //     0xca46fc: movz            x2, #0x4
    // 0xca4700: r0 = AllocateArray()
    //     0xca4700: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca4704: r16 = "Recursive references detected: "
    //     0xca4704: add             x16, PP, #0x59, lsl #12  ; [pp+0x59fc0] "Recursive references detected: "
    //     0xca4708: ldr             x16, [x16, #0xfc0]
    // 0xca470c: StoreField: r0->field_f = r16
    //     0xca470c: stur            w16, [x0, #0xf]
    // 0xca4710: ldur            x1, [fp, #-0x20]
    // 0xca4714: StoreField: r0->field_13 = r1
    //     0xca4714: stur            w1, [x0, #0x13]
    // 0xca4718: str             x0, [SP]
    // 0xca471c: r0 = _interpolate()
    //     0xca471c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca4720: stur            x0, [fp, #-8]
    // 0xca4724: r0 = StateError()
    //     0xca4724: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xca4728: mov             x1, x0
    // 0xca472c: ldur            x0, [fp, #-8]
    // 0xca4730: StoreField: r1->field_b = r0
    //     0xca4730: stur            w0, [x1, #0xb]
    // 0xca4734: mov             x0, x1
    // 0xca4738: r0 = Throw()
    //     0xca4738: bl              #0x1a64ebc  ; ThrowStub
    // 0xca473c: brk             #0
    // 0xca4740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4744: b               #0xca4398
    // 0xca4748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca474c: b               #0xca43fc
    // 0xca4750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4754: b               #0xca45e4
  }
}
