// lib: , url: package:sdp_transform/src/parser.dart

// class id: 1050581, size: 0x8
class :: {

  static _ parse(/* No info */) {
    // ** addr: 0xdcd144, size: 0x1a4
    // 0xdcd144: EnterFrame
    //     0xdcd144: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd148: mov             fp, SP
    // 0xdcd14c: AllocStack(0x40)
    //     0xdcd14c: sub             SP, SP, #0x40
    // 0xdcd150: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xdcd150: mov             x2, x1
    //     0xdcd154: stur            x1, [fp, #-8]
    // 0xdcd158: CheckStackOverflow
    //     0xdcd158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd15c: cmp             SP, x16
    //     0xdcd160: b.ls            #0xdcd2d4
    // 0xdcd164: r1 = <String, dynamic>
    //     0xdcd164: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdcd168: r0 = _Map()
    //     0xdcd168: bl              #0x9893e0  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xdcd16c: mov             x1, x0
    // 0xdcd170: stur            x0, [fp, #-0x10]
    // 0xdcd174: r0 = _NativeScene._()
    //     0xdcd174: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xdcd178: ldur            x0, [fp, #-0x10]
    // 0xdcd17c: r1 = _Uint32List
    //     0xdcd17c: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdcd180: StoreField: r0->field_1b = r1
    //     0xdcd180: stur            w1, [x0, #0x1b]
    // 0xdcd184: StoreField: r0->field_b = rZR
    //     0xdcd184: stur            wzr, [x0, #0xb]
    // 0xdcd188: r1 = const []
    //     0xdcd188: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdcd18c: StoreField: r0->field_f = r1
    //     0xdcd18c: stur            w1, [x0, #0xf]
    // 0xdcd190: StoreField: r0->field_13 = rZR
    //     0xdcd190: stur            wzr, [x0, #0x13]
    // 0xdcd194: ArrayStore: r0[0] = rZR  ; List_4
    //     0xdcd194: stur            wzr, [x0, #0x17]
    // 0xdcd198: r1 = Null
    //     0xdcd198: mov             x1, NULL
    // 0xdcd19c: r2 = 0
    //     0xdcd19c: movz            x2, #0
    // 0xdcd1a0: r0 = _GrowableList()
    //     0xdcd1a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcd1a4: stur            x0, [fp, #-0x18]
    // 0xdcd1a8: r1 = 2
    //     0xdcd1a8: movz            x1, #0x2
    // 0xdcd1ac: r0 = AllocateContext()
    //     0xdcd1ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdcd1b0: mov             x2, x0
    // 0xdcd1b4: ldur            x0, [fp, #-0x18]
    // 0xdcd1b8: stur            x2, [fp, #-0x20]
    // 0xdcd1bc: StoreField: r2->field_f = r0
    //     0xdcd1bc: stur            w0, [x2, #0xf]
    // 0xdcd1c0: ldur            x0, [fp, #-0x10]
    // 0xdcd1c4: StoreField: r2->field_13 = r0
    //     0xdcd1c4: stur            w0, [x2, #0x13]
    // 0xdcd1c8: r1 = <String, String>
    //     0xdcd1c8: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xdcd1cc: r0 = LineSplitter()
    //     0xdcd1cc: bl              #0xdcd2e8  ; AllocateLineSplitterStub -> LineSplitter (size=0xc)
    // 0xdcd1d0: mov             x1, x0
    // 0xdcd1d4: ldur            x2, [fp, #-8]
    // 0xdcd1d8: r0 = convert()
    //     0xdcd1d8: bl              #0xd8cde0  ; [dart:convert] LineSplitter::convert
    // 0xdcd1dc: ldur            x2, [fp, #-0x20]
    // 0xdcd1e0: r1 = Function '<anonymous closure>': static.
    //     0xdcd1e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26920] AnonymousClosure: static (0xdcd2f4), in [package:sdp_transform/src/parser.dart] ::parse (0xdcd144)
    //     0xdcd1e4: ldr             x1, [x1, #0x920]
    // 0xdcd1e8: stur            x0, [fp, #-8]
    // 0xdcd1ec: r0 = AllocateClosure()
    //     0xdcd1ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdcd1f0: mov             x3, x0
    // 0xdcd1f4: ldur            x2, [fp, #-8]
    // 0xdcd1f8: stur            x3, [fp, #-0x30]
    // 0xdcd1fc: LoadField: r4 = r2->field_b
    //     0xdcd1fc: ldur            w4, [x2, #0xb]
    // 0xdcd200: stur            x4, [fp, #-0x18]
    // 0xdcd204: r0 = LoadInt32Instr(r4)
    //     0xdcd204: sbfx            x0, x4, #1, #0x1f
    // 0xdcd208: r5 = 0
    //     0xdcd208: movz            x5, #0
    // 0xdcd20c: stur            x5, [fp, #-0x28]
    // 0xdcd210: CheckStackOverflow
    //     0xdcd210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd214: cmp             SP, x16
    //     0xdcd218: b.ls            #0xdcd2dc
    // 0xdcd21c: cmp             x5, x0
    // 0xdcd220: b.ge            #0xdcd28c
    // 0xdcd224: mov             x1, x5
    // 0xdcd228: cmp             x1, x0
    // 0xdcd22c: b.hs            #0xdcd2e4
    // 0xdcd230: LoadField: r0 = r2->field_f
    //     0xdcd230: ldur            w0, [x2, #0xf]
    // 0xdcd234: DecompressPointer r0
    //     0xdcd234: add             x0, x0, HEAP, lsl #32
    // 0xdcd238: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xdcd238: add             x16, x0, x5, lsl #2
    //     0xdcd23c: ldur            w1, [x16, #0xf]
    // 0xdcd240: DecompressPointer r1
    //     0xdcd240: add             x1, x1, HEAP, lsl #32
    // 0xdcd244: stp             x1, x3, [SP]
    // 0xdcd248: mov             x0, x3
    // 0xdcd24c: ClosureCall
    //     0xdcd24c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdcd250: ldur            x2, [x0, #0x1f]
    //     0xdcd254: blr             x2
    // 0xdcd258: ldur            x1, [fp, #-8]
    // 0xdcd25c: LoadField: r0 = r1->field_b
    //     0xdcd25c: ldur            w0, [x1, #0xb]
    // 0xdcd260: ldur            x2, [fp, #-0x18]
    // 0xdcd264: cmp             w0, w2
    // 0xdcd268: b.ne            #0xdcd2b8
    // 0xdcd26c: ldur            x3, [fp, #-0x28]
    // 0xdcd270: add             x5, x3, #1
    // 0xdcd274: r3 = LoadInt32Instr(r0)
    //     0xdcd274: sbfx            x3, x0, #1, #0x1f
    // 0xdcd278: mov             x0, x3
    // 0xdcd27c: mov             x4, x2
    // 0xdcd280: mov             x2, x1
    // 0xdcd284: ldur            x3, [fp, #-0x30]
    // 0xdcd288: b               #0xdcd20c
    // 0xdcd28c: ldur            x0, [fp, #-0x20]
    // 0xdcd290: LoadField: r3 = r0->field_f
    //     0xdcd290: ldur            w3, [x0, #0xf]
    // 0xdcd294: DecompressPointer r3
    //     0xdcd294: add             x3, x3, HEAP, lsl #32
    // 0xdcd298: ldur            x1, [fp, #-0x10]
    // 0xdcd29c: r2 = "media"
    //     0xdcd29c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b78] "media"
    //     0xdcd2a0: ldr             x2, [x2, #0xb78]
    // 0xdcd2a4: r0 = []=()
    //     0xdcd2a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcd2a8: ldur            x0, [fp, #-0x10]
    // 0xdcd2ac: LeaveFrame
    //     0xdcd2ac: mov             SP, fp
    //     0xdcd2b0: ldp             fp, lr, [SP], #0x10
    // 0xdcd2b4: ret
    //     0xdcd2b4: ret             
    // 0xdcd2b8: r0 = ConcurrentModificationError()
    //     0xdcd2b8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdcd2bc: mov             x1, x0
    // 0xdcd2c0: ldur            x0, [fp, #-8]
    // 0xdcd2c4: StoreField: r1->field_b = r0
    //     0xdcd2c4: stur            w0, [x1, #0xb]
    // 0xdcd2c8: mov             x0, x1
    // 0xdcd2cc: r0 = Throw()
    //     0xdcd2cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xdcd2d0: brk             #0
    // 0xdcd2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd2d8: b               #0xdcd164
    // 0xdcd2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd2e0: b               #0xdcd21c
    // 0xdcd2e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdcd2e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0xdcd2f4, size: 0x788
    // 0xdcd2f4: EnterFrame
    //     0xdcd2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd2f8: mov             fp, SP
    // 0xdcd2fc: AllocStack(0x70)
    //     0xdcd2fc: sub             SP, SP, #0x70
    // 0xdcd300: SetupParameters([dynamic _ /* r0 */])
    //     0xdcd300: ldr             x0, [fp, #0x18]
    //     0xdcd304: ldur            w1, [x0, #0x17]
    //     0xdcd308: add             x1, x1, HEAP, lsl #32
    //     0xdcd30c: stur            x1, [fp, #-8]
    // 0xdcd310: CheckStackOverflow
    //     0xdcd310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd314: cmp             SP, x16
    //     0xdcd318: b.ls            #0xdcda64
    // 0xdcd31c: ldr             x2, [fp, #0x10]
    // 0xdcd320: r0 = LoadClassIdInstr(r2)
    //     0xdcd320: ldur            x0, [x2, #-1]
    //     0xdcd324: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd328: r16 = ""
    //     0xdcd328: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdcd32c: stp             x16, x2, [SP]
    // 0xdcd330: mov             lr, x0
    // 0xdcd334: ldr             lr, [x21, lr, lsl #3]
    // 0xdcd338: blr             lr
    // 0xdcd33c: tbz             w0, #4, #0xdcda54
    // 0xdcd340: ldr             x16, [fp, #0x10]
    // 0xdcd344: stp             xzr, x16, [SP]
    // 0xdcd348: r0 = []()
    //     0xdcd348: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xdcd34c: ldr             x1, [fp, #0x10]
    // 0xdcd350: r2 = 2
    //     0xdcd350: movz            x2, #0x2
    // 0xdcd354: stur            x0, [fp, #-0x10]
    // 0xdcd358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd358: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd35c: r0 = substring()
    //     0xdcd35c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xdcd360: mov             x1, x0
    // 0xdcd364: ldur            x2, [fp, #-0x10]
    // 0xdcd368: stur            x1, [fp, #-0x18]
    // 0xdcd36c: r0 = LoadClassIdInstr(r2)
    //     0xdcd36c: ldur            x0, [x2, #-1]
    //     0xdcd370: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd374: r16 = "m"
    //     0xdcd374: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0xdcd378: ldr             x16, [x16, #0xe28]
    // 0xdcd37c: stp             x16, x2, [SP]
    // 0xdcd380: mov             lr, x0
    // 0xdcd384: ldr             lr, [x21, lr, lsl #3]
    // 0xdcd388: blr             lr
    // 0xdcd38c: tbnz            w0, #4, #0xdcd480
    // 0xdcd390: ldur            x0, [fp, #-8]
    // 0xdcd394: r0 = createMap()
    //     0xdcd394: bl              #0xdce4b8  ; [package:sdp_transform/src/parser.dart] ::createMap
    // 0xdcd398: r1 = Null
    //     0xdcd398: mov             x1, NULL
    // 0xdcd39c: r2 = 0
    //     0xdcd39c: movz            x2, #0
    // 0xdcd3a0: stur            x0, [fp, #-0x20]
    // 0xdcd3a4: r0 = _GrowableList()
    //     0xdcd3a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcd3a8: ldur            x1, [fp, #-0x20]
    // 0xdcd3ac: mov             x3, x0
    // 0xdcd3b0: r2 = "rtp"
    //     0xdcd3b0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c80] "rtp"
    //     0xdcd3b4: ldr             x2, [x2, #0xc80]
    // 0xdcd3b8: r0 = []=()
    //     0xdcd3b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcd3bc: r1 = Null
    //     0xdcd3bc: mov             x1, NULL
    // 0xdcd3c0: r2 = 0
    //     0xdcd3c0: movz            x2, #0
    // 0xdcd3c4: r0 = _GrowableList()
    //     0xdcd3c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcd3c8: ldur            x1, [fp, #-0x20]
    // 0xdcd3cc: mov             x3, x0
    // 0xdcd3d0: r2 = "fmtp"
    //     0xdcd3d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25cf0] "fmtp"
    //     0xdcd3d4: ldr             x2, [x2, #0xcf0]
    // 0xdcd3d8: r0 = []=()
    //     0xdcd3d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcd3dc: ldur            x0, [fp, #-0x20]
    // 0xdcd3e0: ldur            x2, [fp, #-8]
    // 0xdcd3e4: StoreField: r2->field_13 = r0
    //     0xdcd3e4: stur            w0, [x2, #0x13]
    //     0xdcd3e8: ldurb           w16, [x2, #-1]
    //     0xdcd3ec: ldurb           w17, [x0, #-1]
    //     0xdcd3f0: and             x16, x17, x16, lsr #2
    //     0xdcd3f4: tst             x16, HEAP, lsr #32
    //     0xdcd3f8: b.eq            #0xdcd400
    //     0xdcd3fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdcd400: LoadField: r0 = r2->field_f
    //     0xdcd400: ldur            w0, [x2, #0xf]
    // 0xdcd404: DecompressPointer r0
    //     0xdcd404: add             x0, x0, HEAP, lsl #32
    // 0xdcd408: stur            x0, [fp, #-0x30]
    // 0xdcd40c: LoadField: r1 = r0->field_b
    //     0xdcd40c: ldur            w1, [x0, #0xb]
    // 0xdcd410: LoadField: r3 = r0->field_f
    //     0xdcd410: ldur            w3, [x0, #0xf]
    // 0xdcd414: DecompressPointer r3
    //     0xdcd414: add             x3, x3, HEAP, lsl #32
    // 0xdcd418: LoadField: r4 = r3->field_b
    //     0xdcd418: ldur            w4, [x3, #0xb]
    // 0xdcd41c: r3 = LoadInt32Instr(r1)
    //     0xdcd41c: sbfx            x3, x1, #1, #0x1f
    // 0xdcd420: stur            x3, [fp, #-0x28]
    // 0xdcd424: r1 = LoadInt32Instr(r4)
    //     0xdcd424: sbfx            x1, x4, #1, #0x1f
    // 0xdcd428: cmp             x3, x1
    // 0xdcd42c: b.ne            #0xdcd438
    // 0xdcd430: mov             x1, x0
    // 0xdcd434: r0 = _growToNextCapacity()
    //     0xdcd434: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd438: ldur            x0, [fp, #-0x30]
    // 0xdcd43c: ldur            x2, [fp, #-0x28]
    // 0xdcd440: add             x1, x2, #1
    // 0xdcd444: lsl             x3, x1, #1
    // 0xdcd448: StoreField: r0->field_b = r3
    //     0xdcd448: stur            w3, [x0, #0xb]
    // 0xdcd44c: LoadField: r1 = r0->field_f
    //     0xdcd44c: ldur            w1, [x0, #0xf]
    // 0xdcd450: DecompressPointer r1
    //     0xdcd450: add             x1, x1, HEAP, lsl #32
    // 0xdcd454: ldur            x0, [fp, #-0x20]
    // 0xdcd458: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdcd458: add             x25, x1, x2, lsl #2
    //     0xdcd45c: add             x25, x25, #0xf
    //     0xdcd460: str             w0, [x25]
    //     0xdcd464: tbz             w0, #0, #0xdcd480
    //     0xdcd468: ldurb           w16, [x1, #-1]
    //     0xdcd46c: ldurb           w17, [x0, #-1]
    //     0xdcd470: and             x16, x17, x16, lsr #2
    //     0xdcd474: tst             x16, HEAP, lsr #32
    //     0xdcd478: b.eq            #0xdcd480
    //     0xdcd47c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdcd480: r0 = LoadStaticField(0x1664)
    //     0xdcd480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd484: ldr             x0, [x0, #0x2cc8]
    // 0xdcd488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdcd48c: cmp             w0, w16
    // 0xdcd490: b.ne            #0xdcd4a0
    // 0xdcd494: r2 = grammar
    //     0xdcd494: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f28] Field <::.grammar>: static late (offset: 0x1664)
    //     0xdcd498: ldr             x2, [x2, #0xf28]
    // 0xdcd49c: r0 = InitLateStaticField()
    //     0xdcd49c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdcd4a0: mov             x1, x0
    // 0xdcd4a4: ldur            x2, [fp, #-0x10]
    // 0xdcd4a8: stur            x0, [fp, #-0x20]
    // 0xdcd4ac: r0 = _getValueOrData()
    //     0xdcd4ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcd4b0: mov             x1, x0
    // 0xdcd4b4: ldur            x0, [fp, #-0x20]
    // 0xdcd4b8: LoadField: r2 = r0->field_f
    //     0xdcd4b8: ldur            w2, [x0, #0xf]
    // 0xdcd4bc: DecompressPointer r2
    //     0xdcd4bc: add             x2, x2, HEAP, lsl #32
    // 0xdcd4c0: cmp             w2, w1
    // 0xdcd4c4: b.eq            #0xdcda38
    // 0xdcd4c8: cmp             w1, NULL
    // 0xdcd4cc: b.eq            #0xdcda38
    // 0xdcd4d0: r3 = 0
    //     0xdcd4d0: movz            x3, #0
    // 0xdcd4d4: ldur            x0, [fp, #-8]
    // 0xdcd4d8: stur            x3, [fp, #-0x28]
    // 0xdcd4dc: CheckStackOverflow
    //     0xdcd4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd4e0: cmp             SP, x16
    //     0xdcd4e4: b.ls            #0xdcda6c
    // 0xdcd4e8: r4 = LoadStaticField(0x1664)
    //     0xdcd4e8: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd4ec: ldr             x4, [x4, #0x2cc8]
    // 0xdcd4f0: mov             x1, x4
    // 0xdcd4f4: ldur            x2, [fp, #-0x10]
    // 0xdcd4f8: stur            x4, [fp, #-0x20]
    // 0xdcd4fc: r0 = _getValueOrData()
    //     0xdcd4fc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcd500: mov             x1, x0
    // 0xdcd504: ldur            x0, [fp, #-0x20]
    // 0xdcd508: LoadField: r2 = r0->field_f
    //     0xdcd508: ldur            w2, [x0, #0xf]
    // 0xdcd50c: DecompressPointer r2
    //     0xdcd50c: add             x2, x2, HEAP, lsl #32
    // 0xdcd510: cmp             w2, w1
    // 0xdcd514: b.ne            #0xdcd520
    // 0xdcd518: r0 = Null
    //     0xdcd518: mov             x0, NULL
    // 0xdcd51c: b               #0xdcd524
    // 0xdcd520: mov             x0, x1
    // 0xdcd524: ldur            x1, [fp, #-0x28]
    // 0xdcd528: cmp             w0, NULL
    // 0xdcd52c: b.eq            #0xdcda74
    // 0xdcd530: r2 = LoadClassIdInstr(r0)
    //     0xdcd530: ldur            x2, [x0, #-1]
    //     0xdcd534: ubfx            x2, x2, #0xc, #0x14
    // 0xdcd538: str             x0, [SP]
    // 0xdcd53c: mov             x0, x2
    // 0xdcd540: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xdcd540: movz            x17, #0x66a6
    //     0xdcd544: movk            x17, #0x1, lsl #16
    //     0xdcd548: add             lr, x0, x17
    //     0xdcd54c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd550: blr             lr
    // 0xdcd554: r1 = LoadInt32Instr(r0)
    //     0xdcd554: sbfx            x1, x0, #1, #0x1f
    //     0xdcd558: tbz             w0, #0, #0xdcd560
    //     0xdcd55c: ldur            x1, [x0, #7]
    // 0xdcd560: ldur            x0, [fp, #-0x28]
    // 0xdcd564: cmp             x0, x1
    // 0xdcd568: b.ge            #0xdcd944
    // 0xdcd56c: r3 = LoadStaticField(0x1664)
    //     0xdcd56c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd570: ldr             x3, [x3, #0x2cc8]
    // 0xdcd574: mov             x1, x3
    // 0xdcd578: ldur            x2, [fp, #-0x10]
    // 0xdcd57c: stur            x3, [fp, #-0x20]
    // 0xdcd580: r0 = _getValueOrData()
    //     0xdcd580: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcd584: mov             x1, x0
    // 0xdcd588: ldur            x0, [fp, #-0x20]
    // 0xdcd58c: LoadField: r2 = r0->field_f
    //     0xdcd58c: ldur            w2, [x0, #0xf]
    // 0xdcd590: DecompressPointer r2
    //     0xdcd590: add             x2, x2, HEAP, lsl #32
    // 0xdcd594: cmp             w2, w1
    // 0xdcd598: b.ne            #0xdcd5a4
    // 0xdcd59c: r3 = Null
    //     0xdcd59c: mov             x3, NULL
    // 0xdcd5a0: b               #0xdcd5a8
    // 0xdcd5a4: mov             x3, x1
    // 0xdcd5a8: ldur            x2, [fp, #-0x28]
    // 0xdcd5ac: cmp             w3, NULL
    // 0xdcd5b0: b.eq            #0xdcda78
    // 0xdcd5b4: r0 = BoxInt64Instr(r2)
    //     0xdcd5b4: sbfiz           x0, x2, #1, #0x1f
    //     0xdcd5b8: cmp             x2, x0, asr #1
    //     0xdcd5bc: b.eq            #0xdcd5c8
    //     0xdcd5c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcd5c4: stur            x2, [x0, #7]
    // 0xdcd5c8: r1 = LoadClassIdInstr(r3)
    //     0xdcd5c8: ldur            x1, [x3, #-1]
    //     0xdcd5cc: ubfx            x1, x1, #0xc, #0x14
    // 0xdcd5d0: stp             x0, x3, [SP]
    // 0xdcd5d4: mov             x0, x1
    // 0xdcd5d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xdcd5d8: movz            x17, #0xd7a2
    //     0xdcd5dc: movk            x17, #0x1, lsl #16
    //     0xdcd5e0: add             lr, x0, x17
    //     0xdcd5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd5e8: blr             lr
    // 0xdcd5ec: mov             x3, x0
    // 0xdcd5f0: stur            x3, [fp, #-0x20]
    // 0xdcd5f4: r0 = LoadClassIdInstr(r3)
    //     0xdcd5f4: ldur            x0, [x3, #-1]
    //     0xdcd5f8: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd5fc: mov             x1, x3
    // 0xdcd600: r2 = "reg"
    //     0xdcd600: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcd604: ldr             x2, [x2, #0x170]
    // 0xdcd608: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcd608: add             lr, x0, #0x7a0
    //     0xdcd60c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd610: blr             lr
    // 0xdcd614: cmp             w0, NULL
    // 0xdcd618: b.ne            #0xdcd78c
    // 0xdcd61c: ldur            x3, [fp, #-0x20]
    // 0xdcd620: r0 = LoadClassIdInstr(r3)
    //     0xdcd620: ldur            x0, [x3, #-1]
    //     0xdcd624: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd628: mov             x1, x3
    // 0xdcd62c: r2 = "name"
    //     0xdcd62c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcd630: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcd630: add             lr, x0, #0x7a0
    //     0xdcd634: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd638: blr             lr
    // 0xdcd63c: cmp             w0, NULL
    // 0xdcd640: b.eq            #0xdcd75c
    // 0xdcd644: ldur            x4, [fp, #-8]
    // 0xdcd648: ldur            x3, [fp, #-0x20]
    // 0xdcd64c: LoadField: r5 = r4->field_13
    //     0xdcd64c: ldur            w5, [x4, #0x13]
    // 0xdcd650: DecompressPointer r5
    //     0xdcd650: add             x5, x5, HEAP, lsl #32
    // 0xdcd654: stur            x5, [fp, #-0x30]
    // 0xdcd658: r0 = LoadClassIdInstr(r3)
    //     0xdcd658: ldur            x0, [x3, #-1]
    //     0xdcd65c: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd660: mov             x1, x3
    // 0xdcd664: r2 = "name"
    //     0xdcd664: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcd668: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcd668: add             lr, x0, #0x7a0
    //     0xdcd66c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd670: blr             lr
    // 0xdcd674: mov             x3, x0
    // 0xdcd678: r2 = Null
    //     0xdcd678: mov             x2, NULL
    // 0xdcd67c: r1 = Null
    //     0xdcd67c: mov             x1, NULL
    // 0xdcd680: stur            x3, [fp, #-0x38]
    // 0xdcd684: r4 = 60
    //     0xdcd684: movz            x4, #0x3c
    // 0xdcd688: branchIfSmi(r0, 0xdcd694)
    //     0xdcd688: tbz             w0, #0, #0xdcd694
    // 0xdcd68c: r4 = LoadClassIdInstr(r0)
    //     0xdcd68c: ldur            x4, [x0, #-1]
    //     0xdcd690: ubfx            x4, x4, #0xc, #0x14
    // 0xdcd694: sub             x4, x4, #0x5e
    // 0xdcd698: cmp             x4, #1
    // 0xdcd69c: b.ls            #0xdcd6b0
    // 0xdcd6a0: r8 = String
    //     0xdcd6a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcd6a4: r3 = Null
    //     0xdcd6a4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26928] Null
    //     0xdcd6a8: ldr             x3, [x3, #0x928]
    // 0xdcd6ac: r0 = String()
    //     0xdcd6ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcd6b0: ldur            x3, [fp, #-0x30]
    // 0xdcd6b4: LoadField: r4 = r3->field_7
    //     0xdcd6b4: ldur            w4, [x3, #7]
    // 0xdcd6b8: DecompressPointer r4
    //     0xdcd6b8: add             x4, x4, HEAP, lsl #32
    // 0xdcd6bc: ldur            x0, [fp, #-0x38]
    // 0xdcd6c0: mov             x2, x4
    // 0xdcd6c4: stur            x4, [fp, #-0x40]
    // 0xdcd6c8: r1 = Null
    //     0xdcd6c8: mov             x1, NULL
    // 0xdcd6cc: cmp             w2, NULL
    // 0xdcd6d0: b.eq            #0xdcd6f0
    // 0xdcd6d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdcd6d4: ldur            w4, [x2, #0x17]
    // 0xdcd6d8: DecompressPointer r4
    //     0xdcd6d8: add             x4, x4, HEAP, lsl #32
    // 0xdcd6dc: r8 = X0
    //     0xdcd6dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdcd6e0: LoadField: r9 = r4->field_7
    //     0xdcd6e0: ldur            x9, [x4, #7]
    // 0xdcd6e4: r3 = Null
    //     0xdcd6e4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26938] Null
    //     0xdcd6e8: ldr             x3, [x3, #0x938]
    // 0xdcd6ec: blr             x9
    // 0xdcd6f0: ldur            x0, [fp, #-0x18]
    // 0xdcd6f4: ldur            x2, [fp, #-0x40]
    // 0xdcd6f8: r1 = Null
    //     0xdcd6f8: mov             x1, NULL
    // 0xdcd6fc: cmp             w2, NULL
    // 0xdcd700: b.eq            #0xdcd720
    // 0xdcd704: LoadField: r4 = r2->field_1b
    //     0xdcd704: ldur            w4, [x2, #0x1b]
    // 0xdcd708: DecompressPointer r4
    //     0xdcd708: add             x4, x4, HEAP, lsl #32
    // 0xdcd70c: r8 = X1
    //     0xdcd70c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xdcd710: LoadField: r9 = r4->field_7
    //     0xdcd710: ldur            x9, [x4, #7]
    // 0xdcd714: r3 = Null
    //     0xdcd714: add             x3, PP, #0x26, lsl #12  ; [pp+0x26948] Null
    //     0xdcd718: ldr             x3, [x3, #0x948]
    // 0xdcd71c: blr             x9
    // 0xdcd720: ldur            x1, [fp, #-0x30]
    // 0xdcd724: ldur            x2, [fp, #-0x38]
    // 0xdcd728: r0 = _hashCode()
    //     0xdcd728: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xdcd72c: mov             x2, x0
    // 0xdcd730: r0 = BoxInt64Instr(r2)
    //     0xdcd730: sbfiz           x0, x2, #1, #0x1f
    //     0xdcd734: cmp             x2, x0, asr #1
    //     0xdcd738: b.eq            #0xdcd744
    //     0xdcd73c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdcd740: stur            x2, [x0, #7]
    // 0xdcd744: ldur            x1, [fp, #-0x30]
    // 0xdcd748: ldur            x2, [fp, #-0x38]
    // 0xdcd74c: ldur            x3, [fp, #-0x18]
    // 0xdcd750: mov             x5, x0
    // 0xdcd754: r0 = _set()
    //     0xdcd754: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xdcd758: b               #0xdcd910
    // 0xdcd75c: r0 = LoadStaticField(0x2f8)
    //     0xdcd75c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdcd760: ldr             x0, [x0, #0x5f0]
    // 0xdcd764: cmp             w0, NULL
    // 0xdcd768: b.ne            #0xdcd77c
    // 0xdcd76c: r1 = "trying to add null key"
    //     0xdcd76c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26958] "trying to add null key"
    //     0xdcd770: ldr             x1, [x1, #0x958]
    // 0xdcd774: r0 = printToConsole()
    //     0xdcd774: bl              #0xa026c4  ; [dart:_internal] ::printToConsole
    // 0xdcd778: b               #0xdcd910
    // 0xdcd77c: r1 = "trying to add null key"
    //     0xdcd77c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26958] "trying to add null key"
    //     0xdcd780: ldr             x1, [x1, #0x958]
    // 0xdcd784: r0 = _printToZone()
    //     0xdcd784: bl              #0xa0264c  ; [dart:async] ::_printToZone
    // 0xdcd788: b               #0xdcd910
    // 0xdcd78c: ldur            x3, [fp, #-0x20]
    // 0xdcd790: r0 = LoadClassIdInstr(r3)
    //     0xdcd790: ldur            x0, [x3, #-1]
    //     0xdcd794: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd798: mov             x1, x3
    // 0xdcd79c: r2 = "reg"
    //     0xdcd79c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcd7a0: ldr             x2, [x2, #0x170]
    // 0xdcd7a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcd7a4: add             lr, x0, #0x7a0
    //     0xdcd7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd7ac: blr             lr
    // 0xdcd7b0: r1 = 60
    //     0xdcd7b0: movz            x1, #0x3c
    // 0xdcd7b4: branchIfSmi(r0, 0xdcd7c0)
    //     0xdcd7b4: tbz             w0, #0, #0xdcd7c0
    // 0xdcd7b8: r1 = LoadClassIdInstr(r0)
    //     0xdcd7b8: ldur            x1, [x0, #-1]
    //     0xdcd7bc: ubfx            x1, x1, #0xc, #0x14
    // 0xdcd7c0: cmp             x1, #0x4f
    // 0xdcd7c4: b.ne            #0xdcd86c
    // 0xdcd7c8: ldur            x3, [fp, #-0x20]
    // 0xdcd7cc: r0 = LoadClassIdInstr(r3)
    //     0xdcd7cc: ldur            x0, [x3, #-1]
    //     0xdcd7d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd7d4: mov             x1, x3
    // 0xdcd7d8: r2 = "reg"
    //     0xdcd7d8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcd7dc: ldr             x2, [x2, #0x170]
    // 0xdcd7e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcd7e0: add             lr, x0, #0x7a0
    //     0xdcd7e4: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd7e8: blr             lr
    // 0xdcd7ec: mov             x3, x0
    // 0xdcd7f0: r2 = Null
    //     0xdcd7f0: mov             x2, NULL
    // 0xdcd7f4: r1 = Null
    //     0xdcd7f4: mov             x1, NULL
    // 0xdcd7f8: stur            x3, [fp, #-0x30]
    // 0xdcd7fc: r4 = 60
    //     0xdcd7fc: movz            x4, #0x3c
    // 0xdcd800: branchIfSmi(r0, 0xdcd80c)
    //     0xdcd800: tbz             w0, #0, #0xdcd80c
    // 0xdcd804: r4 = LoadClassIdInstr(r0)
    //     0xdcd804: ldur            x4, [x0, #-1]
    //     0xdcd808: ubfx            x4, x4, #0xc, #0x14
    // 0xdcd80c: cmp             x4, #0x4f
    // 0xdcd810: b.eq            #0xdcd828
    // 0xdcd814: r8 = RegExp
    //     0xdcd814: add             x8, PP, #0x26, lsl #12  ; [pp+0x26960] Type: RegExp
    //     0xdcd818: ldr             x8, [x8, #0x960]
    // 0xdcd81c: r3 = Null
    //     0xdcd81c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26968] Null
    //     0xdcd820: ldr             x3, [x3, #0x968]
    // 0xdcd824: r0 = RegExp()
    //     0xdcd824: bl              #0x995318  ; IsType_RegExp_Stub
    // 0xdcd828: ldur            x16, [fp, #-0x30]
    // 0xdcd82c: ldur            lr, [fp, #-0x18]
    // 0xdcd830: stp             lr, x16, [SP, #8]
    // 0xdcd834: str             xzr, [SP]
    // 0xdcd838: r0 = _ExecuteMatch()
    //     0xdcd838: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xdcd83c: cmp             w0, NULL
    // 0xdcd840: b.eq            #0xdcd910
    // 0xdcd844: ldur            x3, [fp, #-8]
    // 0xdcd848: LoadField: r2 = r3->field_13
    //     0xdcd848: ldur            w2, [x3, #0x13]
    // 0xdcd84c: DecompressPointer r2
    //     0xdcd84c: add             x2, x2, HEAP, lsl #32
    // 0xdcd850: ldur            x1, [fp, #-0x20]
    // 0xdcd854: ldur            x3, [fp, #-0x18]
    // 0xdcd858: r0 = parseReg()
    //     0xdcd858: bl              #0xdcda7c  ; [package:sdp_transform/src/parser.dart] ::parseReg
    // 0xdcd85c: r0 = Null
    //     0xdcd85c: mov             x0, NULL
    // 0xdcd860: LeaveFrame
    //     0xdcd860: mov             SP, fp
    //     0xdcd864: ldp             fp, lr, [SP], #0x10
    // 0xdcd868: ret
    //     0xdcd868: ret             
    // 0xdcd86c: ldur            x3, [fp, #-8]
    // 0xdcd870: ldur            x4, [fp, #-0x20]
    // 0xdcd874: r0 = LoadClassIdInstr(r4)
    //     0xdcd874: ldur            x0, [x4, #-1]
    //     0xdcd878: ubfx            x0, x0, #0xc, #0x14
    // 0xdcd87c: mov             x1, x4
    // 0xdcd880: r2 = "reg"
    //     0xdcd880: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcd884: ldr             x2, [x2, #0x170]
    // 0xdcd888: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcd888: add             lr, x0, #0x7a0
    //     0xdcd88c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcd890: blr             lr
    // 0xdcd894: mov             x3, x0
    // 0xdcd898: r2 = Null
    //     0xdcd898: mov             x2, NULL
    // 0xdcd89c: r1 = Null
    //     0xdcd89c: mov             x1, NULL
    // 0xdcd8a0: stur            x3, [fp, #-0x30]
    // 0xdcd8a4: r4 = 60
    //     0xdcd8a4: movz            x4, #0x3c
    // 0xdcd8a8: branchIfSmi(r0, 0xdcd8b4)
    //     0xdcd8a8: tbz             w0, #0, #0xdcd8b4
    // 0xdcd8ac: r4 = LoadClassIdInstr(r0)
    //     0xdcd8ac: ldur            x4, [x0, #-1]
    //     0xdcd8b0: ubfx            x4, x4, #0xc, #0x14
    // 0xdcd8b4: sub             x4, x4, #0x5e
    // 0xdcd8b8: cmp             x4, #1
    // 0xdcd8bc: b.ls            #0xdcd8d0
    // 0xdcd8c0: r8 = String
    //     0xdcd8c0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcd8c4: r3 = Null
    //     0xdcd8c4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26978] Null
    //     0xdcd8c8: ldr             x3, [x3, #0x978]
    // 0xdcd8cc: r0 = String()
    //     0xdcd8cc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcd8d0: ldur            x16, [fp, #-0x30]
    // 0xdcd8d4: stp             x16, NULL, [SP, #0x20]
    // 0xdcd8d8: r16 = false
    //     0xdcd8d8: add             x16, NULL, #0x30  ; false
    // 0xdcd8dc: r30 = true
    //     0xdcd8dc: add             lr, NULL, #0x20  ; true
    // 0xdcd8e0: stp             lr, x16, [SP, #0x10]
    // 0xdcd8e4: r16 = false
    //     0xdcd8e4: add             x16, NULL, #0x30  ; false
    // 0xdcd8e8: r30 = false
    //     0xdcd8e8: add             lr, NULL, #0x30  ; false
    // 0xdcd8ec: stp             lr, x16, [SP]
    // 0xdcd8f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdcd8f0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdcd8f4: r0 = _RegExp()
    //     0xdcd8f4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xdcd8f8: ldur            x16, [fp, #-0x18]
    // 0xdcd8fc: stp             x16, x0, [SP, #8]
    // 0xdcd900: str             xzr, [SP]
    // 0xdcd904: r0 = _ExecuteMatch()
    //     0xdcd904: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xdcd908: cmp             w0, NULL
    // 0xdcd90c: b.ne            #0xdcd91c
    // 0xdcd910: ldur            x0, [fp, #-0x28]
    // 0xdcd914: add             x3, x0, #1
    // 0xdcd918: b               #0xdcd4d4
    // 0xdcd91c: ldur            x0, [fp, #-8]
    // 0xdcd920: LoadField: r2 = r0->field_13
    //     0xdcd920: ldur            w2, [x0, #0x13]
    // 0xdcd924: DecompressPointer r2
    //     0xdcd924: add             x2, x2, HEAP, lsl #32
    // 0xdcd928: ldur            x1, [fp, #-0x20]
    // 0xdcd92c: ldur            x3, [fp, #-0x18]
    // 0xdcd930: r0 = parseReg()
    //     0xdcd930: bl              #0xdcda7c  ; [package:sdp_transform/src/parser.dart] ::parseReg
    // 0xdcd934: r0 = Null
    //     0xdcd934: mov             x0, NULL
    // 0xdcd938: LeaveFrame
    //     0xdcd938: mov             SP, fp
    //     0xdcd93c: ldp             fp, lr, [SP], #0x10
    // 0xdcd940: ret
    //     0xdcd940: ret             
    // 0xdcd944: ldur            x0, [fp, #-8]
    // 0xdcd948: LoadField: r3 = r0->field_13
    //     0xdcd948: ldur            w3, [x0, #0x13]
    // 0xdcd94c: DecompressPointer r3
    //     0xdcd94c: add             x3, x3, HEAP, lsl #32
    // 0xdcd950: mov             x1, x3
    // 0xdcd954: stur            x3, [fp, #-0x20]
    // 0xdcd958: r2 = "invalid"
    //     0xdcd958: add             x2, PP, #0x26, lsl #12  ; [pp+0x266d0] "invalid"
    //     0xdcd95c: ldr             x2, [x2, #0x6d0]
    // 0xdcd960: r0 = _getValueOrData()
    //     0xdcd960: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcd964: mov             x1, x0
    // 0xdcd968: ldur            x0, [fp, #-0x20]
    // 0xdcd96c: LoadField: r2 = r0->field_f
    //     0xdcd96c: ldur            w2, [x0, #0xf]
    // 0xdcd970: DecompressPointer r2
    //     0xdcd970: add             x2, x2, HEAP, lsl #32
    // 0xdcd974: cmp             w2, w1
    // 0xdcd978: b.eq            #0xdcd984
    // 0xdcd97c: cmp             w1, NULL
    // 0xdcd980: b.ne            #0xdcd9b4
    // 0xdcd984: ldur            x0, [fp, #-8]
    // 0xdcd988: LoadField: r3 = r0->field_13
    //     0xdcd988: ldur            w3, [x0, #0x13]
    // 0xdcd98c: DecompressPointer r3
    //     0xdcd98c: add             x3, x3, HEAP, lsl #32
    // 0xdcd990: stur            x3, [fp, #-0x20]
    // 0xdcd994: r1 = Null
    //     0xdcd994: mov             x1, NULL
    // 0xdcd998: r2 = 0
    //     0xdcd998: movz            x2, #0
    // 0xdcd99c: r0 = _GrowableList()
    //     0xdcd99c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcd9a0: ldur            x1, [fp, #-0x20]
    // 0xdcd9a4: mov             x3, x0
    // 0xdcd9a8: r2 = "invalid"
    //     0xdcd9a8: add             x2, PP, #0x26, lsl #12  ; [pp+0x266d0] "invalid"
    //     0xdcd9ac: ldr             x2, [x2, #0x6d0]
    // 0xdcd9b0: r0 = []=()
    //     0xdcd9b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcd9b4: ldur            x0, [fp, #-8]
    // 0xdcd9b8: r0 = createMap()
    //     0xdcd9b8: bl              #0xdce4b8  ; [package:sdp_transform/src/parser.dart] ::createMap
    // 0xdcd9bc: mov             x1, x0
    // 0xdcd9c0: ldur            x3, [fp, #-0x18]
    // 0xdcd9c4: r2 = "value"
    //     0xdcd9c4: ldr             x2, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdcd9c8: stur            x0, [fp, #-0x18]
    // 0xdcd9cc: r0 = []=()
    //     0xdcd9cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcd9d0: ldur            x0, [fp, #-8]
    // 0xdcd9d4: LoadField: r3 = r0->field_13
    //     0xdcd9d4: ldur            w3, [x0, #0x13]
    // 0xdcd9d8: DecompressPointer r3
    //     0xdcd9d8: add             x3, x3, HEAP, lsl #32
    // 0xdcd9dc: mov             x1, x3
    // 0xdcd9e0: stur            x3, [fp, #-0x20]
    // 0xdcd9e4: r2 = "invalid"
    //     0xdcd9e4: add             x2, PP, #0x26, lsl #12  ; [pp+0x266d0] "invalid"
    //     0xdcd9e8: ldr             x2, [x2, #0x6d0]
    // 0xdcd9ec: r0 = _getValueOrData()
    //     0xdcd9ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcd9f0: mov             x1, x0
    // 0xdcd9f4: ldur            x0, [fp, #-0x20]
    // 0xdcd9f8: LoadField: r2 = r0->field_f
    //     0xdcd9f8: ldur            w2, [x0, #0xf]
    // 0xdcd9fc: DecompressPointer r2
    //     0xdcd9fc: add             x2, x2, HEAP, lsl #32
    // 0xdcda00: cmp             w2, w1
    // 0xdcda04: b.ne            #0xdcda10
    // 0xdcda08: r0 = Null
    //     0xdcda08: mov             x0, NULL
    // 0xdcda0c: b               #0xdcda14
    // 0xdcda10: mov             x0, x1
    // 0xdcda14: ldur            x16, [fp, #-0x18]
    // 0xdcda18: stp             x16, x0, [SP]
    // 0xdcda1c: r4 = 0
    //     0xdcda1c: movz            x4, #0
    // 0xdcda20: ldr             x0, [SP, #8]
    // 0xdcda24: r16 = 140480621083556
    //     0xdcda24: add             x16, PP, #0x26, lsl #12  ; [pp+0x26988] IMM: 0x7fc431847ba4
    //     0xdcda28: add             x16, x16, #0x988
    // 0xdcda2c: ldp             lr, x5, [x16]
    // 0xdcda30: blr             lr
    // 0xdcda34: b               #0xdcda54
    // 0xdcda38: r16 = "ERROR unknown grammer type "
    //     0xdcda38: add             x16, PP, #0x26, lsl #12  ; [pp+0x26998] "ERROR unknown grammer type "
    //     0xdcda3c: ldr             x16, [x16, #0x998]
    // 0xdcda40: ldur            lr, [fp, #-0x10]
    // 0xdcda44: stp             lr, x16, [SP]
    // 0xdcda48: r0 = +()
    //     0xdcda48: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdcda4c: mov             x1, x0
    // 0xdcda50: r0 = print()
    //     0xdcda50: bl              #0xa025c4  ; [dart:core] ::print
    // 0xdcda54: r0 = Null
    //     0xdcda54: mov             x0, NULL
    // 0xdcda58: LeaveFrame
    //     0xdcda58: mov             SP, fp
    //     0xdcda5c: ldp             fp, lr, [SP], #0x10
    // 0xdcda60: ret
    //     0xdcda60: ret             
    // 0xdcda64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcda64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcda68: b               #0xdcd31c
    // 0xdcda6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcda6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcda70: b               #0xdcd4e8
    // 0xdcda74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcda74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdcda78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdcda78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ parseReg(/* No info */) {
    // ** addr: 0xdcda7c, size: 0x5d4
    // 0xdcda7c: EnterFrame
    //     0xdcda7c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcda80: mov             fp, SP
    // 0xdcda84: AllocStack(0x60)
    //     0xdcda84: sub             SP, SP, #0x60
    // 0xdcda88: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdcda88: mov             x5, x1
    //     0xdcda8c: mov             x4, x2
    //     0xdcda90: stur            x1, [fp, #-8]
    //     0xdcda94: stur            x2, [fp, #-0x10]
    //     0xdcda98: stur            x3, [fp, #-0x18]
    // 0xdcda9c: CheckStackOverflow
    //     0xdcda9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdaa0: cmp             SP, x16
    //     0xdcdaa4: b.ls            #0xdce048
    // 0xdcdaa8: r0 = LoadClassIdInstr(r5)
    //     0xdcdaa8: ldur            x0, [x5, #-1]
    //     0xdcdaac: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdab0: mov             x1, x5
    // 0xdcdab4: r2 = "name"
    //     0xdcdab4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcdab8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdab8: add             lr, x0, #0x7a0
    //     0xdcdabc: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdac0: blr             lr
    // 0xdcdac4: cmp             w0, NULL
    // 0xdcdac8: b.eq            #0xdcdb08
    // 0xdcdacc: ldur            x3, [fp, #-8]
    // 0xdcdad0: r0 = LoadClassIdInstr(r3)
    //     0xdcdad0: ldur            x0, [x3, #-1]
    //     0xdcdad4: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdad8: mov             x1, x3
    // 0xdcdadc: r2 = "names"
    //     0xdcdadc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcdae0: ldr             x2, [x2, #0x50]
    // 0xdcdae4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdae4: add             lr, x0, #0x7a0
    //     0xdcdae8: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdaec: blr             lr
    // 0xdcdaf0: cmp             w0, NULL
    // 0xdcdaf4: r16 = true
    //     0xdcdaf4: add             x16, NULL, #0x20  ; true
    // 0xdcdaf8: r17 = false
    //     0xdcdaf8: add             x17, NULL, #0x30  ; false
    // 0xdcdafc: csel            x1, x16, x17, ne
    // 0xdcdb00: mov             x4, x1
    // 0xdcdb04: b               #0xdcdb0c
    // 0xdcdb08: r4 = false
    //     0xdcdb08: add             x4, NULL, #0x30  ; false
    // 0xdcdb0c: ldur            x3, [fp, #-8]
    // 0xdcdb10: stur            x4, [fp, #-0x20]
    // 0xdcdb14: r0 = LoadClassIdInstr(r3)
    //     0xdcdb14: ldur            x0, [x3, #-1]
    //     0xdcdb18: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdb1c: mov             x1, x3
    // 0xdcdb20: r2 = "push"
    //     0xdcdb20: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcdb24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdb24: add             lr, x0, #0x7a0
    //     0xdcdb28: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdb2c: blr             lr
    // 0xdcdb30: cmp             w0, NULL
    // 0xdcdb34: b.eq            #0xdcdc00
    // 0xdcdb38: ldur            x3, [fp, #-8]
    // 0xdcdb3c: ldur            x4, [fp, #-0x10]
    // 0xdcdb40: r0 = LoadClassIdInstr(r3)
    //     0xdcdb40: ldur            x0, [x3, #-1]
    //     0xdcdb44: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdb48: mov             x1, x3
    // 0xdcdb4c: r2 = "push"
    //     0xdcdb4c: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcdb50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdb50: add             lr, x0, #0x7a0
    //     0xdcdb54: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdb58: blr             lr
    // 0xdcdb5c: ldur            x1, [fp, #-0x10]
    // 0xdcdb60: mov             x2, x0
    // 0xdcdb64: r0 = _getValueOrData()
    //     0xdcdb64: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcdb68: ldur            x3, [fp, #-0x10]
    // 0xdcdb6c: LoadField: r1 = r3->field_f
    //     0xdcdb6c: ldur            w1, [x3, #0xf]
    // 0xdcdb70: DecompressPointer r1
    //     0xdcdb70: add             x1, x1, HEAP, lsl #32
    // 0xdcdb74: cmp             w1, w0
    // 0xdcdb78: b.eq            #0xdcdb84
    // 0xdcdb7c: cmp             w0, NULL
    // 0xdcdb80: b.ne            #0xdcdc00
    // 0xdcdb84: ldur            x4, [fp, #-8]
    // 0xdcdb88: r0 = LoadClassIdInstr(r4)
    //     0xdcdb88: ldur            x0, [x4, #-1]
    //     0xdcdb8c: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdb90: mov             x1, x4
    // 0xdcdb94: r2 = "push"
    //     0xdcdb94: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcdb98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdb98: add             lr, x0, #0x7a0
    //     0xdcdb9c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdba0: blr             lr
    // 0xdcdba4: mov             x3, x0
    // 0xdcdba8: r2 = Null
    //     0xdcdba8: mov             x2, NULL
    // 0xdcdbac: r1 = Null
    //     0xdcdbac: mov             x1, NULL
    // 0xdcdbb0: stur            x3, [fp, #-0x28]
    // 0xdcdbb4: r4 = 60
    //     0xdcdbb4: movz            x4, #0x3c
    // 0xdcdbb8: branchIfSmi(r0, 0xdcdbc4)
    //     0xdcdbb8: tbz             w0, #0, #0xdcdbc4
    // 0xdcdbbc: r4 = LoadClassIdInstr(r0)
    //     0xdcdbbc: ldur            x4, [x0, #-1]
    //     0xdcdbc0: ubfx            x4, x4, #0xc, #0x14
    // 0xdcdbc4: sub             x4, x4, #0x5e
    // 0xdcdbc8: cmp             x4, #1
    // 0xdcdbcc: b.ls            #0xdcdbe0
    // 0xdcdbd0: r8 = String
    //     0xdcdbd0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcdbd4: r3 = Null
    //     0xdcdbd4: add             x3, PP, #0x26, lsl #12  ; [pp+0x269a0] Null
    //     0xdcdbd8: ldr             x3, [x3, #0x9a0]
    // 0xdcdbdc: r0 = String()
    //     0xdcdbdc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcdbe0: r1 = Null
    //     0xdcdbe0: mov             x1, NULL
    // 0xdcdbe4: r2 = 0
    //     0xdcdbe4: movz            x2, #0
    // 0xdcdbe8: r0 = _GrowableList()
    //     0xdcdbe8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcdbec: ldur            x1, [fp, #-0x10]
    // 0xdcdbf0: ldur            x2, [fp, #-0x28]
    // 0xdcdbf4: mov             x3, x0
    // 0xdcdbf8: r0 = []=()
    //     0xdcdbf8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcdbfc: b               #0xdcdcc4
    // 0xdcdc00: ldur            x3, [fp, #-0x20]
    // 0xdcdc04: tbnz            w3, #4, #0xdcdcc4
    // 0xdcdc08: ldur            x5, [fp, #-8]
    // 0xdcdc0c: ldur            x4, [fp, #-0x10]
    // 0xdcdc10: r0 = LoadClassIdInstr(r5)
    //     0xdcdc10: ldur            x0, [x5, #-1]
    //     0xdcdc14: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdc18: mov             x1, x5
    // 0xdcdc1c: r2 = "name"
    //     0xdcdc1c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcdc20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdc20: add             lr, x0, #0x7a0
    //     0xdcdc24: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdc28: blr             lr
    // 0xdcdc2c: ldur            x1, [fp, #-0x10]
    // 0xdcdc30: mov             x2, x0
    // 0xdcdc34: r0 = _getValueOrData()
    //     0xdcdc34: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcdc38: ldur            x3, [fp, #-0x10]
    // 0xdcdc3c: LoadField: r1 = r3->field_f
    //     0xdcdc3c: ldur            w1, [x3, #0xf]
    // 0xdcdc40: DecompressPointer r1
    //     0xdcdc40: add             x1, x1, HEAP, lsl #32
    // 0xdcdc44: cmp             w1, w0
    // 0xdcdc48: b.eq            #0xdcdc54
    // 0xdcdc4c: cmp             w0, NULL
    // 0xdcdc50: b.ne            #0xdcdcc4
    // 0xdcdc54: ldur            x4, [fp, #-8]
    // 0xdcdc58: r0 = LoadClassIdInstr(r4)
    //     0xdcdc58: ldur            x0, [x4, #-1]
    //     0xdcdc5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdc60: mov             x1, x4
    // 0xdcdc64: r2 = "name"
    //     0xdcdc64: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcdc68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdc68: add             lr, x0, #0x7a0
    //     0xdcdc6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdc70: blr             lr
    // 0xdcdc74: mov             x3, x0
    // 0xdcdc78: r2 = Null
    //     0xdcdc78: mov             x2, NULL
    // 0xdcdc7c: r1 = Null
    //     0xdcdc7c: mov             x1, NULL
    // 0xdcdc80: stur            x3, [fp, #-0x28]
    // 0xdcdc84: r4 = 60
    //     0xdcdc84: movz            x4, #0x3c
    // 0xdcdc88: branchIfSmi(r0, 0xdcdc94)
    //     0xdcdc88: tbz             w0, #0, #0xdcdc94
    // 0xdcdc8c: r4 = LoadClassIdInstr(r0)
    //     0xdcdc8c: ldur            x4, [x0, #-1]
    //     0xdcdc90: ubfx            x4, x4, #0xc, #0x14
    // 0xdcdc94: sub             x4, x4, #0x5e
    // 0xdcdc98: cmp             x4, #1
    // 0xdcdc9c: b.ls            #0xdcdcb0
    // 0xdcdca0: r8 = String
    //     0xdcdca0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcdca4: r3 = Null
    //     0xdcdca4: add             x3, PP, #0x26, lsl #12  ; [pp+0x269b0] Null
    //     0xdcdca8: ldr             x3, [x3, #0x9b0]
    // 0xdcdcac: r0 = String()
    //     0xdcdcac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcdcb0: r0 = createMap()
    //     0xdcdcb0: bl              #0xdce4b8  ; [package:sdp_transform/src/parser.dart] ::createMap
    // 0xdcdcb4: ldur            x1, [fp, #-0x10]
    // 0xdcdcb8: ldur            x2, [fp, #-0x28]
    // 0xdcdcbc: mov             x3, x0
    // 0xdcdcc0: r0 = []=()
    //     0xdcdcc0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdcdcc4: ldur            x3, [fp, #-8]
    // 0xdcdcc8: r0 = LoadClassIdInstr(r3)
    //     0xdcdcc8: ldur            x0, [x3, #-1]
    //     0xdcdccc: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdcd0: mov             x1, x3
    // 0xdcdcd4: r2 = "push"
    //     0xdcdcd4: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcdcd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdcd8: add             lr, x0, #0x7a0
    //     0xdcdcdc: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdce0: blr             lr
    // 0xdcdce4: cmp             w0, NULL
    // 0xdcdce8: b.eq            #0xdcdcfc
    // 0xdcdcec: r0 = createMap()
    //     0xdcdcec: bl              #0xdce4b8  ; [package:sdp_transform/src/parser.dart] ::createMap
    // 0xdcdcf0: mov             x5, x0
    // 0xdcdcf4: ldur            x3, [fp, #-0x10]
    // 0xdcdcf8: b               #0xdcdd5c
    // 0xdcdcfc: ldur            x0, [fp, #-0x20]
    // 0xdcdd00: tbnz            w0, #4, #0xdcdd50
    // 0xdcdd04: ldur            x3, [fp, #-8]
    // 0xdcdd08: ldur            x4, [fp, #-0x10]
    // 0xdcdd0c: r0 = LoadClassIdInstr(r3)
    //     0xdcdd0c: ldur            x0, [x3, #-1]
    //     0xdcdd10: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdd14: mov             x1, x3
    // 0xdcdd18: r2 = "name"
    //     0xdcdd18: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcdd1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdd1c: add             lr, x0, #0x7a0
    //     0xdcdd20: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdd24: blr             lr
    // 0xdcdd28: ldur            x1, [fp, #-0x10]
    // 0xdcdd2c: mov             x2, x0
    // 0xdcdd30: r0 = _getValueOrData()
    //     0xdcdd30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcdd34: ldur            x3, [fp, #-0x10]
    // 0xdcdd38: LoadField: r1 = r3->field_f
    //     0xdcdd38: ldur            w1, [x3, #0xf]
    // 0xdcdd3c: DecompressPointer r1
    //     0xdcdd3c: add             x1, x1, HEAP, lsl #32
    // 0xdcdd40: cmp             w1, w0
    // 0xdcdd44: b.ne            #0xdcdd58
    // 0xdcdd48: r0 = Null
    //     0xdcdd48: mov             x0, NULL
    // 0xdcdd4c: b               #0xdcdd58
    // 0xdcdd50: ldur            x3, [fp, #-0x10]
    // 0xdcdd54: mov             x0, x3
    // 0xdcdd58: mov             x5, x0
    // 0xdcdd5c: ldur            x4, [fp, #-8]
    // 0xdcdd60: stur            x5, [fp, #-0x20]
    // 0xdcdd64: r0 = LoadClassIdInstr(r4)
    //     0xdcdd64: ldur            x0, [x4, #-1]
    //     0xdcdd68: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdd6c: mov             x1, x4
    // 0xdcdd70: r2 = "reg"
    //     0xdcdd70: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcdd74: ldr             x2, [x2, #0x170]
    // 0xdcdd78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdd78: add             lr, x0, #0x7a0
    //     0xdcdd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdd80: blr             lr
    // 0xdcdd84: r1 = 60
    //     0xdcdd84: movz            x1, #0x3c
    // 0xdcdd88: branchIfSmi(r0, 0xdcdd94)
    //     0xdcdd88: tbz             w0, #0, #0xdcdd94
    // 0xdcdd8c: r1 = LoadClassIdInstr(r0)
    //     0xdcdd8c: ldur            x1, [x0, #-1]
    //     0xdcdd90: ubfx            x1, x1, #0xc, #0x14
    // 0xdcdd94: cmp             x1, #0x4f
    // 0xdcdd98: b.ne            #0xdcde84
    // 0xdcdd9c: ldur            x3, [fp, #-8]
    // 0xdcdda0: r0 = LoadClassIdInstr(r3)
    //     0xdcdda0: ldur            x0, [x3, #-1]
    //     0xdcdda4: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdda8: mov             x1, x3
    // 0xdcddac: r2 = "reg"
    //     0xdcddac: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcddb0: ldr             x2, [x2, #0x170]
    // 0xdcddb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcddb4: add             lr, x0, #0x7a0
    //     0xdcddb8: ldr             lr, [x21, lr, lsl #3]
    //     0xdcddbc: blr             lr
    // 0xdcddc0: ldur            x16, [fp, #-0x18]
    // 0xdcddc4: stp             x16, x0, [SP]
    // 0xdcddc8: r4 = 0
    //     0xdcddc8: movz            x4, #0
    // 0xdcddcc: ldr             x0, [SP, #8]
    // 0xdcddd0: r16 = 140480621083556
    //     0xdcddd0: add             x16, PP, #0x26, lsl #12  ; [pp+0x269c0] IMM: 0x7fc431847ba4
    //     0xdcddd4: add             x16, x16, #0x9c0
    // 0xdcddd8: ldp             lr, x5, [x16]
    // 0xdcdddc: blr             lr
    // 0xdcdde0: mov             x3, x0
    // 0xdcdde4: r2 = Null
    //     0xdcdde4: mov             x2, NULL
    // 0xdcdde8: r1 = Null
    //     0xdcdde8: mov             x1, NULL
    // 0xdcddec: stur            x3, [fp, #-0x28]
    // 0xdcddf0: r8 = Iterable<RegExpMatch>
    //     0xdcddf0: add             x8, PP, #0x26, lsl #12  ; [pp+0x269d0] Type: Iterable<RegExpMatch>
    //     0xdcddf4: ldr             x8, [x8, #0x9d0]
    // 0xdcddf8: r3 = Null
    //     0xdcddf8: add             x3, PP, #0x26, lsl #12  ; [pp+0x269d8] Null
    //     0xdcddfc: ldr             x3, [x3, #0x9d8]
    // 0xdcde00: r0 = Iterable<RegExpMatch>()
    //     0xdcde00: bl              #0x98cc28  ; IsType_Iterable<RegExpMatch>_Stub
    // 0xdcde04: ldur            x0, [fp, #-0x20]
    // 0xdcde08: r2 = Null
    //     0xdcde08: mov             x2, NULL
    // 0xdcde0c: r1 = Null
    //     0xdcde0c: mov             x1, NULL
    // 0xdcde10: r8 = Map<String, dynamic>
    //     0xdcde10: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdcde14: r3 = Null
    //     0xdcde14: add             x3, PP, #0x26, lsl #12  ; [pp+0x269e8] Null
    //     0xdcde18: ldr             x3, [x3, #0x9e8]
    // 0xdcde1c: r0 = Map<String, dynamic>()
    //     0xdcde1c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdcde20: ldur            x3, [fp, #-8]
    // 0xdcde24: r0 = LoadClassIdInstr(r3)
    //     0xdcde24: ldur            x0, [x3, #-1]
    //     0xdcde28: ubfx            x0, x0, #0xc, #0x14
    // 0xdcde2c: mov             x1, x3
    // 0xdcde30: r2 = "names"
    //     0xdcde30: add             x2, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcde34: ldr             x2, [x2, #0x50]
    // 0xdcde38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcde38: add             lr, x0, #0x7a0
    //     0xdcde3c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcde40: blr             lr
    // 0xdcde44: mov             x4, x0
    // 0xdcde48: ldur            x3, [fp, #-8]
    // 0xdcde4c: stur            x4, [fp, #-0x30]
    // 0xdcde50: r0 = LoadClassIdInstr(r3)
    //     0xdcde50: ldur            x0, [x3, #-1]
    //     0xdcde54: ubfx            x0, x0, #0xc, #0x14
    // 0xdcde58: mov             x1, x3
    // 0xdcde5c: r2 = "name"
    //     0xdcde5c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcde60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcde60: add             lr, x0, #0x7a0
    //     0xdcde64: ldr             lr, [x21, lr, lsl #3]
    //     0xdcde68: blr             lr
    // 0xdcde6c: ldur            x1, [fp, #-0x28]
    // 0xdcde70: ldur            x2, [fp, #-0x20]
    // 0xdcde74: ldur            x3, [fp, #-0x30]
    // 0xdcde78: mov             x5, x0
    // 0xdcde7c: r0 = attachProperties()
    //     0xdcde7c: bl              #0xdce050  ; [package:sdp_transform/src/parser.dart] ::attachProperties
    // 0xdcde80: b               #0xdcdfa0
    // 0xdcde84: ldur            x3, [fp, #-8]
    // 0xdcde88: r0 = LoadClassIdInstr(r3)
    //     0xdcde88: ldur            x0, [x3, #-1]
    //     0xdcde8c: ubfx            x0, x0, #0xc, #0x14
    // 0xdcde90: mov             x1, x3
    // 0xdcde94: r2 = "reg"
    //     0xdcde94: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "reg"
    //     0xdcde98: ldr             x2, [x2, #0x170]
    // 0xdcde9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcde9c: add             lr, x0, #0x7a0
    //     0xdcdea0: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdea4: blr             lr
    // 0xdcdea8: mov             x3, x0
    // 0xdcdeac: r2 = Null
    //     0xdcdeac: mov             x2, NULL
    // 0xdcdeb0: r1 = Null
    //     0xdcdeb0: mov             x1, NULL
    // 0xdcdeb4: stur            x3, [fp, #-0x28]
    // 0xdcdeb8: r4 = 60
    //     0xdcdeb8: movz            x4, #0x3c
    // 0xdcdebc: branchIfSmi(r0, 0xdcdec8)
    //     0xdcdebc: tbz             w0, #0, #0xdcdec8
    // 0xdcdec0: r4 = LoadClassIdInstr(r0)
    //     0xdcdec0: ldur            x4, [x0, #-1]
    //     0xdcdec4: ubfx            x4, x4, #0xc, #0x14
    // 0xdcdec8: sub             x4, x4, #0x5e
    // 0xdcdecc: cmp             x4, #1
    // 0xdcded0: b.ls            #0xdcdee4
    // 0xdcded4: r8 = String
    //     0xdcded4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdcded8: r3 = Null
    //     0xdcded8: add             x3, PP, #0x26, lsl #12  ; [pp+0x269f8] Null
    //     0xdcdedc: ldr             x3, [x3, #0x9f8]
    // 0xdcdee0: r0 = String()
    //     0xdcdee0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdcdee4: ldur            x16, [fp, #-0x28]
    // 0xdcdee8: stp             x16, NULL, [SP, #0x20]
    // 0xdcdeec: r16 = false
    //     0xdcdeec: add             x16, NULL, #0x30  ; false
    // 0xdcdef0: r30 = true
    //     0xdcdef0: add             lr, NULL, #0x20  ; true
    // 0xdcdef4: stp             lr, x16, [SP, #0x10]
    // 0xdcdef8: r16 = false
    //     0xdcdef8: add             x16, NULL, #0x30  ; false
    // 0xdcdefc: r30 = false
    //     0xdcdefc: add             lr, NULL, #0x30  ; false
    // 0xdcdf00: stp             lr, x16, [SP]
    // 0xdcdf04: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdcdf04: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdcdf08: r0 = _RegExp()
    //     0xdcdf08: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xdcdf0c: mov             x1, x0
    // 0xdcdf10: ldur            x2, [fp, #-0x18]
    // 0xdcdf14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcdf14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcdf18: r0 = allMatches()
    //     0xdcdf18: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xdcdf1c: mov             x3, x0
    // 0xdcdf20: ldur            x0, [fp, #-0x20]
    // 0xdcdf24: r2 = Null
    //     0xdcdf24: mov             x2, NULL
    // 0xdcdf28: r1 = Null
    //     0xdcdf28: mov             x1, NULL
    // 0xdcdf2c: stur            x3, [fp, #-0x18]
    // 0xdcdf30: r8 = Map<String, dynamic>
    //     0xdcdf30: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xdcdf34: r3 = Null
    //     0xdcdf34: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a08] Null
    //     0xdcdf38: ldr             x3, [x3, #0xa08]
    // 0xdcdf3c: r0 = Map<String, dynamic>()
    //     0xdcdf3c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xdcdf40: ldur            x3, [fp, #-8]
    // 0xdcdf44: r0 = LoadClassIdInstr(r3)
    //     0xdcdf44: ldur            x0, [x3, #-1]
    //     0xdcdf48: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdf4c: mov             x1, x3
    // 0xdcdf50: r2 = "names"
    //     0xdcdf50: add             x2, PP, #0x26, lsl #12  ; [pp+0x26050] "names"
    //     0xdcdf54: ldr             x2, [x2, #0x50]
    // 0xdcdf58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdf58: add             lr, x0, #0x7a0
    //     0xdcdf5c: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdf60: blr             lr
    // 0xdcdf64: mov             x4, x0
    // 0xdcdf68: ldur            x3, [fp, #-8]
    // 0xdcdf6c: stur            x4, [fp, #-0x28]
    // 0xdcdf70: r0 = LoadClassIdInstr(r3)
    //     0xdcdf70: ldur            x0, [x3, #-1]
    //     0xdcdf74: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdf78: mov             x1, x3
    // 0xdcdf7c: r2 = "name"
    //     0xdcdf7c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdcdf80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdf80: add             lr, x0, #0x7a0
    //     0xdcdf84: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdf88: blr             lr
    // 0xdcdf8c: ldur            x1, [fp, #-0x18]
    // 0xdcdf90: ldur            x2, [fp, #-0x20]
    // 0xdcdf94: ldur            x3, [fp, #-0x28]
    // 0xdcdf98: mov             x5, x0
    // 0xdcdf9c: r0 = attachProperties()
    //     0xdcdf9c: bl              #0xdce050  ; [package:sdp_transform/src/parser.dart] ::attachProperties
    // 0xdcdfa0: ldur            x3, [fp, #-8]
    // 0xdcdfa4: r0 = LoadClassIdInstr(r3)
    //     0xdcdfa4: ldur            x0, [x3, #-1]
    //     0xdcdfa8: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdfac: mov             x1, x3
    // 0xdcdfb0: r2 = "push"
    //     0xdcdfb0: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcdfb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdfb4: add             lr, x0, #0x7a0
    //     0xdcdfb8: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdfbc: blr             lr
    // 0xdcdfc0: cmp             w0, NULL
    // 0xdcdfc4: b.eq            #0xdce038
    // 0xdcdfc8: ldur            x1, [fp, #-8]
    // 0xdcdfcc: ldur            x3, [fp, #-0x10]
    // 0xdcdfd0: r0 = LoadClassIdInstr(r1)
    //     0xdcdfd0: ldur            x0, [x1, #-1]
    //     0xdcdfd4: ubfx            x0, x0, #0xc, #0x14
    // 0xdcdfd8: r2 = "push"
    //     0xdcdfd8: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "push"
    // 0xdcdfdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdcdfdc: add             lr, x0, #0x7a0
    //     0xdcdfe0: ldr             lr, [x21, lr, lsl #3]
    //     0xdcdfe4: blr             lr
    // 0xdcdfe8: ldur            x1, [fp, #-0x10]
    // 0xdcdfec: mov             x2, x0
    // 0xdcdff0: r0 = _getValueOrData()
    //     0xdcdff0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdcdff4: mov             x1, x0
    // 0xdcdff8: ldur            x0, [fp, #-0x10]
    // 0xdcdffc: LoadField: r2 = r0->field_f
    //     0xdcdffc: ldur            w2, [x0, #0xf]
    // 0xdce000: DecompressPointer r2
    //     0xdce000: add             x2, x2, HEAP, lsl #32
    // 0xdce004: cmp             w2, w1
    // 0xdce008: b.ne            #0xdce014
    // 0xdce00c: r0 = Null
    //     0xdce00c: mov             x0, NULL
    // 0xdce010: b               #0xdce018
    // 0xdce014: mov             x0, x1
    // 0xdce018: ldur            x16, [fp, #-0x20]
    // 0xdce01c: stp             x16, x0, [SP]
    // 0xdce020: r4 = 0
    //     0xdce020: movz            x4, #0
    // 0xdce024: ldr             x0, [SP, #8]
    // 0xdce028: r16 = 140480621083556
    //     0xdce028: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a18] IMM: 0x7fc431847ba4
    //     0xdce02c: add             x16, x16, #0xa18
    // 0xdce030: ldp             lr, x5, [x16]
    // 0xdce034: blr             lr
    // 0xdce038: r0 = Null
    //     0xdce038: mov             x0, NULL
    // 0xdce03c: LeaveFrame
    //     0xdce03c: mov             SP, fp
    //     0xdce040: ldp             fp, lr, [SP], #0x10
    // 0xdce044: ret
    //     0xdce044: ret             
    // 0xdce048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce04c: b               #0xdcdaa8
  }
  static _ attachProperties(/* No info */) {
    // ** addr: 0xdce050, size: 0x140
    // 0xdce050: EnterFrame
    //     0xdce050: stp             fp, lr, [SP, #-0x10]!
    //     0xdce054: mov             fp, SP
    // 0xdce058: AllocStack(0x38)
    //     0xdce058: sub             SP, SP, #0x38
    // 0xdce05c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xdce05c: stur            x1, [fp, #-8]
    //     0xdce060: stur            x2, [fp, #-0x10]
    //     0xdce064: stur            x3, [fp, #-0x18]
    //     0xdce068: stur            x5, [fp, #-0x20]
    // 0xdce06c: CheckStackOverflow
    //     0xdce06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce070: cmp             SP, x16
    //     0xdce074: b.ls            #0xdce188
    // 0xdce078: r1 = 3
    //     0xdce078: movz            x1, #0x3
    // 0xdce07c: r0 = AllocateContext()
    //     0xdce07c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdce080: mov             x1, x0
    // 0xdce084: ldur            x0, [fp, #-0x10]
    // 0xdce088: stur            x1, [fp, #-0x28]
    // 0xdce08c: StoreField: r1->field_f = r0
    //     0xdce08c: stur            w0, [x1, #0xf]
    // 0xdce090: ldur            x0, [fp, #-0x18]
    // 0xdce094: StoreField: r1->field_13 = r0
    //     0xdce094: stur            w0, [x1, #0x13]
    // 0xdce098: ldur            x0, [fp, #-0x20]
    // 0xdce09c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdce09c: stur            w0, [x1, #0x17]
    // 0xdce0a0: cmp             w0, NULL
    // 0xdce0a4: b.eq            #0xdce15c
    // 0xdce0a8: str             x0, [SP]
    // 0xdce0ac: r4 = 0
    //     0xdce0ac: movz            x4, #0
    // 0xdce0b0: ldr             x0, [SP]
    // 0xdce0b4: r16 = 140480621083556
    //     0xdce0b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a28] IMM: 0x7fc431847ba4
    //     0xdce0b8: add             x16, x16, #0xa28
    // 0xdce0bc: ldp             lr, x5, [x16]
    // 0xdce0c0: blr             lr
    // 0xdce0c4: stp             xzr, x0, [SP]
    // 0xdce0c8: r4 = 0
    //     0xdce0c8: movz            x4, #0
    // 0xdce0cc: ldr             x0, [SP, #8]
    // 0xdce0d0: r16 = 140480621083556
    //     0xdce0d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a38] IMM: 0x7fc431847ba4
    //     0xdce0d4: add             x16, x16, #0xa38
    // 0xdce0d8: ldp             lr, x5, [x16]
    // 0xdce0dc: blr             lr
    // 0xdce0e0: tbnz            w0, #4, #0xdce15c
    // 0xdce0e4: ldur            x2, [fp, #-0x28]
    // 0xdce0e8: LoadField: r0 = r2->field_13
    //     0xdce0e8: ldur            w0, [x2, #0x13]
    // 0xdce0ec: DecompressPointer r0
    //     0xdce0ec: add             x0, x0, HEAP, lsl #32
    // 0xdce0f0: cmp             w0, NULL
    // 0xdce0f4: b.eq            #0xdce13c
    // 0xdce0f8: str             x0, [SP]
    // 0xdce0fc: r4 = 0
    //     0xdce0fc: movz            x4, #0
    // 0xdce100: ldr             x0, [SP]
    // 0xdce104: r16 = 140480621083556
    //     0xdce104: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a48] IMM: 0x7fc431847ba4
    //     0xdce108: add             x16, x16, #0xa48
    // 0xdce10c: ldp             lr, x5, [x16]
    // 0xdce110: blr             lr
    // 0xdce114: r1 = 60
    //     0xdce114: movz            x1, #0x3c
    // 0xdce118: branchIfSmi(r0, 0xdce124)
    //     0xdce118: tbz             w0, #0, #0xdce124
    // 0xdce11c: r1 = LoadClassIdInstr(r0)
    //     0xdce11c: ldur            x1, [x0, #-1]
    //     0xdce120: ubfx            x1, x1, #0xc, #0x14
    // 0xdce124: stp             xzr, x0, [SP]
    // 0xdce128: mov             x0, x1
    // 0xdce12c: mov             lr, x0
    // 0xdce130: ldr             lr, [x21, lr, lsl #3]
    // 0xdce134: blr             lr
    // 0xdce138: tbnz            w0, #4, #0xdce15c
    // 0xdce13c: ldur            x2, [fp, #-0x28]
    // 0xdce140: r1 = Function '<anonymous closure>': static.
    //     0xdce140: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a58] AnonymousClosure: static (0xdce3c4), in [package:sdp_transform/src/parser.dart] ::attachProperties (0xdce050)
    //     0xdce144: ldr             x1, [x1, #0xa58]
    // 0xdce148: r0 = AllocateClosure()
    //     0xdce148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdce14c: ldur            x1, [fp, #-8]
    // 0xdce150: mov             x2, x0
    // 0xdce154: r0 = forEach()
    //     0xdce154: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xdce158: b               #0xdce178
    // 0xdce15c: ldur            x2, [fp, #-0x28]
    // 0xdce160: r1 = Function '<anonymous closure>': static.
    //     0xdce160: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a60] AnonymousClosure: static (0xdce190), in [package:sdp_transform/src/parser.dart] ::attachProperties (0xdce050)
    //     0xdce164: ldr             x1, [x1, #0xa60]
    // 0xdce168: r0 = AllocateClosure()
    //     0xdce168: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdce16c: ldur            x1, [fp, #-8]
    // 0xdce170: mov             x2, x0
    // 0xdce174: r0 = forEach()
    //     0xdce174: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xdce178: r0 = Null
    //     0xdce178: mov             x0, NULL
    // 0xdce17c: LeaveFrame
    //     0xdce17c: mov             SP, fp
    //     0xdce180: ldp             fp, lr, [SP], #0x10
    // 0xdce184: ret
    //     0xdce184: ret             
    // 0xdce188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce18c: b               #0xdce078
  }
  [closure] static void <anonymous closure>(dynamic, RegExpMatch) {
    // ** addr: 0xdce190, size: 0x1a8
    // 0xdce190: EnterFrame
    //     0xdce190: stp             fp, lr, [SP, #-0x10]!
    //     0xdce194: mov             fp, SP
    // 0xdce198: AllocStack(0x48)
    //     0xdce198: sub             SP, SP, #0x48
    // 0xdce19c: SetupParameters([dynamic _ /* r0 */])
    //     0xdce19c: ldr             x0, [fp, #0x18]
    //     0xdce1a0: ldur            w1, [x0, #0x17]
    //     0xdce1a4: add             x1, x1, HEAP, lsl #32
    //     0xdce1a8: stur            x1, [fp, #-0x18]
    // 0xdce1ac: CheckStackOverflow
    //     0xdce1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce1b0: cmp             SP, x16
    //     0xdce1b4: b.ls            #0xdce328
    // 0xdce1b8: ldr             x0, [fp, #0x10]
    // 0xdce1bc: LoadField: r2 = r0->field_7
    //     0xdce1bc: ldur            w2, [x0, #7]
    // 0xdce1c0: DecompressPointer r2
    //     0xdce1c0: add             x2, x2, HEAP, lsl #32
    // 0xdce1c4: stur            x2, [fp, #-0x10]
    // 0xdce1c8: r3 = 0
    //     0xdce1c8: movz            x3, #0
    // 0xdce1cc: stur            x3, [fp, #-8]
    // 0xdce1d0: CheckStackOverflow
    //     0xdce1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce1d4: cmp             SP, x16
    //     0xdce1d8: b.ls            #0xdce330
    // 0xdce1dc: str             x2, [SP]
    // 0xdce1e0: r0 = _groupCount()
    //     0xdce1e0: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xdce1e4: r1 = LoadInt32Instr(r0)
    //     0xdce1e4: sbfx            x1, x0, #1, #0x1f
    //     0xdce1e8: tbz             w0, #0, #0xdce1f0
    //     0xdce1ec: ldur            x1, [x0, #7]
    // 0xdce1f0: ldur            x2, [fp, #-8]
    // 0xdce1f4: cmp             x2, x1
    // 0xdce1f8: b.ge            #0xdce318
    // 0xdce1fc: ldur            x3, [fp, #-0x18]
    // 0xdce200: LoadField: r4 = r3->field_f
    //     0xdce200: ldur            w4, [x3, #0xf]
    // 0xdce204: DecompressPointer r4
    //     0xdce204: add             x4, x4, HEAP, lsl #32
    // 0xdce208: stur            x4, [fp, #-0x20]
    // 0xdce20c: LoadField: r5 = r3->field_13
    //     0xdce20c: ldur            w5, [x3, #0x13]
    // 0xdce210: DecompressPointer r5
    //     0xdce210: add             x5, x5, HEAP, lsl #32
    // 0xdce214: r0 = BoxInt64Instr(r2)
    //     0xdce214: sbfiz           x0, x2, #1, #0x1f
    //     0xdce218: cmp             x2, x0, asr #1
    //     0xdce21c: b.eq            #0xdce228
    //     0xdce220: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdce224: stur            x2, [x0, #7]
    // 0xdce228: stp             x0, x5, [SP]
    // 0xdce22c: r4 = 0
    //     0xdce22c: movz            x4, #0
    // 0xdce230: ldr             x0, [SP, #8]
    // 0xdce234: r16 = 140480621083556
    //     0xdce234: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a68] IMM: 0x7fc431847ba4
    //     0xdce238: add             x16, x16, #0xa68
    // 0xdce23c: ldp             lr, x5, [x16]
    // 0xdce240: blr             lr
    // 0xdce244: r1 = 60
    //     0xdce244: movz            x1, #0x3c
    // 0xdce248: branchIfSmi(r0, 0xdce254)
    //     0xdce248: tbz             w0, #0, #0xdce254
    // 0xdce24c: r1 = LoadClassIdInstr(r0)
    //     0xdce24c: ldur            x1, [x0, #-1]
    //     0xdce250: ubfx            x1, x1, #0xc, #0x14
    // 0xdce254: str             x0, [SP]
    // 0xdce258: mov             x0, x1
    // 0xdce25c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdce25c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdce260: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdce260: movz            x17, #0xc770
    //     0xdce264: add             lr, x0, x17
    //     0xdce268: ldr             lr, [x21, lr, lsl #3]
    //     0xdce26c: blr             lr
    // 0xdce270: mov             x3, x0
    // 0xdce274: ldur            x0, [fp, #-8]
    // 0xdce278: stur            x3, [fp, #-0x30]
    // 0xdce27c: add             x4, x0, #1
    // 0xdce280: ldr             x1, [fp, #0x10]
    // 0xdce284: mov             x2, x4
    // 0xdce288: stur            x4, [fp, #-0x28]
    // 0xdce28c: r0 = group()
    //     0xdce28c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xdce290: stur            x0, [fp, #-0x38]
    // 0xdce294: cmp             w0, NULL
    // 0xdce298: b.eq            #0xdce2e4
    // 0xdce29c: mov             x1, x0
    // 0xdce2a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdce2a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdce2a4: r0 = tryParse()
    //     0xdce2a4: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xdce2a8: cmp             w0, NULL
    // 0xdce2ac: b.eq            #0xdce2d8
    // 0xdce2b0: ldur            x1, [fp, #-0x38]
    // 0xdce2b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdce2b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdce2b8: r0 = parse()
    //     0xdce2b8: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xdce2bc: mov             x2, x0
    // 0xdce2c0: r0 = BoxInt64Instr(r2)
    //     0xdce2c0: sbfiz           x0, x2, #1, #0x1f
    //     0xdce2c4: cmp             x2, x0, asr #1
    //     0xdce2c8: b.eq            #0xdce2d4
    //     0xdce2cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdce2d0: stur            x2, [x0, #7]
    // 0xdce2d4: b               #0xdce2dc
    // 0xdce2d8: ldur            x0, [fp, #-0x38]
    // 0xdce2dc: mov             x3, x0
    // 0xdce2e0: b               #0xdce2e8
    // 0xdce2e4: r3 = Null
    //     0xdce2e4: mov             x3, NULL
    // 0xdce2e8: ldur            x1, [fp, #-0x20]
    // 0xdce2ec: r0 = LoadClassIdInstr(r1)
    //     0xdce2ec: ldur            x0, [x1, #-1]
    //     0xdce2f0: ubfx            x0, x0, #0xc, #0x14
    // 0xdce2f4: ldur            x2, [fp, #-0x30]
    // 0xdce2f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdce2f8: add             lr, x0, #0x4dc
    //     0xdce2fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdce300: blr             lr
    // 0xdce304: ldur            x3, [fp, #-0x28]
    // 0xdce308: ldr             x0, [fp, #0x10]
    // 0xdce30c: ldur            x1, [fp, #-0x18]
    // 0xdce310: ldur            x2, [fp, #-0x10]
    // 0xdce314: b               #0xdce1cc
    // 0xdce318: r0 = Null
    //     0xdce318: mov             x0, NULL
    // 0xdce31c: LeaveFrame
    //     0xdce31c: mov             SP, fp
    //     0xdce320: ldp             fp, lr, [SP], #0x10
    // 0xdce324: ret
    //     0xdce324: ret             
    // 0xdce328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce32c: b               #0xdce1b8
    // 0xdce330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce334: b               #0xdce1dc
  }
  static dynamic toIntIfInt(dynamic) {
    // ** addr: 0xdce338, size: 0x8c
    // 0xdce338: EnterFrame
    //     0xdce338: stp             fp, lr, [SP, #-0x10]!
    //     0xdce33c: mov             fp, SP
    // 0xdce340: AllocStack(0x8)
    //     0xdce340: sub             SP, SP, #8
    // 0xdce344: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdce344: mov             x0, x1
    //     0xdce348: stur            x1, [fp, #-8]
    // 0xdce34c: CheckStackOverflow
    //     0xdce34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce350: cmp             SP, x16
    //     0xdce354: b.ls            #0xdce3bc
    // 0xdce358: cmp             w0, NULL
    // 0xdce35c: b.eq            #0xdce3ac
    // 0xdce360: mov             x1, x0
    // 0xdce364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdce364: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdce368: r0 = tryParse()
    //     0xdce368: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xdce36c: cmp             w0, NULL
    // 0xdce370: b.eq            #0xdce3a0
    // 0xdce374: ldur            x1, [fp, #-8]
    // 0xdce378: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdce378: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdce37c: r0 = parse()
    //     0xdce37c: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xdce380: mov             x2, x0
    // 0xdce384: r0 = BoxInt64Instr(r2)
    //     0xdce384: sbfiz           x0, x2, #1, #0x1f
    //     0xdce388: cmp             x2, x0, asr #1
    //     0xdce38c: b.eq            #0xdce398
    //     0xdce390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdce394: stur            x2, [x0, #7]
    // 0xdce398: mov             x1, x0
    // 0xdce39c: b               #0xdce3a4
    // 0xdce3a0: ldur            x1, [fp, #-8]
    // 0xdce3a4: mov             x0, x1
    // 0xdce3a8: b               #0xdce3b0
    // 0xdce3ac: r0 = Null
    //     0xdce3ac: mov             x0, NULL
    // 0xdce3b0: LeaveFrame
    //     0xdce3b0: mov             SP, fp
    //     0xdce3b4: ldp             fp, lr, [SP], #0x10
    // 0xdce3b8: ret
    //     0xdce3b8: ret             
    // 0xdce3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce3c0: b               #0xdce358
  }
  [closure] static void <anonymous closure>(dynamic, RegExpMatch) {
    // ** addr: 0xdce3c4, size: 0xf4
    // 0xdce3c4: EnterFrame
    //     0xdce3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdce3c8: mov             fp, SP
    // 0xdce3cc: AllocStack(0x18)
    //     0xdce3cc: sub             SP, SP, #0x18
    // 0xdce3d0: SetupParameters([dynamic _ /* r0 */])
    //     0xdce3d0: ldr             x0, [fp, #0x18]
    //     0xdce3d4: ldur            w1, [x0, #0x17]
    //     0xdce3d8: add             x1, x1, HEAP, lsl #32
    // 0xdce3dc: CheckStackOverflow
    //     0xdce3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce3e0: cmp             SP, x16
    //     0xdce3e4: b.ls            #0xdce4b0
    // 0xdce3e8: LoadField: r3 = r1->field_f
    //     0xdce3e8: ldur            w3, [x1, #0xf]
    // 0xdce3ec: DecompressPointer r3
    //     0xdce3ec: add             x3, x3, HEAP, lsl #32
    // 0xdce3f0: stur            x3, [fp, #-0x10]
    // 0xdce3f4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xdce3f4: ldur            w4, [x1, #0x17]
    // 0xdce3f8: DecompressPointer r4
    //     0xdce3f8: add             x4, x4, HEAP, lsl #32
    // 0xdce3fc: mov             x0, x4
    // 0xdce400: stur            x4, [fp, #-8]
    // 0xdce404: r2 = Null
    //     0xdce404: mov             x2, NULL
    // 0xdce408: r1 = Null
    //     0xdce408: mov             x1, NULL
    // 0xdce40c: r4 = 60
    //     0xdce40c: movz            x4, #0x3c
    // 0xdce410: branchIfSmi(r0, 0xdce41c)
    //     0xdce410: tbz             w0, #0, #0xdce41c
    // 0xdce414: r4 = LoadClassIdInstr(r0)
    //     0xdce414: ldur            x4, [x0, #-1]
    //     0xdce418: ubfx            x4, x4, #0xc, #0x14
    // 0xdce41c: sub             x4, x4, #0x5e
    // 0xdce420: cmp             x4, #1
    // 0xdce424: b.ls            #0xdce438
    // 0xdce428: r8 = String
    //     0xdce428: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdce42c: r3 = Null
    //     0xdce42c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26a78] Null
    //     0xdce430: ldr             x3, [x3, #0xa78]
    // 0xdce434: r0 = String()
    //     0xdce434: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdce438: ldr             x1, [fp, #0x10]
    // 0xdce43c: LoadField: r0 = r1->field_7
    //     0xdce43c: ldur            w0, [x1, #7]
    // 0xdce440: DecompressPointer r0
    //     0xdce440: add             x0, x0, HEAP, lsl #32
    // 0xdce444: str             x0, [SP]
    // 0xdce448: r0 = _groupCount()
    //     0xdce448: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xdce44c: cbnz            w0, #0xdce464
    // 0xdce450: ldr             x1, [fp, #0x10]
    // 0xdce454: LoadField: r0 = r1->field_b
    //     0xdce454: ldur            w0, [x1, #0xb]
    // 0xdce458: DecompressPointer r0
    //     0xdce458: add             x0, x0, HEAP, lsl #32
    // 0xdce45c: mov             x1, x0
    // 0xdce460: b               #0xdce474
    // 0xdce464: ldr             x1, [fp, #0x10]
    // 0xdce468: r2 = 1
    //     0xdce468: movz            x2, #0x1
    // 0xdce46c: r0 = group()
    //     0xdce46c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xdce470: mov             x1, x0
    // 0xdce474: ldur            x0, [fp, #-0x10]
    // 0xdce478: r0 = toIntIfInt()
    //     0xdce478: bl              #0xdce338  ; [package:sdp_transform/src/parser.dart] ::toIntIfInt
    // 0xdce47c: ldur            x1, [fp, #-0x10]
    // 0xdce480: r2 = LoadClassIdInstr(r1)
    //     0xdce480: ldur            x2, [x1, #-1]
    //     0xdce484: ubfx            x2, x2, #0xc, #0x14
    // 0xdce488: mov             x3, x0
    // 0xdce48c: mov             x0, x2
    // 0xdce490: ldur            x2, [fp, #-8]
    // 0xdce494: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdce494: add             lr, x0, #0x4dc
    //     0xdce498: ldr             lr, [x21, lr, lsl #3]
    //     0xdce49c: blr             lr
    // 0xdce4a0: r0 = Null
    //     0xdce4a0: mov             x0, NULL
    // 0xdce4a4: LeaveFrame
    //     0xdce4a4: mov             SP, fp
    //     0xdce4a8: ldp             fp, lr, [SP], #0x10
    // 0xdce4ac: ret
    //     0xdce4ac: ret             
    // 0xdce4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce4b4: b               #0xdce3e8
  }
  static _ createMap(/* No info */) {
    // ** addr: 0xdce4b8, size: 0x60
    // 0xdce4b8: EnterFrame
    //     0xdce4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdce4bc: mov             fp, SP
    // 0xdce4c0: AllocStack(0x8)
    //     0xdce4c0: sub             SP, SP, #8
    // 0xdce4c4: CheckStackOverflow
    //     0xdce4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce4c8: cmp             SP, x16
    //     0xdce4cc: b.ls            #0xdce510
    // 0xdce4d0: r1 = <String, dynamic>
    //     0xdce4d0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdce4d4: r0 = _Map()
    //     0xdce4d4: bl              #0x9893e0  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xdce4d8: mov             x1, x0
    // 0xdce4dc: stur            x0, [fp, #-8]
    // 0xdce4e0: r0 = _NativeScene._()
    //     0xdce4e0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xdce4e4: ldur            x0, [fp, #-8]
    // 0xdce4e8: r1 = _Uint32List
    //     0xdce4e8: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xdce4ec: StoreField: r0->field_1b = r1
    //     0xdce4ec: stur            w1, [x0, #0x1b]
    // 0xdce4f0: StoreField: r0->field_b = rZR
    //     0xdce4f0: stur            wzr, [x0, #0xb]
    // 0xdce4f4: r1 = const []
    //     0xdce4f4: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xdce4f8: StoreField: r0->field_f = r1
    //     0xdce4f8: stur            w1, [x0, #0xf]
    // 0xdce4fc: StoreField: r0->field_13 = rZR
    //     0xdce4fc: stur            wzr, [x0, #0x13]
    // 0xdce500: ArrayStore: r0[0] = rZR  ; List_4
    //     0xdce500: stur            wzr, [x0, #0x17]
    // 0xdce504: LeaveFrame
    //     0xdce504: mov             SP, fp
    //     0xdce508: ldp             fp, lr, [SP], #0x10
    // 0xdce50c: ret
    //     0xdce50c: ret             
    // 0xdce510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce514: b               #0xdce4d0
  }
}
