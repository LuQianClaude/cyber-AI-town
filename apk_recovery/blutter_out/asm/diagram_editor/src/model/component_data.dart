// lib: , url: package:diagram_editor/src/model/component_data.dart

// class id: 1048734, size: 0x8
class :: {
}

// class id: 5976, size: 0x54, field offset: 0x24
class ComponentData<X0> extends _MixinApplication318&Object&ChangeNotifier {

  Map<String, dynamic> toJson(ComponentData<X0>, {((dynamic, X0) => Map<String, dynamic>)? encodeData}) {
    // ** addr: 0x103a6fc, size: 0xbc
    // 0x103a6fc: EnterFrame
    //     0x103a6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x103a700: mov             fp, SP
    // 0x103a704: AllocStack(0x18)
    //     0x103a704: sub             SP, SP, #0x18
    // 0x103a708: SetupParameters(ComponentData<X0> this /* r3, fp-0x10 */, {dynamic encodeData = Null /* r4, fp-0x8 */})
    //     0x103a708: ldur            w0, [x4, #0x13]
    //     0x103a70c: sub             x1, x0, #2
    //     0x103a710: add             x3, fp, w1, sxtw #2
    //     0x103a714: ldr             x3, [x3, #0x10]
    //     0x103a718: stur            x3, [fp, #-0x10]
    //     0x103a71c: ldur            w1, [x4, #0x1f]
    //     0x103a720: add             x1, x1, HEAP, lsl #32
    //     0x103a724: add             x16, PP, #0x98, lsl #12  ; [pp+0x98828] "encodeData"
    //     0x103a728: ldr             x16, [x16, #0x828]
    //     0x103a72c: cmp             w1, w16
    //     0x103a730: b.ne            #0x103a750
    //     0x103a734: ldur            w1, [x4, #0x23]
    //     0x103a738: add             x1, x1, HEAP, lsl #32
    //     0x103a73c: sub             w2, w0, w1
    //     0x103a740: add             x0, fp, w2, sxtw #2
    //     0x103a744: ldr             x0, [x0, #8]
    //     0x103a748: mov             x4, x0
    //     0x103a74c: b               #0x103a754
    //     0x103a750: mov             x4, NULL
    //     0x103a754: stur            x4, [fp, #-8]
    // 0x103a758: CheckStackOverflow
    //     0x103a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a75c: cmp             SP, x16
    //     0x103a760: b.ls            #0x103a7b0
    // 0x103a764: LoadField: r2 = r3->field_23
    //     0x103a764: ldur            w2, [x3, #0x23]
    // 0x103a768: DecompressPointer r2
    //     0x103a768: add             x2, x2, HEAP, lsl #32
    // 0x103a76c: mov             x0, x4
    // 0x103a770: r1 = Null
    //     0x103a770: mov             x1, NULL
    // 0x103a774: r8 = ((dynamic this, X0) => Map<String, dynamic>)?
    //     0x103a774: add             x8, PP, #0x98, lsl #12  ; [pp+0x98830] FunctionType: ((dynamic this, X0) => Map<String, dynamic>)?
    //     0x103a778: ldr             x8, [x8, #0x830]
    // 0x103a77c: LoadField: r9 = r8->field_7
    //     0x103a77c: ldur            x9, [x8, #7]
    // 0x103a780: r3 = Null
    //     0x103a780: add             x3, PP, #0x98, lsl #12  ; [pp+0x98880] Null
    //     0x103a784: ldr             x3, [x3, #0x880]
    // 0x103a788: blr             x9
    // 0x103a78c: ldur            x16, [fp, #-8]
    // 0x103a790: str             x16, [SP]
    // 0x103a794: ldur            x1, [fp, #-0x10]
    // 0x103a798: r4 = const [0, 0x2, 0x1, 0x1, encodeData, 0x1, null]
    //     0x103a798: add             x4, PP, #0x98, lsl #12  ; [pp+0x98848] List(7) [0, 0x2, 0x1, 0x1, "encodeData", 0x1, Null]
    //     0x103a79c: ldr             x4, [x4, #0x848]
    // 0x103a7a0: r0 = toJson()
    //     0x103a7a0: bl              #0x103a7b8  ; [package:diagram_editor/src/model/component_data.dart] ComponentData::toJson
    // 0x103a7a4: LeaveFrame
    //     0x103a7a4: mov             SP, fp
    //     0x103a7a8: ldp             fp, lr, [SP], #0x10
    // 0x103a7ac: ret
    //     0x103a7ac: ret             
    // 0x103a7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103a7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103a7b4: b               #0x103a764
  }
  Map<String, dynamic> toJson(ComponentData<X0>, {((dynamic, X0) => Map<String, dynamic>)? encodeData}) {
    // ** addr: 0x103a7b8, size: 0x53c
    // 0x103a7b8: EnterFrame
    //     0x103a7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x103a7bc: mov             fp, SP
    // 0x103a7c0: AllocStack(0x40)
    //     0x103a7c0: sub             SP, SP, #0x40
    // 0x103a7c4: SetupParameters(ComponentData<X0> this /* r1 => r0, fp-0x8 */)
    //     0x103a7c4: mov             x0, x1
    //     0x103a7c8: stur            x1, [fp, #-8]
    // 0x103a7cc: CheckStackOverflow
    //     0x103a7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103a7d0: cmp             SP, x16
    //     0x103a7d4: b.ls            #0x103ac48
    // 0x103a7d8: r1 = Null
    //     0x103a7d8: mov             x1, NULL
    // 0x103a7dc: r2 = 40
    //     0x103a7dc: movz            x2, #0x28
    // 0x103a7e0: r0 = AllocateArray()
    //     0x103a7e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103a7e4: stur            x0, [fp, #-0x18]
    // 0x103a7e8: r16 = "id"
    //     0x103a7e8: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x103a7ec: StoreField: r0->field_f = r16
    //     0x103a7ec: stur            w16, [x0, #0xf]
    // 0x103a7f0: ldur            x3, [fp, #-8]
    // 0x103a7f4: LoadField: r1 = r3->field_27
    //     0x103a7f4: ldur            w1, [x3, #0x27]
    // 0x103a7f8: DecompressPointer r1
    //     0x103a7f8: add             x1, x1, HEAP, lsl #32
    // 0x103a7fc: StoreField: r0->field_13 = r1
    //     0x103a7fc: stur            w1, [x0, #0x13]
    // 0x103a800: r16 = "position"
    //     0x103a800: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0x103a804: ldr             x16, [x16, #0xed8]
    // 0x103a808: ArrayStore: r0[0] = r16  ; List_4
    //     0x103a808: stur            w16, [x0, #0x17]
    // 0x103a80c: LoadField: r1 = r3->field_2b
    //     0x103a80c: ldur            w1, [x3, #0x2b]
    // 0x103a810: DecompressPointer r1
    //     0x103a810: add             x1, x1, HEAP, lsl #32
    // 0x103a814: LoadField: d0 = r1->field_7
    //     0x103a814: ldur            d0, [x1, #7]
    // 0x103a818: LoadField: d1 = r1->field_f
    //     0x103a818: ldur            d1, [x1, #0xf]
    // 0x103a81c: stur            d1, [fp, #-0x28]
    // 0x103a820: r4 = inline_Allocate_Double()
    //     0x103a820: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x103a824: add             x4, x4, #0x10
    //     0x103a828: cmp             x1, x4
    //     0x103a82c: b.ls            #0x103ac50
    //     0x103a830: str             x4, [THR, #0x60]  ; THR::top
    //     0x103a834: sub             x4, x4, #0xf
    //     0x103a838: movz            x1, #0xe15c
    //     0x103a83c: movk            x1, #0x3, lsl #16
    //     0x103a840: stur            x1, [x4, #-1]
    // 0x103a844: dmb             ishst
    // 0x103a848: StoreField: r4->field_7 = d0
    //     0x103a848: stur            d0, [x4, #7]
    // 0x103a84c: stur            x4, [fp, #-0x10]
    // 0x103a850: r1 = Null
    //     0x103a850: mov             x1, NULL
    // 0x103a854: r2 = 4
    //     0x103a854: movz            x2, #0x4
    // 0x103a858: r0 = AllocateArray()
    //     0x103a858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103a85c: mov             x2, x0
    // 0x103a860: ldur            x0, [fp, #-0x10]
    // 0x103a864: stur            x2, [fp, #-0x20]
    // 0x103a868: StoreField: r2->field_f = r0
    //     0x103a868: stur            w0, [x2, #0xf]
    // 0x103a86c: ldur            d0, [fp, #-0x28]
    // 0x103a870: r0 = inline_Allocate_Double()
    //     0x103a870: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x103a874: add             x0, x0, #0x10
    //     0x103a878: cmp             x1, x0
    //     0x103a87c: b.ls            #0x103ac6c
    //     0x103a880: str             x0, [THR, #0x60]  ; THR::top
    //     0x103a884: sub             x0, x0, #0xf
    //     0x103a888: movz            x1, #0xe15c
    //     0x103a88c: movk            x1, #0x3, lsl #16
    //     0x103a890: stur            x1, [x0, #-1]
    // 0x103a894: dmb             ishst
    // 0x103a898: StoreField: r0->field_7 = d0
    //     0x103a898: stur            d0, [x0, #7]
    // 0x103a89c: StoreField: r2->field_13 = r0
    //     0x103a89c: stur            w0, [x2, #0x13]
    // 0x103a8a0: r1 = <double>
    //     0x103a8a0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x103a8a4: r0 = AllocateGrowableArray()
    //     0x103a8a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x103a8a8: mov             x1, x0
    // 0x103a8ac: ldur            x0, [fp, #-0x20]
    // 0x103a8b0: StoreField: r1->field_f = r0
    //     0x103a8b0: stur            w0, [x1, #0xf]
    // 0x103a8b4: r3 = 4
    //     0x103a8b4: movz            x3, #0x4
    // 0x103a8b8: StoreField: r1->field_b = r3
    //     0x103a8b8: stur            w3, [x1, #0xb]
    // 0x103a8bc: mov             x0, x1
    // 0x103a8c0: ldur            x1, [fp, #-0x18]
    // 0x103a8c4: ArrayStore: r1[3] = r0  ; List_4
    //     0x103a8c4: add             x25, x1, #0x1b
    //     0x103a8c8: str             w0, [x25]
    //     0x103a8cc: tbz             w0, #0, #0x103a8e8
    //     0x103a8d0: ldurb           w16, [x1, #-1]
    //     0x103a8d4: ldurb           w17, [x0, #-1]
    //     0x103a8d8: and             x16, x17, x16, lsr #2
    //     0x103a8dc: tst             x16, HEAP, lsr #32
    //     0x103a8e0: b.eq            #0x103a8e8
    //     0x103a8e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103a8e8: ldur            x0, [fp, #-0x18]
    // 0x103a8ec: r16 = "size"
    //     0x103a8ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x103a8f0: ldr             x16, [x16, #0x8f8]
    // 0x103a8f4: StoreField: r0->field_1f = r16
    //     0x103a8f4: stur            w16, [x0, #0x1f]
    // 0x103a8f8: ldur            x4, [fp, #-8]
    // 0x103a8fc: LoadField: r1 = r4->field_2f
    //     0x103a8fc: ldur            w1, [x4, #0x2f]
    // 0x103a900: DecompressPointer r1
    //     0x103a900: add             x1, x1, HEAP, lsl #32
    // 0x103a904: LoadField: d0 = r1->field_7
    //     0x103a904: ldur            d0, [x1, #7]
    // 0x103a908: LoadField: d1 = r1->field_f
    //     0x103a908: ldur            d1, [x1, #0xf]
    // 0x103a90c: stur            d1, [fp, #-0x28]
    // 0x103a910: r5 = inline_Allocate_Double()
    //     0x103a910: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x103a914: add             x5, x5, #0x10
    //     0x103a918: cmp             x1, x5
    //     0x103a91c: b.ls            #0x103ac84
    //     0x103a920: str             x5, [THR, #0x60]  ; THR::top
    //     0x103a924: sub             x5, x5, #0xf
    //     0x103a928: movz            x1, #0xe15c
    //     0x103a92c: movk            x1, #0x3, lsl #16
    //     0x103a930: stur            x1, [x5, #-1]
    // 0x103a934: dmb             ishst
    // 0x103a938: StoreField: r5->field_7 = d0
    //     0x103a938: stur            d0, [x5, #7]
    // 0x103a93c: mov             x2, x3
    // 0x103a940: stur            x5, [fp, #-0x10]
    // 0x103a944: r1 = Null
    //     0x103a944: mov             x1, NULL
    // 0x103a948: r0 = AllocateArray()
    //     0x103a948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103a94c: mov             x2, x0
    // 0x103a950: ldur            x0, [fp, #-0x10]
    // 0x103a954: stur            x2, [fp, #-0x20]
    // 0x103a958: StoreField: r2->field_f = r0
    //     0x103a958: stur            w0, [x2, #0xf]
    // 0x103a95c: ldur            d0, [fp, #-0x28]
    // 0x103a960: r0 = inline_Allocate_Double()
    //     0x103a960: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x103a964: add             x0, x0, #0x10
    //     0x103a968: cmp             x1, x0
    //     0x103a96c: b.ls            #0x103aca8
    //     0x103a970: str             x0, [THR, #0x60]  ; THR::top
    //     0x103a974: sub             x0, x0, #0xf
    //     0x103a978: movz            x1, #0xe15c
    //     0x103a97c: movk            x1, #0x3, lsl #16
    //     0x103a980: stur            x1, [x0, #-1]
    // 0x103a984: dmb             ishst
    // 0x103a988: StoreField: r0->field_7 = d0
    //     0x103a988: stur            d0, [x0, #7]
    // 0x103a98c: StoreField: r2->field_13 = r0
    //     0x103a98c: stur            w0, [x2, #0x13]
    // 0x103a990: r1 = <double>
    //     0x103a990: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x103a994: r0 = AllocateGrowableArray()
    //     0x103a994: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x103a998: mov             x1, x0
    // 0x103a99c: ldur            x0, [fp, #-0x20]
    // 0x103a9a0: StoreField: r1->field_f = r0
    //     0x103a9a0: stur            w0, [x1, #0xf]
    // 0x103a9a4: r3 = 4
    //     0x103a9a4: movz            x3, #0x4
    // 0x103a9a8: StoreField: r1->field_b = r3
    //     0x103a9a8: stur            w3, [x1, #0xb]
    // 0x103a9ac: mov             x0, x1
    // 0x103a9b0: ldur            x1, [fp, #-0x18]
    // 0x103a9b4: ArrayStore: r1[5] = r0  ; List_4
    //     0x103a9b4: add             x25, x1, #0x23
    //     0x103a9b8: str             w0, [x25]
    //     0x103a9bc: tbz             w0, #0, #0x103a9d8
    //     0x103a9c0: ldurb           w16, [x1, #-1]
    //     0x103a9c4: ldurb           w17, [x0, #-1]
    //     0x103a9c8: and             x16, x17, x16, lsr #2
    //     0x103a9cc: tst             x16, HEAP, lsr #32
    //     0x103a9d0: b.eq            #0x103a9d8
    //     0x103a9d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103a9d8: ldur            x0, [fp, #-0x18]
    // 0x103a9dc: r16 = "min_size"
    //     0x103a9dc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98890] "min_size"
    //     0x103a9e0: ldr             x16, [x16, #0x890]
    // 0x103a9e4: StoreField: r0->field_27 = r16
    //     0x103a9e4: stur            w16, [x0, #0x27]
    // 0x103a9e8: r1 = Instance_Size
    //     0x103a9e8: add             x1, PP, #0x88, lsl #12  ; [pp+0x887c0] Obj!Size@154b781
    //     0x103a9ec: ldr             x1, [x1, #0x7c0]
    // 0x103a9f0: LoadField: d0 = r1->field_7
    //     0x103a9f0: ldur            d0, [x1, #7]
    // 0x103a9f4: LoadField: d1 = r1->field_f
    //     0x103a9f4: ldur            d1, [x1, #0xf]
    // 0x103a9f8: stur            d1, [fp, #-0x28]
    // 0x103a9fc: r4 = inline_Allocate_Double()
    //     0x103a9fc: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x103aa00: add             x4, x4, #0x10
    //     0x103aa04: cmp             x1, x4
    //     0x103aa08: b.ls            #0x103acc0
    //     0x103aa0c: str             x4, [THR, #0x60]  ; THR::top
    //     0x103aa10: sub             x4, x4, #0xf
    //     0x103aa14: movz            x1, #0xe15c
    //     0x103aa18: movk            x1, #0x3, lsl #16
    //     0x103aa1c: stur            x1, [x4, #-1]
    // 0x103aa20: dmb             ishst
    // 0x103aa24: StoreField: r4->field_7 = d0
    //     0x103aa24: stur            d0, [x4, #7]
    // 0x103aa28: mov             x2, x3
    // 0x103aa2c: stur            x4, [fp, #-0x10]
    // 0x103aa30: r1 = Null
    //     0x103aa30: mov             x1, NULL
    // 0x103aa34: r0 = AllocateArray()
    //     0x103aa34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103aa38: mov             x2, x0
    // 0x103aa3c: ldur            x0, [fp, #-0x10]
    // 0x103aa40: stur            x2, [fp, #-0x20]
    // 0x103aa44: StoreField: r2->field_f = r0
    //     0x103aa44: stur            w0, [x2, #0xf]
    // 0x103aa48: ldur            d0, [fp, #-0x28]
    // 0x103aa4c: r0 = inline_Allocate_Double()
    //     0x103aa4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x103aa50: add             x0, x0, #0x10
    //     0x103aa54: cmp             x1, x0
    //     0x103aa58: b.ls            #0x103acdc
    //     0x103aa5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x103aa60: sub             x0, x0, #0xf
    //     0x103aa64: movz            x1, #0xe15c
    //     0x103aa68: movk            x1, #0x3, lsl #16
    //     0x103aa6c: stur            x1, [x0, #-1]
    // 0x103aa70: dmb             ishst
    // 0x103aa74: StoreField: r0->field_7 = d0
    //     0x103aa74: stur            d0, [x0, #7]
    // 0x103aa78: StoreField: r2->field_13 = r0
    //     0x103aa78: stur            w0, [x2, #0x13]
    // 0x103aa7c: r1 = <double>
    //     0x103aa7c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x103aa80: r0 = AllocateGrowableArray()
    //     0x103aa80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x103aa84: mov             x1, x0
    // 0x103aa88: ldur            x0, [fp, #-0x20]
    // 0x103aa8c: StoreField: r1->field_f = r0
    //     0x103aa8c: stur            w0, [x1, #0xf]
    // 0x103aa90: r0 = 4
    //     0x103aa90: movz            x0, #0x4
    // 0x103aa94: StoreField: r1->field_b = r0
    //     0x103aa94: stur            w0, [x1, #0xb]
    // 0x103aa98: mov             x0, x1
    // 0x103aa9c: ldur            x1, [fp, #-0x18]
    // 0x103aaa0: ArrayStore: r1[7] = r0  ; List_4
    //     0x103aaa0: add             x25, x1, #0x2b
    //     0x103aaa4: str             w0, [x25]
    //     0x103aaa8: tbz             w0, #0, #0x103aac4
    //     0x103aaac: ldurb           w16, [x1, #-1]
    //     0x103aab0: ldurb           w17, [x0, #-1]
    //     0x103aab4: and             x16, x17, x16, lsr #2
    //     0x103aab8: tst             x16, HEAP, lsr #32
    //     0x103aabc: b.eq            #0x103aac4
    //     0x103aac0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103aac4: ldur            x3, [fp, #-0x18]
    // 0x103aac8: r16 = "type"
    //     0x103aac8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x103aacc: StoreField: r3->field_2f = r16
    //     0x103aacc: stur            w16, [x3, #0x2f]
    // 0x103aad0: ldur            x2, [fp, #-8]
    // 0x103aad4: LoadField: r0 = r2->field_37
    //     0x103aad4: ldur            w0, [x2, #0x37]
    // 0x103aad8: DecompressPointer r0
    //     0x103aad8: add             x0, x0, HEAP, lsl #32
    // 0x103aadc: mov             x1, x3
    // 0x103aae0: ArrayStore: r1[9] = r0  ; List_4
    //     0x103aae0: add             x25, x1, #0x33
    //     0x103aae4: str             w0, [x25]
    //     0x103aae8: tbz             w0, #0, #0x103ab04
    //     0x103aaec: ldurb           w16, [x1, #-1]
    //     0x103aaf0: ldurb           w17, [x0, #-1]
    //     0x103aaf4: and             x16, x17, x16, lsr #2
    //     0x103aaf8: tst             x16, HEAP, lsr #32
    //     0x103aafc: b.eq            #0x103ab04
    //     0x103ab00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103ab04: r16 = "z_order"
    //     0x103ab04: add             x16, PP, #0x98, lsl #12  ; [pp+0x98898] "z_order"
    //     0x103ab08: ldr             x16, [x16, #0x898]
    // 0x103ab0c: StoreField: r3->field_37 = r16
    //     0x103ab0c: stur            w16, [x3, #0x37]
    // 0x103ab10: LoadField: r4 = r2->field_3b
    //     0x103ab10: ldur            x4, [x2, #0x3b]
    // 0x103ab14: r0 = BoxInt64Instr(r4)
    //     0x103ab14: sbfiz           x0, x4, #1, #0x1f
    //     0x103ab18: cmp             x4, x0, asr #1
    //     0x103ab1c: b.eq            #0x103ab28
    //     0x103ab20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103ab24: stur            x4, [x0, #7]
    // 0x103ab28: mov             x1, x3
    // 0x103ab2c: ArrayStore: r1[11] = r0  ; List_4
    //     0x103ab2c: add             x25, x1, #0x3b
    //     0x103ab30: str             w0, [x25]
    //     0x103ab34: tbz             w0, #0, #0x103ab50
    //     0x103ab38: ldurb           w16, [x1, #-1]
    //     0x103ab3c: ldurb           w17, [x0, #-1]
    //     0x103ab40: and             x16, x17, x16, lsr #2
    //     0x103ab44: tst             x16, HEAP, lsr #32
    //     0x103ab48: b.eq            #0x103ab50
    //     0x103ab4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103ab50: r16 = "parent_id"
    //     0x103ab50: add             x16, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0x103ab54: ldr             x16, [x16, #0x190]
    // 0x103ab58: StoreField: r3->field_3f = r16
    //     0x103ab58: stur            w16, [x3, #0x3f]
    // 0x103ab5c: LoadField: r0 = r2->field_43
    //     0x103ab5c: ldur            w0, [x2, #0x43]
    // 0x103ab60: DecompressPointer r0
    //     0x103ab60: add             x0, x0, HEAP, lsl #32
    // 0x103ab64: StoreField: r3->field_43 = r0
    //     0x103ab64: stur            w0, [x3, #0x43]
    // 0x103ab68: r16 = "children_ids"
    //     0x103ab68: add             x16, PP, #0x98, lsl #12  ; [pp+0x988a0] "children_ids"
    //     0x103ab6c: ldr             x16, [x16, #0x8a0]
    // 0x103ab70: StoreField: r3->field_47 = r16
    //     0x103ab70: stur            w16, [x3, #0x47]
    // 0x103ab74: LoadField: r0 = r2->field_47
    //     0x103ab74: ldur            w0, [x2, #0x47]
    // 0x103ab78: DecompressPointer r0
    //     0x103ab78: add             x0, x0, HEAP, lsl #32
    // 0x103ab7c: mov             x1, x3
    // 0x103ab80: ArrayStore: r1[15] = r0  ; List_4
    //     0x103ab80: add             x25, x1, #0x4b
    //     0x103ab84: str             w0, [x25]
    //     0x103ab88: tbz             w0, #0, #0x103aba4
    //     0x103ab8c: ldurb           w16, [x1, #-1]
    //     0x103ab90: ldurb           w17, [x0, #-1]
    //     0x103ab94: and             x16, x17, x16, lsr #2
    //     0x103ab98: tst             x16, HEAP, lsr #32
    //     0x103ab9c: b.eq            #0x103aba4
    //     0x103aba0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103aba4: r16 = "connections"
    //     0x103aba4: add             x16, PP, #0x98, lsl #12  ; [pp+0x988a8] "connections"
    //     0x103aba8: ldr             x16, [x16, #0x8a8]
    // 0x103abac: StoreField: r3->field_4f = r16
    //     0x103abac: stur            w16, [x3, #0x4f]
    // 0x103abb0: LoadField: r0 = r2->field_4b
    //     0x103abb0: ldur            w0, [x2, #0x4b]
    // 0x103abb4: DecompressPointer r0
    //     0x103abb4: add             x0, x0, HEAP, lsl #32
    // 0x103abb8: stur            x0, [fp, #-0x10]
    // 0x103abbc: r1 = Function '<anonymous closure>':.
    //     0x103abbc: add             x1, PP, #0x98, lsl #12  ; [pp+0x988b0] AnonymousClosure: (0x103acf4), in [package:diagram_editor/src/model/component_data.dart] ComponentData::toJson (0x103a7b8)
    //     0x103abc0: ldr             x1, [x1, #0x8b0]
    // 0x103abc4: r2 = Null
    //     0x103abc4: mov             x2, NULL
    // 0x103abc8: r0 = AllocateClosure()
    //     0x103abc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103abcc: r16 = <Map<String, dynamic>>
    //     0x103abcc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x103abd0: ldur            lr, [fp, #-0x10]
    // 0x103abd4: stp             lr, x16, [SP, #8]
    // 0x103abd8: str             x0, [SP]
    // 0x103abdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103abdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103abe0: r0 = map()
    //     0x103abe0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x103abe4: LoadField: r1 = r0->field_7
    //     0x103abe4: ldur            w1, [x0, #7]
    // 0x103abe8: DecompressPointer r1
    //     0x103abe8: add             x1, x1, HEAP, lsl #32
    // 0x103abec: mov             x2, x0
    // 0x103abf0: r0 = _GrowableList.of()
    //     0x103abf0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x103abf4: ldur            x1, [fp, #-0x18]
    // 0x103abf8: ArrayStore: r1[17] = r0  ; List_4
    //     0x103abf8: add             x25, x1, #0x53
    //     0x103abfc: str             w0, [x25]
    //     0x103ac00: tbz             w0, #0, #0x103ac1c
    //     0x103ac04: ldurb           w16, [x1, #-1]
    //     0x103ac08: ldurb           w17, [x0, #-1]
    //     0x103ac0c: and             x16, x17, x16, lsr #2
    //     0x103ac10: tst             x16, HEAP, lsr #32
    //     0x103ac14: b.eq            #0x103ac1c
    //     0x103ac18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103ac1c: ldur            x0, [fp, #-0x18]
    // 0x103ac20: r16 = "dynamic_data"
    //     0x103ac20: add             x16, PP, #0x98, lsl #12  ; [pp+0x98878] "dynamic_data"
    //     0x103ac24: ldr             x16, [x16, #0x878]
    // 0x103ac28: StoreField: r0->field_57 = r16
    //     0x103ac28: stur            w16, [x0, #0x57]
    // 0x103ac2c: StoreField: r0->field_5b = rNULL
    //     0x103ac2c: stur            NULL, [x0, #0x5b]
    // 0x103ac30: r16 = <String, dynamic>
    //     0x103ac30: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x103ac34: stp             x0, x16, [SP]
    // 0x103ac38: r0 = Map._fromLiteral()
    //     0x103ac38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x103ac3c: LeaveFrame
    //     0x103ac3c: mov             SP, fp
    //     0x103ac40: ldp             fp, lr, [SP], #0x10
    // 0x103ac44: ret
    //     0x103ac44: ret             
    // 0x103ac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103ac48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103ac4c: b               #0x103a7d8
    // 0x103ac50: stp             q0, q1, [SP, #-0x20]!
    // 0x103ac54: stp             x0, x3, [SP, #-0x10]!
    // 0x103ac58: r0 = AllocateDouble()
    //     0x103ac58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103ac5c: mov             x4, x0
    // 0x103ac60: ldp             x0, x3, [SP], #0x10
    // 0x103ac64: ldp             q0, q1, [SP], #0x20
    // 0x103ac68: b               #0x103a848
    // 0x103ac6c: SaveReg d0
    //     0x103ac6c: str             q0, [SP, #-0x10]!
    // 0x103ac70: SaveReg r2
    //     0x103ac70: str             x2, [SP, #-8]!
    // 0x103ac74: r0 = AllocateDouble()
    //     0x103ac74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103ac78: RestoreReg r2
    //     0x103ac78: ldr             x2, [SP], #8
    // 0x103ac7c: RestoreReg d0
    //     0x103ac7c: ldr             q0, [SP], #0x10
    // 0x103ac80: b               #0x103a898
    // 0x103ac84: stp             q0, q1, [SP, #-0x20]!
    // 0x103ac88: stp             x3, x4, [SP, #-0x10]!
    // 0x103ac8c: SaveReg r0
    //     0x103ac8c: str             x0, [SP, #-8]!
    // 0x103ac90: r0 = AllocateDouble()
    //     0x103ac90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103ac94: mov             x5, x0
    // 0x103ac98: RestoreReg r0
    //     0x103ac98: ldr             x0, [SP], #8
    // 0x103ac9c: ldp             x3, x4, [SP], #0x10
    // 0x103aca0: ldp             q0, q1, [SP], #0x20
    // 0x103aca4: b               #0x103a938
    // 0x103aca8: SaveReg d0
    //     0x103aca8: str             q0, [SP, #-0x10]!
    // 0x103acac: SaveReg r2
    //     0x103acac: str             x2, [SP, #-8]!
    // 0x103acb0: r0 = AllocateDouble()
    //     0x103acb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103acb4: RestoreReg r2
    //     0x103acb4: ldr             x2, [SP], #8
    // 0x103acb8: RestoreReg d0
    //     0x103acb8: ldr             q0, [SP], #0x10
    // 0x103acbc: b               #0x103a988
    // 0x103acc0: stp             q0, q1, [SP, #-0x20]!
    // 0x103acc4: stp             x0, x3, [SP, #-0x10]!
    // 0x103acc8: r0 = AllocateDouble()
    //     0x103acc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103accc: mov             x4, x0
    // 0x103acd0: ldp             x0, x3, [SP], #0x10
    // 0x103acd4: ldp             q0, q1, [SP], #0x20
    // 0x103acd8: b               #0x103aa24
    // 0x103acdc: SaveReg d0
    //     0x103acdc: str             q0, [SP, #-0x10]!
    // 0x103ace0: SaveReg r2
    //     0x103ace0: str             x2, [SP, #-8]!
    // 0x103ace4: r0 = AllocateDouble()
    //     0x103ace4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103ace8: RestoreReg r2
    //     0x103ace8: ldr             x2, [SP], #8
    // 0x103acec: RestoreReg d0
    //     0x103acec: ldr             q0, [SP], #0x10
    // 0x103acf0: b               #0x103aa74
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Connection) {
    // ** addr: 0x103acf4, size: 0x30
    // 0x103acf4: EnterFrame
    //     0x103acf4: stp             fp, lr, [SP, #-0x10]!
    //     0x103acf8: mov             fp, SP
    // 0x103acfc: CheckStackOverflow
    //     0x103acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ad00: cmp             SP, x16
    //     0x103ad04: b.ls            #0x103ad1c
    // 0x103ad08: ldr             x1, [fp, #0x10]
    // 0x103ad0c: r0 = toJson()
    //     0x103ad0c: bl              #0x103ad24  ; [package:diagram_editor/src/model/connection.dart] Connection::toJson
    // 0x103ad10: LeaveFrame
    //     0x103ad10: mov             SP, fp
    //     0x103ad14: ldp             fp, lr, [SP], #0x10
    // 0x103ad18: ret
    //     0x103ad18: ret             
    // 0x103ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103ad1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103ad20: b               #0x103ad08
  }
  _ getPointOnComponent(/* No info */) {
    // ** addr: 0x103c258, size: 0x6c
    // 0x103c258: EnterFrame
    //     0x103c258: stp             fp, lr, [SP, #-0x10]!
    //     0x103c25c: mov             fp, SP
    // 0x103c260: AllocStack(0x10)
    //     0x103c260: sub             SP, SP, #0x10
    // 0x103c264: d1 = 1.000000
    //     0x103c264: fmov            d1, #1.00000000
    // 0x103c268: d0 = 2.000000
    //     0x103c268: fmov            d0, #2.00000000
    // 0x103c26c: LoadField: r0 = r1->field_2f
    //     0x103c26c: ldur            w0, [x1, #0x2f]
    // 0x103c270: DecompressPointer r0
    //     0x103c270: add             x0, x0, HEAP, lsl #32
    // 0x103c274: LoadField: d2 = r0->field_7
    //     0x103c274: ldur            d2, [x0, #7]
    // 0x103c278: LoadField: d3 = r2->field_7
    //     0x103c278: ldur            d3, [x2, #7]
    // 0x103c27c: fadd            d4, d3, d1
    // 0x103c280: fdiv            d3, d4, d0
    // 0x103c284: fmul            d4, d2, d3
    // 0x103c288: stur            d4, [fp, #-0x10]
    // 0x103c28c: LoadField: d2 = r0->field_f
    //     0x103c28c: ldur            d2, [x0, #0xf]
    // 0x103c290: LoadField: d3 = r2->field_f
    //     0x103c290: ldur            d3, [x2, #0xf]
    // 0x103c294: fadd            d5, d3, d1
    // 0x103c298: fdiv            d1, d5, d0
    // 0x103c29c: fmul            d0, d2, d1
    // 0x103c2a0: stur            d0, [fp, #-8]
    // 0x103c2a4: r0 = Offset()
    //     0x103c2a4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x103c2a8: ldur            d0, [fp, #-0x10]
    // 0x103c2ac: StoreField: r0->field_7 = d0
    //     0x103c2ac: stur            d0, [x0, #7]
    // 0x103c2b0: ldur            d0, [fp, #-8]
    // 0x103c2b4: StoreField: r0->field_f = d0
    //     0x103c2b4: stur            d0, [x0, #0xf]
    // 0x103c2b8: LeaveFrame
    //     0x103c2b8: mov             SP, fp
    //     0x103c2bc: ldp             fp, lr, [SP], #0x10
    // 0x103c2c0: ret
    //     0x103c2c0: ret             
  }
  _ removeConnection(/* No info */) {
    // ** addr: 0x103ce5c, size: 0x78
    // 0x103ce5c: EnterFrame
    //     0x103ce5c: stp             fp, lr, [SP, #-0x10]!
    //     0x103ce60: mov             fp, SP
    // 0x103ce64: AllocStack(0x10)
    //     0x103ce64: sub             SP, SP, #0x10
    // 0x103ce68: SetupParameters(ComponentData<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x103ce68: stur            x1, [fp, #-8]
    //     0x103ce6c: stur            x2, [fp, #-0x10]
    // 0x103ce70: CheckStackOverflow
    //     0x103ce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ce74: cmp             SP, x16
    //     0x103ce78: b.ls            #0x103cecc
    // 0x103ce7c: r1 = 1
    //     0x103ce7c: movz            x1, #0x1
    // 0x103ce80: r0 = AllocateContext()
    //     0x103ce80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103ce84: mov             x1, x0
    // 0x103ce88: ldur            x0, [fp, #-0x10]
    // 0x103ce8c: StoreField: r1->field_f = r0
    //     0x103ce8c: stur            w0, [x1, #0xf]
    // 0x103ce90: ldur            x0, [fp, #-8]
    // 0x103ce94: LoadField: r3 = r0->field_4b
    //     0x103ce94: ldur            w3, [x0, #0x4b]
    // 0x103ce98: DecompressPointer r3
    //     0x103ce98: add             x3, x3, HEAP, lsl #32
    // 0x103ce9c: mov             x2, x1
    // 0x103cea0: stur            x3, [fp, #-0x10]
    // 0x103cea4: r1 = Function '<anonymous closure>':.
    //     0x103cea4: add             x1, PP, #0x88, lsl #12  ; [pp+0x887f8] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x103cea8: ldr             x1, [x1, #0x7f8]
    // 0x103ceac: r0 = AllocateClosure()
    //     0x103ceac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103ceb0: ldur            x1, [fp, #-0x10]
    // 0x103ceb4: mov             x2, x0
    // 0x103ceb8: r0 = removeWhere()
    //     0x103ceb8: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x103cebc: r0 = Null
    //     0x103cebc: mov             x0, NULL
    // 0x103cec0: LeaveFrame
    //     0x103cec0: mov             SP, fp
    //     0x103cec4: ldp             fp, lr, [SP], #0x10
    // 0x103cec8: ret
    //     0x103cec8: ret             
    // 0x103cecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103ced0: b               #0x103ce7c
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x149e318, size: 0x50
    // 0x149e318: EnterFrame
    //     0x149e318: stp             fp, lr, [SP, #-0x10]!
    //     0x149e31c: mov             fp, SP
    // 0x149e320: mov             x0, x2
    // 0x149e324: CheckStackOverflow
    //     0x149e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149e328: cmp             SP, x16
    //     0x149e32c: b.ls            #0x149e360
    // 0x149e330: StoreField: r1->field_2b = r0
    //     0x149e330: stur            w0, [x1, #0x2b]
    //     0x149e334: ldurb           w16, [x1, #-1]
    //     0x149e338: ldurb           w17, [x0, #-1]
    //     0x149e33c: and             x16, x17, x16, lsr #2
    //     0x149e340: tst             x16, HEAP, lsr #32
    //     0x149e344: b.eq            #0x149e34c
    //     0x149e348: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x149e34c: r0 = notifyListeners()
    //     0x149e34c: bl              #0xbdb774  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::notifyListeners
    // 0x149e350: r0 = Null
    //     0x149e350: mov             x0, NULL
    // 0x149e354: LeaveFrame
    //     0x149e354: mov             SP, fp
    //     0x149e358: ldp             fp, lr, [SP], #0x10
    // 0x149e35c: ret
    //     0x149e35c: ret             
    // 0x149e360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149e360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149e364: b               #0x149e330
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d86fc, size: 0x74
    // 0x17d86fc: EnterFrame
    //     0x17d86fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8700: mov             fp, SP
    // 0x17d8704: AllocStack(0x8)
    //     0x17d8704: sub             SP, SP, #8
    // 0x17d8708: CheckStackOverflow
    //     0x17d8708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d870c: cmp             SP, x16
    //     0x17d8710: b.ls            #0x17d8768
    // 0x17d8714: r1 = Null
    //     0x17d8714: mov             x1, NULL
    // 0x17d8718: r2 = 8
    //     0x17d8718: movz            x2, #0x8
    // 0x17d871c: r0 = AllocateArray()
    //     0x17d871c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d8720: r16 = "ComponentData("
    //     0x17d8720: add             x16, PP, #0x98, lsl #12  ; [pp+0x988b8] "ComponentData("
    //     0x17d8724: ldr             x16, [x16, #0x8b8]
    // 0x17d8728: StoreField: r0->field_f = r16
    //     0x17d8728: stur            w16, [x0, #0xf]
    // 0x17d872c: ldr             x1, [fp, #0x10]
    // 0x17d8730: LoadField: r2 = r1->field_27
    //     0x17d8730: ldur            w2, [x1, #0x27]
    // 0x17d8734: DecompressPointer r2
    //     0x17d8734: add             x2, x2, HEAP, lsl #32
    // 0x17d8738: StoreField: r0->field_13 = r2
    //     0x17d8738: stur            w2, [x0, #0x13]
    // 0x17d873c: r16 = "), position: "
    //     0x17d873c: add             x16, PP, #0x98, lsl #12  ; [pp+0x988c0] "), position: "
    //     0x17d8740: ldr             x16, [x16, #0x8c0]
    // 0x17d8744: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d8744: stur            w16, [x0, #0x17]
    // 0x17d8748: LoadField: r2 = r1->field_2b
    //     0x17d8748: ldur            w2, [x1, #0x2b]
    // 0x17d874c: DecompressPointer r2
    //     0x17d874c: add             x2, x2, HEAP, lsl #32
    // 0x17d8750: StoreField: r0->field_1b = r2
    //     0x17d8750: stur            w2, [x0, #0x1b]
    // 0x17d8754: str             x0, [SP]
    // 0x17d8758: r0 = _interpolate()
    //     0x17d8758: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d875c: LeaveFrame
    //     0x17d875c: mov             SP, fp
    //     0x17d8760: ldp             fp, lr, [SP], #0x10
    // 0x17d8764: ret
    //     0x17d8764: ret             
    // 0x17d8768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d8768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d876c: b               #0x17d8714
  }
}
