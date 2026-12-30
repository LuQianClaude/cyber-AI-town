// lib: , url: package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart

// class id: 1051706, size: 0x8
class :: {
}

// class id: 7393, size: 0x10, field offset: 0xc
//   const constructor, 
class _Initial extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176dac0, size: 0x5c
    // 0x176dac0: EnterFrame
    //     0x176dac0: stp             fp, lr, [SP, #-0x10]!
    //     0x176dac4: mov             fp, SP
    // 0x176dac8: AllocStack(0x10)
    //     0x176dac8: sub             SP, SP, #0x10
    // 0x176dacc: LoadField: r0 = r1->field_b
    //     0x176dacc: ldur            w0, [x1, #0xb]
    // 0x176dad0: DecompressPointer r0
    //     0x176dad0: add             x0, x0, HEAP, lsl #32
    // 0x176dad4: stur            x0, [fp, #-8]
    // 0x176dad8: r0 = Text()
    //     0x176dad8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176dadc: mov             x1, x0
    // 0x176dae0: ldur            x0, [fp, #-8]
    // 0x176dae4: stur            x1, [fp, #-0x10]
    // 0x176dae8: StoreField: r1->field_b = r0
    //     0x176dae8: stur            w0, [x1, #0xb]
    // 0x176daec: r0 = Instance_TextStyle
    //     0x176daec: add             x0, PP, #0x73, lsl #12  ; [pp+0x73270] Obj!TextStyle@15681b1
    //     0x176daf0: ldr             x0, [x0, #0x270]
    // 0x176daf4: StoreField: r1->field_13 = r0
    //     0x176daf4: stur            w0, [x1, #0x13]
    // 0x176daf8: r0 = Center()
    //     0x176daf8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x176dafc: r1 = Instance_Alignment
    //     0x176dafc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176db00: ldr             x1, [x1, #0x6c0]
    // 0x176db04: StoreField: r0->field_f = r1
    //     0x176db04: stur            w1, [x0, #0xf]
    // 0x176db08: ldur            x1, [fp, #-0x10]
    // 0x176db0c: StoreField: r0->field_b = r1
    //     0x176db0c: stur            w1, [x0, #0xb]
    // 0x176db10: LeaveFrame
    //     0x176db10: mov             SP, fp
    //     0x176db14: ldp             fp, lr, [SP], #0x10
    // 0x176db18: ret
    //     0x176db18: ret             
  }
}

// class id: 7394, size: 0x14, field offset: 0xc
//   const constructor, 
class _Avatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176d8c4, size: 0x1b4
    // 0x176d8c4: EnterFrame
    //     0x176d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x176d8c8: mov             fp, SP
    // 0x176d8cc: AllocStack(0x48)
    //     0x176d8cc: sub             SP, SP, #0x48
    // 0x176d8d0: SetupParameters(_Avatar this /* r1 => r0, fp-0x8 */)
    //     0x176d8d0: mov             x0, x1
    //     0x176d8d4: stur            x1, [fp, #-8]
    // 0x176d8d8: CheckStackOverflow
    //     0x176d8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176d8dc: cmp             SP, x16
    //     0x176d8e0: b.ls            #0x176da70
    // 0x176d8e4: LoadField: r1 = r0->field_b
    //     0x176d8e4: ldur            w1, [x0, #0xb]
    // 0x176d8e8: DecompressPointer r1
    //     0x176d8e8: add             x1, x1, HEAP, lsl #32
    // 0x176d8ec: cmp             w1, NULL
    // 0x176d8f0: b.ne            #0x176d8fc
    // 0x176d8f4: r2 = Null
    //     0x176d8f4: mov             x2, NULL
    // 0x176d8f8: b               #0x176d908
    // 0x176d8fc: r0 = trim()
    //     0x176d8fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x176d900: mov             x2, x0
    // 0x176d904: ldur            x0, [fp, #-8]
    // 0x176d908: stur            x2, [fp, #-0x10]
    // 0x176d90c: LoadField: r1 = r0->field_f
    //     0x176d90c: ldur            w1, [x0, #0xf]
    // 0x176d910: DecompressPointer r1
    //     0x176d910: add             x1, x1, HEAP, lsl #32
    // 0x176d914: r0 = trim()
    //     0x176d914: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x176d918: LoadField: r1 = r0->field_7
    //     0x176d918: ldur            w1, [x0, #7]
    // 0x176d91c: cbz             w1, #0x176d93c
    // 0x176d920: r16 = 2
    //     0x176d920: movz            x16, #0x2
    // 0x176d924: str             x16, [SP]
    // 0x176d928: mov             x1, x0
    // 0x176d92c: r2 = 0
    //     0x176d92c: movz            x2, #0
    // 0x176d930: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x176d930: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x176d934: r0 = substring()
    //     0x176d934: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x176d938: b               #0x176d940
    // 0x176d93c: r0 = "\?"
    //     0x176d93c: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x176d940: ldur            x2, [fp, #-0x10]
    // 0x176d944: stur            x0, [fp, #-8]
    // 0x176d948: r1 = 1
    //     0x176d948: movz            x1, #0x1
    // 0x176d94c: r0 = AllocateContext()
    //     0x176d94c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x176d950: mov             x2, x0
    // 0x176d954: ldur            x0, [fp, #-8]
    // 0x176d958: stur            x2, [fp, #-0x18]
    // 0x176d95c: StoreField: r2->field_f = r0
    //     0x176d95c: stur            w0, [x2, #0xf]
    // 0x176d960: r16 = 0.120000
    //     0x176d960: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x176d964: ldr             x16, [x16, #0x690]
    // 0x176d968: str             x16, [SP]
    // 0x176d96c: r1 = Instance_Color
    //     0x176d96c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176d970: ldr             x1, [x1, #0x698]
    // 0x176d974: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176d974: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176d978: ldr             x4, [x4, #0x688]
    // 0x176d97c: r0 = withValues()
    //     0x176d97c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176d980: ldur            x2, [fp, #-0x10]
    // 0x176d984: stur            x0, [fp, #-0x20]
    // 0x176d988: cmp             w2, NULL
    // 0x176d98c: b.eq            #0x176d9ec
    // 0x176d990: LoadField: r1 = r2->field_7
    //     0x176d990: ldur            w1, [x2, #7]
    // 0x176d994: cbz             w1, #0x176d9ec
    // 0x176d998: r0 = CachedNetworkImage()
    //     0x176d998: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x176d99c: ldur            x2, [fp, #-0x18]
    // 0x176d9a0: r1 = Function '<anonymous closure>':.
    //     0x176d9a0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9b8] AnonymousClosure: (0x176da84), in [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _Avatar::build (0x176d8c4)
    //     0x176d9a4: ldr             x1, [x1, #0x9b8]
    // 0x176d9a8: stur            x0, [fp, #-0x18]
    // 0x176d9ac: r0 = AllocateClosure()
    //     0x176d9ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x176d9b0: r16 = 58.000000
    //     0x176d9b0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] 58
    //     0x176d9b4: ldr             x16, [x16, #0x9c0]
    // 0x176d9b8: r30 = 58.000000
    //     0x176d9b8: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] 58
    //     0x176d9bc: ldr             lr, [lr, #0x9c0]
    // 0x176d9c0: stp             lr, x16, [SP, #0x10]
    // 0x176d9c4: r16 = Instance_BoxFit
    //     0x176d9c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x176d9c8: ldr             x16, [x16, #0xaf0]
    // 0x176d9cc: stp             x0, x16, [SP]
    // 0x176d9d0: ldur            x1, [fp, #-0x18]
    // 0x176d9d4: ldur            x2, [fp, #-0x10]
    // 0x176d9d8: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x176d9d8: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dc50] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x176d9dc: ldr             x4, [x4, #0xc50]
    // 0x176d9e0: r0 = CachedNetworkImage()
    //     0x176d9e0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x176d9e4: ldur            x0, [fp, #-0x18]
    // 0x176d9e8: b               #0x176da04
    // 0x176d9ec: ldur            x0, [fp, #-8]
    // 0x176d9f0: r0 = _Initial()
    //     0x176d9f0: bl              #0x176da78  ; Allocate_InitialStub -> _Initial (size=0x10)
    // 0x176d9f4: mov             x1, x0
    // 0x176d9f8: ldur            x0, [fp, #-8]
    // 0x176d9fc: StoreField: r1->field_b = r0
    //     0x176d9fc: stur            w0, [x1, #0xb]
    // 0x176da00: mov             x0, x1
    // 0x176da04: stur            x0, [fp, #-8]
    // 0x176da08: r0 = Container()
    //     0x176da08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x176da0c: stur            x0, [fp, #-0x10]
    // 0x176da10: r16 = 58.000000
    //     0x176da10: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] 58
    //     0x176da14: ldr             x16, [x16, #0x9c0]
    // 0x176da18: r30 = 58.000000
    //     0x176da18: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b9c0] 58
    //     0x176da1c: ldr             lr, [lr, #0x9c0]
    // 0x176da20: stp             lr, x16, [SP, #0x18]
    // 0x176da24: ldur            x16, [fp, #-0x20]
    // 0x176da28: r30 = Instance_Alignment
    //     0x176da28: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176da2c: ldr             lr, [lr, #0x6c0]
    // 0x176da30: stp             lr, x16, [SP, #8]
    // 0x176da34: ldur            x16, [fp, #-8]
    // 0x176da38: str             x16, [SP]
    // 0x176da3c: mov             x1, x0
    // 0x176da40: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x176da40: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x176da44: ldr             x4, [x4, #0xc80]
    // 0x176da48: r0 = Container()
    //     0x176da48: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176da4c: r0 = ClipOval()
    //     0x176da4c: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x176da50: r1 = Instance_Clip
    //     0x176da50: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x176da54: ldr             x1, [x1, #0x2e0]
    // 0x176da58: StoreField: r0->field_13 = r1
    //     0x176da58: stur            w1, [x0, #0x13]
    // 0x176da5c: ldur            x1, [fp, #-0x10]
    // 0x176da60: StoreField: r0->field_b = r1
    //     0x176da60: stur            w1, [x0, #0xb]
    // 0x176da64: LeaveFrame
    //     0x176da64: mov             SP, fp
    //     0x176da68: ldp             fp, lr, [SP], #0x10
    // 0x176da6c: ret
    //     0x176da6c: ret             
    // 0x176da70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176da70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176da74: b               #0x176d8e4
  }
  [closure] _Initial <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x176da84, size: 0x3c
    // 0x176da84: EnterFrame
    //     0x176da84: stp             fp, lr, [SP, #-0x10]!
    //     0x176da88: mov             fp, SP
    // 0x176da8c: AllocStack(0x8)
    //     0x176da8c: sub             SP, SP, #8
    // 0x176da90: SetupParameters([dynamic _ /* r0 */])
    //     0x176da90: ldr             x0, [fp, #0x28]
    //     0x176da94: ldur            w1, [x0, #0x17]
    //     0x176da98: add             x1, x1, HEAP, lsl #32
    // 0x176da9c: LoadField: r0 = r1->field_f
    //     0x176da9c: ldur            w0, [x1, #0xf]
    // 0x176daa0: DecompressPointer r0
    //     0x176daa0: add             x0, x0, HEAP, lsl #32
    // 0x176daa4: stur            x0, [fp, #-8]
    // 0x176daa8: r0 = _Initial()
    //     0x176daa8: bl              #0x176da78  ; Allocate_InitialStub -> _Initial (size=0x10)
    // 0x176daac: ldur            x1, [fp, #-8]
    // 0x176dab0: StoreField: r0->field_b = r1
    //     0x176dab0: stur            w1, [x0, #0xb]
    // 0x176dab4: LeaveFrame
    //     0x176dab4: mov             SP, fp
    //     0x176dab8: ldp             fp, lr, [SP], #0x10
    // 0x176dabc: ret
    //     0x176dabc: ret             
  }
}

// class id: 7395, size: 0x1c, field offset: 0xc
//   const constructor, 
class _RoundButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176d718, size: 0x1ac
    // 0x176d718: EnterFrame
    //     0x176d718: stp             fp, lr, [SP, #-0x10]!
    //     0x176d71c: mov             fp, SP
    // 0x176d720: AllocStack(0x40)
    //     0x176d720: sub             SP, SP, #0x40
    // 0x176d724: CheckStackOverflow
    //     0x176d724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176d728: cmp             SP, x16
    //     0x176d72c: b.ls            #0x176d8bc
    // 0x176d730: LoadField: r0 = r1->field_13
    //     0x176d730: ldur            w0, [x1, #0x13]
    // 0x176d734: DecompressPointer r0
    //     0x176d734: add             x0, x0, HEAP, lsl #32
    // 0x176d738: stur            x0, [fp, #-0x20]
    // 0x176d73c: LoadField: r2 = r1->field_f
    //     0x176d73c: ldur            w2, [x1, #0xf]
    // 0x176d740: DecompressPointer r2
    //     0x176d740: add             x2, x2, HEAP, lsl #32
    // 0x176d744: stur            x2, [fp, #-0x18]
    // 0x176d748: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x176d748: ldur            w3, [x1, #0x17]
    // 0x176d74c: DecompressPointer r3
    //     0x176d74c: add             x3, x3, HEAP, lsl #32
    // 0x176d750: stur            x3, [fp, #-0x10]
    // 0x176d754: LoadField: r4 = r1->field_b
    //     0x176d754: ldur            w4, [x1, #0xb]
    // 0x176d758: DecompressPointer r4
    //     0x176d758: add             x4, x4, HEAP, lsl #32
    // 0x176d75c: stur            x4, [fp, #-8]
    // 0x176d760: r0 = Icon()
    //     0x176d760: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x176d764: mov             x1, x0
    // 0x176d768: ldur            x0, [fp, #-8]
    // 0x176d76c: stur            x1, [fp, #-0x28]
    // 0x176d770: StoreField: r1->field_b = r0
    //     0x176d770: stur            w0, [x1, #0xb]
    // 0x176d774: r0 = 24.000000
    //     0x176d774: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x176d778: ldr             x0, [x0, #0x618]
    // 0x176d77c: StoreField: r1->field_f = r0
    //     0x176d77c: stur            w0, [x1, #0xf]
    // 0x176d780: r0 = Instance_Color
    //     0x176d780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x176d784: ldr             x0, [x0, #0x698]
    // 0x176d788: StoreField: r1->field_23 = r0
    //     0x176d788: stur            w0, [x1, #0x23]
    // 0x176d78c: r0 = Center()
    //     0x176d78c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x176d790: mov             x1, x0
    // 0x176d794: r0 = Instance_Alignment
    //     0x176d794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176d798: ldr             x0, [x0, #0x6c0]
    // 0x176d79c: stur            x1, [fp, #-8]
    // 0x176d7a0: StoreField: r1->field_f = r0
    //     0x176d7a0: stur            w0, [x1, #0xf]
    // 0x176d7a4: ldur            x0, [fp, #-0x28]
    // 0x176d7a8: StoreField: r1->field_b = r0
    //     0x176d7a8: stur            w0, [x1, #0xb]
    // 0x176d7ac: r0 = SizedBox()
    //     0x176d7ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176d7b0: mov             x1, x0
    // 0x176d7b4: r0 = 50.000000
    //     0x176d7b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x176d7b8: ldr             x0, [x0, #0x1f0]
    // 0x176d7bc: stur            x1, [fp, #-0x28]
    // 0x176d7c0: StoreField: r1->field_f = r0
    //     0x176d7c0: stur            w0, [x1, #0xf]
    // 0x176d7c4: StoreField: r1->field_13 = r0
    //     0x176d7c4: stur            w0, [x1, #0x13]
    // 0x176d7c8: ldur            x0, [fp, #-8]
    // 0x176d7cc: StoreField: r1->field_b = r0
    //     0x176d7cc: stur            w0, [x1, #0xb]
    // 0x176d7d0: r0 = InkWell()
    //     0x176d7d0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x176d7d4: mov             x1, x0
    // 0x176d7d8: ldur            x0, [fp, #-0x28]
    // 0x176d7dc: stur            x1, [fp, #-8]
    // 0x176d7e0: StoreField: r1->field_b = r0
    //     0x176d7e0: stur            w0, [x1, #0xb]
    // 0x176d7e4: ldur            x0, [fp, #-0x10]
    // 0x176d7e8: StoreField: r1->field_f = r0
    //     0x176d7e8: stur            w0, [x1, #0xf]
    // 0x176d7ec: r0 = true
    //     0x176d7ec: add             x0, NULL, #0x20  ; true
    // 0x176d7f0: StoreField: r1->field_47 = r0
    //     0x176d7f0: stur            w0, [x1, #0x47]
    // 0x176d7f4: r2 = Instance_BoxShape
    //     0x176d7f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176d7f8: ldr             x2, [x2, #0x6a0]
    // 0x176d7fc: StoreField: r1->field_4b = r2
    //     0x176d7fc: stur            w2, [x1, #0x4b]
    // 0x176d800: r2 = Instance_CircleBorder
    //     0x176d800: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x176d804: ldr             x2, [x2, #0x398]
    // 0x176d808: StoreField: r1->field_57 = r2
    //     0x176d808: stur            w2, [x1, #0x57]
    // 0x176d80c: StoreField: r1->field_73 = r0
    //     0x176d80c: stur            w0, [x1, #0x73]
    // 0x176d810: r3 = false
    //     0x176d810: add             x3, NULL, #0x30  ; false
    // 0x176d814: StoreField: r1->field_77 = r3
    //     0x176d814: stur            w3, [x1, #0x77]
    // 0x176d818: StoreField: r1->field_87 = r0
    //     0x176d818: stur            w0, [x1, #0x87]
    // 0x176d81c: StoreField: r1->field_7f = r3
    //     0x176d81c: stur            w3, [x1, #0x7f]
    // 0x176d820: r0 = Material()
    //     0x176d820: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x176d824: mov             x1, x0
    // 0x176d828: r0 = Instance_MaterialType
    //     0x176d828: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x176d82c: ldr             x0, [x0, #0x318]
    // 0x176d830: stur            x1, [fp, #-0x10]
    // 0x176d834: StoreField: r1->field_f = r0
    //     0x176d834: stur            w0, [x1, #0xf]
    // 0x176d838: ArrayStore: r1[0] = rZR  ; List_8
    //     0x176d838: stur            xzr, [x1, #0x17]
    // 0x176d83c: ldur            x0, [fp, #-0x18]
    // 0x176d840: StoreField: r1->field_1f = r0
    //     0x176d840: stur            w0, [x1, #0x1f]
    // 0x176d844: r0 = Instance_CircleBorder
    //     0x176d844: add             x0, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x176d848: ldr             x0, [x0, #0x398]
    // 0x176d84c: StoreField: r1->field_2f = r0
    //     0x176d84c: stur            w0, [x1, #0x2f]
    // 0x176d850: r0 = true
    //     0x176d850: add             x0, NULL, #0x20  ; true
    // 0x176d854: StoreField: r1->field_33 = r0
    //     0x176d854: stur            w0, [x1, #0x33]
    // 0x176d858: r0 = Instance_Clip
    //     0x176d858: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176d85c: ldr             x0, [x0, #0x660]
    // 0x176d860: StoreField: r1->field_37 = r0
    //     0x176d860: stur            w0, [x1, #0x37]
    // 0x176d864: r0 = Instance_Duration
    //     0x176d864: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x176d868: ldr             x0, [x0, #0x858]
    // 0x176d86c: StoreField: r1->field_3b = r0
    //     0x176d86c: stur            w0, [x1, #0x3b]
    // 0x176d870: ldur            x0, [fp, #-8]
    // 0x176d874: StoreField: r1->field_b = r0
    //     0x176d874: stur            w0, [x1, #0xb]
    // 0x176d878: r0 = false
    //     0x176d878: add             x0, NULL, #0x30  ; false
    // 0x176d87c: StoreField: r1->field_13 = r0
    //     0x176d87c: stur            w0, [x1, #0x13]
    // 0x176d880: r0 = Semantics()
    //     0x176d880: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x176d884: stur            x0, [fp, #-8]
    // 0x176d888: r16 = true
    //     0x176d888: add             x16, NULL, #0x20  ; true
    // 0x176d88c: ldur            lr, [fp, #-0x20]
    // 0x176d890: stp             lr, x16, [SP, #8]
    // 0x176d894: ldur            x16, [fp, #-0x10]
    // 0x176d898: str             x16, [SP]
    // 0x176d89c: mov             x1, x0
    // 0x176d8a0: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0x176d8a0: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbe8] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0x176d8a4: ldr             x4, [x4, #0xbe8]
    // 0x176d8a8: r0 = Semantics()
    //     0x176d8a8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x176d8ac: ldur            x0, [fp, #-8]
    // 0x176d8b0: LeaveFrame
    //     0x176d8b0: mov             SP, fp
    //     0x176d8b4: ldp             fp, lr, [SP], #0x10
    // 0x176d8b8: ret
    //     0x176d8b8: ret             
    // 0x176d8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176d8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176d8c0: b               #0x176d730
  }
}

// class id: 8343, size: 0x18, field offset: 0xc
//   const constructor, 
class _CallBanner extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16764f8, size: 0x30
    // 0x16764f8: EnterFrame
    //     0x16764f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16764fc: mov             fp, SP
    // 0x1676500: mov             x0, x1
    // 0x1676504: r1 = <_CallBanner>
    //     0x1676504: add             x1, PP, #0x37, lsl #12  ; [pp+0x37a78] TypeArguments: <_CallBanner>
    //     0x1676508: ldr             x1, [x1, #0xa78]
    // 0x167650c: r0 = _CallBannerState()
    //     0x167650c: bl              #0x1676528  ; Allocate_CallBannerStateStub -> _CallBannerState (size=0x24)
    // 0x1676510: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676514: StoreField: r0->field_1b = r1
    //     0x1676514: stur            w1, [x0, #0x1b]
    // 0x1676518: StoreField: r0->field_1f = r1
    //     0x1676518: stur            w1, [x0, #0x1f]
    // 0x167651c: LeaveFrame
    //     0x167651c: mov             SP, fp
    //     0x1676520: ldp             fp, lr, [SP], #0x10
    // 0x1676524: ret
    //     0x1676524: ret             
  }
}

// class id: 8638, size: 0xc, field offset: 0xc
//   const constructor, 
class IncomingCallLayer extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166dd84, size: 0x34
    // 0x166dd84: EnterFrame
    //     0x166dd84: stp             fp, lr, [SP, #-0x10]!
    //     0x166dd88: mov             fp, SP
    // 0x166dd8c: mov             x0, x1
    // 0x166dd90: r1 = <IncomingCallLayer>
    //     0x166dd90: add             x1, PP, #0x17, lsl #12  ; [pp+0x171b8] TypeArguments: <IncomingCallLayer>
    //     0x166dd94: ldr             x1, [x1, #0x1b8]
    // 0x166dd98: r0 = _IncomingCallLayerState()
    //     0x166dd98: bl              #0x166ddb8  ; Allocate_IncomingCallLayerStateStub -> _IncomingCallLayerState (size=0x1c)
    // 0x166dd9c: r1 = false
    //     0x166dd9c: add             x1, NULL, #0x30  ; false
    // 0x166dda0: ArrayStore: r0[0] = r1  ; List_4
    //     0x166dda0: stur            w1, [x0, #0x17]
    // 0x166dda4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166dda8: StoreField: r0->field_13 = r1
    //     0x166dda8: stur            w1, [x0, #0x13]
    // 0x166ddac: LeaveFrame
    //     0x166ddac: mov             SP, fp
    //     0x166ddb0: ldp             fp, lr, [SP], #0x10
    // 0x166ddb4: ret
    //     0x166ddb4: ret             
  }
}

// class id: 10023, size: 0x24, field offset: 0x1c
class _CallBannerState extends _MixinApplication7&State&SingleTickerProviderStateMixin {

  late final Animation<double> _curve; // offset: 0x20
  late final AnimationController _enter; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0x1392278, size: 0x130
    // 0x1392278: EnterFrame
    //     0x1392278: stp             fp, lr, [SP, #-0x10]!
    //     0x139227c: mov             fp, SP
    // 0x1392280: AllocStack(0x20)
    //     0x1392280: sub             SP, SP, #0x20
    // 0x1392284: SetupParameters(_CallBannerState this /* r1 => r0, fp-0x8 */)
    //     0x1392284: mov             x0, x1
    //     0x1392288: stur            x1, [fp, #-8]
    // 0x139228c: CheckStackOverflow
    //     0x139228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1392290: cmp             SP, x16
    //     0x1392294: b.ls            #0x13923a0
    // 0x1392298: mov             x1, x0
    // 0x139229c: LoadField: r0 = r1->field_1f
    //     0x139229c: ldur            w0, [x1, #0x1f]
    // 0x13922a0: DecompressPointer r0
    //     0x13922a0: add             x0, x0, HEAP, lsl #32
    // 0x13922a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13922a8: cmp             w0, w16
    // 0x13922ac: b.ne            #0x13922bc
    // 0x13922b0: r2 = _curve
    //     0x13922b0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dce8] Field <_CallBannerState@35333841._curve@35333841>: late final (offset: 0x20)
    //     0x13922b4: ldr             x2, [x2, #0xce8]
    // 0x13922b8: r0 = InitLateFinalInstanceField()
    //     0x13922b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13922bc: r1 = <Offset>
    //     0x13922bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15d78] TypeArguments: <Offset>
    //     0x13922c0: ldr             x1, [x1, #0xd78]
    // 0x13922c4: stur            x0, [fp, #-0x10]
    // 0x13922c8: r0 = Tween()
    //     0x13922c8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x13922cc: mov             x1, x0
    // 0x13922d0: r0 = Instance_Offset
    //     0x13922d0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Obj!Offset@154c6a1
    //     0x13922d4: ldr             x0, [x0, #0xcf0]
    // 0x13922d8: StoreField: r1->field_b = r0
    //     0x13922d8: stur            w0, [x1, #0xb]
    // 0x13922dc: r0 = Instance_Offset
    //     0x13922dc: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13922e0: StoreField: r1->field_f = r0
    //     0x13922e0: stur            w0, [x1, #0xf]
    // 0x13922e4: ldur            x2, [fp, #-0x10]
    // 0x13922e8: r0 = animate()
    //     0x13922e8: bl              #0xcd0304  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x13922ec: ldur            x1, [fp, #-8]
    // 0x13922f0: stur            x0, [fp, #-8]
    // 0x13922f4: r0 = _card()
    //     0x13922f4: bl              #0x13923a8  ; [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _CallBannerState::_card
    // 0x13922f8: stur            x0, [fp, #-0x18]
    // 0x13922fc: r0 = Material()
    //     0x13922fc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1392300: mov             x1, x0
    // 0x1392304: r0 = Instance_MaterialType
    //     0x1392304: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1392308: ldr             x0, [x0, #0x318]
    // 0x139230c: stur            x1, [fp, #-0x20]
    // 0x1392310: StoreField: r1->field_f = r0
    //     0x1392310: stur            w0, [x1, #0xf]
    // 0x1392314: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1392314: stur            xzr, [x1, #0x17]
    // 0x1392318: r0 = Instance_Color
    //     0x1392318: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x139231c: ldr             x0, [x0, #0x8b0]
    // 0x1392320: StoreField: r1->field_1f = r0
    //     0x1392320: stur            w0, [x1, #0x1f]
    // 0x1392324: r0 = true
    //     0x1392324: add             x0, NULL, #0x20  ; true
    // 0x1392328: StoreField: r1->field_33 = r0
    //     0x1392328: stur            w0, [x1, #0x33]
    // 0x139232c: r2 = Instance_Clip
    //     0x139232c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1392330: ldr             x2, [x2, #0x660]
    // 0x1392334: StoreField: r1->field_37 = r2
    //     0x1392334: stur            w2, [x1, #0x37]
    // 0x1392338: r2 = Instance_Duration
    //     0x1392338: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x139233c: ldr             x2, [x2, #0x858]
    // 0x1392340: StoreField: r1->field_3b = r2
    //     0x1392340: stur            w2, [x1, #0x3b]
    // 0x1392344: ldur            x2, [fp, #-0x18]
    // 0x1392348: StoreField: r1->field_b = r2
    //     0x1392348: stur            w2, [x1, #0xb]
    // 0x139234c: r2 = false
    //     0x139234c: add             x2, NULL, #0x30  ; false
    // 0x1392350: StoreField: r1->field_13 = r2
    //     0x1392350: stur            w2, [x1, #0x13]
    // 0x1392354: r0 = SlideTransition()
    //     0x1392354: bl              #0x12f2c70  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0x1392358: mov             x1, x0
    // 0x139235c: r0 = true
    //     0x139235c: add             x0, NULL, #0x20  ; true
    // 0x1392360: stur            x1, [fp, #-0x18]
    // 0x1392364: StoreField: r1->field_13 = r0
    //     0x1392364: stur            w0, [x1, #0x13]
    // 0x1392368: ldur            x0, [fp, #-0x20]
    // 0x139236c: ArrayStore: r1[0] = r0  ; List_4
    //     0x139236c: stur            w0, [x1, #0x17]
    // 0x1392370: ldur            x0, [fp, #-8]
    // 0x1392374: StoreField: r1->field_b = r0
    //     0x1392374: stur            w0, [x1, #0xb]
    // 0x1392378: r0 = FadeTransition()
    //     0x1392378: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x139237c: ldur            x1, [fp, #-0x10]
    // 0x1392380: StoreField: r0->field_f = r1
    //     0x1392380: stur            w1, [x0, #0xf]
    // 0x1392384: r1 = false
    //     0x1392384: add             x1, NULL, #0x30  ; false
    // 0x1392388: StoreField: r0->field_13 = r1
    //     0x1392388: stur            w1, [x0, #0x13]
    // 0x139238c: ldur            x1, [fp, #-0x18]
    // 0x1392390: StoreField: r0->field_b = r1
    //     0x1392390: stur            w1, [x0, #0xb]
    // 0x1392394: LeaveFrame
    //     0x1392394: mov             SP, fp
    //     0x1392398: ldp             fp, lr, [SP], #0x10
    // 0x139239c: ret
    //     0x139239c: ret             
    // 0x13923a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13923a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13923a4: b               #0x1392298
  }
  _ _card(/* No info */) {
    // ** addr: 0x13923a8, size: 0x510
    // 0x13923a8: EnterFrame
    //     0x13923a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13923ac: mov             fp, SP
    // 0x13923b0: AllocStack(0x50)
    //     0x13923b0: sub             SP, SP, #0x50
    // 0x13923b4: SetupParameters(_CallBannerState this /* r1 => r1, fp-0x8 */)
    //     0x13923b4: stur            x1, [fp, #-8]
    // 0x13923b8: CheckStackOverflow
    //     0x13923b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13923bc: cmp             SP, x16
    //     0x13923c0: b.ls            #0x13928a8
    // 0x13923c4: r0 = _GaussianBlurImageFilter()
    //     0x13923c4: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x13923c8: mov             x2, x0
    // 0x13923cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13923d0: stur            x2, [fp, #-0x10]
    // 0x13923d4: StoreField: r2->field_1f = r0
    //     0x13923d4: stur            w0, [x2, #0x1f]
    // 0x13923d8: d0 = 18.000000
    //     0x13923d8: fmov            d0, #18.00000000
    // 0x13923dc: StoreField: r2->field_7 = d0
    //     0x13923dc: stur            d0, [x2, #7]
    // 0x13923e0: StoreField: r2->field_f = d0
    //     0x13923e0: stur            d0, [x2, #0xf]
    // 0x13923e4: r16 = 0.820000
    //     0x13923e4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd00] 0.82
    //     0x13923e8: ldr             x16, [x16, #0xd00]
    // 0x13923ec: str             x16, [SP]
    // 0x13923f0: r1 = Instance_Color
    //     0x13923f0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dd08] Obj!Color@1546721
    //     0x13923f4: ldr             x1, [x1, #0xd08]
    // 0x13923f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13923f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13923fc: ldr             x4, [x4, #0x688]
    // 0x1392400: r0 = withValues()
    //     0x1392400: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1392404: stur            x0, [fp, #-0x18]
    // 0x1392408: r16 = 0.100000
    //     0x1392408: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x139240c: ldr             x16, [x16, #0xd00]
    // 0x1392410: str             x16, [SP]
    // 0x1392414: r1 = Instance_Color
    //     0x1392414: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1392418: ldr             x1, [x1, #0x698]
    // 0x139241c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x139241c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1392420: ldr             x4, [x4, #0x688]
    // 0x1392424: r0 = withValues()
    //     0x1392424: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1392428: mov             x2, x0
    // 0x139242c: r1 = Null
    //     0x139242c: mov             x1, NULL
    // 0x1392430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1392430: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1392434: r0 = Border.all()
    //     0x1392434: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1392438: stur            x0, [fp, #-0x20]
    // 0x139243c: r0 = BoxDecoration()
    //     0x139243c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1392440: mov             x1, x0
    // 0x1392444: ldur            x0, [fp, #-0x18]
    // 0x1392448: stur            x1, [fp, #-0x28]
    // 0x139244c: StoreField: r1->field_7 = r0
    //     0x139244c: stur            w0, [x1, #7]
    // 0x1392450: ldur            x0, [fp, #-0x20]
    // 0x1392454: StoreField: r1->field_f = r0
    //     0x1392454: stur            w0, [x1, #0xf]
    // 0x1392458: r0 = Instance_BorderRadius
    //     0x1392458: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd10] Obj!BorderRadius@15322b1
    //     0x139245c: ldr             x0, [x0, #0xd10]
    // 0x1392460: StoreField: r1->field_13 = r0
    //     0x1392460: stur            w0, [x1, #0x13]
    // 0x1392464: r2 = Instance_BoxShape
    //     0x1392464: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1392468: ldr             x2, [x2, #0x6a0]
    // 0x139246c: StoreField: r1->field_23 = r2
    //     0x139246c: stur            w2, [x1, #0x23]
    // 0x1392470: ldur            x2, [fp, #-8]
    // 0x1392474: LoadField: r3 = r2->field_b
    //     0x1392474: ldur            w3, [x2, #0xb]
    // 0x1392478: DecompressPointer r3
    //     0x1392478: add             x3, x3, HEAP, lsl #32
    // 0x139247c: cmp             w3, NULL
    // 0x1392480: b.eq            #0x13928b0
    // 0x1392484: LoadField: r4 = r3->field_b
    //     0x1392484: ldur            w4, [x3, #0xb]
    // 0x1392488: DecompressPointer r4
    //     0x1392488: add             x4, x4, HEAP, lsl #32
    // 0x139248c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x139248c: ldur            w3, [x4, #0x17]
    // 0x1392490: DecompressPointer r3
    //     0x1392490: add             x3, x3, HEAP, lsl #32
    // 0x1392494: stur            x3, [fp, #-0x20]
    // 0x1392498: LoadField: r5 = r4->field_13
    //     0x1392498: ldur            w5, [x4, #0x13]
    // 0x139249c: DecompressPointer r5
    //     0x139249c: add             x5, x5, HEAP, lsl #32
    // 0x13924a0: stur            x5, [fp, #-0x18]
    // 0x13924a4: r0 = _Avatar()
    //     0x13924a4: bl              #0x13928c4  ; Allocate_AvatarStub -> _Avatar (size=0x14)
    // 0x13924a8: mov             x1, x0
    // 0x13924ac: ldur            x0, [fp, #-0x20]
    // 0x13924b0: stur            x1, [fp, #-0x30]
    // 0x13924b4: StoreField: r1->field_b = r0
    //     0x13924b4: stur            w0, [x1, #0xb]
    // 0x13924b8: ldur            x0, [fp, #-0x18]
    // 0x13924bc: StoreField: r1->field_f = r0
    //     0x13924bc: stur            w0, [x1, #0xf]
    // 0x13924c0: r0 = Text()
    //     0x13924c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13924c4: mov             x2, x0
    // 0x13924c8: ldur            x0, [fp, #-0x18]
    // 0x13924cc: stur            x2, [fp, #-0x20]
    // 0x13924d0: StoreField: r2->field_b = r0
    //     0x13924d0: stur            w0, [x2, #0xb]
    // 0x13924d4: r0 = Instance_TextStyle
    //     0x13924d4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd18] Obj!TextStyle@155e9e1
    //     0x13924d8: ldr             x0, [x0, #0xd18]
    // 0x13924dc: StoreField: r2->field_13 = r0
    //     0x13924dc: stur            w0, [x2, #0x13]
    // 0x13924e0: r0 = Instance_TextOverflow
    //     0x13924e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13924e4: ldr             x0, [x0, #0xdd0]
    // 0x13924e8: StoreField: r2->field_2b = r0
    //     0x13924e8: stur            w0, [x2, #0x2b]
    // 0x13924ec: r3 = 2
    //     0x13924ec: movz            x3, #0x2
    // 0x13924f0: StoreField: r2->field_37 = r3
    //     0x13924f0: stur            w3, [x2, #0x37]
    // 0x13924f4: r16 = 0.620000
    //     0x13924f4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41650] 0.62
    //     0x13924f8: ldr             x16, [x16, #0x650]
    // 0x13924fc: str             x16, [SP]
    // 0x1392500: r1 = Instance_Color
    //     0x1392500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1392504: ldr             x1, [x1, #0x698]
    // 0x1392508: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1392508: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x139250c: ldr             x4, [x4, #0x688]
    // 0x1392510: r0 = withValues()
    //     0x1392510: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1392514: stur            x0, [fp, #-0x18]
    // 0x1392518: r0 = TextStyle()
    //     0x1392518: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x139251c: mov             x1, x0
    // 0x1392520: r0 = true
    //     0x1392520: add             x0, NULL, #0x20  ; true
    // 0x1392524: stur            x1, [fp, #-0x38]
    // 0x1392528: StoreField: r1->field_7 = r0
    //     0x1392528: stur            w0, [x1, #7]
    // 0x139252c: ldur            x2, [fp, #-0x18]
    // 0x1392530: StoreField: r1->field_b = r2
    //     0x1392530: stur            w2, [x1, #0xb]
    // 0x1392534: r2 = 12.500000
    //     0x1392534: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x1392538: ldr             x2, [x2, #0xa20]
    // 0x139253c: StoreField: r1->field_1f = r2
    //     0x139253c: stur            w2, [x1, #0x1f]
    // 0x1392540: r2 = 1.200000
    //     0x1392540: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1392544: ldr             x2, [x2, #0x3b0]
    // 0x1392548: StoreField: r1->field_37 = r2
    //     0x1392548: stur            w2, [x1, #0x37]
    // 0x139254c: r0 = Text()
    //     0x139254c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1392550: mov             x3, x0
    // 0x1392554: r0 = "邀请你语音通话"
    //     0x1392554: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd20] "邀请你语音通话"
    //     0x1392558: ldr             x0, [x0, #0xd20]
    // 0x139255c: stur            x3, [fp, #-0x18]
    // 0x1392560: StoreField: r3->field_b = r0
    //     0x1392560: stur            w0, [x3, #0xb]
    // 0x1392564: ldur            x0, [fp, #-0x38]
    // 0x1392568: StoreField: r3->field_13 = r0
    //     0x1392568: stur            w0, [x3, #0x13]
    // 0x139256c: r0 = Instance_TextOverflow
    //     0x139256c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1392570: ldr             x0, [x0, #0xdd0]
    // 0x1392574: StoreField: r3->field_2b = r0
    //     0x1392574: stur            w0, [x3, #0x2b]
    // 0x1392578: r0 = 2
    //     0x1392578: movz            x0, #0x2
    // 0x139257c: StoreField: r3->field_37 = r0
    //     0x139257c: stur            w0, [x3, #0x37]
    // 0x1392580: r1 = Null
    //     0x1392580: mov             x1, NULL
    // 0x1392584: r2 = 6
    //     0x1392584: movz            x2, #0x6
    // 0x1392588: r0 = AllocateArray()
    //     0x1392588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x139258c: mov             x2, x0
    // 0x1392590: ldur            x0, [fp, #-0x20]
    // 0x1392594: stur            x2, [fp, #-0x38]
    // 0x1392598: StoreField: r2->field_f = r0
    //     0x1392598: stur            w0, [x2, #0xf]
    // 0x139259c: r16 = Instance_SizedBox
    //     0x139259c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x13925a0: ldr             x16, [x16, #0xac0]
    // 0x13925a4: StoreField: r2->field_13 = r16
    //     0x13925a4: stur            w16, [x2, #0x13]
    // 0x13925a8: ldur            x0, [fp, #-0x18]
    // 0x13925ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x13925ac: stur            w0, [x2, #0x17]
    // 0x13925b0: r1 = <Widget>
    //     0x13925b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13925b4: ldr             x1, [x1, #0x640]
    // 0x13925b8: r0 = AllocateGrowableArray()
    //     0x13925b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13925bc: mov             x1, x0
    // 0x13925c0: ldur            x0, [fp, #-0x38]
    // 0x13925c4: stur            x1, [fp, #-0x18]
    // 0x13925c8: StoreField: r1->field_f = r0
    //     0x13925c8: stur            w0, [x1, #0xf]
    // 0x13925cc: r0 = 6
    //     0x13925cc: movz            x0, #0x6
    // 0x13925d0: StoreField: r1->field_b = r0
    //     0x13925d0: stur            w0, [x1, #0xb]
    // 0x13925d4: r0 = Column()
    //     0x13925d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13925d8: mov             x2, x0
    // 0x13925dc: r0 = Instance_Axis
    //     0x13925dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13925e0: stur            x2, [fp, #-0x20]
    // 0x13925e4: StoreField: r2->field_f = r0
    //     0x13925e4: stur            w0, [x2, #0xf]
    // 0x13925e8: r0 = Instance_MainAxisAlignment
    //     0x13925e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13925ec: ldr             x0, [x0, #0x648]
    // 0x13925f0: StoreField: r2->field_13 = r0
    //     0x13925f0: stur            w0, [x2, #0x13]
    // 0x13925f4: r1 = Instance_MainAxisSize
    //     0x13925f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13925f8: ldr             x1, [x1, #0x650]
    // 0x13925fc: ArrayStore: r2[0] = r1  ; List_4
    //     0x13925fc: stur            w1, [x2, #0x17]
    // 0x1392600: r1 = Instance_CrossAxisAlignment
    //     0x1392600: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1392604: ldr             x1, [x1, #0x300]
    // 0x1392608: StoreField: r2->field_1b = r1
    //     0x1392608: stur            w1, [x2, #0x1b]
    // 0x139260c: r3 = Instance_VerticalDirection
    //     0x139260c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1392610: ldr             x3, [x3, #0x660]
    // 0x1392614: StoreField: r2->field_23 = r3
    //     0x1392614: stur            w3, [x2, #0x23]
    // 0x1392618: r4 = Instance_Clip
    //     0x1392618: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x139261c: ldr             x4, [x4, #0x660]
    // 0x1392620: StoreField: r2->field_2b = r4
    //     0x1392620: stur            w4, [x2, #0x2b]
    // 0x1392624: StoreField: r2->field_2f = rZR
    //     0x1392624: stur            xzr, [x2, #0x2f]
    // 0x1392628: ldur            x1, [fp, #-0x18]
    // 0x139262c: StoreField: r2->field_b = r1
    //     0x139262c: stur            w1, [x2, #0xb]
    // 0x1392630: r1 = <FlexParentData>
    //     0x1392630: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1392634: ldr             x1, [x1, #0xbe0]
    // 0x1392638: r0 = Expanded()
    //     0x1392638: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x139263c: mov             x1, x0
    // 0x1392640: r0 = 1
    //     0x1392640: movz            x0, #0x1
    // 0x1392644: stur            x1, [fp, #-0x38]
    // 0x1392648: StoreField: r1->field_13 = r0
    //     0x1392648: stur            x0, [x1, #0x13]
    // 0x139264c: r0 = Instance_FlexFit
    //     0x139264c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1392650: ldr             x0, [x0, #0x2b0]
    // 0x1392654: StoreField: r1->field_1b = r0
    //     0x1392654: stur            w0, [x1, #0x1b]
    // 0x1392658: ldur            x0, [fp, #-0x20]
    // 0x139265c: StoreField: r1->field_b = r0
    //     0x139265c: stur            w0, [x1, #0xb]
    // 0x1392660: ldur            x0, [fp, #-8]
    // 0x1392664: LoadField: r2 = r0->field_b
    //     0x1392664: ldur            w2, [x0, #0xb]
    // 0x1392668: DecompressPointer r2
    //     0x1392668: add             x2, x2, HEAP, lsl #32
    // 0x139266c: stur            x2, [fp, #-0x18]
    // 0x1392670: cmp             w2, NULL
    // 0x1392674: b.eq            #0x13928b4
    // 0x1392678: LoadField: r0 = r2->field_13
    //     0x1392678: ldur            w0, [x2, #0x13]
    // 0x139267c: DecompressPointer r0
    //     0x139267c: add             x0, x0, HEAP, lsl #32
    // 0x1392680: stur            x0, [fp, #-8]
    // 0x1392684: r0 = _RoundButton()
    //     0x1392684: bl              #0x13928b8  ; Allocate_RoundButtonStub -> _RoundButton (size=0x1c)
    // 0x1392688: mov             x1, x0
    // 0x139268c: r0 = Instance_IconData
    //     0x139268c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd28] Obj!IconData@1526401
    //     0x1392690: ldr             x0, [x0, #0xd28]
    // 0x1392694: stur            x1, [fp, #-0x20]
    // 0x1392698: StoreField: r1->field_b = r0
    //     0x1392698: stur            w0, [x1, #0xb]
    // 0x139269c: r0 = Instance_Color
    //     0x139269c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x13926a0: ldr             x0, [x0, #0xe00]
    // 0x13926a4: StoreField: r1->field_f = r0
    //     0x13926a4: stur            w0, [x1, #0xf]
    // 0x13926a8: r0 = "拒接"
    //     0x13926a8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd30] "拒接"
    //     0x13926ac: ldr             x0, [x0, #0xd30]
    // 0x13926b0: StoreField: r1->field_13 = r0
    //     0x13926b0: stur            w0, [x1, #0x13]
    // 0x13926b4: ldur            x0, [fp, #-8]
    // 0x13926b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13926b8: stur            w0, [x1, #0x17]
    // 0x13926bc: ldur            x0, [fp, #-0x18]
    // 0x13926c0: LoadField: r2 = r0->field_f
    //     0x13926c0: ldur            w2, [x0, #0xf]
    // 0x13926c4: DecompressPointer r2
    //     0x13926c4: add             x2, x2, HEAP, lsl #32
    // 0x13926c8: stur            x2, [fp, #-8]
    // 0x13926cc: r0 = _RoundButton()
    //     0x13926cc: bl              #0x13928b8  ; Allocate_RoundButtonStub -> _RoundButton (size=0x1c)
    // 0x13926d0: mov             x3, x0
    // 0x13926d4: r0 = Instance_IconData
    //     0x13926d4: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd38] Obj!IconData@15263e1
    //     0x13926d8: ldr             x0, [x0, #0xd38]
    // 0x13926dc: stur            x3, [fp, #-0x18]
    // 0x13926e0: StoreField: r3->field_b = r0
    //     0x13926e0: stur            w0, [x3, #0xb]
    // 0x13926e4: r0 = Instance_Color
    //     0x13926e4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2add8] Obj!Color@1545191
    //     0x13926e8: ldr             x0, [x0, #0xdd8]
    // 0x13926ec: StoreField: r3->field_f = r0
    //     0x13926ec: stur            w0, [x3, #0xf]
    // 0x13926f0: r0 = "接听"
    //     0x13926f0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd40] "接听"
    //     0x13926f4: ldr             x0, [x0, #0xd40]
    // 0x13926f8: StoreField: r3->field_13 = r0
    //     0x13926f8: stur            w0, [x3, #0x13]
    // 0x13926fc: ldur            x0, [fp, #-8]
    // 0x1392700: ArrayStore: r3[0] = r0  ; List_4
    //     0x1392700: stur            w0, [x3, #0x17]
    // 0x1392704: r1 = Null
    //     0x1392704: mov             x1, NULL
    // 0x1392708: r2 = 14
    //     0x1392708: movz            x2, #0xe
    // 0x139270c: r0 = AllocateArray()
    //     0x139270c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1392710: mov             x2, x0
    // 0x1392714: ldur            x0, [fp, #-0x30]
    // 0x1392718: stur            x2, [fp, #-8]
    // 0x139271c: StoreField: r2->field_f = r0
    //     0x139271c: stur            w0, [x2, #0xf]
    // 0x1392720: r16 = Instance_SizedBox
    //     0x1392720: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1392724: ldr             x16, [x16, #0x6e0]
    // 0x1392728: StoreField: r2->field_13 = r16
    //     0x1392728: stur            w16, [x2, #0x13]
    // 0x139272c: ldur            x0, [fp, #-0x38]
    // 0x1392730: ArrayStore: r2[0] = r0  ; List_4
    //     0x1392730: stur            w0, [x2, #0x17]
    // 0x1392734: r16 = Instance_SizedBox
    //     0x1392734: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1392738: ldr             x16, [x16, #0x9d8]
    // 0x139273c: StoreField: r2->field_1b = r16
    //     0x139273c: stur            w16, [x2, #0x1b]
    // 0x1392740: ldur            x0, [fp, #-0x20]
    // 0x1392744: StoreField: r2->field_1f = r0
    //     0x1392744: stur            w0, [x2, #0x1f]
    // 0x1392748: r16 = Instance_SizedBox
    //     0x1392748: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x139274c: ldr             x16, [x16, #0x9d8]
    // 0x1392750: StoreField: r2->field_23 = r16
    //     0x1392750: stur            w16, [x2, #0x23]
    // 0x1392754: ldur            x0, [fp, #-0x18]
    // 0x1392758: StoreField: r2->field_27 = r0
    //     0x1392758: stur            w0, [x2, #0x27]
    // 0x139275c: r1 = <Widget>
    //     0x139275c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1392760: ldr             x1, [x1, #0x640]
    // 0x1392764: r0 = AllocateGrowableArray()
    //     0x1392764: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1392768: mov             x1, x0
    // 0x139276c: ldur            x0, [fp, #-8]
    // 0x1392770: stur            x1, [fp, #-0x18]
    // 0x1392774: StoreField: r1->field_f = r0
    //     0x1392774: stur            w0, [x1, #0xf]
    // 0x1392778: r0 = 14
    //     0x1392778: movz            x0, #0xe
    // 0x139277c: StoreField: r1->field_b = r0
    //     0x139277c: stur            w0, [x1, #0xb]
    // 0x1392780: r0 = Row()
    //     0x1392780: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1392784: mov             x1, x0
    // 0x1392788: r0 = Instance_Axis
    //     0x1392788: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x139278c: stur            x1, [fp, #-8]
    // 0x1392790: StoreField: r1->field_f = r0
    //     0x1392790: stur            w0, [x1, #0xf]
    // 0x1392794: r0 = Instance_MainAxisAlignment
    //     0x1392794: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1392798: ldr             x0, [x0, #0x648]
    // 0x139279c: StoreField: r1->field_13 = r0
    //     0x139279c: stur            w0, [x1, #0x13]
    // 0x13927a0: r0 = Instance_MainAxisSize
    //     0x13927a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13927a4: ldr             x0, [x0, #0x298]
    // 0x13927a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13927a8: stur            w0, [x1, #0x17]
    // 0x13927ac: r0 = Instance_CrossAxisAlignment
    //     0x13927ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13927b0: ldr             x0, [x0, #0x980]
    // 0x13927b4: StoreField: r1->field_1b = r0
    //     0x13927b4: stur            w0, [x1, #0x1b]
    // 0x13927b8: r0 = Instance_VerticalDirection
    //     0x13927b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13927bc: ldr             x0, [x0, #0x660]
    // 0x13927c0: StoreField: r1->field_23 = r0
    //     0x13927c0: stur            w0, [x1, #0x23]
    // 0x13927c4: r0 = Instance_Clip
    //     0x13927c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13927c8: ldr             x0, [x0, #0x660]
    // 0x13927cc: StoreField: r1->field_2b = r0
    //     0x13927cc: stur            w0, [x1, #0x2b]
    // 0x13927d0: StoreField: r1->field_2f = rZR
    //     0x13927d0: stur            xzr, [x1, #0x2f]
    // 0x13927d4: ldur            x0, [fp, #-0x18]
    // 0x13927d8: StoreField: r1->field_b = r0
    //     0x13927d8: stur            w0, [x1, #0xb]
    // 0x13927dc: r0 = Container()
    //     0x13927dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13927e0: stur            x0, [fp, #-0x18]
    // 0x13927e4: r16 = Instance_EdgeInsets
    //     0x13927e4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd48] Obj!EdgeInsets@152ed31
    //     0x13927e8: ldr             x16, [x16, #0xd48]
    // 0x13927ec: ldur            lr, [fp, #-0x28]
    // 0x13927f0: stp             lr, x16, [SP, #8]
    // 0x13927f4: ldur            x16, [fp, #-8]
    // 0x13927f8: str             x16, [SP]
    // 0x13927fc: mov             x1, x0
    // 0x1392800: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1392800: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1392804: ldr             x4, [x4, #0xe28]
    // 0x1392808: r0 = Container()
    //     0x1392808: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x139280c: r0 = BackdropFilter()
    //     0x139280c: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x1392810: mov             x1, x0
    // 0x1392814: ldur            x0, [fp, #-0x10]
    // 0x1392818: stur            x1, [fp, #-8]
    // 0x139281c: StoreField: r1->field_f = r0
    //     0x139281c: stur            w0, [x1, #0xf]
    // 0x1392820: r0 = Instance_BlendMode
    //     0x1392820: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x1392824: ldr             x0, [x0, #0x610]
    // 0x1392828: ArrayStore: r1[0] = r0  ; List_4
    //     0x1392828: stur            w0, [x1, #0x17]
    // 0x139282c: r0 = true
    //     0x139282c: add             x0, NULL, #0x20  ; true
    // 0x1392830: StoreField: r1->field_1b = r0
    //     0x1392830: stur            w0, [x1, #0x1b]
    // 0x1392834: r0 = false
    //     0x1392834: add             x0, NULL, #0x30  ; false
    // 0x1392838: StoreField: r1->field_23 = r0
    //     0x1392838: stur            w0, [x1, #0x23]
    // 0x139283c: ldur            x0, [fp, #-0x18]
    // 0x1392840: StoreField: r1->field_b = r0
    //     0x1392840: stur            w0, [x1, #0xb]
    // 0x1392844: r0 = ClipRRect()
    //     0x1392844: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1392848: mov             x1, x0
    // 0x139284c: r0 = Instance_BorderRadius
    //     0x139284c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4dd10] Obj!BorderRadius@15322b1
    //     0x1392850: ldr             x0, [x0, #0xd10]
    // 0x1392854: stur            x1, [fp, #-0x10]
    // 0x1392858: StoreField: r1->field_f = r0
    //     0x1392858: stur            w0, [x1, #0xf]
    // 0x139285c: r0 = Instance_Clip
    //     0x139285c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1392860: ldr             x0, [x0, #0x2e0]
    // 0x1392864: ArrayStore: r1[0] = r0  ; List_4
    //     0x1392864: stur            w0, [x1, #0x17]
    // 0x1392868: ldur            x0, [fp, #-8]
    // 0x139286c: StoreField: r1->field_b = r0
    //     0x139286c: stur            w0, [x1, #0xb]
    // 0x1392870: r0 = Container()
    //     0x1392870: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1392874: stur            x0, [fp, #-8]
    // 0x1392878: r16 = Instance_BoxDecoration
    //     0x1392878: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Obj!BoxDecoration@156c241
    //     0x139287c: ldr             x16, [x16, #0xd50]
    // 0x1392880: ldur            lr, [fp, #-0x10]
    // 0x1392884: stp             lr, x16, [SP]
    // 0x1392888: mov             x1, x0
    // 0x139288c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x139288c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1392890: ldr             x4, [x4, #0x470]
    // 0x1392894: r0 = Container()
    //     0x1392894: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1392898: ldur            x0, [fp, #-8]
    // 0x139289c: LeaveFrame
    //     0x139289c: mov             SP, fp
    //     0x13928a0: ldp             fp, lr, [SP], #0x10
    // 0x13928a4: ret
    //     0x13928a4: ret             
    // 0x13928a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13928a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13928ac: b               #0x13923c4
    // 0x13928b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13928b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13928b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13928b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Animation<double> _curve(_CallBannerState) {
    // ** addr: 0x13928d0, size: 0x7c
    // 0x13928d0: EnterFrame
    //     0x13928d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13928d4: mov             fp, SP
    // 0x13928d8: AllocStack(0x8)
    //     0x13928d8: sub             SP, SP, #8
    // 0x13928dc: CheckStackOverflow
    //     0x13928dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13928e0: cmp             SP, x16
    //     0x13928e4: b.ls            #0x1392944
    // 0x13928e8: ldr             x1, [fp, #0x10]
    // 0x13928ec: LoadField: r0 = r1->field_1b
    //     0x13928ec: ldur            w0, [x1, #0x1b]
    // 0x13928f0: DecompressPointer r0
    //     0x13928f0: add             x0, x0, HEAP, lsl #32
    // 0x13928f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13928f8: cmp             w0, w16
    // 0x13928fc: b.ne            #0x139290c
    // 0x1392900: r2 = _enter
    //     0x1392900: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <_CallBannerState@35333841._enter@35333841>: late final (offset: 0x1c)
    //     0x1392904: ldr             x2, [x2, #0xcf8]
    // 0x1392908: r0 = InitLateFinalInstanceField()
    //     0x1392908: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139290c: r1 = <double>
    //     0x139290c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1392910: stur            x0, [fp, #-8]
    // 0x1392914: r0 = CurvedAnimation()
    //     0x1392914: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x1392918: mov             x1, x0
    // 0x139291c: ldur            x3, [fp, #-8]
    // 0x1392920: r2 = Instance_Cubic
    //     0x1392920: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1392924: ldr             x2, [x2, #0x3c8]
    // 0x1392928: stur            x0, [fp, #-8]
    // 0x139292c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x139292c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1392930: r0 = CurvedAnimation()
    //     0x1392930: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x1392934: ldur            x0, [fp, #-8]
    // 0x1392938: LeaveFrame
    //     0x1392938: mov             SP, fp
    //     0x139293c: ldp             fp, lr, [SP], #0x10
    // 0x1392940: ret
    //     0x1392940: ret             
    // 0x1392944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1392944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1392948: b               #0x13928e8
  }
  AnimationController _enter(_CallBannerState) {
    // ** addr: 0x139294c, size: 0x64
    // 0x139294c: EnterFrame
    //     0x139294c: stp             fp, lr, [SP, #-0x10]!
    //     0x1392950: mov             fp, SP
    // 0x1392954: AllocStack(0x10)
    //     0x1392954: sub             SP, SP, #0x10
    // 0x1392958: CheckStackOverflow
    //     0x1392958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139295c: cmp             SP, x16
    //     0x1392960: b.ls            #0x13929a8
    // 0x1392964: r1 = <double>
    //     0x1392964: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1392968: r0 = AnimationController()
    //     0x1392968: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x139296c: stur            x0, [fp, #-8]
    // 0x1392970: r16 = Instance_Duration
    //     0x1392970: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x1392974: ldr             x16, [x16, #0xc10]
    // 0x1392978: str             x16, [SP]
    // 0x139297c: mov             x1, x0
    // 0x1392980: ldr             x2, [fp, #0x10]
    // 0x1392984: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x1392984: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0x1392988: r0 = AnimationController()
    //     0x1392988: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x139298c: ldur            x1, [fp, #-8]
    // 0x1392990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1392990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1392994: r0 = forward()
    //     0x1392994: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1392998: ldur            x0, [fp, #-8]
    // 0x139299c: LeaveFrame
    //     0x139299c: mov             SP, fp
    //     0x13929a0: ldp             fp, lr, [SP], #0x10
    // 0x13929a4: ret
    //     0x13929a4: ret             
    // 0x13929a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13929a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13929ac: b               #0x1392964
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b78ac, size: 0x6c
    // 0x15b78ac: EnterFrame
    //     0x15b78ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15b78b0: mov             fp, SP
    // 0x15b78b4: AllocStack(0x8)
    //     0x15b78b4: sub             SP, SP, #8
    // 0x15b78b8: SetupParameters(_CallBannerState this /* r1 => r0, fp-0x8 */)
    //     0x15b78b8: mov             x0, x1
    //     0x15b78bc: stur            x1, [fp, #-8]
    // 0x15b78c0: CheckStackOverflow
    //     0x15b78c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b78c4: cmp             SP, x16
    //     0x15b78c8: b.ls            #0x15b7910
    // 0x15b78cc: mov             x1, x0
    // 0x15b78d0: LoadField: r0 = r1->field_1b
    //     0x15b78d0: ldur            w0, [x1, #0x1b]
    // 0x15b78d4: DecompressPointer r0
    //     0x15b78d4: add             x0, x0, HEAP, lsl #32
    // 0x15b78d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b78dc: cmp             w0, w16
    // 0x15b78e0: b.ne            #0x15b78f0
    // 0x15b78e4: r2 = _enter
    //     0x15b78e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <_CallBannerState@35333841._enter@35333841>: late final (offset: 0x1c)
    //     0x15b78e8: ldr             x2, [x2, #0xcf8]
    // 0x15b78ec: r0 = InitLateFinalInstanceField()
    //     0x15b78ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15b78f0: mov             x1, x0
    // 0x15b78f4: r0 = dispose()
    //     0x15b78f4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b78f8: ldur            x1, [fp, #-8]
    // 0x15b78fc: r0 = dispose()
    //     0x15b78fc: bl              #0x15b7950  ; [dart:mixin_deduplication] _MixinApplication7&State&SingleTickerProviderStateMixin::dispose
    // 0x15b7900: r0 = Null
    //     0x15b7900: mov             x0, NULL
    // 0x15b7904: LeaveFrame
    //     0x15b7904: mov             SP, fp
    //     0x15b7908: ldp             fp, lr, [SP], #0x10
    // 0x15b790c: ret
    //     0x15b790c: ret             
    // 0x15b7910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7914: b               #0x15b78cc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b7918, size: 0x38
    // 0x15b7918: EnterFrame
    //     0x15b7918: stp             fp, lr, [SP, #-0x10]!
    //     0x15b791c: mov             fp, SP
    // 0x15b7920: ldr             x0, [fp, #0x10]
    // 0x15b7924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b7924: ldur            w1, [x0, #0x17]
    // 0x15b7928: DecompressPointer r1
    //     0x15b7928: add             x1, x1, HEAP, lsl #32
    // 0x15b792c: CheckStackOverflow
    //     0x15b792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7930: cmp             SP, x16
    //     0x15b7934: b.ls            #0x15b7948
    // 0x15b7938: r0 = dispose()
    //     0x15b7938: bl              #0x15b78ac  ; [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _CallBannerState::dispose
    // 0x15b793c: LeaveFrame
    //     0x15b793c: mov             SP, fp
    //     0x15b7940: ldp             fp, lr, [SP], #0x10
    // 0x15b7944: ret
    //     0x15b7944: ret             
    // 0x15b7948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b794c: b               #0x15b7938
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3d04, size: 0x24
    // 0x15d3d04: EnterFrame
    //     0x15d3d04: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3d08: mov             fp, SP
    // 0x15d3d0c: ldr             x2, [fp, #0x10]
    // 0x15d3d10: r1 = Function 'dispose':.
    //     0x15d3d10: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9c0] AnonymousClosure: (0x15b7918), in [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _CallBannerState::dispose (0x15b78ac)
    //     0x15d3d14: ldr             x1, [x1, #0x9c0]
    // 0x15d3d18: r0 = AllocateClosure()
    //     0x15d3d18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3d1c: LeaveFrame
    //     0x15d3d1c: mov             SP, fp
    //     0x15d3d20: ldp             fp, lr, [SP], #0x10
    // 0x15d3d24: ret
    //     0x15d3d24: ret             
  }
}

// class id: 10087, size: 0x1c, field offset: 0x18
class _IncomingCallLayerState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x12f59f8, size: 0x1e4
    // 0x12f59f8: EnterFrame
    //     0x12f59f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f59fc: mov             fp, SP
    // 0x12f5a00: AllocStack(0x48)
    //     0x12f5a00: sub             SP, SP, #0x48
    // 0x12f5a04: SetupParameters(_IncomingCallLayerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12f5a04: mov             x0, x1
    //     0x12f5a08: stur            x1, [fp, #-8]
    //     0x12f5a0c: mov             x1, x2
    //     0x12f5a10: stur            x2, [fp, #-0x10]
    // 0x12f5a14: CheckStackOverflow
    //     0x12f5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5a18: cmp             SP, x16
    //     0x12f5a1c: b.ls            #0x12f5bb8
    // 0x12f5a20: r1 = 1
    //     0x12f5a20: movz            x1, #0x1
    // 0x12f5a24: r0 = AllocateContext()
    //     0x12f5a24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12f5a28: mov             x2, x0
    // 0x12f5a2c: ldur            x0, [fp, #-8]
    // 0x12f5a30: stur            x2, [fp, #-0x18]
    // 0x12f5a34: StoreField: r2->field_f = r0
    //     0x12f5a34: stur            w0, [x2, #0xf]
    // 0x12f5a38: mov             x1, x0
    // 0x12f5a3c: LoadField: r0 = r1->field_13
    //     0x12f5a3c: ldur            w0, [x1, #0x13]
    // 0x12f5a40: DecompressPointer r0
    //     0x12f5a40: add             x0, x0, HEAP, lsl #32
    // 0x12f5a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5a48: cmp             w0, w16
    // 0x12f5a4c: b.ne            #0x12f5a5c
    // 0x12f5a50: r2 = ref
    //     0x12f5a50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f5a54: ldr             x2, [x2, #0x768]
    // 0x12f5a58: r0 = InitLateFinalInstanceField()
    //     0x12f5a58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f5a5c: stur            x0, [fp, #-0x20]
    // 0x12f5a60: r0 = LoadStaticField(0x1bb8)
    //     0x12f5a60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f5a64: ldr             x0, [x0, #0x3770]
    // 0x12f5a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5a6c: cmp             w0, w16
    // 0x12f5a70: b.ne            #0x12f5a80
    // 0x12f5a74: r2 = incomingCallProvider
    //     0x12f5a74: add             x2, PP, #0x23, lsl #12  ; [pp+0x23498] Field <::.incomingCallProvider>: static late final (offset: 0x1bb8)
    //     0x12f5a78: ldr             x2, [x2, #0x498]
    // 0x12f5a7c: r0 = InitLateFinalStaticField()
    //     0x12f5a7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f5a80: r16 = <IncomingCallState>
    //     0x12f5a80: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e68] TypeArguments: <IncomingCallState>
    //     0x12f5a84: ldr             x16, [x16, #0xe68]
    // 0x12f5a88: ldur            lr, [fp, #-0x20]
    // 0x12f5a8c: stp             lr, x16, [SP, #8]
    // 0x12f5a90: str             x0, [SP]
    // 0x12f5a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f5a94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f5a98: r0 = watch()
    //     0x12f5a98: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12f5a9c: LoadField: r2 = r0->field_7
    //     0x12f5a9c: ldur            w2, [x0, #7]
    // 0x12f5aa0: DecompressPointer r2
    //     0x12f5aa0: add             x2, x2, HEAP, lsl #32
    // 0x12f5aa4: stur            x2, [fp, #-0x20]
    // 0x12f5aa8: cmp             w2, NULL
    // 0x12f5aac: b.ne            #0x12f5ac0
    // 0x12f5ab0: r0 = Instance_SizedBox
    //     0x12f5ab0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x12f5ab4: LeaveFrame
    //     0x12f5ab4: mov             SP, fp
    //     0x12f5ab8: ldp             fp, lr, [SP], #0x10
    // 0x12f5abc: ret
    //     0x12f5abc: ret             
    // 0x12f5ac0: ldur            x1, [fp, #-0x10]
    // 0x12f5ac4: r0 = paddingOf()
    //     0x12f5ac4: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x12f5ac8: LoadField: d0 = r0->field_f
    //     0x12f5ac8: ldur            d0, [x0, #0xf]
    // 0x12f5acc: d1 = 10.000000
    //     0x12f5acc: fmov            d1, #10.00000000
    // 0x12f5ad0: fadd            d2, d0, d1
    // 0x12f5ad4: ldur            x0, [fp, #-0x20]
    // 0x12f5ad8: stur            d2, [fp, #-0x30]
    // 0x12f5adc: LoadField: r2 = r0->field_7
    //     0x12f5adc: ldur            w2, [x0, #7]
    // 0x12f5ae0: DecompressPointer r2
    //     0x12f5ae0: add             x2, x2, HEAP, lsl #32
    // 0x12f5ae4: stur            x2, [fp, #-0x10]
    // 0x12f5ae8: r1 = <String>
    //     0x12f5ae8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x12f5aec: r0 = ValueKey()
    //     0x12f5aec: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x12f5af0: mov             x1, x0
    // 0x12f5af4: ldur            x0, [fp, #-0x10]
    // 0x12f5af8: stur            x1, [fp, #-0x28]
    // 0x12f5afc: StoreField: r1->field_b = r0
    //     0x12f5afc: stur            w0, [x1, #0xb]
    // 0x12f5b00: r0 = _CallBanner()
    //     0x12f5b00: bl              #0x12f5c00  ; Allocate_CallBannerStub -> _CallBanner (size=0x18)
    // 0x12f5b04: mov             x3, x0
    // 0x12f5b08: ldur            x0, [fp, #-0x20]
    // 0x12f5b0c: stur            x3, [fp, #-0x10]
    // 0x12f5b10: StoreField: r3->field_b = r0
    //     0x12f5b10: stur            w0, [x3, #0xb]
    // 0x12f5b14: ldur            x2, [fp, #-0x18]
    // 0x12f5b18: r1 = Function '<anonymous closure>':.
    //     0x12f5b18: add             x1, PP, #0x29, lsl #12  ; [pp+0x29db0] AnonymousClosure: (0x12f5d88), in [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _IncomingCallLayerState::build (0x12f59f8)
    //     0x12f5b1c: ldr             x1, [x1, #0xdb0]
    // 0x12f5b20: r0 = AllocateClosure()
    //     0x12f5b20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f5b24: mov             x1, x0
    // 0x12f5b28: ldur            x0, [fp, #-0x10]
    // 0x12f5b2c: StoreField: r0->field_f = r1
    //     0x12f5b2c: stur            w1, [x0, #0xf]
    // 0x12f5b30: ldur            x2, [fp, #-8]
    // 0x12f5b34: r1 = Function '_onDecline@35333841':.
    //     0x12f5b34: add             x1, PP, #0x29, lsl #12  ; [pp+0x29db8] AnonymousClosure: (0x12f5c30), in [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _IncomingCallLayerState::_onDecline (0x12f5c68)
    //     0x12f5b38: ldr             x1, [x1, #0xdb8]
    // 0x12f5b3c: r0 = AllocateClosure()
    //     0x12f5b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12f5b40: mov             x1, x0
    // 0x12f5b44: ldur            x0, [fp, #-0x10]
    // 0x12f5b48: StoreField: r0->field_13 = r1
    //     0x12f5b48: stur            w1, [x0, #0x13]
    // 0x12f5b4c: ldur            x1, [fp, #-0x28]
    // 0x12f5b50: StoreField: r0->field_7 = r1
    //     0x12f5b50: stur            w1, [x0, #7]
    // 0x12f5b54: r1 = <StackParentData>
    //     0x12f5b54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x12f5b58: ldr             x1, [x1, #0x670]
    // 0x12f5b5c: r0 = Positioned()
    //     0x12f5b5c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x12f5b60: r1 = 12.000000
    //     0x12f5b60: add             x1, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12f5b64: ldr             x1, [x1, #0x278]
    // 0x12f5b68: StoreField: r0->field_13 = r1
    //     0x12f5b68: stur            w1, [x0, #0x13]
    // 0x12f5b6c: ldur            d0, [fp, #-0x30]
    // 0x12f5b70: r2 = inline_Allocate_Double()
    //     0x12f5b70: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x12f5b74: add             x2, x2, #0x10
    //     0x12f5b78: cmp             x3, x2
    //     0x12f5b7c: b.ls            #0x12f5bc0
    //     0x12f5b80: str             x2, [THR, #0x60]  ; THR::top
    //     0x12f5b84: sub             x2, x2, #0xf
    //     0x12f5b88: movz            x3, #0xe15c
    //     0x12f5b8c: movk            x3, #0x3, lsl #16
    //     0x12f5b90: stur            x3, [x2, #-1]
    // 0x12f5b94: dmb             ishst
    // 0x12f5b98: StoreField: r2->field_7 = d0
    //     0x12f5b98: stur            d0, [x2, #7]
    // 0x12f5b9c: ArrayStore: r0[0] = r2  ; List_4
    //     0x12f5b9c: stur            w2, [x0, #0x17]
    // 0x12f5ba0: StoreField: r0->field_1b = r1
    //     0x12f5ba0: stur            w1, [x0, #0x1b]
    // 0x12f5ba4: ldur            x1, [fp, #-0x10]
    // 0x12f5ba8: StoreField: r0->field_b = r1
    //     0x12f5ba8: stur            w1, [x0, #0xb]
    // 0x12f5bac: LeaveFrame
    //     0x12f5bac: mov             SP, fp
    //     0x12f5bb0: ldp             fp, lr, [SP], #0x10
    // 0x12f5bb4: ret
    //     0x12f5bb4: ret             
    // 0x12f5bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5bbc: b               #0x12f5a20
    // 0x12f5bc0: SaveReg d0
    //     0x12f5bc0: str             q0, [SP, #-0x10]!
    // 0x12f5bc4: stp             x0, x1, [SP, #-0x10]!
    // 0x12f5bc8: r0 = AllocateDouble()
    //     0x12f5bc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x12f5bcc: mov             x2, x0
    // 0x12f5bd0: ldp             x0, x1, [SP], #0x10
    // 0x12f5bd4: RestoreReg d0
    //     0x12f5bd4: ldr             q0, [SP], #0x10
    // 0x12f5bd8: b               #0x12f5b98
  }
  [closure] Future<void> _onDecline(dynamic) {
    // ** addr: 0x12f5c30, size: 0x38
    // 0x12f5c30: EnterFrame
    //     0x12f5c30: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5c34: mov             fp, SP
    // 0x12f5c38: ldr             x0, [fp, #0x10]
    // 0x12f5c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f5c3c: ldur            w1, [x0, #0x17]
    // 0x12f5c40: DecompressPointer r1
    //     0x12f5c40: add             x1, x1, HEAP, lsl #32
    // 0x12f5c44: CheckStackOverflow
    //     0x12f5c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5c48: cmp             SP, x16
    //     0x12f5c4c: b.ls            #0x12f5c60
    // 0x12f5c50: r0 = _onDecline()
    //     0x12f5c50: bl              #0x12f5c68  ; [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _IncomingCallLayerState::_onDecline
    // 0x12f5c54: LeaveFrame
    //     0x12f5c54: mov             SP, fp
    //     0x12f5c58: ldp             fp, lr, [SP], #0x10
    // 0x12f5c5c: ret
    //     0x12f5c5c: ret             
    // 0x12f5c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5c64: b               #0x12f5c50
  }
  _ _onDecline(/* No info */) async {
    // ** addr: 0x12f5c68, size: 0x120
    // 0x12f5c68: EnterFrame
    //     0x12f5c68: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5c6c: mov             fp, SP
    // 0x12f5c70: AllocStack(0x78)
    //     0x12f5c70: sub             SP, SP, #0x78
    // 0x12f5c74: SetupParameters(_IncomingCallLayerState this /* r1 => r1, fp-0x50 */)
    //     0x12f5c74: stur            NULL, [fp, #-8]
    //     0x12f5c78: stur            x1, [fp, #-0x50]
    // 0x12f5c7c: CheckStackOverflow
    //     0x12f5c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5c80: cmp             SP, x16
    //     0x12f5c84: b.ls            #0x12f5d80
    // 0x12f5c88: InitAsync() -> Future<void?>
    //     0x12f5c88: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f5c8c: bl              #0xac251c  ; InitAsyncStub
    // 0x12f5c90: ldur            x0, [fp, #-0x50]
    // 0x12f5c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f5c94: ldur            w1, [x0, #0x17]
    // 0x12f5c98: DecompressPointer r1
    //     0x12f5c98: add             x1, x1, HEAP, lsl #32
    // 0x12f5c9c: tbnz            w1, #4, #0x12f5ca8
    // 0x12f5ca0: r0 = Null
    //     0x12f5ca0: mov             x0, NULL
    // 0x12f5ca4: r0 = ReturnAsyncNotFuture()
    //     0x12f5ca4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f5ca8: r1 = true
    //     0x12f5ca8: add             x1, NULL, #0x20  ; true
    // 0x12f5cac: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f5cac: stur            w1, [x0, #0x17]
    // 0x12f5cb0: mov             x1, x0
    // 0x12f5cb4: LoadField: r0 = r1->field_13
    //     0x12f5cb4: ldur            w0, [x1, #0x13]
    // 0x12f5cb8: DecompressPointer r0
    //     0x12f5cb8: add             x0, x0, HEAP, lsl #32
    // 0x12f5cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5cc0: cmp             w0, w16
    // 0x12f5cc4: b.ne            #0x12f5cd4
    // 0x12f5cc8: r2 = ref
    //     0x12f5cc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f5ccc: ldr             x2, [x2, #0x768]
    // 0x12f5cd0: r0 = InitLateFinalInstanceField()
    //     0x12f5cd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f5cd4: stur            x0, [fp, #-0x58]
    // 0x12f5cd8: r0 = LoadStaticField(0x1bb8)
    //     0x12f5cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f5cdc: ldr             x0, [x0, #0x3770]
    // 0x12f5ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5ce4: cmp             w0, w16
    // 0x12f5ce8: b.ne            #0x12f5cf8
    // 0x12f5cec: r2 = incomingCallProvider
    //     0x12f5cec: add             x2, PP, #0x23, lsl #12  ; [pp+0x23498] Field <::.incomingCallProvider>: static late final (offset: 0x1bb8)
    //     0x12f5cf0: ldr             x2, [x2, #0x498]
    // 0x12f5cf4: r0 = InitLateFinalStaticField()
    //     0x12f5cf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f5cf8: mov             x1, x0
    // 0x12f5cfc: stur            x0, [fp, #-0x60]
    // 0x12f5d00: LoadField: r0 = r1->field_1f
    //     0x12f5d00: ldur            w0, [x1, #0x1f]
    // 0x12f5d04: DecompressPointer r0
    //     0x12f5d04: add             x0, x0, HEAP, lsl #32
    // 0x12f5d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5d0c: cmp             w0, w16
    // 0x12f5d10: b.ne            #0x12f5d20
    // 0x12f5d14: r2 = notifier
    //     0x12f5d14: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x12f5d18: ldr             x2, [x2, #0x328]
    // 0x12f5d1c: r0 = InitLateFinalInstanceField()
    //     0x12f5d1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f5d20: r16 = <IncomingCallNotifier>
    //     0x12f5d20: add             x16, PP, #0x23, lsl #12  ; [pp+0x234a0] TypeArguments: <IncomingCallNotifier>
    //     0x12f5d24: ldr             x16, [x16, #0x4a0]
    // 0x12f5d28: ldur            lr, [fp, #-0x58]
    // 0x12f5d2c: stp             lr, x16, [SP, #8]
    // 0x12f5d30: str             x0, [SP]
    // 0x12f5d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f5d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f5d38: r0 = read()
    //     0x12f5d38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f5d3c: mov             x1, x0
    // 0x12f5d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f5d40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f5d44: r0 = decline()
    //     0x12f5d44: bl              #0xb07ae8  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::decline
    // 0x12f5d48: mov             x1, x0
    // 0x12f5d4c: stur            x1, [fp, #-0x58]
    // 0x12f5d50: r0 = Await()
    //     0x12f5d50: bl              #0xac22d8  ; AwaitStub
    // 0x12f5d54: ldur            x2, [fp, #-0x50]
    // 0x12f5d58: r3 = false
    //     0x12f5d58: add             x3, NULL, #0x30  ; false
    // 0x12f5d5c: ArrayStore: r2[0] = r3  ; List_4
    //     0x12f5d5c: stur            w3, [x2, #0x17]
    // 0x12f5d60: r0 = Null
    //     0x12f5d60: mov             x0, NULL
    // 0x12f5d64: r0 = ReturnAsyncNotFuture()
    //     0x12f5d64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f5d68: sub             SP, fp, #0x78
    // 0x12f5d6c: ldur            x2, [fp, #-0x50]
    // 0x12f5d70: r3 = false
    //     0x12f5d70: add             x3, NULL, #0x30  ; false
    // 0x12f5d74: ArrayStore: r2[0] = r3  ; List_4
    //     0x12f5d74: stur            w3, [x2, #0x17]
    // 0x12f5d78: r0 = ReThrow()
    //     0x12f5d78: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f5d7c: brk             #0
    // 0x12f5d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5d84: b               #0x12f5c88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12f5d88, size: 0x44
    // 0x12f5d88: EnterFrame
    //     0x12f5d88: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5d8c: mov             fp, SP
    // 0x12f5d90: ldr             x0, [fp, #0x10]
    // 0x12f5d94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f5d94: ldur            w1, [x0, #0x17]
    // 0x12f5d98: DecompressPointer r1
    //     0x12f5d98: add             x1, x1, HEAP, lsl #32
    // 0x12f5d9c: CheckStackOverflow
    //     0x12f5d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5da0: cmp             SP, x16
    //     0x12f5da4: b.ls            #0x12f5dc4
    // 0x12f5da8: LoadField: r0 = r1->field_f
    //     0x12f5da8: ldur            w0, [x1, #0xf]
    // 0x12f5dac: DecompressPointer r0
    //     0x12f5dac: add             x0, x0, HEAP, lsl #32
    // 0x12f5db0: mov             x1, x0
    // 0x12f5db4: r0 = _onAnswer()
    //     0x12f5db4: bl              #0x12f5dcc  ; [package:yi_shan/features/phone/presentation/widgets/incoming_call_layer.dart] _IncomingCallLayerState::_onAnswer
    // 0x12f5db8: LeaveFrame
    //     0x12f5db8: mov             SP, fp
    //     0x12f5dbc: ldp             fp, lr, [SP], #0x10
    // 0x12f5dc0: ret
    //     0x12f5dc0: ret             
    // 0x12f5dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5dc8: b               #0x12f5da8
  }
  _ _onAnswer(/* No info */) async {
    // ** addr: 0x12f5dcc, size: 0x274
    // 0x12f5dcc: EnterFrame
    //     0x12f5dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f5dd0: mov             fp, SP
    // 0x12f5dd4: AllocStack(0xc8)
    //     0x12f5dd4: sub             SP, SP, #0xc8
    // 0x12f5dd8: SetupParameters(_IncomingCallLayerState this /* r1 => r1, fp-0x90 */)
    //     0x12f5dd8: stur            NULL, [fp, #-8]
    //     0x12f5ddc: stur            x1, [fp, #-0x90]
    // 0x12f5de0: CheckStackOverflow
    //     0x12f5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5de4: cmp             SP, x16
    //     0x12f5de8: b.ls            #0x12f6038
    // 0x12f5dec: InitAsync() -> Future<void?>
    //     0x12f5dec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f5df0: bl              #0xac251c  ; InitAsyncStub
    // 0x12f5df4: ldur            x0, [fp, #-0x90]
    // 0x12f5df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12f5df8: ldur            w1, [x0, #0x17]
    // 0x12f5dfc: DecompressPointer r1
    //     0x12f5dfc: add             x1, x1, HEAP, lsl #32
    // 0x12f5e00: tbnz            w1, #4, #0x12f5e0c
    // 0x12f5e04: r0 = Null
    //     0x12f5e04: mov             x0, NULL
    // 0x12f5e08: r0 = ReturnAsyncNotFuture()
    //     0x12f5e08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f5e0c: r1 = true
    //     0x12f5e0c: add             x1, NULL, #0x20  ; true
    // 0x12f5e10: ArrayStore: r0[0] = r1  ; List_4
    //     0x12f5e10: stur            w1, [x0, #0x17]
    // 0x12f5e14: mov             x1, x0
    // 0x12f5e18: LoadField: r0 = r1->field_13
    //     0x12f5e18: ldur            w0, [x1, #0x13]
    // 0x12f5e1c: DecompressPointer r0
    //     0x12f5e1c: add             x0, x0, HEAP, lsl #32
    // 0x12f5e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5e24: cmp             w0, w16
    // 0x12f5e28: b.ne            #0x12f5e38
    // 0x12f5e2c: r2 = ref
    //     0x12f5e2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12f5e30: ldr             x2, [x2, #0x768]
    // 0x12f5e34: r0 = InitLateFinalInstanceField()
    //     0x12f5e34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f5e38: stur            x0, [fp, #-0x98]
    // 0x12f5e3c: r0 = LoadStaticField(0x1bb8)
    //     0x12f5e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f5e40: ldr             x0, [x0, #0x3770]
    // 0x12f5e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5e48: cmp             w0, w16
    // 0x12f5e4c: b.ne            #0x12f5e5c
    // 0x12f5e50: r2 = incomingCallProvider
    //     0x12f5e50: add             x2, PP, #0x23, lsl #12  ; [pp+0x23498] Field <::.incomingCallProvider>: static late final (offset: 0x1bb8)
    //     0x12f5e54: ldr             x2, [x2, #0x498]
    // 0x12f5e58: r0 = InitLateFinalStaticField()
    //     0x12f5e58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f5e5c: mov             x1, x0
    // 0x12f5e60: stur            x0, [fp, #-0xa0]
    // 0x12f5e64: LoadField: r0 = r1->field_1f
    //     0x12f5e64: ldur            w0, [x1, #0x1f]
    // 0x12f5e68: DecompressPointer r0
    //     0x12f5e68: add             x0, x0, HEAP, lsl #32
    // 0x12f5e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f5e70: cmp             w0, w16
    // 0x12f5e74: b.ne            #0x12f5e84
    // 0x12f5e78: r2 = notifier
    //     0x12f5e78: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x12f5e7c: ldr             x2, [x2, #0x328]
    // 0x12f5e80: r0 = InitLateFinalInstanceField()
    //     0x12f5e80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12f5e84: r16 = <IncomingCallNotifier>
    //     0x12f5e84: add             x16, PP, #0x23, lsl #12  ; [pp+0x234a0] TypeArguments: <IncomingCallNotifier>
    //     0x12f5e88: ldr             x16, [x16, #0x4a0]
    // 0x12f5e8c: ldur            lr, [fp, #-0x98]
    // 0x12f5e90: stp             lr, x16, [SP, #8]
    // 0x12f5e94: str             x0, [SP]
    // 0x12f5e98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12f5e98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12f5e9c: r0 = read()
    //     0x12f5e9c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12f5ea0: stur            x0, [fp, #-0x98]
    // 0x12f5ea4: r16 = true
    //     0x12f5ea4: add             x16, NULL, #0x20  ; true
    // 0x12f5ea8: str             x16, [SP]
    // 0x12f5eac: r4 = const [0, 0x1, 0x1, 0, userInitiated, 0, null]
    //     0x12f5eac: add             x4, PP, #0x29, lsl #12  ; [pp+0x29dc0] List(7) [0, 0x1, 0x1, 0, "userInitiated", 0, Null]
    //     0x12f5eb0: ldr             x4, [x4, #0xdc0]
    // 0x12f5eb4: r0 = ensureMicrophoneAccess()
    //     0x12f5eb4: bl              #0xe336f8  ; [package:yi_shan/core/permissions/ensure_microphone_permission_io.dart] ::ensureMicrophoneAccess
    // 0x12f5eb8: mov             x1, x0
    // 0x12f5ebc: stur            x1, [fp, #-0xa0]
    // 0x12f5ec0: r0 = Await()
    //     0x12f5ec0: bl              #0xac22d8  ; AwaitStub
    // 0x12f5ec4: ldur            x0, [fp, #-0x90]
    // 0x12f5ec8: LoadField: r1 = r0->field_f
    //     0x12f5ec8: ldur            w1, [x0, #0xf]
    // 0x12f5ecc: DecompressPointer r1
    //     0x12f5ecc: add             x1, x1, HEAP, lsl #32
    // 0x12f5ed0: cmp             w1, NULL
    // 0x12f5ed4: b.ne            #0x12f5ee8
    // 0x12f5ed8: r2 = false
    //     0x12f5ed8: add             x2, NULL, #0x30  ; false
    // 0x12f5edc: ArrayStore: r0[0] = r2  ; List_4
    //     0x12f5edc: stur            w2, [x0, #0x17]
    // 0x12f5ee0: r0 = Null
    //     0x12f5ee0: mov             x0, NULL
    // 0x12f5ee4: r0 = ReturnAsyncNotFuture()
    //     0x12f5ee4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f5ee8: r2 = false
    //     0x12f5ee8: add             x2, NULL, #0x30  ; false
    // 0x12f5eec: ldur            x1, [fp, #-0x98]
    // 0x12f5ef0: r0 = answer()
    //     0x12f5ef0: bl              #0x12f6210  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::answer
    // 0x12f5ef4: mov             x1, x0
    // 0x12f5ef8: stur            x1, [fp, #-0xa0]
    // 0x12f5efc: r0 = Await()
    //     0x12f5efc: bl              #0xac22d8  ; AwaitStub
    // 0x12f5f00: stur            x0, [fp, #-0xa0]
    // 0x12f5f04: cmp             w0, NULL
    // 0x12f5f08: b.ne            #0x12f5f14
    // 0x12f5f0c: ldur            x3, [fp, #-0x90]
    // 0x12f5f10: b               #0x12f5f28
    // 0x12f5f14: ldur            x3, [fp, #-0x90]
    // 0x12f5f18: LoadField: r1 = r3->field_f
    //     0x12f5f18: ldur            w1, [x3, #0xf]
    // 0x12f5f1c: DecompressPointer r1
    //     0x12f5f1c: add             x1, x1, HEAP, lsl #32
    // 0x12f5f20: cmp             w1, NULL
    // 0x12f5f24: b.ne            #0x12f5f38
    // 0x12f5f28: r4 = false
    //     0x12f5f28: add             x4, NULL, #0x30  ; false
    // 0x12f5f2c: ArrayStore: r3[0] = r4  ; List_4
    //     0x12f5f2c: stur            w4, [x3, #0x17]
    // 0x12f5f30: r0 = Null
    //     0x12f5f30: mov             x0, NULL
    // 0x12f5f34: r0 = ReturnAsyncNotFuture()
    //     0x12f5f34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f5f38: r4 = false
    //     0x12f5f38: add             x4, NULL, #0x30  ; false
    // 0x12f5f3c: mov             x2, x0
    // 0x12f5f40: r0 = launchAnsweredVoiceCall()
    //     0x12f5f40: bl              #0x12f6040  ; [package:yi_shan/features/phone/presentation/screens/wechat/voice_call_launcher.dart] ::launchAnsweredVoiceCall
    // 0x12f5f44: mov             x1, x0
    // 0x12f5f48: stur            x1, [fp, #-0xa8]
    // 0x12f5f4c: r0 = Await()
    //     0x12f5f4c: bl              #0xac22d8  ; AwaitStub
    // 0x12f5f50: ldur            x2, [fp, #-0x90]
    // 0x12f5f54: r3 = false
    //     0x12f5f54: add             x3, NULL, #0x30  ; false
    // 0x12f5f58: ArrayStore: r2[0] = r3  ; List_4
    //     0x12f5f58: stur            w3, [x2, #0x17]
    // 0x12f5f5c: r0 = Null
    //     0x12f5f5c: mov             x0, NULL
    // 0x12f5f60: r0 = ReturnAsyncNotFuture()
    //     0x12f5f60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f5f64: sub             SP, fp, #0xc8
    // 0x12f5f68: ldur            x2, [fp, #-0x90]
    // 0x12f5f6c: r3 = false
    //     0x12f5f6c: add             x3, NULL, #0x30  ; false
    // 0x12f5f70: mov             x4, x0
    // 0x12f5f74: stur            x0, [fp, #-0xa0]
    // 0x12f5f78: mov             x0, x1
    // 0x12f5f7c: stur            x1, [fp, #-0xa8]
    // 0x12f5f80: r1 = 60
    //     0x12f5f80: movz            x1, #0x3c
    // 0x12f5f84: branchIfSmi(r4, 0x12f5f90)
    //     0x12f5f84: tbz             w4, #0, #0x12f5f90
    // 0x12f5f88: r1 = LoadClassIdInstr(r4)
    //     0x12f5f88: ldur            x1, [x4, #-1]
    //     0x12f5f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x12f5f90: cmp             x1, #0x4db
    // 0x12f5f94: b.ne            #0x12f600c
    // 0x12f5f98: ldur            x1, [fp, #-0x98]
    // 0x12f5f9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f5f9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f5fa0: r0 = decline()
    //     0x12f5fa0: bl              #0xb07ae8  ; [package:yi_shan/features/phone/presentation/providers/incoming_call_provider.dart] IncomingCallNotifier::decline
    // 0x12f5fa4: mov             x1, x0
    // 0x12f5fa8: stur            x1, [fp, #-0xb0]
    // 0x12f5fac: r0 = Await()
    //     0x12f5fac: bl              #0xac22d8  ; AwaitStub
    // 0x12f5fb0: ldur            x0, [fp, #-0x90]
    // 0x12f5fb4: LoadField: r3 = r0->field_f
    //     0x12f5fb4: ldur            w3, [x0, #0xf]
    // 0x12f5fb8: DecompressPointer r3
    //     0x12f5fb8: add             x3, x3, HEAP, lsl #32
    // 0x12f5fbc: stur            x3, [fp, #-0xb0]
    // 0x12f5fc0: cmp             w3, NULL
    // 0x12f5fc4: b.eq            #0x12f5ff8
    // 0x12f5fc8: ldur            x4, [fp, #-0xa0]
    // 0x12f5fcc: LoadField: r5 = r4->field_7
    //     0x12f5fcc: ldur            w5, [x4, #7]
    // 0x12f5fd0: DecompressPointer r5
    //     0x12f5fd0: add             x5, x5, HEAP, lsl #32
    // 0x12f5fd4: stur            x5, [fp, #-0x98]
    // 0x12f5fd8: r16 = Instance_TopNotificationType
    //     0x12f5fd8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x12f5fdc: ldr             x16, [x16, #0x680]
    // 0x12f5fe0: str             x16, [SP]
    // 0x12f5fe4: mov             x1, x3
    // 0x12f5fe8: mov             x2, x5
    // 0x12f5fec: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x12f5fec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x12f5ff0: ldr             x4, [x4, #0x690]
    // 0x12f5ff4: r0 = show()
    //     0x12f5ff4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x12f5ff8: ldur            x2, [fp, #-0x90]
    // 0x12f5ffc: r3 = false
    //     0x12f5ffc: add             x3, NULL, #0x30  ; false
    // 0x12f6000: ArrayStore: r2[0] = r3  ; List_4
    //     0x12f6000: stur            w3, [x2, #0x17]
    // 0x12f6004: r0 = Null
    //     0x12f6004: mov             x0, NULL
    // 0x12f6008: r0 = ReturnAsyncNotFuture()
    //     0x12f6008: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f600c: ldur            x0, [fp, #-0xa0]
    // 0x12f6010: ldur            x1, [fp, #-0xa8]
    // 0x12f6014: r0 = ReThrow()
    //     0x12f6014: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f6018: brk             #0
    // 0x12f601c: sub             SP, fp, #0xc8
    // 0x12f6020: ldur            x2, [fp, #-0x90]
    // 0x12f6024: r3 = false
    //     0x12f6024: add             x3, NULL, #0x30  ; false
    // 0x12f6028: r3 = false
    //     0x12f6028: add             x3, NULL, #0x30  ; false
    // 0x12f602c: ArrayStore: r2[0] = r3  ; List_4
    //     0x12f602c: stur            w3, [x2, #0x17]
    // 0x12f6030: r0 = ReThrow()
    //     0x12f6030: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f6034: brk             #0
    // 0x12f6038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f6038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f603c: b               #0x12f5dec
  }
}
