// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/widgets/scroll_to_top_button.dart

// class id: 1051633, size: 0x8
class :: {
}

// class id: 7488, size: 0x1c, field offset: 0xc
//   const constructor, 
class ScrollToTopButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1751f94, size: 0x298
    // 0x1751f94: EnterFrame
    //     0x1751f94: stp             fp, lr, [SP, #-0x10]!
    //     0x1751f98: mov             fp, SP
    // 0x1751f9c: AllocStack(0x58)
    //     0x1751f9c: sub             SP, SP, #0x58
    // 0x1751fa0: SetupParameters(ScrollToTopButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1751fa0: stur            x1, [fp, #-8]
    //     0x1751fa4: mov             x16, x2
    //     0x1751fa8: mov             x2, x1
    //     0x1751fac: mov             x1, x16
    // 0x1751fb0: CheckStackOverflow
    //     0x1751fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1751fb4: cmp             SP, x16
    //     0x1751fb8: b.ls            #0x1752208
    // 0x1751fbc: r0 = of()
    //     0x1751fbc: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x1751fc0: ldur            x2, [fp, #-8]
    // 0x1751fc4: LoadField: d0 = r2->field_13
    //     0x1751fc4: ldur            d0, [x2, #0x13]
    // 0x1751fc8: stur            d0, [fp, #-0x38]
    // 0x1751fcc: LoadField: r1 = r2->field_f
    //     0x1751fcc: ldur            w1, [x2, #0xf]
    // 0x1751fd0: DecompressPointer r1
    //     0x1751fd0: add             x1, x1, HEAP, lsl #32
    // 0x1751fd4: tbnz            w1, #4, #0x1751fe0
    // 0x1751fd8: d1 = 1.000000
    //     0x1751fd8: fmov            d1, #1.00000000
    // 0x1751fdc: b               #0x1751fe4
    // 0x1751fe0: d1 = 0.000000
    //     0x1751fe0: eor             v1.16b, v1.16b, v1.16b
    // 0x1751fe4: stur            d1, [fp, #-0x30]
    // 0x1751fe8: eor             x3, x1, #0x10
    // 0x1751fec: stur            x3, [fp, #-0x18]
    // 0x1751ff0: LoadField: r1 = r0->field_b
    //     0x1751ff0: ldur            w1, [x0, #0xb]
    // 0x1751ff4: DecompressPointer r1
    //     0x1751ff4: add             x1, x1, HEAP, lsl #32
    // 0x1751ff8: tbnz            w1, #4, #0x1752010
    // 0x1751ffc: LoadField: r1 = r0->field_7
    //     0x1751ffc: ldur            w1, [x0, #7]
    // 0x1752000: DecompressPointer r1
    //     0x1752000: add             x1, x1, HEAP, lsl #32
    // 0x1752004: LoadField: r0 = r1->field_f
    //     0x1752004: ldur            w0, [x1, #0xf]
    // 0x1752008: DecompressPointer r0
    //     0x1752008: add             x0, x0, HEAP, lsl #32
    // 0x175200c: b               #0x1752018
    // 0x1752010: r0 = Instance_Color
    //     0x1752010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1752014: ldr             x0, [x0, #0x698]
    // 0x1752018: stur            x0, [fp, #-0x10]
    // 0x175201c: r16 = 0.120000
    //     0x175201c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1752020: ldr             x16, [x16, #0x690]
    // 0x1752024: str             x16, [SP]
    // 0x1752028: r1 = Instance_Color
    //     0x1752028: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x175202c: ldr             x1, [x1, #0x680]
    // 0x1752030: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1752030: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1752034: ldr             x4, [x4, #0x688]
    // 0x1752038: r0 = withValues()
    //     0x1752038: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x175203c: stur            x0, [fp, #-0x20]
    // 0x1752040: r0 = BoxShadow()
    //     0x1752040: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x1752044: stur            x0, [fp, #-0x28]
    // 0x1752048: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1752048: stur            xzr, [x0, #0x17]
    // 0x175204c: r1 = Instance_BlurStyle
    //     0x175204c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x1752050: ldr             x1, [x1, #0x250]
    // 0x1752054: StoreField: r0->field_1f = r1
    //     0x1752054: stur            w1, [x0, #0x1f]
    // 0x1752058: ldur            x1, [fp, #-0x20]
    // 0x175205c: StoreField: r0->field_7 = r1
    //     0x175205c: stur            w1, [x0, #7]
    // 0x1752060: r1 = Instance_Offset
    //     0x1752060: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x1752064: ldr             x1, [x1, #0x188]
    // 0x1752068: StoreField: r0->field_b = r1
    //     0x1752068: stur            w1, [x0, #0xb]
    // 0x175206c: d0 = 8.000000
    //     0x175206c: fmov            d0, #8.00000000
    // 0x1752070: StoreField: r0->field_f = d0
    //     0x1752070: stur            d0, [x0, #0xf]
    // 0x1752074: r1 = Null
    //     0x1752074: mov             x1, NULL
    // 0x1752078: r2 = 2
    //     0x1752078: movz            x2, #0x2
    // 0x175207c: r0 = AllocateArray()
    //     0x175207c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1752080: mov             x2, x0
    // 0x1752084: ldur            x0, [fp, #-0x28]
    // 0x1752088: stur            x2, [fp, #-0x20]
    // 0x175208c: StoreField: r2->field_f = r0
    //     0x175208c: stur            w0, [x2, #0xf]
    // 0x1752090: r1 = <BoxShadow>
    //     0x1752090: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x1752094: ldr             x1, [x1, #0x218]
    // 0x1752098: r0 = AllocateGrowableArray()
    //     0x1752098: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x175209c: mov             x1, x0
    // 0x17520a0: ldur            x0, [fp, #-0x20]
    // 0x17520a4: stur            x1, [fp, #-0x28]
    // 0x17520a8: StoreField: r1->field_f = r0
    //     0x17520a8: stur            w0, [x1, #0xf]
    // 0x17520ac: r0 = 2
    //     0x17520ac: movz            x0, #0x2
    // 0x17520b0: StoreField: r1->field_b = r0
    //     0x17520b0: stur            w0, [x1, #0xb]
    // 0x17520b4: r0 = BoxDecoration()
    //     0x17520b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17520b8: mov             x1, x0
    // 0x17520bc: ldur            x0, [fp, #-0x10]
    // 0x17520c0: stur            x1, [fp, #-0x20]
    // 0x17520c4: StoreField: r1->field_7 = r0
    //     0x17520c4: stur            w0, [x1, #7]
    // 0x17520c8: ldur            x0, [fp, #-0x28]
    // 0x17520cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17520cc: stur            w0, [x1, #0x17]
    // 0x17520d0: r0 = Instance_BoxShape
    //     0x17520d0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x17520d4: ldr             x0, [x0, #0xc50]
    // 0x17520d8: StoreField: r1->field_23 = r0
    //     0x17520d8: stur            w0, [x1, #0x23]
    // 0x17520dc: r0 = Container()
    //     0x17520dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17520e0: stur            x0, [fp, #-0x10]
    // 0x17520e4: r16 = 40.000000
    //     0x17520e4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17520e8: ldr             x16, [x16, #0xa88]
    // 0x17520ec: r30 = 40.000000
    //     0x17520ec: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17520f0: ldr             lr, [lr, #0xa88]
    // 0x17520f4: stp             lr, x16, [SP, #0x10]
    // 0x17520f8: ldur            x16, [fp, #-0x20]
    // 0x17520fc: r30 = Instance_Icon
    //     0x17520fc: add             lr, PP, #0x85, lsl #12  ; [pp+0x85428] Obj!Icon@1584a81
    //     0x1752100: ldr             lr, [lr, #0x428]
    // 0x1752104: stp             lr, x16, [SP]
    // 0x1752108: mov             x1, x0
    // 0x175210c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x175210c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1752110: ldr             x4, [x4, #0x2f8]
    // 0x1752114: r0 = Container()
    //     0x1752114: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1752118: r0 = GestureDetector()
    //     0x1752118: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x175211c: ldur            x2, [fp, #-8]
    // 0x1752120: r1 = Function '_scrollToTop@3209294455':.
    //     0x1752120: add             x1, PP, #0x85, lsl #12  ; [pp+0x85430] AnonymousClosure: (0x175222c), in [package:yi_shan/features/phone/presentation/screens/shopping/widgets/scroll_to_top_button.dart] ScrollToTopButton::_scrollToTop (0x1752264)
    //     0x1752124: ldr             x1, [x1, #0x430]
    // 0x1752128: stur            x0, [fp, #-8]
    // 0x175212c: r0 = AllocateClosure()
    //     0x175212c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1752130: r16 = Instance_HitTestBehavior
    //     0x1752130: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1752134: ldr             x16, [x16, #0x5e0]
    // 0x1752138: stp             x0, x16, [SP, #8]
    // 0x175213c: ldur            x16, [fp, #-0x10]
    // 0x1752140: str             x16, [SP]
    // 0x1752144: ldur            x1, [fp, #-8]
    // 0x1752148: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1752148: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x175214c: ldr             x4, [x4, #0xbd8]
    // 0x1752150: r0 = GestureDetector()
    //     0x1752150: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1752154: r0 = IgnorePointer()
    //     0x1752154: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1752158: mov             x1, x0
    // 0x175215c: ldur            x0, [fp, #-0x18]
    // 0x1752160: stur            x1, [fp, #-0x10]
    // 0x1752164: StoreField: r1->field_f = r0
    //     0x1752164: stur            w0, [x1, #0xf]
    // 0x1752168: ldur            x0, [fp, #-8]
    // 0x175216c: StoreField: r1->field_b = r0
    //     0x175216c: stur            w0, [x1, #0xb]
    // 0x1752170: r0 = AnimatedOpacity()
    //     0x1752170: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1752174: mov             x2, x0
    // 0x1752178: ldur            x0, [fp, #-0x10]
    // 0x175217c: stur            x2, [fp, #-8]
    // 0x1752180: ArrayStore: r2[0] = r0  ; List_4
    //     0x1752180: stur            w0, [x2, #0x17]
    // 0x1752184: ldur            d0, [fp, #-0x30]
    // 0x1752188: StoreField: r2->field_1b = d0
    //     0x1752188: stur            d0, [x2, #0x1b]
    // 0x175218c: r0 = false
    //     0x175218c: add             x0, NULL, #0x30  ; false
    // 0x1752190: StoreField: r2->field_23 = r0
    //     0x1752190: stur            w0, [x2, #0x23]
    // 0x1752194: r0 = Instance__Linear
    //     0x1752194: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1752198: StoreField: r2->field_b = r0
    //     0x1752198: stur            w0, [x2, #0xb]
    // 0x175219c: r0 = Instance_Duration
    //     0x175219c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x17521a0: ldr             x0, [x0, #0x440]
    // 0x17521a4: StoreField: r2->field_f = r0
    //     0x17521a4: stur            w0, [x2, #0xf]
    // 0x17521a8: r1 = <StackParentData>
    //     0x17521a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x17521ac: ldr             x1, [x1, #0x670]
    // 0x17521b0: r0 = Positioned()
    //     0x17521b0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x17521b4: r1 = 16.000000
    //     0x17521b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17521b8: ldr             x1, [x1, #0x2c8]
    // 0x17521bc: StoreField: r0->field_1b = r1
    //     0x17521bc: stur            w1, [x0, #0x1b]
    // 0x17521c0: ldur            d0, [fp, #-0x38]
    // 0x17521c4: r1 = inline_Allocate_Double()
    //     0x17521c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17521c8: add             x1, x1, #0x10
    //     0x17521cc: cmp             x2, x1
    //     0x17521d0: b.ls            #0x1752210
    //     0x17521d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x17521d8: sub             x1, x1, #0xf
    //     0x17521dc: movz            x2, #0xe15c
    //     0x17521e0: movk            x2, #0x3, lsl #16
    //     0x17521e4: stur            x2, [x1, #-1]
    // 0x17521e8: dmb             ishst
    // 0x17521ec: StoreField: r1->field_7 = d0
    //     0x17521ec: stur            d0, [x1, #7]
    // 0x17521f0: StoreField: r0->field_1f = r1
    //     0x17521f0: stur            w1, [x0, #0x1f]
    // 0x17521f4: ldur            x1, [fp, #-8]
    // 0x17521f8: StoreField: r0->field_b = r1
    //     0x17521f8: stur            w1, [x0, #0xb]
    // 0x17521fc: LeaveFrame
    //     0x17521fc: mov             SP, fp
    //     0x1752200: ldp             fp, lr, [SP], #0x10
    // 0x1752204: ret
    //     0x1752204: ret             
    // 0x1752208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1752208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x175220c: b               #0x1751fbc
    // 0x1752210: SaveReg d0
    //     0x1752210: str             q0, [SP, #-0x10]!
    // 0x1752214: SaveReg r0
    //     0x1752214: str             x0, [SP, #-8]!
    // 0x1752218: r0 = AllocateDouble()
    //     0x1752218: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x175221c: mov             x1, x0
    // 0x1752220: RestoreReg r0
    //     0x1752220: ldr             x0, [SP], #8
    // 0x1752224: RestoreReg d0
    //     0x1752224: ldr             q0, [SP], #0x10
    // 0x1752228: b               #0x17521ec
  }
  [closure] void _scrollToTop(dynamic) {
    // ** addr: 0x175222c, size: 0x38
    // 0x175222c: EnterFrame
    //     0x175222c: stp             fp, lr, [SP, #-0x10]!
    //     0x1752230: mov             fp, SP
    // 0x1752234: ldr             x0, [fp, #0x10]
    // 0x1752238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1752238: ldur            w1, [x0, #0x17]
    // 0x175223c: DecompressPointer r1
    //     0x175223c: add             x1, x1, HEAP, lsl #32
    // 0x1752240: CheckStackOverflow
    //     0x1752240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1752244: cmp             SP, x16
    //     0x1752248: b.ls            #0x175225c
    // 0x175224c: r0 = _scrollToTop()
    //     0x175224c: bl              #0x1752264  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/scroll_to_top_button.dart] ScrollToTopButton::_scrollToTop
    // 0x1752250: LeaveFrame
    //     0x1752250: mov             SP, fp
    //     0x1752254: ldp             fp, lr, [SP], #0x10
    // 0x1752258: ret
    //     0x1752258: ret             
    // 0x175225c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x175225c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1752260: b               #0x175224c
  }
  _ _scrollToTop(/* No info */) {
    // ** addr: 0x1752264, size: 0x70
    // 0x1752264: EnterFrame
    //     0x1752264: stp             fp, lr, [SP, #-0x10]!
    //     0x1752268: mov             fp, SP
    // 0x175226c: CheckStackOverflow
    //     0x175226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1752270: cmp             SP, x16
    //     0x1752274: b.ls            #0x17522cc
    // 0x1752278: LoadField: r0 = r1->field_b
    //     0x1752278: ldur            w0, [x1, #0xb]
    // 0x175227c: DecompressPointer r0
    //     0x175227c: add             x0, x0, HEAP, lsl #32
    // 0x1752280: LoadField: r1 = r0->field_3b
    //     0x1752280: ldur            w1, [x0, #0x3b]
    // 0x1752284: DecompressPointer r1
    //     0x1752284: add             x1, x1, HEAP, lsl #32
    // 0x1752288: LoadField: r2 = r1->field_b
    //     0x1752288: ldur            w2, [x1, #0xb]
    // 0x175228c: cbnz            w2, #0x17522a0
    // 0x1752290: r0 = Null
    //     0x1752290: mov             x0, NULL
    // 0x1752294: LeaveFrame
    //     0x1752294: mov             SP, fp
    //     0x1752298: ldp             fp, lr, [SP], #0x10
    // 0x175229c: ret
    //     0x175229c: ret             
    // 0x17522a0: mov             x1, x0
    // 0x17522a4: d0 = 0.000000
    //     0x17522a4: eor             v0.16b, v0.16b, v0.16b
    // 0x17522a8: r2 = Instance_Cubic
    //     0x17522a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x17522ac: ldr             x2, [x2, #0x3c8]
    // 0x17522b0: r3 = Instance_Duration
    //     0x17522b0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36db0] Obj!Duration@159ee71
    //     0x17522b4: ldr             x3, [x3, #0xdb0]
    // 0x17522b8: r0 = animateTo()
    //     0x17522b8: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x17522bc: r0 = Null
    //     0x17522bc: mov             x0, NULL
    // 0x17522c0: LeaveFrame
    //     0x17522c0: mov             SP, fp
    //     0x17522c4: ldp             fp, lr, [SP], #0x10
    // 0x17522c8: ret
    //     0x17522c8: ret             
    // 0x17522cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17522cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17522d0: b               #0x1752278
  }
}
