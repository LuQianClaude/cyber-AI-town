// lib: , url: package:yi_shan/features/create/presentation/widgets/rel_node_widget.dart

// class id: 1051254, size: 0x8
class :: {
}

// class id: 7899, size: 0x1c, field offset: 0xc
//   const constructor, 
class RelNodeWidget extends StatelessWidget {

  static late final Color _userBorder; // offset: 0x1ddc
  static late final Color _actorBorder; // offset: 0x1de0

  _ build(/* No info */) {
    // ** addr: 0x16d4ef0, size: 0x6ec
    // 0x16d4ef0: EnterFrame
    //     0x16d4ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x16d4ef4: mov             fp, SP
    // 0x16d4ef8: AllocStack(0x80)
    //     0x16d4ef8: sub             SP, SP, #0x80
    // 0x16d4efc: SetupParameters(RelNodeWidget this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x16d4efc: stur            x1, [fp, #-0x20]
    //     0x16d4f00: stur            x2, [fp, #-0x28]
    // 0x16d4f04: CheckStackOverflow
    //     0x16d4f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d4f08: cmp             SP, x16
    //     0x16d4f0c: b.ls            #0x16d558c
    // 0x16d4f10: LoadField: r0 = r1->field_b
    //     0x16d4f10: ldur            w0, [x1, #0xb]
    // 0x16d4f14: DecompressPointer r0
    //     0x16d4f14: add             x0, x0, HEAP, lsl #32
    // 0x16d4f18: stur            x0, [fp, #-0x18]
    // 0x16d4f1c: LoadField: r3 = r0->field_b
    //     0x16d4f1c: ldur            w3, [x0, #0xb]
    // 0x16d4f20: DecompressPointer r3
    //     0x16d4f20: add             x3, x3, HEAP, lsl #32
    // 0x16d4f24: r16 = Instance_NodeKind
    //     0x16d4f24: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16d4f28: ldr             x16, [x16, #0xe28]
    // 0x16d4f2c: cmp             w3, w16
    // 0x16d4f30: r16 = true
    //     0x16d4f30: add             x16, NULL, #0x20  ; true
    // 0x16d4f34: r17 = false
    //     0x16d4f34: add             x17, NULL, #0x30  ; false
    // 0x16d4f38: csel            x4, x16, x17, eq
    // 0x16d4f3c: stur            x4, [fp, #-0x10]
    // 0x16d4f40: tbnz            w4, #4, #0x16d4f50
    // 0x16d4f44: d0 = 64.000000
    //     0x16d4f44: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0x16d4f48: ldr             d0, [x17, #0x478]
    // 0x16d4f4c: b               #0x16d4f58
    // 0x16d4f50: d0 = 56.000000
    //     0x16d4f50: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x16d4f54: ldr             d0, [x17, #0xf28]
    // 0x16d4f58: stur            d0, [fp, #-0x58]
    // 0x16d4f5c: LoadField: r3 = r1->field_f
    //     0x16d4f5c: ldur            w3, [x1, #0xf]
    // 0x16d4f60: DecompressPointer r3
    //     0x16d4f60: add             x3, x3, HEAP, lsl #32
    // 0x16d4f64: stur            x3, [fp, #-8]
    // 0x16d4f68: tbnz            w3, #4, #0x16d4f7c
    // 0x16d4f6c: mov             x0, x3
    // 0x16d4f70: r2 = Instance_Color
    //     0x16d4f70: add             x2, PP, #0x64, lsl #12  ; [pp+0x64618] Obj!Color@15457c1
    //     0x16d4f74: ldr             x2, [x2, #0x618]
    // 0x16d4f78: b               #0x16d4fcc
    // 0x16d4f7c: tbnz            w4, #4, #0x16d4fa4
    // 0x16d4f80: r0 = LoadStaticField(0x1ddc)
    //     0x16d4f80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16d4f84: ldr             x0, [x0, #0x3bb8]
    // 0x16d4f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16d4f8c: cmp             w0, w16
    // 0x16d4f90: b.ne            #0x16d4fa0
    // 0x16d4f94: r2 = _userBorder
    //     0x16d4f94: add             x2, PP, #0x97, lsl #12  ; [pp+0x971b8] Field <RelNodeWidget._userBorder@2843143428>: static late final (offset: 0x1ddc)
    //     0x16d4f98: ldr             x2, [x2, #0x1b8]
    // 0x16d4f9c: r0 = InitLateFinalStaticField()
    //     0x16d4f9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16d4fa0: b               #0x16d4fc4
    // 0x16d4fa4: r0 = LoadStaticField(0x1de0)
    //     0x16d4fa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16d4fa8: ldr             x0, [x0, #0x3bc0]
    // 0x16d4fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16d4fb0: cmp             w0, w16
    // 0x16d4fb4: b.ne            #0x16d4fc4
    // 0x16d4fb8: r2 = _actorBorder
    //     0x16d4fb8: add             x2, PP, #0x97, lsl #12  ; [pp+0x971c0] Field <RelNodeWidget._actorBorder@2843143428>: static late final (offset: 0x1de0)
    //     0x16d4fbc: ldr             x2, [x2, #0x1c0]
    // 0x16d4fc0: r0 = InitLateFinalStaticField()
    //     0x16d4fc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16d4fc4: mov             x2, x0
    // 0x16d4fc8: ldur            x0, [fp, #-8]
    // 0x16d4fcc: tbnz            w0, #4, #0x16d4fdc
    // 0x16d4fd0: ldur            x0, [fp, #-0x10]
    // 0x16d4fd4: d0 = 2.500000
    //     0x16d4fd4: fmov            d0, #2.50000000
    // 0x16d4fd8: b               #0x16d4ff4
    // 0x16d4fdc: ldur            x0, [fp, #-0x10]
    // 0x16d4fe0: tbnz            w0, #4, #0x16d4ff0
    // 0x16d4fe4: d0 = 1.800000
    //     0x16d4fe4: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afe8] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x16d4fe8: ldr             d0, [x17, #0xfe8]
    // 0x16d4fec: b               #0x16d4ff4
    // 0x16d4ff0: d0 = 1.000000
    //     0x16d4ff0: fmov            d0, #1.00000000
    // 0x16d4ff4: ldur            x3, [fp, #-0x20]
    // 0x16d4ff8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x16d4ff8: ldur            w4, [x3, #0x17]
    // 0x16d4ffc: DecompressPointer r4
    //     0x16d4ffc: add             x4, x4, HEAP, lsl #32
    // 0x16d5000: stur            x4, [fp, #-0x30]
    // 0x16d5004: tbnz            w4, #4, #0x16d5014
    // 0x16d5008: d1 = 1.100000
    //     0x16d5008: add             x17, PP, #0x40, lsl #12  ; [pp+0x40aa8] IMM: double(1.1) from 0x3ff199999999999a
    //     0x16d500c: ldr             d1, [x17, #0xaa8]
    // 0x16d5010: b               #0x16d5018
    // 0x16d5014: d1 = 1.000000
    //     0x16d5014: fmov            d1, #1.00000000
    // 0x16d5018: stur            d1, [fp, #-0x60]
    // 0x16d501c: tbnz            w0, #4, #0x16d502c
    // 0x16d5020: r5 = Instance_Color
    //     0x16d5020: add             x5, PP, #0x97, lsl #12  ; [pp+0x971c8] Obj!Color@1548fd1
    //     0x16d5024: ldr             x5, [x5, #0x1c8]
    // 0x16d5028: b               #0x16d5034
    // 0x16d502c: r5 = Instance_Color
    //     0x16d502c: add             x5, PP, #0x97, lsl #12  ; [pp+0x971d0] Obj!Color@1548fa1
    //     0x16d5030: ldr             x5, [x5, #0x1d0]
    // 0x16d5034: stur            x5, [fp, #-8]
    // 0x16d5038: r1 = inline_Allocate_Double()
    //     0x16d5038: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0x16d503c: add             x1, x1, #0x10
    //     0x16d5040: cmp             x6, x1
    //     0x16d5044: b.ls            #0x16d5594
    //     0x16d5048: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d504c: sub             x1, x1, #0xf
    //     0x16d5050: movz            x6, #0xe15c
    //     0x16d5054: movk            x6, #0x3, lsl #16
    //     0x16d5058: stur            x6, [x1, #-1]
    // 0x16d505c: dmb             ishst
    // 0x16d5060: StoreField: r1->field_7 = d0
    //     0x16d5060: stur            d0, [x1, #7]
    // 0x16d5064: str             x1, [SP]
    // 0x16d5068: r1 = Null
    //     0x16d5068: mov             x1, NULL
    // 0x16d506c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16d506c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16d5070: ldr             x4, [x4, #0xc48]
    // 0x16d5074: r0 = Border.all()
    //     0x16d5074: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16d5078: r1 = <BoxShadow>
    //     0x16d5078: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16d507c: ldr             x1, [x1, #0x218]
    // 0x16d5080: r2 = 0
    //     0x16d5080: movz            x2, #0
    // 0x16d5084: stur            x0, [fp, #-0x38]
    // 0x16d5088: r0 = _GrowableList()
    //     0x16d5088: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16d508c: mov             x2, x0
    // 0x16d5090: ldur            x0, [fp, #-0x30]
    // 0x16d5094: stur            x2, [fp, #-0x40]
    // 0x16d5098: tbnz            w0, #4, #0x16d5174
    // 0x16d509c: r16 = 0.350000
    //     0x16d509c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16d50a0: ldr             x16, [x16, #0x9a8]
    // 0x16d50a4: str             x16, [SP]
    // 0x16d50a8: r1 = Instance_Color
    //     0x16d50a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16d50ac: ldr             x1, [x1, #0x680]
    // 0x16d50b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d50b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d50b4: ldr             x4, [x4, #0x688]
    // 0x16d50b8: r0 = withValues()
    //     0x16d50b8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d50bc: stur            x0, [fp, #-0x30]
    // 0x16d50c0: r0 = BoxShadow()
    //     0x16d50c0: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16d50c4: stur            x0, [fp, #-0x50]
    // 0x16d50c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16d50c8: stur            xzr, [x0, #0x17]
    // 0x16d50cc: r1 = Instance_BlurStyle
    //     0x16d50cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16d50d0: ldr             x1, [x1, #0x250]
    // 0x16d50d4: StoreField: r0->field_1f = r1
    //     0x16d50d4: stur            w1, [x0, #0x1f]
    // 0x16d50d8: ldur            x1, [fp, #-0x30]
    // 0x16d50dc: StoreField: r0->field_7 = r1
    //     0x16d50dc: stur            w1, [x0, #7]
    // 0x16d50e0: r1 = Instance_Offset
    //     0x16d50e0: add             x1, PP, #0x78, lsl #12  ; [pp+0x78050] Obj!Offset@154bf01
    //     0x16d50e4: ldr             x1, [x1, #0x50]
    // 0x16d50e8: StoreField: r0->field_b = r1
    //     0x16d50e8: stur            w1, [x0, #0xb]
    // 0x16d50ec: d0 = 10.000000
    //     0x16d50ec: fmov            d0, #10.00000000
    // 0x16d50f0: StoreField: r0->field_f = d0
    //     0x16d50f0: stur            d0, [x0, #0xf]
    // 0x16d50f4: ldur            x2, [fp, #-0x40]
    // 0x16d50f8: LoadField: r1 = r2->field_b
    //     0x16d50f8: ldur            w1, [x2, #0xb]
    // 0x16d50fc: LoadField: r3 = r2->field_f
    //     0x16d50fc: ldur            w3, [x2, #0xf]
    // 0x16d5100: DecompressPointer r3
    //     0x16d5100: add             x3, x3, HEAP, lsl #32
    // 0x16d5104: LoadField: r4 = r3->field_b
    //     0x16d5104: ldur            w4, [x3, #0xb]
    // 0x16d5108: r3 = LoadInt32Instr(r1)
    //     0x16d5108: sbfx            x3, x1, #1, #0x1f
    // 0x16d510c: stur            x3, [fp, #-0x48]
    // 0x16d5110: r1 = LoadInt32Instr(r4)
    //     0x16d5110: sbfx            x1, x4, #1, #0x1f
    // 0x16d5114: cmp             x3, x1
    // 0x16d5118: b.ne            #0x16d5124
    // 0x16d511c: mov             x1, x2
    // 0x16d5120: r0 = _growToNextCapacity()
    //     0x16d5120: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d5124: ldur            x2, [fp, #-0x40]
    // 0x16d5128: ldur            x3, [fp, #-0x48]
    // 0x16d512c: add             x0, x3, #1
    // 0x16d5130: lsl             x1, x0, #1
    // 0x16d5134: StoreField: r2->field_b = r1
    //     0x16d5134: stur            w1, [x2, #0xb]
    // 0x16d5138: LoadField: r1 = r2->field_f
    //     0x16d5138: ldur            w1, [x2, #0xf]
    // 0x16d513c: DecompressPointer r1
    //     0x16d513c: add             x1, x1, HEAP, lsl #32
    // 0x16d5140: ldur            x0, [fp, #-0x50]
    // 0x16d5144: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16d5144: add             x25, x1, x3, lsl #2
    //     0x16d5148: add             x25, x25, #0xf
    //     0x16d514c: str             w0, [x25]
    //     0x16d5150: tbz             w0, #0, #0x16d516c
    //     0x16d5154: ldurb           w16, [x1, #-1]
    //     0x16d5158: ldurb           w17, [x0, #-1]
    //     0x16d515c: and             x16, x17, x16, lsr #2
    //     0x16d5160: tst             x16, HEAP, lsr #32
    //     0x16d5164: b.eq            #0x16d516c
    //     0x16d5168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16d516c: mov             x0, x2
    // 0x16d5170: b               #0x16d51cc
    // 0x16d5174: LoadField: r0 = r2->field_b
    //     0x16d5174: ldur            w0, [x2, #0xb]
    // 0x16d5178: LoadField: r1 = r2->field_f
    //     0x16d5178: ldur            w1, [x2, #0xf]
    // 0x16d517c: DecompressPointer r1
    //     0x16d517c: add             x1, x1, HEAP, lsl #32
    // 0x16d5180: LoadField: r3 = r1->field_b
    //     0x16d5180: ldur            w3, [x1, #0xb]
    // 0x16d5184: r4 = LoadInt32Instr(r0)
    //     0x16d5184: sbfx            x4, x0, #1, #0x1f
    // 0x16d5188: stur            x4, [fp, #-0x48]
    // 0x16d518c: r0 = LoadInt32Instr(r3)
    //     0x16d518c: sbfx            x0, x3, #1, #0x1f
    // 0x16d5190: cmp             x4, x0
    // 0x16d5194: b.ne            #0x16d51a0
    // 0x16d5198: mov             x1, x2
    // 0x16d519c: r0 = _growToNextCapacity()
    //     0x16d519c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16d51a0: ldur            x0, [fp, #-0x40]
    // 0x16d51a4: ldur            x1, [fp, #-0x48]
    // 0x16d51a8: add             x2, x1, #1
    // 0x16d51ac: lsl             x3, x2, #1
    // 0x16d51b0: StoreField: r0->field_b = r3
    //     0x16d51b0: stur            w3, [x0, #0xb]
    // 0x16d51b4: LoadField: r2 = r0->field_f
    //     0x16d51b4: ldur            w2, [x0, #0xf]
    // 0x16d51b8: DecompressPointer r2
    //     0x16d51b8: add             x2, x2, HEAP, lsl #32
    // 0x16d51bc: add             x3, x2, x1, lsl #2
    // 0x16d51c0: r16 = Instance_BoxShadow
    //     0x16d51c0: add             x16, PP, #0x97, lsl #12  ; [pp+0x971d8] Obj!BoxShadow@1537881
    //     0x16d51c4: ldr             x16, [x16, #0x1d8]
    // 0x16d51c8: StoreField: r3->field_f = r16
    //     0x16d51c8: stur            w16, [x3, #0xf]
    // 0x16d51cc: ldur            x4, [fp, #-0x18]
    // 0x16d51d0: ldur            d0, [fp, #-0x58]
    // 0x16d51d4: ldur            x3, [fp, #-8]
    // 0x16d51d8: ldur            x1, [fp, #-0x38]
    // 0x16d51dc: ldur            x2, [fp, #-0x10]
    // 0x16d51e0: r0 = BoxDecoration()
    //     0x16d51e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d51e4: mov             x3, x0
    // 0x16d51e8: ldur            x0, [fp, #-8]
    // 0x16d51ec: stur            x3, [fp, #-0x30]
    // 0x16d51f0: StoreField: r3->field_7 = r0
    //     0x16d51f0: stur            w0, [x3, #7]
    // 0x16d51f4: ldur            x0, [fp, #-0x38]
    // 0x16d51f8: StoreField: r3->field_f = r0
    //     0x16d51f8: stur            w0, [x3, #0xf]
    // 0x16d51fc: ldur            x0, [fp, #-0x40]
    // 0x16d5200: ArrayStore: r3[0] = r0  ; List_4
    //     0x16d5200: stur            w0, [x3, #0x17]
    // 0x16d5204: r0 = Instance_BoxShape
    //     0x16d5204: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16d5208: ldr             x0, [x0, #0xc50]
    // 0x16d520c: StoreField: r3->field_23 = r0
    //     0x16d520c: stur            w0, [x3, #0x23]
    // 0x16d5210: ldur            x1, [fp, #-0x20]
    // 0x16d5214: ldur            x2, [fp, #-0x28]
    // 0x16d5218: ldur            d0, [fp, #-0x58]
    // 0x16d521c: r0 = _avatarOrInitial()
    //     0x16d521c: bl              #0x16d55dc  ; [package:yi_shan/features/create/presentation/widgets/rel_node_widget.dart] RelNodeWidget::_avatarOrInitial
    // 0x16d5220: ldur            d0, [fp, #-0x58]
    // 0x16d5224: stur            x0, [fp, #-0x20]
    // 0x16d5228: r1 = inline_Allocate_Double()
    //     0x16d5228: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16d522c: add             x1, x1, #0x10
    //     0x16d5230: cmp             x2, x1
    //     0x16d5234: b.ls            #0x16d55c0
    //     0x16d5238: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d523c: sub             x1, x1, #0xf
    //     0x16d5240: movz            x2, #0xe15c
    //     0x16d5244: movk            x2, #0x3, lsl #16
    //     0x16d5248: stur            x2, [x1, #-1]
    // 0x16d524c: dmb             ishst
    // 0x16d5250: StoreField: r1->field_7 = d0
    //     0x16d5250: stur            d0, [x1, #7]
    // 0x16d5254: stur            x1, [fp, #-8]
    // 0x16d5258: r0 = SizedBox()
    //     0x16d5258: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d525c: mov             x1, x0
    // 0x16d5260: ldur            x0, [fp, #-8]
    // 0x16d5264: stur            x1, [fp, #-0x28]
    // 0x16d5268: StoreField: r1->field_f = r0
    //     0x16d5268: stur            w0, [x1, #0xf]
    // 0x16d526c: StoreField: r1->field_13 = r0
    //     0x16d526c: stur            w0, [x1, #0x13]
    // 0x16d5270: ldur            x2, [fp, #-0x20]
    // 0x16d5274: StoreField: r1->field_b = r2
    //     0x16d5274: stur            w2, [x1, #0xb]
    // 0x16d5278: r0 = ClipOval()
    //     0x16d5278: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16d527c: mov             x1, x0
    // 0x16d5280: r0 = Instance_Clip
    //     0x16d5280: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16d5284: ldr             x0, [x0, #0x2e0]
    // 0x16d5288: stur            x1, [fp, #-0x20]
    // 0x16d528c: StoreField: r1->field_13 = r0
    //     0x16d528c: stur            w0, [x1, #0x13]
    // 0x16d5290: ldur            x0, [fp, #-0x28]
    // 0x16d5294: StoreField: r1->field_b = r0
    //     0x16d5294: stur            w0, [x1, #0xb]
    // 0x16d5298: r0 = Container()
    //     0x16d5298: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d529c: stur            x0, [fp, #-0x28]
    // 0x16d52a0: ldur            x16, [fp, #-8]
    // 0x16d52a4: ldur            lr, [fp, #-8]
    // 0x16d52a8: stp             lr, x16, [SP, #0x10]
    // 0x16d52ac: ldur            x16, [fp, #-0x30]
    // 0x16d52b0: ldur            lr, [fp, #-0x20]
    // 0x16d52b4: stp             lr, x16, [SP]
    // 0x16d52b8: mov             x1, x0
    // 0x16d52bc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16d52bc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16d52c0: ldr             x4, [x4, #0x2f8]
    // 0x16d52c4: r0 = Container()
    //     0x16d52c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d52c8: r16 = 0.780000
    //     0x16d52c8: add             x16, PP, #0x41, lsl #12  ; [pp+0x418c0] 0.78
    //     0x16d52cc: ldr             x16, [x16, #0x8c0]
    // 0x16d52d0: str             x16, [SP]
    // 0x16d52d4: r1 = Instance_Color
    //     0x16d52d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16d52d8: ldr             x1, [x1, #0xb78]
    // 0x16d52dc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d52dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d52e0: ldr             x4, [x4, #0x688]
    // 0x16d52e4: r0 = withValues()
    //     0x16d52e4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d52e8: stur            x0, [fp, #-0x20]
    // 0x16d52ec: r0 = Radius()
    //     0x16d52ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16d52f0: d0 = 8.000000
    //     0x16d52f0: fmov            d0, #8.00000000
    // 0x16d52f4: stur            x0, [fp, #-0x30]
    // 0x16d52f8: StoreField: r0->field_7 = d0
    //     0x16d52f8: stur            d0, [x0, #7]
    // 0x16d52fc: StoreField: r0->field_f = d0
    //     0x16d52fc: stur            d0, [x0, #0xf]
    // 0x16d5300: r0 = BorderRadius()
    //     0x16d5300: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16d5304: mov             x1, x0
    // 0x16d5308: ldur            x0, [fp, #-0x30]
    // 0x16d530c: stur            x1, [fp, #-0x38]
    // 0x16d5310: StoreField: r1->field_7 = r0
    //     0x16d5310: stur            w0, [x1, #7]
    // 0x16d5314: StoreField: r1->field_b = r0
    //     0x16d5314: stur            w0, [x1, #0xb]
    // 0x16d5318: StoreField: r1->field_f = r0
    //     0x16d5318: stur            w0, [x1, #0xf]
    // 0x16d531c: StoreField: r1->field_13 = r0
    //     0x16d531c: stur            w0, [x1, #0x13]
    // 0x16d5320: r0 = BoxDecoration()
    //     0x16d5320: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16d5324: mov             x2, x0
    // 0x16d5328: ldur            x0, [fp, #-0x20]
    // 0x16d532c: stur            x2, [fp, #-0x30]
    // 0x16d5330: StoreField: r2->field_7 = r0
    //     0x16d5330: stur            w0, [x2, #7]
    // 0x16d5334: ldur            x0, [fp, #-0x38]
    // 0x16d5338: StoreField: r2->field_13 = r0
    //     0x16d5338: stur            w0, [x2, #0x13]
    // 0x16d533c: r0 = Instance_BoxShape
    //     0x16d533c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16d5340: ldr             x0, [x0, #0x6a0]
    // 0x16d5344: StoreField: r2->field_23 = r0
    //     0x16d5344: stur            w0, [x2, #0x23]
    // 0x16d5348: ldur            x0, [fp, #-0x18]
    // 0x16d534c: LoadField: r3 = r0->field_13
    //     0x16d534c: ldur            w3, [x0, #0x13]
    // 0x16d5350: DecompressPointer r3
    //     0x16d5350: add             x3, x3, HEAP, lsl #32
    // 0x16d5354: ldur            x0, [fp, #-0x10]
    // 0x16d5358: stur            x3, [fp, #-0x20]
    // 0x16d535c: tbnz            w0, #4, #0x16d5370
    // 0x16d5360: mov             x0, x3
    // 0x16d5364: r3 = Instance_Color
    //     0x16d5364: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d5368: ldr             x3, [x3, #0xcd8]
    // 0x16d536c: b               #0x16d5398
    // 0x16d5370: r16 = 0.920000
    //     0x16d5370: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c0] 0.92
    //     0x16d5374: ldr             x16, [x16, #0x3c0]
    // 0x16d5378: str             x16, [SP]
    // 0x16d537c: r1 = Instance_Color
    //     0x16d537c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16d5380: ldr             x1, [x1, #0xc8]
    // 0x16d5384: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d5384: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d5388: ldr             x4, [x4, #0x688]
    // 0x16d538c: r0 = withValues()
    //     0x16d538c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d5390: mov             x3, x0
    // 0x16d5394: ldur            x0, [fp, #-0x20]
    // 0x16d5398: ldur            d0, [fp, #-0x60]
    // 0x16d539c: ldur            x1, [fp, #-0x28]
    // 0x16d53a0: ldur            x2, [fp, #-8]
    // 0x16d53a4: stur            x3, [fp, #-0x10]
    // 0x16d53a8: r0 = TextStyle()
    //     0x16d53a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d53ac: mov             x1, x0
    // 0x16d53b0: r0 = true
    //     0x16d53b0: add             x0, NULL, #0x20  ; true
    // 0x16d53b4: stur            x1, [fp, #-0x18]
    // 0x16d53b8: StoreField: r1->field_7 = r0
    //     0x16d53b8: stur            w0, [x1, #7]
    // 0x16d53bc: ldur            x0, [fp, #-0x10]
    // 0x16d53c0: StoreField: r1->field_b = r0
    //     0x16d53c0: stur            w0, [x1, #0xb]
    // 0x16d53c4: r0 = 10.500000
    //     0x16d53c4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c6a8] 10.5
    //     0x16d53c8: ldr             x0, [x0, #0x6a8]
    // 0x16d53cc: StoreField: r1->field_1f = r0
    //     0x16d53cc: stur            w0, [x1, #0x1f]
    // 0x16d53d0: r0 = Instance_FontWeight
    //     0x16d53d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16d53d4: ldr             x0, [x0, #0x9d8]
    // 0x16d53d8: StoreField: r1->field_23 = r0
    //     0x16d53d8: stur            w0, [x1, #0x23]
    // 0x16d53dc: r0 = 1.200000
    //     0x16d53dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16d53e0: ldr             x0, [x0, #0x3b0]
    // 0x16d53e4: StoreField: r1->field_37 = r0
    //     0x16d53e4: stur            w0, [x1, #0x37]
    // 0x16d53e8: r0 = Text()
    //     0x16d53e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d53ec: mov             x1, x0
    // 0x16d53f0: ldur            x0, [fp, #-0x20]
    // 0x16d53f4: stur            x1, [fp, #-0x10]
    // 0x16d53f8: StoreField: r1->field_b = r0
    //     0x16d53f8: stur            w0, [x1, #0xb]
    // 0x16d53fc: ldur            x0, [fp, #-0x18]
    // 0x16d5400: StoreField: r1->field_13 = r0
    //     0x16d5400: stur            w0, [x1, #0x13]
    // 0x16d5404: r0 = Instance_TextAlign
    //     0x16d5404: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16d5408: StoreField: r1->field_1b = r0
    //     0x16d5408: stur            w0, [x1, #0x1b]
    // 0x16d540c: r0 = Instance_TextOverflow
    //     0x16d540c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16d5410: ldr             x0, [x0, #0xdd0]
    // 0x16d5414: StoreField: r1->field_2b = r0
    //     0x16d5414: stur            w0, [x1, #0x2b]
    // 0x16d5418: r0 = 2
    //     0x16d5418: movz            x0, #0x2
    // 0x16d541c: StoreField: r1->field_37 = r0
    //     0x16d541c: stur            w0, [x1, #0x37]
    // 0x16d5420: r0 = Container()
    //     0x16d5420: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16d5424: stur            x0, [fp, #-0x18]
    // 0x16d5428: r16 = Instance_BoxConstraints
    //     0x16d5428: add             x16, PP, #0x97, lsl #12  ; [pp+0x971e0] Obj!BoxConstraints@1529031
    //     0x16d542c: ldr             x16, [x16, #0x1e0]
    // 0x16d5430: r30 = Instance_EdgeInsets
    //     0x16d5430: add             lr, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x16d5434: ldr             lr, [lr, #0x9f0]
    // 0x16d5438: stp             lr, x16, [SP, #0x10]
    // 0x16d543c: ldur            x16, [fp, #-0x30]
    // 0x16d5440: ldur            lr, [fp, #-0x10]
    // 0x16d5444: stp             lr, x16, [SP]
    // 0x16d5448: mov             x1, x0
    // 0x16d544c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x16d544c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b178] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x16d5450: ldr             x4, [x4, #0x178]
    // 0x16d5454: r0 = Container()
    //     0x16d5454: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16d5458: r0 = Center()
    //     0x16d5458: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16d545c: mov             x2, x0
    // 0x16d5460: r0 = Instance_Alignment
    //     0x16d5460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d5464: ldr             x0, [x0, #0x6c0]
    // 0x16d5468: stur            x2, [fp, #-0x10]
    // 0x16d546c: StoreField: r2->field_f = r0
    //     0x16d546c: stur            w0, [x2, #0xf]
    // 0x16d5470: ldur            x1, [fp, #-0x18]
    // 0x16d5474: StoreField: r2->field_b = r1
    //     0x16d5474: stur            w1, [x2, #0xb]
    // 0x16d5478: r1 = <StackParentData>
    //     0x16d5478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16d547c: ldr             x1, [x1, #0x670]
    // 0x16d5480: r0 = Positioned()
    //     0x16d5480: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16d5484: mov             x3, x0
    // 0x16d5488: r0 = -20.000000
    //     0x16d5488: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c0] -20
    //     0x16d548c: ldr             x0, [x0, #0xc0]
    // 0x16d5490: stur            x3, [fp, #-0x18]
    // 0x16d5494: StoreField: r3->field_13 = r0
    //     0x16d5494: stur            w0, [x3, #0x13]
    // 0x16d5498: StoreField: r3->field_1b = r0
    //     0x16d5498: stur            w0, [x3, #0x1b]
    // 0x16d549c: StoreField: r3->field_1f = r0
    //     0x16d549c: stur            w0, [x3, #0x1f]
    // 0x16d54a0: ldur            x0, [fp, #-0x10]
    // 0x16d54a4: StoreField: r3->field_b = r0
    //     0x16d54a4: stur            w0, [x3, #0xb]
    // 0x16d54a8: r1 = Null
    //     0x16d54a8: mov             x1, NULL
    // 0x16d54ac: r2 = 4
    //     0x16d54ac: movz            x2, #0x4
    // 0x16d54b0: r0 = AllocateArray()
    //     0x16d54b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16d54b4: mov             x2, x0
    // 0x16d54b8: ldur            x0, [fp, #-0x28]
    // 0x16d54bc: stur            x2, [fp, #-0x10]
    // 0x16d54c0: StoreField: r2->field_f = r0
    //     0x16d54c0: stur            w0, [x2, #0xf]
    // 0x16d54c4: ldur            x0, [fp, #-0x18]
    // 0x16d54c8: StoreField: r2->field_13 = r0
    //     0x16d54c8: stur            w0, [x2, #0x13]
    // 0x16d54cc: r1 = <Widget>
    //     0x16d54cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16d54d0: ldr             x1, [x1, #0x640]
    // 0x16d54d4: r0 = AllocateGrowableArray()
    //     0x16d54d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16d54d8: mov             x1, x0
    // 0x16d54dc: ldur            x0, [fp, #-0x10]
    // 0x16d54e0: stur            x1, [fp, #-0x18]
    // 0x16d54e4: StoreField: r1->field_f = r0
    //     0x16d54e4: stur            w0, [x1, #0xf]
    // 0x16d54e8: r0 = 4
    //     0x16d54e8: movz            x0, #0x4
    // 0x16d54ec: StoreField: r1->field_b = r0
    //     0x16d54ec: stur            w0, [x1, #0xb]
    // 0x16d54f0: r0 = Stack()
    //     0x16d54f0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16d54f4: mov             x1, x0
    // 0x16d54f8: r0 = Instance_AlignmentDirectional
    //     0x16d54f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16d54fc: ldr             x0, [x0, #0x650]
    // 0x16d5500: stur            x1, [fp, #-0x10]
    // 0x16d5504: StoreField: r1->field_f = r0
    //     0x16d5504: stur            w0, [x1, #0xf]
    // 0x16d5508: r0 = Instance_StackFit
    //     0x16d5508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16d550c: ldr             x0, [x0, #0x658]
    // 0x16d5510: ArrayStore: r1[0] = r0  ; List_4
    //     0x16d5510: stur            w0, [x1, #0x17]
    // 0x16d5514: r0 = Instance_Clip
    //     0x16d5514: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16d5518: ldr             x0, [x0, #0x660]
    // 0x16d551c: StoreField: r1->field_1b = r0
    //     0x16d551c: stur            w0, [x1, #0x1b]
    // 0x16d5520: ldur            x0, [fp, #-0x18]
    // 0x16d5524: StoreField: r1->field_b = r0
    //     0x16d5524: stur            w0, [x1, #0xb]
    // 0x16d5528: r0 = SizedBox()
    //     0x16d5528: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16d552c: mov             x1, x0
    // 0x16d5530: ldur            x0, [fp, #-8]
    // 0x16d5534: stur            x1, [fp, #-0x18]
    // 0x16d5538: StoreField: r1->field_f = r0
    //     0x16d5538: stur            w0, [x1, #0xf]
    // 0x16d553c: StoreField: r1->field_13 = r0
    //     0x16d553c: stur            w0, [x1, #0x13]
    // 0x16d5540: ldur            x0, [fp, #-0x10]
    // 0x16d5544: StoreField: r1->field_b = r0
    //     0x16d5544: stur            w0, [x1, #0xb]
    // 0x16d5548: r0 = AnimatedScale()
    //     0x16d5548: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x16d554c: ldur            x1, [fp, #-0x18]
    // 0x16d5550: ArrayStore: r0[0] = r1  ; List_4
    //     0x16d5550: stur            w1, [x0, #0x17]
    // 0x16d5554: ldur            d0, [fp, #-0x60]
    // 0x16d5558: StoreField: r0->field_1b = d0
    //     0x16d5558: stur            d0, [x0, #0x1b]
    // 0x16d555c: r1 = Instance_Alignment
    //     0x16d555c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d5560: ldr             x1, [x1, #0x6c0]
    // 0x16d5564: StoreField: r0->field_23 = r1
    //     0x16d5564: stur            w1, [x0, #0x23]
    // 0x16d5568: r1 = Instance_Cubic
    //     0x16d5568: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x16d556c: ldr             x1, [x1, #0xdc0]
    // 0x16d5570: StoreField: r0->field_b = r1
    //     0x16d5570: stur            w1, [x0, #0xb]
    // 0x16d5574: r1 = Instance_Duration
    //     0x16d5574: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x16d5578: ldr             x1, [x1, #0x448]
    // 0x16d557c: StoreField: r0->field_f = r1
    //     0x16d557c: stur            w1, [x0, #0xf]
    // 0x16d5580: LeaveFrame
    //     0x16d5580: mov             SP, fp
    //     0x16d5584: ldp             fp, lr, [SP], #0x10
    // 0x16d5588: ret
    //     0x16d5588: ret             
    // 0x16d558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d558c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d5590: b               #0x16d4f10
    // 0x16d5594: stp             q0, q1, [SP, #-0x20]!
    // 0x16d5598: stp             x4, x5, [SP, #-0x10]!
    // 0x16d559c: stp             x2, x3, [SP, #-0x10]!
    // 0x16d55a0: SaveReg r0
    //     0x16d55a0: str             x0, [SP, #-8]!
    // 0x16d55a4: r0 = AllocateDouble()
    //     0x16d55a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d55a8: mov             x1, x0
    // 0x16d55ac: RestoreReg r0
    //     0x16d55ac: ldr             x0, [SP], #8
    // 0x16d55b0: ldp             x2, x3, [SP], #0x10
    // 0x16d55b4: ldp             x4, x5, [SP], #0x10
    // 0x16d55b8: ldp             q0, q1, [SP], #0x20
    // 0x16d55bc: b               #0x16d5060
    // 0x16d55c0: SaveReg d0
    //     0x16d55c0: str             q0, [SP, #-0x10]!
    // 0x16d55c4: SaveReg r0
    //     0x16d55c4: str             x0, [SP, #-8]!
    // 0x16d55c8: r0 = AllocateDouble()
    //     0x16d55c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d55cc: mov             x1, x0
    // 0x16d55d0: RestoreReg r0
    //     0x16d55d0: ldr             x0, [SP], #8
    // 0x16d55d4: RestoreReg d0
    //     0x16d55d4: ldr             q0, [SP], #0x10
    // 0x16d55d8: b               #0x16d5250
  }
  _ _avatarOrInitial(/* No info */) {
    // ** addr: 0x16d55dc, size: 0x25c
    // 0x16d55dc: EnterFrame
    //     0x16d55dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16d55e0: mov             fp, SP
    // 0x16d55e4: AllocStack(0x78)
    //     0x16d55e4: sub             SP, SP, #0x78
    // 0x16d55e8: SetupParameters(RelNodeWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x16d55e8: mov             x0, x1
    //     0x16d55ec: stur            x1, [fp, #-8]
    //     0x16d55f0: mov             x1, x2
    //     0x16d55f4: stur            x2, [fp, #-0x10]
    //     0x16d55f8: stur            d0, [fp, #-0x38]
    // 0x16d55fc: CheckStackOverflow
    //     0x16d55fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5600: cmp             SP, x16
    //     0x16d5604: b.ls            #0x16d57dc
    // 0x16d5608: r1 = 2
    //     0x16d5608: movz            x1, #0x2
    // 0x16d560c: r0 = AllocateContext()
    //     0x16d560c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16d5610: ldur            x1, [fp, #-8]
    // 0x16d5614: stur            x0, [fp, #-0x20]
    // 0x16d5618: StoreField: r0->field_f = r1
    //     0x16d5618: stur            w1, [x0, #0xf]
    // 0x16d561c: ldur            d0, [fp, #-0x38]
    // 0x16d5620: r2 = inline_Allocate_Double()
    //     0x16d5620: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16d5624: add             x2, x2, #0x10
    //     0x16d5628: cmp             x3, x2
    //     0x16d562c: b.ls            #0x16d57e4
    //     0x16d5630: str             x2, [THR, #0x60]  ; THR::top
    //     0x16d5634: sub             x2, x2, #0xf
    //     0x16d5638: movz            x3, #0xe15c
    //     0x16d563c: movk            x3, #0x3, lsl #16
    //     0x16d5640: stur            x3, [x2, #-1]
    // 0x16d5644: dmb             ishst
    // 0x16d5648: StoreField: r2->field_7 = d0
    //     0x16d5648: stur            d0, [x2, #7]
    // 0x16d564c: StoreField: r0->field_13 = r2
    //     0x16d564c: stur            w2, [x0, #0x13]
    // 0x16d5650: LoadField: r2 = r1->field_b
    //     0x16d5650: ldur            w2, [x1, #0xb]
    // 0x16d5654: DecompressPointer r2
    //     0x16d5654: add             x2, x2, HEAP, lsl #32
    // 0x16d5658: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16d5658: ldur            w3, [x2, #0x17]
    // 0x16d565c: DecompressPointer r3
    //     0x16d565c: add             x3, x3, HEAP, lsl #32
    // 0x16d5660: stur            x3, [fp, #-0x18]
    // 0x16d5664: cmp             w3, NULL
    // 0x16d5668: b.eq            #0x16d57cc
    // 0x16d566c: LoadField: r2 = r3->field_7
    //     0x16d566c: ldur            w2, [x3, #7]
    // 0x16d5670: cbz             w2, #0x16d57cc
    // 0x16d5674: ldur            x1, [fp, #-0x10]
    // 0x16d5678: r0 = maybeDevicePixelRatioOf()
    //     0x16d5678: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x16d567c: cmp             w0, NULL
    // 0x16d5680: b.ne            #0x16d568c
    // 0x16d5684: d0 = 2.000000
    //     0x16d5684: fmov            d0, #2.00000000
    // 0x16d5688: b               #0x16d5690
    // 0x16d568c: LoadField: d0 = r0->field_7
    //     0x16d568c: ldur            d0, [x0, #7]
    // 0x16d5690: ldur            x0, [fp, #-0x20]
    // 0x16d5694: LoadField: r1 = r0->field_13
    //     0x16d5694: ldur            w1, [x0, #0x13]
    // 0x16d5698: DecompressPointer r1
    //     0x16d5698: add             x1, x1, HEAP, lsl #32
    // 0x16d569c: LoadField: d1 = r1->field_7
    //     0x16d569c: ldur            d1, [x1, #7]
    // 0x16d56a0: fmul            d2, d1, d0
    // 0x16d56a4: r1 = inline_Allocate_Double()
    //     0x16d56a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16d56a8: add             x1, x1, #0x10
    //     0x16d56ac: cmp             x2, x1
    //     0x16d56b0: b.ls            #0x16d5800
    //     0x16d56b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16d56b8: sub             x1, x1, #0xf
    //     0x16d56bc: movz            x2, #0xe15c
    //     0x16d56c0: movk            x2, #0x3, lsl #16
    //     0x16d56c4: stur            x2, [x1, #-1]
    // 0x16d56c8: dmb             ishst
    // 0x16d56cc: StoreField: r1->field_7 = d2
    //     0x16d56cc: stur            d2, [x1, #7]
    // 0x16d56d0: r2 = 48.000000
    //     0x16d56d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16d56d4: ldr             x2, [x2, #0x9b0]
    // 0x16d56d8: r3 = 192.000000
    //     0x16d56d8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64d08] 192
    //     0x16d56dc: ldr             x3, [x3, #0xd08]
    // 0x16d56e0: r0 = clamp()
    //     0x16d56e0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16d56e4: LoadField: d0 = r0->field_7
    //     0x16d56e4: ldur            d0, [x0, #7]
    // 0x16d56e8: stp             fp, lr, [SP, #-0x10]!
    // 0x16d56ec: mov             fp, SP
    // 0x16d56f0: CallRuntime_LibcRound(double) -> double
    //     0x16d56f0: and             SP, SP, #0xfffffffffffffff0
    //     0x16d56f4: mov             sp, SP
    //     0x16d56f8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x16d56fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16d5700: blr             x16
    //     0x16d5704: movz            x16, #0x8
    //     0x16d5708: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16d570c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x16d5710: sub             sp, x16, #1, lsl #12
    //     0x16d5714: mov             SP, fp
    //     0x16d5718: ldp             fp, lr, [SP], #0x10
    // 0x16d571c: fcmp            d0, d0
    // 0x16d5720: b.vs            #0x16d581c
    // 0x16d5724: fcvtzs          x0, d0
    // 0x16d5728: asr             x16, x0, #0x1e
    // 0x16d572c: cmp             x16, x0, asr #63
    // 0x16d5730: b.ne            #0x16d581c
    // 0x16d5734: lsl             x0, x0, #1
    // 0x16d5738: ldur            x2, [fp, #-0x20]
    // 0x16d573c: stur            x0, [fp, #-0x28]
    // 0x16d5740: LoadField: r1 = r2->field_13
    //     0x16d5740: ldur            w1, [x2, #0x13]
    // 0x16d5744: DecompressPointer r1
    //     0x16d5744: add             x1, x1, HEAP, lsl #32
    // 0x16d5748: stur            x1, [fp, #-0x10]
    // 0x16d574c: r0 = CachedNetworkImage()
    //     0x16d574c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16d5750: ldur            x2, [fp, #-0x20]
    // 0x16d5754: r1 = Function '<anonymous closure>':.
    //     0x16d5754: add             x1, PP, #0x97, lsl #12  ; [pp+0x971e8] AnonymousClosure: (0x16d5a44), in [package:yi_shan/features/create/presentation/widgets/rel_node_widget.dart] RelNodeWidget::_avatarOrInitial (0x16d55dc)
    //     0x16d5758: ldr             x1, [x1, #0x1e8]
    // 0x16d575c: stur            x0, [fp, #-0x30]
    // 0x16d5760: r0 = AllocateClosure()
    //     0x16d5760: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d5764: ldur            x2, [fp, #-0x20]
    // 0x16d5768: r1 = Function '<anonymous closure>':.
    //     0x16d5768: add             x1, PP, #0x97, lsl #12  ; [pp+0x971f0] AnonymousClosure: (0x16d59f4), in [package:yi_shan/features/create/presentation/widgets/rel_node_widget.dart] RelNodeWidget::_avatarOrInitial (0x16d55dc)
    //     0x16d576c: ldr             x1, [x1, #0x1f0]
    // 0x16d5770: stur            x0, [fp, #-0x20]
    // 0x16d5774: r0 = AllocateClosure()
    //     0x16d5774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16d5778: ldur            x16, [fp, #-0x10]
    // 0x16d577c: ldur            lr, [fp, #-0x10]
    // 0x16d5780: stp             lr, x16, [SP, #0x30]
    // 0x16d5784: r16 = Instance_BoxFit
    //     0x16d5784: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16d5788: ldr             x16, [x16, #0xaf0]
    // 0x16d578c: ldur            lr, [fp, #-0x28]
    // 0x16d5790: stp             lr, x16, [SP, #0x20]
    // 0x16d5794: r16 = 512
    //     0x16d5794: movz            x16, #0x200
    // 0x16d5798: r30 = 512
    //     0x16d5798: movz            lr, #0x200
    // 0x16d579c: stp             lr, x16, [SP, #0x10]
    // 0x16d57a0: ldur            x16, [fp, #-0x20]
    // 0x16d57a4: stp             x0, x16, [SP]
    // 0x16d57a8: ldur            x1, [fp, #-0x30]
    // 0x16d57ac: ldur            x2, [fp, #-0x18]
    // 0x16d57b0: r4 = const [0, 0xa, 0x8, 0x2, errorWidget, 0x9, fit, 0x4, height, 0x3, maxHeightDiskCache, 0x7, maxWidthDiskCache, 0x6, memCacheWidth, 0x5, placeholder, 0x8, width, 0x2, null]
    //     0x16d57b0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64d20] List(21) [0, 0xa, 0x8, 0x2, "errorWidget", 0x9, "fit", 0x4, "height", 0x3, "maxHeightDiskCache", 0x7, "maxWidthDiskCache", 0x6, "memCacheWidth", 0x5, "placeholder", 0x8, "width", 0x2, Null]
    //     0x16d57b4: ldr             x4, [x4, #0xd20]
    // 0x16d57b8: r0 = CachedNetworkImage()
    //     0x16d57b8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16d57bc: ldur            x0, [fp, #-0x30]
    // 0x16d57c0: LeaveFrame
    //     0x16d57c0: mov             SP, fp
    //     0x16d57c4: ldp             fp, lr, [SP], #0x10
    // 0x16d57c8: ret
    //     0x16d57c8: ret             
    // 0x16d57cc: r0 = _initialPlaceholder()
    //     0x16d57cc: bl              #0x16d5838  ; [package:yi_shan/features/create/presentation/widgets/rel_node_widget.dart] RelNodeWidget::_initialPlaceholder
    // 0x16d57d0: LeaveFrame
    //     0x16d57d0: mov             SP, fp
    //     0x16d57d4: ldp             fp, lr, [SP], #0x10
    // 0x16d57d8: ret
    //     0x16d57d8: ret             
    // 0x16d57dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x16d57dc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16d57e0: b               #0x16d5608
    // 0x16d57e4: SaveReg d0
    //     0x16d57e4: str             q0, [SP, #-0x10]!
    // 0x16d57e8: stp             x0, x1, [SP, #-0x10]!
    // 0x16d57ec: r0 = AllocateDouble()
    //     0x16d57ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d57f0: mov             x2, x0
    // 0x16d57f4: ldp             x0, x1, [SP], #0x10
    // 0x16d57f8: RestoreReg d0
    //     0x16d57f8: ldr             q0, [SP], #0x10
    // 0x16d57fc: b               #0x16d5648
    // 0x16d5800: SaveReg d2
    //     0x16d5800: str             q2, [SP, #-0x10]!
    // 0x16d5804: SaveReg r0
    //     0x16d5804: str             x0, [SP, #-8]!
    // 0x16d5808: r0 = AllocateDouble()
    //     0x16d5808: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d580c: mov             x1, x0
    // 0x16d5810: RestoreReg r0
    //     0x16d5810: ldr             x0, [SP], #8
    // 0x16d5814: RestoreReg d2
    //     0x16d5814: ldr             q2, [SP], #0x10
    // 0x16d5818: b               #0x16d56cc
    // 0x16d581c: SaveReg d0
    //     0x16d581c: str             q0, [SP, #-0x10]!
    // 0x16d5820: r0 = 76
    //     0x16d5820: movz            x0, #0x4c
    // 0x16d5824: r30 = DoubleToIntegerStub
    //     0x16d5824: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x16d5828: LoadField: r30 = r30->field_7
    //     0x16d5828: ldur            lr, [lr, #7]
    // 0x16d582c: blr             lr
    // 0x16d5830: RestoreReg d0
    //     0x16d5830: ldr             q0, [SP], #0x10
    // 0x16d5834: b               #0x16d5738
  }
  _ _initialPlaceholder(/* No info */) {
    // ** addr: 0x16d5838, size: 0x1bc
    // 0x16d5838: EnterFrame
    //     0x16d5838: stp             fp, lr, [SP, #-0x10]!
    //     0x16d583c: mov             fp, SP
    // 0x16d5840: AllocStack(0x40)
    //     0x16d5840: sub             SP, SP, #0x40
    // 0x16d5844: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x16d5844: stur            d0, [fp, #-0x20]
    // 0x16d5848: CheckStackOverflow
    //     0x16d5848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d584c: cmp             SP, x16
    //     0x16d5850: b.ls            #0x16d59c4
    // 0x16d5854: LoadField: r0 = r1->field_b
    //     0x16d5854: ldur            w0, [x1, #0xb]
    // 0x16d5858: DecompressPointer r0
    //     0x16d5858: add             x0, x0, HEAP, lsl #32
    // 0x16d585c: LoadField: r1 = r0->field_b
    //     0x16d585c: ldur            w1, [x0, #0xb]
    // 0x16d5860: DecompressPointer r1
    //     0x16d5860: add             x1, x1, HEAP, lsl #32
    // 0x16d5864: r16 = Instance_NodeKind
    //     0x16d5864: add             x16, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x16d5868: ldr             x16, [x16, #0xe28]
    // 0x16d586c: cmp             w1, w16
    // 0x16d5870: b.ne            #0x16d58ec
    // 0x16d5874: r0 = inline_Allocate_Double()
    //     0x16d5874: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16d5878: add             x0, x0, #0x10
    //     0x16d587c: cmp             x1, x0
    //     0x16d5880: b.ls            #0x16d59cc
    //     0x16d5884: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d5888: sub             x0, x0, #0xf
    //     0x16d588c: movz            x1, #0xe15c
    //     0x16d5890: movk            x1, #0x3, lsl #16
    //     0x16d5894: stur            x1, [x0, #-1]
    // 0x16d5898: dmb             ishst
    // 0x16d589c: StoreField: r0->field_7 = d0
    //     0x16d589c: stur            d0, [x0, #7]
    // 0x16d58a0: stur            x0, [fp, #-8]
    // 0x16d58a4: r0 = Image()
    //     0x16d58a4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16d58a8: stur            x0, [fp, #-0x10]
    // 0x16d58ac: ldur            x16, [fp, #-8]
    // 0x16d58b0: ldur            lr, [fp, #-8]
    // 0x16d58b4: stp             lr, x16, [SP, #8]
    // 0x16d58b8: r16 = Instance_BoxFit
    //     0x16d58b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16d58bc: ldr             x16, [x16, #0xaf0]
    // 0x16d58c0: str             x16, [SP]
    // 0x16d58c4: mov             x1, x0
    // 0x16d58c8: r2 = "assets/images/char_bg.png"
    //     0x16d58c8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c448] "assets/images/char_bg.png"
    //     0x16d58cc: ldr             x2, [x2, #0x448]
    // 0x16d58d0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x16d58d0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x16d58d4: ldr             x4, [x4, #0xa78]
    // 0x16d58d8: r0 = Image.asset()
    //     0x16d58d8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16d58dc: ldur            x0, [fp, #-0x10]
    // 0x16d58e0: LeaveFrame
    //     0x16d58e0: mov             SP, fp
    //     0x16d58e4: ldp             fp, lr, [SP], #0x10
    // 0x16d58e8: ret
    //     0x16d58e8: ret             
    // 0x16d58ec: LoadField: r1 = r0->field_13
    //     0x16d58ec: ldur            w1, [x0, #0x13]
    // 0x16d58f0: DecompressPointer r1
    //     0x16d58f0: add             x1, x1, HEAP, lsl #32
    // 0x16d58f4: LoadField: r0 = r1->field_7
    //     0x16d58f4: ldur            w0, [x1, #7]
    // 0x16d58f8: cbz             w0, #0x16d5908
    // 0x16d58fc: stp             xzr, x1, [SP]
    // 0x16d5900: r0 = []()
    //     0x16d5900: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x16d5904: b               #0x16d590c
    // 0x16d5908: r0 = "\?"
    //     0x16d5908: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16d590c: ldur            d0, [fp, #-0x20]
    // 0x16d5910: d1 = 0.360000
    //     0x16d5910: add             x17, PP, #0x97, lsl #12  ; [pp+0x971f8] IMM: double(0.36) from 0x3fd70a3d70a3d70a
    //     0x16d5914: ldr             d1, [x17, #0x1f8]
    // 0x16d5918: stur            x0, [fp, #-8]
    // 0x16d591c: fmul            d2, d0, d1
    // 0x16d5920: stur            d2, [fp, #-0x28]
    // 0x16d5924: r0 = TextStyle()
    //     0x16d5924: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16d5928: mov             x1, x0
    // 0x16d592c: r0 = true
    //     0x16d592c: add             x0, NULL, #0x20  ; true
    // 0x16d5930: stur            x1, [fp, #-0x10]
    // 0x16d5934: StoreField: r1->field_7 = r0
    //     0x16d5934: stur            w0, [x1, #7]
    // 0x16d5938: r0 = Instance_Color
    //     0x16d5938: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16d593c: ldr             x0, [x0, #0xc8]
    // 0x16d5940: StoreField: r1->field_b = r0
    //     0x16d5940: stur            w0, [x1, #0xb]
    // 0x16d5944: ldur            d0, [fp, #-0x28]
    // 0x16d5948: r0 = inline_Allocate_Double()
    //     0x16d5948: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16d594c: add             x0, x0, #0x10
    //     0x16d5950: cmp             x2, x0
    //     0x16d5954: b.ls            #0x16d59dc
    //     0x16d5958: str             x0, [THR, #0x60]  ; THR::top
    //     0x16d595c: sub             x0, x0, #0xf
    //     0x16d5960: movz            x2, #0xe15c
    //     0x16d5964: movk            x2, #0x3, lsl #16
    //     0x16d5968: stur            x2, [x0, #-1]
    // 0x16d596c: dmb             ishst
    // 0x16d5970: StoreField: r0->field_7 = d0
    //     0x16d5970: stur            d0, [x0, #7]
    // 0x16d5974: StoreField: r1->field_1f = r0
    //     0x16d5974: stur            w0, [x1, #0x1f]
    // 0x16d5978: r0 = Instance_FontWeight
    //     0x16d5978: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16d597c: ldr             x0, [x0, #0x370]
    // 0x16d5980: StoreField: r1->field_23 = r0
    //     0x16d5980: stur            w0, [x1, #0x23]
    // 0x16d5984: r0 = Text()
    //     0x16d5984: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16d5988: mov             x1, x0
    // 0x16d598c: ldur            x0, [fp, #-8]
    // 0x16d5990: stur            x1, [fp, #-0x18]
    // 0x16d5994: StoreField: r1->field_b = r0
    //     0x16d5994: stur            w0, [x1, #0xb]
    // 0x16d5998: ldur            x0, [fp, #-0x10]
    // 0x16d599c: StoreField: r1->field_13 = r0
    //     0x16d599c: stur            w0, [x1, #0x13]
    // 0x16d59a0: r0 = Center()
    //     0x16d59a0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16d59a4: r1 = Instance_Alignment
    //     0x16d59a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16d59a8: ldr             x1, [x1, #0x6c0]
    // 0x16d59ac: StoreField: r0->field_f = r1
    //     0x16d59ac: stur            w1, [x0, #0xf]
    // 0x16d59b0: ldur            x1, [fp, #-0x18]
    // 0x16d59b4: StoreField: r0->field_b = r1
    //     0x16d59b4: stur            w1, [x0, #0xb]
    // 0x16d59b8: LeaveFrame
    //     0x16d59b8: mov             SP, fp
    //     0x16d59bc: ldp             fp, lr, [SP], #0x10
    // 0x16d59c0: ret
    //     0x16d59c0: ret             
    // 0x16d59c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x16d59c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16d59c8: b               #0x16d5854
    // 0x16d59cc: SaveReg d0
    //     0x16d59cc: str             q0, [SP, #-0x10]!
    // 0x16d59d0: r0 = AllocateDouble()
    //     0x16d59d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d59d4: RestoreReg d0
    //     0x16d59d4: ldr             q0, [SP], #0x10
    // 0x16d59d8: b               #0x16d589c
    // 0x16d59dc: SaveReg d0
    //     0x16d59dc: str             q0, [SP, #-0x10]!
    // 0x16d59e0: SaveReg r1
    //     0x16d59e0: str             x1, [SP, #-8]!
    // 0x16d59e4: r0 = AllocateDouble()
    //     0x16d59e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16d59e8: RestoreReg r1
    //     0x16d59e8: ldr             x1, [SP], #8
    // 0x16d59ec: RestoreReg d0
    //     0x16d59ec: ldr             q0, [SP], #0x10
    // 0x16d59f0: b               #0x16d5970
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16d59f4, size: 0x50
    // 0x16d59f4: EnterFrame
    //     0x16d59f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16d59f8: mov             fp, SP
    // 0x16d59fc: ldr             x0, [fp, #0x28]
    // 0x16d5a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16d5a00: ldur            w1, [x0, #0x17]
    // 0x16d5a04: DecompressPointer r1
    //     0x16d5a04: add             x1, x1, HEAP, lsl #32
    // 0x16d5a08: CheckStackOverflow
    //     0x16d5a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5a0c: cmp             SP, x16
    //     0x16d5a10: b.ls            #0x16d5a3c
    // 0x16d5a14: LoadField: r0 = r1->field_f
    //     0x16d5a14: ldur            w0, [x1, #0xf]
    // 0x16d5a18: DecompressPointer r0
    //     0x16d5a18: add             x0, x0, HEAP, lsl #32
    // 0x16d5a1c: LoadField: r2 = r1->field_13
    //     0x16d5a1c: ldur            w2, [x1, #0x13]
    // 0x16d5a20: DecompressPointer r2
    //     0x16d5a20: add             x2, x2, HEAP, lsl #32
    // 0x16d5a24: LoadField: d0 = r2->field_7
    //     0x16d5a24: ldur            d0, [x2, #7]
    // 0x16d5a28: mov             x1, x0
    // 0x16d5a2c: r0 = _initialPlaceholder()
    //     0x16d5a2c: bl              #0x16d5838  ; [package:yi_shan/features/create/presentation/widgets/rel_node_widget.dart] RelNodeWidget::_initialPlaceholder
    // 0x16d5a30: LeaveFrame
    //     0x16d5a30: mov             SP, fp
    //     0x16d5a34: ldp             fp, lr, [SP], #0x10
    // 0x16d5a38: ret
    //     0x16d5a38: ret             
    // 0x16d5a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d5a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d5a40: b               #0x16d5a14
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16d5a44, size: 0x50
    // 0x16d5a44: EnterFrame
    //     0x16d5a44: stp             fp, lr, [SP, #-0x10]!
    //     0x16d5a48: mov             fp, SP
    // 0x16d5a4c: ldr             x0, [fp, #0x20]
    // 0x16d5a50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16d5a50: ldur            w1, [x0, #0x17]
    // 0x16d5a54: DecompressPointer r1
    //     0x16d5a54: add             x1, x1, HEAP, lsl #32
    // 0x16d5a58: CheckStackOverflow
    //     0x16d5a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5a5c: cmp             SP, x16
    //     0x16d5a60: b.ls            #0x16d5a8c
    // 0x16d5a64: LoadField: r0 = r1->field_f
    //     0x16d5a64: ldur            w0, [x1, #0xf]
    // 0x16d5a68: DecompressPointer r0
    //     0x16d5a68: add             x0, x0, HEAP, lsl #32
    // 0x16d5a6c: LoadField: r2 = r1->field_13
    //     0x16d5a6c: ldur            w2, [x1, #0x13]
    // 0x16d5a70: DecompressPointer r2
    //     0x16d5a70: add             x2, x2, HEAP, lsl #32
    // 0x16d5a74: LoadField: d0 = r2->field_7
    //     0x16d5a74: ldur            d0, [x2, #7]
    // 0x16d5a78: mov             x1, x0
    // 0x16d5a7c: r0 = _initialPlaceholder()
    //     0x16d5a7c: bl              #0x16d5838  ; [package:yi_shan/features/create/presentation/widgets/rel_node_widget.dart] RelNodeWidget::_initialPlaceholder
    // 0x16d5a80: LeaveFrame
    //     0x16d5a80: mov             SP, fp
    //     0x16d5a84: ldp             fp, lr, [SP], #0x10
    // 0x16d5a88: ret
    //     0x16d5a88: ret             
    // 0x16d5a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d5a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d5a90: b               #0x16d5a64
  }
  static Color _actorBorder() {
    // ** addr: 0x16d5a94, size: 0x4c
    // 0x16d5a94: EnterFrame
    //     0x16d5a94: stp             fp, lr, [SP, #-0x10]!
    //     0x16d5a98: mov             fp, SP
    // 0x16d5a9c: AllocStack(0x8)
    //     0x16d5a9c: sub             SP, SP, #8
    // 0x16d5aa0: CheckStackOverflow
    //     0x16d5aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5aa4: cmp             SP, x16
    //     0x16d5aa8: b.ls            #0x16d5ad8
    // 0x16d5aac: r16 = 0.160000
    //     0x16d5aac: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x16d5ab0: ldr             x16, [x16, #0xd60]
    // 0x16d5ab4: str             x16, [SP]
    // 0x16d5ab8: r1 = Instance_Color
    //     0x16d5ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16d5abc: ldr             x1, [x1, #0x698]
    // 0x16d5ac0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d5ac0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d5ac4: ldr             x4, [x4, #0x688]
    // 0x16d5ac8: r0 = withValues()
    //     0x16d5ac8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d5acc: LeaveFrame
    //     0x16d5acc: mov             SP, fp
    //     0x16d5ad0: ldp             fp, lr, [SP], #0x10
    // 0x16d5ad4: ret
    //     0x16d5ad4: ret             
    // 0x16d5ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d5ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d5adc: b               #0x16d5aac
  }
  static Color _userBorder() {
    // ** addr: 0x16d5ae0, size: 0x4c
    // 0x16d5ae0: EnterFrame
    //     0x16d5ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x16d5ae4: mov             fp, SP
    // 0x16d5ae8: AllocStack(0x8)
    //     0x16d5ae8: sub             SP, SP, #8
    // 0x16d5aec: CheckStackOverflow
    //     0x16d5aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5af0: cmp             SP, x16
    //     0x16d5af4: b.ls            #0x16d5b24
    // 0x16d5af8: r16 = 0.750000
    //     0x16d5af8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x16d5afc: ldr             x16, [x16, #0x780]
    // 0x16d5b00: str             x16, [SP]
    // 0x16d5b04: r1 = Instance_Color
    //     0x16d5b04: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16d5b08: ldr             x1, [x1, #0xcd8]
    // 0x16d5b0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16d5b0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16d5b10: ldr             x4, [x4, #0x688]
    // 0x16d5b14: r0 = withValues()
    //     0x16d5b14: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16d5b18: LeaveFrame
    //     0x16d5b18: mov             SP, fp
    //     0x16d5b1c: ldp             fp, lr, [SP], #0x10
    // 0x16d5b20: ret
    //     0x16d5b20: ret             
    // 0x16d5b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d5b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d5b28: b               #0x16d5af8
  }
}
