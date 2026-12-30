// lib: , url: package:extended_image/src/extended_image.dart

// class id: 1048811, size: 0x8
class :: {
}

// class id: 9093, size: 0x94, field offset: 0xc
class ExtendedImage extends StatefulWidget {

  _ ExtendedImage(/* No info */) {
    // ** addr: 0x14057c4, size: 0x28c
    // 0x14057c4: EnterFrame
    //     0x14057c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14057c8: mov             fp, SP
    // 0x14057cc: mov             x16, x2
    // 0x14057d0: mov             x2, x1
    // 0x14057d4: mov             x1, x16
    // 0x14057d8: mov             x0, x3
    // 0x14057dc: LoadField: r3 = r4->field_13
    //     0x14057dc: ldur            w3, [x4, #0x13]
    // 0x14057e0: LoadField: r5 = r4->field_1f
    //     0x14057e0: ldur            w5, [x4, #0x1f]
    // 0x14057e4: DecompressPointer r5
    //     0x14057e4: add             x5, x5, HEAP, lsl #32
    // 0x14057e8: r16 = "initGestureConfigHandler"
    //     0x14057e8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89490] "initGestureConfigHandler"
    //     0x14057ec: ldr             x16, [x16, #0x490]
    // 0x14057f0: cmp             w5, w16
    // 0x14057f4: b.ne            #0x1405818
    // 0x14057f8: LoadField: r5 = r4->field_23
    //     0x14057f8: ldur            w5, [x4, #0x23]
    // 0x14057fc: DecompressPointer r5
    //     0x14057fc: add             x5, x5, HEAP, lsl #32
    // 0x1405800: sub             w6, w3, w5
    // 0x1405804: add             x5, fp, w6, sxtw #2
    // 0x1405808: ldr             x5, [x5, #8]
    // 0x140580c: mov             x6, x5
    // 0x1405810: r5 = 1
    //     0x1405810: movz            x5, #0x1
    // 0x1405814: b               #0x1405820
    // 0x1405818: r6 = Null
    //     0x1405818: mov             x6, NULL
    // 0x140581c: r5 = 0
    //     0x140581c: movz            x5, #0
    // 0x1405820: lsl             x7, x5, #1
    // 0x1405824: lsl             w8, w7, #1
    // 0x1405828: add             w9, w8, #8
    // 0x140582c: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x140582c: add             x16, x4, w9, sxtw #1
    //     0x1405830: ldur            w10, [x16, #0xf]
    // 0x1405834: DecompressPointer r10
    //     0x1405834: add             x10, x10, HEAP, lsl #32
    // 0x1405838: r16 = "loadStateChanged"
    //     0x1405838: add             x16, PP, #0x89, lsl #12  ; [pp+0x89498] "loadStateChanged"
    //     0x140583c: ldr             x16, [x16, #0x498]
    // 0x1405840: cmp             w10, w16
    // 0x1405844: b.ne            #0x1405878
    // 0x1405848: add             w9, w8, #0xa
    // 0x140584c: ArrayLoad: r8 = r4[r9]  ; Unknown_4
    //     0x140584c: add             x16, x4, w9, sxtw #1
    //     0x1405850: ldur            w8, [x16, #0xf]
    // 0x1405854: DecompressPointer r8
    //     0x1405854: add             x8, x8, HEAP, lsl #32
    // 0x1405858: sub             w9, w3, w8
    // 0x140585c: add             x8, fp, w9, sxtw #2
    // 0x1405860: ldr             x8, [x8, #8]
    // 0x1405864: add             w9, w7, #2
    // 0x1405868: r7 = LoadInt32Instr(r9)
    //     0x1405868: sbfx            x7, x9, #1, #0x1f
    // 0x140586c: mov             x5, x7
    // 0x1405870: mov             x7, x8
    // 0x1405874: b               #0x140587c
    // 0x1405878: r7 = Null
    //     0x1405878: mov             x7, NULL
    // 0x140587c: lsl             x8, x5, #1
    // 0x1405880: lsl             w9, w8, #1
    // 0x1405884: add             w10, w9, #8
    // 0x1405888: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x1405888: add             x16, x4, w10, sxtw #1
    //     0x140588c: ldur            w11, [x16, #0xf]
    // 0x1405890: DecompressPointer r11
    //     0x1405890: add             x11, x11, HEAP, lsl #32
    // 0x1405894: r16 = "mode"
    //     0x1405894: add             x16, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0x1405898: ldr             x16, [x16, #0x350]
    // 0x140589c: cmp             w11, w16
    // 0x14058a0: b.ne            #0x14058d4
    // 0x14058a4: add             w10, w9, #0xa
    // 0x14058a8: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x14058a8: add             x16, x4, w10, sxtw #1
    //     0x14058ac: ldur            w9, [x16, #0xf]
    // 0x14058b0: DecompressPointer r9
    //     0x14058b0: add             x9, x9, HEAP, lsl #32
    // 0x14058b4: sub             w10, w3, w9
    // 0x14058b8: add             x9, fp, w10, sxtw #2
    // 0x14058bc: ldr             x9, [x9, #8]
    // 0x14058c0: add             w10, w8, #2
    // 0x14058c4: r8 = LoadInt32Instr(r10)
    //     0x14058c4: sbfx            x8, x10, #1, #0x1f
    // 0x14058c8: mov             x5, x8
    // 0x14058cc: mov             x8, x9
    // 0x14058d0: b               #0x14058dc
    // 0x14058d4: r8 = Instance_ExtendedImageMode
    //     0x14058d4: add             x8, PP, #0x89, lsl #12  ; [pp+0x894a0] Obj!ExtendedImageMode@159ba41
    //     0x14058d8: ldr             x8, [x8, #0x4a0]
    // 0x14058dc: lsl             x9, x5, #1
    // 0x14058e0: lsl             w5, w9, #1
    // 0x14058e4: add             w9, w5, #8
    // 0x14058e8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x14058e8: add             x16, x4, w9, sxtw #1
    //     0x14058ec: ldur            w10, [x16, #0xf]
    // 0x14058f0: DecompressPointer r10
    //     0x14058f0: add             x10, x10, HEAP, lsl #32
    // 0x14058f4: r16 = "onDoubleTap"
    //     0x14058f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13868] "onDoubleTap"
    //     0x14058f8: ldr             x16, [x16, #0x868]
    // 0x14058fc: cmp             w10, w16
    // 0x1405900: b.ne            #0x1405928
    // 0x1405904: add             w9, w5, #0xa
    // 0x1405908: ArrayLoad: r5 = r4[r9]  ; Unknown_4
    //     0x1405908: add             x16, x4, w9, sxtw #1
    //     0x140590c: ldur            w5, [x16, #0xf]
    // 0x1405910: DecompressPointer r5
    //     0x1405910: add             x5, x5, HEAP, lsl #32
    // 0x1405914: sub             w4, w3, w5
    // 0x1405918: add             x3, fp, w4, sxtw #2
    // 0x140591c: ldr             x3, [x3, #8]
    // 0x1405920: mov             x12, x3
    // 0x1405924: b               #0x140592c
    // 0x1405928: r12 = Null
    //     0x1405928: mov             x12, NULL
    // 0x140592c: r11 = false
    //     0x140592c: add             x11, NULL, #0x30  ; false
    // 0x1405930: r10 = Instance_Alignment
    //     0x1405930: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1405934: ldr             x10, [x10, #0x6c0]
    // 0x1405938: r9 = Instance_ImageRepeat
    //     0x1405938: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x140593c: ldr             x9, [x9, #0xcc8]
    // 0x1405940: r5 = Instance_FilterQuality
    //     0x1405940: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x1405944: ldr             x5, [x5, #0xd38]
    // 0x1405948: r4 = true
    //     0x1405948: add             x4, NULL, #0x20  ; true
    // 0x140594c: r3 = Instance_EdgeInsets
    //     0x140594c: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1405950: StoreField: r2->field_4b = r0
    //     0x1405950: stur            w0, [x2, #0x4b]
    //     0x1405954: ldurb           w16, [x2, #-1]
    //     0x1405958: ldurb           w17, [x0, #-1]
    //     0x140595c: and             x16, x17, x16, lsr #2
    //     0x1405960: tst             x16, HEAP, lsr #32
    //     0x1405964: b.eq            #0x140596c
    //     0x1405968: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x140596c: StoreField: r2->field_87 = r11
    //     0x140596c: stur            w11, [x2, #0x87]
    // 0x1405970: mov             x0, x1
    // 0x1405974: StoreField: r2->field_6b = r0
    //     0x1405974: stur            w0, [x2, #0x6b]
    //     0x1405978: ldurb           w16, [x2, #-1]
    //     0x140597c: ldurb           w17, [x0, #-1]
    //     0x1405980: and             x16, x17, x16, lsr #2
    //     0x1405984: tst             x16, HEAP, lsr #32
    //     0x1405988: b.eq            #0x1405990
    //     0x140598c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1405990: StoreField: r2->field_6f = r10
    //     0x1405990: stur            w10, [x2, #0x6f]
    // 0x1405994: StoreField: r2->field_73 = r9
    //     0x1405994: stur            w9, [x2, #0x73]
    // 0x1405998: StoreField: r2->field_7b = r11
    //     0x1405998: stur            w11, [x2, #0x7b]
    // 0x140599c: StoreField: r2->field_7f = r11
    //     0x140599c: stur            w11, [x2, #0x7f]
    // 0x14059a0: StoreField: r2->field_63 = r5
    //     0x14059a0: stur            w5, [x2, #0x63]
    // 0x14059a4: mov             x0, x7
    // 0x14059a8: StoreField: r2->field_47 = r0
    //     0x14059a8: stur            w0, [x2, #0x47]
    //     0x14059ac: ldurb           w16, [x2, #-1]
    //     0x14059b0: ldurb           w17, [x0, #-1]
    //     0x14059b4: and             x16, x17, x16, lsr #2
    //     0x14059b8: tst             x16, HEAP, lsr #32
    //     0x14059bc: b.eq            #0x14059c4
    //     0x14059c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14059c4: StoreField: r2->field_3b = r11
    //     0x14059c4: stur            w11, [x2, #0x3b]
    // 0x14059c8: mov             x0, x8
    // 0x14059cc: StoreField: r2->field_2f = r0
    //     0x14059cc: stur            w0, [x2, #0x2f]
    //     0x14059d0: ldurb           w16, [x2, #-1]
    //     0x14059d4: ldurb           w17, [x0, #-1]
    //     0x14059d8: and             x16, x17, x16, lsr #2
    //     0x14059dc: tst             x16, HEAP, lsr #32
    //     0x14059e0: b.eq            #0x14059e8
    //     0x14059e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14059e8: StoreField: r2->field_2b = r4
    //     0x14059e8: stur            w4, [x2, #0x2b]
    // 0x14059ec: mov             x0, x12
    // 0x14059f0: StoreField: r2->field_27 = r0
    //     0x14059f0: stur            w0, [x2, #0x27]
    //     0x14059f4: ldurb           w16, [x2, #-1]
    //     0x14059f8: ldurb           w17, [x0, #-1]
    //     0x14059fc: and             x16, x17, x16, lsr #2
    //     0x1405a00: tst             x16, HEAP, lsr #32
    //     0x1405a04: b.eq            #0x1405a0c
    //     0x1405a08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1405a0c: mov             x0, x6
    // 0x1405a10: StoreField: r2->field_23 = r0
    //     0x1405a10: stur            w0, [x2, #0x23]
    //     0x1405a14: ldurb           w16, [x2, #-1]
    //     0x1405a18: ldurb           w17, [x0, #-1]
    //     0x1405a1c: and             x16, x17, x16, lsr #2
    //     0x1405a20: tst             x16, HEAP, lsr #32
    //     0x1405a24: b.eq            #0x1405a2c
    //     0x1405a28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1405a2c: StoreField: r2->field_1f = r11
    //     0x1405a2c: stur            w11, [x2, #0x1f]
    // 0x1405a30: StoreField: r2->field_13 = r11
    //     0x1405a30: stur            w11, [x2, #0x13]
    // 0x1405a34: StoreField: r2->field_8b = r11
    //     0x1405a34: stur            w11, [x2, #0x8b]
    // 0x1405a38: StoreField: r2->field_f = r11
    //     0x1405a38: stur            w11, [x2, #0xf]
    // 0x1405a3c: StoreField: r2->field_8f = r3
    //     0x1405a3c: stur            w3, [x2, #0x8f]
    // 0x1405a40: r0 = Null
    //     0x1405a40: mov             x0, NULL
    // 0x1405a44: LeaveFrame
    //     0x1405a44: mov             SP, fp
    //     0x1405a48: ldp             fp, lr, [SP], #0x10
    // 0x1405a4c: ret
    //     0x1405a4c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x165dd6c, size: 0x44
    // 0x165dd6c: EnterFrame
    //     0x165dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x165dd70: mov             fp, SP
    // 0x165dd74: mov             x0, x1
    // 0x165dd78: r1 = <ExtendedImage>
    //     0x165dd78: add             x1, PP, #0x99, lsl #12  ; [pp+0x99728] TypeArguments: <ExtendedImage>
    //     0x165dd7c: ldr             x1, [x1, #0x728]
    // 0x165dd80: r0 = _ExtendedImageState()
    //     0x165dd80: bl              #0x165ddb0  ; Allocate_ExtendedImageStateStub -> _ExtendedImageState (size=0x44)
    // 0x165dd84: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165dd88: ArrayStore: r0[0] = r1  ; List_4
    //     0x165dd88: stur            w1, [x0, #0x17]
    // 0x165dd8c: r2 = false
    //     0x165dd8c: add             x2, NULL, #0x30  ; false
    // 0x165dd90: StoreField: r0->field_23 = r2
    //     0x165dd90: stur            w2, [x0, #0x23]
    // 0x165dd94: StoreField: r0->field_27 = r1
    //     0x165dd94: stur            w1, [x0, #0x27]
    // 0x165dd98: StoreField: r0->field_33 = r2
    //     0x165dd98: stur            w2, [x0, #0x33]
    // 0x165dd9c: StoreField: r0->field_37 = r1
    //     0x165dd9c: stur            w1, [x0, #0x37]
    // 0x165dda0: StoreField: r0->field_13 = r1
    //     0x165dda0: stur            w1, [x0, #0x13]
    // 0x165dda4: LeaveFrame
    //     0x165dda4: mov             SP, fp
    //     0x165dda8: ldp             fp, lr, [SP], #0x10
    // 0x165ddac: ret
    //     0x165ddac: ret             
  }
}

// class id: 9680, size: 0x44, field offset: 0x18
class _ExtendedImageState extends _MixinApplication701&State&ExtendedImageState&WidgetsBindingObserver {

  late LoadState _loadState; // offset: 0x18
  late bool _invertColors; // offset: 0x28
  late DisposableBuildContext<State<ExtendedImage>> _scrollAwareContext; // offset: 0x38

  _ didChangeAccessibilityFeatures(/* No info */) {
    // ** addr: 0xbb42c8, size: 0x64
    // 0xbb42c8: EnterFrame
    //     0xbb42c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb42cc: mov             fp, SP
    // 0xbb42d0: AllocStack(0x8)
    //     0xbb42d0: sub             SP, SP, #8
    // 0xbb42d4: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */)
    //     0xbb42d4: stur            x1, [fp, #-8]
    // 0xbb42d8: CheckStackOverflow
    //     0xbb42d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb42dc: cmp             SP, x16
    //     0xbb42e0: b.ls            #0xbb4324
    // 0xbb42e4: r1 = 1
    //     0xbb42e4: movz            x1, #0x1
    // 0xbb42e8: r0 = AllocateContext()
    //     0xbb42e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb42ec: mov             x1, x0
    // 0xbb42f0: ldur            x0, [fp, #-8]
    // 0xbb42f4: StoreField: r1->field_f = r0
    //     0xbb42f4: stur            w0, [x1, #0xf]
    // 0xbb42f8: mov             x2, x1
    // 0xbb42fc: r1 = Function '<anonymous closure>':.
    //     0xbb42fc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3960] AnonymousClosure: (0xbb4374), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::didChangeAccessibilityFeatures (0xbb42c8)
    //     0xbb4300: ldr             x1, [x1, #0x960]
    // 0xbb4304: r0 = AllocateClosure()
    //     0xbb4304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb4308: ldur            x1, [fp, #-8]
    // 0xbb430c: mov             x2, x0
    // 0xbb4310: r0 = setState()
    //     0xbb4310: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb4314: r0 = Null
    //     0xbb4314: mov             x0, NULL
    // 0xbb4318: LeaveFrame
    //     0xbb4318: mov             SP, fp
    //     0xbb431c: ldp             fp, lr, [SP], #0x10
    // 0xbb4320: ret
    //     0xbb4320: ret             
    // 0xbb4324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4328: b               #0xbb42e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb4374, size: 0x48
    // 0xbb4374: EnterFrame
    //     0xbb4374: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4378: mov             fp, SP
    // 0xbb437c: ldr             x0, [fp, #0x10]
    // 0xbb4380: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb4380: ldur            w1, [x0, #0x17]
    // 0xbb4384: DecompressPointer r1
    //     0xbb4384: add             x1, x1, HEAP, lsl #32
    // 0xbb4388: CheckStackOverflow
    //     0xbb4388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb438c: cmp             SP, x16
    //     0xbb4390: b.ls            #0xbb43b4
    // 0xbb4394: LoadField: r0 = r1->field_f
    //     0xbb4394: ldur            w0, [x1, #0xf]
    // 0xbb4398: DecompressPointer r0
    //     0xbb4398: add             x0, x0, HEAP, lsl #32
    // 0xbb439c: mov             x1, x0
    // 0xbb43a0: r0 = _updateInvertColors()
    //     0xbb43a0: bl              #0xbb43bc  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateInvertColors
    // 0xbb43a4: r0 = Null
    //     0xbb43a4: mov             x0, NULL
    // 0xbb43a8: LeaveFrame
    //     0xbb43a8: mov             SP, fp
    //     0xbb43ac: ldp             fp, lr, [SP], #0x10
    // 0xbb43b0: ret
    //     0xbb43b0: ret             
    // 0xbb43b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb43b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb43b8: b               #0xbb4394
  }
  _ _updateInvertColors(/* No info */) {
    // ** addr: 0xbb43bc, size: 0xd0
    // 0xbb43bc: EnterFrame
    //     0xbb43bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb43c0: mov             fp, SP
    // 0xbb43c4: AllocStack(0x8)
    //     0xbb43c4: sub             SP, SP, #8
    // 0xbb43c8: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */)
    //     0xbb43c8: mov             x0, x1
    //     0xbb43cc: stur            x1, [fp, #-8]
    // 0xbb43d0: CheckStackOverflow
    //     0xbb43d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb43d4: cmp             SP, x16
    //     0xbb43d8: b.ls            #0xbb4474
    // 0xbb43dc: LoadField: r1 = r0->field_f
    //     0xbb43dc: ldur            w1, [x0, #0xf]
    // 0xbb43e0: DecompressPointer r1
    //     0xbb43e0: add             x1, x1, HEAP, lsl #32
    // 0xbb43e4: cmp             w1, NULL
    // 0xbb43e8: b.eq            #0xbb447c
    // 0xbb43ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb43ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb43f0: r0 = _maybeOf()
    //     0xbb43f0: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0xbb43f4: cmp             w0, NULL
    // 0xbb43f8: b.ne            #0xbb4404
    // 0xbb43fc: r1 = Null
    //     0xbb43fc: mov             x1, NULL
    // 0xbb4400: b               #0xbb440c
    // 0xbb4404: LoadField: r1 = r0->field_3b
    //     0xbb4404: ldur            w1, [x0, #0x3b]
    // 0xbb4408: DecompressPointer r1
    //     0xbb4408: add             x1, x1, HEAP, lsl #32
    // 0xbb440c: cmp             w1, NULL
    // 0xbb4410: b.ne            #0xbb4458
    // 0xbb4414: r2 = LoadStaticField(0x810)
    //     0xbb4414: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xbb4418: ldr             x2, [x2, #0x1020]
    // 0xbb441c: cmp             w2, NULL
    // 0xbb4420: b.eq            #0xbb4480
    // 0xbb4424: LoadField: r3 = r2->field_c7
    //     0xbb4424: ldur            w3, [x2, #0xc7]
    // 0xbb4428: DecompressPointer r3
    //     0xbb4428: add             x3, x3, HEAP, lsl #32
    // 0xbb442c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb4430: cmp             w3, w16
    // 0xbb4434: b.eq            #0xbb4484
    // 0xbb4438: LoadField: r2 = r3->field_7
    //     0xbb4438: ldur            x2, [x3, #7]
    // 0xbb443c: ubfx            x2, x2, #0, #0x20
    // 0xbb4440: and             w3, w2, #2
    // 0xbb4444: cbnz            w3, #0xbb4450
    // 0xbb4448: r2 = false
    //     0xbb4448: add             x2, NULL, #0x30  ; false
    // 0xbb444c: b               #0xbb4454
    // 0xbb4450: r2 = true
    //     0xbb4450: add             x2, NULL, #0x20  ; true
    // 0xbb4454: b               #0xbb445c
    // 0xbb4458: mov             x2, x1
    // 0xbb445c: ldur            x1, [fp, #-8]
    // 0xbb4460: StoreField: r1->field_27 = r2
    //     0xbb4460: stur            w2, [x1, #0x27]
    // 0xbb4464: r0 = Null
    //     0xbb4464: mov             x0, NULL
    // 0xbb4468: LeaveFrame
    //     0xbb4468: mov             SP, fp
    //     0xbb446c: ldp             fp, lr, [SP], #0x10
    // 0xbb4470: ret
    //     0xbb4470: ret             
    // 0xbb4474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4478: b               #0xbb43dc
    // 0xbb447c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb447c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb4480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb4480: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb4484: r9 = _accessibilityFeatures
    //     0xbb4484: ldr             x9, [PP, #0x4cb0]  ; [pp+0x4cb0] Field <_MixinApplication254&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@141275577>: late (offset: 0xc8)
    // 0xbb4488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb4488: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd7d044, size: 0xa4
    // 0xd7d044: EnterFrame
    //     0xd7d044: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d048: mov             fp, SP
    // 0xd7d04c: AllocStack(0x10)
    //     0xd7d04c: sub             SP, SP, #0x10
    // 0xd7d050: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */)
    //     0xd7d050: mov             x0, x1
    //     0xd7d054: stur            x1, [fp, #-8]
    // 0xd7d058: CheckStackOverflow
    //     0xd7d058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d05c: cmp             SP, x16
    //     0xd7d060: b.ls            #0xd7d0d8
    // 0xd7d064: mov             x1, x0
    // 0xd7d068: r0 = _updateInvertColors()
    //     0xd7d068: bl              #0xbb43bc  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateInvertColors
    // 0xd7d06c: ldur            x1, [fp, #-8]
    // 0xd7d070: r0 = _resolveImage()
    //     0xd7d070: bl              #0xd7dba8  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_resolveImage
    // 0xd7d074: ldur            x0, [fp, #-8]
    // 0xd7d078: StoreField: r0->field_2b = rNULL
    //     0xd7d078: stur            NULL, [x0, #0x2b]
    // 0xd7d07c: LoadField: r1 = r0->field_b
    //     0xd7d07c: ldur            w1, [x0, #0xb]
    // 0xd7d080: DecompressPointer r1
    //     0xd7d080: add             x1, x1, HEAP, lsl #32
    // 0xd7d084: cmp             w1, NULL
    // 0xd7d088: b.eq            #0xd7d0e0
    // 0xd7d08c: LoadField: r1 = r0->field_f
    //     0xd7d08c: ldur            w1, [x0, #0xf]
    // 0xd7d090: DecompressPointer r1
    //     0xd7d090: add             x1, x1, HEAP, lsl #32
    // 0xd7d094: cmp             w1, NULL
    // 0xd7d098: b.eq            #0xd7d0e4
    // 0xd7d09c: r0 = of()
    //     0xd7d09c: bl              #0xd6f4c8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xd7d0a0: tbnz            w0, #4, #0xd7d0b0
    // 0xd7d0a4: ldur            x1, [fp, #-8]
    // 0xd7d0a8: r0 = _listenToStream()
    //     0xd7d0a8: bl              #0xd7dae4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_listenToStream
    // 0xd7d0ac: b               #0xd7d0c8
    // 0xd7d0b0: r16 = true
    //     0xd7d0b0: add             x16, NULL, #0x20  ; true
    // 0xd7d0b4: str             x16, [SP]
    // 0xd7d0b8: ldur            x1, [fp, #-8]
    // 0xd7d0bc: r4 = const [0, 0x2, 0x1, 0x1, keepStreamAlive, 0x1, null]
    //     0xd7d0bc: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d0d8] List(7) [0, 0x2, 0x1, 0x1, "keepStreamAlive", 0x1, Null]
    //     0xd7d0c0: ldr             x4, [x4, #0xd8]
    // 0xd7d0c4: r0 = _stopListeningToStream()
    //     0xd7d0c4: bl              #0xd7d0e8  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_stopListeningToStream
    // 0xd7d0c8: r0 = Null
    //     0xd7d0c8: mov             x0, NULL
    // 0xd7d0cc: LeaveFrame
    //     0xd7d0cc: mov             SP, fp
    //     0xd7d0d0: ldp             fp, lr, [SP], #0x10
    // 0xd7d0d4: ret
    //     0xd7d0d4: ret             
    // 0xd7d0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d0d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d0dc: b               #0xd7d064
    // 0xd7d0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d0e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7d0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d0e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopListeningToStream(/* No info */) {
    // ** addr: 0xd7d0e8, size: 0x1bc
    // 0xd7d0e8: EnterFrame
    //     0xd7d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d0ec: mov             fp, SP
    // 0xd7d0f0: AllocStack(0x18)
    //     0xd7d0f0: sub             SP, SP, #0x18
    // 0xd7d0f4: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x10 */, {dynamic keepStreamAlive = false /* r1 */})
    //     0xd7d0f4: mov             x0, x1
    //     0xd7d0f8: stur            x1, [fp, #-0x10]
    //     0xd7d0fc: ldur            w1, [x4, #0x13]
    //     0xd7d100: ldur            w2, [x4, #0x1f]
    //     0xd7d104: add             x2, x2, HEAP, lsl #32
    //     0xd7d108: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d0e0] "keepStreamAlive"
    //     0xd7d10c: ldr             x16, [x16, #0xe0]
    //     0xd7d110: cmp             w2, w16
    //     0xd7d114: b.ne            #0xd7d130
    //     0xd7d118: ldur            w2, [x4, #0x23]
    //     0xd7d11c: add             x2, x2, HEAP, lsl #32
    //     0xd7d120: sub             w3, w1, w2
    //     0xd7d124: add             x1, fp, w3, sxtw #2
    //     0xd7d128: ldr             x1, [x1, #8]
    //     0xd7d12c: b               #0xd7d134
    //     0xd7d130: add             x1, NULL, #0x30  ; false
    // 0xd7d134: CheckStackOverflow
    //     0xd7d134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d138: cmp             SP, x16
    //     0xd7d13c: b.ls            #0xd7d298
    // 0xd7d140: LoadField: r2 = r0->field_23
    //     0xd7d140: ldur            w2, [x0, #0x23]
    // 0xd7d144: DecompressPointer r2
    //     0xd7d144: add             x2, x2, HEAP, lsl #32
    // 0xd7d148: tbz             w2, #4, #0xd7d15c
    // 0xd7d14c: r0 = Null
    //     0xd7d14c: mov             x0, NULL
    // 0xd7d150: LeaveFrame
    //     0xd7d150: mov             SP, fp
    //     0xd7d154: ldp             fp, lr, [SP], #0x10
    // 0xd7d158: ret
    //     0xd7d158: ret             
    // 0xd7d15c: tbnz            w1, #4, #0xd7d24c
    // 0xd7d160: LoadField: r1 = r0->field_3b
    //     0xd7d160: ldur            w1, [x0, #0x3b]
    // 0xd7d164: DecompressPointer r1
    //     0xd7d164: add             x1, x1, HEAP, lsl #32
    // 0xd7d168: cmp             w1, NULL
    // 0xd7d16c: b.ne            #0xd7d244
    // 0xd7d170: LoadField: r1 = r0->field_1b
    //     0xd7d170: ldur            w1, [x0, #0x1b]
    // 0xd7d174: DecompressPointer r1
    //     0xd7d174: add             x1, x1, HEAP, lsl #32
    // 0xd7d178: cmp             w1, NULL
    // 0xd7d17c: b.ne            #0xd7d188
    // 0xd7d180: mov             x2, x0
    // 0xd7d184: b               #0xd7d250
    // 0xd7d188: LoadField: r2 = r1->field_7
    //     0xd7d188: ldur            w2, [x1, #7]
    // 0xd7d18c: DecompressPointer r2
    //     0xd7d18c: add             x2, x2, HEAP, lsl #32
    // 0xd7d190: stur            x2, [fp, #-8]
    // 0xd7d194: cmp             w2, NULL
    // 0xd7d198: b.eq            #0xd7d23c
    // 0xd7d19c: r1 = LoadClassIdInstr(r2)
    //     0xd7d19c: ldur            x1, [x2, #-1]
    //     0xd7d1a0: ubfx            x1, x1, #0xc, #0x14
    // 0xd7d1a4: r17 = -7020
    //     0xd7d1a4: movn            x17, #0x1b6b
    // 0xd7d1a8: add             x16, x1, x17
    // 0xd7d1ac: cmp             x16, #3
    // 0xd7d1b0: b.hi            #0xd7d1e0
    // 0xd7d1b4: mov             x1, x2
    // 0xd7d1b8: r0 = _checkDisposed()
    //     0xd7d1b8: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xd7d1bc: r0 = ImageStreamCompleterHandle()
    //     0xd7d1bc: bl              #0xd70610  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0xc)
    // 0xd7d1c0: mov             x1, x0
    // 0xd7d1c4: ldur            x0, [fp, #-8]
    // 0xd7d1c8: StoreField: r1->field_7 = r0
    //     0xd7d1c8: stur            w0, [x1, #7]
    // 0xd7d1cc: LoadField: r2 = r0->field_1f
    //     0xd7d1cc: ldur            x2, [x0, #0x1f]
    // 0xd7d1d0: add             x3, x2, #1
    // 0xd7d1d4: StoreField: r0->field_1f = r3
    //     0xd7d1d4: stur            x3, [x0, #0x1f]
    // 0xd7d1d8: mov             x0, x1
    // 0xd7d1dc: b               #0xd7d218
    // 0xd7d1e0: mov             x0, x2
    // 0xd7d1e4: mov             x1, x0
    // 0xd7d1e8: r0 = keepAlive()
    //     0xd7d1e8: bl              #0x18b4c3c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xd7d1ec: stur            x0, [fp, #-0x18]
    // 0xd7d1f0: r0 = _MultiImageStreamCompleterHandle()
    //     0xd7d1f0: bl              #0xd70604  ; Allocate_MultiImageStreamCompleterHandleStub -> _MultiImageStreamCompleterHandle (size=0x10)
    // 0xd7d1f4: mov             x1, x0
    // 0xd7d1f8: ldur            x0, [fp, #-8]
    // 0xd7d1fc: StoreField: r1->field_7 = r0
    //     0xd7d1fc: stur            w0, [x1, #7]
    // 0xd7d200: ldur            x2, [fp, #-0x18]
    // 0xd7d204: StoreField: r1->field_b = r2
    //     0xd7d204: stur            w2, [x1, #0xb]
    // 0xd7d208: LoadField: r2 = r0->field_6b
    //     0xd7d208: ldur            x2, [x0, #0x6b]
    // 0xd7d20c: add             x3, x2, #1
    // 0xd7d210: StoreField: r0->field_6b = r3
    //     0xd7d210: stur            x3, [x0, #0x6b]
    // 0xd7d214: mov             x0, x1
    // 0xd7d218: ldur            x2, [fp, #-0x10]
    // 0xd7d21c: StoreField: r2->field_3b = r0
    //     0xd7d21c: stur            w0, [x2, #0x3b]
    //     0xd7d220: ldurb           w16, [x2, #-1]
    //     0xd7d224: ldurb           w17, [x0, #-1]
    //     0xd7d228: and             x16, x17, x16, lsr #2
    //     0xd7d22c: tst             x16, HEAP, lsr #32
    //     0xd7d230: b.eq            #0xd7d238
    //     0xd7d234: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7d238: b               #0xd7d250
    // 0xd7d23c: mov             x2, x0
    // 0xd7d240: b               #0xd7d250
    // 0xd7d244: mov             x2, x0
    // 0xd7d248: b               #0xd7d250
    // 0xd7d24c: mov             x2, x0
    // 0xd7d250: LoadField: r0 = r2->field_1b
    //     0xd7d250: ldur            w0, [x2, #0x1b]
    // 0xd7d254: DecompressPointer r0
    //     0xd7d254: add             x0, x0, HEAP, lsl #32
    // 0xd7d258: stur            x0, [fp, #-8]
    // 0xd7d25c: cmp             w0, NULL
    // 0xd7d260: b.eq            #0xd7d2a0
    // 0xd7d264: mov             x1, x2
    // 0xd7d268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7d268: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7d26c: r0 = _getListener()
    //     0xd7d26c: bl              #0xd7d2a4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xd7d270: ldur            x1, [fp, #-8]
    // 0xd7d274: mov             x2, x0
    // 0xd7d278: r0 = removeListener()
    //     0xd7d278: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xd7d27c: ldur            x1, [fp, #-0x10]
    // 0xd7d280: r2 = false
    //     0xd7d280: add             x2, NULL, #0x30  ; false
    // 0xd7d284: StoreField: r1->field_23 = r2
    //     0xd7d284: stur            w2, [x1, #0x23]
    // 0xd7d288: r0 = Null
    //     0xd7d288: mov             x0, NULL
    // 0xd7d28c: LeaveFrame
    //     0xd7d28c: mov             SP, fp
    //     0xd7d290: ldp             fp, lr, [SP], #0x10
    // 0xd7d294: ret
    //     0xd7d294: ret             
    // 0xd7d298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d29c: b               #0xd7d140
    // 0xd7d2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d2a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getListener(/* No info */) {
    // ** addr: 0xd7d2a4, size: 0xec
    // 0xd7d2a4: EnterFrame
    //     0xd7d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d2a8: mov             fp, SP
    // 0xd7d2ac: AllocStack(0x10)
    //     0xd7d2ac: sub             SP, SP, #0x10
    // 0xd7d2b0: SetupParameters(_ExtendedImageState this /* r1 => r2, fp-0x8 */, {dynamic recreateListener = false /* r0 */})
    //     0xd7d2b0: mov             x2, x1
    //     0xd7d2b4: stur            x1, [fp, #-8]
    //     0xd7d2b8: ldur            w0, [x4, #0x13]
    //     0xd7d2bc: ldur            w1, [x4, #0x1f]
    //     0xd7d2c0: add             x1, x1, HEAP, lsl #32
    //     0xd7d2c4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d0b0] "recreateListener"
    //     0xd7d2c8: ldr             x16, [x16, #0xb0]
    //     0xd7d2cc: cmp             w1, w16
    //     0xd7d2d0: b.ne            #0xd7d2ec
    //     0xd7d2d4: ldur            w1, [x4, #0x23]
    //     0xd7d2d8: add             x1, x1, HEAP, lsl #32
    //     0xd7d2dc: sub             w3, w0, w1
    //     0xd7d2e0: add             x0, fp, w3, sxtw #2
    //     0xd7d2e4: ldr             x0, [x0, #8]
    //     0xd7d2e8: b               #0xd7d2f0
    //     0xd7d2ec: add             x0, NULL, #0x30  ; false
    // 0xd7d2f0: LoadField: r1 = r2->field_3f
    //     0xd7d2f0: ldur            w1, [x2, #0x3f]
    // 0xd7d2f4: DecompressPointer r1
    //     0xd7d2f4: add             x1, x1, HEAP, lsl #32
    // 0xd7d2f8: cmp             w1, NULL
    // 0xd7d2fc: b.eq            #0xd7d304
    // 0xd7d300: tbnz            w0, #4, #0xd7d37c
    // 0xd7d304: LoadField: r0 = r2->field_b
    //     0xd7d304: ldur            w0, [x2, #0xb]
    // 0xd7d308: DecompressPointer r0
    //     0xd7d308: add             x0, x0, HEAP, lsl #32
    // 0xd7d30c: cmp             w0, NULL
    // 0xd7d310: b.eq            #0xd7d38c
    // 0xd7d314: r0 = ImageStreamListener()
    //     0xd7d314: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xd7d318: ldur            x2, [fp, #-8]
    // 0xd7d31c: r1 = Function '_handleImageFrame@483436062':.
    //     0xd7d31c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38f0] AnonymousClosure: (0xd7d78c), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_handleImageFrame (0xd7d7cc)
    //     0xd7d320: ldr             x1, [x1, #0x8f0]
    // 0xd7d324: stur            x0, [fp, #-0x10]
    // 0xd7d328: r0 = AllocateClosure()
    //     0xd7d328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7d32c: mov             x1, x0
    // 0xd7d330: ldur            x0, [fp, #-0x10]
    // 0xd7d334: StoreField: r0->field_7 = r1
    //     0xd7d334: stur            w1, [x0, #7]
    // 0xd7d338: ldur            x2, [fp, #-8]
    // 0xd7d33c: r1 = Function '_loadFailed@483436062':.
    //     0xd7d33c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38f8] AnonymousClosure: (0xd7d390), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed (0xd7d3d0)
    //     0xd7d340: ldr             x1, [x1, #0x8f8]
    // 0xd7d344: r0 = AllocateClosure()
    //     0xd7d344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7d348: ldur            x1, [fp, #-0x10]
    // 0xd7d34c: StoreField: r1->field_f = r0
    //     0xd7d34c: stur            w0, [x1, #0xf]
    // 0xd7d350: mov             x0, x1
    // 0xd7d354: ldur            x2, [fp, #-8]
    // 0xd7d358: StoreField: r2->field_3f = r0
    //     0xd7d358: stur            w0, [x2, #0x3f]
    //     0xd7d35c: ldurb           w16, [x2, #-1]
    //     0xd7d360: ldurb           w17, [x0, #-1]
    //     0xd7d364: and             x16, x17, x16, lsr #2
    //     0xd7d368: tst             x16, HEAP, lsr #32
    //     0xd7d36c: b.eq            #0xd7d374
    //     0xd7d370: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7d374: mov             x0, x1
    // 0xd7d378: b               #0xd7d380
    // 0xd7d37c: mov             x0, x1
    // 0xd7d380: LeaveFrame
    //     0xd7d380: mov             SP, fp
    //     0xd7d384: ldp             fp, lr, [SP], #0x10
    // 0xd7d388: ret
    //     0xd7d388: ret             
    // 0xd7d38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d38c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _loadFailed(dynamic, dynamic, StackTrace?) {
    // ** addr: 0xd7d390, size: 0x40
    // 0xd7d390: EnterFrame
    //     0xd7d390: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d394: mov             fp, SP
    // 0xd7d398: ldr             x0, [fp, #0x20]
    // 0xd7d39c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7d39c: ldur            w1, [x0, #0x17]
    // 0xd7d3a0: DecompressPointer r1
    //     0xd7d3a0: add             x1, x1, HEAP, lsl #32
    // 0xd7d3a4: CheckStackOverflow
    //     0xd7d3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d3a8: cmp             SP, x16
    //     0xd7d3ac: b.ls            #0xd7d3c8
    // 0xd7d3b0: ldr             x2, [fp, #0x18]
    // 0xd7d3b4: ldr             x3, [fp, #0x10]
    // 0xd7d3b8: r0 = _loadFailed()
    //     0xd7d3b8: bl              #0xd7d3d0  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed
    // 0xd7d3bc: LeaveFrame
    //     0xd7d3bc: mov             SP, fp
    //     0xd7d3c0: ldp             fp, lr, [SP], #0x10
    // 0xd7d3c4: ret
    //     0xd7d3c4: ret             
    // 0xd7d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d3cc: b               #0xd7d3b0
  }
  _ _loadFailed(/* No info */) {
    // ** addr: 0xd7d3d0, size: 0xb0
    // 0xd7d3d0: EnterFrame
    //     0xd7d3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d3d4: mov             fp, SP
    // 0xd7d3d8: AllocStack(0x28)
    //     0xd7d3d8: sub             SP, SP, #0x28
    // 0xd7d3dc: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd7d3dc: stur            x1, [fp, #-8]
    //     0xd7d3e0: stur            x2, [fp, #-0x10]
    //     0xd7d3e4: stur            x3, [fp, #-0x18]
    // 0xd7d3e8: CheckStackOverflow
    //     0xd7d3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d3ec: cmp             SP, x16
    //     0xd7d3f0: b.ls            #0xd7d474
    // 0xd7d3f4: r1 = 3
    //     0xd7d3f4: movz            x1, #0x3
    // 0xd7d3f8: r0 = AllocateContext()
    //     0xd7d3f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7d3fc: mov             x3, x0
    // 0xd7d400: ldur            x0, [fp, #-8]
    // 0xd7d404: stur            x3, [fp, #-0x20]
    // 0xd7d408: StoreField: r3->field_f = r0
    //     0xd7d408: stur            w0, [x3, #0xf]
    // 0xd7d40c: ldur            x1, [fp, #-0x10]
    // 0xd7d410: StoreField: r3->field_13 = r1
    //     0xd7d410: stur            w1, [x3, #0x13]
    // 0xd7d414: ldur            x1, [fp, #-0x18]
    // 0xd7d418: ArrayStore: r3[0] = r1  ; List_4
    //     0xd7d418: stur            w1, [x3, #0x17]
    // 0xd7d41c: mov             x2, x3
    // 0xd7d420: r1 = Function '<anonymous closure>':.
    //     0xd7d420: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3900] AnonymousClosure: (0xd7d764), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed (0xd7d3d0)
    //     0xd7d424: ldr             x1, [x1, #0x900]
    // 0xd7d428: r0 = AllocateClosure()
    //     0xd7d428: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7d42c: ldur            x1, [fp, #-8]
    // 0xd7d430: mov             x2, x0
    // 0xd7d434: r0 = setState()
    //     0xd7d434: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7d438: ldur            x0, [fp, #-8]
    // 0xd7d43c: LoadField: r1 = r0->field_b
    //     0xd7d43c: ldur            w1, [x0, #0xb]
    // 0xd7d440: DecompressPointer r1
    //     0xd7d440: add             x1, x1, HEAP, lsl #32
    // 0xd7d444: cmp             w1, NULL
    // 0xd7d448: b.eq            #0xd7d47c
    // 0xd7d44c: ldur            x2, [fp, #-0x20]
    // 0xd7d450: r1 = Function '<anonymous closure>':.
    //     0xd7d450: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3908] AnonymousClosure: (0xd7d480), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_loadFailed (0xd7d3d0)
    //     0xd7d454: ldr             x1, [x1, #0x908]
    // 0xd7d458: r0 = AllocateClosure()
    //     0xd7d458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7d45c: str             x0, [SP]
    // 0xd7d460: r0 = scheduleMicrotask()
    //     0xd7d460: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0xd7d464: r0 = Null
    //     0xd7d464: mov             x0, NULL
    // 0xd7d468: LeaveFrame
    //     0xd7d468: mov             SP, fp
    //     0xd7d46c: ldp             fp, lr, [SP], #0x10
    // 0xd7d470: ret
    //     0xd7d470: ret             
    // 0xd7d474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d478: b               #0xd7d3f4
    // 0xd7d47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d47c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7d480, size: 0x68
    // 0xd7d480: EnterFrame
    //     0xd7d480: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d484: mov             fp, SP
    // 0xd7d488: ldr             x0, [fp, #0x10]
    // 0xd7d48c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7d48c: ldur            w1, [x0, #0x17]
    // 0xd7d490: DecompressPointer r1
    //     0xd7d490: add             x1, x1, HEAP, lsl #32
    // 0xd7d494: CheckStackOverflow
    //     0xd7d494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d498: cmp             SP, x16
    //     0xd7d49c: b.ls            #0xd7d4dc
    // 0xd7d4a0: LoadField: r0 = r1->field_f
    //     0xd7d4a0: ldur            w0, [x1, #0xf]
    // 0xd7d4a4: DecompressPointer r0
    //     0xd7d4a4: add             x0, x0, HEAP, lsl #32
    // 0xd7d4a8: LoadField: r1 = r0->field_b
    //     0xd7d4a8: ldur            w1, [x0, #0xb]
    // 0xd7d4ac: DecompressPointer r1
    //     0xd7d4ac: add             x1, x1, HEAP, lsl #32
    // 0xd7d4b0: cmp             w1, NULL
    // 0xd7d4b4: b.eq            #0xd7d4e4
    // 0xd7d4b8: LoadField: r0 = r1->field_4b
    //     0xd7d4b8: ldur            w0, [x1, #0x4b]
    // 0xd7d4bc: DecompressPointer r0
    //     0xd7d4bc: add             x0, x0, HEAP, lsl #32
    // 0xd7d4c0: mov             x1, x0
    // 0xd7d4c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7d4c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7d4c8: r0 = evict()
    //     0xd7d4c8: bl              #0xd7d4e8  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::evict
    // 0xd7d4cc: r0 = Null
    //     0xd7d4cc: mov             x0, NULL
    // 0xd7d4d0: LeaveFrame
    //     0xd7d4d0: mov             SP, fp
    //     0xd7d4d4: ldp             fp, lr, [SP], #0x10
    // 0xd7d4d8: ret
    //     0xd7d4d8: ret             
    // 0xd7d4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d4e0: b               #0xd7d4a0
    // 0xd7d4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7d4e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7d764, size: 0x28
    // 0xd7d764: r1 = Instance_LoadState
    //     0xd7d764: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3910] Obj!LoadState@159baa1
    //     0xd7d768: ldr             x1, [x1, #0x910]
    // 0xd7d76c: ldr             x2, [SP]
    // 0xd7d770: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd7d770: ldur            w3, [x2, #0x17]
    // 0xd7d774: DecompressPointer r3
    //     0xd7d774: add             x3, x3, HEAP, lsl #32
    // 0xd7d778: LoadField: r2 = r3->field_f
    //     0xd7d778: ldur            w2, [x3, #0xf]
    // 0xd7d77c: DecompressPointer r2
    //     0xd7d77c: add             x2, x2, HEAP, lsl #32
    // 0xd7d780: ArrayStore: r2[0] = r1  ; List_4
    //     0xd7d780: stur            w1, [x2, #0x17]
    // 0xd7d784: r0 = Null
    //     0xd7d784: mov             x0, NULL
    // 0xd7d788: ret
    //     0xd7d788: ret             
  }
  [closure] void _handleImageFrame(dynamic, ImageInfo, bool) {
    // ** addr: 0xd7d78c, size: 0x40
    // 0xd7d78c: EnterFrame
    //     0xd7d78c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d790: mov             fp, SP
    // 0xd7d794: ldr             x0, [fp, #0x20]
    // 0xd7d798: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7d798: ldur            w1, [x0, #0x17]
    // 0xd7d79c: DecompressPointer r1
    //     0xd7d79c: add             x1, x1, HEAP, lsl #32
    // 0xd7d7a0: CheckStackOverflow
    //     0xd7d7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d7a4: cmp             SP, x16
    //     0xd7d7a8: b.ls            #0xd7d7c4
    // 0xd7d7ac: ldr             x2, [fp, #0x18]
    // 0xd7d7b0: ldr             x3, [fp, #0x10]
    // 0xd7d7b4: r0 = _handleImageFrame()
    //     0xd7d7b4: bl              #0xd7d7cc  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_handleImageFrame
    // 0xd7d7b8: LeaveFrame
    //     0xd7d7b8: mov             SP, fp
    //     0xd7d7bc: ldp             fp, lr, [SP], #0x10
    // 0xd7d7c0: ret
    //     0xd7d7c0: ret             
    // 0xd7d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d7c8: b               #0xd7d7ac
  }
  _ _handleImageFrame(/* No info */) {
    // ** addr: 0xd7d7cc, size: 0x7c
    // 0xd7d7cc: EnterFrame
    //     0xd7d7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d7d0: mov             fp, SP
    // 0xd7d7d4: AllocStack(0x18)
    //     0xd7d7d4: sub             SP, SP, #0x18
    // 0xd7d7d8: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd7d7d8: stur            x1, [fp, #-8]
    //     0xd7d7dc: stur            x2, [fp, #-0x10]
    //     0xd7d7e0: stur            x3, [fp, #-0x18]
    // 0xd7d7e4: CheckStackOverflow
    //     0xd7d7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d7e8: cmp             SP, x16
    //     0xd7d7ec: b.ls            #0xd7d840
    // 0xd7d7f0: r1 = 3
    //     0xd7d7f0: movz            x1, #0x3
    // 0xd7d7f4: r0 = AllocateContext()
    //     0xd7d7f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7d7f8: mov             x1, x0
    // 0xd7d7fc: ldur            x0, [fp, #-8]
    // 0xd7d800: StoreField: r1->field_f = r0
    //     0xd7d800: stur            w0, [x1, #0xf]
    // 0xd7d804: ldur            x2, [fp, #-0x10]
    // 0xd7d808: StoreField: r1->field_13 = r2
    //     0xd7d808: stur            w2, [x1, #0x13]
    // 0xd7d80c: ldur            x2, [fp, #-0x18]
    // 0xd7d810: ArrayStore: r1[0] = r2  ; List_4
    //     0xd7d810: stur            w2, [x1, #0x17]
    // 0xd7d814: mov             x2, x1
    // 0xd7d818: r1 = Function '<anonymous closure>':.
    //     0xd7d818: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3918] AnonymousClosure: (0xd7d848), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_handleImageFrame (0xd7d7cc)
    //     0xd7d81c: ldr             x1, [x1, #0x918]
    // 0xd7d820: r0 = AllocateClosure()
    //     0xd7d820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7d824: ldur            x1, [fp, #-8]
    // 0xd7d828: mov             x2, x0
    // 0xd7d82c: r0 = setState()
    //     0xd7d82c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7d830: r0 = Null
    //     0xd7d830: mov             x0, NULL
    // 0xd7d834: LeaveFrame
    //     0xd7d834: mov             SP, fp
    //     0xd7d838: ldp             fp, lr, [SP], #0x10
    // 0xd7d83c: ret
    //     0xd7d83c: ret             
    // 0xd7d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d844: b               #0xd7d7f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7d848, size: 0xe4
    // 0xd7d848: EnterFrame
    //     0xd7d848: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d84c: mov             fp, SP
    // 0xd7d850: AllocStack(0x8)
    //     0xd7d850: sub             SP, SP, #8
    // 0xd7d854: SetupParameters([dynamic _ /* r0 */])
    //     0xd7d854: ldr             x0, [fp, #0x10]
    //     0xd7d858: ldur            w3, [x0, #0x17]
    //     0xd7d85c: add             x3, x3, HEAP, lsl #32
    //     0xd7d860: stur            x3, [fp, #-8]
    // 0xd7d864: CheckStackOverflow
    //     0xd7d864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d868: cmp             SP, x16
    //     0xd7d86c: b.ls            #0xd7d924
    // 0xd7d870: LoadField: r1 = r3->field_f
    //     0xd7d870: ldur            w1, [x3, #0xf]
    // 0xd7d874: DecompressPointer r1
    //     0xd7d874: add             x1, x1, HEAP, lsl #32
    // 0xd7d878: LoadField: r2 = r3->field_13
    //     0xd7d878: ldur            w2, [x3, #0x13]
    // 0xd7d87c: DecompressPointer r2
    //     0xd7d87c: add             x2, x2, HEAP, lsl #32
    // 0xd7d880: r0 = _replaceImage()
    //     0xd7d880: bl              #0xd7d92c  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage
    // 0xd7d884: ldur            x2, [fp, #-8]
    // 0xd7d888: LoadField: r3 = r2->field_f
    //     0xd7d888: ldur            w3, [x2, #0xf]
    // 0xd7d88c: DecompressPointer r3
    //     0xd7d88c: add             x3, x3, HEAP, lsl #32
    // 0xd7d890: r4 = Instance_LoadState
    //     0xd7d890: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1220] Obj!LoadState@159bac1
    //     0xd7d894: ldr             x4, [x4, #0x220]
    // 0xd7d898: ArrayStore: r3[0] = r4  ; List_4
    //     0xd7d898: stur            w4, [x3, #0x17]
    // 0xd7d89c: LoadField: r4 = r3->field_2f
    //     0xd7d89c: ldur            w4, [x3, #0x2f]
    // 0xd7d8a0: DecompressPointer r4
    //     0xd7d8a0: add             x4, x4, HEAP, lsl #32
    // 0xd7d8a4: cmp             w4, NULL
    // 0xd7d8a8: b.ne            #0xd7d8b4
    // 0xd7d8ac: r4 = 0
    //     0xd7d8ac: movz            x4, #0
    // 0xd7d8b0: b               #0xd7d8c4
    // 0xd7d8b4: r5 = LoadInt32Instr(r4)
    //     0xd7d8b4: sbfx            x5, x4, #1, #0x1f
    //     0xd7d8b8: tbz             w4, #0, #0xd7d8c0
    //     0xd7d8bc: ldur            x5, [x4, #7]
    // 0xd7d8c0: add             x4, x5, #1
    // 0xd7d8c4: r0 = BoxInt64Instr(r4)
    //     0xd7d8c4: sbfiz           x0, x4, #1, #0x1f
    //     0xd7d8c8: cmp             x4, x0, asr #1
    //     0xd7d8cc: b.eq            #0xd7d8d8
    //     0xd7d8d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7d8d4: stur            x4, [x0, #7]
    // 0xd7d8d8: StoreField: r3->field_2f = r0
    //     0xd7d8d8: stur            w0, [x3, #0x2f]
    //     0xd7d8dc: tbz             w0, #0, #0xd7d8f8
    //     0xd7d8e0: ldurb           w16, [x3, #-1]
    //     0xd7d8e4: ldurb           w17, [x0, #-1]
    //     0xd7d8e8: and             x16, x17, x16, lsr #2
    //     0xd7d8ec: tst             x16, HEAP, lsr #32
    //     0xd7d8f0: b.eq            #0xd7d8f8
    //     0xd7d8f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd7d8f8: LoadField: r1 = r3->field_33
    //     0xd7d8f8: ldur            w1, [x3, #0x33]
    // 0xd7d8fc: DecompressPointer r1
    //     0xd7d8fc: add             x1, x1, HEAP, lsl #32
    // 0xd7d900: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd7d900: ldur            w4, [x2, #0x17]
    // 0xd7d904: DecompressPointer r4
    //     0xd7d904: add             x4, x4, HEAP, lsl #32
    // 0xd7d908: tbnz            w4, #4, #0xd7d910
    // 0xd7d90c: r1 = true
    //     0xd7d90c: add             x1, NULL, #0x20  ; true
    // 0xd7d910: StoreField: r3->field_33 = r1
    //     0xd7d910: stur            w1, [x3, #0x33]
    // 0xd7d914: r0 = Null
    //     0xd7d914: mov             x0, NULL
    // 0xd7d918: LeaveFrame
    //     0xd7d918: mov             SP, fp
    //     0xd7d91c: ldp             fp, lr, [SP], #0x10
    // 0xd7d920: ret
    //     0xd7d920: ret             
    // 0xd7d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d928: b               #0xd7d870
  }
  _ _replaceImage(/* No info */) {
    // ** addr: 0xd7d92c, size: 0x168
    // 0xd7d92c: EnterFrame
    //     0xd7d92c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d930: mov             fp, SP
    // 0xd7d934: AllocStack(0x28)
    //     0xd7d934: sub             SP, SP, #0x28
    // 0xd7d938: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd7d938: mov             x0, x2
    //     0xd7d93c: stur            x1, [fp, #-0x10]
    //     0xd7d940: stur            x2, [fp, #-0x18]
    // 0xd7d944: CheckStackOverflow
    //     0xd7d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d948: cmp             SP, x16
    //     0xd7d94c: b.ls            #0xd7da88
    // 0xd7d950: LoadField: r2 = r1->field_1f
    //     0xd7d950: ldur            w2, [x1, #0x1f]
    // 0xd7d954: DecompressPointer r2
    //     0xd7d954: add             x2, x2, HEAP, lsl #32
    // 0xd7d958: stur            x2, [fp, #-8]
    // 0xd7d95c: r1 = 1
    //     0xd7d95c: movz            x1, #0x1
    // 0xd7d960: r0 = AllocateContext()
    //     0xd7d960: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7d964: mov             x1, x0
    // 0xd7d968: ldur            x0, [fp, #-8]
    // 0xd7d96c: StoreField: r1->field_f = r0
    //     0xd7d96c: stur            w0, [x1, #0xf]
    // 0xd7d970: r0 = LoadStaticField(0x664)
    //     0xd7d970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7d974: ldr             x0, [x0, #0xcc8]
    // 0xd7d978: cmp             w0, NULL
    // 0xd7d97c: b.eq            #0xd7da90
    // 0xd7d980: LoadField: r3 = r0->field_53
    //     0xd7d980: ldur            w3, [x0, #0x53]
    // 0xd7d984: DecompressPointer r3
    //     0xd7d984: add             x3, x3, HEAP, lsl #32
    // 0xd7d988: stur            x3, [fp, #-0x20]
    // 0xd7d98c: LoadField: r0 = r3->field_7
    //     0xd7d98c: ldur            w0, [x3, #7]
    // 0xd7d990: DecompressPointer r0
    //     0xd7d990: add             x0, x0, HEAP, lsl #32
    // 0xd7d994: mov             x2, x1
    // 0xd7d998: stur            x0, [fp, #-8]
    // 0xd7d99c: r1 = Function '<anonymous closure>':.
    //     0xd7d99c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38d8] AnonymousClosure: (0xd7da94), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage (0xd7d92c)
    //     0xd7d9a0: ldr             x1, [x1, #0x8d8]
    // 0xd7d9a4: r0 = AllocateClosure()
    //     0xd7d9a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7d9a8: ldur            x2, [fp, #-8]
    // 0xd7d9ac: mov             x3, x0
    // 0xd7d9b0: r1 = Null
    //     0xd7d9b0: mov             x1, NULL
    // 0xd7d9b4: stur            x3, [fp, #-8]
    // 0xd7d9b8: cmp             w2, NULL
    // 0xd7d9bc: b.eq            #0xd7d9dc
    // 0xd7d9c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd7d9c0: ldur            w4, [x2, #0x17]
    // 0xd7d9c4: DecompressPointer r4
    //     0xd7d9c4: add             x4, x4, HEAP, lsl #32
    // 0xd7d9c8: r8 = X0
    //     0xd7d9c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd7d9cc: LoadField: r9 = r4->field_7
    //     0xd7d9cc: ldur            x9, [x4, #7]
    // 0xd7d9d0: r3 = Null
    //     0xd7d9d0: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa38e0] Null
    //     0xd7d9d4: ldr             x3, [x3, #0x8e0]
    // 0xd7d9d8: blr             x9
    // 0xd7d9dc: ldur            x0, [fp, #-0x20]
    // 0xd7d9e0: LoadField: r1 = r0->field_b
    //     0xd7d9e0: ldur            w1, [x0, #0xb]
    // 0xd7d9e4: LoadField: r2 = r0->field_f
    //     0xd7d9e4: ldur            w2, [x0, #0xf]
    // 0xd7d9e8: DecompressPointer r2
    //     0xd7d9e8: add             x2, x2, HEAP, lsl #32
    // 0xd7d9ec: LoadField: r3 = r2->field_b
    //     0xd7d9ec: ldur            w3, [x2, #0xb]
    // 0xd7d9f0: r2 = LoadInt32Instr(r1)
    //     0xd7d9f0: sbfx            x2, x1, #1, #0x1f
    // 0xd7d9f4: stur            x2, [fp, #-0x28]
    // 0xd7d9f8: r1 = LoadInt32Instr(r3)
    //     0xd7d9f8: sbfx            x1, x3, #1, #0x1f
    // 0xd7d9fc: cmp             x2, x1
    // 0xd7da00: b.ne            #0xd7da0c
    // 0xd7da04: mov             x1, x0
    // 0xd7da08: r0 = _growToNextCapacity()
    //     0xd7da08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7da0c: ldur            x4, [fp, #-0x10]
    // 0xd7da10: ldur            x2, [fp, #-0x20]
    // 0xd7da14: ldur            x3, [fp, #-0x28]
    // 0xd7da18: add             x5, x3, #1
    // 0xd7da1c: lsl             x6, x5, #1
    // 0xd7da20: StoreField: r2->field_b = r6
    //     0xd7da20: stur            w6, [x2, #0xb]
    // 0xd7da24: LoadField: r1 = r2->field_f
    //     0xd7da24: ldur            w1, [x2, #0xf]
    // 0xd7da28: DecompressPointer r1
    //     0xd7da28: add             x1, x1, HEAP, lsl #32
    // 0xd7da2c: ldur            x0, [fp, #-8]
    // 0xd7da30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd7da30: add             x25, x1, x3, lsl #2
    //     0xd7da34: add             x25, x25, #0xf
    //     0xd7da38: str             w0, [x25]
    //     0xd7da3c: tbz             w0, #0, #0xd7da58
    //     0xd7da40: ldurb           w16, [x1, #-1]
    //     0xd7da44: ldurb           w17, [x0, #-1]
    //     0xd7da48: and             x16, x17, x16, lsr #2
    //     0xd7da4c: tst             x16, HEAP, lsr #32
    //     0xd7da50: b.eq            #0xd7da58
    //     0xd7da54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd7da58: ldur            x0, [fp, #-0x18]
    // 0xd7da5c: StoreField: r4->field_1f = r0
    //     0xd7da5c: stur            w0, [x4, #0x1f]
    //     0xd7da60: ldurb           w16, [x4, #-1]
    //     0xd7da64: ldurb           w17, [x0, #-1]
    //     0xd7da68: and             x16, x17, x16, lsr #2
    //     0xd7da6c: tst             x16, HEAP, lsr #32
    //     0xd7da70: b.eq            #0xd7da78
    //     0xd7da74: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd7da78: r0 = Null
    //     0xd7da78: mov             x0, NULL
    // 0xd7da7c: LeaveFrame
    //     0xd7da7c: mov             SP, fp
    //     0xd7da80: ldp             fp, lr, [SP], #0x10
    // 0xd7da84: ret
    //     0xd7da84: ret             
    // 0xd7da88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7da88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7da8c: b               #0xd7d950
    // 0xd7da90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7da90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xd7da94, size: 0x50
    // 0xd7da94: EnterFrame
    //     0xd7da94: stp             fp, lr, [SP, #-0x10]!
    //     0xd7da98: mov             fp, SP
    // 0xd7da9c: ldr             x0, [fp, #0x18]
    // 0xd7daa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7daa0: ldur            w1, [x0, #0x17]
    // 0xd7daa4: DecompressPointer r1
    //     0xd7daa4: add             x1, x1, HEAP, lsl #32
    // 0xd7daa8: CheckStackOverflow
    //     0xd7daa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7daac: cmp             SP, x16
    //     0xd7dab0: b.ls            #0xd7dadc
    // 0xd7dab4: LoadField: r0 = r1->field_f
    //     0xd7dab4: ldur            w0, [x1, #0xf]
    // 0xd7dab8: DecompressPointer r0
    //     0xd7dab8: add             x0, x0, HEAP, lsl #32
    // 0xd7dabc: cmp             w0, NULL
    // 0xd7dac0: b.eq            #0xd7dacc
    // 0xd7dac4: mov             x1, x0
    // 0xd7dac8: r0 = dispose()
    //     0xd7dac8: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xd7dacc: r0 = Null
    //     0xd7dacc: mov             x0, NULL
    // 0xd7dad0: LeaveFrame
    //     0xd7dad0: mov             SP, fp
    //     0xd7dad4: ldp             fp, lr, [SP], #0x10
    // 0xd7dad8: ret
    //     0xd7dad8: ret             
    // 0xd7dadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7dadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7dae0: b               #0xd7dab4
  }
  _ _listenToStream(/* No info */) {
    // ** addr: 0xd7dae4, size: 0xc4
    // 0xd7dae4: EnterFrame
    //     0xd7dae4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7dae8: mov             fp, SP
    // 0xd7daec: AllocStack(0x10)
    //     0xd7daec: sub             SP, SP, #0x10
    // 0xd7daf0: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x10 */)
    //     0xd7daf0: mov             x0, x1
    //     0xd7daf4: stur            x1, [fp, #-0x10]
    // 0xd7daf8: CheckStackOverflow
    //     0xd7daf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7dafc: cmp             SP, x16
    //     0xd7db00: b.ls            #0xd7db9c
    // 0xd7db04: LoadField: r1 = r0->field_23
    //     0xd7db04: ldur            w1, [x0, #0x23]
    // 0xd7db08: DecompressPointer r1
    //     0xd7db08: add             x1, x1, HEAP, lsl #32
    // 0xd7db0c: tbnz            w1, #4, #0xd7db20
    // 0xd7db10: r0 = Null
    //     0xd7db10: mov             x0, NULL
    // 0xd7db14: LeaveFrame
    //     0xd7db14: mov             SP, fp
    //     0xd7db18: ldp             fp, lr, [SP], #0x10
    // 0xd7db1c: ret
    //     0xd7db1c: ret             
    // 0xd7db20: LoadField: r2 = r0->field_1b
    //     0xd7db20: ldur            w2, [x0, #0x1b]
    // 0xd7db24: DecompressPointer r2
    //     0xd7db24: add             x2, x2, HEAP, lsl #32
    // 0xd7db28: stur            x2, [fp, #-8]
    // 0xd7db2c: cmp             w2, NULL
    // 0xd7db30: b.eq            #0xd7dba4
    // 0xd7db34: mov             x1, x0
    // 0xd7db38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7db38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7db3c: r0 = _getListener()
    //     0xd7db3c: bl              #0xd7d2a4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xd7db40: ldur            x1, [fp, #-8]
    // 0xd7db44: mov             x2, x0
    // 0xd7db48: r0 = addListener()
    //     0xd7db48: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xd7db4c: ldur            x2, [fp, #-0x10]
    // 0xd7db50: LoadField: r1 = r2->field_3b
    //     0xd7db50: ldur            w1, [x2, #0x3b]
    // 0xd7db54: DecompressPointer r1
    //     0xd7db54: add             x1, x1, HEAP, lsl #32
    // 0xd7db58: cmp             w1, NULL
    // 0xd7db5c: b.ne            #0xd7db68
    // 0xd7db60: mov             x1, x2
    // 0xd7db64: b               #0xd7db80
    // 0xd7db68: r0 = LoadClassIdInstr(r1)
    //     0xd7db68: ldur            x0, [x1, #-1]
    //     0xd7db6c: ubfx            x0, x0, #0xc, #0x14
    // 0xd7db70: r0 = GDT[cid_x0 + -0xffb]()
    //     0xd7db70: sub             lr, x0, #0xffb
    //     0xd7db74: ldr             lr, [x21, lr, lsl #3]
    //     0xd7db78: blr             lr
    // 0xd7db7c: ldur            x1, [fp, #-0x10]
    // 0xd7db80: r2 = true
    //     0xd7db80: add             x2, NULL, #0x20  ; true
    // 0xd7db84: StoreField: r1->field_3b = rNULL
    //     0xd7db84: stur            NULL, [x1, #0x3b]
    // 0xd7db88: StoreField: r1->field_23 = r2
    //     0xd7db88: stur            w2, [x1, #0x23]
    // 0xd7db8c: r0 = Null
    //     0xd7db8c: mov             x0, NULL
    // 0xd7db90: LeaveFrame
    //     0xd7db90: mov             SP, fp
    //     0xd7db94: ldp             fp, lr, [SP], #0x10
    // 0xd7db98: ret
    //     0xd7db98: ret             
    // 0xd7db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7db9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7dba0: b               #0xd7db04
    // 0xd7dba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7dba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0xd7dba8, size: 0x194
    // 0xd7dba8: EnterFrame
    //     0xd7dba8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7dbac: mov             fp, SP
    // 0xd7dbb0: AllocStack(0x38)
    //     0xd7dbb0: sub             SP, SP, #0x38
    // 0xd7dbb4: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */)
    //     0xd7dbb4: stur            x1, [fp, #-8]
    // 0xd7dbb8: CheckStackOverflow
    //     0xd7dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7dbbc: cmp             SP, x16
    //     0xd7dbc0: b.ls            #0xd7dd20
    // 0xd7dbc4: r1 = 1
    //     0xd7dbc4: movz            x1, #0x1
    // 0xd7dbc8: r0 = AllocateContext()
    //     0xd7dbc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7dbcc: mov             x2, x0
    // 0xd7dbd0: ldur            x0, [fp, #-8]
    // 0xd7dbd4: stur            x2, [fp, #-0x20]
    // 0xd7dbd8: StoreField: r2->field_f = r0
    //     0xd7dbd8: stur            w0, [x2, #0xf]
    // 0xd7dbdc: LoadField: r3 = r0->field_37
    //     0xd7dbdc: ldur            w3, [x0, #0x37]
    // 0xd7dbe0: DecompressPointer r3
    //     0xd7dbe0: add             x3, x3, HEAP, lsl #32
    // 0xd7dbe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7dbe8: cmp             w3, w16
    // 0xd7dbec: b.eq            #0xd7dd28
    // 0xd7dbf0: stur            x3, [fp, #-0x18]
    // 0xd7dbf4: LoadField: r1 = r0->field_b
    //     0xd7dbf4: ldur            w1, [x0, #0xb]
    // 0xd7dbf8: DecompressPointer r1
    //     0xd7dbf8: add             x1, x1, HEAP, lsl #32
    // 0xd7dbfc: cmp             w1, NULL
    // 0xd7dc00: b.eq            #0xd7dd34
    // 0xd7dc04: LoadField: r4 = r1->field_4b
    //     0xd7dc04: ldur            w4, [x1, #0x4b]
    // 0xd7dc08: DecompressPointer r4
    //     0xd7dc08: add             x4, x4, HEAP, lsl #32
    // 0xd7dc0c: stur            x4, [fp, #-0x10]
    // 0xd7dc10: r1 = <Object>
    //     0xd7dc10: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xd7dc14: r0 = ScrollAwareImageProvider()
    //     0xd7dc14: bl              #0xd709d8  ; AllocateScrollAwareImageProviderStub -> ScrollAwareImageProvider<X0> (size=0x14)
    // 0xd7dc18: mov             x2, x0
    // 0xd7dc1c: ldur            x0, [fp, #-0x18]
    // 0xd7dc20: stur            x2, [fp, #-0x28]
    // 0xd7dc24: StoreField: r2->field_b = r0
    //     0xd7dc24: stur            w0, [x2, #0xb]
    // 0xd7dc28: ldur            x0, [fp, #-0x10]
    // 0xd7dc2c: StoreField: r2->field_f = r0
    //     0xd7dc2c: stur            w0, [x2, #0xf]
    // 0xd7dc30: ldur            x0, [fp, #-8]
    // 0xd7dc34: LoadField: r1 = r0->field_f
    //     0xd7dc34: ldur            w1, [x0, #0xf]
    // 0xd7dc38: DecompressPointer r1
    //     0xd7dc38: add             x1, x1, HEAP, lsl #32
    // 0xd7dc3c: cmp             w1, NULL
    // 0xd7dc40: b.eq            #0xd7dd38
    // 0xd7dc44: str             NULL, [SP]
    // 0xd7dc48: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xd7dc48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd68] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xd7dc4c: ldr             x4, [x4, #0xd68]
    // 0xd7dc50: r0 = createLocalImageConfiguration()
    //     0xd7dc50: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xd7dc54: ldur            x1, [fp, #-0x28]
    // 0xd7dc58: mov             x2, x0
    // 0xd7dc5c: r0 = resolve()
    //     0xd7dc5c: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xd7dc60: mov             x2, x0
    // 0xd7dc64: ldur            x1, [fp, #-8]
    // 0xd7dc68: stur            x2, [fp, #-0x10]
    // 0xd7dc6c: LoadField: r0 = r1->field_1f
    //     0xd7dc6c: ldur            w0, [x1, #0x1f]
    // 0xd7dc70: DecompressPointer r0
    //     0xd7dc70: add             x0, x0, HEAP, lsl #32
    // 0xd7dc74: cmp             w0, NULL
    // 0xd7dc78: b.eq            #0xd7dd00
    // 0xd7dc7c: LoadField: r0 = r1->field_1b
    //     0xd7dc7c: ldur            w0, [x1, #0x1b]
    // 0xd7dc80: DecompressPointer r0
    //     0xd7dc80: add             x0, x0, HEAP, lsl #32
    // 0xd7dc84: cmp             w0, NULL
    // 0xd7dc88: b.ne            #0xd7dc94
    // 0xd7dc8c: r0 = Null
    //     0xd7dc8c: mov             x0, NULL
    // 0xd7dc90: b               #0xd7dca8
    // 0xd7dc94: LoadField: r3 = r0->field_7
    //     0xd7dc94: ldur            w3, [x0, #7]
    // 0xd7dc98: DecompressPointer r3
    //     0xd7dc98: add             x3, x3, HEAP, lsl #32
    // 0xd7dc9c: cmp             w3, NULL
    // 0xd7dca0: b.eq            #0xd7dca8
    // 0xd7dca4: mov             x0, x3
    // 0xd7dca8: LoadField: r3 = r2->field_7
    //     0xd7dca8: ldur            w3, [x2, #7]
    // 0xd7dcac: DecompressPointer r3
    //     0xd7dcac: add             x3, x3, HEAP, lsl #32
    // 0xd7dcb0: cmp             w3, NULL
    // 0xd7dcb4: b.ne            #0xd7dcbc
    // 0xd7dcb8: mov             x3, x2
    // 0xd7dcbc: r4 = 60
    //     0xd7dcbc: movz            x4, #0x3c
    // 0xd7dcc0: branchIfSmi(r0, 0xd7dccc)
    //     0xd7dcc0: tbz             w0, #0, #0xd7dccc
    // 0xd7dcc4: r4 = LoadClassIdInstr(r0)
    //     0xd7dcc4: ldur            x4, [x0, #-1]
    //     0xd7dcc8: ubfx            x4, x4, #0xc, #0x14
    // 0xd7dccc: stp             x3, x0, [SP]
    // 0xd7dcd0: mov             x0, x4
    // 0xd7dcd4: mov             lr, x0
    // 0xd7dcd8: ldr             lr, [x21, lr, lsl #3]
    // 0xd7dcdc: blr             lr
    // 0xd7dce0: tbnz            w0, #4, #0xd7dd00
    // 0xd7dce4: ldur            x2, [fp, #-0x20]
    // 0xd7dce8: r1 = Function '<anonymous closure>':.
    //     0xd7dce8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3948] AnonymousClosure: (0xd7df68), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_resolveImage (0xd7dba8)
    //     0xd7dcec: ldr             x1, [x1, #0x948]
    // 0xd7dcf0: r0 = AllocateClosure()
    //     0xd7dcf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7dcf4: ldur            x1, [fp, #-8]
    // 0xd7dcf8: mov             x2, x0
    // 0xd7dcfc: r0 = setState()
    //     0xd7dcfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7dd00: ldur            x1, [fp, #-8]
    // 0xd7dd04: ldur            x2, [fp, #-0x10]
    // 0xd7dd08: r3 = false
    //     0xd7dd08: add             x3, NULL, #0x30  ; false
    // 0xd7dd0c: r0 = _updateSourceStream()
    //     0xd7dd0c: bl              #0xd7dd3c  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateSourceStream
    // 0xd7dd10: r0 = Null
    //     0xd7dd10: mov             x0, NULL
    // 0xd7dd14: LeaveFrame
    //     0xd7dd14: mov             SP, fp
    //     0xd7dd18: ldp             fp, lr, [SP], #0x10
    // 0xd7dd1c: ret
    //     0xd7dd1c: ret             
    // 0xd7dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7dd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7dd24: b               #0xd7dbc4
    // 0xd7dd28: r9 = _scrollAwareContext
    //     0xd7dd28: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa38d0] Field <_ExtendedImageState@483436062._scrollAwareContext@483436062>: late (offset: 0x38)
    //     0xd7dd2c: ldr             x9, [x9, #0x8d0]
    // 0xd7dd30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7dd30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd7dd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7dd34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7dd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7dd38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0xd7dd3c, size: 0x19c
    // 0xd7dd3c: EnterFrame
    //     0xd7dd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7dd40: mov             fp, SP
    // 0xd7dd44: AllocStack(0x30)
    //     0xd7dd44: sub             SP, SP, #0x30
    // 0xd7dd48: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7dd48: stur            x1, [fp, #-8]
    //     0xd7dd4c: stur            x2, [fp, #-0x10]
    // 0xd7dd50: CheckStackOverflow
    //     0xd7dd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7dd54: cmp             SP, x16
    //     0xd7dd58: b.ls            #0xd7decc
    // 0xd7dd5c: r1 = 1
    //     0xd7dd5c: movz            x1, #0x1
    // 0xd7dd60: r0 = AllocateContext()
    //     0xd7dd60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7dd64: mov             x2, x0
    // 0xd7dd68: ldur            x1, [fp, #-8]
    // 0xd7dd6c: stur            x2, [fp, #-0x18]
    // 0xd7dd70: StoreField: r2->field_f = r1
    //     0xd7dd70: stur            w1, [x2, #0xf]
    // 0xd7dd74: LoadField: r0 = r1->field_1b
    //     0xd7dd74: ldur            w0, [x1, #0x1b]
    // 0xd7dd78: DecompressPointer r0
    //     0xd7dd78: add             x0, x0, HEAP, lsl #32
    // 0xd7dd7c: cmp             w0, NULL
    // 0xd7dd80: b.ne            #0xd7dd8c
    // 0xd7dd84: r0 = Null
    //     0xd7dd84: mov             x0, NULL
    // 0xd7dd88: b               #0xd7dda0
    // 0xd7dd8c: LoadField: r3 = r0->field_7
    //     0xd7dd8c: ldur            w3, [x0, #7]
    // 0xd7dd90: DecompressPointer r3
    //     0xd7dd90: add             x3, x3, HEAP, lsl #32
    // 0xd7dd94: cmp             w3, NULL
    // 0xd7dd98: b.eq            #0xd7dda0
    // 0xd7dd9c: mov             x0, x3
    // 0xd7dda0: ldur            x3, [fp, #-0x10]
    // 0xd7dda4: LoadField: r4 = r3->field_7
    //     0xd7dda4: ldur            w4, [x3, #7]
    // 0xd7dda8: DecompressPointer r4
    //     0xd7dda8: add             x4, x4, HEAP, lsl #32
    // 0xd7ddac: cmp             w4, NULL
    // 0xd7ddb0: b.ne            #0xd7ddb8
    // 0xd7ddb4: mov             x4, x3
    // 0xd7ddb8: r5 = 60
    //     0xd7ddb8: movz            x5, #0x3c
    // 0xd7ddbc: branchIfSmi(r0, 0xd7ddc8)
    //     0xd7ddbc: tbz             w0, #0, #0xd7ddc8
    // 0xd7ddc0: r5 = LoadClassIdInstr(r0)
    //     0xd7ddc0: ldur            x5, [x0, #-1]
    //     0xd7ddc4: ubfx            x5, x5, #0xc, #0x14
    // 0xd7ddc8: stp             x4, x0, [SP]
    // 0xd7ddcc: mov             x0, x5
    // 0xd7ddd0: mov             lr, x0
    // 0xd7ddd4: ldr             lr, [x21, lr, lsl #3]
    // 0xd7ddd8: blr             lr
    // 0xd7dddc: tbnz            w0, #4, #0xd7ddf0
    // 0xd7dde0: r0 = Null
    //     0xd7dde0: mov             x0, NULL
    // 0xd7dde4: LeaveFrame
    //     0xd7dde4: mov             SP, fp
    //     0xd7dde8: ldp             fp, lr, [SP], #0x10
    // 0xd7ddec: ret
    //     0xd7ddec: ret             
    // 0xd7ddf0: ldur            x0, [fp, #-8]
    // 0xd7ddf4: LoadField: r1 = r0->field_23
    //     0xd7ddf4: ldur            w1, [x0, #0x23]
    // 0xd7ddf8: DecompressPointer r1
    //     0xd7ddf8: add             x1, x1, HEAP, lsl #32
    // 0xd7ddfc: tbnz            w1, #4, #0xd7de2c
    // 0xd7de00: LoadField: r2 = r0->field_1b
    //     0xd7de00: ldur            w2, [x0, #0x1b]
    // 0xd7de04: DecompressPointer r2
    //     0xd7de04: add             x2, x2, HEAP, lsl #32
    // 0xd7de08: stur            x2, [fp, #-0x20]
    // 0xd7de0c: cmp             w2, NULL
    // 0xd7de10: b.eq            #0xd7de2c
    // 0xd7de14: mov             x1, x0
    // 0xd7de18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7de18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7de1c: r0 = _getListener()
    //     0xd7de1c: bl              #0xd7d2a4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xd7de20: ldur            x1, [fp, #-0x20]
    // 0xd7de24: mov             x2, x0
    // 0xd7de28: r0 = removeListener()
    //     0xd7de28: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xd7de2c: ldur            x0, [fp, #-8]
    // 0xd7de30: LoadField: r1 = r0->field_b
    //     0xd7de30: ldur            w1, [x0, #0xb]
    // 0xd7de34: DecompressPointer r1
    //     0xd7de34: add             x1, x1, HEAP, lsl #32
    // 0xd7de38: cmp             w1, NULL
    // 0xd7de3c: b.eq            #0xd7ded4
    // 0xd7de40: ldur            x2, [fp, #-0x18]
    // 0xd7de44: r1 = Function '<anonymous closure>':.
    //     0xd7de44: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3950] AnonymousClosure: (0xd7df00), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateSourceStream (0xd7dd3c)
    //     0xd7de48: ldr             x1, [x1, #0x950]
    // 0xd7de4c: r0 = AllocateClosure()
    //     0xd7de4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7de50: ldur            x1, [fp, #-8]
    // 0xd7de54: mov             x2, x0
    // 0xd7de58: r0 = setState()
    //     0xd7de58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7de5c: ldur            x2, [fp, #-0x18]
    // 0xd7de60: r1 = Function '<anonymous closure>':.
    //     0xd7de60: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3958] AnonymousClosure: (0xd7ded8), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::_updateSourceStream (0xd7dd3c)
    //     0xd7de64: ldr             x1, [x1, #0x958]
    // 0xd7de68: r0 = AllocateClosure()
    //     0xd7de68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7de6c: ldur            x1, [fp, #-8]
    // 0xd7de70: mov             x2, x0
    // 0xd7de74: r0 = setState()
    //     0xd7de74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7de78: ldur            x0, [fp, #-0x10]
    // 0xd7de7c: ldur            x1, [fp, #-8]
    // 0xd7de80: StoreField: r1->field_1b = r0
    //     0xd7de80: stur            w0, [x1, #0x1b]
    //     0xd7de84: ldurb           w16, [x1, #-1]
    //     0xd7de88: ldurb           w17, [x0, #-1]
    //     0xd7de8c: and             x16, x17, x16, lsr #2
    //     0xd7de90: tst             x16, HEAP, lsr #32
    //     0xd7de94: b.eq            #0xd7de9c
    //     0xd7de98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7de9c: LoadField: r0 = r1->field_23
    //     0xd7de9c: ldur            w0, [x1, #0x23]
    // 0xd7dea0: DecompressPointer r0
    //     0xd7dea0: add             x0, x0, HEAP, lsl #32
    // 0xd7dea4: tbnz            w0, #4, #0xd7debc
    // 0xd7dea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7dea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7deac: r0 = _getListener()
    //     0xd7deac: bl              #0xd7d2a4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getListener
    // 0xd7deb0: ldur            x1, [fp, #-0x10]
    // 0xd7deb4: mov             x2, x0
    // 0xd7deb8: r0 = addListener()
    //     0xd7deb8: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xd7debc: r0 = Null
    //     0xd7debc: mov             x0, NULL
    // 0xd7dec0: LeaveFrame
    //     0xd7dec0: mov             SP, fp
    //     0xd7dec4: ldp             fp, lr, [SP], #0x10
    // 0xd7dec8: ret
    //     0xd7dec8: ret             
    // 0xd7decc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7decc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ded0: b               #0xd7dd5c
    // 0xd7ded4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7ded4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7ded8, size: 0x28
    // 0xd7ded8: r1 = false
    //     0xd7ded8: add             x1, NULL, #0x30  ; false
    // 0xd7dedc: ldr             x2, [SP]
    // 0xd7dee0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd7dee0: ldur            w3, [x2, #0x17]
    // 0xd7dee4: DecompressPointer r3
    //     0xd7dee4: add             x3, x3, HEAP, lsl #32
    // 0xd7dee8: LoadField: r2 = r3->field_f
    //     0xd7dee8: ldur            w2, [x3, #0xf]
    // 0xd7deec: DecompressPointer r2
    //     0xd7deec: add             x2, x2, HEAP, lsl #32
    // 0xd7def0: StoreField: r2->field_2f = rNULL
    //     0xd7def0: stur            NULL, [x2, #0x2f]
    // 0xd7def4: StoreField: r2->field_33 = r1
    //     0xd7def4: stur            w1, [x2, #0x33]
    // 0xd7def8: r0 = Null
    //     0xd7def8: mov             x0, NULL
    // 0xd7defc: ret
    //     0xd7defc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7df00, size: 0x68
    // 0xd7df00: EnterFrame
    //     0xd7df00: stp             fp, lr, [SP, #-0x10]!
    //     0xd7df04: mov             fp, SP
    // 0xd7df08: AllocStack(0x8)
    //     0xd7df08: sub             SP, SP, #8
    // 0xd7df0c: SetupParameters([dynamic _ /* r0 */])
    //     0xd7df0c: ldr             x0, [fp, #0x10]
    //     0xd7df10: ldur            w3, [x0, #0x17]
    //     0xd7df14: add             x3, x3, HEAP, lsl #32
    //     0xd7df18: stur            x3, [fp, #-8]
    // 0xd7df1c: CheckStackOverflow
    //     0xd7df1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7df20: cmp             SP, x16
    //     0xd7df24: b.ls            #0xd7df60
    // 0xd7df28: LoadField: r1 = r3->field_f
    //     0xd7df28: ldur            w1, [x3, #0xf]
    // 0xd7df2c: DecompressPointer r1
    //     0xd7df2c: add             x1, x1, HEAP, lsl #32
    // 0xd7df30: r2 = Null
    //     0xd7df30: mov             x2, NULL
    // 0xd7df34: r0 = _replaceImage()
    //     0xd7df34: bl              #0xd7d92c  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage
    // 0xd7df38: ldur            x1, [fp, #-8]
    // 0xd7df3c: LoadField: r2 = r1->field_f
    //     0xd7df3c: ldur            w2, [x1, #0xf]
    // 0xd7df40: DecompressPointer r2
    //     0xd7df40: add             x2, x2, HEAP, lsl #32
    // 0xd7df44: r1 = Instance_LoadState
    //     0xd7df44: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38c0] Obj!LoadState@159bae1
    //     0xd7df48: ldr             x1, [x1, #0x8c0]
    // 0xd7df4c: ArrayStore: r2[0] = r1  ; List_4
    //     0xd7df4c: stur            w1, [x2, #0x17]
    // 0xd7df50: r0 = Null
    //     0xd7df50: mov             x0, NULL
    // 0xd7df54: LeaveFrame
    //     0xd7df54: mov             SP, fp
    //     0xd7df58: ldp             fp, lr, [SP], #0x10
    // 0xd7df5c: ret
    //     0xd7df5c: ret             
    // 0xd7df60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7df60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7df64: b               #0xd7df28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7df68, size: 0x28
    // 0xd7df68: r1 = Instance_LoadState
    //     0xd7df68: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1220] Obj!LoadState@159bac1
    //     0xd7df6c: ldr             x1, [x1, #0x220]
    // 0xd7df70: ldr             x2, [SP]
    // 0xd7df74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd7df74: ldur            w3, [x2, #0x17]
    // 0xd7df78: DecompressPointer r3
    //     0xd7df78: add             x3, x3, HEAP, lsl #32
    // 0xd7df7c: LoadField: r2 = r3->field_f
    //     0xd7df7c: ldur            w2, [x3, #0xf]
    // 0xd7df80: DecompressPointer r2
    //     0xd7df80: add             x2, x2, HEAP, lsl #32
    // 0xd7df84: ArrayStore: r2[0] = r1  ; List_4
    //     0xd7df84: stur            w1, [x2, #0x17]
    // 0xd7df88: r0 = Null
    //     0xd7df88: mov             x0, NULL
    // 0xd7df8c: ret
    //     0xd7df8c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xff2188, size: 0x114
    // 0xff2188: EnterFrame
    //     0xff2188: stp             fp, lr, [SP, #-0x10]!
    //     0xff218c: mov             fp, SP
    // 0xff2190: AllocStack(0x18)
    //     0xff2190: sub             SP, SP, #0x18
    // 0xff2194: r2 = false
    //     0xff2194: add             x2, NULL, #0x30  ; false
    // 0xff2198: r0 = Instance_LoadState
    //     0xff2198: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa38c0] Obj!LoadState@159bae1
    //     0xff219c: ldr             x0, [x0, #0x8c0]
    // 0xff21a0: mov             x3, x1
    // 0xff21a4: stur            x1, [fp, #-0x18]
    // 0xff21a8: CheckStackOverflow
    //     0xff21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff21ac: cmp             SP, x16
    //     0xff21b0: b.ls            #0xff2290
    // 0xff21b4: StoreField: r3->field_13 = r2
    //     0xff21b4: stur            w2, [x3, #0x13]
    // 0xff21b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xff21b8: stur            w0, [x3, #0x17]
    // 0xff21bc: r0 = LoadStaticField(0x4e0)
    //     0xff21bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff21c0: ldr             x0, [x0, #0x9c0]
    // 0xff21c4: cmp             w0, NULL
    // 0xff21c8: b.eq            #0xff2298
    // 0xff21cc: LoadField: r2 = r0->field_f3
    //     0xff21cc: ldur            w2, [x0, #0xf3]
    // 0xff21d0: DecompressPointer r2
    //     0xff21d0: add             x2, x2, HEAP, lsl #32
    // 0xff21d4: stur            x2, [fp, #-0x10]
    // 0xff21d8: LoadField: r0 = r2->field_b
    //     0xff21d8: ldur            w0, [x2, #0xb]
    // 0xff21dc: LoadField: r1 = r2->field_f
    //     0xff21dc: ldur            w1, [x2, #0xf]
    // 0xff21e0: DecompressPointer r1
    //     0xff21e0: add             x1, x1, HEAP, lsl #32
    // 0xff21e4: LoadField: r4 = r1->field_b
    //     0xff21e4: ldur            w4, [x1, #0xb]
    // 0xff21e8: r5 = LoadInt32Instr(r0)
    //     0xff21e8: sbfx            x5, x0, #1, #0x1f
    // 0xff21ec: stur            x5, [fp, #-8]
    // 0xff21f0: r0 = LoadInt32Instr(r4)
    //     0xff21f0: sbfx            x0, x4, #1, #0x1f
    // 0xff21f4: cmp             x5, x0
    // 0xff21f8: b.ne            #0xff2204
    // 0xff21fc: mov             x1, x2
    // 0xff2200: r0 = _growToNextCapacity()
    //     0xff2200: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff2204: ldur            x2, [fp, #-0x18]
    // 0xff2208: ldur            x0, [fp, #-0x10]
    // 0xff220c: ldur            x3, [fp, #-8]
    // 0xff2210: add             x1, x3, #1
    // 0xff2214: lsl             x4, x1, #1
    // 0xff2218: StoreField: r0->field_b = r4
    //     0xff2218: stur            w4, [x0, #0xb]
    // 0xff221c: LoadField: r1 = r0->field_f
    //     0xff221c: ldur            w1, [x0, #0xf]
    // 0xff2220: DecompressPointer r1
    //     0xff2220: add             x1, x1, HEAP, lsl #32
    // 0xff2224: mov             x0, x2
    // 0xff2228: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff2228: add             x25, x1, x3, lsl #2
    //     0xff222c: add             x25, x25, #0xf
    //     0xff2230: str             w0, [x25]
    //     0xff2234: tbz             w0, #0, #0xff2250
    //     0xff2238: ldurb           w16, [x1, #-1]
    //     0xff223c: ldurb           w17, [x0, #-1]
    //     0xff2240: and             x16, x17, x16, lsr #2
    //     0xff2244: tst             x16, HEAP, lsr #32
    //     0xff2248: b.eq            #0xff2250
    //     0xff224c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff2250: r1 = <State<ExtendedImage>>
    //     0xff2250: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38c8] TypeArguments: <State<ExtendedImage>>
    //     0xff2254: ldr             x1, [x1, #0x8c8]
    // 0xff2258: r0 = DisposableBuildContext()
    //     0xff2258: bl              #0xfced68  ; AllocateDisposableBuildContextStub -> DisposableBuildContext<X0 bound State> (size=0x10)
    // 0xff225c: ldur            x1, [fp, #-0x18]
    // 0xff2260: StoreField: r0->field_b = r1
    //     0xff2260: stur            w1, [x0, #0xb]
    // 0xff2264: StoreField: r1->field_37 = r0
    //     0xff2264: stur            w0, [x1, #0x37]
    //     0xff2268: ldurb           w16, [x1, #-1]
    //     0xff226c: ldurb           w17, [x0, #-1]
    //     0xff2270: and             x16, x17, x16, lsr #2
    //     0xff2274: tst             x16, HEAP, lsr #32
    //     0xff2278: b.eq            #0xff2280
    //     0xff227c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff2280: r0 = Null
    //     0xff2280: mov             x0, NULL
    // 0xff2284: LeaveFrame
    //     0xff2284: mov             SP, fp
    //     0xff2288: ldp             fp, lr, [SP], #0x10
    // 0xff228c: ret
    //     0xff228c: ret             
    // 0xff2290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2294: b               #0xff21b4
    // 0xff2298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff2298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x143da1c, size: 0x138
    // 0x143da1c: EnterFrame
    //     0x143da1c: stp             fp, lr, [SP, #-0x10]!
    //     0x143da20: mov             fp, SP
    // 0x143da24: AllocStack(0x30)
    //     0x143da24: sub             SP, SP, #0x30
    // 0x143da28: r0 = false
    //     0x143da28: add             x0, NULL, #0x30  ; false
    // 0x143da2c: stur            x1, [fp, #-8]
    // 0x143da30: CheckStackOverflow
    //     0x143da30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143da34: cmp             SP, x16
    //     0x143da38: b.ls            #0x143db34
    // 0x143da3c: StoreField: r1->field_13 = r0
    //     0x143da3c: stur            w0, [x1, #0x13]
    // 0x143da40: LoadField: r0 = r1->field_b
    //     0x143da40: ldur            w0, [x1, #0xb]
    // 0x143da44: DecompressPointer r0
    //     0x143da44: add             x0, x0, HEAP, lsl #32
    // 0x143da48: cmp             w0, NULL
    // 0x143da4c: b.eq            #0x143db3c
    // 0x143da50: LoadField: r2 = r0->field_47
    //     0x143da50: ldur            w2, [x0, #0x47]
    // 0x143da54: DecompressPointer r2
    //     0x143da54: add             x2, x2, HEAP, lsl #32
    // 0x143da58: cmp             w2, NULL
    // 0x143da5c: b.eq            #0x143da78
    // 0x143da60: stp             x1, x2, [SP]
    // 0x143da64: mov             x0, x2
    // 0x143da68: ClosureCall
    //     0x143da68: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x143da6c: ldur            x2, [x0, #0x1f]
    //     0x143da70: blr             x2
    // 0x143da74: b               #0x143da7c
    // 0x143da78: r0 = Null
    //     0x143da78: mov             x0, NULL
    // 0x143da7c: cmp             w0, NULL
    // 0x143da80: b.ne            #0x143dad8
    // 0x143da84: ldur            x0, [fp, #-8]
    // 0x143da88: LoadField: r1 = r0->field_b
    //     0x143da88: ldur            w1, [x0, #0xb]
    // 0x143da8c: DecompressPointer r1
    //     0x143da8c: add             x1, x1, HEAP, lsl #32
    // 0x143da90: cmp             w1, NULL
    // 0x143da94: b.eq            #0x143db40
    // 0x143da98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143da98: ldur            w1, [x0, #0x17]
    // 0x143da9c: DecompressPointer r1
    //     0x143da9c: add             x1, x1, HEAP, lsl #32
    // 0x143daa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143daa4: cmp             w1, w16
    // 0x143daa8: b.eq            #0x143db44
    // 0x143daac: r16 = Instance_LoadState
    //     0x143daac: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1220] Obj!LoadState@159bac1
    //     0x143dab0: ldr             x16, [x16, #0x220]
    // 0x143dab4: cmp             w1, w16
    // 0x143dab8: b.ne            #0x143dac8
    // 0x143dabc: mov             x1, x0
    // 0x143dac0: r0 = _getCompletedWidget()
    //     0x143dac0: bl              #0x143dccc  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_getCompletedWidget
    // 0x143dac4: b               #0x143dad0
    // 0x143dac8: ldur            x1, [fp, #-8]
    // 0x143dacc: r0 = _buildExtendedRawImage()
    //     0x143dacc: bl              #0x143db54  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_buildExtendedRawImage
    // 0x143dad0: mov             x1, x0
    // 0x143dad4: b               #0x143dadc
    // 0x143dad8: mov             x1, x0
    // 0x143dadc: ldur            x0, [fp, #-8]
    // 0x143dae0: stur            x1, [fp, #-0x10]
    // 0x143dae4: LoadField: r2 = r0->field_b
    //     0x143dae4: ldur            w2, [x0, #0xb]
    // 0x143dae8: DecompressPointer r2
    //     0x143dae8: add             x2, x2, HEAP, lsl #32
    // 0x143daec: cmp             w2, NULL
    // 0x143daf0: b.eq            #0x143db50
    // 0x143daf4: r0 = Semantics()
    //     0x143daf4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x143daf8: stur            x0, [fp, #-8]
    // 0x143dafc: r16 = false
    //     0x143dafc: add             x16, NULL, #0x30  ; false
    // 0x143db00: r30 = true
    //     0x143db00: add             lr, NULL, #0x20  ; true
    // 0x143db04: stp             lr, x16, [SP, #0x10]
    // 0x143db08: r16 = ""
    //     0x143db08: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x143db0c: ldur            lr, [fp, #-0x10]
    // 0x143db10: stp             lr, x16, [SP]
    // 0x143db14: mov             x1, x0
    // 0x143db18: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x143db18: add             x4, PP, #0x58, lsl #12  ; [pp+0x58c40] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x143db1c: ldr             x4, [x4, #0xc40]
    // 0x143db20: r0 = Semantics()
    //     0x143db20: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x143db24: ldur            x0, [fp, #-8]
    // 0x143db28: LeaveFrame
    //     0x143db28: mov             SP, fp
    //     0x143db2c: ldp             fp, lr, [SP], #0x10
    // 0x143db30: ret
    //     0x143db30: ret             
    // 0x143db34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143db34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143db38: b               #0x143da3c
    // 0x143db3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143db3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143db40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143db40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143db44: r9 = _loadState
    //     0x143db44: add             x9, PP, #0x89, lsl #12  ; [pp+0x89468] Field <_ExtendedImageState@483436062._loadState@483436062>: late (offset: 0x18)
    //     0x143db48: ldr             x9, [x9, #0x468]
    // 0x143db4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x143db4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x143db50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143db50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildExtendedRawImage(/* No info */) {
    // ** addr: 0x143db54, size: 0x178
    // 0x143db54: EnterFrame
    //     0x143db54: stp             fp, lr, [SP, #-0x10]!
    //     0x143db58: mov             fp, SP
    // 0x143db5c: AllocStack(0x28)
    //     0x143db5c: sub             SP, SP, #0x28
    // 0x143db60: LoadField: r0 = r1->field_1f
    //     0x143db60: ldur            w0, [x1, #0x1f]
    // 0x143db64: DecompressPointer r0
    //     0x143db64: add             x0, x0, HEAP, lsl #32
    // 0x143db68: cmp             w0, NULL
    // 0x143db6c: b.ne            #0x143db78
    // 0x143db70: r2 = Null
    //     0x143db70: mov             x2, NULL
    // 0x143db74: b               #0x143db80
    // 0x143db78: LoadField: r2 = r0->field_7
    //     0x143db78: ldur            w2, [x0, #7]
    // 0x143db7c: DecompressPointer r2
    //     0x143db7c: add             x2, x2, HEAP, lsl #32
    // 0x143db80: stur            x2, [fp, #-0x20]
    // 0x143db84: cmp             w0, NULL
    // 0x143db88: b.ne            #0x143db94
    // 0x143db8c: r3 = Null
    //     0x143db8c: mov             x3, NULL
    // 0x143db90: b               #0x143db9c
    // 0x143db94: LoadField: r3 = r0->field_13
    //     0x143db94: ldur            w3, [x0, #0x13]
    // 0x143db98: DecompressPointer r3
    //     0x143db98: add             x3, x3, HEAP, lsl #32
    // 0x143db9c: stur            x3, [fp, #-0x18]
    // 0x143dba0: LoadField: r4 = r1->field_b
    //     0x143dba0: ldur            w4, [x1, #0xb]
    // 0x143dba4: DecompressPointer r4
    //     0x143dba4: add             x4, x4, HEAP, lsl #32
    // 0x143dba8: cmp             w4, NULL
    // 0x143dbac: b.eq            #0x143dc9c
    // 0x143dbb0: cmp             w0, NULL
    // 0x143dbb4: b.ne            #0x143dbc0
    // 0x143dbb8: r0 = Null
    //     0x143dbb8: mov             x0, NULL
    // 0x143dbbc: b               #0x143dbf0
    // 0x143dbc0: LoadField: d0 = r0->field_b
    //     0x143dbc0: ldur            d0, [x0, #0xb]
    // 0x143dbc4: r0 = inline_Allocate_Double()
    //     0x143dbc4: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x143dbc8: add             x0, x0, #0x10
    //     0x143dbcc: cmp             x5, x0
    //     0x143dbd0: b.ls            #0x143dca0
    //     0x143dbd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x143dbd8: sub             x0, x0, #0xf
    //     0x143dbdc: movz            x5, #0xe15c
    //     0x143dbe0: movk            x5, #0x3, lsl #16
    //     0x143dbe4: stur            x5, [x0, #-1]
    // 0x143dbe8: dmb             ishst
    // 0x143dbec: StoreField: r0->field_7 = d0
    //     0x143dbec: stur            d0, [x0, #7]
    // 0x143dbf0: cmp             w0, NULL
    // 0x143dbf4: b.ne            #0x143dc00
    // 0x143dbf8: d0 = 1.000000
    //     0x143dbf8: fmov            d0, #1.00000000
    // 0x143dbfc: b               #0x143dc04
    // 0x143dc00: LoadField: d0 = r0->field_7
    //     0x143dc00: ldur            d0, [x0, #7]
    // 0x143dc04: stur            d0, [fp, #-0x28]
    // 0x143dc08: LoadField: r0 = r4->field_6b
    //     0x143dc08: ldur            w0, [x4, #0x6b]
    // 0x143dc0c: DecompressPointer r0
    //     0x143dc0c: add             x0, x0, HEAP, lsl #32
    // 0x143dc10: stur            x0, [fp, #-0x10]
    // 0x143dc14: LoadField: r4 = r1->field_27
    //     0x143dc14: ldur            w4, [x1, #0x27]
    // 0x143dc18: DecompressPointer r4
    //     0x143dc18: add             x4, x4, HEAP, lsl #32
    // 0x143dc1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x143dc20: cmp             w4, w16
    // 0x143dc24: b.eq            #0x143dcc0
    // 0x143dc28: stur            x4, [fp, #-8]
    // 0x143dc2c: r0 = ExtendedRawImage()
    //     0x143dc2c: bl              #0x143c1fc  ; AllocateExtendedRawImageStub -> ExtendedRawImage (size=0x68)
    // 0x143dc30: ldur            x1, [fp, #-0x20]
    // 0x143dc34: StoreField: r0->field_1b = r1
    //     0x143dc34: stur            w1, [x0, #0x1b]
    // 0x143dc38: ldur            d0, [fp, #-0x28]
    // 0x143dc3c: StoreField: r0->field_2b = d0
    //     0x143dc3c: stur            d0, [x0, #0x2b]
    // 0x143dc40: ldur            x1, [fp, #-0x10]
    // 0x143dc44: StoreField: r0->field_43 = r1
    //     0x143dc44: stur            w1, [x0, #0x43]
    // 0x143dc48: r1 = Instance_Alignment
    //     0x143dc48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x143dc4c: ldr             x1, [x1, #0x6c0]
    // 0x143dc50: StoreField: r0->field_47 = r1
    //     0x143dc50: stur            w1, [x0, #0x47]
    // 0x143dc54: r1 = Instance_ImageRepeat
    //     0x143dc54: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x143dc58: ldr             x1, [x1, #0xcc8]
    // 0x143dc5c: StoreField: r0->field_4b = r1
    //     0x143dc5c: stur            w1, [x0, #0x4b]
    // 0x143dc60: r1 = false
    //     0x143dc60: add             x1, NULL, #0x30  ; false
    // 0x143dc64: StoreField: r0->field_53 = r1
    //     0x143dc64: stur            w1, [x0, #0x53]
    // 0x143dc68: ldur            x2, [fp, #-8]
    // 0x143dc6c: StoreField: r0->field_57 = r2
    //     0x143dc6c: stur            w2, [x0, #0x57]
    // 0x143dc70: r2 = Instance_FilterQuality
    //     0x143dc70: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x143dc74: ldr             x2, [x2, #0xd38]
    // 0x143dc78: StoreField: r0->field_3b = r2
    //     0x143dc78: stur            w2, [x0, #0x3b]
    // 0x143dc7c: StoreField: r0->field_63 = r1
    //     0x143dc7c: stur            w1, [x0, #0x63]
    // 0x143dc80: ldur            x1, [fp, #-0x18]
    // 0x143dc84: StoreField: r0->field_1f = r1
    //     0x143dc84: stur            w1, [x0, #0x1f]
    // 0x143dc88: r1 = Instance_EdgeInsets
    //     0x143dc88: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x143dc8c: StoreField: r0->field_5f = r1
    //     0x143dc8c: stur            w1, [x0, #0x5f]
    // 0x143dc90: LeaveFrame
    //     0x143dc90: mov             SP, fp
    //     0x143dc94: ldp             fp, lr, [SP], #0x10
    // 0x143dc98: ret
    //     0x143dc98: ret             
    // 0x143dc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143dc9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x143dca0: SaveReg d0
    //     0x143dca0: str             q0, [SP, #-0x10]!
    // 0x143dca4: stp             x3, x4, [SP, #-0x10]!
    // 0x143dca8: stp             x1, x2, [SP, #-0x10]!
    // 0x143dcac: r0 = AllocateDouble()
    //     0x143dcac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x143dcb0: ldp             x1, x2, [SP], #0x10
    // 0x143dcb4: ldp             x3, x4, [SP], #0x10
    // 0x143dcb8: RestoreReg d0
    //     0x143dcb8: ldr             q0, [SP], #0x10
    // 0x143dcbc: b               #0x143dbec
    // 0x143dcc0: r9 = _invertColors
    //     0x143dcc0: add             x9, PP, #0x89, lsl #12  ; [pp+0x89488] Field <_ExtendedImageState@483436062._invertColors@483436062>: late (offset: 0x28)
    //     0x143dcc4: ldr             x9, [x9, #0x488]
    // 0x143dcc8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x143dcc8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _getCompletedWidget(/* No info */) {
    // ** addr: 0x143dccc, size: 0xa8
    // 0x143dccc: EnterFrame
    //     0x143dccc: stp             fp, lr, [SP, #-0x10]!
    //     0x143dcd0: mov             fp, SP
    // 0x143dcd4: AllocStack(0x8)
    //     0x143dcd4: sub             SP, SP, #8
    // 0x143dcd8: SetupParameters(_ExtendedImageState this /* r1 => r1, fp-0x8 */)
    //     0x143dcd8: stur            x1, [fp, #-8]
    // 0x143dcdc: CheckStackOverflow
    //     0x143dcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143dce0: cmp             SP, x16
    //     0x143dce4: b.ls            #0x143dd68
    // 0x143dce8: LoadField: r0 = r1->field_b
    //     0x143dce8: ldur            w0, [x1, #0xb]
    // 0x143dcec: DecompressPointer r0
    //     0x143dcec: add             x0, x0, HEAP, lsl #32
    // 0x143dcf0: cmp             w0, NULL
    // 0x143dcf4: b.eq            #0x143dd70
    // 0x143dcf8: LoadField: r2 = r0->field_2f
    //     0x143dcf8: ldur            w2, [x0, #0x2f]
    // 0x143dcfc: DecompressPointer r2
    //     0x143dcfc: add             x2, x2, HEAP, lsl #32
    // 0x143dd00: r16 = Instance_ExtendedImageMode
    //     0x143dd00: add             x16, PP, #0x89, lsl #12  ; [pp+0x89470] Obj!ExtendedImageMode@159ba81
    //     0x143dd04: ldr             x16, [x16, #0x470]
    // 0x143dd08: cmp             w2, w16
    // 0x143dd0c: b.ne            #0x143dd2c
    // 0x143dd10: r0 = ExtendedImageGesture()
    //     0x143dd10: bl              #0x143dd80  ; AllocateExtendedImageGestureStub -> ExtendedImageGesture (size=0x18)
    // 0x143dd14: ldur            x1, [fp, #-8]
    // 0x143dd18: StoreField: r0->field_b = r1
    //     0x143dd18: stur            w1, [x0, #0xb]
    // 0x143dd1c: r1 = Closure: (GestureDetails?) => bool from Function '_defaultCanScaleImage@488445628': static.
    //     0x143dd1c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89478] Closure: (GestureDetails?) => bool from Function '_defaultCanScaleImage@488445628': static. (0x7fc4329246b0)
    //     0x143dd20: ldr             x1, [x1, #0x478]
    // 0x143dd24: StoreField: r0->field_13 = r1
    //     0x143dd24: stur            w1, [x0, #0x13]
    // 0x143dd28: b               #0x143dd5c
    // 0x143dd2c: r16 = Instance_ExtendedImageMode
    //     0x143dd2c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89480] Obj!ExtendedImageMode@159ba61
    //     0x143dd30: ldr             x16, [x16, #0x480]
    // 0x143dd34: cmp             w2, w16
    // 0x143dd38: b.ne            #0x143dd50
    // 0x143dd3c: r0 = ExtendedImageEditor()
    //     0x143dd3c: bl              #0x143dd74  ; AllocateExtendedImageEditorStub -> ExtendedImageEditor (size=0x10)
    // 0x143dd40: ldur            x1, [fp, #-8]
    // 0x143dd44: StoreField: r0->field_b = r1
    //     0x143dd44: stur            w1, [x0, #0xb]
    // 0x143dd48: mov             x1, x0
    // 0x143dd4c: b               #0x143dd58
    // 0x143dd50: r0 = _buildExtendedRawImage()
    //     0x143dd50: bl              #0x143db54  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_buildExtendedRawImage
    // 0x143dd54: mov             x1, x0
    // 0x143dd58: mov             x0, x1
    // 0x143dd5c: LeaveFrame
    //     0x143dd5c: mov             SP, fp
    //     0x143dd60: ldp             fp, lr, [SP], #0x10
    // 0x143dd64: ret
    //     0x143dd64: ret             
    // 0x143dd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143dd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143dd6c: b               #0x143dce8
    // 0x143dd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143dd70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a28c8, size: 0x130
    // 0x15a28c8: EnterFrame
    //     0x15a28c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a28cc: mov             fp, SP
    // 0x15a28d0: AllocStack(0x20)
    //     0x15a28d0: sub             SP, SP, #0x20
    // 0x15a28d4: SetupParameters(_ExtendedImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a28d4: mov             x4, x1
    //     0x15a28d8: mov             x3, x2
    //     0x15a28dc: stur            x1, [fp, #-8]
    //     0x15a28e0: stur            x2, [fp, #-0x10]
    // 0x15a28e4: CheckStackOverflow
    //     0x15a28e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a28e8: cmp             SP, x16
    //     0x15a28ec: b.ls            #0x15a29e4
    // 0x15a28f0: mov             x0, x3
    // 0x15a28f4: r2 = Null
    //     0x15a28f4: mov             x2, NULL
    // 0x15a28f8: r1 = Null
    //     0x15a28f8: mov             x1, NULL
    // 0x15a28fc: r4 = 60
    //     0x15a28fc: movz            x4, #0x3c
    // 0x15a2900: branchIfSmi(r0, 0x15a290c)
    //     0x15a2900: tbz             w0, #0, #0x15a290c
    // 0x15a2904: r4 = LoadClassIdInstr(r0)
    //     0x15a2904: ldur            x4, [x0, #-1]
    //     0x15a2908: ubfx            x4, x4, #0xc, #0x14
    // 0x15a290c: r17 = 9093
    //     0x15a290c: movz            x17, #0x2385
    // 0x15a2910: cmp             x4, x17
    // 0x15a2914: b.eq            #0x15a292c
    // 0x15a2918: r8 = ExtendedImage
    //     0x15a2918: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3920] Type: ExtendedImage
    //     0x15a291c: ldr             x8, [x8, #0x920]
    // 0x15a2920: r3 = Null
    //     0x15a2920: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3928] Null
    //     0x15a2924: ldr             x3, [x3, #0x928]
    // 0x15a2928: r0 = ExtendedImage()
    //     0x15a2928: bl              #0xbb432c  ; IsType_ExtendedImage_Stub
    // 0x15a292c: ldur            x3, [fp, #-8]
    // 0x15a2930: LoadField: r2 = r3->field_7
    //     0x15a2930: ldur            w2, [x3, #7]
    // 0x15a2934: DecompressPointer r2
    //     0x15a2934: add             x2, x2, HEAP, lsl #32
    // 0x15a2938: ldur            x0, [fp, #-0x10]
    // 0x15a293c: r1 = Null
    //     0x15a293c: mov             x1, NULL
    // 0x15a2940: cmp             w2, NULL
    // 0x15a2944: b.eq            #0x15a2968
    // 0x15a2948: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a2948: ldur            w4, [x2, #0x17]
    // 0x15a294c: DecompressPointer r4
    //     0x15a294c: add             x4, x4, HEAP, lsl #32
    // 0x15a2950: r8 = X0 bound StatefulWidget
    //     0x15a2950: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a2954: ldr             x8, [x8, #0x10]
    // 0x15a2958: LoadField: r9 = r4->field_7
    //     0x15a2958: ldur            x9, [x4, #7]
    // 0x15a295c: r3 = Null
    //     0x15a295c: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3938] Null
    //     0x15a2960: ldr             x3, [x3, #0x938]
    // 0x15a2964: blr             x9
    // 0x15a2968: ldur            x1, [fp, #-8]
    // 0x15a296c: LoadField: r0 = r1->field_23
    //     0x15a296c: ldur            w0, [x1, #0x23]
    // 0x15a2970: DecompressPointer r0
    //     0x15a2970: add             x0, x0, HEAP, lsl #32
    // 0x15a2974: tbnz            w0, #4, #0x15a2988
    // 0x15a2978: LoadField: r0 = r1->field_b
    //     0x15a2978: ldur            w0, [x1, #0xb]
    // 0x15a297c: DecompressPointer r0
    //     0x15a297c: add             x0, x0, HEAP, lsl #32
    // 0x15a2980: cmp             w0, NULL
    // 0x15a2984: b.eq            #0x15a29ec
    // 0x15a2988: ldur            x0, [fp, #-0x10]
    // 0x15a298c: LoadField: r2 = r1->field_b
    //     0x15a298c: ldur            w2, [x1, #0xb]
    // 0x15a2990: DecompressPointer r2
    //     0x15a2990: add             x2, x2, HEAP, lsl #32
    // 0x15a2994: cmp             w2, NULL
    // 0x15a2998: b.eq            #0x15a29f0
    // 0x15a299c: LoadField: r3 = r2->field_4b
    //     0x15a299c: ldur            w3, [x2, #0x4b]
    // 0x15a29a0: DecompressPointer r3
    //     0x15a29a0: add             x3, x3, HEAP, lsl #32
    // 0x15a29a4: LoadField: r2 = r0->field_4b
    //     0x15a29a4: ldur            w2, [x0, #0x4b]
    // 0x15a29a8: DecompressPointer r2
    //     0x15a29a8: add             x2, x2, HEAP, lsl #32
    // 0x15a29ac: stp             x2, x3, [SP]
    // 0x15a29b0: r0 = ==()
    //     0x15a29b0: bl              #0x19785f8  ; [package:photo_manager_image_provider/photo_manager_image_provider.dart] AssetEntityImageProvider::==
    // 0x15a29b4: tbz             w0, #4, #0x15a29c0
    // 0x15a29b8: ldur            x1, [fp, #-8]
    // 0x15a29bc: r0 = _resolveImage()
    //     0x15a29bc: bl              #0xd7dba8  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_resolveImage
    // 0x15a29c0: ldur            x1, [fp, #-8]
    // 0x15a29c4: LoadField: r2 = r1->field_b
    //     0x15a29c4: ldur            w2, [x1, #0xb]
    // 0x15a29c8: DecompressPointer r2
    //     0x15a29c8: add             x2, x2, HEAP, lsl #32
    // 0x15a29cc: cmp             w2, NULL
    // 0x15a29d0: b.eq            #0x15a29f4
    // 0x15a29d4: r0 = Null
    //     0x15a29d4: mov             x0, NULL
    // 0x15a29d8: LeaveFrame
    //     0x15a29d8: mov             SP, fp
    //     0x15a29dc: ldp             fp, lr, [SP], #0x10
    // 0x15a29e0: ret
    //     0x15a29e0: ret             
    // 0x15a29e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a29e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a29e8: b               #0x15a28f0
    // 0x15a29ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a29ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a29f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a29f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a29f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a29f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c68b4, size: 0xdc
    // 0x15c68b4: EnterFrame
    //     0x15c68b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15c68b8: mov             fp, SP
    // 0x15c68bc: AllocStack(0x8)
    //     0x15c68bc: sub             SP, SP, #8
    // 0x15c68c0: SetupParameters(_ExtendedImageState this /* r1 => r0, fp-0x8 */)
    //     0x15c68c0: mov             x0, x1
    //     0x15c68c4: stur            x1, [fp, #-8]
    // 0x15c68c8: CheckStackOverflow
    //     0x15c68c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c68cc: cmp             SP, x16
    //     0x15c68d0: b.ls            #0x15c6974
    // 0x15c68d4: r1 = LoadStaticField(0x4e0)
    //     0x15c68d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15c68d8: ldr             x1, [x1, #0x9c0]
    // 0x15c68dc: cmp             w1, NULL
    // 0x15c68e0: b.eq            #0x15c697c
    // 0x15c68e4: mov             x2, x0
    // 0x15c68e8: r0 = removeObserver()
    //     0x15c68e8: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15c68ec: ldur            x1, [fp, #-8]
    // 0x15c68f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15c68f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15c68f4: r0 = _stopListeningToStream()
    //     0x15c68f4: bl              #0xd7d0e8  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_stopListeningToStream
    // 0x15c68f8: ldur            x2, [fp, #-8]
    // 0x15c68fc: LoadField: r1 = r2->field_3b
    //     0x15c68fc: ldur            w1, [x2, #0x3b]
    // 0x15c6900: DecompressPointer r1
    //     0x15c6900: add             x1, x1, HEAP, lsl #32
    // 0x15c6904: cmp             w1, NULL
    // 0x15c6908: b.ne            #0x15c6914
    // 0x15c690c: mov             x0, x2
    // 0x15c6910: b               #0x15c692c
    // 0x15c6914: r0 = LoadClassIdInstr(r1)
    //     0x15c6914: ldur            x0, [x1, #-1]
    //     0x15c6918: ubfx            x0, x0, #0xc, #0x14
    // 0x15c691c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x15c691c: sub             lr, x0, #0xffb
    //     0x15c6920: ldr             lr, [x21, lr, lsl #3]
    //     0x15c6924: blr             lr
    // 0x15c6928: ldur            x0, [fp, #-8]
    // 0x15c692c: LoadField: r1 = r0->field_37
    //     0x15c692c: ldur            w1, [x0, #0x37]
    // 0x15c6930: DecompressPointer r1
    //     0x15c6930: add             x1, x1, HEAP, lsl #32
    // 0x15c6934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c6938: cmp             w1, w16
    // 0x15c693c: b.eq            #0x15c6980
    // 0x15c6940: r0 = dispose()
    //     0x15c6940: bl              #0x15bc404  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::dispose
    // 0x15c6944: ldur            x1, [fp, #-8]
    // 0x15c6948: r2 = Null
    //     0x15c6948: mov             x2, NULL
    // 0x15c694c: r0 = _replaceImage()
    //     0x15c694c: bl              #0xd7d92c  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::_replaceImage
    // 0x15c6950: ldur            x1, [fp, #-8]
    // 0x15c6954: LoadField: r2 = r1->field_b
    //     0x15c6954: ldur            w2, [x1, #0xb]
    // 0x15c6958: DecompressPointer r2
    //     0x15c6958: add             x2, x2, HEAP, lsl #32
    // 0x15c695c: cmp             w2, NULL
    // 0x15c6960: b.eq            #0x15c698c
    // 0x15c6964: r0 = Null
    //     0x15c6964: mov             x0, NULL
    // 0x15c6968: LeaveFrame
    //     0x15c6968: mov             SP, fp
    //     0x15c696c: ldp             fp, lr, [SP], #0x10
    // 0x15c6970: ret
    //     0x15c6970: ret             
    // 0x15c6974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c6974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c6978: b               #0x15c68d4
    // 0x15c697c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c697c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15c6980: r9 = _scrollAwareContext
    //     0x15c6980: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa38d0] Field <_ExtendedImageState@483436062._scrollAwareContext@483436062>: late (offset: 0x38)
    //     0x15c6984: ldr             x9, [x9, #0x8d0]
    // 0x15c6988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c6988: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15c698c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15c698c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c6990, size: 0x38
    // 0x15c6990: EnterFrame
    //     0x15c6990: stp             fp, lr, [SP, #-0x10]!
    //     0x15c6994: mov             fp, SP
    // 0x15c6998: ldr             x0, [fp, #0x10]
    // 0x15c699c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c699c: ldur            w1, [x0, #0x17]
    // 0x15c69a0: DecompressPointer r1
    //     0x15c69a0: add             x1, x1, HEAP, lsl #32
    // 0x15c69a4: CheckStackOverflow
    //     0x15c69a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c69a8: cmp             SP, x16
    //     0x15c69ac: b.ls            #0x15c69c0
    // 0x15c69b0: r0 = dispose()
    //     0x15c69b0: bl              #0x15c68b4  ; [package:extended_image/src/extended_image.dart] _ExtendedImageState::dispose
    // 0x15c69b4: LeaveFrame
    //     0x15c69b4: mov             SP, fp
    //     0x15c69b8: ldp             fp, lr, [SP], #0x10
    // 0x15c69bc: ret
    //     0x15c69bc: ret             
    // 0x15c69c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c69c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c69c4: b               #0x15c69b0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5258, size: 0x24
    // 0x15d5258: EnterFrame
    //     0x15d5258: stp             fp, lr, [SP, #-0x10]!
    //     0x15d525c: mov             fp, SP
    // 0x15d5260: ldr             x2, [fp, #0x10]
    // 0x15d5264: r1 = Function 'dispose':.
    //     0x15d5264: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa38b8] AnonymousClosure: (0x15c6990), in [package:extended_image/src/extended_image.dart] _ExtendedImageState::dispose (0x15c68b4)
    //     0x15d5268: ldr             x1, [x1, #0x8b8]
    // 0x15d526c: r0 = AllocateClosure()
    //     0x15d526c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5270: LeaveFrame
    //     0x15d5270: mov             SP, fp
    //     0x15d5274: ldp             fp, lr, [SP], #0x10
    // 0x15d5278: ret
    //     0x15d5278: ret             
  }
}
