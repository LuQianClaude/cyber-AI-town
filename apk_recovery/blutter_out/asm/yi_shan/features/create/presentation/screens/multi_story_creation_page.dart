// lib: , url: package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart

// class id: 1051210, size: 0x8
class :: {

  static _ _multiStoryDefaultCoverStyle(/* No info */) {
    // ** addr: 0x16662f8, size: 0x30
    // 0x16662f8: CheckStackOverflow
    //     0x16662f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16662fc: cmp             SP, x16
    //     0x1666300: b.ls            #0x1666310
    // 0x1666304: r0 = Instance_ArtStyleItem
    //     0x1666304: add             x0, PP, #0x35, lsl #12  ; [pp+0x35650] Obj!ArtStyleItem@151de21
    //     0x1666308: ldr             x0, [x0, #0x650]
    // 0x166630c: ret
    //     0x166630c: ret             
    // 0x1666310: EnterFrame
    //     0x1666310: stp             fp, lr, [SP, #-0x10]!
    //     0x1666314: mov             fp, SP
    // 0x1666318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166631c: LeaveFrame
    //     0x166631c: mov             SP, fp
    //     0x1666320: ldp             fp, lr, [SP], #0x10
    // 0x1666324: b               #0x1666304
  }
}

// class id: 8023, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PrimaryButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bb028, size: 0x2bc
    // 0x16bb028: EnterFrame
    //     0x16bb028: stp             fp, lr, [SP, #-0x10]!
    //     0x16bb02c: mov             fp, SP
    // 0x16bb030: AllocStack(0x60)
    //     0x16bb030: sub             SP, SP, #0x60
    // 0x16bb034: SetupParameters(_PrimaryButton this /* r1 => r1, fp-0x28 */)
    //     0x16bb034: stur            x1, [fp, #-0x28]
    // 0x16bb038: CheckStackOverflow
    //     0x16bb038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bb03c: cmp             SP, x16
    //     0x16bb040: b.ls            #0x16bb2dc
    // 0x16bb044: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16bb044: ldur            w0, [x1, #0x17]
    // 0x16bb048: DecompressPointer r0
    //     0x16bb048: add             x0, x0, HEAP, lsl #32
    // 0x16bb04c: stur            x0, [fp, #-0x20]
    // 0x16bb050: LoadField: r2 = r1->field_f
    //     0x16bb050: ldur            w2, [x1, #0xf]
    // 0x16bb054: DecompressPointer r2
    //     0x16bb054: add             x2, x2, HEAP, lsl #32
    // 0x16bb058: stur            x2, [fp, #-0x18]
    // 0x16bb05c: tbnz            w2, #4, #0x16bb078
    // 0x16bb060: LoadField: r3 = r1->field_13
    //     0x16bb060: ldur            w3, [x1, #0x13]
    // 0x16bb064: DecompressPointer r3
    //     0x16bb064: add             x3, x3, HEAP, lsl #32
    // 0x16bb068: tbz             w3, #4, #0x16bb078
    // 0x16bb06c: r3 = Instance_LinearGradient
    //     0x16bb06c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x16bb070: ldr             x3, [x3, #0x510]
    // 0x16bb074: b               #0x16bb07c
    // 0x16bb078: r3 = Null
    //     0x16bb078: mov             x3, NULL
    // 0x16bb07c: stur            x3, [fp, #-0x10]
    // 0x16bb080: tbnz            w2, #4, #0x16bb090
    // 0x16bb084: LoadField: r4 = r1->field_13
    //     0x16bb084: ldur            w4, [x1, #0x13]
    // 0x16bb088: DecompressPointer r4
    //     0x16bb088: add             x4, x4, HEAP, lsl #32
    // 0x16bb08c: tbnz            w4, #4, #0x16bb09c
    // 0x16bb090: r4 = Instance_Color
    //     0x16bb090: add             x4, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x16bb094: ldr             x4, [x4, #0x518]
    // 0x16bb098: b               #0x16bb0a0
    // 0x16bb09c: r4 = Null
    //     0x16bb09c: mov             x4, NULL
    // 0x16bb0a0: stur            x4, [fp, #-8]
    // 0x16bb0a4: r0 = Radius()
    //     0x16bb0a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bb0a8: d0 = 16.000000
    //     0x16bb0a8: fmov            d0, #16.00000000
    // 0x16bb0ac: stur            x0, [fp, #-0x30]
    // 0x16bb0b0: StoreField: r0->field_7 = d0
    //     0x16bb0b0: stur            d0, [x0, #7]
    // 0x16bb0b4: StoreField: r0->field_f = d0
    //     0x16bb0b4: stur            d0, [x0, #0xf]
    // 0x16bb0b8: r0 = BorderRadius()
    //     0x16bb0b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16bb0bc: mov             x2, x0
    // 0x16bb0c0: ldur            x0, [fp, #-0x30]
    // 0x16bb0c4: stur            x2, [fp, #-0x38]
    // 0x16bb0c8: StoreField: r2->field_7 = r0
    //     0x16bb0c8: stur            w0, [x2, #7]
    // 0x16bb0cc: StoreField: r2->field_b = r0
    //     0x16bb0cc: stur            w0, [x2, #0xb]
    // 0x16bb0d0: StoreField: r2->field_f = r0
    //     0x16bb0d0: stur            w0, [x2, #0xf]
    // 0x16bb0d4: StoreField: r2->field_13 = r0
    //     0x16bb0d4: stur            w0, [x2, #0x13]
    // 0x16bb0d8: ldur            x0, [fp, #-0x18]
    // 0x16bb0dc: tbnz            w0, #4, #0x16bb18c
    // 0x16bb0e0: ldur            x3, [fp, #-0x28]
    // 0x16bb0e4: LoadField: r1 = r3->field_13
    //     0x16bb0e4: ldur            w1, [x3, #0x13]
    // 0x16bb0e8: DecompressPointer r1
    //     0x16bb0e8: add             x1, x1, HEAP, lsl #32
    // 0x16bb0ec: tbz             w1, #4, #0x16bb18c
    // 0x16bb0f0: r16 = 0.280000
    //     0x16bb0f0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x16bb0f4: ldr             x16, [x16, #0xdb8]
    // 0x16bb0f8: str             x16, [SP]
    // 0x16bb0fc: r1 = Instance_Color
    //     0x16bb0fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x16bb100: ldr             x1, [x1, #0x78]
    // 0x16bb104: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16bb104: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16bb108: ldr             x4, [x4, #0x688]
    // 0x16bb10c: r0 = withValues()
    //     0x16bb10c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16bb110: stur            x0, [fp, #-0x30]
    // 0x16bb114: r0 = BoxShadow()
    //     0x16bb114: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16bb118: stur            x0, [fp, #-0x40]
    // 0x16bb11c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16bb11c: stur            xzr, [x0, #0x17]
    // 0x16bb120: r1 = Instance_BlurStyle
    //     0x16bb120: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16bb124: ldr             x1, [x1, #0x250]
    // 0x16bb128: StoreField: r0->field_1f = r1
    //     0x16bb128: stur            w1, [x0, #0x1f]
    // 0x16bb12c: ldur            x1, [fp, #-0x30]
    // 0x16bb130: StoreField: r0->field_7 = r1
    //     0x16bb130: stur            w1, [x0, #7]
    // 0x16bb134: r1 = Instance_Offset
    //     0x16bb134: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x16bb138: ldr             x1, [x1, #0xd68]
    // 0x16bb13c: StoreField: r0->field_b = r1
    //     0x16bb13c: stur            w1, [x0, #0xb]
    // 0x16bb140: d0 = 16.000000
    //     0x16bb140: fmov            d0, #16.00000000
    // 0x16bb144: StoreField: r0->field_f = d0
    //     0x16bb144: stur            d0, [x0, #0xf]
    // 0x16bb148: r1 = Null
    //     0x16bb148: mov             x1, NULL
    // 0x16bb14c: r2 = 2
    //     0x16bb14c: movz            x2, #0x2
    // 0x16bb150: r0 = AllocateArray()
    //     0x16bb150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16bb154: mov             x2, x0
    // 0x16bb158: ldur            x0, [fp, #-0x40]
    // 0x16bb15c: stur            x2, [fp, #-0x30]
    // 0x16bb160: StoreField: r2->field_f = r0
    //     0x16bb160: stur            w0, [x2, #0xf]
    // 0x16bb164: r1 = <BoxShadow>
    //     0x16bb164: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16bb168: ldr             x1, [x1, #0x218]
    // 0x16bb16c: r0 = AllocateGrowableArray()
    //     0x16bb16c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16bb170: mov             x1, x0
    // 0x16bb174: ldur            x0, [fp, #-0x30]
    // 0x16bb178: StoreField: r1->field_f = r0
    //     0x16bb178: stur            w0, [x1, #0xf]
    // 0x16bb17c: r0 = 2
    //     0x16bb17c: movz            x0, #0x2
    // 0x16bb180: StoreField: r1->field_b = r0
    //     0x16bb180: stur            w0, [x1, #0xb]
    // 0x16bb184: mov             x4, x1
    // 0x16bb188: b               #0x16bb190
    // 0x16bb18c: r4 = Null
    //     0x16bb18c: mov             x4, NULL
    // 0x16bb190: ldur            x1, [fp, #-0x28]
    // 0x16bb194: ldur            x2, [fp, #-0x10]
    // 0x16bb198: ldur            x3, [fp, #-8]
    // 0x16bb19c: ldur            x0, [fp, #-0x38]
    // 0x16bb1a0: stur            x4, [fp, #-0x30]
    // 0x16bb1a4: r0 = BoxDecoration()
    //     0x16bb1a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16bb1a8: mov             x1, x0
    // 0x16bb1ac: ldur            x0, [fp, #-8]
    // 0x16bb1b0: stur            x1, [fp, #-0x40]
    // 0x16bb1b4: StoreField: r1->field_7 = r0
    //     0x16bb1b4: stur            w0, [x1, #7]
    // 0x16bb1b8: ldur            x0, [fp, #-0x38]
    // 0x16bb1bc: StoreField: r1->field_13 = r0
    //     0x16bb1bc: stur            w0, [x1, #0x13]
    // 0x16bb1c0: ldur            x0, [fp, #-0x30]
    // 0x16bb1c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16bb1c4: stur            w0, [x1, #0x17]
    // 0x16bb1c8: ldur            x0, [fp, #-0x10]
    // 0x16bb1cc: StoreField: r1->field_1b = r0
    //     0x16bb1cc: stur            w0, [x1, #0x1b]
    // 0x16bb1d0: r0 = Instance_BoxShape
    //     0x16bb1d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16bb1d4: ldr             x0, [x0, #0x6a0]
    // 0x16bb1d8: StoreField: r1->field_23 = r0
    //     0x16bb1d8: stur            w0, [x1, #0x23]
    // 0x16bb1dc: ldur            x0, [fp, #-0x28]
    // 0x16bb1e0: LoadField: r2 = r0->field_13
    //     0x16bb1e0: ldur            w2, [x0, #0x13]
    // 0x16bb1e4: DecompressPointer r2
    //     0x16bb1e4: add             x2, x2, HEAP, lsl #32
    // 0x16bb1e8: tbnz            w2, #4, #0x16bb1f8
    // 0x16bb1ec: r0 = Instance_Row
    //     0x16bb1ec: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ca08] Obj!Row@1587c21
    //     0x16bb1f0: ldr             x0, [x0, #0xa08]
    // 0x16bb1f4: b               #0x16bb26c
    // 0x16bb1f8: ldur            x0, [fp, #-0x18]
    // 0x16bb1fc: tbnz            w0, #4, #0x16bb20c
    // 0x16bb200: r0 = Instance_Color
    //     0x16bb200: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16bb204: ldr             x0, [x0, #0x698]
    // 0x16bb208: b               #0x16bb214
    // 0x16bb20c: r0 = Instance_Color
    //     0x16bb20c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x16bb210: ldr             x0, [x0, #0x528]
    // 0x16bb214: stur            x0, [fp, #-8]
    // 0x16bb218: r0 = TextStyle()
    //     0x16bb218: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bb21c: mov             x1, x0
    // 0x16bb220: r0 = true
    //     0x16bb220: add             x0, NULL, #0x20  ; true
    // 0x16bb224: stur            x1, [fp, #-0x10]
    // 0x16bb228: StoreField: r1->field_7 = r0
    //     0x16bb228: stur            w0, [x1, #7]
    // 0x16bb22c: ldur            x0, [fp, #-8]
    // 0x16bb230: StoreField: r1->field_b = r0
    //     0x16bb230: stur            w0, [x1, #0xb]
    // 0x16bb234: r0 = 16.000000
    //     0x16bb234: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16bb238: ldr             x0, [x0, #0x2c8]
    // 0x16bb23c: StoreField: r1->field_1f = r0
    //     0x16bb23c: stur            w0, [x1, #0x1f]
    // 0x16bb240: r0 = Instance_FontWeight
    //     0x16bb240: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16bb244: ldr             x0, [x0, #0x9d8]
    // 0x16bb248: StoreField: r1->field_23 = r0
    //     0x16bb248: stur            w0, [x1, #0x23]
    // 0x16bb24c: r0 = Text()
    //     0x16bb24c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bb250: mov             x1, x0
    // 0x16bb254: r0 = "AI 一键生成"
    //     0x16bb254: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aef8] "AI 一键生成"
    //     0x16bb258: ldr             x0, [x0, #0xef8]
    // 0x16bb25c: StoreField: r1->field_b = r0
    //     0x16bb25c: stur            w0, [x1, #0xb]
    // 0x16bb260: ldur            x0, [fp, #-0x10]
    // 0x16bb264: StoreField: r1->field_13 = r0
    //     0x16bb264: stur            w0, [x1, #0x13]
    // 0x16bb268: mov             x0, x1
    // 0x16bb26c: stur            x0, [fp, #-8]
    // 0x16bb270: r0 = Container()
    //     0x16bb270: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bb274: stur            x0, [fp, #-0x10]
    // 0x16bb278: r16 = 50.000000
    //     0x16bb278: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x16bb27c: ldr             x16, [x16, #0x1f0]
    // 0x16bb280: ldur            lr, [fp, #-0x40]
    // 0x16bb284: stp             lr, x16, [SP, #0x10]
    // 0x16bb288: r16 = Instance_Alignment
    //     0x16bb288: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16bb28c: ldr             x16, [x16, #0x6c0]
    // 0x16bb290: ldur            lr, [fp, #-8]
    // 0x16bb294: stp             lr, x16, [SP]
    // 0x16bb298: mov             x1, x0
    // 0x16bb29c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x16bb29c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x16bb2a0: ldr             x4, [x4, #0xbf0]
    // 0x16bb2a4: r0 = Container()
    //     0x16bb2a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16bb2a8: r0 = GestureDetector()
    //     0x16bb2a8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16bb2ac: stur            x0, [fp, #-8]
    // 0x16bb2b0: ldur            x16, [fp, #-0x20]
    // 0x16bb2b4: ldur            lr, [fp, #-0x10]
    // 0x16bb2b8: stp             lr, x16, [SP]
    // 0x16bb2bc: mov             x1, x0
    // 0x16bb2c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16bb2c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16bb2c4: ldr             x4, [x4, #0x448]
    // 0x16bb2c8: r0 = GestureDetector()
    //     0x16bb2c8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16bb2cc: ldur            x0, [fp, #-8]
    // 0x16bb2d0: LeaveFrame
    //     0x16bb2d0: mov             SP, fp
    //     0x16bb2d4: ldp             fp, lr, [SP], #0x10
    // 0x16bb2d8: ret
    //     0x16bb2d8: ret             
    // 0x16bb2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bb2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bb2e0: b               #0x16bb044
  }
}

// class id: 8024, size: 0x14, field offset: 0xc
//   const constructor, 
class _DraftButton extends StatelessWidget {
}

// class id: 8786, size: 0x10, field offset: 0xc
//   const constructor, 
class MultiStoryCreationPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1666068, size: 0x48
    // 0x1666068: EnterFrame
    //     0x1666068: stp             fp, lr, [SP, #-0x10]!
    //     0x166606c: mov             fp, SP
    // 0x1666070: AllocStack(0x8)
    //     0x1666070: sub             SP, SP, #8
    // 0x1666074: CheckStackOverflow
    //     0x1666074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1666078: cmp             SP, x16
    //     0x166607c: b.ls            #0x16660a8
    // 0x1666080: r1 = <MultiStoryCreationPage>
    //     0x1666080: add             x1, PP, #0x35, lsl #12  ; [pp+0x35648] TypeArguments: <MultiStoryCreationPage>
    //     0x1666084: ldr             x1, [x1, #0x648]
    // 0x1666088: r0 = _MultiStoryCreationPageState()
    //     0x1666088: bl              #0x1666328  ; Allocate_MultiStoryCreationPageStateStub -> _MultiStoryCreationPageState (size=0x74)
    // 0x166608c: mov             x1, x0
    // 0x1666090: stur            x0, [fp, #-8]
    // 0x1666094: r0 = _MultiStoryCreationPageState()
    //     0x1666094: bl              #0x16660b0  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_MultiStoryCreationPageState
    // 0x1666098: ldur            x0, [fp, #-8]
    // 0x166609c: LeaveFrame
    //     0x166609c: mov             SP, fp
    //     0x16660a0: ldp             fp, lr, [SP], #0x10
    // 0x16660a4: ret
    //     0x16660a4: ret             
    // 0x16660a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16660a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16660ac: b               #0x1666080
  }
}

// class id: 10321, size: 0x74, field offset: 0x24
class _MultiStoryCreationPageState extends _MixinApplication448&ConsumerState&KeyboardScrollMixin {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae5420, size: 0x20
    // 0xae5420: r0 = true
    //     0xae5420: add             x0, NULL, #0x20  ; true
    // 0xae5424: ldr             x1, [SP]
    // 0xae5428: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae5428: ldur            w2, [x1, #0x17]
    // 0xae542c: DecompressPointer r2
    //     0xae542c: add             x2, x2, HEAP, lsl #32
    // 0xae5430: LoadField: r1 = r2->field_f
    //     0xae5430: ldur            w1, [x2, #0xf]
    // 0xae5434: DecompressPointer r1
    //     0xae5434: add             x1, x1, HEAP, lsl #32
    // 0xae5438: StoreField: r1->field_53 = r0
    //     0xae5438: stur            w0, [x1, #0x53]
    // 0xae543c: ret
    //     0xae543c: ret             
  }
  _ _confirmDeleteDraft(/* No info */) async {
    // ** addr: 0xae5440, size: 0x318
    // 0xae5440: EnterFrame
    //     0xae5440: stp             fp, lr, [SP, #-0x10]!
    //     0xae5444: mov             fp, SP
    // 0xae5448: AllocStack(0xd0)
    //     0xae5448: sub             SP, SP, #0xd0
    // 0xae544c: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x98 */)
    //     0xae544c: stur            NULL, [fp, #-8]
    //     0xae5450: stur            x1, [fp, #-0x98]
    // 0xae5454: CheckStackOverflow
    //     0xae5454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5458: cmp             SP, x16
    //     0xae545c: b.ls            #0xae5748
    // 0xae5460: r1 = 1
    //     0xae5460: movz            x1, #0x1
    // 0xae5464: r0 = AllocateContext()
    //     0xae5464: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xae5468: mov             x2, x0
    // 0xae546c: ldur            x1, [fp, #-0x98]
    // 0xae5470: stur            x2, [fp, #-0xa0]
    // 0xae5474: StoreField: r2->field_f = r1
    //     0xae5474: stur            w1, [x2, #0xf]
    // 0xae5478: InitAsync() -> Future<void?>
    //     0xae5478: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xae547c: bl              #0xac251c  ; InitAsyncStub
    // 0xae5480: ldur            x1, [fp, #-0x98]
    // 0xae5484: r0 = _effectiveDraftCharacterId()
    //     0xae5484: bl              #0xae7730  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_effectiveDraftCharacterId
    // 0xae5488: stur            x0, [fp, #-0xb0]
    // 0xae548c: cmp             w0, NULL
    // 0xae5490: b.eq            #0xae54ac
    // 0xae5494: LoadField: r1 = r0->field_7
    //     0xae5494: ldur            w1, [x0, #7]
    // 0xae5498: cbz             w1, #0xae54ac
    // 0xae549c: ldur            x3, [fp, #-0x98]
    // 0xae54a0: LoadField: r1 = r3->field_53
    //     0xae54a0: ldur            w1, [x3, #0x53]
    // 0xae54a4: DecompressPointer r1
    //     0xae54a4: add             x1, x1, HEAP, lsl #32
    // 0xae54a8: tbnz            w1, #4, #0xae54b4
    // 0xae54ac: r0 = Null
    //     0xae54ac: mov             x0, NULL
    // 0xae54b0: r0 = ReturnAsyncNotFuture()
    //     0xae54b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae54b4: LoadField: r4 = r3->field_f
    //     0xae54b4: ldur            w4, [x3, #0xf]
    // 0xae54b8: DecompressPointer r4
    //     0xae54b8: add             x4, x4, HEAP, lsl #32
    // 0xae54bc: stur            x4, [fp, #-0xa8]
    // 0xae54c0: cmp             w4, NULL
    // 0xae54c4: b.eq            #0xae5750
    // 0xae54c8: r1 = Function '<anonymous closure>':.
    //     0xae54c8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0a0] AnonymousClosure: (0xae7814), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft (0xae5440)
    //     0xae54cc: ldr             x1, [x1, #0xa0]
    // 0xae54d0: r2 = Null
    //     0xae54d0: mov             x2, NULL
    // 0xae54d4: r0 = AllocateClosure()
    //     0xae54d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae54d8: r16 = <bool>
    //     0xae54d8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xae54dc: stp             x0, x16, [SP, #8]
    // 0xae54e0: ldur            x16, [fp, #-0xa8]
    // 0xae54e4: str             x16, [SP]
    // 0xae54e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae54e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae54ec: r0 = showDialog()
    //     0xae54ec: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xae54f0: mov             x1, x0
    // 0xae54f4: stur            x1, [fp, #-0xa8]
    // 0xae54f8: r0 = Await()
    //     0xae54f8: bl              #0xac22d8  ; AwaitStub
    // 0xae54fc: r1 = 60
    //     0xae54fc: movz            x1, #0x3c
    // 0xae5500: branchIfSmi(r0, 0xae550c)
    //     0xae5500: tbz             w0, #0, #0xae550c
    // 0xae5504: r1 = LoadClassIdInstr(r0)
    //     0xae5504: ldur            x1, [x0, #-1]
    //     0xae5508: ubfx            x1, x1, #0xc, #0x14
    // 0xae550c: r16 = true
    //     0xae550c: add             x16, NULL, #0x20  ; true
    // 0xae5510: stp             x16, x0, [SP]
    // 0xae5514: mov             x0, x1
    // 0xae5518: mov             lr, x0
    // 0xae551c: ldr             lr, [x21, lr, lsl #3]
    // 0xae5520: blr             lr
    // 0xae5524: tbnz            w0, #4, #0xae553c
    // 0xae5528: ldur            x0, [fp, #-0x98]
    // 0xae552c: LoadField: r1 = r0->field_f
    //     0xae552c: ldur            w1, [x0, #0xf]
    // 0xae5530: DecompressPointer r1
    //     0xae5530: add             x1, x1, HEAP, lsl #32
    // 0xae5534: cmp             w1, NULL
    // 0xae5538: b.ne            #0xae5544
    // 0xae553c: r0 = Null
    //     0xae553c: mov             x0, NULL
    // 0xae5540: r0 = ReturnAsyncNotFuture()
    //     0xae5540: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae5544: ldur            x2, [fp, #-0xa0]
    // 0xae5548: r1 = Function '<anonymous closure>':.
    //     0xae5548: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0a8] AnonymousClosure: (0xae5420), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft (0xae5440)
    //     0xae554c: ldr             x1, [x1, #0xa8]
    // 0xae5550: r0 = AllocateClosure()
    //     0xae5550: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae5554: ldur            x1, [fp, #-0x98]
    // 0xae5558: mov             x2, x0
    // 0xae555c: r0 = setState()
    //     0xae555c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae5560: ldur            x0, [fp, #-0x98]
    // 0xae5564: mov             x1, x0
    // 0xae5568: LoadField: r0 = r1->field_13
    //     0xae5568: ldur            w0, [x1, #0x13]
    // 0xae556c: DecompressPointer r0
    //     0xae556c: add             x0, x0, HEAP, lsl #32
    // 0xae5570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae5574: cmp             w0, w16
    // 0xae5578: b.ne            #0xae5588
    // 0xae557c: r2 = ref
    //     0xae557c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xae5580: ldr             x2, [x2, #0x768]
    // 0xae5584: r0 = InitLateFinalInstanceField()
    //     0xae5584: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xae5588: stur            x0, [fp, #-0xa8]
    // 0xae558c: r0 = LoadStaticField(0x1da8)
    //     0xae558c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xae5590: ldr             x0, [x0, #0x3b50]
    // 0xae5594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xae5598: cmp             w0, w16
    // 0xae559c: b.ne            #0xae55ac
    // 0xae55a0: r2 = characterCreateServiceProvider
    //     0xae55a0: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0xae55a4: ldr             x2, [x2, #0xd8]
    // 0xae55a8: r0 = InitLateFinalStaticField()
    //     0xae55a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xae55ac: r16 = <CharacterCreateService>
    //     0xae55ac: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0xae55b0: ldr             x16, [x16, #0xe0]
    // 0xae55b4: ldur            lr, [fp, #-0xa8]
    // 0xae55b8: stp             lr, x16, [SP, #8]
    // 0xae55bc: str             x0, [SP]
    // 0xae55c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae55c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae55c4: r0 = read()
    //     0xae55c4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xae55c8: mov             x1, x0
    // 0xae55cc: ldur            x2, [fp, #-0xb0]
    // 0xae55d0: stur            x0, [fp, #-0xa8]
    // 0xae55d4: r0 = deleteDraft()
    //     0xae55d4: bl              #0xae5b8c  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::deleteDraft
    // 0xae55d8: mov             x1, x0
    // 0xae55dc: stur            x1, [fp, #-0xb8]
    // 0xae55e0: r0 = Await()
    //     0xae55e0: bl              #0xac22d8  ; AwaitStub
    // 0xae55e4: ldur            x0, [fp, #-0x98]
    // 0xae55e8: LoadField: r1 = r0->field_f
    //     0xae55e8: ldur            w1, [x0, #0xf]
    // 0xae55ec: DecompressPointer r1
    //     0xae55ec: add             x1, x1, HEAP, lsl #32
    // 0xae55f0: cmp             w1, NULL
    // 0xae55f4: b.ne            #0xae5600
    // 0xae55f8: r0 = Null
    //     0xae55f8: mov             x0, NULL
    // 0xae55fc: r0 = ReturnAsyncNotFuture()
    //     0xae55fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae5600: StoreField: r0->field_57 = rNULL
    //     0xae5600: stur            NULL, [x0, #0x57]
    // 0xae5604: r16 = "草稿已从草稿箱移除"
    //     0xae5604: add             x16, PP, #0x49, lsl #12  ; [pp+0x49490] "草稿已从草稿箱移除"
    //     0xae5608: ldr             x16, [x16, #0x490]
    // 0xae560c: r30 = Instance_TopNotificationType
    //     0xae560c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0xae5610: ldr             lr, [lr, #0x688]
    // 0xae5614: stp             lr, x16, [SP]
    // 0xae5618: r2 = "已删除"
    //     0xae5618: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0xae561c: ldr             x2, [x2, #0xb38]
    // 0xae5620: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xae5620: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xae5624: ldr             x4, [x4, #0xe50]
    // 0xae5628: r0 = show()
    //     0xae5628: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xae562c: ldur            x0, [fp, #-0x98]
    // 0xae5630: LoadField: r1 = r0->field_f
    //     0xae5630: ldur            w1, [x0, #0xf]
    // 0xae5634: DecompressPointer r1
    //     0xae5634: add             x1, x1, HEAP, lsl #32
    // 0xae5638: cmp             w1, NULL
    // 0xae563c: b.eq            #0xae5754
    // 0xae5640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae5640: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae5644: r0 = of()
    //     0xae5644: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xae5648: r16 = <Object?>
    //     0xae5648: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xae564c: stp             x0, x16, [SP]
    // 0xae5650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae5650: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae5654: r0 = pop()
    //     0xae5654: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xae5658: b               #0xae56bc
    // 0xae565c: sub             SP, fp, #0xd0
    // 0xae5660: ldur            x3, [fp, #-0x98]
    // 0xae5664: mov             x4, x0
    // 0xae5668: stur            x0, [fp, #-0xb0]
    // 0xae566c: mov             x0, x1
    // 0xae5670: stur            x1, [fp, #-0xb8]
    // 0xae5674: LoadField: r5 = r3->field_f
    //     0xae5674: ldur            w5, [x3, #0xf]
    // 0xae5678: DecompressPointer r5
    //     0xae5678: add             x5, x5, HEAP, lsl #32
    // 0xae567c: stur            x5, [fp, #-0xa8]
    // 0xae5680: cmp             w5, NULL
    // 0xae5684: b.eq            #0xae56bc
    // 0xae5688: mov             x1, x4
    // 0xae568c: r2 = "删除草稿失败"
    //     0xae568c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49498] "删除草稿失败"
    //     0xae5690: ldr             x2, [x2, #0x498]
    // 0xae5694: r0 = extractApiError()
    //     0xae5694: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0xae5698: r16 = Instance_TopNotificationType
    //     0xae5698: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xae569c: ldr             x16, [x16, #0x680]
    // 0xae56a0: stp             x16, x0, [SP]
    // 0xae56a4: ldur            x1, [fp, #-0xa8]
    // 0xae56a8: r2 = "删除失败"
    //     0xae56a8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0xae56ac: ldr             x2, [x2, #0xb50]
    // 0xae56b0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xae56b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xae56b4: ldr             x4, [x4, #0xe50]
    // 0xae56b8: r0 = show()
    //     0xae56b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xae56bc: ldur            x0, [fp, #-0x98]
    // 0xae56c0: LoadField: r1 = r0->field_f
    //     0xae56c0: ldur            w1, [x0, #0xf]
    // 0xae56c4: DecompressPointer r1
    //     0xae56c4: add             x1, x1, HEAP, lsl #32
    // 0xae56c8: cmp             w1, NULL
    // 0xae56cc: b.eq            #0xae56ec
    // 0xae56d0: ldur            x2, [fp, #-0xa0]
    // 0xae56d4: r1 = Function '<anonymous closure>':.
    //     0xae56d4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0b0] AnonymousClosure: (0xae77f4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft (0xae5440)
    //     0xae56d8: ldr             x1, [x1, #0xb0]
    // 0xae56dc: r0 = AllocateClosure()
    //     0xae56dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae56e0: ldur            x1, [fp, #-0x98]
    // 0xae56e4: mov             x2, x0
    // 0xae56e8: r0 = setState()
    //     0xae56e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae56ec: r0 = Null
    //     0xae56ec: mov             x0, NULL
    // 0xae56f0: r0 = ReturnAsyncNotFuture()
    //     0xae56f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xae56f4: sub             SP, fp, #0xd0
    // 0xae56f8: ldur            x3, [fp, #-0x98]
    // 0xae56fc: mov             x4, x0
    // 0xae5700: stur            x0, [fp, #-0xa8]
    // 0xae5704: mov             x0, x1
    // 0xae5708: stur            x1, [fp, #-0xb0]
    // 0xae570c: LoadField: r1 = r3->field_f
    //     0xae570c: ldur            w1, [x3, #0xf]
    // 0xae5710: DecompressPointer r1
    //     0xae5710: add             x1, x1, HEAP, lsl #32
    // 0xae5714: cmp             w1, NULL
    // 0xae5718: b.eq            #0xae5738
    // 0xae571c: ldur            x2, [fp, #-0xa0]
    // 0xae5720: r1 = Function '<anonymous closure>':.
    //     0xae5720: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0b0] AnonymousClosure: (0xae77f4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft (0xae5440)
    //     0xae5724: ldr             x1, [x1, #0xb0]
    // 0xae5728: r0 = AllocateClosure()
    //     0xae5728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae572c: ldur            x1, [fp, #-0x98]
    // 0xae5730: mov             x2, x0
    // 0xae5734: r0 = setState()
    //     0xae5734: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae5738: ldur            x0, [fp, #-0xa8]
    // 0xae573c: ldur            x1, [fp, #-0xb0]
    // 0xae5740: r0 = ReThrow()
    //     0xae5740: bl              #0x1a64e90  ; ReThrowStub
    // 0xae5744: brk             #0
    // 0xae5748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae574c: b               #0xae5460
    // 0xae5750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae5754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveDraftCharacterId(/* No info */) {
    // ** addr: 0xae7730, size: 0xc4
    // 0xae7730: EnterFrame
    //     0xae7730: stp             fp, lr, [SP, #-0x10]!
    //     0xae7734: mov             fp, SP
    // 0xae7738: AllocStack(0x8)
    //     0xae7738: sub             SP, SP, #8
    // 0xae773c: CheckStackOverflow
    //     0xae773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7740: cmp             SP, x16
    //     0xae7744: b.ls            #0xae77e8
    // 0xae7748: LoadField: r0 = r1->field_57
    //     0xae7748: ldur            w0, [x1, #0x57]
    // 0xae774c: DecompressPointer r0
    //     0xae774c: add             x0, x0, HEAP, lsl #32
    // 0xae7750: cmp             w0, NULL
    // 0xae7754: b.ne            #0xae77dc
    // 0xae7758: LoadField: r0 = r1->field_b
    //     0xae7758: ldur            w0, [x1, #0xb]
    // 0xae775c: DecompressPointer r0
    //     0xae775c: add             x0, x0, HEAP, lsl #32
    // 0xae7760: cmp             w0, NULL
    // 0xae7764: b.eq            #0xae77f0
    // 0xae7768: LoadField: r1 = r0->field_b
    //     0xae7768: ldur            w1, [x0, #0xb]
    // 0xae776c: DecompressPointer r1
    //     0xae776c: add             x1, x1, HEAP, lsl #32
    // 0xae7770: cmp             w1, NULL
    // 0xae7774: b.ne            #0xae7780
    // 0xae7778: r3 = Null
    //     0xae7778: mov             x3, NULL
    // 0xae777c: b               #0xae779c
    // 0xae7780: r0 = LoadClassIdInstr(r1)
    //     0xae7780: ldur            x0, [x1, #-1]
    //     0xae7784: ubfx            x0, x0, #0xc, #0x14
    // 0xae7788: r2 = "id"
    //     0xae7788: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xae778c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae778c: add             lr, x0, #0x7a0
    //     0xae7790: ldr             lr, [x21, lr, lsl #3]
    //     0xae7794: blr             lr
    // 0xae7798: mov             x3, x0
    // 0xae779c: mov             x0, x3
    // 0xae77a0: stur            x3, [fp, #-8]
    // 0xae77a4: r2 = Null
    //     0xae77a4: mov             x2, NULL
    // 0xae77a8: r1 = Null
    //     0xae77a8: mov             x1, NULL
    // 0xae77ac: r4 = 60
    //     0xae77ac: movz            x4, #0x3c
    // 0xae77b0: branchIfSmi(r0, 0xae77bc)
    //     0xae77b0: tbz             w0, #0, #0xae77bc
    // 0xae77b4: r4 = LoadClassIdInstr(r0)
    //     0xae77b4: ldur            x4, [x0, #-1]
    //     0xae77b8: ubfx            x4, x4, #0xc, #0x14
    // 0xae77bc: sub             x4, x4, #0x5e
    // 0xae77c0: cmp             x4, #1
    // 0xae77c4: b.ls            #0xae77d8
    // 0xae77c8: r8 = String?
    //     0xae77c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae77cc: r3 = Null
    //     0xae77cc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4aff0] Null
    //     0xae77d0: ldr             x3, [x3, #0xff0]
    // 0xae77d4: r0 = String?()
    //     0xae77d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae77d8: ldur            x0, [fp, #-8]
    // 0xae77dc: LeaveFrame
    //     0xae77dc: mov             SP, fp
    //     0xae77e0: ldp             fp, lr, [SP], #0x10
    // 0xae77e4: ret
    //     0xae77e4: ret             
    // 0xae77e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae77e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae77ec: b               #0xae7748
    // 0xae77f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae77f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae77f4, size: 0x20
    // 0xae77f4: r0 = false
    //     0xae77f4: add             x0, NULL, #0x30  ; false
    // 0xae77f8: ldr             x1, [SP]
    // 0xae77fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xae77fc: ldur            w2, [x1, #0x17]
    // 0xae7800: DecompressPointer r2
    //     0xae7800: add             x2, x2, HEAP, lsl #32
    // 0xae7804: LoadField: r1 = r2->field_f
    //     0xae7804: ldur            w1, [x2, #0xf]
    // 0xae7808: DecompressPointer r1
    //     0xae7808: add             x1, x1, HEAP, lsl #32
    // 0xae780c: StoreField: r1->field_53 = r0
    //     0xae780c: stur            w0, [x1, #0x53]
    // 0xae7810: ret
    //     0xae7810: ret             
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xae7814, size: 0x484
    // 0xae7814: EnterFrame
    //     0xae7814: stp             fp, lr, [SP, #-0x10]!
    //     0xae7818: mov             fp, SP
    // 0xae781c: AllocStack(0x40)
    //     0xae781c: sub             SP, SP, #0x40
    // 0xae7820: SetupParameters([dynamic _ /* r0 */])
    //     0xae7820: ldr             x0, [fp, #0x18]
    //     0xae7824: ldur            w1, [x0, #0x17]
    //     0xae7828: add             x1, x1, HEAP, lsl #32
    //     0xae782c: stur            x1, [fp, #-8]
    // 0xae7830: CheckStackOverflow
    //     0xae7830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae7834: cmp             SP, x16
    //     0xae7838: b.ls            #0xae7c90
    // 0xae783c: r1 = 1
    //     0xae783c: movz            x1, #0x1
    // 0xae7840: r0 = AllocateContext()
    //     0xae7840: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xae7844: mov             x1, x0
    // 0xae7848: ldur            x0, [fp, #-8]
    // 0xae784c: stur            x1, [fp, #-0x10]
    // 0xae7850: StoreField: r1->field_b = r0
    //     0xae7850: stur            w0, [x1, #0xb]
    // 0xae7854: ldr             x0, [fp, #0x10]
    // 0xae7858: StoreField: r1->field_f = r0
    //     0xae7858: stur            w0, [x1, #0xf]
    // 0xae785c: r0 = Radius()
    //     0xae785c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae7860: d0 = 16.000000
    //     0xae7860: fmov            d0, #16.00000000
    // 0xae7864: stur            x0, [fp, #-8]
    // 0xae7868: StoreField: r0->field_7 = d0
    //     0xae7868: stur            d0, [x0, #7]
    // 0xae786c: StoreField: r0->field_f = d0
    //     0xae786c: stur            d0, [x0, #0xf]
    // 0xae7870: r0 = BorderRadius()
    //     0xae7870: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae7874: mov             x1, x0
    // 0xae7878: ldur            x0, [fp, #-8]
    // 0xae787c: stur            x1, [fp, #-0x18]
    // 0xae7880: StoreField: r1->field_7 = r0
    //     0xae7880: stur            w0, [x1, #7]
    // 0xae7884: StoreField: r1->field_b = r0
    //     0xae7884: stur            w0, [x1, #0xb]
    // 0xae7888: StoreField: r1->field_f = r0
    //     0xae7888: stur            w0, [x1, #0xf]
    // 0xae788c: StoreField: r1->field_13 = r0
    //     0xae788c: stur            w0, [x1, #0x13]
    // 0xae7890: r0 = RoundedRectangleBorder()
    //     0xae7890: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xae7894: mov             x1, x0
    // 0xae7898: ldur            x0, [fp, #-0x18]
    // 0xae789c: stur            x1, [fp, #-8]
    // 0xae78a0: StoreField: r1->field_b = r0
    //     0xae78a0: stur            w0, [x1, #0xb]
    // 0xae78a4: r0 = Instance_BorderSide
    //     0xae78a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xae78a8: ldr             x0, [x0, #0xb20]
    // 0xae78ac: StoreField: r1->field_7 = r0
    //     0xae78ac: stur            w0, [x1, #7]
    // 0xae78b0: r0 = Radius()
    //     0xae78b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae78b4: d0 = 12.000000
    //     0xae78b4: fmov            d0, #12.00000000
    // 0xae78b8: stur            x0, [fp, #-0x18]
    // 0xae78bc: StoreField: r0->field_7 = d0
    //     0xae78bc: stur            d0, [x0, #7]
    // 0xae78c0: StoreField: r0->field_f = d0
    //     0xae78c0: stur            d0, [x0, #0xf]
    // 0xae78c4: r0 = BorderRadius()
    //     0xae78c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae78c8: mov             x1, x0
    // 0xae78cc: ldur            x0, [fp, #-0x18]
    // 0xae78d0: stur            x1, [fp, #-0x20]
    // 0xae78d4: StoreField: r1->field_7 = r0
    //     0xae78d4: stur            w0, [x1, #7]
    // 0xae78d8: StoreField: r1->field_b = r0
    //     0xae78d8: stur            w0, [x1, #0xb]
    // 0xae78dc: StoreField: r1->field_f = r0
    //     0xae78dc: stur            w0, [x1, #0xf]
    // 0xae78e0: StoreField: r1->field_13 = r0
    //     0xae78e0: stur            w0, [x1, #0x13]
    // 0xae78e4: r0 = RoundedRectangleBorder()
    //     0xae78e4: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xae78e8: mov             x1, x0
    // 0xae78ec: ldur            x0, [fp, #-0x20]
    // 0xae78f0: StoreField: r1->field_b = r0
    //     0xae78f0: stur            w0, [x1, #0xb]
    // 0xae78f4: r0 = Instance_BorderSide
    //     0xae78f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xae78f8: ldr             x0, [x0, #0xb20]
    // 0xae78fc: StoreField: r1->field_7 = r0
    //     0xae78fc: stur            w0, [x1, #7]
    // 0xae7900: r16 = Instance_Color
    //     0xae7900: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xae7904: ldr             x16, [x16, #0xb48]
    // 0xae7908: stp             x1, x16, [SP, #8]
    // 0xae790c: r16 = Instance_EdgeInsets
    //     0xae790c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0xae7910: ldr             x16, [x16, #0xda8]
    // 0xae7914: str             x16, [SP]
    // 0xae7918: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0xae7918: add             x4, PP, #0x49, lsl #12  ; [pp+0x494d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0xae791c: ldr             x4, [x4, #0x4d0]
    // 0xae7920: r0 = styleFrom()
    //     0xae7920: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xae7924: stur            x0, [fp, #-0x18]
    // 0xae7928: r0 = TextButton()
    //     0xae7928: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xae792c: mov             x3, x0
    // 0xae7930: r0 = false
    //     0xae7930: add             x0, NULL, #0x30  ; false
    // 0xae7934: stur            x3, [fp, #-0x20]
    // 0xae7938: StoreField: r3->field_3f = r0
    //     0xae7938: stur            w0, [x3, #0x3f]
    // 0xae793c: ldur            x2, [fp, #-0x10]
    // 0xae7940: r1 = Function '<anonymous closure>':.
    //     0xae7940: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0b8] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xae7944: ldr             x1, [x1, #0xb8]
    // 0xae7948: r0 = AllocateClosure()
    //     0xae7948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae794c: mov             x1, x0
    // 0xae7950: ldur            x0, [fp, #-0x20]
    // 0xae7954: StoreField: r0->field_b = r1
    //     0xae7954: stur            w1, [x0, #0xb]
    // 0xae7958: ldur            x1, [fp, #-0x18]
    // 0xae795c: StoreField: r0->field_1b = r1
    //     0xae795c: stur            w1, [x0, #0x1b]
    // 0xae7960: r2 = false
    //     0xae7960: add             x2, NULL, #0x30  ; false
    // 0xae7964: StoreField: r0->field_27 = r2
    //     0xae7964: stur            w2, [x0, #0x27]
    // 0xae7968: r3 = true
    //     0xae7968: add             x3, NULL, #0x20  ; true
    // 0xae796c: StoreField: r0->field_2f = r3
    //     0xae796c: stur            w3, [x0, #0x2f]
    // 0xae7970: r1 = Instance_Text
    //     0xae7970: add             x1, PP, #0x49, lsl #12  ; [pp+0x494e0] Obj!Text@156fc91
    //     0xae7974: ldr             x1, [x1, #0x4e0]
    // 0xae7978: StoreField: r0->field_3b = r1
    //     0xae7978: stur            w1, [x0, #0x3b]
    // 0xae797c: r1 = <FlexParentData>
    //     0xae797c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xae7980: ldr             x1, [x1, #0xbe0]
    // 0xae7984: r0 = Expanded()
    //     0xae7984: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae7988: mov             x1, x0
    // 0xae798c: r0 = 1
    //     0xae798c: movz            x0, #0x1
    // 0xae7990: stur            x1, [fp, #-0x18]
    // 0xae7994: StoreField: r1->field_13 = r0
    //     0xae7994: stur            x0, [x1, #0x13]
    // 0xae7998: r2 = Instance_FlexFit
    //     0xae7998: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0xae799c: ldr             x2, [x2, #0x2b0]
    // 0xae79a0: StoreField: r1->field_1b = r2
    //     0xae79a0: stur            w2, [x1, #0x1b]
    // 0xae79a4: ldur            x3, [fp, #-0x20]
    // 0xae79a8: StoreField: r1->field_b = r3
    //     0xae79a8: stur            w3, [x1, #0xb]
    // 0xae79ac: r0 = Radius()
    //     0xae79ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xae79b0: d0 = 12.000000
    //     0xae79b0: fmov            d0, #12.00000000
    // 0xae79b4: stur            x0, [fp, #-0x20]
    // 0xae79b8: StoreField: r0->field_7 = d0
    //     0xae79b8: stur            d0, [x0, #7]
    // 0xae79bc: StoreField: r0->field_f = d0
    //     0xae79bc: stur            d0, [x0, #0xf]
    // 0xae79c0: r0 = BorderRadius()
    //     0xae79c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xae79c4: mov             x1, x0
    // 0xae79c8: ldur            x0, [fp, #-0x20]
    // 0xae79cc: stur            x1, [fp, #-0x28]
    // 0xae79d0: StoreField: r1->field_7 = r0
    //     0xae79d0: stur            w0, [x1, #7]
    // 0xae79d4: StoreField: r1->field_b = r0
    //     0xae79d4: stur            w0, [x1, #0xb]
    // 0xae79d8: StoreField: r1->field_f = r0
    //     0xae79d8: stur            w0, [x1, #0xf]
    // 0xae79dc: StoreField: r1->field_13 = r0
    //     0xae79dc: stur            w0, [x1, #0x13]
    // 0xae79e0: r0 = RoundedRectangleBorder()
    //     0xae79e0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xae79e4: mov             x1, x0
    // 0xae79e8: ldur            x0, [fp, #-0x28]
    // 0xae79ec: StoreField: r1->field_b = r0
    //     0xae79ec: stur            w0, [x1, #0xb]
    // 0xae79f0: r0 = Instance_BorderSide
    //     0xae79f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0xae79f4: ldr             x0, [x0, #0xb20]
    // 0xae79f8: StoreField: r1->field_7 = r0
    //     0xae79f8: stur            w0, [x1, #7]
    // 0xae79fc: r16 = Instance_Color
    //     0xae79fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0xae7a00: ldr             x16, [x16, #0x300]
    // 0xae7a04: stp             x1, x16, [SP, #8]
    // 0xae7a08: r16 = Instance_EdgeInsets
    //     0xae7a08: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0xae7a0c: ldr             x16, [x16, #0xda8]
    // 0xae7a10: str             x16, [SP]
    // 0xae7a14: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0xae7a14: add             x4, PP, #0x49, lsl #12  ; [pp+0x494d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0xae7a18: ldr             x4, [x4, #0x4d0]
    // 0xae7a1c: r0 = styleFrom()
    //     0xae7a1c: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xae7a20: stur            x0, [fp, #-0x20]
    // 0xae7a24: r0 = TextButton()
    //     0xae7a24: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xae7a28: mov             x3, x0
    // 0xae7a2c: r0 = false
    //     0xae7a2c: add             x0, NULL, #0x30  ; false
    // 0xae7a30: stur            x3, [fp, #-0x28]
    // 0xae7a34: StoreField: r3->field_3f = r0
    //     0xae7a34: stur            w0, [x3, #0x3f]
    // 0xae7a38: ldur            x2, [fp, #-0x10]
    // 0xae7a3c: r1 = Function '<anonymous closure>':.
    //     0xae7a3c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0c0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xae7a40: ldr             x1, [x1, #0xc0]
    // 0xae7a44: r0 = AllocateClosure()
    //     0xae7a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae7a48: mov             x1, x0
    // 0xae7a4c: ldur            x0, [fp, #-0x28]
    // 0xae7a50: StoreField: r0->field_b = r1
    //     0xae7a50: stur            w1, [x0, #0xb]
    // 0xae7a54: ldur            x1, [fp, #-0x20]
    // 0xae7a58: StoreField: r0->field_1b = r1
    //     0xae7a58: stur            w1, [x0, #0x1b]
    // 0xae7a5c: r2 = false
    //     0xae7a5c: add             x2, NULL, #0x30  ; false
    // 0xae7a60: StoreField: r0->field_27 = r2
    //     0xae7a60: stur            w2, [x0, #0x27]
    // 0xae7a64: r1 = true
    //     0xae7a64: add             x1, NULL, #0x20  ; true
    // 0xae7a68: StoreField: r0->field_2f = r1
    //     0xae7a68: stur            w1, [x0, #0x2f]
    // 0xae7a6c: r1 = Instance_Text
    //     0xae7a6c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a320] Obj!Text@156fc41
    //     0xae7a70: ldr             x1, [x1, #0x320]
    // 0xae7a74: StoreField: r0->field_3b = r1
    //     0xae7a74: stur            w1, [x0, #0x3b]
    // 0xae7a78: r1 = <FlexParentData>
    //     0xae7a78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xae7a7c: ldr             x1, [x1, #0xbe0]
    // 0xae7a80: r0 = Expanded()
    //     0xae7a80: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xae7a84: mov             x3, x0
    // 0xae7a88: r0 = 1
    //     0xae7a88: movz            x0, #0x1
    // 0xae7a8c: stur            x3, [fp, #-0x10]
    // 0xae7a90: StoreField: r3->field_13 = r0
    //     0xae7a90: stur            x0, [x3, #0x13]
    // 0xae7a94: r0 = Instance_FlexFit
    //     0xae7a94: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0xae7a98: ldr             x0, [x0, #0x2b0]
    // 0xae7a9c: StoreField: r3->field_1b = r0
    //     0xae7a9c: stur            w0, [x3, #0x1b]
    // 0xae7aa0: ldur            x0, [fp, #-0x28]
    // 0xae7aa4: StoreField: r3->field_b = r0
    //     0xae7aa4: stur            w0, [x3, #0xb]
    // 0xae7aa8: r1 = Null
    //     0xae7aa8: mov             x1, NULL
    // 0xae7aac: r2 = 6
    //     0xae7aac: movz            x2, #0x6
    // 0xae7ab0: r0 = AllocateArray()
    //     0xae7ab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae7ab4: mov             x2, x0
    // 0xae7ab8: ldur            x0, [fp, #-0x18]
    // 0xae7abc: stur            x2, [fp, #-0x20]
    // 0xae7ac0: StoreField: r2->field_f = r0
    //     0xae7ac0: stur            w0, [x2, #0xf]
    // 0xae7ac4: r16 = Instance_SizedBox
    //     0xae7ac4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0xae7ac8: ldr             x16, [x16, #0x6e0]
    // 0xae7acc: StoreField: r2->field_13 = r16
    //     0xae7acc: stur            w16, [x2, #0x13]
    // 0xae7ad0: ldur            x0, [fp, #-0x10]
    // 0xae7ad4: ArrayStore: r2[0] = r0  ; List_4
    //     0xae7ad4: stur            w0, [x2, #0x17]
    // 0xae7ad8: r1 = <Widget>
    //     0xae7ad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xae7adc: ldr             x1, [x1, #0x640]
    // 0xae7ae0: r0 = AllocateGrowableArray()
    //     0xae7ae0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xae7ae4: mov             x1, x0
    // 0xae7ae8: ldur            x0, [fp, #-0x20]
    // 0xae7aec: stur            x1, [fp, #-0x10]
    // 0xae7af0: StoreField: r1->field_f = r0
    //     0xae7af0: stur            w0, [x1, #0xf]
    // 0xae7af4: r0 = 6
    //     0xae7af4: movz            x0, #0x6
    // 0xae7af8: StoreField: r1->field_b = r0
    //     0xae7af8: stur            w0, [x1, #0xb]
    // 0xae7afc: r0 = Row()
    //     0xae7afc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0xae7b00: mov             x3, x0
    // 0xae7b04: r0 = Instance_Axis
    //     0xae7b04: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xae7b08: stur            x3, [fp, #-0x18]
    // 0xae7b0c: StoreField: r3->field_f = r0
    //     0xae7b0c: stur            w0, [x3, #0xf]
    // 0xae7b10: r0 = Instance_MainAxisAlignment
    //     0xae7b10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xae7b14: ldr             x0, [x0, #0x648]
    // 0xae7b18: StoreField: r3->field_13 = r0
    //     0xae7b18: stur            w0, [x3, #0x13]
    // 0xae7b1c: r1 = Instance_MainAxisSize
    //     0xae7b1c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0xae7b20: ldr             x1, [x1, #0x298]
    // 0xae7b24: ArrayStore: r3[0] = r1  ; List_4
    //     0xae7b24: stur            w1, [x3, #0x17]
    // 0xae7b28: r4 = Instance_CrossAxisAlignment
    //     0xae7b28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xae7b2c: ldr             x4, [x4, #0x980]
    // 0xae7b30: StoreField: r3->field_1b = r4
    //     0xae7b30: stur            w4, [x3, #0x1b]
    // 0xae7b34: r5 = Instance_VerticalDirection
    //     0xae7b34: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xae7b38: ldr             x5, [x5, #0x660]
    // 0xae7b3c: StoreField: r3->field_23 = r5
    //     0xae7b3c: stur            w5, [x3, #0x23]
    // 0xae7b40: r6 = Instance_Clip
    //     0xae7b40: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xae7b44: ldr             x6, [x6, #0x660]
    // 0xae7b48: StoreField: r3->field_2b = r6
    //     0xae7b48: stur            w6, [x3, #0x2b]
    // 0xae7b4c: StoreField: r3->field_2f = rZR
    //     0xae7b4c: stur            xzr, [x3, #0x2f]
    // 0xae7b50: ldur            x1, [fp, #-0x10]
    // 0xae7b54: StoreField: r3->field_b = r1
    //     0xae7b54: stur            w1, [x3, #0xb]
    // 0xae7b58: r1 = Null
    //     0xae7b58: mov             x1, NULL
    // 0xae7b5c: r2 = 10
    //     0xae7b5c: movz            x2, #0xa
    // 0xae7b60: r0 = AllocateArray()
    //     0xae7b60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae7b64: stur            x0, [fp, #-0x10]
    // 0xae7b68: r16 = Instance_Text
    //     0xae7b68: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a328] Obj!Text@156fbf1
    //     0xae7b6c: ldr             x16, [x16, #0x328]
    // 0xae7b70: StoreField: r0->field_f = r16
    //     0xae7b70: stur            w16, [x0, #0xf]
    // 0xae7b74: r16 = Instance_SizedBox
    //     0xae7b74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0xae7b78: ldr             x16, [x16, #0x640]
    // 0xae7b7c: StoreField: r0->field_13 = r16
    //     0xae7b7c: stur            w16, [x0, #0x13]
    // 0xae7b80: r16 = Instance_Text
    //     0xae7b80: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a330] Obj!Text@156fba1
    //     0xae7b84: ldr             x16, [x16, #0x330]
    // 0xae7b88: ArrayStore: r0[0] = r16  ; List_4
    //     0xae7b88: stur            w16, [x0, #0x17]
    // 0xae7b8c: r16 = Instance_SizedBox
    //     0xae7b8c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0xae7b90: ldr             x16, [x16, #0xdd0]
    // 0xae7b94: StoreField: r0->field_1b = r16
    //     0xae7b94: stur            w16, [x0, #0x1b]
    // 0xae7b98: ldur            x1, [fp, #-0x18]
    // 0xae7b9c: StoreField: r0->field_1f = r1
    //     0xae7b9c: stur            w1, [x0, #0x1f]
    // 0xae7ba0: r1 = <Widget>
    //     0xae7ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xae7ba4: ldr             x1, [x1, #0x640]
    // 0xae7ba8: r0 = AllocateGrowableArray()
    //     0xae7ba8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xae7bac: mov             x1, x0
    // 0xae7bb0: ldur            x0, [fp, #-0x10]
    // 0xae7bb4: stur            x1, [fp, #-0x18]
    // 0xae7bb8: StoreField: r1->field_f = r0
    //     0xae7bb8: stur            w0, [x1, #0xf]
    // 0xae7bbc: r0 = 10
    //     0xae7bbc: movz            x0, #0xa
    // 0xae7bc0: StoreField: r1->field_b = r0
    //     0xae7bc0: stur            w0, [x1, #0xb]
    // 0xae7bc4: r0 = Column()
    //     0xae7bc4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xae7bc8: mov             x1, x0
    // 0xae7bcc: r0 = Instance_Axis
    //     0xae7bcc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xae7bd0: stur            x1, [fp, #-0x10]
    // 0xae7bd4: StoreField: r1->field_f = r0
    //     0xae7bd4: stur            w0, [x1, #0xf]
    // 0xae7bd8: r0 = Instance_MainAxisAlignment
    //     0xae7bd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xae7bdc: ldr             x0, [x0, #0x648]
    // 0xae7be0: StoreField: r1->field_13 = r0
    //     0xae7be0: stur            w0, [x1, #0x13]
    // 0xae7be4: r0 = Instance_MainAxisSize
    //     0xae7be4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xae7be8: ldr             x0, [x0, #0x650]
    // 0xae7bec: ArrayStore: r1[0] = r0  ; List_4
    //     0xae7bec: stur            w0, [x1, #0x17]
    // 0xae7bf0: r0 = Instance_CrossAxisAlignment
    //     0xae7bf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xae7bf4: ldr             x0, [x0, #0x980]
    // 0xae7bf8: StoreField: r1->field_1b = r0
    //     0xae7bf8: stur            w0, [x1, #0x1b]
    // 0xae7bfc: r0 = Instance_VerticalDirection
    //     0xae7bfc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xae7c00: ldr             x0, [x0, #0x660]
    // 0xae7c04: StoreField: r1->field_23 = r0
    //     0xae7c04: stur            w0, [x1, #0x23]
    // 0xae7c08: r0 = Instance_Clip
    //     0xae7c08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xae7c0c: ldr             x0, [x0, #0x660]
    // 0xae7c10: StoreField: r1->field_2b = r0
    //     0xae7c10: stur            w0, [x1, #0x2b]
    // 0xae7c14: StoreField: r1->field_2f = rZR
    //     0xae7c14: stur            xzr, [x1, #0x2f]
    // 0xae7c18: ldur            x0, [fp, #-0x18]
    // 0xae7c1c: StoreField: r1->field_b = r0
    //     0xae7c1c: stur            w0, [x1, #0xb]
    // 0xae7c20: r0 = Padding()
    //     0xae7c20: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xae7c24: mov             x1, x0
    // 0xae7c28: r0 = Instance_EdgeInsets
    //     0xae7c28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] Obj!EdgeInsets@152a2c1
    //     0xae7c2c: ldr             x0, [x0, #0xe20]
    // 0xae7c30: stur            x1, [fp, #-0x18]
    // 0xae7c34: StoreField: r1->field_f = r0
    //     0xae7c34: stur            w0, [x1, #0xf]
    // 0xae7c38: ldur            x0, [fp, #-0x10]
    // 0xae7c3c: StoreField: r1->field_b = r0
    //     0xae7c3c: stur            w0, [x1, #0xb]
    // 0xae7c40: r0 = Dialog()
    //     0xae7c40: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0xae7c44: r1 = Instance_Color
    //     0xae7c44: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0xae7c48: ldr             x1, [x1, #0xd70]
    // 0xae7c4c: StoreField: r0->field_b = r1
    //     0xae7c4c: stur            w1, [x0, #0xb]
    // 0xae7c50: r1 = Instance_Duration
    //     0xae7c50: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xae7c54: StoreField: r0->field_1b = r1
    //     0xae7c54: stur            w1, [x0, #0x1b]
    // 0xae7c58: r1 = Instance__DecelerateCurve
    //     0xae7c58: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0xae7c5c: StoreField: r0->field_1f = r1
    //     0xae7c5c: stur            w1, [x0, #0x1f]
    // 0xae7c60: ldur            x1, [fp, #-8]
    // 0xae7c64: StoreField: r0->field_2b = r1
    //     0xae7c64: stur            w1, [x0, #0x2b]
    // 0xae7c68: ldur            x1, [fp, #-0x18]
    // 0xae7c6c: StoreField: r0->field_33 = r1
    //     0xae7c6c: stur            w1, [x0, #0x33]
    // 0xae7c70: r1 = Instance_SemanticsRole
    //     0xae7c70: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0xae7c74: ldr             x1, [x1, #0x630]
    // 0xae7c78: StoreField: r0->field_3b = r1
    //     0xae7c78: stur            w1, [x0, #0x3b]
    // 0xae7c7c: r1 = false
    //     0xae7c7c: add             x1, NULL, #0x30  ; false
    // 0xae7c80: StoreField: r0->field_37 = r1
    //     0xae7c80: stur            w1, [x0, #0x37]
    // 0xae7c84: LeaveFrame
    //     0xae7c84: mov             SP, fp
    //     0xae7c88: ldp             fp, lr, [SP], #0x10
    // 0xae7c8c: ret
    //     0xae7c8c: ret             
    // 0xae7c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7c94: b               #0xae783c
  }
  [closure] Future<void> _confirmDeleteDraft(dynamic) {
    // ** addr: 0xae99f8, size: 0x38
    // 0xae99f8: EnterFrame
    //     0xae99f8: stp             fp, lr, [SP, #-0x10]!
    //     0xae99fc: mov             fp, SP
    // 0xae9a00: ldr             x0, [fp, #0x10]
    // 0xae9a04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xae9a04: ldur            w1, [x0, #0x17]
    // 0xae9a08: DecompressPointer r1
    //     0xae9a08: add             x1, x1, HEAP, lsl #32
    // 0xae9a0c: CheckStackOverflow
    //     0xae9a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9a10: cmp             SP, x16
    //     0xae9a14: b.ls            #0xae9a28
    // 0xae9a18: r0 = _confirmDeleteDraft()
    //     0xae9a18: bl              #0xae5440  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft
    // 0xae9a1c: LeaveFrame
    //     0xae9a1c: mov             SP, fp
    //     0xae9a20: ldp             fp, lr, [SP], #0x10
    // 0xae9a24: ret
    //     0xae9a24: ret             
    // 0xae9a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9a2c: b               #0xae9a18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdffe00, size: 0x4c
    // 0xdffe00: ldr             x1, [SP]
    // 0xdffe04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdffe04: ldur            w2, [x1, #0x17]
    // 0xdffe08: DecompressPointer r2
    //     0xdffe08: add             x2, x2, HEAP, lsl #32
    // 0xdffe0c: LoadField: r1 = r2->field_f
    //     0xdffe0c: ldur            w1, [x2, #0xf]
    // 0xdffe10: DecompressPointer r1
    //     0xdffe10: add             x1, x1, HEAP, lsl #32
    // 0xdffe14: LoadField: r3 = r2->field_13
    //     0xdffe14: ldur            w3, [x2, #0x13]
    // 0xdffe18: DecompressPointer r3
    //     0xdffe18: add             x3, x3, HEAP, lsl #32
    // 0xdffe1c: mov             x0, x3
    // 0xdffe20: StoreField: r1->field_47 = r0
    //     0xdffe20: stur            w0, [x1, #0x47]
    //     0xdffe24: ldurb           w16, [x1, #-1]
    //     0xdffe28: ldurb           w17, [x0, #-1]
    //     0xdffe2c: and             x16, x17, x16, lsr #2
    //     0xdffe30: tst             x16, HEAP, lsr #32
    //     0xdffe34: b.eq            #0xdffe44
    //     0xdffe38: str             lr, [SP, #-8]!
    //     0xdffe3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xdffe40: ldr             lr, [SP], #8
    // 0xdffe44: mov             x0, x3
    // 0xdffe48: ret
    //     0xdffe48: ret             
  }
  _ _saveDraft(/* No info */) async {
    // ** addr: 0xdffe4c, size: 0x340
    // 0xdffe4c: EnterFrame
    //     0xdffe4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdffe50: mov             fp, SP
    // 0xdffe54: AllocStack(0xb8)
    //     0xdffe54: sub             SP, SP, #0xb8
    // 0xdffe58: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x80 */)
    //     0xdffe58: stur            NULL, [fp, #-8]
    //     0xdffe5c: stur            x1, [fp, #-0x80]
    // 0xdffe60: CheckStackOverflow
    //     0xdffe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdffe64: cmp             SP, x16
    //     0xdffe68: b.ls            #0xe0017c
    // 0xdffe6c: r1 = 2
    //     0xdffe6c: movz            x1, #0x2
    // 0xdffe70: r0 = AllocateContext()
    //     0xdffe70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdffe74: mov             x2, x0
    // 0xdffe78: ldur            x1, [fp, #-0x80]
    // 0xdffe7c: stur            x2, [fp, #-0x88]
    // 0xdffe80: StoreField: r2->field_f = r1
    //     0xdffe80: stur            w1, [x2, #0xf]
    // 0xdffe84: InitAsync() -> Future<void?>
    //     0xdffe84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdffe88: bl              #0xac251c  ; InitAsyncStub
    // 0xdffe8c: ldur            x2, [fp, #-0x88]
    // 0xdffe90: r1 = Function '<anonymous closure>':.
    //     0xdffe90: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af20] AnonymousClosure: (0xaf0878), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0xdffe94: ldr             x1, [x1, #0xf20]
    // 0xdffe98: r0 = AllocateClosure()
    //     0xdffe98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdffe9c: ldur            x1, [fp, #-0x80]
    // 0xdffea0: mov             x2, x0
    // 0xdffea4: r0 = setState()
    //     0xdffea4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xdffea8: ldur            x0, [fp, #-0x80]
    // 0xdffeac: mov             x1, x0
    // 0xdffeb0: LoadField: r0 = r1->field_13
    //     0xdffeb0: ldur            w0, [x1, #0x13]
    // 0xdffeb4: DecompressPointer r0
    //     0xdffeb4: add             x0, x0, HEAP, lsl #32
    // 0xdffeb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdffebc: cmp             w0, w16
    // 0xdffec0: b.ne            #0xdffed0
    // 0xdffec4: r2 = ref
    //     0xdffec4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xdffec8: ldr             x2, [x2, #0x768]
    // 0xdffecc: r0 = InitLateFinalInstanceField()
    //     0xdffecc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdffed0: stur            x0, [fp, #-0x90]
    // 0xdffed4: r0 = LoadStaticField(0x1da8)
    //     0xdffed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdffed8: ldr             x0, [x0, #0x3b50]
    // 0xdffedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdffee0: cmp             w0, w16
    // 0xdffee4: b.ne            #0xdffef4
    // 0xdffee8: r2 = characterCreateServiceProvider
    //     0xdffee8: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0xdffeec: ldr             x2, [x2, #0xd8]
    // 0xdffef0: r0 = InitLateFinalStaticField()
    //     0xdffef0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdffef4: r16 = <CharacterCreateService>
    //     0xdffef4: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0xdffef8: ldr             x16, [x16, #0xe0]
    // 0xdffefc: ldur            lr, [fp, #-0x90]
    // 0xdfff00: stp             lr, x16, [SP, #8]
    // 0xdfff04: str             x0, [SP]
    // 0xdfff08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfff08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfff0c: r0 = read()
    //     0xdfff0c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdfff10: ldur            x1, [fp, #-0x80]
    // 0xdfff14: stur            x0, [fp, #-0x90]
    // 0xdfff18: r0 = _buildDraftPayload()
    //     0xdfff18: bl              #0xe02394  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildDraftPayload
    // 0xdfff1c: mov             x3, x0
    // 0xdfff20: ldur            x0, [fp, #-0x80]
    // 0xdfff24: stur            x3, [fp, #-0x98]
    // 0xdfff28: LoadField: r2 = r0->field_57
    //     0xdfff28: ldur            w2, [x0, #0x57]
    // 0xdfff2c: DecompressPointer r2
    //     0xdfff2c: add             x2, x2, HEAP, lsl #32
    // 0xdfff30: cmp             w2, NULL
    // 0xdfff34: b.ne            #0xdfff58
    // 0xdfff38: ldur            x1, [fp, #-0x90]
    // 0xdfff3c: mov             x2, x3
    // 0xdfff40: r0 = createDraft()
    //     0xdfff40: bl              #0xe02298  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::createDraft
    // 0xdfff44: mov             x1, x0
    // 0xdfff48: stur            x1, [fp, #-0xa0]
    // 0xdfff4c: r0 = Await()
    //     0xdfff4c: bl              #0xac22d8  ; AwaitStub
    // 0xdfff50: mov             x4, x0
    // 0xdfff54: b               #0xdfff74
    // 0xdfff58: ldur            x1, [fp, #-0x90]
    // 0xdfff5c: ldur            x3, [fp, #-0x98]
    // 0xdfff60: r0 = updateDraft()
    //     0xdfff60: bl              #0xe0216c  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::updateDraft
    // 0xdfff64: mov             x1, x0
    // 0xdfff68: stur            x1, [fp, #-0xa0]
    // 0xdfff6c: r0 = Await()
    //     0xdfff6c: bl              #0xac22d8  ; AwaitStub
    // 0xdfff70: mov             x4, x0
    // 0xdfff74: ldur            x3, [fp, #-0x80]
    // 0xdfff78: stur            x4, [fp, #-0x90]
    // 0xdfff7c: r0 = LoadClassIdInstr(r4)
    //     0xdfff7c: ldur            x0, [x4, #-1]
    //     0xdfff80: ubfx            x0, x0, #0xc, #0x14
    // 0xdfff84: mov             x1, x4
    // 0xdfff88: r2 = "id"
    //     0xdfff88: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xdfff8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdfff8c: add             lr, x0, #0x7a0
    //     0xdfff90: ldr             lr, [x21, lr, lsl #3]
    //     0xdfff94: blr             lr
    // 0xdfff98: mov             x3, x0
    // 0xdfff9c: r2 = Null
    //     0xdfff9c: mov             x2, NULL
    // 0xdfffa0: r1 = Null
    //     0xdfffa0: mov             x1, NULL
    // 0xdfffa4: stur            x3, [fp, #-0x98]
    // 0xdfffa8: r4 = 60
    //     0xdfffa8: movz            x4, #0x3c
    // 0xdfffac: branchIfSmi(r0, 0xdfffb8)
    //     0xdfffac: tbz             w0, #0, #0xdfffb8
    // 0xdfffb0: r4 = LoadClassIdInstr(r0)
    //     0xdfffb0: ldur            x4, [x0, #-1]
    //     0xdfffb4: ubfx            x4, x4, #0xc, #0x14
    // 0xdfffb8: sub             x4, x4, #0x5e
    // 0xdfffbc: cmp             x4, #1
    // 0xdfffc0: b.ls            #0xdfffd4
    // 0xdfffc4: r8 = String?
    //     0xdfffc4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdfffc8: r3 = Null
    //     0xdfffc8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af28] Null
    //     0xdfffcc: ldr             x3, [x3, #0xf28]
    // 0xdfffd0: r0 = String?()
    //     0xdfffd0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdfffd4: ldur            x3, [fp, #-0x80]
    // 0xdfffd8: LoadField: r0 = r3->field_f
    //     0xdfffd8: ldur            w0, [x3, #0xf]
    // 0xdfffdc: DecompressPointer r0
    //     0xdfffdc: add             x0, x0, HEAP, lsl #32
    // 0xdfffe0: cmp             w0, NULL
    // 0xdfffe4: b.eq            #0xe00174
    // 0xdfffe8: ldur            x0, [fp, #-0x98]
    // 0xdfffec: cmp             w0, NULL
    // 0xdffff0: b.eq            #0xe00010
    // 0xdffff4: StoreField: r3->field_57 = r0
    //     0xdffff4: stur            w0, [x3, #0x57]
    //     0xdffff8: ldurb           w16, [x3, #-1]
    //     0xdffffc: ldurb           w17, [x0, #-1]
    //     0xe00000: and             x16, x17, x16, lsr #2
    //     0xe00004: tst             x16, HEAP, lsr #32
    //     0xe00008: b.eq            #0xe00010
    //     0xe0000c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe00010: ldur            x5, [fp, #-0x88]
    // 0xe00014: ldur            x4, [fp, #-0x90]
    // 0xe00018: r0 = LoadClassIdInstr(r4)
    //     0xe00018: ldur            x0, [x4, #-1]
    //     0xe0001c: ubfx            x0, x0, #0xc, #0x14
    // 0xe00020: mov             x1, x4
    // 0xe00024: r2 = "relation_graph_init"
    //     0xe00024: add             x2, PP, #0x49, lsl #12  ; [pp+0x49db0] "relation_graph_init"
    //     0xe00028: ldr             x2, [x2, #0xdb0]
    // 0xe0002c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe0002c: add             lr, x0, #0x7a0
    //     0xe00030: ldr             lr, [x21, lr, lsl #3]
    //     0xe00034: blr             lr
    // 0xe00038: mov             x1, x0
    // 0xe0003c: r2 = "RelGraph.multi_story"
    //     0xe0003c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af38] "RelGraph.multi_story"
    //     0xe00040: ldr             x2, [x2, #0xf38]
    // 0xe00044: r0 = tryRestoreRelationGraphFromApi()
    //     0xe00044: bl              #0xe0018c  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::tryRestoreRelationGraphFromApi
    // 0xe00048: mov             x1, x0
    // 0xe0004c: ldur            x3, [fp, #-0x88]
    // 0xe00050: StoreField: r3->field_13 = r0
    //     0xe00050: stur            w0, [x3, #0x13]
    //     0xe00054: ldurb           w16, [x3, #-1]
    //     0xe00058: ldurb           w17, [x0, #-1]
    //     0xe0005c: and             x16, x17, x16, lsr #2
    //     0xe00060: tst             x16, HEAP, lsr #32
    //     0xe00064: b.eq            #0xe0006c
    //     0xe00068: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe0006c: cmp             w1, NULL
    // 0xe00070: b.eq            #0xe00090
    // 0xe00074: mov             x2, x3
    // 0xe00078: r1 = Function '<anonymous closure>':.
    //     0xe00078: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af40] AnonymousClosure: (0xdffe00), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_saveDraft (0xdffe4c)
    //     0xe0007c: ldr             x1, [x1, #0xf40]
    // 0xe00080: r0 = AllocateClosure()
    //     0xe00080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe00084: ldur            x1, [fp, #-0x80]
    // 0xe00088: mov             x2, x0
    // 0xe0008c: r0 = setState()
    //     0xe0008c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe00090: ldur            x0, [fp, #-0x80]
    // 0xe00094: ldur            x2, [fp, #-0x88]
    // 0xe00098: r1 = Function '<anonymous closure>':.
    //     0xe00098: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af48] AnonymousClosure: (0xaeec0c), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0xe0009c: ldr             x1, [x1, #0xf48]
    // 0xe000a0: r0 = AllocateClosure()
    //     0xe000a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe000a4: ldur            x1, [fp, #-0x80]
    // 0xe000a8: mov             x2, x0
    // 0xe000ac: r0 = setState()
    //     0xe000ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe000b0: ldur            x0, [fp, #-0x80]
    // 0xe000b4: LoadField: r1 = r0->field_f
    //     0xe000b4: ldur            w1, [x0, #0xf]
    // 0xe000b8: DecompressPointer r1
    //     0xe000b8: add             x1, x1, HEAP, lsl #32
    // 0xe000bc: cmp             w1, NULL
    // 0xe000c0: b.eq            #0xe00184
    // 0xe000c4: r16 = "草稿已保存至草稿箱"
    //     0xe000c4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49100] "草稿已保存至草稿箱"
    //     0xe000c8: ldr             x16, [x16, #0x100]
    // 0xe000cc: r30 = Instance_TopNotificationType
    //     0xe000cc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0xe000d0: ldr             lr, [lr, #0x688]
    // 0xe000d4: stp             lr, x16, [SP]
    // 0xe000d8: r2 = "已保存"
    //     0xe000d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0xe000dc: ldr             x2, [x2, #0x510]
    // 0xe000e0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xe000e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xe000e4: ldr             x4, [x4, #0xe50]
    // 0xe000e8: r0 = show()
    //     0xe000e8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xe000ec: b               #0xe00174
    // 0xe000f0: sub             SP, fp, #0xb8
    // 0xe000f4: ldur            x3, [fp, #-0x80]
    // 0xe000f8: stur            x0, [fp, #-0x90]
    // 0xe000fc: LoadField: r1 = r3->field_f
    //     0xe000fc: ldur            w1, [x3, #0xf]
    // 0xe00100: DecompressPointer r1
    //     0xe00100: add             x1, x1, HEAP, lsl #32
    // 0xe00104: cmp             w1, NULL
    // 0xe00108: b.eq            #0xe00174
    // 0xe0010c: ldur            x2, [fp, #-0x88]
    // 0xe00110: r1 = Function '<anonymous closure>':.
    //     0xe00110: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af50] AnonymousClosure: (0xaeec0c), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0xe00114: ldr             x1, [x1, #0xf50]
    // 0xe00118: r0 = AllocateClosure()
    //     0xe00118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe0011c: ldur            x1, [fp, #-0x80]
    // 0xe00120: mov             x2, x0
    // 0xe00124: r0 = setState()
    //     0xe00124: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe00128: ldur            x0, [fp, #-0x80]
    // 0xe0012c: LoadField: r3 = r0->field_f
    //     0xe0012c: ldur            w3, [x0, #0xf]
    // 0xe00130: DecompressPointer r3
    //     0xe00130: add             x3, x3, HEAP, lsl #32
    // 0xe00134: stur            x3, [fp, #-0x88]
    // 0xe00138: cmp             w3, NULL
    // 0xe0013c: b.eq            #0xe00188
    // 0xe00140: ldur            x1, [fp, #-0x90]
    // 0xe00144: r2 = "草稿保存失败"
    //     0xe00144: add             x2, PP, #0x49, lsl #12  ; [pp+0x49110] "草稿保存失败"
    //     0xe00148: ldr             x2, [x2, #0x110]
    // 0xe0014c: r0 = extractApiError()
    //     0xe0014c: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0xe00150: r16 = Instance_TopNotificationType
    //     0xe00150: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xe00154: ldr             x16, [x16, #0x680]
    // 0xe00158: stp             x16, x0, [SP]
    // 0xe0015c: ldur            x1, [fp, #-0x88]
    // 0xe00160: r2 = "保存失败"
    //     0xe00160: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0xe00164: ldr             x2, [x2, #0x528]
    // 0xe00168: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xe00168: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xe0016c: ldr             x4, [x4, #0xe50]
    // 0xe00170: r0 = show()
    //     0xe00170: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xe00174: r0 = Null
    //     0xe00174: mov             x0, NULL
    // 0xe00178: r0 = ReturnAsyncNotFuture()
    //     0xe00178: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe0017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0017c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00180: b               #0xdffe6c
    // 0xe00184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe00184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe00188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe00188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDraftPayload(/* No info */) {
    // ** addr: 0xe02394, size: 0x2bc
    // 0xe02394: EnterFrame
    //     0xe02394: stp             fp, lr, [SP, #-0x10]!
    //     0xe02398: mov             fp, SP
    // 0xe0239c: AllocStack(0x38)
    //     0xe0239c: sub             SP, SP, #0x38
    // 0xe023a0: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0xe023a0: stur            x1, [fp, #-8]
    // 0xe023a4: CheckStackOverflow
    //     0xe023a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe023a8: cmp             SP, x16
    //     0xe023ac: b.ls            #0xe02644
    // 0xe023b0: r16 = <String, dynamic>
    //     0xe023b0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe023b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe023b8: stp             lr, x16, [SP]
    // 0xe023bc: r0 = Map._fromLiteral()
    //     0xe023bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe023c0: mov             x1, x0
    // 0xe023c4: r2 = "name"
    //     0xe023c4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe023c8: r3 = "__multi_story_draft__"
    //     0xe023c8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af58] "__multi_story_draft__"
    //     0xe023cc: ldr             x3, [x3, #0xf58]
    // 0xe023d0: stur            x0, [fp, #-0x10]
    // 0xe023d4: r0 = []=()
    //     0xe023d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe023d8: ldur            x1, [fp, #-0x10]
    // 0xe023dc: r2 = "source"
    //     0xe023dc: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xe023e0: r3 = "ai_created"
    //     0xe023e0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af60] "ai_created"
    //     0xe023e4: ldr             x3, [x3, #0xf60]
    // 0xe023e8: r0 = []=()
    //     0xe023e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe023ec: ldur            x0, [fp, #-8]
    // 0xe023f0: LoadField: r3 = r0->field_2f
    //     0xe023f0: ldur            w3, [x0, #0x2f]
    // 0xe023f4: DecompressPointer r3
    //     0xe023f4: add             x3, x3, HEAP, lsl #32
    // 0xe023f8: stur            x3, [fp, #-0x18]
    // 0xe023fc: r1 = Function '<anonymous closure>':.
    //     0xe023fc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af68] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xe02400: ldr             x1, [x1, #0xf68]
    // 0xe02404: r2 = Null
    //     0xe02404: mov             x2, NULL
    // 0xe02408: r0 = AllocateClosure()
    //     0xe02408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe0240c: r16 = <String>
    //     0xe0240c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe02410: ldur            lr, [fp, #-0x18]
    // 0xe02414: stp             lr, x16, [SP, #8]
    // 0xe02418: str             x0, [SP]
    // 0xe0241c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0241c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe02420: r0 = map()
    //     0xe02420: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe02424: LoadField: r1 = r0->field_7
    //     0xe02424: ldur            w1, [x0, #7]
    // 0xe02428: DecompressPointer r1
    //     0xe02428: add             x1, x1, HEAP, lsl #32
    // 0xe0242c: mov             x2, x0
    // 0xe02430: r0 = _GrowableList.of()
    //     0xe02430: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe02434: ldur            x1, [fp, #-0x10]
    // 0xe02438: mov             x3, x0
    // 0xe0243c: r2 = "participants"
    //     0xe0243c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0xe02440: ldr             x2, [x2, #0xd80]
    // 0xe02444: r0 = []=()
    //     0xe02444: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02448: ldur            x1, [fp, #-8]
    // 0xe0244c: r0 = _buildPhoneConfig()
    //     0xe0244c: bl              #0xe02b50  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildPhoneConfig
    // 0xe02450: ldur            x1, [fp, #-0x10]
    // 0xe02454: mov             x3, x0
    // 0xe02458: r2 = "phone_config"
    //     0xe02458: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc8] "phone_config"
    //     0xe0245c: ldr             x2, [x2, #0xdc8]
    // 0xe02460: r0 = []=()
    //     0xe02460: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02464: r16 = <String, Object>
    //     0xe02464: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xe02468: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe0246c: stp             lr, x16, [SP]
    // 0xe02470: r0 = Map._fromLiteral()
    //     0xe02470: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe02474: mov             x1, x0
    // 0xe02478: r2 = "__draft_creation_mode__"
    //     0xe02478: add             x2, PP, #0x49, lsl #12  ; [pp+0x49198] "__draft_creation_mode__"
    //     0xe0247c: ldr             x2, [x2, #0x198]
    // 0xe02480: r3 = "multi_story"
    //     0xe02480: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af70] "multi_story"
    //     0xe02484: ldr             x3, [x3, #0xf70]
    // 0xe02488: stur            x0, [fp, #-0x18]
    // 0xe0248c: r0 = []=()
    //     0xe0248c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02490: ldur            x0, [fp, #-8]
    // 0xe02494: LoadField: r1 = r0->field_23
    //     0xe02494: ldur            w1, [x0, #0x23]
    // 0xe02498: DecompressPointer r1
    //     0xe02498: add             x1, x1, HEAP, lsl #32
    // 0xe0249c: LoadField: r2 = r1->field_27
    //     0xe0249c: ldur            w2, [x1, #0x27]
    // 0xe024a0: DecompressPointer r2
    //     0xe024a0: add             x2, x2, HEAP, lsl #32
    // 0xe024a4: LoadField: r1 = r2->field_7
    //     0xe024a4: ldur            w1, [x2, #7]
    // 0xe024a8: DecompressPointer r1
    //     0xe024a8: add             x1, x1, HEAP, lsl #32
    // 0xe024ac: r0 = trim()
    //     0xe024ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe024b0: ldur            x1, [fp, #-0x18]
    // 0xe024b4: mov             x3, x0
    // 0xe024b8: r2 = "story_concept"
    //     0xe024b8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4aea8] "story_concept"
    //     0xe024bc: ldr             x2, [x2, #0xea8]
    // 0xe024c0: r0 = []=()
    //     0xe024c0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe024c4: ldur            x0, [fp, #-8]
    // 0xe024c8: LoadField: r2 = r0->field_27
    //     0xe024c8: ldur            w2, [x0, #0x27]
    // 0xe024cc: DecompressPointer r2
    //     0xe024cc: add             x2, x2, HEAP, lsl #32
    // 0xe024d0: stur            x2, [fp, #-0x20]
    // 0xe024d4: LoadField: r1 = r2->field_27
    //     0xe024d4: ldur            w1, [x2, #0x27]
    // 0xe024d8: DecompressPointer r1
    //     0xe024d8: add             x1, x1, HEAP, lsl #32
    // 0xe024dc: LoadField: r3 = r1->field_7
    //     0xe024dc: ldur            w3, [x1, #7]
    // 0xe024e0: DecompressPointer r3
    //     0xe024e0: add             x3, x3, HEAP, lsl #32
    // 0xe024e4: mov             x1, x3
    // 0xe024e8: r0 = trim()
    //     0xe024e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe024ec: LoadField: r1 = r0->field_7
    //     0xe024ec: ldur            w1, [x0, #7]
    // 0xe024f0: cbz             w1, #0xe02524
    // 0xe024f4: ldur            x0, [fp, #-0x20]
    // 0xe024f8: LoadField: r1 = r0->field_27
    //     0xe024f8: ldur            w1, [x0, #0x27]
    // 0xe024fc: DecompressPointer r1
    //     0xe024fc: add             x1, x1, HEAP, lsl #32
    // 0xe02500: LoadField: r0 = r1->field_7
    //     0xe02500: ldur            w0, [x1, #7]
    // 0xe02504: DecompressPointer r0
    //     0xe02504: add             x0, x0, HEAP, lsl #32
    // 0xe02508: mov             x1, x0
    // 0xe0250c: r0 = trim()
    //     0xe0250c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe02510: ldur            x1, [fp, #-0x18]
    // 0xe02514: mov             x3, x0
    // 0xe02518: r2 = "opening_hint"
    //     0xe02518: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af78] "opening_hint"
    //     0xe0251c: ldr             x2, [x2, #0xf78]
    // 0xe02520: r0 = []=()
    //     0xe02520: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02524: ldur            x0, [fp, #-8]
    // 0xe02528: LoadField: r1 = r0->field_33
    //     0xe02528: ldur            w1, [x0, #0x33]
    // 0xe0252c: DecompressPointer r1
    //     0xe0252c: add             x1, x1, HEAP, lsl #32
    // 0xe02530: cmp             w1, NULL
    // 0xe02534: b.ne            #0xe02540
    // 0xe02538: r1 = Null
    //     0xe02538: mov             x1, NULL
    // 0xe0253c: b               #0xe0254c
    // 0xe02540: LoadField: r2 = r1->field_7
    //     0xe02540: ldur            w2, [x1, #7]
    // 0xe02544: DecompressPointer r2
    //     0xe02544: add             x2, x2, HEAP, lsl #32
    // 0xe02548: mov             x1, x2
    // 0xe0254c: cmp             w1, NULL
    // 0xe02550: b.ne            #0xe02560
    // 0xe02554: r3 = "general"
    //     0xe02554: add             x3, PP, #0x49, lsl #12  ; [pp+0x49220] "general"
    //     0xe02558: ldr             x3, [x3, #0x220]
    // 0xe0255c: b               #0xe02564
    // 0xe02560: mov             x3, x1
    // 0xe02564: ldur            x1, [fp, #-0x18]
    // 0xe02568: r2 = "art_style"
    //     0xe02568: add             x2, PP, #0x49, lsl #12  ; [pp+0x49228] "art_style"
    //     0xe0256c: ldr             x2, [x2, #0x228]
    // 0xe02570: r0 = []=()
    //     0xe02570: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02574: ldur            x0, [fp, #-8]
    // 0xe02578: LoadField: r3 = r0->field_37
    //     0xe02578: ldur            w3, [x0, #0x37]
    // 0xe0257c: DecompressPointer r3
    //     0xe0257c: add             x3, x3, HEAP, lsl #32
    // 0xe02580: ldur            x1, [fp, #-0x18]
    // 0xe02584: r2 = "user_role"
    //     0xe02584: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e18] "user_role"
    //     0xe02588: ldr             x2, [x2, #0xe18]
    // 0xe0258c: r0 = []=()
    //     0xe0258c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02590: ldur            x1, [fp, #-0x10]
    // 0xe02594: ldur            x3, [fp, #-0x18]
    // 0xe02598: r2 = "scenario_extras"
    //     0xe02598: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0xe0259c: ldr             x2, [x2, #0x180]
    // 0xe025a0: r0 = []=()
    //     0xe025a0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe025a4: ldur            x1, [fp, #-8]
    // 0xe025a8: LoadField: r0 = r1->field_47
    //     0xe025a8: ldur            w0, [x1, #0x47]
    // 0xe025ac: DecompressPointer r0
    //     0xe025ac: add             x0, x0, HEAP, lsl #32
    // 0xe025b0: cmp             w0, NULL
    // 0xe025b4: b.eq            #0xe02618
    // 0xe025b8: LoadField: r2 = r0->field_f
    //     0xe025b8: ldur            w2, [x0, #0xf]
    // 0xe025bc: DecompressPointer r2
    //     0xe025bc: add             x2, x2, HEAP, lsl #32
    // 0xe025c0: r0 = LoadClassIdInstr(r2)
    //     0xe025c0: ldur            x0, [x2, #-1]
    //     0xe025c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe025c8: str             x2, [SP]
    // 0xe025cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe025cc: movz            x17, #0x66a6
    //     0xe025d0: movk            x17, #0x1, lsl #16
    //     0xe025d4: add             lr, x0, x17
    //     0xe025d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe025dc: blr             lr
    // 0xe025e0: r1 = LoadInt32Instr(r0)
    //     0xe025e0: sbfx            x1, x0, #1, #0x1f
    // 0xe025e4: cmp             x1, #1
    // 0xe025e8: b.le            #0xe02618
    // 0xe025ec: ldur            x0, [fp, #-8]
    // 0xe025f0: LoadField: r1 = r0->field_47
    //     0xe025f0: ldur            w1, [x0, #0x47]
    // 0xe025f4: DecompressPointer r1
    //     0xe025f4: add             x1, x1, HEAP, lsl #32
    // 0xe025f8: cmp             w1, NULL
    // 0xe025fc: b.eq            #0xe0264c
    // 0xe02600: r0 = toJson()
    //     0xe02600: bl              #0xcf16c8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::toJson
    // 0xe02604: ldur            x1, [fp, #-0x10]
    // 0xe02608: mov             x3, x0
    // 0xe0260c: r2 = "relation_graph_init"
    //     0xe0260c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49db0] "relation_graph_init"
    //     0xe02610: ldr             x2, [x2, #0xdb0]
    // 0xe02614: r0 = []=()
    //     0xe02614: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02618: ldur            x0, [fp, #-8]
    // 0xe0261c: LoadField: r1 = r0->field_3b
    //     0xe0261c: ldur            w1, [x0, #0x3b]
    // 0xe02620: DecompressPointer r1
    //     0xe02620: add             x1, x1, HEAP, lsl #32
    // 0xe02624: r0 = toPayload()
    //     0xe02624: bl              #0xe02650  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::toPayload
    // 0xe02628: ldur            x1, [fp, #-0x10]
    // 0xe0262c: mov             x2, x0
    // 0xe02630: r0 = addAll()
    //     0xe02630: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xe02634: ldur            x0, [fp, #-0x10]
    // 0xe02638: LeaveFrame
    //     0xe02638: mov             SP, fp
    //     0xe0263c: ldp             fp, lr, [SP], #0x10
    // 0xe02640: ret
    //     0xe02640: ret             
    // 0xe02644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02648: b               #0xe023b0
    // 0xe0264c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0264c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPhoneConfig(/* No info */) {
    // ** addr: 0xe02b50, size: 0x6c
    // 0xe02b50: EnterFrame
    //     0xe02b50: stp             fp, lr, [SP, #-0x10]!
    //     0xe02b54: mov             fp, SP
    // 0xe02b58: AllocStack(0x10)
    //     0xe02b58: sub             SP, SP, #0x10
    // 0xe02b5c: SetupParameters(_MultiStoryCreationPageState this /* r1 => r0, fp-0x8 */)
    //     0xe02b5c: mov             x0, x1
    //     0xe02b60: stur            x1, [fp, #-8]
    // 0xe02b64: CheckStackOverflow
    //     0xe02b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02b68: cmp             SP, x16
    //     0xe02b6c: b.ls            #0xe02bb4
    // 0xe02b70: LoadField: r2 = r0->field_6b
    //     0xe02b70: ldur            w2, [x0, #0x6b]
    // 0xe02b74: DecompressPointer r2
    //     0xe02b74: add             x2, x2, HEAP, lsl #32
    // 0xe02b78: r1 = <String, dynamic>
    //     0xe02b78: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe02b7c: r0 = LinkedHashMap.from()
    //     0xe02b7c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe02b80: mov             x4, x0
    // 0xe02b84: ldur            x0, [fp, #-8]
    // 0xe02b88: stur            x4, [fp, #-0x10]
    // 0xe02b8c: LoadField: r3 = r0->field_6f
    //     0xe02b8c: ldur            w3, [x0, #0x6f]
    // 0xe02b90: DecompressPointer r3
    //     0xe02b90: add             x3, x3, HEAP, lsl #32
    // 0xe02b94: mov             x1, x4
    // 0xe02b98: r2 = "relation_graph_user_visible"
    //     0xe02b98: add             x2, PP, #0x11, lsl #12  ; [pp+0x11360] "relation_graph_user_visible"
    //     0xe02b9c: ldr             x2, [x2, #0x360]
    // 0xe02ba0: r0 = []=()
    //     0xe02ba0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe02ba4: ldur            x0, [fp, #-0x10]
    // 0xe02ba8: LeaveFrame
    //     0xe02ba8: mov             SP, fp
    //     0xe02bac: ldp             fp, lr, [SP], #0x10
    // 0xe02bb0: ret
    //     0xe02bb0: ret             
    // 0xe02bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02bb8: b               #0xe02b70
  }
  [closure] Future<void> _saveDraft(dynamic) {
    // ** addr: 0xe02bbc, size: 0x38
    // 0xe02bbc: EnterFrame
    //     0xe02bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe02bc0: mov             fp, SP
    // 0xe02bc4: ldr             x0, [fp, #0x10]
    // 0xe02bc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe02bc8: ldur            w1, [x0, #0x17]
    // 0xe02bcc: DecompressPointer r1
    //     0xe02bcc: add             x1, x1, HEAP, lsl #32
    // 0xe02bd0: CheckStackOverflow
    //     0xe02bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe02bd4: cmp             SP, x16
    //     0xe02bd8: b.ls            #0xe02bec
    // 0xe02bdc: r0 = _saveDraft()
    //     0xe02bdc: bl              #0xdffe4c  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_saveDraft
    // 0xe02be0: LeaveFrame
    //     0xe02be0: mov             SP, fp
    //     0xe02be4: ldp             fp, lr, [SP], #0x10
    // 0xe02be8: ret
    //     0xe02be8: ret             
    // 0xe02bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe02bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe02bf0: b               #0xe02bdc
  }
  _ initState(/* No info */) {
    // ** addr: 0xe27048, size: 0x198
    // 0xe27048: EnterFrame
    //     0xe27048: stp             fp, lr, [SP, #-0x10]!
    //     0xe2704c: mov             fp, SP
    // 0xe27050: AllocStack(0x20)
    //     0xe27050: sub             SP, SP, #0x20
    // 0xe27054: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0xe27054: stur            x1, [fp, #-8]
    // 0xe27058: CheckStackOverflow
    //     0xe27058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2705c: cmp             SP, x16
    //     0xe27060: b.ls            #0xe271d0
    // 0xe27064: r1 = 1
    //     0xe27064: movz            x1, #0x1
    // 0xe27068: r0 = AllocateContext()
    //     0xe27068: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe2706c: mov             x2, x0
    // 0xe27070: ldur            x0, [fp, #-8]
    // 0xe27074: stur            x2, [fp, #-0x10]
    // 0xe27078: StoreField: r2->field_f = r0
    //     0xe27078: stur            w0, [x2, #0xf]
    // 0xe2707c: mov             x1, x0
    // 0xe27080: r0 = initState()
    //     0xe27080: bl              #0xe27578  ; [dart:mixin_deduplication] _MixinApplication448&ConsumerState&KeyboardScrollMixin::initState
    // 0xe27084: ldur            x1, [fp, #-8]
    // 0xe27088: r0 = _fetchQuota()
    //     0xe27088: bl              #0xe271e0  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_fetchQuota
    // 0xe2708c: ldur            x0, [fp, #-8]
    // 0xe27090: LoadField: r3 = r0->field_23
    //     0xe27090: ldur            w3, [x0, #0x23]
    // 0xe27094: DecompressPointer r3
    //     0xe27094: add             x3, x3, HEAP, lsl #32
    // 0xe27098: mov             x2, x0
    // 0xe2709c: stur            x3, [fp, #-0x18]
    // 0xe270a0: r1 = Function '_onConceptChanged@280164160':.
    //     0xe270a0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1a8] AnonymousClosure: (0xe29dc8), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_onConceptChanged (0xe29e00)
    //     0xe270a4: ldr             x1, [x1, #0x1a8]
    // 0xe270a8: r0 = AllocateClosure()
    //     0xe270a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe270ac: ldur            x1, [fp, #-0x18]
    // 0xe270b0: mov             x2, x0
    // 0xe270b4: r0 = addListener()
    //     0xe270b4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe270b8: ldur            x0, [fp, #-8]
    // 0xe270bc: LoadField: r1 = r0->field_b
    //     0xe270bc: ldur            w1, [x0, #0xb]
    // 0xe270c0: DecompressPointer r1
    //     0xe270c0: add             x1, x1, HEAP, lsl #32
    // 0xe270c4: cmp             w1, NULL
    // 0xe270c8: b.eq            #0xe271d8
    // 0xe270cc: LoadField: r0 = r1->field_b
    //     0xe270cc: ldur            w0, [x1, #0xb]
    // 0xe270d0: DecompressPointer r0
    //     0xe270d0: add             x0, x0, HEAP, lsl #32
    // 0xe270d4: cmp             w0, NULL
    // 0xe270d8: b.eq            #0xe271c0
    // 0xe270dc: r0 = LoadStaticField(0x4e0)
    //     0xe270dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe270e0: ldr             x0, [x0, #0x9c0]
    // 0xe270e4: cmp             w0, NULL
    // 0xe270e8: b.eq            #0xe271dc
    // 0xe270ec: LoadField: r3 = r0->field_53
    //     0xe270ec: ldur            w3, [x0, #0x53]
    // 0xe270f0: DecompressPointer r3
    //     0xe270f0: add             x3, x3, HEAP, lsl #32
    // 0xe270f4: stur            x3, [fp, #-0x18]
    // 0xe270f8: LoadField: r0 = r3->field_7
    //     0xe270f8: ldur            w0, [x3, #7]
    // 0xe270fc: DecompressPointer r0
    //     0xe270fc: add             x0, x0, HEAP, lsl #32
    // 0xe27100: ldur            x2, [fp, #-0x10]
    // 0xe27104: stur            x0, [fp, #-8]
    // 0xe27108: r1 = Function '<anonymous closure>':.
    //     0xe27108: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1b8] AnonymousClosure: (0xe278f0), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::initState (0xe27048)
    //     0xe2710c: ldr             x1, [x1, #0x1b8]
    // 0xe27110: r0 = AllocateClosure()
    //     0xe27110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe27114: ldur            x2, [fp, #-8]
    // 0xe27118: mov             x3, x0
    // 0xe2711c: r1 = Null
    //     0xe2711c: mov             x1, NULL
    // 0xe27120: stur            x3, [fp, #-8]
    // 0xe27124: cmp             w2, NULL
    // 0xe27128: b.eq            #0xe27148
    // 0xe2712c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2712c: ldur            w4, [x2, #0x17]
    // 0xe27130: DecompressPointer r4
    //     0xe27130: add             x4, x4, HEAP, lsl #32
    // 0xe27134: r8 = X0
    //     0xe27134: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe27138: LoadField: r9 = r4->field_7
    //     0xe27138: ldur            x9, [x4, #7]
    // 0xe2713c: r3 = Null
    //     0xe2713c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b1c0] Null
    //     0xe27140: ldr             x3, [x3, #0x1c0]
    // 0xe27144: blr             x9
    // 0xe27148: ldur            x0, [fp, #-0x18]
    // 0xe2714c: LoadField: r1 = r0->field_b
    //     0xe2714c: ldur            w1, [x0, #0xb]
    // 0xe27150: LoadField: r2 = r0->field_f
    //     0xe27150: ldur            w2, [x0, #0xf]
    // 0xe27154: DecompressPointer r2
    //     0xe27154: add             x2, x2, HEAP, lsl #32
    // 0xe27158: LoadField: r3 = r2->field_b
    //     0xe27158: ldur            w3, [x2, #0xb]
    // 0xe2715c: r2 = LoadInt32Instr(r1)
    //     0xe2715c: sbfx            x2, x1, #1, #0x1f
    // 0xe27160: stur            x2, [fp, #-0x20]
    // 0xe27164: r1 = LoadInt32Instr(r3)
    //     0xe27164: sbfx            x1, x3, #1, #0x1f
    // 0xe27168: cmp             x2, x1
    // 0xe2716c: b.ne            #0xe27178
    // 0xe27170: mov             x1, x0
    // 0xe27174: r0 = _growToNextCapacity()
    //     0xe27174: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe27178: ldur            x2, [fp, #-0x18]
    // 0xe2717c: ldur            x3, [fp, #-0x20]
    // 0xe27180: add             x4, x3, #1
    // 0xe27184: lsl             x5, x4, #1
    // 0xe27188: StoreField: r2->field_b = r5
    //     0xe27188: stur            w5, [x2, #0xb]
    // 0xe2718c: LoadField: r1 = r2->field_f
    //     0xe2718c: ldur            w1, [x2, #0xf]
    // 0xe27190: DecompressPointer r1
    //     0xe27190: add             x1, x1, HEAP, lsl #32
    // 0xe27194: ldur            x0, [fp, #-8]
    // 0xe27198: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe27198: add             x25, x1, x3, lsl #2
    //     0xe2719c: add             x25, x25, #0xf
    //     0xe271a0: str             w0, [x25]
    //     0xe271a4: tbz             w0, #0, #0xe271c0
    //     0xe271a8: ldurb           w16, [x1, #-1]
    //     0xe271ac: ldurb           w17, [x0, #-1]
    //     0xe271b0: and             x16, x17, x16, lsr #2
    //     0xe271b4: tst             x16, HEAP, lsr #32
    //     0xe271b8: b.eq            #0xe271c0
    //     0xe271bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe271c0: r0 = Null
    //     0xe271c0: mov             x0, NULL
    // 0xe271c4: LeaveFrame
    //     0xe271c4: mov             SP, fp
    //     0xe271c8: ldp             fp, lr, [SP], #0x10
    // 0xe271cc: ret
    //     0xe271cc: ret             
    // 0xe271d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe271d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe271d4: b               #0xe27064
    // 0xe271d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe271d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe271dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe271dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchQuota(/* No info */) async {
    // ** addr: 0xe271e0, size: 0x198
    // 0xe271e0: EnterFrame
    //     0xe271e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe271e4: mov             fp, SP
    // 0xe271e8: AllocStack(0xa8)
    //     0xe271e8: sub             SP, SP, #0xa8
    // 0xe271ec: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x78 */)
    //     0xe271ec: stur            NULL, [fp, #-8]
    //     0xe271f0: stur            x1, [fp, #-0x78]
    // 0xe271f4: CheckStackOverflow
    //     0xe271f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe271f8: cmp             SP, x16
    //     0xe271fc: b.ls            #0xe27370
    // 0xe27200: r1 = 2
    //     0xe27200: movz            x1, #0x2
    // 0xe27204: r0 = AllocateContext()
    //     0xe27204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe27208: mov             x2, x0
    // 0xe2720c: ldur            x1, [fp, #-0x78]
    // 0xe27210: stur            x2, [fp, #-0x80]
    // 0xe27214: StoreField: r2->field_f = r1
    //     0xe27214: stur            w1, [x2, #0xf]
    // 0xe27218: InitAsync() -> Future<void?>
    //     0xe27218: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe2721c: bl              #0xac251c  ; InitAsyncStub
    // 0xe27220: ldur            x1, [fp, #-0x78]
    // 0xe27224: LoadField: r0 = r1->field_13
    //     0xe27224: ldur            w0, [x1, #0x13]
    // 0xe27228: DecompressPointer r0
    //     0xe27228: add             x0, x0, HEAP, lsl #32
    // 0xe2722c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe27230: cmp             w0, w16
    // 0xe27234: b.ne            #0xe27244
    // 0xe27238: r2 = ref
    //     0xe27238: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe2723c: ldr             x2, [x2, #0x768]
    // 0xe27240: r0 = InitLateFinalInstanceField()
    //     0xe27240: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe27244: stur            x0, [fp, #-0x88]
    // 0xe27248: r0 = LoadStaticField(0xdc8)
    //     0xe27248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2724c: ldr             x0, [x0, #0x1b90]
    // 0xe27250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe27254: cmp             w0, w16
    // 0xe27258: b.ne            #0xe27268
    // 0xe2725c: r2 = apiClientProvider
    //     0xe2725c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe27260: ldr             x2, [x2, #0x778]
    // 0xe27264: r0 = InitLateFinalStaticField()
    //     0xe27264: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe27268: r16 = <ApiClient>
    //     0xe27268: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe2726c: ldr             x16, [x16, #0x780]
    // 0xe27270: ldur            lr, [fp, #-0x88]
    // 0xe27274: stp             lr, x16, [SP, #8]
    // 0xe27278: str             x0, [SP]
    // 0xe2727c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2727c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe27280: r0 = read()
    //     0xe27280: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe27284: stur            x0, [fp, #-0x88]
    // 0xe27288: r16 = <Map<String, dynamic>>
    //     0xe27288: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe2728c: stp             x0, x16, [SP, #8]
    // 0xe27290: r16 = "/quota/me"
    //     0xe27290: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0xe27294: ldr             x16, [x16, #0xc68]
    // 0xe27298: str             x16, [SP]
    // 0xe2729c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2729c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe272a0: r0 = get()
    //     0xe272a0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe272a4: mov             x1, x0
    // 0xe272a8: stur            x1, [fp, #-0x90]
    // 0xe272ac: r0 = Await()
    //     0xe272ac: bl              #0xac22d8  ; AwaitStub
    // 0xe272b0: LoadField: r3 = r0->field_b
    //     0xe272b0: ldur            w3, [x0, #0xb]
    // 0xe272b4: DecompressPointer r3
    //     0xe272b4: add             x3, x3, HEAP, lsl #32
    // 0xe272b8: stur            x3, [fp, #-0x88]
    // 0xe272bc: cmp             w3, NULL
    // 0xe272c0: b.eq            #0xe27368
    // 0xe272c4: ldur            x4, [fp, #-0x78]
    // 0xe272c8: LoadField: r0 = r4->field_f
    //     0xe272c8: ldur            w0, [x4, #0xf]
    // 0xe272cc: DecompressPointer r0
    //     0xe272cc: add             x0, x0, HEAP, lsl #32
    // 0xe272d0: cmp             w0, NULL
    // 0xe272d4: b.eq            #0xe27368
    // 0xe272d8: ldur            x5, [fp, #-0x80]
    // 0xe272dc: r0 = LoadClassIdInstr(r3)
    //     0xe272dc: ldur            x0, [x3, #-1]
    //     0xe272e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe272e4: mov             x1, x3
    // 0xe272e8: r2 = "ai_write"
    //     0xe272e8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49c70] "ai_write"
    //     0xe272ec: ldr             x2, [x2, #0xc70]
    // 0xe272f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe272f0: add             lr, x0, #0x7a0
    //     0xe272f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe272f8: blr             lr
    // 0xe272fc: mov             x3, x0
    // 0xe27300: r2 = Null
    //     0xe27300: mov             x2, NULL
    // 0xe27304: r1 = Null
    //     0xe27304: mov             x1, NULL
    // 0xe27308: stur            x3, [fp, #-0x90]
    // 0xe2730c: r8 = Map<String, dynamic>?
    //     0xe2730c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe27310: ldr             x8, [x8, #0x280]
    // 0xe27314: r3 = Null
    //     0xe27314: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b310] Null
    //     0xe27318: ldr             x3, [x3, #0x310]
    // 0xe2731c: r0 = Map<String, dynamic>?()
    //     0xe2731c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe27320: ldur            x0, [fp, #-0x90]
    // 0xe27324: ldur            x3, [fp, #-0x80]
    // 0xe27328: StoreField: r3->field_13 = r0
    //     0xe27328: stur            w0, [x3, #0x13]
    //     0xe2732c: ldurb           w16, [x3, #-1]
    //     0xe27330: ldurb           w17, [x0, #-1]
    //     0xe27334: and             x16, x17, x16, lsr #2
    //     0xe27338: tst             x16, HEAP, lsr #32
    //     0xe2733c: b.eq            #0xe27344
    //     0xe27340: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe27344: mov             x2, x3
    // 0xe27348: r1 = Function '<anonymous closure>':.
    //     0xe27348: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b320] AnonymousClosure: (0xe27378), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_fetchQuota (0xe271e0)
    //     0xe2734c: ldr             x1, [x1, #0x320]
    // 0xe27350: r0 = AllocateClosure()
    //     0xe27350: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe27354: ldur            x1, [fp, #-0x78]
    // 0xe27358: mov             x2, x0
    // 0xe2735c: r0 = setState()
    //     0xe2735c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe27360: b               #0xe27368
    // 0xe27364: sub             SP, fp, #0xa8
    // 0xe27368: r0 = Null
    //     0xe27368: mov             x0, NULL
    // 0xe2736c: r0 = ReturnAsyncNotFuture()
    //     0xe2736c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe27370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27374: b               #0xe27200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe27378, size: 0x200
    // 0xe27378: EnterFrame
    //     0xe27378: stp             fp, lr, [SP, #-0x10]!
    //     0xe2737c: mov             fp, SP
    // 0xe27380: AllocStack(0x28)
    //     0xe27380: sub             SP, SP, #0x28
    // 0xe27384: SetupParameters([dynamic _ /* r0 */])
    //     0xe27384: ldr             x0, [fp, #0x10]
    //     0xe27388: ldur            w3, [x0, #0x17]
    //     0xe2738c: add             x3, x3, HEAP, lsl #32
    //     0xe27390: stur            x3, [fp, #-0x18]
    // 0xe27394: CheckStackOverflow
    //     0xe27394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27398: cmp             SP, x16
    //     0xe2739c: b.ls            #0xe27570
    // 0xe273a0: LoadField: r4 = r3->field_f
    //     0xe273a0: ldur            w4, [x3, #0xf]
    // 0xe273a4: DecompressPointer r4
    //     0xe273a4: add             x4, x4, HEAP, lsl #32
    // 0xe273a8: stur            x4, [fp, #-0x10]
    // 0xe273ac: LoadField: r5 = r3->field_13
    //     0xe273ac: ldur            w5, [x3, #0x13]
    // 0xe273b0: DecompressPointer r5
    //     0xe273b0: add             x5, x5, HEAP, lsl #32
    // 0xe273b4: stur            x5, [fp, #-8]
    // 0xe273b8: cmp             w5, NULL
    // 0xe273bc: b.ne            #0xe273c8
    // 0xe273c0: r3 = Null
    //     0xe273c0: mov             x3, NULL
    // 0xe273c4: b               #0xe273ec
    // 0xe273c8: r0 = LoadClassIdInstr(r5)
    //     0xe273c8: ldur            x0, [x5, #-1]
    //     0xe273cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe273d0: mov             x1, x5
    // 0xe273d4: r2 = "remaining"
    //     0xe273d4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xe273d8: ldr             x2, [x2, #0x158]
    // 0xe273dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe273dc: add             lr, x0, #0x7a0
    //     0xe273e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe273e4: blr             lr
    // 0xe273e8: mov             x3, x0
    // 0xe273ec: mov             x0, x3
    // 0xe273f0: stur            x3, [fp, #-0x20]
    // 0xe273f4: r2 = Null
    //     0xe273f4: mov             x2, NULL
    // 0xe273f8: r1 = Null
    //     0xe273f8: mov             x1, NULL
    // 0xe273fc: branchIfSmi(r0, 0xe27424)
    //     0xe273fc: tbz             w0, #0, #0xe27424
    // 0xe27400: r4 = LoadClassIdInstr(r0)
    //     0xe27400: ldur            x4, [x0, #-1]
    //     0xe27404: ubfx            x4, x4, #0xc, #0x14
    // 0xe27408: sub             x4, x4, #0x3c
    // 0xe2740c: cmp             x4, #2
    // 0xe27410: b.ls            #0xe27424
    // 0xe27414: r8 = num?
    //     0xe27414: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe27418: r3 = Null
    //     0xe27418: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b328] Null
    //     0xe2741c: ldr             x3, [x3, #0x328]
    // 0xe27420: r0 = DefaultNullableTypeTest()
    //     0xe27420: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe27424: ldur            x0, [fp, #-0x20]
    // 0xe27428: cmp             w0, NULL
    // 0xe2742c: b.ne            #0xe27438
    // 0xe27430: r0 = Null
    //     0xe27430: mov             x0, NULL
    // 0xe27434: b               #0xe2745c
    // 0xe27438: r1 = 60
    //     0xe27438: movz            x1, #0x3c
    // 0xe2743c: branchIfSmi(r0, 0xe27448)
    //     0xe2743c: tbz             w0, #0, #0xe27448
    // 0xe27440: r1 = LoadClassIdInstr(r0)
    //     0xe27440: ldur            x1, [x0, #-1]
    //     0xe27444: ubfx            x1, x1, #0xc, #0x14
    // 0xe27448: str             x0, [SP]
    // 0xe2744c: mov             x0, x1
    // 0xe27450: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe27450: sub             lr, x0, #1, lsl #12
    //     0xe27454: ldr             lr, [x21, lr, lsl #3]
    //     0xe27458: blr             lr
    // 0xe2745c: ldur            x1, [fp, #-0x18]
    // 0xe27460: ldur            x2, [fp, #-0x10]
    // 0xe27464: ldur            x3, [fp, #-8]
    // 0xe27468: StoreField: r2->field_5b = r0
    //     0xe27468: stur            w0, [x2, #0x5b]
    //     0xe2746c: tbz             w0, #0, #0xe27488
    //     0xe27470: ldurb           w16, [x2, #-1]
    //     0xe27474: ldurb           w17, [x0, #-1]
    //     0xe27478: and             x16, x17, x16, lsr #2
    //     0xe2747c: tst             x16, HEAP, lsr #32
    //     0xe27480: b.eq            #0xe27488
    //     0xe27484: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe27488: LoadField: r4 = r1->field_f
    //     0xe27488: ldur            w4, [x1, #0xf]
    // 0xe2748c: DecompressPointer r4
    //     0xe2748c: add             x4, x4, HEAP, lsl #32
    // 0xe27490: stur            x4, [fp, #-0x10]
    // 0xe27494: cmp             w3, NULL
    // 0xe27498: b.ne            #0xe274a4
    // 0xe2749c: r3 = Null
    //     0xe2749c: mov             x3, NULL
    // 0xe274a0: b               #0xe274c8
    // 0xe274a4: r0 = LoadClassIdInstr(r3)
    //     0xe274a4: ldur            x0, [x3, #-1]
    //     0xe274a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe274ac: mov             x1, x3
    // 0xe274b0: r2 = "credits_per_use"
    //     0xe274b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xe274b4: ldr             x2, [x2, #0x220]
    // 0xe274b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe274b8: add             lr, x0, #0x7a0
    //     0xe274bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe274c0: blr             lr
    // 0xe274c4: mov             x3, x0
    // 0xe274c8: mov             x0, x3
    // 0xe274cc: stur            x3, [fp, #-8]
    // 0xe274d0: r2 = Null
    //     0xe274d0: mov             x2, NULL
    // 0xe274d4: r1 = Null
    //     0xe274d4: mov             x1, NULL
    // 0xe274d8: branchIfSmi(r0, 0xe27500)
    //     0xe274d8: tbz             w0, #0, #0xe27500
    // 0xe274dc: r4 = LoadClassIdInstr(r0)
    //     0xe274dc: ldur            x4, [x0, #-1]
    //     0xe274e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe274e4: sub             x4, x4, #0x3c
    // 0xe274e8: cmp             x4, #2
    // 0xe274ec: b.ls            #0xe27500
    // 0xe274f0: r8 = num?
    //     0xe274f0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe274f4: r3 = Null
    //     0xe274f4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b338] Null
    //     0xe274f8: ldr             x3, [x3, #0x338]
    // 0xe274fc: r0 = DefaultNullableTypeTest()
    //     0xe274fc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe27500: ldur            x0, [fp, #-8]
    // 0xe27504: cmp             w0, NULL
    // 0xe27508: b.ne            #0xe27514
    // 0xe2750c: r1 = Null
    //     0xe2750c: mov             x1, NULL
    // 0xe27510: b               #0xe2753c
    // 0xe27514: r1 = 60
    //     0xe27514: movz            x1, #0x3c
    // 0xe27518: branchIfSmi(r0, 0xe27524)
    //     0xe27518: tbz             w0, #0, #0xe27524
    // 0xe2751c: r1 = LoadClassIdInstr(r0)
    //     0xe2751c: ldur            x1, [x0, #-1]
    //     0xe27520: ubfx            x1, x1, #0xc, #0x14
    // 0xe27524: str             x0, [SP]
    // 0xe27528: mov             x0, x1
    // 0xe2752c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe2752c: sub             lr, x0, #1, lsl #12
    //     0xe27530: ldr             lr, [x21, lr, lsl #3]
    //     0xe27534: blr             lr
    // 0xe27538: mov             x1, x0
    // 0xe2753c: cmp             w1, NULL
    // 0xe27540: b.ne            #0xe2754c
    // 0xe27544: r2 = 0
    //     0xe27544: movz            x2, #0
    // 0xe27548: b               #0xe27558
    // 0xe2754c: r2 = LoadInt32Instr(r1)
    //     0xe2754c: sbfx            x2, x1, #1, #0x1f
    //     0xe27550: tbz             w1, #0, #0xe27558
    //     0xe27554: ldur            x2, [x1, #7]
    // 0xe27558: ldur            x1, [fp, #-0x10]
    // 0xe2755c: StoreField: r1->field_5f = r2
    //     0xe2755c: stur            x2, [x1, #0x5f]
    // 0xe27560: r0 = Null
    //     0xe27560: mov             x0, NULL
    // 0xe27564: LeaveFrame
    //     0xe27564: mov             SP, fp
    //     0xe27568: ldp             fp, lr, [SP], #0x10
    // 0xe2756c: ret
    //     0xe2756c: ret             
    // 0xe27570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27574: b               #0xe273a0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe278f0, size: 0x48
    // 0xe278f0: EnterFrame
    //     0xe278f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe278f4: mov             fp, SP
    // 0xe278f8: ldr             x0, [fp, #0x18]
    // 0xe278fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe278fc: ldur            w1, [x0, #0x17]
    // 0xe27900: DecompressPointer r1
    //     0xe27900: add             x1, x1, HEAP, lsl #32
    // 0xe27904: CheckStackOverflow
    //     0xe27904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27908: cmp             SP, x16
    //     0xe2790c: b.ls            #0xe27930
    // 0xe27910: LoadField: r0 = r1->field_f
    //     0xe27910: ldur            w0, [x1, #0xf]
    // 0xe27914: DecompressPointer r0
    //     0xe27914: add             x0, x0, HEAP, lsl #32
    // 0xe27918: mov             x1, x0
    // 0xe2791c: r0 = _restoreDraft()
    //     0xe2791c: bl              #0xe27938  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_restoreDraft
    // 0xe27920: r0 = Null
    //     0xe27920: mov             x0, NULL
    // 0xe27924: LeaveFrame
    //     0xe27924: mov             SP, fp
    //     0xe27928: ldp             fp, lr, [SP], #0x10
    // 0xe2792c: ret
    //     0xe2792c: ret             
    // 0xe27930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27934: b               #0xe27910
  }
  _ _restoreDraft(/* No info */) {
    // ** addr: 0xe27938, size: 0xad0
    // 0xe27938: EnterFrame
    //     0xe27938: stp             fp, lr, [SP, #-0x10]!
    //     0xe2793c: mov             fp, SP
    // 0xe27940: AllocStack(0x50)
    //     0xe27940: sub             SP, SP, #0x50
    // 0xe27944: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0xe27944: stur            x1, [fp, #-8]
    // 0xe27948: CheckStackOverflow
    //     0xe27948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2794c: cmp             SP, x16
    //     0xe27950: b.ls            #0xe283fc
    // 0xe27954: r1 = 7
    //     0xe27954: movz            x1, #0x7
    // 0xe27958: r0 = AllocateContext()
    //     0xe27958: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe2795c: mov             x4, x0
    // 0xe27960: ldur            x3, [fp, #-8]
    // 0xe27964: stur            x4, [fp, #-0x18]
    // 0xe27968: StoreField: r4->field_f = r3
    //     0xe27968: stur            w3, [x4, #0xf]
    // 0xe2796c: LoadField: r0 = r3->field_b
    //     0xe2796c: ldur            w0, [x3, #0xb]
    // 0xe27970: DecompressPointer r0
    //     0xe27970: add             x0, x0, HEAP, lsl #32
    // 0xe27974: cmp             w0, NULL
    // 0xe27978: b.eq            #0xe28404
    // 0xe2797c: LoadField: r5 = r0->field_b
    //     0xe2797c: ldur            w5, [x0, #0xb]
    // 0xe27980: DecompressPointer r5
    //     0xe27980: add             x5, x5, HEAP, lsl #32
    // 0xe27984: stur            x5, [fp, #-0x10]
    // 0xe27988: cmp             w5, NULL
    // 0xe2798c: b.ne            #0xe279a0
    // 0xe27990: r0 = Null
    //     0xe27990: mov             x0, NULL
    // 0xe27994: LeaveFrame
    //     0xe27994: mov             SP, fp
    //     0xe27998: ldp             fp, lr, [SP], #0x10
    // 0xe2799c: ret
    //     0xe2799c: ret             
    // 0xe279a0: r0 = LoadClassIdInstr(r5)
    //     0xe279a0: ldur            x0, [x5, #-1]
    //     0xe279a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe279a8: mov             x1, x5
    // 0xe279ac: r2 = "id"
    //     0xe279ac: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe279b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe279b0: add             lr, x0, #0x7a0
    //     0xe279b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe279b8: blr             lr
    // 0xe279bc: mov             x3, x0
    // 0xe279c0: r2 = Null
    //     0xe279c0: mov             x2, NULL
    // 0xe279c4: r1 = Null
    //     0xe279c4: mov             x1, NULL
    // 0xe279c8: stur            x3, [fp, #-0x20]
    // 0xe279cc: r4 = 60
    //     0xe279cc: movz            x4, #0x3c
    // 0xe279d0: branchIfSmi(r0, 0xe279dc)
    //     0xe279d0: tbz             w0, #0, #0xe279dc
    // 0xe279d4: r4 = LoadClassIdInstr(r0)
    //     0xe279d4: ldur            x4, [x0, #-1]
    //     0xe279d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe279dc: sub             x4, x4, #0x5e
    // 0xe279e0: cmp             x4, #1
    // 0xe279e4: b.ls            #0xe279f8
    // 0xe279e8: r8 = String?
    //     0xe279e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe279ec: r3 = Null
    //     0xe279ec: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b1d0] Null
    //     0xe279f0: ldr             x3, [x3, #0x1d0]
    // 0xe279f4: r0 = String?()
    //     0xe279f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe279f8: ldur            x0, [fp, #-0x20]
    // 0xe279fc: ldur            x3, [fp, #-8]
    // 0xe27a00: StoreField: r3->field_57 = r0
    //     0xe27a00: stur            w0, [x3, #0x57]
    //     0xe27a04: ldurb           w16, [x3, #-1]
    //     0xe27a08: ldurb           w17, [x0, #-1]
    //     0xe27a0c: and             x16, x17, x16, lsr #2
    //     0xe27a10: tst             x16, HEAP, lsr #32
    //     0xe27a14: b.eq            #0xe27a1c
    //     0xe27a18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe27a1c: ldur            x4, [fp, #-0x10]
    // 0xe27a20: r0 = LoadClassIdInstr(r4)
    //     0xe27a20: ldur            x0, [x4, #-1]
    //     0xe27a24: ubfx            x0, x0, #0xc, #0x14
    // 0xe27a28: mov             x1, x4
    // 0xe27a2c: r2 = "scenario_extras"
    //     0xe27a2c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0xe27a30: ldr             x2, [x2, #0x180]
    // 0xe27a34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27a34: add             lr, x0, #0x7a0
    //     0xe27a38: ldr             lr, [x21, lr, lsl #3]
    //     0xe27a3c: blr             lr
    // 0xe27a40: mov             x3, x0
    // 0xe27a44: r2 = Null
    //     0xe27a44: mov             x2, NULL
    // 0xe27a48: r1 = Null
    //     0xe27a48: mov             x1, NULL
    // 0xe27a4c: stur            x3, [fp, #-0x20]
    // 0xe27a50: r8 = Map<String, dynamic>?
    //     0xe27a50: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe27a54: ldr             x8, [x8, #0x280]
    // 0xe27a58: r3 = Null
    //     0xe27a58: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b1e0] Null
    //     0xe27a5c: ldr             x3, [x3, #0x1e0]
    // 0xe27a60: r0 = Map<String, dynamic>?()
    //     0xe27a60: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe27a64: ldur            x3, [fp, #-0x10]
    // 0xe27a68: r0 = LoadClassIdInstr(r3)
    //     0xe27a68: ldur            x0, [x3, #-1]
    //     0xe27a6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe27a70: mov             x1, x3
    // 0xe27a74: r2 = "remark"
    //     0xe27a74: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0xe27a78: ldr             x2, [x2, #0x230]
    // 0xe27a7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27a7c: add             lr, x0, #0x7a0
    //     0xe27a80: ldr             lr, [x21, lr, lsl #3]
    //     0xe27a84: blr             lr
    // 0xe27a88: mov             x3, x0
    // 0xe27a8c: r2 = Null
    //     0xe27a8c: mov             x2, NULL
    // 0xe27a90: r1 = Null
    //     0xe27a90: mov             x1, NULL
    // 0xe27a94: stur            x3, [fp, #-0x28]
    // 0xe27a98: r8 = Map<String, dynamic>?
    //     0xe27a98: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe27a9c: ldr             x8, [x8, #0x280]
    // 0xe27aa0: r3 = Null
    //     0xe27aa0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b1f0] Null
    //     0xe27aa4: ldr             x3, [x3, #0x1f0]
    // 0xe27aa8: r0 = Map<String, dynamic>?()
    //     0xe27aa8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe27aac: ldur            x3, [fp, #-0x20]
    // 0xe27ab0: cmp             w3, NULL
    // 0xe27ab4: b.eq            #0xe27b1c
    // 0xe27ab8: r0 = LoadClassIdInstr(r3)
    //     0xe27ab8: ldur            x0, [x3, #-1]
    //     0xe27abc: ubfx            x0, x0, #0xc, #0x14
    // 0xe27ac0: mov             x1, x3
    // 0xe27ac4: r2 = "story_concept"
    //     0xe27ac4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4aea8] "story_concept"
    //     0xe27ac8: ldr             x2, [x2, #0xea8]
    // 0xe27acc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27acc: add             lr, x0, #0x7a0
    //     0xe27ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xe27ad4: blr             lr
    // 0xe27ad8: mov             x3, x0
    // 0xe27adc: r2 = Null
    //     0xe27adc: mov             x2, NULL
    // 0xe27ae0: r1 = Null
    //     0xe27ae0: mov             x1, NULL
    // 0xe27ae4: stur            x3, [fp, #-0x30]
    // 0xe27ae8: r4 = 60
    //     0xe27ae8: movz            x4, #0x3c
    // 0xe27aec: branchIfSmi(r0, 0xe27af8)
    //     0xe27aec: tbz             w0, #0, #0xe27af8
    // 0xe27af0: r4 = LoadClassIdInstr(r0)
    //     0xe27af0: ldur            x4, [x0, #-1]
    //     0xe27af4: ubfx            x4, x4, #0xc, #0x14
    // 0xe27af8: sub             x4, x4, #0x5e
    // 0xe27afc: cmp             x4, #1
    // 0xe27b00: b.ls            #0xe27b14
    // 0xe27b04: r8 = String?
    //     0xe27b04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe27b08: r3 = Null
    //     0xe27b08: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b200] Null
    //     0xe27b0c: ldr             x3, [x3, #0x200]
    // 0xe27b10: r0 = String?()
    //     0xe27b10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe27b14: ldur            x0, [fp, #-0x30]
    // 0xe27b18: b               #0xe27b20
    // 0xe27b1c: r0 = Null
    //     0xe27b1c: mov             x0, NULL
    // 0xe27b20: cmp             w0, NULL
    // 0xe27b24: b.eq            #0xe27b30
    // 0xe27b28: LoadField: r1 = r0->field_7
    //     0xe27b28: ldur            w1, [x0, #7]
    // 0xe27b2c: cbnz            w1, #0xe27ba0
    // 0xe27b30: ldur            x3, [fp, #-0x28]
    // 0xe27b34: cmp             w3, NULL
    // 0xe27b38: b.eq            #0xe27ba0
    // 0xe27b3c: r0 = LoadClassIdInstr(r3)
    //     0xe27b3c: ldur            x0, [x3, #-1]
    //     0xe27b40: ubfx            x0, x0, #0xc, #0x14
    // 0xe27b44: mov             x1, x3
    // 0xe27b48: r2 = "story_concept"
    //     0xe27b48: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4aea8] "story_concept"
    //     0xe27b4c: ldr             x2, [x2, #0xea8]
    // 0xe27b50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27b50: add             lr, x0, #0x7a0
    //     0xe27b54: ldr             lr, [x21, lr, lsl #3]
    //     0xe27b58: blr             lr
    // 0xe27b5c: mov             x3, x0
    // 0xe27b60: r2 = Null
    //     0xe27b60: mov             x2, NULL
    // 0xe27b64: r1 = Null
    //     0xe27b64: mov             x1, NULL
    // 0xe27b68: stur            x3, [fp, #-0x30]
    // 0xe27b6c: r4 = 60
    //     0xe27b6c: movz            x4, #0x3c
    // 0xe27b70: branchIfSmi(r0, 0xe27b7c)
    //     0xe27b70: tbz             w0, #0, #0xe27b7c
    // 0xe27b74: r4 = LoadClassIdInstr(r0)
    //     0xe27b74: ldur            x4, [x0, #-1]
    //     0xe27b78: ubfx            x4, x4, #0xc, #0x14
    // 0xe27b7c: sub             x4, x4, #0x5e
    // 0xe27b80: cmp             x4, #1
    // 0xe27b84: b.ls            #0xe27b98
    // 0xe27b88: r8 = String?
    //     0xe27b88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe27b8c: r3 = Null
    //     0xe27b8c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b210] Null
    //     0xe27b90: ldr             x3, [x3, #0x210]
    // 0xe27b94: r0 = String?()
    //     0xe27b94: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe27b98: ldur            x2, [fp, #-0x30]
    // 0xe27b9c: b               #0xe27ba4
    // 0xe27ba0: mov             x2, x0
    // 0xe27ba4: cmp             w2, NULL
    // 0xe27ba8: b.eq            #0xe27bbc
    // 0xe27bac: ldur            x0, [fp, #-8]
    // 0xe27bb0: LoadField: r1 = r0->field_23
    //     0xe27bb0: ldur            w1, [x0, #0x23]
    // 0xe27bb4: DecompressPointer r1
    //     0xe27bb4: add             x1, x1, HEAP, lsl #32
    // 0xe27bb8: r0 = text=()
    //     0xe27bb8: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe27bbc: ldur            x3, [fp, #-0x20]
    // 0xe27bc0: cmp             w3, NULL
    // 0xe27bc4: b.ne            #0xe27bd0
    // 0xe27bc8: r3 = Null
    //     0xe27bc8: mov             x3, NULL
    // 0xe27bcc: b               #0xe27bf4
    // 0xe27bd0: r0 = LoadClassIdInstr(r3)
    //     0xe27bd0: ldur            x0, [x3, #-1]
    //     0xe27bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xe27bd8: mov             x1, x3
    // 0xe27bdc: r2 = "opening_hint"
    //     0xe27bdc: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af78] "opening_hint"
    //     0xe27be0: ldr             x2, [x2, #0xf78]
    // 0xe27be4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27be4: add             lr, x0, #0x7a0
    //     0xe27be8: ldr             lr, [x21, lr, lsl #3]
    //     0xe27bec: blr             lr
    // 0xe27bf0: mov             x3, x0
    // 0xe27bf4: mov             x0, x3
    // 0xe27bf8: stur            x3, [fp, #-0x30]
    // 0xe27bfc: r2 = Null
    //     0xe27bfc: mov             x2, NULL
    // 0xe27c00: r1 = Null
    //     0xe27c00: mov             x1, NULL
    // 0xe27c04: r4 = 60
    //     0xe27c04: movz            x4, #0x3c
    // 0xe27c08: branchIfSmi(r0, 0xe27c14)
    //     0xe27c08: tbz             w0, #0, #0xe27c14
    // 0xe27c0c: r4 = LoadClassIdInstr(r0)
    //     0xe27c0c: ldur            x4, [x0, #-1]
    //     0xe27c10: ubfx            x4, x4, #0xc, #0x14
    // 0xe27c14: sub             x4, x4, #0x5e
    // 0xe27c18: cmp             x4, #1
    // 0xe27c1c: b.ls            #0xe27c30
    // 0xe27c20: r8 = String?
    //     0xe27c20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe27c24: r3 = Null
    //     0xe27c24: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b220] Null
    //     0xe27c28: ldr             x3, [x3, #0x220]
    // 0xe27c2c: r0 = String?()
    //     0xe27c2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe27c30: ldur            x2, [fp, #-0x30]
    // 0xe27c34: cmp             w2, NULL
    // 0xe27c38: b.eq            #0xe27c4c
    // 0xe27c3c: ldur            x0, [fp, #-8]
    // 0xe27c40: LoadField: r1 = r0->field_27
    //     0xe27c40: ldur            w1, [x0, #0x27]
    // 0xe27c44: DecompressPointer r1
    //     0xe27c44: add             x1, x1, HEAP, lsl #32
    // 0xe27c48: r0 = text=()
    //     0xe27c48: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe27c4c: ldur            x3, [fp, #-0x20]
    // 0xe27c50: cmp             w3, NULL
    // 0xe27c54: b.ne            #0xe27c60
    // 0xe27c58: r4 = Null
    //     0xe27c58: mov             x4, NULL
    // 0xe27c5c: b               #0xe27c84
    // 0xe27c60: r0 = LoadClassIdInstr(r3)
    //     0xe27c60: ldur            x0, [x3, #-1]
    //     0xe27c64: ubfx            x0, x0, #0xc, #0x14
    // 0xe27c68: mov             x1, x3
    // 0xe27c6c: r2 = "art_style"
    //     0xe27c6c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49228] "art_style"
    //     0xe27c70: ldr             x2, [x2, #0x228]
    // 0xe27c74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27c74: add             lr, x0, #0x7a0
    //     0xe27c78: ldr             lr, [x21, lr, lsl #3]
    //     0xe27c7c: blr             lr
    // 0xe27c80: mov             x4, x0
    // 0xe27c84: ldur            x3, [fp, #-0x18]
    // 0xe27c88: mov             x0, x4
    // 0xe27c8c: stur            x4, [fp, #-0x30]
    // 0xe27c90: r2 = Null
    //     0xe27c90: mov             x2, NULL
    // 0xe27c94: r1 = Null
    //     0xe27c94: mov             x1, NULL
    // 0xe27c98: r4 = 60
    //     0xe27c98: movz            x4, #0x3c
    // 0xe27c9c: branchIfSmi(r0, 0xe27ca8)
    //     0xe27c9c: tbz             w0, #0, #0xe27ca8
    // 0xe27ca0: r4 = LoadClassIdInstr(r0)
    //     0xe27ca0: ldur            x4, [x0, #-1]
    //     0xe27ca4: ubfx            x4, x4, #0xc, #0x14
    // 0xe27ca8: sub             x4, x4, #0x5e
    // 0xe27cac: cmp             x4, #1
    // 0xe27cb0: b.ls            #0xe27cc4
    // 0xe27cb4: r8 = String?
    //     0xe27cb4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe27cb8: r3 = Null
    //     0xe27cb8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b230] Null
    //     0xe27cbc: ldr             x3, [x3, #0x230]
    // 0xe27cc0: r0 = String?()
    //     0xe27cc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe27cc4: ldur            x0, [fp, #-0x30]
    // 0xe27cc8: ldur            x3, [fp, #-0x18]
    // 0xe27ccc: StoreField: r3->field_13 = r0
    //     0xe27ccc: stur            w0, [x3, #0x13]
    //     0xe27cd0: tbz             w0, #0, #0xe27cec
    //     0xe27cd4: ldurb           w16, [x3, #-1]
    //     0xe27cd8: ldurb           w17, [x0, #-1]
    //     0xe27cdc: and             x16, x17, x16, lsr #2
    //     0xe27ce0: tst             x16, HEAP, lsr #32
    //     0xe27ce4: b.eq            #0xe27cec
    //     0xe27ce8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe27cec: ldur            x0, [fp, #-0x30]
    // 0xe27cf0: cmp             w0, NULL
    // 0xe27cf4: b.ne            #0xe27d9c
    // 0xe27cf8: ldur            x4, [fp, #-0x28]
    // 0xe27cfc: cmp             w4, NULL
    // 0xe27d00: b.ne            #0xe27d0c
    // 0xe27d04: r4 = Null
    //     0xe27d04: mov             x4, NULL
    // 0xe27d08: b               #0xe27d34
    // 0xe27d0c: r0 = LoadClassIdInstr(r4)
    //     0xe27d0c: ldur            x0, [x4, #-1]
    //     0xe27d10: ubfx            x0, x0, #0xc, #0x14
    // 0xe27d14: mov             x1, x4
    // 0xe27d18: r2 = "art_style"
    //     0xe27d18: add             x2, PP, #0x49, lsl #12  ; [pp+0x49228] "art_style"
    //     0xe27d1c: ldr             x2, [x2, #0x228]
    // 0xe27d20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27d20: add             lr, x0, #0x7a0
    //     0xe27d24: ldr             lr, [x21, lr, lsl #3]
    //     0xe27d28: blr             lr
    // 0xe27d2c: mov             x4, x0
    // 0xe27d30: ldur            x3, [fp, #-0x18]
    // 0xe27d34: mov             x0, x4
    // 0xe27d38: stur            x4, [fp, #-0x38]
    // 0xe27d3c: r2 = Null
    //     0xe27d3c: mov             x2, NULL
    // 0xe27d40: r1 = Null
    //     0xe27d40: mov             x1, NULL
    // 0xe27d44: r4 = 60
    //     0xe27d44: movz            x4, #0x3c
    // 0xe27d48: branchIfSmi(r0, 0xe27d54)
    //     0xe27d48: tbz             w0, #0, #0xe27d54
    // 0xe27d4c: r4 = LoadClassIdInstr(r0)
    //     0xe27d4c: ldur            x4, [x0, #-1]
    //     0xe27d50: ubfx            x4, x4, #0xc, #0x14
    // 0xe27d54: sub             x4, x4, #0x5e
    // 0xe27d58: cmp             x4, #1
    // 0xe27d5c: b.ls            #0xe27d70
    // 0xe27d60: r8 = String?
    //     0xe27d60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe27d64: r3 = Null
    //     0xe27d64: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b240] Null
    //     0xe27d68: ldr             x3, [x3, #0x240]
    // 0xe27d6c: r0 = String?()
    //     0xe27d6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe27d70: ldur            x0, [fp, #-0x38]
    // 0xe27d74: ldur            x3, [fp, #-0x18]
    // 0xe27d78: StoreField: r3->field_13 = r0
    //     0xe27d78: stur            w0, [x3, #0x13]
    //     0xe27d7c: tbz             w0, #0, #0xe27d98
    //     0xe27d80: ldurb           w16, [x3, #-1]
    //     0xe27d84: ldurb           w17, [x0, #-1]
    //     0xe27d88: and             x16, x17, x16, lsr #2
    //     0xe27d8c: tst             x16, HEAP, lsr #32
    //     0xe27d90: b.eq            #0xe27d98
    //     0xe27d94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe27d98: ldur            x0, [fp, #-0x38]
    // 0xe27d9c: cmp             w0, NULL
    // 0xe27da0: b.eq            #0xe27e20
    // 0xe27da4: mov             x2, x3
    // 0xe27da8: r1 = Function '<anonymous closure>':.
    //     0xe27da8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b250] AnonymousClosure: (0xe29d74), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_restoreDraft (0xe27938)
    //     0xe27dac: ldr             x1, [x1, #0x250]
    // 0xe27db0: r0 = AllocateClosure()
    //     0xe27db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe27db4: mov             x2, x0
    // 0xe27db8: r1 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0xe27db8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0xe27dbc: ldr             x1, [x1, #0x258]
    // 0xe27dc0: r0 = where()
    //     0xe27dc0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe27dc4: r16 = <ArtStyleItem>
    //     0xe27dc4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b260] TypeArguments: <ArtStyleItem>
    //     0xe27dc8: ldr             x16, [x16, #0x260]
    // 0xe27dcc: stp             x0, x16, [SP]
    // 0xe27dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe27dd0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe27dd4: r0 = IterableExtensions.firstOrNull()
    //     0xe27dd4: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xe27dd8: mov             x1, x0
    // 0xe27ddc: ldur            x3, [fp, #-0x18]
    // 0xe27de0: StoreField: r3->field_27 = r0
    //     0xe27de0: stur            w0, [x3, #0x27]
    //     0xe27de4: ldurb           w16, [x3, #-1]
    //     0xe27de8: ldurb           w17, [x0, #-1]
    //     0xe27dec: and             x16, x17, x16, lsr #2
    //     0xe27df0: tst             x16, HEAP, lsr #32
    //     0xe27df4: b.eq            #0xe27dfc
    //     0xe27df8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe27dfc: cmp             w1, NULL
    // 0xe27e00: b.eq            #0xe27e20
    // 0xe27e04: mov             x2, x3
    // 0xe27e08: r1 = Function '<anonymous closure>':.
    //     0xe27e08: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b268] AnonymousClosure: (0xe29d08), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_restoreDraft (0xe27938)
    //     0xe27e0c: ldr             x1, [x1, #0x268]
    // 0xe27e10: r0 = AllocateClosure()
    //     0xe27e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe27e14: ldur            x1, [fp, #-8]
    // 0xe27e18: mov             x2, x0
    // 0xe27e1c: r0 = setState()
    //     0xe27e1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe27e20: ldur            x1, [fp, #-0x20]
    // 0xe27e24: cmp             w1, NULL
    // 0xe27e28: b.ne            #0xe27e34
    // 0xe27e2c: r4 = Null
    //     0xe27e2c: mov             x4, NULL
    // 0xe27e30: b               #0xe27e54
    // 0xe27e34: r0 = LoadClassIdInstr(r1)
    //     0xe27e34: ldur            x0, [x1, #-1]
    //     0xe27e38: ubfx            x0, x0, #0xc, #0x14
    // 0xe27e3c: r2 = "user_role"
    //     0xe27e3c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e18] "user_role"
    //     0xe27e40: ldr             x2, [x2, #0xe18]
    // 0xe27e44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27e44: add             lr, x0, #0x7a0
    //     0xe27e48: ldr             lr, [x21, lr, lsl #3]
    //     0xe27e4c: blr             lr
    // 0xe27e50: mov             x4, x0
    // 0xe27e54: ldur            x3, [fp, #-0x18]
    // 0xe27e58: mov             x0, x4
    // 0xe27e5c: stur            x4, [fp, #-0x20]
    // 0xe27e60: r2 = Null
    //     0xe27e60: mov             x2, NULL
    // 0xe27e64: r1 = Null
    //     0xe27e64: mov             x1, NULL
    // 0xe27e68: r8 = Map<String, dynamic>?
    //     0xe27e68: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe27e6c: ldr             x8, [x8, #0x280]
    // 0xe27e70: r3 = Null
    //     0xe27e70: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b270] Null
    //     0xe27e74: ldr             x3, [x3, #0x270]
    // 0xe27e78: r0 = Map<String, dynamic>?()
    //     0xe27e78: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe27e7c: ldur            x0, [fp, #-0x20]
    // 0xe27e80: ldur            x3, [fp, #-0x18]
    // 0xe27e84: ArrayStore: r3[0] = r0  ; List_4
    //     0xe27e84: stur            w0, [x3, #0x17]
    //     0xe27e88: tbz             w0, #0, #0xe27ea4
    //     0xe27e8c: ldurb           w16, [x3, #-1]
    //     0xe27e90: ldurb           w17, [x0, #-1]
    //     0xe27e94: and             x16, x17, x16, lsr #2
    //     0xe27e98: tst             x16, HEAP, lsr #32
    //     0xe27e9c: b.eq            #0xe27ea4
    //     0xe27ea0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe27ea4: ldur            x0, [fp, #-0x20]
    // 0xe27ea8: cmp             w0, NULL
    // 0xe27eac: b.ne            #0xe27f38
    // 0xe27eb0: ldur            x1, [fp, #-0x28]
    // 0xe27eb4: cmp             w1, NULL
    // 0xe27eb8: b.ne            #0xe27ec4
    // 0xe27ebc: r4 = Null
    //     0xe27ebc: mov             x4, NULL
    // 0xe27ec0: b               #0xe27ee8
    // 0xe27ec4: r0 = LoadClassIdInstr(r1)
    //     0xe27ec4: ldur            x0, [x1, #-1]
    //     0xe27ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xe27ecc: r2 = "user_role"
    //     0xe27ecc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e18] "user_role"
    //     0xe27ed0: ldr             x2, [x2, #0xe18]
    // 0xe27ed4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27ed4: add             lr, x0, #0x7a0
    //     0xe27ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xe27edc: blr             lr
    // 0xe27ee0: mov             x4, x0
    // 0xe27ee4: ldur            x3, [fp, #-0x18]
    // 0xe27ee8: mov             x0, x4
    // 0xe27eec: stur            x4, [fp, #-0x28]
    // 0xe27ef0: r2 = Null
    //     0xe27ef0: mov             x2, NULL
    // 0xe27ef4: r1 = Null
    //     0xe27ef4: mov             x1, NULL
    // 0xe27ef8: r8 = Map<String, dynamic>?
    //     0xe27ef8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe27efc: ldr             x8, [x8, #0x280]
    // 0xe27f00: r3 = Null
    //     0xe27f00: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b280] Null
    //     0xe27f04: ldr             x3, [x3, #0x280]
    // 0xe27f08: r0 = Map<String, dynamic>?()
    //     0xe27f08: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe27f0c: ldur            x0, [fp, #-0x28]
    // 0xe27f10: ldur            x3, [fp, #-0x18]
    // 0xe27f14: ArrayStore: r3[0] = r0  ; List_4
    //     0xe27f14: stur            w0, [x3, #0x17]
    //     0xe27f18: tbz             w0, #0, #0xe27f34
    //     0xe27f1c: ldurb           w16, [x3, #-1]
    //     0xe27f20: ldurb           w17, [x0, #-1]
    //     0xe27f24: and             x16, x17, x16, lsr #2
    //     0xe27f28: tst             x16, HEAP, lsr #32
    //     0xe27f2c: b.eq            #0xe27f34
    //     0xe27f30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe27f34: ldur            x0, [fp, #-0x28]
    // 0xe27f38: cmp             w0, NULL
    // 0xe27f3c: b.eq            #0xe27f5c
    // 0xe27f40: mov             x2, x3
    // 0xe27f44: r1 = Function '<anonymous closure>':.
    //     0xe27f44: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b290] AnonymousClosure: (0xe29ca8), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_restoreDraft (0xe27938)
    //     0xe27f48: ldr             x1, [x1, #0x290]
    // 0xe27f4c: r0 = AllocateClosure()
    //     0xe27f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe27f50: ldur            x1, [fp, #-8]
    // 0xe27f54: mov             x2, x0
    // 0xe27f58: r0 = setState()
    //     0xe27f58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe27f5c: ldur            x0, [fp, #-8]
    // 0xe27f60: ldur            x2, [fp, #-0x10]
    // 0xe27f64: r1 = Null
    //     0xe27f64: mov             x1, NULL
    // 0xe27f68: r0 = OpeningDesign.fromRaw()
    //     0xe27f68: bl              #0xe28500  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::OpeningDesign.fromRaw
    // 0xe27f6c: mov             x1, x0
    // 0xe27f70: ldur            x2, [fp, #-8]
    // 0xe27f74: StoreField: r2->field_3b = r0
    //     0xe27f74: stur            w0, [x2, #0x3b]
    //     0xe27f78: ldurb           w16, [x2, #-1]
    //     0xe27f7c: ldurb           w17, [x0, #-1]
    //     0xe27f80: and             x16, x17, x16, lsr #2
    //     0xe27f84: tst             x16, HEAP, lsr #32
    //     0xe27f88: b.eq            #0xe27f90
    //     0xe27f8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe27f90: r0 = isEmpty()
    //     0xe27f90: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0xe27f94: tbz             w0, #4, #0xe27fa8
    // 0xe27f98: ldur            x3, [fp, #-8]
    // 0xe27f9c: r0 = true
    //     0xe27f9c: add             x0, NULL, #0x20  ; true
    // 0xe27fa0: StoreField: r3->field_43 = r0
    //     0xe27fa0: stur            w0, [x3, #0x43]
    // 0xe27fa4: b               #0xe27fac
    // 0xe27fa8: ldur            x3, [fp, #-8]
    // 0xe27fac: ldur            x4, [fp, #-0x18]
    // 0xe27fb0: ldur            x5, [fp, #-0x10]
    // 0xe27fb4: r0 = LoadClassIdInstr(r5)
    //     0xe27fb4: ldur            x0, [x5, #-1]
    //     0xe27fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe27fbc: mov             x1, x5
    // 0xe27fc0: r2 = "relation_graph_init"
    //     0xe27fc0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49db0] "relation_graph_init"
    //     0xe27fc4: ldr             x2, [x2, #0xdb0]
    // 0xe27fc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe27fc8: add             lr, x0, #0x7a0
    //     0xe27fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe27fd0: blr             lr
    // 0xe27fd4: mov             x1, x0
    // 0xe27fd8: r2 = "RelGraph.multi_story"
    //     0xe27fd8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af38] "RelGraph.multi_story"
    //     0xe27fdc: ldr             x2, [x2, #0xf38]
    // 0xe27fe0: r0 = tryRestoreRelationGraphFromApi()
    //     0xe27fe0: bl              #0xe0018c  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::tryRestoreRelationGraphFromApi
    // 0xe27fe4: mov             x1, x0
    // 0xe27fe8: ldur            x3, [fp, #-0x18]
    // 0xe27fec: StoreField: r3->field_1b = r0
    //     0xe27fec: stur            w0, [x3, #0x1b]
    //     0xe27ff0: ldurb           w16, [x3, #-1]
    //     0xe27ff4: ldurb           w17, [x0, #-1]
    //     0xe27ff8: and             x16, x17, x16, lsr #2
    //     0xe27ffc: tst             x16, HEAP, lsr #32
    //     0xe28000: b.eq            #0xe28008
    //     0xe28004: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe28008: cmp             w1, NULL
    // 0xe2800c: b.eq            #0xe2802c
    // 0xe28010: mov             x2, x3
    // 0xe28014: r1 = Function '<anonymous closure>':.
    //     0xe28014: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b298] AnonymousClosure: (0xe29c5c), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_restoreDraft (0xe27938)
    //     0xe28018: ldr             x1, [x1, #0x298]
    // 0xe2801c: r0 = AllocateClosure()
    //     0xe2801c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe28020: ldur            x1, [fp, #-8]
    // 0xe28024: mov             x2, x0
    // 0xe28028: r0 = setState()
    //     0xe28028: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe2802c: ldur            x3, [fp, #-0x10]
    // 0xe28030: r0 = LoadClassIdInstr(r3)
    //     0xe28030: ldur            x0, [x3, #-1]
    //     0xe28034: ubfx            x0, x0, #0xc, #0x14
    // 0xe28038: mov             x1, x3
    // 0xe2803c: r2 = "phone_config"
    //     0xe2803c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc8] "phone_config"
    //     0xe28040: ldr             x2, [x2, #0xdc8]
    // 0xe28044: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe28044: add             lr, x0, #0x7a0
    //     0xe28048: ldr             lr, [x21, lr, lsl #3]
    //     0xe2804c: blr             lr
    // 0xe28050: mov             x3, x0
    // 0xe28054: r2 = Null
    //     0xe28054: mov             x2, NULL
    // 0xe28058: r1 = Null
    //     0xe28058: mov             x1, NULL
    // 0xe2805c: stur            x3, [fp, #-0x20]
    // 0xe28060: cmp             w0, NULL
    // 0xe28064: b.eq            #0xe280fc
    // 0xe28068: branchIfSmi(r0, 0xe280fc)
    //     0xe28068: tbz             w0, #0, #0xe280fc
    // 0xe2806c: r3 = LoadClassIdInstr(r0)
    //     0xe2806c: ldur            x3, [x0, #-1]
    //     0xe28070: ubfx            x3, x3, #0xc, #0x14
    // 0xe28074: r17 = 11070
    //     0xe28074: movz            x17, #0x2b3e
    // 0xe28078: cmp             x3, x17
    // 0xe2807c: b.eq            #0xe28104
    // 0xe28080: r4 = LoadClassIdInstr(r0)
    //     0xe28080: ldur            x4, [x0, #-1]
    //     0xe28084: ubfx            x4, x4, #0xc, #0x14
    // 0xe28088: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe2808c: ldr             x3, [x3, #0x18]
    // 0xe28090: ldr             x3, [x3, x4, lsl #3]
    // 0xe28094: LoadField: r3 = r3->field_2b
    //     0xe28094: ldur            w3, [x3, #0x2b]
    // 0xe28098: DecompressPointer r3
    //     0xe28098: add             x3, x3, HEAP, lsl #32
    // 0xe2809c: cmp             w3, NULL
    // 0xe280a0: b.eq            #0xe280fc
    // 0xe280a4: LoadField: r3 = r3->field_f
    //     0xe280a4: ldur            w3, [x3, #0xf]
    // 0xe280a8: lsr             x3, x3, #3
    // 0xe280ac: r17 = 11070
    //     0xe280ac: movz            x17, #0x2b3e
    // 0xe280b0: cmp             x3, x17
    // 0xe280b4: b.eq            #0xe28104
    // 0xe280b8: r3 = SubtypeTestCache
    //     0xe280b8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b2a0] SubtypeTestCache
    //     0xe280bc: ldr             x3, [x3, #0x2a0]
    // 0xe280c0: r30 = Subtype1TestCacheStub
    //     0xe280c0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe280c4: LoadField: r30 = r30->field_7
    //     0xe280c4: ldur            lr, [lr, #7]
    // 0xe280c8: blr             lr
    // 0xe280cc: cmp             w7, NULL
    // 0xe280d0: b.eq            #0xe280dc
    // 0xe280d4: tbnz            w7, #4, #0xe280fc
    // 0xe280d8: b               #0xe28104
    // 0xe280dc: r8 = Map
    //     0xe280dc: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b2a8] Type: Map
    //     0xe280e0: ldr             x8, [x8, #0x2a8]
    // 0xe280e4: r3 = SubtypeTestCache
    //     0xe280e4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b2b0] SubtypeTestCache
    //     0xe280e8: ldr             x3, [x3, #0x2b0]
    // 0xe280ec: r30 = InstanceOfStub
    //     0xe280ec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe280f0: LoadField: r30 = r30->field_7
    //     0xe280f0: ldur            lr, [lr, #7]
    // 0xe280f4: blr             lr
    // 0xe280f8: b               #0xe28108
    // 0xe280fc: r0 = false
    //     0xe280fc: add             x0, NULL, #0x30  ; false
    // 0xe28100: b               #0xe28108
    // 0xe28104: r0 = true
    //     0xe28104: add             x0, NULL, #0x20  ; true
    // 0xe28108: tbnz            w0, #4, #0xe281c8
    // 0xe2810c: ldur            x3, [fp, #-8]
    // 0xe28110: ldur            x0, [fp, #-0x20]
    // 0xe28114: r1 = Function '<anonymous closure>':.
    //     0xe28114: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2b8] AnonymousClosure: (0xe29b64), in [package:flutter_webrtc/src/native/media_stream_track_impl.dart] MediaStreamTrackNative::getSettings (0xe29bdc)
    //     0xe28118: ldr             x1, [x1, #0x2b8]
    // 0xe2811c: r2 = Null
    //     0xe2811c: mov             x2, NULL
    // 0xe28120: r0 = AllocateClosure()
    //     0xe28120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe28124: mov             x1, x0
    // 0xe28128: ldur            x0, [fp, #-0x20]
    // 0xe2812c: r2 = LoadClassIdInstr(r0)
    //     0xe2812c: ldur            x2, [x0, #-1]
    //     0xe28130: ubfx            x2, x2, #0xc, #0x14
    // 0xe28134: r16 = <String, dynamic>
    //     0xe28134: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe28138: stp             x0, x16, [SP, #8]
    // 0xe2813c: str             x1, [SP]
    // 0xe28140: mov             x0, x2
    // 0xe28144: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe28144: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe28148: r0 = GDT[cid_x0 + 0x176d8]()
    //     0xe28148: movz            x17, #0x76d8
    //     0xe2814c: movk            x17, #0x1, lsl #16
    //     0xe28150: add             lr, x0, x17
    //     0xe28154: ldr             lr, [x21, lr, lsl #3]
    //     0xe28158: blr             lr
    // 0xe2815c: mov             x1, x0
    // 0xe28160: ldur            x3, [fp, #-8]
    // 0xe28164: StoreField: r3->field_6b = r0
    //     0xe28164: stur            w0, [x3, #0x6b]
    //     0xe28168: ldurb           w16, [x3, #-1]
    //     0xe2816c: ldurb           w17, [x0, #-1]
    //     0xe28170: and             x16, x17, x16, lsr #2
    //     0xe28174: tst             x16, HEAP, lsr #32
    //     0xe28178: b.eq            #0xe28180
    //     0xe2817c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe28180: r0 = LoadClassIdInstr(r1)
    //     0xe28180: ldur            x0, [x1, #-1]
    //     0xe28184: ubfx            x0, x0, #0xc, #0x14
    // 0xe28188: r2 = "relation_graph_user_visible"
    //     0xe28188: add             x2, PP, #0x11, lsl #12  ; [pp+0x11360] "relation_graph_user_visible"
    //     0xe2818c: ldr             x2, [x2, #0x360]
    // 0xe28190: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe28190: add             lr, x0, #0x7a0
    //     0xe28194: ldr             lr, [x21, lr, lsl #3]
    //     0xe28198: blr             lr
    // 0xe2819c: r1 = 60
    //     0xe2819c: movz            x1, #0x3c
    // 0xe281a0: branchIfSmi(r0, 0xe281ac)
    //     0xe281a0: tbz             w0, #0, #0xe281ac
    // 0xe281a4: r1 = LoadClassIdInstr(r0)
    //     0xe281a4: ldur            x1, [x0, #-1]
    //     0xe281a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe281ac: cmp             x1, #0x3f
    // 0xe281b0: b.ne            #0xe281c0
    // 0xe281b4: ldur            x3, [fp, #-8]
    // 0xe281b8: StoreField: r3->field_6f = r0
    //     0xe281b8: stur            w0, [x3, #0x6f]
    // 0xe281bc: b               #0xe281cc
    // 0xe281c0: ldur            x3, [fp, #-8]
    // 0xe281c4: b               #0xe281cc
    // 0xe281c8: ldur            x3, [fp, #-8]
    // 0xe281cc: ldur            x4, [fp, #-0x10]
    // 0xe281d0: r0 = LoadClassIdInstr(r4)
    //     0xe281d0: ldur            x0, [x4, #-1]
    //     0xe281d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe281d8: mov             x1, x4
    // 0xe281dc: r2 = "participants"
    //     0xe281dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0xe281e0: ldr             x2, [x2, #0xd80]
    // 0xe281e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe281e4: add             lr, x0, #0x7a0
    //     0xe281e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe281ec: blr             lr
    // 0xe281f0: mov             x3, x0
    // 0xe281f4: r2 = Null
    //     0xe281f4: mov             x2, NULL
    // 0xe281f8: r1 = Null
    //     0xe281f8: mov             x1, NULL
    // 0xe281fc: stur            x3, [fp, #-0x20]
    // 0xe28200: r4 = 60
    //     0xe28200: movz            x4, #0x3c
    // 0xe28204: branchIfSmi(r0, 0xe28210)
    //     0xe28204: tbz             w0, #0, #0xe28210
    // 0xe28208: r4 = LoadClassIdInstr(r0)
    //     0xe28208: ldur            x4, [x0, #-1]
    //     0xe2820c: ubfx            x4, x4, #0xc, #0x14
    // 0xe28210: sub             x4, x4, #0x5a
    // 0xe28214: cmp             x4, #2
    // 0xe28218: b.ls            #0xe28230
    // 0xe2821c: r8 = List?
    //     0xe2821c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe28220: ldr             x8, [x8, #0xb8]
    // 0xe28224: r3 = Null
    //     0xe28224: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b2c0] Null
    //     0xe28228: ldr             x3, [x3, #0x2c0]
    // 0xe2822c: r0 = List?()
    //     0xe2822c: bl              #0x989538  ; IsType_List?_Stub
    // 0xe28230: ldur            x1, [fp, #-0x20]
    // 0xe28234: cmp             w1, NULL
    // 0xe28238: b.eq            #0xe283bc
    // 0xe2823c: r0 = LoadClassIdInstr(r1)
    //     0xe2823c: ldur            x0, [x1, #-1]
    //     0xe28240: ubfx            x0, x0, #0xc, #0x14
    // 0xe28244: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe28244: movz            x17, #0x7392
    //     0xe28248: movk            x17, #0x1, lsl #16
    //     0xe2824c: add             lr, x0, x17
    //     0xe28250: ldr             lr, [x21, lr, lsl #3]
    //     0xe28254: blr             lr
    // 0xe28258: tbnz            w0, #4, #0xe283bc
    // 0xe2825c: ldur            x3, [fp, #-0x18]
    // 0xe28260: ldur            x1, [fp, #-0x10]
    // 0xe28264: r0 = LoadClassIdInstr(r1)
    //     0xe28264: ldur            x0, [x1, #-1]
    //     0xe28268: ubfx            x0, x0, #0xc, #0x14
    // 0xe2826c: r2 = "actors_detail"
    //     0xe2826c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b2d0] "actors_detail"
    //     0xe28270: ldr             x2, [x2, #0x2d0]
    // 0xe28274: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe28274: add             lr, x0, #0x7a0
    //     0xe28278: ldr             lr, [x21, lr, lsl #3]
    //     0xe2827c: blr             lr
    // 0xe28280: mov             x3, x0
    // 0xe28284: r2 = Null
    //     0xe28284: mov             x2, NULL
    // 0xe28288: r1 = Null
    //     0xe28288: mov             x1, NULL
    // 0xe2828c: stur            x3, [fp, #-0x10]
    // 0xe28290: r4 = 60
    //     0xe28290: movz            x4, #0x3c
    // 0xe28294: branchIfSmi(r0, 0xe282a0)
    //     0xe28294: tbz             w0, #0, #0xe282a0
    // 0xe28298: r4 = LoadClassIdInstr(r0)
    //     0xe28298: ldur            x4, [x0, #-1]
    //     0xe2829c: ubfx            x4, x4, #0xc, #0x14
    // 0xe282a0: sub             x4, x4, #0x5a
    // 0xe282a4: cmp             x4, #2
    // 0xe282a8: b.ls            #0xe282c0
    // 0xe282ac: r8 = List?
    //     0xe282ac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe282b0: ldr             x8, [x8, #0xb8]
    // 0xe282b4: r3 = Null
    //     0xe282b4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b2d8] Null
    //     0xe282b8: ldr             x3, [x3, #0x2d8]
    // 0xe282bc: r0 = List?()
    //     0xe282bc: bl              #0x989538  ; IsType_List?_Stub
    // 0xe282c0: ldur            x0, [fp, #-0x10]
    // 0xe282c4: ldur            x2, [fp, #-0x18]
    // 0xe282c8: StoreField: r2->field_1f = r0
    //     0xe282c8: stur            w0, [x2, #0x1f]
    //     0xe282cc: ldurb           w16, [x2, #-1]
    //     0xe282d0: ldurb           w17, [x0, #-1]
    //     0xe282d4: and             x16, x17, x16, lsr #2
    //     0xe282d8: tst             x16, HEAP, lsr #32
    //     0xe282dc: b.eq            #0xe282e4
    //     0xe282e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe282e4: ldur            x0, [fp, #-0x10]
    // 0xe282e8: cmp             w0, NULL
    // 0xe282ec: b.eq            #0xe283bc
    // 0xe282f0: ldur            x1, [fp, #-8]
    // 0xe282f4: LoadField: r0 = r1->field_13
    //     0xe282f4: ldur            w0, [x1, #0x13]
    // 0xe282f8: DecompressPointer r0
    //     0xe282f8: add             x0, x0, HEAP, lsl #32
    // 0xe282fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe28300: cmp             w0, w16
    // 0xe28304: b.ne            #0xe28314
    // 0xe28308: r2 = ref
    //     0xe28308: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe2830c: ldr             x2, [x2, #0x768]
    // 0xe28310: r0 = InitLateFinalInstanceField()
    //     0xe28310: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe28314: stur            x0, [fp, #-0x10]
    // 0xe28318: r0 = LoadStaticField(0x1aa0)
    //     0xe28318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2831c: ldr             x0, [x0, #0x3540]
    // 0xe28320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe28324: cmp             w0, w16
    // 0xe28328: b.ne            #0xe28338
    // 0xe2832c: r2 = authNotifierProvider
    //     0xe2832c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xe28330: ldr             x2, [x2, #0x7d0]
    // 0xe28334: r0 = InitLateFinalStaticField()
    //     0xe28334: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe28338: r16 = <AuthState>
    //     0xe28338: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xe2833c: ldr             x16, [x16, #0x7d8]
    // 0xe28340: ldur            lr, [fp, #-0x10]
    // 0xe28344: stp             lr, x16, [SP, #8]
    // 0xe28348: str             x0, [SP]
    // 0xe2834c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2834c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe28350: r0 = read()
    //     0xe28350: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe28354: LoadField: r1 = r0->field_b
    //     0xe28354: ldur            w1, [x0, #0xb]
    // 0xe28358: DecompressPointer r1
    //     0xe28358: add             x1, x1, HEAP, lsl #32
    // 0xe2835c: cmp             w1, NULL
    // 0xe28360: b.ne            #0xe2836c
    // 0xe28364: r0 = Null
    //     0xe28364: mov             x0, NULL
    // 0xe28368: b               #0xe28374
    // 0xe2836c: LoadField: r0 = r1->field_7
    //     0xe2836c: ldur            w0, [x1, #7]
    // 0xe28370: DecompressPointer r0
    //     0xe28370: add             x0, x0, HEAP, lsl #32
    // 0xe28374: ldur            x2, [fp, #-0x18]
    // 0xe28378: StoreField: r2->field_23 = r0
    //     0xe28378: stur            w0, [x2, #0x23]
    //     0xe2837c: ldurb           w16, [x2, #-1]
    //     0xe28380: ldurb           w17, [x0, #-1]
    //     0xe28384: and             x16, x17, x16, lsr #2
    //     0xe28388: tst             x16, HEAP, lsr #32
    //     0xe2838c: b.eq            #0xe28394
    //     0xe28390: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe28394: r1 = Function '<anonymous closure>':.
    //     0xe28394: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2e8] AnonymousClosure: (0xe290a0), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_restoreDraft (0xe27938)
    //     0xe28398: ldr             x1, [x1, #0x2e8]
    // 0xe2839c: r0 = AllocateClosure()
    //     0xe2839c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe283a0: ldur            x1, [fp, #-8]
    // 0xe283a4: mov             x2, x0
    // 0xe283a8: r0 = setState()
    //     0xe283a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe283ac: r0 = Null
    //     0xe283ac: mov             x0, NULL
    // 0xe283b0: LeaveFrame
    //     0xe283b0: mov             SP, fp
    //     0xe283b4: ldp             fp, lr, [SP], #0x10
    // 0xe283b8: ret
    //     0xe283b8: ret             
    // 0xe283bc: ldur            x0, [fp, #-8]
    // 0xe283c0: LoadField: r1 = r0->field_f
    //     0xe283c0: ldur            w1, [x0, #0xf]
    // 0xe283c4: DecompressPointer r1
    //     0xe283c4: add             x1, x1, HEAP, lsl #32
    // 0xe283c8: cmp             w1, NULL
    // 0xe283cc: b.eq            #0xe283ec
    // 0xe283d0: r1 = Function '<anonymous closure>':.
    //     0xe283d0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe283d4: ldr             x1, [x1, #0x2f0]
    // 0xe283d8: r2 = Null
    //     0xe283d8: mov             x2, NULL
    // 0xe283dc: r0 = AllocateClosure()
    //     0xe283dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe283e0: ldur            x1, [fp, #-8]
    // 0xe283e4: mov             x2, x0
    // 0xe283e8: r0 = setState()
    //     0xe283e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe283ec: r0 = Null
    //     0xe283ec: mov             x0, NULL
    // 0xe283f0: LeaveFrame
    //     0xe283f0: mov             SP, fp
    //     0xe283f4: ldp             fp, lr, [SP], #0x10
    // 0xe283f8: ret
    //     0xe283f8: ret             
    // 0xe283fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe283fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28400: b               #0xe27954
    // 0xe28404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe28404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe290a0, size: 0xe4
    // 0xe290a0: EnterFrame
    //     0xe290a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe290a4: mov             fp, SP
    // 0xe290a8: AllocStack(0x28)
    //     0xe290a8: sub             SP, SP, #0x28
    // 0xe290ac: SetupParameters([dynamic _ /* r0 */])
    //     0xe290ac: ldr             x0, [fp, #0x10]
    //     0xe290b0: ldur            w3, [x0, #0x17]
    //     0xe290b4: add             x3, x3, HEAP, lsl #32
    //     0xe290b8: stur            x3, [fp, #-0x10]
    // 0xe290bc: CheckStackOverflow
    //     0xe290bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe290c0: cmp             SP, x16
    //     0xe290c4: b.ls            #0xe2917c
    // 0xe290c8: LoadField: r0 = r3->field_1f
    //     0xe290c8: ldur            w0, [x3, #0x1f]
    // 0xe290cc: DecompressPointer r0
    //     0xe290cc: add             x0, x0, HEAP, lsl #32
    // 0xe290d0: mov             x2, x3
    // 0xe290d4: stur            x0, [fp, #-8]
    // 0xe290d8: r1 = Function '<anonymous closure>':.
    //     0xe290d8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b2f8] AnonymousClosure: (0xe29a38), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_restoreDraft (0xe27938)
    //     0xe290dc: ldr             x1, [x1, #0x2f8]
    // 0xe290e0: r0 = AllocateClosure()
    //     0xe290e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe290e4: mov             x1, x0
    // 0xe290e8: ldur            x0, [fp, #-8]
    // 0xe290ec: r2 = LoadClassIdInstr(r0)
    //     0xe290ec: ldur            x2, [x0, #-1]
    //     0xe290f0: ubfx            x2, x2, #0xc, #0x14
    // 0xe290f4: r16 = <ActorBrief>
    //     0xe290f4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0xe290f8: ldr             x16, [x16, #0x640]
    // 0xe290fc: stp             x0, x16, [SP, #8]
    // 0xe29100: str             x1, [SP]
    // 0xe29104: mov             x0, x2
    // 0xe29108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe29108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2910c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe2910c: movz            x17, #0x6c04
    //     0xe29110: movk            x17, #0x1, lsl #16
    //     0xe29114: add             lr, x0, x17
    //     0xe29118: ldr             lr, [x21, lr, lsl #3]
    //     0xe2911c: blr             lr
    // 0xe29120: r1 = LoadClassIdInstr(r0)
    //     0xe29120: ldur            x1, [x0, #-1]
    //     0xe29124: ubfx            x1, x1, #0xc, #0x14
    // 0xe29128: mov             x16, x0
    // 0xe2912c: mov             x0, x1
    // 0xe29130: mov             x1, x16
    // 0xe29134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe29134: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe29138: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe29138: movz            x17, #0x76ca
    //     0xe2913c: movk            x17, #0x1, lsl #16
    //     0xe29140: add             lr, x0, x17
    //     0xe29144: ldr             lr, [x21, lr, lsl #3]
    //     0xe29148: blr             lr
    // 0xe2914c: mov             x1, x0
    // 0xe29150: ldur            x0, [fp, #-0x10]
    // 0xe29154: LoadField: r2 = r0->field_f
    //     0xe29154: ldur            w2, [x0, #0xf]
    // 0xe29158: DecompressPointer r2
    //     0xe29158: add             x2, x2, HEAP, lsl #32
    // 0xe2915c: mov             x16, x1
    // 0xe29160: mov             x1, x2
    // 0xe29164: mov             x2, x16
    // 0xe29168: r0 = _setSelectedActors()
    //     0xe29168: bl              #0xe29184  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_setSelectedActors
    // 0xe2916c: r0 = Null
    //     0xe2916c: mov             x0, NULL
    // 0xe29170: LeaveFrame
    //     0xe29170: mov             SP, fp
    //     0xe29174: ldp             fp, lr, [SP], #0x10
    // 0xe29178: ret
    //     0xe29178: ret             
    // 0xe2917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2917c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29180: b               #0xe290c8
  }
  _ _setSelectedActors(/* No info */) {
    // ** addr: 0xe29184, size: 0x11c
    // 0xe29184: EnterFrame
    //     0xe29184: stp             fp, lr, [SP, #-0x10]!
    //     0xe29188: mov             fp, SP
    // 0xe2918c: AllocStack(0x20)
    //     0xe2918c: sub             SP, SP, #0x20
    // 0xe29190: SetupParameters(_MultiStoryCreationPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xe29190: mov             x0, x2
    //     0xe29194: mov             x2, x1
    //     0xe29198: stur            x1, [fp, #-0x10]
    // 0xe2919c: CheckStackOverflow
    //     0xe2919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe291a0: cmp             SP, x16
    //     0xe291a4: b.ls            #0xe29298
    // 0xe291a8: StoreField: r2->field_2f = r0
    //     0xe291a8: stur            w0, [x2, #0x2f]
    //     0xe291ac: ldurb           w16, [x2, #-1]
    //     0xe291b0: ldurb           w17, [x0, #-1]
    //     0xe291b4: and             x16, x17, x16, lsr #2
    //     0xe291b8: tst             x16, HEAP, lsr #32
    //     0xe291bc: b.eq            #0xe291c4
    //     0xe291c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe291c4: LoadField: r0 = r2->field_47
    //     0xe291c4: ldur            w0, [x2, #0x47]
    // 0xe291c8: DecompressPointer r0
    //     0xe291c8: add             x0, x0, HEAP, lsl #32
    // 0xe291cc: stur            x0, [fp, #-8]
    // 0xe291d0: cmp             w0, NULL
    // 0xe291d4: b.eq            #0xe29288
    // 0xe291d8: mov             x1, x2
    // 0xe291dc: r0 = _userRoleName()
    //     0xe291dc: bl              #0xe29968  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_userRoleName
    // 0xe291e0: mov             x4, x0
    // 0xe291e4: ldur            x3, [fp, #-0x10]
    // 0xe291e8: stur            x4, [fp, #-0x18]
    // 0xe291ec: LoadField: r1 = r3->field_37
    //     0xe291ec: ldur            w1, [x3, #0x37]
    // 0xe291f0: DecompressPointer r1
    //     0xe291f0: add             x1, x1, HEAP, lsl #32
    // 0xe291f4: r0 = LoadClassIdInstr(r1)
    //     0xe291f4: ldur            x0, [x1, #-1]
    //     0xe291f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe291fc: r2 = "avatar_url"
    //     0xe291fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe29200: ldr             x2, [x2, #0xae8]
    // 0xe29204: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe29204: add             lr, x0, #0x7a0
    //     0xe29208: ldr             lr, [x21, lr, lsl #3]
    //     0xe2920c: blr             lr
    // 0xe29210: mov             x3, x0
    // 0xe29214: r2 = Null
    //     0xe29214: mov             x2, NULL
    // 0xe29218: r1 = Null
    //     0xe29218: mov             x1, NULL
    // 0xe2921c: stur            x3, [fp, #-0x20]
    // 0xe29220: r4 = 60
    //     0xe29220: movz            x4, #0x3c
    // 0xe29224: branchIfSmi(r0, 0xe29230)
    //     0xe29224: tbz             w0, #0, #0xe29230
    // 0xe29228: r4 = LoadClassIdInstr(r0)
    //     0xe29228: ldur            x4, [x0, #-1]
    //     0xe2922c: ubfx            x4, x4, #0xc, #0x14
    // 0xe29230: sub             x4, x4, #0x5e
    // 0xe29234: cmp             x4, #1
    // 0xe29238: b.ls            #0xe2924c
    // 0xe2923c: r8 = String?
    //     0xe2923c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe29240: r3 = Null
    //     0xe29240: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b040] Null
    //     0xe29244: ldr             x3, [x3, #0x40]
    // 0xe29248: r0 = String?()
    //     0xe29248: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe2924c: ldur            x0, [fp, #-0x10]
    // 0xe29250: LoadField: r2 = r0->field_2f
    //     0xe29250: ldur            w2, [x0, #0x2f]
    // 0xe29254: DecompressPointer r2
    //     0xe29254: add             x2, x2, HEAP, lsl #32
    // 0xe29258: ldur            x1, [fp, #-8]
    // 0xe2925c: ldur            x3, [fp, #-0x20]
    // 0xe29260: ldur            x5, [fp, #-0x18]
    // 0xe29264: r0 = syncParticipantSnapshots()
    //     0xe29264: bl              #0xe292a0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::syncParticipantSnapshots
    // 0xe29268: ldur            x1, [fp, #-0x10]
    // 0xe2926c: StoreField: r1->field_47 = r0
    //     0xe2926c: stur            w0, [x1, #0x47]
    //     0xe29270: ldurb           w16, [x1, #-1]
    //     0xe29274: ldurb           w17, [x0, #-1]
    //     0xe29278: and             x16, x17, x16, lsr #2
    //     0xe2927c: tst             x16, HEAP, lsr #32
    //     0xe29280: b.eq            #0xe29288
    //     0xe29284: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe29288: r0 = Null
    //     0xe29288: mov             x0, NULL
    // 0xe2928c: LeaveFrame
    //     0xe2928c: mov             SP, fp
    //     0xe29290: ldp             fp, lr, [SP], #0x10
    // 0xe29294: ret
    //     0xe29294: ret             
    // 0xe29298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2929c: b               #0xe291a8
  }
  get _ _userRoleName(/* No info */) {
    // ** addr: 0xe29968, size: 0xd0
    // 0xe29968: EnterFrame
    //     0xe29968: stp             fp, lr, [SP, #-0x10]!
    //     0xe2996c: mov             fp, SP
    // 0xe29970: AllocStack(0x8)
    //     0xe29970: sub             SP, SP, #8
    // 0xe29974: CheckStackOverflow
    //     0xe29974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29978: cmp             SP, x16
    //     0xe2997c: b.ls            #0xe29a30
    // 0xe29980: LoadField: r0 = r1->field_37
    //     0xe29980: ldur            w0, [x1, #0x37]
    // 0xe29984: DecompressPointer r0
    //     0xe29984: add             x0, x0, HEAP, lsl #32
    // 0xe29988: r1 = LoadClassIdInstr(r0)
    //     0xe29988: ldur            x1, [x0, #-1]
    //     0xe2998c: ubfx            x1, x1, #0xc, #0x14
    // 0xe29990: mov             x16, x0
    // 0xe29994: mov             x0, x1
    // 0xe29998: mov             x1, x16
    // 0xe2999c: r2 = "name"
    //     0xe2999c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe299a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe299a0: add             lr, x0, #0x7a0
    //     0xe299a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe299a8: blr             lr
    // 0xe299ac: mov             x3, x0
    // 0xe299b0: r2 = Null
    //     0xe299b0: mov             x2, NULL
    // 0xe299b4: r1 = Null
    //     0xe299b4: mov             x1, NULL
    // 0xe299b8: stur            x3, [fp, #-8]
    // 0xe299bc: r4 = 60
    //     0xe299bc: movz            x4, #0x3c
    // 0xe299c0: branchIfSmi(r0, 0xe299cc)
    //     0xe299c0: tbz             w0, #0, #0xe299cc
    // 0xe299c4: r4 = LoadClassIdInstr(r0)
    //     0xe299c4: ldur            x4, [x0, #-1]
    //     0xe299c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe299cc: sub             x4, x4, #0x5e
    // 0xe299d0: cmp             x4, #1
    // 0xe299d4: b.ls            #0xe299e8
    // 0xe299d8: r8 = String?
    //     0xe299d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe299dc: r3 = Null
    //     0xe299dc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b000] Null
    //     0xe299e0: ldr             x3, [x3]
    // 0xe299e4: r0 = String?()
    //     0xe299e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe299e8: ldur            x1, [fp, #-8]
    // 0xe299ec: cmp             w1, NULL
    // 0xe299f0: b.ne            #0xe299fc
    // 0xe299f4: r1 = Null
    //     0xe299f4: mov             x1, NULL
    // 0xe299f8: b               #0xe29a04
    // 0xe299fc: r0 = trim()
    //     0xe299fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe29a00: mov             x1, x0
    // 0xe29a04: cmp             w1, NULL
    // 0xe29a08: b.eq            #0xe29a1c
    // 0xe29a0c: LoadField: r2 = r1->field_7
    //     0xe29a0c: ldur            w2, [x1, #7]
    // 0xe29a10: cbz             w2, #0xe29a1c
    // 0xe29a14: mov             x0, x1
    // 0xe29a18: b               #0xe29a24
    // 0xe29a1c: r0 = "我"
    //     0xe29a1c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0xe29a20: ldr             x0, [x0, #0xb18]
    // 0xe29a24: LeaveFrame
    //     0xe29a24: mov             SP, fp
    //     0xe29a28: ldp             fp, lr, [SP], #0x10
    // 0xe29a2c: ret
    //     0xe29a2c: ret             
    // 0xe29a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29a34: b               #0xe29980
  }
  [closure] ActorBrief <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe29a38, size: 0x12c
    // 0xe29a38: EnterFrame
    //     0xe29a38: stp             fp, lr, [SP, #-0x10]!
    //     0xe29a3c: mov             fp, SP
    // 0xe29a40: AllocStack(0x20)
    //     0xe29a40: sub             SP, SP, #0x20
    // 0xe29a44: SetupParameters([dynamic _ /* r0 */])
    //     0xe29a44: ldr             x0, [fp, #0x18]
    //     0xe29a48: ldur            w3, [x0, #0x17]
    //     0xe29a4c: add             x3, x3, HEAP, lsl #32
    //     0xe29a50: stur            x3, [fp, #-8]
    // 0xe29a54: CheckStackOverflow
    //     0xe29a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29a58: cmp             SP, x16
    //     0xe29a5c: b.ls            #0xe29b5c
    // 0xe29a60: ldr             x0, [fp, #0x10]
    // 0xe29a64: r2 = Null
    //     0xe29a64: mov             x2, NULL
    // 0xe29a68: r1 = Null
    //     0xe29a68: mov             x1, NULL
    // 0xe29a6c: r8 = Map
    //     0xe29a6c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xe29a70: r3 = Null
    //     0xe29a70: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b300] Null
    //     0xe29a74: ldr             x3, [x3, #0x300]
    // 0xe29a78: r0 = Map()
    //     0xe29a78: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xe29a7c: ldr             x2, [fp, #0x10]
    // 0xe29a80: r1 = <String, dynamic>
    //     0xe29a80: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe29a84: r0 = LinkedHashMap.from()
    //     0xe29a84: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe29a88: mov             x1, x0
    // 0xe29a8c: r2 = "creator_id"
    //     0xe29a8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xe29a90: ldr             x2, [x2, #0xa00]
    // 0xe29a94: stur            x0, [fp, #-0x10]
    // 0xe29a98: r0 = _getValueOrData()
    //     0xe29a98: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe29a9c: ldur            x2, [fp, #-0x10]
    // 0xe29aa0: LoadField: r1 = r2->field_f
    //     0xe29aa0: ldur            w1, [x2, #0xf]
    // 0xe29aa4: DecompressPointer r1
    //     0xe29aa4: add             x1, x1, HEAP, lsl #32
    // 0xe29aa8: cmp             w1, w0
    // 0xe29aac: b.ne            #0xe29ab4
    // 0xe29ab0: r0 = Null
    //     0xe29ab0: mov             x0, NULL
    // 0xe29ab4: cmp             w0, NULL
    // 0xe29ab8: b.ne            #0xe29ac4
    // 0xe29abc: r1 = Null
    //     0xe29abc: mov             x1, NULL
    // 0xe29ac0: b               #0xe29af4
    // 0xe29ac4: r1 = 60
    //     0xe29ac4: movz            x1, #0x3c
    // 0xe29ac8: branchIfSmi(r0, 0xe29ad4)
    //     0xe29ac8: tbz             w0, #0, #0xe29ad4
    // 0xe29acc: r1 = LoadClassIdInstr(r0)
    //     0xe29acc: ldur            x1, [x0, #-1]
    //     0xe29ad0: ubfx            x1, x1, #0xc, #0x14
    // 0xe29ad4: str             x0, [SP]
    // 0xe29ad8: mov             x0, x1
    // 0xe29adc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe29adc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe29ae0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe29ae0: movz            x17, #0xc770
    //     0xe29ae4: add             lr, x0, x17
    //     0xe29ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xe29aec: blr             lr
    // 0xe29af0: mov             x1, x0
    // 0xe29af4: ldur            x0, [fp, #-8]
    // 0xe29af8: LoadField: r2 = r0->field_23
    //     0xe29af8: ldur            w2, [x0, #0x23]
    // 0xe29afc: DecompressPointer r2
    //     0xe29afc: add             x2, x2, HEAP, lsl #32
    // 0xe29b00: cmp             w2, NULL
    // 0xe29b04: b.eq            #0xe29b34
    // 0xe29b08: cmp             w1, NULL
    // 0xe29b0c: b.eq            #0xe29b34
    // 0xe29b10: r0 = LoadClassIdInstr(r1)
    //     0xe29b10: ldur            x0, [x1, #-1]
    //     0xe29b14: ubfx            x0, x0, #0xc, #0x14
    // 0xe29b18: stp             x2, x1, [SP]
    // 0xe29b1c: mov             lr, x0
    // 0xe29b20: ldr             lr, [x21, lr, lsl #3]
    // 0xe29b24: blr             lr
    // 0xe29b28: eor             x1, x0, #0x10
    // 0xe29b2c: mov             x0, x1
    // 0xe29b30: b               #0xe29b38
    // 0xe29b34: r0 = false
    //     0xe29b34: add             x0, NULL, #0x30  ; false
    // 0xe29b38: str             x0, [SP]
    // 0xe29b3c: ldur            x2, [fp, #-0x10]
    // 0xe29b40: r1 = Null
    //     0xe29b40: mov             x1, NULL
    // 0xe29b44: r4 = const [0, 0x3, 0x1, 0x2, isExternalActor, 0x2, null]
    //     0xe29b44: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ad78] List(7) [0, 0x3, 0x1, 0x2, "isExternalActor", 0x2, Null]
    //     0xe29b48: ldr             x4, [x4, #0xd78]
    // 0xe29b4c: r0 = ActorBrief.fromJson()
    //     0xe29b4c: bl              #0xae4944  ; [package:yi_shan/features/create/data/models/actor_brief.dart] ActorBrief::ActorBrief.fromJson
    // 0xe29b50: LeaveFrame
    //     0xe29b50: mov             SP, fp
    //     0xe29b54: ldp             fp, lr, [SP], #0x10
    // 0xe29b58: ret
    //     0xe29b58: ret             
    // 0xe29b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29b60: b               #0xe29a60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe29c5c, size: 0x4c
    // 0xe29c5c: ldr             x1, [SP]
    // 0xe29c60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe29c60: ldur            w2, [x1, #0x17]
    // 0xe29c64: DecompressPointer r2
    //     0xe29c64: add             x2, x2, HEAP, lsl #32
    // 0xe29c68: LoadField: r1 = r2->field_f
    //     0xe29c68: ldur            w1, [x2, #0xf]
    // 0xe29c6c: DecompressPointer r1
    //     0xe29c6c: add             x1, x1, HEAP, lsl #32
    // 0xe29c70: LoadField: r3 = r2->field_1b
    //     0xe29c70: ldur            w3, [x2, #0x1b]
    // 0xe29c74: DecompressPointer r3
    //     0xe29c74: add             x3, x3, HEAP, lsl #32
    // 0xe29c78: mov             x0, x3
    // 0xe29c7c: StoreField: r1->field_47 = r0
    //     0xe29c7c: stur            w0, [x1, #0x47]
    //     0xe29c80: ldurb           w16, [x1, #-1]
    //     0xe29c84: ldurb           w17, [x0, #-1]
    //     0xe29c88: and             x16, x17, x16, lsr #2
    //     0xe29c8c: tst             x16, HEAP, lsr #32
    //     0xe29c90: b.eq            #0xe29ca0
    //     0xe29c94: str             lr, [SP, #-8]!
    //     0xe29c98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xe29c9c: ldr             lr, [SP], #8
    // 0xe29ca0: mov             x0, x3
    // 0xe29ca4: ret
    //     0xe29ca4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe29ca8, size: 0x60
    // 0xe29ca8: ldr             x1, [SP]
    // 0xe29cac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe29cac: ldur            w2, [x1, #0x17]
    // 0xe29cb0: DecompressPointer r2
    //     0xe29cb0: add             x2, x2, HEAP, lsl #32
    // 0xe29cb4: LoadField: r1 = r2->field_f
    //     0xe29cb4: ldur            w1, [x2, #0xf]
    // 0xe29cb8: DecompressPointer r1
    //     0xe29cb8: add             x1, x1, HEAP, lsl #32
    // 0xe29cbc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe29cbc: ldur            w3, [x2, #0x17]
    // 0xe29cc0: DecompressPointer r3
    //     0xe29cc0: add             x3, x3, HEAP, lsl #32
    // 0xe29cc4: cmp             w3, NULL
    // 0xe29cc8: b.eq            #0xe29cfc
    // 0xe29ccc: mov             x0, x3
    // 0xe29cd0: StoreField: r1->field_37 = r0
    //     0xe29cd0: stur            w0, [x1, #0x37]
    //     0xe29cd4: ldurb           w16, [x1, #-1]
    //     0xe29cd8: ldurb           w17, [x0, #-1]
    //     0xe29cdc: and             x16, x17, x16, lsr #2
    //     0xe29ce0: tst             x16, HEAP, lsr #32
    //     0xe29ce4: b.eq            #0xe29cf4
    //     0xe29ce8: str             lr, [SP, #-8]!
    //     0xe29cec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xe29cf0: ldr             lr, [SP], #8
    // 0xe29cf4: mov             x0, x3
    // 0xe29cf8: ret
    //     0xe29cf8: ret             
    // 0xe29cfc: EnterFrame
    //     0xe29cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe29d00: mov             fp, SP
    // 0xe29d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe29d04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe29d08, size: 0x4c
    // 0xe29d08: ldr             x1, [SP]
    // 0xe29d0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe29d0c: ldur            w2, [x1, #0x17]
    // 0xe29d10: DecompressPointer r2
    //     0xe29d10: add             x2, x2, HEAP, lsl #32
    // 0xe29d14: LoadField: r1 = r2->field_f
    //     0xe29d14: ldur            w1, [x2, #0xf]
    // 0xe29d18: DecompressPointer r1
    //     0xe29d18: add             x1, x1, HEAP, lsl #32
    // 0xe29d1c: LoadField: r3 = r2->field_27
    //     0xe29d1c: ldur            w3, [x2, #0x27]
    // 0xe29d20: DecompressPointer r3
    //     0xe29d20: add             x3, x3, HEAP, lsl #32
    // 0xe29d24: mov             x0, x3
    // 0xe29d28: StoreField: r1->field_33 = r0
    //     0xe29d28: stur            w0, [x1, #0x33]
    //     0xe29d2c: ldurb           w16, [x1, #-1]
    //     0xe29d30: ldurb           w17, [x0, #-1]
    //     0xe29d34: and             x16, x17, x16, lsr #2
    //     0xe29d38: tst             x16, HEAP, lsr #32
    //     0xe29d3c: b.eq            #0xe29d4c
    //     0xe29d40: str             lr, [SP, #-8]!
    //     0xe29d44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xe29d48: ldr             lr, [SP], #8
    // 0xe29d4c: mov             x0, x3
    // 0xe29d50: ret
    //     0xe29d50: ret             
  }
  [closure] bool <anonymous closure>(dynamic, ArtStyleItem) {
    // ** addr: 0xe29d74, size: 0x54
    // 0xe29d74: EnterFrame
    //     0xe29d74: stp             fp, lr, [SP, #-0x10]!
    //     0xe29d78: mov             fp, SP
    // 0xe29d7c: AllocStack(0x10)
    //     0xe29d7c: sub             SP, SP, #0x10
    // 0xe29d80: SetupParameters([dynamic _ /* r0 */])
    //     0xe29d80: ldr             x0, [fp, #0x18]
    //     0xe29d84: ldur            w1, [x0, #0x17]
    //     0xe29d88: add             x1, x1, HEAP, lsl #32
    // 0xe29d8c: CheckStackOverflow
    //     0xe29d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29d90: cmp             SP, x16
    //     0xe29d94: b.ls            #0xe29dc0
    // 0xe29d98: ldr             x0, [fp, #0x10]
    // 0xe29d9c: LoadField: r2 = r0->field_7
    //     0xe29d9c: ldur            w2, [x0, #7]
    // 0xe29da0: DecompressPointer r2
    //     0xe29da0: add             x2, x2, HEAP, lsl #32
    // 0xe29da4: LoadField: r0 = r1->field_13
    //     0xe29da4: ldur            w0, [x1, #0x13]
    // 0xe29da8: DecompressPointer r0
    //     0xe29da8: add             x0, x0, HEAP, lsl #32
    // 0xe29dac: stp             x0, x2, [SP]
    // 0xe29db0: r0 = ==()
    //     0xe29db0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe29db4: LeaveFrame
    //     0xe29db4: mov             SP, fp
    //     0xe29db8: ldp             fp, lr, [SP], #0x10
    // 0xe29dbc: ret
    //     0xe29dbc: ret             
    // 0xe29dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29dc4: b               #0xe29d98
  }
  [closure] void _onConceptChanged(dynamic) {
    // ** addr: 0xe29dc8, size: 0x38
    // 0xe29dc8: EnterFrame
    //     0xe29dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe29dcc: mov             fp, SP
    // 0xe29dd0: ldr             x0, [fp, #0x10]
    // 0xe29dd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe29dd4: ldur            w1, [x0, #0x17]
    // 0xe29dd8: DecompressPointer r1
    //     0xe29dd8: add             x1, x1, HEAP, lsl #32
    // 0xe29ddc: CheckStackOverflow
    //     0xe29ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29de0: cmp             SP, x16
    //     0xe29de4: b.ls            #0xe29df8
    // 0xe29de8: r0 = _onConceptChanged()
    //     0xe29de8: bl              #0xe29e00  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_onConceptChanged
    // 0xe29dec: LeaveFrame
    //     0xe29dec: mov             SP, fp
    //     0xe29df0: ldp             fp, lr, [SP], #0x10
    // 0xe29df4: ret
    //     0xe29df4: ret             
    // 0xe29df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29dfc: b               #0xe29de8
  }
  _ _onConceptChanged(/* No info */) {
    // ** addr: 0xe29e00, size: 0x54
    // 0xe29e00: EnterFrame
    //     0xe29e00: stp             fp, lr, [SP, #-0x10]!
    //     0xe29e04: mov             fp, SP
    // 0xe29e08: AllocStack(0x8)
    //     0xe29e08: sub             SP, SP, #8
    // 0xe29e0c: SetupParameters(_MultiStoryCreationPageState this /* r1 => r0, fp-0x8 */)
    //     0xe29e0c: mov             x0, x1
    //     0xe29e10: stur            x1, [fp, #-8]
    // 0xe29e14: CheckStackOverflow
    //     0xe29e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe29e18: cmp             SP, x16
    //     0xe29e1c: b.ls            #0xe29e4c
    // 0xe29e20: r1 = Function '<anonymous closure>':.
    //     0xe29e20: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe29e24: ldr             x1, [x1, #0x1b0]
    // 0xe29e28: r2 = Null
    //     0xe29e28: mov             x2, NULL
    // 0xe29e2c: r0 = AllocateClosure()
    //     0xe29e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe29e30: ldur            x1, [fp, #-8]
    // 0xe29e34: mov             x2, x0
    // 0xe29e38: r0 = setState()
    //     0xe29e38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe29e3c: r0 = Null
    //     0xe29e3c: mov             x0, NULL
    // 0xe29e40: LeaveFrame
    //     0xe29e40: mov             SP, fp
    //     0xe29e44: ldp             fp, lr, [SP], #0x10
    // 0xe29e48: ret
    //     0xe29e48: ret             
    // 0xe29e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29e50: b               #0xe29e20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xea12e4, size: 0x20
    // 0xea12e4: r0 = true
    //     0xea12e4: add             x0, NULL, #0x20  ; true
    // 0xea12e8: ldr             x1, [SP]
    // 0xea12ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xea12ec: ldur            w2, [x1, #0x17]
    // 0xea12f0: DecompressPointer r2
    //     0xea12f0: add             x2, x2, HEAP, lsl #32
    // 0xea12f4: LoadField: r1 = r2->field_f
    //     0xea12f4: ldur            w1, [x2, #0xf]
    // 0xea12f8: DecompressPointer r1
    //     0xea12f8: add             x1, x1, HEAP, lsl #32
    // 0xea12fc: StoreField: r1->field_4b = r0
    //     0xea12fc: stur            w0, [x1, #0x4b]
    // 0xea1300: ret
    //     0xea1300: ret             
  }
  _ _submitGeneration(/* No info */) async {
    // ** addr: 0xea1304, size: 0x960
    // 0xea1304: EnterFrame
    //     0xea1304: stp             fp, lr, [SP, #-0x10]!
    //     0xea1308: mov             fp, SP
    // 0xea130c: AllocStack(0xe0)
    //     0xea130c: sub             SP, SP, #0xe0
    // 0xea1310: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x98 */)
    //     0xea1310: stur            NULL, [fp, #-8]
    //     0xea1314: stur            x1, [fp, #-0x98]
    // 0xea1318: CheckStackOverflow
    //     0xea1318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea131c: cmp             SP, x16
    //     0xea1320: b.ls            #0xea1c3c
    // 0xea1324: r1 = 2
    //     0xea1324: movz            x1, #0x2
    // 0xea1328: r0 = AllocateContext()
    //     0xea1328: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea132c: mov             x2, x0
    // 0xea1330: ldur            x1, [fp, #-0x98]
    // 0xea1334: stur            x2, [fp, #-0xa0]
    // 0xea1338: StoreField: r2->field_f = r1
    //     0xea1338: stur            w1, [x2, #0xf]
    // 0xea133c: InitAsync() -> Future<void?>
    //     0xea133c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea1340: bl              #0xac251c  ; InitAsyncStub
    // 0xea1344: ldur            x0, [fp, #-0x98]
    // 0xea1348: LoadField: r1 = r0->field_2f
    //     0xea1348: ldur            w1, [x0, #0x2f]
    // 0xea134c: DecompressPointer r1
    //     0xea134c: add             x1, x1, HEAP, lsl #32
    // 0xea1350: LoadField: r2 = r1->field_b
    //     0xea1350: ldur            w2, [x1, #0xb]
    // 0xea1354: r1 = LoadInt32Instr(r2)
    //     0xea1354: sbfx            x1, x2, #1, #0x1f
    // 0xea1358: cmp             x1, #2
    // 0xea135c: b.ge            #0xea13a0
    // 0xea1360: LoadField: r1 = r0->field_f
    //     0xea1360: ldur            w1, [x0, #0xf]
    // 0xea1364: DecompressPointer r1
    //     0xea1364: add             x1, x1, HEAP, lsl #32
    // 0xea1368: cmp             w1, NULL
    // 0xea136c: b.eq            #0xea1c44
    // 0xea1370: r16 = "请至少添加 2 个参演角色（「我」不计入）"
    //     0xea1370: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af80] "请至少添加 2 个参演角色（「我」不计入）"
    //     0xea1374: ldr             x16, [x16, #0xf80]
    // 0xea1378: r30 = Instance_TopNotificationType
    //     0xea1378: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xea137c: ldr             lr, [lr, #0x7a8]
    // 0xea1380: stp             lr, x16, [SP]
    // 0xea1384: r2 = "提示"
    //     0xea1384: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0xea1388: ldr             x2, [x2, #0x4d8]
    // 0xea138c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea138c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea1390: ldr             x4, [x4, #0xe50]
    // 0xea1394: r0 = show()
    //     0xea1394: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea1398: r0 = Null
    //     0xea1398: mov             x0, NULL
    // 0xea139c: r0 = ReturnAsyncNotFuture()
    //     0xea139c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea13a0: LoadField: r1 = r0->field_23
    //     0xea13a0: ldur            w1, [x0, #0x23]
    // 0xea13a4: DecompressPointer r1
    //     0xea13a4: add             x1, x1, HEAP, lsl #32
    // 0xea13a8: LoadField: r2 = r1->field_27
    //     0xea13a8: ldur            w2, [x1, #0x27]
    // 0xea13ac: DecompressPointer r2
    //     0xea13ac: add             x2, x2, HEAP, lsl #32
    // 0xea13b0: LoadField: r1 = r2->field_7
    //     0xea13b0: ldur            w1, [x2, #7]
    // 0xea13b4: DecompressPointer r1
    //     0xea13b4: add             x1, x1, HEAP, lsl #32
    // 0xea13b8: r0 = trim()
    //     0xea13b8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea13bc: stur            x0, [fp, #-0xa8]
    // 0xea13c0: LoadField: r1 = r0->field_7
    //     0xea13c0: ldur            w1, [x0, #7]
    // 0xea13c4: cbnz            w1, #0xea140c
    // 0xea13c8: ldur            x3, [fp, #-0x98]
    // 0xea13cc: LoadField: r1 = r3->field_f
    //     0xea13cc: ldur            w1, [x3, #0xf]
    // 0xea13d0: DecompressPointer r1
    //     0xea13d0: add             x1, x1, HEAP, lsl #32
    // 0xea13d4: cmp             w1, NULL
    // 0xea13d8: b.eq            #0xea1c48
    // 0xea13dc: r16 = "请填写故事梗概"
    //     0xea13dc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af88] "请填写故事梗概"
    //     0xea13e0: ldr             x16, [x16, #0xf88]
    // 0xea13e4: r30 = Instance_TopNotificationType
    //     0xea13e4: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xea13e8: ldr             lr, [lr, #0x7a8]
    // 0xea13ec: stp             lr, x16, [SP]
    // 0xea13f0: r2 = "提示"
    //     0xea13f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0xea13f4: ldr             x2, [x2, #0x4d8]
    // 0xea13f8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea13f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea13fc: ldr             x4, [x4, #0xe50]
    // 0xea1400: r0 = show()
    //     0xea1400: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea1404: r0 = Null
    //     0xea1404: mov             x0, NULL
    // 0xea1408: r0 = ReturnAsyncNotFuture()
    //     0xea1408: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea140c: ldur            x3, [fp, #-0x98]
    // 0xea1410: LoadField: r2 = r3->field_37
    //     0xea1410: ldur            w2, [x3, #0x37]
    // 0xea1414: DecompressPointer r2
    //     0xea1414: add             x2, x2, HEAP, lsl #32
    // 0xea1418: LoadField: r1 = r3->field_2f
    //     0xea1418: ldur            w1, [x3, #0x2f]
    // 0xea141c: DecompressPointer r1
    //     0xea141c: add             x1, x1, HEAP, lsl #32
    // 0xea1420: r0 = storyHasCollidingActorDisplayNames()
    //     0xea1420: bl              #0xea30c8  ; [package:yi_shan/features/create/presentation/utils/story_actor_names.dart] ::storyHasCollidingActorDisplayNames
    // 0xea1424: tbnz            w0, #4, #0xea146c
    // 0xea1428: ldur            x0, [fp, #-0x98]
    // 0xea142c: LoadField: r1 = r0->field_f
    //     0xea142c: ldur            w1, [x0, #0xf]
    // 0xea1430: DecompressPointer r1
    //     0xea1430: add             x1, x1, HEAP, lsl #32
    // 0xea1434: cmp             w1, NULL
    // 0xea1438: b.eq            #0xea1c4c
    // 0xea143c: r16 = "参演角色之间或与「用户扮演」存在重名，请修改后再试"
    //     0xea143c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a228] "参演角色之间或与「用户扮演」存在重名，请修改后再试"
    //     0xea1440: ldr             x16, [x16, #0x228]
    // 0xea1444: r30 = Instance_TopNotificationType
    //     0xea1444: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xea1448: ldr             lr, [lr, #0x7a8]
    // 0xea144c: stp             lr, x16, [SP]
    // 0xea1450: r2 = "无法提交"
    //     0xea1450: add             x2, PP, #0x49, lsl #12  ; [pp+0x495a8] "无法提交"
    //     0xea1454: ldr             x2, [x2, #0x5a8]
    // 0xea1458: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea1458: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea145c: ldr             x4, [x4, #0xe50]
    // 0xea1460: r0 = show()
    //     0xea1460: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea1464: r0 = Null
    //     0xea1464: mov             x0, NULL
    // 0xea1468: r0 = ReturnAsyncNotFuture()
    //     0xea1468: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea146c: ldur            x0, [fp, #-0x98]
    // 0xea1470: LoadField: r1 = r0->field_3b
    //     0xea1470: ldur            w1, [x0, #0x3b]
    // 0xea1474: DecompressPointer r1
    //     0xea1474: add             x1, x1, HEAP, lsl #32
    // 0xea1478: r0 = onlineOpeningPassesSubmitGuard()
    //     0xea1478: bl              #0xea2e58  ; [package:yi_shan/features/create/data/models/opening_design.dart] ::onlineOpeningPassesSubmitGuard
    // 0xea147c: tbz             w0, #4, #0xea14c4
    // 0xea1480: ldur            x0, [fp, #-0x98]
    // 0xea1484: LoadField: r1 = r0->field_f
    //     0xea1484: ldur            w1, [x0, #0xf]
    // 0xea1488: DecompressPointer r1
    //     0xea1488: add             x1, x1, HEAP, lsl #32
    // 0xea148c: cmp             w1, NULL
    // 0xea1490: b.eq            #0xea1c50
    // 0xea1494: r16 = "请填写线上小手机开场内容"
    //     0xea1494: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af90] "请填写线上小手机开场内容"
    //     0xea1498: ldr             x16, [x16, #0xf90]
    // 0xea149c: r30 = Instance_TopNotificationType
    //     0xea149c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xea14a0: ldr             lr, [lr, #0x7a8]
    // 0xea14a4: stp             lr, x16, [SP]
    // 0xea14a8: r2 = "提示"
    //     0xea14a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0xea14ac: ldr             x2, [x2, #0x4d8]
    // 0xea14b0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea14b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea14b4: ldr             x4, [x4, #0xe50]
    // 0xea14b8: r0 = show()
    //     0xea14b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea14bc: r0 = Null
    //     0xea14bc: mov             x0, NULL
    // 0xea14c0: r0 = ReturnAsyncNotFuture()
    //     0xea14c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea14c4: ldur            x0, [fp, #-0x98]
    // 0xea14c8: LoadField: r1 = r0->field_3b
    //     0xea14c8: ldur            w1, [x0, #0x3b]
    // 0xea14cc: DecompressPointer r1
    //     0xea14cc: add             x1, x1, HEAP, lsl #32
    // 0xea14d0: r0 = isEmpty()
    //     0xea14d0: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0xea14d4: tbz             w0, #4, #0xea156c
    // 0xea14d8: ldur            x0, [fp, #-0x98]
    // 0xea14dc: LoadField: r1 = r0->field_2f
    //     0xea14dc: ldur            w1, [x0, #0x2f]
    // 0xea14e0: DecompressPointer r1
    //     0xea14e0: add             x1, x1, HEAP, lsl #32
    // 0xea14e4: r0 = validOpeningBeatActorNames()
    //     0xea14e4: bl              #0xea2c74  ; [package:yi_shan/features/create/presentation/widgets/opening_beats_editor.dart] ::validOpeningBeatActorNames
    // 0xea14e8: mov             x2, x0
    // 0xea14ec: ldur            x0, [fp, #-0x98]
    // 0xea14f0: stur            x2, [fp, #-0xb8]
    // 0xea14f4: LoadField: r3 = r0->field_3b
    //     0xea14f4: ldur            w3, [x0, #0x3b]
    // 0xea14f8: DecompressPointer r3
    //     0xea14f8: add             x3, x3, HEAP, lsl #32
    // 0xea14fc: mov             x1, x0
    // 0xea1500: stur            x3, [fp, #-0xb0]
    // 0xea1504: r0 = _userRoleName()
    //     0xea1504: bl              #0xe29968  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_userRoleName
    // 0xea1508: ldur            x1, [fp, #-0xb0]
    // 0xea150c: mov             x2, x0
    // 0xea1510: ldur            x3, [fp, #-0xb8]
    // 0xea1514: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xea1514: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xea1518: r0 = openingDesignHasInvalidSpeakers()
    //     0xea1518: bl              #0xea2748  ; [package:yi_shan/features/create/presentation/widgets/opening_design_editor.dart] ::openingDesignHasInvalidSpeakers
    // 0xea151c: tbnz            w0, #4, #0xea1564
    // 0xea1520: ldur            x0, [fp, #-0x98]
    // 0xea1524: LoadField: r1 = r0->field_f
    //     0xea1524: ldur            w1, [x0, #0xf]
    // 0xea1528: DecompressPointer r1
    //     0xea1528: add             x1, x1, HEAP, lsl #32
    // 0xea152c: cmp             w1, NULL
    // 0xea1530: b.eq            #0xea1c54
    // 0xea1534: r16 = "开场白中存在无效对白说话人，请改为旁白或当前参演角色名"
    //     0xea1534: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af98] "开场白中存在无效对白说话人，请改为旁白或当前参演角色名"
    //     0xea1538: ldr             x16, [x16, #0xf98]
    // 0xea153c: r30 = Instance_TopNotificationType
    //     0xea153c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0xea1540: ldr             lr, [lr, #0x7a8]
    // 0xea1544: stp             lr, x16, [SP]
    // 0xea1548: r2 = "无法提交"
    //     0xea1548: add             x2, PP, #0x49, lsl #12  ; [pp+0x495a8] "无法提交"
    //     0xea154c: ldr             x2, [x2, #0x5a8]
    // 0xea1550: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea1550: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea1554: ldr             x4, [x4, #0xe50]
    // 0xea1558: r0 = show()
    //     0xea1558: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea155c: r0 = Null
    //     0xea155c: mov             x0, NULL
    // 0xea1560: r0 = ReturnAsyncNotFuture()
    //     0xea1560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea1564: ldur            x0, [fp, #-0x98]
    // 0xea1568: b               #0xea1570
    // 0xea156c: ldur            x0, [fp, #-0x98]
    // 0xea1570: ldur            x2, [fp, #-0xa0]
    // 0xea1574: r1 = Function '<anonymous closure>':.
    //     0xea1574: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afa0] AnonymousClosure: (0xea12e4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_submitGeneration (0xea1304)
    //     0xea1578: ldr             x1, [x1, #0xfa0]
    // 0xea157c: r0 = AllocateClosure()
    //     0xea157c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea1580: ldur            x1, [fp, #-0x98]
    // 0xea1584: mov             x2, x0
    // 0xea1588: r0 = setState()
    //     0xea1588: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea158c: ldur            x0, [fp, #-0x98]
    // 0xea1590: mov             x1, x0
    // 0xea1594: LoadField: r0 = r1->field_13
    //     0xea1594: ldur            w0, [x1, #0x13]
    // 0xea1598: DecompressPointer r0
    //     0xea1598: add             x0, x0, HEAP, lsl #32
    // 0xea159c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea15a0: cmp             w0, w16
    // 0xea15a4: b.ne            #0xea15b4
    // 0xea15a8: r2 = ref
    //     0xea15a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xea15ac: ldr             x2, [x2, #0x768]
    // 0xea15b0: r0 = InitLateFinalInstanceField()
    //     0xea15b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xea15b4: stur            x0, [fp, #-0xb0]
    // 0xea15b8: r0 = LoadStaticField(0x1da8)
    //     0xea15b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea15bc: ldr             x0, [x0, #0x3b50]
    // 0xea15c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea15c4: cmp             w0, w16
    // 0xea15c8: b.ne            #0xea15d8
    // 0xea15cc: r2 = characterCreateServiceProvider
    //     0xea15cc: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0xea15d0: ldr             x2, [x2, #0xd8]
    // 0xea15d4: r0 = InitLateFinalStaticField()
    //     0xea15d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea15d8: r16 = <CharacterCreateService>
    //     0xea15d8: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0xea15dc: ldr             x16, [x16, #0xe0]
    // 0xea15e0: ldur            lr, [fp, #-0xb0]
    // 0xea15e4: stp             lr, x16, [SP, #8]
    // 0xea15e8: str             x0, [SP]
    // 0xea15ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea15ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea15f0: r0 = read()
    //     0xea15f0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea15f4: stur            x0, [fp, #-0xb0]
    // 0xea15f8: r16 = <String, dynamic>
    //     0xea15f8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xea15fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xea1600: stp             lr, x16, [SP]
    // 0xea1604: r0 = Map._fromLiteral()
    //     0xea1604: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xea1608: mov             x3, x0
    // 0xea160c: ldur            x0, [fp, #-0x98]
    // 0xea1610: stur            x3, [fp, #-0xc0]
    // 0xea1614: LoadField: r4 = r0->field_2f
    //     0xea1614: ldur            w4, [x0, #0x2f]
    // 0xea1618: DecompressPointer r4
    //     0xea1618: add             x4, x4, HEAP, lsl #32
    // 0xea161c: stur            x4, [fp, #-0xb8]
    // 0xea1620: r1 = Function '<anonymous closure>':.
    //     0xea1620: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afa8] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xea1624: ldr             x1, [x1, #0xfa8]
    // 0xea1628: r2 = Null
    //     0xea1628: mov             x2, NULL
    // 0xea162c: r0 = AllocateClosure()
    //     0xea162c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea1630: r16 = <String>
    //     0xea1630: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xea1634: ldur            lr, [fp, #-0xb8]
    // 0xea1638: stp             lr, x16, [SP, #8]
    // 0xea163c: str             x0, [SP]
    // 0xea1640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea1640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea1644: r0 = map()
    //     0xea1644: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xea1648: stur            x0, [fp, #-0xc8]
    // 0xea164c: LoadField: r3 = r0->field_7
    //     0xea164c: ldur            w3, [x0, #7]
    // 0xea1650: DecompressPointer r3
    //     0xea1650: add             x3, x3, HEAP, lsl #32
    // 0xea1654: mov             x1, x3
    // 0xea1658: mov             x2, x0
    // 0xea165c: stur            x3, [fp, #-0xb8]
    // 0xea1660: r0 = _GrowableList.of()
    //     0xea1660: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xea1664: ldur            x1, [fp, #-0xc0]
    // 0xea1668: mov             x3, x0
    // 0xea166c: r2 = "actor_ids"
    //     0xea166c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4afb0] "actor_ids"
    //     0xea1670: ldr             x2, [x2, #0xfb0]
    // 0xea1674: r0 = []=()
    //     0xea1674: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea1678: ldur            x1, [fp, #-0xc0]
    // 0xea167c: ldur            x3, [fp, #-0xa8]
    // 0xea1680: r2 = "story_concept"
    //     0xea1680: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4aea8] "story_concept"
    //     0xea1684: ldr             x2, [x2, #0xea8]
    // 0xea1688: r0 = []=()
    //     0xea1688: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea168c: ldur            x0, [fp, #-0x98]
    // 0xea1690: LoadField: r1 = r0->field_3b
    //     0xea1690: ldur            w1, [x0, #0x3b]
    // 0xea1694: DecompressPointer r1
    //     0xea1694: add             x1, x1, HEAP, lsl #32
    // 0xea1698: r0 = isEmpty()
    //     0xea1698: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0xea169c: tbnz            w0, #4, #0xea1700
    // 0xea16a0: ldur            x0, [fp, #-0x98]
    // 0xea16a4: LoadField: r2 = r0->field_27
    //     0xea16a4: ldur            w2, [x0, #0x27]
    // 0xea16a8: DecompressPointer r2
    //     0xea16a8: add             x2, x2, HEAP, lsl #32
    // 0xea16ac: stur            x2, [fp, #-0xa8]
    // 0xea16b0: LoadField: r1 = r2->field_27
    //     0xea16b0: ldur            w1, [x2, #0x27]
    // 0xea16b4: DecompressPointer r1
    //     0xea16b4: add             x1, x1, HEAP, lsl #32
    // 0xea16b8: LoadField: r3 = r1->field_7
    //     0xea16b8: ldur            w3, [x1, #7]
    // 0xea16bc: DecompressPointer r3
    //     0xea16bc: add             x3, x3, HEAP, lsl #32
    // 0xea16c0: mov             x1, x3
    // 0xea16c4: r0 = trim()
    //     0xea16c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea16c8: LoadField: r1 = r0->field_7
    //     0xea16c8: ldur            w1, [x0, #7]
    // 0xea16cc: cbz             w1, #0xea1700
    // 0xea16d0: ldur            x0, [fp, #-0xa8]
    // 0xea16d4: LoadField: r1 = r0->field_27
    //     0xea16d4: ldur            w1, [x0, #0x27]
    // 0xea16d8: DecompressPointer r1
    //     0xea16d8: add             x1, x1, HEAP, lsl #32
    // 0xea16dc: LoadField: r0 = r1->field_7
    //     0xea16dc: ldur            w0, [x1, #7]
    // 0xea16e0: DecompressPointer r0
    //     0xea16e0: add             x0, x0, HEAP, lsl #32
    // 0xea16e4: mov             x1, x0
    // 0xea16e8: r0 = trim()
    //     0xea16e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea16ec: ldur            x1, [fp, #-0xc0]
    // 0xea16f0: mov             x3, x0
    // 0xea16f4: r2 = "opening_hint"
    //     0xea16f4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4af78] "opening_hint"
    //     0xea16f8: ldr             x2, [x2, #0xf78]
    // 0xea16fc: r0 = []=()
    //     0xea16fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea1700: ldur            x0, [fp, #-0x98]
    // 0xea1704: LoadField: r1 = r0->field_33
    //     0xea1704: ldur            w1, [x0, #0x33]
    // 0xea1708: DecompressPointer r1
    //     0xea1708: add             x1, x1, HEAP, lsl #32
    // 0xea170c: cmp             w1, NULL
    // 0xea1710: b.ne            #0xea171c
    // 0xea1714: r1 = Null
    //     0xea1714: mov             x1, NULL
    // 0xea1718: b               #0xea1728
    // 0xea171c: LoadField: r2 = r1->field_7
    //     0xea171c: ldur            w2, [x1, #7]
    // 0xea1720: DecompressPointer r2
    //     0xea1720: add             x2, x2, HEAP, lsl #32
    // 0xea1724: mov             x1, x2
    // 0xea1728: cmp             w1, NULL
    // 0xea172c: b.ne            #0xea173c
    // 0xea1730: r4 = "general"
    //     0xea1730: add             x4, PP, #0x49, lsl #12  ; [pp+0x49220] "general"
    //     0xea1734: ldr             x4, [x4, #0x220]
    // 0xea1738: b               #0xea1740
    // 0xea173c: mov             x4, x1
    // 0xea1740: ldur            x1, [fp, #-0xc0]
    // 0xea1744: mov             x3, x4
    // 0xea1748: stur            x4, [fp, #-0xa8]
    // 0xea174c: r2 = "art_style"
    //     0xea174c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49228] "art_style"
    //     0xea1750: ldr             x2, [x2, #0x228]
    // 0xea1754: r0 = []=()
    //     0xea1754: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea1758: ldur            x2, [fp, #-0x98]
    // 0xea175c: LoadField: r1 = r2->field_37
    //     0xea175c: ldur            w1, [x2, #0x37]
    // 0xea1760: DecompressPointer r1
    //     0xea1760: add             x1, x1, HEAP, lsl #32
    // 0xea1764: r0 = LoadClassIdInstr(r1)
    //     0xea1764: ldur            x0, [x1, #-1]
    //     0xea1768: ubfx            x0, x0, #0xc, #0x14
    // 0xea176c: r0 = GDT[cid_x0 + 0x1db78]()
    //     0xea176c: movz            x17, #0xdb78
    //     0xea1770: movk            x17, #0x1, lsl #16
    //     0xea1774: add             lr, x0, x17
    //     0xea1778: ldr             lr, [x21, lr, lsl #3]
    //     0xea177c: blr             lr
    // 0xea1780: tbnz            w0, #4, #0xea17a0
    // 0xea1784: ldur            x0, [fp, #-0x98]
    // 0xea1788: LoadField: r3 = r0->field_37
    //     0xea1788: ldur            w3, [x0, #0x37]
    // 0xea178c: DecompressPointer r3
    //     0xea178c: add             x3, x3, HEAP, lsl #32
    // 0xea1790: ldur            x1, [fp, #-0xc0]
    // 0xea1794: r2 = "user_role"
    //     0xea1794: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e18] "user_role"
    //     0xea1798: ldr             x2, [x2, #0xe18]
    // 0xea179c: r0 = []=()
    //     0xea179c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea17a0: ldur            x1, [fp, #-0x98]
    // 0xea17a4: r0 = _effectiveDraftCharacterId()
    //     0xea17a4: bl              #0xae7730  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_effectiveDraftCharacterId
    // 0xea17a8: cmp             w0, NULL
    // 0xea17ac: b.eq            #0xea17cc
    // 0xea17b0: ldur            x1, [fp, #-0x98]
    // 0xea17b4: r0 = _effectiveDraftCharacterId()
    //     0xea17b4: bl              #0xae7730  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_effectiveDraftCharacterId
    // 0xea17b8: ldur            x1, [fp, #-0xc0]
    // 0xea17bc: mov             x3, x0
    // 0xea17c0: r2 = "character_id"
    //     0xea17c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xea17c4: ldr             x2, [x2, #0x188]
    // 0xea17c8: r0 = []=()
    //     0xea17c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea17cc: ldur            x0, [fp, #-0x98]
    // 0xea17d0: LoadField: r1 = r0->field_3b
    //     0xea17d0: ldur            w1, [x0, #0x3b]
    // 0xea17d4: DecompressPointer r1
    //     0xea17d4: add             x1, x1, HEAP, lsl #32
    // 0xea17d8: r0 = toPayload()
    //     0xea17d8: bl              #0xe02650  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::toPayload
    // 0xea17dc: ldur            x1, [fp, #-0xc0]
    // 0xea17e0: mov             x2, x0
    // 0xea17e4: r0 = addAll()
    //     0xea17e4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xea17e8: ldur            x0, [fp, #-0x98]
    // 0xea17ec: LoadField: r1 = r0->field_67
    //     0xea17ec: ldur            w1, [x0, #0x67]
    // 0xea17f0: DecompressPointer r1
    //     0xea17f0: add             x1, x1, HEAP, lsl #32
    // 0xea17f4: tbnz            w1, #4, #0xea1804
    // 0xea17f8: r4 = "public"
    //     0xea17f8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25af0] "public"
    //     0xea17fc: ldr             x4, [x4, #0xaf0]
    // 0xea1800: b               #0xea180c
    // 0xea1804: r4 = "private"
    //     0xea1804: add             x4, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0xea1808: ldr             x4, [x4, #0x230]
    // 0xea180c: ldur            x1, [fp, #-0xc0]
    // 0xea1810: mov             x3, x4
    // 0xea1814: stur            x4, [fp, #-0xa8]
    // 0xea1818: r2 = "visibility"
    //     0xea1818: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xea181c: ldr             x2, [x2, #0xad8]
    // 0xea1820: r0 = []=()
    //     0xea1820: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea1824: ldur            x1, [fp, #-0x98]
    // 0xea1828: r0 = _buildPhoneConfig()
    //     0xea1828: bl              #0xe02b50  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildPhoneConfig
    // 0xea182c: ldur            x1, [fp, #-0xc0]
    // 0xea1830: mov             x3, x0
    // 0xea1834: r2 = "phone_config"
    //     0xea1834: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc8] "phone_config"
    //     0xea1838: ldr             x2, [x2, #0xdc8]
    // 0xea183c: r0 = []=()
    //     0xea183c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea1840: ldur            x1, [fp, #-0x98]
    // 0xea1844: LoadField: r0 = r1->field_47
    //     0xea1844: ldur            w0, [x1, #0x47]
    // 0xea1848: DecompressPointer r0
    //     0xea1848: add             x0, x0, HEAP, lsl #32
    // 0xea184c: cmp             w0, NULL
    // 0xea1850: b.eq            #0xea18b4
    // 0xea1854: LoadField: r2 = r0->field_f
    //     0xea1854: ldur            w2, [x0, #0xf]
    // 0xea1858: DecompressPointer r2
    //     0xea1858: add             x2, x2, HEAP, lsl #32
    // 0xea185c: r0 = LoadClassIdInstr(r2)
    //     0xea185c: ldur            x0, [x2, #-1]
    //     0xea1860: ubfx            x0, x0, #0xc, #0x14
    // 0xea1864: str             x2, [SP]
    // 0xea1868: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xea1868: movz            x17, #0x66a6
    //     0xea186c: movk            x17, #0x1, lsl #16
    //     0xea1870: add             lr, x0, x17
    //     0xea1874: ldr             lr, [x21, lr, lsl #3]
    //     0xea1878: blr             lr
    // 0xea187c: r1 = LoadInt32Instr(r0)
    //     0xea187c: sbfx            x1, x0, #1, #0x1f
    // 0xea1880: cmp             x1, #1
    // 0xea1884: b.le            #0xea18b4
    // 0xea1888: ldur            x0, [fp, #-0x98]
    // 0xea188c: LoadField: r1 = r0->field_47
    //     0xea188c: ldur            w1, [x0, #0x47]
    // 0xea1890: DecompressPointer r1
    //     0xea1890: add             x1, x1, HEAP, lsl #32
    // 0xea1894: cmp             w1, NULL
    // 0xea1898: b.eq            #0xea1c58
    // 0xea189c: r0 = toJson()
    //     0xea189c: bl              #0xcf16c8  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::toJson
    // 0xea18a0: ldur            x1, [fp, #-0xc0]
    // 0xea18a4: mov             x3, x0
    // 0xea18a8: r2 = "relation_graph_init"
    //     0xea18a8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49db0] "relation_graph_init"
    //     0xea18ac: ldr             x2, [x2, #0xdb0]
    // 0xea18b0: r0 = []=()
    //     0xea18b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xea18b4: ldur            x1, [fp, #-0xb0]
    // 0xea18b8: ldur            x2, [fp, #-0xc0]
    // 0xea18bc: r3 = "multi_story"
    //     0xea18bc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af70] "multi_story"
    //     0xea18c0: ldr             x3, [x3, #0xf70]
    // 0xea18c4: r0 = createCharacter()
    //     0xea18c4: bl              #0xea2620  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::createCharacter
    // 0xea18c8: mov             x1, x0
    // 0xea18cc: stur            x1, [fp, #-0xa8]
    // 0xea18d0: r0 = Await()
    //     0xea18d0: bl              #0xac22d8  ; AwaitStub
    // 0xea18d4: mov             x3, x0
    // 0xea18d8: stur            x3, [fp, #-0xa8]
    // 0xea18dc: r0 = LoadClassIdInstr(r3)
    //     0xea18dc: ldur            x0, [x3, #-1]
    //     0xea18e0: ubfx            x0, x0, #0xc, #0x14
    // 0xea18e4: mov             x1, x3
    // 0xea18e8: r2 = "task_id"
    //     0xea18e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab8] "task_id"
    //     0xea18ec: ldr             x2, [x2, #0xab8]
    // 0xea18f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea18f0: add             lr, x0, #0x7a0
    //     0xea18f4: ldr             lr, [x21, lr, lsl #3]
    //     0xea18f8: blr             lr
    // 0xea18fc: mov             x3, x0
    // 0xea1900: r2 = Null
    //     0xea1900: mov             x2, NULL
    // 0xea1904: r1 = Null
    //     0xea1904: mov             x1, NULL
    // 0xea1908: stur            x3, [fp, #-0xb0]
    // 0xea190c: r4 = 60
    //     0xea190c: movz            x4, #0x3c
    // 0xea1910: branchIfSmi(r0, 0xea191c)
    //     0xea1910: tbz             w0, #0, #0xea191c
    // 0xea1914: r4 = LoadClassIdInstr(r0)
    //     0xea1914: ldur            x4, [x0, #-1]
    //     0xea1918: ubfx            x4, x4, #0xc, #0x14
    // 0xea191c: sub             x4, x4, #0x5e
    // 0xea1920: cmp             x4, #1
    // 0xea1924: b.ls            #0xea1938
    // 0xea1928: r8 = String?
    //     0xea1928: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea192c: r3 = Null
    //     0xea192c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4afb8] Null
    //     0xea1930: ldr             x3, [x3, #0xfb8]
    // 0xea1934: r0 = String?()
    //     0xea1934: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea1938: ldur            x0, [fp, #-0xb0]
    // 0xea193c: cmp             w0, NULL
    // 0xea1940: b.ne            #0xea194c
    // 0xea1944: r4 = ""
    //     0xea1944: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xea1948: b               #0xea1950
    // 0xea194c: mov             x4, x0
    // 0xea1950: ldur            x3, [fp, #-0xa8]
    // 0xea1954: stur            x4, [fp, #-0xb0]
    // 0xea1958: r0 = LoadClassIdInstr(r3)
    //     0xea1958: ldur            x0, [x3, #-1]
    //     0xea195c: ubfx            x0, x0, #0xc, #0x14
    // 0xea1960: mov             x1, x3
    // 0xea1964: r2 = "character_id"
    //     0xea1964: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xea1968: ldr             x2, [x2, #0x188]
    // 0xea196c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea196c: add             lr, x0, #0x7a0
    //     0xea1970: ldr             lr, [x21, lr, lsl #3]
    //     0xea1974: blr             lr
    // 0xea1978: mov             x3, x0
    // 0xea197c: r2 = Null
    //     0xea197c: mov             x2, NULL
    // 0xea1980: r1 = Null
    //     0xea1980: mov             x1, NULL
    // 0xea1984: stur            x3, [fp, #-0xb8]
    // 0xea1988: r4 = 60
    //     0xea1988: movz            x4, #0x3c
    // 0xea198c: branchIfSmi(r0, 0xea1998)
    //     0xea198c: tbz             w0, #0, #0xea1998
    // 0xea1990: r4 = LoadClassIdInstr(r0)
    //     0xea1990: ldur            x4, [x0, #-1]
    //     0xea1994: ubfx            x4, x4, #0xc, #0x14
    // 0xea1998: sub             x4, x4, #0x5e
    // 0xea199c: cmp             x4, #1
    // 0xea19a0: b.ls            #0xea19b4
    // 0xea19a4: r8 = String?
    //     0xea19a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xea19a8: r3 = Null
    //     0xea19a8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4afc8] Null
    //     0xea19ac: ldr             x3, [x3, #0xfc8]
    // 0xea19b0: r0 = String?()
    //     0xea19b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xea19b4: ldur            x0, [fp, #-0xb8]
    // 0xea19b8: cmp             w0, NULL
    // 0xea19bc: b.ne            #0xea19c8
    // 0xea19c0: r5 = ""
    //     0xea19c0: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xea19c4: b               #0xea19cc
    // 0xea19c8: mov             x5, x0
    // 0xea19cc: ldur            x3, [fp, #-0x98]
    // 0xea19d0: ldur            x4, [fp, #-0xa0]
    // 0xea19d4: mov             x0, x5
    // 0xea19d8: stur            x5, [fp, #-0xa8]
    // 0xea19dc: StoreField: r4->field_13 = r0
    //     0xea19dc: stur            w0, [x4, #0x13]
    //     0xea19e0: ldurb           w16, [x4, #-1]
    //     0xea19e4: ldurb           w17, [x0, #-1]
    //     0xea19e8: and             x16, x17, x16, lsr #2
    //     0xea19ec: tst             x16, HEAP, lsr #32
    //     0xea19f0: b.eq            #0xea19f8
    //     0xea19f4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xea19f8: LoadField: r0 = r3->field_f
    //     0xea19f8: ldur            w0, [x3, #0xf]
    // 0xea19fc: DecompressPointer r0
    //     0xea19fc: add             x0, x0, HEAP, lsl #32
    // 0xea1a00: cmp             w0, NULL
    // 0xea1a04: b.ne            #0xea1a10
    // 0xea1a08: r0 = Null
    //     0xea1a08: mov             x0, NULL
    // 0xea1a0c: r0 = ReturnAsyncNotFuture()
    //     0xea1a0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea1a10: ldur            x0, [fp, #-0xb0]
    // 0xea1a14: mov             x2, x4
    // 0xea1a18: r1 = Function '<anonymous closure>':.
    //     0xea1a18: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afd8] AnonymousClosure: (0xea32b8), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu (0xea3518)
    //     0xea1a1c: ldr             x1, [x1, #0xfd8]
    // 0xea1a20: r0 = AllocateClosure()
    //     0xea1a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea1a24: ldur            x1, [fp, #-0x98]
    // 0xea1a28: mov             x2, x0
    // 0xea1a2c: r0 = setState()
    //     0xea1a2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea1a30: ldur            x3, [fp, #-0xb0]
    // 0xea1a34: LoadField: r0 = r3->field_7
    //     0xea1a34: ldur            w0, [x3, #7]
    // 0xea1a38: stur            x0, [fp, #-0xb8]
    // 0xea1a3c: cbnz            w0, #0xea1a90
    // 0xea1a40: ldur            x2, [fp, #-0xa8]
    // 0xea1a44: LoadField: r1 = r2->field_7
    //     0xea1a44: ldur            w1, [x2, #7]
    // 0xea1a48: cbnz            w1, #0xea1a94
    // 0xea1a4c: ldur            x0, [fp, #-0x98]
    // 0xea1a50: LoadField: r1 = r0->field_f
    //     0xea1a50: ldur            w1, [x0, #0xf]
    // 0xea1a54: DecompressPointer r1
    //     0xea1a54: add             x1, x1, HEAP, lsl #32
    // 0xea1a58: cmp             w1, NULL
    // 0xea1a5c: b.eq            #0xea1c5c
    // 0xea1a60: r16 = "未获取到任务信息"
    //     0xea1a60: add             x16, PP, #0x49, lsl #12  ; [pp+0x495e0] "未获取到任务信息"
    //     0xea1a64: ldr             x16, [x16, #0x5e0]
    // 0xea1a68: r30 = Instance_TopNotificationType
    //     0xea1a68: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xea1a6c: ldr             lr, [lr, #0x680]
    // 0xea1a70: stp             lr, x16, [SP]
    // 0xea1a74: r2 = "生成失败"
    //     0xea1a74: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0xea1a78: ldr             x2, [x2, #0xfc0]
    // 0xea1a7c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea1a7c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea1a80: ldr             x4, [x4, #0xe50]
    // 0xea1a84: r0 = show()
    //     0xea1a84: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea1a88: r0 = Null
    //     0xea1a88: mov             x0, NULL
    // 0xea1a8c: r0 = ReturnAsyncNotFuture()
    //     0xea1a8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea1a90: ldur            x2, [fp, #-0xa8]
    // 0xea1a94: ldur            x1, [fp, #-0x98]
    // 0xea1a98: r0 = _deleteDraftIfExists()
    //     0xea1a98: bl              #0xea2468  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_deleteDraftIfExists
    // 0xea1a9c: mov             x1, x0
    // 0xea1aa0: stur            x1, [fp, #-0xc0]
    // 0xea1aa4: r0 = Await()
    //     0xea1aa4: bl              #0xac22d8  ; AwaitStub
    // 0xea1aa8: ldur            x0, [fp, #-0xb8]
    // 0xea1aac: cbz             w0, #0xea1b38
    // 0xea1ab0: ldur            x1, [fp, #-0x98]
    // 0xea1ab4: LoadField: r0 = r1->field_13
    //     0xea1ab4: ldur            w0, [x1, #0x13]
    // 0xea1ab8: DecompressPointer r0
    //     0xea1ab8: add             x0, x0, HEAP, lsl #32
    // 0xea1abc: stur            x0, [fp, #-0xb8]
    // 0xea1ac0: r0 = LoadStaticField(0x938)
    //     0xea1ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea1ac4: ldr             x0, [x0, #0x1270]
    // 0xea1ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea1acc: cmp             w0, w16
    // 0xea1ad0: b.ne            #0xea1ae0
    // 0xea1ad4: r2 = creationTaskNotifierProvider
    //     0xea1ad4: add             x2, PP, #0x43, lsl #12  ; [pp+0x43478] Field <::.creationTaskNotifierProvider>: static late final (offset: 0x938)
    //     0xea1ad8: ldr             x2, [x2, #0x478]
    // 0xea1adc: r0 = InitLateFinalStaticField()
    //     0xea1adc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea1ae0: mov             x1, x0
    // 0xea1ae4: stur            x0, [fp, #-0xc0]
    // 0xea1ae8: LoadField: r0 = r1->field_1f
    //     0xea1ae8: ldur            w0, [x1, #0x1f]
    // 0xea1aec: DecompressPointer r0
    //     0xea1aec: add             x0, x0, HEAP, lsl #32
    // 0xea1af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea1af4: cmp             w0, w16
    // 0xea1af8: b.ne            #0xea1b08
    // 0xea1afc: r2 = notifier
    //     0xea1afc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xea1b00: ldr             x2, [x2, #0x9b0]
    // 0xea1b04: r0 = InitLateFinalInstanceField()
    //     0xea1b04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xea1b08: r16 = <CreationTaskNotifier>
    //     0xea1b08: add             x16, PP, #0x49, lsl #12  ; [pp+0x495f0] TypeArguments: <CreationTaskNotifier>
    //     0xea1b0c: ldr             x16, [x16, #0x5f0]
    // 0xea1b10: ldur            lr, [fp, #-0xb8]
    // 0xea1b14: stp             lr, x16, [SP, #8]
    // 0xea1b18: str             x0, [SP]
    // 0xea1b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea1b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea1b20: r0 = read()
    //     0xea1b20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea1b24: mov             x1, x0
    // 0xea1b28: ldur            x2, [fp, #-0xa8]
    // 0xea1b2c: ldur            x3, [fp, #-0xb0]
    // 0xea1b30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xea1b30: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xea1b34: r0 = startPolling()
    //     0xea1b34: bl              #0xea1c64  ; [package:yi_shan/features/create/presentation/providers/creation_task_provider.dart] CreationTaskNotifier::startPolling
    // 0xea1b38: ldur            x0, [fp, #-0x98]
    // 0xea1b3c: LoadField: r1 = r0->field_f
    //     0xea1b3c: ldur            w1, [x0, #0xf]
    // 0xea1b40: DecompressPointer r1
    //     0xea1b40: add             x1, x1, HEAP, lsl #32
    // 0xea1b44: cmp             w1, NULL
    // 0xea1b48: b.ne            #0xea1b54
    // 0xea1b4c: r0 = Null
    //     0xea1b4c: mov             x0, NULL
    // 0xea1b50: r0 = ReturnAsyncNotFuture()
    //     0xea1b50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea1b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xea1b54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xea1b58: r0 = of()
    //     0xea1b58: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xea1b5c: ldur            x2, [fp, #-0xa0]
    // 0xea1b60: r1 = Function '<anonymous closure>':.
    //     0xea1b60: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afe0] AnonymousClosure: (0xeb2834), in [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_submitCreation (0xeb2870)
    //     0xea1b64: ldr             x1, [x1, #0xfe0]
    // 0xea1b68: stur            x0, [fp, #-0xa8]
    // 0xea1b6c: r0 = AllocateClosure()
    //     0xea1b6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea1b70: r1 = Null
    //     0xea1b70: mov             x1, NULL
    // 0xea1b74: stur            x0, [fp, #-0xb0]
    // 0xea1b78: r0 = MaterialPageRoute()
    //     0xea1b78: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xea1b7c: mov             x1, x0
    // 0xea1b80: ldur            x2, [fp, #-0xb0]
    // 0xea1b84: stur            x0, [fp, #-0xb8]
    // 0xea1b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xea1b88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xea1b8c: r0 = MaterialPageRoute()
    //     0xea1b8c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xea1b90: r16 = <dynamic, Object?>
    //     0xea1b90: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] TypeArguments: <dynamic, Object?>
    // 0xea1b94: ldur            lr, [fp, #-0xa8]
    // 0xea1b98: stp             lr, x16, [SP, #8]
    // 0xea1b9c: ldur            x16, [fp, #-0xb8]
    // 0xea1ba0: str             x16, [SP]
    // 0xea1ba4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xea1ba4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xea1ba8: r0 = pushReplacement()
    //     0xea1ba8: bl              #0xafdbb0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0xea1bac: b               #0xea1c34
    // 0xea1bb0: sub             SP, fp, #0xe0
    // 0xea1bb4: ldur            x3, [fp, #-0x98]
    // 0xea1bb8: stur            x0, [fp, #-0xa8]
    // 0xea1bbc: LoadField: r1 = r3->field_f
    //     0xea1bbc: ldur            w1, [x3, #0xf]
    // 0xea1bc0: DecompressPointer r1
    //     0xea1bc0: add             x1, x1, HEAP, lsl #32
    // 0xea1bc4: cmp             w1, NULL
    // 0xea1bc8: b.eq            #0xea1c34
    // 0xea1bcc: ldur            x2, [fp, #-0xa0]
    // 0xea1bd0: r1 = Function '<anonymous closure>':.
    //     0xea1bd0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afe8] AnonymousClosure: (0xea32b8), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showBlockMenu (0xea3518)
    //     0xea1bd4: ldr             x1, [x1, #0xfe8]
    // 0xea1bd8: r0 = AllocateClosure()
    //     0xea1bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea1bdc: ldur            x1, [fp, #-0x98]
    // 0xea1be0: mov             x2, x0
    // 0xea1be4: r0 = setState()
    //     0xea1be4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea1be8: ldur            x0, [fp, #-0x98]
    // 0xea1bec: LoadField: r3 = r0->field_f
    //     0xea1bec: ldur            w3, [x0, #0xf]
    // 0xea1bf0: DecompressPointer r3
    //     0xea1bf0: add             x3, x3, HEAP, lsl #32
    // 0xea1bf4: stur            x3, [fp, #-0xa0]
    // 0xea1bf8: cmp             w3, NULL
    // 0xea1bfc: b.eq            #0xea1c60
    // 0xea1c00: ldur            x1, [fp, #-0xa8]
    // 0xea1c04: r2 = "生成失败"
    //     0xea1c04: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0xea1c08: ldr             x2, [x2, #0xfc0]
    // 0xea1c0c: r0 = extractApiError()
    //     0xea1c0c: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0xea1c10: r16 = Instance_TopNotificationType
    //     0xea1c10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xea1c14: ldr             x16, [x16, #0x680]
    // 0xea1c18: stp             x16, x0, [SP]
    // 0xea1c1c: ldur            x1, [fp, #-0xa0]
    // 0xea1c20: r2 = "生成失败"
    //     0xea1c20: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0xea1c24: ldr             x2, [x2, #0xfc0]
    // 0xea1c28: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xea1c28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xea1c2c: ldr             x4, [x4, #0xe50]
    // 0xea1c30: r0 = show()
    //     0xea1c30: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xea1c34: r0 = Null
    //     0xea1c34: mov             x0, NULL
    // 0xea1c38: r0 = ReturnAsyncNotFuture()
    //     0xea1c38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea1c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea1c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea1c40: b               #0xea1324
    // 0xea1c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea1c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea1c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea1c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea1c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea1c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea1c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xea1c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea1c60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _deleteDraftIfExists(/* No info */) async {
    // ** addr: 0xea2468, size: 0x1b8
    // 0xea2468: EnterFrame
    //     0xea2468: stp             fp, lr, [SP, #-0x10]!
    //     0xea246c: mov             fp, SP
    // 0xea2470: AllocStack(0xa8)
    //     0xea2470: sub             SP, SP, #0xa8
    // 0xea2474: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x78 */)
    //     0xea2474: stur            NULL, [fp, #-8]
    //     0xea2478: stur            x1, [fp, #-0x78]
    // 0xea247c: CheckStackOverflow
    //     0xea247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea2480: cmp             SP, x16
    //     0xea2484: b.ls            #0xea2614
    // 0xea2488: InitAsync() -> Future<void?>
    //     0xea2488: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea248c: bl              #0xac251c  ; InitAsyncStub
    // 0xea2490: ldur            x3, [fp, #-0x78]
    // 0xea2494: LoadField: r4 = r3->field_57
    //     0xea2494: ldur            w4, [x3, #0x57]
    // 0xea2498: DecompressPointer r4
    //     0xea2498: add             x4, x4, HEAP, lsl #32
    // 0xea249c: stur            x4, [fp, #-0x88]
    // 0xea24a0: cmp             w4, NULL
    // 0xea24a4: b.ne            #0xea24b0
    // 0xea24a8: r0 = Null
    //     0xea24a8: mov             x0, NULL
    // 0xea24ac: r0 = ReturnAsyncNotFuture()
    //     0xea24ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea24b0: LoadField: r0 = r3->field_b
    //     0xea24b0: ldur            w0, [x3, #0xb]
    // 0xea24b4: DecompressPointer r0
    //     0xea24b4: add             x0, x0, HEAP, lsl #32
    // 0xea24b8: cmp             w0, NULL
    // 0xea24bc: b.eq            #0xea261c
    // 0xea24c0: LoadField: r5 = r0->field_b
    //     0xea24c0: ldur            w5, [x0, #0xb]
    // 0xea24c4: DecompressPointer r5
    //     0xea24c4: add             x5, x5, HEAP, lsl #32
    // 0xea24c8: stur            x5, [fp, #-0x80]
    // 0xea24cc: cmp             w5, NULL
    // 0xea24d0: b.eq            #0xea2578
    // 0xea24d4: r0 = LoadClassIdInstr(r5)
    //     0xea24d4: ldur            x0, [x5, #-1]
    //     0xea24d8: ubfx            x0, x0, #0xc, #0x14
    // 0xea24dc: mov             x1, x5
    // 0xea24e0: r2 = "workflow_status"
    //     0xea24e0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20af0] "workflow_status"
    //     0xea24e4: ldr             x2, [x2, #0xaf0]
    // 0xea24e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea24e8: add             lr, x0, #0x7a0
    //     0xea24ec: ldr             lr, [x21, lr, lsl #3]
    //     0xea24f0: blr             lr
    // 0xea24f4: r1 = 60
    //     0xea24f4: movz            x1, #0x3c
    // 0xea24f8: branchIfSmi(r0, 0xea2504)
    //     0xea24f8: tbz             w0, #0, #0xea2504
    // 0xea24fc: r1 = LoadClassIdInstr(r0)
    //     0xea24fc: ldur            x1, [x0, #-1]
    //     0xea2500: ubfx            x1, x1, #0xc, #0x14
    // 0xea2504: r16 = "draft"
    //     0xea2504: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0xea2508: ldr             x16, [x16, #0x560]
    // 0xea250c: stp             x16, x0, [SP]
    // 0xea2510: mov             x0, x1
    // 0xea2514: mov             lr, x0
    // 0xea2518: ldr             lr, [x21, lr, lsl #3]
    // 0xea251c: blr             lr
    // 0xea2520: tbz             w0, #4, #0xea2578
    // 0xea2524: ldur            x1, [fp, #-0x80]
    // 0xea2528: r0 = LoadClassIdInstr(r1)
    //     0xea2528: ldur            x0, [x1, #-1]
    //     0xea252c: ubfx            x0, x0, #0xc, #0x14
    // 0xea2530: r2 = "name"
    //     0xea2530: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xea2534: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xea2534: add             lr, x0, #0x7a0
    //     0xea2538: ldr             lr, [x21, lr, lsl #3]
    //     0xea253c: blr             lr
    // 0xea2540: r1 = 60
    //     0xea2540: movz            x1, #0x3c
    // 0xea2544: branchIfSmi(r0, 0xea2550)
    //     0xea2544: tbz             w0, #0, #0xea2550
    // 0xea2548: r1 = LoadClassIdInstr(r0)
    //     0xea2548: ldur            x1, [x0, #-1]
    //     0xea254c: ubfx            x1, x1, #0xc, #0x14
    // 0xea2550: r16 = "__multi_story_draft__"
    //     0xea2550: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af58] "__multi_story_draft__"
    //     0xea2554: ldr             x16, [x16, #0xf58]
    // 0xea2558: stp             x16, x0, [SP]
    // 0xea255c: mov             x0, x1
    // 0xea2560: mov             lr, x0
    // 0xea2564: ldr             lr, [x21, lr, lsl #3]
    // 0xea2568: blr             lr
    // 0xea256c: tbz             w0, #4, #0xea2578
    // 0xea2570: r0 = Null
    //     0xea2570: mov             x0, NULL
    // 0xea2574: r0 = ReturnAsyncNotFuture()
    //     0xea2574: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea2578: ldur            x0, [fp, #-0x78]
    // 0xea257c: mov             x1, x0
    // 0xea2580: LoadField: r0 = r1->field_13
    //     0xea2580: ldur            w0, [x1, #0x13]
    // 0xea2584: DecompressPointer r0
    //     0xea2584: add             x0, x0, HEAP, lsl #32
    // 0xea2588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea258c: cmp             w0, w16
    // 0xea2590: b.ne            #0xea25a0
    // 0xea2594: r2 = ref
    //     0xea2594: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xea2598: ldr             x2, [x2, #0x768]
    // 0xea259c: r0 = InitLateFinalInstanceField()
    //     0xea259c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xea25a0: stur            x0, [fp, #-0x80]
    // 0xea25a4: r0 = LoadStaticField(0x1da8)
    //     0xea25a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xea25a8: ldr             x0, [x0, #0x3b50]
    // 0xea25ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xea25b0: cmp             w0, w16
    // 0xea25b4: b.ne            #0xea25c4
    // 0xea25b8: r2 = characterCreateServiceProvider
    //     0xea25b8: add             x2, PP, #0x49, lsl #12  ; [pp+0x490d8] Field <::.characterCreateServiceProvider>: static late final (offset: 0x1da8)
    //     0xea25bc: ldr             x2, [x2, #0xd8]
    // 0xea25c0: r0 = InitLateFinalStaticField()
    //     0xea25c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xea25c4: r16 = <CharacterCreateService>
    //     0xea25c4: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] TypeArguments: <CharacterCreateService>
    //     0xea25c8: ldr             x16, [x16, #0xe0]
    // 0xea25cc: ldur            lr, [fp, #-0x80]
    // 0xea25d0: stp             lr, x16, [SP, #8]
    // 0xea25d4: str             x0, [SP]
    // 0xea25d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea25d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea25dc: r0 = read()
    //     0xea25dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xea25e0: mov             x1, x0
    // 0xea25e4: ldur            x2, [fp, #-0x88]
    // 0xea25e8: stur            x0, [fp, #-0x80]
    // 0xea25ec: r0 = deleteDraft()
    //     0xea25ec: bl              #0xae5b8c  ; [package:yi_shan/features/create/data/services/character_create_service.dart] CharacterCreateService::deleteDraft
    // 0xea25f0: mov             x1, x0
    // 0xea25f4: stur            x1, [fp, #-0x90]
    // 0xea25f8: r0 = Await()
    //     0xea25f8: bl              #0xac22d8  ; AwaitStub
    // 0xea25fc: ldur            x2, [fp, #-0x78]
    // 0xea2600: StoreField: r2->field_57 = rNULL
    //     0xea2600: stur            NULL, [x2, #0x57]
    // 0xea2604: b               #0xea260c
    // 0xea2608: sub             SP, fp, #0xa8
    // 0xea260c: r0 = Null
    //     0xea260c: mov             x0, NULL
    // 0xea2610: r0 = ReturnAsyncNotFuture()
    //     0xea2610: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea2614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea2614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea2618: b               #0xea2488
    // 0xea261c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea261c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submitGeneration(dynamic) {
    // ** addr: 0xeb3d00, size: 0x38
    // 0xeb3d00: EnterFrame
    //     0xeb3d00: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3d04: mov             fp, SP
    // 0xeb3d08: ldr             x0, [fp, #0x10]
    // 0xeb3d0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb3d0c: ldur            w1, [x0, #0x17]
    // 0xeb3d10: DecompressPointer r1
    //     0xeb3d10: add             x1, x1, HEAP, lsl #32
    // 0xeb3d14: CheckStackOverflow
    //     0xeb3d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3d18: cmp             SP, x16
    //     0xeb3d1c: b.ls            #0xeb3d30
    // 0xeb3d20: r0 = _submitGeneration()
    //     0xeb3d20: bl              #0xea1304  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_submitGeneration
    // 0xeb3d24: LeaveFrame
    //     0xeb3d24: mov             SP, fp
    //     0xeb3d28: ldp             fp, lr, [SP], #0x10
    // 0xeb3d2c: ret
    //     0xeb3d2c: ret             
    // 0xeb3d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3d34: b               #0xeb3d20
  }
  _ build(/* No info */) {
    // ** addr: 0x10b7964, size: 0xf18
    // 0x10b7964: EnterFrame
    //     0x10b7964: stp             fp, lr, [SP, #-0x10]!
    //     0x10b7968: mov             fp, SP
    // 0x10b796c: AllocStack(0xa0)
    //     0x10b796c: sub             SP, SP, #0xa0
    // 0x10b7970: SetupParameters(_MultiStoryCreationPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10b7970: mov             x0, x1
    //     0x10b7974: stur            x1, [fp, #-8]
    //     0x10b7978: mov             x1, x2
    //     0x10b797c: stur            x2, [fp, #-0x10]
    // 0x10b7980: CheckStackOverflow
    //     0x10b7980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b7984: cmp             SP, x16
    //     0x10b7988: b.ls            #0x10b8858
    // 0x10b798c: r1 = 1
    //     0x10b798c: movz            x1, #0x1
    // 0x10b7990: r0 = AllocateContext()
    //     0x10b7990: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b7994: mov             x2, x0
    // 0x10b7998: ldur            x0, [fp, #-8]
    // 0x10b799c: stur            x2, [fp, #-0x18]
    // 0x10b79a0: StoreField: r2->field_f = r0
    //     0x10b79a0: stur            w0, [x2, #0xf]
    // 0x10b79a4: ldur            x1, [fp, #-0x10]
    // 0x10b79a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b79a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b79ac: r0 = _of()
    //     0x10b79ac: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x10b79b0: LoadField: r1 = r0->field_23
    //     0x10b79b0: ldur            w1, [x0, #0x23]
    // 0x10b79b4: DecompressPointer r1
    //     0x10b79b4: add             x1, x1, HEAP, lsl #32
    // 0x10b79b8: LoadField: d0 = r1->field_1f
    //     0x10b79b8: ldur            d0, [x1, #0x1f]
    // 0x10b79bc: ldur            x1, [fp, #-8]
    // 0x10b79c0: stur            d0, [fp, #-0x80]
    // 0x10b79c4: r0 = _hasFormData()
    //     0x10b79c4: bl              #0x10baa6c  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_hasFormData
    // 0x10b79c8: eor             x3, x0, #0x10
    // 0x10b79cc: ldur            x2, [fp, #-8]
    // 0x10b79d0: stur            x3, [fp, #-0x10]
    // 0x10b79d4: r1 = Function '_handleBack@280164160':.
    //     0x10b79d4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae38] AnonymousClosure: (0x10bd7d0), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_handleBack (0x10bab6c)
    //     0x10b79d8: ldr             x1, [x1, #0xe38]
    // 0x10b79dc: r0 = AllocateClosure()
    //     0x10b79dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b79e0: stur            x0, [fp, #-0x20]
    // 0x10b79e4: r0 = IconButton()
    //     0x10b79e4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x10b79e8: mov             x3, x0
    // 0x10b79ec: ldur            x0, [fp, #-0x20]
    // 0x10b79f0: stur            x3, [fp, #-0x28]
    // 0x10b79f4: StoreField: r3->field_3b = r0
    //     0x10b79f4: stur            w0, [x3, #0x3b]
    // 0x10b79f8: r0 = false
    //     0x10b79f8: add             x0, NULL, #0x30  ; false
    // 0x10b79fc: StoreField: r3->field_4f = r0
    //     0x10b79fc: stur            w0, [x3, #0x4f]
    // 0x10b7a00: r1 = Instance_Icon
    //     0x10b7a00: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x10b7a04: ldr             x1, [x1, #0xe40]
    // 0x10b7a08: StoreField: r3->field_1f = r1
    //     0x10b7a08: stur            w1, [x3, #0x1f]
    // 0x10b7a0c: r4 = Instance__IconButtonVariant
    //     0x10b7a0c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x10b7a10: ldr             x4, [x4, #0xd78]
    // 0x10b7a14: StoreField: r3->field_6f = r4
    //     0x10b7a14: stur            w4, [x3, #0x6f]
    // 0x10b7a18: r1 = <Widget>
    //     0x10b7a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b7a1c: ldr             x1, [x1, #0x640]
    // 0x10b7a20: r2 = 0
    //     0x10b7a20: movz            x2, #0
    // 0x10b7a24: r0 = _GrowableList()
    //     0x10b7a24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10b7a28: ldur            x1, [fp, #-8]
    // 0x10b7a2c: stur            x0, [fp, #-0x20]
    // 0x10b7a30: r0 = _showDraftDelete()
    //     0x10b7a30: bl              #0x10baa18  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_showDraftDelete
    // 0x10b7a34: tbnz            w0, #4, #0x10b7b4c
    // 0x10b7a38: ldur            x0, [fp, #-8]
    // 0x10b7a3c: LoadField: r3 = r0->field_53
    //     0x10b7a3c: ldur            w3, [x0, #0x53]
    // 0x10b7a40: DecompressPointer r3
    //     0x10b7a40: add             x3, x3, HEAP, lsl #32
    // 0x10b7a44: stur            x3, [fp, #-0x30]
    // 0x10b7a48: tbnz            w3, #4, #0x10b7a58
    // 0x10b7a4c: mov             x0, x3
    // 0x10b7a50: r1 = Null
    //     0x10b7a50: mov             x1, NULL
    // 0x10b7a54: b               #0x10b7a70
    // 0x10b7a58: mov             x2, x0
    // 0x10b7a5c: r1 = Function '_confirmDeleteDraft@280164160':.
    //     0x10b7a5c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae48] AnonymousClosure: (0xae99f8), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_confirmDeleteDraft (0xae5440)
    //     0x10b7a60: ldr             x1, [x1, #0xe48]
    // 0x10b7a64: r0 = AllocateClosure()
    //     0x10b7a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b7a68: mov             x1, x0
    // 0x10b7a6c: ldur            x0, [fp, #-0x30]
    // 0x10b7a70: stur            x1, [fp, #-0x38]
    // 0x10b7a74: tbnz            w0, #4, #0x10b7a84
    // 0x10b7a78: r2 = Instance_GifLoadingIndicator
    //     0x10b7a78: add             x2, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x10b7a7c: ldr             x2, [x2, #0xce0]
    // 0x10b7a80: b               #0x10b7a8c
    // 0x10b7a84: r2 = Instance_Icon
    //     0x10b7a84: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae50] Obj!Icon@157d891
    //     0x10b7a88: ldr             x2, [x2, #0xe50]
    // 0x10b7a8c: ldur            x0, [fp, #-0x20]
    // 0x10b7a90: stur            x2, [fp, #-0x30]
    // 0x10b7a94: r0 = IconButton()
    //     0x10b7a94: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x10b7a98: mov             x2, x0
    // 0x10b7a9c: ldur            x0, [fp, #-0x38]
    // 0x10b7aa0: stur            x2, [fp, #-0x48]
    // 0x10b7aa4: StoreField: r2->field_3b = r0
    //     0x10b7aa4: stur            w0, [x2, #0x3b]
    // 0x10b7aa8: r0 = false
    //     0x10b7aa8: add             x0, NULL, #0x30  ; false
    // 0x10b7aac: StoreField: r2->field_4f = r0
    //     0x10b7aac: stur            w0, [x2, #0x4f]
    // 0x10b7ab0: r1 = "删除草稿"
    //     0x10b7ab0: add             x1, PP, #0x49, lsl #12  ; [pp+0x494b0] "删除草稿"
    //     0x10b7ab4: ldr             x1, [x1, #0x4b0]
    // 0x10b7ab8: StoreField: r2->field_53 = r1
    //     0x10b7ab8: stur            w1, [x2, #0x53]
    // 0x10b7abc: ldur            x1, [fp, #-0x30]
    // 0x10b7ac0: StoreField: r2->field_1f = r1
    //     0x10b7ac0: stur            w1, [x2, #0x1f]
    // 0x10b7ac4: r1 = Instance__IconButtonVariant
    //     0x10b7ac4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x10b7ac8: ldr             x1, [x1, #0xd78]
    // 0x10b7acc: StoreField: r2->field_6f = r1
    //     0x10b7acc: stur            w1, [x2, #0x6f]
    // 0x10b7ad0: ldur            x3, [fp, #-0x20]
    // 0x10b7ad4: LoadField: r1 = r3->field_b
    //     0x10b7ad4: ldur            w1, [x3, #0xb]
    // 0x10b7ad8: LoadField: r4 = r3->field_f
    //     0x10b7ad8: ldur            w4, [x3, #0xf]
    // 0x10b7adc: DecompressPointer r4
    //     0x10b7adc: add             x4, x4, HEAP, lsl #32
    // 0x10b7ae0: LoadField: r5 = r4->field_b
    //     0x10b7ae0: ldur            w5, [x4, #0xb]
    // 0x10b7ae4: r4 = LoadInt32Instr(r1)
    //     0x10b7ae4: sbfx            x4, x1, #1, #0x1f
    // 0x10b7ae8: stur            x4, [fp, #-0x40]
    // 0x10b7aec: r1 = LoadInt32Instr(r5)
    //     0x10b7aec: sbfx            x1, x5, #1, #0x1f
    // 0x10b7af0: cmp             x4, x1
    // 0x10b7af4: b.ne            #0x10b7b00
    // 0x10b7af8: mov             x1, x3
    // 0x10b7afc: r0 = _growToNextCapacity()
    //     0x10b7afc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b7b00: ldur            x2, [fp, #-0x20]
    // 0x10b7b04: ldur            x3, [fp, #-0x40]
    // 0x10b7b08: add             x0, x3, #1
    // 0x10b7b0c: lsl             x1, x0, #1
    // 0x10b7b10: StoreField: r2->field_b = r1
    //     0x10b7b10: stur            w1, [x2, #0xb]
    // 0x10b7b14: LoadField: r1 = r2->field_f
    //     0x10b7b14: ldur            w1, [x2, #0xf]
    // 0x10b7b18: DecompressPointer r1
    //     0x10b7b18: add             x1, x1, HEAP, lsl #32
    // 0x10b7b1c: ldur            x0, [fp, #-0x48]
    // 0x10b7b20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10b7b20: add             x25, x1, x3, lsl #2
    //     0x10b7b24: add             x25, x25, #0xf
    //     0x10b7b28: str             w0, [x25]
    //     0x10b7b2c: tbz             w0, #0, #0x10b7b48
    //     0x10b7b30: ldurb           w16, [x1, #-1]
    //     0x10b7b34: ldurb           w17, [x0, #-1]
    //     0x10b7b38: and             x16, x17, x16, lsr #2
    //     0x10b7b3c: tst             x16, HEAP, lsr #32
    //     0x10b7b40: b.eq            #0x10b7b48
    //     0x10b7b44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10b7b48: b               #0x10b7b50
    // 0x10b7b4c: ldur            x2, [fp, #-0x20]
    // 0x10b7b50: ldur            x1, [fp, #-8]
    // 0x10b7b54: r0 = AppBar()
    //     0x10b7b54: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x10b7b58: stur            x0, [fp, #-0x30]
    // 0x10b7b5c: r16 = 0.000000
    //     0x10b7b5c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10b7b60: ldur            lr, [fp, #-0x28]
    // 0x10b7b64: stp             lr, x16, [SP, #0x10]
    // 0x10b7b68: r16 = Instance_Text
    //     0x10b7b68: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ae58] Obj!Text@1570b91
    //     0x10b7b6c: ldr             x16, [x16, #0xe58]
    // 0x10b7b70: ldur            lr, [fp, #-0x20]
    // 0x10b7b74: stp             lr, x16, [SP]
    // 0x10b7b78: mov             x1, x0
    // 0x10b7b7c: r2 = Instance_Color
    //     0x10b7b7c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x10b7b80: ldr             x2, [x2, #0x780]
    // 0x10b7b84: r4 = const [0, 0x6, 0x4, 0x2, actions, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x10b7b84: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ae60] List(13) [0, 0x6, 0x4, 0x2, "actions", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x10b7b88: ldr             x4, [x4, #0xe60]
    // 0x10b7b8c: r0 = AppBar()
    //     0x10b7b8c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x10b7b90: ldur            x0, [fp, #-8]
    // 0x10b7b94: LoadField: r2 = r0->field_2b
    //     0x10b7b94: ldur            w2, [x0, #0x2b]
    // 0x10b7b98: DecompressPointer r2
    //     0x10b7b98: add             x2, x2, HEAP, lsl #32
    // 0x10b7b9c: mov             x1, x0
    // 0x10b7ba0: stur            x2, [fp, #-0x20]
    // 0x10b7ba4: r0 = _actorNames()
    //     0x10b7ba4: bl              #0x10ba0f8  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_actorNames
    // 0x10b7ba8: mov             x3, x0
    // 0x10b7bac: ldur            x0, [fp, #-8]
    // 0x10b7bb0: stur            x3, [fp, #-0x38]
    // 0x10b7bb4: LoadField: r1 = r0->field_2f
    //     0x10b7bb4: ldur            w1, [x0, #0x2f]
    // 0x10b7bb8: DecompressPointer r1
    //     0x10b7bb8: add             x1, x1, HEAP, lsl #32
    // 0x10b7bbc: LoadField: r4 = r1->field_b
    //     0x10b7bbc: ldur            w4, [x1, #0xb]
    // 0x10b7bc0: stur            x4, [fp, #-0x28]
    // 0x10b7bc4: r1 = LoadInt32Instr(r4)
    //     0x10b7bc4: sbfx            x1, x4, #1, #0x1f
    // 0x10b7bc8: cmp             x1, #2
    // 0x10b7bcc: b.lt            #0x10b7c08
    // 0x10b7bd0: r1 = Null
    //     0x10b7bd0: mov             x1, NULL
    // 0x10b7bd4: r2 = 6
    //     0x10b7bd4: movz            x2, #0x6
    // 0x10b7bd8: r0 = AllocateArray()
    //     0x10b7bd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b7bdc: r16 = "已选 "
    //     0x10b7bdc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e150] "已选 "
    //     0x10b7be0: ldr             x16, [x16, #0x150]
    // 0x10b7be4: StoreField: r0->field_f = r16
    //     0x10b7be4: stur            w16, [x0, #0xf]
    // 0x10b7be8: ldur            x1, [fp, #-0x28]
    // 0x10b7bec: StoreField: r0->field_13 = r1
    //     0x10b7bec: stur            w1, [x0, #0x13]
    // 0x10b7bf0: r16 = " 位"
    //     0x10b7bf0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4ae68] " 位"
    //     0x10b7bf4: ldr             x16, [x16, #0xe68]
    // 0x10b7bf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10b7bf8: stur            w16, [x0, #0x17]
    // 0x10b7bfc: str             x0, [SP]
    // 0x10b7c00: r0 = _interpolate()
    //     0x10b7c00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b7c04: b               #0x10b7c10
    // 0x10b7c08: r0 = "至少 2 位"
    //     0x10b7c08: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae70] "至少 2 位"
    //     0x10b7c0c: ldr             x0, [x0, #0xe70]
    // 0x10b7c10: ldur            x2, [fp, #-8]
    // 0x10b7c14: stur            x0, [fp, #-0x28]
    // 0x10b7c18: r0 = Text()
    //     0x10b7c18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10b7c1c: mov             x1, x0
    // 0x10b7c20: ldur            x0, [fp, #-0x28]
    // 0x10b7c24: stur            x1, [fp, #-0x50]
    // 0x10b7c28: StoreField: r1->field_b = r0
    //     0x10b7c28: stur            w0, [x1, #0xb]
    // 0x10b7c2c: r0 = Instance_TextStyle
    //     0x10b7c2c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x10b7c30: ldr             x0, [x0, #0xe78]
    // 0x10b7c34: StoreField: r1->field_13 = r0
    //     0x10b7c34: stur            w0, [x1, #0x13]
    // 0x10b7c38: ldur            x2, [fp, #-8]
    // 0x10b7c3c: LoadField: r0 = r2->field_37
    //     0x10b7c3c: ldur            w0, [x2, #0x37]
    // 0x10b7c40: DecompressPointer r0
    //     0x10b7c40: add             x0, x0, HEAP, lsl #32
    // 0x10b7c44: stur            x0, [fp, #-0x48]
    // 0x10b7c48: LoadField: r3 = r2->field_2f
    //     0x10b7c48: ldur            w3, [x2, #0x2f]
    // 0x10b7c4c: DecompressPointer r3
    //     0x10b7c4c: add             x3, x3, HEAP, lsl #32
    // 0x10b7c50: stur            x3, [fp, #-0x28]
    // 0x10b7c54: r0 = ActorSelectionSection()
    //     0x10b7c54: bl              #0x10ba0ec  ; AllocateActorSelectionSectionStub -> ActorSelectionSection (size=0x2c)
    // 0x10b7c58: mov             x3, x0
    // 0x10b7c5c: ldur            x0, [fp, #-0x48]
    // 0x10b7c60: stur            x3, [fp, #-0x58]
    // 0x10b7c64: StoreField: r3->field_b = r0
    //     0x10b7c64: stur            w0, [x3, #0xb]
    // 0x10b7c68: ldur            x2, [fp, #-8]
    // 0x10b7c6c: r1 = Function '_editUserRole@280164160':.
    //     0x10b7c6c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae80] AnonymousClosure: (0x10bcfac), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_editUserRole (0x10bcfe4)
    //     0x10b7c70: ldr             x1, [x1, #0xe80]
    // 0x10b7c74: r0 = AllocateClosure()
    //     0x10b7c74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b7c78: mov             x1, x0
    // 0x10b7c7c: ldur            x0, [fp, #-0x58]
    // 0x10b7c80: StoreField: r0->field_f = r1
    //     0x10b7c80: stur            w1, [x0, #0xf]
    // 0x10b7c84: ldur            x1, [fp, #-0x28]
    // 0x10b7c88: StoreField: r0->field_13 = r1
    //     0x10b7c88: stur            w1, [x0, #0x13]
    // 0x10b7c8c: ldur            x2, [fp, #-8]
    // 0x10b7c90: r1 = Function '_openActorPicker@280164160':.
    //     0x10b7c90: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae88] AnonymousClosure: (0x10bc6d0), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_openActorPicker (0x10bc708)
    //     0x10b7c94: ldr             x1, [x1, #0xe88]
    // 0x10b7c98: r0 = AllocateClosure()
    //     0x10b7c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b7c9c: mov             x1, x0
    // 0x10b7ca0: ldur            x0, [fp, #-0x58]
    // 0x10b7ca4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10b7ca4: stur            w1, [x0, #0x17]
    // 0x10b7ca8: ldur            x2, [fp, #-8]
    // 0x10b7cac: r1 = Function '_removeSelectedActor@280164160':.
    //     0x10b7cac: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae90] AnonymousClosure: (0x10bc13c), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_removeSelectedActor (0x10bc178)
    //     0x10b7cb0: ldr             x1, [x1, #0xe90]
    // 0x10b7cb4: r0 = AllocateClosure()
    //     0x10b7cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b7cb8: mov             x1, x0
    // 0x10b7cbc: ldur            x0, [fp, #-0x58]
    // 0x10b7cc0: StoreField: r0->field_1b = r1
    //     0x10b7cc0: stur            w1, [x0, #0x1b]
    // 0x10b7cc4: ldur            x2, [fp, #-8]
    // 0x10b7cc8: r1 = Function '_onActorCardTap@280164160':.
    //     0x10b7cc8: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4ae98] AnonymousClosure: (0x10bb53c), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_onActorCardTap (0x10bb578)
    //     0x10b7ccc: ldr             x1, [x1, #0xe98]
    // 0x10b7cd0: r0 = AllocateClosure()
    //     0x10b7cd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b7cd4: mov             x1, x0
    // 0x10b7cd8: ldur            x0, [fp, #-0x58]
    // 0x10b7cdc: StoreField: r0->field_1f = r1
    //     0x10b7cdc: stur            w1, [x0, #0x1f]
    // 0x10b7ce0: r3 = true
    //     0x10b7ce0: add             x3, NULL, #0x20  ; true
    // 0x10b7ce4: StoreField: r0->field_23 = r3
    //     0x10b7ce4: stur            w3, [x0, #0x23]
    // 0x10b7ce8: r1 = Null
    //     0x10b7ce8: mov             x1, NULL
    // 0x10b7cec: r2 = 2
    //     0x10b7cec: movz            x2, #0x2
    // 0x10b7cf0: r0 = AllocateArray()
    //     0x10b7cf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b7cf4: mov             x2, x0
    // 0x10b7cf8: ldur            x0, [fp, #-0x58]
    // 0x10b7cfc: stur            x2, [fp, #-0x28]
    // 0x10b7d00: StoreField: r2->field_f = r0
    //     0x10b7d00: stur            w0, [x2, #0xf]
    // 0x10b7d04: r1 = <Widget>
    //     0x10b7d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b7d08: ldr             x1, [x1, #0x640]
    // 0x10b7d0c: r0 = AllocateGrowableArray()
    //     0x10b7d0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b7d10: mov             x1, x0
    // 0x10b7d14: ldur            x0, [fp, #-0x28]
    // 0x10b7d18: stur            x1, [fp, #-0x48]
    // 0x10b7d1c: StoreField: r1->field_f = r0
    //     0x10b7d1c: stur            w0, [x1, #0xf]
    // 0x10b7d20: r2 = 2
    //     0x10b7d20: movz            x2, #0x2
    // 0x10b7d24: StoreField: r1->field_b = r2
    //     0x10b7d24: stur            w2, [x1, #0xb]
    // 0x10b7d28: r0 = SectionCard()
    //     0x10b7d28: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x10b7d2c: mov             x1, x0
    // 0x10b7d30: r0 = "参演角色"
    //     0x10b7d30: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a2d0] "参演角色"
    //     0x10b7d34: ldr             x0, [x0, #0x2d0]
    // 0x10b7d38: stur            x1, [fp, #-0x58]
    // 0x10b7d3c: StoreField: r1->field_b = r0
    //     0x10b7d3c: stur            w0, [x1, #0xb]
    // 0x10b7d40: ldur            x0, [fp, #-0x50]
    // 0x10b7d44: StoreField: r1->field_f = r0
    //     0x10b7d44: stur            w0, [x1, #0xf]
    // 0x10b7d48: ldur            x0, [fp, #-0x48]
    // 0x10b7d4c: StoreField: r1->field_13 = r0
    //     0x10b7d4c: stur            w0, [x1, #0x13]
    // 0x10b7d50: ldur            x0, [fp, #-8]
    // 0x10b7d54: LoadField: r2 = r0->field_23
    //     0x10b7d54: ldur            w2, [x0, #0x23]
    // 0x10b7d58: DecompressPointer r2
    //     0x10b7d58: add             x2, x2, HEAP, lsl #32
    // 0x10b7d5c: stur            x2, [fp, #-0x48]
    // 0x10b7d60: LoadField: r3 = r0->field_5b
    //     0x10b7d60: ldur            w3, [x0, #0x5b]
    // 0x10b7d64: DecompressPointer r3
    //     0x10b7d64: add             x3, x3, HEAP, lsl #32
    // 0x10b7d68: stur            x3, [fp, #-0x28]
    // 0x10b7d6c: LoadField: r4 = r0->field_5f
    //     0x10b7d6c: ldur            x4, [x0, #0x5f]
    // 0x10b7d70: stur            x4, [fp, #-0x40]
    // 0x10b7d74: r0 = CreationTextArea()
    //     0x10b7d74: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x10b7d78: mov             x3, x0
    // 0x10b7d7c: ldur            x0, [fp, #-0x48]
    // 0x10b7d80: stur            x3, [fp, #-0x50]
    // 0x10b7d84: StoreField: r3->field_b = r0
    //     0x10b7d84: stur            w0, [x3, #0xb]
    // 0x10b7d88: r0 = "用几句话描述故事背景、氛围或想发生的事，AI 会据此生成完整故事与人物关系图谱。\n\n例如：几个人在暴风雪中被困在山间小屋，彼此之间藏着秘密……"
    //     0x10b7d88: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aea0] "用几句话描述故事背景、氛围或想发生的事，AI 会据此生成完整故事与人物关系图谱。\n\n例如：几个人在暴风雪中被困在山间小屋，彼此之间藏着秘密……"
    //     0x10b7d8c: ldr             x0, [x0, #0xea0]
    // 0x10b7d90: StoreField: r3->field_f = r0
    //     0x10b7d90: stur            w0, [x3, #0xf]
    // 0x10b7d94: r0 = 4
    //     0x10b7d94: movz            x0, #0x4
    // 0x10b7d98: StoreField: r3->field_13 = r0
    //     0x10b7d98: stur            x0, [x3, #0x13]
    // 0x10b7d9c: r0 = "story_concept"
    //     0x10b7d9c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aea8] "story_concept"
    //     0x10b7da0: ldr             x0, [x0, #0xea8]
    // 0x10b7da4: StoreField: r3->field_1b = r0
    //     0x10b7da4: stur            w0, [x3, #0x1b]
    // 0x10b7da8: ldur            x0, [fp, #-0x28]
    // 0x10b7dac: StoreField: r3->field_23 = r0
    //     0x10b7dac: stur            w0, [x3, #0x23]
    // 0x10b7db0: ldur            x0, [fp, #-0x40]
    // 0x10b7db4: StoreField: r3->field_27 = r0
    //     0x10b7db4: stur            x0, [x3, #0x27]
    // 0x10b7db8: r0 = 500
    //     0x10b7db8: movz            x0, #0x1f4
    // 0x10b7dbc: StoreField: r3->field_2f = r0
    //     0x10b7dbc: stur            x0, [x3, #0x2f]
    // 0x10b7dc0: r0 = "故事梗概"
    //     0x10b7dc0: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aeb0] "故事梗概"
    //     0x10b7dc4: ldr             x0, [x0, #0xeb0]
    // 0x10b7dc8: StoreField: r3->field_37 = r0
    //     0x10b7dc8: stur            w0, [x3, #0x37]
    // 0x10b7dcc: r0 = true
    //     0x10b7dcc: add             x0, NULL, #0x20  ; true
    // 0x10b7dd0: StoreField: r3->field_3b = r0
    //     0x10b7dd0: stur            w0, [x3, #0x3b]
    // 0x10b7dd4: StoreField: r3->field_3f = r0
    //     0x10b7dd4: stur            w0, [x3, #0x3f]
    // 0x10b7dd8: r1 = Null
    //     0x10b7dd8: mov             x1, NULL
    // 0x10b7ddc: r2 = 12
    //     0x10b7ddc: movz            x2, #0xc
    // 0x10b7de0: r0 = AllocateArray()
    //     0x10b7de0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b7de4: stur            x0, [fp, #-0x28]
    // 0x10b7de8: r16 = Instance_FieldLabel
    //     0x10b7de8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aeb8] Obj!FieldLabel@156f1f1
    //     0x10b7dec: ldr             x16, [x16, #0xeb8]
    // 0x10b7df0: StoreField: r0->field_f = r16
    //     0x10b7df0: stur            w16, [x0, #0xf]
    // 0x10b7df4: r16 = Instance_SizedBox
    //     0x10b7df4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10b7df8: ldr             x16, [x16, #0x610]
    // 0x10b7dfc: StoreField: r0->field_13 = r16
    //     0x10b7dfc: stur            w16, [x0, #0x13]
    // 0x10b7e00: ldur            x1, [fp, #-0x50]
    // 0x10b7e04: ArrayStore: r0[0] = r1  ; List_4
    //     0x10b7e04: stur            w1, [x0, #0x17]
    // 0x10b7e08: r16 = Instance_SizedBox
    //     0x10b7e08: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10b7e0c: ldr             x16, [x16, #0x600]
    // 0x10b7e10: StoreField: r0->field_1b = r16
    //     0x10b7e10: stur            w16, [x0, #0x1b]
    // 0x10b7e14: r16 = Instance_FieldLabel
    //     0x10b7e14: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4aec0] Obj!FieldLabel@156f1d1
    //     0x10b7e18: ldr             x16, [x16, #0xec0]
    // 0x10b7e1c: StoreField: r0->field_1f = r16
    //     0x10b7e1c: stur            w16, [x0, #0x1f]
    // 0x10b7e20: r16 = Instance_SizedBox
    //     0x10b7e20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10b7e24: ldr             x16, [x16, #0x610]
    // 0x10b7e28: StoreField: r0->field_23 = r16
    //     0x10b7e28: stur            w16, [x0, #0x23]
    // 0x10b7e2c: r1 = <Widget>
    //     0x10b7e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b7e30: ldr             x1, [x1, #0x640]
    // 0x10b7e34: r0 = AllocateGrowableArray()
    //     0x10b7e34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b7e38: mov             x2, x0
    // 0x10b7e3c: ldur            x0, [fp, #-0x28]
    // 0x10b7e40: stur            x2, [fp, #-0x48]
    // 0x10b7e44: StoreField: r2->field_f = r0
    //     0x10b7e44: stur            w0, [x2, #0xf]
    // 0x10b7e48: r0 = 12
    //     0x10b7e48: movz            x0, #0xc
    // 0x10b7e4c: StoreField: r2->field_b = r0
    //     0x10b7e4c: stur            w0, [x2, #0xb]
    // 0x10b7e50: ldur            x3, [fp, #-8]
    // 0x10b7e54: LoadField: r1 = r3->field_3b
    //     0x10b7e54: ldur            w1, [x3, #0x3b]
    // 0x10b7e58: DecompressPointer r1
    //     0x10b7e58: add             x1, x1, HEAP, lsl #32
    // 0x10b7e5c: r0 = isEmpty()
    //     0x10b7e5c: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0x10b7e60: tbnz            w0, #4, #0x10b7f3c
    // 0x10b7e64: ldur            x0, [fp, #-8]
    // 0x10b7e68: ldur            x1, [fp, #-0x48]
    // 0x10b7e6c: LoadField: r2 = r0->field_27
    //     0x10b7e6c: ldur            w2, [x0, #0x27]
    // 0x10b7e70: DecompressPointer r2
    //     0x10b7e70: add             x2, x2, HEAP, lsl #32
    // 0x10b7e74: stur            x2, [fp, #-0x28]
    // 0x10b7e78: r0 = CreationPlainTextArea()
    //     0x10b7e78: bl              #0x10ba0b0  ; AllocateCreationPlainTextAreaStub -> CreationPlainTextArea (size=0x38)
    // 0x10b7e7c: mov             x2, x0
    // 0x10b7e80: ldur            x0, [fp, #-0x28]
    // 0x10b7e84: stur            x2, [fp, #-0x50]
    // 0x10b7e88: StoreField: r2->field_b = r0
    //     0x10b7e88: stur            w0, [x2, #0xb]
    // 0x10b7e8c: r0 = "一句话定下开场的场景或氛围，例如：从一场深夜的意外相遇开始…"
    //     0x10b7e8c: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aec8] "一句话定下开场的场景或氛围，例如：从一场深夜的意外相遇开始…"
    //     0x10b7e90: ldr             x0, [x0, #0xec8]
    // 0x10b7e94: StoreField: r2->field_f = r0
    //     0x10b7e94: stur            w0, [x2, #0xf]
    // 0x10b7e98: r0 = 100
    //     0x10b7e98: movz            x0, #0x64
    // 0x10b7e9c: StoreField: r2->field_23 = r0
    //     0x10b7e9c: stur            x0, [x2, #0x23]
    // 0x10b7ea0: r0 = 2
    //     0x10b7ea0: movz            x0, #0x2
    // 0x10b7ea4: StoreField: r2->field_13 = r0
    //     0x10b7ea4: stur            x0, [x2, #0x13]
    // 0x10b7ea8: r0 = 3
    //     0x10b7ea8: movz            x0, #0x3
    // 0x10b7eac: StoreField: r2->field_1b = r0
    //     0x10b7eac: stur            x0, [x2, #0x1b]
    // 0x10b7eb0: r0 = true
    //     0x10b7eb0: add             x0, NULL, #0x20  ; true
    // 0x10b7eb4: StoreField: r2->field_2b = r0
    //     0x10b7eb4: stur            w0, [x2, #0x2b]
    // 0x10b7eb8: StoreField: r2->field_2f = r0
    //     0x10b7eb8: stur            w0, [x2, #0x2f]
    // 0x10b7ebc: StoreField: r2->field_33 = r0
    //     0x10b7ebc: stur            w0, [x2, #0x33]
    // 0x10b7ec0: ldur            x3, [fp, #-0x48]
    // 0x10b7ec4: LoadField: r1 = r3->field_b
    //     0x10b7ec4: ldur            w1, [x3, #0xb]
    // 0x10b7ec8: LoadField: r4 = r3->field_f
    //     0x10b7ec8: ldur            w4, [x3, #0xf]
    // 0x10b7ecc: DecompressPointer r4
    //     0x10b7ecc: add             x4, x4, HEAP, lsl #32
    // 0x10b7ed0: LoadField: r5 = r4->field_b
    //     0x10b7ed0: ldur            w5, [x4, #0xb]
    // 0x10b7ed4: r4 = LoadInt32Instr(r1)
    //     0x10b7ed4: sbfx            x4, x1, #1, #0x1f
    // 0x10b7ed8: stur            x4, [fp, #-0x40]
    // 0x10b7edc: r1 = LoadInt32Instr(r5)
    //     0x10b7edc: sbfx            x1, x5, #1, #0x1f
    // 0x10b7ee0: cmp             x4, x1
    // 0x10b7ee4: b.ne            #0x10b7ef0
    // 0x10b7ee8: mov             x1, x3
    // 0x10b7eec: r0 = _growToNextCapacity()
    //     0x10b7eec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b7ef0: ldur            x2, [fp, #-0x48]
    // 0x10b7ef4: ldur            x3, [fp, #-0x40]
    // 0x10b7ef8: add             x0, x3, #1
    // 0x10b7efc: lsl             x1, x0, #1
    // 0x10b7f00: StoreField: r2->field_b = r1
    //     0x10b7f00: stur            w1, [x2, #0xb]
    // 0x10b7f04: LoadField: r1 = r2->field_f
    //     0x10b7f04: ldur            w1, [x2, #0xf]
    // 0x10b7f08: DecompressPointer r1
    //     0x10b7f08: add             x1, x1, HEAP, lsl #32
    // 0x10b7f0c: ldur            x0, [fp, #-0x50]
    // 0x10b7f10: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10b7f10: add             x25, x1, x3, lsl #2
    //     0x10b7f14: add             x25, x25, #0xf
    //     0x10b7f18: str             w0, [x25]
    //     0x10b7f1c: tbz             w0, #0, #0x10b7f38
    //     0x10b7f20: ldurb           w16, [x1, #-1]
    //     0x10b7f24: ldurb           w17, [x0, #-1]
    //     0x10b7f28: and             x16, x17, x16, lsr #2
    //     0x10b7f2c: tst             x16, HEAP, lsr #32
    //     0x10b7f30: b.eq            #0x10b7f38
    //     0x10b7f34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10b7f38: b               #0x10b7ff4
    // 0x10b7f3c: ldur            x2, [fp, #-0x48]
    // 0x10b7f40: ldur            x1, [fp, #-8]
    // 0x10b7f44: r0 = _openingSummary()
    //     0x10b7f44: bl              #0x10b9f40  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_openingSummary
    // 0x10b7f48: stur            x0, [fp, #-0x28]
    // 0x10b7f4c: r0 = AdvancedOpeningSummaryCard()
    //     0x10b7f4c: bl              #0x10b9f34  ; AllocateAdvancedOpeningSummaryCardStub -> AdvancedOpeningSummaryCard (size=0x14)
    // 0x10b7f50: mov             x3, x0
    // 0x10b7f54: ldur            x0, [fp, #-0x28]
    // 0x10b7f58: stur            x3, [fp, #-0x50]
    // 0x10b7f5c: StoreField: r3->field_b = r0
    //     0x10b7f5c: stur            w0, [x3, #0xb]
    // 0x10b7f60: ldur            x2, [fp, #-0x18]
    // 0x10b7f64: r1 = Function '<anonymous closure>':.
    //     0x10b7f64: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aed0] AnonymousClosure: (0x10bb4dc), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::build (0x10b7964)
    //     0x10b7f68: ldr             x1, [x1, #0xed0]
    // 0x10b7f6c: r0 = AllocateClosure()
    //     0x10b7f6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b7f70: mov             x1, x0
    // 0x10b7f74: ldur            x0, [fp, #-0x50]
    // 0x10b7f78: StoreField: r0->field_f = r1
    //     0x10b7f78: stur            w1, [x0, #0xf]
    // 0x10b7f7c: ldur            x2, [fp, #-0x48]
    // 0x10b7f80: LoadField: r1 = r2->field_b
    //     0x10b7f80: ldur            w1, [x2, #0xb]
    // 0x10b7f84: LoadField: r3 = r2->field_f
    //     0x10b7f84: ldur            w3, [x2, #0xf]
    // 0x10b7f88: DecompressPointer r3
    //     0x10b7f88: add             x3, x3, HEAP, lsl #32
    // 0x10b7f8c: LoadField: r4 = r3->field_b
    //     0x10b7f8c: ldur            w4, [x3, #0xb]
    // 0x10b7f90: r3 = LoadInt32Instr(r1)
    //     0x10b7f90: sbfx            x3, x1, #1, #0x1f
    // 0x10b7f94: stur            x3, [fp, #-0x40]
    // 0x10b7f98: r1 = LoadInt32Instr(r4)
    //     0x10b7f98: sbfx            x1, x4, #1, #0x1f
    // 0x10b7f9c: cmp             x3, x1
    // 0x10b7fa0: b.ne            #0x10b7fac
    // 0x10b7fa4: mov             x1, x2
    // 0x10b7fa8: r0 = _growToNextCapacity()
    //     0x10b7fa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b7fac: ldur            x2, [fp, #-0x48]
    // 0x10b7fb0: ldur            x3, [fp, #-0x40]
    // 0x10b7fb4: add             x0, x3, #1
    // 0x10b7fb8: lsl             x1, x0, #1
    // 0x10b7fbc: StoreField: r2->field_b = r1
    //     0x10b7fbc: stur            w1, [x2, #0xb]
    // 0x10b7fc0: LoadField: r1 = r2->field_f
    //     0x10b7fc0: ldur            w1, [x2, #0xf]
    // 0x10b7fc4: DecompressPointer r1
    //     0x10b7fc4: add             x1, x1, HEAP, lsl #32
    // 0x10b7fc8: ldur            x0, [fp, #-0x50]
    // 0x10b7fcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10b7fcc: add             x25, x1, x3, lsl #2
    //     0x10b7fd0: add             x25, x25, #0xf
    //     0x10b7fd4: str             w0, [x25]
    //     0x10b7fd8: tbz             w0, #0, #0x10b7ff4
    //     0x10b7fdc: ldurb           w16, [x1, #-1]
    //     0x10b7fe0: ldurb           w17, [x0, #-1]
    //     0x10b7fe4: and             x16, x17, x16, lsr #2
    //     0x10b7fe8: tst             x16, HEAP, lsr #32
    //     0x10b7fec: b.eq            #0x10b7ff4
    //     0x10b7ff0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10b7ff4: ldur            x0, [fp, #-0x58]
    // 0x10b7ff8: r0 = SectionCard()
    //     0x10b7ff8: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x10b7ffc: mov             x3, x0
    // 0x10b8000: r0 = "故事设定"
    //     0x10b8000: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aed8] "故事设定"
    //     0x10b8004: ldr             x0, [x0, #0xed8]
    // 0x10b8008: stur            x3, [fp, #-0x28]
    // 0x10b800c: StoreField: r3->field_b = r0
    //     0x10b800c: stur            w0, [x3, #0xb]
    // 0x10b8010: ldur            x0, [fp, #-0x48]
    // 0x10b8014: StoreField: r3->field_13 = r0
    //     0x10b8014: stur            w0, [x3, #0x13]
    // 0x10b8018: r1 = Null
    //     0x10b8018: mov             x1, NULL
    // 0x10b801c: r2 = 12
    //     0x10b801c: movz            x2, #0xc
    // 0x10b8020: r0 = AllocateArray()
    //     0x10b8020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b8024: mov             x2, x0
    // 0x10b8028: ldur            x0, [fp, #-0x58]
    // 0x10b802c: stur            x2, [fp, #-0x48]
    // 0x10b8030: StoreField: r2->field_f = r0
    //     0x10b8030: stur            w0, [x2, #0xf]
    // 0x10b8034: r16 = Instance_SizedBox
    //     0x10b8034: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10b8038: ldr             x16, [x16, #0x600]
    // 0x10b803c: StoreField: r2->field_13 = r16
    //     0x10b803c: stur            w16, [x2, #0x13]
    // 0x10b8040: ldur            x0, [fp, #-0x28]
    // 0x10b8044: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b8044: stur            w0, [x2, #0x17]
    // 0x10b8048: r16 = Instance_SizedBox
    //     0x10b8048: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x10b804c: ldr             x16, [x16, #0xdd0]
    // 0x10b8050: StoreField: r2->field_1b = r16
    //     0x10b8050: stur            w16, [x2, #0x1b]
    // 0x10b8054: r16 = Instance_SectionHeader
    //     0x10b8054: add             x16, PP, #0x49, lsl #12  ; [pp+0x49768] Obj!SectionHeader@156f311
    //     0x10b8058: ldr             x16, [x16, #0x768]
    // 0x10b805c: StoreField: r2->field_1f = r16
    //     0x10b805c: stur            w16, [x2, #0x1f]
    // 0x10b8060: r16 = Instance_SizedBox
    //     0x10b8060: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10b8064: ldr             x16, [x16, #0x450]
    // 0x10b8068: StoreField: r2->field_23 = r16
    //     0x10b8068: stur            w16, [x2, #0x23]
    // 0x10b806c: r1 = <Widget>
    //     0x10b806c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b8070: ldr             x1, [x1, #0x640]
    // 0x10b8074: r0 = AllocateGrowableArray()
    //     0x10b8074: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b8078: mov             x2, x0
    // 0x10b807c: ldur            x0, [fp, #-0x48]
    // 0x10b8080: stur            x2, [fp, #-0x28]
    // 0x10b8084: StoreField: r2->field_f = r0
    //     0x10b8084: stur            w0, [x2, #0xf]
    // 0x10b8088: r0 = 12
    //     0x10b8088: movz            x0, #0xc
    // 0x10b808c: StoreField: r2->field_b = r0
    //     0x10b808c: stur            w0, [x2, #0xb]
    // 0x10b8090: ldur            x1, [fp, #-8]
    // 0x10b8094: r0 = _buildAdvancedRows()
    //     0x10b8094: bl              #0x10b88e8  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows
    // 0x10b8098: ldur            x1, [fp, #-0x28]
    // 0x10b809c: mov             x2, x0
    // 0x10b80a0: r0 = addAll()
    //     0x10b80a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10b80a4: ldur            x0, [fp, #-0x28]
    // 0x10b80a8: LoadField: r1 = r0->field_b
    //     0x10b80a8: ldur            w1, [x0, #0xb]
    // 0x10b80ac: LoadField: r2 = r0->field_f
    //     0x10b80ac: ldur            w2, [x0, #0xf]
    // 0x10b80b0: DecompressPointer r2
    //     0x10b80b0: add             x2, x2, HEAP, lsl #32
    // 0x10b80b4: LoadField: r3 = r2->field_b
    //     0x10b80b4: ldur            w3, [x2, #0xb]
    // 0x10b80b8: r2 = LoadInt32Instr(r1)
    //     0x10b80b8: sbfx            x2, x1, #1, #0x1f
    // 0x10b80bc: stur            x2, [fp, #-0x40]
    // 0x10b80c0: r1 = LoadInt32Instr(r3)
    //     0x10b80c0: sbfx            x1, x3, #1, #0x1f
    // 0x10b80c4: cmp             x2, x1
    // 0x10b80c8: b.ne            #0x10b80d4
    // 0x10b80cc: mov             x1, x0
    // 0x10b80d0: r0 = _growToNextCapacity()
    //     0x10b80d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b80d4: ldur            x2, [fp, #-8]
    // 0x10b80d8: ldur            d0, [fp, #-0x80]
    // 0x10b80dc: ldur            x0, [fp, #-0x28]
    // 0x10b80e0: ldur            x1, [fp, #-0x40]
    // 0x10b80e4: add             x3, x1, #1
    // 0x10b80e8: lsl             x4, x3, #1
    // 0x10b80ec: StoreField: r0->field_b = r4
    //     0x10b80ec: stur            w4, [x0, #0xb]
    // 0x10b80f0: LoadField: r3 = r0->field_f
    //     0x10b80f0: ldur            w3, [x0, #0xf]
    // 0x10b80f4: DecompressPointer r3
    //     0x10b80f4: add             x3, x3, HEAP, lsl #32
    // 0x10b80f8: add             x4, x3, x1, lsl #2
    // 0x10b80fc: r16 = Instance_SizedBox
    //     0x10b80fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x10b8100: ldr             x16, [x16, #0xdd0]
    // 0x10b8104: StoreField: r4->field_f = r16
    //     0x10b8104: stur            w16, [x4, #0xf]
    // 0x10b8108: r0 = Column()
    //     0x10b8108: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10b810c: mov             x1, x0
    // 0x10b8110: r0 = Instance_Axis
    //     0x10b8110: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10b8114: stur            x1, [fp, #-0x48]
    // 0x10b8118: StoreField: r1->field_f = r0
    //     0x10b8118: stur            w0, [x1, #0xf]
    // 0x10b811c: r2 = Instance_MainAxisAlignment
    //     0x10b811c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10b8120: ldr             x2, [x2, #0x648]
    // 0x10b8124: StoreField: r1->field_13 = r2
    //     0x10b8124: stur            w2, [x1, #0x13]
    // 0x10b8128: r3 = Instance_MainAxisSize
    //     0x10b8128: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10b812c: ldr             x3, [x3, #0x298]
    // 0x10b8130: ArrayStore: r1[0] = r3  ; List_4
    //     0x10b8130: stur            w3, [x1, #0x17]
    // 0x10b8134: r4 = Instance_CrossAxisAlignment
    //     0x10b8134: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10b8138: ldr             x4, [x4, #0x300]
    // 0x10b813c: StoreField: r1->field_1b = r4
    //     0x10b813c: stur            w4, [x1, #0x1b]
    // 0x10b8140: r4 = Instance_VerticalDirection
    //     0x10b8140: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10b8144: ldr             x4, [x4, #0x660]
    // 0x10b8148: StoreField: r1->field_23 = r4
    //     0x10b8148: stur            w4, [x1, #0x23]
    // 0x10b814c: r5 = Instance_Clip
    //     0x10b814c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10b8150: ldr             x5, [x5, #0x660]
    // 0x10b8154: StoreField: r1->field_2b = r5
    //     0x10b8154: stur            w5, [x1, #0x2b]
    // 0x10b8158: StoreField: r1->field_2f = rZR
    //     0x10b8158: stur            xzr, [x1, #0x2f]
    // 0x10b815c: ldur            x6, [fp, #-0x28]
    // 0x10b8160: StoreField: r1->field_b = r6
    //     0x10b8160: stur            w6, [x1, #0xb]
    // 0x10b8164: r0 = SingleChildScrollView()
    //     0x10b8164: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x10b8168: mov             x2, x0
    // 0x10b816c: r0 = Instance_Axis
    //     0x10b816c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10b8170: stur            x2, [fp, #-0x28]
    // 0x10b8174: StoreField: r2->field_b = r0
    //     0x10b8174: stur            w0, [x2, #0xb]
    // 0x10b8178: r3 = false
    //     0x10b8178: add             x3, NULL, #0x30  ; false
    // 0x10b817c: StoreField: r2->field_f = r3
    //     0x10b817c: stur            w3, [x2, #0xf]
    // 0x10b8180: r1 = Instance_EdgeInsets
    //     0x10b8180: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aee0] Obj!EdgeInsets@152b431
    //     0x10b8184: ldr             x1, [x1, #0xee0]
    // 0x10b8188: StoreField: r2->field_13 = r1
    //     0x10b8188: stur            w1, [x2, #0x13]
    // 0x10b818c: ldur            x1, [fp, #-0x48]
    // 0x10b8190: StoreField: r2->field_23 = r1
    //     0x10b8190: stur            w1, [x2, #0x23]
    // 0x10b8194: r4 = Instance_DragStartBehavior
    //     0x10b8194: ldr             x4, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10b8198: StoreField: r2->field_27 = r4
    //     0x10b8198: stur            w4, [x2, #0x27]
    // 0x10b819c: r5 = Instance_Clip
    //     0x10b819c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10b81a0: ldr             x5, [x5, #0xf48]
    // 0x10b81a4: StoreField: r2->field_2b = r5
    //     0x10b81a4: stur            w5, [x2, #0x2b]
    // 0x10b81a8: r1 = Instance_HitTestBehavior
    //     0x10b81a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10b81ac: ldr             x1, [x1, #0x5e0]
    // 0x10b81b0: StoreField: r2->field_2f = r1
    //     0x10b81b0: stur            w1, [x2, #0x2f]
    // 0x10b81b4: r1 = <StackParentData>
    //     0x10b81b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10b81b8: ldr             x1, [x1, #0x670]
    // 0x10b81bc: r0 = Positioned()
    //     0x10b81bc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10b81c0: mov             x2, x0
    // 0x10b81c4: r0 = 0.000000
    //     0x10b81c4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10b81c8: stur            x2, [fp, #-0x50]
    // 0x10b81cc: StoreField: r2->field_13 = r0
    //     0x10b81cc: stur            w0, [x2, #0x13]
    // 0x10b81d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b81d0: stur            w0, [x2, #0x17]
    // 0x10b81d4: StoreField: r2->field_1b = r0
    //     0x10b81d4: stur            w0, [x2, #0x1b]
    // 0x10b81d8: ldur            d0, [fp, #-0x80]
    // 0x10b81dc: r3 = inline_Allocate_Double()
    //     0x10b81dc: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x10b81e0: add             x3, x3, #0x10
    //     0x10b81e4: cmp             x1, x3
    //     0x10b81e8: b.ls            #0x10b8860
    //     0x10b81ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x10b81f0: sub             x3, x3, #0xf
    //     0x10b81f4: movz            x1, #0xe15c
    //     0x10b81f8: movk            x1, #0x3, lsl #16
    //     0x10b81fc: stur            x1, [x3, #-1]
    // 0x10b8200: dmb             ishst
    // 0x10b8204: StoreField: r3->field_7 = d0
    //     0x10b8204: stur            d0, [x3, #7]
    // 0x10b8208: stur            x3, [fp, #-0x48]
    // 0x10b820c: StoreField: r2->field_1f = r3
    //     0x10b820c: stur            w3, [x2, #0x1f]
    // 0x10b8210: ldur            x1, [fp, #-0x28]
    // 0x10b8214: StoreField: r2->field_b = r1
    //     0x10b8214: stur            w1, [x2, #0xb]
    // 0x10b8218: r16 = 0.300000
    //     0x10b8218: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x10b821c: ldr             x16, [x16, #0x160]
    // 0x10b8220: str             x16, [SP]
    // 0x10b8224: r1 = Instance_Color
    //     0x10b8224: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10b8228: ldr             x1, [x1, #0x680]
    // 0x10b822c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10b822c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10b8230: ldr             x4, [x4, #0x688]
    // 0x10b8234: r0 = withValues()
    //     0x10b8234: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10b8238: stur            x0, [fp, #-0x28]
    // 0x10b823c: r0 = BoxShadow()
    //     0x10b823c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x10b8240: stur            x0, [fp, #-0x58]
    // 0x10b8244: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10b8244: stur            xzr, [x0, #0x17]
    // 0x10b8248: r1 = Instance_BlurStyle
    //     0x10b8248: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x10b824c: ldr             x1, [x1, #0x250]
    // 0x10b8250: StoreField: r0->field_1f = r1
    //     0x10b8250: stur            w1, [x0, #0x1f]
    // 0x10b8254: ldur            x1, [fp, #-0x28]
    // 0x10b8258: StoreField: r0->field_7 = r1
    //     0x10b8258: stur            w1, [x0, #7]
    // 0x10b825c: r1 = Instance_Offset
    //     0x10b825c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x10b8260: ldr             x1, [x1, #0x530]
    // 0x10b8264: StoreField: r0->field_b = r1
    //     0x10b8264: stur            w1, [x0, #0xb]
    // 0x10b8268: d0 = 8.000000
    //     0x10b8268: fmov            d0, #8.00000000
    // 0x10b826c: StoreField: r0->field_f = d0
    //     0x10b826c: stur            d0, [x0, #0xf]
    // 0x10b8270: r1 = Null
    //     0x10b8270: mov             x1, NULL
    // 0x10b8274: r2 = 2
    //     0x10b8274: movz            x2, #0x2
    // 0x10b8278: r0 = AllocateArray()
    //     0x10b8278: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b827c: mov             x2, x0
    // 0x10b8280: ldur            x0, [fp, #-0x58]
    // 0x10b8284: stur            x2, [fp, #-0x28]
    // 0x10b8288: StoreField: r2->field_f = r0
    //     0x10b8288: stur            w0, [x2, #0xf]
    // 0x10b828c: r1 = <BoxShadow>
    //     0x10b828c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x10b8290: ldr             x1, [x1, #0x218]
    // 0x10b8294: r0 = AllocateGrowableArray()
    //     0x10b8294: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b8298: mov             x1, x0
    // 0x10b829c: ldur            x0, [fp, #-0x28]
    // 0x10b82a0: stur            x1, [fp, #-0x58]
    // 0x10b82a4: StoreField: r1->field_f = r0
    //     0x10b82a4: stur            w0, [x1, #0xf]
    // 0x10b82a8: r2 = 2
    //     0x10b82a8: movz            x2, #0x2
    // 0x10b82ac: StoreField: r1->field_b = r2
    //     0x10b82ac: stur            w2, [x1, #0xb]
    // 0x10b82b0: r0 = BoxDecoration()
    //     0x10b82b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10b82b4: mov             x3, x0
    // 0x10b82b8: r0 = Instance_Color
    //     0x10b82b8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x10b82bc: ldr             x0, [x0, #0x780]
    // 0x10b82c0: stur            x3, [fp, #-0x60]
    // 0x10b82c4: StoreField: r3->field_7 = r0
    //     0x10b82c4: stur            w0, [x3, #7]
    // 0x10b82c8: ldur            x1, [fp, #-0x58]
    // 0x10b82cc: ArrayStore: r3[0] = r1  ; List_4
    //     0x10b82cc: stur            w1, [x3, #0x17]
    // 0x10b82d0: r1 = Instance_BoxShape
    //     0x10b82d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10b82d4: ldr             x1, [x1, #0x6a0]
    // 0x10b82d8: StoreField: r3->field_23 = r1
    //     0x10b82d8: stur            w1, [x3, #0x23]
    // 0x10b82dc: ldur            x4, [fp, #-8]
    // 0x10b82e0: LoadField: r5 = r4->field_4f
    //     0x10b82e0: ldur            w5, [x4, #0x4f]
    // 0x10b82e4: DecompressPointer r5
    //     0x10b82e4: add             x5, x5, HEAP, lsl #32
    // 0x10b82e8: mov             x2, x4
    // 0x10b82ec: stur            x5, [fp, #-0x28]
    // 0x10b82f0: r1 = Function '_saveDraft@280164160':.
    //     0x10b82f0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aee8] AnonymousClosure: (0xe02bbc), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_saveDraft (0xdffe4c)
    //     0x10b82f4: ldr             x1, [x1, #0xee8]
    // 0x10b82f8: r0 = AllocateClosure()
    //     0x10b82f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b82fc: stur            x0, [fp, #-0x58]
    // 0x10b8300: r0 = _DraftButton()
    //     0x10b8300: bl              #0x10b88dc  ; Allocate_DraftButtonStub -> _DraftButton (size=0x14)
    // 0x10b8304: mov             x3, x0
    // 0x10b8308: ldur            x0, [fp, #-0x58]
    // 0x10b830c: stur            x3, [fp, #-0x68]
    // 0x10b8310: StoreField: r3->field_b = r0
    //     0x10b8310: stur            w0, [x3, #0xb]
    // 0x10b8314: ldur            x0, [fp, #-0x28]
    // 0x10b8318: StoreField: r3->field_f = r0
    //     0x10b8318: stur            w0, [x3, #0xf]
    // 0x10b831c: ldur            x0, [fp, #-8]
    // 0x10b8320: LoadField: r4 = r0->field_4b
    //     0x10b8320: ldur            w4, [x0, #0x4b]
    // 0x10b8324: DecompressPointer r4
    //     0x10b8324: add             x4, x4, HEAP, lsl #32
    // 0x10b8328: stur            x4, [fp, #-0x58]
    // 0x10b832c: eor             x5, x4, #0x10
    // 0x10b8330: stur            x5, [fp, #-0x28]
    // 0x10b8334: tbnz            w4, #4, #0x10b834c
    // 0x10b8338: mov             x0, x3
    // 0x10b833c: mov             x1, x4
    // 0x10b8340: mov             x2, x5
    // 0x10b8344: r4 = Null
    //     0x10b8344: mov             x4, NULL
    // 0x10b8348: b               #0x10b836c
    // 0x10b834c: mov             x2, x0
    // 0x10b8350: r1 = Function '_submitGeneration@280164160':.
    //     0x10b8350: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4aef0] AnonymousClosure: (0xeb3d00), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_submitGeneration (0xea1304)
    //     0x10b8354: ldr             x1, [x1, #0xef0]
    // 0x10b8358: r0 = AllocateClosure()
    //     0x10b8358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b835c: mov             x4, x0
    // 0x10b8360: ldur            x0, [fp, #-0x68]
    // 0x10b8364: ldur            x1, [fp, #-0x58]
    // 0x10b8368: ldur            x2, [fp, #-0x28]
    // 0x10b836c: ldur            d0, [fp, #-0x80]
    // 0x10b8370: ldur            x3, [fp, #-0x20]
    // 0x10b8374: stur            x4, [fp, #-0x70]
    // 0x10b8378: r0 = _PrimaryButton()
    //     0x10b8378: bl              #0x10b88d0  ; Allocate_PrimaryButtonStub -> _PrimaryButton (size=0x1c)
    // 0x10b837c: mov             x2, x0
    // 0x10b8380: r0 = "AI 一键生成"
    //     0x10b8380: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aef8] "AI 一键生成"
    //     0x10b8384: ldr             x0, [x0, #0xef8]
    // 0x10b8388: stur            x2, [fp, #-0x78]
    // 0x10b838c: StoreField: r2->field_b = r0
    //     0x10b838c: stur            w0, [x2, #0xb]
    // 0x10b8390: ldur            x0, [fp, #-0x28]
    // 0x10b8394: StoreField: r2->field_f = r0
    //     0x10b8394: stur            w0, [x2, #0xf]
    // 0x10b8398: ldur            x0, [fp, #-0x58]
    // 0x10b839c: StoreField: r2->field_13 = r0
    //     0x10b839c: stur            w0, [x2, #0x13]
    // 0x10b83a0: ldur            x0, [fp, #-0x70]
    // 0x10b83a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b83a4: stur            w0, [x2, #0x17]
    // 0x10b83a8: r1 = <FlexParentData>
    //     0x10b83a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10b83ac: ldr             x1, [x1, #0xbe0]
    // 0x10b83b0: r0 = Expanded()
    //     0x10b83b0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10b83b4: mov             x3, x0
    // 0x10b83b8: r0 = 1
    //     0x10b83b8: movz            x0, #0x1
    // 0x10b83bc: stur            x3, [fp, #-0x28]
    // 0x10b83c0: StoreField: r3->field_13 = r0
    //     0x10b83c0: stur            x0, [x3, #0x13]
    // 0x10b83c4: r0 = Instance_FlexFit
    //     0x10b83c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10b83c8: ldr             x0, [x0, #0x2b0]
    // 0x10b83cc: StoreField: r3->field_1b = r0
    //     0x10b83cc: stur            w0, [x3, #0x1b]
    // 0x10b83d0: ldur            x0, [fp, #-0x78]
    // 0x10b83d4: StoreField: r3->field_b = r0
    //     0x10b83d4: stur            w0, [x3, #0xb]
    // 0x10b83d8: r1 = Null
    //     0x10b83d8: mov             x1, NULL
    // 0x10b83dc: r2 = 6
    //     0x10b83dc: movz            x2, #0x6
    // 0x10b83e0: r0 = AllocateArray()
    //     0x10b83e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b83e4: mov             x2, x0
    // 0x10b83e8: ldur            x0, [fp, #-0x68]
    // 0x10b83ec: stur            x2, [fp, #-0x58]
    // 0x10b83f0: StoreField: r2->field_f = r0
    //     0x10b83f0: stur            w0, [x2, #0xf]
    // 0x10b83f4: r16 = Instance_SizedBox
    //     0x10b83f4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10b83f8: ldr             x16, [x16, #0x6e0]
    // 0x10b83fc: StoreField: r2->field_13 = r16
    //     0x10b83fc: stur            w16, [x2, #0x13]
    // 0x10b8400: ldur            x0, [fp, #-0x28]
    // 0x10b8404: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b8404: stur            w0, [x2, #0x17]
    // 0x10b8408: r1 = <Widget>
    //     0x10b8408: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b840c: ldr             x1, [x1, #0x640]
    // 0x10b8410: r0 = AllocateGrowableArray()
    //     0x10b8410: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b8414: mov             x1, x0
    // 0x10b8418: ldur            x0, [fp, #-0x58]
    // 0x10b841c: stur            x1, [fp, #-0x28]
    // 0x10b8420: StoreField: r1->field_f = r0
    //     0x10b8420: stur            w0, [x1, #0xf]
    // 0x10b8424: r2 = 6
    //     0x10b8424: movz            x2, #0x6
    // 0x10b8428: StoreField: r1->field_b = r2
    //     0x10b8428: stur            w2, [x1, #0xb]
    // 0x10b842c: r0 = Row()
    //     0x10b842c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10b8430: mov             x1, x0
    // 0x10b8434: r0 = Instance_Axis
    //     0x10b8434: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10b8438: stur            x1, [fp, #-0x58]
    // 0x10b843c: StoreField: r1->field_f = r0
    //     0x10b843c: stur            w0, [x1, #0xf]
    // 0x10b8440: r0 = Instance_MainAxisAlignment
    //     0x10b8440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10b8444: ldr             x0, [x0, #0x648]
    // 0x10b8448: StoreField: r1->field_13 = r0
    //     0x10b8448: stur            w0, [x1, #0x13]
    // 0x10b844c: r2 = Instance_MainAxisSize
    //     0x10b844c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10b8450: ldr             x2, [x2, #0x298]
    // 0x10b8454: ArrayStore: r1[0] = r2  ; List_4
    //     0x10b8454: stur            w2, [x1, #0x17]
    // 0x10b8458: r2 = Instance_CrossAxisAlignment
    //     0x10b8458: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10b845c: ldr             x2, [x2, #0x980]
    // 0x10b8460: StoreField: r1->field_1b = r2
    //     0x10b8460: stur            w2, [x1, #0x1b]
    // 0x10b8464: r3 = Instance_VerticalDirection
    //     0x10b8464: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10b8468: ldr             x3, [x3, #0x660]
    // 0x10b846c: StoreField: r1->field_23 = r3
    //     0x10b846c: stur            w3, [x1, #0x23]
    // 0x10b8470: r4 = Instance_Clip
    //     0x10b8470: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10b8474: ldr             x4, [x4, #0x660]
    // 0x10b8478: StoreField: r1->field_2b = r4
    //     0x10b8478: stur            w4, [x1, #0x2b]
    // 0x10b847c: StoreField: r1->field_2f = rZR
    //     0x10b847c: stur            xzr, [x1, #0x2f]
    // 0x10b8480: ldur            x5, [fp, #-0x28]
    // 0x10b8484: StoreField: r1->field_b = r5
    //     0x10b8484: stur            w5, [x1, #0xb]
    // 0x10b8488: r0 = Padding()
    //     0x10b8488: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10b848c: mov             x1, x0
    // 0x10b8490: r0 = Instance_EdgeInsets
    //     0x10b8490: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x10b8494: ldr             x0, [x0, #0x5d0]
    // 0x10b8498: stur            x1, [fp, #-0x28]
    // 0x10b849c: StoreField: r1->field_f = r0
    //     0x10b849c: stur            w0, [x1, #0xf]
    // 0x10b84a0: ldur            x0, [fp, #-0x58]
    // 0x10b84a4: StoreField: r1->field_b = r0
    //     0x10b84a4: stur            w0, [x1, #0xb]
    // 0x10b84a8: r0 = SafeArea()
    //     0x10b84a8: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10b84ac: mov             x1, x0
    // 0x10b84b0: r0 = true
    //     0x10b84b0: add             x0, NULL, #0x20  ; true
    // 0x10b84b4: stur            x1, [fp, #-0x58]
    // 0x10b84b8: StoreField: r1->field_b = r0
    //     0x10b84b8: stur            w0, [x1, #0xb]
    // 0x10b84bc: r2 = false
    //     0x10b84bc: add             x2, NULL, #0x30  ; false
    // 0x10b84c0: StoreField: r1->field_f = r2
    //     0x10b84c0: stur            w2, [x1, #0xf]
    // 0x10b84c4: StoreField: r1->field_13 = r0
    //     0x10b84c4: stur            w0, [x1, #0x13]
    // 0x10b84c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10b84c8: stur            w0, [x1, #0x17]
    // 0x10b84cc: r3 = Instance_EdgeInsets
    //     0x10b84cc: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10b84d0: StoreField: r1->field_1b = r3
    //     0x10b84d0: stur            w3, [x1, #0x1b]
    // 0x10b84d4: StoreField: r1->field_1f = r2
    //     0x10b84d4: stur            w2, [x1, #0x1f]
    // 0x10b84d8: ldur            x3, [fp, #-0x28]
    // 0x10b84dc: StoreField: r1->field_23 = r3
    //     0x10b84dc: stur            w3, [x1, #0x23]
    // 0x10b84e0: r0 = Container()
    //     0x10b84e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10b84e4: stur            x0, [fp, #-0x28]
    // 0x10b84e8: ldur            x16, [fp, #-0x60]
    // 0x10b84ec: ldur            lr, [fp, #-0x58]
    // 0x10b84f0: stp             lr, x16, [SP]
    // 0x10b84f4: mov             x1, x0
    // 0x10b84f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x10b84f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x10b84fc: ldr             x4, [x4, #0x470]
    // 0x10b8500: r0 = Container()
    //     0x10b8500: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10b8504: r1 = <StackParentData>
    //     0x10b8504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10b8508: ldr             x1, [x1, #0x670]
    // 0x10b850c: r0 = Positioned()
    //     0x10b850c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10b8510: mov             x1, x0
    // 0x10b8514: r0 = 0.000000
    //     0x10b8514: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10b8518: stur            x1, [fp, #-0x58]
    // 0x10b851c: StoreField: r1->field_13 = r0
    //     0x10b851c: stur            w0, [x1, #0x13]
    // 0x10b8520: StoreField: r1->field_1b = r0
    //     0x10b8520: stur            w0, [x1, #0x1b]
    // 0x10b8524: StoreField: r1->field_1f = r0
    //     0x10b8524: stur            w0, [x1, #0x1f]
    // 0x10b8528: ldur            x2, [fp, #-0x28]
    // 0x10b852c: StoreField: r1->field_b = r2
    //     0x10b852c: stur            w2, [x1, #0xb]
    // 0x10b8530: r0 = FxInsertBar()
    //     0x10b8530: bl              #0x10b88c4  ; AllocateFxInsertBarStub -> FxInsertBar (size=0x10)
    // 0x10b8534: mov             x3, x0
    // 0x10b8538: ldur            x0, [fp, #-0x20]
    // 0x10b853c: stur            x3, [fp, #-0x28]
    // 0x10b8540: StoreField: r3->field_b = r0
    //     0x10b8540: stur            w0, [x3, #0xb]
    // 0x10b8544: r1 = Null
    //     0x10b8544: mov             x1, NULL
    // 0x10b8548: r2 = 2
    //     0x10b8548: movz            x2, #0x2
    // 0x10b854c: r0 = AllocateArray()
    //     0x10b854c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b8550: mov             x2, x0
    // 0x10b8554: ldur            x0, [fp, #-0x28]
    // 0x10b8558: stur            x2, [fp, #-0x60]
    // 0x10b855c: StoreField: r2->field_f = r0
    //     0x10b855c: stur            w0, [x2, #0xf]
    // 0x10b8560: r1 = <Widget>
    //     0x10b8560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b8564: ldr             x1, [x1, #0x640]
    // 0x10b8568: r0 = AllocateGrowableArray()
    //     0x10b8568: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b856c: mov             x2, x0
    // 0x10b8570: ldur            x0, [fp, #-0x60]
    // 0x10b8574: stur            x2, [fp, #-0x28]
    // 0x10b8578: StoreField: r2->field_f = r0
    //     0x10b8578: stur            w0, [x2, #0xf]
    // 0x10b857c: r0 = 2
    //     0x10b857c: movz            x0, #0x2
    // 0x10b8580: StoreField: r2->field_b = r0
    //     0x10b8580: stur            w0, [x2, #0xb]
    // 0x10b8584: ldur            d0, [fp, #-0x80]
    // 0x10b8588: d1 = 150.000000
    //     0x10b8588: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x10b858c: ldr             d1, [x17, #0xf00]
    // 0x10b8590: fcmp            d0, d1
    // 0x10b8594: b.le            #0x10b8644
    // 0x10b8598: ldur            x0, [fp, #-0x20]
    // 0x10b859c: ldur            x1, [fp, #-8]
    // 0x10b85a0: r0 = _actorNames()
    //     0x10b85a0: bl              #0x10ba0f8  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_actorNames
    // 0x10b85a4: stur            x0, [fp, #-8]
    // 0x10b85a8: r0 = ActorInsertBar()
    //     0x10b85a8: bl              #0x10b8894  ; AllocateActorInsertBarStub -> ActorInsertBar (size=0x18)
    // 0x10b85ac: mov             x2, x0
    // 0x10b85b0: ldur            x0, [fp, #-8]
    // 0x10b85b4: stur            x2, [fp, #-0x60]
    // 0x10b85b8: StoreField: r2->field_b = r0
    //     0x10b85b8: stur            w0, [x2, #0xb]
    // 0x10b85bc: ldur            x0, [fp, #-0x20]
    // 0x10b85c0: StoreField: r2->field_f = r0
    //     0x10b85c0: stur            w0, [x2, #0xf]
    // 0x10b85c4: r3 = false
    //     0x10b85c4: add             x3, NULL, #0x30  ; false
    // 0x10b85c8: StoreField: r2->field_13 = r3
    //     0x10b85c8: stur            w3, [x2, #0x13]
    // 0x10b85cc: ldur            x4, [fp, #-0x28]
    // 0x10b85d0: LoadField: r1 = r4->field_b
    //     0x10b85d0: ldur            w1, [x4, #0xb]
    // 0x10b85d4: LoadField: r5 = r4->field_f
    //     0x10b85d4: ldur            w5, [x4, #0xf]
    // 0x10b85d8: DecompressPointer r5
    //     0x10b85d8: add             x5, x5, HEAP, lsl #32
    // 0x10b85dc: LoadField: r6 = r5->field_b
    //     0x10b85dc: ldur            w6, [x5, #0xb]
    // 0x10b85e0: r5 = LoadInt32Instr(r1)
    //     0x10b85e0: sbfx            x5, x1, #1, #0x1f
    // 0x10b85e4: stur            x5, [fp, #-0x40]
    // 0x10b85e8: r1 = LoadInt32Instr(r6)
    //     0x10b85e8: sbfx            x1, x6, #1, #0x1f
    // 0x10b85ec: cmp             x5, x1
    // 0x10b85f0: b.ne            #0x10b85fc
    // 0x10b85f4: mov             x1, x4
    // 0x10b85f8: r0 = _growToNextCapacity()
    //     0x10b85f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b85fc: ldur            x2, [fp, #-0x28]
    // 0x10b8600: ldur            x3, [fp, #-0x40]
    // 0x10b8604: add             x0, x3, #1
    // 0x10b8608: lsl             x1, x0, #1
    // 0x10b860c: StoreField: r2->field_b = r1
    //     0x10b860c: stur            w1, [x2, #0xb]
    // 0x10b8610: LoadField: r1 = r2->field_f
    //     0x10b8610: ldur            w1, [x2, #0xf]
    // 0x10b8614: DecompressPointer r1
    //     0x10b8614: add             x1, x1, HEAP, lsl #32
    // 0x10b8618: ldur            x0, [fp, #-0x60]
    // 0x10b861c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10b861c: add             x25, x1, x3, lsl #2
    //     0x10b8620: add             x25, x25, #0xf
    //     0x10b8624: str             w0, [x25]
    //     0x10b8628: tbz             w0, #0, #0x10b8644
    //     0x10b862c: ldurb           w16, [x1, #-1]
    //     0x10b8630: ldurb           w17, [x0, #-1]
    //     0x10b8634: and             x16, x17, x16, lsr #2
    //     0x10b8638: tst             x16, HEAP, lsr #32
    //     0x10b863c: b.eq            #0x10b8644
    //     0x10b8640: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10b8644: ldur            x7, [fp, #-0x10]
    // 0x10b8648: ldur            x6, [fp, #-0x30]
    // 0x10b864c: ldur            x0, [fp, #-0x20]
    // 0x10b8650: ldur            x5, [fp, #-0x38]
    // 0x10b8654: ldur            x3, [fp, #-0x50]
    // 0x10b8658: ldur            x1, [fp, #-0x58]
    // 0x10b865c: ldur            x4, [fp, #-0x48]
    // 0x10b8660: r0 = Column()
    //     0x10b8660: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10b8664: mov             x2, x0
    // 0x10b8668: r0 = Instance_Axis
    //     0x10b8668: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10b866c: stur            x2, [fp, #-8]
    // 0x10b8670: StoreField: r2->field_f = r0
    //     0x10b8670: stur            w0, [x2, #0xf]
    // 0x10b8674: r0 = Instance_MainAxisAlignment
    //     0x10b8674: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10b8678: ldr             x0, [x0, #0x648]
    // 0x10b867c: StoreField: r2->field_13 = r0
    //     0x10b867c: stur            w0, [x2, #0x13]
    // 0x10b8680: r0 = Instance_MainAxisSize
    //     0x10b8680: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10b8684: ldr             x0, [x0, #0x650]
    // 0x10b8688: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b8688: stur            w0, [x2, #0x17]
    // 0x10b868c: r0 = Instance_CrossAxisAlignment
    //     0x10b868c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10b8690: ldr             x0, [x0, #0x980]
    // 0x10b8694: StoreField: r2->field_1b = r0
    //     0x10b8694: stur            w0, [x2, #0x1b]
    // 0x10b8698: r0 = Instance_VerticalDirection
    //     0x10b8698: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10b869c: ldr             x0, [x0, #0x660]
    // 0x10b86a0: StoreField: r2->field_23 = r0
    //     0x10b86a0: stur            w0, [x2, #0x23]
    // 0x10b86a4: r0 = Instance_Clip
    //     0x10b86a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10b86a8: ldr             x0, [x0, #0x660]
    // 0x10b86ac: StoreField: r2->field_2b = r0
    //     0x10b86ac: stur            w0, [x2, #0x2b]
    // 0x10b86b0: StoreField: r2->field_2f = rZR
    //     0x10b86b0: stur            xzr, [x2, #0x2f]
    // 0x10b86b4: ldur            x0, [fp, #-0x28]
    // 0x10b86b8: StoreField: r2->field_b = r0
    //     0x10b86b8: stur            w0, [x2, #0xb]
    // 0x10b86bc: r1 = <StackParentData>
    //     0x10b86bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10b86c0: ldr             x1, [x1, #0x670]
    // 0x10b86c4: r0 = Positioned()
    //     0x10b86c4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10b86c8: mov             x3, x0
    // 0x10b86cc: r0 = 0.000000
    //     0x10b86cc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10b86d0: stur            x3, [fp, #-0x28]
    // 0x10b86d4: StoreField: r3->field_13 = r0
    //     0x10b86d4: stur            w0, [x3, #0x13]
    // 0x10b86d8: StoreField: r3->field_1b = r0
    //     0x10b86d8: stur            w0, [x3, #0x1b]
    // 0x10b86dc: ldur            x0, [fp, #-0x48]
    // 0x10b86e0: StoreField: r3->field_1f = r0
    //     0x10b86e0: stur            w0, [x3, #0x1f]
    // 0x10b86e4: ldur            x0, [fp, #-8]
    // 0x10b86e8: StoreField: r3->field_b = r0
    //     0x10b86e8: stur            w0, [x3, #0xb]
    // 0x10b86ec: r1 = Null
    //     0x10b86ec: mov             x1, NULL
    // 0x10b86f0: r2 = 6
    //     0x10b86f0: movz            x2, #0x6
    // 0x10b86f4: r0 = AllocateArray()
    //     0x10b86f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b86f8: mov             x2, x0
    // 0x10b86fc: ldur            x0, [fp, #-0x50]
    // 0x10b8700: stur            x2, [fp, #-8]
    // 0x10b8704: StoreField: r2->field_f = r0
    //     0x10b8704: stur            w0, [x2, #0xf]
    // 0x10b8708: ldur            x0, [fp, #-0x58]
    // 0x10b870c: StoreField: r2->field_13 = r0
    //     0x10b870c: stur            w0, [x2, #0x13]
    // 0x10b8710: ldur            x0, [fp, #-0x28]
    // 0x10b8714: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b8714: stur            w0, [x2, #0x17]
    // 0x10b8718: r1 = <Widget>
    //     0x10b8718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b871c: ldr             x1, [x1, #0x640]
    // 0x10b8720: r0 = AllocateGrowableArray()
    //     0x10b8720: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b8724: mov             x1, x0
    // 0x10b8728: ldur            x0, [fp, #-8]
    // 0x10b872c: stur            x1, [fp, #-0x28]
    // 0x10b8730: StoreField: r1->field_f = r0
    //     0x10b8730: stur            w0, [x1, #0xf]
    // 0x10b8734: r0 = 6
    //     0x10b8734: movz            x0, #0x6
    // 0x10b8738: StoreField: r1->field_b = r0
    //     0x10b8738: stur            w0, [x1, #0xb]
    // 0x10b873c: r0 = Stack()
    //     0x10b873c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10b8740: mov             x1, x0
    // 0x10b8744: r0 = Instance_AlignmentDirectional
    //     0x10b8744: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10b8748: ldr             x0, [x0, #0x650]
    // 0x10b874c: stur            x1, [fp, #-8]
    // 0x10b8750: StoreField: r1->field_f = r0
    //     0x10b8750: stur            w0, [x1, #0xf]
    // 0x10b8754: r0 = Instance_StackFit
    //     0x10b8754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10b8758: ldr             x0, [x0, #0x658]
    // 0x10b875c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10b875c: stur            w0, [x1, #0x17]
    // 0x10b8760: r0 = Instance_Clip
    //     0x10b8760: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10b8764: ldr             x0, [x0, #0xf48]
    // 0x10b8768: StoreField: r1->field_1b = r0
    //     0x10b8768: stur            w0, [x1, #0x1b]
    // 0x10b876c: ldur            x0, [fp, #-0x28]
    // 0x10b8770: StoreField: r1->field_b = r0
    //     0x10b8770: stur            w0, [x1, #0xb]
    // 0x10b8774: r0 = ActorInsertScope()
    //     0x10b8774: bl              #0x10b8888  ; AllocateActorInsertScopeStub -> ActorInsertScope (size=0x18)
    // 0x10b8778: mov             x1, x0
    // 0x10b877c: ldur            x0, [fp, #-0x20]
    // 0x10b8780: stur            x1, [fp, #-0x28]
    // 0x10b8784: StoreField: r1->field_f = r0
    //     0x10b8784: stur            w0, [x1, #0xf]
    // 0x10b8788: ldur            x0, [fp, #-0x38]
    // 0x10b878c: StoreField: r1->field_13 = r0
    //     0x10b878c: stur            w0, [x1, #0x13]
    // 0x10b8790: ldur            x0, [fp, #-8]
    // 0x10b8794: StoreField: r1->field_b = r0
    //     0x10b8794: stur            w0, [x1, #0xb]
    // 0x10b8798: r0 = Scaffold()
    //     0x10b8798: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x10b879c: mov             x2, x0
    // 0x10b87a0: ldur            x0, [fp, #-0x30]
    // 0x10b87a4: stur            x2, [fp, #-8]
    // 0x10b87a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b87a8: stur            w0, [x2, #0x17]
    // 0x10b87ac: ldur            x0, [fp, #-0x28]
    // 0x10b87b0: StoreField: r2->field_1b = r0
    //     0x10b87b0: stur            w0, [x2, #0x1b]
    // 0x10b87b4: r0 = Instance_AlignmentDirectional
    //     0x10b87b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x10b87b8: ldr             x0, [x0, #0x988]
    // 0x10b87bc: StoreField: r2->field_2f = r0
    //     0x10b87bc: stur            w0, [x2, #0x2f]
    // 0x10b87c0: r0 = Instance_Color
    //     0x10b87c0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x10b87c4: ldr             x0, [x0, #0x780]
    // 0x10b87c8: StoreField: r2->field_4f = r0
    //     0x10b87c8: stur            w0, [x2, #0x4f]
    // 0x10b87cc: r0 = false
    //     0x10b87cc: add             x0, NULL, #0x30  ; false
    // 0x10b87d0: StoreField: r2->field_5b = r0
    //     0x10b87d0: stur            w0, [x2, #0x5b]
    // 0x10b87d4: r1 = true
    //     0x10b87d4: add             x1, NULL, #0x20  ; true
    // 0x10b87d8: StoreField: r2->field_5f = r1
    //     0x10b87d8: stur            w1, [x2, #0x5f]
    // 0x10b87dc: r3 = Instance_DragStartBehavior
    //     0x10b87dc: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10b87e0: StoreField: r2->field_63 = r3
    //     0x10b87e0: stur            w3, [x2, #0x63]
    // 0x10b87e4: StoreField: r2->field_b = r0
    //     0x10b87e4: stur            w0, [x2, #0xb]
    // 0x10b87e8: StoreField: r2->field_f = r1
    //     0x10b87e8: stur            w1, [x2, #0xf]
    // 0x10b87ec: StoreField: r2->field_13 = r0
    //     0x10b87ec: stur            w0, [x2, #0x13]
    // 0x10b87f0: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x10b87f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x10b87f4: ldr             x0, [x0, #0x990]
    // 0x10b87f8: StoreField: r2->field_4b = r0
    //     0x10b87f8: stur            w0, [x2, #0x4b]
    // 0x10b87fc: StoreField: r2->field_6b = r1
    //     0x10b87fc: stur            w1, [x2, #0x6b]
    // 0x10b8800: StoreField: r2->field_6f = r1
    //     0x10b8800: stur            w1, [x2, #0x6f]
    // 0x10b8804: r1 = <Object>
    //     0x10b8804: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x10b8808: r0 = PopScope()
    //     0x10b8808: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x10b880c: mov             x3, x0
    // 0x10b8810: ldur            x0, [fp, #-8]
    // 0x10b8814: stur            x3, [fp, #-0x20]
    // 0x10b8818: StoreField: r3->field_f = r0
    //     0x10b8818: stur            w0, [x3, #0xf]
    // 0x10b881c: ldur            x0, [fp, #-0x10]
    // 0x10b8820: StoreField: r3->field_1b = r0
    //     0x10b8820: stur            w0, [x3, #0x1b]
    // 0x10b8824: ldur            x2, [fp, #-0x18]
    // 0x10b8828: r1 = Function '<anonymous closure>':.
    //     0x10b8828: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af08] AnonymousClosure: (0x10bab1c), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::build (0x10b7964)
    //     0x10b882c: ldr             x1, [x1, #0xf08]
    // 0x10b8830: r0 = AllocateClosure()
    //     0x10b8830: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8834: mov             x1, x0
    // 0x10b8838: ldur            x0, [fp, #-0x20]
    // 0x10b883c: StoreField: r0->field_13 = r1
    //     0x10b883c: stur            w1, [x0, #0x13]
    // 0x10b8840: r0 = ForceDarkTheme()
    //     0x10b8840: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x10b8844: ldur            x1, [fp, #-0x20]
    // 0x10b8848: StoreField: r0->field_b = r1
    //     0x10b8848: stur            w1, [x0, #0xb]
    // 0x10b884c: LeaveFrame
    //     0x10b884c: mov             SP, fp
    //     0x10b8850: ldp             fp, lr, [SP], #0x10
    // 0x10b8854: ret
    //     0x10b8854: ret             
    // 0x10b8858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b885c: b               #0x10b798c
    // 0x10b8860: SaveReg d0
    //     0x10b8860: str             q0, [SP, #-0x10]!
    // 0x10b8864: stp             x0, x2, [SP, #-0x10]!
    // 0x10b8868: r0 = AllocateDouble()
    //     0x10b8868: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10b886c: mov             x3, x0
    // 0x10b8870: ldp             x0, x2, [SP], #0x10
    // 0x10b8874: RestoreReg d0
    //     0x10b8874: ldr             q0, [SP], #0x10
    // 0x10b8878: b               #0x10b8204
  }
  _ _buildAdvancedRows(/* No info */) {
    // ** addr: 0x10b88e8, size: 0x384
    // 0x10b88e8: EnterFrame
    //     0x10b88e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10b88ec: mov             fp, SP
    // 0x10b88f0: AllocStack(0x48)
    //     0x10b88f0: sub             SP, SP, #0x48
    // 0x10b88f4: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x8 */)
    //     0x10b88f4: stur            x1, [fp, #-8]
    // 0x10b88f8: CheckStackOverflow
    //     0x10b88f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b88fc: cmp             SP, x16
    //     0x10b8900: b.ls            #0x10b8c64
    // 0x10b8904: r1 = 1
    //     0x10b8904: movz            x1, #0x1
    // 0x10b8908: r0 = AllocateContext()
    //     0x10b8908: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b890c: ldur            x1, [fp, #-8]
    // 0x10b8910: stur            x0, [fp, #-0x28]
    // 0x10b8914: StoreField: r0->field_f = r1
    //     0x10b8914: stur            w1, [x0, #0xf]
    // 0x10b8918: LoadField: r2 = r1->field_33
    //     0x10b8918: ldur            w2, [x1, #0x33]
    // 0x10b891c: DecompressPointer r2
    //     0x10b891c: add             x2, x2, HEAP, lsl #32
    // 0x10b8920: stur            x2, [fp, #-0x20]
    // 0x10b8924: cmp             w2, NULL
    // 0x10b8928: b.ne            #0x10b8934
    // 0x10b892c: r3 = Null
    //     0x10b892c: mov             x3, NULL
    // 0x10b8930: b               #0x10b893c
    // 0x10b8934: LoadField: r3 = r2->field_b
    //     0x10b8934: ldur            w3, [x2, #0xb]
    // 0x10b8938: DecompressPointer r3
    //     0x10b8938: add             x3, x3, HEAP, lsl #32
    // 0x10b893c: cmp             w3, NULL
    // 0x10b8940: b.ne            #0x10b894c
    // 0x10b8944: r3 = "通用"
    //     0x10b8944: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b0c8] "通用"
    //     0x10b8948: ldr             x3, [x3, #0xc8]
    // 0x10b894c: stur            x3, [fp, #-0x18]
    // 0x10b8950: LoadField: r4 = r1->field_3f
    //     0x10b8950: ldur            w4, [x1, #0x3f]
    // 0x10b8954: DecompressPointer r4
    //     0x10b8954: add             x4, x4, HEAP, lsl #32
    // 0x10b8958: stur            x4, [fp, #-0x10]
    // 0x10b895c: r0 = ArtStyleSelector()
    //     0x10b895c: bl              #0x10b8e30  ; AllocateArtStyleSelectorStub -> ArtStyleSelector (size=0x1c)
    // 0x10b8960: mov             x3, x0
    // 0x10b8964: ldur            x0, [fp, #-0x20]
    // 0x10b8968: stur            x3, [fp, #-0x30]
    // 0x10b896c: StoreField: r3->field_b = r0
    //     0x10b896c: stur            w0, [x3, #0xb]
    // 0x10b8970: ldur            x2, [fp, #-0x28]
    // 0x10b8974: r1 = Function '<anonymous closure>':.
    //     0x10b8974: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0d0] AnonymousClosure: (0x10b9e5c), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8978: ldr             x1, [x1, #0xd0]
    // 0x10b897c: r0 = AllocateClosure()
    //     0x10b897c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8980: mov             x1, x0
    // 0x10b8984: ldur            x0, [fp, #-0x30]
    // 0x10b8988: StoreField: r0->field_f = r1
    //     0x10b8988: stur            w1, [x0, #0xf]
    // 0x10b898c: r1 = 4
    //     0x10b898c: movz            x1, #0x4
    // 0x10b8990: StoreField: r0->field_13 = r1
    //     0x10b8990: stur            x1, [x0, #0x13]
    // 0x10b8994: r0 = Padding()
    //     0x10b8994: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10b8998: mov             x1, x0
    // 0x10b899c: r0 = Instance_EdgeInsets
    //     0x10b899c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x10b89a0: ldr             x0, [x0, #0x790]
    // 0x10b89a4: stur            x1, [fp, #-0x20]
    // 0x10b89a8: StoreField: r1->field_f = r0
    //     0x10b89a8: stur            w0, [x1, #0xf]
    // 0x10b89ac: ldur            x0, [fp, #-0x30]
    // 0x10b89b0: StoreField: r1->field_b = r0
    //     0x10b89b0: stur            w0, [x1, #0xb]
    // 0x10b89b4: r0 = AdvancedFoldRow()
    //     0x10b89b4: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x10b89b8: mov             x3, x0
    // 0x10b89bc: r0 = "角色封面风格"
    //     0x10b89bc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b0d8] "角色封面风格"
    //     0x10b89c0: ldr             x0, [x0, #0xd8]
    // 0x10b89c4: stur            x3, [fp, #-0x30]
    // 0x10b89c8: StoreField: r3->field_b = r0
    //     0x10b89c8: stur            w0, [x3, #0xb]
    // 0x10b89cc: ldur            x0, [fp, #-0x18]
    // 0x10b89d0: StoreField: r3->field_13 = r0
    //     0x10b89d0: stur            w0, [x3, #0x13]
    // 0x10b89d4: ldur            x0, [fp, #-0x10]
    // 0x10b89d8: ArrayStore: r3[0] = r0  ; List_4
    //     0x10b89d8: stur            w0, [x3, #0x17]
    // 0x10b89dc: ldur            x2, [fp, #-0x28]
    // 0x10b89e0: r1 = Function '<anonymous closure>':.
    //     0x10b89e0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0e0] AnonymousClosure: (0x10b9dd4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b89e4: ldr             x1, [x1, #0xe0]
    // 0x10b89e8: r0 = AllocateClosure()
    //     0x10b89e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b89ec: mov             x1, x0
    // 0x10b89f0: ldur            x0, [fp, #-0x30]
    // 0x10b89f4: StoreField: r0->field_1b = r1
    //     0x10b89f4: stur            w1, [x0, #0x1b]
    // 0x10b89f8: ldur            x1, [fp, #-0x20]
    // 0x10b89fc: StoreField: r0->field_1f = r1
    //     0x10b89fc: stur            w1, [x0, #0x1f]
    // 0x10b8a00: ldur            x2, [fp, #-8]
    // 0x10b8a04: LoadField: r1 = r2->field_3b
    //     0x10b8a04: ldur            w1, [x2, #0x3b]
    // 0x10b8a08: DecompressPointer r1
    //     0x10b8a08: add             x1, x1, HEAP, lsl #32
    // 0x10b8a0c: r0 = isEmpty()
    //     0x10b8a0c: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0x10b8a10: tbnz            w0, #4, #0x10b8a20
    // 0x10b8a14: r3 = "添加"
    //     0x10b8a14: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x10b8a18: ldr             x3, [x3, #0x770]
    // 0x10b8a1c: b               #0x10b8a28
    // 0x10b8a20: r3 = "已配置"
    //     0x10b8a20: add             x3, PP, #0x49, lsl #12  ; [pp+0x497a0] "已配置"
    //     0x10b8a24: ldr             x3, [x3, #0x7a0]
    // 0x10b8a28: ldur            x2, [fp, #-8]
    // 0x10b8a2c: ldur            x0, [fp, #-0x30]
    // 0x10b8a30: stur            x3, [fp, #-0x20]
    // 0x10b8a34: LoadField: r4 = r2->field_43
    //     0x10b8a34: ldur            w4, [x2, #0x43]
    // 0x10b8a38: DecompressPointer r4
    //     0x10b8a38: add             x4, x4, HEAP, lsl #32
    // 0x10b8a3c: stur            x4, [fp, #-0x18]
    // 0x10b8a40: LoadField: r5 = r2->field_3b
    //     0x10b8a40: ldur            w5, [x2, #0x3b]
    // 0x10b8a44: DecompressPointer r5
    //     0x10b8a44: add             x5, x5, HEAP, lsl #32
    // 0x10b8a48: mov             x1, x2
    // 0x10b8a4c: stur            x5, [fp, #-0x10]
    // 0x10b8a50: r0 = _openingBeatActors()
    //     0x10b8a50: bl              #0x10b8c84  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_openingBeatActors
    // 0x10b8a54: ldur            x1, [fp, #-8]
    // 0x10b8a58: stur            x0, [fp, #-0x38]
    // 0x10b8a5c: r0 = _userRoleName()
    //     0x10b8a5c: bl              #0xe29968  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_userRoleName
    // 0x10b8a60: stur            x0, [fp, #-0x40]
    // 0x10b8a64: r0 = OpeningDesignEditor()
    //     0x10b8a64: bl              #0x10b8c78  ; AllocateOpeningDesignEditorStub -> OpeningDesignEditor (size=0x24)
    // 0x10b8a68: mov             x3, x0
    // 0x10b8a6c: ldur            x0, [fp, #-0x10]
    // 0x10b8a70: stur            x3, [fp, #-0x48]
    // 0x10b8a74: StoreField: r3->field_b = r0
    //     0x10b8a74: stur            w0, [x3, #0xb]
    // 0x10b8a78: ldur            x0, [fp, #-0x38]
    // 0x10b8a7c: StoreField: r3->field_f = r0
    //     0x10b8a7c: stur            w0, [x3, #0xf]
    // 0x10b8a80: ldur            x2, [fp, #-0x28]
    // 0x10b8a84: r1 = Function '<anonymous closure>':.
    //     0x10b8a84: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0e8] AnonymousClosure: (0x10b9cfc), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8a88: ldr             x1, [x1, #0xe8]
    // 0x10b8a8c: r0 = AllocateClosure()
    //     0x10b8a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8a90: mov             x1, x0
    // 0x10b8a94: ldur            x0, [fp, #-0x48]
    // 0x10b8a98: ArrayStore: r0[0] = r1  ; List_4
    //     0x10b8a98: stur            w1, [x0, #0x17]
    // 0x10b8a9c: ldur            x1, [fp, #-0x40]
    // 0x10b8aa0: StoreField: r0->field_13 = r1
    //     0x10b8aa0: stur            w1, [x0, #0x13]
    // 0x10b8aa4: r1 = false
    //     0x10b8aa4: add             x1, NULL, #0x30  ; false
    // 0x10b8aa8: StoreField: r0->field_1b = r1
    //     0x10b8aa8: stur            w1, [x0, #0x1b]
    // 0x10b8aac: ldur            x2, [fp, #-0x28]
    // 0x10b8ab0: r1 = Function '<anonymous closure>':.
    //     0x10b8ab0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0f0] AnonymousClosure: (0x10b9024), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8ab4: ldr             x1, [x1, #0xf0]
    // 0x10b8ab8: r0 = AllocateClosure()
    //     0x10b8ab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8abc: mov             x1, x0
    // 0x10b8ac0: ldur            x0, [fp, #-0x48]
    // 0x10b8ac4: StoreField: r0->field_1f = r1
    //     0x10b8ac4: stur            w1, [x0, #0x1f]
    // 0x10b8ac8: r0 = Padding()
    //     0x10b8ac8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10b8acc: mov             x1, x0
    // 0x10b8ad0: r0 = Instance_EdgeInsets
    //     0x10b8ad0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40898] Obj!EdgeInsets@152add1
    //     0x10b8ad4: ldr             x0, [x0, #0x898]
    // 0x10b8ad8: stur            x1, [fp, #-0x10]
    // 0x10b8adc: StoreField: r1->field_f = r0
    //     0x10b8adc: stur            w0, [x1, #0xf]
    // 0x10b8ae0: ldur            x0, [fp, #-0x48]
    // 0x10b8ae4: StoreField: r1->field_b = r0
    //     0x10b8ae4: stur            w0, [x1, #0xb]
    // 0x10b8ae8: r0 = AdvancedFoldRow()
    //     0x10b8ae8: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x10b8aec: mov             x3, x0
    // 0x10b8af0: r0 = "精修开场白"
    //     0x10b8af0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b0f8] "精修开场白"
    //     0x10b8af4: ldr             x0, [x0, #0xf8]
    // 0x10b8af8: stur            x3, [fp, #-0x38]
    // 0x10b8afc: StoreField: r3->field_b = r0
    //     0x10b8afc: stur            w0, [x3, #0xb]
    // 0x10b8b00: r0 = "多镜头剧情 / 线上小手机开场，配置后优先生效"
    //     0x10b8b00: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b100] "多镜头剧情 / 线上小手机开场，配置后优先生效"
    //     0x10b8b04: ldr             x0, [x0, #0x100]
    // 0x10b8b08: StoreField: r3->field_f = r0
    //     0x10b8b08: stur            w0, [x3, #0xf]
    // 0x10b8b0c: ldur            x0, [fp, #-0x20]
    // 0x10b8b10: StoreField: r3->field_13 = r0
    //     0x10b8b10: stur            w0, [x3, #0x13]
    // 0x10b8b14: ldur            x0, [fp, #-0x18]
    // 0x10b8b18: ArrayStore: r3[0] = r0  ; List_4
    //     0x10b8b18: stur            w0, [x3, #0x17]
    // 0x10b8b1c: ldur            x2, [fp, #-0x28]
    // 0x10b8b20: r1 = Function '<anonymous closure>':.
    //     0x10b8b20: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b108] AnonymousClosure: (0x10b8f9c), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8b24: ldr             x1, [x1, #0x108]
    // 0x10b8b28: r0 = AllocateClosure()
    //     0x10b8b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8b2c: mov             x1, x0
    // 0x10b8b30: ldur            x0, [fp, #-0x38]
    // 0x10b8b34: StoreField: r0->field_1b = r1
    //     0x10b8b34: stur            w1, [x0, #0x1b]
    // 0x10b8b38: ldur            x1, [fp, #-0x10]
    // 0x10b8b3c: StoreField: r0->field_1f = r1
    //     0x10b8b3c: stur            w1, [x0, #0x1f]
    // 0x10b8b40: ldur            x1, [fp, #-8]
    // 0x10b8b44: LoadField: r2 = r1->field_6f
    //     0x10b8b44: ldur            w2, [x1, #0x6f]
    // 0x10b8b48: DecompressPointer r2
    //     0x10b8b48: add             x2, x2, HEAP, lsl #32
    // 0x10b8b4c: stur            x2, [fp, #-0x10]
    // 0x10b8b50: r0 = SettingSwitchRow()
    //     0x10b8b50: bl              #0x10b8c6c  ; AllocateSettingSwitchRowStub -> SettingSwitchRow (size=0x1c)
    // 0x10b8b54: mov             x3, x0
    // 0x10b8b58: r0 = "关系图谱对玩家可见"
    //     0x10b8b58: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b110] "关系图谱对玩家可见"
    //     0x10b8b5c: ldr             x0, [x0, #0x110]
    // 0x10b8b60: stur            x3, [fp, #-0x18]
    // 0x10b8b64: StoreField: r3->field_b = r0
    //     0x10b8b64: stur            w0, [x3, #0xb]
    // 0x10b8b68: r0 = "开启后可在小手机「关系网」中查看"
    //     0x10b8b68: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b118] "开启后可在小手机「关系网」中查看"
    //     0x10b8b6c: ldr             x0, [x0, #0x118]
    // 0x10b8b70: StoreField: r3->field_f = r0
    //     0x10b8b70: stur            w0, [x3, #0xf]
    // 0x10b8b74: ldur            x0, [fp, #-0x10]
    // 0x10b8b78: StoreField: r3->field_13 = r0
    //     0x10b8b78: stur            w0, [x3, #0x13]
    // 0x10b8b7c: ldur            x2, [fp, #-0x28]
    // 0x10b8b80: r1 = Function '<anonymous closure>':.
    //     0x10b8b80: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b120] AnonymousClosure: (0x10b8eec), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8b84: ldr             x1, [x1, #0x120]
    // 0x10b8b88: r0 = AllocateClosure()
    //     0x10b8b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8b8c: mov             x1, x0
    // 0x10b8b90: ldur            x0, [fp, #-0x18]
    // 0x10b8b94: ArrayStore: r0[0] = r1  ; List_4
    //     0x10b8b94: stur            w1, [x0, #0x17]
    // 0x10b8b98: ldur            x1, [fp, #-8]
    // 0x10b8b9c: LoadField: r2 = r1->field_67
    //     0x10b8b9c: ldur            w2, [x1, #0x67]
    // 0x10b8ba0: DecompressPointer r2
    //     0x10b8ba0: add             x2, x2, HEAP, lsl #32
    // 0x10b8ba4: stur            x2, [fp, #-0x10]
    // 0x10b8ba8: r0 = SettingSwitchRow()
    //     0x10b8ba8: bl              #0x10b8c6c  ; AllocateSettingSwitchRowStub -> SettingSwitchRow (size=0x1c)
    // 0x10b8bac: mov             x3, x0
    // 0x10b8bb0: r0 = "公开发布"
    //     0x10b8bb0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b128] "公开发布"
    //     0x10b8bb4: ldr             x0, [x0, #0x128]
    // 0x10b8bb8: stur            x3, [fp, #-8]
    // 0x10b8bbc: StoreField: r3->field_b = r0
    //     0x10b8bbc: stur            w0, [x3, #0xb]
    // 0x10b8bc0: ldur            x0, [fp, #-0x10]
    // 0x10b8bc4: StoreField: r3->field_13 = r0
    //     0x10b8bc4: stur            w0, [x3, #0x13]
    // 0x10b8bc8: ldur            x2, [fp, #-0x28]
    // 0x10b8bcc: r1 = Function '<anonymous closure>':.
    //     0x10b8bcc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b130] AnonymousClosure: (0x10b8e3c), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8bd0: ldr             x1, [x1, #0x130]
    // 0x10b8bd4: r0 = AllocateClosure()
    //     0x10b8bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8bd8: mov             x1, x0
    // 0x10b8bdc: ldur            x0, [fp, #-8]
    // 0x10b8be0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10b8be0: stur            w1, [x0, #0x17]
    // 0x10b8be4: r1 = Null
    //     0x10b8be4: mov             x1, NULL
    // 0x10b8be8: r2 = 14
    //     0x10b8be8: movz            x2, #0xe
    // 0x10b8bec: r0 = AllocateArray()
    //     0x10b8bec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b8bf0: mov             x2, x0
    // 0x10b8bf4: ldur            x0, [fp, #-0x30]
    // 0x10b8bf8: stur            x2, [fp, #-0x10]
    // 0x10b8bfc: StoreField: r2->field_f = r0
    //     0x10b8bfc: stur            w0, [x2, #0xf]
    // 0x10b8c00: r16 = Instance_SizedBox
    //     0x10b8c00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10b8c04: ldr             x16, [x16, #0x450]
    // 0x10b8c08: StoreField: r2->field_13 = r16
    //     0x10b8c08: stur            w16, [x2, #0x13]
    // 0x10b8c0c: ldur            x0, [fp, #-0x38]
    // 0x10b8c10: ArrayStore: r2[0] = r0  ; List_4
    //     0x10b8c10: stur            w0, [x2, #0x17]
    // 0x10b8c14: r16 = Instance_SizedBox
    //     0x10b8c14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10b8c18: ldr             x16, [x16, #0x450]
    // 0x10b8c1c: StoreField: r2->field_1b = r16
    //     0x10b8c1c: stur            w16, [x2, #0x1b]
    // 0x10b8c20: ldur            x0, [fp, #-0x18]
    // 0x10b8c24: StoreField: r2->field_1f = r0
    //     0x10b8c24: stur            w0, [x2, #0x1f]
    // 0x10b8c28: r16 = Instance_SizedBox
    //     0x10b8c28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10b8c2c: ldr             x16, [x16, #0x450]
    // 0x10b8c30: StoreField: r2->field_23 = r16
    //     0x10b8c30: stur            w16, [x2, #0x23]
    // 0x10b8c34: ldur            x0, [fp, #-8]
    // 0x10b8c38: StoreField: r2->field_27 = r0
    //     0x10b8c38: stur            w0, [x2, #0x27]
    // 0x10b8c3c: r1 = <Widget>
    //     0x10b8c3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10b8c40: ldr             x1, [x1, #0x640]
    // 0x10b8c44: r0 = AllocateGrowableArray()
    //     0x10b8c44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b8c48: ldur            x1, [fp, #-0x10]
    // 0x10b8c4c: StoreField: r0->field_f = r1
    //     0x10b8c4c: stur            w1, [x0, #0xf]
    // 0x10b8c50: r1 = 14
    //     0x10b8c50: movz            x1, #0xe
    // 0x10b8c54: StoreField: r0->field_b = r1
    //     0x10b8c54: stur            w1, [x0, #0xb]
    // 0x10b8c58: LeaveFrame
    //     0x10b8c58: mov             SP, fp
    //     0x10b8c5c: ldp             fp, lr, [SP], #0x10
    // 0x10b8c60: ret
    //     0x10b8c60: ret             
    // 0x10b8c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8c68: b               #0x10b8904
  }
  get _ _openingBeatActors(/* No info */) {
    // ** addr: 0x10b8c84, size: 0x1a0
    // 0x10b8c84: EnterFrame
    //     0x10b8c84: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8c88: mov             fp, SP
    // 0x10b8c8c: AllocStack(0x20)
    //     0x10b8c8c: sub             SP, SP, #0x20
    // 0x10b8c90: SetupParameters(_MultiStoryCreationPageState this /* r1 => r3, fp-0x8 */)
    //     0x10b8c90: mov             x3, x1
    //     0x10b8c94: stur            x1, [fp, #-8]
    // 0x10b8c98: CheckStackOverflow
    //     0x10b8c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8c9c: cmp             SP, x16
    //     0x10b8ca0: b.ls            #0x10b8e1c
    // 0x10b8ca4: LoadField: r1 = r3->field_37
    //     0x10b8ca4: ldur            w1, [x3, #0x37]
    // 0x10b8ca8: DecompressPointer r1
    //     0x10b8ca8: add             x1, x1, HEAP, lsl #32
    // 0x10b8cac: r0 = LoadClassIdInstr(r1)
    //     0x10b8cac: ldur            x0, [x1, #-1]
    //     0x10b8cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8cb4: r2 = "name"
    //     0x10b8cb4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10b8cb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10b8cb8: add             lr, x0, #0x7a0
    //     0x10b8cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8cc0: blr             lr
    // 0x10b8cc4: mov             x3, x0
    // 0x10b8cc8: r2 = Null
    //     0x10b8cc8: mov             x2, NULL
    // 0x10b8ccc: r1 = Null
    //     0x10b8ccc: mov             x1, NULL
    // 0x10b8cd0: stur            x3, [fp, #-0x10]
    // 0x10b8cd4: r4 = 60
    //     0x10b8cd4: movz            x4, #0x3c
    // 0x10b8cd8: branchIfSmi(r0, 0x10b8ce4)
    //     0x10b8cd8: tbz             w0, #0, #0x10b8ce4
    // 0x10b8cdc: r4 = LoadClassIdInstr(r0)
    //     0x10b8cdc: ldur            x4, [x0, #-1]
    //     0x10b8ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x10b8ce4: sub             x4, x4, #0x5e
    // 0x10b8ce8: cmp             x4, #1
    // 0x10b8cec: b.ls            #0x10b8d00
    // 0x10b8cf0: r8 = String?
    //     0x10b8cf0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10b8cf4: r3 = Null
    //     0x10b8cf4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b168] Null
    //     0x10b8cf8: ldr             x3, [x3, #0x168]
    // 0x10b8cfc: r0 = String?()
    //     0x10b8cfc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10b8d00: ldur            x0, [fp, #-0x10]
    // 0x10b8d04: cmp             w0, NULL
    // 0x10b8d08: b.ne            #0x10b8d18
    // 0x10b8d0c: r4 = "用户"
    //     0x10b8d0c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x10b8d10: ldr             x4, [x4, #0xb8]
    // 0x10b8d14: b               #0x10b8d1c
    // 0x10b8d18: mov             x4, x0
    // 0x10b8d1c: ldur            x3, [fp, #-8]
    // 0x10b8d20: stur            x4, [fp, #-0x10]
    // 0x10b8d24: LoadField: r1 = r3->field_37
    //     0x10b8d24: ldur            w1, [x3, #0x37]
    // 0x10b8d28: DecompressPointer r1
    //     0x10b8d28: add             x1, x1, HEAP, lsl #32
    // 0x10b8d2c: r0 = LoadClassIdInstr(r1)
    //     0x10b8d2c: ldur            x0, [x1, #-1]
    //     0x10b8d30: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8d34: r2 = "avatar_url"
    //     0x10b8d34: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x10b8d38: ldr             x2, [x2, #0xae8]
    // 0x10b8d3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10b8d3c: add             lr, x0, #0x7a0
    //     0x10b8d40: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8d44: blr             lr
    // 0x10b8d48: mov             x3, x0
    // 0x10b8d4c: r2 = Null
    //     0x10b8d4c: mov             x2, NULL
    // 0x10b8d50: r1 = Null
    //     0x10b8d50: mov             x1, NULL
    // 0x10b8d54: stur            x3, [fp, #-0x18]
    // 0x10b8d58: r4 = 60
    //     0x10b8d58: movz            x4, #0x3c
    // 0x10b8d5c: branchIfSmi(r0, 0x10b8d68)
    //     0x10b8d5c: tbz             w0, #0, #0x10b8d68
    // 0x10b8d60: r4 = LoadClassIdInstr(r0)
    //     0x10b8d60: ldur            x4, [x0, #-1]
    //     0x10b8d64: ubfx            x4, x4, #0xc, #0x14
    // 0x10b8d68: sub             x4, x4, #0x5e
    // 0x10b8d6c: cmp             x4, #1
    // 0x10b8d70: b.ls            #0x10b8d84
    // 0x10b8d74: r8 = String?
    //     0x10b8d74: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10b8d78: r3 = Null
    //     0x10b8d78: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b178] Null
    //     0x10b8d7c: ldr             x3, [x3, #0x178]
    // 0x10b8d80: r0 = String?()
    //     0x10b8d80: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10b8d84: r0 = ActorBrief()
    //     0x10b8d84: bl              #0xae4ee8  ; AllocateActorBriefStub -> ActorBrief (size=0x34)
    // 0x10b8d88: mov             x3, x0
    // 0x10b8d8c: r0 = ""
    //     0x10b8d8c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10b8d90: stur            x3, [fp, #-0x20]
    // 0x10b8d94: StoreField: r3->field_7 = r0
    //     0x10b8d94: stur            w0, [x3, #7]
    // 0x10b8d98: ldur            x0, [fp, #-0x10]
    // 0x10b8d9c: StoreField: r3->field_b = r0
    //     0x10b8d9c: stur            w0, [x3, #0xb]
    // 0x10b8da0: ldur            x0, [fp, #-0x18]
    // 0x10b8da4: StoreField: r3->field_13 = r0
    //     0x10b8da4: stur            w0, [x3, #0x13]
    // 0x10b8da8: r0 = false
    //     0x10b8da8: add             x0, NULL, #0x30  ; false
    // 0x10b8dac: StoreField: r3->field_1f = r0
    //     0x10b8dac: stur            w0, [x3, #0x1f]
    // 0x10b8db0: StoreField: r3->field_23 = r0
    //     0x10b8db0: stur            w0, [x3, #0x23]
    // 0x10b8db4: StoreField: r3->field_2b = r0
    //     0x10b8db4: stur            w0, [x3, #0x2b]
    // 0x10b8db8: r1 = Null
    //     0x10b8db8: mov             x1, NULL
    // 0x10b8dbc: r2 = 2
    //     0x10b8dbc: movz            x2, #0x2
    // 0x10b8dc0: r0 = AllocateArray()
    //     0x10b8dc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b8dc4: mov             x2, x0
    // 0x10b8dc8: ldur            x0, [fp, #-0x20]
    // 0x10b8dcc: stur            x2, [fp, #-0x10]
    // 0x10b8dd0: StoreField: r2->field_f = r0
    //     0x10b8dd0: stur            w0, [x2, #0xf]
    // 0x10b8dd4: r1 = <ActorBrief>
    //     0x10b8dd4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10b8dd8: ldr             x1, [x1, #0x640]
    // 0x10b8ddc: r0 = AllocateGrowableArray()
    //     0x10b8ddc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10b8de0: mov             x3, x0
    // 0x10b8de4: ldur            x0, [fp, #-0x10]
    // 0x10b8de8: stur            x3, [fp, #-0x18]
    // 0x10b8dec: StoreField: r3->field_f = r0
    //     0x10b8dec: stur            w0, [x3, #0xf]
    // 0x10b8df0: r0 = 2
    //     0x10b8df0: movz            x0, #0x2
    // 0x10b8df4: StoreField: r3->field_b = r0
    //     0x10b8df4: stur            w0, [x3, #0xb]
    // 0x10b8df8: ldur            x0, [fp, #-8]
    // 0x10b8dfc: LoadField: r2 = r0->field_2f
    //     0x10b8dfc: ldur            w2, [x0, #0x2f]
    // 0x10b8e00: DecompressPointer r2
    //     0x10b8e00: add             x2, x2, HEAP, lsl #32
    // 0x10b8e04: mov             x1, x3
    // 0x10b8e08: r0 = addAll()
    //     0x10b8e08: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10b8e0c: ldur            x0, [fp, #-0x18]
    // 0x10b8e10: LeaveFrame
    //     0x10b8e10: mov             SP, fp
    //     0x10b8e14: ldp             fp, lr, [SP], #0x10
    // 0x10b8e18: ret
    //     0x10b8e18: ret             
    // 0x10b8e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8e20: b               #0x10b8ca4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10b8e3c, size: 0x84
    // 0x10b8e3c: EnterFrame
    //     0x10b8e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8e40: mov             fp, SP
    // 0x10b8e44: AllocStack(0x10)
    //     0x10b8e44: sub             SP, SP, #0x10
    // 0x10b8e48: SetupParameters([dynamic _ /* r0 */])
    //     0x10b8e48: ldr             x0, [fp, #0x18]
    //     0x10b8e4c: ldur            w1, [x0, #0x17]
    //     0x10b8e50: add             x1, x1, HEAP, lsl #32
    //     0x10b8e54: stur            x1, [fp, #-8]
    // 0x10b8e58: CheckStackOverflow
    //     0x10b8e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8e5c: cmp             SP, x16
    //     0x10b8e60: b.ls            #0x10b8eb8
    // 0x10b8e64: r1 = 1
    //     0x10b8e64: movz            x1, #0x1
    // 0x10b8e68: r0 = AllocateContext()
    //     0x10b8e68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b8e6c: mov             x1, x0
    // 0x10b8e70: ldur            x0, [fp, #-8]
    // 0x10b8e74: StoreField: r1->field_b = r0
    //     0x10b8e74: stur            w0, [x1, #0xb]
    // 0x10b8e78: ldr             x2, [fp, #0x10]
    // 0x10b8e7c: StoreField: r1->field_f = r2
    //     0x10b8e7c: stur            w2, [x1, #0xf]
    // 0x10b8e80: LoadField: r3 = r0->field_f
    //     0x10b8e80: ldur            w3, [x0, #0xf]
    // 0x10b8e84: DecompressPointer r3
    //     0x10b8e84: add             x3, x3, HEAP, lsl #32
    // 0x10b8e88: mov             x2, x1
    // 0x10b8e8c: stur            x3, [fp, #-0x10]
    // 0x10b8e90: r1 = Function '<anonymous closure>':.
    //     0x10b8e90: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b138] AnonymousClosure: (0x10b8ec0), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8e94: ldr             x1, [x1, #0x138]
    // 0x10b8e98: r0 = AllocateClosure()
    //     0x10b8e98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8e9c: ldur            x1, [fp, #-0x10]
    // 0x10b8ea0: mov             x2, x0
    // 0x10b8ea4: r0 = setState()
    //     0x10b8ea4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10b8ea8: r0 = Null
    //     0x10b8ea8: mov             x0, NULL
    // 0x10b8eac: LeaveFrame
    //     0x10b8eac: mov             SP, fp
    //     0x10b8eb0: ldp             fp, lr, [SP], #0x10
    // 0x10b8eb4: ret
    //     0x10b8eb4: ret             
    // 0x10b8eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8ebc: b               #0x10b8e64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b8ec0, size: 0x2c
    // 0x10b8ec0: ldr             x1, [SP]
    // 0x10b8ec4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10b8ec4: ldur            w2, [x1, #0x17]
    // 0x10b8ec8: DecompressPointer r2
    //     0x10b8ec8: add             x2, x2, HEAP, lsl #32
    // 0x10b8ecc: LoadField: r1 = r2->field_b
    //     0x10b8ecc: ldur            w1, [x2, #0xb]
    // 0x10b8ed0: DecompressPointer r1
    //     0x10b8ed0: add             x1, x1, HEAP, lsl #32
    // 0x10b8ed4: LoadField: r3 = r1->field_f
    //     0x10b8ed4: ldur            w3, [x1, #0xf]
    // 0x10b8ed8: DecompressPointer r3
    //     0x10b8ed8: add             x3, x3, HEAP, lsl #32
    // 0x10b8edc: LoadField: r0 = r2->field_f
    //     0x10b8edc: ldur            w0, [x2, #0xf]
    // 0x10b8ee0: DecompressPointer r0
    //     0x10b8ee0: add             x0, x0, HEAP, lsl #32
    // 0x10b8ee4: StoreField: r3->field_67 = r0
    //     0x10b8ee4: stur            w0, [x3, #0x67]
    // 0x10b8ee8: ret
    //     0x10b8ee8: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10b8eec, size: 0x84
    // 0x10b8eec: EnterFrame
    //     0x10b8eec: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8ef0: mov             fp, SP
    // 0x10b8ef4: AllocStack(0x10)
    //     0x10b8ef4: sub             SP, SP, #0x10
    // 0x10b8ef8: SetupParameters([dynamic _ /* r0 */])
    //     0x10b8ef8: ldr             x0, [fp, #0x18]
    //     0x10b8efc: ldur            w1, [x0, #0x17]
    //     0x10b8f00: add             x1, x1, HEAP, lsl #32
    //     0x10b8f04: stur            x1, [fp, #-8]
    // 0x10b8f08: CheckStackOverflow
    //     0x10b8f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8f0c: cmp             SP, x16
    //     0x10b8f10: b.ls            #0x10b8f68
    // 0x10b8f14: r1 = 1
    //     0x10b8f14: movz            x1, #0x1
    // 0x10b8f18: r0 = AllocateContext()
    //     0x10b8f18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b8f1c: mov             x1, x0
    // 0x10b8f20: ldur            x0, [fp, #-8]
    // 0x10b8f24: StoreField: r1->field_b = r0
    //     0x10b8f24: stur            w0, [x1, #0xb]
    // 0x10b8f28: ldr             x2, [fp, #0x10]
    // 0x10b8f2c: StoreField: r1->field_f = r2
    //     0x10b8f2c: stur            w2, [x1, #0xf]
    // 0x10b8f30: LoadField: r3 = r0->field_f
    //     0x10b8f30: ldur            w3, [x0, #0xf]
    // 0x10b8f34: DecompressPointer r3
    //     0x10b8f34: add             x3, x3, HEAP, lsl #32
    // 0x10b8f38: mov             x2, x1
    // 0x10b8f3c: stur            x3, [fp, #-0x10]
    // 0x10b8f40: r1 = Function '<anonymous closure>':.
    //     0x10b8f40: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b140] AnonymousClosure: (0x10b8f70), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8f44: ldr             x1, [x1, #0x140]
    // 0x10b8f48: r0 = AllocateClosure()
    //     0x10b8f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8f4c: ldur            x1, [fp, #-0x10]
    // 0x10b8f50: mov             x2, x0
    // 0x10b8f54: r0 = setState()
    //     0x10b8f54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10b8f58: r0 = Null
    //     0x10b8f58: mov             x0, NULL
    // 0x10b8f5c: LeaveFrame
    //     0x10b8f5c: mov             SP, fp
    //     0x10b8f60: ldp             fp, lr, [SP], #0x10
    // 0x10b8f64: ret
    //     0x10b8f64: ret             
    // 0x10b8f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8f6c: b               #0x10b8f14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b8f70, size: 0x2c
    // 0x10b8f70: ldr             x1, [SP]
    // 0x10b8f74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10b8f74: ldur            w2, [x1, #0x17]
    // 0x10b8f78: DecompressPointer r2
    //     0x10b8f78: add             x2, x2, HEAP, lsl #32
    // 0x10b8f7c: LoadField: r1 = r2->field_b
    //     0x10b8f7c: ldur            w1, [x2, #0xb]
    // 0x10b8f80: DecompressPointer r1
    //     0x10b8f80: add             x1, x1, HEAP, lsl #32
    // 0x10b8f84: LoadField: r3 = r1->field_f
    //     0x10b8f84: ldur            w3, [x1, #0xf]
    // 0x10b8f88: DecompressPointer r3
    //     0x10b8f88: add             x3, x3, HEAP, lsl #32
    // 0x10b8f8c: LoadField: r0 = r2->field_f
    //     0x10b8f8c: ldur            w0, [x2, #0xf]
    // 0x10b8f90: DecompressPointer r0
    //     0x10b8f90: add             x0, x0, HEAP, lsl #32
    // 0x10b8f94: StoreField: r3->field_6f = r0
    //     0x10b8f94: stur            w0, [x3, #0x6f]
    // 0x10b8f98: ret
    //     0x10b8f98: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b8f9c, size: 0x60
    // 0x10b8f9c: EnterFrame
    //     0x10b8f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8fa0: mov             fp, SP
    // 0x10b8fa4: AllocStack(0x8)
    //     0x10b8fa4: sub             SP, SP, #8
    // 0x10b8fa8: SetupParameters([dynamic _ /* r0 */])
    //     0x10b8fa8: ldr             x0, [fp, #0x10]
    //     0x10b8fac: ldur            w2, [x0, #0x17]
    //     0x10b8fb0: add             x2, x2, HEAP, lsl #32
    // 0x10b8fb4: CheckStackOverflow
    //     0x10b8fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8fb8: cmp             SP, x16
    //     0x10b8fbc: b.ls            #0x10b8ff4
    // 0x10b8fc0: LoadField: r0 = r2->field_f
    //     0x10b8fc0: ldur            w0, [x2, #0xf]
    // 0x10b8fc4: DecompressPointer r0
    //     0x10b8fc4: add             x0, x0, HEAP, lsl #32
    // 0x10b8fc8: stur            x0, [fp, #-8]
    // 0x10b8fcc: r1 = Function '<anonymous closure>':.
    //     0x10b8fcc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b148] AnonymousClosure: (0x10b8ffc), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b8fd0: ldr             x1, [x1, #0x148]
    // 0x10b8fd4: r0 = AllocateClosure()
    //     0x10b8fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b8fd8: ldur            x1, [fp, #-8]
    // 0x10b8fdc: mov             x2, x0
    // 0x10b8fe0: r0 = setState()
    //     0x10b8fe0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10b8fe4: r0 = Null
    //     0x10b8fe4: mov             x0, NULL
    // 0x10b8fe8: LeaveFrame
    //     0x10b8fe8: mov             SP, fp
    //     0x10b8fec: ldp             fp, lr, [SP], #0x10
    // 0x10b8ff0: ret
    //     0x10b8ff0: ret             
    // 0x10b8ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8ff8: b               #0x10b8fc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b8ffc, size: 0x28
    // 0x10b8ffc: ldr             x1, [SP]
    // 0x10b9000: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10b9000: ldur            w2, [x1, #0x17]
    // 0x10b9004: DecompressPointer r2
    //     0x10b9004: add             x2, x2, HEAP, lsl #32
    // 0x10b9008: LoadField: r1 = r2->field_f
    //     0x10b9008: ldur            w1, [x2, #0xf]
    // 0x10b900c: DecompressPointer r1
    //     0x10b900c: add             x1, x1, HEAP, lsl #32
    // 0x10b9010: LoadField: r2 = r1->field_43
    //     0x10b9010: ldur            w2, [x1, #0x43]
    // 0x10b9014: DecompressPointer r2
    //     0x10b9014: add             x2, x2, HEAP, lsl #32
    // 0x10b9018: eor             x0, x2, #0x10
    // 0x10b901c: StoreField: r1->field_43 = r0
    //     0x10b901c: stur            w0, [x1, #0x43]
    // 0x10b9020: ret
    //     0x10b9020: ret             
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x10b9024, size: 0x178
    // 0x10b9024: EnterFrame
    //     0x10b9024: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9028: mov             fp, SP
    // 0x10b902c: AllocStack(0x30)
    //     0x10b902c: sub             SP, SP, #0x30
    // 0x10b9030: SetupParameters([dynamic _ /* r0 */])
    //     0x10b9030: ldr             x0, [fp, #0x10]
    //     0x10b9034: ldur            w2, [x0, #0x17]
    //     0x10b9038: add             x2, x2, HEAP, lsl #32
    //     0x10b903c: stur            x2, [fp, #-8]
    // 0x10b9040: CheckStackOverflow
    //     0x10b9040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9044: cmp             SP, x16
    //     0x10b9048: b.ls            #0x10b9194
    // 0x10b904c: LoadField: r0 = r2->field_f
    //     0x10b904c: ldur            w0, [x2, #0xf]
    // 0x10b9050: DecompressPointer r0
    //     0x10b9050: add             x0, x0, HEAP, lsl #32
    // 0x10b9054: LoadField: r1 = r0->field_23
    //     0x10b9054: ldur            w1, [x0, #0x23]
    // 0x10b9058: DecompressPointer r1
    //     0x10b9058: add             x1, x1, HEAP, lsl #32
    // 0x10b905c: LoadField: r0 = r1->field_27
    //     0x10b905c: ldur            w0, [x1, #0x27]
    // 0x10b9060: DecompressPointer r0
    //     0x10b9060: add             x0, x0, HEAP, lsl #32
    // 0x10b9064: LoadField: r1 = r0->field_7
    //     0x10b9064: ldur            w1, [x0, #7]
    // 0x10b9068: DecompressPointer r1
    //     0x10b9068: add             x1, x1, HEAP, lsl #32
    // 0x10b906c: r0 = trim()
    //     0x10b906c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10b9070: LoadField: r1 = r0->field_7
    //     0x10b9070: ldur            w1, [x0, #7]
    // 0x10b9074: r2 = LoadInt32Instr(r1)
    //     0x10b9074: sbfx            x2, x1, #1, #0x1f
    // 0x10b9078: cmp             x2, #0x9c4
    // 0x10b907c: b.le            #0x10b90a0
    // 0x10b9080: r16 = 5000
    //     0x10b9080: movz            x16, #0x1388
    // 0x10b9084: str             x16, [SP]
    // 0x10b9088: mov             x1, x0
    // 0x10b908c: r2 = 0
    //     0x10b908c: movz            x2, #0
    // 0x10b9090: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10b9090: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10b9094: r0 = substring()
    //     0x10b9094: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x10b9098: mov             x3, x0
    // 0x10b909c: b               #0x10b90a4
    // 0x10b90a0: mov             x3, x0
    // 0x10b90a4: ldur            x0, [fp, #-8]
    // 0x10b90a8: stur            x3, [fp, #-0x10]
    // 0x10b90ac: LoadField: r1 = r0->field_f
    //     0x10b90ac: ldur            w1, [x0, #0xf]
    // 0x10b90b0: DecompressPointer r1
    //     0x10b90b0: add             x1, x1, HEAP, lsl #32
    // 0x10b90b4: LoadField: r2 = r1->field_47
    //     0x10b90b4: ldur            w2, [x1, #0x47]
    // 0x10b90b8: DecompressPointer r2
    //     0x10b90b8: add             x2, x2, HEAP, lsl #32
    // 0x10b90bc: cmp             w2, NULL
    // 0x10b90c0: b.ne            #0x10b90cc
    // 0x10b90c4: r0 = Null
    //     0x10b90c4: mov             x0, NULL
    // 0x10b90c8: b               #0x10b90d4
    // 0x10b90cc: mov             x1, x2
    // 0x10b90d0: r0 = toOpeningPromptLines()
    //     0x10b90d0: bl              #0x10b967c  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::toOpeningPromptLines
    // 0x10b90d4: cmp             w0, NULL
    // 0x10b90d8: b.ne            #0x10b90e4
    // 0x10b90dc: r1 = const []
    //     0x10b90dc: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x10b90e0: b               #0x10b90e8
    // 0x10b90e4: mov             x1, x0
    // 0x10b90e8: ldur            x3, [fp, #-0x10]
    // 0x10b90ec: stur            x1, [fp, #-0x18]
    // 0x10b90f0: r16 = <String, dynamic>
    //     0x10b90f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10b90f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10b90f8: stp             lr, x16, [SP]
    // 0x10b90fc: r0 = Map._fromLiteral()
    //     0x10b90fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10b9100: ldur            x3, [fp, #-0x10]
    // 0x10b9104: stur            x0, [fp, #-0x20]
    // 0x10b9108: LoadField: r1 = r3->field_7
    //     0x10b9108: ldur            w1, [x3, #7]
    // 0x10b910c: cbz             w1, #0x10b9120
    // 0x10b9110: mov             x1, x0
    // 0x10b9114: r2 = "story_description"
    //     0x10b9114: add             x2, PP, #0x49, lsl #12  ; [pp+0x497e0] "story_description"
    //     0x10b9118: ldr             x2, [x2, #0x7e0]
    // 0x10b911c: r0 = []=()
    //     0x10b911c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10b9120: ldur            x1, [fp, #-8]
    // 0x10b9124: ldur            x0, [fp, #-0x18]
    // 0x10b9128: LoadField: r2 = r1->field_f
    //     0x10b9128: ldur            w2, [x1, #0xf]
    // 0x10b912c: DecompressPointer r2
    //     0x10b912c: add             x2, x2, HEAP, lsl #32
    // 0x10b9130: LoadField: r1 = r2->field_37
    //     0x10b9130: ldur            w1, [x2, #0x37]
    // 0x10b9134: DecompressPointer r1
    //     0x10b9134: add             x1, x1, HEAP, lsl #32
    // 0x10b9138: r0 = openingAiUserRoleFields()
    //     0x10b9138: bl              #0x10b919c  ; [package:yi_shan/features/create/presentation/widgets/opening_design_editor.dart] ::openingAiUserRoleFields
    // 0x10b913c: ldur            x1, [fp, #-0x20]
    // 0x10b9140: mov             x2, x0
    // 0x10b9144: r0 = addAll()
    //     0x10b9144: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x10b9148: ldur            x2, [fp, #-0x18]
    // 0x10b914c: r0 = LoadClassIdInstr(r2)
    //     0x10b914c: ldur            x0, [x2, #-1]
    //     0x10b9150: ubfx            x0, x0, #0xc, #0x14
    // 0x10b9154: mov             x1, x2
    // 0x10b9158: r0 = GDT[cid_x0 + 0x17392]()
    //     0x10b9158: movz            x17, #0x7392
    //     0x10b915c: movk            x17, #0x1, lsl #16
    //     0x10b9160: add             lr, x0, x17
    //     0x10b9164: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9168: blr             lr
    // 0x10b916c: tbnz            w0, #4, #0x10b9184
    // 0x10b9170: ldur            x1, [fp, #-0x20]
    // 0x10b9174: ldur            x3, [fp, #-0x18]
    // 0x10b9178: r2 = "relation_lines"
    //     0x10b9178: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a438] "relation_lines"
    //     0x10b917c: ldr             x2, [x2, #0x438]
    // 0x10b9180: r0 = []=()
    //     0x10b9180: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10b9184: ldur            x0, [fp, #-0x20]
    // 0x10b9188: LeaveFrame
    //     0x10b9188: mov             SP, fp
    //     0x10b918c: ldp             fp, lr, [SP], #0x10
    // 0x10b9190: ret
    //     0x10b9190: ret             
    // 0x10b9194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9198: b               #0x10b904c
  }
  [closure] void <anonymous closure>(dynamic, OpeningDesign) {
    // ** addr: 0x10b9cfc, size: 0x84
    // 0x10b9cfc: EnterFrame
    //     0x10b9cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9d00: mov             fp, SP
    // 0x10b9d04: AllocStack(0x10)
    //     0x10b9d04: sub             SP, SP, #0x10
    // 0x10b9d08: SetupParameters([dynamic _ /* r0 */])
    //     0x10b9d08: ldr             x0, [fp, #0x18]
    //     0x10b9d0c: ldur            w1, [x0, #0x17]
    //     0x10b9d10: add             x1, x1, HEAP, lsl #32
    //     0x10b9d14: stur            x1, [fp, #-8]
    // 0x10b9d18: CheckStackOverflow
    //     0x10b9d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9d1c: cmp             SP, x16
    //     0x10b9d20: b.ls            #0x10b9d78
    // 0x10b9d24: r1 = 1
    //     0x10b9d24: movz            x1, #0x1
    // 0x10b9d28: r0 = AllocateContext()
    //     0x10b9d28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b9d2c: mov             x1, x0
    // 0x10b9d30: ldur            x0, [fp, #-8]
    // 0x10b9d34: StoreField: r1->field_b = r0
    //     0x10b9d34: stur            w0, [x1, #0xb]
    // 0x10b9d38: ldr             x2, [fp, #0x10]
    // 0x10b9d3c: StoreField: r1->field_f = r2
    //     0x10b9d3c: stur            w2, [x1, #0xf]
    // 0x10b9d40: LoadField: r3 = r0->field_f
    //     0x10b9d40: ldur            w3, [x0, #0xf]
    // 0x10b9d44: DecompressPointer r3
    //     0x10b9d44: add             x3, x3, HEAP, lsl #32
    // 0x10b9d48: mov             x2, x1
    // 0x10b9d4c: stur            x3, [fp, #-0x10]
    // 0x10b9d50: r1 = Function '<anonymous closure>':.
    //     0x10b9d50: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b150] AnonymousClosure: (0x10b9d80), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b9d54: ldr             x1, [x1, #0x150]
    // 0x10b9d58: r0 = AllocateClosure()
    //     0x10b9d58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b9d5c: ldur            x1, [fp, #-0x10]
    // 0x10b9d60: mov             x2, x0
    // 0x10b9d64: r0 = setState()
    //     0x10b9d64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10b9d68: r0 = Null
    //     0x10b9d68: mov             x0, NULL
    // 0x10b9d6c: LeaveFrame
    //     0x10b9d6c: mov             SP, fp
    //     0x10b9d70: ldp             fp, lr, [SP], #0x10
    // 0x10b9d74: ret
    //     0x10b9d74: ret             
    // 0x10b9d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9d7c: b               #0x10b9d24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b9d80, size: 0x54
    // 0x10b9d80: ldr             x1, [SP]
    // 0x10b9d84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10b9d84: ldur            w2, [x1, #0x17]
    // 0x10b9d88: DecompressPointer r2
    //     0x10b9d88: add             x2, x2, HEAP, lsl #32
    // 0x10b9d8c: LoadField: r1 = r2->field_b
    //     0x10b9d8c: ldur            w1, [x2, #0xb]
    // 0x10b9d90: DecompressPointer r1
    //     0x10b9d90: add             x1, x1, HEAP, lsl #32
    // 0x10b9d94: LoadField: r3 = r1->field_f
    //     0x10b9d94: ldur            w3, [x1, #0xf]
    // 0x10b9d98: DecompressPointer r3
    //     0x10b9d98: add             x3, x3, HEAP, lsl #32
    // 0x10b9d9c: LoadField: r1 = r2->field_f
    //     0x10b9d9c: ldur            w1, [x2, #0xf]
    // 0x10b9da0: DecompressPointer r1
    //     0x10b9da0: add             x1, x1, HEAP, lsl #32
    // 0x10b9da4: mov             x0, x1
    // 0x10b9da8: StoreField: r3->field_3b = r0
    //     0x10b9da8: stur            w0, [x3, #0x3b]
    //     0x10b9dac: ldurb           w16, [x3, #-1]
    //     0x10b9db0: ldurb           w17, [x0, #-1]
    //     0x10b9db4: and             x16, x17, x16, lsr #2
    //     0x10b9db8: tst             x16, HEAP, lsr #32
    //     0x10b9dbc: b.eq            #0x10b9dcc
    //     0x10b9dc0: str             lr, [SP, #-8]!
    //     0x10b9dc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x10b9dc8: ldr             lr, [SP], #8
    // 0x10b9dcc: mov             x0, x1
    // 0x10b9dd0: ret
    //     0x10b9dd0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b9dd4, size: 0x60
    // 0x10b9dd4: EnterFrame
    //     0x10b9dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9dd8: mov             fp, SP
    // 0x10b9ddc: AllocStack(0x8)
    //     0x10b9ddc: sub             SP, SP, #8
    // 0x10b9de0: SetupParameters([dynamic _ /* r0 */])
    //     0x10b9de0: ldr             x0, [fp, #0x10]
    //     0x10b9de4: ldur            w2, [x0, #0x17]
    //     0x10b9de8: add             x2, x2, HEAP, lsl #32
    // 0x10b9dec: CheckStackOverflow
    //     0x10b9dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9df0: cmp             SP, x16
    //     0x10b9df4: b.ls            #0x10b9e2c
    // 0x10b9df8: LoadField: r0 = r2->field_f
    //     0x10b9df8: ldur            w0, [x2, #0xf]
    // 0x10b9dfc: DecompressPointer r0
    //     0x10b9dfc: add             x0, x0, HEAP, lsl #32
    // 0x10b9e00: stur            x0, [fp, #-8]
    // 0x10b9e04: r1 = Function '<anonymous closure>':.
    //     0x10b9e04: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b158] AnonymousClosure: (0x10b9e34), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b9e08: ldr             x1, [x1, #0x158]
    // 0x10b9e0c: r0 = AllocateClosure()
    //     0x10b9e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b9e10: ldur            x1, [fp, #-8]
    // 0x10b9e14: mov             x2, x0
    // 0x10b9e18: r0 = setState()
    //     0x10b9e18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10b9e1c: r0 = Null
    //     0x10b9e1c: mov             x0, NULL
    // 0x10b9e20: LeaveFrame
    //     0x10b9e20: mov             SP, fp
    //     0x10b9e24: ldp             fp, lr, [SP], #0x10
    // 0x10b9e28: ret
    //     0x10b9e28: ret             
    // 0x10b9e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9e30: b               #0x10b9df8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b9e34, size: 0x28
    // 0x10b9e34: ldr             x1, [SP]
    // 0x10b9e38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10b9e38: ldur            w2, [x1, #0x17]
    // 0x10b9e3c: DecompressPointer r2
    //     0x10b9e3c: add             x2, x2, HEAP, lsl #32
    // 0x10b9e40: LoadField: r1 = r2->field_f
    //     0x10b9e40: ldur            w1, [x2, #0xf]
    // 0x10b9e44: DecompressPointer r1
    //     0x10b9e44: add             x1, x1, HEAP, lsl #32
    // 0x10b9e48: LoadField: r2 = r1->field_3f
    //     0x10b9e48: ldur            w2, [x1, #0x3f]
    // 0x10b9e4c: DecompressPointer r2
    //     0x10b9e4c: add             x2, x2, HEAP, lsl #32
    // 0x10b9e50: eor             x0, x2, #0x10
    // 0x10b9e54: StoreField: r1->field_3f = r0
    //     0x10b9e54: stur            w0, [x1, #0x3f]
    // 0x10b9e58: ret
    //     0x10b9e58: ret             
  }
  [closure] void <anonymous closure>(dynamic, ArtStyleItem?) {
    // ** addr: 0x10b9e5c, size: 0x84
    // 0x10b9e5c: EnterFrame
    //     0x10b9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9e60: mov             fp, SP
    // 0x10b9e64: AllocStack(0x10)
    //     0x10b9e64: sub             SP, SP, #0x10
    // 0x10b9e68: SetupParameters([dynamic _ /* r0 */])
    //     0x10b9e68: ldr             x0, [fp, #0x18]
    //     0x10b9e6c: ldur            w1, [x0, #0x17]
    //     0x10b9e70: add             x1, x1, HEAP, lsl #32
    //     0x10b9e74: stur            x1, [fp, #-8]
    // 0x10b9e78: CheckStackOverflow
    //     0x10b9e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9e7c: cmp             SP, x16
    //     0x10b9e80: b.ls            #0x10b9ed8
    // 0x10b9e84: r1 = 1
    //     0x10b9e84: movz            x1, #0x1
    // 0x10b9e88: r0 = AllocateContext()
    //     0x10b9e88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b9e8c: mov             x1, x0
    // 0x10b9e90: ldur            x0, [fp, #-8]
    // 0x10b9e94: StoreField: r1->field_b = r0
    //     0x10b9e94: stur            w0, [x1, #0xb]
    // 0x10b9e98: ldr             x2, [fp, #0x10]
    // 0x10b9e9c: StoreField: r1->field_f = r2
    //     0x10b9e9c: stur            w2, [x1, #0xf]
    // 0x10b9ea0: LoadField: r3 = r0->field_f
    //     0x10b9ea0: ldur            w3, [x0, #0xf]
    // 0x10b9ea4: DecompressPointer r3
    //     0x10b9ea4: add             x3, x3, HEAP, lsl #32
    // 0x10b9ea8: mov             x2, x1
    // 0x10b9eac: stur            x3, [fp, #-0x10]
    // 0x10b9eb0: r1 = Function '<anonymous closure>':.
    //     0x10b9eb0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b160] AnonymousClosure: (0x10b9ee0), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_buildAdvancedRows (0x10b88e8)
    //     0x10b9eb4: ldr             x1, [x1, #0x160]
    // 0x10b9eb8: r0 = AllocateClosure()
    //     0x10b9eb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b9ebc: ldur            x1, [fp, #-0x10]
    // 0x10b9ec0: mov             x2, x0
    // 0x10b9ec4: r0 = setState()
    //     0x10b9ec4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10b9ec8: r0 = Null
    //     0x10b9ec8: mov             x0, NULL
    // 0x10b9ecc: LeaveFrame
    //     0x10b9ecc: mov             SP, fp
    //     0x10b9ed0: ldp             fp, lr, [SP], #0x10
    // 0x10b9ed4: ret
    //     0x10b9ed4: ret             
    // 0x10b9ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9edc: b               #0x10b9e84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10b9ee0, size: 0x54
    // 0x10b9ee0: ldr             x1, [SP]
    // 0x10b9ee4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10b9ee4: ldur            w2, [x1, #0x17]
    // 0x10b9ee8: DecompressPointer r2
    //     0x10b9ee8: add             x2, x2, HEAP, lsl #32
    // 0x10b9eec: LoadField: r1 = r2->field_b
    //     0x10b9eec: ldur            w1, [x2, #0xb]
    // 0x10b9ef0: DecompressPointer r1
    //     0x10b9ef0: add             x1, x1, HEAP, lsl #32
    // 0x10b9ef4: LoadField: r3 = r1->field_f
    //     0x10b9ef4: ldur            w3, [x1, #0xf]
    // 0x10b9ef8: DecompressPointer r3
    //     0x10b9ef8: add             x3, x3, HEAP, lsl #32
    // 0x10b9efc: LoadField: r1 = r2->field_f
    //     0x10b9efc: ldur            w1, [x2, #0xf]
    // 0x10b9f00: DecompressPointer r1
    //     0x10b9f00: add             x1, x1, HEAP, lsl #32
    // 0x10b9f04: mov             x0, x1
    // 0x10b9f08: StoreField: r3->field_33 = r0
    //     0x10b9f08: stur            w0, [x3, #0x33]
    //     0x10b9f0c: ldurb           w16, [x3, #-1]
    //     0x10b9f10: ldurb           w17, [x0, #-1]
    //     0x10b9f14: and             x16, x17, x16, lsr #2
    //     0x10b9f18: tst             x16, HEAP, lsr #32
    //     0x10b9f1c: b.eq            #0x10b9f2c
    //     0x10b9f20: str             lr, [SP, #-8]!
    //     0x10b9f24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x10b9f28: ldr             lr, [SP], #8
    // 0x10b9f2c: mov             x0, x1
    // 0x10b9f30: ret
    //     0x10b9f30: ret             
  }
  _ _openingSummary(/* No info */) {
    // ** addr: 0x10b9f40, size: 0x170
    // 0x10b9f40: EnterFrame
    //     0x10b9f40: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9f44: mov             fp, SP
    // 0x10b9f48: AllocStack(0x18)
    //     0x10b9f48: sub             SP, SP, #0x18
    // 0x10b9f4c: CheckStackOverflow
    //     0x10b9f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9f50: cmp             SP, x16
    //     0x10b9f54: b.ls            #0x10ba0a8
    // 0x10b9f58: LoadField: r0 = r1->field_3b
    //     0x10b9f58: ldur            w0, [x1, #0x3b]
    // 0x10b9f5c: DecompressPointer r0
    //     0x10b9f5c: add             x0, x0, HEAP, lsl #32
    // 0x10b9f60: stur            x0, [fp, #-0x10]
    // 0x10b9f64: LoadField: r1 = r0->field_7
    //     0x10b9f64: ldur            w1, [x0, #7]
    // 0x10b9f68: DecompressPointer r1
    //     0x10b9f68: add             x1, x1, HEAP, lsl #32
    // 0x10b9f6c: r16 = Instance_OpeningDesignMode
    //     0x10b9f6c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49238] Obj!OpeningDesignMode@1590001
    //     0x10b9f70: ldr             x16, [x16, #0x238]
    // 0x10b9f74: cmp             w1, w16
    // 0x10b9f78: b.ne            #0x10ba010
    // 0x10b9f7c: LoadField: r3 = r0->field_f
    //     0x10b9f7c: ldur            w3, [x0, #0xf]
    // 0x10b9f80: DecompressPointer r3
    //     0x10b9f80: add             x3, x3, HEAP, lsl #32
    // 0x10b9f84: stur            x3, [fp, #-8]
    // 0x10b9f88: r1 = Function '<anonymous closure>':.
    //     0x10b9f88: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b188] AnonymousClosure: (0xe028f8), in [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::toPayload (0xe02650)
    //     0x10b9f8c: ldr             x1, [x1, #0x188]
    // 0x10b9f90: r2 = Null
    //     0x10b9f90: mov             x2, NULL
    // 0x10b9f94: r0 = AllocateClosure()
    //     0x10b9f94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b9f98: ldur            x1, [fp, #-8]
    // 0x10b9f9c: r2 = LoadClassIdInstr(r1)
    //     0x10b9f9c: ldur            x2, [x1, #-1]
    //     0x10b9fa0: ubfx            x2, x2, #0xc, #0x14
    // 0x10b9fa4: mov             x16, x0
    // 0x10b9fa8: mov             x0, x2
    // 0x10b9fac: mov             x2, x16
    // 0x10b9fb0: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x10b9fb0: movz            x17, #0x6cf8
    //     0x10b9fb4: movk            x17, #0x1, lsl #16
    //     0x10b9fb8: add             lr, x0, x17
    //     0x10b9fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9fc0: blr             lr
    // 0x10b9fc4: str             x0, [SP]
    // 0x10b9fc8: r0 = length()
    //     0x10b9fc8: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x10b9fcc: r1 = Null
    //     0x10b9fcc: mov             x1, NULL
    // 0x10b9fd0: r2 = 6
    //     0x10b9fd0: movz            x2, #0x6
    // 0x10b9fd4: stur            x0, [fp, #-8]
    // 0x10b9fd8: r0 = AllocateArray()
    //     0x10b9fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b9fdc: r16 = "线上小手机开场 · "
    //     0x10b9fdc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49958] "线上小手机开场 · "
    //     0x10b9fe0: ldr             x16, [x16, #0x958]
    // 0x10b9fe4: StoreField: r0->field_f = r16
    //     0x10b9fe4: stur            w16, [x0, #0xf]
    // 0x10b9fe8: ldur            x1, [fp, #-8]
    // 0x10b9fec: StoreField: r0->field_13 = r1
    //     0x10b9fec: stur            w1, [x0, #0x13]
    // 0x10b9ff0: r16 = " 个聊天"
    //     0x10b9ff0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49960] " 个聊天"
    //     0x10b9ff4: ldr             x16, [x16, #0x960]
    // 0x10b9ff8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10b9ff8: stur            w16, [x0, #0x17]
    // 0x10b9ffc: str             x0, [SP]
    // 0x10ba000: r0 = _interpolate()
    //     0x10ba000: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ba004: LeaveFrame
    //     0x10ba004: mov             SP, fp
    //     0x10ba008: ldp             fp, lr, [SP], #0x10
    // 0x10ba00c: ret
    //     0x10ba00c: ret             
    // 0x10ba010: r1 = Null
    //     0x10ba010: mov             x1, NULL
    // 0x10ba014: r2 = 6
    //     0x10ba014: movz            x2, #0x6
    // 0x10ba018: r0 = AllocateArray()
    //     0x10ba018: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ba01c: mov             x1, x0
    // 0x10ba020: stur            x1, [fp, #-8]
    // 0x10ba024: r16 = "剧情式开场 · "
    //     0x10ba024: add             x16, PP, #0x49, lsl #12  ; [pp+0x49968] "剧情式开场 · "
    //     0x10ba028: ldr             x16, [x16, #0x968]
    // 0x10ba02c: StoreField: r1->field_f = r16
    //     0x10ba02c: stur            w16, [x1, #0xf]
    // 0x10ba030: ldur            x0, [fp, #-0x10]
    // 0x10ba034: LoadField: r2 = r0->field_b
    //     0x10ba034: ldur            w2, [x0, #0xb]
    // 0x10ba038: DecompressPointer r2
    //     0x10ba038: add             x2, x2, HEAP, lsl #32
    // 0x10ba03c: r0 = LoadClassIdInstr(r2)
    //     0x10ba03c: ldur            x0, [x2, #-1]
    //     0x10ba040: ubfx            x0, x0, #0xc, #0x14
    // 0x10ba044: str             x2, [SP]
    // 0x10ba048: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10ba048: movz            x17, #0x66a6
    //     0x10ba04c: movk            x17, #0x1, lsl #16
    //     0x10ba050: add             lr, x0, x17
    //     0x10ba054: ldr             lr, [x21, lr, lsl #3]
    //     0x10ba058: blr             lr
    // 0x10ba05c: ldur            x1, [fp, #-8]
    // 0x10ba060: ArrayStore: r1[1] = r0  ; List_4
    //     0x10ba060: add             x25, x1, #0x13
    //     0x10ba064: str             w0, [x25]
    //     0x10ba068: tbz             w0, #0, #0x10ba084
    //     0x10ba06c: ldurb           w16, [x1, #-1]
    //     0x10ba070: ldurb           w17, [x0, #-1]
    //     0x10ba074: and             x16, x17, x16, lsr #2
    //     0x10ba078: tst             x16, HEAP, lsr #32
    //     0x10ba07c: b.eq            #0x10ba084
    //     0x10ba080: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ba084: ldur            x0, [fp, #-8]
    // 0x10ba088: r16 = " 条镜头"
    //     0x10ba088: add             x16, PP, #0x49, lsl #12  ; [pp+0x49970] " 条镜头"
    //     0x10ba08c: ldr             x16, [x16, #0x970]
    // 0x10ba090: ArrayStore: r0[0] = r16  ; List_4
    //     0x10ba090: stur            w16, [x0, #0x17]
    // 0x10ba094: str             x0, [SP]
    // 0x10ba098: r0 = _interpolate()
    //     0x10ba098: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ba09c: LeaveFrame
    //     0x10ba09c: mov             SP, fp
    //     0x10ba0a0: ldp             fp, lr, [SP], #0x10
    // 0x10ba0a4: ret
    //     0x10ba0a4: ret             
    // 0x10ba0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ba0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ba0ac: b               #0x10b9f58
  }
  get _ _actorNames(/* No info */) {
    // ** addr: 0x10ba0f8, size: 0x13c
    // 0x10ba0f8: EnterFrame
    //     0x10ba0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ba0fc: mov             fp, SP
    // 0x10ba100: AllocStack(0x38)
    //     0x10ba100: sub             SP, SP, #0x38
    // 0x10ba104: SetupParameters(_MultiStoryCreationPageState this /* r1 => r3, fp-0x8 */)
    //     0x10ba104: mov             x3, x1
    //     0x10ba108: stur            x1, [fp, #-8]
    // 0x10ba10c: CheckStackOverflow
    //     0x10ba10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ba110: cmp             SP, x16
    //     0x10ba114: b.ls            #0x10ba22c
    // 0x10ba118: LoadField: r1 = r3->field_37
    //     0x10ba118: ldur            w1, [x3, #0x37]
    // 0x10ba11c: DecompressPointer r1
    //     0x10ba11c: add             x1, x1, HEAP, lsl #32
    // 0x10ba120: r0 = LoadClassIdInstr(r1)
    //     0x10ba120: ldur            x0, [x1, #-1]
    //     0x10ba124: ubfx            x0, x0, #0xc, #0x14
    // 0x10ba128: r2 = "name"
    //     0x10ba128: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10ba12c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10ba12c: add             lr, x0, #0x7a0
    //     0x10ba130: ldr             lr, [x21, lr, lsl #3]
    //     0x10ba134: blr             lr
    // 0x10ba138: mov             x3, x0
    // 0x10ba13c: r2 = Null
    //     0x10ba13c: mov             x2, NULL
    // 0x10ba140: r1 = Null
    //     0x10ba140: mov             x1, NULL
    // 0x10ba144: stur            x3, [fp, #-0x10]
    // 0x10ba148: r4 = 60
    //     0x10ba148: movz            x4, #0x3c
    // 0x10ba14c: branchIfSmi(r0, 0x10ba158)
    //     0x10ba14c: tbz             w0, #0, #0x10ba158
    // 0x10ba150: r4 = LoadClassIdInstr(r0)
    //     0x10ba150: ldur            x4, [x0, #-1]
    //     0x10ba154: ubfx            x4, x4, #0xc, #0x14
    // 0x10ba158: sub             x4, x4, #0x5e
    // 0x10ba15c: cmp             x4, #1
    // 0x10ba160: b.ls            #0x10ba174
    // 0x10ba164: r8 = String?
    //     0x10ba164: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10ba168: r3 = Null
    //     0x10ba168: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b190] Null
    //     0x10ba16c: ldr             x3, [x3, #0x190]
    // 0x10ba170: r0 = String?()
    //     0x10ba170: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10ba174: ldur            x0, [fp, #-0x10]
    // 0x10ba178: cmp             w0, NULL
    // 0x10ba17c: b.ne            #0x10ba18c
    // 0x10ba180: r4 = "用户"
    //     0x10ba180: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x10ba184: ldr             x4, [x4, #0xb8]
    // 0x10ba188: b               #0x10ba190
    // 0x10ba18c: mov             x4, x0
    // 0x10ba190: ldur            x0, [fp, #-8]
    // 0x10ba194: r3 = 2
    //     0x10ba194: movz            x3, #0x2
    // 0x10ba198: mov             x2, x3
    // 0x10ba19c: stur            x4, [fp, #-0x10]
    // 0x10ba1a0: r1 = Null
    //     0x10ba1a0: mov             x1, NULL
    // 0x10ba1a4: r0 = AllocateArray()
    //     0x10ba1a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ba1a8: mov             x2, x0
    // 0x10ba1ac: ldur            x0, [fp, #-0x10]
    // 0x10ba1b0: stur            x2, [fp, #-0x18]
    // 0x10ba1b4: StoreField: r2->field_f = r0
    //     0x10ba1b4: stur            w0, [x2, #0xf]
    // 0x10ba1b8: r1 = <String>
    //     0x10ba1b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10ba1bc: r0 = AllocateGrowableArray()
    //     0x10ba1bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ba1c0: mov             x3, x0
    // 0x10ba1c4: ldur            x0, [fp, #-0x18]
    // 0x10ba1c8: stur            x3, [fp, #-0x20]
    // 0x10ba1cc: StoreField: r3->field_f = r0
    //     0x10ba1cc: stur            w0, [x3, #0xf]
    // 0x10ba1d0: r0 = 2
    //     0x10ba1d0: movz            x0, #0x2
    // 0x10ba1d4: StoreField: r3->field_b = r0
    //     0x10ba1d4: stur            w0, [x3, #0xb]
    // 0x10ba1d8: ldur            x0, [fp, #-8]
    // 0x10ba1dc: LoadField: r4 = r0->field_2f
    //     0x10ba1dc: ldur            w4, [x0, #0x2f]
    // 0x10ba1e0: DecompressPointer r4
    //     0x10ba1e0: add             x4, x4, HEAP, lsl #32
    // 0x10ba1e4: stur            x4, [fp, #-0x10]
    // 0x10ba1e8: r1 = Function '<anonymous closure>':.
    //     0x10ba1e8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1a0] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0x10ba1ec: ldr             x1, [x1, #0x1a0]
    // 0x10ba1f0: r2 = Null
    //     0x10ba1f0: mov             x2, NULL
    // 0x10ba1f4: r0 = AllocateClosure()
    //     0x10ba1f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ba1f8: r16 = <String>
    //     0x10ba1f8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10ba1fc: ldur            lr, [fp, #-0x10]
    // 0x10ba200: stp             lr, x16, [SP, #8]
    // 0x10ba204: str             x0, [SP]
    // 0x10ba208: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ba208: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ba20c: r0 = map()
    //     0x10ba20c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10ba210: ldur            x1, [fp, #-0x20]
    // 0x10ba214: mov             x2, x0
    // 0x10ba218: r0 = addAll()
    //     0x10ba218: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10ba21c: ldur            x0, [fp, #-0x20]
    // 0x10ba220: LeaveFrame
    //     0x10ba220: mov             SP, fp
    //     0x10ba224: ldp             fp, lr, [SP], #0x10
    // 0x10ba228: ret
    //     0x10ba228: ret             
    // 0x10ba22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ba22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ba230: b               #0x10ba118
  }
  get _ _showDraftDelete(/* No info */) {
    // ** addr: 0x10baa18, size: 0x54
    // 0x10baa18: EnterFrame
    //     0x10baa18: stp             fp, lr, [SP, #-0x10]!
    //     0x10baa1c: mov             fp, SP
    // 0x10baa20: CheckStackOverflow
    //     0x10baa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10baa24: cmp             SP, x16
    //     0x10baa28: b.ls            #0x10baa64
    // 0x10baa2c: r0 = _effectiveDraftCharacterId()
    //     0x10baa2c: bl              #0xae7730  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_effectiveDraftCharacterId
    // 0x10baa30: cmp             w0, NULL
    // 0x10baa34: b.eq            #0x10baa54
    // 0x10baa38: LoadField: r1 = r0->field_7
    //     0x10baa38: ldur            w1, [x0, #7]
    // 0x10baa3c: cbnz            w1, #0x10baa48
    // 0x10baa40: r2 = false
    //     0x10baa40: add             x2, NULL, #0x30  ; false
    // 0x10baa44: b               #0x10baa4c
    // 0x10baa48: r2 = true
    //     0x10baa48: add             x2, NULL, #0x20  ; true
    // 0x10baa4c: mov             x0, x2
    // 0x10baa50: b               #0x10baa58
    // 0x10baa54: r0 = false
    //     0x10baa54: add             x0, NULL, #0x30  ; false
    // 0x10baa58: LeaveFrame
    //     0x10baa58: mov             SP, fp
    //     0x10baa5c: ldp             fp, lr, [SP], #0x10
    // 0x10baa60: ret
    //     0x10baa60: ret             
    // 0x10baa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10baa64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10baa68: b               #0x10baa2c
  }
  get _ _hasFormData(/* No info */) {
    // ** addr: 0x10baa6c, size: 0xb0
    // 0x10baa6c: EnterFrame
    //     0x10baa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10baa70: mov             fp, SP
    // 0x10baa74: AllocStack(0x8)
    //     0x10baa74: sub             SP, SP, #8
    // 0x10baa78: SetupParameters(_MultiStoryCreationPageState this /* r1 => r0, fp-0x8 */)
    //     0x10baa78: mov             x0, x1
    //     0x10baa7c: stur            x1, [fp, #-8]
    // 0x10baa80: CheckStackOverflow
    //     0x10baa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10baa84: cmp             SP, x16
    //     0x10baa88: b.ls            #0x10bab14
    // 0x10baa8c: LoadField: r1 = r0->field_23
    //     0x10baa8c: ldur            w1, [x0, #0x23]
    // 0x10baa90: DecompressPointer r1
    //     0x10baa90: add             x1, x1, HEAP, lsl #32
    // 0x10baa94: LoadField: r2 = r1->field_27
    //     0x10baa94: ldur            w2, [x1, #0x27]
    // 0x10baa98: DecompressPointer r2
    //     0x10baa98: add             x2, x2, HEAP, lsl #32
    // 0x10baa9c: LoadField: r1 = r2->field_7
    //     0x10baa9c: ldur            w1, [x2, #7]
    // 0x10baaa0: DecompressPointer r1
    //     0x10baaa0: add             x1, x1, HEAP, lsl #32
    // 0x10baaa4: r0 = trim()
    //     0x10baaa4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10baaa8: LoadField: r1 = r0->field_7
    //     0x10baaa8: ldur            w1, [x0, #7]
    // 0x10baaac: cbnz            w1, #0x10baaec
    // 0x10baab0: ldur            x0, [fp, #-8]
    // 0x10baab4: LoadField: r1 = r0->field_27
    //     0x10baab4: ldur            w1, [x0, #0x27]
    // 0x10baab8: DecompressPointer r1
    //     0x10baab8: add             x1, x1, HEAP, lsl #32
    // 0x10baabc: LoadField: r2 = r1->field_27
    //     0x10baabc: ldur            w2, [x1, #0x27]
    // 0x10baac0: DecompressPointer r2
    //     0x10baac0: add             x2, x2, HEAP, lsl #32
    // 0x10baac4: LoadField: r1 = r2->field_7
    //     0x10baac4: ldur            w1, [x2, #7]
    // 0x10baac8: DecompressPointer r1
    //     0x10baac8: add             x1, x1, HEAP, lsl #32
    // 0x10baacc: r0 = trim()
    //     0x10baacc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10baad0: LoadField: r1 = r0->field_7
    //     0x10baad0: ldur            w1, [x0, #7]
    // 0x10baad4: cbnz            w1, #0x10baaec
    // 0x10baad8: ldur            x0, [fp, #-8]
    // 0x10baadc: LoadField: r1 = r0->field_2f
    //     0x10baadc: ldur            w1, [x0, #0x2f]
    // 0x10baae0: DecompressPointer r1
    //     0x10baae0: add             x1, x1, HEAP, lsl #32
    // 0x10baae4: LoadField: r2 = r1->field_b
    //     0x10baae4: ldur            w2, [x1, #0xb]
    // 0x10baae8: cbz             w2, #0x10baaf4
    // 0x10baaec: r0 = true
    //     0x10baaec: add             x0, NULL, #0x20  ; true
    // 0x10baaf0: b               #0x10bab08
    // 0x10baaf4: LoadField: r1 = r0->field_3b
    //     0x10baaf4: ldur            w1, [x0, #0x3b]
    // 0x10baaf8: DecompressPointer r1
    //     0x10baaf8: add             x1, x1, HEAP, lsl #32
    // 0x10baafc: r0 = isEmpty()
    //     0x10baafc: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0x10bab00: eor             x1, x0, #0x10
    // 0x10bab04: mov             x0, x1
    // 0x10bab08: LeaveFrame
    //     0x10bab08: mov             SP, fp
    //     0x10bab0c: ldp             fp, lr, [SP], #0x10
    // 0x10bab10: ret
    //     0x10bab10: ret             
    // 0x10bab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bab14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bab18: b               #0x10baa8c
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x10bab1c, size: 0x50
    // 0x10bab1c: EnterFrame
    //     0x10bab1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bab20: mov             fp, SP
    // 0x10bab24: ldr             x0, [fp, #0x20]
    // 0x10bab28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bab28: ldur            w1, [x0, #0x17]
    // 0x10bab2c: DecompressPointer r1
    //     0x10bab2c: add             x1, x1, HEAP, lsl #32
    // 0x10bab30: CheckStackOverflow
    //     0x10bab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bab34: cmp             SP, x16
    //     0x10bab38: b.ls            #0x10bab64
    // 0x10bab3c: ldr             x0, [fp, #0x18]
    // 0x10bab40: tbz             w0, #4, #0x10bab54
    // 0x10bab44: LoadField: r0 = r1->field_f
    //     0x10bab44: ldur            w0, [x1, #0xf]
    // 0x10bab48: DecompressPointer r0
    //     0x10bab48: add             x0, x0, HEAP, lsl #32
    // 0x10bab4c: mov             x1, x0
    // 0x10bab50: r0 = _handleBack()
    //     0x10bab50: bl              #0x10bab6c  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_handleBack
    // 0x10bab54: r0 = Null
    //     0x10bab54: mov             x0, NULL
    // 0x10bab58: LeaveFrame
    //     0x10bab58: mov             SP, fp
    //     0x10bab5c: ldp             fp, lr, [SP], #0x10
    // 0x10bab60: ret
    //     0x10bab60: ret             
    // 0x10bab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bab64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bab68: b               #0x10bab3c
  }
  _ _handleBack(/* No info */) async {
    // ** addr: 0x10bab6c, size: 0x204
    // 0x10bab6c: EnterFrame
    //     0x10bab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bab70: mov             fp, SP
    // 0x10bab74: AllocStack(0x40)
    //     0x10bab74: sub             SP, SP, #0x40
    // 0x10bab78: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x10 */)
    //     0x10bab78: stur            NULL, [fp, #-8]
    //     0x10bab7c: stur            x1, [fp, #-0x10]
    // 0x10bab80: CheckStackOverflow
    //     0x10bab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bab84: cmp             SP, x16
    //     0x10bab88: b.ls            #0x10bad5c
    // 0x10bab8c: r1 = 1
    //     0x10bab8c: movz            x1, #0x1
    // 0x10bab90: r0 = AllocateContext()
    //     0x10bab90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bab94: mov             x2, x0
    // 0x10bab98: ldur            x1, [fp, #-0x10]
    // 0x10bab9c: stur            x2, [fp, #-0x18]
    // 0x10baba0: StoreField: r2->field_f = r1
    //     0x10baba0: stur            w1, [x2, #0xf]
    // 0x10baba4: InitAsync() -> Future<void?>
    //     0x10baba4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10baba8: bl              #0xac251c  ; InitAsyncStub
    // 0x10babac: ldur            x1, [fp, #-0x10]
    // 0x10babb0: r0 = _hasFormData()
    //     0x10babb0: bl              #0x10baa6c  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_hasFormData
    // 0x10babb4: tbz             w0, #4, #0x10babec
    // 0x10babb8: ldur            x0, [fp, #-0x10]
    // 0x10babbc: LoadField: r1 = r0->field_f
    //     0x10babbc: ldur            w1, [x0, #0xf]
    // 0x10babc0: DecompressPointer r1
    //     0x10babc0: add             x1, x1, HEAP, lsl #32
    // 0x10babc4: cmp             w1, NULL
    // 0x10babc8: b.eq            #0x10bad64
    // 0x10babcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10babcc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10babd0: r0 = of()
    //     0x10babd0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10babd4: r16 = <Object?>
    //     0x10babd4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10babd8: stp             x0, x16, [SP]
    // 0x10babdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10babdc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10babe0: r0 = pop()
    //     0x10babe0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10babe4: r0 = Null
    //     0x10babe4: mov             x0, NULL
    // 0x10babe8: r0 = ReturnAsyncNotFuture()
    //     0x10babe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10babec: ldur            x0, [fp, #-0x10]
    // 0x10babf0: LoadField: r3 = r0->field_f
    //     0x10babf0: ldur            w3, [x0, #0xf]
    // 0x10babf4: DecompressPointer r3
    //     0x10babf4: add             x3, x3, HEAP, lsl #32
    // 0x10babf8: stur            x3, [fp, #-0x20]
    // 0x10babfc: cmp             w3, NULL
    // 0x10bac00: b.eq            #0x10bad68
    // 0x10bac04: ldur            x2, [fp, #-0x18]
    // 0x10bac08: r1 = Function '<anonymous closure>':.
    //     0x10bac08: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af10] AnonymousClosure: (0x10bad70), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_handleBack (0x10bab6c)
    //     0x10bac0c: ldr             x1, [x1, #0xf10]
    // 0x10bac10: r0 = AllocateClosure()
    //     0x10bac10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bac14: r16 = <String>
    //     0x10bac14: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10bac18: stp             x0, x16, [SP, #8]
    // 0x10bac1c: ldur            x16, [fp, #-0x20]
    // 0x10bac20: str             x16, [SP]
    // 0x10bac24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bac24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bac28: r0 = showDialog()
    //     0x10bac28: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10bac2c: mov             x1, x0
    // 0x10bac30: stur            x1, [fp, #-0x20]
    // 0x10bac34: r0 = Await()
    //     0x10bac34: bl              #0xac22d8  ; AwaitStub
    // 0x10bac38: mov             x2, x0
    // 0x10bac3c: ldur            x1, [fp, #-0x10]
    // 0x10bac40: stur            x2, [fp, #-0x20]
    // 0x10bac44: LoadField: r0 = r1->field_f
    //     0x10bac44: ldur            w0, [x1, #0xf]
    // 0x10bac48: DecompressPointer r0
    //     0x10bac48: add             x0, x0, HEAP, lsl #32
    // 0x10bac4c: cmp             w0, NULL
    // 0x10bac50: b.eq            #0x10bac7c
    // 0x10bac54: cmp             w2, NULL
    // 0x10bac58: b.eq            #0x10bac7c
    // 0x10bac5c: r0 = LoadClassIdInstr(r2)
    //     0x10bac5c: ldur            x0, [x2, #-1]
    //     0x10bac60: ubfx            x0, x0, #0xc, #0x14
    // 0x10bac64: r16 = "cancel"
    //     0x10bac64: ldr             x16, [PP, #0x5c98]  ; [pp+0x5c98] "cancel"
    // 0x10bac68: stp             x16, x2, [SP]
    // 0x10bac6c: mov             lr, x0
    // 0x10bac70: ldr             lr, [x21, lr, lsl #3]
    // 0x10bac74: blr             lr
    // 0x10bac78: tbnz            w0, #4, #0x10bac84
    // 0x10bac7c: r0 = Null
    //     0x10bac7c: mov             x0, NULL
    // 0x10bac80: r0 = ReturnAsyncNotFuture()
    //     0x10bac80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bac84: ldur            x1, [fp, #-0x20]
    // 0x10bac88: r0 = LoadClassIdInstr(r1)
    //     0x10bac88: ldur            x0, [x1, #-1]
    //     0x10bac8c: ubfx            x0, x0, #0xc, #0x14
    // 0x10bac90: r16 = "save"
    //     0x10bac90: add             x16, PP, #0x49, lsl #12  ; [pp+0x49068] "save"
    //     0x10bac94: ldr             x16, [x16, #0x68]
    // 0x10bac98: stp             x16, x1, [SP]
    // 0x10bac9c: mov             lr, x0
    // 0x10baca0: ldr             lr, [x21, lr, lsl #3]
    // 0x10baca4: blr             lr
    // 0x10baca8: tbnz            w0, #4, #0x10bacf8
    // 0x10bacac: ldur            x0, [fp, #-0x10]
    // 0x10bacb0: mov             x1, x0
    // 0x10bacb4: r0 = _saveDraft()
    //     0x10bacb4: bl              #0xdffe4c  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_saveDraft
    // 0x10bacb8: mov             x1, x0
    // 0x10bacbc: stur            x1, [fp, #-0x28]
    // 0x10bacc0: r0 = Await()
    //     0x10bacc0: bl              #0xac22d8  ; AwaitStub
    // 0x10bacc4: ldur            x1, [fp, #-0x10]
    // 0x10bacc8: LoadField: r0 = r1->field_f
    //     0x10bacc8: ldur            w0, [x1, #0xf]
    // 0x10baccc: DecompressPointer r0
    //     0x10baccc: add             x0, x0, HEAP, lsl #32
    // 0x10bacd0: cmp             w0, NULL
    // 0x10bacd4: b.eq            #0x10bad54
    // 0x10bacd8: mov             x1, x0
    // 0x10bacdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bacdc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bace0: r0 = of()
    //     0x10bace0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10bace4: r16 = <Object?>
    //     0x10bace4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10bace8: stp             x0, x16, [SP]
    // 0x10bacec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10bacec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10bacf0: r0 = pop()
    //     0x10bacf0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10bacf4: b               #0x10bad54
    // 0x10bacf8: ldur            x1, [fp, #-0x10]
    // 0x10bacfc: ldur            x0, [fp, #-0x20]
    // 0x10bad00: r2 = LoadClassIdInstr(r0)
    //     0x10bad00: ldur            x2, [x0, #-1]
    //     0x10bad04: ubfx            x2, x2, #0xc, #0x14
    // 0x10bad08: r16 = "exit"
    //     0x10bad08: add             x16, PP, #0x49, lsl #12  ; [pp+0x49070] "exit"
    //     0x10bad0c: ldr             x16, [x16, #0x70]
    // 0x10bad10: stp             x16, x0, [SP]
    // 0x10bad14: mov             x0, x2
    // 0x10bad18: mov             lr, x0
    // 0x10bad1c: ldr             lr, [x21, lr, lsl #3]
    // 0x10bad20: blr             lr
    // 0x10bad24: tbnz            w0, #4, #0x10bad54
    // 0x10bad28: ldur            x0, [fp, #-0x10]
    // 0x10bad2c: LoadField: r1 = r0->field_f
    //     0x10bad2c: ldur            w1, [x0, #0xf]
    // 0x10bad30: DecompressPointer r1
    //     0x10bad30: add             x1, x1, HEAP, lsl #32
    // 0x10bad34: cmp             w1, NULL
    // 0x10bad38: b.eq            #0x10bad6c
    // 0x10bad3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bad3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bad40: r0 = of()
    //     0x10bad40: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10bad44: r16 = <Object?>
    //     0x10bad44: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10bad48: stp             x0, x16, [SP]
    // 0x10bad4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10bad4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10bad50: r0 = pop()
    //     0x10bad50: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10bad54: r0 = Null
    //     0x10bad54: mov             x0, NULL
    // 0x10bad58: r0 = ReturnAsyncNotFuture()
    //     0x10bad58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bad5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bad5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bad60: b               #0x10bab8c
    // 0x10bad64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bad64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bad68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bad68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bad6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bad6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10bad70, size: 0x194
    // 0x10bad70: EnterFrame
    //     0x10bad70: stp             fp, lr, [SP, #-0x10]!
    //     0x10bad74: mov             fp, SP
    // 0x10bad78: AllocStack(0x28)
    //     0x10bad78: sub             SP, SP, #0x28
    // 0x10bad7c: SetupParameters([dynamic _ /* r0 */])
    //     0x10bad7c: ldr             x0, [fp, #0x18]
    //     0x10bad80: ldur            w4, [x0, #0x17]
    //     0x10bad84: add             x4, x4, HEAP, lsl #32
    //     0x10bad88: stur            x4, [fp, #-8]
    // 0x10bad8c: CheckStackOverflow
    //     0x10bad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bad90: cmp             SP, x16
    //     0x10bad94: b.ls            #0x10baefc
    // 0x10bad98: LoadField: r1 = r4->field_f
    //     0x10bad98: ldur            w1, [x4, #0xf]
    // 0x10bad9c: DecompressPointer r1
    //     0x10bad9c: add             x1, x1, HEAP, lsl #32
    // 0x10bada0: r16 = Instance_Color
    //     0x10bada0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x10bada4: ldr             x16, [x16, #0x78]
    // 0x10bada8: str             x16, [SP]
    // 0x10badac: r2 = "保存草稿并退出"
    //     0x10badac: add             x2, PP, #0x49, lsl #12  ; [pp+0x49080] "保存草稿并退出"
    //     0x10badb0: ldr             x2, [x2, #0x80]
    // 0x10badb4: r3 = "save"
    //     0x10badb4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49068] "save"
    //     0x10badb8: ldr             x3, [x3, #0x68]
    // 0x10badbc: r4 = const [0, 0x4, 0x1, 0x3, bg, 0x3, null]
    //     0x10badbc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ade8] List(7) [0, 0x4, 0x1, 0x3, "bg", 0x3, Null]
    //     0x10badc0: ldr             x4, [x4, #0xde8]
    // 0x10badc4: r0 = _dialogFullButton()
    //     0x10badc4: bl              #0x10baf04  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_dialogFullButton
    // 0x10badc8: mov             x4, x0
    // 0x10badcc: ldur            x0, [fp, #-8]
    // 0x10badd0: stur            x4, [fp, #-0x10]
    // 0x10badd4: LoadField: r1 = r0->field_f
    //     0x10badd4: ldur            w1, [x0, #0xf]
    // 0x10badd8: DecompressPointer r1
    //     0x10badd8: add             x1, x1, HEAP, lsl #32
    // 0x10baddc: r16 = true
    //     0x10baddc: add             x16, NULL, #0x20  ; true
    // 0x10bade0: str             x16, [SP]
    // 0x10bade4: r2 = "直接退出"
    //     0x10bade4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49088] "直接退出"
    //     0x10bade8: ldr             x2, [x2, #0x88]
    // 0x10badec: r3 = "exit"
    //     0x10badec: add             x3, PP, #0x49, lsl #12  ; [pp+0x49070] "exit"
    //     0x10badf0: ldr             x3, [x3, #0x70]
    // 0x10badf4: r4 = const [0, 0x4, 0x1, 0x3, outlined, 0x3, null]
    //     0x10badf4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2adf8] List(7) [0, 0x4, 0x1, 0x3, "outlined", 0x3, Null]
    //     0x10badf8: ldr             x4, [x4, #0xdf8]
    // 0x10badfc: r0 = _dialogFullButton()
    //     0x10badfc: bl              #0x10baf04  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_dialogFullButton
    // 0x10bae00: mov             x4, x0
    // 0x10bae04: ldur            x0, [fp, #-8]
    // 0x10bae08: stur            x4, [fp, #-0x18]
    // 0x10bae0c: LoadField: r1 = r0->field_f
    //     0x10bae0c: ldur            w1, [x0, #0xf]
    // 0x10bae10: DecompressPointer r1
    //     0x10bae10: add             x1, x1, HEAP, lsl #32
    // 0x10bae14: r16 = true
    //     0x10bae14: add             x16, NULL, #0x20  ; true
    // 0x10bae18: str             x16, [SP]
    // 0x10bae1c: r2 = "取消"
    //     0x10bae1c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x10bae20: ldr             x2, [x2, #0x108]
    // 0x10bae24: r3 = "cancel"
    //     0x10bae24: ldr             x3, [PP, #0x5c98]  ; [pp+0x5c98] "cancel"
    // 0x10bae28: r4 = const [0, 0x4, 0x1, 0x3, muted, 0x3, null]
    //     0x10bae28: add             x4, PP, #0x49, lsl #12  ; [pp+0x49090] List(7) [0, 0x4, 0x1, 0x3, "muted", 0x3, Null]
    //     0x10bae2c: ldr             x4, [x4, #0x90]
    // 0x10bae30: r0 = _dialogFullButton()
    //     0x10bae30: bl              #0x10baf04  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_dialogFullButton
    // 0x10bae34: r1 = Null
    //     0x10bae34: mov             x1, NULL
    // 0x10bae38: r2 = 10
    //     0x10bae38: movz            x2, #0xa
    // 0x10bae3c: stur            x0, [fp, #-8]
    // 0x10bae40: r0 = AllocateArray()
    //     0x10bae40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10bae44: mov             x2, x0
    // 0x10bae48: ldur            x0, [fp, #-0x10]
    // 0x10bae4c: stur            x2, [fp, #-0x20]
    // 0x10bae50: StoreField: r2->field_f = r0
    //     0x10bae50: stur            w0, [x2, #0xf]
    // 0x10bae54: r16 = Instance_SizedBox
    //     0x10bae54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10bae58: ldr             x16, [x16, #0x610]
    // 0x10bae5c: StoreField: r2->field_13 = r16
    //     0x10bae5c: stur            w16, [x2, #0x13]
    // 0x10bae60: ldur            x0, [fp, #-0x18]
    // 0x10bae64: ArrayStore: r2[0] = r0  ; List_4
    //     0x10bae64: stur            w0, [x2, #0x17]
    // 0x10bae68: r16 = Instance_SizedBox
    //     0x10bae68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10bae6c: ldr             x16, [x16, #0x610]
    // 0x10bae70: StoreField: r2->field_1b = r16
    //     0x10bae70: stur            w16, [x2, #0x1b]
    // 0x10bae74: ldur            x0, [fp, #-8]
    // 0x10bae78: StoreField: r2->field_1f = r0
    //     0x10bae78: stur            w0, [x2, #0x1f]
    // 0x10bae7c: r1 = <Widget>
    //     0x10bae7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10bae80: ldr             x1, [x1, #0x640]
    // 0x10bae84: r0 = AllocateGrowableArray()
    //     0x10bae84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10bae88: mov             x1, x0
    // 0x10bae8c: ldur            x0, [fp, #-0x20]
    // 0x10bae90: stur            x1, [fp, #-8]
    // 0x10bae94: StoreField: r1->field_f = r0
    //     0x10bae94: stur            w0, [x1, #0xf]
    // 0x10bae98: r0 = 10
    //     0x10bae98: movz            x0, #0xa
    // 0x10bae9c: StoreField: r1->field_b = r0
    //     0x10bae9c: stur            w0, [x1, #0xb]
    // 0x10baea0: r0 = AlertDialog()
    //     0x10baea0: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x10baea4: r1 = Instance_Text
    //     0x10baea4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49098] Obj!Text@1570b41
    //     0x10baea8: ldr             x1, [x1, #0x98]
    // 0x10baeac: ArrayStore: r0[0] = r1  ; List_4
    //     0x10baeac: stur            w1, [x0, #0x17]
    // 0x10baeb0: r1 = Instance_Text
    //     0x10baeb0: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a0] Obj!Text@1570af1
    //     0x10baeb4: ldr             x1, [x1, #0xa0]
    // 0x10baeb8: StoreField: r0->field_23 = r1
    //     0x10baeb8: stur            w1, [x0, #0x23]
    // 0x10baebc: ldur            x1, [fp, #-8]
    // 0x10baec0: StoreField: r0->field_2f = r1
    //     0x10baec0: stur            w1, [x0, #0x2f]
    // 0x10baec4: r1 = Instance_EdgeInsets
    //     0x10baec4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x10baec8: ldr             x1, [x1, #0xf60]
    // 0x10baecc: StoreField: r0->field_33 = r1
    //     0x10baecc: stur            w1, [x0, #0x33]
    // 0x10baed0: r1 = Instance_MainAxisAlignment
    //     0x10baed0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10baed4: ldr             x1, [x1, #0x290]
    // 0x10baed8: StoreField: r0->field_37 = r1
    //     0x10baed8: stur            w1, [x0, #0x37]
    // 0x10baedc: r1 = Instance_Color
    //     0x10baedc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x10baee0: ldr             x1, [x1, #0xd90]
    // 0x10baee4: StoreField: r0->field_4b = r1
    //     0x10baee4: stur            w1, [x0, #0x4b]
    // 0x10baee8: r1 = false
    //     0x10baee8: add             x1, NULL, #0x30  ; false
    // 0x10baeec: StoreField: r0->field_73 = r1
    //     0x10baeec: stur            w1, [x0, #0x73]
    // 0x10baef0: LeaveFrame
    //     0x10baef0: mov             SP, fp
    //     0x10baef4: ldp             fp, lr, [SP], #0x10
    // 0x10baef8: ret
    //     0x10baef8: ret             
    // 0x10baefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10baefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10baf00: b               #0x10bad98
  }
  _ _dialogFullButton(/* No info */) {
    // ** addr: 0x10baf04, size: 0x2a8
    // 0x10baf04: EnterFrame
    //     0x10baf04: stp             fp, lr, [SP, #-0x10]!
    //     0x10baf08: mov             fp, SP
    // 0x10baf0c: AllocStack(0x58)
    //     0x10baf0c: sub             SP, SP, #0x58
    // 0x10baf10: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, {dynamic bg = Null /* r6, fp-0x18 */, dynamic muted = false /* r7, fp-0x10 */, dynamic outlined = false /* r0, fp-0x8 */})
    //     0x10baf10: stur            x1, [fp, #-0x20]
    //     0x10baf14: stur            x2, [fp, #-0x28]
    //     0x10baf18: stur            x3, [fp, #-0x30]
    //     0x10baf1c: ldur            w0, [x4, #0x13]
    //     0x10baf20: ldur            w5, [x4, #0x1f]
    //     0x10baf24: add             x5, x5, HEAP, lsl #32
    //     0x10baf28: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x10baf2c: ldr             x16, [x16, #0xb60]
    //     0x10baf30: cmp             w5, w16
    //     0x10baf34: b.ne            #0x10baf58
    //     0x10baf38: ldur            w5, [x4, #0x23]
    //     0x10baf3c: add             x5, x5, HEAP, lsl #32
    //     0x10baf40: sub             w6, w0, w5
    //     0x10baf44: add             x5, fp, w6, sxtw #2
    //     0x10baf48: ldr             x5, [x5, #8]
    //     0x10baf4c: mov             x6, x5
    //     0x10baf50: movz            x5, #0x1
    //     0x10baf54: b               #0x10baf60
    //     0x10baf58: mov             x6, NULL
    //     0x10baf5c: movz            x5, #0
    //     0x10baf60: stur            x6, [fp, #-0x18]
    //     0x10baf64: lsl             x7, x5, #1
    //     0x10baf68: lsl             w8, w7, #1
    //     0x10baf6c: add             w9, w8, #8
    //     0x10baf70: add             x16, x4, w9, sxtw #1
    //     0x10baf74: ldur            w10, [x16, #0xf]
    //     0x10baf78: add             x10, x10, HEAP, lsl #32
    //     0x10baf7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f68] "muted"
    //     0x10baf80: ldr             x16, [x16, #0xf68]
    //     0x10baf84: cmp             w10, w16
    //     0x10baf88: b.ne            #0x10bafbc
    //     0x10baf8c: add             w5, w8, #0xa
    //     0x10baf90: add             x16, x4, w5, sxtw #1
    //     0x10baf94: ldur            w8, [x16, #0xf]
    //     0x10baf98: add             x8, x8, HEAP, lsl #32
    //     0x10baf9c: sub             w5, w0, w8
    //     0x10bafa0: add             x8, fp, w5, sxtw #2
    //     0x10bafa4: ldr             x8, [x8, #8]
    //     0x10bafa8: add             w5, w7, #2
    //     0x10bafac: sbfx            x7, x5, #1, #0x1f
    //     0x10bafb0: mov             x5, x7
    //     0x10bafb4: mov             x7, x8
    //     0x10bafb8: b               #0x10bafc0
    //     0x10bafbc: add             x7, NULL, #0x30  ; false
    //     0x10bafc0: stur            x7, [fp, #-0x10]
    //     0x10bafc4: lsl             x8, x5, #1
    //     0x10bafc8: lsl             w5, w8, #1
    //     0x10bafcc: add             w8, w5, #8
    //     0x10bafd0: add             x16, x4, w8, sxtw #1
    //     0x10bafd4: ldur            w9, [x16, #0xf]
    //     0x10bafd8: add             x9, x9, HEAP, lsl #32
    //     0x10bafdc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae38] "outlined"
    //     0x10bafe0: ldr             x16, [x16, #0xe38]
    //     0x10bafe4: cmp             w9, w16
    //     0x10bafe8: b.ne            #0x10bb00c
    //     0x10bafec: add             w8, w5, #0xa
    //     0x10baff0: add             x16, x4, w8, sxtw #1
    //     0x10baff4: ldur            w5, [x16, #0xf]
    //     0x10baff8: add             x5, x5, HEAP, lsl #32
    //     0x10baffc: sub             w4, w0, w5
    //     0x10bb000: add             x0, fp, w4, sxtw #2
    //     0x10bb004: ldr             x0, [x0, #8]
    //     0x10bb008: b               #0x10bb010
    //     0x10bb00c: add             x0, NULL, #0x30  ; false
    //     0x10bb010: stur            x0, [fp, #-8]
    // 0x10bb014: CheckStackOverflow
    //     0x10bb014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bb018: cmp             SP, x16
    //     0x10bb01c: b.ls            #0x10bb1a4
    // 0x10bb020: r1 = 2
    //     0x10bb020: movz            x1, #0x2
    // 0x10bb024: r0 = AllocateContext()
    //     0x10bb024: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bb028: mov             x1, x0
    // 0x10bb02c: ldur            x0, [fp, #-0x20]
    // 0x10bb030: stur            x1, [fp, #-0x38]
    // 0x10bb034: StoreField: r1->field_f = r0
    //     0x10bb034: stur            w0, [x1, #0xf]
    // 0x10bb038: ldur            x0, [fp, #-0x30]
    // 0x10bb03c: StoreField: r1->field_13 = r0
    //     0x10bb03c: stur            w0, [x1, #0x13]
    // 0x10bb040: ldur            x0, [fp, #-0x10]
    // 0x10bb044: tbnz            w0, #4, #0x10bb058
    // 0x10bb048: ldur            x0, [fp, #-8]
    // 0x10bb04c: r2 = Instance_Color
    //     0x10bb04c: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x10bb050: ldr             x2, [x2, #0xa8]
    // 0x10bb054: b               #0x10bb074
    // 0x10bb058: ldur            x0, [fp, #-8]
    // 0x10bb05c: tbnz            w0, #4, #0x10bb06c
    // 0x10bb060: r2 = Instance_Color
    //     0x10bb060: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x10bb064: ldr             x2, [x2, #0xd50]
    // 0x10bb068: b               #0x10bb074
    // 0x10bb06c: r2 = Instance_Color
    //     0x10bb06c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10bb070: ldr             x2, [x2, #0x698]
    // 0x10bb074: stur            x2, [fp, #-0x10]
    // 0x10bb078: r0 = Radius()
    //     0x10bb078: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10bb07c: d0 = 8.000000
    //     0x10bb07c: fmov            d0, #8.00000000
    // 0x10bb080: stur            x0, [fp, #-0x20]
    // 0x10bb084: StoreField: r0->field_7 = d0
    //     0x10bb084: stur            d0, [x0, #7]
    // 0x10bb088: StoreField: r0->field_f = d0
    //     0x10bb088: stur            d0, [x0, #0xf]
    // 0x10bb08c: r0 = BorderRadius()
    //     0x10bb08c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10bb090: mov             x1, x0
    // 0x10bb094: ldur            x0, [fp, #-0x20]
    // 0x10bb098: stur            x1, [fp, #-0x30]
    // 0x10bb09c: StoreField: r1->field_7 = r0
    //     0x10bb09c: stur            w0, [x1, #7]
    // 0x10bb0a0: StoreField: r1->field_b = r0
    //     0x10bb0a0: stur            w0, [x1, #0xb]
    // 0x10bb0a4: StoreField: r1->field_f = r0
    //     0x10bb0a4: stur            w0, [x1, #0xf]
    // 0x10bb0a8: StoreField: r1->field_13 = r0
    //     0x10bb0a8: stur            w0, [x1, #0x13]
    // 0x10bb0ac: ldur            x0, [fp, #-8]
    // 0x10bb0b0: tbnz            w0, #4, #0x10bb0c0
    // 0x10bb0b4: r2 = Instance_BorderSide
    //     0x10bb0b4: add             x2, PP, #0x49, lsl #12  ; [pp+0x490b0] Obj!BorderSide@1569eb1
    //     0x10bb0b8: ldr             x2, [x2, #0xb0]
    // 0x10bb0bc: b               #0x10bb0c8
    // 0x10bb0c0: r2 = Instance_BorderSide
    //     0x10bb0c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10bb0c4: ldr             x2, [x2, #0xb20]
    // 0x10bb0c8: ldur            x0, [fp, #-0x28]
    // 0x10bb0cc: stur            x2, [fp, #-8]
    // 0x10bb0d0: r0 = RoundedRectangleBorder()
    //     0x10bb0d0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x10bb0d4: mov             x1, x0
    // 0x10bb0d8: ldur            x0, [fp, #-0x30]
    // 0x10bb0dc: StoreField: r1->field_b = r0
    //     0x10bb0dc: stur            w0, [x1, #0xb]
    // 0x10bb0e0: ldur            x0, [fp, #-8]
    // 0x10bb0e4: StoreField: r1->field_7 = r0
    //     0x10bb0e4: stur            w0, [x1, #7]
    // 0x10bb0e8: ldur            x16, [fp, #-0x18]
    // 0x10bb0ec: ldur            lr, [fp, #-0x10]
    // 0x10bb0f0: stp             lr, x16, [SP, #0x10]
    // 0x10bb0f4: r16 = Instance_EdgeInsets
    //     0x10bb0f4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x10bb0f8: ldr             x16, [x16, #0xda8]
    // 0x10bb0fc: stp             x1, x16, [SP]
    // 0x10bb100: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x10bb100: add             x4, PP, #0x49, lsl #12  ; [pp+0x490b8] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x10bb104: ldr             x4, [x4, #0xb8]
    // 0x10bb108: r0 = styleFrom()
    //     0x10bb108: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x10bb10c: stur            x0, [fp, #-8]
    // 0x10bb110: r0 = Text()
    //     0x10bb110: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10bb114: mov             x1, x0
    // 0x10bb118: ldur            x0, [fp, #-0x28]
    // 0x10bb11c: stur            x1, [fp, #-0x10]
    // 0x10bb120: StoreField: r1->field_b = r0
    //     0x10bb120: stur            w0, [x1, #0xb]
    // 0x10bb124: r0 = Instance_TextStyle
    //     0x10bb124: add             x0, PP, #0x49, lsl #12  ; [pp+0x490c0] Obj!TextStyle@1555601
    //     0x10bb128: ldr             x0, [x0, #0xc0]
    // 0x10bb12c: StoreField: r1->field_13 = r0
    //     0x10bb12c: stur            w0, [x1, #0x13]
    // 0x10bb130: r0 = TextButton()
    //     0x10bb130: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10bb134: mov             x3, x0
    // 0x10bb138: r0 = false
    //     0x10bb138: add             x0, NULL, #0x30  ; false
    // 0x10bb13c: stur            x3, [fp, #-0x18]
    // 0x10bb140: StoreField: r3->field_3f = r0
    //     0x10bb140: stur            w0, [x3, #0x3f]
    // 0x10bb144: ldur            x2, [fp, #-0x38]
    // 0x10bb148: r1 = Function '<anonymous closure>':.
    //     0x10bb148: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af18] AnonymousClosure: (0x10bb1ac), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_dialogFullButton (0x10bb234)
    //     0x10bb14c: ldr             x1, [x1, #0xf18]
    // 0x10bb150: r0 = AllocateClosure()
    //     0x10bb150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bb154: mov             x1, x0
    // 0x10bb158: ldur            x0, [fp, #-0x18]
    // 0x10bb15c: StoreField: r0->field_b = r1
    //     0x10bb15c: stur            w1, [x0, #0xb]
    // 0x10bb160: ldur            x1, [fp, #-8]
    // 0x10bb164: StoreField: r0->field_1b = r1
    //     0x10bb164: stur            w1, [x0, #0x1b]
    // 0x10bb168: r1 = false
    //     0x10bb168: add             x1, NULL, #0x30  ; false
    // 0x10bb16c: StoreField: r0->field_27 = r1
    //     0x10bb16c: stur            w1, [x0, #0x27]
    // 0x10bb170: r1 = true
    //     0x10bb170: add             x1, NULL, #0x20  ; true
    // 0x10bb174: StoreField: r0->field_2f = r1
    //     0x10bb174: stur            w1, [x0, #0x2f]
    // 0x10bb178: ldur            x1, [fp, #-0x10]
    // 0x10bb17c: StoreField: r0->field_3b = r1
    //     0x10bb17c: stur            w1, [x0, #0x3b]
    // 0x10bb180: r0 = SizedBox()
    //     0x10bb180: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10bb184: r1 = inf
    //     0x10bb184: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10bb188: ldr             x1, [x1, #0x2a0]
    // 0x10bb18c: StoreField: r0->field_f = r1
    //     0x10bb18c: stur            w1, [x0, #0xf]
    // 0x10bb190: ldur            x1, [fp, #-0x18]
    // 0x10bb194: StoreField: r0->field_b = r1
    //     0x10bb194: stur            w1, [x0, #0xb]
    // 0x10bb198: LeaveFrame
    //     0x10bb198: mov             SP, fp
    //     0x10bb19c: ldp             fp, lr, [SP], #0x10
    // 0x10bb1a0: ret
    //     0x10bb1a0: ret             
    // 0x10bb1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bb1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bb1a8: b               #0x10bb020
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10bb4dc, size: 0x60
    // 0x10bb4dc: EnterFrame
    //     0x10bb4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10bb4e0: mov             fp, SP
    // 0x10bb4e4: AllocStack(0x8)
    //     0x10bb4e4: sub             SP, SP, #8
    // 0x10bb4e8: SetupParameters([dynamic _ /* r0 */])
    //     0x10bb4e8: ldr             x0, [fp, #0x10]
    //     0x10bb4ec: ldur            w2, [x0, #0x17]
    //     0x10bb4f0: add             x2, x2, HEAP, lsl #32
    // 0x10bb4f4: CheckStackOverflow
    //     0x10bb4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bb4f8: cmp             SP, x16
    //     0x10bb4fc: b.ls            #0x10bb534
    // 0x10bb500: LoadField: r0 = r2->field_f
    //     0x10bb500: ldur            w0, [x2, #0xf]
    // 0x10bb504: DecompressPointer r0
    //     0x10bb504: add             x0, x0, HEAP, lsl #32
    // 0x10bb508: stur            x0, [fp, #-8]
    // 0x10bb50c: r1 = Function '<anonymous closure>':.
    //     0x10bb50c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b010] AnonymousClosure: (0xdb2df8), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x10bb510: ldr             x1, [x1, #0x10]
    // 0x10bb514: r0 = AllocateClosure()
    //     0x10bb514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bb518: ldur            x1, [fp, #-8]
    // 0x10bb51c: mov             x2, x0
    // 0x10bb520: r0 = setState()
    //     0x10bb520: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10bb524: r0 = Null
    //     0x10bb524: mov             x0, NULL
    // 0x10bb528: LeaveFrame
    //     0x10bb528: mov             SP, fp
    //     0x10bb52c: ldp             fp, lr, [SP], #0x10
    // 0x10bb530: ret
    //     0x10bb530: ret             
    // 0x10bb534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bb534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bb538: b               #0x10bb500
  }
  [closure] Future<void> _onActorCardTap(dynamic, int) {
    // ** addr: 0x10bb53c, size: 0x3c
    // 0x10bb53c: EnterFrame
    //     0x10bb53c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bb540: mov             fp, SP
    // 0x10bb544: ldr             x0, [fp, #0x18]
    // 0x10bb548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bb548: ldur            w1, [x0, #0x17]
    // 0x10bb54c: DecompressPointer r1
    //     0x10bb54c: add             x1, x1, HEAP, lsl #32
    // 0x10bb550: CheckStackOverflow
    //     0x10bb550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bb554: cmp             SP, x16
    //     0x10bb558: b.ls            #0x10bb570
    // 0x10bb55c: ldr             x2, [fp, #0x10]
    // 0x10bb560: r0 = _onActorCardTap()
    //     0x10bb560: bl              #0x10bb578  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_onActorCardTap
    // 0x10bb564: LeaveFrame
    //     0x10bb564: mov             SP, fp
    //     0x10bb568: ldp             fp, lr, [SP], #0x10
    // 0x10bb56c: ret
    //     0x10bb56c: ret             
    // 0x10bb570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bb570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bb574: b               #0x10bb55c
  }
  _ _onActorCardTap(/* No info */) async {
    // ** addr: 0x10bb578, size: 0x278
    // 0x10bb578: EnterFrame
    //     0x10bb578: stp             fp, lr, [SP, #-0x10]!
    //     0x10bb57c: mov             fp, SP
    // 0x10bb580: AllocStack(0x50)
    //     0x10bb580: sub             SP, SP, #0x50
    // 0x10bb584: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10bb584: stur            NULL, [fp, #-8]
    //     0x10bb588: stur            x1, [fp, #-0x10]
    //     0x10bb58c: stur            x2, [fp, #-0x18]
    // 0x10bb590: CheckStackOverflow
    //     0x10bb590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bb594: cmp             SP, x16
    //     0x10bb598: b.ls            #0x10bb7e4
    // 0x10bb59c: InitAsync() -> Future<void?>
    //     0x10bb59c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10bb5a0: bl              #0xac251c  ; InitAsyncStub
    // 0x10bb5a4: ldur            x2, [fp, #-0x10]
    // 0x10bb5a8: LoadField: r3 = r2->field_2f
    //     0x10bb5a8: ldur            w3, [x2, #0x2f]
    // 0x10bb5ac: DecompressPointer r3
    //     0x10bb5ac: add             x3, x3, HEAP, lsl #32
    // 0x10bb5b0: LoadField: r0 = r3->field_b
    //     0x10bb5b0: ldur            w0, [x3, #0xb]
    // 0x10bb5b4: ldur            x1, [fp, #-0x18]
    // 0x10bb5b8: r4 = LoadInt32Instr(r1)
    //     0x10bb5b8: sbfx            x4, x1, #1, #0x1f
    //     0x10bb5bc: tbz             w1, #0, #0x10bb5c4
    //     0x10bb5c0: ldur            x4, [x1, #7]
    // 0x10bb5c4: r1 = LoadInt32Instr(r0)
    //     0x10bb5c4: sbfx            x1, x0, #1, #0x1f
    // 0x10bb5c8: mov             x0, x1
    // 0x10bb5cc: mov             x1, x4
    // 0x10bb5d0: cmp             x1, x0
    // 0x10bb5d4: b.hs            #0x10bb7ec
    // 0x10bb5d8: LoadField: r0 = r3->field_f
    //     0x10bb5d8: ldur            w0, [x3, #0xf]
    // 0x10bb5dc: DecompressPointer r0
    //     0x10bb5dc: add             x0, x0, HEAP, lsl #32
    // 0x10bb5e0: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x10bb5e0: add             x16, x0, x4, lsl #2
    //     0x10bb5e4: ldur            w3, [x16, #0xf]
    // 0x10bb5e8: DecompressPointer r3
    //     0x10bb5e8: add             x3, x3, HEAP, lsl #32
    // 0x10bb5ec: stur            x3, [fp, #-0x18]
    // 0x10bb5f0: LoadField: r0 = r3->field_2b
    //     0x10bb5f0: ldur            w0, [x3, #0x2b]
    // 0x10bb5f4: DecompressPointer r0
    //     0x10bb5f4: add             x0, x0, HEAP, lsl #32
    // 0x10bb5f8: tbnz            w0, #4, #0x10bb7c0
    // 0x10bb5fc: mov             x1, x2
    // 0x10bb600: LoadField: r0 = r1->field_13
    //     0x10bb600: ldur            w0, [x1, #0x13]
    // 0x10bb604: DecompressPointer r0
    //     0x10bb604: add             x0, x0, HEAP, lsl #32
    // 0x10bb608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10bb60c: cmp             w0, w16
    // 0x10bb610: b.ne            #0x10bb620
    // 0x10bb614: r2 = ref
    //     0x10bb614: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10bb618: ldr             x2, [x2, #0x768]
    // 0x10bb61c: r0 = InitLateFinalInstanceField()
    //     0x10bb61c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10bb620: stur            x0, [fp, #-0x20]
    // 0x10bb624: r0 = LoadStaticField(0x1c40)
    //     0x10bb624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10bb628: ldr             x0, [x0, #0x3880]
    // 0x10bb62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10bb630: cmp             w0, w16
    // 0x10bb634: b.ne            #0x10bb644
    // 0x10bb638: r2 = characterRepositoryProvider
    //     0x10bb638: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x10bb63c: ldr             x2, [x2, #0xe50]
    // 0x10bb640: r0 = InitLateFinalStaticField()
    //     0x10bb640: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10bb644: r16 = <CharacterRepository>
    //     0x10bb644: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x10bb648: ldr             x16, [x16, #0xe58]
    // 0x10bb64c: ldur            lr, [fp, #-0x20]
    // 0x10bb650: stp             lr, x16, [SP, #8]
    // 0x10bb654: str             x0, [SP]
    // 0x10bb658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bb658: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bb65c: r0 = read()
    //     0x10bb65c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10bb660: mov             x1, x0
    // 0x10bb664: ldur            x0, [fp, #-0x18]
    // 0x10bb668: LoadField: r2 = r0->field_7
    //     0x10bb668: ldur            w2, [x0, #7]
    // 0x10bb66c: DecompressPointer r2
    //     0x10bb66c: add             x2, x2, HEAP, lsl #32
    // 0x10bb670: r0 = getLinkedCharacterId()
    //     0x10bb670: bl              #0xb8bb78  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getLinkedCharacterId
    // 0x10bb674: stur            x0, [fp, #-0x20]
    // 0x10bb678: r1 = 1
    //     0x10bb678: movz            x1, #0x1
    // 0x10bb67c: r0 = AllocateContext()
    //     0x10bb67c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bb680: mov             x1, x0
    // 0x10bb684: ldur            x0, [fp, #-0x20]
    // 0x10bb688: stur            x1, [fp, #-0x28]
    // 0x10bb68c: r0 = Await()
    //     0x10bb68c: bl              #0xac22d8  ; AwaitStub
    // 0x10bb690: mov             x1, x0
    // 0x10bb694: ldur            x2, [fp, #-0x28]
    // 0x10bb698: StoreField: r2->field_f = r0
    //     0x10bb698: stur            w0, [x2, #0xf]
    //     0x10bb69c: tbz             w0, #0, #0x10bb6b8
    //     0x10bb6a0: ldurb           w16, [x2, #-1]
    //     0x10bb6a4: ldurb           w17, [x0, #-1]
    //     0x10bb6a8: and             x16, x17, x16, lsr #2
    //     0x10bb6ac: tst             x16, HEAP, lsr #32
    //     0x10bb6b0: b.eq            #0x10bb6b8
    //     0x10bb6b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10bb6b8: ldur            x0, [fp, #-0x10]
    // 0x10bb6bc: LoadField: r3 = r0->field_f
    //     0x10bb6bc: ldur            w3, [x0, #0xf]
    // 0x10bb6c0: DecompressPointer r3
    //     0x10bb6c0: add             x3, x3, HEAP, lsl #32
    // 0x10bb6c4: stur            x3, [fp, #-0x38]
    // 0x10bb6c8: cmp             w3, NULL
    // 0x10bb6cc: b.ne            #0x10bb6d8
    // 0x10bb6d0: r0 = Null
    //     0x10bb6d0: mov             x0, NULL
    // 0x10bb6d4: r0 = ReturnAsyncNotFuture()
    //     0x10bb6d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bb6d8: cmp             w1, NULL
    // 0x10bb6dc: b.eq            #0x10bb750
    // 0x10bb6e0: LoadField: r0 = r1->field_7
    //     0x10bb6e0: ldur            w0, [x1, #7]
    // 0x10bb6e4: cbz             w0, #0x10bb750
    // 0x10bb6e8: mov             x1, x3
    // 0x10bb6ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bb6ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bb6f0: r0 = of()
    //     0x10bb6f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10bb6f4: ldur            x2, [fp, #-0x28]
    // 0x10bb6f8: r1 = Function '<anonymous closure>':.
    //     0x10bb6f8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b018] AnonymousClosure: (0xb8bc94), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x10bb6fc: ldr             x1, [x1, #0x18]
    // 0x10bb700: stur            x0, [fp, #-0x20]
    // 0x10bb704: r0 = AllocateClosure()
    //     0x10bb704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bb708: r1 = Null
    //     0x10bb708: mov             x1, NULL
    // 0x10bb70c: stur            x0, [fp, #-0x30]
    // 0x10bb710: r0 = MaterialPageRoute()
    //     0x10bb710: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10bb714: mov             x1, x0
    // 0x10bb718: ldur            x2, [fp, #-0x30]
    // 0x10bb71c: stur            x0, [fp, #-0x30]
    // 0x10bb720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10bb720: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10bb724: r0 = MaterialPageRoute()
    //     0x10bb724: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10bb728: ldur            x16, [fp, #-0x20]
    // 0x10bb72c: stp             x16, NULL, [SP, #8]
    // 0x10bb730: ldur            x16, [fp, #-0x30]
    // 0x10bb734: str             x16, [SP]
    // 0x10bb738: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bb738: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bb73c: r0 = push()
    //     0x10bb73c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10bb740: mov             x1, x0
    // 0x10bb744: stur            x1, [fp, #-0x20]
    // 0x10bb748: r0 = Await()
    //     0x10bb748: bl              #0xac22d8  ; AwaitStub
    // 0x10bb74c: b               #0x10bb7b8
    // 0x10bb750: ldur            x0, [fp, #-0x18]
    // 0x10bb754: r1 = Null
    //     0x10bb754: mov             x1, NULL
    // 0x10bb758: r2 = 6
    //     0x10bb758: movz            x2, #0x6
    // 0x10bb75c: r0 = AllocateArray()
    //     0x10bb75c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10bb760: r16 = "「"
    //     0x10bb760: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x10bb764: ldr             x16, [x16, #0x928]
    // 0x10bb768: StoreField: r0->field_f = r16
    //     0x10bb768: stur            w16, [x0, #0xf]
    // 0x10bb76c: ldur            x1, [fp, #-0x18]
    // 0x10bb770: LoadField: r2 = r1->field_b
    //     0x10bb770: ldur            w2, [x1, #0xb]
    // 0x10bb774: DecompressPointer r2
    //     0x10bb774: add             x2, x2, HEAP, lsl #32
    // 0x10bb778: StoreField: r0->field_13 = r2
    //     0x10bb778: stur            w2, [x0, #0x13]
    // 0x10bb77c: r16 = "」暂无公开单人故事"
    //     0x10bb77c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a5a8] "」暂无公开单人故事"
    //     0x10bb780: ldr             x16, [x16, #0x5a8]
    // 0x10bb784: ArrayStore: r0[0] = r16  ; List_4
    //     0x10bb784: stur            w16, [x0, #0x17]
    // 0x10bb788: str             x0, [SP]
    // 0x10bb78c: r0 = _interpolate()
    //     0x10bb78c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10bb790: r16 = "作者未发布对应单人卡时无法从此进入"
    //     0x10bb790: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a5b0] "作者未发布对应单人卡时无法从此进入"
    //     0x10bb794: ldr             x16, [x16, #0x5b0]
    // 0x10bb798: r30 = Instance_TopNotificationType
    //     0x10bb798: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10bb79c: ldr             lr, [lr, #0x7a8]
    // 0x10bb7a0: stp             lr, x16, [SP]
    // 0x10bb7a4: ldur            x1, [fp, #-0x38]
    // 0x10bb7a8: mov             x2, x0
    // 0x10bb7ac: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10bb7ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10bb7b0: ldr             x4, [x4, #0xe50]
    // 0x10bb7b4: r0 = show()
    //     0x10bb7b4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10bb7b8: r0 = Null
    //     0x10bb7b8: mov             x0, NULL
    // 0x10bb7bc: r0 = ReturnAsyncNotFuture()
    //     0x10bb7bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bb7c0: mov             x0, x2
    // 0x10bb7c4: mov             x1, x0
    // 0x10bb7c8: mov             x2, x4
    // 0x10bb7cc: r0 = _editActor()
    //     0x10bb7cc: bl              #0x10bb7f0  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_editActor
    // 0x10bb7d0: mov             x1, x0
    // 0x10bb7d4: stur            x1, [fp, #-0x10]
    // 0x10bb7d8: r0 = Await()
    //     0x10bb7d8: bl              #0xac22d8  ; AwaitStub
    // 0x10bb7dc: r0 = Null
    //     0x10bb7dc: mov             x0, NULL
    // 0x10bb7e0: r0 = ReturnAsyncNotFuture()
    //     0x10bb7e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bb7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bb7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bb7e8: b               #0x10bb59c
    // 0x10bb7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10bb7ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _editActor(/* No info */) async {
    // ** addr: 0x10bb7f0, size: 0x244
    // 0x10bb7f0: EnterFrame
    //     0x10bb7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bb7f4: mov             fp, SP
    // 0x10bb7f8: AllocStack(0x50)
    //     0x10bb7f8: sub             SP, SP, #0x50
    // 0x10bb7fc: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10bb7fc: stur            NULL, [fp, #-8]
    //     0x10bb800: stur            x1, [fp, #-0x10]
    //     0x10bb804: stur            x2, [fp, #-0x18]
    // 0x10bb808: CheckStackOverflow
    //     0x10bb808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bb80c: cmp             SP, x16
    //     0x10bb810: b.ls            #0x10bba20
    // 0x10bb814: r1 = 4
    //     0x10bb814: movz            x1, #0x4
    // 0x10bb818: r0 = AllocateContext()
    //     0x10bb818: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bb81c: mov             x3, x0
    // 0x10bb820: ldur            x2, [fp, #-0x10]
    // 0x10bb824: stur            x3, [fp, #-0x20]
    // 0x10bb828: StoreField: r3->field_f = r2
    //     0x10bb828: stur            w2, [x3, #0xf]
    // 0x10bb82c: ldur            x4, [fp, #-0x18]
    // 0x10bb830: r0 = BoxInt64Instr(r4)
    //     0x10bb830: sbfiz           x0, x4, #1, #0x1f
    //     0x10bb834: cmp             x4, x0, asr #1
    //     0x10bb838: b.eq            #0x10bb844
    //     0x10bb83c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10bb840: stur            x4, [x0, #7]
    // 0x10bb844: StoreField: r3->field_13 = r0
    //     0x10bb844: stur            w0, [x3, #0x13]
    // 0x10bb848: InitAsync() -> Future<void?>
    //     0x10bb848: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10bb84c: bl              #0xac251c  ; InitAsyncStub
    // 0x10bb850: ldur            x2, [fp, #-0x10]
    // 0x10bb854: LoadField: r3 = r2->field_2f
    //     0x10bb854: ldur            w3, [x2, #0x2f]
    // 0x10bb858: DecompressPointer r3
    //     0x10bb858: add             x3, x3, HEAP, lsl #32
    // 0x10bb85c: ldur            x4, [fp, #-0x20]
    // 0x10bb860: LoadField: r0 = r4->field_13
    //     0x10bb860: ldur            w0, [x4, #0x13]
    // 0x10bb864: DecompressPointer r0
    //     0x10bb864: add             x0, x0, HEAP, lsl #32
    // 0x10bb868: LoadField: r1 = r3->field_b
    //     0x10bb868: ldur            w1, [x3, #0xb]
    // 0x10bb86c: r5 = LoadInt32Instr(r0)
    //     0x10bb86c: sbfx            x5, x0, #1, #0x1f
    //     0x10bb870: tbz             w0, #0, #0x10bb878
    //     0x10bb874: ldur            x5, [x0, #7]
    // 0x10bb878: r0 = LoadInt32Instr(r1)
    //     0x10bb878: sbfx            x0, x1, #1, #0x1f
    // 0x10bb87c: mov             x1, x5
    // 0x10bb880: cmp             x1, x0
    // 0x10bb884: b.hs            #0x10bba28
    // 0x10bb888: LoadField: r0 = r3->field_f
    //     0x10bb888: ldur            w0, [x3, #0xf]
    // 0x10bb88c: DecompressPointer r0
    //     0x10bb88c: add             x0, x0, HEAP, lsl #32
    // 0x10bb890: ArrayLoad: r3 = r0[r5]  ; Unknown_4
    //     0x10bb890: add             x16, x0, x5, lsl #2
    //     0x10bb894: ldur            w3, [x16, #0xf]
    // 0x10bb898: DecompressPointer r3
    //     0x10bb898: add             x3, x3, HEAP, lsl #32
    // 0x10bb89c: mov             x0, x3
    // 0x10bb8a0: stur            x3, [fp, #-0x28]
    // 0x10bb8a4: ArrayStore: r4[0] = r0  ; List_4
    //     0x10bb8a4: stur            w0, [x4, #0x17]
    //     0x10bb8a8: ldurb           w16, [x4, #-1]
    //     0x10bb8ac: ldurb           w17, [x0, #-1]
    //     0x10bb8b0: and             x16, x17, x16, lsr #2
    //     0x10bb8b4: tst             x16, HEAP, lsr #32
    //     0x10bb8b8: b.eq            #0x10bb8c0
    //     0x10bb8bc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10bb8c0: LoadField: r1 = r2->field_f
    //     0x10bb8c0: ldur            w1, [x2, #0xf]
    // 0x10bb8c4: DecompressPointer r1
    //     0x10bb8c4: add             x1, x1, HEAP, lsl #32
    // 0x10bb8c8: cmp             w1, NULL
    // 0x10bb8cc: b.eq            #0x10bba2c
    // 0x10bb8d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bb8d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bb8d4: r0 = of()
    //     0x10bb8d4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10bb8d8: ldur            x2, [fp, #-0x20]
    // 0x10bb8dc: r1 = Function '<anonymous closure>':.
    //     0x10bb8dc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b020] AnonymousClosure: (0x10bbd84), in [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_editActor (0x10bbdc0)
    //     0x10bb8e0: ldr             x1, [x1, #0x20]
    // 0x10bb8e4: stur            x0, [fp, #-0x30]
    // 0x10bb8e8: r0 = AllocateClosure()
    //     0x10bb8e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bb8ec: r1 = <ActorBrief>
    //     0x10bb8ec: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10bb8f0: ldr             x1, [x1, #0x640]
    // 0x10bb8f4: stur            x0, [fp, #-0x38]
    // 0x10bb8f8: r0 = MaterialPageRoute()
    //     0x10bb8f8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10bb8fc: mov             x1, x0
    // 0x10bb900: ldur            x2, [fp, #-0x38]
    // 0x10bb904: stur            x0, [fp, #-0x38]
    // 0x10bb908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10bb908: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10bb90c: r0 = MaterialPageRoute()
    //     0x10bb90c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10bb910: r16 = <ActorBrief>
    //     0x10bb910: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10bb914: ldr             x16, [x16, #0x640]
    // 0x10bb918: ldur            lr, [fp, #-0x30]
    // 0x10bb91c: stp             lr, x16, [SP, #8]
    // 0x10bb920: ldur            x16, [fp, #-0x38]
    // 0x10bb924: str             x16, [SP]
    // 0x10bb928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bb928: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bb92c: r0 = push()
    //     0x10bb92c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10bb930: mov             x1, x0
    // 0x10bb934: stur            x1, [fp, #-0x30]
    // 0x10bb938: r0 = Await()
    //     0x10bb938: bl              #0xac22d8  ; AwaitStub
    // 0x10bb93c: mov             x1, x0
    // 0x10bb940: ldur            x4, [fp, #-0x20]
    // 0x10bb944: StoreField: r4->field_1b = r0
    //     0x10bb944: stur            w0, [x4, #0x1b]
    //     0x10bb948: tbz             w0, #0, #0x10bb964
    //     0x10bb94c: ldurb           w16, [x4, #-1]
    //     0x10bb950: ldurb           w17, [x0, #-1]
    //     0x10bb954: and             x16, x17, x16, lsr #2
    //     0x10bb958: tst             x16, HEAP, lsr #32
    //     0x10bb95c: b.eq            #0x10bb964
    //     0x10bb960: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10bb964: cmp             w1, NULL
    // 0x10bb968: b.eq            #0x10bba18
    // 0x10bb96c: ldur            x0, [fp, #-0x10]
    // 0x10bb970: LoadField: r2 = r0->field_f
    //     0x10bb970: ldur            w2, [x0, #0xf]
    // 0x10bb974: DecompressPointer r2
    //     0x10bb974: add             x2, x2, HEAP, lsl #32
    // 0x10bb978: cmp             w2, NULL
    // 0x10bb97c: b.eq            #0x10bba18
    // 0x10bb980: ldur            x2, [fp, #-0x28]
    // 0x10bb984: LoadField: r3 = r1->field_b
    //     0x10bb984: ldur            w3, [x1, #0xb]
    // 0x10bb988: DecompressPointer r3
    //     0x10bb988: add             x3, x3, HEAP, lsl #32
    // 0x10bb98c: LoadField: r5 = r0->field_37
    //     0x10bb98c: ldur            w5, [x0, #0x37]
    // 0x10bb990: DecompressPointer r5
    //     0x10bb990: add             x5, x5, HEAP, lsl #32
    // 0x10bb994: LoadField: r1 = r0->field_2f
    //     0x10bb994: ldur            w1, [x0, #0x2f]
    // 0x10bb998: DecompressPointer r1
    //     0x10bb998: add             x1, x1, HEAP, lsl #32
    // 0x10bb99c: LoadField: r6 = r2->field_7
    //     0x10bb99c: ldur            w6, [x2, #7]
    // 0x10bb9a0: DecompressPointer r6
    //     0x10bb9a0: add             x6, x6, HEAP, lsl #32
    // 0x10bb9a4: mov             x2, x3
    // 0x10bb9a8: mov             x3, x6
    // 0x10bb9ac: r0 = storyActorDisplayNameTaken()
    //     0x10bb9ac: bl              #0x10bba34  ; [package:yi_shan/features/create/presentation/utils/story_actor_names.dart] ::storyActorDisplayNameTaken
    // 0x10bb9b0: tbnz            w0, #4, #0x10bb9f8
    // 0x10bb9b4: ldur            x0, [fp, #-0x10]
    // 0x10bb9b8: LoadField: r1 = r0->field_f
    //     0x10bb9b8: ldur            w1, [x0, #0xf]
    // 0x10bb9bc: DecompressPointer r1
    //     0x10bb9bc: add             x1, x1, HEAP, lsl #32
    // 0x10bb9c0: cmp             w1, NULL
    // 0x10bb9c4: b.eq            #0x10bba30
    // 0x10bb9c8: r16 = "不能与「用户扮演」或其它参演角色重名"
    //     0x10bb9c8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a5c0] "不能与「用户扮演」或其它参演角色重名"
    //     0x10bb9cc: ldr             x16, [x16, #0x5c0]
    // 0x10bb9d0: r30 = Instance_TopNotificationType
    //     0x10bb9d0: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10bb9d4: ldr             lr, [lr, #0x7a8]
    // 0x10bb9d8: stp             lr, x16, [SP]
    // 0x10bb9dc: r2 = "无法保存"
    //     0x10bb9dc: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a5c8] "无法保存"
    //     0x10bb9e0: ldr             x2, [x2, #0x5c8]
    // 0x10bb9e4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10bb9e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10bb9e8: ldr             x4, [x4, #0xe50]
    // 0x10bb9ec: r0 = show()
    //     0x10bb9ec: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10bb9f0: r0 = Null
    //     0x10bb9f0: mov             x0, NULL
    // 0x10bb9f4: r0 = ReturnAsyncNotFuture()
    //     0x10bb9f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bb9f8: ldur            x0, [fp, #-0x10]
    // 0x10bb9fc: ldur            x2, [fp, #-0x20]
    // 0x10bba00: r1 = Function '<anonymous closure>':.
    //     0x10bba00: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b028] AnonymousClosure: (0x10bbc58), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_editActor (0x10bb7f0)
    //     0x10bba04: ldr             x1, [x1, #0x28]
    // 0x10bba08: r0 = AllocateClosure()
    //     0x10bba08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bba0c: ldur            x1, [fp, #-0x10]
    // 0x10bba10: mov             x2, x0
    // 0x10bba14: r0 = setState()
    //     0x10bba14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10bba18: r0 = Null
    //     0x10bba18: mov             x0, NULL
    // 0x10bba1c: r0 = ReturnAsyncNotFuture()
    //     0x10bba1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bba20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bba24: b               #0x10bb814
    // 0x10bba28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10bba28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10bba2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bba2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bba30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bba30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10bbc58, size: 0x12c
    // 0x10bbc58: EnterFrame
    //     0x10bbc58: stp             fp, lr, [SP, #-0x10]!
    //     0x10bbc5c: mov             fp, SP
    // 0x10bbc60: AllocStack(0x20)
    //     0x10bbc60: sub             SP, SP, #0x20
    // 0x10bbc64: SetupParameters([dynamic _ /* r0 */])
    //     0x10bbc64: ldr             x0, [fp, #0x10]
    //     0x10bbc68: ldur            w3, [x0, #0x17]
    //     0x10bbc6c: add             x3, x3, HEAP, lsl #32
    //     0x10bbc70: stur            x3, [fp, #-8]
    // 0x10bbc74: CheckStackOverflow
    //     0x10bbc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bbc78: cmp             SP, x16
    //     0x10bbc7c: b.ls            #0x10bbd78
    // 0x10bbc80: LoadField: r0 = r3->field_f
    //     0x10bbc80: ldur            w0, [x3, #0xf]
    // 0x10bbc84: DecompressPointer r0
    //     0x10bbc84: add             x0, x0, HEAP, lsl #32
    // 0x10bbc88: LoadField: r2 = r0->field_2f
    //     0x10bbc88: ldur            w2, [x0, #0x2f]
    // 0x10bbc8c: DecompressPointer r2
    //     0x10bbc8c: add             x2, x2, HEAP, lsl #32
    // 0x10bbc90: r1 = <ActorBrief>
    //     0x10bbc90: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10bbc94: ldr             x1, [x1, #0x640]
    // 0x10bbc98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10bbc98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10bbc9c: r0 = List.from()
    //     0x10bbc9c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x10bbca0: mov             x4, x0
    // 0x10bbca4: ldur            x3, [fp, #-8]
    // 0x10bbca8: stur            x4, [fp, #-0x20]
    // 0x10bbcac: LoadField: r5 = r3->field_13
    //     0x10bbcac: ldur            w5, [x3, #0x13]
    // 0x10bbcb0: DecompressPointer r5
    //     0x10bbcb0: add             x5, x5, HEAP, lsl #32
    // 0x10bbcb4: stur            x5, [fp, #-0x18]
    // 0x10bbcb8: LoadField: r6 = r3->field_1b
    //     0x10bbcb8: ldur            w6, [x3, #0x1b]
    // 0x10bbcbc: DecompressPointer r6
    //     0x10bbcbc: add             x6, x6, HEAP, lsl #32
    // 0x10bbcc0: stur            x6, [fp, #-0x10]
    // 0x10bbcc4: LoadField: r2 = r4->field_7
    //     0x10bbcc4: ldur            w2, [x4, #7]
    // 0x10bbcc8: DecompressPointer r2
    //     0x10bbcc8: add             x2, x2, HEAP, lsl #32
    // 0x10bbccc: mov             x0, x6
    // 0x10bbcd0: r1 = Null
    //     0x10bbcd0: mov             x1, NULL
    // 0x10bbcd4: cmp             w2, NULL
    // 0x10bbcd8: b.eq            #0x10bbcf8
    // 0x10bbcdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10bbcdc: ldur            w4, [x2, #0x17]
    // 0x10bbce0: DecompressPointer r4
    //     0x10bbce0: add             x4, x4, HEAP, lsl #32
    // 0x10bbce4: r8 = X0
    //     0x10bbce4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10bbce8: LoadField: r9 = r4->field_7
    //     0x10bbce8: ldur            x9, [x4, #7]
    // 0x10bbcec: r3 = Null
    //     0x10bbcec: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b030] Null
    //     0x10bbcf0: ldr             x3, [x3, #0x30]
    // 0x10bbcf4: blr             x9
    // 0x10bbcf8: ldur            x2, [fp, #-0x20]
    // 0x10bbcfc: LoadField: r0 = r2->field_b
    //     0x10bbcfc: ldur            w0, [x2, #0xb]
    // 0x10bbd00: ldur            x1, [fp, #-0x18]
    // 0x10bbd04: r3 = LoadInt32Instr(r1)
    //     0x10bbd04: sbfx            x3, x1, #1, #0x1f
    //     0x10bbd08: tbz             w1, #0, #0x10bbd10
    //     0x10bbd0c: ldur            x3, [x1, #7]
    // 0x10bbd10: r1 = LoadInt32Instr(r0)
    //     0x10bbd10: sbfx            x1, x0, #1, #0x1f
    // 0x10bbd14: mov             x0, x1
    // 0x10bbd18: mov             x1, x3
    // 0x10bbd1c: cmp             x1, x0
    // 0x10bbd20: b.hs            #0x10bbd80
    // 0x10bbd24: LoadField: r1 = r2->field_f
    //     0x10bbd24: ldur            w1, [x2, #0xf]
    // 0x10bbd28: DecompressPointer r1
    //     0x10bbd28: add             x1, x1, HEAP, lsl #32
    // 0x10bbd2c: ldur            x0, [fp, #-0x10]
    // 0x10bbd30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10bbd30: add             x25, x1, x3, lsl #2
    //     0x10bbd34: add             x25, x25, #0xf
    //     0x10bbd38: str             w0, [x25]
    //     0x10bbd3c: tbz             w0, #0, #0x10bbd58
    //     0x10bbd40: ldurb           w16, [x1, #-1]
    //     0x10bbd44: ldurb           w17, [x0, #-1]
    //     0x10bbd48: and             x16, x17, x16, lsr #2
    //     0x10bbd4c: tst             x16, HEAP, lsr #32
    //     0x10bbd50: b.eq            #0x10bbd58
    //     0x10bbd54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10bbd58: ldur            x0, [fp, #-8]
    // 0x10bbd5c: LoadField: r1 = r0->field_f
    //     0x10bbd5c: ldur            w1, [x0, #0xf]
    // 0x10bbd60: DecompressPointer r1
    //     0x10bbd60: add             x1, x1, HEAP, lsl #32
    // 0x10bbd64: r0 = _setSelectedActors()
    //     0x10bbd64: bl              #0xe29184  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_setSelectedActors
    // 0x10bbd68: r0 = Null
    //     0x10bbd68: mov             x0, NULL
    // 0x10bbd6c: LeaveFrame
    //     0x10bbd6c: mov             SP, fp
    //     0x10bbd70: ldp             fp, lr, [SP], #0x10
    // 0x10bbd74: ret
    //     0x10bbd74: ret             
    // 0x10bbd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bbd78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bbd7c: b               #0x10bbc80
    // 0x10bbd80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10bbd80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _removeSelectedActor(dynamic, int) {
    // ** addr: 0x10bc13c, size: 0x3c
    // 0x10bc13c: EnterFrame
    //     0x10bc13c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc140: mov             fp, SP
    // 0x10bc144: ldr             x0, [fp, #0x18]
    // 0x10bc148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bc148: ldur            w1, [x0, #0x17]
    // 0x10bc14c: DecompressPointer r1
    //     0x10bc14c: add             x1, x1, HEAP, lsl #32
    // 0x10bc150: CheckStackOverflow
    //     0x10bc150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc154: cmp             SP, x16
    //     0x10bc158: b.ls            #0x10bc170
    // 0x10bc15c: ldr             x2, [fp, #0x10]
    // 0x10bc160: r0 = _removeSelectedActor()
    //     0x10bc160: bl              #0x10bc178  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_removeSelectedActor
    // 0x10bc164: LeaveFrame
    //     0x10bc164: mov             SP, fp
    //     0x10bc168: ldp             fp, lr, [SP], #0x10
    // 0x10bc16c: ret
    //     0x10bc16c: ret             
    // 0x10bc170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc174: b               #0x10bc15c
  }
  _ _removeSelectedActor(/* No info */) async {
    // ** addr: 0x10bc178, size: 0x110
    // 0x10bc178: EnterFrame
    //     0x10bc178: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc17c: mov             fp, SP
    // 0x10bc180: AllocStack(0x20)
    //     0x10bc180: sub             SP, SP, #0x20
    // 0x10bc184: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10bc184: stur            NULL, [fp, #-8]
    //     0x10bc188: stur            x1, [fp, #-0x10]
    //     0x10bc18c: stur            x2, [fp, #-0x18]
    // 0x10bc190: CheckStackOverflow
    //     0x10bc190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc194: cmp             SP, x16
    //     0x10bc198: b.ls            #0x10bc27c
    // 0x10bc19c: r1 = 3
    //     0x10bc19c: movz            x1, #0x3
    // 0x10bc1a0: r0 = AllocateContext()
    //     0x10bc1a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bc1a4: mov             x2, x0
    // 0x10bc1a8: ldur            x1, [fp, #-0x10]
    // 0x10bc1ac: stur            x2, [fp, #-0x20]
    // 0x10bc1b0: StoreField: r2->field_f = r1
    //     0x10bc1b0: stur            w1, [x2, #0xf]
    // 0x10bc1b4: ldur            x0, [fp, #-0x18]
    // 0x10bc1b8: StoreField: r2->field_13 = r0
    //     0x10bc1b8: stur            w0, [x2, #0x13]
    // 0x10bc1bc: InitAsync() -> Future<void?>
    //     0x10bc1bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10bc1c0: bl              #0xac251c  ; InitAsyncStub
    // 0x10bc1c4: ldur            x3, [fp, #-0x10]
    // 0x10bc1c8: LoadField: r2 = r3->field_2f
    //     0x10bc1c8: ldur            w2, [x3, #0x2f]
    // 0x10bc1cc: DecompressPointer r2
    //     0x10bc1cc: add             x2, x2, HEAP, lsl #32
    // 0x10bc1d0: ldur            x4, [fp, #-0x20]
    // 0x10bc1d4: LoadField: r0 = r4->field_13
    //     0x10bc1d4: ldur            w0, [x4, #0x13]
    // 0x10bc1d8: DecompressPointer r0
    //     0x10bc1d8: add             x0, x0, HEAP, lsl #32
    // 0x10bc1dc: LoadField: r1 = r2->field_b
    //     0x10bc1dc: ldur            w1, [x2, #0xb]
    // 0x10bc1e0: r5 = LoadInt32Instr(r0)
    //     0x10bc1e0: sbfx            x5, x0, #1, #0x1f
    //     0x10bc1e4: tbz             w0, #0, #0x10bc1ec
    //     0x10bc1e8: ldur            x5, [x0, #7]
    // 0x10bc1ec: r0 = LoadInt32Instr(r1)
    //     0x10bc1ec: sbfx            x0, x1, #1, #0x1f
    // 0x10bc1f0: mov             x1, x5
    // 0x10bc1f4: cmp             x1, x0
    // 0x10bc1f8: b.hs            #0x10bc284
    // 0x10bc1fc: LoadField: r0 = r2->field_f
    //     0x10bc1fc: ldur            w0, [x2, #0xf]
    // 0x10bc200: DecompressPointer r0
    //     0x10bc200: add             x0, x0, HEAP, lsl #32
    // 0x10bc204: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x10bc204: add             x16, x0, x5, lsl #2
    //     0x10bc208: ldur            w1, [x16, #0xf]
    // 0x10bc20c: DecompressPointer r1
    //     0x10bc20c: add             x1, x1, HEAP, lsl #32
    // 0x10bc210: LoadField: r0 = r3->field_47
    //     0x10bc210: ldur            w0, [x3, #0x47]
    // 0x10bc214: DecompressPointer r0
    //     0x10bc214: add             x0, x0, HEAP, lsl #32
    // 0x10bc218: cmp             w0, NULL
    // 0x10bc21c: b.ne            #0x10bc22c
    // 0x10bc220: mov             x2, x4
    // 0x10bc224: r0 = Null
    //     0x10bc224: mov             x0, NULL
    // 0x10bc228: b               #0x10bc240
    // 0x10bc22c: LoadField: r2 = r1->field_7
    //     0x10bc22c: ldur            w2, [x1, #7]
    // 0x10bc230: DecompressPointer r2
    //     0x10bc230: add             x2, x2, HEAP, lsl #32
    // 0x10bc234: mov             x1, x0
    // 0x10bc238: r0 = nodeByActorId()
    //     0x10bc238: bl              #0x10bc288  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::nodeByActorId
    // 0x10bc23c: ldur            x2, [fp, #-0x20]
    // 0x10bc240: ArrayStore: r2[0] = r0  ; List_4
    //     0x10bc240: stur            w0, [x2, #0x17]
    //     0x10bc244: ldurb           w16, [x2, #-1]
    //     0x10bc248: ldurb           w17, [x0, #-1]
    //     0x10bc24c: and             x16, x17, x16, lsr #2
    //     0x10bc250: tst             x16, HEAP, lsr #32
    //     0x10bc254: b.eq            #0x10bc25c
    //     0x10bc258: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10bc25c: r1 = Function '<anonymous closure>':.
    //     0x10bc25c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b050] AnonymousClosure: (0x10bc3b4), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_removeSelectedActor (0x10bc178)
    //     0x10bc260: ldr             x1, [x1, #0x50]
    // 0x10bc264: r0 = AllocateClosure()
    //     0x10bc264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bc268: ldur            x1, [fp, #-0x10]
    // 0x10bc26c: mov             x2, x0
    // 0x10bc270: r0 = setState()
    //     0x10bc270: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10bc274: r0 = Null
    //     0x10bc274: mov             x0, NULL
    // 0x10bc278: r0 = ReturnAsyncNotFuture()
    //     0x10bc278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bc27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc280: b               #0x10bc19c
    // 0x10bc284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10bc284: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10bc3b4, size: 0xfc
    // 0x10bc3b4: EnterFrame
    //     0x10bc3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc3b8: mov             fp, SP
    // 0x10bc3bc: AllocStack(0x10)
    //     0x10bc3bc: sub             SP, SP, #0x10
    // 0x10bc3c0: SetupParameters([dynamic _ /* r0 */])
    //     0x10bc3c0: ldr             x0, [fp, #0x10]
    //     0x10bc3c4: ldur            w3, [x0, #0x17]
    //     0x10bc3c8: add             x3, x3, HEAP, lsl #32
    //     0x10bc3cc: stur            x3, [fp, #-8]
    // 0x10bc3d0: CheckStackOverflow
    //     0x10bc3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc3d4: cmp             SP, x16
    //     0x10bc3d8: b.ls            #0x10bc4a8
    // 0x10bc3dc: LoadField: r0 = r3->field_f
    //     0x10bc3dc: ldur            w0, [x3, #0xf]
    // 0x10bc3e0: DecompressPointer r0
    //     0x10bc3e0: add             x0, x0, HEAP, lsl #32
    // 0x10bc3e4: LoadField: r2 = r0->field_2f
    //     0x10bc3e4: ldur            w2, [x0, #0x2f]
    // 0x10bc3e8: DecompressPointer r2
    //     0x10bc3e8: add             x2, x2, HEAP, lsl #32
    // 0x10bc3ec: r1 = <ActorBrief>
    //     0x10bc3ec: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10bc3f0: ldr             x1, [x1, #0x640]
    // 0x10bc3f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10bc3f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10bc3f8: r0 = List.from()
    //     0x10bc3f8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x10bc3fc: mov             x3, x0
    // 0x10bc400: ldur            x0, [fp, #-8]
    // 0x10bc404: stur            x3, [fp, #-0x10]
    // 0x10bc408: LoadField: r1 = r0->field_13
    //     0x10bc408: ldur            w1, [x0, #0x13]
    // 0x10bc40c: DecompressPointer r1
    //     0x10bc40c: add             x1, x1, HEAP, lsl #32
    // 0x10bc410: r2 = LoadInt32Instr(r1)
    //     0x10bc410: sbfx            x2, x1, #1, #0x1f
    //     0x10bc414: tbz             w1, #0, #0x10bc41c
    //     0x10bc418: ldur            x2, [x1, #7]
    // 0x10bc41c: mov             x1, x3
    // 0x10bc420: r0 = removeAt()
    //     0x10bc420: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x10bc424: ldur            x0, [fp, #-8]
    // 0x10bc428: LoadField: r1 = r0->field_f
    //     0x10bc428: ldur            w1, [x0, #0xf]
    // 0x10bc42c: DecompressPointer r1
    //     0x10bc42c: add             x1, x1, HEAP, lsl #32
    // 0x10bc430: ldur            x2, [fp, #-0x10]
    // 0x10bc434: r0 = _setSelectedActors()
    //     0x10bc434: bl              #0xe29184  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_setSelectedActors
    // 0x10bc438: ldur            x0, [fp, #-8]
    // 0x10bc43c: LoadField: r3 = r0->field_f
    //     0x10bc43c: ldur            w3, [x0, #0xf]
    // 0x10bc440: DecompressPointer r3
    //     0x10bc440: add             x3, x3, HEAP, lsl #32
    // 0x10bc444: stur            x3, [fp, #-0x10]
    // 0x10bc448: LoadField: r1 = r3->field_47
    //     0x10bc448: ldur            w1, [x3, #0x47]
    // 0x10bc44c: DecompressPointer r1
    //     0x10bc44c: add             x1, x1, HEAP, lsl #32
    // 0x10bc450: cmp             w1, NULL
    // 0x10bc454: b.eq            #0x10bc498
    // 0x10bc458: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10bc458: ldur            w2, [x0, #0x17]
    // 0x10bc45c: DecompressPointer r2
    //     0x10bc45c: add             x2, x2, HEAP, lsl #32
    // 0x10bc460: cmp             w2, NULL
    // 0x10bc464: b.eq            #0x10bc498
    // 0x10bc468: LoadField: r0 = r2->field_7
    //     0x10bc468: ldur            w0, [x2, #7]
    // 0x10bc46c: DecompressPointer r0
    //     0x10bc46c: add             x0, x0, HEAP, lsl #32
    // 0x10bc470: mov             x2, x0
    // 0x10bc474: r0 = withoutNode()
    //     0x10bc474: bl              #0x10bc4b0  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::withoutNode
    // 0x10bc478: ldur            x1, [fp, #-0x10]
    // 0x10bc47c: StoreField: r1->field_47 = r0
    //     0x10bc47c: stur            w0, [x1, #0x47]
    //     0x10bc480: ldurb           w16, [x1, #-1]
    //     0x10bc484: ldurb           w17, [x0, #-1]
    //     0x10bc488: and             x16, x17, x16, lsr #2
    //     0x10bc48c: tst             x16, HEAP, lsr #32
    //     0x10bc490: b.eq            #0x10bc498
    //     0x10bc494: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10bc498: r0 = Null
    //     0x10bc498: mov             x0, NULL
    // 0x10bc49c: LeaveFrame
    //     0x10bc49c: mov             SP, fp
    //     0x10bc4a0: ldp             fp, lr, [SP], #0x10
    // 0x10bc4a4: ret
    //     0x10bc4a4: ret             
    // 0x10bc4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc4a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc4ac: b               #0x10bc3dc
  }
  [closure] Future<void> _openActorPicker(dynamic) {
    // ** addr: 0x10bc6d0, size: 0x38
    // 0x10bc6d0: EnterFrame
    //     0x10bc6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc6d4: mov             fp, SP
    // 0x10bc6d8: ldr             x0, [fp, #0x10]
    // 0x10bc6dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bc6dc: ldur            w1, [x0, #0x17]
    // 0x10bc6e0: DecompressPointer r1
    //     0x10bc6e0: add             x1, x1, HEAP, lsl #32
    // 0x10bc6e4: CheckStackOverflow
    //     0x10bc6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc6e8: cmp             SP, x16
    //     0x10bc6ec: b.ls            #0x10bc700
    // 0x10bc6f0: r0 = _openActorPicker()
    //     0x10bc6f0: bl              #0x10bc708  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_openActorPicker
    // 0x10bc6f4: LeaveFrame
    //     0x10bc6f4: mov             SP, fp
    //     0x10bc6f8: ldp             fp, lr, [SP], #0x10
    // 0x10bc6fc: ret
    //     0x10bc6fc: ret             
    // 0x10bc700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc704: b               #0x10bc6f0
  }
  _ _openActorPicker(/* No info */) async {
    // ** addr: 0x10bc708, size: 0x218
    // 0x10bc708: EnterFrame
    //     0x10bc708: stp             fp, lr, [SP, #-0x10]!
    //     0x10bc70c: mov             fp, SP
    // 0x10bc710: AllocStack(0x48)
    //     0x10bc710: sub             SP, SP, #0x48
    // 0x10bc714: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x10 */)
    //     0x10bc714: stur            NULL, [fp, #-8]
    //     0x10bc718: stur            x1, [fp, #-0x10]
    // 0x10bc71c: CheckStackOverflow
    //     0x10bc71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc720: cmp             SP, x16
    //     0x10bc724: b.ls            #0x10bc910
    // 0x10bc728: r1 = 2
    //     0x10bc728: movz            x1, #0x2
    // 0x10bc72c: r0 = AllocateContext()
    //     0x10bc72c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bc730: mov             x2, x0
    // 0x10bc734: ldur            x1, [fp, #-0x10]
    // 0x10bc738: stur            x2, [fp, #-0x18]
    // 0x10bc73c: StoreField: r2->field_f = r1
    //     0x10bc73c: stur            w1, [x2, #0xf]
    // 0x10bc740: InitAsync() -> Future<void?>
    //     0x10bc740: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10bc744: bl              #0xac251c  ; InitAsyncStub
    // 0x10bc748: ldur            x0, [fp, #-0x10]
    // 0x10bc74c: LoadField: r1 = r0->field_f
    //     0x10bc74c: ldur            w1, [x0, #0xf]
    // 0x10bc750: DecompressPointer r1
    //     0x10bc750: add             x1, x1, HEAP, lsl #32
    // 0x10bc754: cmp             w1, NULL
    // 0x10bc758: b.eq            #0x10bc918
    // 0x10bc75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bc75c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bc760: r0 = of()
    //     0x10bc760: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10bc764: ldur            x2, [fp, #-0x18]
    // 0x10bc768: r1 = Function '<anonymous closure>':.
    //     0x10bc768: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b058] AnonymousClosure: (0x10bce58), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_openActorPicker (0x10bc708)
    //     0x10bc76c: ldr             x1, [x1, #0x58]
    // 0x10bc770: stur            x0, [fp, #-0x20]
    // 0x10bc774: r0 = AllocateClosure()
    //     0x10bc774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bc778: r1 = <List<ActorBrief>>
    //     0x10bc778: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a720] TypeArguments: <List<ActorBrief>>
    //     0x10bc77c: ldr             x1, [x1, #0x720]
    // 0x10bc780: stur            x0, [fp, #-0x28]
    // 0x10bc784: r0 = MaterialPageRoute()
    //     0x10bc784: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10bc788: mov             x1, x0
    // 0x10bc78c: ldur            x2, [fp, #-0x28]
    // 0x10bc790: stur            x0, [fp, #-0x28]
    // 0x10bc794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10bc794: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10bc798: r0 = MaterialPageRoute()
    //     0x10bc798: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10bc79c: r16 = <List<ActorBrief>>
    //     0x10bc79c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a720] TypeArguments: <List<ActorBrief>>
    //     0x10bc7a0: ldr             x16, [x16, #0x720]
    // 0x10bc7a4: ldur            lr, [fp, #-0x20]
    // 0x10bc7a8: stp             lr, x16, [SP, #8]
    // 0x10bc7ac: ldur            x16, [fp, #-0x28]
    // 0x10bc7b0: str             x16, [SP]
    // 0x10bc7b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bc7b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bc7b8: r0 = push()
    //     0x10bc7b8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10bc7bc: mov             x1, x0
    // 0x10bc7c0: stur            x1, [fp, #-0x20]
    // 0x10bc7c4: r0 = Await()
    //     0x10bc7c4: bl              #0xac22d8  ; AwaitStub
    // 0x10bc7c8: cmp             w0, NULL
    // 0x10bc7cc: b.eq            #0x10bc908
    // 0x10bc7d0: ldur            x4, [fp, #-0x10]
    // 0x10bc7d4: LoadField: r1 = r4->field_f
    //     0x10bc7d4: ldur            w1, [x4, #0xf]
    // 0x10bc7d8: DecompressPointer r1
    //     0x10bc7d8: add             x1, x1, HEAP, lsl #32
    // 0x10bc7dc: cmp             w1, NULL
    // 0x10bc7e0: b.eq            #0x10bc908
    // 0x10bc7e4: ldur            x5, [fp, #-0x18]
    // 0x10bc7e8: LoadField: r3 = r4->field_37
    //     0x10bc7e8: ldur            w3, [x4, #0x37]
    // 0x10bc7ec: DecompressPointer r3
    //     0x10bc7ec: add             x3, x3, HEAP, lsl #32
    // 0x10bc7f0: LoadField: r1 = r4->field_2f
    //     0x10bc7f0: ldur            w1, [x4, #0x2f]
    // 0x10bc7f4: DecompressPointer r1
    //     0x10bc7f4: add             x1, x1, HEAP, lsl #32
    // 0x10bc7f8: mov             x2, x0
    // 0x10bc7fc: r0 = mergePickedActorsResolvingNameCollisions()
    //     0x10bc7fc: bl              #0x10bc920  ; [package:yi_shan/features/create/presentation/utils/story_actor_names.dart] ::mergePickedActorsResolvingNameCollisions
    // 0x10bc800: mov             x2, x0
    // 0x10bc804: mov             x4, x1
    // 0x10bc808: mov             x3, x4
    // 0x10bc80c: stur            x4, [fp, #-0x20]
    // 0x10bc810: r1 = 5242884
    //     0x10bc810: movz            x1, #0x4
    //     0x10bc814: movk            x1, #0x50, lsl #16
    // 0x10bc818: r0 = AllocateRecord2Named()
    //     0x10bc818: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x10bc81c: ldur            x3, [fp, #-0x18]
    // 0x10bc820: StoreField: r3->field_13 = r0
    //     0x10bc820: stur            w0, [x3, #0x13]
    //     0x10bc824: ldurb           w16, [x3, #-1]
    //     0x10bc828: ldurb           w17, [x0, #-1]
    //     0x10bc82c: and             x16, x17, x16, lsr #2
    //     0x10bc830: tst             x16, HEAP, lsr #32
    //     0x10bc834: b.eq            #0x10bc83c
    //     0x10bc838: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10bc83c: ldur            x0, [fp, #-0x20]
    // 0x10bc840: LoadField: r1 = r0->field_b
    //     0x10bc840: ldur            w1, [x0, #0xb]
    // 0x10bc844: cbz             w1, #0x10bc8ec
    // 0x10bc848: ldur            x4, [fp, #-0x10]
    // 0x10bc84c: LoadField: r5 = r4->field_f
    //     0x10bc84c: ldur            w5, [x4, #0xf]
    // 0x10bc850: DecompressPointer r5
    //     0x10bc850: add             x5, x5, HEAP, lsl #32
    // 0x10bc854: stur            x5, [fp, #-0x28]
    // 0x10bc858: cmp             w5, NULL
    // 0x10bc85c: b.eq            #0x10bc91c
    // 0x10bc860: r1 = Null
    //     0x10bc860: mov             x1, NULL
    // 0x10bc864: r2 = 4
    //     0x10bc864: movz            x2, #0x4
    // 0x10bc868: r0 = AllocateArray()
    //     0x10bc868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10bc86c: stur            x0, [fp, #-0x30]
    // 0x10bc870: r16 = "以下角色与「用户扮演」或其它参演角色重名，已跳过："
    //     0x10bc870: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a728] "以下角色与「用户扮演」或其它参演角色重名，已跳过："
    //     0x10bc874: ldr             x16, [x16, #0x728]
    // 0x10bc878: StoreField: r0->field_f = r16
    //     0x10bc878: stur            w16, [x0, #0xf]
    // 0x10bc87c: r16 = "、"
    //     0x10bc87c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f078] "、"
    //     0x10bc880: ldr             x16, [x16, #0x78]
    // 0x10bc884: str             x16, [SP]
    // 0x10bc888: ldur            x1, [fp, #-0x20]
    // 0x10bc88c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10bc88c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10bc890: r0 = join()
    //     0x10bc890: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x10bc894: ldur            x1, [fp, #-0x30]
    // 0x10bc898: ArrayStore: r1[1] = r0  ; List_4
    //     0x10bc898: add             x25, x1, #0x13
    //     0x10bc89c: str             w0, [x25]
    //     0x10bc8a0: tbz             w0, #0, #0x10bc8bc
    //     0x10bc8a4: ldurb           w16, [x1, #-1]
    //     0x10bc8a8: ldurb           w17, [x0, #-1]
    //     0x10bc8ac: and             x16, x17, x16, lsr #2
    //     0x10bc8b0: tst             x16, HEAP, lsr #32
    //     0x10bc8b4: b.eq            #0x10bc8bc
    //     0x10bc8b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10bc8bc: ldur            x16, [fp, #-0x30]
    // 0x10bc8c0: str             x16, [SP]
    // 0x10bc8c4: r0 = _interpolate()
    //     0x10bc8c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10bc8c8: r16 = Instance_TopNotificationType
    //     0x10bc8c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10bc8cc: ldr             x16, [x16, #0x7a8]
    // 0x10bc8d0: stp             x16, x0, [SP]
    // 0x10bc8d4: ldur            x1, [fp, #-0x28]
    // 0x10bc8d8: r2 = "未添加"
    //     0x10bc8d8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a730] "未添加"
    //     0x10bc8dc: ldr             x2, [x2, #0x730]
    // 0x10bc8e0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10bc8e0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10bc8e4: ldr             x4, [x4, #0xe50]
    // 0x10bc8e8: r0 = show()
    //     0x10bc8e8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10bc8ec: ldur            x2, [fp, #-0x18]
    // 0x10bc8f0: r1 = Function '<anonymous closure>':.
    //     0x10bc8f0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b060] AnonymousClosure: (0x10bcdfc), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_openActorPicker (0x10bc708)
    //     0x10bc8f4: ldr             x1, [x1, #0x60]
    // 0x10bc8f8: r0 = AllocateClosure()
    //     0x10bc8f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bc8fc: ldur            x1, [fp, #-0x10]
    // 0x10bc900: mov             x2, x0
    // 0x10bc904: r0 = setState()
    //     0x10bc904: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10bc908: r0 = Null
    //     0x10bc908: mov             x0, NULL
    // 0x10bc90c: r0 = ReturnAsyncNotFuture()
    //     0x10bc90c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bc910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bc910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bc914: b               #0x10bc728
    // 0x10bc918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bc918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bc91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bc91c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10bcdfc, size: 0x5c
    // 0x10bcdfc: EnterFrame
    //     0x10bcdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x10bce00: mov             fp, SP
    // 0x10bce04: ldr             x0, [fp, #0x10]
    // 0x10bce08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bce08: ldur            w1, [x0, #0x17]
    // 0x10bce0c: DecompressPointer r1
    //     0x10bce0c: add             x1, x1, HEAP, lsl #32
    // 0x10bce10: CheckStackOverflow
    //     0x10bce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bce14: cmp             SP, x16
    //     0x10bce18: b.ls            #0x10bce50
    // 0x10bce1c: LoadField: r0 = r1->field_f
    //     0x10bce1c: ldur            w0, [x1, #0xf]
    // 0x10bce20: DecompressPointer r0
    //     0x10bce20: add             x0, x0, HEAP, lsl #32
    // 0x10bce24: LoadField: r2 = r1->field_13
    //     0x10bce24: ldur            w2, [x1, #0x13]
    // 0x10bce28: DecompressPointer r2
    //     0x10bce28: add             x2, x2, HEAP, lsl #32
    // 0x10bce2c: LoadField: r1 = r2->field_f
    //     0x10bce2c: ldur            w1, [x2, #0xf]
    // 0x10bce30: DecompressPointer r1
    //     0x10bce30: add             x1, x1, HEAP, lsl #32
    // 0x10bce34: mov             x2, x1
    // 0x10bce38: mov             x1, x0
    // 0x10bce3c: r0 = _setSelectedActors()
    //     0x10bce3c: bl              #0xe29184  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_setSelectedActors
    // 0x10bce40: r0 = Null
    //     0x10bce40: mov             x0, NULL
    // 0x10bce44: LeaveFrame
    //     0x10bce44: mov             SP, fp
    //     0x10bce48: ldp             fp, lr, [SP], #0x10
    // 0x10bce4c: ret
    //     0x10bce4c: ret             
    // 0x10bce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bce50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bce54: b               #0x10bce1c
  }
  [closure] ActorPickerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10bce58, size: 0x94
    // 0x10bce58: EnterFrame
    //     0x10bce58: stp             fp, lr, [SP, #-0x10]!
    //     0x10bce5c: mov             fp, SP
    // 0x10bce60: AllocStack(0x20)
    //     0x10bce60: sub             SP, SP, #0x20
    // 0x10bce64: SetupParameters([dynamic _ /* r0 */])
    //     0x10bce64: ldr             x0, [fp, #0x18]
    //     0x10bce68: ldur            w1, [x0, #0x17]
    //     0x10bce6c: add             x1, x1, HEAP, lsl #32
    // 0x10bce70: CheckStackOverflow
    //     0x10bce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bce74: cmp             SP, x16
    //     0x10bce78: b.ls            #0x10bcee4
    // 0x10bce7c: LoadField: r0 = r1->field_f
    //     0x10bce7c: ldur            w0, [x1, #0xf]
    // 0x10bce80: DecompressPointer r0
    //     0x10bce80: add             x0, x0, HEAP, lsl #32
    // 0x10bce84: LoadField: r3 = r0->field_2f
    //     0x10bce84: ldur            w3, [x0, #0x2f]
    // 0x10bce88: DecompressPointer r3
    //     0x10bce88: add             x3, x3, HEAP, lsl #32
    // 0x10bce8c: stur            x3, [fp, #-8]
    // 0x10bce90: r1 = Function '<anonymous closure>':.
    //     0x10bce90: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b068] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x10bce94: ldr             x1, [x1, #0x68]
    // 0x10bce98: r2 = Null
    //     0x10bce98: mov             x2, NULL
    // 0x10bce9c: r0 = AllocateClosure()
    //     0x10bce9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bcea0: r16 = <String>
    //     0x10bcea0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10bcea4: ldur            lr, [fp, #-8]
    // 0x10bcea8: stp             lr, x16, [SP, #8]
    // 0x10bceac: str             x0, [SP]
    // 0x10bceb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bceb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bceb4: r0 = map()
    //     0x10bceb4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10bceb8: LoadField: r1 = r0->field_7
    //     0x10bceb8: ldur            w1, [x0, #7]
    // 0x10bcebc: DecompressPointer r1
    //     0x10bcebc: add             x1, x1, HEAP, lsl #32
    // 0x10bcec0: mov             x2, x0
    // 0x10bcec4: r0 = _GrowableList.of()
    //     0x10bcec4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10bcec8: stur            x0, [fp, #-8]
    // 0x10bcecc: r0 = ActorPickerPage()
    //     0x10bcecc: bl              #0x10bceec  ; AllocateActorPickerPageStub -> ActorPickerPage (size=0x10)
    // 0x10bced0: ldur            x1, [fp, #-8]
    // 0x10bced4: StoreField: r0->field_b = r1
    //     0x10bced4: stur            w1, [x0, #0xb]
    // 0x10bced8: LeaveFrame
    //     0x10bced8: mov             SP, fp
    //     0x10bcedc: ldp             fp, lr, [SP], #0x10
    // 0x10bcee0: ret
    //     0x10bcee0: ret             
    // 0x10bcee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bcee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bcee8: b               #0x10bce7c
  }
  [closure] Future<void> _editUserRole(dynamic) {
    // ** addr: 0x10bcfac, size: 0x38
    // 0x10bcfac: EnterFrame
    //     0x10bcfac: stp             fp, lr, [SP, #-0x10]!
    //     0x10bcfb0: mov             fp, SP
    // 0x10bcfb4: ldr             x0, [fp, #0x10]
    // 0x10bcfb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bcfb8: ldur            w1, [x0, #0x17]
    // 0x10bcfbc: DecompressPointer r1
    //     0x10bcfbc: add             x1, x1, HEAP, lsl #32
    // 0x10bcfc0: CheckStackOverflow
    //     0x10bcfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bcfc4: cmp             SP, x16
    //     0x10bcfc8: b.ls            #0x10bcfdc
    // 0x10bcfcc: r0 = _editUserRole()
    //     0x10bcfcc: bl              #0x10bcfe4  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_editUserRole
    // 0x10bcfd0: LeaveFrame
    //     0x10bcfd0: mov             SP, fp
    //     0x10bcfd4: ldp             fp, lr, [SP], #0x10
    // 0x10bcfd8: ret
    //     0x10bcfd8: ret             
    // 0x10bcfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bcfdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bcfe0: b               #0x10bcfcc
  }
  _ _editUserRole(/* No info */) async {
    // ** addr: 0x10bcfe4, size: 0x1fc
    // 0x10bcfe4: EnterFrame
    //     0x10bcfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x10bcfe8: mov             fp, SP
    // 0x10bcfec: AllocStack(0x40)
    //     0x10bcfec: sub             SP, SP, #0x40
    // 0x10bcff0: SetupParameters(_MultiStoryCreationPageState this /* r1 => r1, fp-0x10 */)
    //     0x10bcff0: stur            NULL, [fp, #-8]
    //     0x10bcff4: stur            x1, [fp, #-0x10]
    // 0x10bcff8: CheckStackOverflow
    //     0x10bcff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bcffc: cmp             SP, x16
    //     0x10bd000: b.ls            #0x10bd1d0
    // 0x10bd004: r1 = 2
    //     0x10bd004: movz            x1, #0x2
    // 0x10bd008: r0 = AllocateContext()
    //     0x10bd008: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10bd00c: mov             x2, x0
    // 0x10bd010: ldur            x1, [fp, #-0x10]
    // 0x10bd014: stur            x2, [fp, #-0x18]
    // 0x10bd018: StoreField: r2->field_f = r1
    //     0x10bd018: stur            w1, [x2, #0xf]
    // 0x10bd01c: InitAsync() -> Future<void?>
    //     0x10bd01c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10bd020: bl              #0xac251c  ; InitAsyncStub
    // 0x10bd024: ldur            x0, [fp, #-0x10]
    // 0x10bd028: LoadField: r1 = r0->field_f
    //     0x10bd028: ldur            w1, [x0, #0xf]
    // 0x10bd02c: DecompressPointer r1
    //     0x10bd02c: add             x1, x1, HEAP, lsl #32
    // 0x10bd030: cmp             w1, NULL
    // 0x10bd034: b.eq            #0x10bd1d8
    // 0x10bd038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bd038: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bd03c: r0 = of()
    //     0x10bd03c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10bd040: ldur            x2, [fp, #-0x18]
    // 0x10bd044: r1 = Function '<anonymous closure>':.
    //     0x10bd044: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b070] AnonymousClosure: (0x10bd770), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_editUserRole (0x10bcfe4)
    //     0x10bd048: ldr             x1, [x1, #0x70]
    // 0x10bd04c: stur            x0, [fp, #-0x20]
    // 0x10bd050: r0 = AllocateClosure()
    //     0x10bd050: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bd054: r1 = <Map<String, dynamic>>
    //     0x10bd054: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10bd058: stur            x0, [fp, #-0x28]
    // 0x10bd05c: r0 = MaterialPageRoute()
    //     0x10bd05c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10bd060: mov             x1, x0
    // 0x10bd064: ldur            x2, [fp, #-0x28]
    // 0x10bd068: stur            x0, [fp, #-0x28]
    // 0x10bd06c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10bd06c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10bd070: r0 = MaterialPageRoute()
    //     0x10bd070: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10bd074: r16 = <Map<String, dynamic>>
    //     0x10bd074: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10bd078: ldur            lr, [fp, #-0x20]
    // 0x10bd07c: stp             lr, x16, [SP, #8]
    // 0x10bd080: ldur            x16, [fp, #-0x28]
    // 0x10bd084: str             x16, [SP]
    // 0x10bd088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10bd088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10bd08c: r0 = push()
    //     0x10bd08c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10bd090: mov             x1, x0
    // 0x10bd094: stur            x1, [fp, #-0x20]
    // 0x10bd098: r0 = Await()
    //     0x10bd098: bl              #0xac22d8  ; AwaitStub
    // 0x10bd09c: mov             x1, x0
    // 0x10bd0a0: ldur            x3, [fp, #-0x18]
    // 0x10bd0a4: StoreField: r3->field_13 = r0
    //     0x10bd0a4: stur            w0, [x3, #0x13]
    //     0x10bd0a8: tbz             w0, #0, #0x10bd0c4
    //     0x10bd0ac: ldurb           w16, [x3, #-1]
    //     0x10bd0b0: ldurb           w17, [x0, #-1]
    //     0x10bd0b4: and             x16, x17, x16, lsr #2
    //     0x10bd0b8: tst             x16, HEAP, lsr #32
    //     0x10bd0bc: b.eq            #0x10bd0c4
    //     0x10bd0c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10bd0c4: cmp             w1, NULL
    // 0x10bd0c8: b.eq            #0x10bd1c8
    // 0x10bd0cc: ldur            x4, [fp, #-0x10]
    // 0x10bd0d0: LoadField: r0 = r4->field_f
    //     0x10bd0d0: ldur            w0, [x4, #0xf]
    // 0x10bd0d4: DecompressPointer r0
    //     0x10bd0d4: add             x0, x0, HEAP, lsl #32
    // 0x10bd0d8: cmp             w0, NULL
    // 0x10bd0dc: b.eq            #0x10bd1c8
    // 0x10bd0e0: r0 = LoadClassIdInstr(r1)
    //     0x10bd0e0: ldur            x0, [x1, #-1]
    //     0x10bd0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10bd0e8: r2 = "name"
    //     0x10bd0e8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10bd0ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10bd0ec: add             lr, x0, #0x7a0
    //     0x10bd0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10bd0f4: blr             lr
    // 0x10bd0f8: mov             x3, x0
    // 0x10bd0fc: r2 = Null
    //     0x10bd0fc: mov             x2, NULL
    // 0x10bd100: r1 = Null
    //     0x10bd100: mov             x1, NULL
    // 0x10bd104: stur            x3, [fp, #-0x20]
    // 0x10bd108: r4 = 60
    //     0x10bd108: movz            x4, #0x3c
    // 0x10bd10c: branchIfSmi(r0, 0x10bd118)
    //     0x10bd10c: tbz             w0, #0, #0x10bd118
    // 0x10bd110: r4 = LoadClassIdInstr(r0)
    //     0x10bd110: ldur            x4, [x0, #-1]
    //     0x10bd114: ubfx            x4, x4, #0xc, #0x14
    // 0x10bd118: sub             x4, x4, #0x5e
    // 0x10bd11c: cmp             x4, #1
    // 0x10bd120: b.ls            #0x10bd134
    // 0x10bd124: r8 = String?
    //     0x10bd124: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10bd128: r3 = Null
    //     0x10bd128: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b078] Null
    //     0x10bd12c: ldr             x3, [x3, #0x78]
    // 0x10bd130: r0 = String?()
    //     0x10bd130: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10bd134: ldur            x0, [fp, #-0x20]
    // 0x10bd138: cmp             w0, NULL
    // 0x10bd13c: b.ne            #0x10bd14c
    // 0x10bd140: r1 = "用户"
    //     0x10bd140: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x10bd144: ldr             x1, [x1, #0xb8]
    // 0x10bd148: b               #0x10bd150
    // 0x10bd14c: mov             x1, x0
    // 0x10bd150: ldur            x0, [fp, #-0x10]
    // 0x10bd154: LoadField: r2 = r0->field_2f
    //     0x10bd154: ldur            w2, [x0, #0x2f]
    // 0x10bd158: DecompressPointer r2
    //     0x10bd158: add             x2, x2, HEAP, lsl #32
    // 0x10bd15c: r0 = userRoleNameCollidesWithActors()
    //     0x10bd15c: bl              #0x10bd1e0  ; [package:yi_shan/features/create/presentation/utils/story_actor_names.dart] ::userRoleNameCollidesWithActors
    // 0x10bd160: tbnz            w0, #4, #0x10bd1a8
    // 0x10bd164: ldur            x0, [fp, #-0x10]
    // 0x10bd168: LoadField: r1 = r0->field_f
    //     0x10bd168: ldur            w1, [x0, #0xf]
    // 0x10bd16c: DecompressPointer r1
    //     0x10bd16c: add             x1, x1, HEAP, lsl #32
    // 0x10bd170: cmp             w1, NULL
    // 0x10bd174: b.eq            #0x10bd1dc
    // 0x10bd178: r16 = "用户扮演名称不能与参演角色重名"
    //     0x10bd178: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a788] "用户扮演名称不能与参演角色重名"
    //     0x10bd17c: ldr             x16, [x16, #0x788]
    // 0x10bd180: r30 = Instance_TopNotificationType
    //     0x10bd180: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10bd184: ldr             lr, [lr, #0x7a8]
    // 0x10bd188: stp             lr, x16, [SP]
    // 0x10bd18c: r2 = "无法保存"
    //     0x10bd18c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a5c8] "无法保存"
    //     0x10bd190: ldr             x2, [x2, #0x5c8]
    // 0x10bd194: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10bd194: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10bd198: ldr             x4, [x4, #0xe50]
    // 0x10bd19c: r0 = show()
    //     0x10bd19c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10bd1a0: r0 = Null
    //     0x10bd1a0: mov             x0, NULL
    // 0x10bd1a4: r0 = ReturnAsyncNotFuture()
    //     0x10bd1a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bd1a8: ldur            x0, [fp, #-0x10]
    // 0x10bd1ac: ldur            x2, [fp, #-0x18]
    // 0x10bd1b0: r1 = Function '<anonymous closure>':.
    //     0x10bd1b0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b088] AnonymousClosure: (0x10bd304), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_editUserRole (0x10bcfe4)
    //     0x10bd1b4: ldr             x1, [x1, #0x88]
    // 0x10bd1b8: r0 = AllocateClosure()
    //     0x10bd1b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10bd1bc: ldur            x1, [fp, #-0x10]
    // 0x10bd1c0: mov             x2, x0
    // 0x10bd1c4: r0 = setState()
    //     0x10bd1c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10bd1c8: r0 = Null
    //     0x10bd1c8: mov             x0, NULL
    // 0x10bd1cc: r0 = ReturnAsyncNotFuture()
    //     0x10bd1cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10bd1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd1d4: b               #0x10bd004
    // 0x10bd1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bd1d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10bd1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10bd1dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10bd304, size: 0x13c
    // 0x10bd304: EnterFrame
    //     0x10bd304: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd308: mov             fp, SP
    // 0x10bd30c: AllocStack(0x20)
    //     0x10bd30c: sub             SP, SP, #0x20
    // 0x10bd310: SetupParameters([dynamic _ /* r0 */])
    //     0x10bd310: ldr             x0, [fp, #0x10]
    //     0x10bd314: ldur            w2, [x0, #0x17]
    //     0x10bd318: add             x2, x2, HEAP, lsl #32
    //     0x10bd31c: stur            x2, [fp, #-0x18]
    // 0x10bd320: CheckStackOverflow
    //     0x10bd320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd324: cmp             SP, x16
    //     0x10bd328: b.ls            #0x10bd438
    // 0x10bd32c: LoadField: r3 = r2->field_f
    //     0x10bd32c: ldur            w3, [x2, #0xf]
    // 0x10bd330: DecompressPointer r3
    //     0x10bd330: add             x3, x3, HEAP, lsl #32
    // 0x10bd334: stur            x3, [fp, #-0x10]
    // 0x10bd338: LoadField: r0 = r2->field_13
    //     0x10bd338: ldur            w0, [x2, #0x13]
    // 0x10bd33c: DecompressPointer r0
    //     0x10bd33c: add             x0, x0, HEAP, lsl #32
    // 0x10bd340: StoreField: r3->field_37 = r0
    //     0x10bd340: stur            w0, [x3, #0x37]
    //     0x10bd344: ldurb           w16, [x3, #-1]
    //     0x10bd348: ldurb           w17, [x0, #-1]
    //     0x10bd34c: and             x16, x17, x16, lsr #2
    //     0x10bd350: tst             x16, HEAP, lsr #32
    //     0x10bd354: b.eq            #0x10bd35c
    //     0x10bd358: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10bd35c: LoadField: r0 = r3->field_47
    //     0x10bd35c: ldur            w0, [x3, #0x47]
    // 0x10bd360: DecompressPointer r0
    //     0x10bd360: add             x0, x0, HEAP, lsl #32
    // 0x10bd364: stur            x0, [fp, #-8]
    // 0x10bd368: cmp             w0, NULL
    // 0x10bd36c: b.eq            #0x10bd428
    // 0x10bd370: mov             x1, x3
    // 0x10bd374: r0 = _userRoleName()
    //     0x10bd374: bl              #0xe29968  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_userRoleName
    // 0x10bd378: mov             x3, x0
    // 0x10bd37c: ldur            x0, [fp, #-0x18]
    // 0x10bd380: stur            x3, [fp, #-0x20]
    // 0x10bd384: LoadField: r1 = r0->field_f
    //     0x10bd384: ldur            w1, [x0, #0xf]
    // 0x10bd388: DecompressPointer r1
    //     0x10bd388: add             x1, x1, HEAP, lsl #32
    // 0x10bd38c: LoadField: r0 = r1->field_37
    //     0x10bd38c: ldur            w0, [x1, #0x37]
    // 0x10bd390: DecompressPointer r0
    //     0x10bd390: add             x0, x0, HEAP, lsl #32
    // 0x10bd394: r1 = LoadClassIdInstr(r0)
    //     0x10bd394: ldur            x1, [x0, #-1]
    //     0x10bd398: ubfx            x1, x1, #0xc, #0x14
    // 0x10bd39c: mov             x16, x0
    // 0x10bd3a0: mov             x0, x1
    // 0x10bd3a4: mov             x1, x16
    // 0x10bd3a8: r2 = "avatar_url"
    //     0x10bd3a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x10bd3ac: ldr             x2, [x2, #0xae8]
    // 0x10bd3b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10bd3b0: add             lr, x0, #0x7a0
    //     0x10bd3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10bd3b8: blr             lr
    // 0x10bd3bc: mov             x3, x0
    // 0x10bd3c0: r2 = Null
    //     0x10bd3c0: mov             x2, NULL
    // 0x10bd3c4: r1 = Null
    //     0x10bd3c4: mov             x1, NULL
    // 0x10bd3c8: stur            x3, [fp, #-0x18]
    // 0x10bd3cc: r4 = 60
    //     0x10bd3cc: movz            x4, #0x3c
    // 0x10bd3d0: branchIfSmi(r0, 0x10bd3dc)
    //     0x10bd3d0: tbz             w0, #0, #0x10bd3dc
    // 0x10bd3d4: r4 = LoadClassIdInstr(r0)
    //     0x10bd3d4: ldur            x4, [x0, #-1]
    //     0x10bd3d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10bd3dc: sub             x4, x4, #0x5e
    // 0x10bd3e0: cmp             x4, #1
    // 0x10bd3e4: b.ls            #0x10bd3f8
    // 0x10bd3e8: r8 = String?
    //     0x10bd3e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10bd3ec: r3 = Null
    //     0x10bd3ec: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b090] Null
    //     0x10bd3f0: ldr             x3, [x3, #0x90]
    // 0x10bd3f4: r0 = String?()
    //     0x10bd3f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10bd3f8: ldur            x1, [fp, #-8]
    // 0x10bd3fc: ldur            x2, [fp, #-0x18]
    // 0x10bd400: ldur            x3, [fp, #-0x20]
    // 0x10bd404: r0 = withUserSnapshot()
    //     0x10bd404: bl              #0x10bd440  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::withUserSnapshot
    // 0x10bd408: ldur            x1, [fp, #-0x10]
    // 0x10bd40c: StoreField: r1->field_47 = r0
    //     0x10bd40c: stur            w0, [x1, #0x47]
    //     0x10bd410: ldurb           w16, [x1, #-1]
    //     0x10bd414: ldurb           w17, [x0, #-1]
    //     0x10bd418: and             x16, x17, x16, lsr #2
    //     0x10bd41c: tst             x16, HEAP, lsr #32
    //     0x10bd420: b.eq            #0x10bd428
    //     0x10bd424: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10bd428: r0 = Null
    //     0x10bd428: mov             x0, NULL
    // 0x10bd42c: LeaveFrame
    //     0x10bd42c: mov             SP, fp
    //     0x10bd430: ldp             fp, lr, [SP], #0x10
    // 0x10bd434: ret
    //     0x10bd434: ret             
    // 0x10bd438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd43c: b               #0x10bd32c
  }
  [closure] SingleCharacterCreatePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10bd770, size: 0x54
    // 0x10bd770: EnterFrame
    //     0x10bd770: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd774: mov             fp, SP
    // 0x10bd778: AllocStack(0x8)
    //     0x10bd778: sub             SP, SP, #8
    // 0x10bd77c: SetupParameters([dynamic _ /* r0 */])
    //     0x10bd77c: ldr             x0, [fp, #0x18]
    //     0x10bd780: ldur            w1, [x0, #0x17]
    //     0x10bd784: add             x1, x1, HEAP, lsl #32
    // 0x10bd788: LoadField: r0 = r1->field_f
    //     0x10bd788: ldur            w0, [x1, #0xf]
    // 0x10bd78c: DecompressPointer r0
    //     0x10bd78c: add             x0, x0, HEAP, lsl #32
    // 0x10bd790: LoadField: r1 = r0->field_37
    //     0x10bd790: ldur            w1, [x0, #0x37]
    // 0x10bd794: DecompressPointer r1
    //     0x10bd794: add             x1, x1, HEAP, lsl #32
    // 0x10bd798: stur            x1, [fp, #-8]
    // 0x10bd79c: r0 = SingleCharacterCreatePage()
    //     0x10bd79c: bl              #0x10bd7c4  ; AllocateSingleCharacterCreatePageStub -> SingleCharacterCreatePage (size=0x1c)
    // 0x10bd7a0: r1 = false
    //     0x10bd7a0: add             x1, NULL, #0x30  ; false
    // 0x10bd7a4: StoreField: r0->field_b = r1
    //     0x10bd7a4: stur            w1, [x0, #0xb]
    // 0x10bd7a8: r1 = true
    //     0x10bd7a8: add             x1, NULL, #0x20  ; true
    // 0x10bd7ac: StoreField: r0->field_f = r1
    //     0x10bd7ac: stur            w1, [x0, #0xf]
    // 0x10bd7b0: ldur            x1, [fp, #-8]
    // 0x10bd7b4: StoreField: r0->field_13 = r1
    //     0x10bd7b4: stur            w1, [x0, #0x13]
    // 0x10bd7b8: LeaveFrame
    //     0x10bd7b8: mov             SP, fp
    //     0x10bd7bc: ldp             fp, lr, [SP], #0x10
    // 0x10bd7c0: ret
    //     0x10bd7c0: ret             
  }
  [closure] Future<void> _handleBack(dynamic) {
    // ** addr: 0x10bd7d0, size: 0x38
    // 0x10bd7d0: EnterFrame
    //     0x10bd7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd7d4: mov             fp, SP
    // 0x10bd7d8: ldr             x0, [fp, #0x10]
    // 0x10bd7dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10bd7dc: ldur            w1, [x0, #0x17]
    // 0x10bd7e0: DecompressPointer r1
    //     0x10bd7e0: add             x1, x1, HEAP, lsl #32
    // 0x10bd7e4: CheckStackOverflow
    //     0x10bd7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd7e8: cmp             SP, x16
    //     0x10bd7ec: b.ls            #0x10bd800
    // 0x10bd7f0: r0 = _handleBack()
    //     0x10bd7f0: bl              #0x10bab6c  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_handleBack
    // 0x10bd7f4: LeaveFrame
    //     0x10bd7f4: mov             SP, fp
    //     0x10bd7f8: ldp             fp, lr, [SP], #0x10
    // 0x10bd7fc: ret
    //     0x10bd7fc: ret             
    // 0x10bd800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd804: b               #0x10bd7f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15af7e0, size: 0x90
    // 0x15af7e0: EnterFrame
    //     0x15af7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15af7e4: mov             fp, SP
    // 0x15af7e8: AllocStack(0x10)
    //     0x15af7e8: sub             SP, SP, #0x10
    // 0x15af7ec: SetupParameters(_MultiStoryCreationPageState this /* r1 => r0, fp-0x10 */)
    //     0x15af7ec: mov             x0, x1
    //     0x15af7f0: stur            x1, [fp, #-0x10]
    // 0x15af7f4: CheckStackOverflow
    //     0x15af7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15af7f8: cmp             SP, x16
    //     0x15af7fc: b.ls            #0x15af868
    // 0x15af800: LoadField: r3 = r0->field_23
    //     0x15af800: ldur            w3, [x0, #0x23]
    // 0x15af804: DecompressPointer r3
    //     0x15af804: add             x3, x3, HEAP, lsl #32
    // 0x15af808: mov             x2, x0
    // 0x15af80c: stur            x3, [fp, #-8]
    // 0x15af810: r1 = Function '_onConceptChanged@280164160':.
    //     0x15af810: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b1a8] AnonymousClosure: (0xe29dc8), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::_onConceptChanged (0xe29e00)
    //     0x15af814: ldr             x1, [x1, #0x1a8]
    // 0x15af818: r0 = AllocateClosure()
    //     0x15af818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15af81c: ldur            x1, [fp, #-8]
    // 0x15af820: mov             x2, x0
    // 0x15af824: r0 = removeListener()
    //     0x15af824: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15af828: ldur            x1, [fp, #-8]
    // 0x15af82c: r0 = dispose()
    //     0x15af82c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15af830: ldur            x0, [fp, #-0x10]
    // 0x15af834: LoadField: r1 = r0->field_27
    //     0x15af834: ldur            w1, [x0, #0x27]
    // 0x15af838: DecompressPointer r1
    //     0x15af838: add             x1, x1, HEAP, lsl #32
    // 0x15af83c: r0 = dispose()
    //     0x15af83c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15af840: ldur            x0, [fp, #-0x10]
    // 0x15af844: LoadField: r1 = r0->field_2b
    //     0x15af844: ldur            w1, [x0, #0x2b]
    // 0x15af848: DecompressPointer r1
    //     0x15af848: add             x1, x1, HEAP, lsl #32
    // 0x15af84c: r0 = dispose()
    //     0x15af84c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15af850: ldur            x1, [fp, #-0x10]
    // 0x15af854: r0 = dispose()
    //     0x15af854: bl              #0x15af8a8  ; [dart:mixin_deduplication] _MixinApplication448&ConsumerState&KeyboardScrollMixin::dispose
    // 0x15af858: r0 = Null
    //     0x15af858: mov             x0, NULL
    // 0x15af85c: LeaveFrame
    //     0x15af85c: mov             SP, fp
    //     0x15af860: ldp             fp, lr, [SP], #0x10
    // 0x15af864: ret
    //     0x15af864: ret             
    // 0x15af868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15af868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af86c: b               #0x15af800
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15af870, size: 0x38
    // 0x15af870: EnterFrame
    //     0x15af870: stp             fp, lr, [SP, #-0x10]!
    //     0x15af874: mov             fp, SP
    // 0x15af878: ldr             x0, [fp, #0x10]
    // 0x15af87c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15af87c: ldur            w1, [x0, #0x17]
    // 0x15af880: DecompressPointer r1
    //     0x15af880: add             x1, x1, HEAP, lsl #32
    // 0x15af884: CheckStackOverflow
    //     0x15af884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15af888: cmp             SP, x16
    //     0x15af88c: b.ls            #0x15af8a0
    // 0x15af890: r0 = dispose()
    //     0x15af890: bl              #0x15af7e0  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::dispose
    // 0x15af894: LeaveFrame
    //     0x15af894: mov             SP, fp
    //     0x15af898: ldp             fp, lr, [SP], #0x10
    // 0x15af89c: ret
    //     0x15af89c: ret             
    // 0x15af8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15af8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af8a4: b               #0x15af890
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d24e4, size: 0x24
    // 0x15d24e4: EnterFrame
    //     0x15d24e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d24e8: mov             fp, SP
    // 0x15d24ec: ldr             x2, [fp, #0x10]
    // 0x15d24f0: r1 = Function 'dispose':.
    //     0x15d24f0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca10] AnonymousClosure: (0x15af870), in [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] _MultiStoryCreationPageState::dispose (0x15af7e0)
    //     0x15d24f4: ldr             x1, [x1, #0xa10]
    // 0x15d24f8: r0 = AllocateClosure()
    //     0x15d24f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d24fc: LeaveFrame
    //     0x15d24fc: mov             SP, fp
    //     0x15d2500: ldp             fp, lr, [SP], #0x10
    // 0x15d2504: ret
    //     0x15d2504: ret             
  }
  _ _MultiStoryCreationPageState(/* No info */) {
    // ** addr: 0x16660b0, size: 0x248
    // 0x16660b0: EnterFrame
    //     0x16660b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16660b4: mov             fp, SP
    // 0x16660b8: AllocStack(0x20)
    //     0x16660b8: sub             SP, SP, #0x20
    // 0x16660bc: r3 = Instance_OpeningDesign
    //     0x16660bc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35610] Obj!OpeningDesign@151dea1
    //     0x16660c0: ldr             x3, [x3, #0x610]
    // 0x16660c4: r2 = false
    //     0x16660c4: add             x2, NULL, #0x30  ; false
    // 0x16660c8: r0 = true
    //     0x16660c8: add             x0, NULL, #0x20  ; true
    // 0x16660cc: mov             x4, x1
    // 0x16660d0: stur            x1, [fp, #-8]
    // 0x16660d4: CheckStackOverflow
    //     0x16660d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16660d8: cmp             SP, x16
    //     0x16660dc: b.ls            #0x16662f0
    // 0x16660e0: StoreField: r4->field_3b = r3
    //     0x16660e0: stur            w3, [x4, #0x3b]
    // 0x16660e4: StoreField: r4->field_3f = r2
    //     0x16660e4: stur            w2, [x4, #0x3f]
    // 0x16660e8: StoreField: r4->field_43 = r2
    //     0x16660e8: stur            w2, [x4, #0x43]
    // 0x16660ec: StoreField: r4->field_4b = r2
    //     0x16660ec: stur            w2, [x4, #0x4b]
    // 0x16660f0: StoreField: r4->field_4f = r2
    //     0x16660f0: stur            w2, [x4, #0x4f]
    // 0x16660f4: StoreField: r4->field_53 = r2
    //     0x16660f4: stur            w2, [x4, #0x53]
    // 0x16660f8: StoreField: r4->field_5f = rZR
    //     0x16660f8: stur            xzr, [x4, #0x5f]
    // 0x16660fc: StoreField: r4->field_67 = r0
    //     0x16660fc: stur            w0, [x4, #0x67]
    // 0x1666100: StoreField: r4->field_6f = r2
    //     0x1666100: stur            w2, [x4, #0x6f]
    // 0x1666104: r1 = <TextEditingValue>
    //     0x1666104: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666108: r0 = TextEditingController()
    //     0x1666108: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166610c: mov             x1, x0
    // 0x1666110: stur            x0, [fp, #-0x10]
    // 0x1666114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666114: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666118: r0 = TextEditingController()
    //     0x1666118: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166611c: ldur            x0, [fp, #-0x10]
    // 0x1666120: ldur            x2, [fp, #-8]
    // 0x1666124: StoreField: r2->field_23 = r0
    //     0x1666124: stur            w0, [x2, #0x23]
    //     0x1666128: ldurb           w16, [x2, #-1]
    //     0x166612c: ldurb           w17, [x0, #-1]
    //     0x1666130: and             x16, x17, x16, lsr #2
    //     0x1666134: tst             x16, HEAP, lsr #32
    //     0x1666138: b.eq            #0x1666140
    //     0x166613c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666140: r1 = <TextEditingValue>
    //     0x1666140: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666144: r0 = TextEditingController()
    //     0x1666144: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666148: mov             x1, x0
    // 0x166614c: stur            x0, [fp, #-0x10]
    // 0x1666150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666150: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666154: r0 = TextEditingController()
    //     0x1666154: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666158: ldur            x0, [fp, #-0x10]
    // 0x166615c: ldur            x2, [fp, #-8]
    // 0x1666160: StoreField: r2->field_27 = r0
    //     0x1666160: stur            w0, [x2, #0x27]
    //     0x1666164: ldurb           w16, [x2, #-1]
    //     0x1666168: ldurb           w17, [x0, #-1]
    //     0x166616c: and             x16, x17, x16, lsr #2
    //     0x1666170: tst             x16, HEAP, lsr #32
    //     0x1666174: b.eq            #0x166617c
    //     0x1666178: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166617c: r1 = <TextEditingController?>
    //     0x166617c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35618] TypeArguments: <TextEditingController?>
    //     0x1666180: ldr             x1, [x1, #0x618]
    // 0x1666184: r0 = ValueNotifier()
    //     0x1666184: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1666188: stur            x0, [fp, #-0x10]
    // 0x166618c: StoreField: r0->field_7 = rZR
    //     0x166618c: stur            xzr, [x0, #7]
    // 0x1666190: StoreField: r0->field_13 = rZR
    //     0x1666190: stur            xzr, [x0, #0x13]
    // 0x1666194: StoreField: r0->field_1b = rZR
    //     0x1666194: stur            xzr, [x0, #0x1b]
    // 0x1666198: r0 = LoadStaticField(0x4c4)
    //     0x1666198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166619c: ldr             x0, [x0, #0x988]
    // 0x16661a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16661a4: cmp             w0, w16
    // 0x16661a8: b.ne            #0x16661b4
    // 0x16661ac: r2 = _emptyListeners
    //     0x16661ac: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x16661b0: r0 = InitLateFinalStaticField()
    //     0x16661b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16661b4: mov             x1, x0
    // 0x16661b8: ldur            x0, [fp, #-0x10]
    // 0x16661bc: StoreField: r0->field_f = r1
    //     0x16661bc: stur            w1, [x0, #0xf]
    // 0x16661c0: ldur            x3, [fp, #-8]
    // 0x16661c4: StoreField: r3->field_2b = r0
    //     0x16661c4: stur            w0, [x3, #0x2b]
    //     0x16661c8: ldurb           w16, [x3, #-1]
    //     0x16661cc: ldurb           w17, [x0, #-1]
    //     0x16661d0: and             x16, x17, x16, lsr #2
    //     0x16661d4: tst             x16, HEAP, lsr #32
    //     0x16661d8: b.eq            #0x16661e0
    //     0x16661dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16661e0: r1 = <ActorBrief>
    //     0x16661e0: add             x1, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x16661e4: ldr             x1, [x1, #0x640]
    // 0x16661e8: r2 = 0
    //     0x16661e8: movz            x2, #0
    // 0x16661ec: r0 = _GrowableList()
    //     0x16661ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16661f0: ldur            x1, [fp, #-8]
    // 0x16661f4: StoreField: r1->field_2f = r0
    //     0x16661f4: stur            w0, [x1, #0x2f]
    //     0x16661f8: ldurb           w16, [x1, #-1]
    //     0x16661fc: ldurb           w17, [x0, #-1]
    //     0x1666200: and             x16, x17, x16, lsr #2
    //     0x1666204: tst             x16, HEAP, lsr #32
    //     0x1666208: b.eq            #0x1666210
    //     0x166620c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666210: r0 = _multiStoryDefaultCoverStyle()
    //     0x1666210: bl              #0x16662f8  ; [package:yi_shan/features/create/presentation/screens/multi_story_creation_page.dart] ::_multiStoryDefaultCoverStyle
    // 0x1666214: ldur            x3, [fp, #-8]
    // 0x1666218: StoreField: r3->field_33 = r0
    //     0x1666218: stur            w0, [x3, #0x33]
    //     0x166621c: ldurb           w16, [x3, #-1]
    //     0x1666220: ldurb           w17, [x0, #-1]
    //     0x1666224: and             x16, x17, x16, lsr #2
    //     0x1666228: tst             x16, HEAP, lsr #32
    //     0x166622c: b.eq            #0x1666234
    //     0x1666230: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1666234: r1 = Null
    //     0x1666234: mov             x1, NULL
    // 0x1666238: r2 = 4
    //     0x1666238: movz            x2, #0x4
    // 0x166623c: r0 = AllocateArray()
    //     0x166623c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1666240: r16 = "name"
    //     0x1666240: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1666244: StoreField: r0->field_f = r16
    //     0x1666244: stur            w16, [x0, #0xf]
    // 0x1666248: r16 = "用户"
    //     0x1666248: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x166624c: ldr             x16, [x16, #0xb8]
    // 0x1666250: StoreField: r0->field_13 = r16
    //     0x1666250: stur            w16, [x0, #0x13]
    // 0x1666254: r16 = <String, dynamic>
    //     0x1666254: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1666258: stp             x0, x16, [SP]
    // 0x166625c: r0 = Map._fromLiteral()
    //     0x166625c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1666260: ldur            x1, [fp, #-8]
    // 0x1666264: StoreField: r1->field_37 = r0
    //     0x1666264: stur            w0, [x1, #0x37]
    //     0x1666268: ldurb           w16, [x1, #-1]
    //     0x166626c: ldurb           w17, [x0, #-1]
    //     0x1666270: and             x16, x17, x16, lsr #2
    //     0x1666274: tst             x16, HEAP, lsr #32
    //     0x1666278: b.eq            #0x1666280
    //     0x166627c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666280: r16 = <String, dynamic>
    //     0x1666280: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1666284: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1666288: stp             lr, x16, [SP]
    // 0x166628c: r0 = Map._fromLiteral()
    //     0x166628c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1666290: ldur            x2, [fp, #-8]
    // 0x1666294: StoreField: r2->field_6b = r0
    //     0x1666294: stur            w0, [x2, #0x6b]
    //     0x1666298: ldurb           w16, [x2, #-1]
    //     0x166629c: ldurb           w17, [x0, #-1]
    //     0x16662a0: and             x16, x17, x16, lsr #2
    //     0x16662a4: tst             x16, HEAP, lsr #32
    //     0x16662a8: b.eq            #0x16662b0
    //     0x16662ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16662b0: r1 = <State<StatefulWidget>>
    //     0x16662b0: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x16662b4: r0 = LabeledGlobalKey()
    //     0x16662b4: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16662b8: ldur            x1, [fp, #-8]
    // 0x16662bc: StoreField: r1->field_1b = r0
    //     0x16662bc: stur            w0, [x1, #0x1b]
    //     0x16662c0: ldurb           w16, [x1, #-1]
    //     0x16662c4: ldurb           w17, [x0, #-1]
    //     0x16662c8: and             x16, x17, x16, lsr #2
    //     0x16662cc: tst             x16, HEAP, lsr #32
    //     0x16662d0: b.eq            #0x16662d8
    //     0x16662d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16662d8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16662dc: StoreField: r1->field_13 = r2
    //     0x16662dc: stur            w2, [x1, #0x13]
    // 0x16662e0: r0 = Null
    //     0x16662e0: mov             x0, NULL
    // 0x16662e4: LeaveFrame
    //     0x16662e4: mov             SP, fp
    //     0x16662e8: ldp             fp, lr, [SP], #0x10
    // 0x16662ec: ret
    //     0x16662ec: ret             
    // 0x16662f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16662f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16662f4: b               #0x16660e0
  }
}
