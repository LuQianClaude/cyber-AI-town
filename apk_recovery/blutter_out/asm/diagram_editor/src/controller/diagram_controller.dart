// lib: , url: package:diagram_editor/src/controller/diagram_controller.dart

// class id: 1048733, size: 0x8
class :: {
}

// class id: 5977, size: 0x7c, field offset: 0x24
class DiagramController<X0, X1> extends _MixinApplication318&Object&ChangeNotifier {

  _ getLink(/* No info */) {
    // ** addr: 0xcf0b40, size: 0x44
    // 0xcf0b40: EnterFrame
    //     0xcf0b40: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0b44: mov             fp, SP
    // 0xcf0b48: CheckStackOverflow
    //     0xcf0b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0b4c: cmp             SP, x16
    //     0xcf0b50: b.ls            #0xcf0b78
    // 0xcf0b54: LoadField: r0 = r1->field_33
    //     0xcf0b54: ldur            w0, [x1, #0x33]
    // 0xcf0b58: DecompressPointer r0
    //     0xcf0b58: add             x0, x0, HEAP, lsl #32
    // 0xcf0b5c: mov             x1, x0
    // 0xcf0b60: r0 = []()
    //     0xcf0b60: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0xcf0b64: cmp             w0, NULL
    // 0xcf0b68: b.eq            #0xcf0b80
    // 0xcf0b6c: LeaveFrame
    //     0xcf0b6c: mov             SP, fp
    //     0xcf0b70: ldp             fp, lr, [SP], #0x10
    // 0xcf0b74: ret
    //     0xcf0b74: ret             
    // 0xcf0b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0b7c: b               #0xcf0b54
    // 0xcf0b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf0b80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toCanvasCoordinates(/* No info */) {
    // ** addr: 0xcf1c80, size: 0x54
    // 0xcf1c80: EnterFrame
    //     0xcf1c80: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1c84: mov             fp, SP
    // 0xcf1c88: AllocStack(0x8)
    //     0xcf1c88: sub             SP, SP, #8
    // 0xcf1c8c: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xcf1c8c: mov             x0, x1
    //     0xcf1c90: stur            x1, [fp, #-8]
    //     0xcf1c94: mov             x1, x2
    // 0xcf1c98: CheckStackOverflow
    //     0xcf1c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1c9c: cmp             SP, x16
    //     0xcf1ca0: b.ls            #0xcf1ccc
    // 0xcf1ca4: LoadField: d0 = r0->field_3f
    //     0xcf1ca4: ldur            d0, [x0, #0x3f]
    // 0xcf1ca8: r0 = *()
    //     0xcf1ca8: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xcf1cac: mov             x1, x0
    // 0xcf1cb0: ldur            x0, [fp, #-8]
    // 0xcf1cb4: LoadField: r2 = r0->field_3b
    //     0xcf1cb4: ldur            w2, [x0, #0x3b]
    // 0xcf1cb8: DecompressPointer r2
    //     0xcf1cb8: add             x2, x2, HEAP, lsl #32
    // 0xcf1cbc: r0 = +()
    //     0xcf1cbc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcf1cc0: LeaveFrame
    //     0xcf1cc0: mov             SP, fp
    //     0xcf1cc4: ldp             fp, lr, [SP], #0x10
    // 0xcf1cc8: ret
    //     0xcf1cc8: ret             
    // 0xcf1ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1cd0: b               #0xcf1ca4
  }
  _ DiagramController(/* No info */) {
    // ** addr: 0x103a4f0, size: 0x20c
    // 0x103a4f0: EnterFrame
    //     0x103a4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x103a4f4: mov             fp, SP
    // 0x103a4f8: AllocStack(0x20)
    //     0x103a4f8: sub             SP, SP, #0x20
    // 0x103a4fc: r4 = Instance_Uuid
    //     0x103a4fc: ldr             x4, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0x103a500: r3 = false
    //     0x103a500: add             x3, NULL, #0x30  ; false
    // 0x103a504: r0 = Instance_Offset
    //     0x103a504: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x103a508: d0 = 1.000000
    //     0x103a508: fmov            d0, #1.00000000
    // 0x103a50c: mov             x6, x1
    // 0x103a510: mov             x5, x2
    // 0x103a514: stur            x1, [fp, #-0x10]
    // 0x103a518: stur            x2, [fp, #-0x18]
    // 0x103a51c: CheckStackOverflow
    //     0x103a51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a520: cmp             SP, x16
    //     0x103a524: b.ls            #0x103a6f4
    // 0x103a528: StoreField: r6->field_27 = r4
    //     0x103a528: stur            w4, [x6, #0x27]
    // 0x103a52c: StoreField: r6->field_4f = r3
    //     0x103a52c: stur            w3, [x6, #0x4f]
    // 0x103a530: StoreField: r6->field_5b = d0
    //     0x103a530: stur            d0, [x6, #0x5b]
    // 0x103a534: StoreField: r6->field_63 = r0
    //     0x103a534: stur            w0, [x6, #0x63]
    // 0x103a538: StoreField: r6->field_67 = r0
    //     0x103a538: stur            w0, [x6, #0x67]
    // 0x103a53c: StoreField: r6->field_6b = r0
    //     0x103a53c: stur            w0, [x6, #0x6b]
    // 0x103a540: StoreField: r6->field_6f = d0
    //     0x103a540: stur            d0, [x6, #0x6f]
    // 0x103a544: StoreField: r6->field_77 = r3
    //     0x103a544: stur            w3, [x6, #0x77]
    // 0x103a548: LoadField: r4 = r6->field_23
    //     0x103a548: ldur            w4, [x6, #0x23]
    // 0x103a54c: DecompressPointer r4
    //     0x103a54c: add             x4, x4, HEAP, lsl #32
    // 0x103a550: mov             x2, x4
    // 0x103a554: stur            x4, [fp, #-8]
    // 0x103a558: r1 = Null
    //     0x103a558: mov             x1, NULL
    // 0x103a55c: r3 = <String, ComponentData<X0>>
    //     0x103a55c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88840] TypeArguments: <String, ComponentData<X0>>
    //     0x103a560: ldr             x3, [x3, #0x840]
    // 0x103a564: r30 = InstantiateTypeArgumentsStub
    //     0x103a564: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x103a568: LoadField: r30 = r30->field_7
    //     0x103a568: ldur            lr, [lr, #7]
    // 0x103a56c: blr             lr
    // 0x103a570: mov             x1, x0
    // 0x103a574: r0 = _HashMap()
    //     0x103a574: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x103a578: stur            x0, [fp, #-0x20]
    // 0x103a57c: StoreField: r0->field_b = rZR
    //     0x103a57c: stur            xzr, [x0, #0xb]
    // 0x103a580: ArrayStore: r0[0] = rZR  ; List_8
    //     0x103a580: stur            xzr, [x0, #0x17]
    // 0x103a584: r1 = <_HashMapEntry?>
    //     0x103a584: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x103a588: ldr             x1, [x1, #0xde0]
    // 0x103a58c: r2 = 16
    //     0x103a58c: movz            x2, #0x10
    // 0x103a590: r0 = AllocateArray()
    //     0x103a590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103a594: mov             x1, x0
    // 0x103a598: ldur            x0, [fp, #-0x20]
    // 0x103a59c: StoreField: r0->field_13 = r1
    //     0x103a59c: stur            w1, [x0, #0x13]
    // 0x103a5a0: ldur            x4, [fp, #-0x10]
    // 0x103a5a4: StoreField: r4->field_2f = r0
    //     0x103a5a4: stur            w0, [x4, #0x2f]
    //     0x103a5a8: ldurb           w16, [x4, #-1]
    //     0x103a5ac: ldurb           w17, [x0, #-1]
    //     0x103a5b0: and             x16, x17, x16, lsr #2
    //     0x103a5b4: tst             x16, HEAP, lsr #32
    //     0x103a5b8: b.eq            #0x103a5c0
    //     0x103a5bc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x103a5c0: ldur            x2, [fp, #-8]
    // 0x103a5c4: r1 = Null
    //     0x103a5c4: mov             x1, NULL
    // 0x103a5c8: r3 = <String, LinkData<X1>>
    //     0x103a5c8: add             x3, PP, #0x88, lsl #12  ; [pp+0x88708] TypeArguments: <String, LinkData<X1>>
    //     0x103a5cc: ldr             x3, [x3, #0x708]
    // 0x103a5d0: r30 = InstantiateTypeArgumentsStub
    //     0x103a5d0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x103a5d4: LoadField: r30 = r30->field_7
    //     0x103a5d4: ldur            lr, [lr, #7]
    // 0x103a5d8: blr             lr
    // 0x103a5dc: mov             x1, x0
    // 0x103a5e0: r0 = _HashMap()
    //     0x103a5e0: bl              #0x99ef8c  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x20)
    // 0x103a5e4: stur            x0, [fp, #-8]
    // 0x103a5e8: StoreField: r0->field_b = rZR
    //     0x103a5e8: stur            xzr, [x0, #0xb]
    // 0x103a5ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x103a5ec: stur            xzr, [x0, #0x17]
    // 0x103a5f0: r1 = <_HashMapEntry?>
    //     0x103a5f0: add             x1, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <_HashMapEntry?>
    //     0x103a5f4: ldr             x1, [x1, #0xde0]
    // 0x103a5f8: r2 = 16
    //     0x103a5f8: movz            x2, #0x10
    // 0x103a5fc: r0 = AllocateArray()
    //     0x103a5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103a600: mov             x1, x0
    // 0x103a604: ldur            x0, [fp, #-8]
    // 0x103a608: StoreField: r0->field_13 = r1
    //     0x103a608: stur            w1, [x0, #0x13]
    // 0x103a60c: ldur            x2, [fp, #-0x10]
    // 0x103a610: StoreField: r2->field_33 = r0
    //     0x103a610: stur            w0, [x2, #0x33]
    //     0x103a614: ldurb           w16, [x2, #-1]
    //     0x103a618: ldurb           w17, [x0, #-1]
    //     0x103a61c: and             x16, x17, x16, lsr #2
    //     0x103a620: tst             x16, HEAP, lsr #32
    //     0x103a624: b.eq            #0x103a62c
    //     0x103a628: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103a62c: r1 = <State<StatefulWidget>>
    //     0x103a62c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x103a630: r0 = LabeledGlobalKey()
    //     0x103a630: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x103a634: ldur            x1, [fp, #-0x10]
    // 0x103a638: StoreField: r1->field_4b = r0
    //     0x103a638: stur            w0, [x1, #0x4b]
    //     0x103a63c: ldurb           w16, [x1, #-1]
    //     0x103a640: ldurb           w17, [x0, #-1]
    //     0x103a644: and             x16, x17, x16, lsr #2
    //     0x103a648: tst             x16, HEAP, lsr #32
    //     0x103a64c: b.eq            #0x103a654
    //     0x103a650: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103a654: r0 = Instance_CanvasConfig
    //     0x103a654: add             x0, PP, #0x88, lsl #12  ; [pp+0x88848] Obj!CanvasConfig@1536241
    //     0x103a658: ldr             x0, [x0, #0x848]
    // 0x103a65c: StoreField: r1->field_2b = r0
    //     0x103a65c: stur            w0, [x1, #0x2b]
    // 0x103a660: r0 = Instance_Offset
    //     0x103a660: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x103a664: StoreField: r1->field_3b = r0
    //     0x103a664: stur            w0, [x1, #0x3b]
    // 0x103a668: d0 = 1.000000
    //     0x103a668: fmov            d0, #1.00000000
    // 0x103a66c: StoreField: r1->field_3f = d0
    //     0x103a66c: stur            d0, [x1, #0x3f]
    // 0x103a670: r0 = Instance_Color
    //     0x103a670: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x103a674: ldr             x0, [x0, #0x8b0]
    // 0x103a678: StoreField: r1->field_47 = r0
    //     0x103a678: stur            w0, [x1, #0x47]
    // 0x103a67c: ldur            x0, [fp, #-0x18]
    // 0x103a680: StoreField: r1->field_53 = r0
    //     0x103a680: stur            w0, [x1, #0x53]
    //     0x103a684: ldurb           w16, [x1, #-1]
    //     0x103a688: ldurb           w17, [x0, #-1]
    //     0x103a68c: and             x16, x17, x16, lsr #2
    //     0x103a690: tst             x16, HEAP, lsr #32
    //     0x103a694: b.eq            #0x103a69c
    //     0x103a698: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103a69c: StoreField: r1->field_7 = rZR
    //     0x103a69c: stur            xzr, [x1, #7]
    // 0x103a6a0: StoreField: r1->field_13 = rZR
    //     0x103a6a0: stur            xzr, [x1, #0x13]
    // 0x103a6a4: StoreField: r1->field_1b = rZR
    //     0x103a6a4: stur            xzr, [x1, #0x1b]
    // 0x103a6a8: r0 = LoadStaticField(0x4c4)
    //     0x103a6a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103a6ac: ldr             x0, [x0, #0x988]
    // 0x103a6b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103a6b4: cmp             w0, w16
    // 0x103a6b8: b.ne            #0x103a6c4
    // 0x103a6bc: r2 = _emptyListeners
    //     0x103a6bc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x103a6c0: r0 = InitLateFinalStaticField()
    //     0x103a6c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x103a6c4: ldur            x1, [fp, #-0x10]
    // 0x103a6c8: StoreField: r1->field_f = r0
    //     0x103a6c8: stur            w0, [x1, #0xf]
    //     0x103a6cc: ldurb           w16, [x1, #-1]
    //     0x103a6d0: ldurb           w17, [x0, #-1]
    //     0x103a6d4: and             x16, x17, x16, lsr #2
    //     0x103a6d8: tst             x16, HEAP, lsr #32
    //     0x103a6dc: b.eq            #0x103a6e4
    //     0x103a6e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103a6e4: r0 = Null
    //     0x103a6e4: mov             x0, NULL
    // 0x103a6e8: LeaveFrame
    //     0x103a6e8: mov             SP, fp
    //     0x103a6ec: ldp             fp, lr, [SP], #0x10
    // 0x103a6f0: ret
    //     0x103a6f0: ret             
    // 0x103a6f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x103a6f4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x103a6f8: b               #0x103a528
  }
  _ connect(/* No info */) {
    // ** addr: 0x103bd30, size: 0x3c8
    // 0x103bd30: EnterFrame
    //     0x103bd30: stp             fp, lr, [SP, #-0x10]!
    //     0x103bd34: mov             fp, SP
    // 0x103bd38: AllocStack(0x80)
    //     0x103bd38: sub             SP, SP, #0x80
    // 0x103bd3c: SetupParameters(DiagramController<X0, X1> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x103bd3c: mov             x6, x1
    //     0x103bd40: mov             x4, x3
    //     0x103bd44: stur            x3, [fp, #-0x20]
    //     0x103bd48: mov             x3, x5
    //     0x103bd4c: stur            x5, [fp, #-0x28]
    //     0x103bd50: mov             x5, x2
    //     0x103bd54: stur            x1, [fp, #-0x10]
    //     0x103bd58: stur            x2, [fp, #-0x18]
    // 0x103bd5c: CheckStackOverflow
    //     0x103bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103bd60: cmp             SP, x16
    //     0x103bd64: b.ls            #0x103c0f0
    // 0x103bd68: LoadField: r7 = r6->field_23
    //     0x103bd68: ldur            w7, [x6, #0x23]
    // 0x103bd6c: DecompressPointer r7
    //     0x103bd6c: add             x7, x7, HEAP, lsl #32
    // 0x103bd70: mov             x0, x5
    // 0x103bd74: mov             x2, x7
    // 0x103bd78: stur            x7, [fp, #-8]
    // 0x103bd7c: r1 = Null
    //     0x103bd7c: mov             x1, NULL
    // 0x103bd80: cmp             w0, NULL
    // 0x103bd84: b.eq            #0x103bdac
    // 0x103bd88: cmp             w2, NULL
    // 0x103bd8c: b.eq            #0x103bdac
    // 0x103bd90: LoadField: r4 = r2->field_1b
    //     0x103bd90: ldur            w4, [x2, #0x1b]
    // 0x103bd94: DecompressPointer r4
    //     0x103bd94: add             x4, x4, HEAP, lsl #32
    // 0x103bd98: r8 = X1?
    //     0x103bd98: ldr             x8, [PP, #0x1b20]  ; [pp+0x1b20] TypeParameter: X1?
    // 0x103bd9c: LoadField: r9 = r4->field_7
    //     0x103bd9c: ldur            x9, [x4, #7]
    // 0x103bda0: r3 = Null
    //     0x103bda0: add             x3, PP, #0x88, lsl #12  ; [pp+0x887c8] Null
    //     0x103bda4: ldr             x3, [x3, #0x7c8]
    // 0x103bda8: blr             x9
    // 0x103bdac: r1 = Instance_Uuid
    //     0x103bdac: ldr             x1, [PP, #0x7c30]  ; [pp+0x7c30] Obj!Uuid@1521981
    // 0x103bdb0: r0 = v4()
    //     0x103bdb0: bl              #0x9ef1d0  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x103bdb4: ldur            x1, [fp, #-0x10]
    // 0x103bdb8: ldur            x2, [fp, #-0x20]
    // 0x103bdbc: stur            x0, [fp, #-0x30]
    // 0x103bdc0: r0 = getComponent()
    //     0x103bdc0: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103bdc4: ldur            x1, [fp, #-0x10]
    // 0x103bdc8: ldur            x2, [fp, #-0x28]
    // 0x103bdcc: stur            x0, [fp, #-0x38]
    // 0x103bdd0: r0 = getComponent()
    //     0x103bdd0: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103bdd4: stur            x0, [fp, #-0x40]
    // 0x103bdd8: r0 = OutgoingConnection()
    //     0x103bdd8: bl              #0x103c2d0  ; AllocateOutgoingConnectionStub -> OutgoingConnection (size=0x10)
    // 0x103bddc: ldur            x3, [fp, #-0x30]
    // 0x103bde0: stur            x0, [fp, #-0x58]
    // 0x103bde4: StoreField: r0->field_7 = r3
    //     0x103bde4: stur            w3, [x0, #7]
    // 0x103bde8: ldur            x7, [fp, #-0x28]
    // 0x103bdec: StoreField: r0->field_b = r7
    //     0x103bdec: stur            w7, [x0, #0xb]
    // 0x103bdf0: ldur            x2, [fp, #-0x38]
    // 0x103bdf4: LoadField: r4 = r2->field_4b
    //     0x103bdf4: ldur            w4, [x2, #0x4b]
    // 0x103bdf8: DecompressPointer r4
    //     0x103bdf8: add             x4, x4, HEAP, lsl #32
    // 0x103bdfc: stur            x4, [fp, #-0x50]
    // 0x103be00: LoadField: r1 = r4->field_b
    //     0x103be00: ldur            w1, [x4, #0xb]
    // 0x103be04: LoadField: r5 = r4->field_f
    //     0x103be04: ldur            w5, [x4, #0xf]
    // 0x103be08: DecompressPointer r5
    //     0x103be08: add             x5, x5, HEAP, lsl #32
    // 0x103be0c: LoadField: r6 = r5->field_b
    //     0x103be0c: ldur            w6, [x5, #0xb]
    // 0x103be10: r5 = LoadInt32Instr(r1)
    //     0x103be10: sbfx            x5, x1, #1, #0x1f
    // 0x103be14: stur            x5, [fp, #-0x48]
    // 0x103be18: r1 = LoadInt32Instr(r6)
    //     0x103be18: sbfx            x1, x6, #1, #0x1f
    // 0x103be1c: cmp             x5, x1
    // 0x103be20: b.ne            #0x103be2c
    // 0x103be24: mov             x1, x4
    // 0x103be28: r0 = _growToNextCapacity()
    //     0x103be28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103be2c: ldur            x6, [fp, #-0x20]
    // 0x103be30: ldur            x3, [fp, #-0x30]
    // 0x103be34: ldur            x4, [fp, #-0x40]
    // 0x103be38: ldur            x0, [fp, #-0x50]
    // 0x103be3c: ldur            x2, [fp, #-0x48]
    // 0x103be40: add             x1, x2, #1
    // 0x103be44: lsl             x5, x1, #1
    // 0x103be48: StoreField: r0->field_b = r5
    //     0x103be48: stur            w5, [x0, #0xb]
    // 0x103be4c: LoadField: r1 = r0->field_f
    //     0x103be4c: ldur            w1, [x0, #0xf]
    // 0x103be50: DecompressPointer r1
    //     0x103be50: add             x1, x1, HEAP, lsl #32
    // 0x103be54: ldur            x0, [fp, #-0x58]
    // 0x103be58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x103be58: add             x25, x1, x2, lsl #2
    //     0x103be5c: add             x25, x25, #0xf
    //     0x103be60: str             w0, [x25]
    //     0x103be64: tbz             w0, #0, #0x103be80
    //     0x103be68: ldurb           w16, [x1, #-1]
    //     0x103be6c: ldurb           w17, [x0, #-1]
    //     0x103be70: and             x16, x17, x16, lsr #2
    //     0x103be74: tst             x16, HEAP, lsr #32
    //     0x103be78: b.eq            #0x103be80
    //     0x103be7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103be80: r0 = IncomingConnection()
    //     0x103be80: bl              #0x103c2c4  ; AllocateIncomingConnectionStub -> IncomingConnection (size=0x10)
    // 0x103be84: ldur            x3, [fp, #-0x30]
    // 0x103be88: stur            x0, [fp, #-0x58]
    // 0x103be8c: StoreField: r0->field_7 = r3
    //     0x103be8c: stur            w3, [x0, #7]
    // 0x103be90: ldur            x6, [fp, #-0x20]
    // 0x103be94: StoreField: r0->field_b = r6
    //     0x103be94: stur            w6, [x0, #0xb]
    // 0x103be98: ldur            x2, [fp, #-0x40]
    // 0x103be9c: LoadField: r4 = r2->field_4b
    //     0x103be9c: ldur            w4, [x2, #0x4b]
    // 0x103bea0: DecompressPointer r4
    //     0x103bea0: add             x4, x4, HEAP, lsl #32
    // 0x103bea4: stur            x4, [fp, #-0x50]
    // 0x103bea8: LoadField: r1 = r4->field_b
    //     0x103bea8: ldur            w1, [x4, #0xb]
    // 0x103beac: LoadField: r5 = r4->field_f
    //     0x103beac: ldur            w5, [x4, #0xf]
    // 0x103beb0: DecompressPointer r5
    //     0x103beb0: add             x5, x5, HEAP, lsl #32
    // 0x103beb4: LoadField: r7 = r5->field_b
    //     0x103beb4: ldur            w7, [x5, #0xb]
    // 0x103beb8: r5 = LoadInt32Instr(r1)
    //     0x103beb8: sbfx            x5, x1, #1, #0x1f
    // 0x103bebc: stur            x5, [fp, #-0x48]
    // 0x103bec0: r1 = LoadInt32Instr(r7)
    //     0x103bec0: sbfx            x1, x7, #1, #0x1f
    // 0x103bec4: cmp             x5, x1
    // 0x103bec8: b.ne            #0x103bed4
    // 0x103becc: mov             x1, x4
    // 0x103bed0: r0 = _growToNextCapacity()
    //     0x103bed0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x103bed4: ldur            x5, [fp, #-0x10]
    // 0x103bed8: ldur            x4, [fp, #-0x38]
    // 0x103bedc: ldur            x2, [fp, #-0x40]
    // 0x103bee0: ldur            x0, [fp, #-0x50]
    // 0x103bee4: ldur            x3, [fp, #-0x48]
    // 0x103bee8: add             x1, x3, #1
    // 0x103beec: lsl             x6, x1, #1
    // 0x103bef0: StoreField: r0->field_b = r6
    //     0x103bef0: stur            w6, [x0, #0xb]
    // 0x103bef4: LoadField: r1 = r0->field_f
    //     0x103bef4: ldur            w1, [x0, #0xf]
    // 0x103bef8: DecompressPointer r1
    //     0x103bef8: add             x1, x1, HEAP, lsl #32
    // 0x103befc: ldur            x0, [fp, #-0x58]
    // 0x103bf00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x103bf00: add             x25, x1, x3, lsl #2
    //     0x103bf04: add             x25, x25, #0xf
    //     0x103bf08: str             w0, [x25]
    //     0x103bf0c: tbz             w0, #0, #0x103bf28
    //     0x103bf10: ldurb           w16, [x1, #-1]
    //     0x103bf14: ldurb           w17, [x0, #-1]
    //     0x103bf18: and             x16, x17, x16, lsr #2
    //     0x103bf1c: tst             x16, HEAP, lsr #32
    //     0x103bf20: b.eq            #0x103bf28
    //     0x103bf24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103bf28: LoadField: r0 = r2->field_2b
    //     0x103bf28: ldur            w0, [x2, #0x2b]
    // 0x103bf2c: DecompressPointer r0
    //     0x103bf2c: add             x0, x0, HEAP, lsl #32
    // 0x103bf30: stur            x0, [fp, #-0x50]
    // 0x103bf34: LoadField: r1 = r2->field_2f
    //     0x103bf34: ldur            w1, [x2, #0x2f]
    // 0x103bf38: DecompressPointer r1
    //     0x103bf38: add             x1, x1, HEAP, lsl #32
    // 0x103bf3c: r0 = center()
    //     0x103bf3c: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x103bf40: ldur            x1, [fp, #-0x50]
    // 0x103bf44: mov             x2, x0
    // 0x103bf48: r0 = +()
    //     0x103bf48: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x103bf4c: ldur            x1, [fp, #-0x10]
    // 0x103bf50: LoadField: r2 = r1->field_53
    //     0x103bf50: ldur            w2, [x1, #0x53]
    // 0x103bf54: DecompressPointer r2
    //     0x103bf54: add             x2, x2, HEAP, lsl #32
    // 0x103bf58: ldur            x16, [fp, #-0x38]
    // 0x103bf5c: stp             x16, x2, [SP, #8]
    // 0x103bf60: str             x0, [SP]
    // 0x103bf64: mov             x0, x2
    // 0x103bf68: ClosureCall
    //     0x103bf68: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x103bf6c: ldur            x2, [x0, #0x1f]
    //     0x103bf70: blr             x2
    // 0x103bf74: mov             x2, x0
    // 0x103bf78: ldur            x0, [fp, #-0x38]
    // 0x103bf7c: stur            x2, [fp, #-0x58]
    // 0x103bf80: LoadField: r3 = r0->field_2b
    //     0x103bf80: ldur            w3, [x0, #0x2b]
    // 0x103bf84: DecompressPointer r3
    //     0x103bf84: add             x3, x3, HEAP, lsl #32
    // 0x103bf88: stur            x3, [fp, #-0x50]
    // 0x103bf8c: LoadField: r1 = r0->field_2f
    //     0x103bf8c: ldur            w1, [x0, #0x2f]
    // 0x103bf90: DecompressPointer r1
    //     0x103bf90: add             x1, x1, HEAP, lsl #32
    // 0x103bf94: r0 = center()
    //     0x103bf94: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x103bf98: ldur            x1, [fp, #-0x50]
    // 0x103bf9c: mov             x2, x0
    // 0x103bfa0: r0 = +()
    //     0x103bfa0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x103bfa4: ldur            x1, [fp, #-0x10]
    // 0x103bfa8: LoadField: r2 = r1->field_53
    //     0x103bfa8: ldur            w2, [x1, #0x53]
    // 0x103bfac: DecompressPointer r2
    //     0x103bfac: add             x2, x2, HEAP, lsl #32
    // 0x103bfb0: ldur            x16, [fp, #-0x40]
    // 0x103bfb4: stp             x16, x2, [SP, #8]
    // 0x103bfb8: str             x0, [SP]
    // 0x103bfbc: mov             x0, x2
    // 0x103bfc0: ClosureCall
    //     0x103bfc0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x103bfc4: ldur            x2, [x0, #0x1f]
    //     0x103bfc8: blr             x2
    // 0x103bfcc: mov             x3, x0
    // 0x103bfd0: ldur            x0, [fp, #-0x10]
    // 0x103bfd4: stur            x3, [fp, #-0x68]
    // 0x103bfd8: LoadField: r4 = r0->field_33
    //     0x103bfd8: ldur            w4, [x0, #0x33]
    // 0x103bfdc: DecompressPointer r4
    //     0x103bfdc: add             x4, x4, HEAP, lsl #32
    // 0x103bfe0: ldur            x1, [fp, #-0x38]
    // 0x103bfe4: stur            x4, [fp, #-0x60]
    // 0x103bfe8: LoadField: r5 = r1->field_2b
    //     0x103bfe8: ldur            w5, [x1, #0x2b]
    // 0x103bfec: DecompressPointer r5
    //     0x103bfec: add             x5, x5, HEAP, lsl #32
    // 0x103bff0: ldur            x2, [fp, #-0x58]
    // 0x103bff4: stur            x5, [fp, #-0x50]
    // 0x103bff8: r0 = getPointOnComponent()
    //     0x103bff8: bl              #0x103c258  ; [package:diagram_editor/src/model/component_data.dart] ComponentData::getPointOnComponent
    // 0x103bffc: ldur            x1, [fp, #-0x50]
    // 0x103c000: mov             x2, x0
    // 0x103c004: r0 = +()
    //     0x103c004: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x103c008: ldur            x1, [fp, #-0x40]
    // 0x103c00c: stur            x0, [fp, #-0x50]
    // 0x103c010: LoadField: r3 = r1->field_2b
    //     0x103c010: ldur            w3, [x1, #0x2b]
    // 0x103c014: DecompressPointer r3
    //     0x103c014: add             x3, x3, HEAP, lsl #32
    // 0x103c018: ldur            x2, [fp, #-0x68]
    // 0x103c01c: stur            x3, [fp, #-0x38]
    // 0x103c020: r0 = getPointOnComponent()
    //     0x103c020: bl              #0x103c258  ; [package:diagram_editor/src/model/component_data.dart] ComponentData::getPointOnComponent
    // 0x103c024: ldur            x1, [fp, #-0x38]
    // 0x103c028: mov             x2, x0
    // 0x103c02c: r0 = +()
    //     0x103c02c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x103c030: r1 = Null
    //     0x103c030: mov             x1, NULL
    // 0x103c034: r2 = 4
    //     0x103c034: movz            x2, #0x4
    // 0x103c038: stur            x0, [fp, #-0x38]
    // 0x103c03c: r0 = AllocateArray()
    //     0x103c03c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103c040: mov             x2, x0
    // 0x103c044: ldur            x0, [fp, #-0x50]
    // 0x103c048: stur            x2, [fp, #-0x40]
    // 0x103c04c: StoreField: r2->field_f = r0
    //     0x103c04c: stur            w0, [x2, #0xf]
    // 0x103c050: ldur            x0, [fp, #-0x38]
    // 0x103c054: StoreField: r2->field_13 = r0
    //     0x103c054: stur            w0, [x2, #0x13]
    // 0x103c058: r1 = <Offset>
    //     0x103c058: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x103c05c: ldr             x1, [x1, #0xd78]
    // 0x103c060: r0 = AllocateGrowableArray()
    //     0x103c060: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x103c064: mov             x4, x0
    // 0x103c068: ldur            x0, [fp, #-0x40]
    // 0x103c06c: stur            x4, [fp, #-0x38]
    // 0x103c070: StoreField: r4->field_f = r0
    //     0x103c070: stur            w0, [x4, #0xf]
    // 0x103c074: r0 = 4
    //     0x103c074: movz            x0, #0x4
    // 0x103c078: StoreField: r4->field_b = r0
    //     0x103c078: stur            w0, [x4, #0xb]
    // 0x103c07c: ldur            x2, [fp, #-8]
    // 0x103c080: r1 = Null
    //     0x103c080: mov             x1, NULL
    // 0x103c084: r3 = <X1>
    //     0x103c084: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0x103c088: r0 = Null
    //     0x103c088: mov             x0, NULL
    // 0x103c08c: cmp             x2, x0
    // 0x103c090: b.eq            #0x103c0a0
    // 0x103c094: r30 = InstantiateTypeArgumentsStub
    //     0x103c094: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x103c098: LoadField: r30 = r30->field_7
    //     0x103c098: ldur            lr, [lr, #7]
    // 0x103c09c: blr             lr
    // 0x103c0a0: mov             x1, x0
    // 0x103c0a4: r0 = LinkData()
    //     0x103c0a4: bl              #0x103c24c  ; AllocateLinkDataStub -> LinkData<X0> (size=0x44)
    // 0x103c0a8: mov             x1, x0
    // 0x103c0ac: ldur            x2, [fp, #-0x18]
    // 0x103c0b0: ldur            x3, [fp, #-0x30]
    // 0x103c0b4: ldur            x5, [fp, #-0x38]
    // 0x103c0b8: ldur            x6, [fp, #-0x20]
    // 0x103c0bc: ldur            x7, [fp, #-0x28]
    // 0x103c0c0: stur            x0, [fp, #-8]
    // 0x103c0c4: r0 = LinkData()
    //     0x103c0c4: bl              #0x103c0f8  ; [package:diagram_editor/src/model/link_data.dart] LinkData::LinkData
    // 0x103c0c8: ldur            x1, [fp, #-0x60]
    // 0x103c0cc: ldur            x2, [fp, #-0x30]
    // 0x103c0d0: ldur            x3, [fp, #-8]
    // 0x103c0d4: r0 = []=()
    //     0x103c0d4: bl              #0x193562c  ; [dart:collection] _HashMap::[]=
    // 0x103c0d8: ldur            x1, [fp, #-0x10]
    // 0x103c0dc: r0 = notifyListeners()
    //     0x103c0dc: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x103c0e0: ldur            x0, [fp, #-0x30]
    // 0x103c0e4: LeaveFrame
    //     0x103c0e4: mov             SP, fp
    //     0x103c0e8: ldp             fp, lr, [SP], #0x10
    // 0x103c0ec: ret
    //     0x103c0ec: ret             
    // 0x103c0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c0f4: b               #0x103bd68
  }
  _ _invalidateComponentsCache(/* No info */) {
    // ** addr: 0x103cc0c, size: 0xc
    // 0x103cc0c: StoreField: r1->field_37 = rNULL
    //     0x103cc0c: stur            NULL, [x1, #0x37]
    // 0x103cc10: r0 = Null
    //     0x103cc10: mov             x0, NULL
    // 0x103cc14: ret
    //     0x103cc14: ret             
  }
  _ _removeComponentLinks(/* No info */) {
    // ** addr: 0x103cc18, size: 0x174
    // 0x103cc18: EnterFrame
    //     0x103cc18: stp             fp, lr, [SP, #-0x10]!
    //     0x103cc1c: mov             fp, SP
    // 0x103cc20: AllocStack(0x48)
    //     0x103cc20: sub             SP, SP, #0x48
    // 0x103cc24: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x103cc24: mov             x0, x1
    //     0x103cc28: stur            x1, [fp, #-8]
    // 0x103cc2c: CheckStackOverflow
    //     0x103cc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cc30: cmp             SP, x16
    //     0x103cc34: b.ls            #0x103cd7c
    // 0x103cc38: mov             x1, x0
    // 0x103cc3c: r0 = getComponent()
    //     0x103cc3c: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103cc40: LoadField: r3 = r0->field_4b
    //     0x103cc40: ldur            w3, [x0, #0x4b]
    // 0x103cc44: DecompressPointer r3
    //     0x103cc44: add             x3, x3, HEAP, lsl #32
    // 0x103cc48: stur            x3, [fp, #-0x10]
    // 0x103cc4c: r1 = Function '<anonymous closure>':.
    //     0x103cc4c: add             x1, PP, #0x88, lsl #12  ; [pp+0x887e0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x103cc50: ldr             x1, [x1, #0x7e0]
    // 0x103cc54: r2 = Null
    //     0x103cc54: mov             x2, NULL
    // 0x103cc58: r0 = AllocateClosure()
    //     0x103cc58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103cc5c: r16 = <String>
    //     0x103cc5c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x103cc60: ldur            lr, [fp, #-0x10]
    // 0x103cc64: stp             lr, x16, [SP, #8]
    // 0x103cc68: str             x0, [SP]
    // 0x103cc6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103cc6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103cc70: r0 = map()
    //     0x103cc70: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x103cc74: LoadField: r1 = r0->field_7
    //     0x103cc74: ldur            w1, [x0, #7]
    // 0x103cc78: DecompressPointer r1
    //     0x103cc78: add             x1, x1, HEAP, lsl #32
    // 0x103cc7c: mov             x2, x0
    // 0x103cc80: r0 = _GrowableList.of()
    //     0x103cc80: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x103cc84: mov             x3, x0
    // 0x103cc88: stur            x3, [fp, #-0x30]
    // 0x103cc8c: LoadField: r4 = r3->field_7
    //     0x103cc8c: ldur            w4, [x3, #7]
    // 0x103cc90: DecompressPointer r4
    //     0x103cc90: add             x4, x4, HEAP, lsl #32
    // 0x103cc94: stur            x4, [fp, #-0x28]
    // 0x103cc98: LoadField: r0 = r3->field_b
    //     0x103cc98: ldur            w0, [x3, #0xb]
    // 0x103cc9c: r5 = LoadInt32Instr(r0)
    //     0x103cc9c: sbfx            x5, x0, #1, #0x1f
    // 0x103cca0: stur            x5, [fp, #-0x20]
    // 0x103cca4: r0 = 0
    //     0x103cca4: movz            x0, #0
    // 0x103cca8: CheckStackOverflow
    //     0x103cca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ccac: cmp             SP, x16
    //     0x103ccb0: b.ls            #0x103cd84
    // 0x103ccb4: LoadField: r1 = r3->field_b
    //     0x103ccb4: ldur            w1, [x3, #0xb]
    // 0x103ccb8: r2 = LoadInt32Instr(r1)
    //     0x103ccb8: sbfx            x2, x1, #1, #0x1f
    // 0x103ccbc: cmp             x5, x2
    // 0x103ccc0: b.ne            #0x103cd5c
    // 0x103ccc4: cmp             x0, x2
    // 0x103ccc8: b.ge            #0x103cd44
    // 0x103cccc: LoadField: r1 = r3->field_f
    //     0x103cccc: ldur            w1, [x3, #0xf]
    // 0x103ccd0: DecompressPointer r1
    //     0x103ccd0: add             x1, x1, HEAP, lsl #32
    // 0x103ccd4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x103ccd4: add             x16, x1, x0, lsl #2
    //     0x103ccd8: ldur            w6, [x16, #0xf]
    // 0x103ccdc: DecompressPointer r6
    //     0x103ccdc: add             x6, x6, HEAP, lsl #32
    // 0x103cce0: stur            x6, [fp, #-0x10]
    // 0x103cce4: add             x7, x0, #1
    // 0x103cce8: stur            x7, [fp, #-0x18]
    // 0x103ccec: cmp             w6, NULL
    // 0x103ccf0: b.ne            #0x103cd24
    // 0x103ccf4: mov             x0, x6
    // 0x103ccf8: mov             x2, x4
    // 0x103ccfc: r1 = Null
    //     0x103ccfc: mov             x1, NULL
    // 0x103cd00: cmp             w2, NULL
    // 0x103cd04: b.eq            #0x103cd24
    // 0x103cd08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x103cd08: ldur            w4, [x2, #0x17]
    // 0x103cd0c: DecompressPointer r4
    //     0x103cd0c: add             x4, x4, HEAP, lsl #32
    // 0x103cd10: r8 = X0
    //     0x103cd10: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x103cd14: LoadField: r9 = r4->field_7
    //     0x103cd14: ldur            x9, [x4, #7]
    // 0x103cd18: r3 = Null
    //     0x103cd18: add             x3, PP, #0x88, lsl #12  ; [pp+0x887e8] Null
    //     0x103cd1c: ldr             x3, [x3, #0x7e8]
    // 0x103cd20: blr             x9
    // 0x103cd24: ldur            x1, [fp, #-8]
    // 0x103cd28: ldur            x2, [fp, #-0x10]
    // 0x103cd2c: r0 = _removeLink()
    //     0x103cd2c: bl              #0x103cd8c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_removeLink
    // 0x103cd30: ldur            x0, [fp, #-0x18]
    // 0x103cd34: ldur            x4, [fp, #-0x28]
    // 0x103cd38: ldur            x3, [fp, #-0x30]
    // 0x103cd3c: ldur            x5, [fp, #-0x20]
    // 0x103cd40: b               #0x103cca8
    // 0x103cd44: ldur            x1, [fp, #-8]
    // 0x103cd48: r0 = notifyListeners()
    //     0x103cd48: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x103cd4c: r0 = Null
    //     0x103cd4c: mov             x0, NULL
    // 0x103cd50: LeaveFrame
    //     0x103cd50: mov             SP, fp
    //     0x103cd54: ldp             fp, lr, [SP], #0x10
    // 0x103cd58: ret
    //     0x103cd58: ret             
    // 0x103cd5c: mov             x0, x3
    // 0x103cd60: r0 = ConcurrentModificationError()
    //     0x103cd60: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x103cd64: mov             x1, x0
    // 0x103cd68: ldur            x0, [fp, #-0x30]
    // 0x103cd6c: StoreField: r1->field_b = r0
    //     0x103cd6c: stur            w0, [x1, #0xb]
    // 0x103cd70: mov             x0, x1
    // 0x103cd74: r0 = Throw()
    //     0x103cd74: bl              #0x1a64ebc  ; ThrowStub
    // 0x103cd78: brk             #0
    // 0x103cd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cd7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cd80: b               #0x103cc38
    // 0x103cd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cd84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cd88: b               #0x103ccb4
  }
  _ _removeLink(/* No info */) {
    // ** addr: 0x103cd8c, size: 0xd0
    // 0x103cd8c: EnterFrame
    //     0x103cd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x103cd90: mov             fp, SP
    // 0x103cd94: AllocStack(0x20)
    //     0x103cd94: sub             SP, SP, #0x20
    // 0x103cd98: SetupParameters(DiagramController<X0, X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x103cd98: mov             x3, x1
    //     0x103cd9c: mov             x0, x2
    //     0x103cda0: stur            x1, [fp, #-8]
    //     0x103cda4: stur            x2, [fp, #-0x10]
    // 0x103cda8: CheckStackOverflow
    //     0x103cda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cdac: cmp             SP, x16
    //     0x103cdb0: b.ls            #0x103ce54
    // 0x103cdb4: mov             x1, x3
    // 0x103cdb8: mov             x2, x0
    // 0x103cdbc: r0 = getLink()
    //     0x103cdbc: bl              #0xcf0b40  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getLink
    // 0x103cdc0: stur            x0, [fp, #-0x20]
    // 0x103cdc4: LoadField: r3 = r0->field_2b
    //     0x103cdc4: ldur            w3, [x0, #0x2b]
    // 0x103cdc8: DecompressPointer r3
    //     0x103cdc8: add             x3, x3, HEAP, lsl #32
    // 0x103cdcc: ldur            x1, [fp, #-8]
    // 0x103cdd0: mov             x2, x3
    // 0x103cdd4: stur            x3, [fp, #-0x18]
    // 0x103cdd8: r0 = componentExists()
    //     0x103cdd8: bl              #0x103ced4  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::componentExists
    // 0x103cddc: tbnz            w0, #4, #0x103cdf8
    // 0x103cde0: ldur            x1, [fp, #-8]
    // 0x103cde4: ldur            x2, [fp, #-0x18]
    // 0x103cde8: r0 = getComponent()
    //     0x103cde8: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103cdec: mov             x1, x0
    // 0x103cdf0: ldur            x2, [fp, #-0x10]
    // 0x103cdf4: r0 = removeConnection()
    //     0x103cdf4: bl              #0x103ce5c  ; [package:diagram_editor/src/model/component_data.dart] ComponentData::removeConnection
    // 0x103cdf8: ldur            x0, [fp, #-0x20]
    // 0x103cdfc: LoadField: r3 = r0->field_2f
    //     0x103cdfc: ldur            w3, [x0, #0x2f]
    // 0x103ce00: DecompressPointer r3
    //     0x103ce00: add             x3, x3, HEAP, lsl #32
    // 0x103ce04: ldur            x1, [fp, #-8]
    // 0x103ce08: mov             x2, x3
    // 0x103ce0c: stur            x3, [fp, #-0x18]
    // 0x103ce10: r0 = componentExists()
    //     0x103ce10: bl              #0x103ced4  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::componentExists
    // 0x103ce14: tbnz            w0, #4, #0x103ce30
    // 0x103ce18: ldur            x1, [fp, #-8]
    // 0x103ce1c: ldur            x2, [fp, #-0x18]
    // 0x103ce20: r0 = getComponent()
    //     0x103ce20: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103ce24: mov             x1, x0
    // 0x103ce28: ldur            x2, [fp, #-0x10]
    // 0x103ce2c: r0 = removeConnection()
    //     0x103ce2c: bl              #0x103ce5c  ; [package:diagram_editor/src/model/component_data.dart] ComponentData::removeConnection
    // 0x103ce30: ldur            x0, [fp, #-8]
    // 0x103ce34: LoadField: r1 = r0->field_33
    //     0x103ce34: ldur            w1, [x0, #0x33]
    // 0x103ce38: DecompressPointer r1
    //     0x103ce38: add             x1, x1, HEAP, lsl #32
    // 0x103ce3c: ldur            x2, [fp, #-0x10]
    // 0x103ce40: r0 = remove()
    //     0x103ce40: bl              #0xc8f730  ; [dart:collection] _HashMap::remove
    // 0x103ce44: r0 = Null
    //     0x103ce44: mov             x0, NULL
    // 0x103ce48: LeaveFrame
    //     0x103ce48: mov             SP, fp
    //     0x103ce4c: ldp             fp, lr, [SP], #0x10
    // 0x103ce50: ret
    //     0x103ce50: ret             
    // 0x103ce54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103ce54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103ce58: b               #0x103cdb4
  }
  _ componentExists(/* No info */) {
    // ** addr: 0x103ced4, size: 0x38
    // 0x103ced4: EnterFrame
    //     0x103ced4: stp             fp, lr, [SP, #-0x10]!
    //     0x103ced8: mov             fp, SP
    // 0x103cedc: CheckStackOverflow
    //     0x103cedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cee0: cmp             SP, x16
    //     0x103cee4: b.ls            #0x103cf04
    // 0x103cee8: LoadField: r0 = r1->field_2f
    //     0x103cee8: ldur            w0, [x1, #0x2f]
    // 0x103ceec: DecompressPointer r0
    //     0x103ceec: add             x0, x0, HEAP, lsl #32
    // 0x103cef0: mov             x1, x0
    // 0x103cef4: r0 = containsKey()
    //     0x103cef4: bl              #0xc9baa0  ; [dart:collection] _HashMap::containsKey
    // 0x103cef8: LeaveFrame
    //     0x103cef8: mov             SP, fp
    //     0x103cefc: ldp             fp, lr, [SP], #0x10
    // 0x103cf00: ret
    //     0x103cf00: ret             
    // 0x103cf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cf08: b               #0x103cee8
  }
  _ _removeParentFromChildren(/* No info */) {
    // ** addr: 0x103cf0c, size: 0x13c
    // 0x103cf0c: EnterFrame
    //     0x103cf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x103cf10: mov             fp, SP
    // 0x103cf14: AllocStack(0x30)
    //     0x103cf14: sub             SP, SP, #0x30
    // 0x103cf18: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x103cf18: mov             x0, x1
    //     0x103cf1c: stur            x1, [fp, #-8]
    // 0x103cf20: CheckStackOverflow
    //     0x103cf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cf24: cmp             SP, x16
    //     0x103cf28: b.ls            #0x103d038
    // 0x103cf2c: mov             x1, x0
    // 0x103cf30: r0 = getComponent()
    //     0x103cf30: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103cf34: LoadField: r2 = r0->field_47
    //     0x103cf34: ldur            w2, [x0, #0x47]
    // 0x103cf38: DecompressPointer r2
    //     0x103cf38: add             x2, x2, HEAP, lsl #32
    // 0x103cf3c: r1 = <String>
    //     0x103cf3c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x103cf40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x103cf40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x103cf44: r0 = List.from()
    //     0x103cf44: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x103cf48: mov             x3, x0
    // 0x103cf4c: stur            x3, [fp, #-0x30]
    // 0x103cf50: LoadField: r4 = r3->field_7
    //     0x103cf50: ldur            w4, [x3, #7]
    // 0x103cf54: DecompressPointer r4
    //     0x103cf54: add             x4, x4, HEAP, lsl #32
    // 0x103cf58: stur            x4, [fp, #-0x28]
    // 0x103cf5c: LoadField: r0 = r3->field_b
    //     0x103cf5c: ldur            w0, [x3, #0xb]
    // 0x103cf60: r5 = LoadInt32Instr(r0)
    //     0x103cf60: sbfx            x5, x0, #1, #0x1f
    // 0x103cf64: stur            x5, [fp, #-0x20]
    // 0x103cf68: r0 = 0
    //     0x103cf68: movz            x0, #0
    // 0x103cf6c: CheckStackOverflow
    //     0x103cf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cf70: cmp             SP, x16
    //     0x103cf74: b.ls            #0x103d040
    // 0x103cf78: LoadField: r1 = r3->field_b
    //     0x103cf78: ldur            w1, [x3, #0xb]
    // 0x103cf7c: r2 = LoadInt32Instr(r1)
    //     0x103cf7c: sbfx            x2, x1, #1, #0x1f
    // 0x103cf80: cmp             x5, x2
    // 0x103cf84: b.ne            #0x103d018
    // 0x103cf88: cmp             x0, x2
    // 0x103cf8c: b.ge            #0x103d008
    // 0x103cf90: LoadField: r1 = r3->field_f
    //     0x103cf90: ldur            w1, [x3, #0xf]
    // 0x103cf94: DecompressPointer r1
    //     0x103cf94: add             x1, x1, HEAP, lsl #32
    // 0x103cf98: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x103cf98: add             x16, x1, x0, lsl #2
    //     0x103cf9c: ldur            w6, [x16, #0xf]
    // 0x103cfa0: DecompressPointer r6
    //     0x103cfa0: add             x6, x6, HEAP, lsl #32
    // 0x103cfa4: stur            x6, [fp, #-0x18]
    // 0x103cfa8: add             x7, x0, #1
    // 0x103cfac: stur            x7, [fp, #-0x10]
    // 0x103cfb0: cmp             w6, NULL
    // 0x103cfb4: b.ne            #0x103cfe8
    // 0x103cfb8: mov             x0, x6
    // 0x103cfbc: mov             x2, x4
    // 0x103cfc0: r1 = Null
    //     0x103cfc0: mov             x1, NULL
    // 0x103cfc4: cmp             w2, NULL
    // 0x103cfc8: b.eq            #0x103cfe8
    // 0x103cfcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x103cfcc: ldur            w4, [x2, #0x17]
    // 0x103cfd0: DecompressPointer r4
    //     0x103cfd0: add             x4, x4, HEAP, lsl #32
    // 0x103cfd4: r8 = X0
    //     0x103cfd4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x103cfd8: LoadField: r9 = r4->field_7
    //     0x103cfd8: ldur            x9, [x4, #7]
    // 0x103cfdc: r3 = Null
    //     0x103cfdc: add             x3, PP, #0x88, lsl #12  ; [pp+0x88800] Null
    //     0x103cfe0: ldr             x3, [x3, #0x800]
    // 0x103cfe4: blr             x9
    // 0x103cfe8: ldur            x1, [fp, #-8]
    // 0x103cfec: ldur            x2, [fp, #-0x18]
    // 0x103cff0: r0 = getComponent()
    //     0x103cff0: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x103cff4: ldur            x0, [fp, #-0x10]
    // 0x103cff8: ldur            x3, [fp, #-0x30]
    // 0x103cffc: ldur            x4, [fp, #-0x28]
    // 0x103d000: ldur            x5, [fp, #-0x20]
    // 0x103d004: b               #0x103cf6c
    // 0x103d008: r0 = Null
    //     0x103d008: mov             x0, NULL
    // 0x103d00c: LeaveFrame
    //     0x103d00c: mov             SP, fp
    //     0x103d010: ldp             fp, lr, [SP], #0x10
    // 0x103d014: ret
    //     0x103d014: ret             
    // 0x103d018: mov             x0, x3
    // 0x103d01c: r0 = ConcurrentModificationError()
    //     0x103d01c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x103d020: mov             x1, x0
    // 0x103d024: ldur            x0, [fp, #-0x30]
    // 0x103d028: StoreField: r1->field_b = r0
    //     0x103d028: stur            w0, [x1, #0xb]
    // 0x103d02c: mov             x0, x1
    // 0x103d030: r0 = Throw()
    //     0x103d030: bl              #0x1a64ebc  ; ThrowStub
    // 0x103d034: brk             #0
    // 0x103d038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d03c: b               #0x103cf2c
    // 0x103d040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d044: b               #0x103cf78
  }
  _ getComponent(/* No info */) {
    // ** addr: 0x103d048, size: 0x44
    // 0x103d048: EnterFrame
    //     0x103d048: stp             fp, lr, [SP, #-0x10]!
    //     0x103d04c: mov             fp, SP
    // 0x103d050: CheckStackOverflow
    //     0x103d050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d054: cmp             SP, x16
    //     0x103d058: b.ls            #0x103d080
    // 0x103d05c: LoadField: r0 = r1->field_2f
    //     0x103d05c: ldur            w0, [x1, #0x2f]
    // 0x103d060: DecompressPointer r0
    //     0x103d060: add             x0, x0, HEAP, lsl #32
    // 0x103d064: mov             x1, x0
    // 0x103d068: r0 = []()
    //     0x103d068: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x103d06c: cmp             w0, NULL
    // 0x103d070: b.eq            #0x103d088
    // 0x103d074: LeaveFrame
    //     0x103d074: mov             SP, fp
    //     0x103d078: ldp             fp, lr, [SP], #0x10
    // 0x103d07c: ret
    //     0x103d07c: ret             
    // 0x103d080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d084: b               #0x103d05c
    // 0x103d088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103d088: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ componentsSorted(/* No info */) {
    // ** addr: 0x103d08c, size: 0xf0
    // 0x103d08c: EnterFrame
    //     0x103d08c: stp             fp, lr, [SP, #-0x10]!
    //     0x103d090: mov             fp, SP
    // 0x103d094: AllocStack(0x20)
    //     0x103d094: sub             SP, SP, #0x20
    // 0x103d098: SetupParameters(DiagramController<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x103d098: stur            x1, [fp, #-8]
    // 0x103d09c: CheckStackOverflow
    //     0x103d09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d0a0: cmp             SP, x16
    //     0x103d0a4: b.ls            #0x103d174
    // 0x103d0a8: r1 = 1
    //     0x103d0a8: movz            x1, #0x1
    // 0x103d0ac: r0 = AllocateContext()
    //     0x103d0ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103d0b0: mov             x2, x0
    // 0x103d0b4: ldur            x0, [fp, #-8]
    // 0x103d0b8: stur            x2, [fp, #-0x18]
    // 0x103d0bc: StoreField: r2->field_f = r0
    //     0x103d0bc: stur            w0, [x2, #0xf]
    // 0x103d0c0: LoadField: r1 = r0->field_37
    //     0x103d0c0: ldur            w1, [x0, #0x37]
    // 0x103d0c4: DecompressPointer r1
    //     0x103d0c4: add             x1, x1, HEAP, lsl #32
    // 0x103d0c8: cmp             w1, NULL
    // 0x103d0cc: b.ne            #0x103d164
    // 0x103d0d0: LoadField: r3 = r0->field_2f
    //     0x103d0d0: ldur            w3, [x0, #0x2f]
    // 0x103d0d4: DecompressPointer r3
    //     0x103d0d4: add             x3, x3, HEAP, lsl #32
    // 0x103d0d8: stur            x3, [fp, #-0x10]
    // 0x103d0dc: r1 = <ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>, ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>>
    //     0x103d0dc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88810] TypeArguments: <ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>, ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>>
    //     0x103d0e0: ldr             x1, [x1, #0x810]
    // 0x103d0e4: r0 = _HashMapValueIterable()
    //     0x103d0e4: bl              #0x9dfe0c  ; Allocate_HashMapValueIterableStub -> _HashMapValueIterable<C4X0, C4X1> (size=0x10)
    // 0x103d0e8: mov             x1, x0
    // 0x103d0ec: ldur            x0, [fp, #-0x10]
    // 0x103d0f0: StoreField: r1->field_b = r0
    //     0x103d0f0: stur            w0, [x1, #0xb]
    // 0x103d0f4: mov             x2, x1
    // 0x103d0f8: r1 = <ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>, ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>>
    //     0x103d0f8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88810] TypeArguments: <ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>, ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>>
    //     0x103d0fc: ldr             x1, [x1, #0x810]
    // 0x103d100: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x103d100: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x103d104: mov             x4, x0
    // 0x103d108: ldur            x0, [fp, #-8]
    // 0x103d10c: stur            x4, [fp, #-0x10]
    // 0x103d110: LoadField: r3 = r0->field_23
    //     0x103d110: ldur            w3, [x0, #0x23]
    // 0x103d114: DecompressPointer r3
    //     0x103d114: add             x3, x3, HEAP, lsl #32
    // 0x103d118: ldur            x2, [fp, #-0x18]
    // 0x103d11c: r1 = Function '<anonymous closure>':.
    //     0x103d11c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88818] AnonymousClosure: (0x103d17c), in [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::componentsSorted (0x103d08c)
    //     0x103d120: ldr             x1, [x1, #0x818]
    // 0x103d124: r0 = AllocateClosureTA()
    //     0x103d124: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x103d128: str             x0, [SP]
    // 0x103d12c: ldur            x1, [fp, #-0x10]
    // 0x103d130: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x103d130: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x103d134: r0 = sort()
    //     0x103d134: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x103d138: ldur            x0, [fp, #-0x10]
    // 0x103d13c: ldur            x2, [fp, #-8]
    // 0x103d140: StoreField: r2->field_37 = r0
    //     0x103d140: stur            w0, [x2, #0x37]
    //     0x103d144: ldurb           w16, [x2, #-1]
    //     0x103d148: ldurb           w17, [x0, #-1]
    //     0x103d14c: and             x16, x17, x16, lsr #2
    //     0x103d150: tst             x16, HEAP, lsr #32
    //     0x103d154: b.eq            #0x103d15c
    //     0x103d158: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103d15c: ldur            x0, [fp, #-0x10]
    // 0x103d160: b               #0x103d168
    // 0x103d164: mov             x0, x1
    // 0x103d168: LeaveFrame
    //     0x103d168: mov             SP, fp
    //     0x103d16c: ldp             fp, lr, [SP], #0x10
    // 0x103d170: ret
    //     0x103d170: ret             
    // 0x103d174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d178: b               #0x103d0a8
  }
  [closure] int <anonymous closure>(dynamic, ComponentData<X0>, ComponentData<X0>) {
    // ** addr: 0x103d17c, size: 0x3c
    // 0x103d17c: EnterFrame
    //     0x103d17c: stp             fp, lr, [SP, #-0x10]!
    //     0x103d180: mov             fp, SP
    // 0x103d184: CheckStackOverflow
    //     0x103d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d188: cmp             SP, x16
    //     0x103d18c: b.ls            #0x103d1b0
    // 0x103d190: r1 = 0
    //     0x103d190: movz            x1, #0
    // 0x103d194: r2 = 0
    //     0x103d194: movz            x2, #0
    // 0x103d198: r0 = compareTo()
    //     0x103d198: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x103d19c: lsl             x1, x0, #1
    // 0x103d1a0: mov             x0, x1
    // 0x103d1a4: LeaveFrame
    //     0x103d1a4: mov             SP, fp
    //     0x103d1a8: ldp             fp, lr, [SP], #0x10
    // 0x103d1ac: ret
    //     0x103d1ac: ret             
    // 0x103d1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d1b4: b               #0x103d190
  }
  _ removeAllLinks(/* No info */) {
    // ** addr: 0x103d230, size: 0x1cc
    // 0x103d230: EnterFrame
    //     0x103d230: stp             fp, lr, [SP, #-0x10]!
    //     0x103d234: mov             fp, SP
    // 0x103d238: AllocStack(0x20)
    //     0x103d238: sub             SP, SP, #0x20
    // 0x103d23c: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x10 */)
    //     0x103d23c: mov             x0, x1
    //     0x103d240: stur            x1, [fp, #-0x10]
    // 0x103d244: CheckStackOverflow
    //     0x103d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d248: cmp             SP, x16
    //     0x103d24c: b.ls            #0x103d3e0
    // 0x103d250: LoadField: r2 = r0->field_2f
    //     0x103d250: ldur            w2, [x0, #0x2f]
    // 0x103d254: DecompressPointer r2
    //     0x103d254: add             x2, x2, HEAP, lsl #32
    // 0x103d258: stur            x2, [fp, #-8]
    // 0x103d25c: r1 = <ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>, ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>>
    //     0x103d25c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88810] TypeArguments: <ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>, ComponentData<_NodeMeta>, String, ComponentData<_NodeMeta>>
    //     0x103d260: ldr             x1, [x1, #0x810]
    // 0x103d264: r0 = _HashMapValueIterable()
    //     0x103d264: bl              #0x9dfe0c  ; Allocate_HashMapValueIterableStub -> _HashMapValueIterable<C4X0, C4X1> (size=0x10)
    // 0x103d268: mov             x1, x0
    // 0x103d26c: ldur            x0, [fp, #-8]
    // 0x103d270: StoreField: r1->field_b = r0
    //     0x103d270: stur            w0, [x1, #0xb]
    // 0x103d274: r0 = iterator()
    //     0x103d274: bl              #0xca1944  ; [dart:collection] _HashMapValueIterable::iterator
    // 0x103d278: mov             x3, x0
    // 0x103d27c: stur            x3, [fp, #-0x20]
    // 0x103d280: LoadField: r4 = r3->field_f
    //     0x103d280: ldur            x4, [x3, #0xf]
    // 0x103d284: stur            x4, [fp, #-0x18]
    // 0x103d288: LoadField: r5 = r3->field_b
    //     0x103d288: ldur            w5, [x3, #0xb]
    // 0x103d28c: DecompressPointer r5
    //     0x103d28c: add             x5, x5, HEAP, lsl #32
    // 0x103d290: stur            x5, [fp, #-8]
    // 0x103d294: CheckStackOverflow
    //     0x103d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d298: cmp             SP, x16
    //     0x103d29c: b.ls            #0x103d3e8
    // 0x103d2a0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x103d2a0: ldur            x0, [x5, #0x17]
    // 0x103d2a4: cmp             x4, x0
    // 0x103d2a8: b.ne            #0x103d3c0
    // 0x103d2ac: LoadField: r0 = r3->field_1f
    //     0x103d2ac: ldur            w0, [x3, #0x1f]
    // 0x103d2b0: DecompressPointer r0
    //     0x103d2b0: add             x0, x0, HEAP, lsl #32
    // 0x103d2b4: cmp             w0, NULL
    // 0x103d2b8: b.eq            #0x103d2f8
    // 0x103d2bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103d2bc: ldur            w1, [x0, #0x17]
    // 0x103d2c0: DecompressPointer r1
    //     0x103d2c0: add             x1, x1, HEAP, lsl #32
    // 0x103d2c4: cmp             w1, NULL
    // 0x103d2c8: b.eq            #0x103d2f4
    // 0x103d2cc: mov             x0, x1
    // 0x103d2d0: StoreField: r3->field_1f = r0
    //     0x103d2d0: stur            w0, [x3, #0x1f]
    //     0x103d2d4: ldurb           w16, [x3, #-1]
    //     0x103d2d8: ldurb           w17, [x0, #-1]
    //     0x103d2dc: and             x16, x17, x16, lsr #2
    //     0x103d2e0: tst             x16, HEAP, lsr #32
    //     0x103d2e4: b.eq            #0x103d2ec
    //     0x103d2e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103d2ec: mov             x0, x1
    // 0x103d2f0: b               #0x103d380
    // 0x103d2f4: StoreField: r3->field_1f = rNULL
    //     0x103d2f4: stur            NULL, [x3, #0x1f]
    // 0x103d2f8: LoadField: r2 = r5->field_13
    //     0x103d2f8: ldur            w2, [x5, #0x13]
    // 0x103d2fc: DecompressPointer r2
    //     0x103d2fc: add             x2, x2, HEAP, lsl #32
    // 0x103d300: LoadField: r0 = r2->field_b
    //     0x103d300: ldur            w0, [x2, #0xb]
    // 0x103d304: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x103d304: ldur            x1, [x3, #0x17]
    // 0x103d308: r6 = LoadInt32Instr(r0)
    //     0x103d308: sbfx            x6, x0, #1, #0x1f
    // 0x103d30c: mov             x7, x1
    // 0x103d310: CheckStackOverflow
    //     0x103d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d314: cmp             SP, x16
    //     0x103d318: b.ls            #0x103d3f0
    // 0x103d31c: cmp             x7, x6
    // 0x103d320: b.ge            #0x103d3a8
    // 0x103d324: mov             x0, x6
    // 0x103d328: mov             x1, x7
    // 0x103d32c: cmp             x1, x0
    // 0x103d330: b.hs            #0x103d3f8
    // 0x103d334: ArrayLoad: r1 = r2[r7]  ; Unknown_4
    //     0x103d334: add             x16, x2, x7, lsl #2
    //     0x103d338: ldur            w1, [x16, #0xf]
    // 0x103d33c: DecompressPointer r1
    //     0x103d33c: add             x1, x1, HEAP, lsl #32
    // 0x103d340: cmp             w1, NULL
    // 0x103d344: b.ne            #0x103d354
    // 0x103d348: add             x0, x7, #1
    // 0x103d34c: mov             x7, x0
    // 0x103d350: b               #0x103d310
    // 0x103d354: add             x0, x7, #1
    // 0x103d358: ArrayStore: r3[0] = r0  ; List_8
    //     0x103d358: stur            x0, [x3, #0x17]
    // 0x103d35c: mov             x0, x1
    // 0x103d360: StoreField: r3->field_1f = r0
    //     0x103d360: stur            w0, [x3, #0x1f]
    //     0x103d364: ldurb           w16, [x3, #-1]
    //     0x103d368: ldurb           w17, [x0, #-1]
    //     0x103d36c: and             x16, x17, x16, lsr #2
    //     0x103d370: tst             x16, HEAP, lsr #32
    //     0x103d374: b.eq            #0x103d37c
    //     0x103d378: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103d37c: mov             x0, x1
    // 0x103d380: LoadField: r1 = r0->field_b
    //     0x103d380: ldur            w1, [x0, #0xb]
    // 0x103d384: DecompressPointer r1
    //     0x103d384: add             x1, x1, HEAP, lsl #32
    // 0x103d388: LoadField: r2 = r1->field_27
    //     0x103d388: ldur            w2, [x1, #0x27]
    // 0x103d38c: DecompressPointer r2
    //     0x103d38c: add             x2, x2, HEAP, lsl #32
    // 0x103d390: ldur            x1, [fp, #-0x10]
    // 0x103d394: r0 = _removeComponentLinks()
    //     0x103d394: bl              #0x103cc18  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_removeComponentLinks
    // 0x103d398: ldur            x3, [fp, #-0x20]
    // 0x103d39c: ldur            x4, [fp, #-0x18]
    // 0x103d3a0: ldur            x5, [fp, #-8]
    // 0x103d3a4: b               #0x103d294
    // 0x103d3a8: mov             x0, x3
    // 0x103d3ac: ArrayStore: r0[0] = r6  ; List_8
    //     0x103d3ac: stur            x6, [x0, #0x17]
    // 0x103d3b0: r0 = Null
    //     0x103d3b0: mov             x0, NULL
    // 0x103d3b4: LeaveFrame
    //     0x103d3b4: mov             SP, fp
    //     0x103d3b8: ldp             fp, lr, [SP], #0x10
    // 0x103d3bc: ret
    //     0x103d3bc: ret             
    // 0x103d3c0: mov             x0, x5
    // 0x103d3c4: r0 = ConcurrentModificationError()
    //     0x103d3c4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x103d3c8: mov             x1, x0
    // 0x103d3cc: ldur            x0, [fp, #-8]
    // 0x103d3d0: StoreField: r1->field_b = r0
    //     0x103d3d0: stur            w0, [x1, #0xb]
    // 0x103d3d4: mov             x0, x1
    // 0x103d3d8: r0 = Throw()
    //     0x103d3d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x103d3dc: brk             #0
    // 0x103d3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d3e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d3e4: b               #0x103d250
    // 0x103d3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d3e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d3ec: b               #0x103d2a0
    // 0x103d3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d3f4: b               #0x103d31c
    // 0x103d3f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x103d3f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ panCanvas(/* No info */) {
    // ** addr: 0x14557f4, size: 0x64
    // 0x14557f4: EnterFrame
    //     0x14557f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14557f8: mov             fp, SP
    // 0x14557fc: AllocStack(0x8)
    //     0x14557fc: sub             SP, SP, #8
    // 0x1455800: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x1455800: mov             x0, x1
    //     0x1455804: stur            x1, [fp, #-8]
    // 0x1455808: CheckStackOverflow
    //     0x1455808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145580c: cmp             SP, x16
    //     0x1455810: b.ls            #0x1455850
    // 0x1455814: LoadField: r1 = r0->field_3b
    //     0x1455814: ldur            w1, [x0, #0x3b]
    // 0x1455818: DecompressPointer r1
    //     0x1455818: add             x1, x1, HEAP, lsl #32
    // 0x145581c: r0 = +()
    //     0x145581c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1455820: ldur            x1, [fp, #-8]
    // 0x1455824: StoreField: r1->field_3b = r0
    //     0x1455824: stur            w0, [x1, #0x3b]
    //     0x1455828: ldurb           w16, [x1, #-1]
    //     0x145582c: ldurb           w17, [x0, #-1]
    //     0x1455830: and             x16, x17, x16, lsr #2
    //     0x1455834: tst             x16, HEAP, lsr #32
    //     0x1455838: b.eq            #0x1455840
    //     0x145583c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1455840: r0 = Null
    //     0x1455840: mov             x0, NULL
    // 0x1455844: LeaveFrame
    //     0x1455844: mov             SP, fp
    //     0x1455848: ldp             fp, lr, [SP], #0x10
    // 0x145584c: ret
    //     0x145584c: ret             
    // 0x1455850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1455850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1455854: b               #0x1455814
  }
  _ zoomCanvas(/* No info */) {
    // ** addr: 0x1455858, size: 0x14
    // 0x1455858: LoadField: d1 = r1->field_3f
    //     0x1455858: ldur            d1, [x1, #0x3f]
    // 0x145585c: fmul            d2, d1, d0
    // 0x1455860: StoreField: r1->field_3f = d2
    //     0x1455860: stur            d2, [x1, #0x3f]
    // 0x1455864: r0 = Null
    //     0x1455864: mov             x0, NULL
    // 0x1455868: ret
    //     0x1455868: ret             
  }
  get _ links(/* No info */) {
    // ** addr: 0x149d13c, size: 0x60
    // 0x149d13c: EnterFrame
    //     0x149d13c: stp             fp, lr, [SP, #-0x10]!
    //     0x149d140: mov             fp, SP
    // 0x149d144: AllocStack(0x10)
    //     0x149d144: sub             SP, SP, #0x10
    // 0x149d148: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x149d148: mov             x0, x1
    //     0x149d14c: stur            x1, [fp, #-8]
    // 0x149d150: LoadField: r2 = r0->field_23
    //     0x149d150: ldur            w2, [x0, #0x23]
    // 0x149d154: DecompressPointer r2
    //     0x149d154: add             x2, x2, HEAP, lsl #32
    // 0x149d158: r1 = Null
    //     0x149d158: mov             x1, NULL
    // 0x149d15c: r3 = <String, LinkData<X1>>
    //     0x149d15c: add             x3, PP, #0x88, lsl #12  ; [pp+0x88708] TypeArguments: <String, LinkData<X1>>
    //     0x149d160: ldr             x3, [x3, #0x708]
    // 0x149d164: r30 = InstantiateTypeArgumentsStub
    //     0x149d164: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x149d168: LoadField: r30 = r30->field_7
    //     0x149d168: ldur            lr, [lr, #7]
    // 0x149d16c: blr             lr
    // 0x149d170: mov             x1, x0
    // 0x149d174: ldur            x0, [fp, #-8]
    // 0x149d178: LoadField: r2 = r0->field_33
    //     0x149d178: ldur            w2, [x0, #0x33]
    // 0x149d17c: DecompressPointer r2
    //     0x149d17c: add             x2, x2, HEAP, lsl #32
    // 0x149d180: stur            x2, [fp, #-0x10]
    // 0x149d184: r0 = UnmodifiableMapView()
    //     0x149d184: bl              #0x9b3ff8  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0x149d188: ldur            x1, [fp, #-0x10]
    // 0x149d18c: StoreField: r0->field_b = r1
    //     0x149d18c: stur            w1, [x0, #0xb]
    // 0x149d190: LeaveFrame
    //     0x149d190: mov             SP, fp
    //     0x149d194: ldp             fp, lr, [SP], #0x10
    // 0x149d198: ret
    //     0x149d198: ret             
  }
  _ setComponentPosition(/* No info */) {
    // ** addr: 0x149de20, size: 0x6c
    // 0x149de20: EnterFrame
    //     0x149de20: stp             fp, lr, [SP, #-0x10]!
    //     0x149de24: mov             fp, SP
    // 0x149de28: AllocStack(0x18)
    //     0x149de28: sub             SP, SP, #0x18
    // 0x149de2c: SetupParameters(DiagramController<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x149de2c: mov             x4, x1
    //     0x149de30: mov             x0, x3
    //     0x149de34: stur            x3, [fp, #-0x18]
    //     0x149de38: mov             x3, x2
    //     0x149de3c: stur            x1, [fp, #-8]
    //     0x149de40: stur            x2, [fp, #-0x10]
    // 0x149de44: CheckStackOverflow
    //     0x149de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149de48: cmp             SP, x16
    //     0x149de4c: b.ls            #0x149de84
    // 0x149de50: mov             x1, x4
    // 0x149de54: mov             x2, x3
    // 0x149de58: r0 = getComponent()
    //     0x149de58: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x149de5c: mov             x1, x0
    // 0x149de60: ldur            x2, [fp, #-0x18]
    // 0x149de64: r0 = setPosition()
    //     0x149de64: bl              #0x149e318  ; [package:diagram_editor/src/model/component_data.dart] ComponentData::setPosition
    // 0x149de68: ldur            x1, [fp, #-8]
    // 0x149de6c: ldur            x2, [fp, #-0x10]
    // 0x149de70: r0 = updateLinks()
    //     0x149de70: bl              #0x149de8c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::updateLinks
    // 0x149de74: r0 = Null
    //     0x149de74: mov             x0, NULL
    // 0x149de78: LeaveFrame
    //     0x149de78: mov             SP, fp
    //     0x149de7c: ldp             fp, lr, [SP], #0x10
    // 0x149de80: ret
    //     0x149de80: ret             
    // 0x149de84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149de84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149de88: b               #0x149de50
  }
  _ updateLinks(/* No info */) {
    // ** addr: 0x149de8c, size: 0x390
    // 0x149de8c: EnterFrame
    //     0x149de8c: stp             fp, lr, [SP, #-0x10]!
    //     0x149de90: mov             fp, SP
    // 0x149de94: AllocStack(0x78)
    //     0x149de94: sub             SP, SP, #0x78
    // 0x149de98: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x149de98: mov             x0, x1
    //     0x149de9c: stur            x1, [fp, #-8]
    // 0x149dea0: CheckStackOverflow
    //     0x149dea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149dea4: cmp             SP, x16
    //     0x149dea8: b.ls            #0x149e1fc
    // 0x149deac: mov             x1, x0
    // 0x149deb0: r0 = getComponent()
    //     0x149deb0: bl              #0x103d048  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::getComponent
    // 0x149deb4: stur            x0, [fp, #-0x40]
    // 0x149deb8: LoadField: r3 = r0->field_4b
    //     0x149deb8: ldur            w3, [x0, #0x4b]
    // 0x149debc: DecompressPointer r3
    //     0x149debc: add             x3, x3, HEAP, lsl #32
    // 0x149dec0: stur            x3, [fp, #-0x38]
    // 0x149dec4: LoadField: r1 = r3->field_b
    //     0x149dec4: ldur            w1, [x3, #0xb]
    // 0x149dec8: r4 = LoadInt32Instr(r1)
    //     0x149dec8: sbfx            x4, x1, #1, #0x1f
    // 0x149decc: ldur            x5, [fp, #-8]
    // 0x149ded0: stur            x4, [fp, #-0x30]
    // 0x149ded4: LoadField: r6 = r5->field_33
    //     0x149ded4: ldur            w6, [x5, #0x33]
    // 0x149ded8: DecompressPointer r6
    //     0x149ded8: add             x6, x6, HEAP, lsl #32
    // 0x149dedc: stur            x6, [fp, #-0x28]
    // 0x149dee0: LoadField: r7 = r5->field_2f
    //     0x149dee0: ldur            w7, [x5, #0x2f]
    // 0x149dee4: DecompressPointer r7
    //     0x149dee4: add             x7, x7, HEAP, lsl #32
    // 0x149dee8: stur            x7, [fp, #-0x20]
    // 0x149deec: r1 = 0
    //     0x149deec: movz            x1, #0
    // 0x149def0: CheckStackOverflow
    //     0x149def0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149def4: cmp             SP, x16
    //     0x149def8: b.ls            #0x149e204
    // 0x149defc: LoadField: r2 = r3->field_b
    //     0x149defc: ldur            w2, [x3, #0xb]
    // 0x149df00: r8 = LoadInt32Instr(r2)
    //     0x149df00: sbfx            x8, x2, #1, #0x1f
    // 0x149df04: cmp             x4, x8
    // 0x149df08: b.ne            #0x149e1dc
    // 0x149df0c: cmp             x1, x8
    // 0x149df10: b.ge            #0x149e1cc
    // 0x149df14: LoadField: r2 = r3->field_f
    //     0x149df14: ldur            w2, [x3, #0xf]
    // 0x149df18: DecompressPointer r2
    //     0x149df18: add             x2, x2, HEAP, lsl #32
    // 0x149df1c: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0x149df1c: add             x16, x2, x1, lsl #2
    //     0x149df20: ldur            w8, [x16, #0xf]
    // 0x149df24: DecompressPointer r8
    //     0x149df24: add             x8, x8, HEAP, lsl #32
    // 0x149df28: stur            x8, [fp, #-0x18]
    // 0x149df2c: add             x9, x1, #1
    // 0x149df30: stur            x9, [fp, #-0x10]
    // 0x149df34: LoadField: r2 = r8->field_7
    //     0x149df34: ldur            w2, [x8, #7]
    // 0x149df38: DecompressPointer r2
    //     0x149df38: add             x2, x2, HEAP, lsl #32
    // 0x149df3c: mov             x1, x6
    // 0x149df40: r0 = []()
    //     0x149df40: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x149df44: stur            x0, [fp, #-0x48]
    // 0x149df48: cmp             w0, NULL
    // 0x149df4c: b.eq            #0x149e20c
    // 0x149df50: ldur            x1, [fp, #-0x18]
    // 0x149df54: r2 = LoadClassIdInstr(r1)
    //     0x149df54: ldur            x2, [x1, #-1]
    //     0x149df58: ubfx            x2, x2, #0xc, #0x14
    // 0x149df5c: r17 = 4870
    //     0x149df5c: movz            x17, #0x1306
    // 0x149df60: cmp             x2, x17
    // 0x149df64: b.ne            #0x149df8c
    // 0x149df68: LoadField: r2 = r1->field_b
    //     0x149df68: ldur            w2, [x1, #0xb]
    // 0x149df6c: DecompressPointer r2
    //     0x149df6c: add             x2, x2, HEAP, lsl #32
    // 0x149df70: ldur            x1, [fp, #-0x20]
    // 0x149df74: r0 = []()
    //     0x149df74: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x149df78: cmp             w0, NULL
    // 0x149df7c: b.eq            #0x149e210
    // 0x149df80: ldur            x7, [fp, #-0x40]
    // 0x149df84: mov             x4, x0
    // 0x149df88: b               #0x149dfcc
    // 0x149df8c: r17 = 4869
    //     0x149df8c: movz            x17, #0x1305
    // 0x149df90: cmp             x2, x17
    // 0x149df94: b.ne            #0x149dfbc
    // 0x149df98: LoadField: r2 = r1->field_b
    //     0x149df98: ldur            w2, [x1, #0xb]
    // 0x149df9c: DecompressPointer r2
    //     0x149df9c: add             x2, x2, HEAP, lsl #32
    // 0x149dfa0: ldur            x1, [fp, #-0x20]
    // 0x149dfa4: r0 = []()
    //     0x149dfa4: bl              #0x19307a4  ; [dart:collection] _HashMap::[]
    // 0x149dfa8: cmp             w0, NULL
    // 0x149dfac: b.eq            #0x149e214
    // 0x149dfb0: mov             x2, x0
    // 0x149dfb4: ldur            x0, [fp, #-0x40]
    // 0x149dfb8: b               #0x149dfc4
    // 0x149dfbc: r2 = Null
    //     0x149dfbc: mov             x2, NULL
    // 0x149dfc0: r0 = Null
    //     0x149dfc0: mov             x0, NULL
    // 0x149dfc4: mov             x7, x2
    // 0x149dfc8: mov             x4, x0
    // 0x149dfcc: ldur            x0, [fp, #-0x48]
    // 0x149dfd0: ldur            x1, [fp, #-8]
    // 0x149dfd4: mov             x2, x7
    // 0x149dfd8: mov             x3, x4
    // 0x149dfdc: mov             x5, x0
    // 0x149dfe0: stur            x7, [fp, #-0x18]
    // 0x149dfe4: stur            x4, [fp, #-0x50]
    // 0x149dfe8: r6 = 1
    //     0x149dfe8: movz            x6, #0x1
    // 0x149dfec: r0 = _getLinkEndpointAlignment()
    //     0x149dfec: bl              #0x149e21c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_getLinkEndpointAlignment
    // 0x149dff0: mov             x4, x0
    // 0x149dff4: ldur            x0, [fp, #-0x48]
    // 0x149dff8: stur            x4, [fp, #-0x60]
    // 0x149dffc: LoadField: r7 = r0->field_37
    //     0x149dffc: ldur            w7, [x0, #0x37]
    // 0x149e000: DecompressPointer r7
    //     0x149e000: add             x7, x7, HEAP, lsl #32
    // 0x149e004: stur            x7, [fp, #-0x58]
    // 0x149e008: LoadField: r1 = r7->field_b
    //     0x149e008: ldur            w1, [x7, #0xb]
    // 0x149e00c: r2 = LoadInt32Instr(r1)
    //     0x149e00c: sbfx            x2, x1, #1, #0x1f
    // 0x149e010: sub             x6, x2, #2
    // 0x149e014: ldur            x1, [fp, #-8]
    // 0x149e018: ldur            x2, [fp, #-0x50]
    // 0x149e01c: ldur            x3, [fp, #-0x18]
    // 0x149e020: mov             x5, x0
    // 0x149e024: r0 = _getLinkEndpointAlignment()
    //     0x149e024: bl              #0x149e21c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::_getLinkEndpointAlignment
    // 0x149e028: mov             x1, x0
    // 0x149e02c: ldur            x0, [fp, #-0x18]
    // 0x149e030: stur            x1, [fp, #-0x68]
    // 0x149e034: LoadField: r2 = r0->field_2b
    //     0x149e034: ldur            w2, [x0, #0x2b]
    // 0x149e038: DecompressPointer r2
    //     0x149e038: add             x2, x2, HEAP, lsl #32
    // 0x149e03c: LoadField: r3 = r0->field_2f
    //     0x149e03c: ldur            w3, [x0, #0x2f]
    // 0x149e040: DecompressPointer r3
    //     0x149e040: add             x3, x3, HEAP, lsl #32
    // 0x149e044: LoadField: d0 = r3->field_7
    //     0x149e044: ldur            d0, [x3, #7]
    // 0x149e048: ldur            x0, [fp, #-0x60]
    // 0x149e04c: LoadField: d1 = r0->field_7
    //     0x149e04c: ldur            d1, [x0, #7]
    // 0x149e050: d2 = 1.000000
    //     0x149e050: fmov            d2, #1.00000000
    // 0x149e054: fadd            d3, d1, d2
    // 0x149e058: d1 = 2.000000
    //     0x149e058: fmov            d1, #2.00000000
    // 0x149e05c: fdiv            d4, d3, d1
    // 0x149e060: fmul            d3, d0, d4
    // 0x149e064: LoadField: d0 = r3->field_f
    //     0x149e064: ldur            d0, [x3, #0xf]
    // 0x149e068: LoadField: d4 = r0->field_f
    //     0x149e068: ldur            d4, [x0, #0xf]
    // 0x149e06c: fadd            d5, d4, d2
    // 0x149e070: fdiv            d4, d5, d1
    // 0x149e074: fmul            d5, d0, d4
    // 0x149e078: LoadField: d0 = r2->field_7
    //     0x149e078: ldur            d0, [x2, #7]
    // 0x149e07c: fadd            d4, d0, d3
    // 0x149e080: stur            d4, [fp, #-0x78]
    // 0x149e084: LoadField: d0 = r2->field_f
    //     0x149e084: ldur            d0, [x2, #0xf]
    // 0x149e088: fadd            d3, d0, d5
    // 0x149e08c: stur            d3, [fp, #-0x70]
    // 0x149e090: r0 = Offset()
    //     0x149e090: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149e094: ldur            d0, [fp, #-0x78]
    // 0x149e098: stur            x0, [fp, #-0x18]
    // 0x149e09c: StoreField: r0->field_7 = d0
    //     0x149e09c: stur            d0, [x0, #7]
    // 0x149e0a0: ldur            d0, [fp, #-0x70]
    // 0x149e0a4: StoreField: r0->field_f = d0
    //     0x149e0a4: stur            d0, [x0, #0xf]
    // 0x149e0a8: ldur            x1, [fp, #-0x50]
    // 0x149e0ac: LoadField: r2 = r1->field_2b
    //     0x149e0ac: ldur            w2, [x1, #0x2b]
    // 0x149e0b0: DecompressPointer r2
    //     0x149e0b0: add             x2, x2, HEAP, lsl #32
    // 0x149e0b4: LoadField: r3 = r1->field_2f
    //     0x149e0b4: ldur            w3, [x1, #0x2f]
    // 0x149e0b8: DecompressPointer r3
    //     0x149e0b8: add             x3, x3, HEAP, lsl #32
    // 0x149e0bc: LoadField: d0 = r3->field_7
    //     0x149e0bc: ldur            d0, [x3, #7]
    // 0x149e0c0: ldur            x1, [fp, #-0x68]
    // 0x149e0c4: LoadField: d1 = r1->field_7
    //     0x149e0c4: ldur            d1, [x1, #7]
    // 0x149e0c8: d2 = 1.000000
    //     0x149e0c8: fmov            d2, #1.00000000
    // 0x149e0cc: fadd            d3, d1, d2
    // 0x149e0d0: d1 = 2.000000
    //     0x149e0d0: fmov            d1, #2.00000000
    // 0x149e0d4: fdiv            d4, d3, d1
    // 0x149e0d8: fmul            d3, d0, d4
    // 0x149e0dc: LoadField: d0 = r3->field_f
    //     0x149e0dc: ldur            d0, [x3, #0xf]
    // 0x149e0e0: LoadField: d4 = r1->field_f
    //     0x149e0e0: ldur            d4, [x1, #0xf]
    // 0x149e0e4: fadd            d5, d4, d2
    // 0x149e0e8: fdiv            d4, d5, d1
    // 0x149e0ec: fmul            d5, d0, d4
    // 0x149e0f0: LoadField: d0 = r2->field_7
    //     0x149e0f0: ldur            d0, [x2, #7]
    // 0x149e0f4: fadd            d4, d0, d3
    // 0x149e0f8: stur            d4, [fp, #-0x78]
    // 0x149e0fc: LoadField: d0 = r2->field_f
    //     0x149e0fc: ldur            d0, [x2, #0xf]
    // 0x149e100: fadd            d3, d0, d5
    // 0x149e104: stur            d3, [fp, #-0x70]
    // 0x149e108: r0 = Offset()
    //     0x149e108: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x149e10c: mov             x2, x0
    // 0x149e110: ldur            d0, [fp, #-0x78]
    // 0x149e114: StoreField: r2->field_7 = d0
    //     0x149e114: stur            d0, [x2, #7]
    // 0x149e118: ldur            d0, [fp, #-0x70]
    // 0x149e11c: StoreField: r2->field_f = d0
    //     0x149e11c: stur            d0, [x2, #0xf]
    // 0x149e120: ldur            x3, [fp, #-0x58]
    // 0x149e124: LoadField: r0 = r3->field_b
    //     0x149e124: ldur            w0, [x3, #0xb]
    // 0x149e128: r4 = LoadInt32Instr(r0)
    //     0x149e128: sbfx            x4, x0, #1, #0x1f
    // 0x149e12c: mov             x0, x4
    // 0x149e130: r1 = 0
    //     0x149e130: movz            x1, #0
    // 0x149e134: cmp             x1, x0
    // 0x149e138: b.hs            #0x149e218
    // 0x149e13c: LoadField: r5 = r3->field_f
    //     0x149e13c: ldur            w5, [x3, #0xf]
    // 0x149e140: DecompressPointer r5
    //     0x149e140: add             x5, x5, HEAP, lsl #32
    // 0x149e144: mov             x1, x5
    // 0x149e148: ldur            x0, [fp, #-0x18]
    // 0x149e14c: ArrayStore: r1[0] = r0  ; List_4
    //     0x149e14c: add             x25, x1, #0xf
    //     0x149e150: str             w0, [x25]
    //     0x149e154: tbz             w0, #0, #0x149e170
    //     0x149e158: ldurb           w16, [x1, #-1]
    //     0x149e15c: ldurb           w17, [x0, #-1]
    //     0x149e160: and             x16, x17, x16, lsr #2
    //     0x149e164: tst             x16, HEAP, lsr #32
    //     0x149e168: b.eq            #0x149e170
    //     0x149e16c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149e170: sub             x3, x4, #1
    // 0x149e174: mov             x1, x5
    // 0x149e178: mov             x0, x2
    // 0x149e17c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x149e17c: add             x25, x1, x3, lsl #2
    //     0x149e180: add             x25, x25, #0xf
    //     0x149e184: str             w0, [x25]
    //     0x149e188: tbz             w0, #0, #0x149e1a4
    //     0x149e18c: ldurb           w16, [x1, #-1]
    //     0x149e190: ldurb           w17, [x0, #-1]
    //     0x149e194: and             x16, x17, x16, lsr #2
    //     0x149e198: tst             x16, HEAP, lsr #32
    //     0x149e19c: b.eq            #0x149e1a4
    //     0x149e1a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x149e1a4: ldur            x1, [fp, #-0x48]
    // 0x149e1a8: r0 = notifyListeners()
    //     0x149e1a8: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x149e1ac: ldur            x1, [fp, #-0x10]
    // 0x149e1b0: ldur            x5, [fp, #-8]
    // 0x149e1b4: ldur            x0, [fp, #-0x40]
    // 0x149e1b8: ldur            x3, [fp, #-0x38]
    // 0x149e1bc: ldur            x7, [fp, #-0x20]
    // 0x149e1c0: ldur            x6, [fp, #-0x28]
    // 0x149e1c4: ldur            x4, [fp, #-0x30]
    // 0x149e1c8: b               #0x149def0
    // 0x149e1cc: r0 = Null
    //     0x149e1cc: mov             x0, NULL
    // 0x149e1d0: LeaveFrame
    //     0x149e1d0: mov             SP, fp
    //     0x149e1d4: ldp             fp, lr, [SP], #0x10
    // 0x149e1d8: ret
    //     0x149e1d8: ret             
    // 0x149e1dc: mov             x0, x3
    // 0x149e1e0: r0 = ConcurrentModificationError()
    //     0x149e1e0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x149e1e4: mov             x1, x0
    // 0x149e1e8: ldur            x0, [fp, #-0x38]
    // 0x149e1ec: StoreField: r1->field_b = r0
    //     0x149e1ec: stur            w0, [x1, #0xb]
    // 0x149e1f0: mov             x0, x1
    // 0x149e1f4: r0 = Throw()
    //     0x149e1f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x149e1f8: brk             #0
    // 0x149e1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149e1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149e200: b               #0x149deac
    // 0x149e204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149e204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149e208: b               #0x149defc
    // 0x149e20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149e20c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149e210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149e210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149e214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149e214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149e218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x149e218: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getLinkEndpointAlignment(/* No info */) {
    // ** addr: 0x149e21c, size: 0xfc
    // 0x149e21c: EnterFrame
    //     0x149e21c: stp             fp, lr, [SP, #-0x10]!
    //     0x149e220: mov             fp, SP
    // 0x149e224: AllocStack(0x30)
    //     0x149e224: sub             SP, SP, #0x30
    // 0x149e228: SetupParameters(DiagramController<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0x149e228: mov             x4, x1
    //     0x149e22c: mov             x0, x2
    //     0x149e230: stur            x2, [fp, #-0x18]
    //     0x149e234: mov             x2, x6
    //     0x149e238: stur            x1, [fp, #-0x10]
    // 0x149e23c: CheckStackOverflow
    //     0x149e23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149e240: cmp             SP, x16
    //     0x149e244: b.ls            #0x149e30c
    // 0x149e248: LoadField: r6 = r5->field_37
    //     0x149e248: ldur            w6, [x5, #0x37]
    // 0x149e24c: DecompressPointer r6
    //     0x149e24c: add             x6, x6, HEAP, lsl #32
    // 0x149e250: LoadField: r1 = r6->field_b
    //     0x149e250: ldur            w1, [x6, #0xb]
    // 0x149e254: r5 = LoadInt32Instr(r1)
    //     0x149e254: sbfx            x5, x1, #1, #0x1f
    // 0x149e258: cmp             x5, #2
    // 0x149e25c: b.gt            #0x149e2b8
    // 0x149e260: LoadField: r2 = r3->field_2b
    //     0x149e260: ldur            w2, [x3, #0x2b]
    // 0x149e264: DecompressPointer r2
    //     0x149e264: add             x2, x2, HEAP, lsl #32
    // 0x149e268: stur            x2, [fp, #-8]
    // 0x149e26c: LoadField: r1 = r3->field_2f
    //     0x149e26c: ldur            w1, [x3, #0x2f]
    // 0x149e270: DecompressPointer r1
    //     0x149e270: add             x1, x1, HEAP, lsl #32
    // 0x149e274: r0 = center()
    //     0x149e274: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0x149e278: ldur            x1, [fp, #-8]
    // 0x149e27c: mov             x2, x0
    // 0x149e280: r0 = +()
    //     0x149e280: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x149e284: ldur            x3, [fp, #-0x10]
    // 0x149e288: LoadField: r1 = r3->field_53
    //     0x149e288: ldur            w1, [x3, #0x53]
    // 0x149e28c: DecompressPointer r1
    //     0x149e28c: add             x1, x1, HEAP, lsl #32
    // 0x149e290: ldur            x16, [fp, #-0x18]
    // 0x149e294: stp             x16, x1, [SP, #8]
    // 0x149e298: str             x0, [SP]
    // 0x149e29c: mov             x0, x1
    // 0x149e2a0: ClosureCall
    //     0x149e2a0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x149e2a4: ldur            x2, [x0, #0x1f]
    //     0x149e2a8: blr             x2
    // 0x149e2ac: LeaveFrame
    //     0x149e2ac: mov             SP, fp
    //     0x149e2b0: ldp             fp, lr, [SP], #0x10
    // 0x149e2b4: ret
    //     0x149e2b4: ret             
    // 0x149e2b8: mov             x3, x4
    // 0x149e2bc: mov             x0, x5
    // 0x149e2c0: mov             x1, x2
    // 0x149e2c4: cmp             x1, x0
    // 0x149e2c8: b.hs            #0x149e314
    // 0x149e2cc: LoadField: r0 = r6->field_f
    //     0x149e2cc: ldur            w0, [x6, #0xf]
    // 0x149e2d0: DecompressPointer r0
    //     0x149e2d0: add             x0, x0, HEAP, lsl #32
    // 0x149e2d4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x149e2d4: add             x16, x0, x2, lsl #2
    //     0x149e2d8: ldur            w1, [x16, #0xf]
    // 0x149e2dc: DecompressPointer r1
    //     0x149e2dc: add             x1, x1, HEAP, lsl #32
    // 0x149e2e0: LoadField: r0 = r3->field_53
    //     0x149e2e0: ldur            w0, [x3, #0x53]
    // 0x149e2e4: DecompressPointer r0
    //     0x149e2e4: add             x0, x0, HEAP, lsl #32
    // 0x149e2e8: ldur            x16, [fp, #-0x18]
    // 0x149e2ec: stp             x16, x0, [SP, #8]
    // 0x149e2f0: str             x1, [SP]
    // 0x149e2f4: ClosureCall
    //     0x149e2f4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x149e2f8: ldur            x2, [x0, #0x1f]
    //     0x149e2fc: blr             x2
    // 0x149e300: LeaveFrame
    //     0x149e300: mov             SP, fp
    //     0x149e304: ldp             fp, lr, [SP], #0x10
    // 0x149e308: ret
    //     0x149e308: ret             
    // 0x149e30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149e30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149e310: b               #0x149e248
    // 0x149e314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x149e314: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15f2b7c, size: 0x54
    // 0x15f2b7c: EnterFrame
    //     0x15f2b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2b80: mov             fp, SP
    // 0x15f2b84: AllocStack(0x8)
    //     0x15f2b84: sub             SP, SP, #8
    // 0x15f2b88: SetupParameters(DiagramController<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x15f2b88: mov             x0, x1
    //     0x15f2b8c: stur            x1, [fp, #-8]
    // 0x15f2b90: CheckStackOverflow
    //     0x15f2b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2b94: cmp             SP, x16
    //     0x15f2b98: b.ls            #0x15f2bc8
    // 0x15f2b9c: LoadField: r1 = r0->field_57
    //     0x15f2b9c: ldur            w1, [x0, #0x57]
    // 0x15f2ba0: DecompressPointer r1
    //     0x15f2ba0: add             x1, x1, HEAP, lsl #32
    // 0x15f2ba4: cmp             w1, NULL
    // 0x15f2ba8: b.eq            #0x15f2bb0
    // 0x15f2bac: r0 = dispose()
    //     0x15f2bac: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15f2bb0: ldur            x1, [fp, #-8]
    // 0x15f2bb4: r0 = dispose()
    //     0x15f2bb4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15f2bb8: r0 = Null
    //     0x15f2bb8: mov             x0, NULL
    // 0x15f2bbc: LeaveFrame
    //     0x15f2bbc: mov             SP, fp
    //     0x15f2bc0: ldp             fp, lr, [SP], #0x10
    // 0x15f2bc4: ret
    //     0x15f2bc4: ret             
    // 0x15f2bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2bcc: b               #0x15f2b9c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15f2bd0, size: 0x38
    // 0x15f2bd0: EnterFrame
    //     0x15f2bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f2bd4: mov             fp, SP
    // 0x15f2bd8: ldr             x0, [fp, #0x10]
    // 0x15f2bdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f2bdc: ldur            w1, [x0, #0x17]
    // 0x15f2be0: DecompressPointer r1
    //     0x15f2be0: add             x1, x1, HEAP, lsl #32
    // 0x15f2be4: CheckStackOverflow
    //     0x15f2be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f2be8: cmp             SP, x16
    //     0x15f2bec: b.ls            #0x15f2c00
    // 0x15f2bf0: r0 = dispose()
    //     0x15f2bf0: bl              #0x15f2b7c  ; [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::dispose
    // 0x15f2bf4: LeaveFrame
    //     0x15f2bf4: mov             SP, fp
    //     0x15f2bf8: ldp             fp, lr, [SP], #0x10
    // 0x15f2bfc: ret
    //     0x15f2bfc: ret             
    // 0x15f2c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f2c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f2c04: b               #0x15f2bf0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x164d0e0, size: 0x24
    // 0x164d0e0: EnterFrame
    //     0x164d0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x164d0e4: mov             fp, SP
    // 0x164d0e8: ldr             x2, [fp, #0x10]
    // 0x164d0ec: r1 = Function 'dispose':.
    //     0x164d0ec: add             x1, PP, #0x98, lsl #12  ; [pp+0x98820] AnonymousClosure: (0x15f2bd0), in [package:diagram_editor/src/controller/diagram_controller.dart] DiagramController::dispose (0x15f2b7c)
    //     0x164d0f0: ldr             x1, [x1, #0x820]
    // 0x164d0f4: r0 = AllocateClosure()
    //     0x164d0f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164d0f8: LeaveFrame
    //     0x164d0f8: mov             SP, fp
    //     0x164d0fc: ldp             fp, lr, [SP], #0x10
    // 0x164d100: ret
    //     0x164d100: ret             
  }
}
