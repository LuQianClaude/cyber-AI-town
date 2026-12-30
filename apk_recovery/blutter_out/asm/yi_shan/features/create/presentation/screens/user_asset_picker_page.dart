// lib: , url: package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart

// class id: 1051223, size: 0x8
class :: {
}

// class id: 953, size: 0x20, field offset: 0x8
//   const constructor, 
class _AssetItem extends Object {

  factory _ _AssetItem.fromJson(/* No info */) {
    // ** addr: 0xf2af80, size: 0x2a0
    // 0xf2af80: EnterFrame
    //     0xf2af80: stp             fp, lr, [SP, #-0x10]!
    //     0xf2af84: mov             fp, SP
    // 0xf2af88: AllocStack(0x30)
    //     0xf2af88: sub             SP, SP, #0x30
    // 0xf2af8c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf2af8c: mov             x3, x2
    //     0xf2af90: stur            x2, [fp, #-8]
    // 0xf2af94: CheckStackOverflow
    //     0xf2af94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2af98: cmp             SP, x16
    //     0xf2af9c: b.ls            #0xf2b218
    // 0xf2afa0: r0 = LoadClassIdInstr(r3)
    //     0xf2afa0: ldur            x0, [x3, #-1]
    //     0xf2afa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2afa8: mov             x1, x3
    // 0xf2afac: r2 = "id"
    //     0xf2afac: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf2afb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2afb0: add             lr, x0, #0x7a0
    //     0xf2afb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2afb8: blr             lr
    // 0xf2afbc: mov             x3, x0
    // 0xf2afc0: r2 = Null
    //     0xf2afc0: mov             x2, NULL
    // 0xf2afc4: r1 = Null
    //     0xf2afc4: mov             x1, NULL
    // 0xf2afc8: stur            x3, [fp, #-0x10]
    // 0xf2afcc: branchIfSmi(r0, 0xf2aff4)
    //     0xf2afcc: tbz             w0, #0, #0xf2aff4
    // 0xf2afd0: r4 = LoadClassIdInstr(r0)
    //     0xf2afd0: ldur            x4, [x0, #-1]
    //     0xf2afd4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2afd8: sub             x4, x4, #0x3c
    // 0xf2afdc: cmp             x4, #1
    // 0xf2afe0: b.ls            #0xf2aff4
    // 0xf2afe4: r8 = int
    //     0xf2afe4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xf2afe8: r3 = Null
    //     0xf2afe8: add             x3, PP, #0x71, lsl #12  ; [pp+0x71138] Null
    //     0xf2afec: ldr             x3, [x3, #0x138]
    // 0xf2aff0: r0 = int()
    //     0xf2aff0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xf2aff4: ldur            x3, [fp, #-8]
    // 0xf2aff8: r0 = LoadClassIdInstr(r3)
    //     0xf2aff8: ldur            x0, [x3, #-1]
    //     0xf2affc: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b000: mov             x1, x3
    // 0xf2b004: r2 = "url"
    //     0xf2b004: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xf2b008: ldr             x2, [x2, #0xeb8]
    // 0xf2b00c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2b00c: add             lr, x0, #0x7a0
    //     0xf2b010: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b014: blr             lr
    // 0xf2b018: mov             x3, x0
    // 0xf2b01c: r2 = Null
    //     0xf2b01c: mov             x2, NULL
    // 0xf2b020: r1 = Null
    //     0xf2b020: mov             x1, NULL
    // 0xf2b024: stur            x3, [fp, #-0x18]
    // 0xf2b028: r4 = 60
    //     0xf2b028: movz            x4, #0x3c
    // 0xf2b02c: branchIfSmi(r0, 0xf2b038)
    //     0xf2b02c: tbz             w0, #0, #0xf2b038
    // 0xf2b030: r4 = LoadClassIdInstr(r0)
    //     0xf2b030: ldur            x4, [x0, #-1]
    //     0xf2b034: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b038: sub             x4, x4, #0x5e
    // 0xf2b03c: cmp             x4, #1
    // 0xf2b040: b.ls            #0xf2b054
    // 0xf2b044: r8 = String?
    //     0xf2b044: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2b048: r3 = Null
    //     0xf2b048: add             x3, PP, #0x71, lsl #12  ; [pp+0x71148] Null
    //     0xf2b04c: ldr             x3, [x3, #0x148]
    // 0xf2b050: r0 = String?()
    //     0xf2b050: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2b054: ldur            x0, [fp, #-0x18]
    // 0xf2b058: cmp             w0, NULL
    // 0xf2b05c: b.ne            #0xf2b068
    // 0xf2b060: r4 = ""
    //     0xf2b060: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf2b064: b               #0xf2b06c
    // 0xf2b068: mov             x4, x0
    // 0xf2b06c: ldur            x3, [fp, #-8]
    // 0xf2b070: stur            x4, [fp, #-0x18]
    // 0xf2b074: r0 = LoadClassIdInstr(r3)
    //     0xf2b074: ldur            x0, [x3, #-1]
    //     0xf2b078: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b07c: mov             x1, x3
    // 0xf2b080: r2 = "name"
    //     0xf2b080: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf2b084: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2b084: add             lr, x0, #0x7a0
    //     0xf2b088: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b08c: blr             lr
    // 0xf2b090: mov             x3, x0
    // 0xf2b094: r2 = Null
    //     0xf2b094: mov             x2, NULL
    // 0xf2b098: r1 = Null
    //     0xf2b098: mov             x1, NULL
    // 0xf2b09c: stur            x3, [fp, #-0x20]
    // 0xf2b0a0: r4 = 60
    //     0xf2b0a0: movz            x4, #0x3c
    // 0xf2b0a4: branchIfSmi(r0, 0xf2b0b0)
    //     0xf2b0a4: tbz             w0, #0, #0xf2b0b0
    // 0xf2b0a8: r4 = LoadClassIdInstr(r0)
    //     0xf2b0a8: ldur            x4, [x0, #-1]
    //     0xf2b0ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b0b0: sub             x4, x4, #0x5e
    // 0xf2b0b4: cmp             x4, #1
    // 0xf2b0b8: b.ls            #0xf2b0cc
    // 0xf2b0bc: r8 = String?
    //     0xf2b0bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2b0c0: r3 = Null
    //     0xf2b0c0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71158] Null
    //     0xf2b0c4: ldr             x3, [x3, #0x158]
    // 0xf2b0c8: r0 = String?()
    //     0xf2b0c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2b0cc: ldur            x3, [fp, #-8]
    // 0xf2b0d0: r0 = LoadClassIdInstr(r3)
    //     0xf2b0d0: ldur            x0, [x3, #-1]
    //     0xf2b0d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b0d8: mov             x1, x3
    // 0xf2b0dc: r2 = "source"
    //     0xf2b0dc: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xf2b0e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2b0e0: add             lr, x0, #0x7a0
    //     0xf2b0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b0e8: blr             lr
    // 0xf2b0ec: mov             x3, x0
    // 0xf2b0f0: r2 = Null
    //     0xf2b0f0: mov             x2, NULL
    // 0xf2b0f4: r1 = Null
    //     0xf2b0f4: mov             x1, NULL
    // 0xf2b0f8: stur            x3, [fp, #-0x28]
    // 0xf2b0fc: r4 = 60
    //     0xf2b0fc: movz            x4, #0x3c
    // 0xf2b100: branchIfSmi(r0, 0xf2b10c)
    //     0xf2b100: tbz             w0, #0, #0xf2b10c
    // 0xf2b104: r4 = LoadClassIdInstr(r0)
    //     0xf2b104: ldur            x4, [x0, #-1]
    //     0xf2b108: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b10c: sub             x4, x4, #0x5e
    // 0xf2b110: cmp             x4, #1
    // 0xf2b114: b.ls            #0xf2b128
    // 0xf2b118: r8 = String?
    //     0xf2b118: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2b11c: r3 = Null
    //     0xf2b11c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71168] Null
    //     0xf2b120: ldr             x3, [x3, #0x168]
    // 0xf2b124: r0 = String?()
    //     0xf2b124: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2b128: ldur            x0, [fp, #-0x28]
    // 0xf2b12c: cmp             w0, NULL
    // 0xf2b130: b.ne            #0xf2b140
    // 0xf2b134: r3 = "uploaded"
    //     0xf2b134: add             x3, PP, #0x63, lsl #12  ; [pp+0x63880] "uploaded"
    //     0xf2b138: ldr             x3, [x3, #0x880]
    // 0xf2b13c: b               #0xf2b144
    // 0xf2b140: mov             x3, x0
    // 0xf2b144: ldur            x1, [fp, #-8]
    // 0xf2b148: stur            x3, [fp, #-0x28]
    // 0xf2b14c: r0 = LoadClassIdInstr(r1)
    //     0xf2b14c: ldur            x0, [x1, #-1]
    //     0xf2b150: ubfx            x0, x0, #0xc, #0x14
    // 0xf2b154: r2 = "type"
    //     0xf2b154: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf2b158: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2b158: add             lr, x0, #0x7a0
    //     0xf2b15c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2b160: blr             lr
    // 0xf2b164: mov             x3, x0
    // 0xf2b168: r2 = Null
    //     0xf2b168: mov             x2, NULL
    // 0xf2b16c: r1 = Null
    //     0xf2b16c: mov             x1, NULL
    // 0xf2b170: stur            x3, [fp, #-8]
    // 0xf2b174: r4 = 60
    //     0xf2b174: movz            x4, #0x3c
    // 0xf2b178: branchIfSmi(r0, 0xf2b184)
    //     0xf2b178: tbz             w0, #0, #0xf2b184
    // 0xf2b17c: r4 = LoadClassIdInstr(r0)
    //     0xf2b17c: ldur            x4, [x0, #-1]
    //     0xf2b180: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b184: sub             x4, x4, #0x5e
    // 0xf2b188: cmp             x4, #1
    // 0xf2b18c: b.ls            #0xf2b1a0
    // 0xf2b190: r8 = String?
    //     0xf2b190: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2b194: r3 = Null
    //     0xf2b194: add             x3, PP, #0x71, lsl #12  ; [pp+0x71178] Null
    //     0xf2b198: ldr             x3, [x3, #0x178]
    // 0xf2b19c: r0 = String?()
    //     0xf2b19c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2b1a0: ldur            x0, [fp, #-8]
    // 0xf2b1a4: cmp             w0, NULL
    // 0xf2b1a8: b.ne            #0xf2b1b8
    // 0xf2b1ac: r4 = "sprite"
    //     0xf2b1ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c970] "sprite"
    //     0xf2b1b0: ldr             x4, [x4, #0x970]
    // 0xf2b1b4: b               #0xf2b1bc
    // 0xf2b1b8: mov             x4, x0
    // 0xf2b1bc: ldur            x3, [fp, #-0x10]
    // 0xf2b1c0: ldur            x2, [fp, #-0x18]
    // 0xf2b1c4: ldur            x1, [fp, #-0x20]
    // 0xf2b1c8: ldur            x0, [fp, #-0x28]
    // 0xf2b1cc: stur            x4, [fp, #-8]
    // 0xf2b1d0: r5 = LoadInt32Instr(r3)
    //     0xf2b1d0: sbfx            x5, x3, #1, #0x1f
    //     0xf2b1d4: tbz             w3, #0, #0xf2b1dc
    //     0xf2b1d8: ldur            x5, [x3, #7]
    // 0xf2b1dc: stur            x5, [fp, #-0x30]
    // 0xf2b1e0: r0 = _AssetItem()
    //     0xf2b1e0: bl              #0xf2b240  ; Allocate_AssetItemStub -> _AssetItem (size=0x20)
    // 0xf2b1e4: ldur            x1, [fp, #-0x30]
    // 0xf2b1e8: StoreField: r0->field_7 = r1
    //     0xf2b1e8: stur            x1, [x0, #7]
    // 0xf2b1ec: ldur            x1, [fp, #-0x18]
    // 0xf2b1f0: StoreField: r0->field_f = r1
    //     0xf2b1f0: stur            w1, [x0, #0xf]
    // 0xf2b1f4: ldur            x1, [fp, #-0x20]
    // 0xf2b1f8: StoreField: r0->field_13 = r1
    //     0xf2b1f8: stur            w1, [x0, #0x13]
    // 0xf2b1fc: ldur            x1, [fp, #-0x28]
    // 0xf2b200: ArrayStore: r0[0] = r1  ; List_4
    //     0xf2b200: stur            w1, [x0, #0x17]
    // 0xf2b204: ldur            x1, [fp, #-8]
    // 0xf2b208: StoreField: r0->field_1b = r1
    //     0xf2b208: stur            w1, [x0, #0x1b]
    // 0xf2b20c: LeaveFrame
    //     0xf2b20c: mov             SP, fp
    //     0xf2b210: ldp             fp, lr, [SP], #0x10
    // 0xf2b214: ret
    //     0xf2b214: ret             
    // 0xf2b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b21c: b               #0xf2afa0
  }
}

// class id: 954, size: 0x14, field offset: 0x8
//   const constructor, 
class _AssetCategory extends Object {

  _TwoByteString field_8;
  IconData field_10;
  _OneByteString field_c;
}

// class id: 7975, size: 0x10, field offset: 0xc
//   const constructor, 
class _TypeBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c6254, size: 0x160
    // 0x16c6254: EnterFrame
    //     0x16c6254: stp             fp, lr, [SP, #-0x10]!
    //     0x16c6258: mov             fp, SP
    // 0x16c625c: AllocStack(0x38)
    //     0x16c625c: sub             SP, SP, #0x38
    // 0x16c6260: CheckStackOverflow
    //     0x16c6260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c6264: cmp             SP, x16
    //     0x16c6268: b.ls            #0x16c63ac
    // 0x16c626c: LoadField: r0 = r1->field_b
    //     0x16c626c: ldur            w0, [x1, #0xb]
    // 0x16c6270: DecompressPointer r0
    //     0x16c6270: add             x0, x0, HEAP, lsl #32
    // 0x16c6274: mov             x2, x0
    // 0x16c6278: stur            x0, [fp, #-8]
    // 0x16c627c: r1 = _ConstMap len:5
    //     0x16c627c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90968] Map<String, String>(5)
    //     0x16c6280: ldr             x1, [x1, #0x968]
    // 0x16c6284: r0 = []()
    //     0x16c6284: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x16c6288: stur            x0, [fp, #-0x10]
    // 0x16c628c: cmp             w0, NULL
    // 0x16c6290: b.ne            #0x16c62a4
    // 0x16c6294: r0 = Instance_SizedBox
    //     0x16c6294: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16c6298: LeaveFrame
    //     0x16c6298: mov             SP, fp
    //     0x16c629c: ldp             fp, lr, [SP], #0x10
    // 0x16c62a0: ret
    //     0x16c62a0: ret             
    // 0x16c62a4: ldur            x2, [fp, #-8]
    // 0x16c62a8: r1 = _ConstMap len:5
    //     0x16c62a8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90970] Map<String, Color>(5)
    //     0x16c62ac: ldr             x1, [x1, #0x970]
    // 0x16c62b0: r0 = []()
    //     0x16c62b0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x16c62b4: cmp             w0, NULL
    // 0x16c62b8: b.ne            #0x16c62c8
    // 0x16c62bc: r1 = Instance_Color
    //     0x16c62bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x16c62c0: ldr             x1, [x1, #0x528]
    // 0x16c62c4: b               #0x16c62cc
    // 0x16c62c8: mov             x1, x0
    // 0x16c62cc: ldur            x2, [fp, #-0x10]
    // 0x16c62d0: r0 = LoadClassIdInstr(r1)
    //     0x16c62d0: ldur            x0, [x1, #-1]
    //     0x16c62d4: ubfx            x0, x0, #0xc, #0x14
    // 0x16c62d8: d0 = 0.850000
    //     0x16c62d8: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x16c62dc: ldr             d0, [x17, #0xc0]
    // 0x16c62e0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x16c62e0: sub             lr, x0, #0xc5d
    //     0x16c62e4: ldr             lr, [x21, lr, lsl #3]
    //     0x16c62e8: blr             lr
    // 0x16c62ec: stur            x0, [fp, #-8]
    // 0x16c62f0: r0 = Radius()
    //     0x16c62f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c62f4: d0 = 4.000000
    //     0x16c62f4: fmov            d0, #4.00000000
    // 0x16c62f8: stur            x0, [fp, #-0x18]
    // 0x16c62fc: StoreField: r0->field_7 = d0
    //     0x16c62fc: stur            d0, [x0, #7]
    // 0x16c6300: StoreField: r0->field_f = d0
    //     0x16c6300: stur            d0, [x0, #0xf]
    // 0x16c6304: r0 = BorderRadius()
    //     0x16c6304: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c6308: mov             x1, x0
    // 0x16c630c: ldur            x0, [fp, #-0x18]
    // 0x16c6310: stur            x1, [fp, #-0x20]
    // 0x16c6314: StoreField: r1->field_7 = r0
    //     0x16c6314: stur            w0, [x1, #7]
    // 0x16c6318: StoreField: r1->field_b = r0
    //     0x16c6318: stur            w0, [x1, #0xb]
    // 0x16c631c: StoreField: r1->field_f = r0
    //     0x16c631c: stur            w0, [x1, #0xf]
    // 0x16c6320: StoreField: r1->field_13 = r0
    //     0x16c6320: stur            w0, [x1, #0x13]
    // 0x16c6324: r0 = BoxDecoration()
    //     0x16c6324: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c6328: mov             x1, x0
    // 0x16c632c: ldur            x0, [fp, #-8]
    // 0x16c6330: stur            x1, [fp, #-0x18]
    // 0x16c6334: StoreField: r1->field_7 = r0
    //     0x16c6334: stur            w0, [x1, #7]
    // 0x16c6338: ldur            x0, [fp, #-0x20]
    // 0x16c633c: StoreField: r1->field_13 = r0
    //     0x16c633c: stur            w0, [x1, #0x13]
    // 0x16c6340: r0 = Instance_BoxShape
    //     0x16c6340: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c6344: ldr             x0, [x0, #0x6a0]
    // 0x16c6348: StoreField: r1->field_23 = r0
    //     0x16c6348: stur            w0, [x1, #0x23]
    // 0x16c634c: r0 = Text()
    //     0x16c634c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c6350: mov             x1, x0
    // 0x16c6354: ldur            x0, [fp, #-0x10]
    // 0x16c6358: stur            x1, [fp, #-8]
    // 0x16c635c: StoreField: r1->field_b = r0
    //     0x16c635c: stur            w0, [x1, #0xb]
    // 0x16c6360: r0 = Instance_TextStyle
    //     0x16c6360: add             x0, PP, #0x48, lsl #12  ; [pp+0x480c0] Obj!TextStyle@155f0e1
    //     0x16c6364: ldr             x0, [x0, #0xc0]
    // 0x16c6368: StoreField: r1->field_13 = r0
    //     0x16c6368: stur            w0, [x1, #0x13]
    // 0x16c636c: r0 = Container()
    //     0x16c636c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c6370: stur            x0, [fp, #-0x10]
    // 0x16c6374: r16 = Instance_EdgeInsets
    //     0x16c6374: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!EdgeInsets@152ae31
    //     0x16c6378: ldr             x16, [x16, #0x830]
    // 0x16c637c: ldur            lr, [fp, #-0x18]
    // 0x16c6380: stp             lr, x16, [SP, #8]
    // 0x16c6384: ldur            x16, [fp, #-8]
    // 0x16c6388: str             x16, [SP]
    // 0x16c638c: mov             x1, x0
    // 0x16c6390: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c6390: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c6394: ldr             x4, [x4, #0xe28]
    // 0x16c6398: r0 = Container()
    //     0x16c6398: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c639c: ldur            x0, [fp, #-0x10]
    // 0x16c63a0: LeaveFrame
    //     0x16c63a0: mov             SP, fp
    //     0x16c63a4: ldp             fp, lr, [SP], #0x10
    // 0x16c63a8: ret
    //     0x16c63a8: ret             
    // 0x16c63ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c63ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c63b0: b               #0x16c626c
  }
}

// class id: 7976, size: 0x10, field offset: 0xc
//   const constructor, 
class _SourceBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c613c, size: 0x118
    // 0x16c613c: EnterFrame
    //     0x16c613c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c6140: mov             fp, SP
    // 0x16c6144: AllocStack(0x30)
    //     0x16c6144: sub             SP, SP, #0x30
    // 0x16c6148: CheckStackOverflow
    //     0x16c6148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c614c: cmp             SP, x16
    //     0x16c6150: b.ls            #0x16c624c
    // 0x16c6154: LoadField: r0 = r1->field_b
    //     0x16c6154: ldur            w0, [x1, #0xb]
    // 0x16c6158: DecompressPointer r0
    //     0x16c6158: add             x0, x0, HEAP, lsl #32
    // 0x16c615c: r1 = LoadClassIdInstr(r0)
    //     0x16c615c: ldur            x1, [x0, #-1]
    //     0x16c6160: ubfx            x1, x1, #0xc, #0x14
    // 0x16c6164: r16 = "generated"
    //     0x16c6164: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0x16c6168: ldr             x16, [x16, #0xc98]
    // 0x16c616c: stp             x16, x0, [SP]
    // 0x16c6170: mov             x0, x1
    // 0x16c6174: mov             lr, x0
    // 0x16c6178: ldr             lr, [x21, lr, lsl #3]
    // 0x16c617c: blr             lr
    // 0x16c6180: tbnz            w0, #4, #0x16c623c
    // 0x16c6184: r1 = Instance_Color
    //     0x16c6184: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x16c6188: ldr             x1, [x1, #0x648]
    // 0x16c618c: d0 = 0.900000
    //     0x16c618c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x16c6190: ldr             d0, [x17, #0x268]
    // 0x16c6194: r0 = withOpacity()
    //     0x16c6194: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16c6198: stur            x0, [fp, #-8]
    // 0x16c619c: r0 = Radius()
    //     0x16c619c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c61a0: d0 = 4.000000
    //     0x16c61a0: fmov            d0, #4.00000000
    // 0x16c61a4: stur            x0, [fp, #-0x10]
    // 0x16c61a8: StoreField: r0->field_7 = d0
    //     0x16c61a8: stur            d0, [x0, #7]
    // 0x16c61ac: StoreField: r0->field_f = d0
    //     0x16c61ac: stur            d0, [x0, #0xf]
    // 0x16c61b0: r0 = BorderRadius()
    //     0x16c61b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c61b4: mov             x1, x0
    // 0x16c61b8: ldur            x0, [fp, #-0x10]
    // 0x16c61bc: stur            x1, [fp, #-0x18]
    // 0x16c61c0: StoreField: r1->field_7 = r0
    //     0x16c61c0: stur            w0, [x1, #7]
    // 0x16c61c4: StoreField: r1->field_b = r0
    //     0x16c61c4: stur            w0, [x1, #0xb]
    // 0x16c61c8: StoreField: r1->field_f = r0
    //     0x16c61c8: stur            w0, [x1, #0xf]
    // 0x16c61cc: StoreField: r1->field_13 = r0
    //     0x16c61cc: stur            w0, [x1, #0x13]
    // 0x16c61d0: r0 = BoxDecoration()
    //     0x16c61d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c61d4: mov             x1, x0
    // 0x16c61d8: ldur            x0, [fp, #-8]
    // 0x16c61dc: stur            x1, [fp, #-0x10]
    // 0x16c61e0: StoreField: r1->field_7 = r0
    //     0x16c61e0: stur            w0, [x1, #7]
    // 0x16c61e4: ldur            x0, [fp, #-0x18]
    // 0x16c61e8: StoreField: r1->field_13 = r0
    //     0x16c61e8: stur            w0, [x1, #0x13]
    // 0x16c61ec: r0 = Instance_BoxShape
    //     0x16c61ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c61f0: ldr             x0, [x0, #0x6a0]
    // 0x16c61f4: StoreField: r1->field_23 = r0
    //     0x16c61f4: stur            w0, [x1, #0x23]
    // 0x16c61f8: r0 = Container()
    //     0x16c61f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c61fc: stur            x0, [fp, #-8]
    // 0x16c6200: r16 = Instance_EdgeInsets
    //     0x16c6200: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!EdgeInsets@152ae31
    //     0x16c6204: ldr             x16, [x16, #0x830]
    // 0x16c6208: ldur            lr, [fp, #-0x10]
    // 0x16c620c: stp             lr, x16, [SP, #8]
    // 0x16c6210: r16 = Instance_Text
    //     0x16c6210: add             x16, PP, #0x90, lsl #12  ; [pp+0x90960] Obj!Text@157a8c1
    //     0x16c6214: ldr             x16, [x16, #0x960]
    // 0x16c6218: str             x16, [SP]
    // 0x16c621c: mov             x1, x0
    // 0x16c6220: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c6220: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c6224: ldr             x4, [x4, #0xe28]
    // 0x16c6228: r0 = Container()
    //     0x16c6228: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c622c: ldur            x0, [fp, #-8]
    // 0x16c6230: LeaveFrame
    //     0x16c6230: mov             SP, fp
    //     0x16c6234: ldp             fp, lr, [SP], #0x10
    // 0x16c6238: ret
    //     0x16c6238: ret             
    // 0x16c623c: r0 = Instance_SizedBox
    //     0x16c623c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16c6240: LeaveFrame
    //     0x16c6240: mov             SP, fp
    //     0x16c6244: ldp             fp, lr, [SP], #0x10
    // 0x16c6248: ret
    //     0x16c6248: ret             
    // 0x16c624c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c624c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c6250: b               #0x16c6154
  }
}

// class id: 7977, size: 0x14, field offset: 0xc
//   const constructor, 
class _ImageAssetCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c5d64, size: 0x37c
    // 0x16c5d64: EnterFrame
    //     0x16c5d64: stp             fp, lr, [SP, #-0x10]!
    //     0x16c5d68: mov             fp, SP
    // 0x16c5d6c: AllocStack(0x58)
    //     0x16c5d6c: sub             SP, SP, #0x58
    // 0x16c5d70: SetupParameters(_ImageAssetCard this /* r1 => r1, fp-0x10 */)
    //     0x16c5d70: stur            x1, [fp, #-0x10]
    // 0x16c5d74: CheckStackOverflow
    //     0x16c5d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c5d78: cmp             SP, x16
    //     0x16c5d7c: b.ls            #0x16c60d8
    // 0x16c5d80: LoadField: r0 = r1->field_f
    //     0x16c5d80: ldur            w0, [x1, #0xf]
    // 0x16c5d84: DecompressPointer r0
    //     0x16c5d84: add             x0, x0, HEAP, lsl #32
    // 0x16c5d88: stur            x0, [fp, #-8]
    // 0x16c5d8c: r0 = Radius()
    //     0x16c5d8c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c5d90: d0 = 8.000000
    //     0x16c5d90: fmov            d0, #8.00000000
    // 0x16c5d94: stur            x0, [fp, #-0x18]
    // 0x16c5d98: StoreField: r0->field_7 = d0
    //     0x16c5d98: stur            d0, [x0, #7]
    // 0x16c5d9c: StoreField: r0->field_f = d0
    //     0x16c5d9c: stur            d0, [x0, #0xf]
    // 0x16c5da0: r0 = BorderRadius()
    //     0x16c5da0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c5da4: mov             x1, x0
    // 0x16c5da8: ldur            x0, [fp, #-0x18]
    // 0x16c5dac: stur            x1, [fp, #-0x20]
    // 0x16c5db0: StoreField: r1->field_7 = r0
    //     0x16c5db0: stur            w0, [x1, #7]
    // 0x16c5db4: StoreField: r1->field_b = r0
    //     0x16c5db4: stur            w0, [x1, #0xb]
    // 0x16c5db8: StoreField: r1->field_f = r0
    //     0x16c5db8: stur            w0, [x1, #0xf]
    // 0x16c5dbc: StoreField: r1->field_13 = r0
    //     0x16c5dbc: stur            w0, [x1, #0x13]
    // 0x16c5dc0: ldur            x0, [fp, #-0x10]
    // 0x16c5dc4: LoadField: r2 = r0->field_b
    //     0x16c5dc4: ldur            w2, [x0, #0xb]
    // 0x16c5dc8: DecompressPointer r2
    //     0x16c5dc8: add             x2, x2, HEAP, lsl #32
    // 0x16c5dcc: stur            x2, [fp, #-0x18]
    // 0x16c5dd0: LoadField: r0 = r2->field_f
    //     0x16c5dd0: ldur            w0, [x2, #0xf]
    // 0x16c5dd4: DecompressPointer r0
    //     0x16c5dd4: add             x0, x0, HEAP, lsl #32
    // 0x16c5dd8: stur            x0, [fp, #-0x10]
    // 0x16c5ddc: r0 = Image()
    //     0x16c5ddc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16c5de0: r1 = Function '<anonymous closure>':.
    //     0x16c5de0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81bc8] AnonymousClosure: (0x16c60e0), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _ImageAssetCard::build (0x16c5d64)
    //     0x16c5de4: ldr             x1, [x1, #0xbc8]
    // 0x16c5de8: r2 = Null
    //     0x16c5de8: mov             x2, NULL
    // 0x16c5dec: stur            x0, [fp, #-0x28]
    // 0x16c5df0: r0 = AllocateClosure()
    //     0x16c5df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c5df4: str             x0, [SP]
    // 0x16c5df8: ldur            x1, [fp, #-0x28]
    // 0x16c5dfc: ldur            x2, [fp, #-0x10]
    // 0x16c5e00: r3 = Instance_BoxFit
    //     0x16c5e00: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16c5e04: ldr             x3, [x3, #0xaf0]
    // 0x16c5e08: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x16c5e08: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x16c5e0c: ldr             x4, [x4, #0x700]
    // 0x16c5e10: r0 = Image.network()
    //     0x16c5e10: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x16c5e14: ldur            x0, [fp, #-0x18]
    // 0x16c5e18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16c5e18: ldur            w1, [x0, #0x17]
    // 0x16c5e1c: DecompressPointer r1
    //     0x16c5e1c: add             x1, x1, HEAP, lsl #32
    // 0x16c5e20: stur            x1, [fp, #-0x10]
    // 0x16c5e24: r0 = _SourceBadge()
    //     0x16c5e24: bl              #0x11c8128  ; Allocate_SourceBadgeStub -> _SourceBadge (size=0x10)
    // 0x16c5e28: mov             x2, x0
    // 0x16c5e2c: ldur            x0, [fp, #-0x10]
    // 0x16c5e30: stur            x2, [fp, #-0x30]
    // 0x16c5e34: StoreField: r2->field_b = r0
    //     0x16c5e34: stur            w0, [x2, #0xb]
    // 0x16c5e38: r1 = <StackParentData>
    //     0x16c5e38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c5e3c: ldr             x1, [x1, #0x670]
    // 0x16c5e40: r0 = Positioned()
    //     0x16c5e40: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c5e44: mov             x1, x0
    // 0x16c5e48: r0 = 4.000000
    //     0x16c5e48: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16c5e4c: ldr             x0, [x0, #0x5a0]
    // 0x16c5e50: stur            x1, [fp, #-0x38]
    // 0x16c5e54: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c5e54: stur            w0, [x1, #0x17]
    // 0x16c5e58: StoreField: r1->field_1b = r0
    //     0x16c5e58: stur            w0, [x1, #0x1b]
    // 0x16c5e5c: ldur            x2, [fp, #-0x30]
    // 0x16c5e60: StoreField: r1->field_b = r2
    //     0x16c5e60: stur            w2, [x1, #0xb]
    // 0x16c5e64: ldur            x2, [fp, #-0x18]
    // 0x16c5e68: LoadField: r3 = r2->field_1b
    //     0x16c5e68: ldur            w3, [x2, #0x1b]
    // 0x16c5e6c: DecompressPointer r3
    //     0x16c5e6c: add             x3, x3, HEAP, lsl #32
    // 0x16c5e70: stur            x3, [fp, #-0x10]
    // 0x16c5e74: r0 = _TypeBadge()
    //     0x16c5e74: bl              #0x11c8134  ; Allocate_TypeBadgeStub -> _TypeBadge (size=0x10)
    // 0x16c5e78: mov             x2, x0
    // 0x16c5e7c: ldur            x0, [fp, #-0x10]
    // 0x16c5e80: stur            x2, [fp, #-0x30]
    // 0x16c5e84: StoreField: r2->field_b = r0
    //     0x16c5e84: stur            w0, [x2, #0xb]
    // 0x16c5e88: r1 = <StackParentData>
    //     0x16c5e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c5e8c: ldr             x1, [x1, #0x670]
    // 0x16c5e90: r0 = Positioned()
    //     0x16c5e90: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c5e94: mov             x3, x0
    // 0x16c5e98: r0 = 4.000000
    //     0x16c5e98: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16c5e9c: ldr             x0, [x0, #0x5a0]
    // 0x16c5ea0: stur            x3, [fp, #-0x10]
    // 0x16c5ea4: StoreField: r3->field_13 = r0
    //     0x16c5ea4: stur            w0, [x3, #0x13]
    // 0x16c5ea8: ArrayStore: r3[0] = r0  ; List_4
    //     0x16c5ea8: stur            w0, [x3, #0x17]
    // 0x16c5eac: ldur            x0, [fp, #-0x30]
    // 0x16c5eb0: StoreField: r3->field_b = r0
    //     0x16c5eb0: stur            w0, [x3, #0xb]
    // 0x16c5eb4: r1 = Null
    //     0x16c5eb4: mov             x1, NULL
    // 0x16c5eb8: r2 = 6
    //     0x16c5eb8: movz            x2, #0x6
    // 0x16c5ebc: r0 = AllocateArray()
    //     0x16c5ebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c5ec0: mov             x2, x0
    // 0x16c5ec4: ldur            x0, [fp, #-0x28]
    // 0x16c5ec8: stur            x2, [fp, #-0x30]
    // 0x16c5ecc: StoreField: r2->field_f = r0
    //     0x16c5ecc: stur            w0, [x2, #0xf]
    // 0x16c5ed0: ldur            x0, [fp, #-0x38]
    // 0x16c5ed4: StoreField: r2->field_13 = r0
    //     0x16c5ed4: stur            w0, [x2, #0x13]
    // 0x16c5ed8: ldur            x0, [fp, #-0x10]
    // 0x16c5edc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c5edc: stur            w0, [x2, #0x17]
    // 0x16c5ee0: r1 = <Widget>
    //     0x16c5ee0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c5ee4: ldr             x1, [x1, #0x640]
    // 0x16c5ee8: r0 = AllocateGrowableArray()
    //     0x16c5ee8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c5eec: mov             x1, x0
    // 0x16c5ef0: ldur            x0, [fp, #-0x30]
    // 0x16c5ef4: stur            x1, [fp, #-0x28]
    // 0x16c5ef8: StoreField: r1->field_f = r0
    //     0x16c5ef8: stur            w0, [x1, #0xf]
    // 0x16c5efc: r0 = 6
    //     0x16c5efc: movz            x0, #0x6
    // 0x16c5f00: StoreField: r1->field_b = r0
    //     0x16c5f00: stur            w0, [x1, #0xb]
    // 0x16c5f04: ldur            x0, [fp, #-0x18]
    // 0x16c5f08: LoadField: r2 = r0->field_13
    //     0x16c5f08: ldur            w2, [x0, #0x13]
    // 0x16c5f0c: DecompressPointer r2
    //     0x16c5f0c: add             x2, x2, HEAP, lsl #32
    // 0x16c5f10: stur            x2, [fp, #-0x10]
    // 0x16c5f14: cmp             w2, NULL
    // 0x16c5f18: b.eq            #0x16c603c
    // 0x16c5f1c: LoadField: r0 = r2->field_7
    //     0x16c5f1c: ldur            w0, [x2, #7]
    // 0x16c5f20: cbz             w0, #0x16c6034
    // 0x16c5f24: r0 = Text()
    //     0x16c5f24: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c5f28: mov             x1, x0
    // 0x16c5f2c: ldur            x0, [fp, #-0x10]
    // 0x16c5f30: stur            x1, [fp, #-0x18]
    // 0x16c5f34: StoreField: r1->field_b = r0
    //     0x16c5f34: stur            w0, [x1, #0xb]
    // 0x16c5f38: r0 = Instance_TextStyle
    //     0x16c5f38: add             x0, PP, #0x81, lsl #12  ; [pp+0x81bd0] Obj!TextStyle@1563ec1
    //     0x16c5f3c: ldr             x0, [x0, #0xbd0]
    // 0x16c5f40: StoreField: r1->field_13 = r0
    //     0x16c5f40: stur            w0, [x1, #0x13]
    // 0x16c5f44: r0 = Instance_TextOverflow
    //     0x16c5f44: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16c5f48: ldr             x0, [x0, #0xdd0]
    // 0x16c5f4c: StoreField: r1->field_2b = r0
    //     0x16c5f4c: stur            w0, [x1, #0x2b]
    // 0x16c5f50: r0 = 2
    //     0x16c5f50: movz            x0, #0x2
    // 0x16c5f54: StoreField: r1->field_37 = r0
    //     0x16c5f54: stur            w0, [x1, #0x37]
    // 0x16c5f58: r0 = Container()
    //     0x16c5f58: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c5f5c: stur            x0, [fp, #-0x10]
    // 0x16c5f60: r16 = Instance_EdgeInsets
    //     0x16c5f60: add             x16, PP, #0x81, lsl #12  ; [pp+0x81bd8] Obj!EdgeInsets@152c6f1
    //     0x16c5f64: ldr             x16, [x16, #0xbd8]
    // 0x16c5f68: r30 = Instance_BoxDecoration
    //     0x16c5f68: add             lr, PP, #0x62, lsl #12  ; [pp+0x62d80] Obj!BoxDecoration@156bfd1
    //     0x16c5f6c: ldr             lr, [lr, #0xd80]
    // 0x16c5f70: stp             lr, x16, [SP, #8]
    // 0x16c5f74: ldur            x16, [fp, #-0x18]
    // 0x16c5f78: str             x16, [SP]
    // 0x16c5f7c: mov             x1, x0
    // 0x16c5f80: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c5f80: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c5f84: ldr             x4, [x4, #0xe28]
    // 0x16c5f88: r0 = Container()
    //     0x16c5f88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c5f8c: r1 = <StackParentData>
    //     0x16c5f8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c5f90: ldr             x1, [x1, #0x670]
    // 0x16c5f94: r0 = Positioned()
    //     0x16c5f94: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c5f98: mov             x2, x0
    // 0x16c5f9c: r0 = 0.000000
    //     0x16c5f9c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16c5fa0: stur            x2, [fp, #-0x18]
    // 0x16c5fa4: StoreField: r2->field_13 = r0
    //     0x16c5fa4: stur            w0, [x2, #0x13]
    // 0x16c5fa8: StoreField: r2->field_1b = r0
    //     0x16c5fa8: stur            w0, [x2, #0x1b]
    // 0x16c5fac: StoreField: r2->field_1f = r0
    //     0x16c5fac: stur            w0, [x2, #0x1f]
    // 0x16c5fb0: ldur            x0, [fp, #-0x10]
    // 0x16c5fb4: StoreField: r2->field_b = r0
    //     0x16c5fb4: stur            w0, [x2, #0xb]
    // 0x16c5fb8: ldur            x0, [fp, #-0x28]
    // 0x16c5fbc: LoadField: r1 = r0->field_b
    //     0x16c5fbc: ldur            w1, [x0, #0xb]
    // 0x16c5fc0: LoadField: r3 = r0->field_f
    //     0x16c5fc0: ldur            w3, [x0, #0xf]
    // 0x16c5fc4: DecompressPointer r3
    //     0x16c5fc4: add             x3, x3, HEAP, lsl #32
    // 0x16c5fc8: LoadField: r4 = r3->field_b
    //     0x16c5fc8: ldur            w4, [x3, #0xb]
    // 0x16c5fcc: r3 = LoadInt32Instr(r1)
    //     0x16c5fcc: sbfx            x3, x1, #1, #0x1f
    // 0x16c5fd0: stur            x3, [fp, #-0x40]
    // 0x16c5fd4: r1 = LoadInt32Instr(r4)
    //     0x16c5fd4: sbfx            x1, x4, #1, #0x1f
    // 0x16c5fd8: cmp             x3, x1
    // 0x16c5fdc: b.ne            #0x16c5fe8
    // 0x16c5fe0: mov             x1, x0
    // 0x16c5fe4: r0 = _growToNextCapacity()
    //     0x16c5fe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c5fe8: ldur            x2, [fp, #-0x28]
    // 0x16c5fec: ldur            x3, [fp, #-0x40]
    // 0x16c5ff0: add             x0, x3, #1
    // 0x16c5ff4: lsl             x1, x0, #1
    // 0x16c5ff8: StoreField: r2->field_b = r1
    //     0x16c5ff8: stur            w1, [x2, #0xb]
    // 0x16c5ffc: LoadField: r1 = r2->field_f
    //     0x16c5ffc: ldur            w1, [x2, #0xf]
    // 0x16c6000: DecompressPointer r1
    //     0x16c6000: add             x1, x1, HEAP, lsl #32
    // 0x16c6004: ldur            x0, [fp, #-0x18]
    // 0x16c6008: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16c6008: add             x25, x1, x3, lsl #2
    //     0x16c600c: add             x25, x25, #0xf
    //     0x16c6010: str             w0, [x25]
    //     0x16c6014: tbz             w0, #0, #0x16c6030
    //     0x16c6018: ldurb           w16, [x1, #-1]
    //     0x16c601c: ldurb           w17, [x0, #-1]
    //     0x16c6020: and             x16, x17, x16, lsr #2
    //     0x16c6024: tst             x16, HEAP, lsr #32
    //     0x16c6028: b.eq            #0x16c6030
    //     0x16c602c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16c6030: b               #0x16c6040
    // 0x16c6034: mov             x2, x1
    // 0x16c6038: b               #0x16c6040
    // 0x16c603c: mov             x2, x1
    // 0x16c6040: ldur            x0, [fp, #-0x20]
    // 0x16c6044: r0 = Stack()
    //     0x16c6044: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16c6048: mov             x1, x0
    // 0x16c604c: r0 = Instance_AlignmentDirectional
    //     0x16c604c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16c6050: ldr             x0, [x0, #0x650]
    // 0x16c6054: stur            x1, [fp, #-0x10]
    // 0x16c6058: StoreField: r1->field_f = r0
    //     0x16c6058: stur            w0, [x1, #0xf]
    // 0x16c605c: r0 = Instance_StackFit
    //     0x16c605c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16c6060: ldr             x0, [x0, #0x110]
    // 0x16c6064: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c6064: stur            w0, [x1, #0x17]
    // 0x16c6068: r0 = Instance_Clip
    //     0x16c6068: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16c606c: ldr             x0, [x0, #0xf48]
    // 0x16c6070: StoreField: r1->field_1b = r0
    //     0x16c6070: stur            w0, [x1, #0x1b]
    // 0x16c6074: ldur            x0, [fp, #-0x28]
    // 0x16c6078: StoreField: r1->field_b = r0
    //     0x16c6078: stur            w0, [x1, #0xb]
    // 0x16c607c: r0 = ClipRRect()
    //     0x16c607c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16c6080: mov             x1, x0
    // 0x16c6084: ldur            x0, [fp, #-0x20]
    // 0x16c6088: stur            x1, [fp, #-0x18]
    // 0x16c608c: StoreField: r1->field_f = r0
    //     0x16c608c: stur            w0, [x1, #0xf]
    // 0x16c6090: r0 = Instance_Clip
    //     0x16c6090: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16c6094: ldr             x0, [x0, #0x2e0]
    // 0x16c6098: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c6098: stur            w0, [x1, #0x17]
    // 0x16c609c: ldur            x0, [fp, #-0x10]
    // 0x16c60a0: StoreField: r1->field_b = r0
    //     0x16c60a0: stur            w0, [x1, #0xb]
    // 0x16c60a4: r0 = GestureDetector()
    //     0x16c60a4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c60a8: stur            x0, [fp, #-0x10]
    // 0x16c60ac: ldur            x16, [fp, #-8]
    // 0x16c60b0: ldur            lr, [fp, #-0x18]
    // 0x16c60b4: stp             lr, x16, [SP]
    // 0x16c60b8: mov             x1, x0
    // 0x16c60bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c60bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c60c0: ldr             x4, [x4, #0x448]
    // 0x16c60c4: r0 = GestureDetector()
    //     0x16c60c4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c60c8: ldur            x0, [fp, #-0x10]
    // 0x16c60cc: LeaveFrame
    //     0x16c60cc: mov             SP, fp
    //     0x16c60d0: ldp             fp, lr, [SP], #0x10
    // 0x16c60d4: ret
    //     0x16c60d4: ret             
    // 0x16c60d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c60d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c60dc: b               #0x16c5d80
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x16c60e0, size: 0x5c
    // 0x16c60e0: EnterFrame
    //     0x16c60e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c60e4: mov             fp, SP
    // 0x16c60e8: AllocStack(0x18)
    //     0x16c60e8: sub             SP, SP, #0x18
    // 0x16c60ec: CheckStackOverflow
    //     0x16c60ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c60f0: cmp             SP, x16
    //     0x16c60f4: b.ls            #0x16c6134
    // 0x16c60f8: r0 = Container()
    //     0x16c60f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c60fc: stur            x0, [fp, #-8]
    // 0x16c6100: r16 = Instance_Color
    //     0x16c6100: add             x16, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x16c6104: ldr             x16, [x16, #0x248]
    // 0x16c6108: r30 = Instance_Icon
    //     0x16c6108: add             lr, PP, #0x81, lsl #12  ; [pp+0x81be0] Obj!Icon@1583c81
    //     0x16c610c: ldr             lr, [lr, #0xbe0]
    // 0x16c6110: stp             lr, x16, [SP]
    // 0x16c6114: mov             x1, x0
    // 0x16c6118: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16c6118: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16c611c: ldr             x4, [x4, #0xcf0]
    // 0x16c6120: r0 = Container()
    //     0x16c6120: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c6124: ldur            x0, [fp, #-8]
    // 0x16c6128: LeaveFrame
    //     0x16c6128: mov             SP, fp
    //     0x16c612c: ldp             fp, lr, [SP], #0x10
    // 0x16c6130: ret
    //     0x16c6130: ret             
    // 0x16c6134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c6134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c6138: b               #0x16c60f8
  }
}

// class id: 8483, size: 0x14, field offset: 0xc
//   const constructor, 
class _AudioAssetCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673084, size: 0x2c
    // 0x1673084: EnterFrame
    //     0x1673084: stp             fp, lr, [SP, #-0x10]!
    //     0x1673088: mov             fp, SP
    // 0x167308c: mov             x0, x1
    // 0x1673090: r1 = <_AudioAssetCard>
    //     0x1673090: add             x1, PP, #0x81, lsl #12  ; [pp+0x81be8] TypeArguments: <_AudioAssetCard>
    //     0x1673094: ldr             x1, [x1, #0xbe8]
    // 0x1673098: r0 = _AudioAssetCardState()
    //     0x1673098: bl              #0x16730b0  ; Allocate_AudioAssetCardStateStub -> _AudioAssetCardState (size=0x18)
    // 0x167309c: r1 = false
    //     0x167309c: add             x1, NULL, #0x30  ; false
    // 0x16730a0: StoreField: r0->field_13 = r1
    //     0x16730a0: stur            w1, [x0, #0x13]
    // 0x16730a4: LeaveFrame
    //     0x16730a4: mov             SP, fp
    //     0x16730a8: ldp             fp, lr, [SP], #0x10
    // 0x16730ac: ret
    //     0x16730ac: ret             
  }
}

// class id: 8780, size: 0x18, field offset: 0xc
//   const constructor, 
class _ImagePreviewOverlay extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1666ed8, size: 0x34
    // 0x1666ed8: EnterFrame
    //     0x1666ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1666edc: mov             fp, SP
    // 0x1666ee0: mov             x0, x1
    // 0x1666ee4: r1 = <_ImagePreviewOverlay>
    //     0x1666ee4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81bc0] TypeArguments: <_ImagePreviewOverlay>
    //     0x1666ee8: ldr             x1, [x1, #0xbc0]
    // 0x1666eec: r0 = _ImagePreviewOverlayState()
    //     0x1666eec: bl              #0x1666f0c  ; Allocate_ImagePreviewOverlayStateStub -> _ImagePreviewOverlayState (size=0x1c)
    // 0x1666ef0: r1 = false
    //     0x1666ef0: add             x1, NULL, #0x30  ; false
    // 0x1666ef4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1666ef4: stur            w1, [x0, #0x17]
    // 0x1666ef8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666efc: StoreField: r0->field_13 = r1
    //     0x1666efc: stur            w1, [x0, #0x13]
    // 0x1666f00: LeaveFrame
    //     0x1666f00: mov             SP, fp
    //     0x1666f04: ldp             fp, lr, [SP], #0x10
    // 0x1666f08: ret
    //     0x1666f08: ret             
  }
}

// class id: 8781, size: 0x10, field offset: 0xc
//   const constructor, 
class UserAssetPickerPage extends ConsumerStatefulWidget {

  _OneByteString field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1666db8, size: 0x48
    // 0x1666db8: EnterFrame
    //     0x1666db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1666dbc: mov             fp, SP
    // 0x1666dc0: AllocStack(0x8)
    //     0x1666dc0: sub             SP, SP, #8
    // 0x1666dc4: CheckStackOverflow
    //     0x1666dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666dc8: cmp             SP, x16
    //     0x1666dcc: b.ls            #0x1666df8
    // 0x1666dd0: r1 = <UserAssetPickerPage>
    //     0x1666dd0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8c8] TypeArguments: <UserAssetPickerPage>
    //     0x1666dd4: ldr             x1, [x1, #0x8c8]
    // 0x1666dd8: r0 = _UserAssetPickerPageState()
    //     0x1666dd8: bl              #0x1666ecc  ; Allocate_UserAssetPickerPageStateStub -> _UserAssetPickerPageState (size=0x3c)
    // 0x1666ddc: mov             x1, x0
    // 0x1666de0: stur            x0, [fp, #-8]
    // 0x1666de4: r0 = _UserAssetPickerPageState()
    //     0x1666de4: bl              #0x1666e00  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_UserAssetPickerPageState
    // 0x1666de8: ldur            x0, [fp, #-8]
    // 0x1666dec: LeaveFrame
    //     0x1666dec: mov             SP, fp
    //     0x1666df0: ldp             fp, lr, [SP], #0x10
    // 0x1666df4: ret
    //     0x1666df4: ret             
    // 0x1666df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1666dfc: b               #0x1666dd0
  }
}

// class id: 9510, size: 0x18, field offset: 0x14
class _AudioAssetCardState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14a0cdc, size: 0x9f4
    // 0x14a0cdc: EnterFrame
    //     0x14a0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a0ce0: mov             fp, SP
    // 0x14a0ce4: AllocStack(0x60)
    //     0x14a0ce4: sub             SP, SP, #0x60
    // 0x14a0ce8: SetupParameters(_AudioAssetCardState this /* r1 => r1, fp-0x8 */)
    //     0x14a0ce8: stur            x1, [fp, #-8]
    // 0x14a0cec: CheckStackOverflow
    //     0x14a0cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a0cf0: cmp             SP, x16
    //     0x14a0cf4: b.ls            #0x14a16ac
    // 0x14a0cf8: LoadField: r0 = r1->field_b
    //     0x14a0cf8: ldur            w0, [x1, #0xb]
    // 0x14a0cfc: DecompressPointer r0
    //     0x14a0cfc: add             x0, x0, HEAP, lsl #32
    // 0x14a0d00: cmp             w0, NULL
    // 0x14a0d04: b.eq            #0x14a16b4
    // 0x14a0d08: LoadField: r2 = r0->field_b
    //     0x14a0d08: ldur            w2, [x0, #0xb]
    // 0x14a0d0c: DecompressPointer r2
    //     0x14a0d0c: add             x2, x2, HEAP, lsl #32
    // 0x14a0d10: LoadField: r0 = r2->field_1b
    //     0x14a0d10: ldur            w0, [x2, #0x1b]
    // 0x14a0d14: DecompressPointer r0
    //     0x14a0d14: add             x0, x0, HEAP, lsl #32
    // 0x14a0d18: r2 = LoadClassIdInstr(r0)
    //     0x14a0d18: ldur            x2, [x0, #-1]
    //     0x14a0d1c: ubfx            x2, x2, #0xc, #0x14
    // 0x14a0d20: r16 = "bgm"
    //     0x14a0d20: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0x14a0d24: ldr             x16, [x16, #0xb48]
    // 0x14a0d28: stp             x16, x0, [SP]
    // 0x14a0d2c: mov             x0, x2
    // 0x14a0d30: mov             lr, x0
    // 0x14a0d34: ldr             lr, [x21, lr, lsl #3]
    // 0x14a0d38: blr             lr
    // 0x14a0d3c: mov             x2, x0
    // 0x14a0d40: stur            x2, [fp, #-0x18]
    // 0x14a0d44: tbnz            w2, #4, #0x14a0d54
    // 0x14a0d48: r4 = Instance_Color
    //     0x14a0d48: add             x4, PP, #0x90, lsl #12  ; [pp+0x90890] Obj!Color@15479e1
    //     0x14a0d4c: ldr             x4, [x4, #0x890]
    // 0x14a0d50: b               #0x14a0d5c
    // 0x14a0d54: r4 = Instance_Color
    //     0x14a0d54: add             x4, PP, #0x79, lsl #12  ; [pp+0x79ff0] Obj!Color@1544cb1
    //     0x14a0d58: ldr             x4, [x4, #0xff0]
    // 0x14a0d5c: ldur            x3, [fp, #-8]
    // 0x14a0d60: stur            x4, [fp, #-0x10]
    // 0x14a0d64: r5 = LoadStaticField(0xa48)
    //     0x14a0d64: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x14a0d68: ldr             x5, [x5, #0x1490]
    // 0x14a0d6c: LoadField: r0 = r3->field_b
    //     0x14a0d6c: ldur            w0, [x3, #0xb]
    // 0x14a0d70: DecompressPointer r0
    //     0x14a0d70: add             x0, x0, HEAP, lsl #32
    // 0x14a0d74: cmp             w0, NULL
    // 0x14a0d78: b.eq            #0x14a16b8
    // 0x14a0d7c: LoadField: r1 = r0->field_b
    //     0x14a0d7c: ldur            w1, [x0, #0xb]
    // 0x14a0d80: DecompressPointer r1
    //     0x14a0d80: add             x1, x1, HEAP, lsl #32
    // 0x14a0d84: LoadField: r6 = r1->field_7
    //     0x14a0d84: ldur            x6, [x1, #7]
    // 0x14a0d88: r0 = BoxInt64Instr(r6)
    //     0x14a0d88: sbfiz           x0, x6, #1, #0x1f
    //     0x14a0d8c: cmp             x6, x0, asr #1
    //     0x14a0d90: b.eq            #0x14a0d9c
    //     0x14a0d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a0d98: stur            x6, [x0, #7]
    // 0x14a0d9c: cmp             w5, w0
    // 0x14a0da0: b.eq            #0x14a0ddc
    // 0x14a0da4: and             w16, w5, w0
    // 0x14a0da8: branchIfSmi(r16, 0x14a0df0)
    //     0x14a0da8: tbz             w16, #0, #0x14a0df0
    // 0x14a0dac: r16 = LoadClassIdInstr(r5)
    //     0x14a0dac: ldur            x16, [x5, #-1]
    //     0x14a0db0: ubfx            x16, x16, #0xc, #0x14
    // 0x14a0db4: cmp             x16, #0x3d
    // 0x14a0db8: b.ne            #0x14a0df0
    // 0x14a0dbc: r16 = LoadClassIdInstr(r0)
    //     0x14a0dbc: ldur            x16, [x0, #-1]
    //     0x14a0dc0: ubfx            x16, x16, #0xc, #0x14
    // 0x14a0dc4: cmp             x16, #0x3d
    // 0x14a0dc8: b.ne            #0x14a0df0
    // 0x14a0dcc: LoadField: r16 = r5->field_7
    //     0x14a0dcc: ldur            x16, [x5, #7]
    // 0x14a0dd0: LoadField: r17 = r0->field_7
    //     0x14a0dd0: ldur            x17, [x0, #7]
    // 0x14a0dd4: cmp             x16, x17
    // 0x14a0dd8: b.ne            #0x14a0df0
    // 0x14a0ddc: mov             x1, x4
    // 0x14a0de0: d0 = 0.100000
    //     0x14a0de0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x14a0de4: ldr             d0, [x17, #0x2a8]
    // 0x14a0de8: r0 = withOpacity()
    //     0x14a0de8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14a0dec: b               #0x14a0df8
    // 0x14a0df0: r0 = Instance_Color
    //     0x14a0df0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x14a0df4: ldr             x0, [x0, #0xd90]
    // 0x14a0df8: ldur            x2, [fp, #-8]
    // 0x14a0dfc: stur            x0, [fp, #-0x20]
    // 0x14a0e00: r0 = Radius()
    //     0x14a0e00: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a0e04: d0 = 10.000000
    //     0x14a0e04: fmov            d0, #10.00000000
    // 0x14a0e08: stur            x0, [fp, #-0x28]
    // 0x14a0e0c: StoreField: r0->field_7 = d0
    //     0x14a0e0c: stur            d0, [x0, #7]
    // 0x14a0e10: StoreField: r0->field_f = d0
    //     0x14a0e10: stur            d0, [x0, #0xf]
    // 0x14a0e14: r0 = BorderRadius()
    //     0x14a0e14: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a0e18: mov             x2, x0
    // 0x14a0e1c: ldur            x0, [fp, #-0x28]
    // 0x14a0e20: stur            x2, [fp, #-0x30]
    // 0x14a0e24: StoreField: r2->field_7 = r0
    //     0x14a0e24: stur            w0, [x2, #7]
    // 0x14a0e28: StoreField: r2->field_b = r0
    //     0x14a0e28: stur            w0, [x2, #0xb]
    // 0x14a0e2c: StoreField: r2->field_f = r0
    //     0x14a0e2c: stur            w0, [x2, #0xf]
    // 0x14a0e30: StoreField: r2->field_13 = r0
    //     0x14a0e30: stur            w0, [x2, #0x13]
    // 0x14a0e34: r3 = LoadStaticField(0xa48)
    //     0x14a0e34: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x14a0e38: ldr             x3, [x3, #0x1490]
    // 0x14a0e3c: ldur            x4, [fp, #-8]
    // 0x14a0e40: LoadField: r0 = r4->field_b
    //     0x14a0e40: ldur            w0, [x4, #0xb]
    // 0x14a0e44: DecompressPointer r0
    //     0x14a0e44: add             x0, x0, HEAP, lsl #32
    // 0x14a0e48: cmp             w0, NULL
    // 0x14a0e4c: b.eq            #0x14a16bc
    // 0x14a0e50: LoadField: r1 = r0->field_b
    //     0x14a0e50: ldur            w1, [x0, #0xb]
    // 0x14a0e54: DecompressPointer r1
    //     0x14a0e54: add             x1, x1, HEAP, lsl #32
    // 0x14a0e58: LoadField: r5 = r1->field_7
    //     0x14a0e58: ldur            x5, [x1, #7]
    // 0x14a0e5c: r0 = BoxInt64Instr(r5)
    //     0x14a0e5c: sbfiz           x0, x5, #1, #0x1f
    //     0x14a0e60: cmp             x5, x0, asr #1
    //     0x14a0e64: b.eq            #0x14a0e70
    //     0x14a0e68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a0e6c: stur            x5, [x0, #7]
    // 0x14a0e70: cmp             w3, w0
    // 0x14a0e74: b.eq            #0x14a0eb0
    // 0x14a0e78: and             w16, w3, w0
    // 0x14a0e7c: branchIfSmi(r16, 0x14a0ec4)
    //     0x14a0e7c: tbz             w16, #0, #0x14a0ec4
    // 0x14a0e80: r16 = LoadClassIdInstr(r3)
    //     0x14a0e80: ldur            x16, [x3, #-1]
    //     0x14a0e84: ubfx            x16, x16, #0xc, #0x14
    // 0x14a0e88: cmp             x16, #0x3d
    // 0x14a0e8c: b.ne            #0x14a0ec4
    // 0x14a0e90: r16 = LoadClassIdInstr(r0)
    //     0x14a0e90: ldur            x16, [x0, #-1]
    //     0x14a0e94: ubfx            x16, x16, #0xc, #0x14
    // 0x14a0e98: cmp             x16, #0x3d
    // 0x14a0e9c: b.ne            #0x14a0ec4
    // 0x14a0ea0: LoadField: r16 = r3->field_7
    //     0x14a0ea0: ldur            x16, [x3, #7]
    // 0x14a0ea4: LoadField: r17 = r0->field_7
    //     0x14a0ea4: ldur            x17, [x0, #7]
    // 0x14a0ea8: cmp             x16, x17
    // 0x14a0eac: b.ne            #0x14a0ec4
    // 0x14a0eb0: ldur            x1, [fp, #-0x10]
    // 0x14a0eb4: d0 = 0.500000
    //     0x14a0eb4: fmov            d0, #0.50000000
    // 0x14a0eb8: r0 = withOpacity()
    //     0x14a0eb8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14a0ebc: mov             x2, x0
    // 0x14a0ec0: b               #0x14a0edc
    // 0x14a0ec4: r1 = Instance_Color
    //     0x14a0ec4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14a0ec8: ldr             x1, [x1, #0x698]
    // 0x14a0ecc: d0 = 0.060000
    //     0x14a0ecc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x14a0ed0: ldr             d0, [x17, #0x2d0]
    // 0x14a0ed4: r0 = withOpacity()
    //     0x14a0ed4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14a0ed8: mov             x2, x0
    // 0x14a0edc: ldur            x3, [fp, #-8]
    // 0x14a0ee0: ldur            x4, [fp, #-0x20]
    // 0x14a0ee4: ldur            x0, [fp, #-0x30]
    // 0x14a0ee8: r1 = Null
    //     0x14a0ee8: mov             x1, NULL
    // 0x14a0eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a0eec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a0ef0: r0 = Border.all()
    //     0x14a0ef0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14a0ef4: stur            x0, [fp, #-0x28]
    // 0x14a0ef8: r0 = BoxDecoration()
    //     0x14a0ef8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a0efc: mov             x3, x0
    // 0x14a0f00: ldur            x0, [fp, #-0x20]
    // 0x14a0f04: stur            x3, [fp, #-0x38]
    // 0x14a0f08: StoreField: r3->field_7 = r0
    //     0x14a0f08: stur            w0, [x3, #7]
    // 0x14a0f0c: ldur            x0, [fp, #-0x28]
    // 0x14a0f10: StoreField: r3->field_f = r0
    //     0x14a0f10: stur            w0, [x3, #0xf]
    // 0x14a0f14: ldur            x0, [fp, #-0x30]
    // 0x14a0f18: StoreField: r3->field_13 = r0
    //     0x14a0f18: stur            w0, [x3, #0x13]
    // 0x14a0f1c: r0 = Instance_BoxShape
    //     0x14a0f1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a0f20: ldr             x0, [x0, #0x6a0]
    // 0x14a0f24: StoreField: r3->field_23 = r0
    //     0x14a0f24: stur            w0, [x3, #0x23]
    // 0x14a0f28: ldur            x4, [fp, #-8]
    // 0x14a0f2c: LoadField: r1 = r4->field_13
    //     0x14a0f2c: ldur            w1, [x4, #0x13]
    // 0x14a0f30: DecompressPointer r1
    //     0x14a0f30: add             x1, x1, HEAP, lsl #32
    // 0x14a0f34: tbnz            w1, #4, #0x14a0f44
    // 0x14a0f38: mov             x0, x4
    // 0x14a0f3c: r2 = Null
    //     0x14a0f3c: mov             x2, NULL
    // 0x14a0f40: b               #0x14a0f5c
    // 0x14a0f44: mov             x2, x4
    // 0x14a0f48: r1 = Function '_togglePlay@289019788':.
    //     0x14a0f48: add             x1, PP, #0x90, lsl #12  ; [pp+0x90898] AnonymousClosure: (0x14a1770), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_togglePlay (0x14a17a8)
    //     0x14a0f4c: ldr             x1, [x1, #0x898]
    // 0x14a0f50: r0 = AllocateClosure()
    //     0x14a0f50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a0f54: mov             x2, x0
    // 0x14a0f58: ldur            x0, [fp, #-8]
    // 0x14a0f5c: ldur            x1, [fp, #-0x10]
    // 0x14a0f60: stur            x2, [fp, #-0x20]
    // 0x14a0f64: d0 = 0.150000
    //     0x14a0f64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x14a0f68: ldr             d0, [x17, #0xfc8]
    // 0x14a0f6c: r0 = withOpacity()
    //     0x14a0f6c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14a0f70: stur            x0, [fp, #-0x28]
    // 0x14a0f74: r0 = Radius()
    //     0x14a0f74: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a0f78: d0 = 10.000000
    //     0x14a0f78: fmov            d0, #10.00000000
    // 0x14a0f7c: stur            x0, [fp, #-0x30]
    // 0x14a0f80: StoreField: r0->field_7 = d0
    //     0x14a0f80: stur            d0, [x0, #7]
    // 0x14a0f84: StoreField: r0->field_f = d0
    //     0x14a0f84: stur            d0, [x0, #0xf]
    // 0x14a0f88: r0 = BorderRadius()
    //     0x14a0f88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a0f8c: mov             x1, x0
    // 0x14a0f90: ldur            x0, [fp, #-0x30]
    // 0x14a0f94: stur            x1, [fp, #-0x40]
    // 0x14a0f98: StoreField: r1->field_7 = r0
    //     0x14a0f98: stur            w0, [x1, #7]
    // 0x14a0f9c: StoreField: r1->field_b = r0
    //     0x14a0f9c: stur            w0, [x1, #0xb]
    // 0x14a0fa0: StoreField: r1->field_f = r0
    //     0x14a0fa0: stur            w0, [x1, #0xf]
    // 0x14a0fa4: StoreField: r1->field_13 = r0
    //     0x14a0fa4: stur            w0, [x1, #0x13]
    // 0x14a0fa8: r0 = BoxDecoration()
    //     0x14a0fa8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a0fac: mov             x1, x0
    // 0x14a0fb0: ldur            x0, [fp, #-0x28]
    // 0x14a0fb4: stur            x1, [fp, #-0x30]
    // 0x14a0fb8: StoreField: r1->field_7 = r0
    //     0x14a0fb8: stur            w0, [x1, #7]
    // 0x14a0fbc: ldur            x0, [fp, #-0x40]
    // 0x14a0fc0: StoreField: r1->field_13 = r0
    //     0x14a0fc0: stur            w0, [x1, #0x13]
    // 0x14a0fc4: r0 = Instance_BoxShape
    //     0x14a0fc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a0fc8: ldr             x0, [x0, #0x6a0]
    // 0x14a0fcc: StoreField: r1->field_23 = r0
    //     0x14a0fcc: stur            w0, [x1, #0x23]
    // 0x14a0fd0: ldur            x2, [fp, #-8]
    // 0x14a0fd4: LoadField: r3 = r2->field_13
    //     0x14a0fd4: ldur            w3, [x2, #0x13]
    // 0x14a0fd8: DecompressPointer r3
    //     0x14a0fd8: add             x3, x3, HEAP, lsl #32
    // 0x14a0fdc: tbnz            w3, #4, #0x14a1028
    // 0x14a0fe0: r0 = GifLoadingIndicator()
    //     0x14a0fe0: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x14a0fe4: d0 = 112.000000
    //     0x14a0fe4: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x14a0fe8: ldr             d0, [x17, #0x660]
    // 0x14a0fec: stur            x0, [fp, #-0x28]
    // 0x14a0ff0: StoreField: r0->field_b = d0
    //     0x14a0ff0: stur            d0, [x0, #0xb]
    // 0x14a0ff4: StoreField: r0->field_13 = d0
    //     0x14a0ff4: stur            d0, [x0, #0x13]
    // 0x14a0ff8: r1 = Instance_BoxFit
    //     0x14a0ff8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14a0ffc: ldr             x1, [x1, #0x518]
    // 0x14a1000: StoreField: r0->field_1b = r1
    //     0x14a1000: stur            w1, [x0, #0x1b]
    // 0x14a1004: r0 = Padding()
    //     0x14a1004: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14a1008: mov             x1, x0
    // 0x14a100c: r0 = Instance_EdgeInsets
    //     0x14a100c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x14a1010: ldr             x0, [x0, #0x218]
    // 0x14a1014: StoreField: r1->field_f = r0
    //     0x14a1014: stur            w0, [x1, #0xf]
    // 0x14a1018: ldur            x0, [fp, #-0x28]
    // 0x14a101c: StoreField: r1->field_b = r0
    //     0x14a101c: stur            w0, [x1, #0xb]
    // 0x14a1020: mov             x0, x1
    // 0x14a1024: b               #0x14a1078
    // 0x14a1028: ldur            x1, [fp, #-8]
    // 0x14a102c: r0 = _isThisPlaying()
    //     0x14a102c: bl              #0x14a16d0  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_isThisPlaying
    // 0x14a1030: tbnz            w0, #4, #0x14a1040
    // 0x14a1034: r1 = Instance_IconData
    //     0x14a1034: add             x1, PP, #0x46, lsl #12  ; [pp+0x462d8] Obj!IconData@15256e1
    //     0x14a1038: ldr             x1, [x1, #0x2d8]
    // 0x14a103c: b               #0x14a1048
    // 0x14a1040: r1 = Instance_IconData
    //     0x14a1040: add             x1, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x14a1044: ldr             x1, [x1, #0x278]
    // 0x14a1048: ldur            x0, [fp, #-0x10]
    // 0x14a104c: stur            x1, [fp, #-0x28]
    // 0x14a1050: r0 = Icon()
    //     0x14a1050: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14a1054: mov             x1, x0
    // 0x14a1058: ldur            x0, [fp, #-0x28]
    // 0x14a105c: StoreField: r1->field_b = r0
    //     0x14a105c: stur            w0, [x1, #0xb]
    // 0x14a1060: r0 = 22.000000
    //     0x14a1060: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x14a1064: ldr             x0, [x0, #0xf38]
    // 0x14a1068: StoreField: r1->field_f = r0
    //     0x14a1068: stur            w0, [x1, #0xf]
    // 0x14a106c: ldur            x0, [fp, #-0x10]
    // 0x14a1070: StoreField: r1->field_23 = r0
    //     0x14a1070: stur            w0, [x1, #0x23]
    // 0x14a1074: mov             x0, x1
    // 0x14a1078: ldur            x2, [fp, #-8]
    // 0x14a107c: stur            x0, [fp, #-0x10]
    // 0x14a1080: r0 = Container()
    //     0x14a1080: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a1084: stur            x0, [fp, #-0x28]
    // 0x14a1088: r16 = 40.000000
    //     0x14a1088: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14a108c: ldr             x16, [x16, #0xa88]
    // 0x14a1090: r30 = 40.000000
    //     0x14a1090: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14a1094: ldr             lr, [lr, #0xa88]
    // 0x14a1098: stp             lr, x16, [SP, #0x10]
    // 0x14a109c: ldur            x16, [fp, #-0x30]
    // 0x14a10a0: ldur            lr, [fp, #-0x10]
    // 0x14a10a4: stp             lr, x16, [SP]
    // 0x14a10a8: mov             x1, x0
    // 0x14a10ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14a10ac: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14a10b0: ldr             x4, [x4, #0x2f8]
    // 0x14a10b4: r0 = Container()
    //     0x14a10b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a10b8: r0 = GestureDetector()
    //     0x14a10b8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14a10bc: stur            x0, [fp, #-0x10]
    // 0x14a10c0: ldur            x16, [fp, #-0x20]
    // 0x14a10c4: ldur            lr, [fp, #-0x28]
    // 0x14a10c8: stp             lr, x16, [SP]
    // 0x14a10cc: mov             x1, x0
    // 0x14a10d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14a10d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14a10d4: ldr             x4, [x4, #0x448]
    // 0x14a10d8: r0 = GestureDetector()
    //     0x14a10d8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14a10dc: ldur            x0, [fp, #-8]
    // 0x14a10e0: LoadField: r1 = r0->field_13
    //     0x14a10e0: ldur            w1, [x0, #0x13]
    // 0x14a10e4: DecompressPointer r1
    //     0x14a10e4: add             x1, x1, HEAP, lsl #32
    // 0x14a10e8: tbnz            w1, #4, #0x14a10f4
    // 0x14a10ec: r1 = Null
    //     0x14a10ec: mov             x1, NULL
    // 0x14a10f0: b               #0x14a110c
    // 0x14a10f4: mov             x2, x0
    // 0x14a10f8: r1 = Function '_togglePlay@289019788':.
    //     0x14a10f8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90898] AnonymousClosure: (0x14a1770), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_togglePlay (0x14a17a8)
    //     0x14a10fc: ldr             x1, [x1, #0x898]
    // 0x14a1100: r0 = AllocateClosure()
    //     0x14a1100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1104: mov             x1, x0
    // 0x14a1108: ldur            x0, [fp, #-8]
    // 0x14a110c: stur            x1, [fp, #-0x28]
    // 0x14a1110: LoadField: r2 = r0->field_b
    //     0x14a1110: ldur            w2, [x0, #0xb]
    // 0x14a1114: DecompressPointer r2
    //     0x14a1114: add             x2, x2, HEAP, lsl #32
    // 0x14a1118: cmp             w2, NULL
    // 0x14a111c: b.eq            #0x14a16c0
    // 0x14a1120: LoadField: r3 = r2->field_b
    //     0x14a1120: ldur            w3, [x2, #0xb]
    // 0x14a1124: DecompressPointer r3
    //     0x14a1124: add             x3, x3, HEAP, lsl #32
    // 0x14a1128: LoadField: r2 = r3->field_13
    //     0x14a1128: ldur            w2, [x3, #0x13]
    // 0x14a112c: DecompressPointer r2
    //     0x14a112c: add             x2, x2, HEAP, lsl #32
    // 0x14a1130: cmp             w2, NULL
    // 0x14a1134: b.ne            #0x14a1158
    // 0x14a1138: ldur            x3, [fp, #-0x18]
    // 0x14a113c: tbnz            w3, #4, #0x14a114c
    // 0x14a1140: r2 = "背景音乐"
    //     0x14a1140: add             x2, PP, #0x41, lsl #12  ; [pp+0x41ae0] "背景音乐"
    //     0x14a1144: ldr             x2, [x2, #0xae0]
    // 0x14a1148: b               #0x14a115c
    // 0x14a114c: r2 = "音效"
    //     0x14a114c: add             x2, PP, #0x41, lsl #12  ; [pp+0x41b00] "音效"
    //     0x14a1150: ldr             x2, [x2, #0xb00]
    // 0x14a1154: b               #0x14a115c
    // 0x14a1158: ldur            x3, [fp, #-0x18]
    // 0x14a115c: stur            x2, [fp, #-0x20]
    // 0x14a1160: r0 = TextStyle()
    //     0x14a1160: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a1164: mov             x1, x0
    // 0x14a1168: r0 = true
    //     0x14a1168: add             x0, NULL, #0x20  ; true
    // 0x14a116c: stur            x1, [fp, #-0x30]
    // 0x14a1170: StoreField: r1->field_7 = r0
    //     0x14a1170: stur            w0, [x1, #7]
    // 0x14a1174: r2 = Instance_Color
    //     0x14a1174: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14a1178: ldr             x2, [x2, #0x698]
    // 0x14a117c: StoreField: r1->field_b = r2
    //     0x14a117c: stur            w2, [x1, #0xb]
    // 0x14a1180: r3 = 13.000000
    //     0x14a1180: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14a1184: ldr             x3, [x3, #0x5c8]
    // 0x14a1188: StoreField: r1->field_1f = r3
    //     0x14a1188: stur            w3, [x1, #0x1f]
    // 0x14a118c: r3 = Instance_FontWeight
    //     0x14a118c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14a1190: ldr             x3, [x3, #0x280]
    // 0x14a1194: StoreField: r1->field_23 = r3
    //     0x14a1194: stur            w3, [x1, #0x23]
    // 0x14a1198: r0 = Text()
    //     0x14a1198: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a119c: mov             x2, x0
    // 0x14a11a0: ldur            x0, [fp, #-0x20]
    // 0x14a11a4: stur            x2, [fp, #-0x40]
    // 0x14a11a8: StoreField: r2->field_b = r0
    //     0x14a11a8: stur            w0, [x2, #0xb]
    // 0x14a11ac: ldur            x0, [fp, #-0x30]
    // 0x14a11b0: StoreField: r2->field_13 = r0
    //     0x14a11b0: stur            w0, [x2, #0x13]
    // 0x14a11b4: r0 = Instance_TextOverflow
    //     0x14a11b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14a11b8: ldr             x0, [x0, #0xdd0]
    // 0x14a11bc: StoreField: r2->field_2b = r0
    //     0x14a11bc: stur            w0, [x2, #0x2b]
    // 0x14a11c0: r0 = 2
    //     0x14a11c0: movz            x0, #0x2
    // 0x14a11c4: StoreField: r2->field_37 = r0
    //     0x14a11c4: stur            w0, [x2, #0x37]
    // 0x14a11c8: ldur            x1, [fp, #-0x18]
    // 0x14a11cc: tbnz            w1, #4, #0x14a11dc
    // 0x14a11d0: r4 = "BGM"
    //     0x14a11d0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da48] "BGM"
    //     0x14a11d4: ldr             x4, [x4, #0xa48]
    // 0x14a11d8: b               #0x14a11e4
    // 0x14a11dc: r4 = "SFX"
    //     0x14a11dc: add             x4, PP, #0x90, lsl #12  ; [pp+0x908a0] "SFX"
    //     0x14a11e0: ldr             x4, [x4, #0x8a0]
    // 0x14a11e4: ldur            x3, [fp, #-8]
    // 0x14a11e8: stur            x4, [fp, #-0x18]
    // 0x14a11ec: r1 = Instance_Color
    //     0x14a11ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14a11f0: ldr             x1, [x1, #0x698]
    // 0x14a11f4: d0 = 0.400000
    //     0x14a11f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x14a11f8: ldr             d0, [x17, #0x438]
    // 0x14a11fc: r0 = withOpacity()
    //     0x14a11fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x14a1200: stur            x0, [fp, #-0x20]
    // 0x14a1204: r0 = TextStyle()
    //     0x14a1204: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a1208: mov             x1, x0
    // 0x14a120c: r0 = true
    //     0x14a120c: add             x0, NULL, #0x20  ; true
    // 0x14a1210: stur            x1, [fp, #-0x30]
    // 0x14a1214: StoreField: r1->field_7 = r0
    //     0x14a1214: stur            w0, [x1, #7]
    // 0x14a1218: ldur            x0, [fp, #-0x20]
    // 0x14a121c: StoreField: r1->field_b = r0
    //     0x14a121c: stur            w0, [x1, #0xb]
    // 0x14a1220: r0 = 11.000000
    //     0x14a1220: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14a1224: ldr             x0, [x0, #0x730]
    // 0x14a1228: StoreField: r1->field_1f = r0
    //     0x14a1228: stur            w0, [x1, #0x1f]
    // 0x14a122c: r0 = Text()
    //     0x14a122c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a1230: mov             x3, x0
    // 0x14a1234: ldur            x0, [fp, #-0x18]
    // 0x14a1238: stur            x3, [fp, #-0x20]
    // 0x14a123c: StoreField: r3->field_b = r0
    //     0x14a123c: stur            w0, [x3, #0xb]
    // 0x14a1240: ldur            x0, [fp, #-0x30]
    // 0x14a1244: StoreField: r3->field_13 = r0
    //     0x14a1244: stur            w0, [x3, #0x13]
    // 0x14a1248: r1 = Null
    //     0x14a1248: mov             x1, NULL
    // 0x14a124c: r2 = 2
    //     0x14a124c: movz            x2, #0x2
    // 0x14a1250: r0 = AllocateArray()
    //     0x14a1250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a1254: mov             x2, x0
    // 0x14a1258: ldur            x0, [fp, #-0x20]
    // 0x14a125c: stur            x2, [fp, #-0x18]
    // 0x14a1260: StoreField: r2->field_f = r0
    //     0x14a1260: stur            w0, [x2, #0xf]
    // 0x14a1264: r1 = <Widget>
    //     0x14a1264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a1268: ldr             x1, [x1, #0x640]
    // 0x14a126c: r0 = AllocateGrowableArray()
    //     0x14a126c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a1270: mov             x1, x0
    // 0x14a1274: ldur            x0, [fp, #-0x18]
    // 0x14a1278: stur            x1, [fp, #-0x20]
    // 0x14a127c: StoreField: r1->field_f = r0
    //     0x14a127c: stur            w0, [x1, #0xf]
    // 0x14a1280: r0 = 2
    //     0x14a1280: movz            x0, #0x2
    // 0x14a1284: StoreField: r1->field_b = r0
    //     0x14a1284: stur            w0, [x1, #0xb]
    // 0x14a1288: ldur            x2, [fp, #-8]
    // 0x14a128c: LoadField: r0 = r2->field_b
    //     0x14a128c: ldur            w0, [x2, #0xb]
    // 0x14a1290: DecompressPointer r0
    //     0x14a1290: add             x0, x0, HEAP, lsl #32
    // 0x14a1294: cmp             w0, NULL
    // 0x14a1298: b.eq            #0x14a16c4
    // 0x14a129c: LoadField: r3 = r0->field_b
    //     0x14a129c: ldur            w3, [x0, #0xb]
    // 0x14a12a0: DecompressPointer r3
    //     0x14a12a0: add             x3, x3, HEAP, lsl #32
    // 0x14a12a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x14a12a4: ldur            w0, [x3, #0x17]
    // 0x14a12a8: DecompressPointer r0
    //     0x14a12a8: add             x0, x0, HEAP, lsl #32
    // 0x14a12ac: r3 = LoadClassIdInstr(r0)
    //     0x14a12ac: ldur            x3, [x0, #-1]
    //     0x14a12b0: ubfx            x3, x3, #0xc, #0x14
    // 0x14a12b4: r16 = "generated"
    //     0x14a12b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0x14a12b8: ldr             x16, [x16, #0xc98]
    // 0x14a12bc: stp             x16, x0, [SP]
    // 0x14a12c0: mov             x0, x3
    // 0x14a12c4: mov             lr, x0
    // 0x14a12c8: ldr             lr, [x21, lr, lsl #3]
    // 0x14a12cc: blr             lr
    // 0x14a12d0: tbnz            w0, #4, #0x14a1360
    // 0x14a12d4: ldur            x0, [fp, #-8]
    // 0x14a12d8: LoadField: r1 = r0->field_b
    //     0x14a12d8: ldur            w1, [x0, #0xb]
    // 0x14a12dc: DecompressPointer r1
    //     0x14a12dc: add             x1, x1, HEAP, lsl #32
    // 0x14a12e0: cmp             w1, NULL
    // 0x14a12e4: b.eq            #0x14a16c8
    // 0x14a12e8: LoadField: r2 = r1->field_b
    //     0x14a12e8: ldur            w2, [x1, #0xb]
    // 0x14a12ec: DecompressPointer r2
    //     0x14a12ec: add             x2, x2, HEAP, lsl #32
    // 0x14a12f0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x14a12f0: ldur            w1, [x2, #0x17]
    // 0x14a12f4: DecompressPointer r1
    //     0x14a12f4: add             x1, x1, HEAP, lsl #32
    // 0x14a12f8: stur            x1, [fp, #-0x18]
    // 0x14a12fc: r0 = _SourceBadge()
    //     0x14a12fc: bl              #0x11c8128  ; Allocate_SourceBadgeStub -> _SourceBadge (size=0x10)
    // 0x14a1300: mov             x3, x0
    // 0x14a1304: ldur            x0, [fp, #-0x18]
    // 0x14a1308: stur            x3, [fp, #-0x30]
    // 0x14a130c: StoreField: r3->field_b = r0
    //     0x14a130c: stur            w0, [x3, #0xb]
    // 0x14a1310: r1 = Null
    //     0x14a1310: mov             x1, NULL
    // 0x14a1314: r2 = 4
    //     0x14a1314: movz            x2, #0x4
    // 0x14a1318: r0 = AllocateArray()
    //     0x14a1318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a131c: stur            x0, [fp, #-0x18]
    // 0x14a1320: r16 = Instance_SizedBox
    //     0x14a1320: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x14a1324: ldr             x16, [x16, #0xd80]
    // 0x14a1328: StoreField: r0->field_f = r16
    //     0x14a1328: stur            w16, [x0, #0xf]
    // 0x14a132c: ldur            x1, [fp, #-0x30]
    // 0x14a1330: StoreField: r0->field_13 = r1
    //     0x14a1330: stur            w1, [x0, #0x13]
    // 0x14a1334: r1 = <Widget>
    //     0x14a1334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a1338: ldr             x1, [x1, #0x640]
    // 0x14a133c: r0 = AllocateGrowableArray()
    //     0x14a133c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a1340: mov             x1, x0
    // 0x14a1344: ldur            x0, [fp, #-0x18]
    // 0x14a1348: StoreField: r1->field_f = r0
    //     0x14a1348: stur            w0, [x1, #0xf]
    // 0x14a134c: r0 = 4
    //     0x14a134c: movz            x0, #0x4
    // 0x14a1350: StoreField: r1->field_b = r0
    //     0x14a1350: stur            w0, [x1, #0xb]
    // 0x14a1354: mov             x2, x1
    // 0x14a1358: ldur            x1, [fp, #-0x20]
    // 0x14a135c: r0 = addAll()
    //     0x14a135c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a1360: ldur            x0, [fp, #-8]
    // 0x14a1364: ldur            x3, [fp, #-0x10]
    // 0x14a1368: ldur            x2, [fp, #-0x40]
    // 0x14a136c: ldur            x1, [fp, #-0x20]
    // 0x14a1370: r0 = Row()
    //     0x14a1370: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a1374: mov             x3, x0
    // 0x14a1378: r0 = Instance_Axis
    //     0x14a1378: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a137c: stur            x3, [fp, #-0x18]
    // 0x14a1380: StoreField: r3->field_f = r0
    //     0x14a1380: stur            w0, [x3, #0xf]
    // 0x14a1384: r4 = Instance_MainAxisAlignment
    //     0x14a1384: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a1388: ldr             x4, [x4, #0x648]
    // 0x14a138c: StoreField: r3->field_13 = r4
    //     0x14a138c: stur            w4, [x3, #0x13]
    // 0x14a1390: r5 = Instance_MainAxisSize
    //     0x14a1390: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a1394: ldr             x5, [x5, #0x298]
    // 0x14a1398: ArrayStore: r3[0] = r5  ; List_4
    //     0x14a1398: stur            w5, [x3, #0x17]
    // 0x14a139c: r6 = Instance_CrossAxisAlignment
    //     0x14a139c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a13a0: ldr             x6, [x6, #0x980]
    // 0x14a13a4: StoreField: r3->field_1b = r6
    //     0x14a13a4: stur            w6, [x3, #0x1b]
    // 0x14a13a8: r7 = Instance_VerticalDirection
    //     0x14a13a8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a13ac: ldr             x7, [x7, #0x660]
    // 0x14a13b0: StoreField: r3->field_23 = r7
    //     0x14a13b0: stur            w7, [x3, #0x23]
    // 0x14a13b4: r8 = Instance_Clip
    //     0x14a13b4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a13b8: ldr             x8, [x8, #0x660]
    // 0x14a13bc: StoreField: r3->field_2b = r8
    //     0x14a13bc: stur            w8, [x3, #0x2b]
    // 0x14a13c0: StoreField: r3->field_2f = rZR
    //     0x14a13c0: stur            xzr, [x3, #0x2f]
    // 0x14a13c4: ldur            x1, [fp, #-0x20]
    // 0x14a13c8: StoreField: r3->field_b = r1
    //     0x14a13c8: stur            w1, [x3, #0xb]
    // 0x14a13cc: r1 = Null
    //     0x14a13cc: mov             x1, NULL
    // 0x14a13d0: r2 = 6
    //     0x14a13d0: movz            x2, #0x6
    // 0x14a13d4: r0 = AllocateArray()
    //     0x14a13d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a13d8: mov             x2, x0
    // 0x14a13dc: ldur            x0, [fp, #-0x40]
    // 0x14a13e0: stur            x2, [fp, #-0x20]
    // 0x14a13e4: StoreField: r2->field_f = r0
    //     0x14a13e4: stur            w0, [x2, #0xf]
    // 0x14a13e8: r16 = Instance_SizedBox
    //     0x14a13e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x14a13ec: ldr             x16, [x16, #0x60]
    // 0x14a13f0: StoreField: r2->field_13 = r16
    //     0x14a13f0: stur            w16, [x2, #0x13]
    // 0x14a13f4: ldur            x0, [fp, #-0x18]
    // 0x14a13f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a13f8: stur            w0, [x2, #0x17]
    // 0x14a13fc: r1 = <Widget>
    //     0x14a13fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a1400: ldr             x1, [x1, #0x640]
    // 0x14a1404: r0 = AllocateGrowableArray()
    //     0x14a1404: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a1408: mov             x1, x0
    // 0x14a140c: ldur            x0, [fp, #-0x20]
    // 0x14a1410: stur            x1, [fp, #-0x18]
    // 0x14a1414: StoreField: r1->field_f = r0
    //     0x14a1414: stur            w0, [x1, #0xf]
    // 0x14a1418: r0 = 6
    //     0x14a1418: movz            x0, #0x6
    // 0x14a141c: StoreField: r1->field_b = r0
    //     0x14a141c: stur            w0, [x1, #0xb]
    // 0x14a1420: r0 = Column()
    //     0x14a1420: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a1424: mov             x1, x0
    // 0x14a1428: r0 = Instance_Axis
    //     0x14a1428: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a142c: stur            x1, [fp, #-0x20]
    // 0x14a1430: StoreField: r1->field_f = r0
    //     0x14a1430: stur            w0, [x1, #0xf]
    // 0x14a1434: r0 = Instance_MainAxisAlignment
    //     0x14a1434: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x14a1438: ldr             x0, [x0, #0x290]
    // 0x14a143c: StoreField: r1->field_13 = r0
    //     0x14a143c: stur            w0, [x1, #0x13]
    // 0x14a1440: r0 = Instance_MainAxisSize
    //     0x14a1440: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a1444: ldr             x0, [x0, #0x298]
    // 0x14a1448: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a1448: stur            w0, [x1, #0x17]
    // 0x14a144c: r2 = Instance_CrossAxisAlignment
    //     0x14a144c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14a1450: ldr             x2, [x2, #0x300]
    // 0x14a1454: StoreField: r1->field_1b = r2
    //     0x14a1454: stur            w2, [x1, #0x1b]
    // 0x14a1458: r2 = Instance_VerticalDirection
    //     0x14a1458: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a145c: ldr             x2, [x2, #0x660]
    // 0x14a1460: StoreField: r1->field_23 = r2
    //     0x14a1460: stur            w2, [x1, #0x23]
    // 0x14a1464: r3 = Instance_Clip
    //     0x14a1464: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a1468: ldr             x3, [x3, #0x660]
    // 0x14a146c: StoreField: r1->field_2b = r3
    //     0x14a146c: stur            w3, [x1, #0x2b]
    // 0x14a1470: StoreField: r1->field_2f = rZR
    //     0x14a1470: stur            xzr, [x1, #0x2f]
    // 0x14a1474: ldur            x4, [fp, #-0x18]
    // 0x14a1478: StoreField: r1->field_b = r4
    //     0x14a1478: stur            w4, [x1, #0xb]
    // 0x14a147c: r0 = GestureDetector()
    //     0x14a147c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14a1480: stur            x0, [fp, #-0x18]
    // 0x14a1484: ldur            x16, [fp, #-0x28]
    // 0x14a1488: r30 = Instance_HitTestBehavior
    //     0x14a1488: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14a148c: ldr             lr, [lr, #0x5e0]
    // 0x14a1490: stp             lr, x16, [SP, #8]
    // 0x14a1494: ldur            x16, [fp, #-0x20]
    // 0x14a1498: str             x16, [SP]
    // 0x14a149c: mov             x1, x0
    // 0x14a14a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x14a14a0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x14a14a4: ldr             x4, [x4, #0x468]
    // 0x14a14a8: r0 = GestureDetector()
    //     0x14a14a8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14a14ac: r1 = <FlexParentData>
    //     0x14a14ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a14b0: ldr             x1, [x1, #0xbe0]
    // 0x14a14b4: r0 = Expanded()
    //     0x14a14b4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14a14b8: mov             x1, x0
    // 0x14a14bc: r0 = 1
    //     0x14a14bc: movz            x0, #0x1
    // 0x14a14c0: stur            x1, [fp, #-0x20]
    // 0x14a14c4: StoreField: r1->field_13 = r0
    //     0x14a14c4: stur            x0, [x1, #0x13]
    // 0x14a14c8: r0 = Instance_FlexFit
    //     0x14a14c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14a14cc: ldr             x0, [x0, #0x2b0]
    // 0x14a14d0: StoreField: r1->field_1b = r0
    //     0x14a14d0: stur            w0, [x1, #0x1b]
    // 0x14a14d4: ldur            x0, [fp, #-0x18]
    // 0x14a14d8: StoreField: r1->field_b = r0
    //     0x14a14d8: stur            w0, [x1, #0xb]
    // 0x14a14dc: ldur            x0, [fp, #-8]
    // 0x14a14e0: LoadField: r2 = r0->field_b
    //     0x14a14e0: ldur            w2, [x0, #0xb]
    // 0x14a14e4: DecompressPointer r2
    //     0x14a14e4: add             x2, x2, HEAP, lsl #32
    // 0x14a14e8: cmp             w2, NULL
    // 0x14a14ec: b.eq            #0x14a16cc
    // 0x14a14f0: LoadField: r0 = r2->field_f
    //     0x14a14f0: ldur            w0, [x2, #0xf]
    // 0x14a14f4: DecompressPointer r0
    //     0x14a14f4: add             x0, x0, HEAP, lsl #32
    // 0x14a14f8: stur            x0, [fp, #-8]
    // 0x14a14fc: r0 = Radius()
    //     0x14a14fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a1500: d0 = 14.000000
    //     0x14a1500: fmov            d0, #14.00000000
    // 0x14a1504: stur            x0, [fp, #-0x18]
    // 0x14a1508: StoreField: r0->field_7 = d0
    //     0x14a1508: stur            d0, [x0, #7]
    // 0x14a150c: StoreField: r0->field_f = d0
    //     0x14a150c: stur            d0, [x0, #0xf]
    // 0x14a1510: r0 = BorderRadius()
    //     0x14a1510: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a1514: mov             x1, x0
    // 0x14a1518: ldur            x0, [fp, #-0x18]
    // 0x14a151c: stur            x1, [fp, #-0x28]
    // 0x14a1520: StoreField: r1->field_7 = r0
    //     0x14a1520: stur            w0, [x1, #7]
    // 0x14a1524: StoreField: r1->field_b = r0
    //     0x14a1524: stur            w0, [x1, #0xb]
    // 0x14a1528: StoreField: r1->field_f = r0
    //     0x14a1528: stur            w0, [x1, #0xf]
    // 0x14a152c: StoreField: r1->field_13 = r0
    //     0x14a152c: stur            w0, [x1, #0x13]
    // 0x14a1530: r0 = BoxDecoration()
    //     0x14a1530: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a1534: mov             x1, x0
    // 0x14a1538: ldur            x0, [fp, #-0x28]
    // 0x14a153c: stur            x1, [fp, #-0x18]
    // 0x14a1540: StoreField: r1->field_13 = r0
    //     0x14a1540: stur            w0, [x1, #0x13]
    // 0x14a1544: r0 = Instance_LinearGradient
    //     0x14a1544: add             x0, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x14a1548: ldr             x0, [x0, #0x510]
    // 0x14a154c: StoreField: r1->field_1b = r0
    //     0x14a154c: stur            w0, [x1, #0x1b]
    // 0x14a1550: r0 = Instance_BoxShape
    //     0x14a1550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a1554: ldr             x0, [x0, #0x6a0]
    // 0x14a1558: StoreField: r1->field_23 = r0
    //     0x14a1558: stur            w0, [x1, #0x23]
    // 0x14a155c: r0 = Container()
    //     0x14a155c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a1560: stur            x0, [fp, #-0x28]
    // 0x14a1564: r16 = Instance_EdgeInsets
    //     0x14a1564: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x14a1568: ldr             x16, [x16, #0xce8]
    // 0x14a156c: ldur            lr, [fp, #-0x18]
    // 0x14a1570: stp             lr, x16, [SP, #8]
    // 0x14a1574: r16 = Instance_Text
    //     0x14a1574: add             x16, PP, #0x90, lsl #12  ; [pp+0x908a8] Obj!Text@1578391
    //     0x14a1578: ldr             x16, [x16, #0x8a8]
    // 0x14a157c: str             x16, [SP]
    // 0x14a1580: mov             x1, x0
    // 0x14a1584: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14a1584: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14a1588: ldr             x4, [x4, #0xe28]
    // 0x14a158c: r0 = Container()
    //     0x14a158c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a1590: r0 = GestureDetector()
    //     0x14a1590: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14a1594: stur            x0, [fp, #-0x18]
    // 0x14a1598: ldur            x16, [fp, #-8]
    // 0x14a159c: ldur            lr, [fp, #-0x28]
    // 0x14a15a0: stp             lr, x16, [SP]
    // 0x14a15a4: mov             x1, x0
    // 0x14a15a8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14a15a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14a15ac: ldr             x4, [x4, #0x448]
    // 0x14a15b0: r0 = GestureDetector()
    //     0x14a15b0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14a15b4: r1 = Null
    //     0x14a15b4: mov             x1, NULL
    // 0x14a15b8: r2 = 8
    //     0x14a15b8: movz            x2, #0x8
    // 0x14a15bc: r0 = AllocateArray()
    //     0x14a15bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a15c0: mov             x2, x0
    // 0x14a15c4: ldur            x0, [fp, #-0x10]
    // 0x14a15c8: stur            x2, [fp, #-8]
    // 0x14a15cc: StoreField: r2->field_f = r0
    //     0x14a15cc: stur            w0, [x2, #0xf]
    // 0x14a15d0: r16 = Instance_SizedBox
    //     0x14a15d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14a15d4: ldr             x16, [x16, #0x210]
    // 0x14a15d8: StoreField: r2->field_13 = r16
    //     0x14a15d8: stur            w16, [x2, #0x13]
    // 0x14a15dc: ldur            x0, [fp, #-0x20]
    // 0x14a15e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a15e0: stur            w0, [x2, #0x17]
    // 0x14a15e4: ldur            x0, [fp, #-0x18]
    // 0x14a15e8: StoreField: r2->field_1b = r0
    //     0x14a15e8: stur            w0, [x2, #0x1b]
    // 0x14a15ec: r1 = <Widget>
    //     0x14a15ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a15f0: ldr             x1, [x1, #0x640]
    // 0x14a15f4: r0 = AllocateGrowableArray()
    //     0x14a15f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a15f8: mov             x1, x0
    // 0x14a15fc: ldur            x0, [fp, #-8]
    // 0x14a1600: stur            x1, [fp, #-0x10]
    // 0x14a1604: StoreField: r1->field_f = r0
    //     0x14a1604: stur            w0, [x1, #0xf]
    // 0x14a1608: r0 = 8
    //     0x14a1608: movz            x0, #0x8
    // 0x14a160c: StoreField: r1->field_b = r0
    //     0x14a160c: stur            w0, [x1, #0xb]
    // 0x14a1610: r0 = Row()
    //     0x14a1610: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a1614: mov             x1, x0
    // 0x14a1618: r0 = Instance_Axis
    //     0x14a1618: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a161c: stur            x1, [fp, #-8]
    // 0x14a1620: StoreField: r1->field_f = r0
    //     0x14a1620: stur            w0, [x1, #0xf]
    // 0x14a1624: r0 = Instance_MainAxisAlignment
    //     0x14a1624: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a1628: ldr             x0, [x0, #0x648]
    // 0x14a162c: StoreField: r1->field_13 = r0
    //     0x14a162c: stur            w0, [x1, #0x13]
    // 0x14a1630: r0 = Instance_MainAxisSize
    //     0x14a1630: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a1634: ldr             x0, [x0, #0x298]
    // 0x14a1638: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a1638: stur            w0, [x1, #0x17]
    // 0x14a163c: r0 = Instance_CrossAxisAlignment
    //     0x14a163c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a1640: ldr             x0, [x0, #0x980]
    // 0x14a1644: StoreField: r1->field_1b = r0
    //     0x14a1644: stur            w0, [x1, #0x1b]
    // 0x14a1648: r0 = Instance_VerticalDirection
    //     0x14a1648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a164c: ldr             x0, [x0, #0x660]
    // 0x14a1650: StoreField: r1->field_23 = r0
    //     0x14a1650: stur            w0, [x1, #0x23]
    // 0x14a1654: r0 = Instance_Clip
    //     0x14a1654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a1658: ldr             x0, [x0, #0x660]
    // 0x14a165c: StoreField: r1->field_2b = r0
    //     0x14a165c: stur            w0, [x1, #0x2b]
    // 0x14a1660: StoreField: r1->field_2f = rZR
    //     0x14a1660: stur            xzr, [x1, #0x2f]
    // 0x14a1664: ldur            x0, [fp, #-0x10]
    // 0x14a1668: StoreField: r1->field_b = r0
    //     0x14a1668: stur            w0, [x1, #0xb]
    // 0x14a166c: r0 = Container()
    //     0x14a166c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a1670: stur            x0, [fp, #-0x10]
    // 0x14a1674: ldur            x16, [fp, #-0x38]
    // 0x14a1678: r30 = Instance_EdgeInsets
    //     0x14a1678: add             lr, PP, #0x55, lsl #12  ; [pp+0x55680] Obj!EdgeInsets@152e791
    //     0x14a167c: ldr             lr, [lr, #0x680]
    // 0x14a1680: stp             lr, x16, [SP, #8]
    // 0x14a1684: ldur            x16, [fp, #-8]
    // 0x14a1688: str             x16, [SP]
    // 0x14a168c: mov             x1, x0
    // 0x14a1690: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x14a1690: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x14a1694: ldr             x4, [x4, #0x6c8]
    // 0x14a1698: r0 = Container()
    //     0x14a1698: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a169c: ldur            x0, [fp, #-0x10]
    // 0x14a16a0: LeaveFrame
    //     0x14a16a0: mov             SP, fp
    //     0x14a16a4: ldp             fp, lr, [SP], #0x10
    // 0x14a16a8: ret
    //     0x14a16a8: ret             
    // 0x14a16ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a16ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a16b0: b               #0x14a0cf8
    // 0x14a16b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a16b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a16b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a16b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a16bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a16bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a16c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a16c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a16c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a16c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a16c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a16c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a16cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a16cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isThisPlaying(/* No info */) {
    // ** addr: 0x14a16d0, size: 0xa0
    // 0x14a16d0: EnterFrame
    //     0x14a16d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a16d4: mov             fp, SP
    // 0x14a16d8: r2 = LoadStaticField(0xa48)
    //     0x14a16d8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x14a16dc: ldr             x2, [x2, #0x1490]
    // 0x14a16e0: LoadField: r3 = r1->field_b
    //     0x14a16e0: ldur            w3, [x1, #0xb]
    // 0x14a16e4: DecompressPointer r3
    //     0x14a16e4: add             x3, x3, HEAP, lsl #32
    // 0x14a16e8: cmp             w3, NULL
    // 0x14a16ec: b.eq            #0x14a176c
    // 0x14a16f0: LoadField: r4 = r3->field_b
    //     0x14a16f0: ldur            w4, [x3, #0xb]
    // 0x14a16f4: DecompressPointer r4
    //     0x14a16f4: add             x4, x4, HEAP, lsl #32
    // 0x14a16f8: LoadField: r3 = r4->field_7
    //     0x14a16f8: ldur            x3, [x4, #7]
    // 0x14a16fc: r0 = BoxInt64Instr(r3)
    //     0x14a16fc: sbfiz           x0, x3, #1, #0x1f
    //     0x14a1700: cmp             x3, x0, asr #1
    //     0x14a1704: b.eq            #0x14a1710
    //     0x14a1708: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a170c: stur            x3, [x0, #7]
    // 0x14a1710: cmp             w2, w0
    // 0x14a1714: b.eq            #0x14a1758
    // 0x14a1718: and             w16, w2, w0
    // 0x14a171c: branchIfSmi(r16, 0x14a1750)
    //     0x14a171c: tbz             w16, #0, #0x14a1750
    // 0x14a1720: r16 = LoadClassIdInstr(r2)
    //     0x14a1720: ldur            x16, [x2, #-1]
    //     0x14a1724: ubfx            x16, x16, #0xc, #0x14
    // 0x14a1728: cmp             x16, #0x3d
    // 0x14a172c: b.ne            #0x14a1750
    // 0x14a1730: r16 = LoadClassIdInstr(r0)
    //     0x14a1730: ldur            x16, [x0, #-1]
    //     0x14a1734: ubfx            x16, x16, #0xc, #0x14
    // 0x14a1738: cmp             x16, #0x3d
    // 0x14a173c: b.ne            #0x14a1750
    // 0x14a1740: LoadField: r16 = r2->field_7
    //     0x14a1740: ldur            x16, [x2, #7]
    // 0x14a1744: LoadField: r17 = r0->field_7
    //     0x14a1744: ldur            x17, [x0, #7]
    // 0x14a1748: cmp             x16, x17
    // 0x14a174c: b.eq            #0x14a1758
    // 0x14a1750: r1 = false
    //     0x14a1750: add             x1, NULL, #0x30  ; false
    // 0x14a1754: b               #0x14a175c
    // 0x14a1758: r1 = true
    //     0x14a1758: add             x1, NULL, #0x20  ; true
    // 0x14a175c: mov             x0, x1
    // 0x14a1760: LeaveFrame
    //     0x14a1760: mov             SP, fp
    //     0x14a1764: ldp             fp, lr, [SP], #0x10
    // 0x14a1768: ret
    //     0x14a1768: ret             
    // 0x14a176c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a176c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _togglePlay(dynamic) {
    // ** addr: 0x14a1770, size: 0x38
    // 0x14a1770: EnterFrame
    //     0x14a1770: stp             fp, lr, [SP, #-0x10]!
    //     0x14a1774: mov             fp, SP
    // 0x14a1778: ldr             x0, [fp, #0x10]
    // 0x14a177c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a177c: ldur            w1, [x0, #0x17]
    // 0x14a1780: DecompressPointer r1
    //     0x14a1780: add             x1, x1, HEAP, lsl #32
    // 0x14a1784: CheckStackOverflow
    //     0x14a1784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a1788: cmp             SP, x16
    //     0x14a178c: b.ls            #0x14a17a0
    // 0x14a1790: r0 = _togglePlay()
    //     0x14a1790: bl              #0x14a17a8  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_togglePlay
    // 0x14a1794: LeaveFrame
    //     0x14a1794: mov             SP, fp
    //     0x14a1798: ldp             fp, lr, [SP], #0x10
    // 0x14a179c: ret
    //     0x14a179c: ret             
    // 0x14a17a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a17a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a17a4: b               #0x14a1790
  }
  _ _togglePlay(/* No info */) async {
    // ** addr: 0x14a17a8, size: 0x298
    // 0x14a17a8: EnterFrame
    //     0x14a17a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a17ac: mov             fp, SP
    // 0x14a17b0: AllocStack(0x98)
    //     0x14a17b0: sub             SP, SP, #0x98
    // 0x14a17b4: SetupParameters(_AudioAssetCardState this /* r1 => r1, fp-0x70 */)
    //     0x14a17b4: stur            NULL, [fp, #-8]
    //     0x14a17b8: stur            x1, [fp, #-0x70]
    // 0x14a17bc: CheckStackOverflow
    //     0x14a17bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a17c0: cmp             SP, x16
    //     0x14a17c4: b.ls            #0x14a1a2c
    // 0x14a17c8: r1 = 1
    //     0x14a17c8: movz            x1, #0x1
    // 0x14a17cc: r0 = AllocateContext()
    //     0x14a17cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a17d0: mov             x2, x0
    // 0x14a17d4: ldur            x1, [fp, #-0x70]
    // 0x14a17d8: stur            x2, [fp, #-0x78]
    // 0x14a17dc: StoreField: r2->field_f = r1
    //     0x14a17dc: stur            w1, [x2, #0xf]
    // 0x14a17e0: InitAsync() -> Future<void?>
    //     0x14a17e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14a17e4: bl              #0xac251c  ; InitAsyncStub
    // 0x14a17e8: ldur            x2, [fp, #-0x70]
    // 0x14a17ec: LoadField: r0 = r2->field_b
    //     0x14a17ec: ldur            w0, [x2, #0xb]
    // 0x14a17f0: DecompressPointer r0
    //     0x14a17f0: add             x0, x0, HEAP, lsl #32
    // 0x14a17f4: cmp             w0, NULL
    // 0x14a17f8: b.eq            #0x14a1a34
    // 0x14a17fc: LoadField: r1 = r0->field_b
    //     0x14a17fc: ldur            w1, [x0, #0xb]
    // 0x14a1800: DecompressPointer r1
    //     0x14a1800: add             x1, x1, HEAP, lsl #32
    // 0x14a1804: LoadField: r3 = r1->field_7
    //     0x14a1804: ldur            x3, [x1, #7]
    // 0x14a1808: stur            x3, [fp, #-0x90]
    // 0x14a180c: LoadField: r4 = r1->field_f
    //     0x14a180c: ldur            w4, [x1, #0xf]
    // 0x14a1810: DecompressPointer r4
    //     0x14a1810: add             x4, x4, HEAP, lsl #32
    // 0x14a1814: stur            x4, [fp, #-0x88]
    // 0x14a1818: r5 = LoadStaticField(0xa48)
    //     0x14a1818: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x14a181c: ldr             x5, [x5, #0x1490]
    // 0x14a1820: r0 = BoxInt64Instr(r3)
    //     0x14a1820: sbfiz           x0, x3, #1, #0x1f
    //     0x14a1824: cmp             x3, x0, asr #1
    //     0x14a1828: b.eq            #0x14a1834
    //     0x14a182c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a1830: stur            x3, [x0, #7]
    // 0x14a1834: stur            x0, [fp, #-0x80]
    // 0x14a1838: cmp             w5, w0
    // 0x14a183c: b.eq            #0x14a1878
    // 0x14a1840: and             w16, w5, w0
    // 0x14a1844: branchIfSmi(r16, 0x14a18b4)
    //     0x14a1844: tbz             w16, #0, #0x14a18b4
    // 0x14a1848: r16 = LoadClassIdInstr(r5)
    //     0x14a1848: ldur            x16, [x5, #-1]
    //     0x14a184c: ubfx            x16, x16, #0xc, #0x14
    // 0x14a1850: cmp             x16, #0x3d
    // 0x14a1854: b.ne            #0x14a18b4
    // 0x14a1858: r16 = LoadClassIdInstr(r0)
    //     0x14a1858: ldur            x16, [x0, #-1]
    //     0x14a185c: ubfx            x16, x16, #0xc, #0x14
    // 0x14a1860: cmp             x16, #0x3d
    // 0x14a1864: b.ne            #0x14a18b4
    // 0x14a1868: LoadField: r16 = r5->field_7
    //     0x14a1868: ldur            x16, [x5, #7]
    // 0x14a186c: LoadField: r17 = r0->field_7
    //     0x14a186c: ldur            x17, [x0, #7]
    // 0x14a1870: cmp             x16, x17
    // 0x14a1874: b.ne            #0x14a18b4
    // 0x14a1878: r0 = _stopAndCleanup()
    //     0x14a1878: bl              #0x14a1a40  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_stopAndCleanup
    // 0x14a187c: ldur            x0, [fp, #-0x70]
    // 0x14a1880: LoadField: r1 = r0->field_f
    //     0x14a1880: ldur            w1, [x0, #0xf]
    // 0x14a1884: DecompressPointer r1
    //     0x14a1884: add             x1, x1, HEAP, lsl #32
    // 0x14a1888: cmp             w1, NULL
    // 0x14a188c: b.eq            #0x14a18ac
    // 0x14a1890: r1 = Function '<anonymous closure>':.
    //     0x14a1890: add             x1, PP, #0x90, lsl #12  ; [pp+0x908b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14a1894: ldr             x1, [x1, #0x8b0]
    // 0x14a1898: r2 = Null
    //     0x14a1898: mov             x2, NULL
    // 0x14a189c: r0 = AllocateClosure()
    //     0x14a189c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a18a0: ldur            x1, [fp, #-0x70]
    // 0x14a18a4: mov             x2, x0
    // 0x14a18a8: r0 = setState()
    //     0x14a18a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a18ac: r0 = Null
    //     0x14a18ac: mov             x0, NULL
    // 0x14a18b0: r0 = ReturnAsyncNotFuture()
    //     0x14a18b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14a18b4: cmp             w5, NULL
    // 0x14a18b8: b.eq            #0x14a18c0
    // 0x14a18bc: r0 = _stopAndCleanup()
    //     0x14a18bc: bl              #0x14a1a40  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_stopAndCleanup
    // 0x14a18c0: ldur            x0, [fp, #-0x70]
    // 0x14a18c4: LoadField: r1 = r0->field_f
    //     0x14a18c4: ldur            w1, [x0, #0xf]
    // 0x14a18c8: DecompressPointer r1
    //     0x14a18c8: add             x1, x1, HEAP, lsl #32
    // 0x14a18cc: cmp             w1, NULL
    // 0x14a18d0: b.eq            #0x14a18f0
    // 0x14a18d4: ldur            x2, [fp, #-0x78]
    // 0x14a18d8: r1 = Function '<anonymous closure>':.
    //     0x14a18d8: add             x1, PP, #0x90, lsl #12  ; [pp+0x908b8] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x14a18dc: ldr             x1, [x1, #0x8b8]
    // 0x14a18e0: r0 = AllocateClosure()
    //     0x14a18e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a18e4: ldur            x1, [fp, #-0x70]
    // 0x14a18e8: mov             x2, x0
    // 0x14a18ec: r0 = setState()
    //     0x14a18ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a18f0: ldur            x1, [fp, #-0x70]
    // 0x14a18f4: r0 = AudioPlayer()
    //     0x14a18f4: bl              #0xa7ef20  ; AllocateAudioPlayerStub -> AudioPlayer (size=0xd8)
    // 0x14a18f8: mov             x1, x0
    // 0x14a18fc: stur            x0, [fp, #-0x98]
    // 0x14a1900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a1900: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a1904: r0 = AudioPlayer()
    //     0x14a1904: bl              #0xa7b2f8  ; [package:just_audio/just_audio.dart] AudioPlayer::AudioPlayer
    // 0x14a1908: ldur            x2, [fp, #-0x98]
    // 0x14a190c: StoreStaticField(0xa44, r2)
    //     0x14a190c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1910: str             x2, [x0, #0x1488]
    // 0x14a1914: ldur            x1, [fp, #-0x98]
    // 0x14a1918: ldur            x2, [fp, #-0x88]
    // 0x14a191c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a191c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a1920: r0 = setUrl()
    //     0x14a1920: bl              #0xa83a30  ; [package:just_audio/just_audio.dart] AudioPlayer::setUrl
    // 0x14a1924: mov             x1, x0
    // 0x14a1928: stur            x1, [fp, #-0x98]
    // 0x14a192c: r0 = Await()
    //     0x14a192c: bl              #0xac22d8  ; AwaitStub
    // 0x14a1930: ldur            x2, [fp, #-0x80]
    // 0x14a1934: StoreStaticField(0xa48, r2)
    //     0x14a1934: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1938: str             x2, [x0, #0x1490]
    // 0x14a193c: r0 = LoadStaticField(0xa44)
    //     0x14a193c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1940: ldr             x0, [x0, #0x1488]
    // 0x14a1944: cmp             w0, NULL
    // 0x14a1948: b.eq            #0x14a1a38
    // 0x14a194c: LoadField: r2 = r0->field_8b
    //     0x14a194c: ldur            w2, [x0, #0x8b]
    // 0x14a1950: DecompressPointer r2
    //     0x14a1950: add             x2, x2, HEAP, lsl #32
    // 0x14a1954: stur            x2, [fp, #-0x80]
    // 0x14a1958: r1 = <PlayerState>
    //     0x14a1958: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <PlayerState>
    //     0x14a195c: ldr             x1, [x1, #0x260]
    // 0x14a1960: r0 = _BehaviorSubjectStream()
    //     0x14a1960: bl              #0xa078c0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0x14a1964: mov             x3, x0
    // 0x14a1968: ldur            x0, [fp, #-0x80]
    // 0x14a196c: stur            x3, [fp, #-0x98]
    // 0x14a1970: StoreField: r3->field_b = r0
    //     0x14a1970: stur            w0, [x3, #0xb]
    // 0x14a1974: ldur            x2, [fp, #-0x78]
    // 0x14a1978: r1 = Function '<anonymous closure>':.
    //     0x14a1978: add             x1, PP, #0x90, lsl #12  ; [pp+0x908c0] AnonymousClosure: (0x14a1adc), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_togglePlay (0x14a17a8)
    //     0x14a197c: ldr             x1, [x1, #0x8c0]
    // 0x14a1980: r0 = AllocateClosure()
    //     0x14a1980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1984: ldur            x1, [fp, #-0x98]
    // 0x14a1988: mov             x2, x0
    // 0x14a198c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a198c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a1990: r0 = listen()
    //     0x14a1990: bl              #0x1902550  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x14a1994: mov             x2, x0
    // 0x14a1998: StoreStaticField(0xa4c, r2)
    //     0x14a1998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14a199c: str             x2, [x0, #0x1498]
    // 0x14a19a0: r1 = LoadStaticField(0xa44)
    //     0x14a19a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14a19a4: ldr             x1, [x1, #0x1488]
    // 0x14a19a8: cmp             w1, NULL
    // 0x14a19ac: b.eq            #0x14a1a3c
    // 0x14a19b0: r0 = play()
    //     0x14a19b0: bl              #0xa7a38c  ; [package:just_audio/just_audio.dart] AudioPlayer::play
    // 0x14a19b4: ldur            x0, [fp, #-0x70]
    // 0x14a19b8: LoadField: r1 = r0->field_f
    //     0x14a19b8: ldur            w1, [x0, #0xf]
    // 0x14a19bc: DecompressPointer r1
    //     0x14a19bc: add             x1, x1, HEAP, lsl #32
    // 0x14a19c0: cmp             w1, NULL
    // 0x14a19c4: b.eq            #0x14a1a24
    // 0x14a19c8: ldur            x2, [fp, #-0x78]
    // 0x14a19cc: r1 = Function '<anonymous closure>':.
    //     0x14a19cc: add             x1, PP, #0x90, lsl #12  ; [pp+0x908c8] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14a19d0: ldr             x1, [x1, #0x8c8]
    // 0x14a19d4: r0 = AllocateClosure()
    //     0x14a19d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a19d8: ldur            x1, [fp, #-0x70]
    // 0x14a19dc: mov             x2, x0
    // 0x14a19e0: r0 = setState()
    //     0x14a19e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a19e4: b               #0x14a1a24
    // 0x14a19e8: sub             SP, fp, #0x98
    // 0x14a19ec: ldur            x2, [fp, #-0x70]
    // 0x14a19f0: r0 = _stopAndCleanup()
    //     0x14a19f0: bl              #0x14a1a40  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_stopAndCleanup
    // 0x14a19f4: ldur            x0, [fp, #-0x70]
    // 0x14a19f8: LoadField: r1 = r0->field_f
    //     0x14a19f8: ldur            w1, [x0, #0xf]
    // 0x14a19fc: DecompressPointer r1
    //     0x14a19fc: add             x1, x1, HEAP, lsl #32
    // 0x14a1a00: cmp             w1, NULL
    // 0x14a1a04: b.eq            #0x14a1a24
    // 0x14a1a08: ldur            x2, [fp, #-0x78]
    // 0x14a1a0c: r1 = Function '<anonymous closure>':.
    //     0x14a1a0c: add             x1, PP, #0x90, lsl #12  ; [pp+0x908d0] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x14a1a10: ldr             x1, [x1, #0x8d0]
    // 0x14a1a14: r0 = AllocateClosure()
    //     0x14a1a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1a18: ldur            x1, [fp, #-0x70]
    // 0x14a1a1c: mov             x2, x0
    // 0x14a1a20: r0 = setState()
    //     0x14a1a20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a1a24: r0 = Null
    //     0x14a1a24: mov             x0, NULL
    // 0x14a1a28: r0 = ReturnAsyncNotFuture()
    //     0x14a1a28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14a1a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a1a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a1a30: b               #0x14a17c8
    // 0x14a1a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a1a34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a1a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a1a38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a1a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a1a3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void _stopAndCleanup() {
    // ** addr: 0x14a1a40, size: 0x9c
    // 0x14a1a40: EnterFrame
    //     0x14a1a40: stp             fp, lr, [SP, #-0x10]!
    //     0x14a1a44: mov             fp, SP
    // 0x14a1a48: CheckStackOverflow
    //     0x14a1a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a1a4c: cmp             SP, x16
    //     0x14a1a50: b.ls            #0x14a1ad4
    // 0x14a1a54: r1 = LoadStaticField(0xa4c)
    //     0x14a1a54: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1a58: ldr             x1, [x1, #0x1498]
    // 0x14a1a5c: cmp             w1, NULL
    // 0x14a1a60: b.eq            #0x14a1a78
    // 0x14a1a64: r0 = LoadClassIdInstr(r1)
    //     0x14a1a64: ldur            x0, [x1, #-1]
    //     0x14a1a68: ubfx            x0, x0, #0xc, #0x14
    // 0x14a1a6c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x14a1a6c: sub             lr, x0, #0x3f
    //     0x14a1a70: ldr             lr, [x21, lr, lsl #3]
    //     0x14a1a74: blr             lr
    // 0x14a1a78: r2 = Null
    //     0x14a1a78: mov             x2, NULL
    // 0x14a1a7c: StoreStaticField(0xa4c, r2)
    //     0x14a1a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1a80: str             x2, [x0, #0x1498]
    // 0x14a1a84: r1 = LoadStaticField(0xa44)
    //     0x14a1a84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1a88: ldr             x1, [x1, #0x1488]
    // 0x14a1a8c: cmp             w1, NULL
    // 0x14a1a90: b.eq            #0x14a1a98
    // 0x14a1a94: r0 = stop()
    //     0x14a1a94: bl              #0x9fd76c  ; [package:just_audio/just_audio.dart] AudioPlayer::stop
    // 0x14a1a98: r1 = LoadStaticField(0xa44)
    //     0x14a1a98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1a9c: ldr             x1, [x1, #0x1488]
    // 0x14a1aa0: cmp             w1, NULL
    // 0x14a1aa4: b.eq            #0x14a1aac
    // 0x14a1aa8: r0 = dispose()
    //     0x14a1aa8: bl              #0xa7efc8  ; [package:just_audio/just_audio.dart] AudioPlayer::dispose
    // 0x14a1aac: r2 = Null
    //     0x14a1aac: mov             x2, NULL
    // 0x14a1ab0: StoreStaticField(0xa44, r2)
    //     0x14a1ab0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1ab4: str             x2, [x1, #0x1488]
    // 0x14a1ab8: r2 = Null
    //     0x14a1ab8: mov             x2, NULL
    // 0x14a1abc: StoreStaticField(0xa48, r2)
    //     0x14a1abc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x14a1ac0: str             x2, [x1, #0x1490]
    // 0x14a1ac4: r0 = Null
    //     0x14a1ac4: mov             x0, NULL
    // 0x14a1ac8: LeaveFrame
    //     0x14a1ac8: mov             SP, fp
    //     0x14a1acc: ldp             fp, lr, [SP], #0x10
    // 0x14a1ad0: ret
    //     0x14a1ad0: ret             
    // 0x14a1ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a1ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a1ad8: b               #0x14a1a54
  }
  [closure] void <anonymous closure>(dynamic, PlayerState) {
    // ** addr: 0x14a1adc, size: 0x9c
    // 0x14a1adc: EnterFrame
    //     0x14a1adc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a1ae0: mov             fp, SP
    // 0x14a1ae4: AllocStack(0x10)
    //     0x14a1ae4: sub             SP, SP, #0x10
    // 0x14a1ae8: SetupParameters([dynamic _ /* r0 */])
    //     0x14a1ae8: ldr             x0, [fp, #0x18]
    //     0x14a1aec: ldur            w1, [x0, #0x17]
    //     0x14a1af0: add             x1, x1, HEAP, lsl #32
    //     0x14a1af4: stur            x1, [fp, #-8]
    // 0x14a1af8: CheckStackOverflow
    //     0x14a1af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a1afc: cmp             SP, x16
    //     0x14a1b00: b.ls            #0x14a1b70
    // 0x14a1b04: ldr             x0, [fp, #0x10]
    // 0x14a1b08: LoadField: r2 = r0->field_b
    //     0x14a1b08: ldur            w2, [x0, #0xb]
    // 0x14a1b0c: DecompressPointer r2
    //     0x14a1b0c: add             x2, x2, HEAP, lsl #32
    // 0x14a1b10: r16 = Instance_ProcessingState
    //     0x14a1b10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a630] Obj!ProcessingState@1595f01
    //     0x14a1b14: ldr             x16, [x16, #0x630]
    // 0x14a1b18: cmp             w2, w16
    // 0x14a1b1c: b.ne            #0x14a1b60
    // 0x14a1b20: r0 = _stopAndCleanup()
    //     0x14a1b20: bl              #0x14a1a40  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_stopAndCleanup
    // 0x14a1b24: ldur            x0, [fp, #-8]
    // 0x14a1b28: LoadField: r3 = r0->field_f
    //     0x14a1b28: ldur            w3, [x0, #0xf]
    // 0x14a1b2c: DecompressPointer r3
    //     0x14a1b2c: add             x3, x3, HEAP, lsl #32
    // 0x14a1b30: stur            x3, [fp, #-0x10]
    // 0x14a1b34: LoadField: r0 = r3->field_f
    //     0x14a1b34: ldur            w0, [x3, #0xf]
    // 0x14a1b38: DecompressPointer r0
    //     0x14a1b38: add             x0, x0, HEAP, lsl #32
    // 0x14a1b3c: cmp             w0, NULL
    // 0x14a1b40: b.eq            #0x14a1b60
    // 0x14a1b44: r1 = Function '<anonymous closure>':.
    //     0x14a1b44: add             x1, PP, #0x90, lsl #12  ; [pp+0x908d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14a1b48: ldr             x1, [x1, #0x8d8]
    // 0x14a1b4c: r2 = Null
    //     0x14a1b4c: mov             x2, NULL
    // 0x14a1b50: r0 = AllocateClosure()
    //     0x14a1b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a1b54: ldur            x1, [fp, #-0x10]
    // 0x14a1b58: mov             x2, x0
    // 0x14a1b5c: r0 = setState()
    //     0x14a1b5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14a1b60: r0 = Null
    //     0x14a1b60: mov             x0, NULL
    // 0x14a1b64: LeaveFrame
    //     0x14a1b64: mov             SP, fp
    //     0x14a1b68: ldp             fp, lr, [SP], #0x10
    // 0x14a1b6c: ret
    //     0x14a1b6c: ret             
    // 0x14a1b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a1b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a1b74: b               #0x14a1b04
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aa3e8, size: 0xe8
    // 0x15aa3e8: EnterFrame
    //     0x15aa3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa3ec: mov             fp, SP
    // 0x15aa3f0: AllocStack(0x10)
    //     0x15aa3f0: sub             SP, SP, #0x10
    // 0x15aa3f4: SetupParameters(_AudioAssetCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15aa3f4: mov             x0, x2
    //     0x15aa3f8: mov             x4, x1
    //     0x15aa3fc: mov             x3, x2
    //     0x15aa400: stur            x1, [fp, #-8]
    //     0x15aa404: stur            x2, [fp, #-0x10]
    // 0x15aa408: r2 = Null
    //     0x15aa408: mov             x2, NULL
    // 0x15aa40c: r1 = Null
    //     0x15aa40c: mov             x1, NULL
    // 0x15aa410: r4 = 60
    //     0x15aa410: movz            x4, #0x3c
    // 0x15aa414: branchIfSmi(r0, 0x15aa420)
    //     0x15aa414: tbz             w0, #0, #0x15aa420
    // 0x15aa418: r4 = LoadClassIdInstr(r0)
    //     0x15aa418: ldur            x4, [x0, #-1]
    //     0x15aa41c: ubfx            x4, x4, #0xc, #0x14
    // 0x15aa420: r17 = 8483
    //     0x15aa420: movz            x17, #0x2123
    // 0x15aa424: cmp             x4, x17
    // 0x15aa428: b.eq            #0x15aa440
    // 0x15aa42c: r8 = _AudioAssetCard
    //     0x15aa42c: add             x8, PP, #0x90, lsl #12  ; [pp+0x908e0] Type: _AudioAssetCard
    //     0x15aa430: ldr             x8, [x8, #0x8e0]
    // 0x15aa434: r3 = Null
    //     0x15aa434: add             x3, PP, #0x90, lsl #12  ; [pp+0x908e8] Null
    //     0x15aa438: ldr             x3, [x3, #0x8e8]
    // 0x15aa43c: r0 = _AudioAssetCard()
    //     0x15aa43c: bl              #0x11c6764  ; IsType__AudioAssetCard_Stub
    // 0x15aa440: ldur            x3, [fp, #-8]
    // 0x15aa444: LoadField: r2 = r3->field_7
    //     0x15aa444: ldur            w2, [x3, #7]
    // 0x15aa448: DecompressPointer r2
    //     0x15aa448: add             x2, x2, HEAP, lsl #32
    // 0x15aa44c: ldur            x0, [fp, #-0x10]
    // 0x15aa450: r1 = Null
    //     0x15aa450: mov             x1, NULL
    // 0x15aa454: cmp             w2, NULL
    // 0x15aa458: b.eq            #0x15aa47c
    // 0x15aa45c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aa45c: ldur            w4, [x2, #0x17]
    // 0x15aa460: DecompressPointer r4
    //     0x15aa460: add             x4, x4, HEAP, lsl #32
    // 0x15aa464: r8 = X0 bound StatefulWidget
    //     0x15aa464: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15aa468: ldr             x8, [x8, #0x10]
    // 0x15aa46c: LoadField: r9 = r4->field_7
    //     0x15aa46c: ldur            x9, [x4, #7]
    // 0x15aa470: r3 = Null
    //     0x15aa470: add             x3, PP, #0x90, lsl #12  ; [pp+0x908f8] Null
    //     0x15aa474: ldr             x3, [x3, #0x8f8]
    // 0x15aa478: blr             x9
    // 0x15aa47c: ldur            x1, [fp, #-0x10]
    // 0x15aa480: LoadField: r2 = r1->field_b
    //     0x15aa480: ldur            w2, [x1, #0xb]
    // 0x15aa484: DecompressPointer r2
    //     0x15aa484: add             x2, x2, HEAP, lsl #32
    // 0x15aa488: LoadField: r1 = r2->field_7
    //     0x15aa488: ldur            x1, [x2, #7]
    // 0x15aa48c: ldur            x2, [fp, #-8]
    // 0x15aa490: LoadField: r3 = r2->field_b
    //     0x15aa490: ldur            w3, [x2, #0xb]
    // 0x15aa494: DecompressPointer r3
    //     0x15aa494: add             x3, x3, HEAP, lsl #32
    // 0x15aa498: cmp             w3, NULL
    // 0x15aa49c: b.eq            #0x15aa4cc
    // 0x15aa4a0: LoadField: r4 = r3->field_b
    //     0x15aa4a0: ldur            w4, [x3, #0xb]
    // 0x15aa4a4: DecompressPointer r4
    //     0x15aa4a4: add             x4, x4, HEAP, lsl #32
    // 0x15aa4a8: LoadField: r3 = r4->field_7
    //     0x15aa4a8: ldur            x3, [x4, #7]
    // 0x15aa4ac: cmp             x1, x3
    // 0x15aa4b0: b.eq            #0x15aa4bc
    // 0x15aa4b4: r1 = false
    //     0x15aa4b4: add             x1, NULL, #0x30  ; false
    // 0x15aa4b8: StoreField: r2->field_13 = r1
    //     0x15aa4b8: stur            w1, [x2, #0x13]
    // 0x15aa4bc: r0 = Null
    //     0x15aa4bc: mov             x0, NULL
    // 0x15aa4c0: LeaveFrame
    //     0x15aa4c0: mov             SP, fp
    //     0x15aa4c4: ldp             fp, lr, [SP], #0x10
    // 0x15aa4c8: ret
    //     0x15aa4c8: ret             
    // 0x15aa4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa4cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd01c, size: 0xac
    // 0x15cd01c: EnterFrame
    //     0x15cd01c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd020: mov             fp, SP
    // 0x15cd024: CheckStackOverflow
    //     0x15cd024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd028: cmp             SP, x16
    //     0x15cd02c: b.ls            #0x15cd0bc
    // 0x15cd030: r2 = LoadStaticField(0xa48)
    //     0x15cd030: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x15cd034: ldr             x2, [x2, #0x1490]
    // 0x15cd038: LoadField: r0 = r1->field_b
    //     0x15cd038: ldur            w0, [x1, #0xb]
    // 0x15cd03c: DecompressPointer r0
    //     0x15cd03c: add             x0, x0, HEAP, lsl #32
    // 0x15cd040: cmp             w0, NULL
    // 0x15cd044: b.eq            #0x15cd0c4
    // 0x15cd048: LoadField: r1 = r0->field_b
    //     0x15cd048: ldur            w1, [x0, #0xb]
    // 0x15cd04c: DecompressPointer r1
    //     0x15cd04c: add             x1, x1, HEAP, lsl #32
    // 0x15cd050: LoadField: r3 = r1->field_7
    //     0x15cd050: ldur            x3, [x1, #7]
    // 0x15cd054: r0 = BoxInt64Instr(r3)
    //     0x15cd054: sbfiz           x0, x3, #1, #0x1f
    //     0x15cd058: cmp             x3, x0, asr #1
    //     0x15cd05c: b.eq            #0x15cd068
    //     0x15cd060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15cd064: stur            x3, [x0, #7]
    // 0x15cd068: cmp             w2, w0
    // 0x15cd06c: b.eq            #0x15cd0a8
    // 0x15cd070: and             w16, w2, w0
    // 0x15cd074: branchIfSmi(r16, 0x15cd0ac)
    //     0x15cd074: tbz             w16, #0, #0x15cd0ac
    // 0x15cd078: r16 = LoadClassIdInstr(r2)
    //     0x15cd078: ldur            x16, [x2, #-1]
    //     0x15cd07c: ubfx            x16, x16, #0xc, #0x14
    // 0x15cd080: cmp             x16, #0x3d
    // 0x15cd084: b.ne            #0x15cd0ac
    // 0x15cd088: r16 = LoadClassIdInstr(r0)
    //     0x15cd088: ldur            x16, [x0, #-1]
    //     0x15cd08c: ubfx            x16, x16, #0xc, #0x14
    // 0x15cd090: cmp             x16, #0x3d
    // 0x15cd094: b.ne            #0x15cd0ac
    // 0x15cd098: LoadField: r16 = r2->field_7
    //     0x15cd098: ldur            x16, [x2, #7]
    // 0x15cd09c: LoadField: r17 = r0->field_7
    //     0x15cd09c: ldur            x17, [x0, #7]
    // 0x15cd0a0: cmp             x16, x17
    // 0x15cd0a4: b.ne            #0x15cd0ac
    // 0x15cd0a8: r0 = _stopAndCleanup()
    //     0x15cd0a8: bl              #0x14a1a40  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::_stopAndCleanup
    // 0x15cd0ac: r0 = Null
    //     0x15cd0ac: mov             x0, NULL
    // 0x15cd0b0: LeaveFrame
    //     0x15cd0b0: mov             SP, fp
    //     0x15cd0b4: ldp             fp, lr, [SP], #0x10
    // 0x15cd0b8: ret
    //     0x15cd0b8: ret             
    // 0x15cd0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd0c0: b               #0x15cd030
    // 0x15cd0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cd0c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd0c8, size: 0x38
    // 0x15cd0c8: EnterFrame
    //     0x15cd0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd0cc: mov             fp, SP
    // 0x15cd0d0: ldr             x0, [fp, #0x10]
    // 0x15cd0d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd0d4: ldur            w1, [x0, #0x17]
    // 0x15cd0d8: DecompressPointer r1
    //     0x15cd0d8: add             x1, x1, HEAP, lsl #32
    // 0x15cd0dc: CheckStackOverflow
    //     0x15cd0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd0e0: cmp             SP, x16
    //     0x15cd0e4: b.ls            #0x15cd0f8
    // 0x15cd0e8: r0 = dispose()
    //     0x15cd0e8: bl              #0x15cd01c  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::dispose
    // 0x15cd0ec: LeaveFrame
    //     0x15cd0ec: mov             SP, fp
    //     0x15cd0f0: ldp             fp, lr, [SP], #0x10
    // 0x15cd0f4: ret
    //     0x15cd0f4: ret             
    // 0x15cd0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd0fc: b               #0x15cd0e8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d62f4, size: 0x24
    // 0x15d62f4: EnterFrame
    //     0x15d62f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d62f8: mov             fp, SP
    // 0x15d62fc: ldr             x2, [fp, #0x10]
    // 0x15d6300: r1 = Function 'dispose':.
    //     0x15d6300: add             x1, PP, #0x90, lsl #12  ; [pp+0x90888] AnonymousClosure: (0x15cd0c8), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AudioAssetCardState::dispose (0x15cd01c)
    //     0x15d6304: ldr             x1, [x1, #0x888]
    // 0x15d6308: r0 = AllocateClosure()
    //     0x15d6308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d630c: LeaveFrame
    //     0x15d630c: mov             SP, fp
    //     0x15d6310: ldp             fp, lr, [SP], #0x10
    // 0x15d6314: ret
    //     0x15d6314: ret             
  }
}

// class id: 10206, size: 0x1c, field offset: 0x18
class _ImagePreviewOverlayState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x11c72b0, size: 0xe78
    // 0x11c72b0: EnterFrame
    //     0x11c72b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c72b4: mov             fp, SP
    // 0x11c72b8: AllocStack(0x80)
    //     0x11c72b8: sub             SP, SP, #0x80
    // 0x11c72bc: SetupParameters(_ImagePreviewOverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c72bc: mov             x0, x1
    //     0x11c72c0: stur            x1, [fp, #-8]
    //     0x11c72c4: stur            x2, [fp, #-0x10]
    // 0x11c72c8: CheckStackOverflow
    //     0x11c72c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c72cc: cmp             SP, x16
    //     0x11c72d0: b.ls            #0x11c80d4
    // 0x11c72d4: r1 = 1
    //     0x11c72d4: movz            x1, #0x1
    // 0x11c72d8: r0 = AllocateContext()
    //     0x11c72d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c72dc: mov             x3, x0
    // 0x11c72e0: ldur            x0, [fp, #-0x10]
    // 0x11c72e4: stur            x3, [fp, #-0x18]
    // 0x11c72e8: StoreField: r3->field_f = r0
    //     0x11c72e8: stur            w0, [x3, #0xf]
    // 0x11c72ec: ldur            x0, [fp, #-8]
    // 0x11c72f0: LoadField: r1 = r0->field_b
    //     0x11c72f0: ldur            w1, [x0, #0xb]
    // 0x11c72f4: DecompressPointer r1
    //     0x11c72f4: add             x1, x1, HEAP, lsl #32
    // 0x11c72f8: cmp             w1, NULL
    // 0x11c72fc: b.eq            #0x11c80dc
    // 0x11c7300: LoadField: r4 = r1->field_b
    //     0x11c7300: ldur            w4, [x1, #0xb]
    // 0x11c7304: DecompressPointer r4
    //     0x11c7304: add             x4, x4, HEAP, lsl #32
    // 0x11c7308: stur            x4, [fp, #-0x10]
    // 0x11c730c: r1 = Null
    //     0x11c730c: mov             x1, NULL
    // 0x11c7310: r2 = 4
    //     0x11c7310: movz            x2, #0x4
    // 0x11c7314: r0 = AllocateArray()
    //     0x11c7314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c7318: mov             x2, x0
    // 0x11c731c: r16 = "asset_preview_"
    //     0x11c731c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90908] "asset_preview_"
    //     0x11c7320: ldr             x16, [x16, #0x908]
    // 0x11c7324: StoreField: r2->field_f = r16
    //     0x11c7324: stur            w16, [x2, #0xf]
    // 0x11c7328: ldur            x3, [fp, #-0x10]
    // 0x11c732c: LoadField: r4 = r3->field_7
    //     0x11c732c: ldur            x4, [x3, #7]
    // 0x11c7330: r0 = BoxInt64Instr(r4)
    //     0x11c7330: sbfiz           x0, x4, #1, #0x1f
    //     0x11c7334: cmp             x4, x0, asr #1
    //     0x11c7338: b.eq            #0x11c7344
    //     0x11c733c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c7340: stur            x4, [x0, #7]
    // 0x11c7344: StoreField: r2->field_13 = r0
    //     0x11c7344: stur            w0, [x2, #0x13]
    // 0x11c7348: str             x2, [SP]
    // 0x11c734c: r0 = _interpolate()
    //     0x11c734c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c7350: ldur            x2, [fp, #-0x18]
    // 0x11c7354: stur            x0, [fp, #-0x20]
    // 0x11c7358: LoadField: r1 = r2->field_f
    //     0x11c7358: ldur            w1, [x2, #0xf]
    // 0x11c735c: DecompressPointer r1
    //     0x11c735c: add             x1, x1, HEAP, lsl #32
    // 0x11c7360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c7360: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c7364: r0 = _of()
    //     0x11c7364: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11c7368: LoadField: r1 = r0->field_7
    //     0x11c7368: ldur            w1, [x0, #7]
    // 0x11c736c: DecompressPointer r1
    //     0x11c736c: add             x1, x1, HEAP, lsl #32
    // 0x11c7370: LoadField: d0 = r1->field_7
    //     0x11c7370: ldur            d0, [x1, #7]
    // 0x11c7374: d1 = 0.900000
    //     0x11c7374: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x11c7378: ldr             d1, [x17, #0x268]
    // 0x11c737c: fmul            d2, d0, d1
    // 0x11c7380: ldur            x2, [fp, #-0x18]
    // 0x11c7384: stur            d2, [fp, #-0x58]
    // 0x11c7388: LoadField: r1 = r2->field_f
    //     0x11c7388: ldur            w1, [x2, #0xf]
    // 0x11c738c: DecompressPointer r1
    //     0x11c738c: add             x1, x1, HEAP, lsl #32
    // 0x11c7390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c7390: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c7394: r0 = _of()
    //     0x11c7394: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11c7398: LoadField: r1 = r0->field_7
    //     0x11c7398: ldur            w1, [x0, #7]
    // 0x11c739c: DecompressPointer r1
    //     0x11c739c: add             x1, x1, HEAP, lsl #32
    // 0x11c73a0: LoadField: d0 = r1->field_f
    //     0x11c73a0: ldur            d0, [x1, #0xf]
    // 0x11c73a4: d1 = 0.650000
    //     0x11c73a4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x11c73a8: ldr             d1, [x17, #0x570]
    // 0x11c73ac: fmul            d2, d0, d1
    // 0x11c73b0: stur            d2, [fp, #-0x60]
    // 0x11c73b4: r0 = BoxConstraints()
    //     0x11c73b4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11c73b8: stur            x0, [fp, #-0x28]
    // 0x11c73bc: StoreField: r0->field_7 = rZR
    //     0x11c73bc: stur            xzr, [x0, #7]
    // 0x11c73c0: ldur            d0, [fp, #-0x58]
    // 0x11c73c4: StoreField: r0->field_f = d0
    //     0x11c73c4: stur            d0, [x0, #0xf]
    // 0x11c73c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11c73c8: stur            xzr, [x0, #0x17]
    // 0x11c73cc: ldur            d0, [fp, #-0x60]
    // 0x11c73d0: StoreField: r0->field_1f = d0
    //     0x11c73d0: stur            d0, [x0, #0x1f]
    // 0x11c73d4: r0 = Radius()
    //     0x11c73d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c73d8: d0 = 12.000000
    //     0x11c73d8: fmov            d0, #12.00000000
    // 0x11c73dc: stur            x0, [fp, #-0x30]
    // 0x11c73e0: StoreField: r0->field_7 = d0
    //     0x11c73e0: stur            d0, [x0, #7]
    // 0x11c73e4: StoreField: r0->field_f = d0
    //     0x11c73e4: stur            d0, [x0, #0xf]
    // 0x11c73e8: r0 = BorderRadius()
    //     0x11c73e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c73ec: mov             x2, x0
    // 0x11c73f0: ldur            x0, [fp, #-0x30]
    // 0x11c73f4: stur            x2, [fp, #-0x38]
    // 0x11c73f8: StoreField: r2->field_7 = r0
    //     0x11c73f8: stur            w0, [x2, #7]
    // 0x11c73fc: StoreField: r2->field_b = r0
    //     0x11c73fc: stur            w0, [x2, #0xb]
    // 0x11c7400: StoreField: r2->field_f = r0
    //     0x11c7400: stur            w0, [x2, #0xf]
    // 0x11c7404: StoreField: r2->field_13 = r0
    //     0x11c7404: stur            w0, [x2, #0x13]
    // 0x11c7408: r1 = Instance_Color
    //     0x11c7408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11c740c: ldr             x1, [x1, #0x680]
    // 0x11c7410: d0 = 0.500000
    //     0x11c7410: fmov            d0, #0.50000000
    // 0x11c7414: r0 = withOpacity()
    //     0x11c7414: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7418: stur            x0, [fp, #-0x30]
    // 0x11c741c: r0 = BoxShadow()
    //     0x11c741c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11c7420: d0 = 5.000000
    //     0x11c7420: fmov            d0, #5.00000000
    // 0x11c7424: stur            x0, [fp, #-0x40]
    // 0x11c7428: ArrayStore: r0[0] = d0  ; List_8
    //     0x11c7428: stur            d0, [x0, #0x17]
    // 0x11c742c: r3 = Instance_BlurStyle
    //     0x11c742c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11c7430: ldr             x3, [x3, #0x250]
    // 0x11c7434: StoreField: r0->field_1f = r3
    //     0x11c7434: stur            w3, [x0, #0x1f]
    // 0x11c7438: ldur            x1, [fp, #-0x30]
    // 0x11c743c: StoreField: r0->field_7 = r1
    //     0x11c743c: stur            w1, [x0, #7]
    // 0x11c7440: r1 = Instance_Offset
    //     0x11c7440: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x11c7444: StoreField: r0->field_b = r1
    //     0x11c7444: stur            w1, [x0, #0xb]
    // 0x11c7448: d0 = 30.000000
    //     0x11c7448: fmov            d0, #30.00000000
    // 0x11c744c: StoreField: r0->field_f = d0
    //     0x11c744c: stur            d0, [x0, #0xf]
    // 0x11c7450: r1 = Null
    //     0x11c7450: mov             x1, NULL
    // 0x11c7454: r2 = 2
    //     0x11c7454: movz            x2, #0x2
    // 0x11c7458: r0 = AllocateArray()
    //     0x11c7458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c745c: mov             x2, x0
    // 0x11c7460: ldur            x0, [fp, #-0x40]
    // 0x11c7464: stur            x2, [fp, #-0x30]
    // 0x11c7468: StoreField: r2->field_f = r0
    //     0x11c7468: stur            w0, [x2, #0xf]
    // 0x11c746c: r1 = <BoxShadow>
    //     0x11c746c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11c7470: ldr             x1, [x1, #0x218]
    // 0x11c7474: r0 = AllocateGrowableArray()
    //     0x11c7474: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c7478: mov             x1, x0
    // 0x11c747c: ldur            x0, [fp, #-0x30]
    // 0x11c7480: stur            x1, [fp, #-0x40]
    // 0x11c7484: StoreField: r1->field_f = r0
    //     0x11c7484: stur            w0, [x1, #0xf]
    // 0x11c7488: r2 = 2
    //     0x11c7488: movz            x2, #0x2
    // 0x11c748c: StoreField: r1->field_b = r2
    //     0x11c748c: stur            w2, [x1, #0xb]
    // 0x11c7490: r0 = BoxDecoration()
    //     0x11c7490: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c7494: mov             x1, x0
    // 0x11c7498: ldur            x0, [fp, #-0x38]
    // 0x11c749c: stur            x1, [fp, #-0x30]
    // 0x11c74a0: StoreField: r1->field_13 = r0
    //     0x11c74a0: stur            w0, [x1, #0x13]
    // 0x11c74a4: ldur            x0, [fp, #-0x40]
    // 0x11c74a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c74a8: stur            w0, [x1, #0x17]
    // 0x11c74ac: r0 = Instance_BoxShape
    //     0x11c74ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c74b0: ldr             x0, [x0, #0x6a0]
    // 0x11c74b4: StoreField: r1->field_23 = r0
    //     0x11c74b4: stur            w0, [x1, #0x23]
    // 0x11c74b8: r0 = Radius()
    //     0x11c74b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c74bc: d0 = 12.000000
    //     0x11c74bc: fmov            d0, #12.00000000
    // 0x11c74c0: stur            x0, [fp, #-0x38]
    // 0x11c74c4: StoreField: r0->field_7 = d0
    //     0x11c74c4: stur            d0, [x0, #7]
    // 0x11c74c8: StoreField: r0->field_f = d0
    //     0x11c74c8: stur            d0, [x0, #0xf]
    // 0x11c74cc: r0 = BorderRadius()
    //     0x11c74cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c74d0: mov             x1, x0
    // 0x11c74d4: ldur            x0, [fp, #-0x38]
    // 0x11c74d8: stur            x1, [fp, #-0x40]
    // 0x11c74dc: StoreField: r1->field_7 = r0
    //     0x11c74dc: stur            w0, [x1, #7]
    // 0x11c74e0: StoreField: r1->field_b = r0
    //     0x11c74e0: stur            w0, [x1, #0xb]
    // 0x11c74e4: StoreField: r1->field_f = r0
    //     0x11c74e4: stur            w0, [x1, #0xf]
    // 0x11c74e8: StoreField: r1->field_13 = r0
    //     0x11c74e8: stur            w0, [x1, #0x13]
    // 0x11c74ec: ldur            x0, [fp, #-0x10]
    // 0x11c74f0: LoadField: r2 = r0->field_f
    //     0x11c74f0: ldur            w2, [x0, #0xf]
    // 0x11c74f4: DecompressPointer r2
    //     0x11c74f4: add             x2, x2, HEAP, lsl #32
    // 0x11c74f8: stur            x2, [fp, #-0x38]
    // 0x11c74fc: r0 = Image()
    //     0x11c74fc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11c7500: r1 = Function '<anonymous closure>':.
    //     0x11c7500: add             x1, PP, #0x90, lsl #12  ; [pp+0x90910] AnonymousClosure: (0x11c8634), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _ImagePreviewOverlayState::build (0x11c72b0)
    //     0x11c7504: ldr             x1, [x1, #0x910]
    // 0x11c7508: r2 = Null
    //     0x11c7508: mov             x2, NULL
    // 0x11c750c: stur            x0, [fp, #-0x48]
    // 0x11c7510: r0 = AllocateClosure()
    //     0x11c7510: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c7514: str             x0, [SP]
    // 0x11c7518: ldur            x1, [fp, #-0x48]
    // 0x11c751c: ldur            x2, [fp, #-0x38]
    // 0x11c7520: r3 = Instance_BoxFit
    //     0x11c7520: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x11c7524: ldr             x3, [x3, #0x518]
    // 0x11c7528: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x11c7528: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x11c752c: ldr             x4, [x4, #0x700]
    // 0x11c7530: r0 = Image.network()
    //     0x11c7530: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x11c7534: r0 = ClipRRect()
    //     0x11c7534: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11c7538: mov             x1, x0
    // 0x11c753c: ldur            x0, [fp, #-0x40]
    // 0x11c7540: stur            x1, [fp, #-0x38]
    // 0x11c7544: StoreField: r1->field_f = r0
    //     0x11c7544: stur            w0, [x1, #0xf]
    // 0x11c7548: r0 = Instance_Clip
    //     0x11c7548: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11c754c: ldr             x0, [x0, #0x2e0]
    // 0x11c7550: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c7550: stur            w0, [x1, #0x17]
    // 0x11c7554: ldur            x0, [fp, #-0x48]
    // 0x11c7558: StoreField: r1->field_b = r0
    //     0x11c7558: stur            w0, [x1, #0xb]
    // 0x11c755c: r0 = Container()
    //     0x11c755c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c7560: stur            x0, [fp, #-0x40]
    // 0x11c7564: ldur            x16, [fp, #-0x28]
    // 0x11c7568: ldur            lr, [fp, #-0x30]
    // 0x11c756c: stp             lr, x16, [SP, #8]
    // 0x11c7570: ldur            x16, [fp, #-0x38]
    // 0x11c7574: str             x16, [SP]
    // 0x11c7578: mov             x1, x0
    // 0x11c757c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x11c757c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x11c7580: ldr             x4, [x4, #0x330]
    // 0x11c7584: r0 = Container()
    //     0x11c7584: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c7588: r0 = Hero()
    //     0x11c7588: bl              #0x11c8140  ; AllocateHeroStub -> Hero (size=0x24)
    // 0x11c758c: mov             x1, x0
    // 0x11c7590: ldur            x0, [fp, #-0x20]
    // 0x11c7594: stur            x1, [fp, #-0x28]
    // 0x11c7598: StoreField: r1->field_b = r0
    //     0x11c7598: stur            w0, [x1, #0xb]
    // 0x11c759c: r0 = false
    //     0x11c759c: add             x0, NULL, #0x30  ; false
    // 0x11c75a0: StoreField: r1->field_1f = r0
    //     0x11c75a0: stur            w0, [x1, #0x1f]
    // 0x11c75a4: ldur            x2, [fp, #-0x40]
    // 0x11c75a8: StoreField: r1->field_13 = r2
    //     0x11c75a8: stur            w2, [x1, #0x13]
    // 0x11c75ac: r0 = GestureDetector()
    //     0x11c75ac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c75b0: r1 = Function '<anonymous closure>':.
    //     0x11c75b0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90918] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x11c75b4: ldr             x1, [x1, #0x918]
    // 0x11c75b8: r2 = Null
    //     0x11c75b8: mov             x2, NULL
    // 0x11c75bc: stur            x0, [fp, #-0x20]
    // 0x11c75c0: r0 = AllocateClosure()
    //     0x11c75c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c75c4: ldur            x16, [fp, #-0x28]
    // 0x11c75c8: stp             x16, x0, [SP]
    // 0x11c75cc: ldur            x1, [fp, #-0x20]
    // 0x11c75d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c75d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c75d4: ldr             x4, [x4, #0x448]
    // 0x11c75d8: r0 = GestureDetector()
    //     0x11c75d8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c75dc: r0 = Center()
    //     0x11c75dc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11c75e0: mov             x2, x0
    // 0x11c75e4: r0 = Instance_Alignment
    //     0x11c75e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11c75e8: ldr             x0, [x0, #0x6c0]
    // 0x11c75ec: stur            x2, [fp, #-0x28]
    // 0x11c75f0: StoreField: r2->field_f = r0
    //     0x11c75f0: stur            w0, [x2, #0xf]
    // 0x11c75f4: ldur            x0, [fp, #-0x20]
    // 0x11c75f8: StoreField: r2->field_b = r0
    //     0x11c75f8: stur            w0, [x2, #0xb]
    // 0x11c75fc: ldur            x0, [fp, #-0x18]
    // 0x11c7600: LoadField: r1 = r0->field_f
    //     0x11c7600: ldur            w1, [x0, #0xf]
    // 0x11c7604: DecompressPointer r1
    //     0x11c7604: add             x1, x1, HEAP, lsl #32
    // 0x11c7608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c7608: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c760c: r0 = _of()
    //     0x11c760c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11c7610: LoadField: r1 = r0->field_27
    //     0x11c7610: ldur            w1, [x0, #0x27]
    // 0x11c7614: DecompressPointer r1
    //     0x11c7614: add             x1, x1, HEAP, lsl #32
    // 0x11c7618: LoadField: d0 = r1->field_f
    //     0x11c7618: ldur            d0, [x1, #0xf]
    // 0x11c761c: d1 = 12.000000
    //     0x11c761c: fmov            d1, #12.00000000
    // 0x11c7620: fadd            d2, d0, d1
    // 0x11c7624: stur            d2, [fp, #-0x58]
    // 0x11c7628: r1 = Instance_Color
    //     0x11c7628: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c762c: ldr             x1, [x1, #0x698]
    // 0x11c7630: d0 = 0.150000
    //     0x11c7630: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x11c7634: ldr             d0, [x17, #0xfc8]
    // 0x11c7638: r0 = withOpacity()
    //     0x11c7638: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c763c: stur            x0, [fp, #-0x20]
    // 0x11c7640: r0 = BoxDecoration()
    //     0x11c7640: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c7644: mov             x1, x0
    // 0x11c7648: ldur            x0, [fp, #-0x20]
    // 0x11c764c: stur            x1, [fp, #-0x30]
    // 0x11c7650: StoreField: r1->field_7 = r0
    //     0x11c7650: stur            w0, [x1, #7]
    // 0x11c7654: r0 = Instance_BoxShape
    //     0x11c7654: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11c7658: ldr             x0, [x0, #0xc50]
    // 0x11c765c: StoreField: r1->field_23 = r0
    //     0x11c765c: stur            w0, [x1, #0x23]
    // 0x11c7660: r0 = Container()
    //     0x11c7660: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c7664: stur            x0, [fp, #-0x20]
    // 0x11c7668: r16 = 36.000000
    //     0x11c7668: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11c766c: ldr             x16, [x16, #0x598]
    // 0x11c7670: r30 = 36.000000
    //     0x11c7670: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11c7674: ldr             lr, [lr, #0x598]
    // 0x11c7678: stp             lr, x16, [SP, #0x10]
    // 0x11c767c: ldur            x16, [fp, #-0x30]
    // 0x11c7680: r30 = Instance_Icon
    //     0x11c7680: add             lr, PP, #0x90, lsl #12  ; [pp+0x90920] Obj!Icon@15808c1
    //     0x11c7684: ldr             lr, [lr, #0x920]
    // 0x11c7688: stp             lr, x16, [SP]
    // 0x11c768c: mov             x1, x0
    // 0x11c7690: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11c7690: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11c7694: ldr             x4, [x4, #0x2f8]
    // 0x11c7698: r0 = Container()
    //     0x11c7698: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c769c: r0 = GestureDetector()
    //     0x11c769c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c76a0: ldur            x2, [fp, #-0x18]
    // 0x11c76a4: r1 = Function '<anonymous closure>':.
    //     0x11c76a4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90928] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11c76a8: ldr             x1, [x1, #0x928]
    // 0x11c76ac: stur            x0, [fp, #-0x30]
    // 0x11c76b0: r0 = AllocateClosure()
    //     0x11c76b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c76b4: ldur            x16, [fp, #-0x20]
    // 0x11c76b8: stp             x16, x0, [SP]
    // 0x11c76bc: ldur            x1, [fp, #-0x30]
    // 0x11c76c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c76c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c76c4: ldr             x4, [x4, #0x448]
    // 0x11c76c8: r0 = GestureDetector()
    //     0x11c76c8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c76cc: ldur            d0, [fp, #-0x58]
    // 0x11c76d0: r0 = inline_Allocate_Double()
    //     0x11c76d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11c76d4: add             x0, x0, #0x10
    //     0x11c76d8: cmp             x1, x0
    //     0x11c76dc: b.ls            #0x11c80e0
    //     0x11c76e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x11c76e4: sub             x0, x0, #0xf
    //     0x11c76e8: movz            x1, #0xe15c
    //     0x11c76ec: movk            x1, #0x3, lsl #16
    //     0x11c76f0: stur            x1, [x0, #-1]
    // 0x11c76f4: dmb             ishst
    // 0x11c76f8: StoreField: r0->field_7 = d0
    //     0x11c76f8: stur            d0, [x0, #7]
    // 0x11c76fc: stur            x0, [fp, #-0x20]
    // 0x11c7700: r1 = <StackParentData>
    //     0x11c7700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11c7704: ldr             x1, [x1, #0x670]
    // 0x11c7708: r0 = Positioned()
    //     0x11c7708: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11c770c: mov             x3, x0
    // 0x11c7710: ldur            x0, [fp, #-0x20]
    // 0x11c7714: stur            x3, [fp, #-0x38]
    // 0x11c7718: ArrayStore: r3[0] = r0  ; List_4
    //     0x11c7718: stur            w0, [x3, #0x17]
    // 0x11c771c: r0 = 16.000000
    //     0x11c771c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c7720: ldr             x0, [x0, #0x2c8]
    // 0x11c7724: StoreField: r3->field_1b = r0
    //     0x11c7724: stur            w0, [x3, #0x1b]
    // 0x11c7728: ldur            x1, [fp, #-0x30]
    // 0x11c772c: StoreField: r3->field_b = r1
    //     0x11c772c: stur            w1, [x3, #0xb]
    // 0x11c7730: r1 = Null
    //     0x11c7730: mov             x1, NULL
    // 0x11c7734: r2 = 4
    //     0x11c7734: movz            x2, #0x4
    // 0x11c7738: r0 = AllocateArray()
    //     0x11c7738: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c773c: mov             x2, x0
    // 0x11c7740: ldur            x0, [fp, #-0x28]
    // 0x11c7744: stur            x2, [fp, #-0x20]
    // 0x11c7748: StoreField: r2->field_f = r0
    //     0x11c7748: stur            w0, [x2, #0xf]
    // 0x11c774c: ldur            x0, [fp, #-0x38]
    // 0x11c7750: StoreField: r2->field_13 = r0
    //     0x11c7750: stur            w0, [x2, #0x13]
    // 0x11c7754: r1 = <Widget>
    //     0x11c7754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c7758: ldr             x1, [x1, #0x640]
    // 0x11c775c: r0 = AllocateGrowableArray()
    //     0x11c775c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c7760: mov             x2, x0
    // 0x11c7764: ldur            x0, [fp, #-0x20]
    // 0x11c7768: stur            x2, [fp, #-0x28]
    // 0x11c776c: StoreField: r2->field_f = r0
    //     0x11c776c: stur            w0, [x2, #0xf]
    // 0x11c7770: r0 = 4
    //     0x11c7770: movz            x0, #0x4
    // 0x11c7774: StoreField: r2->field_b = r0
    //     0x11c7774: stur            w0, [x2, #0xb]
    // 0x11c7778: ldur            x3, [fp, #-0x10]
    // 0x11c777c: LoadField: r4 = r3->field_13
    //     0x11c777c: ldur            w4, [x3, #0x13]
    // 0x11c7780: DecompressPointer r4
    //     0x11c7780: add             x4, x4, HEAP, lsl #32
    // 0x11c7784: stur            x4, [fp, #-0x20]
    // 0x11c7788: cmp             w4, NULL
    // 0x11c778c: b.eq            #0x11c7a84
    // 0x11c7790: LoadField: r1 = r4->field_7
    //     0x11c7790: ldur            w1, [x4, #7]
    // 0x11c7794: cbz             w1, #0x11c7a84
    // 0x11c7798: ldur            x5, [fp, #-0x18]
    // 0x11c779c: LoadField: r1 = r5->field_f
    //     0x11c779c: ldur            w1, [x5, #0xf]
    // 0x11c77a0: DecompressPointer r1
    //     0x11c77a0: add             x1, x1, HEAP, lsl #32
    // 0x11c77a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c77a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c77a8: r0 = _of()
    //     0x11c77a8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11c77ac: LoadField: r1 = r0->field_27
    //     0x11c77ac: ldur            w1, [x0, #0x27]
    // 0x11c77b0: DecompressPointer r1
    //     0x11c77b0: add             x1, x1, HEAP, lsl #32
    // 0x11c77b4: LoadField: d0 = r1->field_f
    //     0x11c77b4: ldur            d0, [x1, #0xf]
    // 0x11c77b8: d1 = 16.000000
    //     0x11c77b8: fmov            d1, #16.00000000
    // 0x11c77bc: fadd            d2, d0, d1
    // 0x11c77c0: ldur            x0, [fp, #-0x10]
    // 0x11c77c4: stur            d2, [fp, #-0x58]
    // 0x11c77c8: LoadField: r1 = r0->field_1b
    //     0x11c77c8: ldur            w1, [x0, #0x1b]
    // 0x11c77cc: DecompressPointer r1
    //     0x11c77cc: add             x1, x1, HEAP, lsl #32
    // 0x11c77d0: stur            x1, [fp, #-0x30]
    // 0x11c77d4: r0 = _TypeBadge()
    //     0x11c77d4: bl              #0x11c8134  ; Allocate_TypeBadgeStub -> _TypeBadge (size=0x10)
    // 0x11c77d8: mov             x1, x0
    // 0x11c77dc: ldur            x0, [fp, #-0x30]
    // 0x11c77e0: stur            x1, [fp, #-0x38]
    // 0x11c77e4: StoreField: r1->field_b = r0
    //     0x11c77e4: stur            w0, [x1, #0xb]
    // 0x11c77e8: r0 = Text()
    //     0x11c77e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c77ec: mov             x2, x0
    // 0x11c77f0: ldur            x0, [fp, #-0x20]
    // 0x11c77f4: stur            x2, [fp, #-0x30]
    // 0x11c77f8: StoreField: r2->field_b = r0
    //     0x11c77f8: stur            w0, [x2, #0xb]
    // 0x11c77fc: r0 = Instance_TextStyle
    //     0x11c77fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50888] Obj!TextStyle@1553d81
    //     0x11c7800: ldr             x0, [x0, #0x888]
    // 0x11c7804: StoreField: r2->field_13 = r0
    //     0x11c7804: stur            w0, [x2, #0x13]
    // 0x11c7808: r0 = Instance_TextOverflow
    //     0x11c7808: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11c780c: ldr             x0, [x0, #0xdd0]
    // 0x11c7810: StoreField: r2->field_2b = r0
    //     0x11c7810: stur            w0, [x2, #0x2b]
    // 0x11c7814: r0 = 2
    //     0x11c7814: movz            x0, #0x2
    // 0x11c7818: StoreField: r2->field_37 = r0
    //     0x11c7818: stur            w0, [x2, #0x37]
    // 0x11c781c: r1 = <FlexParentData>
    //     0x11c781c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c7820: ldr             x1, [x1, #0xbe0]
    // 0x11c7824: r0 = Expanded()
    //     0x11c7824: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c7828: mov             x3, x0
    // 0x11c782c: r0 = 1
    //     0x11c782c: movz            x0, #0x1
    // 0x11c7830: stur            x3, [fp, #-0x20]
    // 0x11c7834: StoreField: r3->field_13 = r0
    //     0x11c7834: stur            x0, [x3, #0x13]
    // 0x11c7838: r4 = Instance_FlexFit
    //     0x11c7838: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c783c: ldr             x4, [x4, #0x2b0]
    // 0x11c7840: StoreField: r3->field_1b = r4
    //     0x11c7840: stur            w4, [x3, #0x1b]
    // 0x11c7844: ldur            x1, [fp, #-0x30]
    // 0x11c7848: StoreField: r3->field_b = r1
    //     0x11c7848: stur            w1, [x3, #0xb]
    // 0x11c784c: r1 = Null
    //     0x11c784c: mov             x1, NULL
    // 0x11c7850: r2 = 6
    //     0x11c7850: movz            x2, #0x6
    // 0x11c7854: r0 = AllocateArray()
    //     0x11c7854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c7858: mov             x2, x0
    // 0x11c785c: ldur            x0, [fp, #-0x38]
    // 0x11c7860: stur            x2, [fp, #-0x30]
    // 0x11c7864: StoreField: r2->field_f = r0
    //     0x11c7864: stur            w0, [x2, #0xf]
    // 0x11c7868: r16 = Instance_SizedBox
    //     0x11c7868: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11c786c: ldr             x16, [x16, #0x210]
    // 0x11c7870: StoreField: r2->field_13 = r16
    //     0x11c7870: stur            w16, [x2, #0x13]
    // 0x11c7874: ldur            x0, [fp, #-0x20]
    // 0x11c7878: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c7878: stur            w0, [x2, #0x17]
    // 0x11c787c: r1 = <Widget>
    //     0x11c787c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c7880: ldr             x1, [x1, #0x640]
    // 0x11c7884: r0 = AllocateGrowableArray()
    //     0x11c7884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c7888: mov             x1, x0
    // 0x11c788c: ldur            x0, [fp, #-0x30]
    // 0x11c7890: stur            x1, [fp, #-0x38]
    // 0x11c7894: StoreField: r1->field_f = r0
    //     0x11c7894: stur            w0, [x1, #0xf]
    // 0x11c7898: r0 = 6
    //     0x11c7898: movz            x0, #0x6
    // 0x11c789c: StoreField: r1->field_b = r0
    //     0x11c789c: stur            w0, [x1, #0xb]
    // 0x11c78a0: ldur            x0, [fp, #-0x10]
    // 0x11c78a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11c78a4: ldur            w2, [x0, #0x17]
    // 0x11c78a8: DecompressPointer r2
    //     0x11c78a8: add             x2, x2, HEAP, lsl #32
    // 0x11c78ac: stur            x2, [fp, #-0x20]
    // 0x11c78b0: r0 = LoadClassIdInstr(r2)
    //     0x11c78b0: ldur            x0, [x2, #-1]
    //     0x11c78b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11c78b8: r16 = "generated"
    //     0x11c78b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0x11c78bc: ldr             x16, [x16, #0xc98]
    // 0x11c78c0: stp             x16, x2, [SP]
    // 0x11c78c4: mov             lr, x0
    // 0x11c78c8: ldr             lr, [x21, lr, lsl #3]
    // 0x11c78cc: blr             lr
    // 0x11c78d0: tbnz            w0, #4, #0x11c793c
    // 0x11c78d4: ldur            x0, [fp, #-0x20]
    // 0x11c78d8: r0 = _SourceBadge()
    //     0x11c78d8: bl              #0x11c8128  ; Allocate_SourceBadgeStub -> _SourceBadge (size=0x10)
    // 0x11c78dc: mov             x3, x0
    // 0x11c78e0: ldur            x0, [fp, #-0x20]
    // 0x11c78e4: stur            x3, [fp, #-0x10]
    // 0x11c78e8: StoreField: r3->field_b = r0
    //     0x11c78e8: stur            w0, [x3, #0xb]
    // 0x11c78ec: r1 = Null
    //     0x11c78ec: mov             x1, NULL
    // 0x11c78f0: r2 = 4
    //     0x11c78f0: movz            x2, #0x4
    // 0x11c78f4: r0 = AllocateArray()
    //     0x11c78f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c78f8: stur            x0, [fp, #-0x20]
    // 0x11c78fc: r16 = Instance_SizedBox
    //     0x11c78fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11c7900: ldr             x16, [x16, #0x210]
    // 0x11c7904: StoreField: r0->field_f = r16
    //     0x11c7904: stur            w16, [x0, #0xf]
    // 0x11c7908: ldur            x1, [fp, #-0x10]
    // 0x11c790c: StoreField: r0->field_13 = r1
    //     0x11c790c: stur            w1, [x0, #0x13]
    // 0x11c7910: r1 = <Widget>
    //     0x11c7910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c7914: ldr             x1, [x1, #0x640]
    // 0x11c7918: r0 = AllocateGrowableArray()
    //     0x11c7918: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c791c: mov             x1, x0
    // 0x11c7920: ldur            x0, [fp, #-0x20]
    // 0x11c7924: StoreField: r1->field_f = r0
    //     0x11c7924: stur            w0, [x1, #0xf]
    // 0x11c7928: r0 = 4
    //     0x11c7928: movz            x0, #0x4
    // 0x11c792c: StoreField: r1->field_b = r0
    //     0x11c792c: stur            w0, [x1, #0xb]
    // 0x11c7930: mov             x2, x1
    // 0x11c7934: ldur            x1, [fp, #-0x38]
    // 0x11c7938: r0 = addAll()
    //     0x11c7938: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11c793c: ldur            d0, [fp, #-0x58]
    // 0x11c7940: ldur            x0, [fp, #-0x38]
    // 0x11c7944: ldur            x1, [fp, #-0x28]
    // 0x11c7948: r0 = Row()
    //     0x11c7948: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c794c: mov             x2, x0
    // 0x11c7950: r0 = Instance_Axis
    //     0x11c7950: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c7954: stur            x2, [fp, #-0x10]
    // 0x11c7958: StoreField: r2->field_f = r0
    //     0x11c7958: stur            w0, [x2, #0xf]
    // 0x11c795c: r3 = Instance_MainAxisAlignment
    //     0x11c795c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c7960: ldr             x3, [x3, #0x648]
    // 0x11c7964: StoreField: r2->field_13 = r3
    //     0x11c7964: stur            w3, [x2, #0x13]
    // 0x11c7968: r4 = Instance_MainAxisSize
    //     0x11c7968: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c796c: ldr             x4, [x4, #0x298]
    // 0x11c7970: ArrayStore: r2[0] = r4  ; List_4
    //     0x11c7970: stur            w4, [x2, #0x17]
    // 0x11c7974: r5 = Instance_CrossAxisAlignment
    //     0x11c7974: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c7978: ldr             x5, [x5, #0x980]
    // 0x11c797c: StoreField: r2->field_1b = r5
    //     0x11c797c: stur            w5, [x2, #0x1b]
    // 0x11c7980: r6 = Instance_VerticalDirection
    //     0x11c7980: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c7984: ldr             x6, [x6, #0x660]
    // 0x11c7988: StoreField: r2->field_23 = r6
    //     0x11c7988: stur            w6, [x2, #0x23]
    // 0x11c798c: r7 = Instance_Clip
    //     0x11c798c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c7990: ldr             x7, [x7, #0x660]
    // 0x11c7994: StoreField: r2->field_2b = r7
    //     0x11c7994: stur            w7, [x2, #0x2b]
    // 0x11c7998: StoreField: r2->field_2f = rZR
    //     0x11c7998: stur            xzr, [x2, #0x2f]
    // 0x11c799c: ldur            x1, [fp, #-0x38]
    // 0x11c79a0: StoreField: r2->field_b = r1
    //     0x11c79a0: stur            w1, [x2, #0xb]
    // 0x11c79a4: r1 = <StackParentData>
    //     0x11c79a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11c79a8: ldr             x1, [x1, #0x670]
    // 0x11c79ac: r0 = Positioned()
    //     0x11c79ac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11c79b0: mov             x2, x0
    // 0x11c79b4: r0 = 16.000000
    //     0x11c79b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c79b8: ldr             x0, [x0, #0x2c8]
    // 0x11c79bc: stur            x2, [fp, #-0x20]
    // 0x11c79c0: StoreField: r2->field_13 = r0
    //     0x11c79c0: stur            w0, [x2, #0x13]
    // 0x11c79c4: ldur            d0, [fp, #-0x58]
    // 0x11c79c8: r0 = inline_Allocate_Double()
    //     0x11c79c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11c79cc: add             x0, x0, #0x10
    //     0x11c79d0: cmp             x1, x0
    //     0x11c79d4: b.ls            #0x11c80f0
    //     0x11c79d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x11c79dc: sub             x0, x0, #0xf
    //     0x11c79e0: movz            x1, #0xe15c
    //     0x11c79e4: movk            x1, #0x3, lsl #16
    //     0x11c79e8: stur            x1, [x0, #-1]
    // 0x11c79ec: dmb             ishst
    // 0x11c79f0: StoreField: r0->field_7 = d0
    //     0x11c79f0: stur            d0, [x0, #7]
    // 0x11c79f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c79f4: stur            w0, [x2, #0x17]
    // 0x11c79f8: r0 = 60.000000
    //     0x11c79f8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x11c79fc: ldr             x0, [x0, #0xe38]
    // 0x11c7a00: StoreField: r2->field_1b = r0
    //     0x11c7a00: stur            w0, [x2, #0x1b]
    // 0x11c7a04: ldur            x0, [fp, #-0x10]
    // 0x11c7a08: StoreField: r2->field_b = r0
    //     0x11c7a08: stur            w0, [x2, #0xb]
    // 0x11c7a0c: ldur            x0, [fp, #-0x28]
    // 0x11c7a10: LoadField: r1 = r0->field_b
    //     0x11c7a10: ldur            w1, [x0, #0xb]
    // 0x11c7a14: LoadField: r3 = r0->field_f
    //     0x11c7a14: ldur            w3, [x0, #0xf]
    // 0x11c7a18: DecompressPointer r3
    //     0x11c7a18: add             x3, x3, HEAP, lsl #32
    // 0x11c7a1c: LoadField: r4 = r3->field_b
    //     0x11c7a1c: ldur            w4, [x3, #0xb]
    // 0x11c7a20: r3 = LoadInt32Instr(r1)
    //     0x11c7a20: sbfx            x3, x1, #1, #0x1f
    // 0x11c7a24: stur            x3, [fp, #-0x50]
    // 0x11c7a28: r1 = LoadInt32Instr(r4)
    //     0x11c7a28: sbfx            x1, x4, #1, #0x1f
    // 0x11c7a2c: cmp             x3, x1
    // 0x11c7a30: b.ne            #0x11c7a3c
    // 0x11c7a34: mov             x1, x0
    // 0x11c7a38: r0 = _growToNextCapacity()
    //     0x11c7a38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c7a3c: ldur            x2, [fp, #-0x28]
    // 0x11c7a40: ldur            x3, [fp, #-0x50]
    // 0x11c7a44: add             x0, x3, #1
    // 0x11c7a48: lsl             x1, x0, #1
    // 0x11c7a4c: StoreField: r2->field_b = r1
    //     0x11c7a4c: stur            w1, [x2, #0xb]
    // 0x11c7a50: LoadField: r1 = r2->field_f
    //     0x11c7a50: ldur            w1, [x2, #0xf]
    // 0x11c7a54: DecompressPointer r1
    //     0x11c7a54: add             x1, x1, HEAP, lsl #32
    // 0x11c7a58: ldur            x0, [fp, #-0x20]
    // 0x11c7a5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c7a5c: add             x25, x1, x3, lsl #2
    //     0x11c7a60: add             x25, x25, #0xf
    //     0x11c7a64: str             w0, [x25]
    //     0x11c7a68: tbz             w0, #0, #0x11c7a84
    //     0x11c7a6c: ldurb           w16, [x1, #-1]
    //     0x11c7a70: ldurb           w17, [x0, #-1]
    //     0x11c7a74: and             x16, x17, x16, lsr #2
    //     0x11c7a78: tst             x16, HEAP, lsr #32
    //     0x11c7a7c: b.eq            #0x11c7a84
    //     0x11c7a80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c7a84: ldur            x3, [fp, #-8]
    // 0x11c7a88: ldur            x0, [fp, #-0x18]
    // 0x11c7a8c: LoadField: r1 = r0->field_f
    //     0x11c7a8c: ldur            w1, [x0, #0xf]
    // 0x11c7a90: DecompressPointer r1
    //     0x11c7a90: add             x1, x1, HEAP, lsl #32
    // 0x11c7a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c7a94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c7a98: r0 = _of()
    //     0x11c7a98: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11c7a9c: LoadField: r1 = r0->field_27
    //     0x11c7a9c: ldur            w1, [x0, #0x27]
    // 0x11c7aa0: DecompressPointer r1
    //     0x11c7aa0: add             x1, x1, HEAP, lsl #32
    // 0x11c7aa4: LoadField: d0 = r1->field_1f
    //     0x11c7aa4: ldur            d0, [x1, #0x1f]
    // 0x11c7aa8: d1 = 24.000000
    //     0x11c7aa8: fmov            d1, #24.00000000
    // 0x11c7aac: fadd            d2, d0, d1
    // 0x11c7ab0: ldur            x2, [fp, #-8]
    // 0x11c7ab4: stur            d2, [fp, #-0x58]
    // 0x11c7ab8: LoadField: r0 = r2->field_b
    //     0x11c7ab8: ldur            w0, [x2, #0xb]
    // 0x11c7abc: DecompressPointer r0
    //     0x11c7abc: add             x0, x0, HEAP, lsl #32
    // 0x11c7ac0: cmp             w0, NULL
    // 0x11c7ac4: b.eq            #0x11c8108
    // 0x11c7ac8: LoadField: r3 = r0->field_13
    //     0x11c7ac8: ldur            w3, [x0, #0x13]
    // 0x11c7acc: DecompressPointer r3
    //     0x11c7acc: add             x3, x3, HEAP, lsl #32
    // 0x11c7ad0: stur            x3, [fp, #-0x10]
    // 0x11c7ad4: r1 = Instance_Color
    //     0x11c7ad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c7ad8: ldr             x1, [x1, #0x698]
    // 0x11c7adc: d0 = 0.120000
    //     0x11c7adc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x11c7ae0: ldr             d0, [x17, #0xd20]
    // 0x11c7ae4: r0 = withOpacity()
    //     0x11c7ae4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7ae8: r1 = Instance_Color
    //     0x11c7ae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c7aec: ldr             x1, [x1, #0x698]
    // 0x11c7af0: d0 = 0.180000
    //     0x11c7af0: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x11c7af4: ldr             d0, [x17, #0x698]
    // 0x11c7af8: stur            x0, [fp, #-0x20]
    // 0x11c7afc: r0 = withOpacity()
    //     0x11c7afc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7b00: mov             x2, x0
    // 0x11c7b04: r1 = Null
    //     0x11c7b04: mov             x1, NULL
    // 0x11c7b08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c7b08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c7b0c: r0 = Border.all()
    //     0x11c7b0c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11c7b10: stur            x0, [fp, #-0x30]
    // 0x11c7b14: r0 = BoxDecoration()
    //     0x11c7b14: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c7b18: mov             x1, x0
    // 0x11c7b1c: ldur            x0, [fp, #-0x20]
    // 0x11c7b20: stur            x1, [fp, #-0x38]
    // 0x11c7b24: StoreField: r1->field_7 = r0
    //     0x11c7b24: stur            w0, [x1, #7]
    // 0x11c7b28: ldur            x0, [fp, #-0x30]
    // 0x11c7b2c: StoreField: r1->field_f = r0
    //     0x11c7b2c: stur            w0, [x1, #0xf]
    // 0x11c7b30: r0 = Instance_BoxShape
    //     0x11c7b30: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11c7b34: ldr             x0, [x0, #0xc50]
    // 0x11c7b38: StoreField: r1->field_23 = r0
    //     0x11c7b38: stur            w0, [x1, #0x23]
    // 0x11c7b3c: r0 = Container()
    //     0x11c7b3c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c7b40: stur            x0, [fp, #-0x20]
    // 0x11c7b44: r16 = 52.000000
    //     0x11c7b44: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11c7b48: ldr             x16, [x16, #0xf80]
    // 0x11c7b4c: r30 = 52.000000
    //     0x11c7b4c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11c7b50: ldr             lr, [lr, #0xf80]
    // 0x11c7b54: stp             lr, x16, [SP, #0x10]
    // 0x11c7b58: ldur            x16, [fp, #-0x38]
    // 0x11c7b5c: r30 = Instance_Icon
    //     0x11c7b5c: add             lr, PP, #0x75, lsl #12  ; [pp+0x75148] Obj!Icon@1580941
    //     0x11c7b60: ldr             lr, [lr, #0x148]
    // 0x11c7b64: stp             lr, x16, [SP]
    // 0x11c7b68: mov             x1, x0
    // 0x11c7b6c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11c7b6c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11c7b70: ldr             x4, [x4, #0x2f8]
    // 0x11c7b74: r0 = Container()
    //     0x11c7b74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c7b78: r0 = GestureDetector()
    //     0x11c7b78: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c7b7c: stur            x0, [fp, #-0x30]
    // 0x11c7b80: ldur            x16, [fp, #-0x10]
    // 0x11c7b84: ldur            lr, [fp, #-0x20]
    // 0x11c7b88: stp             lr, x16, [SP]
    // 0x11c7b8c: mov             x1, x0
    // 0x11c7b90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c7b90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c7b94: ldr             x4, [x4, #0x448]
    // 0x11c7b98: r0 = GestureDetector()
    //     0x11c7b98: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c7b9c: ldur            x0, [fp, #-8]
    // 0x11c7ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c7ba0: ldur            w1, [x0, #0x17]
    // 0x11c7ba4: DecompressPointer r1
    //     0x11c7ba4: add             x1, x1, HEAP, lsl #32
    // 0x11c7ba8: tbnz            w1, #4, #0x11c7bb4
    // 0x11c7bac: r2 = Null
    //     0x11c7bac: mov             x2, NULL
    // 0x11c7bb0: b               #0x11c7bcc
    // 0x11c7bb4: mov             x2, x0
    // 0x11c7bb8: r1 = Function '_saveToGallery@289019788':.
    //     0x11c7bb8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90930] AnonymousClosure: (0x11c8170), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _ImagePreviewOverlayState::_saveToGallery (0x11c81a8)
    //     0x11c7bbc: ldr             x1, [x1, #0x930]
    // 0x11c7bc0: r0 = AllocateClosure()
    //     0x11c7bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c7bc4: mov             x2, x0
    // 0x11c7bc8: ldur            x0, [fp, #-8]
    // 0x11c7bcc: stur            x2, [fp, #-0x10]
    // 0x11c7bd0: r1 = Instance_Color
    //     0x11c7bd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c7bd4: ldr             x1, [x1, #0x698]
    // 0x11c7bd8: d0 = 0.120000
    //     0x11c7bd8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x11c7bdc: ldr             d0, [x17, #0xd20]
    // 0x11c7be0: r0 = withOpacity()
    //     0x11c7be0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7be4: r1 = Instance_Color
    //     0x11c7be4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c7be8: ldr             x1, [x1, #0x698]
    // 0x11c7bec: d0 = 0.180000
    //     0x11c7bec: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x11c7bf0: ldr             d0, [x17, #0x698]
    // 0x11c7bf4: stur            x0, [fp, #-0x20]
    // 0x11c7bf8: r0 = withOpacity()
    //     0x11c7bf8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7bfc: mov             x2, x0
    // 0x11c7c00: r1 = Null
    //     0x11c7c00: mov             x1, NULL
    // 0x11c7c04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c7c04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c7c08: r0 = Border.all()
    //     0x11c7c08: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11c7c0c: stur            x0, [fp, #-0x38]
    // 0x11c7c10: r0 = BoxDecoration()
    //     0x11c7c10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c7c14: mov             x1, x0
    // 0x11c7c18: ldur            x0, [fp, #-0x20]
    // 0x11c7c1c: stur            x1, [fp, #-0x40]
    // 0x11c7c20: StoreField: r1->field_7 = r0
    //     0x11c7c20: stur            w0, [x1, #7]
    // 0x11c7c24: ldur            x0, [fp, #-0x38]
    // 0x11c7c28: StoreField: r1->field_f = r0
    //     0x11c7c28: stur            w0, [x1, #0xf]
    // 0x11c7c2c: r0 = Instance_BoxShape
    //     0x11c7c2c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11c7c30: ldr             x0, [x0, #0xc50]
    // 0x11c7c34: StoreField: r1->field_23 = r0
    //     0x11c7c34: stur            w0, [x1, #0x23]
    // 0x11c7c38: ldur            x0, [fp, #-8]
    // 0x11c7c3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11c7c3c: ldur            w2, [x0, #0x17]
    // 0x11c7c40: DecompressPointer r2
    //     0x11c7c40: add             x2, x2, HEAP, lsl #32
    // 0x11c7c44: tbnz            w2, #4, #0x11c7c54
    // 0x11c7c48: r4 = Instance_Padding
    //     0x11c7c48: add             x4, PP, #0x88, lsl #12  ; [pp+0x88270] Obj!Padding@158ad91
    //     0x11c7c4c: ldr             x4, [x4, #0x270]
    // 0x11c7c50: b               #0x11c7c5c
    // 0x11c7c54: r4 = Instance_Icon
    //     0x11c7c54: add             x4, PP, #0x88, lsl #12  ; [pp+0x88278] Obj!Icon@1580901
    //     0x11c7c58: ldr             x4, [x4, #0x278]
    // 0x11c7c5c: ldur            d0, [fp, #-0x58]
    // 0x11c7c60: ldur            x2, [fp, #-0x30]
    // 0x11c7c64: ldur            x3, [fp, #-0x28]
    // 0x11c7c68: stur            x4, [fp, #-0x20]
    // 0x11c7c6c: r0 = Container()
    //     0x11c7c6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c7c70: stur            x0, [fp, #-0x38]
    // 0x11c7c74: r16 = 52.000000
    //     0x11c7c74: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11c7c78: ldr             x16, [x16, #0xf80]
    // 0x11c7c7c: r30 = 52.000000
    //     0x11c7c7c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11c7c80: ldr             lr, [lr, #0xf80]
    // 0x11c7c84: stp             lr, x16, [SP, #0x10]
    // 0x11c7c88: ldur            x16, [fp, #-0x40]
    // 0x11c7c8c: ldur            lr, [fp, #-0x20]
    // 0x11c7c90: stp             lr, x16, [SP]
    // 0x11c7c94: mov             x1, x0
    // 0x11c7c98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11c7c98: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11c7c9c: ldr             x4, [x4, #0x2f8]
    // 0x11c7ca0: r0 = Container()
    //     0x11c7ca0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c7ca4: r0 = GestureDetector()
    //     0x11c7ca4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c7ca8: stur            x0, [fp, #-0x20]
    // 0x11c7cac: ldur            x16, [fp, #-0x10]
    // 0x11c7cb0: ldur            lr, [fp, #-0x38]
    // 0x11c7cb4: stp             lr, x16, [SP]
    // 0x11c7cb8: mov             x1, x0
    // 0x11c7cbc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c7cbc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c7cc0: ldr             x4, [x4, #0x448]
    // 0x11c7cc4: r0 = GestureDetector()
    //     0x11c7cc4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c7cc8: ldur            x0, [fp, #-8]
    // 0x11c7ccc: LoadField: r1 = r0->field_b
    //     0x11c7ccc: ldur            w1, [x0, #0xb]
    // 0x11c7cd0: DecompressPointer r1
    //     0x11c7cd0: add             x1, x1, HEAP, lsl #32
    // 0x11c7cd4: cmp             w1, NULL
    // 0x11c7cd8: b.eq            #0x11c810c
    // 0x11c7cdc: LoadField: r0 = r1->field_f
    //     0x11c7cdc: ldur            w0, [x1, #0xf]
    // 0x11c7ce0: DecompressPointer r0
    //     0x11c7ce0: add             x0, x0, HEAP, lsl #32
    // 0x11c7ce4: stur            x0, [fp, #-8]
    // 0x11c7ce8: r0 = Radius()
    //     0x11c7ce8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c7cec: d0 = 26.000000
    //     0x11c7cec: fmov            d0, #26.00000000
    // 0x11c7cf0: stur            x0, [fp, #-0x10]
    // 0x11c7cf4: StoreField: r0->field_7 = d0
    //     0x11c7cf4: stur            d0, [x0, #7]
    // 0x11c7cf8: StoreField: r0->field_f = d0
    //     0x11c7cf8: stur            d0, [x0, #0xf]
    // 0x11c7cfc: r0 = BorderRadius()
    //     0x11c7cfc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c7d00: mov             x2, x0
    // 0x11c7d04: ldur            x0, [fp, #-0x10]
    // 0x11c7d08: stur            x2, [fp, #-0x38]
    // 0x11c7d0c: StoreField: r2->field_7 = r0
    //     0x11c7d0c: stur            w0, [x2, #7]
    // 0x11c7d10: StoreField: r2->field_b = r0
    //     0x11c7d10: stur            w0, [x2, #0xb]
    // 0x11c7d14: StoreField: r2->field_f = r0
    //     0x11c7d14: stur            w0, [x2, #0xf]
    // 0x11c7d18: StoreField: r2->field_13 = r0
    //     0x11c7d18: stur            w0, [x2, #0x13]
    // 0x11c7d1c: r1 = Instance_Color
    //     0x11c7d1c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11c7d20: ldr             x1, [x1, #0x648]
    // 0x11c7d24: d0 = 0.400000
    //     0x11c7d24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11c7d28: ldr             d0, [x17, #0x438]
    // 0x11c7d2c: r0 = withOpacity()
    //     0x11c7d2c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7d30: stur            x0, [fp, #-0x10]
    // 0x11c7d34: r0 = BoxShadow()
    //     0x11c7d34: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11c7d38: stur            x0, [fp, #-0x40]
    // 0x11c7d3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11c7d3c: stur            xzr, [x0, #0x17]
    // 0x11c7d40: r1 = Instance_BlurStyle
    //     0x11c7d40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11c7d44: ldr             x1, [x1, #0x250]
    // 0x11c7d48: StoreField: r0->field_1f = r1
    //     0x11c7d48: stur            w1, [x0, #0x1f]
    // 0x11c7d4c: ldur            x1, [fp, #-0x10]
    // 0x11c7d50: StoreField: r0->field_7 = r1
    //     0x11c7d50: stur            w1, [x0, #7]
    // 0x11c7d54: r1 = Instance_Offset
    //     0x11c7d54: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x11c7d58: ldr             x1, [x1, #0xd68]
    // 0x11c7d5c: StoreField: r0->field_b = r1
    //     0x11c7d5c: stur            w1, [x0, #0xb]
    // 0x11c7d60: d0 = 16.000000
    //     0x11c7d60: fmov            d0, #16.00000000
    // 0x11c7d64: StoreField: r0->field_f = d0
    //     0x11c7d64: stur            d0, [x0, #0xf]
    // 0x11c7d68: r1 = Null
    //     0x11c7d68: mov             x1, NULL
    // 0x11c7d6c: r2 = 2
    //     0x11c7d6c: movz            x2, #0x2
    // 0x11c7d70: r0 = AllocateArray()
    //     0x11c7d70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c7d74: mov             x2, x0
    // 0x11c7d78: ldur            x0, [fp, #-0x40]
    // 0x11c7d7c: stur            x2, [fp, #-0x10]
    // 0x11c7d80: StoreField: r2->field_f = r0
    //     0x11c7d80: stur            w0, [x2, #0xf]
    // 0x11c7d84: r1 = <BoxShadow>
    //     0x11c7d84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11c7d88: ldr             x1, [x1, #0x218]
    // 0x11c7d8c: r0 = AllocateGrowableArray()
    //     0x11c7d8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c7d90: mov             x1, x0
    // 0x11c7d94: ldur            x0, [fp, #-0x10]
    // 0x11c7d98: stur            x1, [fp, #-0x40]
    // 0x11c7d9c: StoreField: r1->field_f = r0
    //     0x11c7d9c: stur            w0, [x1, #0xf]
    // 0x11c7da0: r0 = 2
    //     0x11c7da0: movz            x0, #0x2
    // 0x11c7da4: StoreField: r1->field_b = r0
    //     0x11c7da4: stur            w0, [x1, #0xb]
    // 0x11c7da8: r0 = BoxDecoration()
    //     0x11c7da8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c7dac: mov             x1, x0
    // 0x11c7db0: ldur            x0, [fp, #-0x38]
    // 0x11c7db4: stur            x1, [fp, #-0x10]
    // 0x11c7db8: StoreField: r1->field_13 = r0
    //     0x11c7db8: stur            w0, [x1, #0x13]
    // 0x11c7dbc: ldur            x0, [fp, #-0x40]
    // 0x11c7dc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c7dc0: stur            w0, [x1, #0x17]
    // 0x11c7dc4: r0 = Instance_LinearGradient
    //     0x11c7dc4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x11c7dc8: ldr             x0, [x0, #0x510]
    // 0x11c7dcc: StoreField: r1->field_1b = r0
    //     0x11c7dcc: stur            w0, [x1, #0x1b]
    // 0x11c7dd0: r0 = Instance_BoxShape
    //     0x11c7dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c7dd4: ldr             x0, [x0, #0x6a0]
    // 0x11c7dd8: StoreField: r1->field_23 = r0
    //     0x11c7dd8: stur            w0, [x1, #0x23]
    // 0x11c7ddc: r0 = Container()
    //     0x11c7ddc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c7de0: stur            x0, [fp, #-0x38]
    // 0x11c7de4: r16 = 52.000000
    //     0x11c7de4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x11c7de8: ldr             x16, [x16, #0xf80]
    // 0x11c7dec: ldur            lr, [fp, #-0x10]
    // 0x11c7df0: stp             lr, x16, [SP, #0x10]
    // 0x11c7df4: r16 = Instance_Alignment
    //     0x11c7df4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11c7df8: ldr             x16, [x16, #0x6c0]
    // 0x11c7dfc: r30 = Instance_Text
    //     0x11c7dfc: add             lr, PP, #0x90, lsl #12  ; [pp+0x90938] Obj!Text@15734d1
    //     0x11c7e00: ldr             lr, [lr, #0x938]
    // 0x11c7e04: stp             lr, x16, [SP]
    // 0x11c7e08: mov             x1, x0
    // 0x11c7e0c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x11c7e0c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x11c7e10: ldr             x4, [x4, #0xbf0]
    // 0x11c7e14: r0 = Container()
    //     0x11c7e14: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c7e18: r0 = GestureDetector()
    //     0x11c7e18: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c7e1c: stur            x0, [fp, #-0x10]
    // 0x11c7e20: ldur            x16, [fp, #-8]
    // 0x11c7e24: ldur            lr, [fp, #-0x38]
    // 0x11c7e28: stp             lr, x16, [SP]
    // 0x11c7e2c: mov             x1, x0
    // 0x11c7e30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c7e30: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c7e34: ldr             x4, [x4, #0x448]
    // 0x11c7e38: r0 = GestureDetector()
    //     0x11c7e38: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c7e3c: r1 = <FlexParentData>
    //     0x11c7e3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c7e40: ldr             x1, [x1, #0xbe0]
    // 0x11c7e44: r0 = Expanded()
    //     0x11c7e44: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c7e48: mov             x3, x0
    // 0x11c7e4c: r0 = 1
    //     0x11c7e4c: movz            x0, #0x1
    // 0x11c7e50: stur            x3, [fp, #-8]
    // 0x11c7e54: StoreField: r3->field_13 = r0
    //     0x11c7e54: stur            x0, [x3, #0x13]
    // 0x11c7e58: r0 = Instance_FlexFit
    //     0x11c7e58: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c7e5c: ldr             x0, [x0, #0x2b0]
    // 0x11c7e60: StoreField: r3->field_1b = r0
    //     0x11c7e60: stur            w0, [x3, #0x1b]
    // 0x11c7e64: ldur            x0, [fp, #-0x10]
    // 0x11c7e68: StoreField: r3->field_b = r0
    //     0x11c7e68: stur            w0, [x3, #0xb]
    // 0x11c7e6c: r1 = Null
    //     0x11c7e6c: mov             x1, NULL
    // 0x11c7e70: r2 = 10
    //     0x11c7e70: movz            x2, #0xa
    // 0x11c7e74: r0 = AllocateArray()
    //     0x11c7e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c7e78: mov             x2, x0
    // 0x11c7e7c: ldur            x0, [fp, #-0x30]
    // 0x11c7e80: stur            x2, [fp, #-0x10]
    // 0x11c7e84: StoreField: r2->field_f = r0
    //     0x11c7e84: stur            w0, [x2, #0xf]
    // 0x11c7e88: r16 = Instance_SizedBox
    //     0x11c7e88: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11c7e8c: ldr             x16, [x16, #0x6e0]
    // 0x11c7e90: StoreField: r2->field_13 = r16
    //     0x11c7e90: stur            w16, [x2, #0x13]
    // 0x11c7e94: ldur            x0, [fp, #-0x20]
    // 0x11c7e98: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c7e98: stur            w0, [x2, #0x17]
    // 0x11c7e9c: r16 = Instance_SizedBox
    //     0x11c7e9c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11c7ea0: ldr             x16, [x16, #0x6e0]
    // 0x11c7ea4: StoreField: r2->field_1b = r16
    //     0x11c7ea4: stur            w16, [x2, #0x1b]
    // 0x11c7ea8: ldur            x0, [fp, #-8]
    // 0x11c7eac: StoreField: r2->field_1f = r0
    //     0x11c7eac: stur            w0, [x2, #0x1f]
    // 0x11c7eb0: r1 = <Widget>
    //     0x11c7eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c7eb4: ldr             x1, [x1, #0x640]
    // 0x11c7eb8: r0 = AllocateGrowableArray()
    //     0x11c7eb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c7ebc: mov             x1, x0
    // 0x11c7ec0: ldur            x0, [fp, #-0x10]
    // 0x11c7ec4: stur            x1, [fp, #-8]
    // 0x11c7ec8: StoreField: r1->field_f = r0
    //     0x11c7ec8: stur            w0, [x1, #0xf]
    // 0x11c7ecc: r0 = 10
    //     0x11c7ecc: movz            x0, #0xa
    // 0x11c7ed0: StoreField: r1->field_b = r0
    //     0x11c7ed0: stur            w0, [x1, #0xb]
    // 0x11c7ed4: r0 = Row()
    //     0x11c7ed4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c7ed8: mov             x2, x0
    // 0x11c7edc: r0 = Instance_Axis
    //     0x11c7edc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c7ee0: stur            x2, [fp, #-0x10]
    // 0x11c7ee4: StoreField: r2->field_f = r0
    //     0x11c7ee4: stur            w0, [x2, #0xf]
    // 0x11c7ee8: r0 = Instance_MainAxisAlignment
    //     0x11c7ee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c7eec: ldr             x0, [x0, #0x648]
    // 0x11c7ef0: StoreField: r2->field_13 = r0
    //     0x11c7ef0: stur            w0, [x2, #0x13]
    // 0x11c7ef4: r0 = Instance_MainAxisSize
    //     0x11c7ef4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c7ef8: ldr             x0, [x0, #0x298]
    // 0x11c7efc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c7efc: stur            w0, [x2, #0x17]
    // 0x11c7f00: r0 = Instance_CrossAxisAlignment
    //     0x11c7f00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c7f04: ldr             x0, [x0, #0x980]
    // 0x11c7f08: StoreField: r2->field_1b = r0
    //     0x11c7f08: stur            w0, [x2, #0x1b]
    // 0x11c7f0c: r0 = Instance_VerticalDirection
    //     0x11c7f0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c7f10: ldr             x0, [x0, #0x660]
    // 0x11c7f14: StoreField: r2->field_23 = r0
    //     0x11c7f14: stur            w0, [x2, #0x23]
    // 0x11c7f18: r0 = Instance_Clip
    //     0x11c7f18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c7f1c: ldr             x0, [x0, #0x660]
    // 0x11c7f20: StoreField: r2->field_2b = r0
    //     0x11c7f20: stur            w0, [x2, #0x2b]
    // 0x11c7f24: StoreField: r2->field_2f = rZR
    //     0x11c7f24: stur            xzr, [x2, #0x2f]
    // 0x11c7f28: ldur            x0, [fp, #-8]
    // 0x11c7f2c: StoreField: r2->field_b = r0
    //     0x11c7f2c: stur            w0, [x2, #0xb]
    // 0x11c7f30: r1 = <StackParentData>
    //     0x11c7f30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11c7f34: ldr             x1, [x1, #0x670]
    // 0x11c7f38: r0 = Positioned()
    //     0x11c7f38: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11c7f3c: mov             x2, x0
    // 0x11c7f40: r0 = 32.000000
    //     0x11c7f40: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x11c7f44: ldr             x0, [x0, #0xc38]
    // 0x11c7f48: stur            x2, [fp, #-8]
    // 0x11c7f4c: StoreField: r2->field_13 = r0
    //     0x11c7f4c: stur            w0, [x2, #0x13]
    // 0x11c7f50: StoreField: r2->field_1b = r0
    //     0x11c7f50: stur            w0, [x2, #0x1b]
    // 0x11c7f54: ldur            d0, [fp, #-0x58]
    // 0x11c7f58: r0 = inline_Allocate_Double()
    //     0x11c7f58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11c7f5c: add             x0, x0, #0x10
    //     0x11c7f60: cmp             x1, x0
    //     0x11c7f64: b.ls            #0x11c8110
    //     0x11c7f68: str             x0, [THR, #0x60]  ; THR::top
    //     0x11c7f6c: sub             x0, x0, #0xf
    //     0x11c7f70: movz            x1, #0xe15c
    //     0x11c7f74: movk            x1, #0x3, lsl #16
    //     0x11c7f78: stur            x1, [x0, #-1]
    // 0x11c7f7c: dmb             ishst
    // 0x11c7f80: StoreField: r0->field_7 = d0
    //     0x11c7f80: stur            d0, [x0, #7]
    // 0x11c7f84: StoreField: r2->field_1f = r0
    //     0x11c7f84: stur            w0, [x2, #0x1f]
    // 0x11c7f88: ldur            x0, [fp, #-0x10]
    // 0x11c7f8c: StoreField: r2->field_b = r0
    //     0x11c7f8c: stur            w0, [x2, #0xb]
    // 0x11c7f90: ldur            x0, [fp, #-0x28]
    // 0x11c7f94: LoadField: r1 = r0->field_b
    //     0x11c7f94: ldur            w1, [x0, #0xb]
    // 0x11c7f98: LoadField: r3 = r0->field_f
    //     0x11c7f98: ldur            w3, [x0, #0xf]
    // 0x11c7f9c: DecompressPointer r3
    //     0x11c7f9c: add             x3, x3, HEAP, lsl #32
    // 0x11c7fa0: LoadField: r4 = r3->field_b
    //     0x11c7fa0: ldur            w4, [x3, #0xb]
    // 0x11c7fa4: r3 = LoadInt32Instr(r1)
    //     0x11c7fa4: sbfx            x3, x1, #1, #0x1f
    // 0x11c7fa8: stur            x3, [fp, #-0x50]
    // 0x11c7fac: r1 = LoadInt32Instr(r4)
    //     0x11c7fac: sbfx            x1, x4, #1, #0x1f
    // 0x11c7fb0: cmp             x3, x1
    // 0x11c7fb4: b.ne            #0x11c7fc0
    // 0x11c7fb8: mov             x1, x0
    // 0x11c7fbc: r0 = _growToNextCapacity()
    //     0x11c7fbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c7fc0: ldur            x2, [fp, #-0x28]
    // 0x11c7fc4: ldur            x3, [fp, #-0x50]
    // 0x11c7fc8: add             x0, x3, #1
    // 0x11c7fcc: lsl             x1, x0, #1
    // 0x11c7fd0: StoreField: r2->field_b = r1
    //     0x11c7fd0: stur            w1, [x2, #0xb]
    // 0x11c7fd4: LoadField: r1 = r2->field_f
    //     0x11c7fd4: ldur            w1, [x2, #0xf]
    // 0x11c7fd8: DecompressPointer r1
    //     0x11c7fd8: add             x1, x1, HEAP, lsl #32
    // 0x11c7fdc: ldur            x0, [fp, #-8]
    // 0x11c7fe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c7fe0: add             x25, x1, x3, lsl #2
    //     0x11c7fe4: add             x25, x25, #0xf
    //     0x11c7fe8: str             w0, [x25]
    //     0x11c7fec: tbz             w0, #0, #0x11c8008
    //     0x11c7ff0: ldurb           w16, [x1, #-1]
    //     0x11c7ff4: ldurb           w17, [x0, #-1]
    //     0x11c7ff8: and             x16, x17, x16, lsr #2
    //     0x11c7ffc: tst             x16, HEAP, lsr #32
    //     0x11c8000: b.eq            #0x11c8008
    //     0x11c8004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c8008: r0 = Stack()
    //     0x11c8008: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11c800c: mov             x1, x0
    // 0x11c8010: r0 = Instance_AlignmentDirectional
    //     0x11c8010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11c8014: ldr             x0, [x0, #0x650]
    // 0x11c8018: stur            x1, [fp, #-8]
    // 0x11c801c: StoreField: r1->field_f = r0
    //     0x11c801c: stur            w0, [x1, #0xf]
    // 0x11c8020: r0 = Instance_StackFit
    //     0x11c8020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11c8024: ldr             x0, [x0, #0x658]
    // 0x11c8028: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c8028: stur            w0, [x1, #0x17]
    // 0x11c802c: r0 = Instance_Clip
    //     0x11c802c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11c8030: ldr             x0, [x0, #0xf48]
    // 0x11c8034: StoreField: r1->field_1b = r0
    //     0x11c8034: stur            w0, [x1, #0x1b]
    // 0x11c8038: ldur            x0, [fp, #-0x28]
    // 0x11c803c: StoreField: r1->field_b = r0
    //     0x11c803c: stur            w0, [x1, #0xb]
    // 0x11c8040: r0 = GestureDetector()
    //     0x11c8040: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c8044: ldur            x2, [fp, #-0x18]
    // 0x11c8048: r1 = Function '<anonymous closure>':.
    //     0x11c8048: add             x1, PP, #0x90, lsl #12  ; [pp+0x90940] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11c804c: ldr             x1, [x1, #0x940]
    // 0x11c8050: stur            x0, [fp, #-0x10]
    // 0x11c8054: r0 = AllocateClosure()
    //     0x11c8054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c8058: ldur            x16, [fp, #-8]
    // 0x11c805c: stp             x16, x0, [SP]
    // 0x11c8060: ldur            x1, [fp, #-0x10]
    // 0x11c8064: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c8064: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c8068: ldr             x4, [x4, #0x448]
    // 0x11c806c: r0 = GestureDetector()
    //     0x11c806c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c8070: r0 = Scaffold()
    //     0x11c8070: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11c8074: ldur            x1, [fp, #-0x10]
    // 0x11c8078: StoreField: r0->field_1b = r1
    //     0x11c8078: stur            w1, [x0, #0x1b]
    // 0x11c807c: r1 = Instance_AlignmentDirectional
    //     0x11c807c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11c8080: ldr             x1, [x1, #0x988]
    // 0x11c8084: StoreField: r0->field_2f = r1
    //     0x11c8084: stur            w1, [x0, #0x2f]
    // 0x11c8088: r1 = Instance_Color
    //     0x11c8088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11c808c: ldr             x1, [x1, #0x8b0]
    // 0x11c8090: StoreField: r0->field_4f = r1
    //     0x11c8090: stur            w1, [x0, #0x4f]
    // 0x11c8094: r1 = true
    //     0x11c8094: add             x1, NULL, #0x20  ; true
    // 0x11c8098: StoreField: r0->field_5f = r1
    //     0x11c8098: stur            w1, [x0, #0x5f]
    // 0x11c809c: r2 = Instance_DragStartBehavior
    //     0x11c809c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11c80a0: StoreField: r0->field_63 = r2
    //     0x11c80a0: stur            w2, [x0, #0x63]
    // 0x11c80a4: r2 = false
    //     0x11c80a4: add             x2, NULL, #0x30  ; false
    // 0x11c80a8: StoreField: r0->field_b = r2
    //     0x11c80a8: stur            w2, [x0, #0xb]
    // 0x11c80ac: StoreField: r0->field_f = r1
    //     0x11c80ac: stur            w1, [x0, #0xf]
    // 0x11c80b0: StoreField: r0->field_13 = r2
    //     0x11c80b0: stur            w2, [x0, #0x13]
    // 0x11c80b4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11c80b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11c80b8: ldr             x2, [x2, #0x990]
    // 0x11c80bc: StoreField: r0->field_4b = r2
    //     0x11c80bc: stur            w2, [x0, #0x4b]
    // 0x11c80c0: StoreField: r0->field_6b = r1
    //     0x11c80c0: stur            w1, [x0, #0x6b]
    // 0x11c80c4: StoreField: r0->field_6f = r1
    //     0x11c80c4: stur            w1, [x0, #0x6f]
    // 0x11c80c8: LeaveFrame
    //     0x11c80c8: mov             SP, fp
    //     0x11c80cc: ldp             fp, lr, [SP], #0x10
    // 0x11c80d0: ret
    //     0x11c80d0: ret             
    // 0x11c80d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c80d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c80d8: b               #0x11c72d4
    // 0x11c80dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c80dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c80e0: SaveReg d0
    //     0x11c80e0: str             q0, [SP, #-0x10]!
    // 0x11c80e4: r0 = AllocateDouble()
    //     0x11c80e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11c80e8: RestoreReg d0
    //     0x11c80e8: ldr             q0, [SP], #0x10
    // 0x11c80ec: b               #0x11c76f8
    // 0x11c80f0: SaveReg d0
    //     0x11c80f0: str             q0, [SP, #-0x10]!
    // 0x11c80f4: SaveReg r2
    //     0x11c80f4: str             x2, [SP, #-8]!
    // 0x11c80f8: r0 = AllocateDouble()
    //     0x11c80f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11c80fc: RestoreReg r2
    //     0x11c80fc: ldr             x2, [SP], #8
    // 0x11c8100: RestoreReg d0
    //     0x11c8100: ldr             q0, [SP], #0x10
    // 0x11c8104: b               #0x11c79f0
    // 0x11c8108: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11c8108: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x11c810c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c810c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c8110: SaveReg d0
    //     0x11c8110: str             q0, [SP, #-0x10]!
    // 0x11c8114: SaveReg r2
    //     0x11c8114: str             x2, [SP, #-8]!
    // 0x11c8118: r0 = AllocateDouble()
    //     0x11c8118: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11c811c: RestoreReg r2
    //     0x11c811c: ldr             x2, [SP], #8
    // 0x11c8120: RestoreReg d0
    //     0x11c8120: ldr             q0, [SP], #0x10
    // 0x11c8124: b               #0x11c7f80
  }
  [closure] Future<void> _saveToGallery(dynamic) {
    // ** addr: 0x11c8170, size: 0x38
    // 0x11c8170: EnterFrame
    //     0x11c8170: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8174: mov             fp, SP
    // 0x11c8178: ldr             x0, [fp, #0x10]
    // 0x11c817c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c817c: ldur            w1, [x0, #0x17]
    // 0x11c8180: DecompressPointer r1
    //     0x11c8180: add             x1, x1, HEAP, lsl #32
    // 0x11c8184: CheckStackOverflow
    //     0x11c8184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8188: cmp             SP, x16
    //     0x11c818c: b.ls            #0x11c81a0
    // 0x11c8190: r0 = _saveToGallery()
    //     0x11c8190: bl              #0x11c81a8  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _ImagePreviewOverlayState::_saveToGallery
    // 0x11c8194: LeaveFrame
    //     0x11c8194: mov             SP, fp
    //     0x11c8198: ldp             fp, lr, [SP], #0x10
    // 0x11c819c: ret
    //     0x11c819c: ret             
    // 0x11c81a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c81a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c81a4: b               #0x11c8190
  }
  _ _saveToGallery(/* No info */) async {
    // ** addr: 0x11c81a8, size: 0x48c
    // 0x11c81a8: EnterFrame
    //     0x11c81a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c81ac: mov             fp, SP
    // 0x11c81b0: AllocStack(0xc0)
    //     0x11c81b0: sub             SP, SP, #0xc0
    // 0x11c81b4: SetupParameters(_ImagePreviewOverlayState this /* r1 => r1, fp-0x80 */)
    //     0x11c81b4: stur            NULL, [fp, #-8]
    //     0x11c81b8: stur            x1, [fp, #-0x80]
    // 0x11c81bc: CheckStackOverflow
    //     0x11c81bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c81c0: cmp             SP, x16
    //     0x11c81c4: b.ls            #0x11c8624
    // 0x11c81c8: r1 = 1
    //     0x11c81c8: movz            x1, #0x1
    // 0x11c81cc: r0 = AllocateContext()
    //     0x11c81cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c81d0: mov             x2, x0
    // 0x11c81d4: ldur            x1, [fp, #-0x80]
    // 0x11c81d8: stur            x2, [fp, #-0x88]
    // 0x11c81dc: StoreField: r2->field_f = r1
    //     0x11c81dc: stur            w1, [x2, #0xf]
    // 0x11c81e0: InitAsync() -> Future<void?>
    //     0x11c81e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c81e4: bl              #0xac251c  ; InitAsyncStub
    // 0x11c81e8: ldur            x0, [fp, #-0x80]
    // 0x11c81ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c81ec: ldur            w1, [x0, #0x17]
    // 0x11c81f0: DecompressPointer r1
    //     0x11c81f0: add             x1, x1, HEAP, lsl #32
    // 0x11c81f4: tbnz            w1, #4, #0x11c8200
    // 0x11c81f8: r0 = Null
    //     0x11c81f8: mov             x0, NULL
    // 0x11c81fc: r0 = ReturnAsyncNotFuture()
    //     0x11c81fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c8200: ldur            x2, [fp, #-0x88]
    // 0x11c8204: r1 = Function '<anonymous closure>':.
    //     0x11c8204: add             x1, PP, #0x90, lsl #12  ; [pp+0x90948] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x11c8208: ldr             x1, [x1, #0x948]
    // 0x11c820c: r0 = AllocateClosure()
    //     0x11c820c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c8210: ldur            x1, [fp, #-0x80]
    // 0x11c8214: mov             x2, x0
    // 0x11c8218: r0 = setState()
    //     0x11c8218: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c821c: r1 = <void?>
    //     0x11c821c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11c8220: r2 = Instance_Duration
    //     0x11c8220: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x11c8224: ldr             x2, [x2, #0x278]
    // 0x11c8228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c8228: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c822c: r0 = Future.delayed()
    //     0x11c822c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x11c8230: mov             x1, x0
    // 0x11c8234: stur            x1, [fp, #-0x90]
    // 0x11c8238: r0 = Await()
    //     0x11c8238: bl              #0xac22d8  ; AwaitStub
    // 0x11c823c: ldur            x0, [fp, #-0x80]
    // 0x11c8240: LoadField: r1 = r0->field_f
    //     0x11c8240: ldur            w1, [x0, #0xf]
    // 0x11c8244: DecompressPointer r1
    //     0x11c8244: add             x1, x1, HEAP, lsl #32
    // 0x11c8248: cmp             w1, NULL
    // 0x11c824c: b.ne            #0x11c8258
    // 0x11c8250: r0 = Null
    //     0x11c8250: mov             x0, NULL
    // 0x11c8254: r0 = ReturnAsyncNotFuture()
    //     0x11c8254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c8258: mov             x1, x0
    // 0x11c825c: LoadField: r0 = r1->field_13
    //     0x11c825c: ldur            w0, [x1, #0x13]
    // 0x11c8260: DecompressPointer r0
    //     0x11c8260: add             x0, x0, HEAP, lsl #32
    // 0x11c8264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c8268: cmp             w0, w16
    // 0x11c826c: b.ne            #0x11c827c
    // 0x11c8270: r2 = ref
    //     0x11c8270: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11c8274: ldr             x2, [x2, #0x768]
    // 0x11c8278: r0 = InitLateFinalInstanceField()
    //     0x11c8278: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11c827c: stur            x0, [fp, #-0x90]
    // 0x11c8280: r0 = LoadStaticField(0xdc8)
    //     0x11c8280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11c8284: ldr             x0, [x0, #0x1b90]
    // 0x11c8288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c828c: cmp             w0, w16
    // 0x11c8290: b.ne            #0x11c82a0
    // 0x11c8294: r2 = apiClientProvider
    //     0x11c8294: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11c8298: ldr             x2, [x2, #0x778]
    // 0x11c829c: r0 = InitLateFinalStaticField()
    //     0x11c829c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11c82a0: r16 = <ApiClient>
    //     0x11c82a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11c82a4: ldr             x16, [x16, #0x780]
    // 0x11c82a8: ldur            lr, [fp, #-0x90]
    // 0x11c82ac: stp             lr, x16, [SP, #8]
    // 0x11c82b0: str             x0, [SP]
    // 0x11c82b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c82b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c82b8: r0 = read()
    //     0x11c82b8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11c82bc: mov             x1, x0
    // 0x11c82c0: ldur            x0, [fp, #-0x80]
    // 0x11c82c4: LoadField: r2 = r0->field_b
    //     0x11c82c4: ldur            w2, [x0, #0xb]
    // 0x11c82c8: DecompressPointer r2
    //     0x11c82c8: add             x2, x2, HEAP, lsl #32
    // 0x11c82cc: cmp             w2, NULL
    // 0x11c82d0: b.eq            #0x11c862c
    // 0x11c82d4: LoadField: r3 = r2->field_b
    //     0x11c82d4: ldur            w3, [x2, #0xb]
    // 0x11c82d8: DecompressPointer r3
    //     0x11c82d8: add             x3, x3, HEAP, lsl #32
    // 0x11c82dc: LoadField: r2 = r3->field_f
    //     0x11c82dc: ldur            w2, [x3, #0xf]
    // 0x11c82e0: DecompressPointer r2
    //     0x11c82e0: add             x2, x2, HEAP, lsl #32
    // 0x11c82e4: r0 = fetchBytes()
    //     0x11c82e4: bl              #0xf2618c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::fetchBytes
    // 0x11c82e8: mov             x1, x0
    // 0x11c82ec: stur            x1, [fp, #-0x90]
    // 0x11c82f0: r0 = Await()
    //     0x11c82f0: bl              #0xac22d8  ; AwaitStub
    // 0x11c82f4: r1 = Null
    //     0x11c82f4: mov             x1, NULL
    // 0x11c82f8: r2 = 8
    //     0x11c82f8: movz            x2, #0x8
    // 0x11c82fc: stur            x0, [fp, #-0x90]
    // 0x11c8300: r0 = AllocateArray()
    //     0x11c8300: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c8304: mov             x2, x0
    // 0x11c8308: stur            x2, [fp, #-0x98]
    // 0x11c830c: r16 = "shine_asset_"
    //     0x11c830c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90950] "shine_asset_"
    //     0x11c8310: ldr             x16, [x16, #0x950]
    // 0x11c8314: StoreField: r2->field_f = r16
    //     0x11c8314: stur            w16, [x2, #0xf]
    // 0x11c8318: ldur            x3, [fp, #-0x80]
    // 0x11c831c: LoadField: r0 = r3->field_b
    //     0x11c831c: ldur            w0, [x3, #0xb]
    // 0x11c8320: DecompressPointer r0
    //     0x11c8320: add             x0, x0, HEAP, lsl #32
    // 0x11c8324: cmp             w0, NULL
    // 0x11c8328: b.eq            #0x11c8630
    // 0x11c832c: LoadField: r1 = r0->field_b
    //     0x11c832c: ldur            w1, [x0, #0xb]
    // 0x11c8330: DecompressPointer r1
    //     0x11c8330: add             x1, x1, HEAP, lsl #32
    // 0x11c8334: LoadField: r4 = r1->field_7
    //     0x11c8334: ldur            x4, [x1, #7]
    // 0x11c8338: r0 = BoxInt64Instr(r4)
    //     0x11c8338: sbfiz           x0, x4, #1, #0x1f
    //     0x11c833c: cmp             x4, x0, asr #1
    //     0x11c8340: b.eq            #0x11c834c
    //     0x11c8344: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c8348: stur            x4, [x0, #7]
    // 0x11c834c: StoreField: r2->field_13 = r0
    //     0x11c834c: stur            w0, [x2, #0x13]
    // 0x11c8350: r16 = "_"
    //     0x11c8350: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x11c8354: ArrayStore: r2[0] = r16  ; List_4
    //     0x11c8354: stur            w16, [x2, #0x17]
    // 0x11c8358: r0 = DateTime()
    //     0x11c8358: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x11c835c: mov             x1, x0
    // 0x11c8360: r0 = false
    //     0x11c8360: add             x0, NULL, #0x30  ; false
    // 0x11c8364: stur            x1, [fp, #-0xa0]
    // 0x11c8368: StoreField: r1->field_7 = r0
    //     0x11c8368: stur            w0, [x1, #7]
    // 0x11c836c: r0 = _getCurrentMicros()
    //     0x11c836c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11c8370: r1 = LoadInt32Instr(r0)
    //     0x11c8370: sbfx            x1, x0, #1, #0x1f
    //     0x11c8374: tbz             w0, #0, #0x11c837c
    //     0x11c8378: ldur            x1, [x0, #7]
    // 0x11c837c: ldur            x0, [fp, #-0xa0]
    // 0x11c8380: StoreField: r0->field_b = r1
    //     0x11c8380: stur            x1, [x0, #0xb]
    // 0x11c8384: tbz             x1, #0x3f, #0x11c8390
    // 0x11c8388: r3 = 999
    //     0x11c8388: movz            x3, #0x3e7
    // 0x11c838c: b               #0x11c8394
    // 0x11c8390: r3 = 0
    //     0x11c8390: movz            x3, #0
    // 0x11c8394: ldur            x2, [fp, #-0x80]
    // 0x11c8398: r0 = 1000
    //     0x11c8398: movz            x0, #0x3e8
    // 0x11c839c: sub             x4, x1, x3
    // 0x11c83a0: sdiv            x3, x4, x0
    // 0x11c83a4: r0 = BoxInt64Instr(r3)
    //     0x11c83a4: sbfiz           x0, x3, #1, #0x1f
    //     0x11c83a8: cmp             x3, x0, asr #1
    //     0x11c83ac: b.eq            #0x11c83b8
    //     0x11c83b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c83b4: stur            x3, [x0, #7]
    // 0x11c83b8: ldur            x1, [fp, #-0x98]
    // 0x11c83bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x11c83bc: add             x25, x1, #0x1b
    //     0x11c83c0: str             w0, [x25]
    //     0x11c83c4: tbz             w0, #0, #0x11c83e0
    //     0x11c83c8: ldurb           w16, [x1, #-1]
    //     0x11c83cc: ldurb           w17, [x0, #-1]
    //     0x11c83d0: and             x16, x17, x16, lsr #2
    //     0x11c83d4: tst             x16, HEAP, lsr #32
    //     0x11c83d8: b.eq            #0x11c83e0
    //     0x11c83dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c83e0: ldur            x16, [fp, #-0x98]
    // 0x11c83e4: str             x16, [SP]
    // 0x11c83e8: r0 = _interpolate()
    //     0x11c83e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c83ec: ldur            x1, [fp, #-0x90]
    // 0x11c83f0: mov             x2, x0
    // 0x11c83f4: stur            x0, [fp, #-0x98]
    // 0x11c83f8: r0 = saveImageBytesToGallery()
    //     0x11c83f8: bl              #0xee3180  ; [package:yi_shan/core/permissions/ensure_gallery_save_permission_io.dart] ::saveImageBytesToGallery
    // 0x11c83fc: mov             x1, x0
    // 0x11c8400: stur            x1, [fp, #-0xa0]
    // 0x11c8404: r0 = Await()
    //     0x11c8404: bl              #0xac22d8  ; AwaitStub
    // 0x11c8408: ldur            x0, [fp, #-0x80]
    // 0x11c840c: LoadField: r1 = r0->field_f
    //     0x11c840c: ldur            w1, [x0, #0xf]
    // 0x11c8410: DecompressPointer r1
    //     0x11c8410: add             x1, x1, HEAP, lsl #32
    // 0x11c8414: cmp             w1, NULL
    // 0x11c8418: b.eq            #0x11c8598
    // 0x11c841c: r16 = Instance_TopNotificationType
    //     0x11c841c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11c8420: ldr             x16, [x16, #0x688]
    // 0x11c8424: str             x16, [SP]
    // 0x11c8428: r2 = "已保存到相册"
    //     0x11c8428: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e940] "已保存到相册"
    //     0x11c842c: ldr             x2, [x2, #0x940]
    // 0x11c8430: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11c8430: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11c8434: ldr             x4, [x4, #0x690]
    // 0x11c8438: r0 = show()
    //     0x11c8438: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c843c: b               #0x11c8598
    // 0x11c8440: sub             SP, fp, #0xc0
    // 0x11c8444: mov             x3, x0
    // 0x11c8448: stur            x0, [fp, #-0x98]
    // 0x11c844c: mov             x0, x1
    // 0x11c8450: stur            x1, [fp, #-0xa0]
    // 0x11c8454: r1 = 60
    //     0x11c8454: movz            x1, #0x3c
    // 0x11c8458: branchIfSmi(r3, 0x11c8464)
    //     0x11c8458: tbz             w3, #0, #0x11c8464
    // 0x11c845c: r1 = LoadClassIdInstr(r3)
    //     0x11c845c: ldur            x1, [x3, #-1]
    //     0x11c8460: ubfx            x1, x1, #0xc, #0x14
    // 0x11c8464: cmp             x1, #0x4dc
    // 0x11c8468: b.ne            #0x11c84ac
    // 0x11c846c: ldur            x4, [fp, #-0x80]
    // 0x11c8470: LoadField: r5 = r4->field_f
    //     0x11c8470: ldur            w5, [x4, #0xf]
    // 0x11c8474: DecompressPointer r5
    //     0x11c8474: add             x5, x5, HEAP, lsl #32
    // 0x11c8478: stur            x5, [fp, #-0x90]
    // 0x11c847c: cmp             w5, NULL
    // 0x11c8480: b.eq            #0x11c8598
    // 0x11c8484: r16 = Instance_TopNotificationType
    //     0x11c8484: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c8488: ldr             x16, [x16, #0x680]
    // 0x11c848c: str             x16, [SP]
    // 0x11c8490: mov             x1, x5
    // 0x11c8494: r2 = "保存失败，请检查相册权限"
    //     0x11c8494: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e948] "保存失败，请检查相册权限"
    //     0x11c8498: ldr             x2, [x2, #0x948]
    // 0x11c849c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11c849c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11c84a0: ldr             x4, [x4, #0x690]
    // 0x11c84a4: r0 = show()
    //     0x11c84a4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c84a8: b               #0x11c8598
    // 0x11c84ac: cmp             x1, #0xc68
    // 0x11c84b0: b.ne            #0x11c8530
    // 0x11c84b4: ldur            x0, [fp, #-0x80]
    // 0x11c84b8: LoadField: r3 = r0->field_f
    //     0x11c84b8: ldur            w3, [x0, #0xf]
    // 0x11c84bc: DecompressPointer r3
    //     0x11c84bc: add             x3, x3, HEAP, lsl #32
    // 0x11c84c0: stur            x3, [fp, #-0x90]
    // 0x11c84c4: cmp             w3, NULL
    // 0x11c84c8: b.eq            #0x11c8598
    // 0x11c84cc: ldur            x4, [fp, #-0x98]
    // 0x11c84d0: r1 = Null
    //     0x11c84d0: mov             x1, NULL
    // 0x11c84d4: r2 = 4
    //     0x11c84d4: movz            x2, #0x4
    // 0x11c84d8: r0 = AllocateArray()
    //     0x11c84d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c84dc: r16 = "保存失败："
    //     0x11c84dc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e950] "保存失败："
    //     0x11c84e0: ldr             x16, [x16, #0x950]
    // 0x11c84e4: StoreField: r0->field_f = r16
    //     0x11c84e4: stur            w16, [x0, #0xf]
    // 0x11c84e8: ldur            x1, [fp, #-0x98]
    // 0x11c84ec: LoadField: r2 = r1->field_7
    //     0x11c84ec: ldur            w2, [x1, #7]
    // 0x11c84f0: DecompressPointer r2
    //     0x11c84f0: add             x2, x2, HEAP, lsl #32
    // 0x11c84f4: LoadField: r3 = r2->field_f
    //     0x11c84f4: ldur            w3, [x2, #0xf]
    // 0x11c84f8: DecompressPointer r3
    //     0x11c84f8: add             x3, x3, HEAP, lsl #32
    // 0x11c84fc: StoreField: r0->field_13 = r3
    //     0x11c84fc: stur            w3, [x0, #0x13]
    // 0x11c8500: str             x0, [SP]
    // 0x11c8504: r0 = _interpolate()
    //     0x11c8504: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c8508: stur            x0, [fp, #-0xa8]
    // 0x11c850c: r16 = Instance_TopNotificationType
    //     0x11c850c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c8510: ldr             x16, [x16, #0x680]
    // 0x11c8514: str             x16, [SP]
    // 0x11c8518: ldur            x1, [fp, #-0x90]
    // 0x11c851c: mov             x2, x0
    // 0x11c8520: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11c8520: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11c8524: ldr             x4, [x4, #0x690]
    // 0x11c8528: r0 = show()
    //     0x11c8528: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c852c: b               #0x11c8598
    // 0x11c8530: ldur            x0, [fp, #-0x80]
    // 0x11c8534: LoadField: r3 = r0->field_f
    //     0x11c8534: ldur            w3, [x0, #0xf]
    // 0x11c8538: DecompressPointer r3
    //     0x11c8538: add             x3, x3, HEAP, lsl #32
    // 0x11c853c: stur            x3, [fp, #-0x90]
    // 0x11c8540: cmp             w3, NULL
    // 0x11c8544: b.eq            #0x11c8598
    // 0x11c8548: ldur            x4, [fp, #-0x98]
    // 0x11c854c: r1 = Null
    //     0x11c854c: mov             x1, NULL
    // 0x11c8550: r2 = 4
    //     0x11c8550: movz            x2, #0x4
    // 0x11c8554: r0 = AllocateArray()
    //     0x11c8554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c8558: r16 = "保存失败："
    //     0x11c8558: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e950] "保存失败："
    //     0x11c855c: ldr             x16, [x16, #0x950]
    // 0x11c8560: StoreField: r0->field_f = r16
    //     0x11c8560: stur            w16, [x0, #0xf]
    // 0x11c8564: ldur            x1, [fp, #-0x98]
    // 0x11c8568: StoreField: r0->field_13 = r1
    //     0x11c8568: stur            w1, [x0, #0x13]
    // 0x11c856c: str             x0, [SP]
    // 0x11c8570: r0 = _interpolate()
    //     0x11c8570: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c8574: stur            x0, [fp, #-0xa8]
    // 0x11c8578: r16 = Instance_TopNotificationType
    //     0x11c8578: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c857c: ldr             x16, [x16, #0x680]
    // 0x11c8580: str             x16, [SP]
    // 0x11c8584: ldur            x1, [fp, #-0x90]
    // 0x11c8588: mov             x2, x0
    // 0x11c858c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11c858c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11c8590: ldr             x4, [x4, #0x690]
    // 0x11c8594: r0 = show()
    //     0x11c8594: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c8598: ldur            x0, [fp, #-0x80]
    // 0x11c859c: LoadField: r1 = r0->field_f
    //     0x11c859c: ldur            w1, [x0, #0xf]
    // 0x11c85a0: DecompressPointer r1
    //     0x11c85a0: add             x1, x1, HEAP, lsl #32
    // 0x11c85a4: cmp             w1, NULL
    // 0x11c85a8: b.eq            #0x11c85c8
    // 0x11c85ac: ldur            x2, [fp, #-0x88]
    // 0x11c85b0: r1 = Function '<anonymous closure>':.
    //     0x11c85b0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90958] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x11c85b4: ldr             x1, [x1, #0x958]
    // 0x11c85b8: r0 = AllocateClosure()
    //     0x11c85b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c85bc: ldur            x1, [fp, #-0x80]
    // 0x11c85c0: mov             x2, x0
    // 0x11c85c4: r0 = setState()
    //     0x11c85c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c85c8: r0 = Null
    //     0x11c85c8: mov             x0, NULL
    // 0x11c85cc: r0 = ReturnAsyncNotFuture()
    //     0x11c85cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c85d0: sub             SP, fp, #0xc0
    // 0x11c85d4: ldur            x3, [fp, #-0x80]
    // 0x11c85d8: mov             x4, x0
    // 0x11c85dc: stur            x0, [fp, #-0x90]
    // 0x11c85e0: mov             x0, x1
    // 0x11c85e4: stur            x1, [fp, #-0x98]
    // 0x11c85e8: LoadField: r1 = r3->field_f
    //     0x11c85e8: ldur            w1, [x3, #0xf]
    // 0x11c85ec: DecompressPointer r1
    //     0x11c85ec: add             x1, x1, HEAP, lsl #32
    // 0x11c85f0: cmp             w1, NULL
    // 0x11c85f4: b.eq            #0x11c8614
    // 0x11c85f8: ldur            x2, [fp, #-0x88]
    // 0x11c85fc: r1 = Function '<anonymous closure>':.
    //     0x11c85fc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90958] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x11c8600: ldr             x1, [x1, #0x958]
    // 0x11c8604: r0 = AllocateClosure()
    //     0x11c8604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c8608: ldur            x1, [fp, #-0x80]
    // 0x11c860c: mov             x2, x0
    // 0x11c8610: r0 = setState()
    //     0x11c8610: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c8614: ldur            x0, [fp, #-0x90]
    // 0x11c8618: ldur            x1, [fp, #-0x98]
    // 0x11c861c: r0 = ReThrow()
    //     0x11c861c: bl              #0x1a64e90  ; ReThrowStub
    // 0x11c8620: brk             #0
    // 0x11c8624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8628: b               #0x11c81c8
    // 0x11c862c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c862c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c8630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c8630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x11c8634, size: 0x70
    // 0x11c8634: EnterFrame
    //     0x11c8634: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8638: mov             fp, SP
    // 0x11c863c: AllocStack(0x28)
    //     0x11c863c: sub             SP, SP, #0x28
    // 0x11c8640: CheckStackOverflow
    //     0x11c8640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8644: cmp             SP, x16
    //     0x11c8648: b.ls            #0x11c869c
    // 0x11c864c: r0 = Container()
    //     0x11c864c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c8650: stur            x0, [fp, #-8]
    // 0x11c8654: r16 = 200.000000
    //     0x11c8654: add             x16, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0x11c8658: ldr             x16, [x16, #0x1c8]
    // 0x11c865c: r30 = 300.000000
    //     0x11c865c: add             lr, PP, #0x86, lsl #12  ; [pp+0x86c48] 300
    //     0x11c8660: ldr             lr, [lr, #0xc48]
    // 0x11c8664: stp             lr, x16, [SP, #0x10]
    // 0x11c8668: r16 = Instance_Color
    //     0x11c8668: add             x16, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x11c866c: ldr             x16, [x16, #0x248]
    // 0x11c8670: r30 = Instance_Icon
    //     0x11c8670: add             lr, PP, #0x70, lsl #12  ; [pp+0x70708] Obj!Icon@1580181
    //     0x11c8674: ldr             lr, [lr, #0x708]
    // 0x11c8678: stp             lr, x16, [SP]
    // 0x11c867c: mov             x1, x0
    // 0x11c8680: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x11c8680: add             x4, PP, #0x61, lsl #12  ; [pp+0x611a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11c8684: ldr             x4, [x4, #0x1a8]
    // 0x11c8688: r0 = Container()
    //     0x11c8688: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c868c: ldur            x0, [fp, #-8]
    // 0x11c8690: LeaveFrame
    //     0x11c8690: mov             SP, fp
    //     0x11c8694: ldp             fp, lr, [SP], #0x10
    // 0x11c8698: ret
    //     0x11c8698: ret             
    // 0x11c869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c869c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c86a0: b               #0x11c864c
  }
}

// class id: 10207, size: 0x3c, field offset: 0x18
class _UserAssetPickerPageState extends ConsumerState<dynamic> {

  late int _selectedCategoryIndex; // offset: 0x38

  _ initState(/* No info */) {
    // ** addr: 0xf2a80c, size: 0x10c
    // 0xf2a80c: EnterFrame
    //     0xf2a80c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a810: mov             fp, SP
    // 0xf2a814: AllocStack(0x18)
    //     0xf2a814: sub             SP, SP, #0x18
    // 0xf2a818: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0xf2a818: stur            x1, [fp, #-8]
    // 0xf2a81c: CheckStackOverflow
    //     0xf2a81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a820: cmp             SP, x16
    //     0xf2a824: b.ls            #0xf2a90c
    // 0xf2a828: r1 = 1
    //     0xf2a828: movz            x1, #0x1
    // 0xf2a82c: r0 = AllocateContext()
    //     0xf2a82c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2a830: mov             x1, x0
    // 0xf2a834: ldur            x0, [fp, #-8]
    // 0xf2a838: StoreField: r1->field_f = r0
    //     0xf2a838: stur            w0, [x1, #0xf]
    // 0xf2a83c: StoreField: r0->field_37 = rZR
    //     0xf2a83c: stur            wzr, [x0, #0x37]
    // 0xf2a840: LoadField: r2 = r0->field_b
    //     0xf2a840: ldur            w2, [x0, #0xb]
    // 0xf2a844: DecompressPointer r2
    //     0xf2a844: add             x2, x2, HEAP, lsl #32
    // 0xf2a848: cmp             w2, NULL
    // 0xf2a84c: b.eq            #0xf2a914
    // 0xf2a850: mov             x2, x1
    // 0xf2a854: r1 = Function '<anonymous closure>':.
    //     0xf2a854: add             x1, PP, #0x71, lsl #12  ; [pp+0x71188] AnonymousClosure: (0xf2b360), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::initState (0xf2a80c)
    //     0xf2a858: ldr             x1, [x1, #0x188]
    // 0xf2a85c: r0 = AllocateClosure()
    //     0xf2a85c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a860: mov             x2, x0
    // 0xf2a864: r1 = const [Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory']
    //     0xf2a864: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ff8] List<_AssetCategory>(6)
    //     0xf2a868: ldr             x1, [x1, #0xff8]
    // 0xf2a86c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2a86c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2a870: r0 = indexWhere()
    //     0xf2a870: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf2a874: mov             x2, x0
    // 0xf2a878: tbnz            x2, #0x3f, #0xf2a8b8
    // 0xf2a87c: ldur            x3, [fp, #-8]
    // 0xf2a880: r0 = BoxInt64Instr(r2)
    //     0xf2a880: sbfiz           x0, x2, #1, #0x1f
    //     0xf2a884: cmp             x2, x0, asr #1
    //     0xf2a888: b.eq            #0xf2a894
    //     0xf2a88c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf2a890: stur            x2, [x0, #7]
    // 0xf2a894: StoreField: r3->field_37 = r0
    //     0xf2a894: stur            w0, [x3, #0x37]
    //     0xf2a898: tbz             w0, #0, #0xf2a8b4
    //     0xf2a89c: ldurb           w16, [x3, #-1]
    //     0xf2a8a0: ldurb           w17, [x0, #-1]
    //     0xf2a8a4: and             x16, x17, x16, lsr #2
    //     0xf2a8a8: tst             x16, HEAP, lsr #32
    //     0xf2a8ac: b.eq            #0xf2a8b4
    //     0xf2a8b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2a8b4: b               #0xf2a8bc
    // 0xf2a8b8: ldur            x3, [fp, #-8]
    // 0xf2a8bc: r16 = true
    //     0xf2a8bc: add             x16, NULL, #0x20  ; true
    // 0xf2a8c0: str             x16, [SP]
    // 0xf2a8c4: mov             x1, x3
    // 0xf2a8c8: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xf2a8c8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xf2a8cc: ldr             x4, [x4, #0x318]
    // 0xf2a8d0: r0 = _fetch()
    //     0xf2a8d0: bl              #0xf2a93c  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_fetch
    // 0xf2a8d4: ldur            x2, [fp, #-8]
    // 0xf2a8d8: LoadField: r0 = r2->field_33
    //     0xf2a8d8: ldur            w0, [x2, #0x33]
    // 0xf2a8dc: DecompressPointer r0
    //     0xf2a8dc: add             x0, x0, HEAP, lsl #32
    // 0xf2a8e0: stur            x0, [fp, #-0x10]
    // 0xf2a8e4: r1 = Function '_onScroll@289019788':.
    //     0xf2a8e4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71190] AnonymousClosure: (0xf2b24c), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_onScroll (0xf2b284)
    //     0xf2a8e8: ldr             x1, [x1, #0x190]
    // 0xf2a8ec: r0 = AllocateClosure()
    //     0xf2a8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a8f0: ldur            x1, [fp, #-0x10]
    // 0xf2a8f4: mov             x2, x0
    // 0xf2a8f8: r0 = addListener()
    //     0xf2a8f8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2a8fc: r0 = Null
    //     0xf2a8fc: mov             x0, NULL
    // 0xf2a900: LeaveFrame
    //     0xf2a900: mov             SP, fp
    //     0xf2a904: ldp             fp, lr, [SP], #0x10
    // 0xf2a908: ret
    //     0xf2a908: ret             
    // 0xf2a90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a910: b               #0xf2a828
    // 0xf2a914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2a914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0xf2a93c, size: 0x45c
    // 0xf2a93c: EnterFrame
    //     0xf2a93c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a940: mov             fp, SP
    // 0xf2a944: AllocStack(0xd8)
    //     0xf2a944: sub             SP, SP, #0xd8
    // 0xf2a948: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x98 */, {dynamic refresh = false /* r0, fp-0x90 */})
    //     0xf2a948: stur            NULL, [fp, #-8]
    //     0xf2a94c: stur            x1, [fp, #-0x98]
    //     0xf2a950: ldur            w0, [x4, #0x13]
    //     0xf2a954: ldur            w2, [x4, #0x1f]
    //     0xf2a958: add             x2, x2, HEAP, lsl #32
    //     0xf2a95c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xf2a960: ldr             x16, [x16, #0x340]
    //     0xf2a964: cmp             w2, w16
    //     0xf2a968: b.ne            #0xf2a984
    //     0xf2a96c: ldur            w2, [x4, #0x23]
    //     0xf2a970: add             x2, x2, HEAP, lsl #32
    //     0xf2a974: sub             w3, w0, w2
    //     0xf2a978: add             x0, fp, w3, sxtw #2
    //     0xf2a97c: ldr             x0, [x0, #8]
    //     0xf2a980: b               #0xf2a988
    //     0xf2a984: add             x0, NULL, #0x30  ; false
    //     0xf2a988: stur            x0, [fp, #-0x90]
    // 0xf2a98c: CheckStackOverflow
    //     0xf2a98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a990: cmp             SP, x16
    //     0xf2a994: b.ls            #0xf2ad7c
    // 0xf2a998: r1 = 5
    //     0xf2a998: movz            x1, #0x5
    // 0xf2a99c: r0 = AllocateContext()
    //     0xf2a99c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2a9a0: mov             x2, x0
    // 0xf2a9a4: ldur            x1, [fp, #-0x98]
    // 0xf2a9a8: stur            x2, [fp, #-0xa0]
    // 0xf2a9ac: StoreField: r2->field_f = r1
    //     0xf2a9ac: stur            w1, [x2, #0xf]
    // 0xf2a9b0: ldur            x0, [fp, #-0x90]
    // 0xf2a9b4: StoreField: r2->field_13 = r0
    //     0xf2a9b4: stur            w0, [x2, #0x13]
    // 0xf2a9b8: InitAsync() -> Future<void?>
    //     0xf2a9b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2a9bc: bl              #0xac251c  ; InitAsyncStub
    // 0xf2a9c0: ldur            x0, [fp, #-0xa0]
    // 0xf2a9c4: LoadField: r1 = r0->field_13
    //     0xf2a9c4: ldur            w1, [x0, #0x13]
    // 0xf2a9c8: DecompressPointer r1
    //     0xf2a9c8: add             x1, x1, HEAP, lsl #32
    // 0xf2a9cc: tbnz            w1, #4, #0xf2a9f0
    // 0xf2a9d0: mov             x2, x0
    // 0xf2a9d4: r1 = Function '<anonymous closure>':.
    //     0xf2a9d4: add             x1, PP, #0x71, lsl #12  ; [pp+0x710e0] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0xf2a9d8: ldr             x1, [x1, #0xe0]
    // 0xf2a9dc: r0 = AllocateClosure()
    //     0xf2a9dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2a9e0: ldur            x1, [fp, #-0x98]
    // 0xf2a9e4: mov             x2, x0
    // 0xf2a9e8: r0 = setState()
    //     0xf2a9e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2a9ec: b               #0xf2aa24
    // 0xf2a9f0: ldur            x0, [fp, #-0x98]
    // 0xf2a9f4: LoadField: r1 = r0->field_1f
    //     0xf2a9f4: ldur            w1, [x0, #0x1f]
    // 0xf2a9f8: DecompressPointer r1
    //     0xf2a9f8: add             x1, x1, HEAP, lsl #32
    // 0xf2a9fc: tbnz            w1, #4, #0xf2aa08
    // 0xf2aa00: r0 = Null
    //     0xf2aa00: mov             x0, NULL
    // 0xf2aa04: r0 = ReturnAsyncNotFuture()
    //     0xf2aa04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2aa08: ldur            x2, [fp, #-0xa0]
    // 0xf2aa0c: r1 = Function '<anonymous closure>':.
    //     0xf2aa0c: add             x1, PP, #0x71, lsl #12  ; [pp+0x710e8] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0xf2aa10: ldr             x1, [x1, #0xe8]
    // 0xf2aa14: r0 = AllocateClosure()
    //     0xf2aa14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2aa18: ldur            x1, [fp, #-0x98]
    // 0xf2aa1c: mov             x2, x0
    // 0xf2aa20: r0 = setState()
    //     0xf2aa20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2aa24: ldur            x2, [fp, #-0xa0]
    // 0xf2aa28: LoadField: r0 = r2->field_13
    //     0xf2aa28: ldur            w0, [x2, #0x13]
    // 0xf2aa2c: DecompressPointer r0
    //     0xf2aa2c: add             x0, x0, HEAP, lsl #32
    // 0xf2aa30: tbnz            w0, #4, #0xf2aa40
    // 0xf2aa34: ldur            x3, [fp, #-0x98]
    // 0xf2aa38: r4 = 1
    //     0xf2aa38: movz            x4, #0x1
    // 0xf2aa3c: b               #0xf2aa50
    // 0xf2aa40: ldur            x3, [fp, #-0x98]
    // 0xf2aa44: LoadField: r0 = r3->field_23
    //     0xf2aa44: ldur            x0, [x3, #0x23]
    // 0xf2aa48: add             x1, x0, #1
    // 0xf2aa4c: mov             x4, x1
    // 0xf2aa50: r0 = BoxInt64Instr(r4)
    //     0xf2aa50: sbfiz           x0, x4, #1, #0x1f
    //     0xf2aa54: cmp             x4, x0, asr #1
    //     0xf2aa58: b.eq            #0xf2aa64
    //     0xf2aa5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf2aa60: stur            x4, [x0, #7]
    // 0xf2aa64: mov             x4, x0
    // 0xf2aa68: stur            x4, [fp, #-0x90]
    // 0xf2aa6c: ArrayStore: r2[0] = r0  ; List_4
    //     0xf2aa6c: stur            w0, [x2, #0x17]
    //     0xf2aa70: tbz             w0, #0, #0xf2aa8c
    //     0xf2aa74: ldurb           w16, [x2, #-1]
    //     0xf2aa78: ldurb           w17, [x0, #-1]
    //     0xf2aa7c: and             x16, x17, x16, lsr #2
    //     0xf2aa80: tst             x16, HEAP, lsr #32
    //     0xf2aa84: b.eq            #0xf2aa8c
    //     0xf2aa88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf2aa8c: mov             x1, x3
    // 0xf2aa90: LoadField: r0 = r1->field_13
    //     0xf2aa90: ldur            w0, [x1, #0x13]
    // 0xf2aa94: DecompressPointer r0
    //     0xf2aa94: add             x0, x0, HEAP, lsl #32
    // 0xf2aa98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2aa9c: cmp             w0, w16
    // 0xf2aaa0: b.ne            #0xf2aab0
    // 0xf2aaa4: r2 = ref
    //     0xf2aaa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2aaa8: ldr             x2, [x2, #0x768]
    // 0xf2aaac: r0 = InitLateFinalInstanceField()
    //     0xf2aaac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2aab0: stur            x0, [fp, #-0xa8]
    // 0xf2aab4: r0 = LoadStaticField(0xdc8)
    //     0xf2aab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2aab8: ldr             x0, [x0, #0x1b90]
    // 0xf2aabc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2aac0: cmp             w0, w16
    // 0xf2aac4: b.ne            #0xf2aad4
    // 0xf2aac8: r2 = apiClientProvider
    //     0xf2aac8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf2aacc: ldr             x2, [x2, #0x778]
    // 0xf2aad0: r0 = InitLateFinalStaticField()
    //     0xf2aad0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2aad4: r16 = <ApiClient>
    //     0xf2aad4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf2aad8: ldr             x16, [x16, #0x780]
    // 0xf2aadc: ldur            lr, [fp, #-0xa8]
    // 0xf2aae0: stp             lr, x16, [SP, #8]
    // 0xf2aae4: str             x0, [SP]
    // 0xf2aae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2aae8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2aaec: r0 = read()
    //     0xf2aaec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2aaf0: r1 = Null
    //     0xf2aaf0: mov             x1, NULL
    // 0xf2aaf4: r2 = 8
    //     0xf2aaf4: movz            x2, #0x8
    // 0xf2aaf8: stur            x0, [fp, #-0xa8]
    // 0xf2aafc: r0 = AllocateArray()
    //     0xf2aafc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2ab00: r16 = "page"
    //     0xf2ab00: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf2ab04: ldr             x16, [x16, #0xd0]
    // 0xf2ab08: StoreField: r0->field_f = r16
    //     0xf2ab08: stur            w16, [x0, #0xf]
    // 0xf2ab0c: ldur            x1, [fp, #-0x90]
    // 0xf2ab10: StoreField: r0->field_13 = r1
    //     0xf2ab10: stur            w1, [x0, #0x13]
    // 0xf2ab14: r16 = "page_size"
    //     0xf2ab14: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf2ab18: ldr             x16, [x16, #0xd8]
    // 0xf2ab1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf2ab1c: stur            w16, [x0, #0x17]
    // 0xf2ab20: r16 = 60
    //     0xf2ab20: movz            x16, #0x3c
    // 0xf2ab24: StoreField: r0->field_1b = r16
    //     0xf2ab24: stur            w16, [x0, #0x1b]
    // 0xf2ab28: r16 = <String, dynamic>
    //     0xf2ab28: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf2ab2c: stp             x0, x16, [SP]
    // 0xf2ab30: r0 = Map._fromLiteral()
    //     0xf2ab30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2ab34: mov             x5, x0
    // 0xf2ab38: ldur            x4, [fp, #-0x98]
    // 0xf2ab3c: stur            x5, [fp, #-0x90]
    // 0xf2ab40: LoadField: r2 = r4->field_37
    //     0xf2ab40: ldur            w2, [x4, #0x37]
    // 0xf2ab44: DecompressPointer r2
    //     0xf2ab44: add             x2, x2, HEAP, lsl #32
    // 0xf2ab48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2ab4c: cmp             w2, w16
    // 0xf2ab50: b.eq            #0xf2ad84
    // 0xf2ab54: r3 = LoadInt32Instr(r2)
    //     0xf2ab54: sbfx            x3, x2, #1, #0x1f
    //     0xf2ab58: tbz             w2, #0, #0xf2ab60
    //     0xf2ab5c: ldur            x3, [x2, #7]
    // 0xf2ab60: mov             x1, x3
    // 0xf2ab64: r0 = 6
    //     0xf2ab64: movz            x0, #0x6
    // 0xf2ab68: cmp             x1, x0
    // 0xf2ab6c: b.hs            #0xf2ad90
    // 0xf2ab70: r0 = const [Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory']
    //     0xf2ab70: add             x0, PP, #0x70, lsl #12  ; [pp+0x70ff8] List<_AssetCategory>(6)
    //     0xf2ab74: ldr             x0, [x0, #0xff8]
    // 0xf2ab78: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xf2ab78: add             x16, x0, x3, lsl #2
    //     0xf2ab7c: ldur            w1, [x16, #0xf]
    // 0xf2ab80: DecompressPointer r1
    //     0xf2ab80: add             x1, x1, HEAP, lsl #32
    // 0xf2ab84: LoadField: r3 = r1->field_b
    //     0xf2ab84: ldur            w3, [x1, #0xb]
    // 0xf2ab88: DecompressPointer r3
    //     0xf2ab88: add             x3, x3, HEAP, lsl #32
    // 0xf2ab8c: cmp             w3, NULL
    // 0xf2ab90: b.eq            #0xf2aba0
    // 0xf2ab94: mov             x1, x5
    // 0xf2ab98: r2 = "type"
    //     0xf2ab98: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xf2ab9c: r0 = []=()
    //     0xf2ab9c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf2aba0: ldur            x1, [fp, #-0x98]
    // 0xf2aba4: ldur            x2, [fp, #-0xa0]
    // 0xf2aba8: r16 = <Map<String, dynamic>>
    //     0xf2aba8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf2abac: ldur            lr, [fp, #-0xa8]
    // 0xf2abb0: stp             lr, x16, [SP, #0x10]
    // 0xf2abb4: r16 = "/assets/my"
    //     0xf2abb4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53528] "/assets/my"
    //     0xf2abb8: ldr             x16, [x16, #0x528]
    // 0xf2abbc: ldur            lr, [fp, #-0x90]
    // 0xf2abc0: stp             lr, x16, [SP]
    // 0xf2abc4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf2abc4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf2abc8: ldr             x4, [x4, #0xe8]
    // 0xf2abcc: r0 = get()
    //     0xf2abcc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf2abd0: mov             x1, x0
    // 0xf2abd4: stur            x1, [fp, #-0xb0]
    // 0xf2abd8: r0 = Await()
    //     0xf2abd8: bl              #0xac22d8  ; AwaitStub
    // 0xf2abdc: mov             x3, x0
    // 0xf2abe0: stur            x3, [fp, #-0xb0]
    // 0xf2abe4: LoadField: r1 = r3->field_b
    //     0xf2abe4: ldur            w1, [x3, #0xb]
    // 0xf2abe8: DecompressPointer r1
    //     0xf2abe8: add             x1, x1, HEAP, lsl #32
    // 0xf2abec: cmp             w1, NULL
    // 0xf2abf0: b.eq            #0xf2ad94
    // 0xf2abf4: mov             x0, x1
    // 0xf2abf8: ldur            x4, [fp, #-0xa0]
    // 0xf2abfc: StoreField: r4->field_1b = r0
    //     0xf2abfc: stur            w0, [x4, #0x1b]
    //     0xf2ac00: tbz             w0, #0, #0xf2ac1c
    //     0xf2ac04: ldurb           w16, [x4, #-1]
    //     0xf2ac08: ldurb           w17, [x0, #-1]
    //     0xf2ac0c: and             x16, x17, x16, lsr #2
    //     0xf2ac10: tst             x16, HEAP, lsr #32
    //     0xf2ac14: b.eq            #0xf2ac1c
    //     0xf2ac18: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf2ac1c: r0 = LoadClassIdInstr(r1)
    //     0xf2ac1c: ldur            x0, [x1, #-1]
    //     0xf2ac20: ubfx            x0, x0, #0xc, #0x14
    // 0xf2ac24: r2 = "items"
    //     0xf2ac24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf2ac28: ldr             x2, [x2, #0x100]
    // 0xf2ac2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2ac2c: add             lr, x0, #0x7a0
    //     0xf2ac30: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ac34: blr             lr
    // 0xf2ac38: mov             x3, x0
    // 0xf2ac3c: r2 = Null
    //     0xf2ac3c: mov             x2, NULL
    // 0xf2ac40: r1 = Null
    //     0xf2ac40: mov             x1, NULL
    // 0xf2ac44: stur            x3, [fp, #-0xb8]
    // 0xf2ac48: r4 = 60
    //     0xf2ac48: movz            x4, #0x3c
    // 0xf2ac4c: branchIfSmi(r0, 0xf2ac58)
    //     0xf2ac4c: tbz             w0, #0, #0xf2ac58
    // 0xf2ac50: r4 = LoadClassIdInstr(r0)
    //     0xf2ac50: ldur            x4, [x0, #-1]
    //     0xf2ac54: ubfx            x4, x4, #0xc, #0x14
    // 0xf2ac58: sub             x4, x4, #0x5a
    // 0xf2ac5c: cmp             x4, #2
    // 0xf2ac60: b.ls            #0xf2ac74
    // 0xf2ac64: r8 = List
    //     0xf2ac64: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf2ac68: r3 = Null
    //     0xf2ac68: add             x3, PP, #0x71, lsl #12  ; [pp+0x710f0] Null
    //     0xf2ac6c: ldr             x3, [x3, #0xf0]
    // 0xf2ac70: r0 = List()
    //     0xf2ac70: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf2ac74: r1 = Function '<anonymous closure>':.
    //     0xf2ac74: add             x1, PP, #0x71, lsl #12  ; [pp+0x71100] AnonymousClosure: (0xf2af30), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_fetch (0xf2a93c)
    //     0xf2ac78: ldr             x1, [x1, #0x100]
    // 0xf2ac7c: r2 = Null
    //     0xf2ac7c: mov             x2, NULL
    // 0xf2ac80: r0 = AllocateClosure()
    //     0xf2ac80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2ac84: mov             x1, x0
    // 0xf2ac88: ldur            x0, [fp, #-0xb8]
    // 0xf2ac8c: r2 = LoadClassIdInstr(r0)
    //     0xf2ac8c: ldur            x2, [x0, #-1]
    //     0xf2ac90: ubfx            x2, x2, #0xc, #0x14
    // 0xf2ac94: r16 = <_AssetItem>
    //     0xf2ac94: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c8d0] TypeArguments: <_AssetItem>
    //     0xf2ac98: ldr             x16, [x16, #0x8d0]
    // 0xf2ac9c: stp             x0, x16, [SP, #8]
    // 0xf2aca0: str             x1, [SP]
    // 0xf2aca4: mov             x0, x2
    // 0xf2aca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2aca8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2acac: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf2acac: movz            x17, #0x6c04
    //     0xf2acb0: movk            x17, #0x1, lsl #16
    //     0xf2acb4: add             lr, x0, x17
    //     0xf2acb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf2acbc: blr             lr
    // 0xf2acc0: r1 = LoadClassIdInstr(r0)
    //     0xf2acc0: ldur            x1, [x0, #-1]
    //     0xf2acc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf2acc8: mov             x16, x0
    // 0xf2accc: mov             x0, x1
    // 0xf2acd0: mov             x1, x16
    // 0xf2acd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2acd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf2acd8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf2acd8: movz            x17, #0x76ca
    //     0xf2acdc: movk            x17, #0x1, lsl #16
    //     0xf2ace0: add             lr, x0, x17
    //     0xf2ace4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ace8: blr             lr
    // 0xf2acec: ldur            x3, [fp, #-0xa0]
    // 0xf2acf0: StoreField: r3->field_1f = r0
    //     0xf2acf0: stur            w0, [x3, #0x1f]
    //     0xf2acf4: ldurb           w16, [x3, #-1]
    //     0xf2acf8: ldurb           w17, [x0, #-1]
    //     0xf2acfc: and             x16, x17, x16, lsr #2
    //     0xf2ad00: tst             x16, HEAP, lsr #32
    //     0xf2ad04: b.eq            #0xf2ad0c
    //     0xf2ad08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2ad0c: ldur            x0, [fp, #-0x98]
    // 0xf2ad10: LoadField: r1 = r0->field_f
    //     0xf2ad10: ldur            w1, [x0, #0xf]
    // 0xf2ad14: DecompressPointer r1
    //     0xf2ad14: add             x1, x1, HEAP, lsl #32
    // 0xf2ad18: cmp             w1, NULL
    // 0xf2ad1c: b.eq            #0xf2ad74
    // 0xf2ad20: mov             x2, x3
    // 0xf2ad24: r1 = Function '<anonymous closure>':.
    //     0xf2ad24: add             x1, PP, #0x71, lsl #12  ; [pp+0x71108] AnonymousClosure: (0xf2adc0), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_fetch (0xf2a93c)
    //     0xf2ad28: ldr             x1, [x1, #0x108]
    // 0xf2ad2c: r0 = AllocateClosure()
    //     0xf2ad2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2ad30: ldur            x1, [fp, #-0x98]
    // 0xf2ad34: mov             x2, x0
    // 0xf2ad38: r0 = setState()
    //     0xf2ad38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2ad3c: b               #0xf2ad74
    // 0xf2ad40: sub             SP, fp, #0xd8
    // 0xf2ad44: ldur            x3, [fp, #-0x98]
    // 0xf2ad48: LoadField: r0 = r3->field_f
    //     0xf2ad48: ldur            w0, [x3, #0xf]
    // 0xf2ad4c: DecompressPointer r0
    //     0xf2ad4c: add             x0, x0, HEAP, lsl #32
    // 0xf2ad50: cmp             w0, NULL
    // 0xf2ad54: b.eq            #0xf2ad74
    // 0xf2ad58: ldur            x2, [fp, #-0xa0]
    // 0xf2ad5c: r1 = Function '<anonymous closure>':.
    //     0xf2ad5c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71110] AnonymousClosure: (0xf2ad98), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_fetch (0xf2a93c)
    //     0xf2ad60: ldr             x1, [x1, #0x110]
    // 0xf2ad64: r0 = AllocateClosure()
    //     0xf2ad64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2ad68: ldur            x1, [fp, #-0x98]
    // 0xf2ad6c: mov             x2, x0
    // 0xf2ad70: r0 = setState()
    //     0xf2ad70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2ad74: r0 = Null
    //     0xf2ad74: mov             x0, NULL
    // 0xf2ad78: r0 = ReturnAsyncNotFuture()
    //     0xf2ad78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2ad7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ad7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ad80: b               #0xf2a998
    // 0xf2ad84: r9 = _selectedCategoryIndex
    //     0xf2ad84: add             x9, PP, #0x71, lsl #12  ; [pp+0x71010] Field <_UserAssetPickerPageState@289019788._selectedCategoryIndex@289019788>: late (offset: 0x38)
    //     0xf2ad88: ldr             x9, [x9, #0x10]
    // 0xf2ad8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2ad8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf2ad90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf2ad90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf2ad94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2ad94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2ad98, size: 0x28
    // 0xf2ad98: r1 = false
    //     0xf2ad98: add             x1, NULL, #0x30  ; false
    // 0xf2ad9c: ldr             x2, [SP]
    // 0xf2ada0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf2ada0: ldur            w3, [x2, #0x17]
    // 0xf2ada4: DecompressPointer r3
    //     0xf2ada4: add             x3, x3, HEAP, lsl #32
    // 0xf2ada8: LoadField: r2 = r3->field_f
    //     0xf2ada8: ldur            w2, [x3, #0xf]
    // 0xf2adac: DecompressPointer r2
    //     0xf2adac: add             x2, x2, HEAP, lsl #32
    // 0xf2adb0: StoreField: r2->field_1b = r1
    //     0xf2adb0: stur            w1, [x2, #0x1b]
    // 0xf2adb4: StoreField: r2->field_1f = r1
    //     0xf2adb4: stur            w1, [x2, #0x1f]
    // 0xf2adb8: r0 = Null
    //     0xf2adb8: mov             x0, NULL
    // 0xf2adbc: ret
    //     0xf2adbc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2adc0, size: 0x170
    // 0xf2adc0: EnterFrame
    //     0xf2adc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2adc4: mov             fp, SP
    // 0xf2adc8: AllocStack(0x18)
    //     0xf2adc8: sub             SP, SP, #0x18
    // 0xf2adcc: SetupParameters([dynamic _ /* r0 */])
    //     0xf2adcc: ldr             x0, [fp, #0x10]
    //     0xf2add0: ldur            w3, [x0, #0x17]
    //     0xf2add4: add             x3, x3, HEAP, lsl #32
    //     0xf2add8: stur            x3, [fp, #-8]
    // 0xf2addc: CheckStackOverflow
    //     0xf2addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ade0: cmp             SP, x16
    //     0xf2ade4: b.ls            #0xf2af28
    // 0xf2ade8: LoadField: r0 = r3->field_13
    //     0xf2ade8: ldur            w0, [x3, #0x13]
    // 0xf2adec: DecompressPointer r0
    //     0xf2adec: add             x0, x0, HEAP, lsl #32
    // 0xf2adf0: tbnz            w0, #4, #0xf2ae30
    // 0xf2adf4: r1 = 1
    //     0xf2adf4: movz            x1, #0x1
    // 0xf2adf8: LoadField: r2 = r3->field_f
    //     0xf2adf8: ldur            w2, [x3, #0xf]
    // 0xf2adfc: DecompressPointer r2
    //     0xf2adfc: add             x2, x2, HEAP, lsl #32
    // 0xf2ae00: LoadField: r0 = r3->field_1f
    //     0xf2ae00: ldur            w0, [x3, #0x1f]
    // 0xf2ae04: DecompressPointer r0
    //     0xf2ae04: add             x0, x0, HEAP, lsl #32
    // 0xf2ae08: ArrayStore: r2[0] = r0  ; List_4
    //     0xf2ae08: stur            w0, [x2, #0x17]
    //     0xf2ae0c: ldurb           w16, [x2, #-1]
    //     0xf2ae10: ldurb           w17, [x0, #-1]
    //     0xf2ae14: and             x16, x17, x16, lsr #2
    //     0xf2ae18: tst             x16, HEAP, lsr #32
    //     0xf2ae1c: b.eq            #0xf2ae24
    //     0xf2ae20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf2ae24: StoreField: r2->field_23 = r1
    //     0xf2ae24: stur            x1, [x2, #0x23]
    // 0xf2ae28: mov             x4, x2
    // 0xf2ae2c: b               #0xf2ae74
    // 0xf2ae30: LoadField: r0 = r3->field_f
    //     0xf2ae30: ldur            w0, [x3, #0xf]
    // 0xf2ae34: DecompressPointer r0
    //     0xf2ae34: add             x0, x0, HEAP, lsl #32
    // 0xf2ae38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2ae38: ldur            w1, [x0, #0x17]
    // 0xf2ae3c: DecompressPointer r1
    //     0xf2ae3c: add             x1, x1, HEAP, lsl #32
    // 0xf2ae40: LoadField: r2 = r3->field_1f
    //     0xf2ae40: ldur            w2, [x3, #0x1f]
    // 0xf2ae44: DecompressPointer r2
    //     0xf2ae44: add             x2, x2, HEAP, lsl #32
    // 0xf2ae48: r0 = addAll()
    //     0xf2ae48: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf2ae4c: ldur            x3, [fp, #-8]
    // 0xf2ae50: LoadField: r0 = r3->field_f
    //     0xf2ae50: ldur            w0, [x3, #0xf]
    // 0xf2ae54: DecompressPointer r0
    //     0xf2ae54: add             x0, x0, HEAP, lsl #32
    // 0xf2ae58: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf2ae58: ldur            w1, [x3, #0x17]
    // 0xf2ae5c: DecompressPointer r1
    //     0xf2ae5c: add             x1, x1, HEAP, lsl #32
    // 0xf2ae60: r2 = LoadInt32Instr(r1)
    //     0xf2ae60: sbfx            x2, x1, #1, #0x1f
    //     0xf2ae64: tbz             w1, #0, #0xf2ae6c
    //     0xf2ae68: ldur            x2, [x1, #7]
    // 0xf2ae6c: StoreField: r0->field_23 = r2
    //     0xf2ae6c: stur            x2, [x0, #0x23]
    // 0xf2ae70: mov             x4, x0
    // 0xf2ae74: stur            x4, [fp, #-0x10]
    // 0xf2ae78: LoadField: r1 = r3->field_1b
    //     0xf2ae78: ldur            w1, [x3, #0x1b]
    // 0xf2ae7c: DecompressPointer r1
    //     0xf2ae7c: add             x1, x1, HEAP, lsl #32
    // 0xf2ae80: r0 = LoadClassIdInstr(r1)
    //     0xf2ae80: ldur            x0, [x1, #-1]
    //     0xf2ae84: ubfx            x0, x0, #0xc, #0x14
    // 0xf2ae88: r2 = "total"
    //     0xf2ae88: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf2ae8c: ldr             x2, [x2, #0xc0]
    // 0xf2ae90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2ae90: add             lr, x0, #0x7a0
    //     0xf2ae94: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ae98: blr             lr
    // 0xf2ae9c: mov             x3, x0
    // 0xf2aea0: r2 = Null
    //     0xf2aea0: mov             x2, NULL
    // 0xf2aea4: r1 = Null
    //     0xf2aea4: mov             x1, NULL
    // 0xf2aea8: stur            x3, [fp, #-0x18]
    // 0xf2aeac: branchIfSmi(r0, 0xf2aed4)
    //     0xf2aeac: tbz             w0, #0, #0xf2aed4
    // 0xf2aeb0: r4 = LoadClassIdInstr(r0)
    //     0xf2aeb0: ldur            x4, [x0, #-1]
    //     0xf2aeb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2aeb8: sub             x4, x4, #0x3c
    // 0xf2aebc: cmp             x4, #1
    // 0xf2aec0: b.ls            #0xf2aed4
    // 0xf2aec4: r8 = int?
    //     0xf2aec4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xf2aec8: r3 = Null
    //     0xf2aec8: add             x3, PP, #0x71, lsl #12  ; [pp+0x71118] Null
    //     0xf2aecc: ldr             x3, [x3, #0x118]
    // 0xf2aed0: r0 = int?()
    //     0xf2aed0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xf2aed4: ldur            x1, [fp, #-0x18]
    // 0xf2aed8: cmp             w1, NULL
    // 0xf2aedc: b.ne            #0xf2aee8
    // 0xf2aee0: r4 = 0
    //     0xf2aee0: movz            x4, #0
    // 0xf2aee4: b               #0xf2aef8
    // 0xf2aee8: r2 = LoadInt32Instr(r1)
    //     0xf2aee8: sbfx            x2, x1, #1, #0x1f
    //     0xf2aeec: tbz             w1, #0, #0xf2aef4
    //     0xf2aef0: ldur            x2, [x1, #7]
    // 0xf2aef4: mov             x4, x2
    // 0xf2aef8: ldur            x1, [fp, #-8]
    // 0xf2aefc: ldur            x2, [fp, #-0x10]
    // 0xf2af00: r3 = false
    //     0xf2af00: add             x3, NULL, #0x30  ; false
    // 0xf2af04: StoreField: r2->field_2b = r4
    //     0xf2af04: stur            x4, [x2, #0x2b]
    // 0xf2af08: LoadField: r2 = r1->field_f
    //     0xf2af08: ldur            w2, [x1, #0xf]
    // 0xf2af0c: DecompressPointer r2
    //     0xf2af0c: add             x2, x2, HEAP, lsl #32
    // 0xf2af10: StoreField: r2->field_1b = r3
    //     0xf2af10: stur            w3, [x2, #0x1b]
    // 0xf2af14: StoreField: r2->field_1f = r3
    //     0xf2af14: stur            w3, [x2, #0x1f]
    // 0xf2af18: r0 = Null
    //     0xf2af18: mov             x0, NULL
    // 0xf2af1c: LeaveFrame
    //     0xf2af1c: mov             SP, fp
    //     0xf2af20: ldp             fp, lr, [SP], #0x10
    // 0xf2af24: ret
    //     0xf2af24: ret             
    // 0xf2af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2af28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2af2c: b               #0xf2ade8
  }
  [closure] _AssetItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf2af30, size: 0x50
    // 0xf2af30: EnterFrame
    //     0xf2af30: stp             fp, lr, [SP, #-0x10]!
    //     0xf2af34: mov             fp, SP
    // 0xf2af38: CheckStackOverflow
    //     0xf2af38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2af3c: cmp             SP, x16
    //     0xf2af40: b.ls            #0xf2af78
    // 0xf2af44: ldr             x0, [fp, #0x10]
    // 0xf2af48: r2 = Null
    //     0xf2af48: mov             x2, NULL
    // 0xf2af4c: r1 = Null
    //     0xf2af4c: mov             x1, NULL
    // 0xf2af50: r8 = Map<String, dynamic>
    //     0xf2af50: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf2af54: r3 = Null
    //     0xf2af54: add             x3, PP, #0x71, lsl #12  ; [pp+0x71128] Null
    //     0xf2af58: ldr             x3, [x3, #0x128]
    // 0xf2af5c: r0 = Map<String, dynamic>()
    //     0xf2af5c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf2af60: ldr             x2, [fp, #0x10]
    // 0xf2af64: r1 = Null
    //     0xf2af64: mov             x1, NULL
    // 0xf2af68: r0 = _AssetItem.fromJson()
    //     0xf2af68: bl              #0xf2af80  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _AssetItem::_AssetItem.fromJson
    // 0xf2af6c: LeaveFrame
    //     0xf2af6c: mov             SP, fp
    //     0xf2af70: ldp             fp, lr, [SP], #0x10
    // 0xf2af74: ret
    //     0xf2af74: ret             
    // 0xf2af78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2af78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2af7c: b               #0xf2af44
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xf2b24c, size: 0x38
    // 0xf2b24c: EnterFrame
    //     0xf2b24c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b250: mov             fp, SP
    // 0xf2b254: ldr             x0, [fp, #0x10]
    // 0xf2b258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2b258: ldur            w1, [x0, #0x17]
    // 0xf2b25c: DecompressPointer r1
    //     0xf2b25c: add             x1, x1, HEAP, lsl #32
    // 0xf2b260: CheckStackOverflow
    //     0xf2b260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b264: cmp             SP, x16
    //     0xf2b268: b.ls            #0xf2b27c
    // 0xf2b26c: r0 = _onScroll()
    //     0xf2b26c: bl              #0xf2b284  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_onScroll
    // 0xf2b270: LeaveFrame
    //     0xf2b270: mov             SP, fp
    //     0xf2b274: ldp             fp, lr, [SP], #0x10
    // 0xf2b278: ret
    //     0xf2b278: ret             
    // 0xf2b27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b280: b               #0xf2b26c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xf2b284, size: 0xdc
    // 0xf2b284: EnterFrame
    //     0xf2b284: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b288: mov             fp, SP
    // 0xf2b28c: AllocStack(0x18)
    //     0xf2b28c: sub             SP, SP, #0x18
    // 0xf2b290: SetupParameters(_UserAssetPickerPageState this /* r1 => r0, fp-0x10 */)
    //     0xf2b290: mov             x0, x1
    //     0xf2b294: stur            x1, [fp, #-0x10]
    // 0xf2b298: CheckStackOverflow
    //     0xf2b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b29c: cmp             SP, x16
    //     0xf2b2a0: b.ls            #0xf2b350
    // 0xf2b2a4: LoadField: r1 = r0->field_33
    //     0xf2b2a4: ldur            w1, [x0, #0x33]
    // 0xf2b2a8: DecompressPointer r1
    //     0xf2b2a8: add             x1, x1, HEAP, lsl #32
    // 0xf2b2ac: LoadField: r2 = r1->field_3b
    //     0xf2b2ac: ldur            w2, [x1, #0x3b]
    // 0xf2b2b0: DecompressPointer r2
    //     0xf2b2b0: add             x2, x2, HEAP, lsl #32
    // 0xf2b2b4: mov             x1, x2
    // 0xf2b2b8: stur            x2, [fp, #-8]
    // 0xf2b2bc: r0 = single()
    //     0xf2b2bc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf2b2c0: LoadField: r2 = r0->field_3f
    //     0xf2b2c0: ldur            w2, [x0, #0x3f]
    // 0xf2b2c4: DecompressPointer r2
    //     0xf2b2c4: add             x2, x2, HEAP, lsl #32
    // 0xf2b2c8: stur            x2, [fp, #-0x18]
    // 0xf2b2cc: cmp             w2, NULL
    // 0xf2b2d0: b.eq            #0xf2b358
    // 0xf2b2d4: ldur            x1, [fp, #-8]
    // 0xf2b2d8: r0 = single()
    //     0xf2b2d8: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf2b2dc: LoadField: r1 = r0->field_33
    //     0xf2b2dc: ldur            w1, [x0, #0x33]
    // 0xf2b2e0: DecompressPointer r1
    //     0xf2b2e0: add             x1, x1, HEAP, lsl #32
    // 0xf2b2e4: cmp             w1, NULL
    // 0xf2b2e8: b.eq            #0xf2b35c
    // 0xf2b2ec: LoadField: d0 = r1->field_7
    //     0xf2b2ec: ldur            d0, [x1, #7]
    // 0xf2b2f0: d1 = 200.000000
    //     0xf2b2f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xf2b2f4: ldr             d1, [x17, #0x458]
    // 0xf2b2f8: fsub            d2, d0, d1
    // 0xf2b2fc: ldur            x0, [fp, #-0x18]
    // 0xf2b300: LoadField: d0 = r0->field_7
    //     0xf2b300: ldur            d0, [x0, #7]
    // 0xf2b304: fcmp            d0, d2
    // 0xf2b308: b.lt            #0xf2b340
    // 0xf2b30c: ldur            x1, [fp, #-0x10]
    // 0xf2b310: LoadField: r0 = r1->field_1f
    //     0xf2b310: ldur            w0, [x1, #0x1f]
    // 0xf2b314: DecompressPointer r0
    //     0xf2b314: add             x0, x0, HEAP, lsl #32
    // 0xf2b318: tbz             w0, #4, #0xf2b340
    // 0xf2b31c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf2b31c: ldur            w0, [x1, #0x17]
    // 0xf2b320: DecompressPointer r0
    //     0xf2b320: add             x0, x0, HEAP, lsl #32
    // 0xf2b324: LoadField: r2 = r0->field_b
    //     0xf2b324: ldur            w2, [x0, #0xb]
    // 0xf2b328: LoadField: r0 = r1->field_2b
    //     0xf2b328: ldur            x0, [x1, #0x2b]
    // 0xf2b32c: r3 = LoadInt32Instr(r2)
    //     0xf2b32c: sbfx            x3, x2, #1, #0x1f
    // 0xf2b330: cmp             x3, x0
    // 0xf2b334: b.ge            #0xf2b340
    // 0xf2b338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2b338: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf2b33c: r0 = _fetch()
    //     0xf2b33c: bl              #0xf2a93c  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_fetch
    // 0xf2b340: r0 = Null
    //     0xf2b340: mov             x0, NULL
    // 0xf2b344: LeaveFrame
    //     0xf2b344: mov             SP, fp
    //     0xf2b348: ldp             fp, lr, [SP], #0x10
    // 0xf2b34c: ret
    //     0xf2b34c: ret             
    // 0xf2b350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b354: b               #0xf2b2a4
    // 0xf2b358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2b358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2b35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2b35c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, _AssetCategory) {
    // ** addr: 0xf2b360, size: 0x84
    // 0xf2b360: EnterFrame
    //     0xf2b360: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b364: mov             fp, SP
    // 0xf2b368: AllocStack(0x10)
    //     0xf2b368: sub             SP, SP, #0x10
    // 0xf2b36c: SetupParameters([dynamic _ /* r0 */])
    //     0xf2b36c: ldr             x0, [fp, #0x18]
    //     0xf2b370: ldur            w1, [x0, #0x17]
    //     0xf2b374: add             x1, x1, HEAP, lsl #32
    // 0xf2b378: CheckStackOverflow
    //     0xf2b378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b37c: cmp             SP, x16
    //     0xf2b380: b.ls            #0xf2b3d8
    // 0xf2b384: ldr             x0, [fp, #0x10]
    // 0xf2b388: LoadField: r2 = r0->field_b
    //     0xf2b388: ldur            w2, [x0, #0xb]
    // 0xf2b38c: DecompressPointer r2
    //     0xf2b38c: add             x2, x2, HEAP, lsl #32
    // 0xf2b390: LoadField: r0 = r1->field_f
    //     0xf2b390: ldur            w0, [x1, #0xf]
    // 0xf2b394: DecompressPointer r0
    //     0xf2b394: add             x0, x0, HEAP, lsl #32
    // 0xf2b398: LoadField: r1 = r0->field_b
    //     0xf2b398: ldur            w1, [x0, #0xb]
    // 0xf2b39c: DecompressPointer r1
    //     0xf2b39c: add             x1, x1, HEAP, lsl #32
    // 0xf2b3a0: cmp             w1, NULL
    // 0xf2b3a4: b.eq            #0xf2b3e0
    // 0xf2b3a8: LoadField: r0 = r1->field_b
    //     0xf2b3a8: ldur            w0, [x1, #0xb]
    // 0xf2b3ac: DecompressPointer r0
    //     0xf2b3ac: add             x0, x0, HEAP, lsl #32
    // 0xf2b3b0: r1 = LoadClassIdInstr(r2)
    //     0xf2b3b0: ldur            x1, [x2, #-1]
    //     0xf2b3b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf2b3b8: stp             x0, x2, [SP]
    // 0xf2b3bc: mov             x0, x1
    // 0xf2b3c0: mov             lr, x0
    // 0xf2b3c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf2b3c8: blr             lr
    // 0xf2b3cc: LeaveFrame
    //     0xf2b3cc: mov             SP, fp
    //     0xf2b3d0: ldp             fp, lr, [SP], #0x10
    // 0xf2b3d4: ret
    //     0xf2b3d4: ret             
    // 0xf2b3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b3dc: b               #0xf2b384
    // 0xf2b3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2b3e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1117abc, size: 0xc
    // 0x1117abc: r0 = Instance_SizedBox
    //     0x1117abc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1117ac0: ldr             x0, [x0, #0x210]
    // 0x1117ac4: ret
    //     0x1117ac4: ret             
  }
  _ _buildCategoryTabs(/* No info */) {
    // ** addr: 0x1117ac8, size: 0xd4
    // 0x1117ac8: EnterFrame
    //     0x1117ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1117acc: mov             fp, SP
    // 0x1117ad0: AllocStack(0x30)
    //     0x1117ad0: sub             SP, SP, #0x30
    // 0x1117ad4: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x1117ad4: stur            x1, [fp, #-8]
    // 0x1117ad8: CheckStackOverflow
    //     0x1117ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117adc: cmp             SP, x16
    //     0x1117ae0: b.ls            #0x1117b94
    // 0x1117ae4: r1 = 1
    //     0x1117ae4: movz            x1, #0x1
    // 0x1117ae8: r0 = AllocateContext()
    //     0x1117ae8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1117aec: mov             x3, x0
    // 0x1117af0: ldur            x0, [fp, #-8]
    // 0x1117af4: stur            x3, [fp, #-0x10]
    // 0x1117af8: StoreField: r3->field_f = r0
    //     0x1117af8: stur            w0, [x3, #0xf]
    // 0x1117afc: r1 = Function '<anonymous closure>':.
    //     0x1117afc: add             x1, PP, #0x71, lsl #12  ; [pp+0x710b0] AnonymousClosure: (0x1117abc), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildCategoryTabs (0x1117ac8)
    //     0x1117b00: ldr             x1, [x1, #0xb0]
    // 0x1117b04: r2 = Null
    //     0x1117b04: mov             x2, NULL
    // 0x1117b08: r0 = AllocateClosure()
    //     0x1117b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1117b0c: ldur            x2, [fp, #-0x10]
    // 0x1117b10: r1 = Function '<anonymous closure>':.
    //     0x1117b10: add             x1, PP, #0x71, lsl #12  ; [pp+0x710b8] AnonymousClosure: (0x1117b9c), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildCategoryTabs (0x1117ac8)
    //     0x1117b14: ldr             x1, [x1, #0xb8]
    // 0x1117b18: stur            x0, [fp, #-8]
    // 0x1117b1c: r0 = AllocateClosure()
    //     0x1117b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1117b20: stur            x0, [fp, #-0x10]
    // 0x1117b24: r0 = ListView()
    //     0x1117b24: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1117b28: stur            x0, [fp, #-0x18]
    // 0x1117b2c: r16 = Instance_Axis
    //     0x1117b2c: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1117b30: str             x16, [SP]
    // 0x1117b34: mov             x1, x0
    // 0x1117b38: ldur            x2, [fp, #-0x10]
    // 0x1117b3c: ldur            x5, [fp, #-8]
    // 0x1117b40: r3 = 6
    //     0x1117b40: movz            x3, #0x6
    // 0x1117b44: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0x1117b44: add             x4, PP, #0x71, lsl #12  ; [pp+0x710c0] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0x1117b48: ldr             x4, [x4, #0xc0]
    // 0x1117b4c: r0 = ListView.separated()
    //     0x1117b4c: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1117b50: r0 = Container()
    //     0x1117b50: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1117b54: stur            x0, [fp, #-8]
    // 0x1117b58: r16 = 44.000000
    //     0x1117b58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1117b5c: ldr             x16, [x16, #0x428]
    // 0x1117b60: r30 = Instance_EdgeInsets
    //     0x1117b60: add             lr, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x1117b64: ldr             lr, [lr, #0xce8]
    // 0x1117b68: stp             lr, x16, [SP, #8]
    // 0x1117b6c: ldur            x16, [fp, #-0x18]
    // 0x1117b70: str             x16, [SP]
    // 0x1117b74: mov             x1, x0
    // 0x1117b78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, margin, 0x2, null]
    //     0x1117b78: add             x4, PP, #0x71, lsl #12  ; [pp+0x710c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x1117b7c: ldr             x4, [x4, #0xc8]
    // 0x1117b80: r0 = Container()
    //     0x1117b80: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1117b84: ldur            x0, [fp, #-8]
    // 0x1117b88: LeaveFrame
    //     0x1117b88: mov             SP, fp
    //     0x1117b8c: ldp             fp, lr, [SP], #0x10
    // 0x1117b90: ret
    //     0x1117b90: ret             
    // 0x1117b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117b98: b               #0x1117ae4
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1117b9c, size: 0x424
    // 0x1117b9c: EnterFrame
    //     0x1117b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1117ba0: mov             fp, SP
    // 0x1117ba4: AllocStack(0x50)
    //     0x1117ba4: sub             SP, SP, #0x50
    // 0x1117ba8: SetupParameters([dynamic _ /* r0 */])
    //     0x1117ba8: ldr             x0, [fp, #0x20]
    //     0x1117bac: ldur            w1, [x0, #0x17]
    //     0x1117bb0: add             x1, x1, HEAP, lsl #32
    //     0x1117bb4: stur            x1, [fp, #-8]
    // 0x1117bb8: CheckStackOverflow
    //     0x1117bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117bbc: cmp             SP, x16
    //     0x1117bc0: b.ls            #0x1117fa8
    // 0x1117bc4: r1 = 1
    //     0x1117bc4: movz            x1, #0x1
    // 0x1117bc8: r0 = AllocateContext()
    //     0x1117bc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1117bcc: mov             x3, x0
    // 0x1117bd0: ldur            x2, [fp, #-8]
    // 0x1117bd4: stur            x3, [fp, #-0x18]
    // 0x1117bd8: StoreField: r3->field_b = r2
    //     0x1117bd8: stur            w2, [x3, #0xb]
    // 0x1117bdc: ldr             x0, [fp, #0x10]
    // 0x1117be0: StoreField: r3->field_f = r0
    //     0x1117be0: stur            w0, [x3, #0xf]
    // 0x1117be4: r4 = LoadInt32Instr(r0)
    //     0x1117be4: sbfx            x4, x0, #1, #0x1f
    //     0x1117be8: tbz             w0, #0, #0x1117bf0
    //     0x1117bec: ldur            x4, [x0, #7]
    // 0x1117bf0: mov             x1, x4
    // 0x1117bf4: r0 = 6
    //     0x1117bf4: movz            x0, #0x6
    // 0x1117bf8: cmp             x1, x0
    // 0x1117bfc: b.hs            #0x1117fb0
    // 0x1117c00: r0 = const [Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory']
    //     0x1117c00: add             x0, PP, #0x70, lsl #12  ; [pp+0x70ff8] List<_AssetCategory>(6)
    //     0x1117c04: ldr             x0, [x0, #0xff8]
    // 0x1117c08: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x1117c08: add             x16, x0, x4, lsl #2
    //     0x1117c0c: ldur            w5, [x16, #0xf]
    // 0x1117c10: DecompressPointer r5
    //     0x1117c10: add             x5, x5, HEAP, lsl #32
    // 0x1117c14: stur            x5, [fp, #-0x10]
    // 0x1117c18: LoadField: r0 = r2->field_f
    //     0x1117c18: ldur            w0, [x2, #0xf]
    // 0x1117c1c: DecompressPointer r0
    //     0x1117c1c: add             x0, x0, HEAP, lsl #32
    // 0x1117c20: LoadField: r1 = r0->field_37
    //     0x1117c20: ldur            w1, [x0, #0x37]
    // 0x1117c24: DecompressPointer r1
    //     0x1117c24: add             x1, x1, HEAP, lsl #32
    // 0x1117c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1117c2c: cmp             w1, w16
    // 0x1117c30: b.eq            #0x1117fb4
    // 0x1117c34: r0 = LoadInt32Instr(r1)
    //     0x1117c34: sbfx            x0, x1, #1, #0x1f
    //     0x1117c38: tbz             w1, #0, #0x1117c40
    //     0x1117c3c: ldur            x0, [x1, #7]
    // 0x1117c40: cmp             x4, x0
    // 0x1117c44: r16 = true
    //     0x1117c44: add             x16, NULL, #0x20  ; true
    // 0x1117c48: r17 = false
    //     0x1117c48: add             x17, NULL, #0x30  ; false
    // 0x1117c4c: csel            x2, x16, x17, eq
    // 0x1117c50: stur            x2, [fp, #-8]
    // 0x1117c54: tbnz            w2, #4, #0x1117c74
    // 0x1117c58: r1 = Instance_Color
    //     0x1117c58: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1117c5c: ldr             x1, [x1, #0x648]
    // 0x1117c60: d0 = 0.150000
    //     0x1117c60: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1117c64: ldr             d0, [x17, #0xfc8]
    // 0x1117c68: r0 = withOpacity()
    //     0x1117c68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1117c6c: mov             x1, x0
    // 0x1117c70: b               #0x1117c7c
    // 0x1117c74: r1 = Instance_Color
    //     0x1117c74: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x1117c78: ldr             x1, [x1, #0xd90]
    // 0x1117c7c: ldur            x0, [fp, #-8]
    // 0x1117c80: stur            x1, [fp, #-0x20]
    // 0x1117c84: r0 = Radius()
    //     0x1117c84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1117c88: d0 = 20.000000
    //     0x1117c88: fmov            d0, #20.00000000
    // 0x1117c8c: stur            x0, [fp, #-0x28]
    // 0x1117c90: StoreField: r0->field_7 = d0
    //     0x1117c90: stur            d0, [x0, #7]
    // 0x1117c94: StoreField: r0->field_f = d0
    //     0x1117c94: stur            d0, [x0, #0xf]
    // 0x1117c98: r0 = BorderRadius()
    //     0x1117c98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1117c9c: mov             x2, x0
    // 0x1117ca0: ldur            x0, [fp, #-0x28]
    // 0x1117ca4: stur            x2, [fp, #-0x30]
    // 0x1117ca8: StoreField: r2->field_7 = r0
    //     0x1117ca8: stur            w0, [x2, #7]
    // 0x1117cac: StoreField: r2->field_b = r0
    //     0x1117cac: stur            w0, [x2, #0xb]
    // 0x1117cb0: StoreField: r2->field_f = r0
    //     0x1117cb0: stur            w0, [x2, #0xf]
    // 0x1117cb4: StoreField: r2->field_13 = r0
    //     0x1117cb4: stur            w0, [x2, #0x13]
    // 0x1117cb8: ldur            x0, [fp, #-8]
    // 0x1117cbc: tbnz            w0, #4, #0x1117cd4
    // 0x1117cc0: mov             x3, x0
    // 0x1117cc4: mov             x0, x2
    // 0x1117cc8: r2 = Instance_Color
    //     0x1117cc8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1117ccc: ldr             x2, [x2, #0x648]
    // 0x1117cd0: b               #0x1117cf4
    // 0x1117cd4: r1 = Instance_Color
    //     0x1117cd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1117cd8: ldr             x1, [x1, #0x698]
    // 0x1117cdc: d0 = 0.080000
    //     0x1117cdc: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x1117ce0: ldr             d0, [x17, #0xc08]
    // 0x1117ce4: r0 = withOpacity()
    //     0x1117ce4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1117ce8: mov             x2, x0
    // 0x1117cec: ldur            x3, [fp, #-8]
    // 0x1117cf0: ldur            x0, [fp, #-0x30]
    // 0x1117cf4: ldur            x4, [fp, #-0x20]
    // 0x1117cf8: ldur            x5, [fp, #-0x10]
    // 0x1117cfc: r16 = 1.000000
    //     0x1117cfc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1117d00: str             x16, [SP]
    // 0x1117d04: r1 = Null
    //     0x1117d04: mov             x1, NULL
    // 0x1117d08: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1117d08: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1117d0c: ldr             x4, [x4, #0xc48]
    // 0x1117d10: r0 = Border.all()
    //     0x1117d10: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1117d14: stur            x0, [fp, #-0x28]
    // 0x1117d18: r0 = BoxDecoration()
    //     0x1117d18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1117d1c: mov             x2, x0
    // 0x1117d20: ldur            x0, [fp, #-0x20]
    // 0x1117d24: stur            x2, [fp, #-0x38]
    // 0x1117d28: StoreField: r2->field_7 = r0
    //     0x1117d28: stur            w0, [x2, #7]
    // 0x1117d2c: ldur            x0, [fp, #-0x28]
    // 0x1117d30: StoreField: r2->field_f = r0
    //     0x1117d30: stur            w0, [x2, #0xf]
    // 0x1117d34: ldur            x0, [fp, #-0x30]
    // 0x1117d38: StoreField: r2->field_13 = r0
    //     0x1117d38: stur            w0, [x2, #0x13]
    // 0x1117d3c: r0 = Instance_BoxShape
    //     0x1117d3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1117d40: ldr             x0, [x0, #0x6a0]
    // 0x1117d44: StoreField: r2->field_23 = r0
    //     0x1117d44: stur            w0, [x2, #0x23]
    // 0x1117d48: ldur            x0, [fp, #-0x10]
    // 0x1117d4c: LoadField: r3 = r0->field_f
    //     0x1117d4c: ldur            w3, [x0, #0xf]
    // 0x1117d50: DecompressPointer r3
    //     0x1117d50: add             x3, x3, HEAP, lsl #32
    // 0x1117d54: ldur            x4, [fp, #-8]
    // 0x1117d58: stur            x3, [fp, #-0x20]
    // 0x1117d5c: tbnz            w4, #4, #0x1117d74
    // 0x1117d60: mov             x2, x4
    // 0x1117d64: mov             x1, x3
    // 0x1117d68: r3 = Instance_Color
    //     0x1117d68: add             x3, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1117d6c: ldr             x3, [x3, #0x648]
    // 0x1117d70: b               #0x1117d94
    // 0x1117d74: r1 = Instance_Color
    //     0x1117d74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1117d78: ldr             x1, [x1, #0x698]
    // 0x1117d7c: d0 = 0.500000
    //     0x1117d7c: fmov            d0, #0.50000000
    // 0x1117d80: r0 = withOpacity()
    //     0x1117d80: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1117d84: mov             x3, x0
    // 0x1117d88: ldur            x2, [fp, #-8]
    // 0x1117d8c: ldur            x1, [fp, #-0x20]
    // 0x1117d90: ldur            x0, [fp, #-0x10]
    // 0x1117d94: stur            x3, [fp, #-0x28]
    // 0x1117d98: r0 = Icon()
    //     0x1117d98: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1117d9c: mov             x2, x0
    // 0x1117da0: ldur            x0, [fp, #-0x20]
    // 0x1117da4: stur            x2, [fp, #-0x30]
    // 0x1117da8: StoreField: r2->field_b = r0
    //     0x1117da8: stur            w0, [x2, #0xb]
    // 0x1117dac: r0 = 16.000000
    //     0x1117dac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1117db0: ldr             x0, [x0, #0x2c8]
    // 0x1117db4: StoreField: r2->field_f = r0
    //     0x1117db4: stur            w0, [x2, #0xf]
    // 0x1117db8: ldur            x0, [fp, #-0x28]
    // 0x1117dbc: StoreField: r2->field_23 = r0
    //     0x1117dbc: stur            w0, [x2, #0x23]
    // 0x1117dc0: ldur            x0, [fp, #-0x10]
    // 0x1117dc4: LoadField: r3 = r0->field_7
    //     0x1117dc4: ldur            w3, [x0, #7]
    // 0x1117dc8: DecompressPointer r3
    //     0x1117dc8: add             x3, x3, HEAP, lsl #32
    // 0x1117dcc: ldur            x0, [fp, #-8]
    // 0x1117dd0: stur            x3, [fp, #-0x20]
    // 0x1117dd4: tbnz            w0, #4, #0x1117de4
    // 0x1117dd8: r4 = Instance_FontWeight
    //     0x1117dd8: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1117ddc: ldr             x4, [x4, #0x9d8]
    // 0x1117de0: b               #0x1117dec
    // 0x1117de4: r4 = Instance_FontWeight
    //     0x1117de4: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1117de8: ldr             x4, [x4, #0x278]
    // 0x1117dec: stur            x4, [fp, #-0x10]
    // 0x1117df0: tbnz            w0, #4, #0x1117e0c
    // 0x1117df4: mov             x0, x2
    // 0x1117df8: mov             x1, x3
    // 0x1117dfc: mov             x2, x4
    // 0x1117e00: r3 = Instance_Color
    //     0x1117e00: add             x3, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1117e04: ldr             x3, [x3, #0x648]
    // 0x1117e08: b               #0x1117e30
    // 0x1117e0c: r1 = Instance_Color
    //     0x1117e0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1117e10: ldr             x1, [x1, #0x698]
    // 0x1117e14: d0 = 0.700000
    //     0x1117e14: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1117e18: ldr             d0, [x17, #0xd68]
    // 0x1117e1c: r0 = withOpacity()
    //     0x1117e1c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1117e20: mov             x3, x0
    // 0x1117e24: ldur            x0, [fp, #-0x30]
    // 0x1117e28: ldur            x1, [fp, #-0x20]
    // 0x1117e2c: ldur            x2, [fp, #-0x10]
    // 0x1117e30: stur            x3, [fp, #-8]
    // 0x1117e34: r0 = TextStyle()
    //     0x1117e34: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1117e38: mov             x1, x0
    // 0x1117e3c: r0 = true
    //     0x1117e3c: add             x0, NULL, #0x20  ; true
    // 0x1117e40: stur            x1, [fp, #-0x28]
    // 0x1117e44: StoreField: r1->field_7 = r0
    //     0x1117e44: stur            w0, [x1, #7]
    // 0x1117e48: ldur            x0, [fp, #-8]
    // 0x1117e4c: StoreField: r1->field_b = r0
    //     0x1117e4c: stur            w0, [x1, #0xb]
    // 0x1117e50: r0 = 13.000000
    //     0x1117e50: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1117e54: ldr             x0, [x0, #0x5c8]
    // 0x1117e58: StoreField: r1->field_1f = r0
    //     0x1117e58: stur            w0, [x1, #0x1f]
    // 0x1117e5c: ldur            x0, [fp, #-0x10]
    // 0x1117e60: StoreField: r1->field_23 = r0
    //     0x1117e60: stur            w0, [x1, #0x23]
    // 0x1117e64: r0 = Text()
    //     0x1117e64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1117e68: mov             x3, x0
    // 0x1117e6c: ldur            x0, [fp, #-0x20]
    // 0x1117e70: stur            x3, [fp, #-8]
    // 0x1117e74: StoreField: r3->field_b = r0
    //     0x1117e74: stur            w0, [x3, #0xb]
    // 0x1117e78: ldur            x0, [fp, #-0x28]
    // 0x1117e7c: StoreField: r3->field_13 = r0
    //     0x1117e7c: stur            w0, [x3, #0x13]
    // 0x1117e80: r1 = Null
    //     0x1117e80: mov             x1, NULL
    // 0x1117e84: r2 = 6
    //     0x1117e84: movz            x2, #0x6
    // 0x1117e88: r0 = AllocateArray()
    //     0x1117e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1117e8c: mov             x2, x0
    // 0x1117e90: ldur            x0, [fp, #-0x30]
    // 0x1117e94: stur            x2, [fp, #-0x10]
    // 0x1117e98: StoreField: r2->field_f = r0
    //     0x1117e98: stur            w0, [x2, #0xf]
    // 0x1117e9c: r16 = Instance_SizedBox
    //     0x1117e9c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1117ea0: ldr             x16, [x16, #0xd80]
    // 0x1117ea4: StoreField: r2->field_13 = r16
    //     0x1117ea4: stur            w16, [x2, #0x13]
    // 0x1117ea8: ldur            x0, [fp, #-8]
    // 0x1117eac: ArrayStore: r2[0] = r0  ; List_4
    //     0x1117eac: stur            w0, [x2, #0x17]
    // 0x1117eb0: r1 = <Widget>
    //     0x1117eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1117eb4: ldr             x1, [x1, #0x640]
    // 0x1117eb8: r0 = AllocateGrowableArray()
    //     0x1117eb8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1117ebc: mov             x1, x0
    // 0x1117ec0: ldur            x0, [fp, #-0x10]
    // 0x1117ec4: stur            x1, [fp, #-8]
    // 0x1117ec8: StoreField: r1->field_f = r0
    //     0x1117ec8: stur            w0, [x1, #0xf]
    // 0x1117ecc: r0 = 6
    //     0x1117ecc: movz            x0, #0x6
    // 0x1117ed0: StoreField: r1->field_b = r0
    //     0x1117ed0: stur            w0, [x1, #0xb]
    // 0x1117ed4: r0 = Row()
    //     0x1117ed4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1117ed8: mov             x1, x0
    // 0x1117edc: r0 = Instance_Axis
    //     0x1117edc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1117ee0: stur            x1, [fp, #-0x10]
    // 0x1117ee4: StoreField: r1->field_f = r0
    //     0x1117ee4: stur            w0, [x1, #0xf]
    // 0x1117ee8: r0 = Instance_MainAxisAlignment
    //     0x1117ee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1117eec: ldr             x0, [x0, #0x648]
    // 0x1117ef0: StoreField: r1->field_13 = r0
    //     0x1117ef0: stur            w0, [x1, #0x13]
    // 0x1117ef4: r0 = Instance_MainAxisSize
    //     0x1117ef4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1117ef8: ldr             x0, [x0, #0x650]
    // 0x1117efc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1117efc: stur            w0, [x1, #0x17]
    // 0x1117f00: r0 = Instance_CrossAxisAlignment
    //     0x1117f00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1117f04: ldr             x0, [x0, #0x980]
    // 0x1117f08: StoreField: r1->field_1b = r0
    //     0x1117f08: stur            w0, [x1, #0x1b]
    // 0x1117f0c: r0 = Instance_VerticalDirection
    //     0x1117f0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1117f10: ldr             x0, [x0, #0x660]
    // 0x1117f14: StoreField: r1->field_23 = r0
    //     0x1117f14: stur            w0, [x1, #0x23]
    // 0x1117f18: r0 = Instance_Clip
    //     0x1117f18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1117f1c: ldr             x0, [x0, #0x660]
    // 0x1117f20: StoreField: r1->field_2b = r0
    //     0x1117f20: stur            w0, [x1, #0x2b]
    // 0x1117f24: StoreField: r1->field_2f = rZR
    //     0x1117f24: stur            xzr, [x1, #0x2f]
    // 0x1117f28: ldur            x0, [fp, #-8]
    // 0x1117f2c: StoreField: r1->field_b = r0
    //     0x1117f2c: stur            w0, [x1, #0xb]
    // 0x1117f30: r0 = AnimatedContainer()
    //     0x1117f30: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1117f34: stur            x0, [fp, #-8]
    // 0x1117f38: r16 = Instance_EdgeInsets
    //     0x1117f38: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x1117f3c: ldr             x16, [x16, #0x718]
    // 0x1117f40: ldur            lr, [fp, #-0x38]
    // 0x1117f44: stp             lr, x16, [SP, #8]
    // 0x1117f48: ldur            x16, [fp, #-0x10]
    // 0x1117f4c: str             x16, [SP]
    // 0x1117f50: mov             x1, x0
    // 0x1117f54: r2 = Instance_Duration
    //     0x1117f54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1117f58: ldr             x2, [x2, #0x858]
    // 0x1117f5c: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x1117f5c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1117f60: ldr             x4, [x4, #0x70]
    // 0x1117f64: r0 = AnimatedContainer()
    //     0x1117f64: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1117f68: r0 = GestureDetector()
    //     0x1117f68: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1117f6c: ldur            x2, [fp, #-0x18]
    // 0x1117f70: r1 = Function '<anonymous closure>':.
    //     0x1117f70: add             x1, PP, #0x71, lsl #12  ; [pp+0x710d0] AnonymousClosure: (0x1117fc0), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildCategoryTabs (0x1117ac8)
    //     0x1117f74: ldr             x1, [x1, #0xd0]
    // 0x1117f78: stur            x0, [fp, #-0x10]
    // 0x1117f7c: r0 = AllocateClosure()
    //     0x1117f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1117f80: ldur            x16, [fp, #-8]
    // 0x1117f84: stp             x16, x0, [SP]
    // 0x1117f88: ldur            x1, [fp, #-0x10]
    // 0x1117f8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1117f8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1117f90: ldr             x4, [x4, #0x448]
    // 0x1117f94: r0 = GestureDetector()
    //     0x1117f94: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1117f98: ldur            x0, [fp, #-0x10]
    // 0x1117f9c: LeaveFrame
    //     0x1117f9c: mov             SP, fp
    //     0x1117fa0: ldp             fp, lr, [SP], #0x10
    // 0x1117fa4: ret
    //     0x1117fa4: ret             
    // 0x1117fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117fac: b               #0x1117bc4
    // 0x1117fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1117fb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1117fb4: r9 = _selectedCategoryIndex
    //     0x1117fb4: add             x9, PP, #0x71, lsl #12  ; [pp+0x71010] Field <_UserAssetPickerPageState@289019788._selectedCategoryIndex@289019788>: late (offset: 0x38)
    //     0x1117fb8: ldr             x9, [x9, #0x10]
    // 0x1117fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1117fbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1117fc0, size: 0x6c
    // 0x1117fc0: EnterFrame
    //     0x1117fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1117fc4: mov             fp, SP
    // 0x1117fc8: ldr             x0, [fp, #0x10]
    // 0x1117fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1117fcc: ldur            w1, [x0, #0x17]
    // 0x1117fd0: DecompressPointer r1
    //     0x1117fd0: add             x1, x1, HEAP, lsl #32
    // 0x1117fd4: CheckStackOverflow
    //     0x1117fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117fd8: cmp             SP, x16
    //     0x1117fdc: b.ls            #0x1118024
    // 0x1117fe0: LoadField: r0 = r1->field_b
    //     0x1117fe0: ldur            w0, [x1, #0xb]
    // 0x1117fe4: DecompressPointer r0
    //     0x1117fe4: add             x0, x0, HEAP, lsl #32
    // 0x1117fe8: LoadField: r2 = r0->field_f
    //     0x1117fe8: ldur            w2, [x0, #0xf]
    // 0x1117fec: DecompressPointer r2
    //     0x1117fec: add             x2, x2, HEAP, lsl #32
    // 0x1117ff0: LoadField: r0 = r1->field_f
    //     0x1117ff0: ldur            w0, [x1, #0xf]
    // 0x1117ff4: DecompressPointer r0
    //     0x1117ff4: add             x0, x0, HEAP, lsl #32
    // 0x1117ff8: r1 = LoadInt32Instr(r0)
    //     0x1117ff8: sbfx            x1, x0, #1, #0x1f
    //     0x1117ffc: tbz             w0, #0, #0x1118004
    //     0x1118000: ldur            x1, [x0, #7]
    // 0x1118004: mov             x16, x1
    // 0x1118008: mov             x1, x2
    // 0x111800c: mov             x2, x16
    // 0x1118010: r0 = _onCategoryTap()
    //     0x1118010: bl              #0x111802c  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_onCategoryTap
    // 0x1118014: r0 = Null
    //     0x1118014: mov             x0, NULL
    // 0x1118018: LeaveFrame
    //     0x1118018: mov             SP, fp
    //     0x111801c: ldp             fp, lr, [SP], #0x10
    // 0x1118020: ret
    //     0x1118020: ret             
    // 0x1118024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118028: b               #0x1117fe0
  }
  _ _onCategoryTap(/* No info */) {
    // ** addr: 0x111802c, size: 0xdc
    // 0x111802c: EnterFrame
    //     0x111802c: stp             fp, lr, [SP, #-0x10]!
    //     0x1118030: mov             fp, SP
    // 0x1118034: AllocStack(0x18)
    //     0x1118034: sub             SP, SP, #0x18
    // 0x1118038: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1118038: stur            x1, [fp, #-8]
    //     0x111803c: stur            x2, [fp, #-0x10]
    // 0x1118040: CheckStackOverflow
    //     0x1118040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118044: cmp             SP, x16
    //     0x1118048: b.ls            #0x11180f4
    // 0x111804c: r1 = 2
    //     0x111804c: movz            x1, #0x2
    // 0x1118050: r0 = AllocateContext()
    //     0x1118050: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1118054: mov             x2, x0
    // 0x1118058: ldur            x3, [fp, #-8]
    // 0x111805c: StoreField: r2->field_f = r3
    //     0x111805c: stur            w3, [x2, #0xf]
    // 0x1118060: ldur            x4, [fp, #-0x10]
    // 0x1118064: r0 = BoxInt64Instr(r4)
    //     0x1118064: sbfiz           x0, x4, #1, #0x1f
    //     0x1118068: cmp             x4, x0, asr #1
    //     0x111806c: b.eq            #0x1118078
    //     0x1118070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1118074: stur            x4, [x0, #7]
    // 0x1118078: StoreField: r2->field_13 = r0
    //     0x1118078: stur            w0, [x2, #0x13]
    // 0x111807c: LoadField: r0 = r3->field_37
    //     0x111807c: ldur            w0, [x3, #0x37]
    // 0x1118080: DecompressPointer r0
    //     0x1118080: add             x0, x0, HEAP, lsl #32
    // 0x1118084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1118088: cmp             w0, w16
    // 0x111808c: b.eq            #0x11180fc
    // 0x1118090: r1 = LoadInt32Instr(r0)
    //     0x1118090: sbfx            x1, x0, #1, #0x1f
    //     0x1118094: tbz             w0, #0, #0x111809c
    //     0x1118098: ldur            x1, [x0, #7]
    // 0x111809c: cmp             x4, x1
    // 0x11180a0: b.ne            #0x11180b4
    // 0x11180a4: r0 = Null
    //     0x11180a4: mov             x0, NULL
    // 0x11180a8: LeaveFrame
    //     0x11180a8: mov             SP, fp
    //     0x11180ac: ldp             fp, lr, [SP], #0x10
    // 0x11180b0: ret
    //     0x11180b0: ret             
    // 0x11180b4: r1 = Function '<anonymous closure>':.
    //     0x11180b4: add             x1, PP, #0x71, lsl #12  ; [pp+0x710d8] AnonymousClosure: (0x1118108), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_onCategoryTap (0x111802c)
    //     0x11180b8: ldr             x1, [x1, #0xd8]
    // 0x11180bc: r0 = AllocateClosure()
    //     0x11180bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11180c0: ldur            x1, [fp, #-8]
    // 0x11180c4: mov             x2, x0
    // 0x11180c8: r0 = setState()
    //     0x11180c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11180cc: r16 = true
    //     0x11180cc: add             x16, NULL, #0x20  ; true
    // 0x11180d0: str             x16, [SP]
    // 0x11180d4: ldur            x1, [fp, #-8]
    // 0x11180d8: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x11180d8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x11180dc: ldr             x4, [x4, #0x318]
    // 0x11180e0: r0 = _fetch()
    //     0x11180e0: bl              #0xf2a93c  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_fetch
    // 0x11180e4: r0 = Null
    //     0x11180e4: mov             x0, NULL
    // 0x11180e8: LeaveFrame
    //     0x11180e8: mov             SP, fp
    //     0x11180ec: ldp             fp, lr, [SP], #0x10
    // 0x11180f0: ret
    //     0x11180f0: ret             
    // 0x11180f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11180f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11180f8: b               #0x111804c
    // 0x11180fc: r9 = _selectedCategoryIndex
    //     0x11180fc: add             x9, PP, #0x71, lsl #12  ; [pp+0x71010] Field <_UserAssetPickerPageState@289019788._selectedCategoryIndex@289019788>: late (offset: 0x38)
    //     0x1118100: ldr             x9, [x9, #0x10]
    // 0x1118104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1118104: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1118108, size: 0x50
    // 0x1118108: ldr             x1, [SP]
    // 0x111810c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x111810c: ldur            w2, [x1, #0x17]
    // 0x1118110: DecompressPointer r2
    //     0x1118110: add             x2, x2, HEAP, lsl #32
    // 0x1118114: LoadField: r1 = r2->field_f
    //     0x1118114: ldur            w1, [x2, #0xf]
    // 0x1118118: DecompressPointer r1
    //     0x1118118: add             x1, x1, HEAP, lsl #32
    // 0x111811c: LoadField: r3 = r2->field_13
    //     0x111811c: ldur            w3, [x2, #0x13]
    // 0x1118120: DecompressPointer r3
    //     0x1118120: add             x3, x3, HEAP, lsl #32
    // 0x1118124: mov             x0, x3
    // 0x1118128: StoreField: r1->field_37 = r0
    //     0x1118128: stur            w0, [x1, #0x37]
    //     0x111812c: tbz             w0, #0, #0x1118150
    //     0x1118130: ldurb           w16, [x1, #-1]
    //     0x1118134: ldurb           w17, [x0, #-1]
    //     0x1118138: and             x16, x17, x16, lsr #2
    //     0x111813c: tst             x16, HEAP, lsr #32
    //     0x1118140: b.eq            #0x1118150
    //     0x1118144: str             lr, [SP, #-8]!
    //     0x1118148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x111814c: ldr             lr, [SP], #8
    // 0x1118150: mov             x0, x3
    // 0x1118154: ret
    //     0x1118154: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11c5f64, size: 0x348
    // 0x11c5f64: EnterFrame
    //     0x11c5f64: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5f68: mov             fp, SP
    // 0x11c5f6c: AllocStack(0x48)
    //     0x11c5f6c: sub             SP, SP, #0x48
    // 0x11c5f70: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c5f70: stur            x1, [fp, #-8]
    //     0x11c5f74: stur            x2, [fp, #-0x10]
    // 0x11c5f78: CheckStackOverflow
    //     0x11c5f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5f7c: cmp             SP, x16
    //     0x11c5f80: b.ls            #0x11c62a4
    // 0x11c5f84: r1 = 1
    //     0x11c5f84: movz            x1, #0x1
    // 0x11c5f88: r0 = AllocateContext()
    //     0x11c5f88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c5f8c: mov             x1, x0
    // 0x11c5f90: ldur            x0, [fp, #-0x10]
    // 0x11c5f94: StoreField: r1->field_f = r0
    //     0x11c5f94: stur            w0, [x1, #0xf]
    // 0x11c5f98: mov             x2, x1
    // 0x11c5f9c: r1 = Function '<anonymous closure>':.
    //     0x11c5f9c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70fd0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11c5fa0: ldr             x1, [x1, #0xfd0]
    // 0x11c5fa4: r0 = AllocateClosure()
    //     0x11c5fa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c5fa8: stur            x0, [fp, #-0x10]
    // 0x11c5fac: r0 = IconButton()
    //     0x11c5fac: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x11c5fb0: mov             x3, x0
    // 0x11c5fb4: ldur            x0, [fp, #-0x10]
    // 0x11c5fb8: stur            x3, [fp, #-0x18]
    // 0x11c5fbc: StoreField: r3->field_3b = r0
    //     0x11c5fbc: stur            w0, [x3, #0x3b]
    // 0x11c5fc0: r0 = false
    //     0x11c5fc0: add             x0, NULL, #0x30  ; false
    // 0x11c5fc4: StoreField: r3->field_4f = r0
    //     0x11c5fc4: stur            w0, [x3, #0x4f]
    // 0x11c5fc8: r1 = Instance_Icon
    //     0x11c5fc8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70fd8] Obj!Icon@1580881
    //     0x11c5fcc: ldr             x1, [x1, #0xfd8]
    // 0x11c5fd0: StoreField: r3->field_1f = r1
    //     0x11c5fd0: stur            w1, [x3, #0x1f]
    // 0x11c5fd4: r1 = Instance__IconButtonVariant
    //     0x11c5fd4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11c5fd8: ldr             x1, [x1, #0xd78]
    // 0x11c5fdc: StoreField: r3->field_6f = r1
    //     0x11c5fdc: stur            w1, [x3, #0x6f]
    // 0x11c5fe0: r1 = Null
    //     0x11c5fe0: mov             x1, NULL
    // 0x11c5fe4: r2 = 4
    //     0x11c5fe4: movz            x2, #0x4
    // 0x11c5fe8: r0 = AllocateArray()
    //     0x11c5fe8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c5fec: stur            x0, [fp, #-0x10]
    // 0x11c5ff0: r16 = "我的资源库"
    //     0x11c5ff0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70fe0] "我的资源库"
    //     0x11c5ff4: ldr             x16, [x16, #0xfe0]
    // 0x11c5ff8: StoreField: r0->field_f = r16
    //     0x11c5ff8: stur            w16, [x0, #0xf]
    // 0x11c5ffc: ldur            x3, [fp, #-8]
    // 0x11c6000: LoadField: r4 = r3->field_2b
    //     0x11c6000: ldur            x4, [x3, #0x2b]
    // 0x11c6004: stur            x4, [fp, #-0x20]
    // 0x11c6008: cmp             x4, #0
    // 0x11c600c: b.le            #0x11c6060
    // 0x11c6010: r1 = Null
    //     0x11c6010: mov             x1, NULL
    // 0x11c6014: r2 = 6
    //     0x11c6014: movz            x2, #0x6
    // 0x11c6018: r0 = AllocateArray()
    //     0x11c6018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c601c: mov             x2, x0
    // 0x11c6020: r16 = "（"
    //     0x11c6020: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "（"
    //     0x11c6024: ldr             x16, [x16, #0x580]
    // 0x11c6028: StoreField: r2->field_f = r16
    //     0x11c6028: stur            w16, [x2, #0xf]
    // 0x11c602c: ldur            x3, [fp, #-0x20]
    // 0x11c6030: r0 = BoxInt64Instr(r3)
    //     0x11c6030: sbfiz           x0, x3, #1, #0x1f
    //     0x11c6034: cmp             x3, x0, asr #1
    //     0x11c6038: b.eq            #0x11c6044
    //     0x11c603c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c6040: stur            x3, [x0, #7]
    // 0x11c6044: StoreField: r2->field_13 = r0
    //     0x11c6044: stur            w0, [x2, #0x13]
    // 0x11c6048: r16 = "）"
    //     0x11c6048: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x11c604c: ldr             x16, [x16, #0x588]
    // 0x11c6050: ArrayStore: r2[0] = r16  ; List_4
    //     0x11c6050: stur            w16, [x2, #0x17]
    // 0x11c6054: str             x2, [SP]
    // 0x11c6058: r0 = _interpolate()
    //     0x11c6058: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c605c: b               #0x11c6064
    // 0x11c6060: r0 = ""
    //     0x11c6060: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11c6064: ldur            x2, [fp, #-8]
    // 0x11c6068: ldur            x1, [fp, #-0x10]
    // 0x11c606c: ArrayStore: r1[1] = r0  ; List_4
    //     0x11c606c: add             x25, x1, #0x13
    //     0x11c6070: str             w0, [x25]
    //     0x11c6074: tbz             w0, #0, #0x11c6090
    //     0x11c6078: ldurb           w16, [x1, #-1]
    //     0x11c607c: ldurb           w17, [x0, #-1]
    //     0x11c6080: and             x16, x17, x16, lsr #2
    //     0x11c6084: tst             x16, HEAP, lsr #32
    //     0x11c6088: b.eq            #0x11c6090
    //     0x11c608c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c6090: ldur            x16, [fp, #-0x10]
    // 0x11c6094: str             x16, [SP]
    // 0x11c6098: r0 = _interpolate()
    //     0x11c6098: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c609c: stur            x0, [fp, #-0x10]
    // 0x11c60a0: r0 = Text()
    //     0x11c60a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c60a4: mov             x1, x0
    // 0x11c60a8: ldur            x0, [fp, #-0x10]
    // 0x11c60ac: stur            x1, [fp, #-0x28]
    // 0x11c60b0: StoreField: r1->field_b = r0
    //     0x11c60b0: stur            w0, [x1, #0xb]
    // 0x11c60b4: r0 = Instance_TextStyle
    //     0x11c60b4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4a0] Obj!TextStyle@1554411
    //     0x11c60b8: ldr             x0, [x0, #0x4a0]
    // 0x11c60bc: StoreField: r1->field_13 = r0
    //     0x11c60bc: stur            w0, [x1, #0x13]
    // 0x11c60c0: r0 = AppBar()
    //     0x11c60c0: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11c60c4: stur            x0, [fp, #-0x10]
    // 0x11c60c8: r16 = Instance_Color
    //     0x11c60c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11c60cc: ldr             x16, [x16, #0x8b0]
    // 0x11c60d0: ldur            lr, [fp, #-0x18]
    // 0x11c60d4: stp             lr, x16, [SP, #0x10]
    // 0x11c60d8: ldur            x16, [fp, #-0x28]
    // 0x11c60dc: r30 = true
    //     0x11c60dc: add             lr, NULL, #0x20  ; true
    // 0x11c60e0: stp             lr, x16, [SP]
    // 0x11c60e4: mov             x1, x0
    // 0x11c60e8: r2 = Instance_Color
    //     0x11c60e8: add             x2, PP, #0x70, lsl #12  ; [pp+0x70fe8] Obj!Color@1542e51
    //     0x11c60ec: ldr             x2, [x2, #0xfe8]
    // 0x11c60f0: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, leading, 0x3, surfaceTintColor, 0x2, title, 0x4, null]
    //     0x11c60f0: add             x4, PP, #0x70, lsl #12  ; [pp+0x70ff0] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "leading", 0x3, "surfaceTintColor", 0x2, "title", 0x4, Null]
    //     0x11c60f4: ldr             x4, [x4, #0xff0]
    // 0x11c60f8: r0 = AppBar()
    //     0x11c60f8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11c60fc: ldur            x1, [fp, #-8]
    // 0x11c6100: r0 = _buildCategoryTabs()
    //     0x11c6100: bl              #0x1117ac8  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildCategoryTabs
    // 0x11c6104: ldur            x1, [fp, #-8]
    // 0x11c6108: stur            x0, [fp, #-0x18]
    // 0x11c610c: LoadField: r2 = r1->field_1b
    //     0x11c610c: ldur            w2, [x1, #0x1b]
    // 0x11c6110: DecompressPointer r2
    //     0x11c6110: add             x2, x2, HEAP, lsl #32
    // 0x11c6114: tbnz            w2, #4, #0x11c6124
    // 0x11c6118: r3 = Instance_Center
    //     0x11c6118: add             x3, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x11c611c: ldr             x3, [x3, #0x5b0]
    // 0x11c6120: b               #0x11c6148
    // 0x11c6124: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11c6124: ldur            w2, [x1, #0x17]
    // 0x11c6128: DecompressPointer r2
    //     0x11c6128: add             x2, x2, HEAP, lsl #32
    // 0x11c612c: LoadField: r3 = r2->field_b
    //     0x11c612c: ldur            w3, [x2, #0xb]
    // 0x11c6130: cbnz            w3, #0x11c613c
    // 0x11c6134: r0 = _buildEmpty()
    //     0x11c6134: bl              #0x11c7014  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildEmpty
    // 0x11c6138: b               #0x11c6140
    // 0x11c613c: r0 = _buildGrid()
    //     0x11c613c: bl              #0x11c62ac  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildGrid
    // 0x11c6140: mov             x3, x0
    // 0x11c6144: ldur            x0, [fp, #-0x18]
    // 0x11c6148: ldur            x2, [fp, #-0x10]
    // 0x11c614c: stur            x3, [fp, #-8]
    // 0x11c6150: r1 = <FlexParentData>
    //     0x11c6150: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c6154: ldr             x1, [x1, #0xbe0]
    // 0x11c6158: r0 = Expanded()
    //     0x11c6158: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c615c: mov             x3, x0
    // 0x11c6160: r0 = 1
    //     0x11c6160: movz            x0, #0x1
    // 0x11c6164: stur            x3, [fp, #-0x28]
    // 0x11c6168: StoreField: r3->field_13 = r0
    //     0x11c6168: stur            x0, [x3, #0x13]
    // 0x11c616c: r0 = Instance_FlexFit
    //     0x11c616c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c6170: ldr             x0, [x0, #0x2b0]
    // 0x11c6174: StoreField: r3->field_1b = r0
    //     0x11c6174: stur            w0, [x3, #0x1b]
    // 0x11c6178: ldur            x0, [fp, #-8]
    // 0x11c617c: StoreField: r3->field_b = r0
    //     0x11c617c: stur            w0, [x3, #0xb]
    // 0x11c6180: r1 = Null
    //     0x11c6180: mov             x1, NULL
    // 0x11c6184: r2 = 4
    //     0x11c6184: movz            x2, #0x4
    // 0x11c6188: r0 = AllocateArray()
    //     0x11c6188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c618c: mov             x2, x0
    // 0x11c6190: ldur            x0, [fp, #-0x18]
    // 0x11c6194: stur            x2, [fp, #-8]
    // 0x11c6198: StoreField: r2->field_f = r0
    //     0x11c6198: stur            w0, [x2, #0xf]
    // 0x11c619c: ldur            x0, [fp, #-0x28]
    // 0x11c61a0: StoreField: r2->field_13 = r0
    //     0x11c61a0: stur            w0, [x2, #0x13]
    // 0x11c61a4: r1 = <Widget>
    //     0x11c61a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c61a8: ldr             x1, [x1, #0x640]
    // 0x11c61ac: r0 = AllocateGrowableArray()
    //     0x11c61ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c61b0: mov             x1, x0
    // 0x11c61b4: ldur            x0, [fp, #-8]
    // 0x11c61b8: stur            x1, [fp, #-0x18]
    // 0x11c61bc: StoreField: r1->field_f = r0
    //     0x11c61bc: stur            w0, [x1, #0xf]
    // 0x11c61c0: r0 = 4
    //     0x11c61c0: movz            x0, #0x4
    // 0x11c61c4: StoreField: r1->field_b = r0
    //     0x11c61c4: stur            w0, [x1, #0xb]
    // 0x11c61c8: r0 = Column()
    //     0x11c61c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c61cc: mov             x1, x0
    // 0x11c61d0: r0 = Instance_Axis
    //     0x11c61d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c61d4: stur            x1, [fp, #-8]
    // 0x11c61d8: StoreField: r1->field_f = r0
    //     0x11c61d8: stur            w0, [x1, #0xf]
    // 0x11c61dc: r0 = Instance_MainAxisAlignment
    //     0x11c61dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c61e0: ldr             x0, [x0, #0x648]
    // 0x11c61e4: StoreField: r1->field_13 = r0
    //     0x11c61e4: stur            w0, [x1, #0x13]
    // 0x11c61e8: r0 = Instance_MainAxisSize
    //     0x11c61e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c61ec: ldr             x0, [x0, #0x298]
    // 0x11c61f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c61f0: stur            w0, [x1, #0x17]
    // 0x11c61f4: r0 = Instance_CrossAxisAlignment
    //     0x11c61f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c61f8: ldr             x0, [x0, #0x980]
    // 0x11c61fc: StoreField: r1->field_1b = r0
    //     0x11c61fc: stur            w0, [x1, #0x1b]
    // 0x11c6200: r0 = Instance_VerticalDirection
    //     0x11c6200: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c6204: ldr             x0, [x0, #0x660]
    // 0x11c6208: StoreField: r1->field_23 = r0
    //     0x11c6208: stur            w0, [x1, #0x23]
    // 0x11c620c: r0 = Instance_Clip
    //     0x11c620c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c6210: ldr             x0, [x0, #0x660]
    // 0x11c6214: StoreField: r1->field_2b = r0
    //     0x11c6214: stur            w0, [x1, #0x2b]
    // 0x11c6218: StoreField: r1->field_2f = rZR
    //     0x11c6218: stur            xzr, [x1, #0x2f]
    // 0x11c621c: ldur            x0, [fp, #-0x18]
    // 0x11c6220: StoreField: r1->field_b = r0
    //     0x11c6220: stur            w0, [x1, #0xb]
    // 0x11c6224: r0 = Scaffold()
    //     0x11c6224: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11c6228: mov             x1, x0
    // 0x11c622c: ldur            x0, [fp, #-0x10]
    // 0x11c6230: stur            x1, [fp, #-0x18]
    // 0x11c6234: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c6234: stur            w0, [x1, #0x17]
    // 0x11c6238: ldur            x0, [fp, #-8]
    // 0x11c623c: StoreField: r1->field_1b = r0
    //     0x11c623c: stur            w0, [x1, #0x1b]
    // 0x11c6240: r0 = Instance_AlignmentDirectional
    //     0x11c6240: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11c6244: ldr             x0, [x0, #0x988]
    // 0x11c6248: StoreField: r1->field_2f = r0
    //     0x11c6248: stur            w0, [x1, #0x2f]
    // 0x11c624c: r0 = Instance_Color
    //     0x11c624c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70fe8] Obj!Color@1542e51
    //     0x11c6250: ldr             x0, [x0, #0xfe8]
    // 0x11c6254: StoreField: r1->field_4f = r0
    //     0x11c6254: stur            w0, [x1, #0x4f]
    // 0x11c6258: r0 = true
    //     0x11c6258: add             x0, NULL, #0x20  ; true
    // 0x11c625c: StoreField: r1->field_5f = r0
    //     0x11c625c: stur            w0, [x1, #0x5f]
    // 0x11c6260: r2 = Instance_DragStartBehavior
    //     0x11c6260: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11c6264: StoreField: r1->field_63 = r2
    //     0x11c6264: stur            w2, [x1, #0x63]
    // 0x11c6268: r2 = false
    //     0x11c6268: add             x2, NULL, #0x30  ; false
    // 0x11c626c: StoreField: r1->field_b = r2
    //     0x11c626c: stur            w2, [x1, #0xb]
    // 0x11c6270: StoreField: r1->field_f = r0
    //     0x11c6270: stur            w0, [x1, #0xf]
    // 0x11c6274: StoreField: r1->field_13 = r2
    //     0x11c6274: stur            w2, [x1, #0x13]
    // 0x11c6278: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11c6278: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11c627c: ldr             x2, [x2, #0x990]
    // 0x11c6280: StoreField: r1->field_4b = r2
    //     0x11c6280: stur            w2, [x1, #0x4b]
    // 0x11c6284: StoreField: r1->field_6b = r0
    //     0x11c6284: stur            w0, [x1, #0x6b]
    // 0x11c6288: StoreField: r1->field_6f = r0
    //     0x11c6288: stur            w0, [x1, #0x6f]
    // 0x11c628c: r0 = ForceDarkTheme()
    //     0x11c628c: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11c6290: ldur            x1, [fp, #-0x18]
    // 0x11c6294: StoreField: r0->field_b = r1
    //     0x11c6294: stur            w1, [x0, #0xb]
    // 0x11c6298: LeaveFrame
    //     0x11c6298: mov             SP, fp
    //     0x11c629c: ldp             fp, lr, [SP], #0x10
    // 0x11c62a0: ret
    //     0x11c62a0: ret             
    // 0x11c62a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c62a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c62a8: b               #0x11c5f84
  }
  _ _buildGrid(/* No info */) {
    // ** addr: 0x11c62ac, size: 0x254
    // 0x11c62ac: EnterFrame
    //     0x11c62ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11c62b0: mov             fp, SP
    // 0x11c62b4: AllocStack(0x40)
    //     0x11c62b4: sub             SP, SP, #0x40
    // 0x11c62b8: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x8 */)
    //     0x11c62b8: stur            x1, [fp, #-8]
    // 0x11c62bc: CheckStackOverflow
    //     0x11c62bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c62c0: cmp             SP, x16
    //     0x11c62c4: b.ls            #0x11c64e4
    // 0x11c62c8: r1 = 1
    //     0x11c62c8: movz            x1, #0x1
    // 0x11c62cc: r0 = AllocateContext()
    //     0x11c62cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c62d0: mov             x3, x0
    // 0x11c62d4: ldur            x2, [fp, #-8]
    // 0x11c62d8: stur            x3, [fp, #-0x10]
    // 0x11c62dc: StoreField: r3->field_f = r2
    //     0x11c62dc: stur            w2, [x3, #0xf]
    // 0x11c62e0: LoadField: r0 = r2->field_37
    //     0x11c62e0: ldur            w0, [x2, #0x37]
    // 0x11c62e4: DecompressPointer r0
    //     0x11c62e4: add             x0, x0, HEAP, lsl #32
    // 0x11c62e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c62ec: cmp             w0, w16
    // 0x11c62f0: b.eq            #0x11c64ec
    // 0x11c62f4: r4 = LoadInt32Instr(r0)
    //     0x11c62f4: sbfx            x4, x0, #1, #0x1f
    //     0x11c62f8: tbz             w0, #0, #0x11c6300
    //     0x11c62fc: ldur            x4, [x0, #7]
    // 0x11c6300: mov             x1, x4
    // 0x11c6304: r0 = 6
    //     0x11c6304: movz            x0, #0x6
    // 0x11c6308: cmp             x1, x0
    // 0x11c630c: b.hs            #0x11c64f8
    // 0x11c6310: r1 = const [Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory']
    //     0x11c6310: add             x1, PP, #0x70, lsl #12  ; [pp+0x70ff8] List<_AssetCategory>(6)
    //     0x11c6314: ldr             x1, [x1, #0xff8]
    // 0x11c6318: ArrayLoad: r0 = r1[r4]  ; Unknown_4
    //     0x11c6318: add             x16, x1, x4, lsl #2
    //     0x11c631c: ldur            w0, [x16, #0xf]
    // 0x11c6320: DecompressPointer r0
    //     0x11c6320: add             x0, x0, HEAP, lsl #32
    // 0x11c6324: LoadField: r4 = r0->field_b
    //     0x11c6324: ldur            w4, [x0, #0xb]
    // 0x11c6328: DecompressPointer r4
    //     0x11c6328: add             x4, x4, HEAP, lsl #32
    // 0x11c632c: r0 = LoadClassIdInstr(r4)
    //     0x11c632c: ldur            x0, [x4, #-1]
    //     0x11c6330: ubfx            x0, x0, #0xc, #0x14
    // 0x11c6334: r16 = "bgm"
    //     0x11c6334: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0x11c6338: ldr             x16, [x16, #0xb48]
    // 0x11c633c: stp             x16, x4, [SP]
    // 0x11c6340: mov             lr, x0
    // 0x11c6344: ldr             lr, [x21, lr, lsl #3]
    // 0x11c6348: blr             lr
    // 0x11c634c: tbz             w0, #4, #0x11c63b8
    // 0x11c6350: ldur            x2, [fp, #-8]
    // 0x11c6354: r3 = const [Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory']
    //     0x11c6354: add             x3, PP, #0x70, lsl #12  ; [pp+0x70ff8] List<_AssetCategory>(6)
    //     0x11c6358: ldr             x3, [x3, #0xff8]
    // 0x11c635c: LoadField: r0 = r2->field_37
    //     0x11c635c: ldur            w0, [x2, #0x37]
    // 0x11c6360: DecompressPointer r0
    //     0x11c6360: add             x0, x0, HEAP, lsl #32
    // 0x11c6364: r4 = LoadInt32Instr(r0)
    //     0x11c6364: sbfx            x4, x0, #1, #0x1f
    //     0x11c6368: tbz             w0, #0, #0x11c6370
    //     0x11c636c: ldur            x4, [x0, #7]
    // 0x11c6370: mov             x1, x4
    // 0x11c6374: r0 = 6
    //     0x11c6374: movz            x0, #0x6
    // 0x11c6378: cmp             x1, x0
    // 0x11c637c: b.hs            #0x11c64fc
    // 0x11c6380: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x11c6380: add             x16, x3, x4, lsl #2
    //     0x11c6384: ldur            w0, [x16, #0xf]
    // 0x11c6388: DecompressPointer r0
    //     0x11c6388: add             x0, x0, HEAP, lsl #32
    // 0x11c638c: LoadField: r1 = r0->field_b
    //     0x11c638c: ldur            w1, [x0, #0xb]
    // 0x11c6390: DecompressPointer r1
    //     0x11c6390: add             x1, x1, HEAP, lsl #32
    // 0x11c6394: r0 = LoadClassIdInstr(r1)
    //     0x11c6394: ldur            x0, [x1, #-1]
    //     0x11c6398: ubfx            x0, x0, #0xc, #0x14
    // 0x11c639c: r16 = "sfx"
    //     0x11c639c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x11c63a0: ldr             x16, [x16, #0xb50]
    // 0x11c63a4: stp             x16, x1, [SP]
    // 0x11c63a8: mov             lr, x0
    // 0x11c63ac: ldr             lr, [x21, lr, lsl #3]
    // 0x11c63b0: blr             lr
    // 0x11c63b4: tbnz            w0, #4, #0x11c63c0
    // 0x11c63b8: r1 = true
    //     0x11c63b8: add             x1, NULL, #0x20  ; true
    // 0x11c63bc: b               #0x11c63f0
    // 0x11c63c0: ldur            x1, [fp, #-8]
    // 0x11c63c4: r0 = _currentType()
    //     0x11c63c4: bl              #0x11c650c  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_currentType
    // 0x11c63c8: r1 = LoadClassIdInstr(r0)
    //     0x11c63c8: ldur            x1, [x0, #-1]
    //     0x11c63cc: ubfx            x1, x1, #0xc, #0x14
    // 0x11c63d0: r16 = "ambient"
    //     0x11c63d0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x11c63d4: ldr             x16, [x16, #0xb58]
    // 0x11c63d8: stp             x16, x0, [SP]
    // 0x11c63dc: mov             x0, x1
    // 0x11c63e0: mov             lr, x0
    // 0x11c63e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11c63e8: blr             lr
    // 0x11c63ec: mov             x1, x0
    // 0x11c63f0: ldur            x0, [fp, #-8]
    // 0x11c63f4: LoadField: r2 = r0->field_33
    //     0x11c63f4: ldur            w2, [x0, #0x33]
    // 0x11c63f8: DecompressPointer r2
    //     0x11c63f8: add             x2, x2, HEAP, lsl #32
    // 0x11c63fc: stur            x2, [fp, #-0x20]
    // 0x11c6400: tst             x1, #0x10
    // 0x11c6404: csetm           x3, eq
    // 0x11c6408: and             x3, x3, #0xfffffffffffffffe
    // 0x11c640c: add             x3, x3, #6
    // 0x11c6410: tbnz            w1, #4, #0x11c6420
    // 0x11c6414: d0 = 2.200000
    //     0x11c6414: add             x17, PP, #0x71, lsl #12  ; [pp+0x71000] IMM: double(2.2) from 0x400199999999999a
    //     0x11c6418: ldr             d0, [x17]
    // 0x11c641c: b               #0x11c6424
    // 0x11c6420: d0 = 0.750000
    //     0x11c6420: fmov            d0, #0.75000000
    // 0x11c6424: stur            d0, [fp, #-0x30]
    // 0x11c6428: r1 = LoadInt32Instr(r3)
    //     0x11c6428: sbfx            x1, x3, #1, #0x1f
    // 0x11c642c: stur            x1, [fp, #-0x18]
    // 0x11c6430: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0x11c6430: bl              #0x11c6500  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0x11c6434: mov             x3, x0
    // 0x11c6438: ldur            x0, [fp, #-0x18]
    // 0x11c643c: stur            x3, [fp, #-0x28]
    // 0x11c6440: StoreField: r3->field_7 = r0
    //     0x11c6440: stur            x0, [x3, #7]
    // 0x11c6444: d0 = 8.000000
    //     0x11c6444: fmov            d0, #8.00000000
    // 0x11c6448: StoreField: r3->field_f = d0
    //     0x11c6448: stur            d0, [x3, #0xf]
    // 0x11c644c: ArrayStore: r3[0] = d0  ; List_8
    //     0x11c644c: stur            d0, [x3, #0x17]
    // 0x11c6450: ldur            d0, [fp, #-0x30]
    // 0x11c6454: StoreField: r3->field_1f = d0
    //     0x11c6454: stur            d0, [x3, #0x1f]
    // 0x11c6458: ldur            x0, [fp, #-8]
    // 0x11c645c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c645c: ldur            w1, [x0, #0x17]
    // 0x11c6460: DecompressPointer r1
    //     0x11c6460: add             x1, x1, HEAP, lsl #32
    // 0x11c6464: LoadField: r2 = r1->field_b
    //     0x11c6464: ldur            w2, [x1, #0xb]
    // 0x11c6468: LoadField: r1 = r0->field_1f
    //     0x11c6468: ldur            w1, [x0, #0x1f]
    // 0x11c646c: DecompressPointer r1
    //     0x11c646c: add             x1, x1, HEAP, lsl #32
    // 0x11c6470: tst             x1, #0x10
    // 0x11c6474: cset            x0, eq
    // 0x11c6478: lsl             x0, x0, #1
    // 0x11c647c: r1 = LoadInt32Instr(r2)
    //     0x11c647c: sbfx            x1, x2, #1, #0x1f
    // 0x11c6480: r2 = LoadInt32Instr(r0)
    //     0x11c6480: sbfx            x2, x0, #1, #0x1f
    // 0x11c6484: add             x5, x1, x2
    // 0x11c6488: ldur            x2, [fp, #-0x10]
    // 0x11c648c: stur            x5, [fp, #-0x18]
    // 0x11c6490: r1 = Function '<anonymous closure>':.
    //     0x11c6490: add             x1, PP, #0x71, lsl #12  ; [pp+0x71008] AnonymousClosure: (0x11c657c), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildGrid (0x11c62ac)
    //     0x11c6494: ldr             x1, [x1, #8]
    // 0x11c6498: r0 = AllocateClosure()
    //     0x11c6498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c649c: stur            x0, [fp, #-8]
    // 0x11c64a0: r0 = GridView()
    //     0x11c64a0: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x11c64a4: stur            x0, [fp, #-0x10]
    // 0x11c64a8: ldur            x16, [fp, #-0x20]
    // 0x11c64ac: r30 = Instance_EdgeInsets
    //     0x11c64ac: add             lr, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x11c64b0: ldr             lr, [lr, #0xc70]
    // 0x11c64b4: stp             lr, x16, [SP]
    // 0x11c64b8: mov             x1, x0
    // 0x11c64bc: ldur            x2, [fp, #-0x28]
    // 0x11c64c0: ldur            x3, [fp, #-8]
    // 0x11c64c4: ldur            x5, [fp, #-0x18]
    // 0x11c64c8: r4 = const [0, 0x6, 0x2, 0x4, controller, 0x4, padding, 0x5, null]
    //     0x11c64c8: add             x4, PP, #0x40, lsl #12  ; [pp+0x405e0] List(9) [0, 0x6, 0x2, 0x4, "controller", 0x4, "padding", 0x5, Null]
    //     0x11c64cc: ldr             x4, [x4, #0x5e0]
    // 0x11c64d0: r0 = GridView.builder()
    //     0x11c64d0: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x11c64d4: ldur            x0, [fp, #-0x10]
    // 0x11c64d8: LeaveFrame
    //     0x11c64d8: mov             SP, fp
    //     0x11c64dc: ldp             fp, lr, [SP], #0x10
    // 0x11c64e0: ret
    //     0x11c64e0: ret             
    // 0x11c64e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c64e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c64e8: b               #0x11c62c8
    // 0x11c64ec: r9 = _selectedCategoryIndex
    //     0x11c64ec: add             x9, PP, #0x71, lsl #12  ; [pp+0x71010] Field <_UserAssetPickerPageState@289019788._selectedCategoryIndex@289019788>: late (offset: 0x38)
    //     0x11c64f0: ldr             x9, [x9, #0x10]
    // 0x11c64f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c64f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11c64f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c64f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c64fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c64fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _currentType(/* No info */) {
    // ** addr: 0x11c650c, size: 0x70
    // 0x11c650c: EnterFrame
    //     0x11c650c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6510: mov             fp, SP
    // 0x11c6514: r2 = const [Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory']
    //     0x11c6514: add             x2, PP, #0x70, lsl #12  ; [pp+0x70ff8] List<_AssetCategory>(6)
    //     0x11c6518: ldr             x2, [x2, #0xff8]
    // 0x11c651c: LoadField: r3 = r1->field_37
    //     0x11c651c: ldur            w3, [x1, #0x37]
    // 0x11c6520: DecompressPointer r3
    //     0x11c6520: add             x3, x3, HEAP, lsl #32
    // 0x11c6524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c6528: cmp             w3, w16
    // 0x11c652c: b.eq            #0x11c656c
    // 0x11c6530: r4 = LoadInt32Instr(r3)
    //     0x11c6530: sbfx            x4, x3, #1, #0x1f
    //     0x11c6534: tbz             w3, #0, #0x11c653c
    //     0x11c6538: ldur            x4, [x3, #7]
    // 0x11c653c: mov             x1, x4
    // 0x11c6540: r0 = 6
    //     0x11c6540: movz            x0, #0x6
    // 0x11c6544: cmp             x1, x0
    // 0x11c6548: b.hs            #0x11c6578
    // 0x11c654c: ArrayLoad: r1 = r2[r4]  ; Unknown_4
    //     0x11c654c: add             x16, x2, x4, lsl #2
    //     0x11c6550: ldur            w1, [x16, #0xf]
    // 0x11c6554: DecompressPointer r1
    //     0x11c6554: add             x1, x1, HEAP, lsl #32
    // 0x11c6558: LoadField: r0 = r1->field_b
    //     0x11c6558: ldur            w0, [x1, #0xb]
    // 0x11c655c: DecompressPointer r0
    //     0x11c655c: add             x0, x0, HEAP, lsl #32
    // 0x11c6560: LeaveFrame
    //     0x11c6560: mov             SP, fp
    //     0x11c6564: ldp             fp, lr, [SP], #0x10
    // 0x11c6568: ret
    //     0x11c6568: ret             
    // 0x11c656c: r9 = _selectedCategoryIndex
    //     0x11c656c: add             x9, PP, #0x71, lsl #12  ; [pp+0x71010] Field <_UserAssetPickerPageState@289019788._selectedCategoryIndex@289019788>: late (offset: 0x38)
    //     0x11c6570: ldr             x9, [x9, #0x10]
    // 0x11c6574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c6574: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11c6578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6578: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11c657c, size: 0x1d0
    // 0x11c657c: EnterFrame
    //     0x11c657c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6580: mov             fp, SP
    // 0x11c6584: AllocStack(0x28)
    //     0x11c6584: sub             SP, SP, #0x28
    // 0x11c6588: SetupParameters([dynamic _ /* r0 */])
    //     0x11c6588: ldr             x0, [fp, #0x20]
    //     0x11c658c: ldur            w1, [x0, #0x17]
    //     0x11c6590: add             x1, x1, HEAP, lsl #32
    //     0x11c6594: stur            x1, [fp, #-8]
    // 0x11c6598: CheckStackOverflow
    //     0x11c6598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c659c: cmp             SP, x16
    //     0x11c65a0: b.ls            #0x11c6740
    // 0x11c65a4: r1 = 2
    //     0x11c65a4: movz            x1, #0x2
    // 0x11c65a8: r0 = AllocateContext()
    //     0x11c65a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c65ac: mov             x2, x0
    // 0x11c65b0: ldur            x0, [fp, #-8]
    // 0x11c65b4: stur            x2, [fp, #-0x18]
    // 0x11c65b8: StoreField: r2->field_b = r0
    //     0x11c65b8: stur            w0, [x2, #0xb]
    // 0x11c65bc: ldr             x1, [fp, #0x18]
    // 0x11c65c0: StoreField: r2->field_f = r1
    //     0x11c65c0: stur            w1, [x2, #0xf]
    // 0x11c65c4: LoadField: r1 = r0->field_f
    //     0x11c65c4: ldur            w1, [x0, #0xf]
    // 0x11c65c8: DecompressPointer r1
    //     0x11c65c8: add             x1, x1, HEAP, lsl #32
    // 0x11c65cc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x11c65cc: ldur            w3, [x1, #0x17]
    // 0x11c65d0: DecompressPointer r3
    //     0x11c65d0: add             x3, x3, HEAP, lsl #32
    // 0x11c65d4: LoadField: r0 = r3->field_b
    //     0x11c65d4: ldur            w0, [x3, #0xb]
    // 0x11c65d8: ldr             x1, [fp, #0x10]
    // 0x11c65dc: r4 = LoadInt32Instr(r1)
    //     0x11c65dc: sbfx            x4, x1, #1, #0x1f
    //     0x11c65e0: tbz             w1, #0, #0x11c65e8
    //     0x11c65e4: ldur            x4, [x1, #7]
    // 0x11c65e8: r1 = LoadInt32Instr(r0)
    //     0x11c65e8: sbfx            x1, x0, #1, #0x1f
    // 0x11c65ec: cmp             x4, x1
    // 0x11c65f0: b.ne            #0x11c6608
    // 0x11c65f4: r0 = Instance_Center
    //     0x11c65f4: add             x0, PP, #0x71, lsl #12  ; [pp+0x71018] Obj!Center@1589ff1
    //     0x11c65f8: ldr             x0, [x0, #0x18]
    // 0x11c65fc: LeaveFrame
    //     0x11c65fc: mov             SP, fp
    //     0x11c6600: ldp             fp, lr, [SP], #0x10
    // 0x11c6604: ret
    //     0x11c6604: ret             
    // 0x11c6608: LoadField: r0 = r3->field_b
    //     0x11c6608: ldur            w0, [x3, #0xb]
    // 0x11c660c: r1 = LoadInt32Instr(r0)
    //     0x11c660c: sbfx            x1, x0, #1, #0x1f
    // 0x11c6610: mov             x0, x1
    // 0x11c6614: mov             x1, x4
    // 0x11c6618: cmp             x1, x0
    // 0x11c661c: b.hs            #0x11c6748
    // 0x11c6620: LoadField: r0 = r3->field_f
    //     0x11c6620: ldur            w0, [x3, #0xf]
    // 0x11c6624: DecompressPointer r0
    //     0x11c6624: add             x0, x0, HEAP, lsl #32
    // 0x11c6628: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11c6628: add             x16, x0, x4, lsl #2
    //     0x11c662c: ldur            w1, [x16, #0xf]
    // 0x11c6630: DecompressPointer r1
    //     0x11c6630: add             x1, x1, HEAP, lsl #32
    // 0x11c6634: stur            x1, [fp, #-0x10]
    // 0x11c6638: StoreField: r2->field_13 = r1
    //     0x11c6638: stur            w1, [x2, #0x13]
    // 0x11c663c: LoadField: r3 = r1->field_1b
    //     0x11c663c: ldur            w3, [x1, #0x1b]
    // 0x11c6640: DecompressPointer r3
    //     0x11c6640: add             x3, x3, HEAP, lsl #32
    // 0x11c6644: stur            x3, [fp, #-8]
    // 0x11c6648: r0 = LoadClassIdInstr(r3)
    //     0x11c6648: ldur            x0, [x3, #-1]
    //     0x11c664c: ubfx            x0, x0, #0xc, #0x14
    // 0x11c6650: r16 = "bgm"
    //     0x11c6650: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0x11c6654: ldr             x16, [x16, #0xb48]
    // 0x11c6658: stp             x16, x3, [SP]
    // 0x11c665c: mov             lr, x0
    // 0x11c6660: ldr             lr, [x21, lr, lsl #3]
    // 0x11c6664: blr             lr
    // 0x11c6668: tbz             w0, #4, #0x11c66c0
    // 0x11c666c: ldur            x1, [fp, #-8]
    // 0x11c6670: r0 = LoadClassIdInstr(r1)
    //     0x11c6670: ldur            x0, [x1, #-1]
    //     0x11c6674: ubfx            x0, x0, #0xc, #0x14
    // 0x11c6678: r16 = "sfx"
    //     0x11c6678: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x11c667c: ldr             x16, [x16, #0xb50]
    // 0x11c6680: stp             x16, x1, [SP]
    // 0x11c6684: mov             lr, x0
    // 0x11c6688: ldr             lr, [x21, lr, lsl #3]
    // 0x11c668c: blr             lr
    // 0x11c6690: tbz             w0, #4, #0x11c66c0
    // 0x11c6694: ldur            x0, [fp, #-8]
    // 0x11c6698: r1 = LoadClassIdInstr(r0)
    //     0x11c6698: ldur            x1, [x0, #-1]
    //     0x11c669c: ubfx            x1, x1, #0xc, #0x14
    // 0x11c66a0: r16 = "ambient"
    //     0x11c66a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x11c66a4: ldr             x16, [x16, #0xb58]
    // 0x11c66a8: stp             x16, x0, [SP]
    // 0x11c66ac: mov             x0, x1
    // 0x11c66b0: mov             lr, x0
    // 0x11c66b4: ldr             lr, [x21, lr, lsl #3]
    // 0x11c66b8: blr             lr
    // 0x11c66bc: tbnz            w0, #4, #0x11c6700
    // 0x11c66c0: ldur            x0, [fp, #-0x10]
    // 0x11c66c4: r0 = _AudioAssetCard()
    //     0x11c66c4: bl              #0x11c6758  ; Allocate_AudioAssetCardStub -> _AudioAssetCard (size=0x14)
    // 0x11c66c8: mov             x3, x0
    // 0x11c66cc: ldur            x0, [fp, #-0x10]
    // 0x11c66d0: stur            x3, [fp, #-8]
    // 0x11c66d4: StoreField: r3->field_b = r0
    //     0x11c66d4: stur            w0, [x3, #0xb]
    // 0x11c66d8: ldur            x2, [fp, #-0x18]
    // 0x11c66dc: r1 = Function '<anonymous closure>':.
    //     0x11c66dc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71020] AnonymousClosure: (0x11c6f98), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildGrid (0x11c62ac)
    //     0x11c66e0: ldr             x1, [x1, #0x20]
    // 0x11c66e4: r0 = AllocateClosure()
    //     0x11c66e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c66e8: mov             x1, x0
    // 0x11c66ec: ldur            x0, [fp, #-8]
    // 0x11c66f0: StoreField: r0->field_f = r1
    //     0x11c66f0: stur            w1, [x0, #0xf]
    // 0x11c66f4: LeaveFrame
    //     0x11c66f4: mov             SP, fp
    //     0x11c66f8: ldp             fp, lr, [SP], #0x10
    // 0x11c66fc: ret
    //     0x11c66fc: ret             
    // 0x11c6700: ldur            x0, [fp, #-0x10]
    // 0x11c6704: r0 = _ImageAssetCard()
    //     0x11c6704: bl              #0x11c674c  ; Allocate_ImageAssetCardStub -> _ImageAssetCard (size=0x14)
    // 0x11c6708: mov             x3, x0
    // 0x11c670c: ldur            x0, [fp, #-0x10]
    // 0x11c6710: stur            x3, [fp, #-8]
    // 0x11c6714: StoreField: r3->field_b = r0
    //     0x11c6714: stur            w0, [x3, #0xb]
    // 0x11c6718: ldur            x2, [fp, #-0x18]
    // 0x11c671c: r1 = Function '<anonymous closure>':.
    //     0x11c671c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71028] AnonymousClosure: (0x11c6788), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_buildGrid (0x11c62ac)
    //     0x11c6720: ldr             x1, [x1, #0x28]
    // 0x11c6724: r0 = AllocateClosure()
    //     0x11c6724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6728: mov             x1, x0
    // 0x11c672c: ldur            x0, [fp, #-8]
    // 0x11c6730: StoreField: r0->field_f = r1
    //     0x11c6730: stur            w1, [x0, #0xf]
    // 0x11c6734: LeaveFrame
    //     0x11c6734: mov             SP, fp
    //     0x11c6738: ldp             fp, lr, [SP], #0x10
    // 0x11c673c: ret
    //     0x11c673c: ret             
    // 0x11c6740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6744: b               #0x11c65a4
    // 0x11c6748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6748: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c6788, size: 0x5c
    // 0x11c6788: EnterFrame
    //     0x11c6788: stp             fp, lr, [SP, #-0x10]!
    //     0x11c678c: mov             fp, SP
    // 0x11c6790: ldr             x0, [fp, #0x10]
    // 0x11c6794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c6794: ldur            w1, [x0, #0x17]
    // 0x11c6798: DecompressPointer r1
    //     0x11c6798: add             x1, x1, HEAP, lsl #32
    // 0x11c679c: CheckStackOverflow
    //     0x11c679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c67a0: cmp             SP, x16
    //     0x11c67a4: b.ls            #0x11c67dc
    // 0x11c67a8: LoadField: r0 = r1->field_b
    //     0x11c67a8: ldur            w0, [x1, #0xb]
    // 0x11c67ac: DecompressPointer r0
    //     0x11c67ac: add             x0, x0, HEAP, lsl #32
    // 0x11c67b0: LoadField: r2 = r0->field_f
    //     0x11c67b0: ldur            w2, [x0, #0xf]
    // 0x11c67b4: DecompressPointer r2
    //     0x11c67b4: add             x2, x2, HEAP, lsl #32
    // 0x11c67b8: LoadField: r0 = r1->field_13
    //     0x11c67b8: ldur            w0, [x1, #0x13]
    // 0x11c67bc: DecompressPointer r0
    //     0x11c67bc: add             x0, x0, HEAP, lsl #32
    // 0x11c67c0: mov             x1, x2
    // 0x11c67c4: mov             x2, x0
    // 0x11c67c8: r0 = _showImagePreview()
    //     0x11c67c8: bl              #0x11c67e4  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_showImagePreview
    // 0x11c67cc: r0 = Null
    //     0x11c67cc: mov             x0, NULL
    // 0x11c67d0: LeaveFrame
    //     0x11c67d0: mov             SP, fp
    //     0x11c67d4: ldp             fp, lr, [SP], #0x10
    // 0x11c67d8: ret
    //     0x11c67d8: ret             
    // 0x11c67dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c67dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c67e0: b               #0x11c67a8
  }
  _ _showImagePreview(/* No info */) {
    // ** addr: 0x11c67e4, size: 0xdc
    // 0x11c67e4: EnterFrame
    //     0x11c67e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c67e8: mov             fp, SP
    // 0x11c67ec: AllocStack(0x30)
    //     0x11c67ec: sub             SP, SP, #0x30
    // 0x11c67f0: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c67f0: stur            x1, [fp, #-8]
    //     0x11c67f4: stur            x2, [fp, #-0x10]
    // 0x11c67f8: CheckStackOverflow
    //     0x11c67f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c67fc: cmp             SP, x16
    //     0x11c6800: b.ls            #0x11c68b4
    // 0x11c6804: r1 = 2
    //     0x11c6804: movz            x1, #0x2
    // 0x11c6808: r0 = AllocateContext()
    //     0x11c6808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c680c: mov             x2, x0
    // 0x11c6810: ldur            x0, [fp, #-8]
    // 0x11c6814: stur            x2, [fp, #-0x18]
    // 0x11c6818: StoreField: r2->field_f = r0
    //     0x11c6818: stur            w0, [x2, #0xf]
    // 0x11c681c: ldur            x1, [fp, #-0x10]
    // 0x11c6820: StoreField: r2->field_13 = r1
    //     0x11c6820: stur            w1, [x2, #0x13]
    // 0x11c6824: LoadField: r1 = r0->field_f
    //     0x11c6824: ldur            w1, [x0, #0xf]
    // 0x11c6828: DecompressPointer r1
    //     0x11c6828: add             x1, x1, HEAP, lsl #32
    // 0x11c682c: cmp             w1, NULL
    // 0x11c6830: b.eq            #0x11c68bc
    // 0x11c6834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6834: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6838: r0 = of()
    //     0x11c6838: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11c683c: ldur            x2, [fp, #-0x18]
    // 0x11c6840: r1 = Function '<anonymous closure>':.
    //     0x11c6840: add             x1, PP, #0x71, lsl #12  ; [pp+0x71030] AnonymousClosure: (0x11c68c0), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_showImagePreview (0x11c67e4)
    //     0x11c6844: ldr             x1, [x1, #0x30]
    // 0x11c6848: stur            x0, [fp, #-8]
    // 0x11c684c: r0 = AllocateClosure()
    //     0x11c684c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6850: r1 = Null
    //     0x11c6850: mov             x1, NULL
    // 0x11c6854: stur            x0, [fp, #-0x10]
    // 0x11c6858: r0 = PageRouteBuilder()
    //     0x11c6858: bl              #0xe54274  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x11c685c: stur            x0, [fp, #-0x18]
    // 0x11c6860: r16 = false
    //     0x11c6860: add             x16, NULL, #0x30  ; false
    // 0x11c6864: r30 = Instance_Color
    //     0x11c6864: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x11c6868: ldr             lr, [lr, #0xce0]
    // 0x11c686c: stp             lr, x16, [SP, #8]
    // 0x11c6870: r16 = true
    //     0x11c6870: add             x16, NULL, #0x20  ; true
    // 0x11c6874: str             x16, [SP]
    // 0x11c6878: mov             x1, x0
    // 0x11c687c: ldur            x2, [fp, #-0x10]
    // 0x11c6880: r4 = const [0, 0x5, 0x3, 0x2, barrierColor, 0x3, barrierDismissible, 0x4, opaque, 0x2, null]
    //     0x11c6880: add             x4, PP, #0x71, lsl #12  ; [pp+0x71038] List(11) [0, 0x5, 0x3, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x4, "opaque", 0x2, Null]
    //     0x11c6884: ldr             x4, [x4, #0x38]
    // 0x11c6888: r0 = PageRouteBuilder()
    //     0x11c6888: bl              #0xe53f6c  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x11c688c: ldur            x16, [fp, #-8]
    // 0x11c6890: stp             x16, NULL, [SP, #8]
    // 0x11c6894: ldur            x16, [fp, #-0x18]
    // 0x11c6898: str             x16, [SP]
    // 0x11c689c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c689c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c68a0: r0 = push()
    //     0x11c68a0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11c68a4: r0 = Null
    //     0x11c68a4: mov             x0, NULL
    // 0x11c68a8: LeaveFrame
    //     0x11c68a8: mov             SP, fp
    //     0x11c68ac: ldp             fp, lr, [SP], #0x10
    // 0x11c68b0: ret
    //     0x11c68b0: ret             
    // 0x11c68b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c68b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c68b8: b               #0x11c6804
    // 0x11c68bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c68bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x11c68c0, size: 0xbc
    // 0x11c68c0: EnterFrame
    //     0x11c68c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c68c4: mov             fp, SP
    // 0x11c68c8: AllocStack(0x18)
    //     0x11c68c8: sub             SP, SP, #0x18
    // 0x11c68cc: SetupParameters([dynamic _ /* r0 */])
    //     0x11c68cc: ldr             x0, [fp, #0x28]
    //     0x11c68d0: ldur            w1, [x0, #0x17]
    //     0x11c68d4: add             x1, x1, HEAP, lsl #32
    //     0x11c68d8: stur            x1, [fp, #-8]
    // 0x11c68dc: r1 = 1
    //     0x11c68dc: movz            x1, #0x1
    // 0x11c68e0: r0 = AllocateContext()
    //     0x11c68e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c68e4: mov             x1, x0
    // 0x11c68e8: ldur            x0, [fp, #-8]
    // 0x11c68ec: stur            x1, [fp, #-0x18]
    // 0x11c68f0: StoreField: r1->field_b = r0
    //     0x11c68f0: stur            w0, [x1, #0xb]
    // 0x11c68f4: ldr             x2, [fp, #0x20]
    // 0x11c68f8: StoreField: r1->field_f = r2
    //     0x11c68f8: stur            w2, [x1, #0xf]
    // 0x11c68fc: LoadField: r2 = r0->field_13
    //     0x11c68fc: ldur            w2, [x0, #0x13]
    // 0x11c6900: DecompressPointer r2
    //     0x11c6900: add             x2, x2, HEAP, lsl #32
    // 0x11c6904: stur            x2, [fp, #-0x10]
    // 0x11c6908: r0 = _ImagePreviewOverlay()
    //     0x11c6908: bl              #0x11c697c  ; Allocate_ImagePreviewOverlayStub -> _ImagePreviewOverlay (size=0x18)
    // 0x11c690c: mov             x3, x0
    // 0x11c6910: ldur            x0, [fp, #-0x10]
    // 0x11c6914: stur            x3, [fp, #-8]
    // 0x11c6918: StoreField: r3->field_b = r0
    //     0x11c6918: stur            w0, [x3, #0xb]
    // 0x11c691c: ldur            x2, [fp, #-0x18]
    // 0x11c6920: r1 = Function '<anonymous closure>':.
    //     0x11c6920: add             x1, PP, #0x71, lsl #12  ; [pp+0x71040] AnonymousClosure: (0x11c6ef0), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_showImagePreview (0x11c67e4)
    //     0x11c6924: ldr             x1, [x1, #0x40]
    // 0x11c6928: r0 = AllocateClosure()
    //     0x11c6928: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c692c: mov             x1, x0
    // 0x11c6930: ldur            x0, [fp, #-8]
    // 0x11c6934: StoreField: r0->field_f = r1
    //     0x11c6934: stur            w1, [x0, #0xf]
    // 0x11c6938: ldur            x2, [fp, #-0x18]
    // 0x11c693c: r1 = Function '<anonymous closure>':.
    //     0x11c693c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71048] AnonymousClosure: (0x11c69ac), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_showImagePreview (0x11c67e4)
    //     0x11c6940: ldr             x1, [x1, #0x48]
    // 0x11c6944: r0 = AllocateClosure()
    //     0x11c6944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6948: mov             x1, x0
    // 0x11c694c: ldur            x0, [fp, #-8]
    // 0x11c6950: StoreField: r0->field_13 = r1
    //     0x11c6950: stur            w1, [x0, #0x13]
    // 0x11c6954: r0 = FadeTransition()
    //     0x11c6954: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x11c6958: ldr             x1, [fp, #0x18]
    // 0x11c695c: StoreField: r0->field_f = r1
    //     0x11c695c: stur            w1, [x0, #0xf]
    // 0x11c6960: r1 = false
    //     0x11c6960: add             x1, NULL, #0x30  ; false
    // 0x11c6964: StoreField: r0->field_13 = r1
    //     0x11c6964: stur            w1, [x0, #0x13]
    // 0x11c6968: ldur            x1, [fp, #-8]
    // 0x11c696c: StoreField: r0->field_b = r1
    //     0x11c696c: stur            w1, [x0, #0xb]
    // 0x11c6970: LeaveFrame
    //     0x11c6970: mov             SP, fp
    //     0x11c6974: ldp             fp, lr, [SP], #0x10
    // 0x11c6978: ret
    //     0x11c6978: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c69ac, size: 0x50
    // 0x11c69ac: EnterFrame
    //     0x11c69ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11c69b0: mov             fp, SP
    // 0x11c69b4: ldr             x0, [fp, #0x10]
    // 0x11c69b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c69b8: ldur            w1, [x0, #0x17]
    // 0x11c69bc: DecompressPointer r1
    //     0x11c69bc: add             x1, x1, HEAP, lsl #32
    // 0x11c69c0: CheckStackOverflow
    //     0x11c69c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c69c4: cmp             SP, x16
    //     0x11c69c8: b.ls            #0x11c69f4
    // 0x11c69cc: LoadField: r0 = r1->field_b
    //     0x11c69cc: ldur            w0, [x1, #0xb]
    // 0x11c69d0: DecompressPointer r0
    //     0x11c69d0: add             x0, x0, HEAP, lsl #32
    // 0x11c69d4: LoadField: r1 = r0->field_f
    //     0x11c69d4: ldur            w1, [x0, #0xf]
    // 0x11c69d8: DecompressPointer r1
    //     0x11c69d8: add             x1, x1, HEAP, lsl #32
    // 0x11c69dc: LoadField: r2 = r0->field_13
    //     0x11c69dc: ldur            w2, [x0, #0x13]
    // 0x11c69e0: DecompressPointer r2
    //     0x11c69e0: add             x2, x2, HEAP, lsl #32
    // 0x11c69e4: r0 = _confirmAndDelete()
    //     0x11c69e4: bl              #0x11c69fc  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_confirmAndDelete
    // 0x11c69e8: LeaveFrame
    //     0x11c69e8: mov             SP, fp
    //     0x11c69ec: ldp             fp, lr, [SP], #0x10
    // 0x11c69f0: ret
    //     0x11c69f0: ret             
    // 0x11c69f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c69f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c69f8: b               #0x11c69cc
  }
  _ _confirmAndDelete(/* No info */) async {
    // ** addr: 0x11c69fc, size: 0x2d0
    // 0x11c69fc: EnterFrame
    //     0x11c69fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6a00: mov             fp, SP
    // 0x11c6a04: AllocStack(0xb8)
    //     0x11c6a04: sub             SP, SP, #0xb8
    // 0x11c6a08: SetupParameters(_UserAssetPickerPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x11c6a08: stur            NULL, [fp, #-8]
    //     0x11c6a0c: stur            x1, [fp, #-0x88]
    //     0x11c6a10: stur            x2, [fp, #-0x90]
    // 0x11c6a14: CheckStackOverflow
    //     0x11c6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6a18: cmp             SP, x16
    //     0x11c6a1c: b.ls            #0x11c6cc0
    // 0x11c6a20: r1 = 2
    //     0x11c6a20: movz            x1, #0x2
    // 0x11c6a24: r0 = AllocateContext()
    //     0x11c6a24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c6a28: mov             x2, x0
    // 0x11c6a2c: ldur            x1, [fp, #-0x88]
    // 0x11c6a30: stur            x2, [fp, #-0x98]
    // 0x11c6a34: StoreField: r2->field_f = r1
    //     0x11c6a34: stur            w1, [x2, #0xf]
    // 0x11c6a38: ldur            x0, [fp, #-0x90]
    // 0x11c6a3c: StoreField: r2->field_13 = r0
    //     0x11c6a3c: stur            w0, [x2, #0x13]
    // 0x11c6a40: InitAsync() -> Future<void?>
    //     0x11c6a40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11c6a44: bl              #0xac251c  ; InitAsyncStub
    // 0x11c6a48: ldur            x0, [fp, #-0x88]
    // 0x11c6a4c: LoadField: r3 = r0->field_f
    //     0x11c6a4c: ldur            w3, [x0, #0xf]
    // 0x11c6a50: DecompressPointer r3
    //     0x11c6a50: add             x3, x3, HEAP, lsl #32
    // 0x11c6a54: stur            x3, [fp, #-0x90]
    // 0x11c6a58: cmp             w3, NULL
    // 0x11c6a5c: b.eq            #0x11c6cc8
    // 0x11c6a60: r1 = Function '<anonymous closure>':.
    //     0x11c6a60: add             x1, PP, #0x71, lsl #12  ; [pp+0x71050] AnonymousClosure: (0x11c6d90), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_confirmAndDelete (0x11c69fc)
    //     0x11c6a64: ldr             x1, [x1, #0x50]
    // 0x11c6a68: r2 = Null
    //     0x11c6a68: mov             x2, NULL
    // 0x11c6a6c: r0 = AllocateClosure()
    //     0x11c6a6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6a70: r16 = <bool>
    //     0x11c6a70: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11c6a74: stp             x0, x16, [SP, #8]
    // 0x11c6a78: ldur            x16, [fp, #-0x90]
    // 0x11c6a7c: str             x16, [SP]
    // 0x11c6a80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6a80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6a84: r0 = showDialog()
    //     0x11c6a84: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11c6a88: mov             x1, x0
    // 0x11c6a8c: stur            x1, [fp, #-0x90]
    // 0x11c6a90: r0 = Await()
    //     0x11c6a90: bl              #0xac22d8  ; AwaitStub
    // 0x11c6a94: r1 = 60
    //     0x11c6a94: movz            x1, #0x3c
    // 0x11c6a98: branchIfSmi(r0, 0x11c6aa4)
    //     0x11c6a98: tbz             w0, #0, #0x11c6aa4
    // 0x11c6a9c: r1 = LoadClassIdInstr(r0)
    //     0x11c6a9c: ldur            x1, [x0, #-1]
    //     0x11c6aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6aa4: r16 = true
    //     0x11c6aa4: add             x16, NULL, #0x20  ; true
    // 0x11c6aa8: stp             x16, x0, [SP]
    // 0x11c6aac: mov             x0, x1
    // 0x11c6ab0: mov             lr, x0
    // 0x11c6ab4: ldr             lr, [x21, lr, lsl #3]
    // 0x11c6ab8: blr             lr
    // 0x11c6abc: tbz             w0, #4, #0x11c6ac8
    // 0x11c6ac0: r0 = Null
    //     0x11c6ac0: mov             x0, NULL
    // 0x11c6ac4: r0 = ReturnAsyncNotFuture()
    //     0x11c6ac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c6ac8: ldur            x0, [fp, #-0x88]
    // 0x11c6acc: LoadField: r1 = r0->field_f
    //     0x11c6acc: ldur            w1, [x0, #0xf]
    // 0x11c6ad0: DecompressPointer r1
    //     0x11c6ad0: add             x1, x1, HEAP, lsl #32
    // 0x11c6ad4: cmp             w1, NULL
    // 0x11c6ad8: b.ne            #0x11c6ae4
    // 0x11c6adc: r0 = Null
    //     0x11c6adc: mov             x0, NULL
    // 0x11c6ae0: r0 = ReturnAsyncNotFuture()
    //     0x11c6ae0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c6ae4: ldur            x2, [fp, #-0x98]
    // 0x11c6ae8: mov             x1, x0
    // 0x11c6aec: LoadField: r0 = r1->field_13
    //     0x11c6aec: ldur            w0, [x1, #0x13]
    // 0x11c6af0: DecompressPointer r0
    //     0x11c6af0: add             x0, x0, HEAP, lsl #32
    // 0x11c6af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c6af8: cmp             w0, w16
    // 0x11c6afc: b.ne            #0x11c6b0c
    // 0x11c6b00: r2 = ref
    //     0x11c6b00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11c6b04: ldr             x2, [x2, #0x768]
    // 0x11c6b08: r0 = InitLateFinalInstanceField()
    //     0x11c6b08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11c6b0c: stur            x0, [fp, #-0x90]
    // 0x11c6b10: r0 = LoadStaticField(0xdc8)
    //     0x11c6b10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11c6b14: ldr             x0, [x0, #0x1b90]
    // 0x11c6b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c6b1c: cmp             w0, w16
    // 0x11c6b20: b.ne            #0x11c6b30
    // 0x11c6b24: r2 = apiClientProvider
    //     0x11c6b24: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11c6b28: ldr             x2, [x2, #0x778]
    // 0x11c6b2c: r0 = InitLateFinalStaticField()
    //     0x11c6b2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11c6b30: r16 = <ApiClient>
    //     0x11c6b30: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11c6b34: ldr             x16, [x16, #0x780]
    // 0x11c6b38: ldur            lr, [fp, #-0x90]
    // 0x11c6b3c: stp             lr, x16, [SP, #8]
    // 0x11c6b40: str             x0, [SP]
    // 0x11c6b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6b44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6b48: r0 = read()
    //     0x11c6b48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11c6b4c: r1 = Null
    //     0x11c6b4c: mov             x1, NULL
    // 0x11c6b50: r2 = 4
    //     0x11c6b50: movz            x2, #0x4
    // 0x11c6b54: stur            x0, [fp, #-0x90]
    // 0x11c6b58: r0 = AllocateArray()
    //     0x11c6b58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c6b5c: mov             x2, x0
    // 0x11c6b60: r16 = "/assets/my/"
    //     0x11c6b60: add             x16, PP, #0x71, lsl #12  ; [pp+0x71058] "/assets/my/"
    //     0x11c6b64: ldr             x16, [x16, #0x58]
    // 0x11c6b68: StoreField: r2->field_f = r16
    //     0x11c6b68: stur            w16, [x2, #0xf]
    // 0x11c6b6c: ldur            x3, [fp, #-0x98]
    // 0x11c6b70: LoadField: r0 = r3->field_13
    //     0x11c6b70: ldur            w0, [x3, #0x13]
    // 0x11c6b74: DecompressPointer r0
    //     0x11c6b74: add             x0, x0, HEAP, lsl #32
    // 0x11c6b78: LoadField: r4 = r0->field_7
    //     0x11c6b78: ldur            x4, [x0, #7]
    // 0x11c6b7c: r0 = BoxInt64Instr(r4)
    //     0x11c6b7c: sbfiz           x0, x4, #1, #0x1f
    //     0x11c6b80: cmp             x4, x0, asr #1
    //     0x11c6b84: b.eq            #0x11c6b90
    //     0x11c6b88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c6b8c: stur            x4, [x0, #7]
    // 0x11c6b90: StoreField: r2->field_13 = r0
    //     0x11c6b90: stur            w0, [x2, #0x13]
    // 0x11c6b94: str             x2, [SP]
    // 0x11c6b98: r0 = _interpolate()
    //     0x11c6b98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c6b9c: r16 = <void?>
    //     0x11c6b9c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11c6ba0: ldur            lr, [fp, #-0x90]
    // 0x11c6ba4: stp             lr, x16, [SP, #8]
    // 0x11c6ba8: str             x0, [SP]
    // 0x11c6bac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6bac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6bb0: r0 = delete()
    //     0x11c6bb0: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x11c6bb4: mov             x1, x0
    // 0x11c6bb8: stur            x1, [fp, #-0xa0]
    // 0x11c6bbc: r0 = Await()
    //     0x11c6bbc: bl              #0xac22d8  ; AwaitStub
    // 0x11c6bc0: ldur            x0, [fp, #-0x88]
    // 0x11c6bc4: LoadField: r1 = r0->field_f
    //     0x11c6bc4: ldur            w1, [x0, #0xf]
    // 0x11c6bc8: DecompressPointer r1
    //     0x11c6bc8: add             x1, x1, HEAP, lsl #32
    // 0x11c6bcc: cmp             w1, NULL
    // 0x11c6bd0: b.ne            #0x11c6bdc
    // 0x11c6bd4: r0 = Null
    //     0x11c6bd4: mov             x0, NULL
    // 0x11c6bd8: r0 = ReturnAsyncNotFuture()
    //     0x11c6bd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c6bdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6bdc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6be0: r0 = of()
    //     0x11c6be0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11c6be4: r16 = <Object?>
    //     0x11c6be4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11c6be8: stp             x0, x16, [SP]
    // 0x11c6bec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11c6bec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11c6bf0: r0 = pop()
    //     0x11c6bf0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11c6bf4: ldur            x2, [fp, #-0x98]
    // 0x11c6bf8: r1 = Function '<anonymous closure>':.
    //     0x11c6bf8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71060] AnonymousClosure: (0x11c6ccc), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_confirmAndDelete (0x11c69fc)
    //     0x11c6bfc: ldr             x1, [x1, #0x60]
    // 0x11c6c00: r0 = AllocateClosure()
    //     0x11c6c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6c04: ldur            x1, [fp, #-0x88]
    // 0x11c6c08: mov             x2, x0
    // 0x11c6c0c: r0 = setState()
    //     0x11c6c0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c6c10: ldur            x0, [fp, #-0x88]
    // 0x11c6c14: LoadField: r1 = r0->field_f
    //     0x11c6c14: ldur            w1, [x0, #0xf]
    // 0x11c6c18: DecompressPointer r1
    //     0x11c6c18: add             x1, x1, HEAP, lsl #32
    // 0x11c6c1c: cmp             w1, NULL
    // 0x11c6c20: b.eq            #0x11c6cb8
    // 0x11c6c24: r16 = Instance_TopNotificationType
    //     0x11c6c24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11c6c28: ldr             x16, [x16, #0x688]
    // 0x11c6c2c: str             x16, [SP]
    // 0x11c6c30: r2 = "已删除"
    //     0x11c6c30: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x11c6c34: ldr             x2, [x2, #0xb38]
    // 0x11c6c38: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11c6c38: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11c6c3c: ldr             x4, [x4, #0x690]
    // 0x11c6c40: r0 = show()
    //     0x11c6c40: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c6c44: b               #0x11c6cb8
    // 0x11c6c48: sub             SP, fp, #0xb8
    // 0x11c6c4c: ldur            x2, [fp, #-0x88]
    // 0x11c6c50: stur            x0, [fp, #-0x98]
    // 0x11c6c54: LoadField: r3 = r2->field_f
    //     0x11c6c54: ldur            w3, [x2, #0xf]
    // 0x11c6c58: DecompressPointer r3
    //     0x11c6c58: add             x3, x3, HEAP, lsl #32
    // 0x11c6c5c: stur            x3, [fp, #-0x90]
    // 0x11c6c60: cmp             w3, NULL
    // 0x11c6c64: b.ne            #0x11c6c70
    // 0x11c6c68: r0 = Null
    //     0x11c6c68: mov             x0, NULL
    // 0x11c6c6c: r0 = ReturnAsyncNotFuture()
    //     0x11c6c6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c6c70: r1 = Null
    //     0x11c6c70: mov             x1, NULL
    // 0x11c6c74: r2 = 4
    //     0x11c6c74: movz            x2, #0x4
    // 0x11c6c78: r0 = AllocateArray()
    //     0x11c6c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c6c7c: r16 = "删除失败："
    //     0x11c6c7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e28] "删除失败："
    //     0x11c6c80: ldr             x16, [x16, #0xe28]
    // 0x11c6c84: StoreField: r0->field_f = r16
    //     0x11c6c84: stur            w16, [x0, #0xf]
    // 0x11c6c88: ldur            x1, [fp, #-0x98]
    // 0x11c6c8c: StoreField: r0->field_13 = r1
    //     0x11c6c8c: stur            w1, [x0, #0x13]
    // 0x11c6c90: str             x0, [SP]
    // 0x11c6c94: r0 = _interpolate()
    //     0x11c6c94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c6c98: r16 = Instance_TopNotificationType
    //     0x11c6c98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11c6c9c: ldr             x16, [x16, #0x680]
    // 0x11c6ca0: str             x16, [SP]
    // 0x11c6ca4: ldur            x1, [fp, #-0x90]
    // 0x11c6ca8: mov             x2, x0
    // 0x11c6cac: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x11c6cac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x11c6cb0: ldr             x4, [x4, #0x690]
    // 0x11c6cb4: r0 = show()
    //     0x11c6cb4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11c6cb8: r0 = Null
    //     0x11c6cb8: mov             x0, NULL
    // 0x11c6cbc: r0 = ReturnAsyncNotFuture()
    //     0x11c6cbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6cc4: b               #0x11c6a20
    // 0x11c6cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c6cc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c6ccc, size: 0x90
    // 0x11c6ccc: EnterFrame
    //     0x11c6ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6cd0: mov             fp, SP
    // 0x11c6cd4: AllocStack(0x10)
    //     0x11c6cd4: sub             SP, SP, #0x10
    // 0x11c6cd8: SetupParameters([dynamic _ /* r0 */])
    //     0x11c6cd8: ldr             x0, [fp, #0x10]
    //     0x11c6cdc: ldur            w3, [x0, #0x17]
    //     0x11c6ce0: add             x3, x3, HEAP, lsl #32
    //     0x11c6ce4: stur            x3, [fp, #-0x10]
    // 0x11c6ce8: CheckStackOverflow
    //     0x11c6ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6cec: cmp             SP, x16
    //     0x11c6cf0: b.ls            #0x11c6d54
    // 0x11c6cf4: LoadField: r0 = r3->field_f
    //     0x11c6cf4: ldur            w0, [x3, #0xf]
    // 0x11c6cf8: DecompressPointer r0
    //     0x11c6cf8: add             x0, x0, HEAP, lsl #32
    // 0x11c6cfc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x11c6cfc: ldur            w4, [x0, #0x17]
    // 0x11c6d00: DecompressPointer r4
    //     0x11c6d00: add             x4, x4, HEAP, lsl #32
    // 0x11c6d04: mov             x2, x3
    // 0x11c6d08: stur            x4, [fp, #-8]
    // 0x11c6d0c: r1 = Function '<anonymous closure>':.
    //     0x11c6d0c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71068] AnonymousClosure: (0x11c6d5c), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::_confirmAndDelete (0x11c69fc)
    //     0x11c6d10: ldr             x1, [x1, #0x68]
    // 0x11c6d14: r0 = AllocateClosure()
    //     0x11c6d14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6d18: ldur            x1, [fp, #-8]
    // 0x11c6d1c: mov             x2, x0
    // 0x11c6d20: r0 = removeWhere()
    //     0x11c6d20: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x11c6d24: ldur            x1, [fp, #-0x10]
    // 0x11c6d28: LoadField: r2 = r1->field_f
    //     0x11c6d28: ldur            w2, [x1, #0xf]
    // 0x11c6d2c: DecompressPointer r2
    //     0x11c6d2c: add             x2, x2, HEAP, lsl #32
    // 0x11c6d30: LoadField: r1 = r2->field_2b
    //     0x11c6d30: ldur            x1, [x2, #0x2b]
    // 0x11c6d34: cmp             x1, #0
    // 0x11c6d38: b.le            #0x11c6d44
    // 0x11c6d3c: sub             x3, x1, #1
    // 0x11c6d40: StoreField: r2->field_2b = r3
    //     0x11c6d40: stur            x3, [x2, #0x2b]
    // 0x11c6d44: r0 = Null
    //     0x11c6d44: mov             x0, NULL
    // 0x11c6d48: LeaveFrame
    //     0x11c6d48: mov             SP, fp
    //     0x11c6d4c: ldp             fp, lr, [SP], #0x10
    // 0x11c6d50: ret
    //     0x11c6d50: ret             
    // 0x11c6d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6d58: b               #0x11c6cf4
  }
  [closure] bool <anonymous closure>(dynamic, _AssetItem) {
    // ** addr: 0x11c6d5c, size: 0x34
    // 0x11c6d5c: ldr             x1, [SP, #8]
    // 0x11c6d60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11c6d60: ldur            w2, [x1, #0x17]
    // 0x11c6d64: DecompressPointer r2
    //     0x11c6d64: add             x2, x2, HEAP, lsl #32
    // 0x11c6d68: ldr             x1, [SP]
    // 0x11c6d6c: LoadField: r3 = r1->field_7
    //     0x11c6d6c: ldur            x3, [x1, #7]
    // 0x11c6d70: LoadField: r1 = r2->field_13
    //     0x11c6d70: ldur            w1, [x2, #0x13]
    // 0x11c6d74: DecompressPointer r1
    //     0x11c6d74: add             x1, x1, HEAP, lsl #32
    // 0x11c6d78: LoadField: r2 = r1->field_7
    //     0x11c6d78: ldur            x2, [x1, #7]
    // 0x11c6d7c: cmp             x3, x2
    // 0x11c6d80: r16 = true
    //     0x11c6d80: add             x16, NULL, #0x20  ; true
    // 0x11c6d84: r17 = false
    //     0x11c6d84: add             x17, NULL, #0x30  ; false
    // 0x11c6d88: csel            x0, x16, x17, eq
    // 0x11c6d8c: ret
    //     0x11c6d8c: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11c6d90, size: 0x160
    // 0x11c6d90: EnterFrame
    //     0x11c6d90: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6d94: mov             fp, SP
    // 0x11c6d98: AllocStack(0x18)
    //     0x11c6d98: sub             SP, SP, #0x18
    // 0x11c6d9c: SetupParameters([dynamic _ /* r0 */])
    //     0x11c6d9c: ldr             x0, [fp, #0x18]
    //     0x11c6da0: ldur            w1, [x0, #0x17]
    //     0x11c6da4: add             x1, x1, HEAP, lsl #32
    //     0x11c6da8: stur            x1, [fp, #-8]
    // 0x11c6dac: r1 = 1
    //     0x11c6dac: movz            x1, #0x1
    // 0x11c6db0: r0 = AllocateContext()
    //     0x11c6db0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c6db4: mov             x1, x0
    // 0x11c6db8: ldur            x0, [fp, #-8]
    // 0x11c6dbc: stur            x1, [fp, #-0x10]
    // 0x11c6dc0: StoreField: r1->field_b = r0
    //     0x11c6dc0: stur            w0, [x1, #0xb]
    // 0x11c6dc4: ldr             x0, [fp, #0x10]
    // 0x11c6dc8: StoreField: r1->field_f = r0
    //     0x11c6dc8: stur            w0, [x1, #0xf]
    // 0x11c6dcc: r0 = TextButton()
    //     0x11c6dcc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11c6dd0: mov             x3, x0
    // 0x11c6dd4: r0 = false
    //     0x11c6dd4: add             x0, NULL, #0x30  ; false
    // 0x11c6dd8: stur            x3, [fp, #-8]
    // 0x11c6ddc: StoreField: r3->field_3f = r0
    //     0x11c6ddc: stur            w0, [x3, #0x3f]
    // 0x11c6de0: ldur            x2, [fp, #-0x10]
    // 0x11c6de4: r1 = Function '<anonymous closure>':.
    //     0x11c6de4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71070] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11c6de8: ldr             x1, [x1, #0x70]
    // 0x11c6dec: r0 = AllocateClosure()
    //     0x11c6dec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6df0: mov             x1, x0
    // 0x11c6df4: ldur            x0, [fp, #-8]
    // 0x11c6df8: StoreField: r0->field_b = r1
    //     0x11c6df8: stur            w1, [x0, #0xb]
    // 0x11c6dfc: r1 = false
    //     0x11c6dfc: add             x1, NULL, #0x30  ; false
    // 0x11c6e00: StoreField: r0->field_27 = r1
    //     0x11c6e00: stur            w1, [x0, #0x27]
    // 0x11c6e04: r2 = true
    //     0x11c6e04: add             x2, NULL, #0x20  ; true
    // 0x11c6e08: StoreField: r0->field_2f = r2
    //     0x11c6e08: stur            w2, [x0, #0x2f]
    // 0x11c6e0c: r3 = Instance_Text
    //     0x11c6e0c: add             x3, PP, #0x70, lsl #12  ; [pp+0x703c8] Obj!Text@15723a1
    //     0x11c6e10: ldr             x3, [x3, #0x3c8]
    // 0x11c6e14: StoreField: r0->field_3b = r3
    //     0x11c6e14: stur            w3, [x0, #0x3b]
    // 0x11c6e18: r0 = TextButton()
    //     0x11c6e18: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11c6e1c: mov             x3, x0
    // 0x11c6e20: r0 = false
    //     0x11c6e20: add             x0, NULL, #0x30  ; false
    // 0x11c6e24: stur            x3, [fp, #-0x18]
    // 0x11c6e28: StoreField: r3->field_3f = r0
    //     0x11c6e28: stur            w0, [x3, #0x3f]
    // 0x11c6e2c: ldur            x2, [fp, #-0x10]
    // 0x11c6e30: r1 = Function '<anonymous closure>':.
    //     0x11c6e30: add             x1, PP, #0x71, lsl #12  ; [pp+0x71078] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x11c6e34: ldr             x1, [x1, #0x78]
    // 0x11c6e38: r0 = AllocateClosure()
    //     0x11c6e38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c6e3c: mov             x1, x0
    // 0x11c6e40: ldur            x0, [fp, #-0x18]
    // 0x11c6e44: StoreField: r0->field_b = r1
    //     0x11c6e44: stur            w1, [x0, #0xb]
    // 0x11c6e48: r3 = false
    //     0x11c6e48: add             x3, NULL, #0x30  ; false
    // 0x11c6e4c: StoreField: r0->field_27 = r3
    //     0x11c6e4c: stur            w3, [x0, #0x27]
    // 0x11c6e50: r1 = true
    //     0x11c6e50: add             x1, NULL, #0x20  ; true
    // 0x11c6e54: StoreField: r0->field_2f = r1
    //     0x11c6e54: stur            w1, [x0, #0x2f]
    // 0x11c6e58: r1 = Instance_Text
    //     0x11c6e58: add             x1, PP, #0x71, lsl #12  ; [pp+0x71080] Obj!Text@1573481
    //     0x11c6e5c: ldr             x1, [x1, #0x80]
    // 0x11c6e60: StoreField: r0->field_3b = r1
    //     0x11c6e60: stur            w1, [x0, #0x3b]
    // 0x11c6e64: r1 = Null
    //     0x11c6e64: mov             x1, NULL
    // 0x11c6e68: r2 = 4
    //     0x11c6e68: movz            x2, #0x4
    // 0x11c6e6c: r0 = AllocateArray()
    //     0x11c6e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c6e70: mov             x2, x0
    // 0x11c6e74: ldur            x0, [fp, #-8]
    // 0x11c6e78: stur            x2, [fp, #-0x10]
    // 0x11c6e7c: StoreField: r2->field_f = r0
    //     0x11c6e7c: stur            w0, [x2, #0xf]
    // 0x11c6e80: ldur            x0, [fp, #-0x18]
    // 0x11c6e84: StoreField: r2->field_13 = r0
    //     0x11c6e84: stur            w0, [x2, #0x13]
    // 0x11c6e88: r1 = <Widget>
    //     0x11c6e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c6e8c: ldr             x1, [x1, #0x640]
    // 0x11c6e90: r0 = AllocateGrowableArray()
    //     0x11c6e90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c6e94: mov             x1, x0
    // 0x11c6e98: ldur            x0, [fp, #-0x10]
    // 0x11c6e9c: stur            x1, [fp, #-8]
    // 0x11c6ea0: StoreField: r1->field_f = r0
    //     0x11c6ea0: stur            w0, [x1, #0xf]
    // 0x11c6ea4: r0 = 4
    //     0x11c6ea4: movz            x0, #0x4
    // 0x11c6ea8: StoreField: r1->field_b = r0
    //     0x11c6ea8: stur            w0, [x1, #0xb]
    // 0x11c6eac: r0 = AlertDialog()
    //     0x11c6eac: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x11c6eb0: r1 = Instance_Text
    //     0x11c6eb0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71088] Obj!Text@1573431
    //     0x11c6eb4: ldr             x1, [x1, #0x88]
    // 0x11c6eb8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11c6eb8: stur            w1, [x0, #0x17]
    // 0x11c6ebc: r1 = Instance_Text
    //     0x11c6ebc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71090] Obj!Text@15733e1
    //     0x11c6ec0: ldr             x1, [x1, #0x90]
    // 0x11c6ec4: StoreField: r0->field_23 = r1
    //     0x11c6ec4: stur            w1, [x0, #0x23]
    // 0x11c6ec8: ldur            x1, [fp, #-8]
    // 0x11c6ecc: StoreField: r0->field_2f = r1
    //     0x11c6ecc: stur            w1, [x0, #0x2f]
    // 0x11c6ed0: r1 = Instance_Color
    //     0x11c6ed0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11c6ed4: ldr             x1, [x1, #0xd90]
    // 0x11c6ed8: StoreField: r0->field_4b = r1
    //     0x11c6ed8: stur            w1, [x0, #0x4b]
    // 0x11c6edc: r1 = false
    //     0x11c6edc: add             x1, NULL, #0x30  ; false
    // 0x11c6ee0: StoreField: r0->field_73 = r1
    //     0x11c6ee0: stur            w1, [x0, #0x73]
    // 0x11c6ee4: LeaveFrame
    //     0x11c6ee4: mov             SP, fp
    //     0x11c6ee8: ldp             fp, lr, [SP], #0x10
    // 0x11c6eec: ret
    //     0x11c6eec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c6ef0, size: 0xa8
    // 0x11c6ef0: EnterFrame
    //     0x11c6ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6ef4: mov             fp, SP
    // 0x11c6ef8: AllocStack(0x20)
    //     0x11c6ef8: sub             SP, SP, #0x20
    // 0x11c6efc: SetupParameters([dynamic _ /* r0 */])
    //     0x11c6efc: ldr             x0, [fp, #0x10]
    //     0x11c6f00: ldur            w2, [x0, #0x17]
    //     0x11c6f04: add             x2, x2, HEAP, lsl #32
    //     0x11c6f08: stur            x2, [fp, #-8]
    // 0x11c6f0c: CheckStackOverflow
    //     0x11c6f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6f10: cmp             SP, x16
    //     0x11c6f14: b.ls            #0x11c6f90
    // 0x11c6f18: LoadField: r1 = r2->field_f
    //     0x11c6f18: ldur            w1, [x2, #0xf]
    // 0x11c6f1c: DecompressPointer r1
    //     0x11c6f1c: add             x1, x1, HEAP, lsl #32
    // 0x11c6f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6f20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6f24: r0 = of()
    //     0x11c6f24: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11c6f28: r16 = <Object?>
    //     0x11c6f28: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11c6f2c: stp             x0, x16, [SP]
    // 0x11c6f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11c6f30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11c6f34: r0 = pop()
    //     0x11c6f34: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11c6f38: ldur            x0, [fp, #-8]
    // 0x11c6f3c: LoadField: r1 = r0->field_f
    //     0x11c6f3c: ldur            w1, [x0, #0xf]
    // 0x11c6f40: DecompressPointer r1
    //     0x11c6f40: add             x1, x1, HEAP, lsl #32
    // 0x11c6f44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6f44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6f48: r0 = of()
    //     0x11c6f48: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11c6f4c: mov             x1, x0
    // 0x11c6f50: ldur            x0, [fp, #-8]
    // 0x11c6f54: LoadField: r2 = r0->field_b
    //     0x11c6f54: ldur            w2, [x0, #0xb]
    // 0x11c6f58: DecompressPointer r2
    //     0x11c6f58: add             x2, x2, HEAP, lsl #32
    // 0x11c6f5c: LoadField: r0 = r2->field_13
    //     0x11c6f5c: ldur            w0, [x2, #0x13]
    // 0x11c6f60: DecompressPointer r0
    //     0x11c6f60: add             x0, x0, HEAP, lsl #32
    // 0x11c6f64: LoadField: r2 = r0->field_f
    //     0x11c6f64: ldur            w2, [x0, #0xf]
    // 0x11c6f68: DecompressPointer r2
    //     0x11c6f68: add             x2, x2, HEAP, lsl #32
    // 0x11c6f6c: r16 = <String>
    //     0x11c6f6c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11c6f70: stp             x1, x16, [SP, #8]
    // 0x11c6f74: str             x2, [SP]
    // 0x11c6f78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6f78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6f7c: r0 = pop()
    //     0x11c6f7c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11c6f80: r0 = Null
    //     0x11c6f80: mov             x0, NULL
    // 0x11c6f84: LeaveFrame
    //     0x11c6f84: mov             SP, fp
    //     0x11c6f88: ldp             fp, lr, [SP], #0x10
    // 0x11c6f8c: ret
    //     0x11c6f8c: ret             
    // 0x11c6f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6f94: b               #0x11c6f18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11c6f98, size: 0x7c
    // 0x11c6f98: EnterFrame
    //     0x11c6f98: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6f9c: mov             fp, SP
    // 0x11c6fa0: AllocStack(0x20)
    //     0x11c6fa0: sub             SP, SP, #0x20
    // 0x11c6fa4: SetupParameters([dynamic _ /* r0 */])
    //     0x11c6fa4: ldr             x0, [fp, #0x10]
    //     0x11c6fa8: ldur            w2, [x0, #0x17]
    //     0x11c6fac: add             x2, x2, HEAP, lsl #32
    //     0x11c6fb0: stur            x2, [fp, #-8]
    // 0x11c6fb4: CheckStackOverflow
    //     0x11c6fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6fb8: cmp             SP, x16
    //     0x11c6fbc: b.ls            #0x11c700c
    // 0x11c6fc0: LoadField: r1 = r2->field_f
    //     0x11c6fc0: ldur            w1, [x2, #0xf]
    // 0x11c6fc4: DecompressPointer r1
    //     0x11c6fc4: add             x1, x1, HEAP, lsl #32
    // 0x11c6fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6fc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6fcc: r0 = of()
    //     0x11c6fcc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11c6fd0: mov             x1, x0
    // 0x11c6fd4: ldur            x0, [fp, #-8]
    // 0x11c6fd8: LoadField: r2 = r0->field_13
    //     0x11c6fd8: ldur            w2, [x0, #0x13]
    // 0x11c6fdc: DecompressPointer r2
    //     0x11c6fdc: add             x2, x2, HEAP, lsl #32
    // 0x11c6fe0: LoadField: r0 = r2->field_f
    //     0x11c6fe0: ldur            w0, [x2, #0xf]
    // 0x11c6fe4: DecompressPointer r0
    //     0x11c6fe4: add             x0, x0, HEAP, lsl #32
    // 0x11c6fe8: r16 = <String>
    //     0x11c6fe8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11c6fec: stp             x1, x16, [SP, #8]
    // 0x11c6ff0: str             x0, [SP]
    // 0x11c6ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c6ff4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c6ff8: r0 = pop()
    //     0x11c6ff8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11c6ffc: r0 = Null
    //     0x11c6ffc: mov             x0, NULL
    // 0x11c7000: LeaveFrame
    //     0x11c7000: mov             SP, fp
    //     0x11c7004: ldp             fp, lr, [SP], #0x10
    // 0x11c7008: ret
    //     0x11c7008: ret             
    // 0x11c700c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c700c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c7010: b               #0x11c6fc0
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x11c7014, size: 0x29c
    // 0x11c7014: EnterFrame
    //     0x11c7014: stp             fp, lr, [SP, #-0x10]!
    //     0x11c7018: mov             fp, SP
    // 0x11c701c: AllocStack(0x28)
    //     0x11c701c: sub             SP, SP, #0x28
    // 0x11c7020: r2 = const [Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory', Instance of '_AssetCategory']
    //     0x11c7020: add             x2, PP, #0x70, lsl #12  ; [pp+0x70ff8] List<_AssetCategory>(6)
    //     0x11c7024: ldr             x2, [x2, #0xff8]
    // 0x11c7028: CheckStackOverflow
    //     0x11c7028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c702c: cmp             SP, x16
    //     0x11c7030: b.ls            #0x11c7298
    // 0x11c7034: LoadField: r0 = r1->field_37
    //     0x11c7034: ldur            w0, [x1, #0x37]
    // 0x11c7038: DecompressPointer r0
    //     0x11c7038: add             x0, x0, HEAP, lsl #32
    // 0x11c703c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c7040: cmp             w0, w16
    // 0x11c7044: b.eq            #0x11c72a0
    // 0x11c7048: r3 = LoadInt32Instr(r0)
    //     0x11c7048: sbfx            x3, x0, #1, #0x1f
    //     0x11c704c: tbz             w0, #0, #0x11c7054
    //     0x11c7050: ldur            x3, [x0, #7]
    // 0x11c7054: mov             x1, x3
    // 0x11c7058: r0 = 6
    //     0x11c7058: movz            x0, #0x6
    // 0x11c705c: cmp             x1, x0
    // 0x11c7060: b.hs            #0x11c72ac
    // 0x11c7064: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x11c7064: add             x16, x2, x3, lsl #2
    //     0x11c7068: ldur            w0, [x16, #0xf]
    // 0x11c706c: DecompressPointer r0
    //     0x11c706c: add             x0, x0, HEAP, lsl #32
    // 0x11c7070: LoadField: r2 = r0->field_7
    //     0x11c7070: ldur            w2, [x0, #7]
    // 0x11c7074: DecompressPointer r2
    //     0x11c7074: add             x2, x2, HEAP, lsl #32
    // 0x11c7078: stur            x2, [fp, #-8]
    // 0x11c707c: r1 = Instance_Color
    //     0x11c707c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c7080: ldr             x1, [x1, #0x698]
    // 0x11c7084: d0 = 0.300000
    //     0x11c7084: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x11c7088: ldr             d0, [x17, #0xab0]
    // 0x11c708c: r0 = withOpacity()
    //     0x11c708c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7090: stur            x0, [fp, #-0x10]
    // 0x11c7094: r0 = Icon()
    //     0x11c7094: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11c7098: mov             x3, x0
    // 0x11c709c: r0 = Instance_IconData
    //     0x11c709c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee58] Obj!IconData@15247c1
    //     0x11c70a0: ldr             x0, [x0, #0xe58]
    // 0x11c70a4: stur            x3, [fp, #-0x18]
    // 0x11c70a8: StoreField: r3->field_b = r0
    //     0x11c70a8: stur            w0, [x3, #0xb]
    // 0x11c70ac: r0 = 56.000000
    //     0x11c70ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x11c70b0: ldr             x0, [x0, #0x1c8]
    // 0x11c70b4: StoreField: r3->field_f = r0
    //     0x11c70b4: stur            w0, [x3, #0xf]
    // 0x11c70b8: ldur            x0, [fp, #-0x10]
    // 0x11c70bc: StoreField: r3->field_23 = r0
    //     0x11c70bc: stur            w0, [x3, #0x23]
    // 0x11c70c0: r1 = Null
    //     0x11c70c0: mov             x1, NULL
    // 0x11c70c4: r2 = 6
    //     0x11c70c4: movz            x2, #0x6
    // 0x11c70c8: r0 = AllocateArray()
    //     0x11c70c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c70cc: r16 = "还没有"
    //     0x11c70cc: add             x16, PP, #0x71, lsl #12  ; [pp+0x71098] "还没有"
    //     0x11c70d0: ldr             x16, [x16, #0x98]
    // 0x11c70d4: StoreField: r0->field_f = r16
    //     0x11c70d4: stur            w16, [x0, #0xf]
    // 0x11c70d8: ldur            x1, [fp, #-8]
    // 0x11c70dc: StoreField: r0->field_13 = r1
    //     0x11c70dc: stur            w1, [x0, #0x13]
    // 0x11c70e0: r16 = "资源"
    //     0x11c70e0: add             x16, PP, #0x71, lsl #12  ; [pp+0x710a0] "资源"
    //     0x11c70e4: ldr             x16, [x16, #0xa0]
    // 0x11c70e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x11c70e8: stur            w16, [x0, #0x17]
    // 0x11c70ec: str             x0, [SP]
    // 0x11c70f0: r0 = _interpolate()
    //     0x11c70f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c70f4: r1 = Instance_Color
    //     0x11c70f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c70f8: ldr             x1, [x1, #0x698]
    // 0x11c70fc: d0 = 0.500000
    //     0x11c70fc: fmov            d0, #0.50000000
    // 0x11c7100: stur            x0, [fp, #-8]
    // 0x11c7104: r0 = withOpacity()
    //     0x11c7104: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7108: stur            x0, [fp, #-0x10]
    // 0x11c710c: r0 = TextStyle()
    //     0x11c710c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c7110: mov             x1, x0
    // 0x11c7114: r0 = true
    //     0x11c7114: add             x0, NULL, #0x20  ; true
    // 0x11c7118: stur            x1, [fp, #-0x20]
    // 0x11c711c: StoreField: r1->field_7 = r0
    //     0x11c711c: stur            w0, [x1, #7]
    // 0x11c7120: ldur            x2, [fp, #-0x10]
    // 0x11c7124: StoreField: r1->field_b = r2
    //     0x11c7124: stur            w2, [x1, #0xb]
    // 0x11c7128: r2 = 14.000000
    //     0x11c7128: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11c712c: ldr             x2, [x2, #0x338]
    // 0x11c7130: StoreField: r1->field_1f = r2
    //     0x11c7130: stur            w2, [x1, #0x1f]
    // 0x11c7134: r0 = Text()
    //     0x11c7134: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c7138: mov             x2, x0
    // 0x11c713c: ldur            x0, [fp, #-8]
    // 0x11c7140: stur            x2, [fp, #-0x10]
    // 0x11c7144: StoreField: r2->field_b = r0
    //     0x11c7144: stur            w0, [x2, #0xb]
    // 0x11c7148: ldur            x0, [fp, #-0x20]
    // 0x11c714c: StoreField: r2->field_13 = r0
    //     0x11c714c: stur            w0, [x2, #0x13]
    // 0x11c7150: r1 = Instance_Color
    //     0x11c7150: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c7154: ldr             x1, [x1, #0x698]
    // 0x11c7158: d0 = 0.300000
    //     0x11c7158: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x11c715c: ldr             d0, [x17, #0xab0]
    // 0x11c7160: r0 = withOpacity()
    //     0x11c7160: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c7164: stur            x0, [fp, #-8]
    // 0x11c7168: r0 = TextStyle()
    //     0x11c7168: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c716c: mov             x1, x0
    // 0x11c7170: r0 = true
    //     0x11c7170: add             x0, NULL, #0x20  ; true
    // 0x11c7174: stur            x1, [fp, #-0x20]
    // 0x11c7178: StoreField: r1->field_7 = r0
    //     0x11c7178: stur            w0, [x1, #7]
    // 0x11c717c: ldur            x0, [fp, #-8]
    // 0x11c7180: StoreField: r1->field_b = r0
    //     0x11c7180: stur            w0, [x1, #0xb]
    // 0x11c7184: r0 = 12.000000
    //     0x11c7184: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11c7188: ldr             x0, [x0, #0x278]
    // 0x11c718c: StoreField: r1->field_1f = r0
    //     0x11c718c: stur            w0, [x1, #0x1f]
    // 0x11c7190: r0 = Text()
    //     0x11c7190: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c7194: mov             x3, x0
    // 0x11c7198: r0 = "通过 AI 创作或上传可保存到资源库"
    //     0x11c7198: add             x0, PP, #0x71, lsl #12  ; [pp+0x710a8] "通过 AI 创作或上传可保存到资源库"
    //     0x11c719c: ldr             x0, [x0, #0xa8]
    // 0x11c71a0: stur            x3, [fp, #-8]
    // 0x11c71a4: StoreField: r3->field_b = r0
    //     0x11c71a4: stur            w0, [x3, #0xb]
    // 0x11c71a8: ldur            x0, [fp, #-0x20]
    // 0x11c71ac: StoreField: r3->field_13 = r0
    //     0x11c71ac: stur            w0, [x3, #0x13]
    // 0x11c71b0: r1 = Null
    //     0x11c71b0: mov             x1, NULL
    // 0x11c71b4: r2 = 10
    //     0x11c71b4: movz            x2, #0xa
    // 0x11c71b8: r0 = AllocateArray()
    //     0x11c71b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c71bc: mov             x2, x0
    // 0x11c71c0: ldur            x0, [fp, #-0x18]
    // 0x11c71c4: stur            x2, [fp, #-0x20]
    // 0x11c71c8: StoreField: r2->field_f = r0
    //     0x11c71c8: stur            w0, [x2, #0xf]
    // 0x11c71cc: r16 = Instance_SizedBox
    //     0x11c71cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11c71d0: ldr             x16, [x16, #0x450]
    // 0x11c71d4: StoreField: r2->field_13 = r16
    //     0x11c71d4: stur            w16, [x2, #0x13]
    // 0x11c71d8: ldur            x0, [fp, #-0x10]
    // 0x11c71dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c71dc: stur            w0, [x2, #0x17]
    // 0x11c71e0: r16 = Instance_SizedBox
    //     0x11c71e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x11c71e4: ldr             x16, [x16, #0x270]
    // 0x11c71e8: StoreField: r2->field_1b = r16
    //     0x11c71e8: stur            w16, [x2, #0x1b]
    // 0x11c71ec: ldur            x0, [fp, #-8]
    // 0x11c71f0: StoreField: r2->field_1f = r0
    //     0x11c71f0: stur            w0, [x2, #0x1f]
    // 0x11c71f4: r1 = <Widget>
    //     0x11c71f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c71f8: ldr             x1, [x1, #0x640]
    // 0x11c71fc: r0 = AllocateGrowableArray()
    //     0x11c71fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c7200: mov             x1, x0
    // 0x11c7204: ldur            x0, [fp, #-0x20]
    // 0x11c7208: stur            x1, [fp, #-8]
    // 0x11c720c: StoreField: r1->field_f = r0
    //     0x11c720c: stur            w0, [x1, #0xf]
    // 0x11c7210: r0 = 10
    //     0x11c7210: movz            x0, #0xa
    // 0x11c7214: StoreField: r1->field_b = r0
    //     0x11c7214: stur            w0, [x1, #0xb]
    // 0x11c7218: r0 = Column()
    //     0x11c7218: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c721c: mov             x1, x0
    // 0x11c7220: r0 = Instance_Axis
    //     0x11c7220: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c7224: stur            x1, [fp, #-0x10]
    // 0x11c7228: StoreField: r1->field_f = r0
    //     0x11c7228: stur            w0, [x1, #0xf]
    // 0x11c722c: r0 = Instance_MainAxisAlignment
    //     0x11c722c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c7230: ldr             x0, [x0, #0x648]
    // 0x11c7234: StoreField: r1->field_13 = r0
    //     0x11c7234: stur            w0, [x1, #0x13]
    // 0x11c7238: r0 = Instance_MainAxisSize
    //     0x11c7238: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11c723c: ldr             x0, [x0, #0x650]
    // 0x11c7240: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c7240: stur            w0, [x1, #0x17]
    // 0x11c7244: r0 = Instance_CrossAxisAlignment
    //     0x11c7244: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c7248: ldr             x0, [x0, #0x980]
    // 0x11c724c: StoreField: r1->field_1b = r0
    //     0x11c724c: stur            w0, [x1, #0x1b]
    // 0x11c7250: r0 = Instance_VerticalDirection
    //     0x11c7250: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c7254: ldr             x0, [x0, #0x660]
    // 0x11c7258: StoreField: r1->field_23 = r0
    //     0x11c7258: stur            w0, [x1, #0x23]
    // 0x11c725c: r0 = Instance_Clip
    //     0x11c725c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c7260: ldr             x0, [x0, #0x660]
    // 0x11c7264: StoreField: r1->field_2b = r0
    //     0x11c7264: stur            w0, [x1, #0x2b]
    // 0x11c7268: StoreField: r1->field_2f = rZR
    //     0x11c7268: stur            xzr, [x1, #0x2f]
    // 0x11c726c: ldur            x0, [fp, #-8]
    // 0x11c7270: StoreField: r1->field_b = r0
    //     0x11c7270: stur            w0, [x1, #0xb]
    // 0x11c7274: r0 = Center()
    //     0x11c7274: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11c7278: r1 = Instance_Alignment
    //     0x11c7278: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11c727c: ldr             x1, [x1, #0x6c0]
    // 0x11c7280: StoreField: r0->field_f = r1
    //     0x11c7280: stur            w1, [x0, #0xf]
    // 0x11c7284: ldur            x1, [fp, #-0x10]
    // 0x11c7288: StoreField: r0->field_b = r1
    //     0x11c7288: stur            w1, [x0, #0xb]
    // 0x11c728c: LeaveFrame
    //     0x11c728c: mov             SP, fp
    //     0x11c7290: ldp             fp, lr, [SP], #0x10
    // 0x11c7294: ret
    //     0x11c7294: ret             
    // 0x11c7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c7298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c729c: b               #0x11c7034
    // 0x11c72a0: r9 = _selectedCategoryIndex
    //     0x11c72a0: add             x9, PP, #0x71, lsl #12  ; [pp+0x71010] Field <_UserAssetPickerPageState@289019788._selectedCategoryIndex@289019788>: late (offset: 0x38)
    //     0x11c72a4: ldr             x9, [x9, #0x10]
    // 0x11c72a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c72a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11c72ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c72ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b38bc, size: 0x3c
    // 0x15b38bc: EnterFrame
    //     0x15b38bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b38c0: mov             fp, SP
    // 0x15b38c4: CheckStackOverflow
    //     0x15b38c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b38c8: cmp             SP, x16
    //     0x15b38cc: b.ls            #0x15b38f0
    // 0x15b38d0: LoadField: r0 = r1->field_33
    //     0x15b38d0: ldur            w0, [x1, #0x33]
    // 0x15b38d4: DecompressPointer r0
    //     0x15b38d4: add             x0, x0, HEAP, lsl #32
    // 0x15b38d8: mov             x1, x0
    // 0x15b38dc: r0 = dispose()
    //     0x15b38dc: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b38e0: r0 = Null
    //     0x15b38e0: mov             x0, NULL
    // 0x15b38e4: LeaveFrame
    //     0x15b38e4: mov             SP, fp
    //     0x15b38e8: ldp             fp, lr, [SP], #0x10
    // 0x15b38ec: ret
    //     0x15b38ec: ret             
    // 0x15b38f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b38f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b38f4: b               #0x15b38d0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b38f8, size: 0x38
    // 0x15b38f8: EnterFrame
    //     0x15b38f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b38fc: mov             fp, SP
    // 0x15b3900: ldr             x0, [fp, #0x10]
    // 0x15b3904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3904: ldur            w1, [x0, #0x17]
    // 0x15b3908: DecompressPointer r1
    //     0x15b3908: add             x1, x1, HEAP, lsl #32
    // 0x15b390c: CheckStackOverflow
    //     0x15b390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3910: cmp             SP, x16
    //     0x15b3914: b.ls            #0x15b3928
    // 0x15b3918: r0 = dispose()
    //     0x15b3918: bl              #0x15b38bc  ; [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::dispose
    // 0x15b391c: LeaveFrame
    //     0x15b391c: mov             SP, fp
    //     0x15b3920: ldp             fp, lr, [SP], #0x10
    // 0x15b3924: ret
    //     0x15b3924: ret             
    // 0x15b3928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b392c: b               #0x15b3918
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2cac, size: 0x24
    // 0x15d2cac: EnterFrame
    //     0x15d2cac: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2cb0: mov             fp, SP
    // 0x15d2cb4: ldr             x2, [fp, #0x10]
    // 0x15d2cb8: r1 = Function 'dispose':.
    //     0x15d2cb8: add             x1, PP, #0x70, lsl #12  ; [pp+0x70fc8] AnonymousClosure: (0x15b38f8), in [package:yi_shan/features/create/presentation/screens/user_asset_picker_page.dart] _UserAssetPickerPageState::dispose (0x15b38bc)
    //     0x15d2cbc: ldr             x1, [x1, #0xfc8]
    // 0x15d2cc0: r0 = AllocateClosure()
    //     0x15d2cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2cc4: LeaveFrame
    //     0x15d2cc4: mov             SP, fp
    //     0x15d2cc8: ldp             fp, lr, [SP], #0x10
    // 0x15d2ccc: ret
    //     0x15d2ccc: ret             
  }
  _ _UserAssetPickerPageState(/* No info */) {
    // ** addr: 0x1666e00, size: 0xcc
    // 0x1666e00: EnterFrame
    //     0x1666e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1666e04: mov             fp, SP
    // 0x1666e08: AllocStack(0x10)
    //     0x1666e08: sub             SP, SP, #0x10
    // 0x1666e0c: r4 = true
    //     0x1666e0c: add             x4, NULL, #0x20  ; true
    // 0x1666e10: r2 = false
    //     0x1666e10: add             x2, NULL, #0x30  ; false
    // 0x1666e14: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666e18: r0 = 1
    //     0x1666e18: movz            x0, #0x1
    // 0x1666e1c: mov             x5, x1
    // 0x1666e20: stur            x1, [fp, #-8]
    // 0x1666e24: CheckStackOverflow
    //     0x1666e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666e28: cmp             SP, x16
    //     0x1666e2c: b.ls            #0x1666ec4
    // 0x1666e30: StoreField: r5->field_1b = r4
    //     0x1666e30: stur            w4, [x5, #0x1b]
    // 0x1666e34: StoreField: r5->field_1f = r2
    //     0x1666e34: stur            w2, [x5, #0x1f]
    // 0x1666e38: StoreField: r5->field_23 = r0
    //     0x1666e38: stur            x0, [x5, #0x23]
    // 0x1666e3c: StoreField: r5->field_2b = rZR
    //     0x1666e3c: stur            xzr, [x5, #0x2b]
    // 0x1666e40: StoreField: r5->field_37 = r3
    //     0x1666e40: stur            w3, [x5, #0x37]
    // 0x1666e44: r1 = <_AssetItem>
    //     0x1666e44: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8d0] TypeArguments: <_AssetItem>
    //     0x1666e48: ldr             x1, [x1, #0x8d0]
    // 0x1666e4c: r2 = 0
    //     0x1666e4c: movz            x2, #0
    // 0x1666e50: r0 = _GrowableList()
    //     0x1666e50: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1666e54: ldur            x1, [fp, #-8]
    // 0x1666e58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1666e58: stur            w0, [x1, #0x17]
    //     0x1666e5c: ldurb           w16, [x1, #-1]
    //     0x1666e60: ldurb           w17, [x0, #-1]
    //     0x1666e64: and             x16, x17, x16, lsr #2
    //     0x1666e68: tst             x16, HEAP, lsr #32
    //     0x1666e6c: b.eq            #0x1666e74
    //     0x1666e70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666e74: r0 = ScrollController()
    //     0x1666e74: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1666e78: mov             x1, x0
    // 0x1666e7c: stur            x0, [fp, #-0x10]
    // 0x1666e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666e80: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666e84: r0 = ScrollController()
    //     0x1666e84: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1666e88: ldur            x0, [fp, #-0x10]
    // 0x1666e8c: ldur            x1, [fp, #-8]
    // 0x1666e90: StoreField: r1->field_33 = r0
    //     0x1666e90: stur            w0, [x1, #0x33]
    //     0x1666e94: ldurb           w16, [x1, #-1]
    //     0x1666e98: ldurb           w17, [x0, #-1]
    //     0x1666e9c: and             x16, x17, x16, lsr #2
    //     0x1666ea0: tst             x16, HEAP, lsr #32
    //     0x1666ea4: b.eq            #0x1666eac
    //     0x1666ea8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666eac: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666eb0: StoreField: r1->field_13 = r2
    //     0x1666eb0: stur            w2, [x1, #0x13]
    // 0x1666eb4: r0 = Null
    //     0x1666eb4: mov             x0, NULL
    // 0x1666eb8: LeaveFrame
    //     0x1666eb8: mov             SP, fp
    //     0x1666ebc: ldp             fp, lr, [SP], #0x10
    // 0x1666ec0: ret
    //     0x1666ec0: ret             
    // 0x1666ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1666ec8: b               #0x1666e30
  }
}
