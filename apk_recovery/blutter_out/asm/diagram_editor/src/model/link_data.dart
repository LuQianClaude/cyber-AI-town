// lib: , url: package:diagram_editor/src/model/link_data.dart

// class id: 1048736, size: 0x8
class :: {
}

// class id: 5975, size: 0x44, field offset: 0x24
class LinkData<X0> extends _MixinApplication318&Object&ChangeNotifier {

  Map<String, dynamic> toJson(LinkData<X0>, {((dynamic, X0) => Map<String, dynamic>)? encodeData}) {
    // ** addr: 0x103ae60, size: 0xbc
    // 0x103ae60: EnterFrame
    //     0x103ae60: stp             fp, lr, [SP, #-0x10]!
    //     0x103ae64: mov             fp, SP
    // 0x103ae68: AllocStack(0x18)
    //     0x103ae68: sub             SP, SP, #0x18
    // 0x103ae6c: SetupParameters(LinkData<X0> this /* r3, fp-0x10 */, {dynamic encodeData = Null /* r4, fp-0x8 */})
    //     0x103ae6c: ldur            w0, [x4, #0x13]
    //     0x103ae70: sub             x1, x0, #2
    //     0x103ae74: add             x3, fp, w1, sxtw #2
    //     0x103ae78: ldr             x3, [x3, #0x10]
    //     0x103ae7c: stur            x3, [fp, #-0x10]
    //     0x103ae80: ldur            w1, [x4, #0x1f]
    //     0x103ae84: add             x1, x1, HEAP, lsl #32
    //     0x103ae88: add             x16, PP, #0x98, lsl #12  ; [pp+0x98828] "encodeData"
    //     0x103ae8c: ldr             x16, [x16, #0x828]
    //     0x103ae90: cmp             w1, w16
    //     0x103ae94: b.ne            #0x103aeb4
    //     0x103ae98: ldur            w1, [x4, #0x23]
    //     0x103ae9c: add             x1, x1, HEAP, lsl #32
    //     0x103aea0: sub             w2, w0, w1
    //     0x103aea4: add             x0, fp, w2, sxtw #2
    //     0x103aea8: ldr             x0, [x0, #8]
    //     0x103aeac: mov             x4, x0
    //     0x103aeb0: b               #0x103aeb8
    //     0x103aeb4: mov             x4, NULL
    //     0x103aeb8: stur            x4, [fp, #-8]
    // 0x103aebc: CheckStackOverflow
    //     0x103aebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103aec0: cmp             SP, x16
    //     0x103aec4: b.ls            #0x103af14
    // 0x103aec8: LoadField: r2 = r3->field_23
    //     0x103aec8: ldur            w2, [x3, #0x23]
    // 0x103aecc: DecompressPointer r2
    //     0x103aecc: add             x2, x2, HEAP, lsl #32
    // 0x103aed0: mov             x0, x4
    // 0x103aed4: r1 = Null
    //     0x103aed4: mov             x1, NULL
    // 0x103aed8: r8 = ((dynamic this, X0) => Map<String, dynamic>)?
    //     0x103aed8: add             x8, PP, #0x98, lsl #12  ; [pp+0x98830] FunctionType: ((dynamic this, X0) => Map<String, dynamic>)?
    //     0x103aedc: ldr             x8, [x8, #0x830]
    // 0x103aee0: LoadField: r9 = r8->field_7
    //     0x103aee0: ldur            x9, [x8, #7]
    // 0x103aee4: r3 = Null
    //     0x103aee4: add             x3, PP, #0x98, lsl #12  ; [pp+0x98838] Null
    //     0x103aee8: ldr             x3, [x3, #0x838]
    // 0x103aeec: blr             x9
    // 0x103aef0: ldur            x16, [fp, #-8]
    // 0x103aef4: str             x16, [SP]
    // 0x103aef8: ldur            x1, [fp, #-0x10]
    // 0x103aefc: r4 = const [0, 0x2, 0x1, 0x1, encodeData, 0x1, null]
    //     0x103aefc: add             x4, PP, #0x98, lsl #12  ; [pp+0x98848] List(7) [0, 0x2, 0x1, 0x1, "encodeData", 0x1, Null]
    //     0x103af00: ldr             x4, [x4, #0x848]
    // 0x103af04: r0 = toJson()
    //     0x103af04: bl              #0x103af1c  ; [package:diagram_editor/src/model/link_data.dart] LinkData::toJson
    // 0x103af08: LeaveFrame
    //     0x103af08: mov             SP, fp
    //     0x103af0c: ldp             fp, lr, [SP], #0x10
    // 0x103af10: ret
    //     0x103af10: ret             
    // 0x103af14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103af14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103af18: b               #0x103aec8
  }
  Map<String, dynamic> toJson(LinkData<X0>, {((dynamic, X0) => Map<String, dynamic>)? encodeData}) {
    // ** addr: 0x103af1c, size: 0x170
    // 0x103af1c: EnterFrame
    //     0x103af1c: stp             fp, lr, [SP, #-0x10]!
    //     0x103af20: mov             fp, SP
    // 0x103af24: AllocStack(0x30)
    //     0x103af24: sub             SP, SP, #0x30
    // 0x103af28: SetupParameters(LinkData<X0> this /* r1 => r0, fp-0x8 */)
    //     0x103af28: mov             x0, x1
    //     0x103af2c: stur            x1, [fp, #-8]
    // 0x103af30: CheckStackOverflow
    //     0x103af30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103af34: cmp             SP, x16
    //     0x103af38: b.ls            #0x103b084
    // 0x103af3c: r1 = Null
    //     0x103af3c: mov             x1, NULL
    // 0x103af40: r2 = 24
    //     0x103af40: movz            x2, #0x18
    // 0x103af44: r0 = AllocateArray()
    //     0x103af44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103af48: stur            x0, [fp, #-0x10]
    // 0x103af4c: r16 = "id"
    //     0x103af4c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x103af50: StoreField: r0->field_f = r16
    //     0x103af50: stur            w16, [x0, #0xf]
    // 0x103af54: ldur            x2, [fp, #-8]
    // 0x103af58: LoadField: r1 = r2->field_27
    //     0x103af58: ldur            w1, [x2, #0x27]
    // 0x103af5c: DecompressPointer r1
    //     0x103af5c: add             x1, x1, HEAP, lsl #32
    // 0x103af60: StoreField: r0->field_13 = r1
    //     0x103af60: stur            w1, [x0, #0x13]
    // 0x103af64: r16 = "source_component_id"
    //     0x103af64: add             x16, PP, #0x98, lsl #12  ; [pp+0x98850] "source_component_id"
    //     0x103af68: ldr             x16, [x16, #0x850]
    // 0x103af6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x103af6c: stur            w16, [x0, #0x17]
    // 0x103af70: LoadField: r1 = r2->field_2b
    //     0x103af70: ldur            w1, [x2, #0x2b]
    // 0x103af74: DecompressPointer r1
    //     0x103af74: add             x1, x1, HEAP, lsl #32
    // 0x103af78: StoreField: r0->field_1b = r1
    //     0x103af78: stur            w1, [x0, #0x1b]
    // 0x103af7c: r16 = "target_component_id"
    //     0x103af7c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98858] "target_component_id"
    //     0x103af80: ldr             x16, [x16, #0x858]
    // 0x103af84: StoreField: r0->field_1f = r16
    //     0x103af84: stur            w16, [x0, #0x1f]
    // 0x103af88: LoadField: r1 = r2->field_2f
    //     0x103af88: ldur            w1, [x2, #0x2f]
    // 0x103af8c: DecompressPointer r1
    //     0x103af8c: add             x1, x1, HEAP, lsl #32
    // 0x103af90: StoreField: r0->field_23 = r1
    //     0x103af90: stur            w1, [x0, #0x23]
    // 0x103af94: r16 = "link_style"
    //     0x103af94: add             x16, PP, #0x98, lsl #12  ; [pp+0x98860] "link_style"
    //     0x103af98: ldr             x16, [x16, #0x860]
    // 0x103af9c: StoreField: r0->field_27 = r16
    //     0x103af9c: stur            w16, [x0, #0x27]
    // 0x103afa0: r1 = Instance_LinkStyle
    //     0x103afa0: add             x1, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0x103afa4: ldr             x1, [x1, #0x7d8]
    // 0x103afa8: r0 = toJson()
    //     0x103afa8: bl              #0xce1d1c  ; [package:diagram_editor/src/model/link_style.dart] LinkStyle::toJson
    // 0x103afac: ldur            x1, [fp, #-0x10]
    // 0x103afb0: ArrayStore: r1[7] = r0  ; List_4
    //     0x103afb0: add             x25, x1, #0x2b
    //     0x103afb4: str             w0, [x25]
    //     0x103afb8: tbz             w0, #0, #0x103afd4
    //     0x103afbc: ldurb           w16, [x1, #-1]
    //     0x103afc0: ldurb           w17, [x0, #-1]
    //     0x103afc4: and             x16, x17, x16, lsr #2
    //     0x103afc8: tst             x16, HEAP, lsr #32
    //     0x103afcc: b.eq            #0x103afd4
    //     0x103afd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103afd4: ldur            x0, [fp, #-0x10]
    // 0x103afd8: r16 = "link_points"
    //     0x103afd8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98868] "link_points"
    //     0x103afdc: ldr             x16, [x16, #0x868]
    // 0x103afe0: StoreField: r0->field_2f = r16
    //     0x103afe0: stur            w16, [x0, #0x2f]
    // 0x103afe4: ldur            x1, [fp, #-8]
    // 0x103afe8: LoadField: r3 = r1->field_37
    //     0x103afe8: ldur            w3, [x1, #0x37]
    // 0x103afec: DecompressPointer r3
    //     0x103afec: add             x3, x3, HEAP, lsl #32
    // 0x103aff0: stur            x3, [fp, #-0x18]
    // 0x103aff4: r1 = Function '<anonymous closure>':.
    //     0x103aff4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98870] AnonymousClosure: (0x103b08c), in [package:diagram_editor/src/model/link_data.dart] LinkData::toJson (0x103af1c)
    //     0x103aff8: ldr             x1, [x1, #0x870]
    // 0x103affc: r2 = Null
    //     0x103affc: mov             x2, NULL
    // 0x103b000: r0 = AllocateClosure()
    //     0x103b000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103b004: r16 = <List<double>>
    //     0x103b004: add             x16, PP, #0xd, lsl #12  ; [pp+0xd378] TypeArguments: <List<double>>
    //     0x103b008: ldr             x16, [x16, #0x378]
    // 0x103b00c: ldur            lr, [fp, #-0x18]
    // 0x103b010: stp             lr, x16, [SP, #8]
    // 0x103b014: str             x0, [SP]
    // 0x103b018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103b018: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103b01c: r0 = map()
    //     0x103b01c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x103b020: LoadField: r1 = r0->field_7
    //     0x103b020: ldur            w1, [x0, #7]
    // 0x103b024: DecompressPointer r1
    //     0x103b024: add             x1, x1, HEAP, lsl #32
    // 0x103b028: mov             x2, x0
    // 0x103b02c: r0 = _GrowableList.of()
    //     0x103b02c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x103b030: ldur            x1, [fp, #-0x10]
    // 0x103b034: ArrayStore: r1[9] = r0  ; List_4
    //     0x103b034: add             x25, x1, #0x33
    //     0x103b038: str             w0, [x25]
    //     0x103b03c: tbz             w0, #0, #0x103b058
    //     0x103b040: ldurb           w16, [x1, #-1]
    //     0x103b044: ldurb           w17, [x0, #-1]
    //     0x103b048: and             x16, x17, x16, lsr #2
    //     0x103b04c: tst             x16, HEAP, lsr #32
    //     0x103b050: b.eq            #0x103b058
    //     0x103b054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x103b058: ldur            x0, [fp, #-0x10]
    // 0x103b05c: r16 = "dynamic_data"
    //     0x103b05c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98878] "dynamic_data"
    //     0x103b060: ldr             x16, [x16, #0x878]
    // 0x103b064: StoreField: r0->field_37 = r16
    //     0x103b064: stur            w16, [x0, #0x37]
    // 0x103b068: StoreField: r0->field_3b = rNULL
    //     0x103b068: stur            NULL, [x0, #0x3b]
    // 0x103b06c: r16 = <String, dynamic>
    //     0x103b06c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x103b070: stp             x0, x16, [SP]
    // 0x103b074: r0 = Map._fromLiteral()
    //     0x103b074: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x103b078: LeaveFrame
    //     0x103b078: mov             SP, fp
    //     0x103b07c: ldp             fp, lr, [SP], #0x10
    // 0x103b080: ret
    //     0x103b080: ret             
    // 0x103b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103b084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103b088: b               #0x103af3c
  }
  [closure] List<double> <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x103b08c, size: 0xf8
    // 0x103b08c: EnterFrame
    //     0x103b08c: stp             fp, lr, [SP, #-0x10]!
    //     0x103b090: mov             fp, SP
    // 0x103b094: AllocStack(0x18)
    //     0x103b094: sub             SP, SP, #0x18
    // 0x103b098: r0 = 4
    //     0x103b098: movz            x0, #0x4
    // 0x103b09c: ldr             x1, [fp, #0x10]
    // 0x103b0a0: LoadField: d0 = r1->field_7
    //     0x103b0a0: ldur            d0, [x1, #7]
    // 0x103b0a4: LoadField: d1 = r1->field_f
    //     0x103b0a4: ldur            d1, [x1, #0xf]
    // 0x103b0a8: stur            d1, [fp, #-0x18]
    // 0x103b0ac: r3 = inline_Allocate_Double()
    //     0x103b0ac: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x103b0b0: add             x3, x3, #0x10
    //     0x103b0b4: cmp             x1, x3
    //     0x103b0b8: b.ls            #0x103b150
    //     0x103b0bc: str             x3, [THR, #0x60]  ; THR::top
    //     0x103b0c0: sub             x3, x3, #0xf
    //     0x103b0c4: movz            x1, #0xe15c
    //     0x103b0c8: movk            x1, #0x3, lsl #16
    //     0x103b0cc: stur            x1, [x3, #-1]
    // 0x103b0d0: dmb             ishst
    // 0x103b0d4: StoreField: r3->field_7 = d0
    //     0x103b0d4: stur            d0, [x3, #7]
    // 0x103b0d8: mov             x2, x0
    // 0x103b0dc: stur            x3, [fp, #-8]
    // 0x103b0e0: r1 = Null
    //     0x103b0e0: mov             x1, NULL
    // 0x103b0e4: r0 = AllocateArray()
    //     0x103b0e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103b0e8: mov             x2, x0
    // 0x103b0ec: ldur            x0, [fp, #-8]
    // 0x103b0f0: stur            x2, [fp, #-0x10]
    // 0x103b0f4: StoreField: r2->field_f = r0
    //     0x103b0f4: stur            w0, [x2, #0xf]
    // 0x103b0f8: ldur            d0, [fp, #-0x18]
    // 0x103b0fc: r0 = inline_Allocate_Double()
    //     0x103b0fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x103b100: add             x0, x0, #0x10
    //     0x103b104: cmp             x1, x0
    //     0x103b108: b.ls            #0x103b16c
    //     0x103b10c: str             x0, [THR, #0x60]  ; THR::top
    //     0x103b110: sub             x0, x0, #0xf
    //     0x103b114: movz            x1, #0xe15c
    //     0x103b118: movk            x1, #0x3, lsl #16
    //     0x103b11c: stur            x1, [x0, #-1]
    // 0x103b120: dmb             ishst
    // 0x103b124: StoreField: r0->field_7 = d0
    //     0x103b124: stur            d0, [x0, #7]
    // 0x103b128: StoreField: r2->field_13 = r0
    //     0x103b128: stur            w0, [x2, #0x13]
    // 0x103b12c: r1 = <double>
    //     0x103b12c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x103b130: r0 = AllocateGrowableArray()
    //     0x103b130: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x103b134: ldur            x1, [fp, #-0x10]
    // 0x103b138: StoreField: r0->field_f = r1
    //     0x103b138: stur            w1, [x0, #0xf]
    // 0x103b13c: r1 = 4
    //     0x103b13c: movz            x1, #0x4
    // 0x103b140: StoreField: r0->field_b = r1
    //     0x103b140: stur            w1, [x0, #0xb]
    // 0x103b144: LeaveFrame
    //     0x103b144: mov             SP, fp
    //     0x103b148: ldp             fp, lr, [SP], #0x10
    // 0x103b14c: ret
    //     0x103b14c: ret             
    // 0x103b150: stp             q0, q1, [SP, #-0x20]!
    // 0x103b154: SaveReg r0
    //     0x103b154: str             x0, [SP, #-8]!
    // 0x103b158: r0 = AllocateDouble()
    //     0x103b158: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103b15c: mov             x3, x0
    // 0x103b160: RestoreReg r0
    //     0x103b160: ldr             x0, [SP], #8
    // 0x103b164: ldp             q0, q1, [SP], #0x20
    // 0x103b168: b               #0x103b0d4
    // 0x103b16c: SaveReg d0
    //     0x103b16c: str             q0, [SP, #-0x10]!
    // 0x103b170: SaveReg r2
    //     0x103b170: str             x2, [SP, #-8]!
    // 0x103b174: r0 = AllocateDouble()
    //     0x103b174: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103b178: RestoreReg r2
    //     0x103b178: ldr             x2, [SP], #8
    // 0x103b17c: RestoreReg d0
    //     0x103b17c: ldr             q0, [SP], #0x10
    // 0x103b180: b               #0x103b124
  }
  _ LinkData(/* No info */) {
    // ** addr: 0x103c0f8, size: 0x154
    // 0x103c0f8: EnterFrame
    //     0x103c0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x103c0fc: mov             fp, SP
    // 0x103c100: AllocStack(0x8)
    //     0x103c100: sub             SP, SP, #8
    // 0x103c104: r0 = false
    //     0x103c104: add             x0, NULL, #0x30  ; false
    // 0x103c108: r4 = Instance_LinkStyle
    //     0x103c108: add             x4, PP, #0x88, lsl #12  ; [pp+0x887d8] Obj!LinkStyle@1536211
    //     0x103c10c: ldr             x4, [x4, #0x7d8]
    // 0x103c110: stur            x1, [fp, #-8]
    // 0x103c114: mov             x16, x7
    // 0x103c118: mov             x7, x1
    // 0x103c11c: mov             x1, x16
    // 0x103c120: mov             x16, x6
    // 0x103c124: mov             x6, x2
    // 0x103c128: mov             x2, x16
    // 0x103c12c: mov             x16, x5
    // 0x103c130: mov             x5, x3
    // 0x103c134: mov             x3, x16
    // 0x103c138: CheckStackOverflow
    //     0x103c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c13c: cmp             SP, x16
    //     0x103c140: b.ls            #0x103c244
    // 0x103c144: StoreField: r7->field_3b = r0
    //     0x103c144: stur            w0, [x7, #0x3b]
    // 0x103c148: mov             x0, x5
    // 0x103c14c: StoreField: r7->field_27 = r0
    //     0x103c14c: stur            w0, [x7, #0x27]
    //     0x103c150: ldurb           w16, [x7, #-1]
    //     0x103c154: ldurb           w17, [x0, #-1]
    //     0x103c158: and             x16, x17, x16, lsr #2
    //     0x103c15c: tst             x16, HEAP, lsr #32
    //     0x103c160: b.eq            #0x103c168
    //     0x103c164: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103c168: mov             x0, x2
    // 0x103c16c: StoreField: r7->field_2b = r0
    //     0x103c16c: stur            w0, [x7, #0x2b]
    //     0x103c170: ldurb           w16, [x7, #-1]
    //     0x103c174: ldurb           w17, [x0, #-1]
    //     0x103c178: and             x16, x17, x16, lsr #2
    //     0x103c17c: tst             x16, HEAP, lsr #32
    //     0x103c180: b.eq            #0x103c188
    //     0x103c184: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103c188: mov             x0, x1
    // 0x103c18c: StoreField: r7->field_2f = r0
    //     0x103c18c: stur            w0, [x7, #0x2f]
    //     0x103c190: ldurb           w16, [x7, #-1]
    //     0x103c194: ldurb           w17, [x0, #-1]
    //     0x103c198: and             x16, x17, x16, lsr #2
    //     0x103c19c: tst             x16, HEAP, lsr #32
    //     0x103c1a0: b.eq            #0x103c1a8
    //     0x103c1a4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103c1a8: mov             x0, x3
    // 0x103c1ac: StoreField: r7->field_37 = r0
    //     0x103c1ac: stur            w0, [x7, #0x37]
    //     0x103c1b0: ldurb           w16, [x7, #-1]
    //     0x103c1b4: ldurb           w17, [x0, #-1]
    //     0x103c1b8: and             x16, x17, x16, lsr #2
    //     0x103c1bc: tst             x16, HEAP, lsr #32
    //     0x103c1c0: b.eq            #0x103c1c8
    //     0x103c1c4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103c1c8: mov             x0, x6
    // 0x103c1cc: StoreField: r7->field_3f = r0
    //     0x103c1cc: stur            w0, [x7, #0x3f]
    //     0x103c1d0: ldurb           w16, [x7, #-1]
    //     0x103c1d4: ldurb           w17, [x0, #-1]
    //     0x103c1d8: and             x16, x17, x16, lsr #2
    //     0x103c1dc: tst             x16, HEAP, lsr #32
    //     0x103c1e0: b.eq            #0x103c1e8
    //     0x103c1e4: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x103c1e8: StoreField: r7->field_33 = r4
    //     0x103c1e8: stur            w4, [x7, #0x33]
    // 0x103c1ec: StoreField: r7->field_7 = rZR
    //     0x103c1ec: stur            xzr, [x7, #7]
    // 0x103c1f0: StoreField: r7->field_13 = rZR
    //     0x103c1f0: stur            xzr, [x7, #0x13]
    // 0x103c1f4: StoreField: r7->field_1b = rZR
    //     0x103c1f4: stur            xzr, [x7, #0x1b]
    // 0x103c1f8: r0 = LoadStaticField(0x4c4)
    //     0x103c1f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103c1fc: ldr             x0, [x0, #0x988]
    // 0x103c200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103c204: cmp             w0, w16
    // 0x103c208: b.ne            #0x103c214
    // 0x103c20c: r2 = _emptyListeners
    //     0x103c20c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x103c210: r0 = InitLateFinalStaticField()
    //     0x103c210: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x103c214: ldur            x1, [fp, #-8]
    // 0x103c218: StoreField: r1->field_f = r0
    //     0x103c218: stur            w0, [x1, #0xf]
    //     0x103c21c: ldurb           w16, [x1, #-1]
    //     0x103c220: ldurb           w17, [x0, #-1]
    //     0x103c224: and             x16, x17, x16, lsr #2
    //     0x103c228: tst             x16, HEAP, lsr #32
    //     0x103c22c: b.eq            #0x103c234
    //     0x103c230: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x103c234: r0 = Null
    //     0x103c234: mov             x0, NULL
    // 0x103c238: LeaveFrame
    //     0x103c238: mov             SP, fp
    //     0x103c23c: ldp             fp, lr, [SP], #0x10
    // 0x103c240: ret
    //     0x103c240: ret             
    // 0x103c244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c248: b               #0x103c144
  }
}
