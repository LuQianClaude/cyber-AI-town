// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_sub_app_top_bar.dart

// class id: 1051738, size: 0x8
class :: {
}

// class id: 7357, size: 0x28, field offset: 0xc
//   const constructor, 
class PhoneSubAppCenteredTitleBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177b12c, size: 0x380
    // 0x177b12c: EnterFrame
    //     0x177b12c: stp             fp, lr, [SP, #-0x10]!
    //     0x177b130: mov             fp, SP
    // 0x177b134: AllocStack(0x48)
    //     0x177b134: sub             SP, SP, #0x48
    // 0x177b138: SetupParameters(PhoneSubAppCenteredTitleBar this /* r1 => r0, fp-0x10 */)
    //     0x177b138: mov             x0, x1
    //     0x177b13c: stur            x1, [fp, #-0x10]
    // 0x177b140: CheckStackOverflow
    //     0x177b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177b144: cmp             SP, x16
    //     0x177b148: b.ls            #0x177b49c
    // 0x177b14c: LoadField: r3 = r0->field_b
    //     0x177b14c: ldur            w3, [x0, #0xb]
    // 0x177b150: DecompressPointer r3
    //     0x177b150: add             x3, x3, HEAP, lsl #32
    // 0x177b154: stur            x3, [fp, #-8]
    // 0x177b158: r1 = <Widget>
    //     0x177b158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177b15c: ldr             x1, [x1, #0x640]
    // 0x177b160: r2 = 0
    //     0x177b160: movz            x2, #0
    // 0x177b164: r0 = _GrowableList()
    //     0x177b164: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x177b168: mov             x1, x0
    // 0x177b16c: ldur            x0, [fp, #-0x10]
    // 0x177b170: stur            x1, [fp, #-0x30]
    // 0x177b174: LoadField: r2 = r0->field_f
    //     0x177b174: ldur            w2, [x0, #0xf]
    // 0x177b178: DecompressPointer r2
    //     0x177b178: add             x2, x2, HEAP, lsl #32
    // 0x177b17c: stur            x2, [fp, #-0x28]
    // 0x177b180: cmp             w2, NULL
    // 0x177b184: b.eq            #0x177b258
    // 0x177b188: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x177b188: ldur            w3, [x0, #0x17]
    // 0x177b18c: DecompressPointer r3
    //     0x177b18c: add             x3, x3, HEAP, lsl #32
    // 0x177b190: stur            x3, [fp, #-0x20]
    // 0x177b194: LoadField: r4 = r0->field_1b
    //     0x177b194: ldur            w4, [x0, #0x1b]
    // 0x177b198: DecompressPointer r4
    //     0x177b198: add             x4, x4, HEAP, lsl #32
    // 0x177b19c: stur            x4, [fp, #-0x18]
    // 0x177b1a0: r0 = PhoneSubAppBackButton()
    //     0x177b1a0: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x177b1a4: mov             x2, x0
    // 0x177b1a8: ldur            x0, [fp, #-0x28]
    // 0x177b1ac: stur            x2, [fp, #-0x40]
    // 0x177b1b0: StoreField: r2->field_b = r0
    //     0x177b1b0: stur            w0, [x2, #0xb]
    // 0x177b1b4: ldur            x0, [fp, #-0x20]
    // 0x177b1b8: StoreField: r2->field_f = r0
    //     0x177b1b8: stur            w0, [x2, #0xf]
    // 0x177b1bc: ldur            x0, [fp, #-0x18]
    // 0x177b1c0: StoreField: r2->field_13 = r0
    //     0x177b1c0: stur            w0, [x2, #0x13]
    // 0x177b1c4: d0 = 18.000000
    //     0x177b1c4: fmov            d0, #18.00000000
    // 0x177b1c8: ArrayStore: r2[0] = d0  ; List_8
    //     0x177b1c8: stur            d0, [x2, #0x17]
    // 0x177b1cc: ldur            x0, [fp, #-0x30]
    // 0x177b1d0: LoadField: r1 = r0->field_b
    //     0x177b1d0: ldur            w1, [x0, #0xb]
    // 0x177b1d4: LoadField: r3 = r0->field_f
    //     0x177b1d4: ldur            w3, [x0, #0xf]
    // 0x177b1d8: DecompressPointer r3
    //     0x177b1d8: add             x3, x3, HEAP, lsl #32
    // 0x177b1dc: LoadField: r4 = r3->field_b
    //     0x177b1dc: ldur            w4, [x3, #0xb]
    // 0x177b1e0: r3 = LoadInt32Instr(r1)
    //     0x177b1e0: sbfx            x3, x1, #1, #0x1f
    // 0x177b1e4: stur            x3, [fp, #-0x38]
    // 0x177b1e8: r1 = LoadInt32Instr(r4)
    //     0x177b1e8: sbfx            x1, x4, #1, #0x1f
    // 0x177b1ec: cmp             x3, x1
    // 0x177b1f0: b.ne            #0x177b1fc
    // 0x177b1f4: mov             x1, x0
    // 0x177b1f8: r0 = _growToNextCapacity()
    //     0x177b1f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177b1fc: ldur            x2, [fp, #-0x30]
    // 0x177b200: ldur            x3, [fp, #-0x38]
    // 0x177b204: add             x4, x3, #1
    // 0x177b208: lsl             x0, x4, #1
    // 0x177b20c: StoreField: r2->field_b = r0
    //     0x177b20c: stur            w0, [x2, #0xb]
    // 0x177b210: LoadField: r5 = r2->field_f
    //     0x177b210: ldur            w5, [x2, #0xf]
    // 0x177b214: DecompressPointer r5
    //     0x177b214: add             x5, x5, HEAP, lsl #32
    // 0x177b218: mov             x1, x5
    // 0x177b21c: ldur            x0, [fp, #-0x40]
    // 0x177b220: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177b220: add             x25, x1, x3, lsl #2
    //     0x177b224: add             x25, x25, #0xf
    //     0x177b228: str             w0, [x25]
    //     0x177b22c: tbz             w0, #0, #0x177b248
    //     0x177b230: ldurb           w16, [x1, #-1]
    //     0x177b234: ldurb           w17, [x0, #-1]
    //     0x177b238: and             x16, x17, x16, lsr #2
    //     0x177b23c: tst             x16, HEAP, lsr #32
    //     0x177b240: b.eq            #0x177b248
    //     0x177b244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177b248: mov             x0, x2
    // 0x177b24c: mov             x2, x4
    // 0x177b250: mov             x1, x5
    // 0x177b254: b               #0x177b2b8
    // 0x177b258: mov             x2, x1
    // 0x177b25c: LoadField: r0 = r2->field_b
    //     0x177b25c: ldur            w0, [x2, #0xb]
    // 0x177b260: LoadField: r1 = r2->field_f
    //     0x177b260: ldur            w1, [x2, #0xf]
    // 0x177b264: DecompressPointer r1
    //     0x177b264: add             x1, x1, HEAP, lsl #32
    // 0x177b268: LoadField: r3 = r1->field_b
    //     0x177b268: ldur            w3, [x1, #0xb]
    // 0x177b26c: r4 = LoadInt32Instr(r0)
    //     0x177b26c: sbfx            x4, x0, #1, #0x1f
    // 0x177b270: stur            x4, [fp, #-0x38]
    // 0x177b274: r0 = LoadInt32Instr(r3)
    //     0x177b274: sbfx            x0, x3, #1, #0x1f
    // 0x177b278: cmp             x4, x0
    // 0x177b27c: b.ne            #0x177b288
    // 0x177b280: mov             x1, x2
    // 0x177b284: r0 = _growToNextCapacity()
    //     0x177b284: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177b288: ldur            x0, [fp, #-0x30]
    // 0x177b28c: ldur            x1, [fp, #-0x38]
    // 0x177b290: add             x2, x1, #1
    // 0x177b294: lsl             x3, x2, #1
    // 0x177b298: StoreField: r0->field_b = r3
    //     0x177b298: stur            w3, [x0, #0xb]
    // 0x177b29c: LoadField: r3 = r0->field_f
    //     0x177b29c: ldur            w3, [x0, #0xf]
    // 0x177b2a0: DecompressPointer r3
    //     0x177b2a0: add             x3, x3, HEAP, lsl #32
    // 0x177b2a4: add             x4, x3, x1, lsl #2
    // 0x177b2a8: r16 = Instance_SizedBox
    //     0x177b2a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x177b2ac: ldr             x16, [x16, #0x360]
    // 0x177b2b0: StoreField: r4->field_f = r16
    //     0x177b2b0: stur            w16, [x4, #0xf]
    // 0x177b2b4: mov             x1, x3
    // 0x177b2b8: stur            x2, [fp, #-0x38]
    // 0x177b2bc: LoadField: r3 = r1->field_b
    //     0x177b2bc: ldur            w3, [x1, #0xb]
    // 0x177b2c0: r1 = LoadInt32Instr(r3)
    //     0x177b2c0: sbfx            x1, x3, #1, #0x1f
    // 0x177b2c4: cmp             x2, x1
    // 0x177b2c8: b.ne            #0x177b2d4
    // 0x177b2cc: mov             x1, x0
    // 0x177b2d0: r0 = _growToNextCapacity()
    //     0x177b2d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177b2d4: ldur            x4, [fp, #-0x10]
    // 0x177b2d8: ldur            x2, [fp, #-0x30]
    // 0x177b2dc: ldur            x3, [fp, #-0x38]
    // 0x177b2e0: add             x5, x3, #1
    // 0x177b2e4: stur            x5, [fp, #-0x48]
    // 0x177b2e8: lsl             x0, x5, #1
    // 0x177b2ec: StoreField: r2->field_b = r0
    //     0x177b2ec: stur            w0, [x2, #0xb]
    // 0x177b2f0: mov             x0, x5
    // 0x177b2f4: mov             x1, x3
    // 0x177b2f8: cmp             x1, x0
    // 0x177b2fc: b.hs            #0x177b4a4
    // 0x177b300: LoadField: r0 = r2->field_f
    //     0x177b300: ldur            w0, [x2, #0xf]
    // 0x177b304: DecompressPointer r0
    //     0x177b304: add             x0, x0, HEAP, lsl #32
    // 0x177b308: add             x1, x0, x3, lsl #2
    // 0x177b30c: r16 = Instance_Spacer
    //     0x177b30c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x177b310: ldr             x16, [x16, #0xa8]
    // 0x177b314: StoreField: r1->field_f = r16
    //     0x177b314: stur            w16, [x1, #0xf]
    // 0x177b318: LoadField: r3 = r4->field_13
    //     0x177b318: ldur            w3, [x4, #0x13]
    // 0x177b31c: DecompressPointer r3
    //     0x177b31c: add             x3, x3, HEAP, lsl #32
    // 0x177b320: stur            x3, [fp, #-0x18]
    // 0x177b324: cmp             w3, NULL
    // 0x177b328: b.eq            #0x177b398
    // 0x177b32c: LoadField: r1 = r0->field_b
    //     0x177b32c: ldur            w1, [x0, #0xb]
    // 0x177b330: r0 = LoadInt32Instr(r1)
    //     0x177b330: sbfx            x0, x1, #1, #0x1f
    // 0x177b334: cmp             x5, x0
    // 0x177b338: b.ne            #0x177b344
    // 0x177b33c: mov             x1, x2
    // 0x177b340: r0 = _growToNextCapacity()
    //     0x177b340: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177b344: ldur            x2, [fp, #-0x30]
    // 0x177b348: ldur            x3, [fp, #-0x48]
    // 0x177b34c: add             x0, x3, #1
    // 0x177b350: lsl             x1, x0, #1
    // 0x177b354: StoreField: r2->field_b = r1
    //     0x177b354: stur            w1, [x2, #0xb]
    // 0x177b358: mov             x1, x3
    // 0x177b35c: cmp             x1, x0
    // 0x177b360: b.hs            #0x177b4a8
    // 0x177b364: LoadField: r1 = r2->field_f
    //     0x177b364: ldur            w1, [x2, #0xf]
    // 0x177b368: DecompressPointer r1
    //     0x177b368: add             x1, x1, HEAP, lsl #32
    // 0x177b36c: ldur            x0, [fp, #-0x18]
    // 0x177b370: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177b370: add             x25, x1, x3, lsl #2
    //     0x177b374: add             x25, x25, #0xf
    //     0x177b378: str             w0, [x25]
    //     0x177b37c: tbz             w0, #0, #0x177b398
    //     0x177b380: ldurb           w16, [x1, #-1]
    //     0x177b384: ldurb           w17, [x0, #-1]
    //     0x177b388: and             x16, x17, x16, lsr #2
    //     0x177b38c: tst             x16, HEAP, lsr #32
    //     0x177b390: b.eq            #0x177b398
    //     0x177b394: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177b398: ldur            x0, [fp, #-8]
    // 0x177b39c: r0 = Row()
    //     0x177b39c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x177b3a0: mov             x3, x0
    // 0x177b3a4: r0 = Instance_Axis
    //     0x177b3a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x177b3a8: stur            x3, [fp, #-0x10]
    // 0x177b3ac: StoreField: r3->field_f = r0
    //     0x177b3ac: stur            w0, [x3, #0xf]
    // 0x177b3b0: r0 = Instance_MainAxisAlignment
    //     0x177b3b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177b3b4: ldr             x0, [x0, #0x648]
    // 0x177b3b8: StoreField: r3->field_13 = r0
    //     0x177b3b8: stur            w0, [x3, #0x13]
    // 0x177b3bc: r0 = Instance_MainAxisSize
    //     0x177b3bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x177b3c0: ldr             x0, [x0, #0x298]
    // 0x177b3c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x177b3c4: stur            w0, [x3, #0x17]
    // 0x177b3c8: r0 = Instance_CrossAxisAlignment
    //     0x177b3c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177b3cc: ldr             x0, [x0, #0x980]
    // 0x177b3d0: StoreField: r3->field_1b = r0
    //     0x177b3d0: stur            w0, [x3, #0x1b]
    // 0x177b3d4: r0 = Instance_VerticalDirection
    //     0x177b3d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177b3d8: ldr             x0, [x0, #0x660]
    // 0x177b3dc: StoreField: r3->field_23 = r0
    //     0x177b3dc: stur            w0, [x3, #0x23]
    // 0x177b3e0: r0 = Instance_Clip
    //     0x177b3e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177b3e4: ldr             x0, [x0, #0x660]
    // 0x177b3e8: StoreField: r3->field_2b = r0
    //     0x177b3e8: stur            w0, [x3, #0x2b]
    // 0x177b3ec: StoreField: r3->field_2f = rZR
    //     0x177b3ec: stur            xzr, [x3, #0x2f]
    // 0x177b3f0: ldur            x0, [fp, #-0x30]
    // 0x177b3f4: StoreField: r3->field_b = r0
    //     0x177b3f4: stur            w0, [x3, #0xb]
    // 0x177b3f8: r1 = Null
    //     0x177b3f8: mov             x1, NULL
    // 0x177b3fc: r2 = 4
    //     0x177b3fc: movz            x2, #0x4
    // 0x177b400: r0 = AllocateArray()
    //     0x177b400: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177b404: mov             x2, x0
    // 0x177b408: ldur            x0, [fp, #-8]
    // 0x177b40c: stur            x2, [fp, #-0x18]
    // 0x177b410: StoreField: r2->field_f = r0
    //     0x177b410: stur            w0, [x2, #0xf]
    // 0x177b414: ldur            x0, [fp, #-0x10]
    // 0x177b418: StoreField: r2->field_13 = r0
    //     0x177b418: stur            w0, [x2, #0x13]
    // 0x177b41c: r1 = <Widget>
    //     0x177b41c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177b420: ldr             x1, [x1, #0x640]
    // 0x177b424: r0 = AllocateGrowableArray()
    //     0x177b424: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177b428: mov             x1, x0
    // 0x177b42c: ldur            x0, [fp, #-0x18]
    // 0x177b430: stur            x1, [fp, #-8]
    // 0x177b434: StoreField: r1->field_f = r0
    //     0x177b434: stur            w0, [x1, #0xf]
    // 0x177b438: r0 = 4
    //     0x177b438: movz            x0, #0x4
    // 0x177b43c: StoreField: r1->field_b = r0
    //     0x177b43c: stur            w0, [x1, #0xb]
    // 0x177b440: r0 = Stack()
    //     0x177b440: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x177b444: mov             x1, x0
    // 0x177b448: r0 = Instance_Alignment
    //     0x177b448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x177b44c: ldr             x0, [x0, #0x6c0]
    // 0x177b450: stur            x1, [fp, #-0x10]
    // 0x177b454: StoreField: r1->field_f = r0
    //     0x177b454: stur            w0, [x1, #0xf]
    // 0x177b458: r0 = Instance_StackFit
    //     0x177b458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x177b45c: ldr             x0, [x0, #0x658]
    // 0x177b460: ArrayStore: r1[0] = r0  ; List_4
    //     0x177b460: stur            w0, [x1, #0x17]
    // 0x177b464: r0 = Instance_Clip
    //     0x177b464: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x177b468: ldr             x0, [x0, #0xf48]
    // 0x177b46c: StoreField: r1->field_1b = r0
    //     0x177b46c: stur            w0, [x1, #0x1b]
    // 0x177b470: ldur            x0, [fp, #-8]
    // 0x177b474: StoreField: r1->field_b = r0
    //     0x177b474: stur            w0, [x1, #0xb]
    // 0x177b478: r0 = SizedBox()
    //     0x177b478: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177b47c: r1 = inf
    //     0x177b47c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x177b480: ldr             x1, [x1, #0x2a0]
    // 0x177b484: StoreField: r0->field_f = r1
    //     0x177b484: stur            w1, [x0, #0xf]
    // 0x177b488: ldur            x1, [fp, #-0x10]
    // 0x177b48c: StoreField: r0->field_b = r1
    //     0x177b48c: stur            w1, [x0, #0xb]
    // 0x177b490: LeaveFrame
    //     0x177b490: mov             SP, fp
    //     0x177b494: ldp             fp, lr, [SP], #0x10
    // 0x177b498: ret
    //     0x177b498: ret             
    // 0x177b49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177b49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177b4a0: b               #0x177b14c
    // 0x177b4a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177b4a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x177b4a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x177b4a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7358, size: 0x20, field offset: 0xc
//   const constructor, 
class PhoneSubAppBarIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177aff4, size: 0x138
    // 0x177aff4: EnterFrame
    //     0x177aff4: stp             fp, lr, [SP, #-0x10]!
    //     0x177aff8: mov             fp, SP
    // 0x177affc: AllocStack(0x40)
    //     0x177affc: sub             SP, SP, #0x40
    // 0x177b000: CheckStackOverflow
    //     0x177b000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177b004: cmp             SP, x16
    //     0x177b008: b.ls            #0x177b10c
    // 0x177b00c: LoadField: r0 = r1->field_b
    //     0x177b00c: ldur            w0, [x1, #0xb]
    // 0x177b010: DecompressPointer r0
    //     0x177b010: add             x0, x0, HEAP, lsl #32
    // 0x177b014: stur            x0, [fp, #-0x18]
    // 0x177b018: LoadField: r2 = r1->field_f
    //     0x177b018: ldur            w2, [x1, #0xf]
    // 0x177b01c: DecompressPointer r2
    //     0x177b01c: add             x2, x2, HEAP, lsl #32
    // 0x177b020: stur            x2, [fp, #-0x10]
    // 0x177b024: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x177b024: ldur            d0, [x1, #0x17]
    // 0x177b028: stur            d0, [fp, #-0x28]
    // 0x177b02c: LoadField: r3 = r1->field_13
    //     0x177b02c: ldur            w3, [x1, #0x13]
    // 0x177b030: DecompressPointer r3
    //     0x177b030: add             x3, x3, HEAP, lsl #32
    // 0x177b034: stur            x3, [fp, #-8]
    // 0x177b038: r0 = Icon()
    //     0x177b038: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x177b03c: mov             x1, x0
    // 0x177b040: ldur            x0, [fp, #-0x10]
    // 0x177b044: stur            x1, [fp, #-0x20]
    // 0x177b048: StoreField: r1->field_b = r0
    //     0x177b048: stur            w0, [x1, #0xb]
    // 0x177b04c: ldur            d0, [fp, #-0x28]
    // 0x177b050: r0 = inline_Allocate_Double()
    //     0x177b050: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x177b054: add             x0, x0, #0x10
    //     0x177b058: cmp             x2, x0
    //     0x177b05c: b.ls            #0x177b114
    //     0x177b060: str             x0, [THR, #0x60]  ; THR::top
    //     0x177b064: sub             x0, x0, #0xf
    //     0x177b068: movz            x2, #0xe15c
    //     0x177b06c: movk            x2, #0x3, lsl #16
    //     0x177b070: stur            x2, [x0, #-1]
    // 0x177b074: dmb             ishst
    // 0x177b078: StoreField: r0->field_7 = d0
    //     0x177b078: stur            d0, [x0, #7]
    // 0x177b07c: StoreField: r1->field_f = r0
    //     0x177b07c: stur            w0, [x1, #0xf]
    // 0x177b080: ldur            x0, [fp, #-8]
    // 0x177b084: StoreField: r1->field_23 = r0
    //     0x177b084: stur            w0, [x1, #0x23]
    // 0x177b088: r0 = Center()
    //     0x177b088: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x177b08c: mov             x1, x0
    // 0x177b090: r0 = Instance_Alignment
    //     0x177b090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x177b094: ldr             x0, [x0, #0x6c0]
    // 0x177b098: stur            x1, [fp, #-8]
    // 0x177b09c: StoreField: r1->field_f = r0
    //     0x177b09c: stur            w0, [x1, #0xf]
    // 0x177b0a0: ldur            x0, [fp, #-0x20]
    // 0x177b0a4: StoreField: r1->field_b = r0
    //     0x177b0a4: stur            w0, [x1, #0xb]
    // 0x177b0a8: r0 = SizedBox()
    //     0x177b0a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177b0ac: mov             x1, x0
    // 0x177b0b0: r0 = 44.000000
    //     0x177b0b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x177b0b4: ldr             x0, [x0, #0x428]
    // 0x177b0b8: stur            x1, [fp, #-0x10]
    // 0x177b0bc: StoreField: r1->field_f = r0
    //     0x177b0bc: stur            w0, [x1, #0xf]
    // 0x177b0c0: StoreField: r1->field_13 = r0
    //     0x177b0c0: stur            w0, [x1, #0x13]
    // 0x177b0c4: ldur            x0, [fp, #-8]
    // 0x177b0c8: StoreField: r1->field_b = r0
    //     0x177b0c8: stur            w0, [x1, #0xb]
    // 0x177b0cc: r0 = GestureDetector()
    //     0x177b0cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x177b0d0: stur            x0, [fp, #-8]
    // 0x177b0d4: r16 = Instance_HitTestBehavior
    //     0x177b0d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x177b0d8: ldr             x16, [x16, #0x5e0]
    // 0x177b0dc: ldur            lr, [fp, #-0x18]
    // 0x177b0e0: stp             lr, x16, [SP, #8]
    // 0x177b0e4: ldur            x16, [fp, #-0x10]
    // 0x177b0e8: str             x16, [SP]
    // 0x177b0ec: mov             x1, x0
    // 0x177b0f0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x177b0f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x177b0f4: ldr             x4, [x4, #0xbd8]
    // 0x177b0f8: r0 = GestureDetector()
    //     0x177b0f8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x177b0fc: ldur            x0, [fp, #-8]
    // 0x177b100: LeaveFrame
    //     0x177b100: mov             SP, fp
    //     0x177b104: ldp             fp, lr, [SP], #0x10
    // 0x177b108: ret
    //     0x177b108: ret             
    // 0x177b10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177b10c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177b110: b               #0x177b00c
    // 0x177b114: SaveReg d0
    //     0x177b114: str             q0, [SP, #-0x10]!
    // 0x177b118: SaveReg r1
    //     0x177b118: str             x1, [SP, #-8]!
    // 0x177b11c: r0 = AllocateDouble()
    //     0x177b11c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177b120: RestoreReg r1
    //     0x177b120: ldr             x1, [SP], #8
    // 0x177b124: RestoreReg d0
    //     0x177b124: ldr             q0, [SP], #0x10
    // 0x177b128: b               #0x177b078
  }
}

// class id: 7359, size: 0x20, field offset: 0xc
//   const constructor, 
class PhoneSubAppBackButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177aebc, size: 0x138
    // 0x177aebc: EnterFrame
    //     0x177aebc: stp             fp, lr, [SP, #-0x10]!
    //     0x177aec0: mov             fp, SP
    // 0x177aec4: AllocStack(0x40)
    //     0x177aec4: sub             SP, SP, #0x40
    // 0x177aec8: CheckStackOverflow
    //     0x177aec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177aecc: cmp             SP, x16
    //     0x177aed0: b.ls            #0x177afd4
    // 0x177aed4: LoadField: r0 = r1->field_b
    //     0x177aed4: ldur            w0, [x1, #0xb]
    // 0x177aed8: DecompressPointer r0
    //     0x177aed8: add             x0, x0, HEAP, lsl #32
    // 0x177aedc: stur            x0, [fp, #-0x18]
    // 0x177aee0: LoadField: r2 = r1->field_13
    //     0x177aee0: ldur            w2, [x1, #0x13]
    // 0x177aee4: DecompressPointer r2
    //     0x177aee4: add             x2, x2, HEAP, lsl #32
    // 0x177aee8: stur            x2, [fp, #-0x10]
    // 0x177aeec: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x177aeec: ldur            d0, [x1, #0x17]
    // 0x177aef0: stur            d0, [fp, #-0x28]
    // 0x177aef4: LoadField: r3 = r1->field_f
    //     0x177aef4: ldur            w3, [x1, #0xf]
    // 0x177aef8: DecompressPointer r3
    //     0x177aef8: add             x3, x3, HEAP, lsl #32
    // 0x177aefc: stur            x3, [fp, #-8]
    // 0x177af00: r0 = Icon()
    //     0x177af00: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x177af04: mov             x1, x0
    // 0x177af08: ldur            x0, [fp, #-0x10]
    // 0x177af0c: stur            x1, [fp, #-0x20]
    // 0x177af10: StoreField: r1->field_b = r0
    //     0x177af10: stur            w0, [x1, #0xb]
    // 0x177af14: ldur            d0, [fp, #-0x28]
    // 0x177af18: r0 = inline_Allocate_Double()
    //     0x177af18: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x177af1c: add             x0, x0, #0x10
    //     0x177af20: cmp             x2, x0
    //     0x177af24: b.ls            #0x177afdc
    //     0x177af28: str             x0, [THR, #0x60]  ; THR::top
    //     0x177af2c: sub             x0, x0, #0xf
    //     0x177af30: movz            x2, #0xe15c
    //     0x177af34: movk            x2, #0x3, lsl #16
    //     0x177af38: stur            x2, [x0, #-1]
    // 0x177af3c: dmb             ishst
    // 0x177af40: StoreField: r0->field_7 = d0
    //     0x177af40: stur            d0, [x0, #7]
    // 0x177af44: StoreField: r1->field_f = r0
    //     0x177af44: stur            w0, [x1, #0xf]
    // 0x177af48: ldur            x0, [fp, #-8]
    // 0x177af4c: StoreField: r1->field_23 = r0
    //     0x177af4c: stur            w0, [x1, #0x23]
    // 0x177af50: r0 = Center()
    //     0x177af50: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x177af54: mov             x1, x0
    // 0x177af58: r0 = Instance_Alignment
    //     0x177af58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x177af5c: ldr             x0, [x0, #0x6c0]
    // 0x177af60: stur            x1, [fp, #-8]
    // 0x177af64: StoreField: r1->field_f = r0
    //     0x177af64: stur            w0, [x1, #0xf]
    // 0x177af68: ldur            x0, [fp, #-0x20]
    // 0x177af6c: StoreField: r1->field_b = r0
    //     0x177af6c: stur            w0, [x1, #0xb]
    // 0x177af70: r0 = SizedBox()
    //     0x177af70: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x177af74: mov             x1, x0
    // 0x177af78: r0 = 44.000000
    //     0x177af78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x177af7c: ldr             x0, [x0, #0x428]
    // 0x177af80: stur            x1, [fp, #-0x10]
    // 0x177af84: StoreField: r1->field_f = r0
    //     0x177af84: stur            w0, [x1, #0xf]
    // 0x177af88: StoreField: r1->field_13 = r0
    //     0x177af88: stur            w0, [x1, #0x13]
    // 0x177af8c: ldur            x0, [fp, #-8]
    // 0x177af90: StoreField: r1->field_b = r0
    //     0x177af90: stur            w0, [x1, #0xb]
    // 0x177af94: r0 = GestureDetector()
    //     0x177af94: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x177af98: stur            x0, [fp, #-8]
    // 0x177af9c: r16 = Instance_HitTestBehavior
    //     0x177af9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x177afa0: ldr             x16, [x16, #0x5e0]
    // 0x177afa4: ldur            lr, [fp, #-0x18]
    // 0x177afa8: stp             lr, x16, [SP, #8]
    // 0x177afac: ldur            x16, [fp, #-0x10]
    // 0x177afb0: str             x16, [SP]
    // 0x177afb4: mov             x1, x0
    // 0x177afb8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x177afb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x177afbc: ldr             x4, [x4, #0xbd8]
    // 0x177afc0: r0 = GestureDetector()
    //     0x177afc0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x177afc4: ldur            x0, [fp, #-8]
    // 0x177afc8: LeaveFrame
    //     0x177afc8: mov             SP, fp
    //     0x177afcc: ldp             fp, lr, [SP], #0x10
    // 0x177afd0: ret
    //     0x177afd0: ret             
    // 0x177afd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177afd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177afd8: b               #0x177aed4
    // 0x177afdc: SaveReg d0
    //     0x177afdc: str             q0, [SP, #-0x10]!
    // 0x177afe0: SaveReg r1
    //     0x177afe0: str             x1, [SP, #-8]!
    // 0x177afe4: r0 = AllocateDouble()
    //     0x177afe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177afe8: RestoreReg r1
    //     0x177afe8: ldr             x1, [SP], #8
    // 0x177afec: RestoreReg d0
    //     0x177afec: ldr             q0, [SP], #0x10
    // 0x177aff0: b               #0x177af40
  }
}

// class id: 7360, size: 0x20, field offset: 0xc
//   const constructor, 
class PhoneSubAppTopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x177abe0, size: 0x2dc
    // 0x177abe0: EnterFrame
    //     0x177abe0: stp             fp, lr, [SP, #-0x10]!
    //     0x177abe4: mov             fp, SP
    // 0x177abe8: AllocStack(0x60)
    //     0x177abe8: sub             SP, SP, #0x60
    // 0x177abec: SetupParameters(PhoneSubAppTopBar this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x177abec: mov             x0, x2
    //     0x177abf0: stur            x2, [fp, #-0x18]
    //     0x177abf4: mov             x2, x1
    //     0x177abf8: stur            x1, [fp, #-0x10]
    // 0x177abfc: CheckStackOverflow
    //     0x177abfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x177ac00: cmp             SP, x16
    //     0x177ac04: b.ls            #0x177aea4
    // 0x177ac08: LoadField: r3 = r2->field_f
    //     0x177ac08: ldur            w3, [x2, #0xf]
    // 0x177ac0c: DecompressPointer r3
    //     0x177ac0c: add             x3, x3, HEAP, lsl #32
    // 0x177ac10: stur            x3, [fp, #-8]
    // 0x177ac14: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x177ac14: ldur            w1, [x2, #0x17]
    // 0x177ac18: DecompressPointer r1
    //     0x177ac18: add             x1, x1, HEAP, lsl #32
    // 0x177ac1c: cmp             w1, NULL
    // 0x177ac20: b.ne            #0x177ac3c
    // 0x177ac24: mov             x1, x0
    // 0x177ac28: r0 = PhoneColorsX.phoneColors()
    //     0x177ac28: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x177ac2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x177ac2c: ldur            w1, [x0, #0x17]
    // 0x177ac30: DecompressPointer r1
    //     0x177ac30: add             x1, x1, HEAP, lsl #32
    // 0x177ac34: mov             x2, x1
    // 0x177ac38: b               #0x177ac40
    // 0x177ac3c: mov             x2, x1
    // 0x177ac40: ldur            x0, [fp, #-0x10]
    // 0x177ac44: ldur            x1, [fp, #-0x18]
    // 0x177ac48: stur            x2, [fp, #-0x20]
    // 0x177ac4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x177ac4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x177ac50: r0 = _of()
    //     0x177ac50: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x177ac54: LoadField: r1 = r0->field_27
    //     0x177ac54: ldur            w1, [x0, #0x27]
    // 0x177ac58: DecompressPointer r1
    //     0x177ac58: add             x1, x1, HEAP, lsl #32
    // 0x177ac5c: LoadField: d0 = r1->field_f
    //     0x177ac5c: ldur            d0, [x1, #0xf]
    // 0x177ac60: r0 = inline_Allocate_Double()
    //     0x177ac60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x177ac64: add             x0, x0, #0x10
    //     0x177ac68: cmp             x1, x0
    //     0x177ac6c: b.ls            #0x177aeac
    //     0x177ac70: str             x0, [THR, #0x60]  ; THR::top
    //     0x177ac74: sub             x0, x0, #0xf
    //     0x177ac78: movz            x1, #0xe15c
    //     0x177ac7c: movk            x1, #0x3, lsl #16
    //     0x177ac80: stur            x1, [x0, #-1]
    // 0x177ac84: dmb             ishst
    // 0x177ac88: StoreField: r0->field_7 = d0
    //     0x177ac88: stur            d0, [x0, #7]
    // 0x177ac8c: stur            x0, [fp, #-0x18]
    // 0x177ac90: r0 = Container()
    //     0x177ac90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x177ac94: stur            x0, [fp, #-0x28]
    // 0x177ac98: ldur            x16, [fp, #-0x18]
    // 0x177ac9c: ldur            lr, [fp, #-8]
    // 0x177aca0: stp             lr, x16, [SP]
    // 0x177aca4: mov             x1, x0
    // 0x177aca8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x177aca8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x177acac: ldr             x4, [x4, #0x6e8]
    // 0x177acb0: r0 = Container()
    //     0x177acb0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x177acb4: ldur            x0, [fp, #-0x10]
    // 0x177acb8: LoadField: r1 = r0->field_1b
    //     0x177acb8: ldur            w1, [x0, #0x1b]
    // 0x177acbc: DecompressPointer r1
    //     0x177acbc: add             x1, x1, HEAP, lsl #32
    // 0x177acc0: cmp             w1, NULL
    // 0x177acc4: b.ne            #0x177acd4
    // 0x177acc8: r2 = Instance_EdgeInsets
    //     0x177acc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x177accc: ldr             x2, [x2, #0x6b8]
    // 0x177acd0: b               #0x177acd8
    // 0x177acd4: mov             x2, x1
    // 0x177acd8: ldur            x1, [fp, #-0x28]
    // 0x177acdc: stur            x2, [fp, #-0x30]
    // 0x177ace0: LoadField: r3 = r0->field_b
    //     0x177ace0: ldur            w3, [x0, #0xb]
    // 0x177ace4: DecompressPointer r3
    //     0x177ace4: add             x3, x3, HEAP, lsl #32
    // 0x177ace8: stur            x3, [fp, #-0x18]
    // 0x177acec: r0 = Container()
    //     0x177acec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x177acf0: stur            x0, [fp, #-0x38]
    // 0x177acf4: r16 = 56.000000
    //     0x177acf4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x177acf8: ldr             x16, [x16, #0x1c8]
    // 0x177acfc: ldur            lr, [fp, #-0x30]
    // 0x177ad00: stp             lr, x16, [SP, #0x10]
    // 0x177ad04: ldur            x16, [fp, #-8]
    // 0x177ad08: ldur            lr, [fp, #-0x18]
    // 0x177ad0c: stp             lr, x16, [SP]
    // 0x177ad10: mov             x1, x0
    // 0x177ad14: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, padding, 0x2, null]
    //     0x177ad14: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x177ad18: ldr             x4, [x4, #0x6f0]
    // 0x177ad1c: r0 = Container()
    //     0x177ad1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x177ad20: r1 = Null
    //     0x177ad20: mov             x1, NULL
    // 0x177ad24: r2 = 4
    //     0x177ad24: movz            x2, #0x4
    // 0x177ad28: r0 = AllocateArray()
    //     0x177ad28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x177ad2c: mov             x2, x0
    // 0x177ad30: ldur            x0, [fp, #-0x28]
    // 0x177ad34: stur            x2, [fp, #-0x18]
    // 0x177ad38: StoreField: r2->field_f = r0
    //     0x177ad38: stur            w0, [x2, #0xf]
    // 0x177ad3c: ldur            x0, [fp, #-0x38]
    // 0x177ad40: StoreField: r2->field_13 = r0
    //     0x177ad40: stur            w0, [x2, #0x13]
    // 0x177ad44: r1 = <Widget>
    //     0x177ad44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x177ad48: ldr             x1, [x1, #0x640]
    // 0x177ad4c: r0 = AllocateGrowableArray()
    //     0x177ad4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x177ad50: mov             x1, x0
    // 0x177ad54: ldur            x0, [fp, #-0x18]
    // 0x177ad58: stur            x1, [fp, #-0x28]
    // 0x177ad5c: StoreField: r1->field_f = r0
    //     0x177ad5c: stur            w0, [x1, #0xf]
    // 0x177ad60: r0 = 4
    //     0x177ad60: movz            x0, #0x4
    // 0x177ad64: StoreField: r1->field_b = r0
    //     0x177ad64: stur            w0, [x1, #0xb]
    // 0x177ad68: ldur            x0, [fp, #-0x10]
    // 0x177ad6c: LoadField: r2 = r0->field_13
    //     0x177ad6c: ldur            w2, [x0, #0x13]
    // 0x177ad70: DecompressPointer r2
    //     0x177ad70: add             x2, x2, HEAP, lsl #32
    // 0x177ad74: tbnz            w2, #4, #0x177ae40
    // 0x177ad78: ldur            x0, [fp, #-0x20]
    // 0x177ad7c: r0 = Divider()
    //     0x177ad7c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x177ad80: mov             x1, x0
    // 0x177ad84: r0 = 1.000000
    //     0x177ad84: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x177ad88: stur            x1, [fp, #-0x10]
    // 0x177ad8c: StoreField: r1->field_b = r0
    //     0x177ad8c: stur            w0, [x1, #0xb]
    // 0x177ad90: r0 = 0.500000
    //     0x177ad90: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x177ad94: StoreField: r1->field_f = r0
    //     0x177ad94: stur            w0, [x1, #0xf]
    // 0x177ad98: ldur            x0, [fp, #-0x20]
    // 0x177ad9c: StoreField: r1->field_1f = r0
    //     0x177ad9c: stur            w0, [x1, #0x1f]
    // 0x177ada0: r0 = Container()
    //     0x177ada0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x177ada4: stur            x0, [fp, #-0x18]
    // 0x177ada8: ldur            x16, [fp, #-8]
    // 0x177adac: ldur            lr, [fp, #-0x10]
    // 0x177adb0: stp             lr, x16, [SP]
    // 0x177adb4: mov             x1, x0
    // 0x177adb8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x177adb8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x177adbc: ldr             x4, [x4, #0xcf0]
    // 0x177adc0: r0 = Container()
    //     0x177adc0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x177adc4: ldur            x0, [fp, #-0x28]
    // 0x177adc8: LoadField: r1 = r0->field_b
    //     0x177adc8: ldur            w1, [x0, #0xb]
    // 0x177adcc: LoadField: r2 = r0->field_f
    //     0x177adcc: ldur            w2, [x0, #0xf]
    // 0x177add0: DecompressPointer r2
    //     0x177add0: add             x2, x2, HEAP, lsl #32
    // 0x177add4: LoadField: r3 = r2->field_b
    //     0x177add4: ldur            w3, [x2, #0xb]
    // 0x177add8: r2 = LoadInt32Instr(r1)
    //     0x177add8: sbfx            x2, x1, #1, #0x1f
    // 0x177addc: stur            x2, [fp, #-0x40]
    // 0x177ade0: r1 = LoadInt32Instr(r3)
    //     0x177ade0: sbfx            x1, x3, #1, #0x1f
    // 0x177ade4: cmp             x2, x1
    // 0x177ade8: b.ne            #0x177adf4
    // 0x177adec: mov             x1, x0
    // 0x177adf0: r0 = _growToNextCapacity()
    //     0x177adf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x177adf4: ldur            x2, [fp, #-0x28]
    // 0x177adf8: ldur            x3, [fp, #-0x40]
    // 0x177adfc: add             x0, x3, #1
    // 0x177ae00: lsl             x1, x0, #1
    // 0x177ae04: StoreField: r2->field_b = r1
    //     0x177ae04: stur            w1, [x2, #0xb]
    // 0x177ae08: LoadField: r1 = r2->field_f
    //     0x177ae08: ldur            w1, [x2, #0xf]
    // 0x177ae0c: DecompressPointer r1
    //     0x177ae0c: add             x1, x1, HEAP, lsl #32
    // 0x177ae10: ldur            x0, [fp, #-0x18]
    // 0x177ae14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x177ae14: add             x25, x1, x3, lsl #2
    //     0x177ae18: add             x25, x25, #0xf
    //     0x177ae1c: str             w0, [x25]
    //     0x177ae20: tbz             w0, #0, #0x177ae3c
    //     0x177ae24: ldurb           w16, [x1, #-1]
    //     0x177ae28: ldurb           w17, [x0, #-1]
    //     0x177ae2c: and             x16, x17, x16, lsr #2
    //     0x177ae30: tst             x16, HEAP, lsr #32
    //     0x177ae34: b.eq            #0x177ae3c
    //     0x177ae38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x177ae3c: b               #0x177ae44
    // 0x177ae40: mov             x2, x1
    // 0x177ae44: r0 = Column()
    //     0x177ae44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x177ae48: r1 = Instance_Axis
    //     0x177ae48: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x177ae4c: StoreField: r0->field_f = r1
    //     0x177ae4c: stur            w1, [x0, #0xf]
    // 0x177ae50: r1 = Instance_MainAxisAlignment
    //     0x177ae50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x177ae54: ldr             x1, [x1, #0x648]
    // 0x177ae58: StoreField: r0->field_13 = r1
    //     0x177ae58: stur            w1, [x0, #0x13]
    // 0x177ae5c: r1 = Instance_MainAxisSize
    //     0x177ae5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x177ae60: ldr             x1, [x1, #0x650]
    // 0x177ae64: ArrayStore: r0[0] = r1  ; List_4
    //     0x177ae64: stur            w1, [x0, #0x17]
    // 0x177ae68: r1 = Instance_CrossAxisAlignment
    //     0x177ae68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x177ae6c: ldr             x1, [x1, #0x980]
    // 0x177ae70: StoreField: r0->field_1b = r1
    //     0x177ae70: stur            w1, [x0, #0x1b]
    // 0x177ae74: r1 = Instance_VerticalDirection
    //     0x177ae74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x177ae78: ldr             x1, [x1, #0x660]
    // 0x177ae7c: StoreField: r0->field_23 = r1
    //     0x177ae7c: stur            w1, [x0, #0x23]
    // 0x177ae80: r1 = Instance_Clip
    //     0x177ae80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x177ae84: ldr             x1, [x1, #0x660]
    // 0x177ae88: StoreField: r0->field_2b = r1
    //     0x177ae88: stur            w1, [x0, #0x2b]
    // 0x177ae8c: StoreField: r0->field_2f = rZR
    //     0x177ae8c: stur            xzr, [x0, #0x2f]
    // 0x177ae90: ldur            x1, [fp, #-0x28]
    // 0x177ae94: StoreField: r0->field_b = r1
    //     0x177ae94: stur            w1, [x0, #0xb]
    // 0x177ae98: LeaveFrame
    //     0x177ae98: mov             SP, fp
    //     0x177ae9c: ldp             fp, lr, [SP], #0x10
    // 0x177aea0: ret
    //     0x177aea0: ret             
    // 0x177aea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177aea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x177aea8: b               #0x177ac08
    // 0x177aeac: SaveReg d0
    //     0x177aeac: str             q0, [SP, #-0x10]!
    // 0x177aeb0: r0 = AllocateDouble()
    //     0x177aeb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x177aeb4: RestoreReg d0
    //     0x177aeb4: ldr             q0, [SP], #0x10
    // 0x177aeb8: b               #0x177ac88
  }
}
