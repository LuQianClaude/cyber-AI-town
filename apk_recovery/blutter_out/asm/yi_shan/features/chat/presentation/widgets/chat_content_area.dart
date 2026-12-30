// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart

// class id: 1051113, size: 0x8
class :: {
}

// class id: 8081, size: 0x6c, field offset: 0xc
//   const constructor, 
class ChatContentArea extends StatelessWidget {

  [closure] Widget _buildBlockWidget(dynamic, ChatContentBlock) {
    // ** addr: 0x1489408, size: 0x3c
    // 0x1489408: EnterFrame
    //     0x1489408: stp             fp, lr, [SP, #-0x10]!
    //     0x148940c: mov             fp, SP
    // 0x1489410: ldr             x0, [fp, #0x18]
    // 0x1489414: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1489414: ldur            w1, [x0, #0x17]
    // 0x1489418: DecompressPointer r1
    //     0x1489418: add             x1, x1, HEAP, lsl #32
    // 0x148941c: CheckStackOverflow
    //     0x148941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1489420: cmp             SP, x16
    //     0x1489424: b.ls            #0x148943c
    // 0x1489428: ldr             x2, [fp, #0x10]
    // 0x148942c: r0 = _buildBlockWidget()
    //     0x148942c: bl              #0x1489450  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildBlockWidget
    // 0x1489430: LeaveFrame
    //     0x1489430: mov             SP, fp
    //     0x1489434: ldp             fp, lr, [SP], #0x10
    // 0x1489438: ret
    //     0x1489438: ret             
    // 0x148943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148943c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1489440: b               #0x1489428
  }
  _ _buildBlockWidget(/* No info */) {
    // ** addr: 0x1489450, size: 0x1f0
    // 0x1489450: EnterFrame
    //     0x1489450: stp             fp, lr, [SP, #-0x10]!
    //     0x1489454: mov             fp, SP
    // 0x1489458: AllocStack(0x78)
    //     0x1489458: sub             SP, SP, #0x78
    // 0x148945c: SetupParameters(ChatContentArea this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x148945c: stur            x1, [fp, #-8]
    //     0x1489460: stur            x2, [fp, #-0x10]
    // 0x1489464: CheckStackOverflow
    //     0x1489464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1489468: cmp             SP, x16
    //     0x148946c: b.ls            #0x1489638
    // 0x1489470: r1 = 1
    //     0x1489470: movz            x1, #0x1
    // 0x1489474: r0 = AllocateContext()
    //     0x1489474: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1489478: mov             x3, x0
    // 0x148947c: ldur            x0, [fp, #-8]
    // 0x1489480: stur            x3, [fp, #-0x18]
    // 0x1489484: StoreField: r3->field_f = r0
    //     0x1489484: stur            w0, [x3, #0xf]
    // 0x1489488: r1 = Null
    //     0x1489488: mov             x1, NULL
    // 0x148948c: r2 = 4
    //     0x148948c: movz            x2, #0x4
    // 0x1489490: r0 = AllocateArray()
    //     0x1489490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1489494: r16 = "dissolve_"
    //     0x1489494: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b718] "dissolve_"
    //     0x1489498: ldr             x16, [x16, #0x718]
    // 0x148949c: StoreField: r0->field_f = r16
    //     0x148949c: stur            w16, [x0, #0xf]
    // 0x14894a0: ldur            x1, [fp, #-0x10]
    // 0x14894a4: LoadField: r2 = r1->field_7
    //     0x14894a4: ldur            w2, [x1, #7]
    // 0x14894a8: DecompressPointer r2
    //     0x14894a8: add             x2, x2, HEAP, lsl #32
    // 0x14894ac: stur            x2, [fp, #-0x20]
    // 0x14894b0: StoreField: r0->field_13 = r2
    //     0x14894b0: stur            w2, [x0, #0x13]
    // 0x14894b4: str             x0, [SP]
    // 0x14894b8: r0 = _interpolate()
    //     0x14894b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14894bc: r1 = <String>
    //     0x14894bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14894c0: stur            x0, [fp, #-0x28]
    // 0x14894c4: r0 = ValueKey()
    //     0x14894c4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x14894c8: mov             x3, x0
    // 0x14894cc: ldur            x0, [fp, #-0x28]
    // 0x14894d0: stur            x3, [fp, #-0x30]
    // 0x14894d4: StoreField: r3->field_b = r0
    //     0x14894d4: stur            w0, [x3, #0xb]
    // 0x14894d8: ldur            x0, [fp, #-8]
    // 0x14894dc: LoadField: r1 = r0->field_47
    //     0x14894dc: ldur            w1, [x0, #0x47]
    // 0x14894e0: DecompressPointer r1
    //     0x14894e0: add             x1, x1, HEAP, lsl #32
    // 0x14894e4: ldur            x2, [fp, #-0x20]
    // 0x14894e8: r0 = contains()
    //     0x14894e8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14894ec: mov             x2, x0
    // 0x14894f0: ldur            x0, [fp, #-8]
    // 0x14894f4: stur            x2, [fp, #-0x48]
    // 0x14894f8: LoadField: r3 = r0->field_f
    //     0x14894f8: ldur            w3, [x0, #0xf]
    // 0x14894fc: DecompressPointer r3
    //     0x14894fc: add             x3, x3, HEAP, lsl #32
    // 0x1489500: stur            x3, [fp, #-0x40]
    // 0x1489504: LoadField: r4 = r0->field_27
    //     0x1489504: ldur            w4, [x0, #0x27]
    // 0x1489508: DecompressPointer r4
    //     0x1489508: add             x4, x4, HEAP, lsl #32
    // 0x148950c: stur            x4, [fp, #-0x38]
    // 0x1489510: LoadField: r5 = r0->field_2b
    //     0x1489510: ldur            w5, [x0, #0x2b]
    // 0x1489514: DecompressPointer r5
    //     0x1489514: add             x5, x5, HEAP, lsl #32
    // 0x1489518: stur            x5, [fp, #-0x28]
    // 0x148951c: LoadField: r1 = r0->field_b
    //     0x148951c: ldur            w1, [x0, #0xb]
    // 0x1489520: DecompressPointer r1
    //     0x1489520: add             x1, x1, HEAP, lsl #32
    // 0x1489524: r0 = buildActorAvatarMap()
    //     0x1489524: bl              #0x10879c4  ; [package:yi_shan/features/chat/presentation/utils/actor_avatar_map.dart] ::buildActorAvatarMap
    // 0x1489528: ldur            x1, [fp, #-8]
    // 0x148952c: stur            x0, [fp, #-0x50]
    // 0x1489530: r0 = _buildActorSpeedMap()
    //     0x1489530: bl              #0x1489918  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildActorSpeedMap
    // 0x1489534: ldur            x1, [fp, #-8]
    // 0x1489538: stur            x0, [fp, #-0x58]
    // 0x148953c: LoadField: d0 = r1->field_3b
    //     0x148953c: ldur            d0, [x1, #0x3b]
    // 0x1489540: stur            d0, [fp, #-0x68]
    // 0x1489544: r0 = ChatContentBlockBuilder()
    //     0x1489544: bl              #0x10872b0  ; AllocateChatContentBlockBuilderStub -> ChatContentBlockBuilder (size=0x30)
    // 0x1489548: mov             x1, x0
    // 0x148954c: ldur            x0, [fp, #-0x10]
    // 0x1489550: stur            x1, [fp, #-0x60]
    // 0x1489554: StoreField: r1->field_b = r0
    //     0x1489554: stur            w0, [x1, #0xb]
    // 0x1489558: ldur            x0, [fp, #-0x40]
    // 0x148955c: StoreField: r1->field_f = r0
    //     0x148955c: stur            w0, [x1, #0xf]
    // 0x1489560: ldur            x2, [fp, #-0x38]
    // 0x1489564: StoreField: r1->field_13 = r2
    //     0x1489564: stur            w2, [x1, #0x13]
    // 0x1489568: ldur            x2, [fp, #-0x28]
    // 0x148956c: ArrayStore: r1[0] = r2  ; List_4
    //     0x148956c: stur            w2, [x1, #0x17]
    // 0x1489570: ldur            x2, [fp, #-0x50]
    // 0x1489574: StoreField: r1->field_1b = r2
    //     0x1489574: stur            w2, [x1, #0x1b]
    // 0x1489578: ldur            x2, [fp, #-0x58]
    // 0x148957c: StoreField: r1->field_1f = r2
    //     0x148957c: stur            w2, [x1, #0x1f]
    // 0x1489580: ldur            d0, [fp, #-0x68]
    // 0x1489584: StoreField: r1->field_23 = d0
    //     0x1489584: stur            d0, [x1, #0x23]
    // 0x1489588: r2 = false
    //     0x1489588: add             x2, NULL, #0x30  ; false
    // 0x148958c: StoreField: r1->field_2b = r2
    //     0x148958c: stur            w2, [x1, #0x2b]
    // 0x1489590: r0 = DissolveAnimator()
    //     0x1489590: bl              #0x148990c  ; AllocateDissolveAnimatorStub -> DissolveAnimator (size=0x1c)
    // 0x1489594: mov             x3, x0
    // 0x1489598: ldur            x0, [fp, #-0x60]
    // 0x148959c: stur            x3, [fp, #-0x10]
    // 0x14895a0: StoreField: r3->field_b = r0
    //     0x14895a0: stur            w0, [x3, #0xb]
    // 0x14895a4: ldur            x0, [fp, #-0x48]
    // 0x14895a8: StoreField: r3->field_f = r0
    //     0x14895a8: stur            w0, [x3, #0xf]
    // 0x14895ac: r0 = Instance_Duration
    //     0x14895ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21680] Obj!Duration@159eca1
    //     0x14895b0: ldr             x0, [x0, #0x680]
    // 0x14895b4: StoreField: r3->field_13 = r0
    //     0x14895b4: stur            w0, [x3, #0x13]
    // 0x14895b8: ldur            x2, [fp, #-0x18]
    // 0x14895bc: r1 = Function '<anonymous closure>':.
    //     0x14895bc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b720] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14895c0: ldr             x1, [x1, #0x720]
    // 0x14895c4: r0 = AllocateClosure()
    //     0x14895c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14895c8: ldur            x2, [fp, #-0x10]
    // 0x14895cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14895cc: stur            w0, [x2, #0x17]
    // 0x14895d0: ldur            x0, [fp, #-0x30]
    // 0x14895d4: StoreField: r2->field_7 = r0
    //     0x14895d4: stur            w0, [x2, #7]
    // 0x14895d8: ldur            x0, [fp, #-0x40]
    // 0x14895dc: LoadField: r1 = r0->field_1f
    //     0x14895dc: ldur            w1, [x0, #0x1f]
    // 0x14895e0: DecompressPointer r1
    //     0x14895e0: add             x1, x1, HEAP, lsl #32
    // 0x14895e4: cmp             w1, NULL
    // 0x14895e8: b.eq            #0x1489628
    // 0x14895ec: ldur            x0, [fp, #-0x20]
    // 0x14895f0: r3 = LoadClassIdInstr(r0)
    //     0x14895f0: ldur            x3, [x0, #-1]
    //     0x14895f4: ubfx            x3, x3, #0xc, #0x14
    // 0x14895f8: stp             x1, x0, [SP]
    // 0x14895fc: mov             x0, x3
    // 0x1489600: mov             lr, x0
    // 0x1489604: ldr             lr, [x21, lr, lsl #3]
    // 0x1489608: blr             lr
    // 0x148960c: tbnz            w0, #4, #0x1489628
    // 0x1489610: ldur            x1, [fp, #-8]
    // 0x1489614: ldur            x2, [fp, #-0x10]
    // 0x1489618: r0 = _wrapQueuedMessageBlock()
    //     0x1489618: bl              #0x1489640  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_wrapQueuedMessageBlock
    // 0x148961c: LeaveFrame
    //     0x148961c: mov             SP, fp
    //     0x1489620: ldp             fp, lr, [SP], #0x10
    // 0x1489624: ret
    //     0x1489624: ret             
    // 0x1489628: ldur            x0, [fp, #-0x10]
    // 0x148962c: LeaveFrame
    //     0x148962c: mov             SP, fp
    //     0x1489630: ldp             fp, lr, [SP], #0x10
    // 0x1489634: ret
    //     0x1489634: ret             
    // 0x1489638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1489638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148963c: b               #0x1489470
  }
  _ _wrapQueuedMessageBlock(/* No info */) {
    // ** addr: 0x1489640, size: 0x2cc
    // 0x1489640: EnterFrame
    //     0x1489640: stp             fp, lr, [SP, #-0x10]!
    //     0x1489644: mov             fp, SP
    // 0x1489648: AllocStack(0x40)
    //     0x1489648: sub             SP, SP, #0x40
    // 0x148964c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x148964c: stur            x2, [fp, #-0x10]
    // 0x1489650: CheckStackOverflow
    //     0x1489650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1489654: cmp             SP, x16
    //     0x1489658: b.ls            #0x1489904
    // 0x148965c: LoadField: r0 = r1->field_67
    //     0x148965c: ldur            w0, [x1, #0x67]
    // 0x1489660: DecompressPointer r0
    //     0x1489660: add             x0, x0, HEAP, lsl #32
    // 0x1489664: stur            x0, [fp, #-8]
    // 0x1489668: r0 = Opacity()
    //     0x1489668: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x148966c: d0 = 0.550000
    //     0x148966c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1489670: ldr             d0, [x17, #0x4c8]
    // 0x1489674: stur            x0, [fp, #-0x18]
    // 0x1489678: StoreField: r0->field_f = d0
    //     0x1489678: stur            d0, [x0, #0xf]
    // 0x148967c: r1 = false
    //     0x148967c: add             x1, NULL, #0x30  ; false
    // 0x1489680: ArrayStore: r0[0] = r1  ; List_4
    //     0x1489680: stur            w1, [x0, #0x17]
    // 0x1489684: ldur            x1, [fp, #-0x10]
    // 0x1489688: StoreField: r0->field_b = r1
    //     0x1489688: stur            w1, [x0, #0xb]
    // 0x148968c: r16 = 0.450000
    //     0x148968c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x1489690: ldr             x16, [x16, #0x678]
    // 0x1489694: str             x16, [SP]
    // 0x1489698: r1 = Instance_Color
    //     0x1489698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148969c: ldr             x1, [x1, #0x698]
    // 0x14896a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14896a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14896a4: ldr             x4, [x4, #0x688]
    // 0x14896a8: r0 = withValues()
    //     0x14896a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14896ac: stur            x0, [fp, #-0x10]
    // 0x14896b0: r0 = Icon()
    //     0x14896b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14896b4: mov             x2, x0
    // 0x14896b8: r0 = Instance_IconData
    //     0x14896b8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b728] Obj!IconData@15267a1
    //     0x14896bc: ldr             x0, [x0, #0x728]
    // 0x14896c0: stur            x2, [fp, #-0x20]
    // 0x14896c4: StoreField: r2->field_b = r0
    //     0x14896c4: stur            w0, [x2, #0xb]
    // 0x14896c8: r0 = 11.000000
    //     0x14896c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14896cc: ldr             x0, [x0, #0x730]
    // 0x14896d0: StoreField: r2->field_f = r0
    //     0x14896d0: stur            w0, [x2, #0xf]
    // 0x14896d4: ldur            x0, [fp, #-0x10]
    // 0x14896d8: StoreField: r2->field_23 = r0
    //     0x14896d8: stur            w0, [x2, #0x23]
    // 0x14896dc: r16 = 0.450000
    //     0x14896dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x14896e0: ldr             x16, [x16, #0x678]
    // 0x14896e4: str             x16, [SP]
    // 0x14896e8: r1 = Instance_Color
    //     0x14896e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14896ec: ldr             x1, [x1, #0x698]
    // 0x14896f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14896f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14896f4: ldr             x4, [x4, #0x688]
    // 0x14896f8: r0 = withValues()
    //     0x14896f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14896fc: stur            x0, [fp, #-0x10]
    // 0x1489700: r0 = TextStyle()
    //     0x1489700: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1489704: mov             x1, x0
    // 0x1489708: r0 = true
    //     0x1489708: add             x0, NULL, #0x20  ; true
    // 0x148970c: stur            x1, [fp, #-0x28]
    // 0x1489710: StoreField: r1->field_7 = r0
    //     0x1489710: stur            w0, [x1, #7]
    // 0x1489714: ldur            x0, [fp, #-0x10]
    // 0x1489718: StoreField: r1->field_b = r0
    //     0x1489718: stur            w0, [x1, #0xb]
    // 0x148971c: r0 = 10.000000
    //     0x148971c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1489720: ldr             x0, [x0, #0x920]
    // 0x1489724: StoreField: r1->field_1f = r0
    //     0x1489724: stur            w0, [x1, #0x1f]
    // 0x1489728: r0 = 1.000000
    //     0x1489728: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x148972c: StoreField: r1->field_37 = r0
    //     0x148972c: stur            w0, [x1, #0x37]
    // 0x1489730: r0 = Text()
    //     0x1489730: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1489734: mov             x3, x0
    // 0x1489738: r0 = "待发送 · 点按撤回"
    //     0x1489738: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b738] "待发送 · 点按撤回"
    //     0x148973c: ldr             x0, [x0, #0x738]
    // 0x1489740: stur            x3, [fp, #-0x10]
    // 0x1489744: StoreField: r3->field_b = r0
    //     0x1489744: stur            w0, [x3, #0xb]
    // 0x1489748: ldur            x0, [fp, #-0x28]
    // 0x148974c: StoreField: r3->field_13 = r0
    //     0x148974c: stur            w0, [x3, #0x13]
    // 0x1489750: r1 = Null
    //     0x1489750: mov             x1, NULL
    // 0x1489754: r2 = 6
    //     0x1489754: movz            x2, #0x6
    // 0x1489758: r0 = AllocateArray()
    //     0x1489758: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148975c: mov             x2, x0
    // 0x1489760: ldur            x0, [fp, #-0x20]
    // 0x1489764: stur            x2, [fp, #-0x28]
    // 0x1489768: StoreField: r2->field_f = r0
    //     0x1489768: stur            w0, [x2, #0xf]
    // 0x148976c: r16 = Instance_SizedBox
    //     0x148976c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x1489770: ldr             x16, [x16, #0x740]
    // 0x1489774: StoreField: r2->field_13 = r16
    //     0x1489774: stur            w16, [x2, #0x13]
    // 0x1489778: ldur            x0, [fp, #-0x10]
    // 0x148977c: ArrayStore: r2[0] = r0  ; List_4
    //     0x148977c: stur            w0, [x2, #0x17]
    // 0x1489780: r1 = <Widget>
    //     0x1489780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1489784: ldr             x1, [x1, #0x640]
    // 0x1489788: r0 = AllocateGrowableArray()
    //     0x1489788: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148978c: mov             x1, x0
    // 0x1489790: ldur            x0, [fp, #-0x28]
    // 0x1489794: stur            x1, [fp, #-0x10]
    // 0x1489798: StoreField: r1->field_f = r0
    //     0x1489798: stur            w0, [x1, #0xf]
    // 0x148979c: r0 = 6
    //     0x148979c: movz            x0, #0x6
    // 0x14897a0: StoreField: r1->field_b = r0
    //     0x14897a0: stur            w0, [x1, #0xb]
    // 0x14897a4: r0 = Row()
    //     0x14897a4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14897a8: mov             x1, x0
    // 0x14897ac: r0 = Instance_Axis
    //     0x14897ac: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14897b0: stur            x1, [fp, #-0x20]
    // 0x14897b4: StoreField: r1->field_f = r0
    //     0x14897b4: stur            w0, [x1, #0xf]
    // 0x14897b8: r0 = Instance_MainAxisAlignment
    //     0x14897b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x14897bc: ldr             x0, [x0, #0xbd0]
    // 0x14897c0: StoreField: r1->field_13 = r0
    //     0x14897c0: stur            w0, [x1, #0x13]
    // 0x14897c4: r0 = Instance_MainAxisSize
    //     0x14897c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14897c8: ldr             x0, [x0, #0x298]
    // 0x14897cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x14897cc: stur            w0, [x1, #0x17]
    // 0x14897d0: r2 = Instance_CrossAxisAlignment
    //     0x14897d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14897d4: ldr             x2, [x2, #0x980]
    // 0x14897d8: StoreField: r1->field_1b = r2
    //     0x14897d8: stur            w2, [x1, #0x1b]
    // 0x14897dc: r2 = Instance_VerticalDirection
    //     0x14897dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14897e0: ldr             x2, [x2, #0x660]
    // 0x14897e4: StoreField: r1->field_23 = r2
    //     0x14897e4: stur            w2, [x1, #0x23]
    // 0x14897e8: r3 = Instance_Clip
    //     0x14897e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14897ec: ldr             x3, [x3, #0x660]
    // 0x14897f0: StoreField: r1->field_2b = r3
    //     0x14897f0: stur            w3, [x1, #0x2b]
    // 0x14897f4: StoreField: r1->field_2f = rZR
    //     0x14897f4: stur            xzr, [x1, #0x2f]
    // 0x14897f8: ldur            x4, [fp, #-0x10]
    // 0x14897fc: StoreField: r1->field_b = r4
    //     0x14897fc: stur            w4, [x1, #0xb]
    // 0x1489800: r0 = Padding()
    //     0x1489800: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1489804: mov             x3, x0
    // 0x1489808: r0 = Instance_EdgeInsets
    //     0x1489808: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b748] Obj!EdgeInsets@152f1b1
    //     0x148980c: ldr             x0, [x0, #0x748]
    // 0x1489810: stur            x3, [fp, #-0x10]
    // 0x1489814: StoreField: r3->field_f = r0
    //     0x1489814: stur            w0, [x3, #0xf]
    // 0x1489818: ldur            x0, [fp, #-0x20]
    // 0x148981c: StoreField: r3->field_b = r0
    //     0x148981c: stur            w0, [x3, #0xb]
    // 0x1489820: r1 = Null
    //     0x1489820: mov             x1, NULL
    // 0x1489824: r2 = 4
    //     0x1489824: movz            x2, #0x4
    // 0x1489828: r0 = AllocateArray()
    //     0x1489828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148982c: mov             x2, x0
    // 0x1489830: ldur            x0, [fp, #-0x18]
    // 0x1489834: stur            x2, [fp, #-0x20]
    // 0x1489838: StoreField: r2->field_f = r0
    //     0x1489838: stur            w0, [x2, #0xf]
    // 0x148983c: ldur            x0, [fp, #-0x10]
    // 0x1489840: StoreField: r2->field_13 = r0
    //     0x1489840: stur            w0, [x2, #0x13]
    // 0x1489844: r1 = <Widget>
    //     0x1489844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1489848: ldr             x1, [x1, #0x640]
    // 0x148984c: r0 = AllocateGrowableArray()
    //     0x148984c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1489850: mov             x1, x0
    // 0x1489854: ldur            x0, [fp, #-0x20]
    // 0x1489858: stur            x1, [fp, #-0x10]
    // 0x148985c: StoreField: r1->field_f = r0
    //     0x148985c: stur            w0, [x1, #0xf]
    // 0x1489860: r0 = 4
    //     0x1489860: movz            x0, #0x4
    // 0x1489864: StoreField: r1->field_b = r0
    //     0x1489864: stur            w0, [x1, #0xb]
    // 0x1489868: r0 = Column()
    //     0x1489868: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148986c: mov             x1, x0
    // 0x1489870: r0 = Instance_Axis
    //     0x1489870: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1489874: stur            x1, [fp, #-0x18]
    // 0x1489878: StoreField: r1->field_f = r0
    //     0x1489878: stur            w0, [x1, #0xf]
    // 0x148987c: r0 = Instance_MainAxisAlignment
    //     0x148987c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1489880: ldr             x0, [x0, #0x648]
    // 0x1489884: StoreField: r1->field_13 = r0
    //     0x1489884: stur            w0, [x1, #0x13]
    // 0x1489888: r0 = Instance_MainAxisSize
    //     0x1489888: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148988c: ldr             x0, [x0, #0x298]
    // 0x1489890: ArrayStore: r1[0] = r0  ; List_4
    //     0x1489890: stur            w0, [x1, #0x17]
    // 0x1489894: r0 = Instance_CrossAxisAlignment
    //     0x1489894: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1489898: ldr             x0, [x0, #0x658]
    // 0x148989c: StoreField: r1->field_1b = r0
    //     0x148989c: stur            w0, [x1, #0x1b]
    // 0x14898a0: r0 = Instance_VerticalDirection
    //     0x14898a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14898a4: ldr             x0, [x0, #0x660]
    // 0x14898a8: StoreField: r1->field_23 = r0
    //     0x14898a8: stur            w0, [x1, #0x23]
    // 0x14898ac: r0 = Instance_Clip
    //     0x14898ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14898b0: ldr             x0, [x0, #0x660]
    // 0x14898b4: StoreField: r1->field_2b = r0
    //     0x14898b4: stur            w0, [x1, #0x2b]
    // 0x14898b8: StoreField: r1->field_2f = rZR
    //     0x14898b8: stur            xzr, [x1, #0x2f]
    // 0x14898bc: ldur            x0, [fp, #-0x10]
    // 0x14898c0: StoreField: r1->field_b = r0
    //     0x14898c0: stur            w0, [x1, #0xb]
    // 0x14898c4: r0 = GestureDetector()
    //     0x14898c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14898c8: stur            x0, [fp, #-0x10]
    // 0x14898cc: r16 = Instance_HitTestBehavior
    //     0x14898cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14898d0: ldr             x16, [x16, #0x5e0]
    // 0x14898d4: ldur            lr, [fp, #-8]
    // 0x14898d8: stp             lr, x16, [SP, #8]
    // 0x14898dc: ldur            x16, [fp, #-0x18]
    // 0x14898e0: str             x16, [SP]
    // 0x14898e4: mov             x1, x0
    // 0x14898e8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x14898e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x14898ec: ldr             x4, [x4, #0xbd8]
    // 0x14898f0: r0 = GestureDetector()
    //     0x14898f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14898f4: ldur            x0, [fp, #-0x10]
    // 0x14898f8: LeaveFrame
    //     0x14898f8: mov             SP, fp
    //     0x14898fc: ldp             fp, lr, [SP], #0x10
    // 0x1489900: ret
    //     0x1489900: ret             
    // 0x1489904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1489904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1489908: b               #0x148965c
  }
  _ _buildActorSpeedMap(/* No info */) {
    // ** addr: 0x1489918, size: 0x4d8
    // 0x1489918: EnterFrame
    //     0x1489918: stp             fp, lr, [SP, #-0x10]!
    //     0x148991c: mov             fp, SP
    // 0x1489920: AllocStack(0x60)
    //     0x1489920: sub             SP, SP, #0x60
    // 0x1489924: SetupParameters(ChatContentArea this /* r1 => r1, fp-0x8 */)
    //     0x1489924: stur            x1, [fp, #-8]
    // 0x1489928: CheckStackOverflow
    //     0x1489928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148992c: cmp             SP, x16
    //     0x1489930: b.ls            #0x1489dd8
    // 0x1489934: r16 = <String, double>
    //     0x1489934: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] TypeArguments: <String, double>
    //     0x1489938: ldr             x16, [x16, #0x750]
    // 0x148993c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1489940: stp             lr, x16, [SP]
    // 0x1489944: r0 = Map._fromLiteral()
    //     0x1489944: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1489948: stur            x0, [fp, #-0x10]
    // 0x148994c: r1 = 1
    //     0x148994c: movz            x1, #0x1
    // 0x1489950: r0 = AllocateContext()
    //     0x1489950: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1489954: mov             x1, x0
    // 0x1489958: ldur            x0, [fp, #-0x10]
    // 0x148995c: StoreField: r1->field_f = r0
    //     0x148995c: stur            w0, [x1, #0xf]
    // 0x1489960: mov             x2, x1
    // 0x1489964: r1 = Function 'addSpeed':.
    //     0x1489964: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b758] AnonymousClosure: (0x1489df0), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildActorSpeedMap (0x1489918)
    //     0x1489968: ldr             x1, [x1, #0x758]
    // 0x148996c: r0 = AllocateClosure()
    //     0x148996c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1489970: mov             x2, x0
    // 0x1489974: ldur            x0, [fp, #-8]
    // 0x1489978: stur            x2, [fp, #-0x20]
    // 0x148997c: LoadField: r3 = r0->field_b
    //     0x148997c: ldur            w3, [x0, #0xb]
    // 0x1489980: DecompressPointer r3
    //     0x1489980: add             x3, x3, HEAP, lsl #32
    // 0x1489984: mov             x1, x3
    // 0x1489988: stur            x3, [fp, #-0x18]
    // 0x148998c: r0 = actors()
    //     0x148998c: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x1489990: cmp             w0, NULL
    // 0x1489994: b.eq            #0x1489b88
    // 0x1489998: r1 = LoadClassIdInstr(r0)
    //     0x1489998: ldur            x1, [x0, #-1]
    //     0x148999c: ubfx            x1, x1, #0xc, #0x14
    // 0x14899a0: mov             x16, x0
    // 0x14899a4: mov             x0, x1
    // 0x14899a8: mov             x1, x16
    // 0x14899ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14899ac: movz            x17, #0x6864
    //     0x14899b0: movk            x17, #0x1, lsl #16
    //     0x14899b4: add             lr, x0, x17
    //     0x14899b8: ldr             lr, [x21, lr, lsl #3]
    //     0x14899bc: blr             lr
    // 0x14899c0: mov             x1, x0
    // 0x14899c4: stur            x1, [fp, #-0x38]
    // 0x14899c8: LoadField: r2 = r1->field_b
    //     0x14899c8: ldur            w2, [x1, #0xb]
    // 0x14899cc: DecompressPointer r2
    //     0x14899cc: add             x2, x2, HEAP, lsl #32
    // 0x14899d0: stur            x2, [fp, #-0x30]
    // 0x14899d4: LoadField: r3 = r1->field_f
    //     0x14899d4: ldur            x3, [x1, #0xf]
    // 0x14899d8: stur            x3, [fp, #-0x28]
    // 0x14899dc: LoadField: r4 = r1->field_7
    //     0x14899dc: ldur            w4, [x1, #7]
    // 0x14899e0: DecompressPointer r4
    //     0x14899e0: add             x4, x4, HEAP, lsl #32
    // 0x14899e4: stur            x4, [fp, #-8]
    // 0x14899e8: CheckStackOverflow
    //     0x14899e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14899ec: cmp             SP, x16
    //     0x14899f0: b.ls            #0x1489de0
    // 0x14899f4: r0 = LoadClassIdInstr(r2)
    //     0x14899f4: ldur            x0, [x2, #-1]
    //     0x14899f8: ubfx            x0, x0, #0xc, #0x14
    // 0x14899fc: str             x2, [SP]
    // 0x1489a00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1489a00: movz            x17, #0x66a6
    //     0x1489a04: movk            x17, #0x1, lsl #16
    //     0x1489a08: add             lr, x0, x17
    //     0x1489a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1489a10: blr             lr
    // 0x1489a14: r1 = LoadInt32Instr(r0)
    //     0x1489a14: sbfx            x1, x0, #1, #0x1f
    //     0x1489a18: tbz             w0, #0, #0x1489a20
    //     0x1489a1c: ldur            x1, [x0, #7]
    // 0x1489a20: ldur            x3, [fp, #-0x28]
    // 0x1489a24: cmp             x3, x1
    // 0x1489a28: b.ne            #0x1489d98
    // 0x1489a2c: ldur            x4, [fp, #-0x38]
    // 0x1489a30: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1489a30: ldur            x2, [x4, #0x17]
    // 0x1489a34: cmp             x2, x1
    // 0x1489a38: b.ge            #0x1489b80
    // 0x1489a3c: ldur            x5, [fp, #-0x30]
    // 0x1489a40: r0 = LoadClassIdInstr(r5)
    //     0x1489a40: ldur            x0, [x5, #-1]
    //     0x1489a44: ubfx            x0, x0, #0xc, #0x14
    // 0x1489a48: mov             x1, x5
    // 0x1489a4c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1489a4c: movz            x17, #0x79e3
    //     0x1489a50: movk            x17, #0x1, lsl #16
    //     0x1489a54: add             lr, x0, x17
    //     0x1489a58: ldr             lr, [x21, lr, lsl #3]
    //     0x1489a5c: blr             lr
    // 0x1489a60: mov             x4, x0
    // 0x1489a64: ldur            x3, [fp, #-0x38]
    // 0x1489a68: stur            x4, [fp, #-0x40]
    // 0x1489a6c: StoreField: r3->field_1f = r0
    //     0x1489a6c: stur            w0, [x3, #0x1f]
    //     0x1489a70: tbz             w0, #0, #0x1489a8c
    //     0x1489a74: ldurb           w16, [x3, #-1]
    //     0x1489a78: ldurb           w17, [x0, #-1]
    //     0x1489a7c: and             x16, x17, x16, lsr #2
    //     0x1489a80: tst             x16, HEAP, lsr #32
    //     0x1489a84: b.eq            #0x1489a8c
    //     0x1489a88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1489a8c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1489a8c: ldur            x0, [x3, #0x17]
    // 0x1489a90: add             x1, x0, #1
    // 0x1489a94: ArrayStore: r3[0] = r1  ; List_8
    //     0x1489a94: stur            x1, [x3, #0x17]
    // 0x1489a98: cmp             w4, NULL
    // 0x1489a9c: b.ne            #0x1489ad0
    // 0x1489aa0: mov             x0, x4
    // 0x1489aa4: ldur            x2, [fp, #-8]
    // 0x1489aa8: r1 = Null
    //     0x1489aa8: mov             x1, NULL
    // 0x1489aac: cmp             w2, NULL
    // 0x1489ab0: b.eq            #0x1489ad0
    // 0x1489ab4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1489ab4: ldur            w4, [x2, #0x17]
    // 0x1489ab8: DecompressPointer r4
    //     0x1489ab8: add             x4, x4, HEAP, lsl #32
    // 0x1489abc: r8 = X0
    //     0x1489abc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1489ac0: LoadField: r9 = r4->field_7
    //     0x1489ac0: ldur            x9, [x4, #7]
    // 0x1489ac4: r3 = Null
    //     0x1489ac4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b760] Null
    //     0x1489ac8: ldr             x3, [x3, #0x760]
    // 0x1489acc: blr             x9
    // 0x1489ad0: ldur            x3, [fp, #-0x40]
    // 0x1489ad4: r0 = LoadClassIdInstr(r3)
    //     0x1489ad4: ldur            x0, [x3, #-1]
    //     0x1489ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x1489adc: mov             x1, x3
    // 0x1489ae0: r2 = "name"
    //     0x1489ae0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1489ae4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1489ae4: add             lr, x0, #0x7a0
    //     0x1489ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1489aec: blr             lr
    // 0x1489af0: mov             x3, x0
    // 0x1489af4: r2 = Null
    //     0x1489af4: mov             x2, NULL
    // 0x1489af8: r1 = Null
    //     0x1489af8: mov             x1, NULL
    // 0x1489afc: stur            x3, [fp, #-0x48]
    // 0x1489b00: r4 = 60
    //     0x1489b00: movz            x4, #0x3c
    // 0x1489b04: branchIfSmi(r0, 0x1489b10)
    //     0x1489b04: tbz             w0, #0, #0x1489b10
    // 0x1489b08: r4 = LoadClassIdInstr(r0)
    //     0x1489b08: ldur            x4, [x0, #-1]
    //     0x1489b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1489b10: sub             x4, x4, #0x5e
    // 0x1489b14: cmp             x4, #1
    // 0x1489b18: b.ls            #0x1489b2c
    // 0x1489b1c: r8 = String?
    //     0x1489b1c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1489b20: r3 = Null
    //     0x1489b20: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b770] Null
    //     0x1489b24: ldr             x3, [x3, #0x770]
    // 0x1489b28: r0 = String?()
    //     0x1489b28: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1489b2c: ldur            x1, [fp, #-0x40]
    // 0x1489b30: r0 = LoadClassIdInstr(r1)
    //     0x1489b30: ldur            x0, [x1, #-1]
    //     0x1489b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1489b38: r2 = "voice_config"
    //     0x1489b38: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x1489b3c: ldr             x2, [x2, #0x768]
    // 0x1489b40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1489b40: add             lr, x0, #0x7a0
    //     0x1489b44: ldr             lr, [x21, lr, lsl #3]
    //     0x1489b48: blr             lr
    // 0x1489b4c: ldur            x16, [fp, #-0x20]
    // 0x1489b50: ldur            lr, [fp, #-0x48]
    // 0x1489b54: stp             lr, x16, [SP, #8]
    // 0x1489b58: str             x0, [SP]
    // 0x1489b5c: ldur            x0, [fp, #-0x20]
    // 0x1489b60: ClosureCall
    //     0x1489b60: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1489b64: ldur            x2, [x0, #0x1f]
    //     0x1489b68: blr             x2
    // 0x1489b6c: ldur            x1, [fp, #-0x38]
    // 0x1489b70: ldur            x4, [fp, #-8]
    // 0x1489b74: ldur            x2, [fp, #-0x30]
    // 0x1489b78: ldur            x3, [fp, #-0x28]
    // 0x1489b7c: b               #0x14899e8
    // 0x1489b80: mov             x0, x4
    // 0x1489b84: StoreField: r0->field_1f = rNULL
    //     0x1489b84: stur            NULL, [x0, #0x1f]
    // 0x1489b88: ldur            x1, [fp, #-0x18]
    // 0x1489b8c: r0 = sessionSpeakerVoices()
    //     0x1489b8c: bl              #0xadf904  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::sessionSpeakerVoices
    // 0x1489b90: cmp             w0, NULL
    // 0x1489b94: b.eq            #0x1489d88
    // 0x1489b98: r1 = LoadClassIdInstr(r0)
    //     0x1489b98: ldur            x1, [x0, #-1]
    //     0x1489b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1489ba0: mov             x16, x0
    // 0x1489ba4: mov             x0, x1
    // 0x1489ba8: mov             x1, x16
    // 0x1489bac: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1489bac: movz            x17, #0x6864
    //     0x1489bb0: movk            x17, #0x1, lsl #16
    //     0x1489bb4: add             lr, x0, x17
    //     0x1489bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1489bbc: blr             lr
    // 0x1489bc0: mov             x1, x0
    // 0x1489bc4: stur            x1, [fp, #-0x38]
    // 0x1489bc8: LoadField: r2 = r1->field_b
    //     0x1489bc8: ldur            w2, [x1, #0xb]
    // 0x1489bcc: DecompressPointer r2
    //     0x1489bcc: add             x2, x2, HEAP, lsl #32
    // 0x1489bd0: stur            x2, [fp, #-0x18]
    // 0x1489bd4: LoadField: r3 = r1->field_f
    //     0x1489bd4: ldur            x3, [x1, #0xf]
    // 0x1489bd8: stur            x3, [fp, #-0x28]
    // 0x1489bdc: LoadField: r4 = r1->field_7
    //     0x1489bdc: ldur            w4, [x1, #7]
    // 0x1489be0: DecompressPointer r4
    //     0x1489be0: add             x4, x4, HEAP, lsl #32
    // 0x1489be4: stur            x4, [fp, #-8]
    // 0x1489be8: CheckStackOverflow
    //     0x1489be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1489bec: cmp             SP, x16
    //     0x1489bf0: b.ls            #0x1489de8
    // 0x1489bf4: r0 = LoadClassIdInstr(r2)
    //     0x1489bf4: ldur            x0, [x2, #-1]
    //     0x1489bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1489bfc: str             x2, [SP]
    // 0x1489c00: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1489c00: movz            x17, #0x66a6
    //     0x1489c04: movk            x17, #0x1, lsl #16
    //     0x1489c08: add             lr, x0, x17
    //     0x1489c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1489c10: blr             lr
    // 0x1489c14: r1 = LoadInt32Instr(r0)
    //     0x1489c14: sbfx            x1, x0, #1, #0x1f
    //     0x1489c18: tbz             w0, #0, #0x1489c20
    //     0x1489c1c: ldur            x1, [x0, #7]
    // 0x1489c20: ldur            x3, [fp, #-0x28]
    // 0x1489c24: cmp             x3, x1
    // 0x1489c28: b.ne            #0x1489db8
    // 0x1489c2c: ldur            x4, [fp, #-0x38]
    // 0x1489c30: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1489c30: ldur            x2, [x4, #0x17]
    // 0x1489c34: cmp             x2, x1
    // 0x1489c38: b.ge            #0x1489d80
    // 0x1489c3c: ldur            x5, [fp, #-0x18]
    // 0x1489c40: r0 = LoadClassIdInstr(r5)
    //     0x1489c40: ldur            x0, [x5, #-1]
    //     0x1489c44: ubfx            x0, x0, #0xc, #0x14
    // 0x1489c48: mov             x1, x5
    // 0x1489c4c: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1489c4c: movz            x17, #0x79e3
    //     0x1489c50: movk            x17, #0x1, lsl #16
    //     0x1489c54: add             lr, x0, x17
    //     0x1489c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1489c5c: blr             lr
    // 0x1489c60: mov             x4, x0
    // 0x1489c64: ldur            x3, [fp, #-0x38]
    // 0x1489c68: stur            x4, [fp, #-0x40]
    // 0x1489c6c: StoreField: r3->field_1f = r0
    //     0x1489c6c: stur            w0, [x3, #0x1f]
    //     0x1489c70: tbz             w0, #0, #0x1489c8c
    //     0x1489c74: ldurb           w16, [x3, #-1]
    //     0x1489c78: ldurb           w17, [x0, #-1]
    //     0x1489c7c: and             x16, x17, x16, lsr #2
    //     0x1489c80: tst             x16, HEAP, lsr #32
    //     0x1489c84: b.eq            #0x1489c8c
    //     0x1489c88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1489c8c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1489c8c: ldur            x0, [x3, #0x17]
    // 0x1489c90: add             x1, x0, #1
    // 0x1489c94: ArrayStore: r3[0] = r1  ; List_8
    //     0x1489c94: stur            x1, [x3, #0x17]
    // 0x1489c98: cmp             w4, NULL
    // 0x1489c9c: b.ne            #0x1489cd0
    // 0x1489ca0: mov             x0, x4
    // 0x1489ca4: ldur            x2, [fp, #-8]
    // 0x1489ca8: r1 = Null
    //     0x1489ca8: mov             x1, NULL
    // 0x1489cac: cmp             w2, NULL
    // 0x1489cb0: b.eq            #0x1489cd0
    // 0x1489cb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1489cb4: ldur            w4, [x2, #0x17]
    // 0x1489cb8: DecompressPointer r4
    //     0x1489cb8: add             x4, x4, HEAP, lsl #32
    // 0x1489cbc: r8 = X0
    //     0x1489cbc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1489cc0: LoadField: r9 = r4->field_7
    //     0x1489cc0: ldur            x9, [x4, #7]
    // 0x1489cc4: r3 = Null
    //     0x1489cc4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b780] Null
    //     0x1489cc8: ldr             x3, [x3, #0x780]
    // 0x1489ccc: blr             x9
    // 0x1489cd0: ldur            x3, [fp, #-0x40]
    // 0x1489cd4: r0 = LoadClassIdInstr(r3)
    //     0x1489cd4: ldur            x0, [x3, #-1]
    //     0x1489cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1489cdc: mov             x1, x3
    // 0x1489ce0: r2 = "name"
    //     0x1489ce0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1489ce4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1489ce4: add             lr, x0, #0x7a0
    //     0x1489ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x1489cec: blr             lr
    // 0x1489cf0: mov             x3, x0
    // 0x1489cf4: r2 = Null
    //     0x1489cf4: mov             x2, NULL
    // 0x1489cf8: r1 = Null
    //     0x1489cf8: mov             x1, NULL
    // 0x1489cfc: stur            x3, [fp, #-0x48]
    // 0x1489d00: r4 = 60
    //     0x1489d00: movz            x4, #0x3c
    // 0x1489d04: branchIfSmi(r0, 0x1489d10)
    //     0x1489d04: tbz             w0, #0, #0x1489d10
    // 0x1489d08: r4 = LoadClassIdInstr(r0)
    //     0x1489d08: ldur            x4, [x0, #-1]
    //     0x1489d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1489d10: sub             x4, x4, #0x5e
    // 0x1489d14: cmp             x4, #1
    // 0x1489d18: b.ls            #0x1489d2c
    // 0x1489d1c: r8 = String?
    //     0x1489d1c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1489d20: r3 = Null
    //     0x1489d20: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b790] Null
    //     0x1489d24: ldr             x3, [x3, #0x790]
    // 0x1489d28: r0 = String?()
    //     0x1489d28: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1489d2c: ldur            x1, [fp, #-0x40]
    // 0x1489d30: r0 = LoadClassIdInstr(r1)
    //     0x1489d30: ldur            x0, [x1, #-1]
    //     0x1489d34: ubfx            x0, x0, #0xc, #0x14
    // 0x1489d38: r2 = "voice_config"
    //     0x1489d38: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x1489d3c: ldr             x2, [x2, #0x768]
    // 0x1489d40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1489d40: add             lr, x0, #0x7a0
    //     0x1489d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1489d48: blr             lr
    // 0x1489d4c: ldur            x16, [fp, #-0x20]
    // 0x1489d50: ldur            lr, [fp, #-0x48]
    // 0x1489d54: stp             lr, x16, [SP, #8]
    // 0x1489d58: str             x0, [SP]
    // 0x1489d5c: ldur            x0, [fp, #-0x20]
    // 0x1489d60: ClosureCall
    //     0x1489d60: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1489d64: ldur            x2, [x0, #0x1f]
    //     0x1489d68: blr             x2
    // 0x1489d6c: ldur            x1, [fp, #-0x38]
    // 0x1489d70: ldur            x4, [fp, #-8]
    // 0x1489d74: ldur            x2, [fp, #-0x18]
    // 0x1489d78: ldur            x3, [fp, #-0x28]
    // 0x1489d7c: b               #0x1489be8
    // 0x1489d80: mov             x0, x4
    // 0x1489d84: StoreField: r0->field_1f = rNULL
    //     0x1489d84: stur            NULL, [x0, #0x1f]
    // 0x1489d88: ldur            x0, [fp, #-0x10]
    // 0x1489d8c: LeaveFrame
    //     0x1489d8c: mov             SP, fp
    //     0x1489d90: ldp             fp, lr, [SP], #0x10
    // 0x1489d94: ret
    //     0x1489d94: ret             
    // 0x1489d98: ldur            x0, [fp, #-0x30]
    // 0x1489d9c: r0 = ConcurrentModificationError()
    //     0x1489d9c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1489da0: mov             x1, x0
    // 0x1489da4: ldur            x0, [fp, #-0x30]
    // 0x1489da8: StoreField: r1->field_b = r0
    //     0x1489da8: stur            w0, [x1, #0xb]
    // 0x1489dac: mov             x0, x1
    // 0x1489db0: r0 = Throw()
    //     0x1489db0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1489db4: brk             #0
    // 0x1489db8: ldur            x0, [fp, #-0x18]
    // 0x1489dbc: r0 = ConcurrentModificationError()
    //     0x1489dbc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1489dc0: mov             x1, x0
    // 0x1489dc4: ldur            x0, [fp, #-0x18]
    // 0x1489dc8: StoreField: r1->field_b = r0
    //     0x1489dc8: stur            w0, [x1, #0xb]
    // 0x1489dcc: mov             x0, x1
    // 0x1489dd0: r0 = Throw()
    //     0x1489dd0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1489dd4: brk             #0
    // 0x1489dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1489dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1489ddc: b               #0x1489934
    // 0x1489de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1489de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1489de4: b               #0x14899f4
    // 0x1489de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1489de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1489dec: b               #0x1489bf4
  }
  [closure] void addSpeed(dynamic, String?, dynamic) {
    // ** addr: 0x1489df0, size: 0x23c
    // 0x1489df0: EnterFrame
    //     0x1489df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1489df4: mov             fp, SP
    // 0x1489df8: AllocStack(0x20)
    //     0x1489df8: sub             SP, SP, #0x20
    // 0x1489dfc: SetupParameters([dynamic _ /* r0 */])
    //     0x1489dfc: ldr             x0, [fp, #0x20]
    //     0x1489e00: ldur            w3, [x0, #0x17]
    //     0x1489e04: add             x3, x3, HEAP, lsl #32
    //     0x1489e08: stur            x3, [fp, #-8]
    // 0x1489e0c: CheckStackOverflow
    //     0x1489e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1489e10: cmp             SP, x16
    //     0x1489e14: b.ls            #0x148a010
    // 0x1489e18: ldr             x4, [fp, #0x18]
    // 0x1489e1c: cmp             w4, NULL
    // 0x1489e20: b.eq            #0x1489edc
    // 0x1489e24: ldr             x0, [fp, #0x10]
    // 0x1489e28: r2 = Null
    //     0x1489e28: mov             x2, NULL
    // 0x1489e2c: r1 = Null
    //     0x1489e2c: mov             x1, NULL
    // 0x1489e30: cmp             w0, NULL
    // 0x1489e34: b.eq            #0x1489ecc
    // 0x1489e38: branchIfSmi(r0, 0x1489ecc)
    //     0x1489e38: tbz             w0, #0, #0x1489ecc
    // 0x1489e3c: r3 = LoadClassIdInstr(r0)
    //     0x1489e3c: ldur            x3, [x0, #-1]
    //     0x1489e40: ubfx            x3, x3, #0xc, #0x14
    // 0x1489e44: r17 = 11070
    //     0x1489e44: movz            x17, #0x2b3e
    // 0x1489e48: cmp             x3, x17
    // 0x1489e4c: b.eq            #0x1489ed4
    // 0x1489e50: r4 = LoadClassIdInstr(r0)
    //     0x1489e50: ldur            x4, [x0, #-1]
    //     0x1489e54: ubfx            x4, x4, #0xc, #0x14
    // 0x1489e58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1489e5c: ldr             x3, [x3, #0x18]
    // 0x1489e60: ldr             x3, [x3, x4, lsl #3]
    // 0x1489e64: LoadField: r3 = r3->field_2b
    //     0x1489e64: ldur            w3, [x3, #0x2b]
    // 0x1489e68: DecompressPointer r3
    //     0x1489e68: add             x3, x3, HEAP, lsl #32
    // 0x1489e6c: cmp             w3, NULL
    // 0x1489e70: b.eq            #0x1489ecc
    // 0x1489e74: LoadField: r3 = r3->field_f
    //     0x1489e74: ldur            w3, [x3, #0xf]
    // 0x1489e78: lsr             x3, x3, #3
    // 0x1489e7c: r17 = 11070
    //     0x1489e7c: movz            x17, #0x2b3e
    // 0x1489e80: cmp             x3, x17
    // 0x1489e84: b.eq            #0x1489ed4
    // 0x1489e88: r3 = SubtypeTestCache
    //     0x1489e88: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7a0] SubtypeTestCache
    //     0x1489e8c: ldr             x3, [x3, #0x7a0]
    // 0x1489e90: r30 = Subtype1TestCacheStub
    //     0x1489e90: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1489e94: LoadField: r30 = r30->field_7
    //     0x1489e94: ldur            lr, [lr, #7]
    // 0x1489e98: blr             lr
    // 0x1489e9c: cmp             w7, NULL
    // 0x1489ea0: b.eq            #0x1489eac
    // 0x1489ea4: tbnz            w7, #4, #0x1489ecc
    // 0x1489ea8: b               #0x1489ed4
    // 0x1489eac: r8 = Map
    //     0x1489eac: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b7a8] Type: Map
    //     0x1489eb0: ldr             x8, [x8, #0x7a8]
    // 0x1489eb4: r3 = SubtypeTestCache
    //     0x1489eb4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7b0] SubtypeTestCache
    //     0x1489eb8: ldr             x3, [x3, #0x7b0]
    // 0x1489ebc: r30 = InstanceOfStub
    //     0x1489ebc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1489ec0: LoadField: r30 = r30->field_7
    //     0x1489ec0: ldur            lr, [lr, #7]
    // 0x1489ec4: blr             lr
    // 0x1489ec8: b               #0x1489ed8
    // 0x1489ecc: r0 = false
    //     0x1489ecc: add             x0, NULL, #0x30  ; false
    // 0x1489ed0: b               #0x1489ed8
    // 0x1489ed4: r0 = true
    //     0x1489ed4: add             x0, NULL, #0x20  ; true
    // 0x1489ed8: tbz             w0, #4, #0x1489eec
    // 0x1489edc: r0 = Null
    //     0x1489edc: mov             x0, NULL
    // 0x1489ee0: LeaveFrame
    //     0x1489ee0: mov             SP, fp
    //     0x1489ee4: ldp             fp, lr, [SP], #0x10
    // 0x1489ee8: ret
    //     0x1489ee8: ret             
    // 0x1489eec: ldr             x1, [fp, #0x18]
    // 0x1489ef0: r0 = _normName()
    //     0x1489ef0: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1489ef4: mov             x3, x0
    // 0x1489ef8: stur            x3, [fp, #-0x18]
    // 0x1489efc: LoadField: r0 = r3->field_7
    //     0x1489efc: ldur            w0, [x3, #7]
    // 0x1489f00: cbnz            w0, #0x1489f14
    // 0x1489f04: r0 = Null
    //     0x1489f04: mov             x0, NULL
    // 0x1489f08: LeaveFrame
    //     0x1489f08: mov             SP, fp
    //     0x1489f0c: ldp             fp, lr, [SP], #0x10
    // 0x1489f10: ret
    //     0x1489f10: ret             
    // 0x1489f14: ldr             x1, [fp, #0x10]
    // 0x1489f18: ldur            x0, [fp, #-8]
    // 0x1489f1c: LoadField: r4 = r0->field_f
    //     0x1489f1c: ldur            w4, [x0, #0xf]
    // 0x1489f20: DecompressPointer r4
    //     0x1489f20: add             x4, x4, HEAP, lsl #32
    // 0x1489f24: stur            x4, [fp, #-0x10]
    // 0x1489f28: r0 = LoadClassIdInstr(r1)
    //     0x1489f28: ldur            x0, [x1, #-1]
    //     0x1489f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1489f30: r2 = "speed"
    //     0x1489f30: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b000] "speed"
    //     0x1489f34: ldr             x2, [x2]
    // 0x1489f38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1489f38: add             lr, x0, #0x7a0
    //     0x1489f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1489f40: blr             lr
    // 0x1489f44: mov             x3, x0
    // 0x1489f48: r2 = Null
    //     0x1489f48: mov             x2, NULL
    // 0x1489f4c: r1 = Null
    //     0x1489f4c: mov             x1, NULL
    // 0x1489f50: stur            x3, [fp, #-8]
    // 0x1489f54: branchIfSmi(r0, 0x1489f7c)
    //     0x1489f54: tbz             w0, #0, #0x1489f7c
    // 0x1489f58: r4 = LoadClassIdInstr(r0)
    //     0x1489f58: ldur            x4, [x0, #-1]
    //     0x1489f5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1489f60: sub             x4, x4, #0x3c
    // 0x1489f64: cmp             x4, #2
    // 0x1489f68: b.ls            #0x1489f7c
    // 0x1489f6c: r8 = num?
    //     0x1489f6c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1489f70: r3 = Null
    //     0x1489f70: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7b8] Null
    //     0x1489f74: ldr             x3, [x3, #0x7b8]
    // 0x1489f78: r0 = DefaultNullableTypeTest()
    //     0x1489f78: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1489f7c: ldur            x0, [fp, #-8]
    // 0x1489f80: cmp             w0, NULL
    // 0x1489f84: b.ne            #0x1489f90
    // 0x1489f88: r0 = Null
    //     0x1489f88: mov             x0, NULL
    // 0x1489f8c: b               #0x1489fb4
    // 0x1489f90: r1 = 60
    //     0x1489f90: movz            x1, #0x3c
    // 0x1489f94: branchIfSmi(r0, 0x1489fa0)
    //     0x1489f94: tbz             w0, #0, #0x1489fa0
    // 0x1489f98: r1 = LoadClassIdInstr(r0)
    //     0x1489f98: ldur            x1, [x0, #-1]
    //     0x1489f9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1489fa0: str             x0, [SP]
    // 0x1489fa4: mov             x0, x1
    // 0x1489fa8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1489fa8: sub             lr, x0, #0xffd
    //     0x1489fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1489fb0: blr             lr
    // 0x1489fb4: cmp             w0, NULL
    // 0x1489fb8: b.ne            #0x1489fc4
    // 0x1489fbc: d0 = 1.000000
    //     0x1489fbc: fmov            d0, #1.00000000
    // 0x1489fc0: b               #0x1489fc8
    // 0x1489fc4: LoadField: d0 = r0->field_7
    //     0x1489fc4: ldur            d0, [x0, #7]
    // 0x1489fc8: r3 = inline_Allocate_Double()
    //     0x1489fc8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1489fcc: add             x3, x3, #0x10
    //     0x1489fd0: cmp             x0, x3
    //     0x1489fd4: b.ls            #0x148a018
    //     0x1489fd8: str             x3, [THR, #0x60]  ; THR::top
    //     0x1489fdc: sub             x3, x3, #0xf
    //     0x1489fe0: movz            x0, #0xe15c
    //     0x1489fe4: movk            x0, #0x3, lsl #16
    //     0x1489fe8: stur            x0, [x3, #-1]
    // 0x1489fec: dmb             ishst
    // 0x1489ff0: StoreField: r3->field_7 = d0
    //     0x1489ff0: stur            d0, [x3, #7]
    // 0x1489ff4: ldur            x1, [fp, #-0x10]
    // 0x1489ff8: ldur            x2, [fp, #-0x18]
    // 0x1489ffc: r0 = []=()
    //     0x1489ffc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x148a000: r0 = Null
    //     0x148a000: mov             x0, NULL
    // 0x148a004: LeaveFrame
    //     0x148a004: mov             SP, fp
    //     0x148a008: ldp             fp, lr, [SP], #0x10
    // 0x148a00c: ret
    //     0x148a00c: ret             
    // 0x148a010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a014: b               #0x1489e18
    // 0x148a018: SaveReg d0
    //     0x148a018: str             q0, [SP, #-0x10]!
    // 0x148a01c: r0 = AllocateDouble()
    //     0x148a01c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x148a020: mov             x3, x0
    // 0x148a024: RestoreReg d0
    //     0x148a024: ldr             q0, [SP], #0x10
    // 0x148a028: b               #0x1489ff0
  }
  _ build(/* No info */) {
    // ** addr: 0x16a33f4, size: 0x6b8
    // 0x16a33f4: EnterFrame
    //     0x16a33f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a33f8: mov             fp, SP
    // 0x16a33fc: AllocStack(0x78)
    //     0x16a33fc: sub             SP, SP, #0x78
    // 0x16a3400: SetupParameters(ChatContentArea this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16a3400: mov             x0, x1
    //     0x16a3404: stur            x1, [fp, #-8]
    //     0x16a3408: mov             x1, x2
    //     0x16a340c: stur            x2, [fp, #-0x10]
    // 0x16a3410: CheckStackOverflow
    //     0x16a3410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a3414: cmp             SP, x16
    //     0x16a3418: b.ls            #0x16a3aa4
    // 0x16a341c: r1 = 1
    //     0x16a341c: movz            x1, #0x1
    // 0x16a3420: r0 = AllocateContext()
    //     0x16a3420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a3424: mov             x2, x0
    // 0x16a3428: ldur            x0, [fp, #-8]
    // 0x16a342c: stur            x2, [fp, #-0x18]
    // 0x16a3430: StoreField: r2->field_f = r0
    //     0x16a3430: stur            w0, [x2, #0xf]
    // 0x16a3434: ldur            x1, [fp, #-0x10]
    // 0x16a3438: r0 = sizeOf()
    //     0x16a3438: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x16a343c: LoadField: d0 = r0->field_f
    //     0x16a343c: ldur            d0, [x0, #0xf]
    // 0x16a3440: ldur            x0, [fp, #-8]
    // 0x16a3444: LoadField: r2 = r0->field_13
    //     0x16a3444: ldur            w2, [x0, #0x13]
    // 0x16a3448: DecompressPointer r2
    //     0x16a3448: add             x2, x2, HEAP, lsl #32
    // 0x16a344c: stur            x2, [fp, #-0x20]
    // 0x16a3450: tbz             w2, #4, #0x16a346c
    // 0x16a3454: LoadField: r1 = r0->field_63
    //     0x16a3454: ldur            w1, [x0, #0x63]
    // 0x16a3458: DecompressPointer r1
    //     0x16a3458: add             x1, x1, HEAP, lsl #32
    // 0x16a345c: tbnz            w1, #4, #0x16a346c
    // 0x16a3460: d1 = 0.820000
    //     0x16a3460: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x16a3464: ldr             d1, [x17, #0x6d8]
    // 0x16a3468: b               #0x16a3474
    // 0x16a346c: d1 = 0.680000
    //     0x16a346c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6e0] IMM: double(0.68) from 0x3fe5c28f5c28f5c3
    //     0x16a3470: ldr             d1, [x17, #0x6e0]
    // 0x16a3474: fmul            d2, d0, d1
    // 0x16a3478: stur            d2, [fp, #-0x70]
    // 0x16a347c: LoadField: r3 = r0->field_f
    //     0x16a347c: ldur            w3, [x0, #0xf]
    // 0x16a3480: DecompressPointer r3
    //     0x16a3480: add             x3, x3, HEAP, lsl #32
    // 0x16a3484: mov             x1, x3
    // 0x16a3488: stur            x3, [fp, #-0x10]
    // 0x16a348c: r0 = isOnlineOpeningChatChromeActive()
    //     0x16a348c: bl              #0xa14b5c  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailState::isOnlineOpeningChatChromeActive
    // 0x16a3490: stur            x0, [fp, #-0x28]
    // 0x16a3494: tbnz            w0, #4, #0x16a34a8
    // 0x16a3498: ldur            x1, [fp, #-0x10]
    // 0x16a349c: LoadField: r2 = r1->field_d3
    //     0x16a349c: ldur            w2, [x1, #0xd3]
    // 0x16a34a0: DecompressPointer r2
    //     0x16a34a0: add             x2, x2, HEAP, lsl #32
    // 0x16a34a4: b               #0x16a34ac
    // 0x16a34a8: r2 = Null
    //     0x16a34a8: mov             x2, NULL
    // 0x16a34ac: stur            x2, [fp, #-0x10]
    // 0x16a34b0: cmp             w2, NULL
    // 0x16a34b4: b.eq            #0x16a3820
    // 0x16a34b8: ldur            x3, [fp, #-8]
    // 0x16a34bc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x16a34bc: ldur            w1, [x3, #0x17]
    // 0x16a34c0: DecompressPointer r1
    //     0x16a34c0: add             x1, x1, HEAP, lsl #32
    // 0x16a34c4: eor             x4, x1, #0x10
    // 0x16a34c8: tbnz            w4, #4, #0x16a37f4
    // 0x16a34cc: mov             x1, x3
    // 0x16a34d0: r0 = _hasChatHistory()
    //     0x16a34d0: bl              #0x16a5ee8  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_hasChatHistory
    // 0x16a34d4: tbz             w0, #4, #0x16a34f8
    // 0x16a34d8: ldur            x0, [fp, #-0x28]
    // 0x16a34dc: tbnz            w0, #4, #0x16a34e8
    // 0x16a34e0: r3 = true
    //     0x16a34e0: add             x3, NULL, #0x20  ; true
    // 0x16a34e4: b               #0x16a3500
    // 0x16a34e8: ldur            x3, [fp, #-0x20]
    // 0x16a34ec: eor             x1, x3, #0x10
    // 0x16a34f0: mov             x3, x1
    // 0x16a34f4: b               #0x16a3500
    // 0x16a34f8: ldur            x0, [fp, #-0x28]
    // 0x16a34fc: r3 = false
    //     0x16a34fc: add             x3, NULL, #0x30  ; false
    // 0x16a3500: ldur            x1, [fp, #-8]
    // 0x16a3504: mov             x2, x0
    // 0x16a3508: stur            x3, [fp, #-0x30]
    // 0x16a350c: r0 = _shouldShowOpeningBrief()
    //     0x16a350c: bl              #0x16a5da4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_shouldShowOpeningBrief
    // 0x16a3510: r1 = <Widget>
    //     0x16a3510: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a3514: ldr             x1, [x1, #0x640]
    // 0x16a3518: r2 = 0
    //     0x16a3518: movz            x2, #0
    // 0x16a351c: stur            x0, [fp, #-0x38]
    // 0x16a3520: r0 = _GrowableList()
    //     0x16a3520: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a3524: mov             x3, x0
    // 0x16a3528: ldur            x0, [fp, #-0x30]
    // 0x16a352c: stur            x3, [fp, #-0x40]
    // 0x16a3530: tbnz            w0, #4, #0x16a35c0
    // 0x16a3534: ldur            x0, [fp, #-0x38]
    // 0x16a3538: tbnz            w0, #4, #0x16a35c0
    // 0x16a353c: ldur            x1, [fp, #-8]
    // 0x16a3540: ldur            x2, [fp, #-0x28]
    // 0x16a3544: r0 = _buildOpeningBrief()
    //     0x16a3544: bl              #0x16a5cd4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildOpeningBrief
    // 0x16a3548: stur            x0, [fp, #-0x30]
    // 0x16a354c: r0 = Padding()
    //     0x16a354c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a3550: mov             x3, x0
    // 0x16a3554: r0 = Instance_EdgeInsets
    //     0x16a3554: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6e8] Obj!EdgeInsets@15305c1
    //     0x16a3558: ldr             x0, [x0, #0x6e8]
    // 0x16a355c: stur            x3, [fp, #-0x38]
    // 0x16a3560: StoreField: r3->field_f = r0
    //     0x16a3560: stur            w0, [x3, #0xf]
    // 0x16a3564: ldur            x0, [fp, #-0x30]
    // 0x16a3568: StoreField: r3->field_b = r0
    //     0x16a3568: stur            w0, [x3, #0xb]
    // 0x16a356c: r1 = Null
    //     0x16a356c: mov             x1, NULL
    // 0x16a3570: r2 = 4
    //     0x16a3570: movz            x2, #0x4
    // 0x16a3574: r0 = AllocateArray()
    //     0x16a3574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a3578: mov             x2, x0
    // 0x16a357c: ldur            x0, [fp, #-0x38]
    // 0x16a3580: stur            x2, [fp, #-0x30]
    // 0x16a3584: StoreField: r2->field_f = r0
    //     0x16a3584: stur            w0, [x2, #0xf]
    // 0x16a3588: r16 = Instance_SizedBox
    //     0x16a3588: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16a358c: ldr             x16, [x16, #0x450]
    // 0x16a3590: StoreField: r2->field_13 = r16
    //     0x16a3590: stur            w16, [x2, #0x13]
    // 0x16a3594: r1 = <Widget>
    //     0x16a3594: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a3598: ldr             x1, [x1, #0x640]
    // 0x16a359c: r0 = AllocateGrowableArray()
    //     0x16a359c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a35a0: mov             x1, x0
    // 0x16a35a4: ldur            x0, [fp, #-0x30]
    // 0x16a35a8: StoreField: r1->field_f = r0
    //     0x16a35a8: stur            w0, [x1, #0xf]
    // 0x16a35ac: r0 = 4
    //     0x16a35ac: movz            x0, #0x4
    // 0x16a35b0: StoreField: r1->field_b = r0
    //     0x16a35b0: stur            w0, [x1, #0xb]
    // 0x16a35b4: mov             x2, x1
    // 0x16a35b8: ldur            x1, [fp, #-0x40]
    // 0x16a35bc: r0 = addAll()
    //     0x16a35bc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16a35c0: ldur            x4, [fp, #-8]
    // 0x16a35c4: ldur            x3, [fp, #-0x10]
    // 0x16a35c8: ldur            x0, [fp, #-0x40]
    // 0x16a35cc: r1 = Null
    //     0x16a35cc: mov             x1, NULL
    // 0x16a35d0: r2 = 8
    //     0x16a35d0: movz            x2, #0x8
    // 0x16a35d4: r0 = AllocateArray()
    //     0x16a35d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a35d8: mov             x2, x0
    // 0x16a35dc: r16 = "feed_opening_"
    //     0x16a35dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b6f0] "feed_opening_"
    //     0x16a35e0: ldr             x16, [x16, #0x6f0]
    // 0x16a35e4: StoreField: r2->field_f = r16
    //     0x16a35e4: stur            w16, [x2, #0xf]
    // 0x16a35e8: ldur            x3, [fp, #-8]
    // 0x16a35ec: LoadField: r4 = r3->field_b
    //     0x16a35ec: ldur            w4, [x3, #0xb]
    // 0x16a35f0: DecompressPointer r4
    //     0x16a35f0: add             x4, x4, HEAP, lsl #32
    // 0x16a35f4: stur            x4, [fp, #-0x30]
    // 0x16a35f8: LoadField: r0 = r4->field_7
    //     0x16a35f8: ldur            w0, [x4, #7]
    // 0x16a35fc: DecompressPointer r0
    //     0x16a35fc: add             x0, x0, HEAP, lsl #32
    // 0x16a3600: StoreField: r2->field_13 = r0
    //     0x16a3600: stur            w0, [x2, #0x13]
    // 0x16a3604: r16 = "_"
    //     0x16a3604: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x16a3608: ArrayStore: r2[0] = r16  ; List_4
    //     0x16a3608: stur            w16, [x2, #0x17]
    // 0x16a360c: LoadField: r5 = r3->field_57
    //     0x16a360c: ldur            x5, [x3, #0x57]
    // 0x16a3610: r0 = BoxInt64Instr(r5)
    //     0x16a3610: sbfiz           x0, x5, #1, #0x1f
    //     0x16a3614: cmp             x5, x0, asr #1
    //     0x16a3618: b.eq            #0x16a3624
    //     0x16a361c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a3620: stur            x5, [x0, #7]
    // 0x16a3624: StoreField: r2->field_1b = r0
    //     0x16a3624: stur            w0, [x2, #0x1b]
    // 0x16a3628: str             x2, [SP]
    // 0x16a362c: r0 = _interpolate()
    //     0x16a362c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16a3630: r1 = <String>
    //     0x16a3630: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16a3634: stur            x0, [fp, #-0x38]
    // 0x16a3638: r0 = ValueKey()
    //     0x16a3638: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16a363c: mov             x1, x0
    // 0x16a3640: ldur            x0, [fp, #-0x38]
    // 0x16a3644: stur            x1, [fp, #-0x58]
    // 0x16a3648: StoreField: r1->field_b = r0
    //     0x16a3648: stur            w0, [x1, #0xb]
    // 0x16a364c: ldur            x4, [fp, #-8]
    // 0x16a3650: LoadField: r0 = r4->field_43
    //     0x16a3650: ldur            w0, [x4, #0x43]
    // 0x16a3654: DecompressPointer r0
    //     0x16a3654: add             x0, x0, HEAP, lsl #32
    // 0x16a3658: stur            x0, [fp, #-0x50]
    // 0x16a365c: LoadField: r2 = r4->field_4f
    //     0x16a365c: ldur            w2, [x4, #0x4f]
    // 0x16a3660: DecompressPointer r2
    //     0x16a3660: add             x2, x2, HEAP, lsl #32
    // 0x16a3664: stur            x2, [fp, #-0x48]
    // 0x16a3668: LoadField: r3 = r4->field_53
    //     0x16a3668: ldur            w3, [x4, #0x53]
    // 0x16a366c: DecompressPointer r3
    //     0x16a366c: add             x3, x3, HEAP, lsl #32
    // 0x16a3670: stur            x3, [fp, #-0x38]
    // 0x16a3674: r0 = FeedOpeningChatDesignView()
    //     0x16a3674: bl              #0x16a5cc8  ; AllocateFeedOpeningChatDesignViewStub -> FeedOpeningChatDesignView (size=0x20)
    // 0x16a3678: mov             x3, x0
    // 0x16a367c: ldur            x0, [fp, #-0x30]
    // 0x16a3680: stur            x3, [fp, #-0x60]
    // 0x16a3684: StoreField: r3->field_b = r0
    //     0x16a3684: stur            w0, [x3, #0xb]
    // 0x16a3688: ldur            x0, [fp, #-0x10]
    // 0x16a368c: StoreField: r3->field_f = r0
    //     0x16a368c: stur            w0, [x3, #0xf]
    // 0x16a3690: ldur            x0, [fp, #-0x50]
    // 0x16a3694: StoreField: r3->field_13 = r0
    //     0x16a3694: stur            w0, [x3, #0x13]
    // 0x16a3698: ldur            x0, [fp, #-0x48]
    // 0x16a369c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16a369c: stur            w0, [x3, #0x17]
    // 0x16a36a0: ldur            x0, [fp, #-0x38]
    // 0x16a36a4: StoreField: r3->field_1b = r0
    //     0x16a36a4: stur            w0, [x3, #0x1b]
    // 0x16a36a8: ldur            x0, [fp, #-0x58]
    // 0x16a36ac: StoreField: r3->field_7 = r0
    //     0x16a36ac: stur            w0, [x3, #7]
    // 0x16a36b0: ldur            x2, [fp, #-0x18]
    // 0x16a36b4: r1 = Function '<anonymous closure>':.
    //     0x16a36b4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b6f8] AnonymousClosure: (0x16a5fa4), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::build (0x16a33f4)
    //     0x16a36b8: ldr             x1, [x1, #0x6f8]
    // 0x16a36bc: r0 = AllocateClosure()
    //     0x16a36bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a36c0: stur            x0, [fp, #-0x10]
    // 0x16a36c4: r0 = ShaderMask()
    //     0x16a36c4: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x16a36c8: mov             x2, x0
    // 0x16a36cc: ldur            x0, [fp, #-0x10]
    // 0x16a36d0: stur            x2, [fp, #-0x18]
    // 0x16a36d4: StoreField: r2->field_f = r0
    //     0x16a36d4: stur            w0, [x2, #0xf]
    // 0x16a36d8: r0 = Instance_BlendMode
    //     0x16a36d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x16a36dc: ldr             x0, [x0, #0xb8]
    // 0x16a36e0: StoreField: r2->field_13 = r0
    //     0x16a36e0: stur            w0, [x2, #0x13]
    // 0x16a36e4: ldur            x0, [fp, #-0x60]
    // 0x16a36e8: StoreField: r2->field_b = r0
    //     0x16a36e8: stur            w0, [x2, #0xb]
    // 0x16a36ec: r1 = <FlexParentData>
    //     0x16a36ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a36f0: ldr             x1, [x1, #0xbe0]
    // 0x16a36f4: r0 = Expanded()
    //     0x16a36f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16a36f8: mov             x2, x0
    // 0x16a36fc: r0 = 1
    //     0x16a36fc: movz            x0, #0x1
    // 0x16a3700: stur            x2, [fp, #-0x10]
    // 0x16a3704: StoreField: r2->field_13 = r0
    //     0x16a3704: stur            x0, [x2, #0x13]
    // 0x16a3708: r0 = Instance_FlexFit
    //     0x16a3708: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a370c: ldr             x0, [x0, #0x2b0]
    // 0x16a3710: StoreField: r2->field_1b = r0
    //     0x16a3710: stur            w0, [x2, #0x1b]
    // 0x16a3714: ldur            x0, [fp, #-0x18]
    // 0x16a3718: StoreField: r2->field_b = r0
    //     0x16a3718: stur            w0, [x2, #0xb]
    // 0x16a371c: ldur            x0, [fp, #-0x40]
    // 0x16a3720: LoadField: r1 = r0->field_b
    //     0x16a3720: ldur            w1, [x0, #0xb]
    // 0x16a3724: LoadField: r3 = r0->field_f
    //     0x16a3724: ldur            w3, [x0, #0xf]
    // 0x16a3728: DecompressPointer r3
    //     0x16a3728: add             x3, x3, HEAP, lsl #32
    // 0x16a372c: LoadField: r4 = r3->field_b
    //     0x16a372c: ldur            w4, [x3, #0xb]
    // 0x16a3730: r3 = LoadInt32Instr(r1)
    //     0x16a3730: sbfx            x3, x1, #1, #0x1f
    // 0x16a3734: stur            x3, [fp, #-0x68]
    // 0x16a3738: r1 = LoadInt32Instr(r4)
    //     0x16a3738: sbfx            x1, x4, #1, #0x1f
    // 0x16a373c: cmp             x3, x1
    // 0x16a3740: b.ne            #0x16a374c
    // 0x16a3744: mov             x1, x0
    // 0x16a3748: r0 = _growToNextCapacity()
    //     0x16a3748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a374c: ldur            x2, [fp, #-0x40]
    // 0x16a3750: ldur            x3, [fp, #-0x68]
    // 0x16a3754: add             x0, x3, #1
    // 0x16a3758: lsl             x1, x0, #1
    // 0x16a375c: StoreField: r2->field_b = r1
    //     0x16a375c: stur            w1, [x2, #0xb]
    // 0x16a3760: LoadField: r1 = r2->field_f
    //     0x16a3760: ldur            w1, [x2, #0xf]
    // 0x16a3764: DecompressPointer r1
    //     0x16a3764: add             x1, x1, HEAP, lsl #32
    // 0x16a3768: ldur            x0, [fp, #-0x10]
    // 0x16a376c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a376c: add             x25, x1, x3, lsl #2
    //     0x16a3770: add             x25, x25, #0xf
    //     0x16a3774: str             w0, [x25]
    //     0x16a3778: tbz             w0, #0, #0x16a3794
    //     0x16a377c: ldurb           w16, [x1, #-1]
    //     0x16a3780: ldurb           w17, [x0, #-1]
    //     0x16a3784: and             x16, x17, x16, lsr #2
    //     0x16a3788: tst             x16, HEAP, lsr #32
    //     0x16a378c: b.eq            #0x16a3794
    //     0x16a3790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a3794: r0 = Column()
    //     0x16a3794: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a3798: r5 = Instance_Axis
    //     0x16a3798: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a379c: StoreField: r0->field_f = r5
    //     0x16a379c: stur            w5, [x0, #0xf]
    // 0x16a37a0: r6 = Instance_MainAxisAlignment
    //     0x16a37a0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a37a4: ldr             x6, [x6, #0x648]
    // 0x16a37a8: StoreField: r0->field_13 = r6
    //     0x16a37a8: stur            w6, [x0, #0x13]
    // 0x16a37ac: r1 = Instance_MainAxisSize
    //     0x16a37ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a37b0: ldr             x1, [x1, #0x298]
    // 0x16a37b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a37b4: stur            w1, [x0, #0x17]
    // 0x16a37b8: r1 = Instance_CrossAxisAlignment
    //     0x16a37b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16a37bc: ldr             x1, [x1, #0x658]
    // 0x16a37c0: StoreField: r0->field_1b = r1
    //     0x16a37c0: stur            w1, [x0, #0x1b]
    // 0x16a37c4: r7 = Instance_VerticalDirection
    //     0x16a37c4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a37c8: ldr             x7, [x7, #0x660]
    // 0x16a37cc: StoreField: r0->field_23 = r7
    //     0x16a37cc: stur            w7, [x0, #0x23]
    // 0x16a37d0: r8 = Instance_Clip
    //     0x16a37d0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a37d4: ldr             x8, [x8, #0x660]
    // 0x16a37d8: StoreField: r0->field_2b = r8
    //     0x16a37d8: stur            w8, [x0, #0x2b]
    // 0x16a37dc: StoreField: r0->field_2f = rZR
    //     0x16a37dc: stur            xzr, [x0, #0x2f]
    // 0x16a37e0: ldur            x1, [fp, #-0x40]
    // 0x16a37e4: StoreField: r0->field_b = r1
    //     0x16a37e4: stur            w1, [x0, #0xb]
    // 0x16a37e8: LeaveFrame
    //     0x16a37e8: mov             SP, fp
    //     0x16a37ec: ldp             fp, lr, [SP], #0x10
    // 0x16a37f0: ret
    //     0x16a37f0: ret             
    // 0x16a37f4: mov             x4, x3
    // 0x16a37f8: ldur            x3, [fp, #-0x20]
    // 0x16a37fc: r0 = 4
    //     0x16a37fc: movz            x0, #0x4
    // 0x16a3800: r6 = Instance_MainAxisAlignment
    //     0x16a3800: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a3804: ldr             x6, [x6, #0x648]
    // 0x16a3808: r5 = Instance_Axis
    //     0x16a3808: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a380c: r7 = Instance_VerticalDirection
    //     0x16a380c: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a3810: ldr             x7, [x7, #0x660]
    // 0x16a3814: r8 = Instance_Clip
    //     0x16a3814: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a3818: ldr             x8, [x8, #0x660]
    // 0x16a381c: b               #0x16a3848
    // 0x16a3820: ldur            x4, [fp, #-8]
    // 0x16a3824: ldur            x3, [fp, #-0x20]
    // 0x16a3828: r0 = 4
    //     0x16a3828: movz            x0, #0x4
    // 0x16a382c: r6 = Instance_MainAxisAlignment
    //     0x16a382c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a3830: ldr             x6, [x6, #0x648]
    // 0x16a3834: r5 = Instance_Axis
    //     0x16a3834: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a3838: r7 = Instance_VerticalDirection
    //     0x16a3838: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a383c: ldr             x7, [x7, #0x660]
    // 0x16a3840: r8 = Instance_Clip
    //     0x16a3840: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a3844: ldr             x8, [x8, #0x660]
    // 0x16a3848: r1 = <Widget>
    //     0x16a3848: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a384c: ldr             x1, [x1, #0x640]
    // 0x16a3850: r2 = 0
    //     0x16a3850: movz            x2, #0
    // 0x16a3854: r0 = _GrowableList()
    //     0x16a3854: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a3858: ldur            x1, [fp, #-8]
    // 0x16a385c: stur            x0, [fp, #-0x10]
    // 0x16a3860: r0 = _hasChatHistory()
    //     0x16a3860: bl              #0x16a5ee8  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_hasChatHistory
    // 0x16a3864: tbz             w0, #4, #0x16a38d8
    // 0x16a3868: ldur            x2, [fp, #-0x28]
    // 0x16a386c: tbz             w2, #4, #0x16a3878
    // 0x16a3870: ldur            x0, [fp, #-0x20]
    // 0x16a3874: tbz             w0, #4, #0x16a38d8
    // 0x16a3878: ldur            x1, [fp, #-8]
    // 0x16a387c: r0 = _buildOpeningBrief()
    //     0x16a387c: bl              #0x16a5cd4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildOpeningBrief
    // 0x16a3880: r1 = Null
    //     0x16a3880: mov             x1, NULL
    // 0x16a3884: r2 = 4
    //     0x16a3884: movz            x2, #0x4
    // 0x16a3888: stur            x0, [fp, #-0x18]
    // 0x16a388c: r0 = AllocateArray()
    //     0x16a388c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a3890: mov             x2, x0
    // 0x16a3894: ldur            x0, [fp, #-0x18]
    // 0x16a3898: stur            x2, [fp, #-0x20]
    // 0x16a389c: StoreField: r2->field_f = r0
    //     0x16a389c: stur            w0, [x2, #0xf]
    // 0x16a38a0: r16 = Instance_SizedBox
    //     0x16a38a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16a38a4: ldr             x16, [x16, #0x450]
    // 0x16a38a8: StoreField: r2->field_13 = r16
    //     0x16a38a8: stur            w16, [x2, #0x13]
    // 0x16a38ac: r1 = <Widget>
    //     0x16a38ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a38b0: ldr             x1, [x1, #0x640]
    // 0x16a38b4: r0 = AllocateGrowableArray()
    //     0x16a38b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a38b8: mov             x1, x0
    // 0x16a38bc: ldur            x0, [fp, #-0x20]
    // 0x16a38c0: StoreField: r1->field_f = r0
    //     0x16a38c0: stur            w0, [x1, #0xf]
    // 0x16a38c4: r0 = 4
    //     0x16a38c4: movz            x0, #0x4
    // 0x16a38c8: StoreField: r1->field_b = r0
    //     0x16a38c8: stur            w0, [x1, #0xb]
    // 0x16a38cc: mov             x2, x1
    // 0x16a38d0: ldur            x1, [fp, #-0x10]
    // 0x16a38d4: r0 = addAll()
    //     0x16a38d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16a38d8: ldur            d0, [fp, #-0x70]
    // 0x16a38dc: ldur            x1, [fp, #-0x10]
    // 0x16a38e0: r0 = BoxConstraints()
    //     0x16a38e0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16a38e4: stur            x0, [fp, #-0x18]
    // 0x16a38e8: StoreField: r0->field_7 = rZR
    //     0x16a38e8: stur            xzr, [x0, #7]
    // 0x16a38ec: d0 = inf
    //     0x16a38ec: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16a38f0: StoreField: r0->field_f = d0
    //     0x16a38f0: stur            d0, [x0, #0xf]
    // 0x16a38f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16a38f4: stur            xzr, [x0, #0x17]
    // 0x16a38f8: ldur            d0, [fp, #-0x70]
    // 0x16a38fc: StoreField: r0->field_1f = d0
    //     0x16a38fc: stur            d0, [x0, #0x1f]
    // 0x16a3900: ldur            x1, [fp, #-8]
    // 0x16a3904: r0 = _buildMaskedContent()
    //     0x16a3904: bl              #0x16a3aac  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildMaskedContent
    // 0x16a3908: stur            x0, [fp, #-8]
    // 0x16a390c: r0 = ConstrainedBox()
    //     0x16a390c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x16a3910: mov             x2, x0
    // 0x16a3914: ldur            x0, [fp, #-0x18]
    // 0x16a3918: stur            x2, [fp, #-0x20]
    // 0x16a391c: StoreField: r2->field_f = r0
    //     0x16a391c: stur            w0, [x2, #0xf]
    // 0x16a3920: ldur            x0, [fp, #-8]
    // 0x16a3924: StoreField: r2->field_b = r0
    //     0x16a3924: stur            w0, [x2, #0xb]
    // 0x16a3928: ldur            x0, [fp, #-0x10]
    // 0x16a392c: LoadField: r1 = r0->field_b
    //     0x16a392c: ldur            w1, [x0, #0xb]
    // 0x16a3930: LoadField: r3 = r0->field_f
    //     0x16a3930: ldur            w3, [x0, #0xf]
    // 0x16a3934: DecompressPointer r3
    //     0x16a3934: add             x3, x3, HEAP, lsl #32
    // 0x16a3938: LoadField: r4 = r3->field_b
    //     0x16a3938: ldur            w4, [x3, #0xb]
    // 0x16a393c: r3 = LoadInt32Instr(r1)
    //     0x16a393c: sbfx            x3, x1, #1, #0x1f
    // 0x16a3940: stur            x3, [fp, #-0x68]
    // 0x16a3944: r1 = LoadInt32Instr(r4)
    //     0x16a3944: sbfx            x1, x4, #1, #0x1f
    // 0x16a3948: cmp             x3, x1
    // 0x16a394c: b.ne            #0x16a3958
    // 0x16a3950: mov             x1, x0
    // 0x16a3954: r0 = _growToNextCapacity()
    //     0x16a3954: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a3958: ldur            x2, [fp, #-0x10]
    // 0x16a395c: ldur            x3, [fp, #-0x68]
    // 0x16a3960: add             x0, x3, #1
    // 0x16a3964: lsl             x1, x0, #1
    // 0x16a3968: StoreField: r2->field_b = r1
    //     0x16a3968: stur            w1, [x2, #0xb]
    // 0x16a396c: LoadField: r1 = r2->field_f
    //     0x16a396c: ldur            w1, [x2, #0xf]
    // 0x16a3970: DecompressPointer r1
    //     0x16a3970: add             x1, x1, HEAP, lsl #32
    // 0x16a3974: ldur            x0, [fp, #-0x20]
    // 0x16a3978: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a3978: add             x25, x1, x3, lsl #2
    //     0x16a397c: add             x25, x25, #0xf
    //     0x16a3980: str             w0, [x25]
    //     0x16a3984: tbz             w0, #0, #0x16a39a0
    //     0x16a3988: ldurb           w16, [x1, #-1]
    //     0x16a398c: ldurb           w17, [x0, #-1]
    //     0x16a3990: and             x16, x17, x16, lsr #2
    //     0x16a3994: tst             x16, HEAP, lsr #32
    //     0x16a3998: b.eq            #0x16a39a0
    //     0x16a399c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a39a0: r0 = Column()
    //     0x16a39a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a39a4: mov             x2, x0
    // 0x16a39a8: r0 = Instance_Axis
    //     0x16a39a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a39ac: stur            x2, [fp, #-8]
    // 0x16a39b0: StoreField: r2->field_f = r0
    //     0x16a39b0: stur            w0, [x2, #0xf]
    // 0x16a39b4: r0 = Instance_MainAxisAlignment
    //     0x16a39b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a39b8: ldr             x0, [x0, #0x648]
    // 0x16a39bc: StoreField: r2->field_13 = r0
    //     0x16a39bc: stur            w0, [x2, #0x13]
    // 0x16a39c0: r0 = Instance_MainAxisSize
    //     0x16a39c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a39c4: ldr             x0, [x0, #0x650]
    // 0x16a39c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a39c8: stur            w0, [x2, #0x17]
    // 0x16a39cc: r0 = Instance_CrossAxisAlignment
    //     0x16a39cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a39d0: ldr             x0, [x0, #0x980]
    // 0x16a39d4: StoreField: r2->field_1b = r0
    //     0x16a39d4: stur            w0, [x2, #0x1b]
    // 0x16a39d8: r0 = Instance_VerticalDirection
    //     0x16a39d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a39dc: ldr             x0, [x0, #0x660]
    // 0x16a39e0: StoreField: r2->field_23 = r0
    //     0x16a39e0: stur            w0, [x2, #0x23]
    // 0x16a39e4: r0 = Instance_Clip
    //     0x16a39e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a39e8: ldr             x0, [x0, #0x660]
    // 0x16a39ec: StoreField: r2->field_2b = r0
    //     0x16a39ec: stur            w0, [x2, #0x2b]
    // 0x16a39f0: StoreField: r2->field_2f = rZR
    //     0x16a39f0: stur            xzr, [x2, #0x2f]
    // 0x16a39f4: ldur            x0, [fp, #-0x10]
    // 0x16a39f8: StoreField: r2->field_b = r0
    //     0x16a39f8: stur            w0, [x2, #0xb]
    // 0x16a39fc: r1 = <StackParentData>
    //     0x16a39fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16a3a00: ldr             x1, [x1, #0x670]
    // 0x16a3a04: r0 = Positioned()
    //     0x16a3a04: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16a3a08: mov             x3, x0
    // 0x16a3a0c: r0 = 0.000000
    //     0x16a3a0c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a3a10: stur            x3, [fp, #-0x10]
    // 0x16a3a14: StoreField: r3->field_13 = r0
    //     0x16a3a14: stur            w0, [x3, #0x13]
    // 0x16a3a18: StoreField: r3->field_1b = r0
    //     0x16a3a18: stur            w0, [x3, #0x1b]
    // 0x16a3a1c: StoreField: r3->field_1f = r0
    //     0x16a3a1c: stur            w0, [x3, #0x1f]
    // 0x16a3a20: ldur            x0, [fp, #-8]
    // 0x16a3a24: StoreField: r3->field_b = r0
    //     0x16a3a24: stur            w0, [x3, #0xb]
    // 0x16a3a28: r1 = Null
    //     0x16a3a28: mov             x1, NULL
    // 0x16a3a2c: r2 = 2
    //     0x16a3a2c: movz            x2, #0x2
    // 0x16a3a30: r0 = AllocateArray()
    //     0x16a3a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a3a34: mov             x2, x0
    // 0x16a3a38: ldur            x0, [fp, #-0x10]
    // 0x16a3a3c: stur            x2, [fp, #-8]
    // 0x16a3a40: StoreField: r2->field_f = r0
    //     0x16a3a40: stur            w0, [x2, #0xf]
    // 0x16a3a44: r1 = <Widget>
    //     0x16a3a44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a3a48: ldr             x1, [x1, #0x640]
    // 0x16a3a4c: r0 = AllocateGrowableArray()
    //     0x16a3a4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a3a50: mov             x1, x0
    // 0x16a3a54: ldur            x0, [fp, #-8]
    // 0x16a3a58: stur            x1, [fp, #-0x10]
    // 0x16a3a5c: StoreField: r1->field_f = r0
    //     0x16a3a5c: stur            w0, [x1, #0xf]
    // 0x16a3a60: r0 = 2
    //     0x16a3a60: movz            x0, #0x2
    // 0x16a3a64: StoreField: r1->field_b = r0
    //     0x16a3a64: stur            w0, [x1, #0xb]
    // 0x16a3a68: r0 = Stack()
    //     0x16a3a68: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16a3a6c: r1 = Instance_AlignmentDirectional
    //     0x16a3a6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16a3a70: ldr             x1, [x1, #0x650]
    // 0x16a3a74: StoreField: r0->field_f = r1
    //     0x16a3a74: stur            w1, [x0, #0xf]
    // 0x16a3a78: r1 = Instance_StackFit
    //     0x16a3a78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16a3a7c: ldr             x1, [x1, #0x658]
    // 0x16a3a80: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a3a80: stur            w1, [x0, #0x17]
    // 0x16a3a84: r1 = Instance_Clip
    //     0x16a3a84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16a3a88: ldr             x1, [x1, #0xf48]
    // 0x16a3a8c: StoreField: r0->field_1b = r1
    //     0x16a3a8c: stur            w1, [x0, #0x1b]
    // 0x16a3a90: ldur            x1, [fp, #-0x10]
    // 0x16a3a94: StoreField: r0->field_b = r1
    //     0x16a3a94: stur            w1, [x0, #0xb]
    // 0x16a3a98: LeaveFrame
    //     0x16a3a98: mov             SP, fp
    //     0x16a3a9c: ldp             fp, lr, [SP], #0x10
    // 0x16a3aa0: ret
    //     0x16a3aa0: ret             
    // 0x16a3aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a3aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a3aa8: b               #0x16a341c
  }
  _ _buildMaskedContent(/* No info */) {
    // ** addr: 0x16a3aac, size: 0x1f8
    // 0x16a3aac: EnterFrame
    //     0x16a3aac: stp             fp, lr, [SP, #-0x10]!
    //     0x16a3ab0: mov             fp, SP
    // 0x16a3ab4: AllocStack(0x30)
    //     0x16a3ab4: sub             SP, SP, #0x30
    // 0x16a3ab8: SetupParameters(ChatContentArea this /* r1 => r0, fp-0x10 */)
    //     0x16a3ab8: mov             x0, x1
    //     0x16a3abc: stur            x1, [fp, #-0x10]
    // 0x16a3ac0: CheckStackOverflow
    //     0x16a3ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a3ac4: cmp             SP, x16
    //     0x16a3ac8: b.ls            #0x16a3c9c
    // 0x16a3acc: LoadField: r1 = r0->field_f
    //     0x16a3acc: ldur            w1, [x0, #0xf]
    // 0x16a3ad0: DecompressPointer r1
    //     0x16a3ad0: add             x1, x1, HEAP, lsl #32
    // 0x16a3ad4: LoadField: r2 = r1->field_b
    //     0x16a3ad4: ldur            w2, [x1, #0xb]
    // 0x16a3ad8: DecompressPointer r2
    //     0x16a3ad8: add             x2, x2, HEAP, lsl #32
    // 0x16a3adc: stur            x2, [fp, #-8]
    // 0x16a3ae0: r1 = LoadClassIdInstr(r2)
    //     0x16a3ae0: ldur            x1, [x2, #-1]
    //     0x16a3ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x16a3ae8: r17 = 11038
    //     0x16a3ae8: movz            x17, #0x2b1e
    // 0x16a3aec: cmp             x1, x17
    // 0x16a3af0: b.eq            #0x16a3b18
    // 0x16a3af4: r1 = <ChatContentBlock>
    //     0x16a3af4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x16a3af8: ldr             x1, [x1, #0x40]
    // 0x16a3afc: r0 = EqualUnmodifiableListView()
    //     0x16a3afc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x16a3b00: mov             x1, x0
    // 0x16a3b04: ldur            x0, [fp, #-8]
    // 0x16a3b08: StoreField: r1->field_f = r0
    //     0x16a3b08: stur            w0, [x1, #0xf]
    // 0x16a3b0c: StoreField: r1->field_b = r0
    //     0x16a3b0c: stur            w0, [x1, #0xb]
    // 0x16a3b10: mov             x2, x1
    // 0x16a3b14: ldur            x0, [fp, #-0x10]
    // 0x16a3b18: mov             x1, x0
    // 0x16a3b1c: r0 = _dedupAiSegmentBlocks()
    //     0x16a3b1c: bl              #0x16a5184  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_dedupAiSegmentBlocks
    // 0x16a3b20: mov             x3, x0
    // 0x16a3b24: ldur            x0, [fp, #-0x10]
    // 0x16a3b28: stur            x3, [fp, #-0x18]
    // 0x16a3b2c: LoadField: r4 = r0->field_13
    //     0x16a3b2c: ldur            w4, [x0, #0x13]
    // 0x16a3b30: DecompressPointer r4
    //     0x16a3b30: add             x4, x4, HEAP, lsl #32
    // 0x16a3b34: stur            x4, [fp, #-8]
    // 0x16a3b38: tbz             w4, #4, #0x16a3b48
    // 0x16a3b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16a3b3c: ldur            w1, [x0, #0x17]
    // 0x16a3b40: DecompressPointer r1
    //     0x16a3b40: add             x1, x1, HEAP, lsl #32
    // 0x16a3b44: tbnz            w1, #4, #0x16a3b94
    // 0x16a3b48: mov             x1, x0
    // 0x16a3b4c: mov             x2, x3
    // 0x16a3b50: r0 = _appendQueuedMessageBlock()
    //     0x16a3b50: bl              #0x16a501c  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_appendQueuedMessageBlock
    // 0x16a3b54: ldur            x1, [fp, #-0x10]
    // 0x16a3b58: mov             x2, x0
    // 0x16a3b5c: r0 = _buildNovelListView()
    //     0x16a3b5c: bl              #0x16a4468  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildNovelListView
    // 0x16a3b60: mov             x1, x0
    // 0x16a3b64: ldur            x0, [fp, #-8]
    // 0x16a3b68: tbnz            w0, #4, #0x16a3b78
    // 0x16a3b6c: d0 = 0.120000
    //     0x16a3b6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x16a3b70: ldr             d0, [x17, #0xd20]
    // 0x16a3b74: b               #0x16a3b7c
    // 0x16a3b78: d0 = 0.000000
    //     0x16a3b78: eor             v0.16b, v0.16b, v0.16b
    // 0x16a3b7c: mov             x2, x1
    // 0x16a3b80: ldur            x1, [fp, #-0x10]
    // 0x16a3b84: r0 = _withTopFade()
    //     0x16a3b84: bl              #0x16a42e0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_withTopFade
    // 0x16a3b88: LeaveFrame
    //     0x16a3b88: mov             SP, fp
    //     0x16a3b8c: ldp             fp, lr, [SP], #0x10
    // 0x16a3b90: ret
    //     0x16a3b90: ret             
    // 0x16a3b94: ldur            x1, [fp, #-0x10]
    // 0x16a3b98: mov             x2, x3
    // 0x16a3b9c: r0 = _dialogueVisibleStart()
    //     0x16a3b9c: bl              #0x16a4004  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_dialogueVisibleStart
    // 0x16a3ba0: ldur            x1, [fp, #-0x10]
    // 0x16a3ba4: ldur            x2, [fp, #-0x18]
    // 0x16a3ba8: stur            x0, [fp, #-0x20]
    // 0x16a3bac: r0 = _appendQueuedMessageBlock()
    //     0x16a3bac: bl              #0x16a501c  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_appendQueuedMessageBlock
    // 0x16a3bb0: ldur            x2, [fp, #-0x20]
    // 0x16a3bb4: stur            x0, [fp, #-8]
    // 0x16a3bb8: cmp             x2, #0
    // 0x16a3bbc: b.gt            #0x16a3bc8
    // 0x16a3bc0: mov             x1, x0
    // 0x16a3bc4: b               #0x16a3bd8
    // 0x16a3bc8: ldur            x1, [fp, #-0x10]
    // 0x16a3bcc: r0 = _openingBriefVisible()
    //     0x16a3bcc: bl              #0x16a3f78  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_openingBriefVisible
    // 0x16a3bd0: tbnz            w0, #4, #0x16a3c24
    // 0x16a3bd4: ldur            x1, [fp, #-8]
    // 0x16a3bd8: r0 = LoadClassIdInstr(r1)
    //     0x16a3bd8: ldur            x0, [x1, #-1]
    //     0x16a3bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x16a3be0: ldur            x2, [fp, #-0x20]
    // 0x16a3be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16a3be4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16a3be8: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x16a3be8: movz            x17, #0xeb5b
    //     0x16a3bec: movk            x17, #0x1, lsl #16
    //     0x16a3bf0: add             lr, x0, x17
    //     0x16a3bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a3bf8: blr             lr
    // 0x16a3bfc: ldur            x1, [fp, #-0x10]
    // 0x16a3c00: mov             x2, x0
    // 0x16a3c04: r0 = _buildDialogueScrollView()
    //     0x16a3c04: bl              #0x16a3cb0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildDialogueScrollView
    // 0x16a3c08: ldur            x1, [fp, #-0x10]
    // 0x16a3c0c: mov             x2, x0
    // 0x16a3c10: d0 = 0.000000
    //     0x16a3c10: eor             v0.16b, v0.16b, v0.16b
    // 0x16a3c14: r0 = _withTopFade()
    //     0x16a3c14: bl              #0x16a42e0  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_withTopFade
    // 0x16a3c18: LeaveFrame
    //     0x16a3c18: mov             SP, fp
    //     0x16a3c1c: ldp             fp, lr, [SP], #0x10
    // 0x16a3c20: ret
    //     0x16a3c20: ret             
    // 0x16a3c24: ldur            x2, [fp, #-0x10]
    // 0x16a3c28: ldur            x0, [fp, #-0x20]
    // 0x16a3c2c: ldur            x1, [fp, #-8]
    // 0x16a3c30: LoadField: r3 = r2->field_1b
    //     0x16a3c30: ldur            w3, [x2, #0x1b]
    // 0x16a3c34: DecompressPointer r3
    //     0x16a3c34: add             x3, x3, HEAP, lsl #32
    // 0x16a3c38: stur            x3, [fp, #-0x28]
    // 0x16a3c3c: LoadField: r4 = r2->field_5f
    //     0x16a3c3c: ldur            w4, [x2, #0x5f]
    // 0x16a3c40: DecompressPointer r4
    //     0x16a3c40: add             x4, x4, HEAP, lsl #32
    // 0x16a3c44: stur            x4, [fp, #-0x18]
    // 0x16a3c48: r0 = _DialogueHistoryScrollView()
    //     0x16a3c48: bl              #0x16a3ca4  ; Allocate_DialogueHistoryScrollViewStub -> _DialogueHistoryScrollView (size=0x24)
    // 0x16a3c4c: mov             x3, x0
    // 0x16a3c50: ldur            x0, [fp, #-8]
    // 0x16a3c54: stur            x3, [fp, #-0x30]
    // 0x16a3c58: StoreField: r3->field_b = r0
    //     0x16a3c58: stur            w0, [x3, #0xb]
    // 0x16a3c5c: ldur            x0, [fp, #-0x20]
    // 0x16a3c60: StoreField: r3->field_f = r0
    //     0x16a3c60: stur            x0, [x3, #0xf]
    // 0x16a3c64: ldur            x0, [fp, #-0x28]
    // 0x16a3c68: ArrayStore: r3[0] = r0  ; List_4
    //     0x16a3c68: stur            w0, [x3, #0x17]
    // 0x16a3c6c: ldur            x0, [fp, #-0x18]
    // 0x16a3c70: StoreField: r3->field_1b = r0
    //     0x16a3c70: stur            w0, [x3, #0x1b]
    // 0x16a3c74: ldur            x2, [fp, #-0x10]
    // 0x16a3c78: r1 = Function '_buildBlockWidget@2726417878':.
    //     0x16a3c78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b710] AnonymousClosure: (0x1489408), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildBlockWidget (0x1489450)
    //     0x16a3c7c: ldr             x1, [x1, #0x710]
    // 0x16a3c80: r0 = AllocateClosure()
    //     0x16a3c80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a3c84: mov             x1, x0
    // 0x16a3c88: ldur            x0, [fp, #-0x30]
    // 0x16a3c8c: StoreField: r0->field_1f = r1
    //     0x16a3c8c: stur            w1, [x0, #0x1f]
    // 0x16a3c90: LeaveFrame
    //     0x16a3c90: mov             SP, fp
    //     0x16a3c94: ldp             fp, lr, [SP], #0x10
    // 0x16a3c98: ret
    //     0x16a3c98: ret             
    // 0x16a3c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a3c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a3ca0: b               #0x16a3acc
  }
  _ _buildDialogueScrollView(/* No info */) {
    // ** addr: 0x16a3cb0, size: 0x2c8
    // 0x16a3cb0: EnterFrame
    //     0x16a3cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x16a3cb4: mov             fp, SP
    // 0x16a3cb8: AllocStack(0x58)
    //     0x16a3cb8: sub             SP, SP, #0x58
    // 0x16a3cbc: SetupParameters(ChatContentArea this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x16a3cbc: mov             x3, x1
    //     0x16a3cc0: mov             x0, x2
    //     0x16a3cc4: stur            x1, [fp, #-0x10]
    //     0x16a3cc8: stur            x2, [fp, #-0x18]
    // 0x16a3ccc: CheckStackOverflow
    //     0x16a3ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a3cd0: cmp             SP, x16
    //     0x16a3cd4: b.ls            #0x16a3f68
    // 0x16a3cd8: LoadField: r4 = r3->field_5f
    //     0x16a3cd8: ldur            w4, [x3, #0x5f]
    // 0x16a3cdc: DecompressPointer r4
    //     0x16a3cdc: add             x4, x4, HEAP, lsl #32
    // 0x16a3ce0: stur            x4, [fp, #-8]
    // 0x16a3ce4: r1 = <Widget>
    //     0x16a3ce4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a3ce8: ldr             x1, [x1, #0x640]
    // 0x16a3cec: r2 = 0
    //     0x16a3cec: movz            x2, #0
    // 0x16a3cf0: r0 = _GrowableList()
    //     0x16a3cf0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a3cf4: mov             x1, x0
    // 0x16a3cf8: stur            x1, [fp, #-0x28]
    // 0x16a3cfc: r3 = 0
    //     0x16a3cfc: movz            x3, #0
    // 0x16a3d00: ldur            x2, [fp, #-0x18]
    // 0x16a3d04: stur            x3, [fp, #-0x20]
    // 0x16a3d08: CheckStackOverflow
    //     0x16a3d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a3d0c: cmp             SP, x16
    //     0x16a3d10: b.ls            #0x16a3f70
    // 0x16a3d14: r0 = LoadClassIdInstr(r2)
    //     0x16a3d14: ldur            x0, [x2, #-1]
    //     0x16a3d18: ubfx            x0, x0, #0xc, #0x14
    // 0x16a3d1c: str             x2, [SP]
    // 0x16a3d20: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a3d20: movz            x17, #0x66a6
    //     0x16a3d24: movk            x17, #0x1, lsl #16
    //     0x16a3d28: add             lr, x0, x17
    //     0x16a3d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x16a3d30: blr             lr
    // 0x16a3d34: r1 = LoadInt32Instr(r0)
    //     0x16a3d34: sbfx            x1, x0, #1, #0x1f
    // 0x16a3d38: ldur            x2, [fp, #-0x20]
    // 0x16a3d3c: cmp             x2, x1
    // 0x16a3d40: b.ge            #0x16a3e88
    // 0x16a3d44: ldur            x4, [fp, #-0x18]
    // 0x16a3d48: ldur            x3, [fp, #-0x28]
    // 0x16a3d4c: r0 = BoxInt64Instr(r2)
    //     0x16a3d4c: sbfiz           x0, x2, #1, #0x1f
    //     0x16a3d50: cmp             x2, x0, asr #1
    //     0x16a3d54: b.eq            #0x16a3d60
    //     0x16a3d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a3d5c: stur            x2, [x0, #7]
    // 0x16a3d60: mov             x1, x0
    // 0x16a3d64: stur            x1, [fp, #-0x30]
    // 0x16a3d68: r0 = LoadClassIdInstr(r4)
    //     0x16a3d68: ldur            x0, [x4, #-1]
    //     0x16a3d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a3d70: stp             x1, x4, [SP]
    // 0x16a3d74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a3d74: movz            x17, #0xd7a2
    //     0x16a3d78: movk            x17, #0x1, lsl #16
    //     0x16a3d7c: add             lr, x0, x17
    //     0x16a3d80: ldr             lr, [x21, lr, lsl #3]
    //     0x16a3d84: blr             lr
    // 0x16a3d88: LoadField: r2 = r0->field_7
    //     0x16a3d88: ldur            w2, [x0, #7]
    // 0x16a3d8c: DecompressPointer r2
    //     0x16a3d8c: add             x2, x2, HEAP, lsl #32
    // 0x16a3d90: stur            x2, [fp, #-0x38]
    // 0x16a3d94: r1 = <String>
    //     0x16a3d94: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16a3d98: r0 = ValueKey()
    //     0x16a3d98: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16a3d9c: mov             x1, x0
    // 0x16a3da0: ldur            x0, [fp, #-0x38]
    // 0x16a3da4: stur            x1, [fp, #-0x40]
    // 0x16a3da8: StoreField: r1->field_b = r0
    //     0x16a3da8: stur            w0, [x1, #0xb]
    // 0x16a3dac: ldur            x2, [fp, #-0x18]
    // 0x16a3db0: r0 = LoadClassIdInstr(r2)
    //     0x16a3db0: ldur            x0, [x2, #-1]
    //     0x16a3db4: ubfx            x0, x0, #0xc, #0x14
    // 0x16a3db8: ldur            x16, [fp, #-0x30]
    // 0x16a3dbc: stp             x16, x2, [SP]
    // 0x16a3dc0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a3dc0: movz            x17, #0xd7a2
    //     0x16a3dc4: movk            x17, #0x1, lsl #16
    //     0x16a3dc8: add             lr, x0, x17
    //     0x16a3dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a3dd0: blr             lr
    // 0x16a3dd4: ldur            x1, [fp, #-0x10]
    // 0x16a3dd8: mov             x2, x0
    // 0x16a3ddc: r0 = _buildBlockWidget()
    //     0x16a3ddc: bl              #0x1489450  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildBlockWidget
    // 0x16a3de0: stur            x0, [fp, #-0x30]
    // 0x16a3de4: r0 = KeyedSubtree()
    //     0x16a3de4: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x16a3de8: mov             x2, x0
    // 0x16a3dec: ldur            x0, [fp, #-0x30]
    // 0x16a3df0: stur            x2, [fp, #-0x38]
    // 0x16a3df4: StoreField: r2->field_b = r0
    //     0x16a3df4: stur            w0, [x2, #0xb]
    // 0x16a3df8: ldur            x0, [fp, #-0x40]
    // 0x16a3dfc: StoreField: r2->field_7 = r0
    //     0x16a3dfc: stur            w0, [x2, #7]
    // 0x16a3e00: ldur            x0, [fp, #-0x28]
    // 0x16a3e04: LoadField: r1 = r0->field_b
    //     0x16a3e04: ldur            w1, [x0, #0xb]
    // 0x16a3e08: LoadField: r3 = r0->field_f
    //     0x16a3e08: ldur            w3, [x0, #0xf]
    // 0x16a3e0c: DecompressPointer r3
    //     0x16a3e0c: add             x3, x3, HEAP, lsl #32
    // 0x16a3e10: LoadField: r4 = r3->field_b
    //     0x16a3e10: ldur            w4, [x3, #0xb]
    // 0x16a3e14: r3 = LoadInt32Instr(r1)
    //     0x16a3e14: sbfx            x3, x1, #1, #0x1f
    // 0x16a3e18: stur            x3, [fp, #-0x48]
    // 0x16a3e1c: r1 = LoadInt32Instr(r4)
    //     0x16a3e1c: sbfx            x1, x4, #1, #0x1f
    // 0x16a3e20: cmp             x3, x1
    // 0x16a3e24: b.ne            #0x16a3e30
    // 0x16a3e28: mov             x1, x0
    // 0x16a3e2c: r0 = _growToNextCapacity()
    //     0x16a3e2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a3e30: ldur            x2, [fp, #-0x28]
    // 0x16a3e34: ldur            x4, [fp, #-0x20]
    // 0x16a3e38: ldur            x3, [fp, #-0x48]
    // 0x16a3e3c: add             x0, x3, #1
    // 0x16a3e40: lsl             x1, x0, #1
    // 0x16a3e44: StoreField: r2->field_b = r1
    //     0x16a3e44: stur            w1, [x2, #0xb]
    // 0x16a3e48: LoadField: r1 = r2->field_f
    //     0x16a3e48: ldur            w1, [x2, #0xf]
    // 0x16a3e4c: DecompressPointer r1
    //     0x16a3e4c: add             x1, x1, HEAP, lsl #32
    // 0x16a3e50: ldur            x0, [fp, #-0x38]
    // 0x16a3e54: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a3e54: add             x25, x1, x3, lsl #2
    //     0x16a3e58: add             x25, x25, #0xf
    //     0x16a3e5c: str             w0, [x25]
    //     0x16a3e60: tbz             w0, #0, #0x16a3e7c
    //     0x16a3e64: ldurb           w16, [x1, #-1]
    //     0x16a3e68: ldurb           w17, [x0, #-1]
    //     0x16a3e6c: and             x16, x17, x16, lsr #2
    //     0x16a3e70: tst             x16, HEAP, lsr #32
    //     0x16a3e74: b.eq            #0x16a3e7c
    //     0x16a3e78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a3e7c: add             x3, x4, #1
    // 0x16a3e80: mov             x1, x2
    // 0x16a3e84: b               #0x16a3d00
    // 0x16a3e88: ldur            x0, [fp, #-8]
    // 0x16a3e8c: ldur            x2, [fp, #-0x28]
    // 0x16a3e90: r0 = Column()
    //     0x16a3e90: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a3e94: mov             x1, x0
    // 0x16a3e98: r0 = Instance_Axis
    //     0x16a3e98: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a3e9c: stur            x1, [fp, #-0x10]
    // 0x16a3ea0: StoreField: r1->field_f = r0
    //     0x16a3ea0: stur            w0, [x1, #0xf]
    // 0x16a3ea4: r2 = Instance_MainAxisAlignment
    //     0x16a3ea4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a3ea8: ldr             x2, [x2, #0x648]
    // 0x16a3eac: StoreField: r1->field_13 = r2
    //     0x16a3eac: stur            w2, [x1, #0x13]
    // 0x16a3eb0: r2 = Instance_MainAxisSize
    //     0x16a3eb0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a3eb4: ldr             x2, [x2, #0x298]
    // 0x16a3eb8: ArrayStore: r1[0] = r2  ; List_4
    //     0x16a3eb8: stur            w2, [x1, #0x17]
    // 0x16a3ebc: r2 = Instance_CrossAxisAlignment
    //     0x16a3ebc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16a3ec0: ldr             x2, [x2, #0x300]
    // 0x16a3ec4: StoreField: r1->field_1b = r2
    //     0x16a3ec4: stur            w2, [x1, #0x1b]
    // 0x16a3ec8: r2 = Instance_VerticalDirection
    //     0x16a3ec8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a3ecc: ldr             x2, [x2, #0x660]
    // 0x16a3ed0: StoreField: r1->field_23 = r2
    //     0x16a3ed0: stur            w2, [x1, #0x23]
    // 0x16a3ed4: r2 = Instance_Clip
    //     0x16a3ed4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a3ed8: ldr             x2, [x2, #0x660]
    // 0x16a3edc: StoreField: r1->field_2b = r2
    //     0x16a3edc: stur            w2, [x1, #0x2b]
    // 0x16a3ee0: StoreField: r1->field_2f = rZR
    //     0x16a3ee0: stur            xzr, [x1, #0x2f]
    // 0x16a3ee4: ldur            x2, [fp, #-0x28]
    // 0x16a3ee8: StoreField: r1->field_b = r2
    //     0x16a3ee8: stur            w2, [x1, #0xb]
    // 0x16a3eec: r0 = Padding()
    //     0x16a3eec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a3ef0: mov             x1, x0
    // 0x16a3ef4: r0 = Instance_EdgeInsets
    //     0x16a3ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16a3ef8: ldr             x0, [x0, #0x6b8]
    // 0x16a3efc: stur            x1, [fp, #-0x18]
    // 0x16a3f00: StoreField: r1->field_f = r0
    //     0x16a3f00: stur            w0, [x1, #0xf]
    // 0x16a3f04: ldur            x0, [fp, #-0x10]
    // 0x16a3f08: StoreField: r1->field_b = r0
    //     0x16a3f08: stur            w0, [x1, #0xb]
    // 0x16a3f0c: r0 = SingleChildScrollView()
    //     0x16a3f0c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x16a3f10: r1 = Instance_Axis
    //     0x16a3f10: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a3f14: StoreField: r0->field_b = r1
    //     0x16a3f14: stur            w1, [x0, #0xb]
    // 0x16a3f18: r1 = true
    //     0x16a3f18: add             x1, NULL, #0x20  ; true
    // 0x16a3f1c: StoreField: r0->field_f = r1
    //     0x16a3f1c: stur            w1, [x0, #0xf]
    // 0x16a3f20: r1 = Instance_EdgeInsets
    //     0x16a3f20: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b830] Obj!EdgeInsets@152e0d1
    //     0x16a3f24: ldr             x1, [x1, #0x830]
    // 0x16a3f28: StoreField: r0->field_13 = r1
    //     0x16a3f28: stur            w1, [x0, #0x13]
    // 0x16a3f2c: ldur            x1, [fp, #-8]
    // 0x16a3f30: StoreField: r0->field_1f = r1
    //     0x16a3f30: stur            w1, [x0, #0x1f]
    // 0x16a3f34: ldur            x1, [fp, #-0x18]
    // 0x16a3f38: StoreField: r0->field_23 = r1
    //     0x16a3f38: stur            w1, [x0, #0x23]
    // 0x16a3f3c: r1 = Instance_DragStartBehavior
    //     0x16a3f3c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16a3f40: StoreField: r0->field_27 = r1
    //     0x16a3f40: stur            w1, [x0, #0x27]
    // 0x16a3f44: r1 = Instance_Clip
    //     0x16a3f44: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16a3f48: ldr             x1, [x1, #0xf48]
    // 0x16a3f4c: StoreField: r0->field_2b = r1
    //     0x16a3f4c: stur            w1, [x0, #0x2b]
    // 0x16a3f50: r1 = Instance_HitTestBehavior
    //     0x16a3f50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16a3f54: ldr             x1, [x1, #0x5e0]
    // 0x16a3f58: StoreField: r0->field_2f = r1
    //     0x16a3f58: stur            w1, [x0, #0x2f]
    // 0x16a3f5c: LeaveFrame
    //     0x16a3f5c: mov             SP, fp
    //     0x16a3f60: ldp             fp, lr, [SP], #0x10
    // 0x16a3f64: ret
    //     0x16a3f64: ret             
    // 0x16a3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a3f68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a3f6c: b               #0x16a3cd8
    // 0x16a3f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a3f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a3f74: b               #0x16a3d14
  }
  get _ _openingBriefVisible(/* No info */) {
    // ** addr: 0x16a3f78, size: 0x8c
    // 0x16a3f78: EnterFrame
    //     0x16a3f78: stp             fp, lr, [SP, #-0x10]!
    //     0x16a3f7c: mov             fp, SP
    // 0x16a3f80: AllocStack(0x8)
    //     0x16a3f80: sub             SP, SP, #8
    // 0x16a3f84: SetupParameters(ChatContentArea this /* r1 => r0, fp-0x8 */)
    //     0x16a3f84: mov             x0, x1
    //     0x16a3f88: stur            x1, [fp, #-8]
    // 0x16a3f8c: CheckStackOverflow
    //     0x16a3f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a3f90: cmp             SP, x16
    //     0x16a3f94: b.ls            #0x16a3ffc
    // 0x16a3f98: mov             x1, x0
    // 0x16a3f9c: r0 = _hasChatHistory()
    //     0x16a3f9c: bl              #0x16a5ee8  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_hasChatHistory
    // 0x16a3fa0: tbnz            w0, #4, #0x16a3fb4
    // 0x16a3fa4: r0 = false
    //     0x16a3fa4: add             x0, NULL, #0x30  ; false
    // 0x16a3fa8: LeaveFrame
    //     0x16a3fa8: mov             SP, fp
    //     0x16a3fac: ldp             fp, lr, [SP], #0x10
    // 0x16a3fb0: ret
    //     0x16a3fb0: ret             
    // 0x16a3fb4: ldur            x0, [fp, #-8]
    // 0x16a3fb8: LoadField: r1 = r0->field_f
    //     0x16a3fb8: ldur            w1, [x0, #0xf]
    // 0x16a3fbc: DecompressPointer r1
    //     0x16a3fbc: add             x1, x1, HEAP, lsl #32
    // 0x16a3fc0: r0 = isOnlineOpeningChatChromeActive()
    //     0x16a3fc0: bl              #0xa14b5c  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailState::isOnlineOpeningChatChromeActive
    // 0x16a3fc4: tbnz            w0, #4, #0x16a3fd0
    // 0x16a3fc8: ldur            x1, [fp, #-8]
    // 0x16a3fcc: b               #0x16a3fe0
    // 0x16a3fd0: ldur            x1, [fp, #-8]
    // 0x16a3fd4: LoadField: r2 = r1->field_13
    //     0x16a3fd4: ldur            w2, [x1, #0x13]
    // 0x16a3fd8: DecompressPointer r2
    //     0x16a3fd8: add             x2, x2, HEAP, lsl #32
    // 0x16a3fdc: tbz             w2, #4, #0x16a3fec
    // 0x16a3fe0: mov             x2, x0
    // 0x16a3fe4: r0 = _shouldShowOpeningBrief()
    //     0x16a3fe4: bl              #0x16a5da4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_shouldShowOpeningBrief
    // 0x16a3fe8: b               #0x16a3ff0
    // 0x16a3fec: r0 = false
    //     0x16a3fec: add             x0, NULL, #0x30  ; false
    // 0x16a3ff0: LeaveFrame
    //     0x16a3ff0: mov             SP, fp
    //     0x16a3ff4: ldp             fp, lr, [SP], #0x10
    // 0x16a3ff8: ret
    //     0x16a3ff8: ret             
    // 0x16a3ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a3ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a4000: b               #0x16a3f98
  }
  _ _dialogueVisibleStart(/* No info */) {
    // ** addr: 0x16a4004, size: 0x2dc
    // 0x16a4004: EnterFrame
    //     0x16a4004: stp             fp, lr, [SP, #-0x10]!
    //     0x16a4008: mov             fp, SP
    // 0x16a400c: AllocStack(0x30)
    //     0x16a400c: sub             SP, SP, #0x30
    // 0x16a4010: SetupParameters(ChatContentArea this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16a4010: mov             x3, x1
    //     0x16a4014: stur            x1, [fp, #-8]
    //     0x16a4018: stur            x2, [fp, #-0x10]
    // 0x16a401c: CheckStackOverflow
    //     0x16a401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a4020: cmp             SP, x16
    //     0x16a4024: b.ls            #0x16a42c8
    // 0x16a4028: r0 = LoadClassIdInstr(r2)
    //     0x16a4028: ldur            x0, [x2, #-1]
    //     0x16a402c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a4030: mov             x1, x2
    // 0x16a4034: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x16a4034: movz            x17, #0x6a87
    //     0x16a4038: movk            x17, #0x1, lsl #16
    //     0x16a403c: add             lr, x0, x17
    //     0x16a4040: ldr             lr, [x21, lr, lsl #3]
    //     0x16a4044: blr             lr
    // 0x16a4048: tbnz            w0, #4, #0x16a405c
    // 0x16a404c: r0 = 0
    //     0x16a404c: movz            x0, #0
    // 0x16a4050: LeaveFrame
    //     0x16a4050: mov             SP, fp
    //     0x16a4054: ldp             fp, lr, [SP], #0x10
    // 0x16a4058: ret
    //     0x16a4058: ret             
    // 0x16a405c: ldur            x2, [fp, #-0x10]
    // 0x16a4060: r0 = LoadClassIdInstr(r2)
    //     0x16a4060: ldur            x0, [x2, #-1]
    //     0x16a4064: ubfx            x0, x0, #0xc, #0x14
    // 0x16a4068: mov             x1, x2
    // 0x16a406c: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x16a406c: movz            x17, #0x7c74
    //     0x16a4070: movk            x17, #0x1, lsl #16
    //     0x16a4074: add             lr, x0, x17
    //     0x16a4078: ldr             lr, [x21, lr, lsl #3]
    //     0x16a407c: blr             lr
    // 0x16a4080: LoadField: r1 = r0->field_b
    //     0x16a4080: ldur            w1, [x0, #0xb]
    // 0x16a4084: DecompressPointer r1
    //     0x16a4084: add             x1, x1, HEAP, lsl #32
    // 0x16a4088: r16 = Instance_ChatContentType
    //     0x16a4088: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] Obj!ChatContentType@1590421
    //     0x16a408c: ldr             x16, [x16, #0x18]
    // 0x16a4090: cmp             w1, w16
    // 0x16a4094: b.eq            #0x16a40b8
    // 0x16a4098: r16 = Instance_ChatContentType
    //     0x16a4098: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c148] Obj!ChatContentType@1590401
    //     0x16a409c: ldr             x16, [x16, #0x148]
    // 0x16a40a0: cmp             w1, w16
    // 0x16a40a4: b.ne            #0x16a4184
    // 0x16a40a8: LoadField: r1 = r0->field_f
    //     0x16a40a8: ldur            w1, [x0, #0xf]
    // 0x16a40ac: DecompressPointer r1
    //     0x16a40ac: add             x1, x1, HEAP, lsl #32
    // 0x16a40b0: LoadField: r2 = r1->field_7
    //     0x16a40b0: ldur            w2, [x1, #7]
    // 0x16a40b4: cbnz            w2, #0x16a4184
    // 0x16a40b8: ldur            x1, [fp, #-0x10]
    // 0x16a40bc: r0 = LoadClassIdInstr(r1)
    //     0x16a40bc: ldur            x0, [x1, #-1]
    //     0x16a40c0: ubfx            x0, x0, #0xc, #0x14
    // 0x16a40c4: str             x1, [SP]
    // 0x16a40c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a40c8: movz            x17, #0x66a6
    //     0x16a40cc: movk            x17, #0x1, lsl #16
    //     0x16a40d0: add             lr, x0, x17
    //     0x16a40d4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a40d8: blr             lr
    // 0x16a40dc: r1 = LoadInt32Instr(r0)
    //     0x16a40dc: sbfx            x1, x0, #1, #0x1f
    //     0x16a40e0: tbz             w0, #0, #0x16a40e8
    //     0x16a40e4: ldur            x1, [x0, #7]
    // 0x16a40e8: sub             x0, x1, #1
    // 0x16a40ec: mov             x3, x0
    // 0x16a40f0: ldur            x2, [fp, #-0x10]
    // 0x16a40f4: stur            x3, [fp, #-0x18]
    // 0x16a40f8: CheckStackOverflow
    //     0x16a40f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a40fc: cmp             SP, x16
    //     0x16a4100: b.ls            #0x16a42d0
    // 0x16a4104: tbnz            x3, #0x3f, #0x16a4174
    // 0x16a4108: r0 = BoxInt64Instr(r3)
    //     0x16a4108: sbfiz           x0, x3, #1, #0x1f
    //     0x16a410c: cmp             x3, x0, asr #1
    //     0x16a4110: b.eq            #0x16a411c
    //     0x16a4114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a4118: stur            x3, [x0, #7]
    // 0x16a411c: r1 = LoadClassIdInstr(r2)
    //     0x16a411c: ldur            x1, [x2, #-1]
    //     0x16a4120: ubfx            x1, x1, #0xc, #0x14
    // 0x16a4124: stp             x0, x2, [SP]
    // 0x16a4128: mov             x0, x1
    // 0x16a412c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a412c: movz            x17, #0xd7a2
    //     0x16a4130: movk            x17, #0x1, lsl #16
    //     0x16a4134: add             lr, x0, x17
    //     0x16a4138: ldr             lr, [x21, lr, lsl #3]
    //     0x16a413c: blr             lr
    // 0x16a4140: LoadField: r1 = r0->field_b
    //     0x16a4140: ldur            w1, [x0, #0xb]
    // 0x16a4144: DecompressPointer r1
    //     0x16a4144: add             x1, x1, HEAP, lsl #32
    // 0x16a4148: r16 = Instance_ChatContentType
    //     0x16a4148: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x16a414c: ldr             x16, [x16, #8]
    // 0x16a4150: cmp             w1, w16
    // 0x16a4154: b.eq            #0x16a4164
    // 0x16a4158: ldur            x0, [fp, #-0x18]
    // 0x16a415c: sub             x3, x0, #1
    // 0x16a4160: b               #0x16a40f0
    // 0x16a4164: ldur            x0, [fp, #-0x18]
    // 0x16a4168: LeaveFrame
    //     0x16a4168: mov             SP, fp
    //     0x16a416c: ldp             fp, lr, [SP], #0x10
    // 0x16a4170: ret
    //     0x16a4170: ret             
    // 0x16a4174: r0 = 0
    //     0x16a4174: movz            x0, #0
    // 0x16a4178: LeaveFrame
    //     0x16a4178: mov             SP, fp
    //     0x16a417c: ldp             fp, lr, [SP], #0x10
    // 0x16a4180: ret
    //     0x16a4180: ret             
    // 0x16a4184: ldur            x1, [fp, #-8]
    // 0x16a4188: LoadField: r2 = r1->field_63
    //     0x16a4188: ldur            w2, [x1, #0x63]
    // 0x16a418c: DecompressPointer r2
    //     0x16a418c: add             x2, x2, HEAP, lsl #32
    // 0x16a4190: tbnz            w2, #4, #0x16a4284
    // 0x16a4194: LoadField: r1 = r0->field_27
    //     0x16a4194: ldur            w1, [x0, #0x27]
    // 0x16a4198: DecompressPointer r1
    //     0x16a4198: add             x1, x1, HEAP, lsl #32
    // 0x16a419c: stur            x1, [fp, #-8]
    // 0x16a41a0: cmp             w1, NULL
    // 0x16a41a4: b.eq            #0x16a4284
    // 0x16a41a8: LoadField: r0 = r1->field_7
    //     0x16a41a8: ldur            w0, [x1, #7]
    // 0x16a41ac: cbz             w0, #0x16a4284
    // 0x16a41b0: ldur            x2, [fp, #-0x10]
    // 0x16a41b4: r0 = LoadClassIdInstr(r2)
    //     0x16a41b4: ldur            x0, [x2, #-1]
    //     0x16a41b8: ubfx            x0, x0, #0xc, #0x14
    // 0x16a41bc: str             x2, [SP]
    // 0x16a41c0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a41c0: movz            x17, #0x66a6
    //     0x16a41c4: movk            x17, #0x1, lsl #16
    //     0x16a41c8: add             lr, x0, x17
    //     0x16a41cc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a41d0: blr             lr
    // 0x16a41d4: r1 = LoadInt32Instr(r0)
    //     0x16a41d4: sbfx            x1, x0, #1, #0x1f
    //     0x16a41d8: tbz             w0, #0, #0x16a41e0
    //     0x16a41dc: ldur            x1, [x0, #7]
    // 0x16a41e0: sub             x0, x1, #1
    // 0x16a41e4: mov             x3, x0
    // 0x16a41e8: ldur            x2, [fp, #-0x10]
    // 0x16a41ec: stur            x3, [fp, #-0x20]
    // 0x16a41f0: CheckStackOverflow
    //     0x16a41f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a41f4: cmp             SP, x16
    //     0x16a41f8: b.ls            #0x16a42d8
    // 0x16a41fc: cmp             x3, #0
    // 0x16a4200: b.le            #0x16a4274
    // 0x16a4204: sub             x4, x3, #1
    // 0x16a4208: stur            x4, [fp, #-0x18]
    // 0x16a420c: r0 = BoxInt64Instr(r4)
    //     0x16a420c: sbfiz           x0, x4, #1, #0x1f
    //     0x16a4210: cmp             x4, x0, asr #1
    //     0x16a4214: b.eq            #0x16a4220
    //     0x16a4218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a421c: stur            x4, [x0, #7]
    // 0x16a4220: r1 = LoadClassIdInstr(r2)
    //     0x16a4220: ldur            x1, [x2, #-1]
    //     0x16a4224: ubfx            x1, x1, #0xc, #0x14
    // 0x16a4228: stp             x0, x2, [SP]
    // 0x16a422c: mov             x0, x1
    // 0x16a4230: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a4230: movz            x17, #0xd7a2
    //     0x16a4234: movk            x17, #0x1, lsl #16
    //     0x16a4238: add             lr, x0, x17
    //     0x16a423c: ldr             lr, [x21, lr, lsl #3]
    //     0x16a4240: blr             lr
    // 0x16a4244: LoadField: r1 = r0->field_27
    //     0x16a4244: ldur            w1, [x0, #0x27]
    // 0x16a4248: DecompressPointer r1
    //     0x16a4248: add             x1, x1, HEAP, lsl #32
    // 0x16a424c: r0 = LoadClassIdInstr(r1)
    //     0x16a424c: ldur            x0, [x1, #-1]
    //     0x16a4250: ubfx            x0, x0, #0xc, #0x14
    // 0x16a4254: ldur            x16, [fp, #-8]
    // 0x16a4258: stp             x16, x1, [SP]
    // 0x16a425c: mov             lr, x0
    // 0x16a4260: ldr             lr, [x21, lr, lsl #3]
    // 0x16a4264: blr             lr
    // 0x16a4268: tbnz            w0, #4, #0x16a4274
    // 0x16a426c: ldur            x3, [fp, #-0x18]
    // 0x16a4270: b               #0x16a41e8
    // 0x16a4274: ldur            x0, [fp, #-0x20]
    // 0x16a4278: LeaveFrame
    //     0x16a4278: mov             SP, fp
    //     0x16a427c: ldp             fp, lr, [SP], #0x10
    // 0x16a4280: ret
    //     0x16a4280: ret             
    // 0x16a4284: ldur            x0, [fp, #-0x10]
    // 0x16a4288: r1 = LoadClassIdInstr(r0)
    //     0x16a4288: ldur            x1, [x0, #-1]
    //     0x16a428c: ubfx            x1, x1, #0xc, #0x14
    // 0x16a4290: str             x0, [SP]
    // 0x16a4294: mov             x0, x1
    // 0x16a4298: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a4298: movz            x17, #0x66a6
    //     0x16a429c: movk            x17, #0x1, lsl #16
    //     0x16a42a0: add             lr, x0, x17
    //     0x16a42a4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a42a8: blr             lr
    // 0x16a42ac: r1 = LoadInt32Instr(r0)
    //     0x16a42ac: sbfx            x1, x0, #1, #0x1f
    //     0x16a42b0: tbz             w0, #0, #0x16a42b8
    //     0x16a42b4: ldur            x1, [x0, #7]
    // 0x16a42b8: sub             x0, x1, #1
    // 0x16a42bc: LeaveFrame
    //     0x16a42bc: mov             SP, fp
    //     0x16a42c0: ldp             fp, lr, [SP], #0x10
    // 0x16a42c4: ret
    //     0x16a42c4: ret             
    // 0x16a42c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a42c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a42cc: b               #0x16a4028
    // 0x16a42d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a42d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a42d4: b               #0x16a4104
    // 0x16a42d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a42d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a42dc: b               #0x16a41fc
  }
  _ _withTopFade(/* No info */) {
    // ** addr: 0x16a42e0, size: 0xac
    // 0x16a42e0: EnterFrame
    //     0x16a42e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16a42e4: mov             fp, SP
    // 0x16a42e8: AllocStack(0x10)
    //     0x16a42e8: sub             SP, SP, #0x10
    // 0x16a42ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16a42ec: stur            x2, [fp, #-0x10]
    // 0x16a42f0: r0 = inline_Allocate_Double()
    //     0x16a42f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16a42f4: add             x0, x0, #0x10
    //     0x16a42f8: cmp             x1, x0
    //     0x16a42fc: b.ls            #0x16a4374
    //     0x16a4300: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a4304: sub             x0, x0, #0xf
    //     0x16a4308: movz            x1, #0xe15c
    //     0x16a430c: movk            x1, #0x3, lsl #16
    //     0x16a4310: stur            x1, [x0, #-1]
    // 0x16a4314: dmb             ishst
    // 0x16a4318: StoreField: r0->field_7 = d0
    //     0x16a4318: stur            d0, [x0, #7]
    // 0x16a431c: stur            x0, [fp, #-8]
    // 0x16a4320: r1 = 1
    //     0x16a4320: movz            x1, #0x1
    // 0x16a4324: r0 = AllocateContext()
    //     0x16a4324: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a4328: mov             x1, x0
    // 0x16a432c: ldur            x0, [fp, #-8]
    // 0x16a4330: StoreField: r1->field_f = r0
    //     0x16a4330: stur            w0, [x1, #0xf]
    // 0x16a4334: mov             x2, x1
    // 0x16a4338: r1 = Function '<anonymous closure>':.
    //     0x16a4338: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b838] AnonymousClosure: (0x16a438c), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_withTopFade (0x16a42e0)
    //     0x16a433c: ldr             x1, [x1, #0x838]
    // 0x16a4340: r0 = AllocateClosure()
    //     0x16a4340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a4344: stur            x0, [fp, #-8]
    // 0x16a4348: r0 = ShaderMask()
    //     0x16a4348: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x16a434c: ldur            x1, [fp, #-8]
    // 0x16a4350: StoreField: r0->field_f = r1
    //     0x16a4350: stur            w1, [x0, #0xf]
    // 0x16a4354: r1 = Instance_BlendMode
    //     0x16a4354: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x16a4358: ldr             x1, [x1, #0xb8]
    // 0x16a435c: StoreField: r0->field_13 = r1
    //     0x16a435c: stur            w1, [x0, #0x13]
    // 0x16a4360: ldur            x1, [fp, #-0x10]
    // 0x16a4364: StoreField: r0->field_b = r1
    //     0x16a4364: stur            w1, [x0, #0xb]
    // 0x16a4368: LeaveFrame
    //     0x16a4368: mov             SP, fp
    //     0x16a436c: ldp             fp, lr, [SP], #0x10
    // 0x16a4370: ret
    //     0x16a4370: ret             
    // 0x16a4374: SaveReg d0
    //     0x16a4374: str             q0, [SP, #-0x10]!
    // 0x16a4378: SaveReg r2
    //     0x16a4378: str             x2, [SP, #-8]!
    // 0x16a437c: r0 = AllocateDouble()
    //     0x16a437c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a4380: RestoreReg r2
    //     0x16a4380: ldr             x2, [SP], #8
    // 0x16a4384: RestoreReg d0
    //     0x16a4384: ldr             q0, [SP], #0x10
    // 0x16a4388: b               #0x16a4318
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x16a438c, size: 0xdc
    // 0x16a438c: EnterFrame
    //     0x16a438c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a4390: mov             fp, SP
    // 0x16a4394: AllocStack(0x10)
    //     0x16a4394: sub             SP, SP, #0x10
    // 0x16a4398: SetupParameters([dynamic _ /* r1 */])
    //     0x16a4398: movz            x0, #0x6
    //     0x16a439c: ldr             x1, [fp, #0x18]
    //     0x16a43a0: ldur            w2, [x1, #0x17]
    //     0x16a43a4: add             x2, x2, HEAP, lsl #32
    // 0x16a4398: r0 = 6
    // 0x16a43a8: CheckStackOverflow
    //     0x16a43a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a43ac: cmp             SP, x16
    //     0x16a43b0: b.ls            #0x16a4460
    // 0x16a43b4: LoadField: r3 = r2->field_f
    //     0x16a43b4: ldur            w3, [x2, #0xf]
    // 0x16a43b8: DecompressPointer r3
    //     0x16a43b8: add             x3, x3, HEAP, lsl #32
    // 0x16a43bc: mov             x2, x0
    // 0x16a43c0: stur            x3, [fp, #-8]
    // 0x16a43c4: r1 = Null
    //     0x16a43c4: mov             x1, NULL
    // 0x16a43c8: r0 = AllocateArray()
    //     0x16a43c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a43cc: stur            x0, [fp, #-0x10]
    // 0x16a43d0: r16 = 0.000000
    //     0x16a43d0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a43d4: StoreField: r0->field_f = r16
    //     0x16a43d4: stur            w16, [x0, #0xf]
    // 0x16a43d8: ldur            x1, [fp, #-8]
    // 0x16a43dc: StoreField: r0->field_13 = r1
    //     0x16a43dc: stur            w1, [x0, #0x13]
    // 0x16a43e0: r16 = 1.000000
    //     0x16a43e0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a43e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x16a43e4: stur            w16, [x0, #0x17]
    // 0x16a43e8: r1 = <double>
    //     0x16a43e8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16a43ec: r0 = AllocateGrowableArray()
    //     0x16a43ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a43f0: mov             x1, x0
    // 0x16a43f4: ldur            x0, [fp, #-0x10]
    // 0x16a43f8: stur            x1, [fp, #-8]
    // 0x16a43fc: StoreField: r1->field_f = r0
    //     0x16a43fc: stur            w0, [x1, #0xf]
    // 0x16a4400: r0 = 6
    //     0x16a4400: movz            x0, #0x6
    // 0x16a4404: StoreField: r1->field_b = r0
    //     0x16a4404: stur            w0, [x1, #0xb]
    // 0x16a4408: r0 = LinearGradient()
    //     0x16a4408: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16a440c: mov             x1, x0
    // 0x16a4410: r0 = Instance_Alignment
    //     0x16a4410: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16a4414: ldr             x0, [x0, #0xaf8]
    // 0x16a4418: StoreField: r1->field_13 = r0
    //     0x16a4418: stur            w0, [x1, #0x13]
    // 0x16a441c: r0 = Instance_Alignment
    //     0x16a441c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16a4420: ldr             x0, [x0, #0xc8]
    // 0x16a4424: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a4424: stur            w0, [x1, #0x17]
    // 0x16a4428: r0 = Instance_TileMode
    //     0x16a4428: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16a442c: ldr             x0, [x0, #0xfe0]
    // 0x16a4430: StoreField: r1->field_1b = r0
    //     0x16a4430: stur            w0, [x1, #0x1b]
    // 0x16a4434: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x16a4434: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b840] List<Color>(3)
    //     0x16a4438: ldr             x0, [x0, #0x840]
    // 0x16a443c: StoreField: r1->field_7 = r0
    //     0x16a443c: stur            w0, [x1, #7]
    // 0x16a4440: ldur            x0, [fp, #-8]
    // 0x16a4444: StoreField: r1->field_b = r0
    //     0x16a4444: stur            w0, [x1, #0xb]
    // 0x16a4448: ldr             x2, [fp, #0x10]
    // 0x16a444c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16a444c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16a4450: r0 = createShader()
    //     0x16a4450: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x16a4454: LeaveFrame
    //     0x16a4454: mov             SP, fp
    //     0x16a4458: ldp             fp, lr, [SP], #0x10
    // 0x16a445c: ret
    //     0x16a445c: ret             
    // 0x16a4460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a4460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a4464: b               #0x16a43b4
  }
  _ _buildNovelListView(/* No info */) {
    // ** addr: 0x16a4468, size: 0x188
    // 0x16a4468: EnterFrame
    //     0x16a4468: stp             fp, lr, [SP, #-0x10]!
    //     0x16a446c: mov             fp, SP
    // 0x16a4470: AllocStack(0x60)
    //     0x16a4470: sub             SP, SP, #0x60
    // 0x16a4474: SetupParameters(ChatContentArea this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16a4474: stur            x1, [fp, #-8]
    //     0x16a4478: stur            x2, [fp, #-0x10]
    // 0x16a447c: CheckStackOverflow
    //     0x16a447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a4480: cmp             SP, x16
    //     0x16a4484: b.ls            #0x16a45e8
    // 0x16a4488: r1 = 4
    //     0x16a4488: movz            x1, #0x4
    // 0x16a448c: r0 = AllocateContext()
    //     0x16a448c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a4490: mov             x2, x0
    // 0x16a4494: ldur            x1, [fp, #-8]
    // 0x16a4498: stur            x2, [fp, #-0x20]
    // 0x16a449c: StoreField: r2->field_f = r1
    //     0x16a449c: stur            w1, [x2, #0xf]
    // 0x16a44a0: ldur            x0, [fp, #-0x10]
    // 0x16a44a4: StoreField: r2->field_13 = r0
    //     0x16a44a4: stur            w0, [x2, #0x13]
    // 0x16a44a8: LoadField: r3 = r1->field_f
    //     0x16a44a8: ldur            w3, [x1, #0xf]
    // 0x16a44ac: DecompressPointer r3
    //     0x16a44ac: add             x3, x3, HEAP, lsl #32
    // 0x16a44b0: LoadField: r4 = r3->field_73
    //     0x16a44b0: ldur            w4, [x3, #0x73]
    // 0x16a44b4: DecompressPointer r4
    //     0x16a44b4: add             x4, x4, HEAP, lsl #32
    // 0x16a44b8: stur            x4, [fp, #-0x18]
    // 0x16a44bc: ArrayStore: r2[0] = r4  ; List_4
    //     0x16a44bc: stur            w4, [x2, #0x17]
    // 0x16a44c0: r3 = LoadClassIdInstr(r0)
    //     0x16a44c0: ldur            x3, [x0, #-1]
    //     0x16a44c4: ubfx            x3, x3, #0xc, #0x14
    // 0x16a44c8: str             x0, [SP]
    // 0x16a44cc: mov             x0, x3
    // 0x16a44d0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a44d0: movz            x17, #0x66a6
    //     0x16a44d4: movk            x17, #0x1, lsl #16
    //     0x16a44d8: add             lr, x0, x17
    //     0x16a44dc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a44e0: blr             lr
    // 0x16a44e4: mov             x1, x0
    // 0x16a44e8: ldur            x0, [fp, #-0x18]
    // 0x16a44ec: tst             x0, #0x10
    // 0x16a44f0: cset            x2, eq
    // 0x16a44f4: lsl             x2, x2, #1
    // 0x16a44f8: r0 = LoadInt32Instr(r1)
    //     0x16a44f8: sbfx            x0, x1, #1, #0x1f
    //     0x16a44fc: tbz             w1, #0, #0x16a4504
    //     0x16a4500: ldur            x0, [x1, #7]
    // 0x16a4504: r1 = LoadInt32Instr(r2)
    //     0x16a4504: sbfx            x1, x2, #1, #0x1f
    // 0x16a4508: add             x3, x0, x1
    // 0x16a450c: stur            x3, [fp, #-0x28]
    // 0x16a4510: r0 = BoxInt64Instr(r3)
    //     0x16a4510: sbfiz           x0, x3, #1, #0x1f
    //     0x16a4514: cmp             x3, x0, asr #1
    //     0x16a4518: b.eq            #0x16a4524
    //     0x16a451c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a4520: stur            x3, [x0, #7]
    // 0x16a4524: ldur            x4, [fp, #-0x20]
    // 0x16a4528: StoreField: r4->field_1b = r0
    //     0x16a4528: stur            w0, [x4, #0x1b]
    //     0x16a452c: tbz             w0, #0, #0x16a4548
    //     0x16a4530: ldurb           w16, [x4, #-1]
    //     0x16a4534: ldurb           w17, [x0, #-1]
    //     0x16a4538: and             x16, x17, x16, lsr #2
    //     0x16a453c: tst             x16, HEAP, lsr #32
    //     0x16a4540: b.eq            #0x16a4548
    //     0x16a4544: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x16a4548: ldur            x0, [fp, #-8]
    // 0x16a454c: LoadField: r5 = r0->field_1b
    //     0x16a454c: ldur            w5, [x0, #0x1b]
    // 0x16a4550: DecompressPointer r5
    //     0x16a4550: add             x5, x5, HEAP, lsl #32
    // 0x16a4554: stur            x5, [fp, #-0x18]
    // 0x16a4558: LoadField: r6 = r0->field_5f
    //     0x16a4558: ldur            w6, [x0, #0x5f]
    // 0x16a455c: DecompressPointer r6
    //     0x16a455c: add             x6, x6, HEAP, lsl #32
    // 0x16a4560: mov             x2, x4
    // 0x16a4564: stur            x6, [fp, #-0x10]
    // 0x16a4568: r1 = Function '<anonymous closure>':.
    //     0x16a4568: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b848] AnonymousClosure: (0x16a4e20), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildNovelListView (0x16a4468)
    //     0x16a456c: ldr             x1, [x1, #0x848]
    // 0x16a4570: r0 = AllocateClosure()
    //     0x16a4570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a4574: ldur            x2, [fp, #-0x20]
    // 0x16a4578: r1 = Function '<anonymous closure>':.
    //     0x16a4578: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b850] AnonymousClosure: (0x16a45f0), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildNovelListView (0x16a4468)
    //     0x16a457c: ldr             x1, [x1, #0x850]
    // 0x16a4580: stur            x0, [fp, #-8]
    // 0x16a4584: r0 = AllocateClosure()
    //     0x16a4584: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a4588: stur            x0, [fp, #-0x20]
    // 0x16a458c: r0 = ListView()
    //     0x16a458c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16a4590: stur            x0, [fp, #-0x30]
    // 0x16a4594: ldur            x16, [fp, #-0x18]
    // 0x16a4598: r30 = true
    //     0x16a4598: add             lr, NULL, #0x20  ; true
    // 0x16a459c: stp             lr, x16, [SP, #0x20]
    // 0x16a45a0: ldur            x16, [fp, #-0x10]
    // 0x16a45a4: r30 = 600.000000
    //     0x16a45a4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b858] 600
    //     0x16a45a8: ldr             lr, [lr, #0x858]
    // 0x16a45ac: stp             lr, x16, [SP, #0x10]
    // 0x16a45b0: r16 = Instance_EdgeInsets
    //     0x16a45b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b830] Obj!EdgeInsets@152e0d1
    //     0x16a45b4: ldr             x16, [x16, #0x830]
    // 0x16a45b8: ldur            lr, [fp, #-8]
    // 0x16a45bc: stp             lr, x16, [SP]
    // 0x16a45c0: mov             x1, x0
    // 0x16a45c4: ldur            x2, [fp, #-0x20]
    // 0x16a45c8: ldur            x3, [fp, #-0x28]
    // 0x16a45cc: r4 = const [0, 0x9, 0x6, 0x3, cacheExtent, 0x6, controller, 0x3, findChildIndexCallback, 0x8, padding, 0x7, physics, 0x5, reverse, 0x4, null]
    //     0x16a45cc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b860] List(17) [0, 0x9, 0x6, 0x3, "cacheExtent", 0x6, "controller", 0x3, "findChildIndexCallback", 0x8, "padding", 0x7, "physics", 0x5, "reverse", 0x4, Null]
    //     0x16a45d0: ldr             x4, [x4, #0x860]
    // 0x16a45d4: r0 = ListView.builder()
    //     0x16a45d4: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x16a45d8: ldur            x0, [fp, #-0x30]
    // 0x16a45dc: LeaveFrame
    //     0x16a45dc: mov             SP, fp
    //     0x16a45e0: ldp             fp, lr, [SP], #0x10
    // 0x16a45e4: ret
    //     0x16a45e4: ret             
    // 0x16a45e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a45e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a45ec: b               #0x16a4488
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16a45f0, size: 0x7bc
    // 0x16a45f0: EnterFrame
    //     0x16a45f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16a45f4: mov             fp, SP
    // 0x16a45f8: AllocStack(0x78)
    //     0x16a45f8: sub             SP, SP, #0x78
    // 0x16a45fc: SetupParameters([dynamic _ /* r0 */])
    //     0x16a45fc: ldr             x0, [fp, #0x20]
    //     0x16a4600: ldur            w1, [x0, #0x17]
    //     0x16a4604: add             x1, x1, HEAP, lsl #32
    //     0x16a4608: stur            x1, [fp, #-8]
    // 0x16a460c: CheckStackOverflow
    //     0x16a460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a4610: cmp             SP, x16
    //     0x16a4614: b.ls            #0x16a4da4
    // 0x16a4618: r1 = 1
    //     0x16a4618: movz            x1, #0x1
    // 0x16a461c: r0 = AllocateContext()
    //     0x16a461c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a4620: mov             x2, x0
    // 0x16a4624: ldur            x1, [fp, #-8]
    // 0x16a4628: stur            x2, [fp, #-0x20]
    // 0x16a462c: StoreField: r2->field_b = r1
    //     0x16a462c: stur            w1, [x2, #0xb]
    // 0x16a4630: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16a4630: ldur            w0, [x1, #0x17]
    // 0x16a4634: DecompressPointer r0
    //     0x16a4634: add             x0, x0, HEAP, lsl #32
    // 0x16a4638: tbnz            w0, #4, #0x16a47c4
    // 0x16a463c: ldr             x3, [fp, #0x10]
    // 0x16a4640: LoadField: r0 = r1->field_1b
    //     0x16a4640: ldur            w0, [x1, #0x1b]
    // 0x16a4644: DecompressPointer r0
    //     0x16a4644: add             x0, x0, HEAP, lsl #32
    // 0x16a4648: r4 = LoadInt32Instr(r0)
    //     0x16a4648: sbfx            x4, x0, #1, #0x1f
    //     0x16a464c: tbz             w0, #0, #0x16a4654
    //     0x16a4650: ldur            x4, [x0, #7]
    // 0x16a4654: sub             x0, x4, #1
    // 0x16a4658: r4 = LoadInt32Instr(r3)
    //     0x16a4658: sbfx            x4, x3, #1, #0x1f
    //     0x16a465c: tbz             w3, #0, #0x16a4664
    //     0x16a4660: ldur            x4, [x3, #7]
    // 0x16a4664: cmp             x4, x0
    // 0x16a4668: b.ne            #0x16a47a4
    // 0x16a466c: r1 = Instance_Color
    //     0x16a466c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a4670: ldr             x1, [x1, #0x698]
    // 0x16a4674: d0 = 0.400000
    //     0x16a4674: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x16a4678: ldr             d0, [x17, #0x438]
    // 0x16a467c: r0 = withOpacity()
    //     0x16a467c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16a4680: stur            x0, [fp, #-0x10]
    // 0x16a4684: r0 = TextStyle()
    //     0x16a4684: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a4688: mov             x1, x0
    // 0x16a468c: r0 = true
    //     0x16a468c: add             x0, NULL, #0x20  ; true
    // 0x16a4690: stur            x1, [fp, #-0x18]
    // 0x16a4694: StoreField: r1->field_7 = r0
    //     0x16a4694: stur            w0, [x1, #7]
    // 0x16a4698: ldur            x0, [fp, #-0x10]
    // 0x16a469c: StoreField: r1->field_b = r0
    //     0x16a469c: stur            w0, [x1, #0xb]
    // 0x16a46a0: r0 = 12.000000
    //     0x16a46a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16a46a4: ldr             x0, [x0, #0x278]
    // 0x16a46a8: StoreField: r1->field_1f = r0
    //     0x16a46a8: stur            w0, [x1, #0x1f]
    // 0x16a46ac: r0 = Text()
    //     0x16a46ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a46b0: mov             x3, x0
    // 0x16a46b4: r0 = "加载更多..."
    //     0x16a46b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b868] "加载更多..."
    //     0x16a46b8: ldr             x0, [x0, #0x868]
    // 0x16a46bc: stur            x3, [fp, #-0x10]
    // 0x16a46c0: StoreField: r3->field_b = r0
    //     0x16a46c0: stur            w0, [x3, #0xb]
    // 0x16a46c4: ldur            x0, [fp, #-0x18]
    // 0x16a46c8: StoreField: r3->field_13 = r0
    //     0x16a46c8: stur            w0, [x3, #0x13]
    // 0x16a46cc: r1 = Null
    //     0x16a46cc: mov             x1, NULL
    // 0x16a46d0: r2 = 6
    //     0x16a46d0: movz            x2, #0x6
    // 0x16a46d4: r0 = AllocateArray()
    //     0x16a46d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a46d8: stur            x0, [fp, #-0x18]
    // 0x16a46dc: r16 = Instance_SizedBox
    //     0x16a46dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b870] Obj!SizedBox@15897f1
    //     0x16a46e0: ldr             x16, [x16, #0x870]
    // 0x16a46e4: StoreField: r0->field_f = r16
    //     0x16a46e4: stur            w16, [x0, #0xf]
    // 0x16a46e8: r16 = Instance_SizedBox
    //     0x16a46e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16a46ec: ldr             x16, [x16, #0x210]
    // 0x16a46f0: StoreField: r0->field_13 = r16
    //     0x16a46f0: stur            w16, [x0, #0x13]
    // 0x16a46f4: ldur            x1, [fp, #-0x10]
    // 0x16a46f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a46f8: stur            w1, [x0, #0x17]
    // 0x16a46fc: r1 = <Widget>
    //     0x16a46fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a4700: ldr             x1, [x1, #0x640]
    // 0x16a4704: r0 = AllocateGrowableArray()
    //     0x16a4704: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a4708: mov             x1, x0
    // 0x16a470c: ldur            x0, [fp, #-0x18]
    // 0x16a4710: stur            x1, [fp, #-0x10]
    // 0x16a4714: StoreField: r1->field_f = r0
    //     0x16a4714: stur            w0, [x1, #0xf]
    // 0x16a4718: r0 = 6
    //     0x16a4718: movz            x0, #0x6
    // 0x16a471c: StoreField: r1->field_b = r0
    //     0x16a471c: stur            w0, [x1, #0xb]
    // 0x16a4720: r0 = Row()
    //     0x16a4720: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a4724: r4 = Instance_Axis
    //     0x16a4724: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a4728: stur            x0, [fp, #-0x18]
    // 0x16a472c: StoreField: r0->field_f = r4
    //     0x16a472c: stur            w4, [x0, #0xf]
    // 0x16a4730: r1 = Instance_MainAxisAlignment
    //     0x16a4730: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16a4734: ldr             x1, [x1, #0x290]
    // 0x16a4738: StoreField: r0->field_13 = r1
    //     0x16a4738: stur            w1, [x0, #0x13]
    // 0x16a473c: r5 = Instance_MainAxisSize
    //     0x16a473c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a4740: ldr             x5, [x5, #0x298]
    // 0x16a4744: ArrayStore: r0[0] = r5  ; List_4
    //     0x16a4744: stur            w5, [x0, #0x17]
    // 0x16a4748: r1 = Instance_CrossAxisAlignment
    //     0x16a4748: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a474c: ldr             x1, [x1, #0x980]
    // 0x16a4750: StoreField: r0->field_1b = r1
    //     0x16a4750: stur            w1, [x0, #0x1b]
    // 0x16a4754: r6 = Instance_VerticalDirection
    //     0x16a4754: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a4758: ldr             x6, [x6, #0x660]
    // 0x16a475c: StoreField: r0->field_23 = r6
    //     0x16a475c: stur            w6, [x0, #0x23]
    // 0x16a4760: r7 = Instance_Clip
    //     0x16a4760: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a4764: ldr             x7, [x7, #0x660]
    // 0x16a4768: StoreField: r0->field_2b = r7
    //     0x16a4768: stur            w7, [x0, #0x2b]
    // 0x16a476c: StoreField: r0->field_2f = rZR
    //     0x16a476c: stur            xzr, [x0, #0x2f]
    // 0x16a4770: ldur            x1, [fp, #-0x10]
    // 0x16a4774: StoreField: r0->field_b = r1
    //     0x16a4774: stur            w1, [x0, #0xb]
    // 0x16a4778: r0 = Padding()
    //     0x16a4778: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a477c: mov             x1, x0
    // 0x16a4780: r0 = Instance_EdgeInsets
    //     0x16a4780: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b878] Obj!EdgeInsets@152cde1
    //     0x16a4784: ldr             x0, [x0, #0x878]
    // 0x16a4788: StoreField: r1->field_f = r0
    //     0x16a4788: stur            w0, [x1, #0xf]
    // 0x16a478c: ldur            x0, [fp, #-0x18]
    // 0x16a4790: StoreField: r1->field_b = r0
    //     0x16a4790: stur            w0, [x1, #0xb]
    // 0x16a4794: mov             x0, x1
    // 0x16a4798: LeaveFrame
    //     0x16a4798: mov             SP, fp
    //     0x16a479c: ldp             fp, lr, [SP], #0x10
    // 0x16a47a0: ret
    //     0x16a47a0: ret             
    // 0x16a47a4: r5 = Instance_MainAxisSize
    //     0x16a47a4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a47a8: ldr             x5, [x5, #0x298]
    // 0x16a47ac: r4 = Instance_Axis
    //     0x16a47ac: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a47b0: r6 = Instance_VerticalDirection
    //     0x16a47b0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a47b4: ldr             x6, [x6, #0x660]
    // 0x16a47b8: r7 = Instance_Clip
    //     0x16a47b8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a47bc: ldr             x7, [x7, #0x660]
    // 0x16a47c0: b               #0x16a47e4
    // 0x16a47c4: ldr             x3, [fp, #0x10]
    // 0x16a47c8: r5 = Instance_MainAxisSize
    //     0x16a47c8: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a47cc: ldr             x5, [x5, #0x298]
    // 0x16a47d0: r4 = Instance_Axis
    //     0x16a47d0: ldr             x4, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a47d4: r6 = Instance_VerticalDirection
    //     0x16a47d4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a47d8: ldr             x6, [x6, #0x660]
    // 0x16a47dc: r7 = Instance_Clip
    //     0x16a47dc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a47e0: ldr             x7, [x7, #0x660]
    // 0x16a47e4: LoadField: r0 = r1->field_13
    //     0x16a47e4: ldur            w0, [x1, #0x13]
    // 0x16a47e8: DecompressPointer r0
    //     0x16a47e8: add             x0, x0, HEAP, lsl #32
    // 0x16a47ec: r8 = LoadClassIdInstr(r0)
    //     0x16a47ec: ldur            x8, [x0, #-1]
    //     0x16a47f0: ubfx            x8, x8, #0xc, #0x14
    // 0x16a47f4: str             x0, [SP]
    // 0x16a47f8: mov             x0, x8
    // 0x16a47fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a47fc: movz            x17, #0x66a6
    //     0x16a4800: movk            x17, #0x1, lsl #16
    //     0x16a4804: add             lr, x0, x17
    //     0x16a4808: ldr             lr, [x21, lr, lsl #3]
    //     0x16a480c: blr             lr
    // 0x16a4810: r1 = LoadInt32Instr(r0)
    //     0x16a4810: sbfx            x1, x0, #1, #0x1f
    //     0x16a4814: tbz             w0, #0, #0x16a481c
    //     0x16a4818: ldur            x1, [x0, #7]
    // 0x16a481c: sub             x0, x1, #1
    // 0x16a4820: ldr             x1, [fp, #0x10]
    // 0x16a4824: r2 = LoadInt32Instr(r1)
    //     0x16a4824: sbfx            x2, x1, #1, #0x1f
    //     0x16a4828: tbz             w1, #0, #0x16a4830
    //     0x16a482c: ldur            x2, [x1, #7]
    // 0x16a4830: sub             x3, x0, x2
    // 0x16a4834: ldur            x2, [fp, #-8]
    // 0x16a4838: LoadField: r4 = r2->field_13
    //     0x16a4838: ldur            w4, [x2, #0x13]
    // 0x16a483c: DecompressPointer r4
    //     0x16a483c: add             x4, x4, HEAP, lsl #32
    // 0x16a4840: r0 = BoxInt64Instr(r3)
    //     0x16a4840: sbfiz           x0, x3, #1, #0x1f
    //     0x16a4844: cmp             x3, x0, asr #1
    //     0x16a4848: b.eq            #0x16a4854
    //     0x16a484c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a4850: stur            x3, [x0, #7]
    // 0x16a4854: r1 = LoadClassIdInstr(r4)
    //     0x16a4854: ldur            x1, [x4, #-1]
    //     0x16a4858: ubfx            x1, x1, #0xc, #0x14
    // 0x16a485c: stp             x0, x4, [SP]
    // 0x16a4860: mov             x0, x1
    // 0x16a4864: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a4864: movz            x17, #0xd7a2
    //     0x16a4868: movk            x17, #0x1, lsl #16
    //     0x16a486c: add             lr, x0, x17
    //     0x16a4870: ldr             lr, [x21, lr, lsl #3]
    //     0x16a4874: blr             lr
    // 0x16a4878: mov             x4, x0
    // 0x16a487c: ldur            x3, [fp, #-0x20]
    // 0x16a4880: stur            x4, [fp, #-0x18]
    // 0x16a4884: StoreField: r3->field_f = r0
    //     0x16a4884: stur            w0, [x3, #0xf]
    //     0x16a4888: ldurb           w16, [x3, #-1]
    //     0x16a488c: ldurb           w17, [x0, #-1]
    //     0x16a4890: and             x16, x17, x16, lsr #2
    //     0x16a4894: tst             x16, HEAP, lsr #32
    //     0x16a4898: b.eq            #0x16a48a0
    //     0x16a489c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16a48a0: ldur            x0, [fp, #-8]
    // 0x16a48a4: LoadField: r2 = r0->field_f
    //     0x16a48a4: ldur            w2, [x0, #0xf]
    // 0x16a48a8: DecompressPointer r2
    //     0x16a48a8: add             x2, x2, HEAP, lsl #32
    // 0x16a48ac: stur            x2, [fp, #-0x58]
    // 0x16a48b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x16a48b0: ldur            w1, [x2, #0x17]
    // 0x16a48b4: DecompressPointer r1
    //     0x16a48b4: add             x1, x1, HEAP, lsl #32
    // 0x16a48b8: tbnz            w1, #4, #0x16a4d2c
    // 0x16a48bc: LoadField: r1 = r2->field_1f
    //     0x16a48bc: ldur            w1, [x2, #0x1f]
    // 0x16a48c0: DecompressPointer r1
    //     0x16a48c0: add             x1, x1, HEAP, lsl #32
    // 0x16a48c4: LoadField: r5 = r4->field_7
    //     0x16a48c4: ldur            w5, [x4, #7]
    // 0x16a48c8: DecompressPointer r5
    //     0x16a48c8: add             x5, x5, HEAP, lsl #32
    // 0x16a48cc: mov             x2, x5
    // 0x16a48d0: stur            x5, [fp, #-0x10]
    // 0x16a48d4: r0 = contains()
    //     0x16a48d4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x16a48d8: ldur            x2, [fp, #-0x18]
    // 0x16a48dc: stur            x0, [fp, #-0x30]
    // 0x16a48e0: LoadField: r1 = r2->field_b
    //     0x16a48e0: ldur            w1, [x2, #0xb]
    // 0x16a48e4: DecompressPointer r1
    //     0x16a48e4: add             x1, x1, HEAP, lsl #32
    // 0x16a48e8: r16 = Instance_ChatContentType
    //     0x16a48e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x16a48ec: ldr             x16, [x16, #8]
    // 0x16a48f0: cmp             w1, w16
    // 0x16a48f4: b.eq            #0x16a4918
    // 0x16a48f8: r16 = Instance_ChatContentType
    //     0x16a48f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0x16a48fc: ldr             x16, [x16, #0xb8]
    // 0x16a4900: cmp             w1, w16
    // 0x16a4904: b.eq            #0x16a4918
    // 0x16a4908: r16 = Instance_ChatContentType
    //     0x16a4908: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0x16a490c: ldr             x16, [x16, #0x558]
    // 0x16a4910: cmp             w1, w16
    // 0x16a4914: b.ne            #0x16a4920
    // 0x16a4918: r4 = true
    //     0x16a4918: add             x4, NULL, #0x20  ; true
    // 0x16a491c: b               #0x16a493c
    // 0x16a4920: r16 = Instance_ChatContentType
    //     0x16a4920: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0x16a4924: ldr             x16, [x16, #0xc0]
    // 0x16a4928: cmp             w1, w16
    // 0x16a492c: r16 = true
    //     0x16a492c: add             x16, NULL, #0x20  ; true
    // 0x16a4930: r17 = false
    //     0x16a4930: add             x17, NULL, #0x30  ; false
    // 0x16a4934: csel            x3, x16, x17, eq
    // 0x16a4938: mov             x4, x3
    // 0x16a493c: ldur            x3, [fp, #-0x10]
    // 0x16a4940: stur            x4, [fp, #-0x28]
    // 0x16a4944: r1 = <String>
    //     0x16a4944: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16a4948: r0 = ValueKey()
    //     0x16a4948: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16a494c: mov             x3, x0
    // 0x16a4950: ldur            x0, [fp, #-0x10]
    // 0x16a4954: stur            x3, [fp, #-0x38]
    // 0x16a4958: StoreField: r3->field_b = r0
    //     0x16a4958: stur            w0, [x3, #0xb]
    // 0x16a495c: ldur            x0, [fp, #-0x28]
    // 0x16a4960: tbnz            w0, #4, #0x16a497c
    // 0x16a4964: ldur            x2, [fp, #-0x20]
    // 0x16a4968: r1 = Function '<anonymous closure>':.
    //     0x16a4968: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b880] AnonymousClosure: (0x16a4dac), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildNovelListView (0x16a4468)
    //     0x16a496c: ldr             x1, [x1, #0x880]
    // 0x16a4970: r0 = AllocateClosure()
    //     0x16a4970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a4974: mov             x3, x0
    // 0x16a4978: b               #0x16a4980
    // 0x16a497c: r3 = Null
    //     0x16a497c: mov             x3, NULL
    // 0x16a4980: ldur            x0, [fp, #-0x28]
    // 0x16a4984: stur            x3, [fp, #-0x10]
    // 0x16a4988: r1 = <Widget>
    //     0x16a4988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a498c: ldr             x1, [x1, #0x640]
    // 0x16a4990: r2 = 0
    //     0x16a4990: movz            x2, #0
    // 0x16a4994: r0 = _GrowableList()
    //     0x16a4994: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a4998: mov             x2, x0
    // 0x16a499c: ldur            x0, [fp, #-0x28]
    // 0x16a49a0: stur            x2, [fp, #-0x40]
    // 0x16a49a4: tbnz            w0, #4, #0x16a4b38
    // 0x16a49a8: ldur            x0, [fp, #-0x30]
    // 0x16a49ac: tbnz            w0, #4, #0x16a49bc
    // 0x16a49b0: r3 = Instance_Color
    //     0x16a49b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16a49b4: ldr             x3, [x3, #0xcd8]
    // 0x16a49b8: b               #0x16a49c4
    // 0x16a49bc: r3 = Instance_Color
    //     0x16a49bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a49c0: ldr             x3, [x3, #0x8b0]
    // 0x16a49c4: stur            x3, [fp, #-0x20]
    // 0x16a49c8: tbnz            w0, #4, #0x16a49d8
    // 0x16a49cc: r2 = Instance_Color
    //     0x16a49cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16a49d0: ldr             x2, [x2, #0xcd8]
    // 0x16a49d4: b               #0x16a49f8
    // 0x16a49d8: r1 = Instance_Color
    //     0x16a49d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a49dc: ldr             x1, [x1, #0x698]
    // 0x16a49e0: d0 = 0.400000
    //     0x16a49e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x16a49e4: ldr             d0, [x17, #0x438]
    // 0x16a49e8: r0 = withOpacity()
    //     0x16a49e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16a49ec: mov             x2, x0
    // 0x16a49f0: ldur            x0, [fp, #-0x30]
    // 0x16a49f4: ldur            x3, [fp, #-0x20]
    // 0x16a49f8: r16 = 1.500000
    //     0x16a49f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16a49fc: ldr             x16, [x16, #0x7b8]
    // 0x16a4a00: str             x16, [SP]
    // 0x16a4a04: r1 = Null
    //     0x16a4a04: mov             x1, NULL
    // 0x16a4a08: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16a4a08: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16a4a0c: ldr             x4, [x4, #0xc48]
    // 0x16a4a10: r0 = Border.all()
    //     0x16a4a10: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16a4a14: stur            x0, [fp, #-0x28]
    // 0x16a4a18: r0 = BoxDecoration()
    //     0x16a4a18: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a4a1c: mov             x1, x0
    // 0x16a4a20: ldur            x0, [fp, #-0x20]
    // 0x16a4a24: stur            x1, [fp, #-0x48]
    // 0x16a4a28: StoreField: r1->field_7 = r0
    //     0x16a4a28: stur            w0, [x1, #7]
    // 0x16a4a2c: ldur            x0, [fp, #-0x28]
    // 0x16a4a30: StoreField: r1->field_f = r0
    //     0x16a4a30: stur            w0, [x1, #0xf]
    // 0x16a4a34: r0 = Instance_BoxShape
    //     0x16a4a34: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16a4a38: ldr             x0, [x0, #0xc50]
    // 0x16a4a3c: StoreField: r1->field_23 = r0
    //     0x16a4a3c: stur            w0, [x1, #0x23]
    // 0x16a4a40: ldur            x0, [fp, #-0x30]
    // 0x16a4a44: tbnz            w0, #4, #0x16a4a54
    // 0x16a4a48: r2 = Instance_Icon
    //     0x16a4a48: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b888] Obj!Icon@1580ec1
    //     0x16a4a4c: ldr             x2, [x2, #0x888]
    // 0x16a4a50: b               #0x16a4a58
    // 0x16a4a54: r2 = Null
    //     0x16a4a54: mov             x2, NULL
    // 0x16a4a58: ldur            x0, [fp, #-0x40]
    // 0x16a4a5c: stur            x2, [fp, #-0x20]
    // 0x16a4a60: r0 = Container()
    //     0x16a4a60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16a4a64: stur            x0, [fp, #-0x28]
    // 0x16a4a68: r16 = 22.000000
    //     0x16a4a68: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16a4a6c: ldr             x16, [x16, #0xf38]
    // 0x16a4a70: r30 = 22.000000
    //     0x16a4a70: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16a4a74: ldr             lr, [lr, #0xf38]
    // 0x16a4a78: stp             lr, x16, [SP, #0x10]
    // 0x16a4a7c: ldur            x16, [fp, #-0x48]
    // 0x16a4a80: ldur            lr, [fp, #-0x20]
    // 0x16a4a84: stp             lr, x16, [SP]
    // 0x16a4a88: mov             x1, x0
    // 0x16a4a8c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16a4a8c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16a4a90: ldr             x4, [x4, #0x2f8]
    // 0x16a4a94: r0 = Container()
    //     0x16a4a94: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16a4a98: r0 = Padding()
    //     0x16a4a98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a4a9c: mov             x2, x0
    // 0x16a4aa0: r0 = Instance_EdgeInsets
    //     0x16a4aa0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b890] Obj!EdgeInsets@1530591
    //     0x16a4aa4: ldr             x0, [x0, #0x890]
    // 0x16a4aa8: stur            x2, [fp, #-0x20]
    // 0x16a4aac: StoreField: r2->field_f = r0
    //     0x16a4aac: stur            w0, [x2, #0xf]
    // 0x16a4ab0: ldur            x0, [fp, #-0x28]
    // 0x16a4ab4: StoreField: r2->field_b = r0
    //     0x16a4ab4: stur            w0, [x2, #0xb]
    // 0x16a4ab8: ldur            x0, [fp, #-0x40]
    // 0x16a4abc: LoadField: r1 = r0->field_b
    //     0x16a4abc: ldur            w1, [x0, #0xb]
    // 0x16a4ac0: LoadField: r3 = r0->field_f
    //     0x16a4ac0: ldur            w3, [x0, #0xf]
    // 0x16a4ac4: DecompressPointer r3
    //     0x16a4ac4: add             x3, x3, HEAP, lsl #32
    // 0x16a4ac8: LoadField: r4 = r3->field_b
    //     0x16a4ac8: ldur            w4, [x3, #0xb]
    // 0x16a4acc: r3 = LoadInt32Instr(r1)
    //     0x16a4acc: sbfx            x3, x1, #1, #0x1f
    // 0x16a4ad0: stur            x3, [fp, #-0x50]
    // 0x16a4ad4: r1 = LoadInt32Instr(r4)
    //     0x16a4ad4: sbfx            x1, x4, #1, #0x1f
    // 0x16a4ad8: cmp             x3, x1
    // 0x16a4adc: b.ne            #0x16a4ae8
    // 0x16a4ae0: mov             x1, x0
    // 0x16a4ae4: r0 = _growToNextCapacity()
    //     0x16a4ae4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a4ae8: ldur            x2, [fp, #-0x40]
    // 0x16a4aec: ldur            x3, [fp, #-0x50]
    // 0x16a4af0: add             x0, x3, #1
    // 0x16a4af4: lsl             x1, x0, #1
    // 0x16a4af8: StoreField: r2->field_b = r1
    //     0x16a4af8: stur            w1, [x2, #0xb]
    // 0x16a4afc: LoadField: r1 = r2->field_f
    //     0x16a4afc: ldur            w1, [x2, #0xf]
    // 0x16a4b00: DecompressPointer r1
    //     0x16a4b00: add             x1, x1, HEAP, lsl #32
    // 0x16a4b04: ldur            x0, [fp, #-0x20]
    // 0x16a4b08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a4b08: add             x25, x1, x3, lsl #2
    //     0x16a4b0c: add             x25, x25, #0xf
    //     0x16a4b10: str             w0, [x25]
    //     0x16a4b14: tbz             w0, #0, #0x16a4b30
    //     0x16a4b18: ldurb           w16, [x1, #-1]
    //     0x16a4b1c: ldurb           w17, [x0, #-1]
    //     0x16a4b20: and             x16, x17, x16, lsr #2
    //     0x16a4b24: tst             x16, HEAP, lsr #32
    //     0x16a4b28: b.eq            #0x16a4b30
    //     0x16a4b2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a4b30: mov             x0, x2
    // 0x16a4b34: b               #0x16a4b90
    // 0x16a4b38: LoadField: r0 = r2->field_b
    //     0x16a4b38: ldur            w0, [x2, #0xb]
    // 0x16a4b3c: LoadField: r1 = r2->field_f
    //     0x16a4b3c: ldur            w1, [x2, #0xf]
    // 0x16a4b40: DecompressPointer r1
    //     0x16a4b40: add             x1, x1, HEAP, lsl #32
    // 0x16a4b44: LoadField: r3 = r1->field_b
    //     0x16a4b44: ldur            w3, [x1, #0xb]
    // 0x16a4b48: r4 = LoadInt32Instr(r0)
    //     0x16a4b48: sbfx            x4, x0, #1, #0x1f
    // 0x16a4b4c: stur            x4, [fp, #-0x50]
    // 0x16a4b50: r0 = LoadInt32Instr(r3)
    //     0x16a4b50: sbfx            x0, x3, #1, #0x1f
    // 0x16a4b54: cmp             x4, x0
    // 0x16a4b58: b.ne            #0x16a4b64
    // 0x16a4b5c: mov             x1, x2
    // 0x16a4b60: r0 = _growToNextCapacity()
    //     0x16a4b60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a4b64: ldur            x0, [fp, #-0x40]
    // 0x16a4b68: ldur            x1, [fp, #-0x50]
    // 0x16a4b6c: add             x2, x1, #1
    // 0x16a4b70: lsl             x3, x2, #1
    // 0x16a4b74: StoreField: r0->field_b = r3
    //     0x16a4b74: stur            w3, [x0, #0xb]
    // 0x16a4b78: LoadField: r2 = r0->field_f
    //     0x16a4b78: ldur            w2, [x0, #0xf]
    // 0x16a4b7c: DecompressPointer r2
    //     0x16a4b7c: add             x2, x2, HEAP, lsl #32
    // 0x16a4b80: add             x3, x2, x1, lsl #2
    // 0x16a4b84: r16 = Instance_SizedBox
    //     0x16a4b84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b898] Obj!SizedBox@15897d1
    //     0x16a4b88: ldr             x16, [x16, #0x898]
    // 0x16a4b8c: StoreField: r3->field_f = r16
    //     0x16a4b8c: stur            w16, [x3, #0xf]
    // 0x16a4b90: ldur            x1, [fp, #-8]
    // 0x16a4b94: LoadField: r2 = r1->field_f
    //     0x16a4b94: ldur            w2, [x1, #0xf]
    // 0x16a4b98: DecompressPointer r2
    //     0x16a4b98: add             x2, x2, HEAP, lsl #32
    // 0x16a4b9c: mov             x1, x2
    // 0x16a4ba0: ldur            x2, [fp, #-0x18]
    // 0x16a4ba4: r0 = _buildBlockWidget()
    //     0x16a4ba4: bl              #0x1489450  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildBlockWidget
    // 0x16a4ba8: r1 = <FlexParentData>
    //     0x16a4ba8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a4bac: ldr             x1, [x1, #0xbe0]
    // 0x16a4bb0: stur            x0, [fp, #-8]
    // 0x16a4bb4: r0 = Expanded()
    //     0x16a4bb4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16a4bb8: mov             x2, x0
    // 0x16a4bbc: r0 = 1
    //     0x16a4bbc: movz            x0, #0x1
    // 0x16a4bc0: stur            x2, [fp, #-0x20]
    // 0x16a4bc4: StoreField: r2->field_13 = r0
    //     0x16a4bc4: stur            x0, [x2, #0x13]
    // 0x16a4bc8: r0 = Instance_FlexFit
    //     0x16a4bc8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a4bcc: ldr             x0, [x0, #0x2b0]
    // 0x16a4bd0: StoreField: r2->field_1b = r0
    //     0x16a4bd0: stur            w0, [x2, #0x1b]
    // 0x16a4bd4: ldur            x0, [fp, #-8]
    // 0x16a4bd8: StoreField: r2->field_b = r0
    //     0x16a4bd8: stur            w0, [x2, #0xb]
    // 0x16a4bdc: ldur            x0, [fp, #-0x40]
    // 0x16a4be0: LoadField: r1 = r0->field_b
    //     0x16a4be0: ldur            w1, [x0, #0xb]
    // 0x16a4be4: LoadField: r3 = r0->field_f
    //     0x16a4be4: ldur            w3, [x0, #0xf]
    // 0x16a4be8: DecompressPointer r3
    //     0x16a4be8: add             x3, x3, HEAP, lsl #32
    // 0x16a4bec: LoadField: r4 = r3->field_b
    //     0x16a4bec: ldur            w4, [x3, #0xb]
    // 0x16a4bf0: r3 = LoadInt32Instr(r1)
    //     0x16a4bf0: sbfx            x3, x1, #1, #0x1f
    // 0x16a4bf4: stur            x3, [fp, #-0x50]
    // 0x16a4bf8: r1 = LoadInt32Instr(r4)
    //     0x16a4bf8: sbfx            x1, x4, #1, #0x1f
    // 0x16a4bfc: cmp             x3, x1
    // 0x16a4c00: b.ne            #0x16a4c0c
    // 0x16a4c04: mov             x1, x0
    // 0x16a4c08: r0 = _growToNextCapacity()
    //     0x16a4c08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a4c0c: ldur            x4, [fp, #-0x38]
    // 0x16a4c10: ldur            x2, [fp, #-0x40]
    // 0x16a4c14: ldur            x3, [fp, #-0x50]
    // 0x16a4c18: add             x0, x3, #1
    // 0x16a4c1c: lsl             x1, x0, #1
    // 0x16a4c20: StoreField: r2->field_b = r1
    //     0x16a4c20: stur            w1, [x2, #0xb]
    // 0x16a4c24: LoadField: r1 = r2->field_f
    //     0x16a4c24: ldur            w1, [x2, #0xf]
    // 0x16a4c28: DecompressPointer r1
    //     0x16a4c28: add             x1, x1, HEAP, lsl #32
    // 0x16a4c2c: ldur            x0, [fp, #-0x20]
    // 0x16a4c30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a4c30: add             x25, x1, x3, lsl #2
    //     0x16a4c34: add             x25, x25, #0xf
    //     0x16a4c38: str             w0, [x25]
    //     0x16a4c3c: tbz             w0, #0, #0x16a4c58
    //     0x16a4c40: ldurb           w16, [x1, #-1]
    //     0x16a4c44: ldurb           w17, [x0, #-1]
    //     0x16a4c48: and             x16, x17, x16, lsr #2
    //     0x16a4c4c: tst             x16, HEAP, lsr #32
    //     0x16a4c50: b.eq            #0x16a4c58
    //     0x16a4c54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a4c58: r0 = Row()
    //     0x16a4c58: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a4c5c: mov             x1, x0
    // 0x16a4c60: r0 = Instance_Axis
    //     0x16a4c60: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a4c64: stur            x1, [fp, #-8]
    // 0x16a4c68: StoreField: r1->field_f = r0
    //     0x16a4c68: stur            w0, [x1, #0xf]
    // 0x16a4c6c: r0 = Instance_MainAxisAlignment
    //     0x16a4c6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a4c70: ldr             x0, [x0, #0x648]
    // 0x16a4c74: StoreField: r1->field_13 = r0
    //     0x16a4c74: stur            w0, [x1, #0x13]
    // 0x16a4c78: r0 = Instance_MainAxisSize
    //     0x16a4c78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a4c7c: ldr             x0, [x0, #0x298]
    // 0x16a4c80: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a4c80: stur            w0, [x1, #0x17]
    // 0x16a4c84: r0 = Instance_CrossAxisAlignment
    //     0x16a4c84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16a4c88: ldr             x0, [x0, #0x300]
    // 0x16a4c8c: StoreField: r1->field_1b = r0
    //     0x16a4c8c: stur            w0, [x1, #0x1b]
    // 0x16a4c90: r0 = Instance_VerticalDirection
    //     0x16a4c90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a4c94: ldr             x0, [x0, #0x660]
    // 0x16a4c98: StoreField: r1->field_23 = r0
    //     0x16a4c98: stur            w0, [x1, #0x23]
    // 0x16a4c9c: r0 = Instance_Clip
    //     0x16a4c9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a4ca0: ldr             x0, [x0, #0x660]
    // 0x16a4ca4: StoreField: r1->field_2b = r0
    //     0x16a4ca4: stur            w0, [x1, #0x2b]
    // 0x16a4ca8: StoreField: r1->field_2f = rZR
    //     0x16a4ca8: stur            xzr, [x1, #0x2f]
    // 0x16a4cac: ldur            x0, [fp, #-0x40]
    // 0x16a4cb0: StoreField: r1->field_b = r0
    //     0x16a4cb0: stur            w0, [x1, #0xb]
    // 0x16a4cb4: r0 = Padding()
    //     0x16a4cb4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a4cb8: mov             x1, x0
    // 0x16a4cbc: r0 = Instance_EdgeInsets
    //     0x16a4cbc: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x16a4cc0: ldr             x0, [x0, #0x4f8]
    // 0x16a4cc4: stur            x1, [fp, #-0x20]
    // 0x16a4cc8: StoreField: r1->field_f = r0
    //     0x16a4cc8: stur            w0, [x1, #0xf]
    // 0x16a4ccc: ldur            x0, [fp, #-8]
    // 0x16a4cd0: StoreField: r1->field_b = r0
    //     0x16a4cd0: stur            w0, [x1, #0xb]
    // 0x16a4cd4: r0 = GestureDetector()
    //     0x16a4cd4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16a4cd8: stur            x0, [fp, #-8]
    // 0x16a4cdc: ldur            x16, [fp, #-0x10]
    // 0x16a4ce0: r30 = Instance_HitTestBehavior
    //     0x16a4ce0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16a4ce4: ldr             lr, [lr, #0x5e0]
    // 0x16a4ce8: stp             lr, x16, [SP, #8]
    // 0x16a4cec: ldur            x16, [fp, #-0x20]
    // 0x16a4cf0: str             x16, [SP]
    // 0x16a4cf4: mov             x1, x0
    // 0x16a4cf8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16a4cf8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16a4cfc: ldr             x4, [x4, #0x468]
    // 0x16a4d00: r0 = GestureDetector()
    //     0x16a4d00: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16a4d04: r0 = KeyedSubtree()
    //     0x16a4d04: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x16a4d08: mov             x1, x0
    // 0x16a4d0c: ldur            x0, [fp, #-8]
    // 0x16a4d10: StoreField: r1->field_b = r0
    //     0x16a4d10: stur            w0, [x1, #0xb]
    // 0x16a4d14: ldur            x0, [fp, #-0x38]
    // 0x16a4d18: StoreField: r1->field_7 = r0
    //     0x16a4d18: stur            w0, [x1, #7]
    // 0x16a4d1c: mov             x0, x1
    // 0x16a4d20: LeaveFrame
    //     0x16a4d20: mov             SP, fp
    //     0x16a4d24: ldp             fp, lr, [SP], #0x10
    // 0x16a4d28: ret
    //     0x16a4d28: ret             
    // 0x16a4d2c: mov             x0, x4
    // 0x16a4d30: LoadField: r3 = r0->field_7
    //     0x16a4d30: ldur            w3, [x0, #7]
    // 0x16a4d34: DecompressPointer r3
    //     0x16a4d34: add             x3, x3, HEAP, lsl #32
    // 0x16a4d38: stur            x3, [fp, #-8]
    // 0x16a4d3c: r1 = <String>
    //     0x16a4d3c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16a4d40: r0 = ValueKey()
    //     0x16a4d40: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x16a4d44: mov             x3, x0
    // 0x16a4d48: ldur            x0, [fp, #-8]
    // 0x16a4d4c: stur            x3, [fp, #-0x10]
    // 0x16a4d50: StoreField: r3->field_b = r0
    //     0x16a4d50: stur            w0, [x3, #0xb]
    // 0x16a4d54: ldur            x1, [fp, #-0x58]
    // 0x16a4d58: ldur            x2, [fp, #-0x18]
    // 0x16a4d5c: r0 = _buildBlockWidget()
    //     0x16a4d5c: bl              #0x1489450  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildBlockWidget
    // 0x16a4d60: stur            x0, [fp, #-8]
    // 0x16a4d64: r0 = Padding()
    //     0x16a4d64: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a4d68: mov             x1, x0
    // 0x16a4d6c: r0 = Instance_EdgeInsets
    //     0x16a4d6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16a4d70: ldr             x0, [x0, #0x6b8]
    // 0x16a4d74: stur            x1, [fp, #-0x18]
    // 0x16a4d78: StoreField: r1->field_f = r0
    //     0x16a4d78: stur            w0, [x1, #0xf]
    // 0x16a4d7c: ldur            x0, [fp, #-8]
    // 0x16a4d80: StoreField: r1->field_b = r0
    //     0x16a4d80: stur            w0, [x1, #0xb]
    // 0x16a4d84: r0 = KeyedSubtree()
    //     0x16a4d84: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x16a4d88: ldur            x1, [fp, #-0x18]
    // 0x16a4d8c: StoreField: r0->field_b = r1
    //     0x16a4d8c: stur            w1, [x0, #0xb]
    // 0x16a4d90: ldur            x1, [fp, #-0x10]
    // 0x16a4d94: StoreField: r0->field_7 = r1
    //     0x16a4d94: stur            w1, [x0, #7]
    // 0x16a4d98: LeaveFrame
    //     0x16a4d98: mov             SP, fp
    //     0x16a4d9c: ldp             fp, lr, [SP], #0x10
    // 0x16a4da0: ret
    //     0x16a4da0: ret             
    // 0x16a4da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a4da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a4da8: b               #0x16a4618
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16a4dac, size: 0x74
    // 0x16a4dac: EnterFrame
    //     0x16a4dac: stp             fp, lr, [SP, #-0x10]!
    //     0x16a4db0: mov             fp, SP
    // 0x16a4db4: AllocStack(0x10)
    //     0x16a4db4: sub             SP, SP, #0x10
    // 0x16a4db8: SetupParameters([dynamic _ /* r0 */])
    //     0x16a4db8: ldr             x0, [fp, #0x10]
    //     0x16a4dbc: ldur            w1, [x0, #0x17]
    //     0x16a4dc0: add             x1, x1, HEAP, lsl #32
    // 0x16a4dc4: CheckStackOverflow
    //     0x16a4dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a4dc8: cmp             SP, x16
    //     0x16a4dcc: b.ls            #0x16a4e18
    // 0x16a4dd0: LoadField: r0 = r1->field_f
    //     0x16a4dd0: ldur            w0, [x1, #0xf]
    // 0x16a4dd4: DecompressPointer r0
    //     0x16a4dd4: add             x0, x0, HEAP, lsl #32
    // 0x16a4dd8: LoadField: r2 = r0->field_7
    //     0x16a4dd8: ldur            w2, [x0, #7]
    // 0x16a4ddc: DecompressPointer r2
    //     0x16a4ddc: add             x2, x2, HEAP, lsl #32
    // 0x16a4de0: LoadField: r0 = r1->field_b
    //     0x16a4de0: ldur            w0, [x1, #0xb]
    // 0x16a4de4: DecompressPointer r0
    //     0x16a4de4: add             x0, x0, HEAP, lsl #32
    // 0x16a4de8: LoadField: r1 = r0->field_f
    //     0x16a4de8: ldur            w1, [x0, #0xf]
    // 0x16a4dec: DecompressPointer r1
    //     0x16a4dec: add             x1, x1, HEAP, lsl #32
    // 0x16a4df0: LoadField: r0 = r1->field_23
    //     0x16a4df0: ldur            w0, [x1, #0x23]
    // 0x16a4df4: DecompressPointer r0
    //     0x16a4df4: add             x0, x0, HEAP, lsl #32
    // 0x16a4df8: stp             x2, x0, [SP]
    // 0x16a4dfc: ClosureCall
    //     0x16a4dfc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16a4e00: ldur            x2, [x0, #0x1f]
    //     0x16a4e04: blr             x2
    // 0x16a4e08: r0 = Null
    //     0x16a4e08: mov             x0, NULL
    // 0x16a4e0c: LeaveFrame
    //     0x16a4e0c: mov             SP, fp
    //     0x16a4e10: ldp             fp, lr, [SP], #0x10
    // 0x16a4e14: ret
    //     0x16a4e14: ret             
    // 0x16a4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a4e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a4e1c: b               #0x16a4dd0
  }
  [closure] int? <anonymous closure>(dynamic, Key) {
    // ** addr: 0x16a4e20, size: 0x1fc
    // 0x16a4e20: EnterFrame
    //     0x16a4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x16a4e24: mov             fp, SP
    // 0x16a4e28: AllocStack(0x28)
    //     0x16a4e28: sub             SP, SP, #0x28
    // 0x16a4e2c: SetupParameters([dynamic _ /* r0 */])
    //     0x16a4e2c: ldr             x0, [fp, #0x18]
    //     0x16a4e30: ldur            w3, [x0, #0x17]
    //     0x16a4e34: add             x3, x3, HEAP, lsl #32
    //     0x16a4e38: stur            x3, [fp, #-8]
    // 0x16a4e3c: CheckStackOverflow
    //     0x16a4e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a4e40: cmp             SP, x16
    //     0x16a4e44: b.ls            #0x16a500c
    // 0x16a4e48: ldr             x0, [fp, #0x10]
    // 0x16a4e4c: r2 = Null
    //     0x16a4e4c: mov             x2, NULL
    // 0x16a4e50: r1 = Null
    //     0x16a4e50: mov             x1, NULL
    // 0x16a4e54: cmp             w0, NULL
    // 0x16a4e58: b.eq            #0x16a4ea4
    // 0x16a4e5c: branchIfSmi(r0, 0x16a4ea4)
    //     0x16a4e5c: tbz             w0, #0, #0x16a4ea4
    // 0x16a4e60: r3 = SubtypeTestCache
    //     0x16a4e60: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8a0] SubtypeTestCache
    //     0x16a4e64: ldr             x3, [x3, #0x8a0]
    // 0x16a4e68: r30 = Subtype2TestCacheStub
    //     0x16a4e68: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x16a4e6c: LoadField: r30 = r30->field_7
    //     0x16a4e6c: ldur            lr, [lr, #7]
    // 0x16a4e70: blr             lr
    // 0x16a4e74: cmp             w7, NULL
    // 0x16a4e78: b.eq            #0x16a4e84
    // 0x16a4e7c: tbnz            w7, #4, #0x16a4ea4
    // 0x16a4e80: b               #0x16a4eac
    // 0x16a4e84: r8 = ValueKey<String>
    //     0x16a4e84: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b8a8] Type: ValueKey<String>
    //     0x16a4e88: ldr             x8, [x8, #0x8a8]
    // 0x16a4e8c: r3 = SubtypeTestCache
    //     0x16a4e8c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8b0] SubtypeTestCache
    //     0x16a4e90: ldr             x3, [x3, #0x8b0]
    // 0x16a4e94: r30 = InstanceOfStub
    //     0x16a4e94: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x16a4e98: LoadField: r30 = r30->field_7
    //     0x16a4e98: ldur            lr, [lr, #7]
    // 0x16a4e9c: blr             lr
    // 0x16a4ea0: b               #0x16a4eb0
    // 0x16a4ea4: r0 = false
    //     0x16a4ea4: add             x0, NULL, #0x30  ; false
    // 0x16a4ea8: b               #0x16a4eb0
    // 0x16a4eac: r0 = true
    //     0x16a4eac: add             x0, NULL, #0x20  ; true
    // 0x16a4eb0: tbnz            w0, #4, #0x16a4ffc
    // 0x16a4eb4: ldr             x0, [fp, #0x10]
    // 0x16a4eb8: ldur            x1, [fp, #-8]
    // 0x16a4ebc: LoadField: r2 = r0->field_b
    //     0x16a4ebc: ldur            w2, [x0, #0xb]
    // 0x16a4ec0: DecompressPointer r2
    //     0x16a4ec0: add             x2, x2, HEAP, lsl #32
    // 0x16a4ec4: stur            x2, [fp, #-0x10]
    // 0x16a4ec8: LoadField: r0 = r1->field_13
    //     0x16a4ec8: ldur            w0, [x1, #0x13]
    // 0x16a4ecc: DecompressPointer r0
    //     0x16a4ecc: add             x0, x0, HEAP, lsl #32
    // 0x16a4ed0: r3 = LoadClassIdInstr(r0)
    //     0x16a4ed0: ldur            x3, [x0, #-1]
    //     0x16a4ed4: ubfx            x3, x3, #0xc, #0x14
    // 0x16a4ed8: str             x0, [SP]
    // 0x16a4edc: mov             x0, x3
    // 0x16a4ee0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a4ee0: movz            x17, #0x66a6
    //     0x16a4ee4: movk            x17, #0x1, lsl #16
    //     0x16a4ee8: add             lr, x0, x17
    //     0x16a4eec: ldr             lr, [x21, lr, lsl #3]
    //     0x16a4ef0: blr             lr
    // 0x16a4ef4: r1 = LoadInt32Instr(r0)
    //     0x16a4ef4: sbfx            x1, x0, #1, #0x1f
    //     0x16a4ef8: tbz             w0, #0, #0x16a4f00
    //     0x16a4efc: ldur            x1, [x0, #7]
    // 0x16a4f00: sub             x0, x1, #1
    // 0x16a4f04: mov             x3, x0
    // 0x16a4f08: ldur            x2, [fp, #-8]
    // 0x16a4f0c: stur            x3, [fp, #-0x18]
    // 0x16a4f10: CheckStackOverflow
    //     0x16a4f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a4f14: cmp             SP, x16
    //     0x16a4f18: b.ls            #0x16a5014
    // 0x16a4f1c: tbnz            x3, #0x3f, #0x16a4ffc
    // 0x16a4f20: LoadField: r4 = r2->field_13
    //     0x16a4f20: ldur            w4, [x2, #0x13]
    // 0x16a4f24: DecompressPointer r4
    //     0x16a4f24: add             x4, x4, HEAP, lsl #32
    // 0x16a4f28: r0 = BoxInt64Instr(r3)
    //     0x16a4f28: sbfiz           x0, x3, #1, #0x1f
    //     0x16a4f2c: cmp             x3, x0, asr #1
    //     0x16a4f30: b.eq            #0x16a4f3c
    //     0x16a4f34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a4f38: stur            x3, [x0, #7]
    // 0x16a4f3c: r1 = LoadClassIdInstr(r4)
    //     0x16a4f3c: ldur            x1, [x4, #-1]
    //     0x16a4f40: ubfx            x1, x1, #0xc, #0x14
    // 0x16a4f44: stp             x0, x4, [SP]
    // 0x16a4f48: mov             x0, x1
    // 0x16a4f4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a4f4c: movz            x17, #0xd7a2
    //     0x16a4f50: movk            x17, #0x1, lsl #16
    //     0x16a4f54: add             lr, x0, x17
    //     0x16a4f58: ldr             lr, [x21, lr, lsl #3]
    //     0x16a4f5c: blr             lr
    // 0x16a4f60: LoadField: r1 = r0->field_7
    //     0x16a4f60: ldur            w1, [x0, #7]
    // 0x16a4f64: DecompressPointer r1
    //     0x16a4f64: add             x1, x1, HEAP, lsl #32
    // 0x16a4f68: r0 = LoadClassIdInstr(r1)
    //     0x16a4f68: ldur            x0, [x1, #-1]
    //     0x16a4f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a4f70: ldur            x16, [fp, #-0x10]
    // 0x16a4f74: stp             x16, x1, [SP]
    // 0x16a4f78: mov             lr, x0
    // 0x16a4f7c: ldr             lr, [x21, lr, lsl #3]
    // 0x16a4f80: blr             lr
    // 0x16a4f84: tbz             w0, #4, #0x16a4f94
    // 0x16a4f88: ldur            x1, [fp, #-0x18]
    // 0x16a4f8c: sub             x3, x1, #1
    // 0x16a4f90: b               #0x16a4f08
    // 0x16a4f94: ldur            x0, [fp, #-8]
    // 0x16a4f98: ldur            x1, [fp, #-0x18]
    // 0x16a4f9c: LoadField: r2 = r0->field_13
    //     0x16a4f9c: ldur            w2, [x0, #0x13]
    // 0x16a4fa0: DecompressPointer r2
    //     0x16a4fa0: add             x2, x2, HEAP, lsl #32
    // 0x16a4fa4: r0 = LoadClassIdInstr(r2)
    //     0x16a4fa4: ldur            x0, [x2, #-1]
    //     0x16a4fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x16a4fac: str             x2, [SP]
    // 0x16a4fb0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a4fb0: movz            x17, #0x66a6
    //     0x16a4fb4: movk            x17, #0x1, lsl #16
    //     0x16a4fb8: add             lr, x0, x17
    //     0x16a4fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a4fc0: blr             lr
    // 0x16a4fc4: r2 = LoadInt32Instr(r0)
    //     0x16a4fc4: sbfx            x2, x0, #1, #0x1f
    //     0x16a4fc8: tbz             w0, #0, #0x16a4fd0
    //     0x16a4fcc: ldur            x2, [x0, #7]
    // 0x16a4fd0: sub             x3, x2, #1
    // 0x16a4fd4: ldur            x2, [fp, #-0x18]
    // 0x16a4fd8: sub             x4, x3, x2
    // 0x16a4fdc: r0 = BoxInt64Instr(r4)
    //     0x16a4fdc: sbfiz           x0, x4, #1, #0x1f
    //     0x16a4fe0: cmp             x4, x0, asr #1
    //     0x16a4fe4: b.eq            #0x16a4ff0
    //     0x16a4fe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a4fec: stur            x4, [x0, #7]
    // 0x16a4ff0: LeaveFrame
    //     0x16a4ff0: mov             SP, fp
    //     0x16a4ff4: ldp             fp, lr, [SP], #0x10
    // 0x16a4ff8: ret
    //     0x16a4ff8: ret             
    // 0x16a4ffc: r0 = Null
    //     0x16a4ffc: mov             x0, NULL
    // 0x16a5000: LeaveFrame
    //     0x16a5000: mov             SP, fp
    //     0x16a5004: ldp             fp, lr, [SP], #0x10
    // 0x16a5008: ret
    //     0x16a5008: ret             
    // 0x16a500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a500c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5010: b               #0x16a4e48
    // 0x16a5014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5018: b               #0x16a4f1c
  }
  _ _appendQueuedMessageBlock(/* No info */) {
    // ** addr: 0x16a501c, size: 0x168
    // 0x16a501c: EnterFrame
    //     0x16a501c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5020: mov             fp, SP
    // 0x16a5024: AllocStack(0x28)
    //     0x16a5024: sub             SP, SP, #0x28
    // 0x16a5028: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x16a5028: mov             x0, x2
    // 0x16a502c: CheckStackOverflow
    //     0x16a502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5030: cmp             SP, x16
    //     0x16a5034: b.ls            #0x16a517c
    // 0x16a5038: LoadField: r3 = r1->field_f
    //     0x16a5038: ldur            w3, [x1, #0xf]
    // 0x16a503c: DecompressPointer r3
    //     0x16a503c: add             x3, x3, HEAP, lsl #32
    // 0x16a5040: stur            x3, [fp, #-0x10]
    // 0x16a5044: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x16a5044: ldur            w4, [x3, #0x17]
    // 0x16a5048: DecompressPointer r4
    //     0x16a5048: add             x4, x4, HEAP, lsl #32
    // 0x16a504c: stur            x4, [fp, #-8]
    // 0x16a5050: cmp             w4, NULL
    // 0x16a5054: b.eq            #0x16a5060
    // 0x16a5058: LoadField: r2 = r4->field_7
    //     0x16a5058: ldur            w2, [x4, #7]
    // 0x16a505c: cbnz            w2, #0x16a506c
    // 0x16a5060: LeaveFrame
    //     0x16a5060: mov             SP, fp
    //     0x16a5064: ldp             fp, lr, [SP], #0x10
    // 0x16a5068: ret
    //     0x16a5068: ret             
    // 0x16a506c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16a506c: ldur            w2, [x1, #0x17]
    // 0x16a5070: DecompressPointer r2
    //     0x16a5070: add             x2, x2, HEAP, lsl #32
    // 0x16a5074: tbnz            w2, #4, #0x16a5084
    // 0x16a5078: LeaveFrame
    //     0x16a5078: mov             SP, fp
    //     0x16a507c: ldp             fp, lr, [SP], #0x10
    // 0x16a5080: ret
    //     0x16a5080: ret             
    // 0x16a5084: mov             x2, x0
    // 0x16a5088: r1 = <ChatContentBlock>
    //     0x16a5088: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x16a508c: ldr             x1, [x1, #0x40]
    // 0x16a5090: r0 = _GrowableList.of()
    //     0x16a5090: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16a5094: mov             x1, x0
    // 0x16a5098: ldur            x0, [fp, #-0x10]
    // 0x16a509c: stur            x1, [fp, #-0x18]
    // 0x16a50a0: LoadField: r2 = r0->field_1f
    //     0x16a50a0: ldur            w2, [x0, #0x1f]
    // 0x16a50a4: DecompressPointer r2
    //     0x16a50a4: add             x2, x2, HEAP, lsl #32
    // 0x16a50a8: cmp             w2, NULL
    // 0x16a50ac: b.ne            #0x16a50b8
    // 0x16a50b0: r2 = "queued_pending_message"
    //     0x16a50b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8b8] "queued_pending_message"
    //     0x16a50b4: ldr             x2, [x2, #0x8b8]
    // 0x16a50b8: ldur            x0, [fp, #-8]
    // 0x16a50bc: stur            x2, [fp, #-0x10]
    // 0x16a50c0: r0 = ChatContentBlock()
    //     0x16a50c0: bl              #0x9f7b5c  ; AllocateChatContentBlockStub -> ChatContentBlock (size=0x40)
    // 0x16a50c4: mov             x2, x0
    // 0x16a50c8: ldur            x0, [fp, #-0x10]
    // 0x16a50cc: stur            x2, [fp, #-0x28]
    // 0x16a50d0: StoreField: r2->field_7 = r0
    //     0x16a50d0: stur            w0, [x2, #7]
    // 0x16a50d4: r0 = Instance_ChatContentType
    //     0x16a50d4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x16a50d8: ldr             x0, [x0, #8]
    // 0x16a50dc: StoreField: r2->field_b = r0
    //     0x16a50dc: stur            w0, [x2, #0xb]
    // 0x16a50e0: ldur            x0, [fp, #-8]
    // 0x16a50e4: StoreField: r2->field_f = r0
    //     0x16a50e4: stur            w0, [x2, #0xf]
    // 0x16a50e8: r0 = true
    //     0x16a50e8: add             x0, NULL, #0x20  ; true
    // 0x16a50ec: StoreField: r2->field_23 = r0
    //     0x16a50ec: stur            w0, [x2, #0x23]
    // 0x16a50f0: StoreField: r2->field_37 = rZR
    //     0x16a50f0: stur            xzr, [x2, #0x37]
    // 0x16a50f4: ldur            x0, [fp, #-0x18]
    // 0x16a50f8: LoadField: r1 = r0->field_b
    //     0x16a50f8: ldur            w1, [x0, #0xb]
    // 0x16a50fc: LoadField: r3 = r0->field_f
    //     0x16a50fc: ldur            w3, [x0, #0xf]
    // 0x16a5100: DecompressPointer r3
    //     0x16a5100: add             x3, x3, HEAP, lsl #32
    // 0x16a5104: LoadField: r4 = r3->field_b
    //     0x16a5104: ldur            w4, [x3, #0xb]
    // 0x16a5108: r3 = LoadInt32Instr(r1)
    //     0x16a5108: sbfx            x3, x1, #1, #0x1f
    // 0x16a510c: stur            x3, [fp, #-0x20]
    // 0x16a5110: r1 = LoadInt32Instr(r4)
    //     0x16a5110: sbfx            x1, x4, #1, #0x1f
    // 0x16a5114: cmp             x3, x1
    // 0x16a5118: b.ne            #0x16a5124
    // 0x16a511c: mov             x1, x0
    // 0x16a5120: r0 = _growToNextCapacity()
    //     0x16a5120: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a5124: ldur            x2, [fp, #-0x18]
    // 0x16a5128: ldur            x3, [fp, #-0x20]
    // 0x16a512c: add             x4, x3, #1
    // 0x16a5130: lsl             x5, x4, #1
    // 0x16a5134: StoreField: r2->field_b = r5
    //     0x16a5134: stur            w5, [x2, #0xb]
    // 0x16a5138: LoadField: r1 = r2->field_f
    //     0x16a5138: ldur            w1, [x2, #0xf]
    // 0x16a513c: DecompressPointer r1
    //     0x16a513c: add             x1, x1, HEAP, lsl #32
    // 0x16a5140: ldur            x0, [fp, #-0x28]
    // 0x16a5144: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a5144: add             x25, x1, x3, lsl #2
    //     0x16a5148: add             x25, x25, #0xf
    //     0x16a514c: str             w0, [x25]
    //     0x16a5150: tbz             w0, #0, #0x16a516c
    //     0x16a5154: ldurb           w16, [x1, #-1]
    //     0x16a5158: ldurb           w17, [x0, #-1]
    //     0x16a515c: and             x16, x17, x16, lsr #2
    //     0x16a5160: tst             x16, HEAP, lsr #32
    //     0x16a5164: b.eq            #0x16a516c
    //     0x16a5168: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a516c: mov             x0, x2
    // 0x16a5170: LeaveFrame
    //     0x16a5170: mov             SP, fp
    //     0x16a5174: ldp             fp, lr, [SP], #0x10
    // 0x16a5178: ret
    //     0x16a5178: ret             
    // 0x16a517c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a517c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5180: b               #0x16a5038
  }
  _ _dedupAiSegmentBlocks(/* No info */) {
    // ** addr: 0x16a5184, size: 0x48
    // 0x16a5184: EnterFrame
    //     0x16a5184: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5188: mov             fp, SP
    // 0x16a518c: AllocStack(0x8)
    //     0x16a518c: sub             SP, SP, #8
    // 0x16a5190: SetupParameters(ChatContentArea this /* r1 => r0, fp-0x8 */)
    //     0x16a5190: mov             x0, x1
    //     0x16a5194: stur            x1, [fp, #-8]
    // 0x16a5198: CheckStackOverflow
    //     0x16a5198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a519c: cmp             SP, x16
    //     0x16a51a0: b.ls            #0x16a51c4
    // 0x16a51a4: mov             x1, x0
    // 0x16a51a8: r0 = _dedupAiBlocksBySegmentIndex()
    //     0x16a51a8: bl              #0x16a5804  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_dedupAiBlocksBySegmentIndex
    // 0x16a51ac: ldur            x1, [fp, #-8]
    // 0x16a51b0: mov             x2, x0
    // 0x16a51b4: r0 = _dedupAiBlocksBySameText()
    //     0x16a51b4: bl              #0x16a51cc  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_dedupAiBlocksBySameText
    // 0x16a51b8: LeaveFrame
    //     0x16a51b8: mov             SP, fp
    //     0x16a51bc: ldp             fp, lr, [SP], #0x10
    // 0x16a51c0: ret
    //     0x16a51c0: ret             
    // 0x16a51c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a51c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a51c8: b               #0x16a51a4
  }
  _ _dedupAiBlocksBySameText(/* No info */) {
    // ** addr: 0x16a51cc, size: 0x4fc
    // 0x16a51cc: EnterFrame
    //     0x16a51cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16a51d0: mov             fp, SP
    // 0x16a51d4: AllocStack(0x58)
    //     0x16a51d4: sub             SP, SP, #0x58
    // 0x16a51d8: SetupParameters(ChatContentArea this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16a51d8: mov             x0, x2
    //     0x16a51dc: stur            x1, [fp, #-8]
    //     0x16a51e0: stur            x2, [fp, #-0x10]
    // 0x16a51e4: CheckStackOverflow
    //     0x16a51e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a51e8: cmp             SP, x16
    //     0x16a51ec: b.ls            #0x16a56b0
    // 0x16a51f0: r16 = <String, int>
    //     0x16a51f0: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x16a51f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x16a51f8: stp             lr, x16, [SP]
    // 0x16a51fc: r0 = Map._fromLiteral()
    //     0x16a51fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16a5200: mov             x1, x0
    // 0x16a5204: stur            x1, [fp, #-0x28]
    // 0x16a5208: r4 = 0
    //     0x16a5208: movz            x4, #0
    // 0x16a520c: r3 = 0
    //     0x16a520c: movz            x3, #0
    // 0x16a5210: ldur            x2, [fp, #-0x10]
    // 0x16a5214: stur            x4, [fp, #-0x18]
    // 0x16a5218: stur            x3, [fp, #-0x20]
    // 0x16a521c: CheckStackOverflow
    //     0x16a521c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5220: cmp             SP, x16
    //     0x16a5224: b.ls            #0x16a56b8
    // 0x16a5228: r0 = LoadClassIdInstr(r2)
    //     0x16a5228: ldur            x0, [x2, #-1]
    //     0x16a522c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5230: str             x2, [SP]
    // 0x16a5234: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a5234: movz            x17, #0x66a6
    //     0x16a5238: movk            x17, #0x1, lsl #16
    //     0x16a523c: add             lr, x0, x17
    //     0x16a5240: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5244: blr             lr
    // 0x16a5248: r1 = LoadInt32Instr(r0)
    //     0x16a5248: sbfx            x1, x0, #1, #0x1f
    //     0x16a524c: tbz             w0, #0, #0x16a5254
    //     0x16a5250: ldur            x1, [x0, #7]
    // 0x16a5254: ldur            x2, [fp, #-0x20]
    // 0x16a5258: cmp             x2, x1
    // 0x16a525c: b.ge            #0x16a5438
    // 0x16a5260: ldur            x3, [fp, #-0x10]
    // 0x16a5264: r0 = BoxInt64Instr(r2)
    //     0x16a5264: sbfiz           x0, x2, #1, #0x1f
    //     0x16a5268: cmp             x2, x0, asr #1
    //     0x16a526c: b.eq            #0x16a5278
    //     0x16a5270: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a5274: stur            x2, [x0, #7]
    // 0x16a5278: mov             x1, x0
    // 0x16a527c: stur            x1, [fp, #-0x30]
    // 0x16a5280: r0 = LoadClassIdInstr(r3)
    //     0x16a5280: ldur            x0, [x3, #-1]
    //     0x16a5284: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5288: stp             x1, x3, [SP]
    // 0x16a528c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a528c: movz            x17, #0xd7a2
    //     0x16a5290: movk            x17, #0x1, lsl #16
    //     0x16a5294: add             lr, x0, x17
    //     0x16a5298: ldr             lr, [x21, lr, lsl #3]
    //     0x16a529c: blr             lr
    // 0x16a52a0: ldur            x1, [fp, #-8]
    // 0x16a52a4: mov             x2, x0
    // 0x16a52a8: r0 = _aiSegmentTextDedupKey()
    //     0x16a52a8: bl              #0x16a56c8  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_aiSegmentTextDedupKey
    // 0x16a52ac: stur            x0, [fp, #-0x40]
    // 0x16a52b0: cmp             w0, NULL
    // 0x16a52b4: b.ne            #0x16a52c0
    // 0x16a52b8: ldur            x4, [fp, #-0x18]
    // 0x16a52bc: b               #0x16a5428
    // 0x16a52c0: ldur            x3, [fp, #-0x28]
    // 0x16a52c4: ldur            x1, [fp, #-0x18]
    // 0x16a52c8: add             x4, x1, #1
    // 0x16a52cc: mov             x1, x3
    // 0x16a52d0: mov             x2, x0
    // 0x16a52d4: stur            x4, [fp, #-0x38]
    // 0x16a52d8: r0 = _getValueOrData()
    //     0x16a52d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x16a52dc: mov             x1, x0
    // 0x16a52e0: ldur            x0, [fp, #-0x28]
    // 0x16a52e4: LoadField: r2 = r0->field_f
    //     0x16a52e4: ldur            w2, [x0, #0xf]
    // 0x16a52e8: DecompressPointer r2
    //     0x16a52e8: add             x2, x2, HEAP, lsl #32
    // 0x16a52ec: cmp             w2, w1
    // 0x16a52f0: b.ne            #0x16a52f8
    // 0x16a52f4: r1 = Null
    //     0x16a52f4: mov             x1, NULL
    // 0x16a52f8: cmp             w1, NULL
    // 0x16a52fc: b.ne            #0x16a5340
    // 0x16a5300: mov             x1, x0
    // 0x16a5304: ldur            x2, [fp, #-0x40]
    // 0x16a5308: r0 = _hashCode()
    //     0x16a5308: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x16a530c: mov             x2, x0
    // 0x16a5310: r0 = BoxInt64Instr(r2)
    //     0x16a5310: sbfiz           x0, x2, #1, #0x1f
    //     0x16a5314: cmp             x2, x0, asr #1
    //     0x16a5318: b.eq            #0x16a5324
    //     0x16a531c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a5320: stur            x2, [x0, #7]
    // 0x16a5324: ldur            x1, [fp, #-0x28]
    // 0x16a5328: ldur            x2, [fp, #-0x40]
    // 0x16a532c: ldur            x3, [fp, #-0x30]
    // 0x16a5330: mov             x5, x0
    // 0x16a5334: r0 = _set()
    //     0x16a5334: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x16a5338: ldur            x4, [fp, #-0x38]
    // 0x16a533c: b               #0x16a5428
    // 0x16a5340: ldur            x2, [fp, #-0x10]
    // 0x16a5344: r0 = LoadClassIdInstr(r2)
    //     0x16a5344: ldur            x0, [x2, #-1]
    //     0x16a5348: ubfx            x0, x0, #0xc, #0x14
    // 0x16a534c: stp             x1, x2, [SP]
    // 0x16a5350: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a5350: movz            x17, #0xd7a2
    //     0x16a5354: movk            x17, #0x1, lsl #16
    //     0x16a5358: add             lr, x0, x17
    //     0x16a535c: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5360: blr             lr
    // 0x16a5364: LoadField: r1 = r0->field_2b
    //     0x16a5364: ldur            w1, [x0, #0x2b]
    // 0x16a5368: DecompressPointer r1
    //     0x16a5368: add             x1, x1, HEAP, lsl #32
    // 0x16a536c: cmp             w1, NULL
    // 0x16a5370: b.ne            #0x16a537c
    // 0x16a5374: r2 = -1
    //     0x16a5374: movn            x2, #0
    // 0x16a5378: b               #0x16a538c
    // 0x16a537c: r0 = LoadInt32Instr(r1)
    //     0x16a537c: sbfx            x0, x1, #1, #0x1f
    //     0x16a5380: tbz             w1, #0, #0x16a5388
    //     0x16a5384: ldur            x0, [x1, #7]
    // 0x16a5388: mov             x2, x0
    // 0x16a538c: ldur            x1, [fp, #-0x10]
    // 0x16a5390: stur            x2, [fp, #-0x48]
    // 0x16a5394: r0 = LoadClassIdInstr(r1)
    //     0x16a5394: ldur            x0, [x1, #-1]
    //     0x16a5398: ubfx            x0, x0, #0xc, #0x14
    // 0x16a539c: ldur            x16, [fp, #-0x30]
    // 0x16a53a0: stp             x16, x1, [SP]
    // 0x16a53a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a53a4: movz            x17, #0xd7a2
    //     0x16a53a8: movk            x17, #0x1, lsl #16
    //     0x16a53ac: add             lr, x0, x17
    //     0x16a53b0: ldr             lr, [x21, lr, lsl #3]
    //     0x16a53b4: blr             lr
    // 0x16a53b8: LoadField: r1 = r0->field_2b
    //     0x16a53b8: ldur            w1, [x0, #0x2b]
    // 0x16a53bc: DecompressPointer r1
    //     0x16a53bc: add             x1, x1, HEAP, lsl #32
    // 0x16a53c0: cmp             w1, NULL
    // 0x16a53c4: b.ne            #0x16a53d0
    // 0x16a53c8: r1 = -1
    //     0x16a53c8: movn            x1, #0
    // 0x16a53cc: b               #0x16a53e0
    // 0x16a53d0: r0 = LoadInt32Instr(r1)
    //     0x16a53d0: sbfx            x0, x1, #1, #0x1f
    //     0x16a53d4: tbz             w1, #0, #0x16a53dc
    //     0x16a53d8: ldur            x0, [x1, #7]
    // 0x16a53dc: mov             x1, x0
    // 0x16a53e0: ldur            x0, [fp, #-0x48]
    // 0x16a53e4: cmp             x1, x0
    // 0x16a53e8: b.lt            #0x16a5424
    // 0x16a53ec: ldur            x1, [fp, #-0x28]
    // 0x16a53f0: ldur            x2, [fp, #-0x40]
    // 0x16a53f4: r0 = _hashCode()
    //     0x16a53f4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x16a53f8: mov             x2, x0
    // 0x16a53fc: r0 = BoxInt64Instr(r2)
    //     0x16a53fc: sbfiz           x0, x2, #1, #0x1f
    //     0x16a5400: cmp             x2, x0, asr #1
    //     0x16a5404: b.eq            #0x16a5410
    //     0x16a5408: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a540c: stur            x2, [x0, #7]
    // 0x16a5410: ldur            x1, [fp, #-0x28]
    // 0x16a5414: ldur            x2, [fp, #-0x40]
    // 0x16a5418: ldur            x3, [fp, #-0x30]
    // 0x16a541c: mov             x5, x0
    // 0x16a5420: r0 = _set()
    //     0x16a5420: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x16a5424: ldur            x4, [fp, #-0x38]
    // 0x16a5428: ldur            x0, [fp, #-0x20]
    // 0x16a542c: add             x3, x0, #1
    // 0x16a5430: ldur            x1, [fp, #-0x28]
    // 0x16a5434: b               #0x16a5210
    // 0x16a5438: ldur            x0, [fp, #-0x28]
    // 0x16a543c: ldur            x1, [fp, #-0x18]
    // 0x16a5440: LoadField: r2 = r0->field_13
    //     0x16a5440: ldur            w2, [x0, #0x13]
    // 0x16a5444: r3 = LoadInt32Instr(r2)
    //     0x16a5444: sbfx            x3, x2, #1, #0x1f
    // 0x16a5448: asr             x2, x3, #1
    // 0x16a544c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16a544c: ldur            w3, [x0, #0x17]
    // 0x16a5450: r4 = LoadInt32Instr(r3)
    //     0x16a5450: sbfx            x4, x3, #1, #0x1f
    // 0x16a5454: sub             x3, x2, x4
    // 0x16a5458: cmp             x3, x1
    // 0x16a545c: b.ne            #0x16a5470
    // 0x16a5460: ldur            x0, [fp, #-0x10]
    // 0x16a5464: LeaveFrame
    //     0x16a5464: mov             SP, fp
    //     0x16a5468: ldp             fp, lr, [SP], #0x10
    // 0x16a546c: ret
    //     0x16a546c: ret             
    // 0x16a5470: r1 = <ChatContentBlock>
    //     0x16a5470: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x16a5474: ldr             x1, [x1, #0x40]
    // 0x16a5478: r2 = 0
    //     0x16a5478: movz            x2, #0
    // 0x16a547c: r0 = _GrowableList()
    //     0x16a547c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a5480: mov             x1, x0
    // 0x16a5484: stur            x1, [fp, #-0x30]
    // 0x16a5488: r4 = 0
    //     0x16a5488: movz            x4, #0
    // 0x16a548c: ldur            x3, [fp, #-0x10]
    // 0x16a5490: ldur            x2, [fp, #-0x28]
    // 0x16a5494: stur            x4, [fp, #-0x18]
    // 0x16a5498: CheckStackOverflow
    //     0x16a5498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a549c: cmp             SP, x16
    //     0x16a54a0: b.ls            #0x16a56c0
    // 0x16a54a4: r0 = LoadClassIdInstr(r3)
    //     0x16a54a4: ldur            x0, [x3, #-1]
    //     0x16a54a8: ubfx            x0, x0, #0xc, #0x14
    // 0x16a54ac: str             x3, [SP]
    // 0x16a54b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a54b0: movz            x17, #0x66a6
    //     0x16a54b4: movk            x17, #0x1, lsl #16
    //     0x16a54b8: add             lr, x0, x17
    //     0x16a54bc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a54c0: blr             lr
    // 0x16a54c4: r1 = LoadInt32Instr(r0)
    //     0x16a54c4: sbfx            x1, x0, #1, #0x1f
    //     0x16a54c8: tbz             w0, #0, #0x16a54d0
    //     0x16a54cc: ldur            x1, [x0, #7]
    // 0x16a54d0: ldur            x2, [fp, #-0x18]
    // 0x16a54d4: cmp             x2, x1
    // 0x16a54d8: b.ge            #0x16a569c
    // 0x16a54dc: ldur            x3, [fp, #-0x10]
    // 0x16a54e0: r0 = BoxInt64Instr(r2)
    //     0x16a54e0: sbfiz           x0, x2, #1, #0x1f
    //     0x16a54e4: cmp             x2, x0, asr #1
    //     0x16a54e8: b.eq            #0x16a54f4
    //     0x16a54ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a54f0: stur            x2, [x0, #7]
    // 0x16a54f4: mov             x1, x0
    // 0x16a54f8: stur            x1, [fp, #-0x40]
    // 0x16a54fc: r0 = LoadClassIdInstr(r3)
    //     0x16a54fc: ldur            x0, [x3, #-1]
    //     0x16a5500: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5504: stp             x1, x3, [SP]
    // 0x16a5508: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a5508: movz            x17, #0xd7a2
    //     0x16a550c: movk            x17, #0x1, lsl #16
    //     0x16a5510: add             lr, x0, x17
    //     0x16a5514: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5518: blr             lr
    // 0x16a551c: ldur            x1, [fp, #-8]
    // 0x16a5520: mov             x2, x0
    // 0x16a5524: r0 = _aiSegmentTextDedupKey()
    //     0x16a5524: bl              #0x16a56c8  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_aiSegmentTextDedupKey
    // 0x16a5528: cmp             w0, NULL
    // 0x16a552c: b.eq            #0x16a55ac
    // 0x16a5530: ldur            x3, [fp, #-0x28]
    // 0x16a5534: mov             x1, x3
    // 0x16a5538: mov             x2, x0
    // 0x16a553c: r0 = _getValueOrData()
    //     0x16a553c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x16a5540: ldur            x1, [fp, #-0x28]
    // 0x16a5544: LoadField: r2 = r1->field_f
    //     0x16a5544: ldur            w2, [x1, #0xf]
    // 0x16a5548: DecompressPointer r2
    //     0x16a5548: add             x2, x2, HEAP, lsl #32
    // 0x16a554c: cmp             w2, w0
    // 0x16a5550: b.ne            #0x16a555c
    // 0x16a5554: r2 = Null
    //     0x16a5554: mov             x2, NULL
    // 0x16a5558: b               #0x16a5560
    // 0x16a555c: mov             x2, x0
    // 0x16a5560: ldur            x0, [fp, #-0x40]
    // 0x16a5564: cmp             w2, w0
    // 0x16a5568: b.eq            #0x16a55b4
    // 0x16a556c: and             w16, w2, w0
    // 0x16a5570: branchIfSmi(r16, 0x16a55a4)
    //     0x16a5570: tbz             w16, #0, #0x16a55a4
    // 0x16a5574: r16 = LoadClassIdInstr(r2)
    //     0x16a5574: ldur            x16, [x2, #-1]
    //     0x16a5578: ubfx            x16, x16, #0xc, #0x14
    // 0x16a557c: cmp             x16, #0x3d
    // 0x16a5580: b.ne            #0x16a55a4
    // 0x16a5584: r16 = LoadClassIdInstr(r0)
    //     0x16a5584: ldur            x16, [x0, #-1]
    //     0x16a5588: ubfx            x16, x16, #0xc, #0x14
    // 0x16a558c: cmp             x16, #0x3d
    // 0x16a5590: b.ne            #0x16a55a4
    // 0x16a5594: LoadField: r16 = r2->field_7
    //     0x16a5594: ldur            x16, [x2, #7]
    // 0x16a5598: LoadField: r17 = r0->field_7
    //     0x16a5598: ldur            x17, [x0, #7]
    // 0x16a559c: cmp             x16, x17
    // 0x16a55a0: b.eq            #0x16a55b4
    // 0x16a55a4: ldur            x2, [fp, #-0x30]
    // 0x16a55a8: b               #0x16a568c
    // 0x16a55ac: ldur            x1, [fp, #-0x28]
    // 0x16a55b0: ldur            x0, [fp, #-0x40]
    // 0x16a55b4: ldur            x2, [fp, #-0x10]
    // 0x16a55b8: ldur            x3, [fp, #-0x30]
    // 0x16a55bc: r4 = LoadClassIdInstr(r2)
    //     0x16a55bc: ldur            x4, [x2, #-1]
    //     0x16a55c0: ubfx            x4, x4, #0xc, #0x14
    // 0x16a55c4: stp             x0, x2, [SP]
    // 0x16a55c8: mov             x0, x4
    // 0x16a55cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a55cc: movz            x17, #0xd7a2
    //     0x16a55d0: movk            x17, #0x1, lsl #16
    //     0x16a55d4: add             lr, x0, x17
    //     0x16a55d8: ldr             lr, [x21, lr, lsl #3]
    //     0x16a55dc: blr             lr
    // 0x16a55e0: mov             x3, x0
    // 0x16a55e4: r2 = Null
    //     0x16a55e4: mov             x2, NULL
    // 0x16a55e8: r1 = Null
    //     0x16a55e8: mov             x1, NULL
    // 0x16a55ec: stur            x3, [fp, #-0x40]
    // 0x16a55f0: r4 = LoadClassIdInstr(r0)
    //     0x16a55f0: ldur            x4, [x0, #-1]
    //     0x16a55f4: ubfx            x4, x4, #0xc, #0x14
    // 0x16a55f8: cmp             x4, #0x443
    // 0x16a55fc: b.eq            #0x16a5614
    // 0x16a5600: r8 = ChatContentBlock
    //     0x16a5600: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c150] Type: ChatContentBlock
    //     0x16a5604: ldr             x8, [x8, #0x150]
    // 0x16a5608: r3 = Null
    //     0x16a5608: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8c0] Null
    //     0x16a560c: ldr             x3, [x3, #0x8c0]
    // 0x16a5610: r0 = ChatContentBlock()
    //     0x16a5610: bl              #0x9f7b68  ; IsType_ChatContentBlock_Stub
    // 0x16a5614: ldur            x0, [fp, #-0x30]
    // 0x16a5618: LoadField: r1 = r0->field_b
    //     0x16a5618: ldur            w1, [x0, #0xb]
    // 0x16a561c: LoadField: r2 = r0->field_f
    //     0x16a561c: ldur            w2, [x0, #0xf]
    // 0x16a5620: DecompressPointer r2
    //     0x16a5620: add             x2, x2, HEAP, lsl #32
    // 0x16a5624: LoadField: r3 = r2->field_b
    //     0x16a5624: ldur            w3, [x2, #0xb]
    // 0x16a5628: r2 = LoadInt32Instr(r1)
    //     0x16a5628: sbfx            x2, x1, #1, #0x1f
    // 0x16a562c: stur            x2, [fp, #-0x20]
    // 0x16a5630: r1 = LoadInt32Instr(r3)
    //     0x16a5630: sbfx            x1, x3, #1, #0x1f
    // 0x16a5634: cmp             x2, x1
    // 0x16a5638: b.ne            #0x16a5644
    // 0x16a563c: mov             x1, x0
    // 0x16a5640: r0 = _growToNextCapacity()
    //     0x16a5640: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a5644: ldur            x2, [fp, #-0x30]
    // 0x16a5648: ldur            x3, [fp, #-0x20]
    // 0x16a564c: add             x4, x3, #1
    // 0x16a5650: lsl             x5, x4, #1
    // 0x16a5654: StoreField: r2->field_b = r5
    //     0x16a5654: stur            w5, [x2, #0xb]
    // 0x16a5658: LoadField: r1 = r2->field_f
    //     0x16a5658: ldur            w1, [x2, #0xf]
    // 0x16a565c: DecompressPointer r1
    //     0x16a565c: add             x1, x1, HEAP, lsl #32
    // 0x16a5660: ldur            x0, [fp, #-0x40]
    // 0x16a5664: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a5664: add             x25, x1, x3, lsl #2
    //     0x16a5668: add             x25, x25, #0xf
    //     0x16a566c: str             w0, [x25]
    //     0x16a5670: tbz             w0, #0, #0x16a568c
    //     0x16a5674: ldurb           w16, [x1, #-1]
    //     0x16a5678: ldurb           w17, [x0, #-1]
    //     0x16a567c: and             x16, x17, x16, lsr #2
    //     0x16a5680: tst             x16, HEAP, lsr #32
    //     0x16a5684: b.eq            #0x16a568c
    //     0x16a5688: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a568c: ldur            x1, [fp, #-0x18]
    // 0x16a5690: add             x4, x1, #1
    // 0x16a5694: mov             x1, x2
    // 0x16a5698: b               #0x16a548c
    // 0x16a569c: ldur            x2, [fp, #-0x30]
    // 0x16a56a0: mov             x0, x2
    // 0x16a56a4: LeaveFrame
    //     0x16a56a4: mov             SP, fp
    //     0x16a56a8: ldp             fp, lr, [SP], #0x10
    // 0x16a56ac: ret
    //     0x16a56ac: ret             
    // 0x16a56b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a56b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a56b4: b               #0x16a51f0
    // 0x16a56b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a56b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a56bc: b               #0x16a5228
    // 0x16a56c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a56c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a56c4: b               #0x16a54a4
  }
  _ _aiSegmentTextDedupKey(/* No info */) {
    // ** addr: 0x16a56c8, size: 0x13c
    // 0x16a56c8: EnterFrame
    //     0x16a56c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16a56cc: mov             fp, SP
    // 0x16a56d0: AllocStack(0x20)
    //     0x16a56d0: sub             SP, SP, #0x20
    // 0x16a56d4: CheckStackOverflow
    //     0x16a56d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a56d8: cmp             SP, x16
    //     0x16a56dc: b.ls            #0x16a57fc
    // 0x16a56e0: LoadField: r0 = r2->field_b
    //     0x16a56e0: ldur            w0, [x2, #0xb]
    // 0x16a56e4: DecompressPointer r0
    //     0x16a56e4: add             x0, x0, HEAP, lsl #32
    // 0x16a56e8: r16 = Instance_ChatContentType
    //     0x16a56e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0x16a56ec: ldr             x16, [x16, #0xb8]
    // 0x16a56f0: cmp             w0, w16
    // 0x16a56f4: b.eq            #0x16a5728
    // 0x16a56f8: r16 = Instance_ChatContentType
    //     0x16a56f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0x16a56fc: ldr             x16, [x16, #0xc0]
    // 0x16a5700: cmp             w0, w16
    // 0x16a5704: b.eq            #0x16a5728
    // 0x16a5708: r16 = Instance_ChatContentType
    //     0x16a5708: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0x16a570c: ldr             x16, [x16, #0x558]
    // 0x16a5710: cmp             w0, w16
    // 0x16a5714: b.eq            #0x16a5728
    // 0x16a5718: r0 = Null
    //     0x16a5718: mov             x0, NULL
    // 0x16a571c: LeaveFrame
    //     0x16a571c: mov             SP, fp
    //     0x16a5720: ldp             fp, lr, [SP], #0x10
    // 0x16a5724: ret
    //     0x16a5724: ret             
    // 0x16a5728: LoadField: r0 = r2->field_27
    //     0x16a5728: ldur            w0, [x2, #0x27]
    // 0x16a572c: DecompressPointer r0
    //     0x16a572c: add             x0, x0, HEAP, lsl #32
    // 0x16a5730: stur            x0, [fp, #-8]
    // 0x16a5734: LoadField: r1 = r2->field_f
    //     0x16a5734: ldur            w1, [x2, #0xf]
    // 0x16a5738: DecompressPointer r1
    //     0x16a5738: add             x1, x1, HEAP, lsl #32
    // 0x16a573c: r0 = trim()
    //     0x16a573c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16a5740: mov             x3, x0
    // 0x16a5744: ldur            x0, [fp, #-8]
    // 0x16a5748: stur            x3, [fp, #-0x10]
    // 0x16a574c: cmp             w0, NULL
    // 0x16a5750: b.eq            #0x16a5764
    // 0x16a5754: LoadField: r1 = r0->field_7
    //     0x16a5754: ldur            w1, [x0, #7]
    // 0x16a5758: cbz             w1, #0x16a5764
    // 0x16a575c: LoadField: r1 = r3->field_7
    //     0x16a575c: ldur            w1, [x3, #7]
    // 0x16a5760: cbnz            w1, #0x16a5774
    // 0x16a5764: r0 = Null
    //     0x16a5764: mov             x0, NULL
    // 0x16a5768: LeaveFrame
    //     0x16a5768: mov             SP, fp
    //     0x16a576c: ldp             fp, lr, [SP], #0x10
    // 0x16a5770: ret
    //     0x16a5770: ret             
    // 0x16a5774: r1 = Null
    //     0x16a5774: mov             x1, NULL
    // 0x16a5778: r2 = 6
    //     0x16a5778: movz            x2, #0x6
    // 0x16a577c: r0 = AllocateArray()
    //     0x16a577c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a5780: mov             x1, x0
    // 0x16a5784: ldur            x0, [fp, #-8]
    // 0x16a5788: stur            x1, [fp, #-0x18]
    // 0x16a578c: StoreField: r1->field_f = r0
    //     0x16a578c: stur            w0, [x1, #0xf]
    // 0x16a5790: r16 = "#"
    //     0x16a5790: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x16a5794: StoreField: r1->field_13 = r16
    //     0x16a5794: stur            w16, [x1, #0x13]
    // 0x16a5798: ldur            x0, [fp, #-0x10]
    // 0x16a579c: r2 = LoadClassIdInstr(r0)
    //     0x16a579c: ldur            x2, [x0, #-1]
    //     0x16a57a0: ubfx            x2, x2, #0xc, #0x14
    // 0x16a57a4: str             x0, [SP]
    // 0x16a57a8: mov             x0, x2
    // 0x16a57ac: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x16a57ac: movz            x17, #0x98c2
    //     0x16a57b0: add             lr, x0, x17
    //     0x16a57b4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a57b8: blr             lr
    // 0x16a57bc: ldur            x1, [fp, #-0x18]
    // 0x16a57c0: ArrayStore: r1[2] = r0  ; List_4
    //     0x16a57c0: add             x25, x1, #0x17
    //     0x16a57c4: str             w0, [x25]
    //     0x16a57c8: tbz             w0, #0, #0x16a57e4
    //     0x16a57cc: ldurb           w16, [x1, #-1]
    //     0x16a57d0: ldurb           w17, [x0, #-1]
    //     0x16a57d4: and             x16, x17, x16, lsr #2
    //     0x16a57d8: tst             x16, HEAP, lsr #32
    //     0x16a57dc: b.eq            #0x16a57e4
    //     0x16a57e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a57e4: ldur            x16, [fp, #-0x18]
    // 0x16a57e8: str             x16, [SP]
    // 0x16a57ec: r0 = _interpolate()
    //     0x16a57ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16a57f0: LeaveFrame
    //     0x16a57f0: mov             SP, fp
    //     0x16a57f4: ldp             fp, lr, [SP], #0x10
    // 0x16a57f8: ret
    //     0x16a57f8: ret             
    // 0x16a57fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a57fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5800: b               #0x16a56e0
  }
  _ _dedupAiBlocksBySegmentIndex(/* No info */) {
    // ** addr: 0x16a5804, size: 0x3e0
    // 0x16a5804: EnterFrame
    //     0x16a5804: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5808: mov             fp, SP
    // 0x16a580c: AllocStack(0x50)
    //     0x16a580c: sub             SP, SP, #0x50
    // 0x16a5810: SetupParameters(ChatContentArea this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16a5810: mov             x0, x2
    //     0x16a5814: stur            x1, [fp, #-8]
    //     0x16a5818: stur            x2, [fp, #-0x10]
    // 0x16a581c: CheckStackOverflow
    //     0x16a581c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5820: cmp             SP, x16
    //     0x16a5824: b.ls            #0x16a5bcc
    // 0x16a5828: r16 = <String, int>
    //     0x16a5828: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x16a582c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x16a5830: stp             lr, x16, [SP]
    // 0x16a5834: r0 = Map._fromLiteral()
    //     0x16a5834: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16a5838: mov             x1, x0
    // 0x16a583c: stur            x1, [fp, #-0x28]
    // 0x16a5840: r4 = 0
    //     0x16a5840: movz            x4, #0
    // 0x16a5844: r3 = 0
    //     0x16a5844: movz            x3, #0
    // 0x16a5848: ldur            x2, [fp, #-0x10]
    // 0x16a584c: stur            x4, [fp, #-0x18]
    // 0x16a5850: stur            x3, [fp, #-0x20]
    // 0x16a5854: CheckStackOverflow
    //     0x16a5854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5858: cmp             SP, x16
    //     0x16a585c: b.ls            #0x16a5bd4
    // 0x16a5860: r0 = LoadClassIdInstr(r2)
    //     0x16a5860: ldur            x0, [x2, #-1]
    //     0x16a5864: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5868: str             x2, [SP]
    // 0x16a586c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a586c: movz            x17, #0x66a6
    //     0x16a5870: movk            x17, #0x1, lsl #16
    //     0x16a5874: add             lr, x0, x17
    //     0x16a5878: ldr             lr, [x21, lr, lsl #3]
    //     0x16a587c: blr             lr
    // 0x16a5880: r1 = LoadInt32Instr(r0)
    //     0x16a5880: sbfx            x1, x0, #1, #0x1f
    //     0x16a5884: tbz             w0, #0, #0x16a588c
    //     0x16a5888: ldur            x1, [x0, #7]
    // 0x16a588c: ldur            x2, [fp, #-0x20]
    // 0x16a5890: cmp             x2, x1
    // 0x16a5894: b.ge            #0x16a5954
    // 0x16a5898: ldur            x3, [fp, #-0x10]
    // 0x16a589c: r0 = BoxInt64Instr(r2)
    //     0x16a589c: sbfiz           x0, x2, #1, #0x1f
    //     0x16a58a0: cmp             x2, x0, asr #1
    //     0x16a58a4: b.eq            #0x16a58b0
    //     0x16a58a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a58ac: stur            x2, [x0, #7]
    // 0x16a58b0: mov             x1, x0
    // 0x16a58b4: stur            x1, [fp, #-0x30]
    // 0x16a58b8: r0 = LoadClassIdInstr(r3)
    //     0x16a58b8: ldur            x0, [x3, #-1]
    //     0x16a58bc: ubfx            x0, x0, #0xc, #0x14
    // 0x16a58c0: stp             x1, x3, [SP]
    // 0x16a58c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a58c4: movz            x17, #0xd7a2
    //     0x16a58c8: movk            x17, #0x1, lsl #16
    //     0x16a58cc: add             lr, x0, x17
    //     0x16a58d0: ldr             lr, [x21, lr, lsl #3]
    //     0x16a58d4: blr             lr
    // 0x16a58d8: ldur            x1, [fp, #-8]
    // 0x16a58dc: mov             x2, x0
    // 0x16a58e0: r0 = _aiSegmentDedupKey()
    //     0x16a58e0: bl              #0x16a5be4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_aiSegmentDedupKey
    // 0x16a58e4: stur            x0, [fp, #-0x40]
    // 0x16a58e8: cmp             w0, NULL
    // 0x16a58ec: b.eq            #0x16a593c
    // 0x16a58f0: ldur            x1, [fp, #-0x18]
    // 0x16a58f4: add             x3, x1, #1
    // 0x16a58f8: ldur            x1, [fp, #-0x28]
    // 0x16a58fc: mov             x2, x0
    // 0x16a5900: stur            x3, [fp, #-0x38]
    // 0x16a5904: r0 = _hashCode()
    //     0x16a5904: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x16a5908: mov             x2, x0
    // 0x16a590c: r0 = BoxInt64Instr(r2)
    //     0x16a590c: sbfiz           x0, x2, #1, #0x1f
    //     0x16a5910: cmp             x2, x0, asr #1
    //     0x16a5914: b.eq            #0x16a5920
    //     0x16a5918: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a591c: stur            x2, [x0, #7]
    // 0x16a5920: ldur            x1, [fp, #-0x28]
    // 0x16a5924: ldur            x2, [fp, #-0x40]
    // 0x16a5928: ldur            x3, [fp, #-0x30]
    // 0x16a592c: mov             x5, x0
    // 0x16a5930: r0 = _set()
    //     0x16a5930: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x16a5934: ldur            x4, [fp, #-0x38]
    // 0x16a5938: b               #0x16a5944
    // 0x16a593c: ldur            x1, [fp, #-0x18]
    // 0x16a5940: mov             x4, x1
    // 0x16a5944: ldur            x0, [fp, #-0x20]
    // 0x16a5948: add             x3, x0, #1
    // 0x16a594c: ldur            x1, [fp, #-0x28]
    // 0x16a5950: b               #0x16a5848
    // 0x16a5954: ldur            x0, [fp, #-0x28]
    // 0x16a5958: ldur            x1, [fp, #-0x18]
    // 0x16a595c: LoadField: r2 = r0->field_13
    //     0x16a595c: ldur            w2, [x0, #0x13]
    // 0x16a5960: r3 = LoadInt32Instr(r2)
    //     0x16a5960: sbfx            x3, x2, #1, #0x1f
    // 0x16a5964: asr             x2, x3, #1
    // 0x16a5968: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16a5968: ldur            w3, [x0, #0x17]
    // 0x16a596c: r4 = LoadInt32Instr(r3)
    //     0x16a596c: sbfx            x4, x3, #1, #0x1f
    // 0x16a5970: sub             x3, x2, x4
    // 0x16a5974: cmp             x3, x1
    // 0x16a5978: b.ne            #0x16a598c
    // 0x16a597c: ldur            x0, [fp, #-0x10]
    // 0x16a5980: LeaveFrame
    //     0x16a5980: mov             SP, fp
    //     0x16a5984: ldp             fp, lr, [SP], #0x10
    // 0x16a5988: ret
    //     0x16a5988: ret             
    // 0x16a598c: r1 = <ChatContentBlock>
    //     0x16a598c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x16a5990: ldr             x1, [x1, #0x40]
    // 0x16a5994: r2 = 0
    //     0x16a5994: movz            x2, #0
    // 0x16a5998: r0 = _GrowableList()
    //     0x16a5998: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a599c: mov             x1, x0
    // 0x16a59a0: stur            x1, [fp, #-0x30]
    // 0x16a59a4: r4 = 0
    //     0x16a59a4: movz            x4, #0
    // 0x16a59a8: ldur            x3, [fp, #-0x10]
    // 0x16a59ac: ldur            x2, [fp, #-0x28]
    // 0x16a59b0: stur            x4, [fp, #-0x18]
    // 0x16a59b4: CheckStackOverflow
    //     0x16a59b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a59b8: cmp             SP, x16
    //     0x16a59bc: b.ls            #0x16a5bdc
    // 0x16a59c0: r0 = LoadClassIdInstr(r3)
    //     0x16a59c0: ldur            x0, [x3, #-1]
    //     0x16a59c4: ubfx            x0, x0, #0xc, #0x14
    // 0x16a59c8: str             x3, [SP]
    // 0x16a59cc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16a59cc: movz            x17, #0x66a6
    //     0x16a59d0: movk            x17, #0x1, lsl #16
    //     0x16a59d4: add             lr, x0, x17
    //     0x16a59d8: ldr             lr, [x21, lr, lsl #3]
    //     0x16a59dc: blr             lr
    // 0x16a59e0: r1 = LoadInt32Instr(r0)
    //     0x16a59e0: sbfx            x1, x0, #1, #0x1f
    //     0x16a59e4: tbz             w0, #0, #0x16a59ec
    //     0x16a59e8: ldur            x1, [x0, #7]
    // 0x16a59ec: ldur            x2, [fp, #-0x18]
    // 0x16a59f0: cmp             x2, x1
    // 0x16a59f4: b.ge            #0x16a5bb8
    // 0x16a59f8: ldur            x3, [fp, #-0x10]
    // 0x16a59fc: r0 = BoxInt64Instr(r2)
    //     0x16a59fc: sbfiz           x0, x2, #1, #0x1f
    //     0x16a5a00: cmp             x2, x0, asr #1
    //     0x16a5a04: b.eq            #0x16a5a10
    //     0x16a5a08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16a5a0c: stur            x2, [x0, #7]
    // 0x16a5a10: mov             x1, x0
    // 0x16a5a14: stur            x1, [fp, #-0x40]
    // 0x16a5a18: r0 = LoadClassIdInstr(r3)
    //     0x16a5a18: ldur            x0, [x3, #-1]
    //     0x16a5a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5a20: stp             x1, x3, [SP]
    // 0x16a5a24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a5a24: movz            x17, #0xd7a2
    //     0x16a5a28: movk            x17, #0x1, lsl #16
    //     0x16a5a2c: add             lr, x0, x17
    //     0x16a5a30: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5a34: blr             lr
    // 0x16a5a38: ldur            x1, [fp, #-8]
    // 0x16a5a3c: mov             x2, x0
    // 0x16a5a40: r0 = _aiSegmentDedupKey()
    //     0x16a5a40: bl              #0x16a5be4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_aiSegmentDedupKey
    // 0x16a5a44: cmp             w0, NULL
    // 0x16a5a48: b.eq            #0x16a5ac8
    // 0x16a5a4c: ldur            x3, [fp, #-0x28]
    // 0x16a5a50: mov             x1, x3
    // 0x16a5a54: mov             x2, x0
    // 0x16a5a58: r0 = _getValueOrData()
    //     0x16a5a58: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x16a5a5c: ldur            x1, [fp, #-0x28]
    // 0x16a5a60: LoadField: r2 = r1->field_f
    //     0x16a5a60: ldur            w2, [x1, #0xf]
    // 0x16a5a64: DecompressPointer r2
    //     0x16a5a64: add             x2, x2, HEAP, lsl #32
    // 0x16a5a68: cmp             w2, w0
    // 0x16a5a6c: b.ne            #0x16a5a78
    // 0x16a5a70: r2 = Null
    //     0x16a5a70: mov             x2, NULL
    // 0x16a5a74: b               #0x16a5a7c
    // 0x16a5a78: mov             x2, x0
    // 0x16a5a7c: ldur            x0, [fp, #-0x40]
    // 0x16a5a80: cmp             w2, w0
    // 0x16a5a84: b.eq            #0x16a5ad0
    // 0x16a5a88: and             w16, w2, w0
    // 0x16a5a8c: branchIfSmi(r16, 0x16a5ac0)
    //     0x16a5a8c: tbz             w16, #0, #0x16a5ac0
    // 0x16a5a90: r16 = LoadClassIdInstr(r2)
    //     0x16a5a90: ldur            x16, [x2, #-1]
    //     0x16a5a94: ubfx            x16, x16, #0xc, #0x14
    // 0x16a5a98: cmp             x16, #0x3d
    // 0x16a5a9c: b.ne            #0x16a5ac0
    // 0x16a5aa0: r16 = LoadClassIdInstr(r0)
    //     0x16a5aa0: ldur            x16, [x0, #-1]
    //     0x16a5aa4: ubfx            x16, x16, #0xc, #0x14
    // 0x16a5aa8: cmp             x16, #0x3d
    // 0x16a5aac: b.ne            #0x16a5ac0
    // 0x16a5ab0: LoadField: r16 = r2->field_7
    //     0x16a5ab0: ldur            x16, [x2, #7]
    // 0x16a5ab4: LoadField: r17 = r0->field_7
    //     0x16a5ab4: ldur            x17, [x0, #7]
    // 0x16a5ab8: cmp             x16, x17
    // 0x16a5abc: b.eq            #0x16a5ad0
    // 0x16a5ac0: ldur            x2, [fp, #-0x30]
    // 0x16a5ac4: b               #0x16a5ba8
    // 0x16a5ac8: ldur            x1, [fp, #-0x28]
    // 0x16a5acc: ldur            x0, [fp, #-0x40]
    // 0x16a5ad0: ldur            x2, [fp, #-0x10]
    // 0x16a5ad4: ldur            x3, [fp, #-0x30]
    // 0x16a5ad8: r4 = LoadClassIdInstr(r2)
    //     0x16a5ad8: ldur            x4, [x2, #-1]
    //     0x16a5adc: ubfx            x4, x4, #0xc, #0x14
    // 0x16a5ae0: stp             x0, x2, [SP]
    // 0x16a5ae4: mov             x0, x4
    // 0x16a5ae8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16a5ae8: movz            x17, #0xd7a2
    //     0x16a5aec: movk            x17, #0x1, lsl #16
    //     0x16a5af0: add             lr, x0, x17
    //     0x16a5af4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5af8: blr             lr
    // 0x16a5afc: mov             x3, x0
    // 0x16a5b00: r2 = Null
    //     0x16a5b00: mov             x2, NULL
    // 0x16a5b04: r1 = Null
    //     0x16a5b04: mov             x1, NULL
    // 0x16a5b08: stur            x3, [fp, #-0x40]
    // 0x16a5b0c: r4 = LoadClassIdInstr(r0)
    //     0x16a5b0c: ldur            x4, [x0, #-1]
    //     0x16a5b10: ubfx            x4, x4, #0xc, #0x14
    // 0x16a5b14: cmp             x4, #0x443
    // 0x16a5b18: b.eq            #0x16a5b30
    // 0x16a5b1c: r8 = ChatContentBlock
    //     0x16a5b1c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c150] Type: ChatContentBlock
    //     0x16a5b20: ldr             x8, [x8, #0x150]
    // 0x16a5b24: r3 = Null
    //     0x16a5b24: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8d0] Null
    //     0x16a5b28: ldr             x3, [x3, #0x8d0]
    // 0x16a5b2c: r0 = ChatContentBlock()
    //     0x16a5b2c: bl              #0x9f7b68  ; IsType_ChatContentBlock_Stub
    // 0x16a5b30: ldur            x0, [fp, #-0x30]
    // 0x16a5b34: LoadField: r1 = r0->field_b
    //     0x16a5b34: ldur            w1, [x0, #0xb]
    // 0x16a5b38: LoadField: r2 = r0->field_f
    //     0x16a5b38: ldur            w2, [x0, #0xf]
    // 0x16a5b3c: DecompressPointer r2
    //     0x16a5b3c: add             x2, x2, HEAP, lsl #32
    // 0x16a5b40: LoadField: r3 = r2->field_b
    //     0x16a5b40: ldur            w3, [x2, #0xb]
    // 0x16a5b44: r2 = LoadInt32Instr(r1)
    //     0x16a5b44: sbfx            x2, x1, #1, #0x1f
    // 0x16a5b48: stur            x2, [fp, #-0x20]
    // 0x16a5b4c: r1 = LoadInt32Instr(r3)
    //     0x16a5b4c: sbfx            x1, x3, #1, #0x1f
    // 0x16a5b50: cmp             x2, x1
    // 0x16a5b54: b.ne            #0x16a5b60
    // 0x16a5b58: mov             x1, x0
    // 0x16a5b5c: r0 = _growToNextCapacity()
    //     0x16a5b5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a5b60: ldur            x2, [fp, #-0x30]
    // 0x16a5b64: ldur            x3, [fp, #-0x20]
    // 0x16a5b68: add             x4, x3, #1
    // 0x16a5b6c: lsl             x5, x4, #1
    // 0x16a5b70: StoreField: r2->field_b = r5
    //     0x16a5b70: stur            w5, [x2, #0xb]
    // 0x16a5b74: LoadField: r1 = r2->field_f
    //     0x16a5b74: ldur            w1, [x2, #0xf]
    // 0x16a5b78: DecompressPointer r1
    //     0x16a5b78: add             x1, x1, HEAP, lsl #32
    // 0x16a5b7c: ldur            x0, [fp, #-0x40]
    // 0x16a5b80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a5b80: add             x25, x1, x3, lsl #2
    //     0x16a5b84: add             x25, x25, #0xf
    //     0x16a5b88: str             w0, [x25]
    //     0x16a5b8c: tbz             w0, #0, #0x16a5ba8
    //     0x16a5b90: ldurb           w16, [x1, #-1]
    //     0x16a5b94: ldurb           w17, [x0, #-1]
    //     0x16a5b98: and             x16, x17, x16, lsr #2
    //     0x16a5b9c: tst             x16, HEAP, lsr #32
    //     0x16a5ba0: b.eq            #0x16a5ba8
    //     0x16a5ba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a5ba8: ldur            x1, [fp, #-0x18]
    // 0x16a5bac: add             x4, x1, #1
    // 0x16a5bb0: mov             x1, x2
    // 0x16a5bb4: b               #0x16a59a8
    // 0x16a5bb8: ldur            x2, [fp, #-0x30]
    // 0x16a5bbc: mov             x0, x2
    // 0x16a5bc0: LeaveFrame
    //     0x16a5bc0: mov             SP, fp
    //     0x16a5bc4: ldp             fp, lr, [SP], #0x10
    // 0x16a5bc8: ret
    //     0x16a5bc8: ret             
    // 0x16a5bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5bd0: b               #0x16a5828
    // 0x16a5bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5bd8: b               #0x16a5860
    // 0x16a5bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5be0: b               #0x16a59c0
  }
  _ _aiSegmentDedupKey(/* No info */) {
    // ** addr: 0x16a5be4, size: 0xe4
    // 0x16a5be4: EnterFrame
    //     0x16a5be4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5be8: mov             fp, SP
    // 0x16a5bec: AllocStack(0x18)
    //     0x16a5bec: sub             SP, SP, #0x18
    // 0x16a5bf0: CheckStackOverflow
    //     0x16a5bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5bf4: cmp             SP, x16
    //     0x16a5bf8: b.ls            #0x16a5cc0
    // 0x16a5bfc: LoadField: r0 = r2->field_b
    //     0x16a5bfc: ldur            w0, [x2, #0xb]
    // 0x16a5c00: DecompressPointer r0
    //     0x16a5c00: add             x0, x0, HEAP, lsl #32
    // 0x16a5c04: r16 = Instance_ChatContentType
    //     0x16a5c04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0x16a5c08: ldr             x16, [x16, #0xb8]
    // 0x16a5c0c: cmp             w0, w16
    // 0x16a5c10: b.eq            #0x16a5c44
    // 0x16a5c14: r16 = Instance_ChatContentType
    //     0x16a5c14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0x16a5c18: ldr             x16, [x16, #0xc0]
    // 0x16a5c1c: cmp             w0, w16
    // 0x16a5c20: b.eq            #0x16a5c44
    // 0x16a5c24: r16 = Instance_ChatContentType
    //     0x16a5c24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0x16a5c28: ldr             x16, [x16, #0x558]
    // 0x16a5c2c: cmp             w0, w16
    // 0x16a5c30: b.eq            #0x16a5c44
    // 0x16a5c34: r0 = Null
    //     0x16a5c34: mov             x0, NULL
    // 0x16a5c38: LeaveFrame
    //     0x16a5c38: mov             SP, fp
    //     0x16a5c3c: ldp             fp, lr, [SP], #0x10
    // 0x16a5c40: ret
    //     0x16a5c40: ret             
    // 0x16a5c44: LoadField: r0 = r2->field_27
    //     0x16a5c44: ldur            w0, [x2, #0x27]
    // 0x16a5c48: DecompressPointer r0
    //     0x16a5c48: add             x0, x0, HEAP, lsl #32
    // 0x16a5c4c: stur            x0, [fp, #-0x10]
    // 0x16a5c50: LoadField: r3 = r2->field_2b
    //     0x16a5c50: ldur            w3, [x2, #0x2b]
    // 0x16a5c54: DecompressPointer r3
    //     0x16a5c54: add             x3, x3, HEAP, lsl #32
    // 0x16a5c58: stur            x3, [fp, #-8]
    // 0x16a5c5c: cmp             w0, NULL
    // 0x16a5c60: b.eq            #0x16a5c74
    // 0x16a5c64: LoadField: r1 = r0->field_7
    //     0x16a5c64: ldur            w1, [x0, #7]
    // 0x16a5c68: cbz             w1, #0x16a5c74
    // 0x16a5c6c: cmp             w3, NULL
    // 0x16a5c70: b.ne            #0x16a5c84
    // 0x16a5c74: r0 = Null
    //     0x16a5c74: mov             x0, NULL
    // 0x16a5c78: LeaveFrame
    //     0x16a5c78: mov             SP, fp
    //     0x16a5c7c: ldp             fp, lr, [SP], #0x10
    // 0x16a5c80: ret
    //     0x16a5c80: ret             
    // 0x16a5c84: r1 = Null
    //     0x16a5c84: mov             x1, NULL
    // 0x16a5c88: r2 = 6
    //     0x16a5c88: movz            x2, #0x6
    // 0x16a5c8c: r0 = AllocateArray()
    //     0x16a5c8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a5c90: mov             x1, x0
    // 0x16a5c94: ldur            x0, [fp, #-0x10]
    // 0x16a5c98: StoreField: r1->field_f = r0
    //     0x16a5c98: stur            w0, [x1, #0xf]
    // 0x16a5c9c: r16 = "#"
    //     0x16a5c9c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x16a5ca0: StoreField: r1->field_13 = r16
    //     0x16a5ca0: stur            w16, [x1, #0x13]
    // 0x16a5ca4: ldur            x0, [fp, #-8]
    // 0x16a5ca8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a5ca8: stur            w0, [x1, #0x17]
    // 0x16a5cac: str             x1, [SP]
    // 0x16a5cb0: r0 = _interpolate()
    //     0x16a5cb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16a5cb4: LeaveFrame
    //     0x16a5cb4: mov             SP, fp
    //     0x16a5cb8: ldp             fp, lr, [SP], #0x10
    // 0x16a5cbc: ret
    //     0x16a5cbc: ret             
    // 0x16a5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5cc4: b               #0x16a5bfc
  }
  _ _buildOpeningBrief(/* No info */) {
    // ** addr: 0x16a5cd4, size: 0xc4
    // 0x16a5cd4: EnterFrame
    //     0x16a5cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5cd8: mov             fp, SP
    // 0x16a5cdc: AllocStack(0x30)
    //     0x16a5cdc: sub             SP, SP, #0x30
    // 0x16a5ce0: SetupParameters(ChatContentArea this /* r1 => r0, fp-0x8 */)
    //     0x16a5ce0: mov             x0, x1
    //     0x16a5ce4: stur            x1, [fp, #-8]
    // 0x16a5ce8: CheckStackOverflow
    //     0x16a5ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5cec: cmp             SP, x16
    //     0x16a5cf0: b.ls            #0x16a5d90
    // 0x16a5cf4: mov             x1, x0
    // 0x16a5cf8: r0 = _shouldShowOpeningBrief()
    //     0x16a5cf8: bl              #0x16a5da4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_shouldShowOpeningBrief
    // 0x16a5cfc: tbz             w0, #4, #0x16a5d10
    // 0x16a5d00: r0 = Instance_SizedBox
    //     0x16a5d00: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16a5d04: LeaveFrame
    //     0x16a5d04: mov             SP, fp
    //     0x16a5d08: ldp             fp, lr, [SP], #0x10
    // 0x16a5d0c: ret
    //     0x16a5d0c: ret             
    // 0x16a5d10: ldur            x0, [fp, #-8]
    // 0x16a5d14: LoadField: r1 = r0->field_b
    //     0x16a5d14: ldur            w1, [x0, #0xb]
    // 0x16a5d18: DecompressPointer r1
    //     0x16a5d18: add             x1, x1, HEAP, lsl #32
    // 0x16a5d1c: LoadField: r2 = r1->field_5b
    //     0x16a5d1c: ldur            w2, [x1, #0x5b]
    // 0x16a5d20: DecompressPointer r2
    //     0x16a5d20: add             x2, x2, HEAP, lsl #32
    // 0x16a5d24: stur            x2, [fp, #-0x30]
    // 0x16a5d28: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x16a5d28: ldur            w3, [x1, #0x17]
    // 0x16a5d2c: DecompressPointer r3
    //     0x16a5d2c: add             x3, x3, HEAP, lsl #32
    // 0x16a5d30: stur            x3, [fp, #-0x28]
    // 0x16a5d34: LoadField: r1 = r0->field_2f
    //     0x16a5d34: ldur            w1, [x0, #0x2f]
    // 0x16a5d38: DecompressPointer r1
    //     0x16a5d38: add             x1, x1, HEAP, lsl #32
    // 0x16a5d3c: stur            x1, [fp, #-0x20]
    // 0x16a5d40: LoadField: r4 = r0->field_33
    //     0x16a5d40: ldur            w4, [x0, #0x33]
    // 0x16a5d44: DecompressPointer r4
    //     0x16a5d44: add             x4, x4, HEAP, lsl #32
    // 0x16a5d48: stur            x4, [fp, #-0x18]
    // 0x16a5d4c: LoadField: r5 = r0->field_37
    //     0x16a5d4c: ldur            w5, [x0, #0x37]
    // 0x16a5d50: DecompressPointer r5
    //     0x16a5d50: add             x5, x5, HEAP, lsl #32
    // 0x16a5d54: stur            x5, [fp, #-0x10]
    // 0x16a5d58: r0 = IntroReviewCard()
    //     0x16a5d58: bl              #0x16a5d98  ; AllocateIntroReviewCardStub -> IntroReviewCard (size=0x20)
    // 0x16a5d5c: ldur            x1, [fp, #-0x30]
    // 0x16a5d60: StoreField: r0->field_b = r1
    //     0x16a5d60: stur            w1, [x0, #0xb]
    // 0x16a5d64: ldur            x1, [fp, #-0x28]
    // 0x16a5d68: StoreField: r0->field_f = r1
    //     0x16a5d68: stur            w1, [x0, #0xf]
    // 0x16a5d6c: ldur            x1, [fp, #-0x20]
    // 0x16a5d70: StoreField: r0->field_13 = r1
    //     0x16a5d70: stur            w1, [x0, #0x13]
    // 0x16a5d74: ldur            x1, [fp, #-0x18]
    // 0x16a5d78: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a5d78: stur            w1, [x0, #0x17]
    // 0x16a5d7c: ldur            x1, [fp, #-0x10]
    // 0x16a5d80: StoreField: r0->field_1b = r1
    //     0x16a5d80: stur            w1, [x0, #0x1b]
    // 0x16a5d84: LeaveFrame
    //     0x16a5d84: mov             SP, fp
    //     0x16a5d88: ldp             fp, lr, [SP], #0x10
    // 0x16a5d8c: ret
    //     0x16a5d8c: ret             
    // 0x16a5d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5d94: b               #0x16a5cf4
  }
  _ _shouldShowOpeningBrief(/* No info */) {
    // ** addr: 0x16a5da4, size: 0x144
    // 0x16a5da4: EnterFrame
    //     0x16a5da4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5da8: mov             fp, SP
    // 0x16a5dac: AllocStack(0x10)
    //     0x16a5dac: sub             SP, SP, #0x10
    // 0x16a5db0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16a5db0: stur            x2, [fp, #-0x10]
    // 0x16a5db4: CheckStackOverflow
    //     0x16a5db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5db8: cmp             SP, x16
    //     0x16a5dbc: b.ls            #0x16a5ee0
    // 0x16a5dc0: LoadField: r0 = r1->field_b
    //     0x16a5dc0: ldur            w0, [x1, #0xb]
    // 0x16a5dc4: DecompressPointer r0
    //     0x16a5dc4: add             x0, x0, HEAP, lsl #32
    // 0x16a5dc8: LoadField: r3 = r0->field_5b
    //     0x16a5dc8: ldur            w3, [x0, #0x5b]
    // 0x16a5dcc: DecompressPointer r3
    //     0x16a5dcc: add             x3, x3, HEAP, lsl #32
    // 0x16a5dd0: cmp             w3, NULL
    // 0x16a5dd4: b.eq            #0x16a5df4
    // 0x16a5dd8: LoadField: r0 = r3->field_7
    //     0x16a5dd8: ldur            w0, [x3, #7]
    // 0x16a5ddc: cbnz            w0, #0x16a5de8
    // 0x16a5de0: r3 = false
    //     0x16a5de0: add             x3, NULL, #0x30  ; false
    // 0x16a5de4: b               #0x16a5dec
    // 0x16a5de8: r3 = true
    //     0x16a5de8: add             x3, NULL, #0x20  ; true
    // 0x16a5dec: mov             x0, x3
    // 0x16a5df0: b               #0x16a5df8
    // 0x16a5df4: r0 = false
    //     0x16a5df4: add             x0, NULL, #0x30  ; false
    // 0x16a5df8: LoadField: r3 = r1->field_2f
    //     0x16a5df8: ldur            w3, [x1, #0x2f]
    // 0x16a5dfc: DecompressPointer r3
    //     0x16a5dfc: add             x3, x3, HEAP, lsl #32
    // 0x16a5e00: cmp             w3, NULL
    // 0x16a5e04: b.eq            #0x16a5e20
    // 0x16a5e08: LoadField: r4 = r3->field_7
    //     0x16a5e08: ldur            w4, [x3, #7]
    // 0x16a5e0c: cbnz            w4, #0x16a5e18
    // 0x16a5e10: r3 = false
    //     0x16a5e10: add             x3, NULL, #0x30  ; false
    // 0x16a5e14: b               #0x16a5e1c
    // 0x16a5e18: r3 = true
    //     0x16a5e18: add             x3, NULL, #0x20  ; true
    // 0x16a5e1c: b               #0x16a5e24
    // 0x16a5e20: r3 = false
    //     0x16a5e20: add             x3, NULL, #0x30  ; false
    // 0x16a5e24: tbz             w0, #4, #0x16a5e2c
    // 0x16a5e28: tbnz            w3, #4, #0x16a5ed0
    // 0x16a5e2c: LoadField: r0 = r1->field_f
    //     0x16a5e2c: ldur            w0, [x1, #0xf]
    // 0x16a5e30: DecompressPointer r0
    //     0x16a5e30: add             x0, x0, HEAP, lsl #32
    // 0x16a5e34: LoadField: r1 = r0->field_7
    //     0x16a5e34: ldur            w1, [x0, #7]
    // 0x16a5e38: DecompressPointer r1
    //     0x16a5e38: add             x1, x1, HEAP, lsl #32
    // 0x16a5e3c: r16 = Instance_ChatDetailStatus
    //     0x16a5e3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ff8] Obj!ChatDetailStatus@15902c1
    //     0x16a5e40: ldr             x16, [x16, #0xff8]
    // 0x16a5e44: cmp             w1, w16
    // 0x16a5e48: b.eq            #0x16a5ed0
    // 0x16a5e4c: r16 = Instance_ChatDetailStatus
    //     0x16a5e4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fe8] Obj!ChatDetailStatus@15902a1
    //     0x16a5e50: ldr             x16, [x16, #0xfe8]
    // 0x16a5e54: cmp             w1, w16
    // 0x16a5e58: b.eq            #0x16a5ed0
    // 0x16a5e5c: LoadField: r3 = r0->field_b
    //     0x16a5e5c: ldur            w3, [x0, #0xb]
    // 0x16a5e60: DecompressPointer r3
    //     0x16a5e60: add             x3, x3, HEAP, lsl #32
    // 0x16a5e64: stur            x3, [fp, #-8]
    // 0x16a5e68: r0 = LoadClassIdInstr(r3)
    //     0x16a5e68: ldur            x0, [x3, #-1]
    //     0x16a5e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5e70: r17 = 11038
    //     0x16a5e70: movz            x17, #0x2b1e
    // 0x16a5e74: cmp             x0, x17
    // 0x16a5e78: b.ne            #0x16a5e84
    // 0x16a5e7c: mov             x1, x3
    // 0x16a5e80: b               #0x16a5ea0
    // 0x16a5e84: r1 = <ChatContentBlock>
    //     0x16a5e84: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x16a5e88: ldr             x1, [x1, #0x40]
    // 0x16a5e8c: r0 = EqualUnmodifiableListView()
    //     0x16a5e8c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x16a5e90: mov             x1, x0
    // 0x16a5e94: ldur            x0, [fp, #-8]
    // 0x16a5e98: StoreField: r1->field_f = r0
    //     0x16a5e98: stur            w0, [x1, #0xf]
    // 0x16a5e9c: StoreField: r1->field_b = r0
    //     0x16a5e9c: stur            w0, [x1, #0xb]
    // 0x16a5ea0: r0 = LoadClassIdInstr(r1)
    //     0x16a5ea0: ldur            x0, [x1, #-1]
    //     0x16a5ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5ea8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x16a5ea8: movz            x17, #0x7392
    //     0x16a5eac: movk            x17, #0x1, lsl #16
    //     0x16a5eb0: add             lr, x0, x17
    //     0x16a5eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5eb8: blr             lr
    // 0x16a5ebc: tbnz            w0, #4, #0x16a5ec8
    // 0x16a5ec0: r0 = true
    //     0x16a5ec0: add             x0, NULL, #0x20  ; true
    // 0x16a5ec4: b               #0x16a5ed4
    // 0x16a5ec8: ldur            x0, [fp, #-0x10]
    // 0x16a5ecc: b               #0x16a5ed4
    // 0x16a5ed0: r0 = false
    //     0x16a5ed0: add             x0, NULL, #0x30  ; false
    // 0x16a5ed4: LeaveFrame
    //     0x16a5ed4: mov             SP, fp
    //     0x16a5ed8: ldp             fp, lr, [SP], #0x10
    // 0x16a5edc: ret
    //     0x16a5edc: ret             
    // 0x16a5ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5ee4: b               #0x16a5dc0
  }
  _ _hasChatHistory(/* No info */) {
    // ** addr: 0x16a5ee8, size: 0xbc
    // 0x16a5ee8: EnterFrame
    //     0x16a5ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5eec: mov             fp, SP
    // 0x16a5ef0: AllocStack(0x8)
    //     0x16a5ef0: sub             SP, SP, #8
    // 0x16a5ef4: CheckStackOverflow
    //     0x16a5ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5ef8: cmp             SP, x16
    //     0x16a5efc: b.ls            #0x16a5f9c
    // 0x16a5f00: LoadField: r0 = r1->field_f
    //     0x16a5f00: ldur            w0, [x1, #0xf]
    // 0x16a5f04: DecompressPointer r0
    //     0x16a5f04: add             x0, x0, HEAP, lsl #32
    // 0x16a5f08: LoadField: r2 = r0->field_b
    //     0x16a5f08: ldur            w2, [x0, #0xb]
    // 0x16a5f0c: DecompressPointer r2
    //     0x16a5f0c: add             x2, x2, HEAP, lsl #32
    // 0x16a5f10: stur            x2, [fp, #-8]
    // 0x16a5f14: r0 = LoadClassIdInstr(r2)
    //     0x16a5f14: ldur            x0, [x2, #-1]
    //     0x16a5f18: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5f1c: r17 = 11038
    //     0x16a5f1c: movz            x17, #0x2b1e
    // 0x16a5f20: cmp             x0, x17
    // 0x16a5f24: b.ne            #0x16a5f30
    // 0x16a5f28: mov             x0, x2
    // 0x16a5f2c: b               #0x16a5f50
    // 0x16a5f30: r1 = <ChatContentBlock>
    //     0x16a5f30: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x16a5f34: ldr             x1, [x1, #0x40]
    // 0x16a5f38: r0 = EqualUnmodifiableListView()
    //     0x16a5f38: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x16a5f3c: mov             x1, x0
    // 0x16a5f40: ldur            x0, [fp, #-8]
    // 0x16a5f44: StoreField: r1->field_f = r0
    //     0x16a5f44: stur            w0, [x1, #0xf]
    // 0x16a5f48: StoreField: r1->field_b = r0
    //     0x16a5f48: stur            w0, [x1, #0xb]
    // 0x16a5f4c: mov             x0, x1
    // 0x16a5f50: stur            x0, [fp, #-8]
    // 0x16a5f54: r1 = Function '<anonymous closure>':.
    //     0x16a5f54: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8e0] AnonymousClosure: static (0xa4dc98), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._handleContentBlockedError (0xa4b984)
    //     0x16a5f58: ldr             x1, [x1, #0x8e0]
    // 0x16a5f5c: r2 = Null
    //     0x16a5f5c: mov             x2, NULL
    // 0x16a5f60: r0 = AllocateClosure()
    //     0x16a5f60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a5f64: ldur            x1, [fp, #-8]
    // 0x16a5f68: r2 = LoadClassIdInstr(r1)
    //     0x16a5f68: ldur            x2, [x1, #-1]
    //     0x16a5f6c: ubfx            x2, x2, #0xc, #0x14
    // 0x16a5f70: mov             x16, x0
    // 0x16a5f74: mov             x0, x2
    // 0x16a5f78: mov             x2, x16
    // 0x16a5f7c: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0x16a5f7c: movz            x17, #0x7ad3
    //     0x16a5f80: movk            x17, #0x1, lsl #16
    //     0x16a5f84: add             lr, x0, x17
    //     0x16a5f88: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5f8c: blr             lr
    // 0x16a5f90: LeaveFrame
    //     0x16a5f90: mov             SP, fp
    //     0x16a5f94: ldp             fp, lr, [SP], #0x10
    // 0x16a5f98: ret
    //     0x16a5f98: ret             
    // 0x16a5f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a5f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a5fa0: b               #0x16a5f00
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x16a5fa4, size: 0x110
    // 0x16a5fa4: EnterFrame
    //     0x16a5fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a5fa8: mov             fp, SP
    // 0x16a5fac: AllocStack(0x18)
    //     0x16a5fac: sub             SP, SP, #0x18
    // 0x16a5fb0: SetupParameters([dynamic _ /* r1 */])
    //     0x16a5fb0: movz            x0, #0x6
    //     0x16a5fb4: ldr             x1, [fp, #0x18]
    //     0x16a5fb8: ldur            w3, [x1, #0x17]
    //     0x16a5fbc: add             x3, x3, HEAP, lsl #32
    //     0x16a5fc0: stur            x3, [fp, #-8]
    // 0x16a5fb0: r0 = 6
    // 0x16a5fc4: CheckStackOverflow
    //     0x16a5fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a5fc8: cmp             SP, x16
    //     0x16a5fcc: b.ls            #0x16a60ac
    // 0x16a5fd0: mov             x2, x0
    // 0x16a5fd4: r1 = Null
    //     0x16a5fd4: mov             x1, NULL
    // 0x16a5fd8: r0 = AllocateArray()
    //     0x16a5fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a5fdc: stur            x0, [fp, #-0x10]
    // 0x16a5fe0: r16 = Instance_Color
    //     0x16a5fe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a5fe4: ldr             x16, [x16, #0x8b0]
    // 0x16a5fe8: StoreField: r0->field_f = r16
    //     0x16a5fe8: stur            w16, [x0, #0xf]
    // 0x16a5fec: r16 = Instance_Color
    //     0x16a5fec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a5ff0: ldr             x16, [x16, #0x698]
    // 0x16a5ff4: StoreField: r0->field_13 = r16
    //     0x16a5ff4: stur            w16, [x0, #0x13]
    // 0x16a5ff8: r16 = Instance_Color
    //     0x16a5ff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a5ffc: ldr             x16, [x16, #0x698]
    // 0x16a6000: ArrayStore: r0[0] = r16  ; List_4
    //     0x16a6000: stur            w16, [x0, #0x17]
    // 0x16a6004: r1 = <Color>
    //     0x16a6004: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16a6008: ldr             x1, [x1, #0xca0]
    // 0x16a600c: r0 = AllocateGrowableArray()
    //     0x16a600c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a6010: mov             x1, x0
    // 0x16a6014: ldur            x0, [fp, #-0x10]
    // 0x16a6018: stur            x1, [fp, #-0x18]
    // 0x16a601c: StoreField: r1->field_f = r0
    //     0x16a601c: stur            w0, [x1, #0xf]
    // 0x16a6020: r0 = 6
    //     0x16a6020: movz            x0, #0x6
    // 0x16a6024: StoreField: r1->field_b = r0
    //     0x16a6024: stur            w0, [x1, #0xb]
    // 0x16a6028: ldur            x0, [fp, #-8]
    // 0x16a602c: LoadField: r2 = r0->field_f
    //     0x16a602c: ldur            w2, [x0, #0xf]
    // 0x16a6030: DecompressPointer r2
    //     0x16a6030: add             x2, x2, HEAP, lsl #32
    // 0x16a6034: LoadField: r0 = r2->field_13
    //     0x16a6034: ldur            w0, [x2, #0x13]
    // 0x16a6038: DecompressPointer r0
    //     0x16a6038: add             x0, x0, HEAP, lsl #32
    // 0x16a603c: tbnz            w0, #4, #0x16a604c
    // 0x16a6040: r0 = const [0.0, 0.12, 1.0]
    //     0x16a6040: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b700] List<double>(3)
    //     0x16a6044: ldr             x0, [x0, #0x700]
    // 0x16a6048: b               #0x16a6054
    // 0x16a604c: r0 = const [0.0, 0.0, 1.0]
    //     0x16a604c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b708] List<double>(3)
    //     0x16a6050: ldr             x0, [x0, #0x708]
    // 0x16a6054: stur            x0, [fp, #-8]
    // 0x16a6058: r0 = LinearGradient()
    //     0x16a6058: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16a605c: mov             x1, x0
    // 0x16a6060: r0 = Instance_Alignment
    //     0x16a6060: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16a6064: ldr             x0, [x0, #0xaf8]
    // 0x16a6068: StoreField: r1->field_13 = r0
    //     0x16a6068: stur            w0, [x1, #0x13]
    // 0x16a606c: r0 = Instance_Alignment
    //     0x16a606c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16a6070: ldr             x0, [x0, #0xc8]
    // 0x16a6074: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a6074: stur            w0, [x1, #0x17]
    // 0x16a6078: r0 = Instance_TileMode
    //     0x16a6078: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16a607c: ldr             x0, [x0, #0xfe0]
    // 0x16a6080: StoreField: r1->field_1b = r0
    //     0x16a6080: stur            w0, [x1, #0x1b]
    // 0x16a6084: ldur            x0, [fp, #-0x18]
    // 0x16a6088: StoreField: r1->field_7 = r0
    //     0x16a6088: stur            w0, [x1, #7]
    // 0x16a608c: ldur            x0, [fp, #-8]
    // 0x16a6090: StoreField: r1->field_b = r0
    //     0x16a6090: stur            w0, [x1, #0xb]
    // 0x16a6094: ldr             x2, [fp, #0x10]
    // 0x16a6098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16a6098: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16a609c: r0 = createShader()
    //     0x16a609c: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x16a60a0: LeaveFrame
    //     0x16a60a0: mov             SP, fp
    //     0x16a60a4: ldp             fp, lr, [SP], #0x10
    // 0x16a60a8: ret
    //     0x16a60a8: ret             
    // 0x16a60ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a60ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a60b0: b               #0x16a5fd0
  }
}

// class id: 8530, size: 0x24, field offset: 0xc
//   const constructor, 
class _DialogueHistoryScrollView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671b1c, size: 0x48
    // 0x1671b1c: EnterFrame
    //     0x1671b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1671b20: mov             fp, SP
    // 0x1671b24: AllocStack(0x8)
    //     0x1671b24: sub             SP, SP, #8
    // 0x1671b28: CheckStackOverflow
    //     0x1671b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671b2c: cmp             SP, x16
    //     0x1671b30: b.ls            #0x1671b5c
    // 0x1671b34: r1 = <_DialogueHistoryScrollView>
    //     0x1671b34: add             x1, PP, #0x42, lsl #12  ; [pp+0x42320] TypeArguments: <_DialogueHistoryScrollView>
    //     0x1671b38: ldr             x1, [x1, #0x320]
    // 0x1671b3c: r0 = _DialogueHistoryScrollViewState()
    //     0x1671b3c: bl              #0x1671c08  ; Allocate_DialogueHistoryScrollViewStateStub -> _DialogueHistoryScrollViewState (size=0x18)
    // 0x1671b40: mov             x1, x0
    // 0x1671b44: stur            x0, [fp, #-8]
    // 0x1671b48: r0 = _DialogueHistoryScrollViewState()
    //     0x1671b48: bl              #0x1671b64  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::_DialogueHistoryScrollViewState
    // 0x1671b4c: ldur            x0, [fp, #-8]
    // 0x1671b50: LeaveFrame
    //     0x1671b50: mov             SP, fp
    //     0x1671b54: ldp             fp, lr, [SP], #0x10
    // 0x1671b58: ret
    //     0x1671b58: ret             
    // 0x1671b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671b60: b               #0x1671b34
  }
}

// class id: 8980, size: 0x14, field offset: 0x10
//   const constructor, 
class _RevealFade extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x18685c4, size: 0xc0
    // 0x18685c4: EnterFrame
    //     0x18685c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18685c8: mov             fp, SP
    // 0x18685cc: AllocStack(0x20)
    //     0x18685cc: sub             SP, SP, #0x20
    // 0x18685d0: SetupParameters(_RevealFade this /* r1 => r3, fp-0x10 */)
    //     0x18685d0: mov             x3, x1
    //     0x18685d4: stur            x1, [fp, #-0x10]
    // 0x18685d8: LoadField: r4 = r3->field_b
    //     0x18685d8: ldur            w4, [x3, #0xb]
    // 0x18685dc: DecompressPointer r4
    //     0x18685dc: add             x4, x4, HEAP, lsl #32
    // 0x18685e0: mov             x0, x4
    // 0x18685e4: stur            x4, [fp, #-8]
    // 0x18685e8: r2 = Null
    //     0x18685e8: mov             x2, NULL
    // 0x18685ec: r1 = Null
    //     0x18685ec: mov             x1, NULL
    // 0x18685f0: r8 = ValueNotifier<double>
    //     0x18685f0: add             x8, PP, #0x65, lsl #12  ; [pp+0x65730] Type: ValueNotifier<double>
    //     0x18685f4: ldr             x8, [x8, #0x730]
    // 0x18685f8: r3 = Null
    //     0x18685f8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65738] Null
    //     0x18685fc: ldr             x3, [x3, #0x738]
    // 0x1868600: r0 = ValueNotifier<double>()
    //     0x1868600: bl              #0x1868684  ; IsType_ValueNotifier<double>_Stub
    // 0x1868604: ldur            x0, [fp, #-8]
    // 0x1868608: LoadField: r1 = r0->field_27
    //     0x1868608: ldur            w1, [x0, #0x27]
    // 0x186860c: DecompressPointer r1
    //     0x186860c: add             x1, x1, HEAP, lsl #32
    // 0x1868610: LoadField: d0 = r1->field_7
    //     0x1868610: ldur            d0, [x1, #7]
    // 0x1868614: stur            d0, [fp, #-0x20]
    // 0x1868618: d1 = 0.020000
    //     0x1868618: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0x186861c: ldr             d1, [x17, #0xae8]
    // 0x1868620: fcmp            d1, d0
    // 0x1868624: r16 = true
    //     0x1868624: add             x16, NULL, #0x20  ; true
    // 0x1868628: r17 = false
    //     0x1868628: add             x17, NULL, #0x30  ; false
    // 0x186862c: csel            x0, x16, x17, ge
    // 0x1868630: ldur            x1, [fp, #-0x10]
    // 0x1868634: stur            x0, [fp, #-0x18]
    // 0x1868638: LoadField: r2 = r1->field_f
    //     0x1868638: ldur            w2, [x1, #0xf]
    // 0x186863c: DecompressPointer r2
    //     0x186863c: add             x2, x2, HEAP, lsl #32
    // 0x1868640: stur            x2, [fp, #-8]
    // 0x1868644: r0 = Opacity()
    //     0x1868644: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1868648: ldur            d0, [fp, #-0x20]
    // 0x186864c: stur            x0, [fp, #-0x10]
    // 0x1868650: StoreField: r0->field_f = d0
    //     0x1868650: stur            d0, [x0, #0xf]
    // 0x1868654: r1 = false
    //     0x1868654: add             x1, NULL, #0x30  ; false
    // 0x1868658: ArrayStore: r0[0] = r1  ; List_4
    //     0x1868658: stur            w1, [x0, #0x17]
    // 0x186865c: ldur            x1, [fp, #-8]
    // 0x1868660: StoreField: r0->field_b = r1
    //     0x1868660: stur            w1, [x0, #0xb]
    // 0x1868664: r0 = IgnorePointer()
    //     0x1868664: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1868668: ldur            x1, [fp, #-0x18]
    // 0x186866c: StoreField: r0->field_f = r1
    //     0x186866c: stur            w1, [x0, #0xf]
    // 0x1868670: ldur            x1, [fp, #-0x10]
    // 0x1868674: StoreField: r0->field_b = r1
    //     0x1868674: stur            w1, [x0, #0xb]
    // 0x1868678: LeaveFrame
    //     0x1868678: mov             SP, fp
    //     0x186867c: ldp             fp, lr, [SP], #0x10
    // 0x1868680: ret
    //     0x1868680: ret             
  }
}

// class id: 9534, size: 0x18, field offset: 0x14
class _DialogueHistoryScrollViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1038148, size: 0x6c
    // 0x1038148: EnterFrame
    //     0x1038148: stp             fp, lr, [SP, #-0x10]!
    //     0x103814c: mov             fp, SP
    // 0x1038150: AllocStack(0x8)
    //     0x1038150: sub             SP, SP, #8
    // 0x1038154: SetupParameters(_DialogueHistoryScrollViewState this /* r1 => r2 */)
    //     0x1038154: mov             x2, x1
    // 0x1038158: CheckStackOverflow
    //     0x1038158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103815c: cmp             SP, x16
    //     0x1038160: b.ls            #0x10381a8
    // 0x1038164: LoadField: r0 = r2->field_b
    //     0x1038164: ldur            w0, [x2, #0xb]
    // 0x1038168: DecompressPointer r0
    //     0x1038168: add             x0, x0, HEAP, lsl #32
    // 0x103816c: cmp             w0, NULL
    // 0x1038170: b.eq            #0x10381b0
    // 0x1038174: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1038174: ldur            w3, [x0, #0x17]
    // 0x1038178: DecompressPointer r3
    //     0x1038178: add             x3, x3, HEAP, lsl #32
    // 0x103817c: stur            x3, [fp, #-8]
    // 0x1038180: r1 = Function '_onScroll@2726417878':.
    //     0x1038180: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f68] AnonymousClosure: (0x10381d8), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::_onScroll (0x1038210)
    //     0x1038184: ldr             x1, [x1, #0xf68]
    // 0x1038188: r0 = AllocateClosure()
    //     0x1038188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103818c: ldur            x1, [fp, #-8]
    // 0x1038190: mov             x2, x0
    // 0x1038194: r0 = addListener()
    //     0x1038194: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1038198: r0 = Null
    //     0x1038198: mov             x0, NULL
    // 0x103819c: LeaveFrame
    //     0x103819c: mov             SP, fp
    //     0x10381a0: ldp             fp, lr, [SP], #0x10
    // 0x10381a4: ret
    //     0x10381a4: ret             
    // 0x10381a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10381a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10381ac: b               #0x1038164
    // 0x10381b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10381b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0x10381d8, size: 0x38
    // 0x10381d8: EnterFrame
    //     0x10381d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10381dc: mov             fp, SP
    // 0x10381e0: ldr             x0, [fp, #0x10]
    // 0x10381e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10381e4: ldur            w1, [x0, #0x17]
    // 0x10381e8: DecompressPointer r1
    //     0x10381e8: add             x1, x1, HEAP, lsl #32
    // 0x10381ec: CheckStackOverflow
    //     0x10381ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10381f0: cmp             SP, x16
    //     0x10381f4: b.ls            #0x1038208
    // 0x10381f8: r0 = _onScroll()
    //     0x10381f8: bl              #0x1038210  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::_onScroll
    // 0x10381fc: LeaveFrame
    //     0x10381fc: mov             SP, fp
    //     0x1038200: ldp             fp, lr, [SP], #0x10
    // 0x1038204: ret
    //     0x1038204: ret             
    // 0x1038208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103820c: b               #0x10381f8
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x1038210, size: 0x14c
    // 0x1038210: EnterFrame
    //     0x1038210: stp             fp, lr, [SP, #-0x10]!
    //     0x1038214: mov             fp, SP
    // 0x1038218: AllocStack(0x10)
    //     0x1038218: sub             SP, SP, #0x10
    // 0x103821c: SetupParameters(_DialogueHistoryScrollViewState this /* r1 => r0, fp-0x8 */)
    //     0x103821c: mov             x0, x1
    //     0x1038220: stur            x1, [fp, #-8]
    // 0x1038224: CheckStackOverflow
    //     0x1038224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038228: cmp             SP, x16
    //     0x103822c: b.ls            #0x103832c
    // 0x1038230: LoadField: r1 = r0->field_b
    //     0x1038230: ldur            w1, [x0, #0xb]
    // 0x1038234: DecompressPointer r1
    //     0x1038234: add             x1, x1, HEAP, lsl #32
    // 0x1038238: cmp             w1, NULL
    // 0x103823c: b.eq            #0x1038334
    // 0x1038240: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1038240: ldur            w2, [x1, #0x17]
    // 0x1038244: DecompressPointer r2
    //     0x1038244: add             x2, x2, HEAP, lsl #32
    // 0x1038248: LoadField: r1 = r2->field_3b
    //     0x1038248: ldur            w1, [x2, #0x3b]
    // 0x103824c: DecompressPointer r1
    //     0x103824c: add             x1, x1, HEAP, lsl #32
    // 0x1038250: LoadField: r2 = r1->field_b
    //     0x1038250: ldur            w2, [x1, #0xb]
    // 0x1038254: cmp             w2, #2
    // 0x1038258: b.eq            #0x103826c
    // 0x103825c: r0 = Null
    //     0x103825c: mov             x0, NULL
    // 0x1038260: LeaveFrame
    //     0x1038260: mov             SP, fp
    //     0x1038264: ldp             fp, lr, [SP], #0x10
    // 0x1038268: ret
    //     0x1038268: ret             
    // 0x103826c: r0 = first()
    //     0x103826c: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1038270: LoadField: r1 = r0->field_33
    //     0x1038270: ldur            w1, [x0, #0x33]
    // 0x1038274: DecompressPointer r1
    //     0x1038274: add             x1, x1, HEAP, lsl #32
    // 0x1038278: cmp             w1, NULL
    // 0x103827c: b.eq            #0x1038338
    // 0x1038280: LoadField: d0 = r1->field_7
    //     0x1038280: ldur            d0, [x1, #7]
    // 0x1038284: d1 = 0.000000
    //     0x1038284: eor             v1.16b, v1.16b, v1.16b
    // 0x1038288: fcmp            d1, d0
    // 0x103828c: b.lt            #0x1038298
    // 0x1038290: d0 = 48.000000
    //     0x1038290: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1038294: b               #0x10382b0
    // 0x1038298: d1 = 120.000000
    //     0x1038298: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x103829c: ldr             d1, [x17, #0x1e8]
    // 0x10382a0: fcmp            d1, d0
    // 0x10382a4: b.gt            #0x10382b0
    // 0x10382a8: d0 = 120.000000
    //     0x10382a8: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x10382ac: ldr             d0, [x17, #0x1e8]
    // 0x10382b0: ldur            x1, [fp, #-8]
    // 0x10382b4: LoadField: r4 = r1->field_13
    //     0x10382b4: ldur            w4, [x1, #0x13]
    // 0x10382b8: DecompressPointer r4
    //     0x10382b8: add             x4, x4, HEAP, lsl #32
    // 0x10382bc: stur            x4, [fp, #-0x10]
    // 0x10382c0: LoadField: r1 = r0->field_3f
    //     0x10382c0: ldur            w1, [x0, #0x3f]
    // 0x10382c4: DecompressPointer r1
    //     0x10382c4: add             x1, x1, HEAP, lsl #32
    // 0x10382c8: cmp             w1, NULL
    // 0x10382cc: b.eq            #0x103833c
    // 0x10382d0: LoadField: d1 = r1->field_7
    //     0x10382d0: ldur            d1, [x1, #7]
    // 0x10382d4: fdiv            d2, d1, d0
    // 0x10382d8: r1 = inline_Allocate_Double()
    //     0x10382d8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x10382dc: add             x1, x1, #0x10
    //     0x10382e0: cmp             x0, x1
    //     0x10382e4: b.ls            #0x1038340
    //     0x10382e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x10382ec: sub             x1, x1, #0xf
    //     0x10382f0: movz            x0, #0xe15c
    //     0x10382f4: movk            x0, #0x3, lsl #16
    //     0x10382f8: stur            x0, [x1, #-1]
    // 0x10382fc: dmb             ishst
    // 0x1038300: StoreField: r1->field_7 = d2
    //     0x1038300: stur            d2, [x1, #7]
    // 0x1038304: r2 = 0.000000
    //     0x1038304: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1038308: r3 = 1.000000
    //     0x1038308: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x103830c: r0 = clamp()
    //     0x103830c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1038310: ldur            x1, [fp, #-0x10]
    // 0x1038314: mov             x2, x0
    // 0x1038318: r0 = value=()
    //     0x1038318: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x103831c: r0 = Null
    //     0x103831c: mov             x0, NULL
    // 0x1038320: LeaveFrame
    //     0x1038320: mov             SP, fp
    //     0x1038324: ldp             fp, lr, [SP], #0x10
    // 0x1038328: ret
    //     0x1038328: ret             
    // 0x103832c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103832c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038330: b               #0x1038230
    // 0x1038334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1038338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103833c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x103833c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1038340: SaveReg d2
    //     0x1038340: str             q2, [SP, #-0x10]!
    // 0x1038344: SaveReg r4
    //     0x1038344: str             x4, [SP, #-8]!
    // 0x1038348: r0 = AllocateDouble()
    //     0x1038348: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x103834c: mov             x1, x0
    // 0x1038350: RestoreReg r4
    //     0x1038350: ldr             x4, [SP], #8
    // 0x1038354: RestoreReg d2
    //     0x1038354: ldr             q2, [SP], #0x10
    // 0x1038358: b               #0x1038300
  }
  _ build(/* No info */) {
    // ** addr: 0x1488e0c, size: 0x204
    // 0x1488e0c: EnterFrame
    //     0x1488e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1488e10: mov             fp, SP
    // 0x1488e14: AllocStack(0x68)
    //     0x1488e14: sub             SP, SP, #0x68
    // 0x1488e18: SetupParameters(_DialogueHistoryScrollViewState this /* r1 => r1, fp-0x8 */)
    //     0x1488e18: stur            x1, [fp, #-8]
    // 0x1488e1c: CheckStackOverflow
    //     0x1488e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1488e20: cmp             SP, x16
    //     0x1488e24: b.ls            #0x1489000
    // 0x1488e28: r1 = 3
    //     0x1488e28: movz            x1, #0x3
    // 0x1488e2c: r0 = AllocateContext()
    //     0x1488e2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1488e30: mov             x2, x0
    // 0x1488e34: ldur            x1, [fp, #-8]
    // 0x1488e38: stur            x2, [fp, #-0x18]
    // 0x1488e3c: StoreField: r2->field_f = r1
    //     0x1488e3c: stur            w1, [x2, #0xf]
    // 0x1488e40: LoadField: r0 = r1->field_b
    //     0x1488e40: ldur            w0, [x1, #0xb]
    // 0x1488e44: DecompressPointer r0
    //     0x1488e44: add             x0, x0, HEAP, lsl #32
    // 0x1488e48: cmp             w0, NULL
    // 0x1488e4c: b.eq            #0x1489008
    // 0x1488e50: LoadField: r3 = r0->field_b
    //     0x1488e50: ldur            w3, [x0, #0xb]
    // 0x1488e54: DecompressPointer r3
    //     0x1488e54: add             x3, x3, HEAP, lsl #32
    // 0x1488e58: stur            x3, [fp, #-0x10]
    // 0x1488e5c: StoreField: r2->field_13 = r3
    //     0x1488e5c: stur            w3, [x2, #0x13]
    // 0x1488e60: r0 = LoadClassIdInstr(r3)
    //     0x1488e60: ldur            x0, [x3, #-1]
    //     0x1488e64: ubfx            x0, x0, #0xc, #0x14
    // 0x1488e68: str             x3, [SP]
    // 0x1488e6c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1488e6c: movz            x17, #0x66a6
    //     0x1488e70: movk            x17, #0x1, lsl #16
    //     0x1488e74: add             lr, x0, x17
    //     0x1488e78: ldr             lr, [x21, lr, lsl #3]
    //     0x1488e7c: blr             lr
    // 0x1488e80: ldur            x2, [fp, #-8]
    // 0x1488e84: LoadField: r3 = r2->field_b
    //     0x1488e84: ldur            w3, [x2, #0xb]
    // 0x1488e88: DecompressPointer r3
    //     0x1488e88: add             x3, x3, HEAP, lsl #32
    // 0x1488e8c: cmp             w3, NULL
    // 0x1488e90: b.eq            #0x148900c
    // 0x1488e94: LoadField: r1 = r3->field_f
    //     0x1488e94: ldur            x1, [x3, #0xf]
    // 0x1488e98: r4 = LoadInt32Instr(r0)
    //     0x1488e98: sbfx            x4, x0, #1, #0x1f
    //     0x1488e9c: tbz             w0, #0, #0x1488ea4
    //     0x1488ea0: ldur            x4, [x0, #7]
    // 0x1488ea4: sub             x5, x4, x1
    // 0x1488ea8: r0 = BoxInt64Instr(r5)
    //     0x1488ea8: sbfiz           x0, x5, #1, #0x1f
    //     0x1488eac: cmp             x5, x0, asr #1
    //     0x1488eb0: b.eq            #0x1488ebc
    //     0x1488eb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1488eb8: stur            x5, [x0, #7]
    // 0x1488ebc: ldur            x4, [fp, #-0x18]
    // 0x1488ec0: ArrayStore: r4[0] = r0  ; List_4
    //     0x1488ec0: stur            w0, [x4, #0x17]
    //     0x1488ec4: tbz             w0, #0, #0x1488ee0
    //     0x1488ec8: ldurb           w16, [x4, #-1]
    //     0x1488ecc: ldurb           w17, [x0, #-1]
    //     0x1488ed0: and             x16, x17, x16, lsr #2
    //     0x1488ed4: tst             x16, HEAP, lsr #32
    //     0x1488ed8: b.eq            #0x1488ee0
    //     0x1488edc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1488ee0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1488ee0: ldur            w0, [x3, #0x17]
    // 0x1488ee4: DecompressPointer r0
    //     0x1488ee4: add             x0, x0, HEAP, lsl #32
    // 0x1488ee8: mov             x1, x2
    // 0x1488eec: stur            x0, [fp, #-0x20]
    // 0x1488ef0: r0 = _physics()
    //     0x1488ef0: bl              #0x1489010  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::_physics
    // 0x1488ef4: mov             x1, x0
    // 0x1488ef8: ldur            x0, [fp, #-0x10]
    // 0x1488efc: stur            x1, [fp, #-0x28]
    // 0x1488f00: r2 = LoadClassIdInstr(r0)
    //     0x1488f00: ldur            x2, [x0, #-1]
    //     0x1488f04: ubfx            x2, x2, #0xc, #0x14
    // 0x1488f08: str             x0, [SP]
    // 0x1488f0c: mov             x0, x2
    // 0x1488f10: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1488f10: movz            x17, #0x66a6
    //     0x1488f14: movk            x17, #0x1, lsl #16
    //     0x1488f18: add             lr, x0, x17
    //     0x1488f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1488f20: blr             lr
    // 0x1488f24: r3 = LoadInt32Instr(r0)
    //     0x1488f24: sbfx            x3, x0, #1, #0x1f
    //     0x1488f28: tbz             w0, #0, #0x1488f30
    //     0x1488f2c: ldur            x3, [x0, #7]
    // 0x1488f30: ldur            x2, [fp, #-0x18]
    // 0x1488f34: stur            x3, [fp, #-0x30]
    // 0x1488f38: r1 = Function '<anonymous closure>':.
    //     0x1488f38: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f30] AnonymousClosure: (0x148a02c), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::build (0x1488e0c)
    //     0x1488f3c: ldr             x1, [x1, #0xf30]
    // 0x1488f40: r0 = AllocateClosure()
    //     0x1488f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1488f44: ldur            x2, [fp, #-0x18]
    // 0x1488f48: r1 = Function '<anonymous closure>':.
    //     0x1488f48: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f38] AnonymousClosure: (0x1489230), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::build (0x1488e0c)
    //     0x1488f4c: ldr             x1, [x1, #0xf38]
    // 0x1488f50: stur            x0, [fp, #-0x10]
    // 0x1488f54: r0 = AllocateClosure()
    //     0x1488f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1488f58: stur            x0, [fp, #-0x18]
    // 0x1488f5c: r0 = ListView()
    //     0x1488f5c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1488f60: stur            x0, [fp, #-0x38]
    // 0x1488f64: ldur            x16, [fp, #-0x20]
    // 0x1488f68: r30 = true
    //     0x1488f68: add             lr, NULL, #0x20  ; true
    // 0x1488f6c: stp             lr, x16, [SP, #0x20]
    // 0x1488f70: ldur            x16, [fp, #-0x28]
    // 0x1488f74: r30 = 600.000000
    //     0x1488f74: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b858] 600
    //     0x1488f78: ldr             lr, [lr, #0x858]
    // 0x1488f7c: stp             lr, x16, [SP, #0x10]
    // 0x1488f80: r16 = Instance_EdgeInsets
    //     0x1488f80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b830] Obj!EdgeInsets@152e0d1
    //     0x1488f84: ldr             x16, [x16, #0x830]
    // 0x1488f88: ldur            lr, [fp, #-0x10]
    // 0x1488f8c: stp             lr, x16, [SP]
    // 0x1488f90: mov             x1, x0
    // 0x1488f94: ldur            x2, [fp, #-0x18]
    // 0x1488f98: ldur            x3, [fp, #-0x30]
    // 0x1488f9c: r4 = const [0, 0x9, 0x6, 0x3, cacheExtent, 0x6, controller, 0x3, findChildIndexCallback, 0x8, padding, 0x7, physics, 0x5, reverse, 0x4, null]
    //     0x1488f9c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b860] List(17) [0, 0x9, 0x6, 0x3, "cacheExtent", 0x6, "controller", 0x3, "findChildIndexCallback", 0x8, "padding", 0x7, "physics", 0x5, "reverse", 0x4, Null]
    //     0x1488fa0: ldr             x4, [x4, #0x860]
    // 0x1488fa4: r0 = ListView.builder()
    //     0x1488fa4: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1488fa8: ldur            x0, [fp, #-8]
    // 0x1488fac: LoadField: r2 = r0->field_13
    //     0x1488fac: ldur            w2, [x0, #0x13]
    // 0x1488fb0: DecompressPointer r2
    //     0x1488fb0: add             x2, x2, HEAP, lsl #32
    // 0x1488fb4: stur            x2, [fp, #-0x10]
    // 0x1488fb8: r1 = <double>
    //     0x1488fb8: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1488fbc: r0 = ValueListenableBuilder()
    //     0x1488fbc: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1488fc0: mov             x3, x0
    // 0x1488fc4: ldur            x0, [fp, #-0x10]
    // 0x1488fc8: stur            x3, [fp, #-8]
    // 0x1488fcc: StoreField: r3->field_f = r0
    //     0x1488fcc: stur            w0, [x3, #0xf]
    // 0x1488fd0: r1 = Function '<anonymous closure>':.
    //     0x1488fd0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f40] AnonymousClosure: (0x1489084), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::build (0x1488e0c)
    //     0x1488fd4: ldr             x1, [x1, #0xf40]
    // 0x1488fd8: r2 = Null
    //     0x1488fd8: mov             x2, NULL
    // 0x1488fdc: r0 = AllocateClosure()
    //     0x1488fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1488fe0: mov             x1, x0
    // 0x1488fe4: ldur            x0, [fp, #-8]
    // 0x1488fe8: StoreField: r0->field_13 = r1
    //     0x1488fe8: stur            w1, [x0, #0x13]
    // 0x1488fec: ldur            x1, [fp, #-0x38]
    // 0x1488ff0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1488ff0: stur            w1, [x0, #0x17]
    // 0x1488ff4: LeaveFrame
    //     0x1488ff4: mov             SP, fp
    //     0x1488ff8: ldp             fp, lr, [SP], #0x10
    // 0x1488ffc: ret
    //     0x1488ffc: ret             
    // 0x1489000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1489000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1489004: b               #0x1488e28
    // 0x1489008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1489008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148900c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148900c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _physics(/* No info */) {
    // ** addr: 0x1489010, size: 0x68
    // 0x1489010: EnterFrame
    //     0x1489010: stp             fp, lr, [SP, #-0x10]!
    //     0x1489014: mov             fp, SP
    // 0x1489018: AllocStack(0x8)
    //     0x1489018: sub             SP, SP, #8
    // 0x148901c: LoadField: r0 = r1->field_b
    //     0x148901c: ldur            w0, [x1, #0xb]
    // 0x1489020: DecompressPointer r0
    //     0x1489020: add             x0, x0, HEAP, lsl #32
    // 0x1489024: cmp             w0, NULL
    // 0x1489028: b.eq            #0x1489074
    // 0x148902c: LoadField: r1 = r0->field_1b
    //     0x148902c: ldur            w1, [x0, #0x1b]
    // 0x1489030: DecompressPointer r1
    //     0x1489030: add             x1, x1, HEAP, lsl #32
    // 0x1489034: stur            x1, [fp, #-8]
    // 0x1489038: r0 = LoadClassIdInstr(r1)
    //     0x1489038: ldur            x0, [x1, #-1]
    //     0x148903c: ubfx            x0, x0, #0xc, #0x14
    // 0x1489040: r17 = 4667
    //     0x1489040: movz            x17, #0x123b
    // 0x1489044: cmp             x0, x17
    // 0x1489048: b.ne            #0x148905c
    // 0x148904c: mov             x0, x1
    // 0x1489050: LeaveFrame
    //     0x1489050: mov             SP, fp
    //     0x1489054: ldp             fp, lr, [SP], #0x10
    // 0x1489058: ret
    //     0x1489058: ret             
    // 0x148905c: r0 = AlwaysScrollableScrollPhysics()
    //     0x148905c: bl              #0x1489078  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0x1489060: ldur            x1, [fp, #-8]
    // 0x1489064: StoreField: r0->field_7 = r1
    //     0x1489064: stur            w1, [x0, #7]
    // 0x1489068: LeaveFrame
    //     0x1489068: mov             SP, fp
    //     0x148906c: ldp             fp, lr, [SP], #0x10
    // 0x1489070: ret
    //     0x1489070: ret             
    // 0x1489074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1489074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ShaderMask <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x1489084, size: 0x78
    // 0x1489084: EnterFrame
    //     0x1489084: stp             fp, lr, [SP, #-0x10]!
    //     0x1489088: mov             fp, SP
    // 0x148908c: AllocStack(0x8)
    //     0x148908c: sub             SP, SP, #8
    // 0x1489090: SetupParameters([dynamic _ /* r0 */])
    //     0x1489090: ldr             x0, [fp, #0x28]
    //     0x1489094: ldur            w1, [x0, #0x17]
    //     0x1489098: add             x1, x1, HEAP, lsl #32
    //     0x148909c: stur            x1, [fp, #-8]
    // 0x14890a0: r1 = 1
    //     0x14890a0: movz            x1, #0x1
    // 0x14890a4: r0 = AllocateContext()
    //     0x14890a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14890a8: mov             x1, x0
    // 0x14890ac: ldur            x0, [fp, #-8]
    // 0x14890b0: StoreField: r1->field_b = r0
    //     0x14890b0: stur            w0, [x1, #0xb]
    // 0x14890b4: ldr             x0, [fp, #0x18]
    // 0x14890b8: StoreField: r1->field_f = r0
    //     0x14890b8: stur            w0, [x1, #0xf]
    // 0x14890bc: mov             x2, x1
    // 0x14890c0: r1 = Function '<anonymous closure>':.
    //     0x14890c0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f48] AnonymousClosure: (0x14890fc), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::build (0x1488e0c)
    //     0x14890c4: ldr             x1, [x1, #0xf48]
    // 0x14890c8: r0 = AllocateClosure()
    //     0x14890c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14890cc: stur            x0, [fp, #-8]
    // 0x14890d0: r0 = ShaderMask()
    //     0x14890d0: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x14890d4: ldur            x1, [fp, #-8]
    // 0x14890d8: StoreField: r0->field_f = r1
    //     0x14890d8: stur            w1, [x0, #0xf]
    // 0x14890dc: r1 = Instance_BlendMode
    //     0x14890dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x14890e0: ldr             x1, [x1, #0xb8]
    // 0x14890e4: StoreField: r0->field_13 = r1
    //     0x14890e4: stur            w1, [x0, #0x13]
    // 0x14890e8: ldr             x1, [fp, #0x10]
    // 0x14890ec: StoreField: r0->field_b = r1
    //     0x14890ec: stur            w1, [x0, #0xb]
    // 0x14890f0: LeaveFrame
    //     0x14890f0: mov             SP, fp
    //     0x14890f4: ldp             fp, lr, [SP], #0x10
    // 0x14890f8: ret
    //     0x14890f8: ret             
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x14890fc, size: 0x134
    // 0x14890fc: EnterFrame
    //     0x14890fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1489100: mov             fp, SP
    // 0x1489104: AllocStack(0x18)
    //     0x1489104: sub             SP, SP, #0x18
    // 0x1489108: SetupParameters([dynamic _ /* r1 */])
    //     0x1489108: movz            x0, #0x6
    //     0x148910c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1489110: ldr             d0, [x17, #0xd20]
    //     0x1489114: ldr             x1, [fp, #0x18]
    //     0x1489118: ldur            w2, [x1, #0x17]
    //     0x148911c: add             x2, x2, HEAP, lsl #32
    // 0x1489108: r0 = 6
    // 0x148910c: d0 = 0.120000
    // 0x1489120: CheckStackOverflow
    //     0x1489120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1489124: cmp             SP, x16
    //     0x1489128: b.ls            #0x148920c
    // 0x148912c: LoadField: r1 = r2->field_f
    //     0x148912c: ldur            w1, [x2, #0xf]
    // 0x1489130: DecompressPointer r1
    //     0x1489130: add             x1, x1, HEAP, lsl #32
    // 0x1489134: LoadField: d1 = r1->field_7
    //     0x1489134: ldur            d1, [x1, #7]
    // 0x1489138: fmul            d2, d1, d0
    // 0x148913c: mov             x2, x0
    // 0x1489140: stur            d2, [fp, #-0x18]
    // 0x1489144: r1 = Null
    //     0x1489144: mov             x1, NULL
    // 0x1489148: r0 = AllocateArray()
    //     0x1489148: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148914c: stur            x0, [fp, #-8]
    // 0x1489150: r16 = 0.000000
    //     0x1489150: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1489154: StoreField: r0->field_f = r16
    //     0x1489154: stur            w16, [x0, #0xf]
    // 0x1489158: ldur            d0, [fp, #-0x18]
    // 0x148915c: r1 = inline_Allocate_Double()
    //     0x148915c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1489160: add             x1, x1, #0x10
    //     0x1489164: cmp             x2, x1
    //     0x1489168: b.ls            #0x1489214
    //     0x148916c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1489170: sub             x1, x1, #0xf
    //     0x1489174: movz            x2, #0xe15c
    //     0x1489178: movk            x2, #0x3, lsl #16
    //     0x148917c: stur            x2, [x1, #-1]
    // 0x1489180: dmb             ishst
    // 0x1489184: StoreField: r1->field_7 = d0
    //     0x1489184: stur            d0, [x1, #7]
    // 0x1489188: StoreField: r0->field_13 = r1
    //     0x1489188: stur            w1, [x0, #0x13]
    // 0x148918c: r16 = 1.000000
    //     0x148918c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1489190: ArrayStore: r0[0] = r16  ; List_4
    //     0x1489190: stur            w16, [x0, #0x17]
    // 0x1489194: r1 = <double>
    //     0x1489194: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1489198: r0 = AllocateGrowableArray()
    //     0x1489198: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148919c: mov             x1, x0
    // 0x14891a0: ldur            x0, [fp, #-8]
    // 0x14891a4: stur            x1, [fp, #-0x10]
    // 0x14891a8: StoreField: r1->field_f = r0
    //     0x14891a8: stur            w0, [x1, #0xf]
    // 0x14891ac: r0 = 6
    //     0x14891ac: movz            x0, #0x6
    // 0x14891b0: StoreField: r1->field_b = r0
    //     0x14891b0: stur            w0, [x1, #0xb]
    // 0x14891b4: r0 = LinearGradient()
    //     0x14891b4: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x14891b8: mov             x1, x0
    // 0x14891bc: r0 = Instance_Alignment
    //     0x14891bc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14891c0: ldr             x0, [x0, #0xaf8]
    // 0x14891c4: StoreField: r1->field_13 = r0
    //     0x14891c4: stur            w0, [x1, #0x13]
    // 0x14891c8: r0 = Instance_Alignment
    //     0x14891c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x14891cc: ldr             x0, [x0, #0xc8]
    // 0x14891d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14891d0: stur            w0, [x1, #0x17]
    // 0x14891d4: r0 = Instance_TileMode
    //     0x14891d4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x14891d8: ldr             x0, [x0, #0xfe0]
    // 0x14891dc: StoreField: r1->field_1b = r0
    //     0x14891dc: stur            w0, [x1, #0x1b]
    // 0x14891e0: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x14891e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b840] List<Color>(3)
    //     0x14891e4: ldr             x0, [x0, #0x840]
    // 0x14891e8: StoreField: r1->field_7 = r0
    //     0x14891e8: stur            w0, [x1, #7]
    // 0x14891ec: ldur            x0, [fp, #-0x10]
    // 0x14891f0: StoreField: r1->field_b = r0
    //     0x14891f0: stur            w0, [x1, #0xb]
    // 0x14891f4: ldr             x2, [fp, #0x10]
    // 0x14891f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14891f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14891fc: r0 = createShader()
    //     0x14891fc: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x1489200: LeaveFrame
    //     0x1489200: mov             SP, fp
    //     0x1489204: ldp             fp, lr, [SP], #0x10
    // 0x1489208: ret
    //     0x1489208: ret             
    // 0x148920c: r0 = StackOverflowSharedWithFPURegs()
    //     0x148920c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1489210: b               #0x148912c
    // 0x1489214: SaveReg d0
    //     0x1489214: str             q0, [SP, #-0x10]!
    // 0x1489218: SaveReg r0
    //     0x1489218: str             x0, [SP, #-8]!
    // 0x148921c: r0 = AllocateDouble()
    //     0x148921c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1489220: mov             x1, x0
    // 0x1489224: RestoreReg r0
    //     0x1489224: ldr             x0, [SP], #8
    // 0x1489228: RestoreReg d0
    //     0x1489228: ldr             q0, [SP], #0x10
    // 0x148922c: b               #0x1489184
  }
  [closure] KeyedSubtree <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1489230, size: 0x1d8
    // 0x1489230: EnterFrame
    //     0x1489230: stp             fp, lr, [SP, #-0x10]!
    //     0x1489234: mov             fp, SP
    // 0x1489238: AllocStack(0x38)
    //     0x1489238: sub             SP, SP, #0x38
    // 0x148923c: SetupParameters([dynamic _ /* r0 */])
    //     0x148923c: ldr             x0, [fp, #0x20]
    //     0x1489240: ldur            w1, [x0, #0x17]
    //     0x1489244: add             x1, x1, HEAP, lsl #32
    //     0x1489248: stur            x1, [fp, #-0x10]
    // 0x148924c: CheckStackOverflow
    //     0x148924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1489250: cmp             SP, x16
    //     0x1489254: b.ls            #0x14893fc
    // 0x1489258: LoadField: r2 = r1->field_13
    //     0x1489258: ldur            w2, [x1, #0x13]
    // 0x148925c: DecompressPointer r2
    //     0x148925c: add             x2, x2, HEAP, lsl #32
    // 0x1489260: stur            x2, [fp, #-8]
    // 0x1489264: r0 = LoadClassIdInstr(r2)
    //     0x1489264: ldur            x0, [x2, #-1]
    //     0x1489268: ubfx            x0, x0, #0xc, #0x14
    // 0x148926c: str             x2, [SP]
    // 0x1489270: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1489270: movz            x17, #0x66a6
    //     0x1489274: movk            x17, #0x1, lsl #16
    //     0x1489278: add             lr, x0, x17
    //     0x148927c: ldr             lr, [x21, lr, lsl #3]
    //     0x1489280: blr             lr
    // 0x1489284: r1 = LoadInt32Instr(r0)
    //     0x1489284: sbfx            x1, x0, #1, #0x1f
    //     0x1489288: tbz             w0, #0, #0x1489290
    //     0x148928c: ldur            x1, [x0, #7]
    // 0x1489290: sub             x0, x1, #1
    // 0x1489294: ldr             x1, [fp, #0x10]
    // 0x1489298: r2 = LoadInt32Instr(r1)
    //     0x1489298: sbfx            x2, x1, #1, #0x1f
    //     0x148929c: tbz             w1, #0, #0x14892a4
    //     0x14892a0: ldur            x2, [x1, #7]
    // 0x14892a4: stur            x2, [fp, #-0x18]
    // 0x14892a8: sub             x3, x0, x2
    // 0x14892ac: r0 = BoxInt64Instr(r3)
    //     0x14892ac: sbfiz           x0, x3, #1, #0x1f
    //     0x14892b0: cmp             x3, x0, asr #1
    //     0x14892b4: b.eq            #0x14892c0
    //     0x14892b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14892bc: stur            x3, [x0, #7]
    // 0x14892c0: mov             x1, x0
    // 0x14892c4: ldur            x0, [fp, #-8]
    // 0x14892c8: r3 = LoadClassIdInstr(r0)
    //     0x14892c8: ldur            x3, [x0, #-1]
    //     0x14892cc: ubfx            x3, x3, #0xc, #0x14
    // 0x14892d0: stp             x1, x0, [SP]
    // 0x14892d4: mov             x0, x3
    // 0x14892d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14892d8: movz            x17, #0xd7a2
    //     0x14892dc: movk            x17, #0x1, lsl #16
    //     0x14892e0: add             lr, x0, x17
    //     0x14892e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14892e8: blr             lr
    // 0x14892ec: mov             x3, x0
    // 0x14892f0: ldur            x0, [fp, #-0x10]
    // 0x14892f4: stur            x3, [fp, #-8]
    // 0x14892f8: LoadField: r1 = r0->field_f
    //     0x14892f8: ldur            w1, [x0, #0xf]
    // 0x14892fc: DecompressPointer r1
    //     0x14892fc: add             x1, x1, HEAP, lsl #32
    // 0x1489300: LoadField: r2 = r1->field_b
    //     0x1489300: ldur            w2, [x1, #0xb]
    // 0x1489304: DecompressPointer r2
    //     0x1489304: add             x2, x2, HEAP, lsl #32
    // 0x1489308: cmp             w2, NULL
    // 0x148930c: b.eq            #0x1489404
    // 0x1489310: LoadField: r1 = r2->field_1f
    //     0x1489310: ldur            w1, [x2, #0x1f]
    // 0x1489314: DecompressPointer r1
    //     0x1489314: add             x1, x1, HEAP, lsl #32
    // 0x1489318: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1489318: ldur            w2, [x1, #0x17]
    // 0x148931c: DecompressPointer r2
    //     0x148931c: add             x2, x2, HEAP, lsl #32
    // 0x1489320: mov             x1, x2
    // 0x1489324: mov             x2, x3
    // 0x1489328: r0 = _buildBlockWidget()
    //     0x1489328: bl              #0x1489450  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] ChatContentArea::_buildBlockWidget
    // 0x148932c: stur            x0, [fp, #-0x20]
    // 0x1489330: r0 = Padding()
    //     0x1489330: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1489334: mov             x1, x0
    // 0x1489338: r0 = Instance_EdgeInsets
    //     0x1489338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x148933c: ldr             x0, [x0, #0x6b8]
    // 0x1489340: stur            x1, [fp, #-0x28]
    // 0x1489344: StoreField: r1->field_f = r0
    //     0x1489344: stur            w0, [x1, #0xf]
    // 0x1489348: ldur            x0, [fp, #-0x20]
    // 0x148934c: StoreField: r1->field_b = r0
    //     0x148934c: stur            w0, [x1, #0xb]
    // 0x1489350: ldur            x0, [fp, #-0x10]
    // 0x1489354: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1489354: ldur            w2, [x0, #0x17]
    // 0x1489358: DecompressPointer r2
    //     0x1489358: add             x2, x2, HEAP, lsl #32
    // 0x148935c: r3 = LoadInt32Instr(r2)
    //     0x148935c: sbfx            x3, x2, #1, #0x1f
    //     0x1489360: tbz             w2, #0, #0x1489368
    //     0x1489364: ldur            x3, [x2, #7]
    // 0x1489368: ldur            x2, [fp, #-0x18]
    // 0x148936c: cmp             x2, x3
    // 0x1489370: b.lt            #0x14893a8
    // 0x1489374: LoadField: r2 = r0->field_f
    //     0x1489374: ldur            w2, [x0, #0xf]
    // 0x1489378: DecompressPointer r2
    //     0x1489378: add             x2, x2, HEAP, lsl #32
    // 0x148937c: LoadField: r0 = r2->field_13
    //     0x148937c: ldur            w0, [x2, #0x13]
    // 0x1489380: DecompressPointer r0
    //     0x1489380: add             x0, x0, HEAP, lsl #32
    // 0x1489384: stur            x0, [fp, #-0x10]
    // 0x1489388: r0 = _RevealFade()
    //     0x1489388: bl              #0x1489444  ; Allocate_RevealFadeStub -> _RevealFade (size=0x14)
    // 0x148938c: mov             x1, x0
    // 0x1489390: ldur            x0, [fp, #-0x28]
    // 0x1489394: StoreField: r1->field_f = r0
    //     0x1489394: stur            w0, [x1, #0xf]
    // 0x1489398: ldur            x0, [fp, #-0x10]
    // 0x148939c: StoreField: r1->field_b = r0
    //     0x148939c: stur            w0, [x1, #0xb]
    // 0x14893a0: mov             x2, x1
    // 0x14893a4: b               #0x14893b0
    // 0x14893a8: mov             x0, x1
    // 0x14893ac: mov             x2, x0
    // 0x14893b0: ldur            x0, [fp, #-8]
    // 0x14893b4: stur            x2, [fp, #-0x20]
    // 0x14893b8: LoadField: r3 = r0->field_7
    //     0x14893b8: ldur            w3, [x0, #7]
    // 0x14893bc: DecompressPointer r3
    //     0x14893bc: add             x3, x3, HEAP, lsl #32
    // 0x14893c0: stur            x3, [fp, #-0x10]
    // 0x14893c4: r1 = <String>
    //     0x14893c4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14893c8: r0 = ValueKey()
    //     0x14893c8: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x14893cc: mov             x1, x0
    // 0x14893d0: ldur            x0, [fp, #-0x10]
    // 0x14893d4: stur            x1, [fp, #-8]
    // 0x14893d8: StoreField: r1->field_b = r0
    //     0x14893d8: stur            w0, [x1, #0xb]
    // 0x14893dc: r0 = KeyedSubtree()
    //     0x14893dc: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x14893e0: ldur            x1, [fp, #-0x20]
    // 0x14893e4: StoreField: r0->field_b = r1
    //     0x14893e4: stur            w1, [x0, #0xb]
    // 0x14893e8: ldur            x1, [fp, #-8]
    // 0x14893ec: StoreField: r0->field_7 = r1
    //     0x14893ec: stur            w1, [x0, #7]
    // 0x14893f0: LeaveFrame
    //     0x14893f0: mov             SP, fp
    //     0x14893f4: ldp             fp, lr, [SP], #0x10
    // 0x14893f8: ret
    //     0x14893f8: ret             
    // 0x14893fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14893fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1489400: b               #0x1489258
    // 0x1489404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1489404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int? <anonymous closure>(dynamic, Key) {
    // ** addr: 0x148a02c, size: 0x200
    // 0x148a02c: EnterFrame
    //     0x148a02c: stp             fp, lr, [SP, #-0x10]!
    //     0x148a030: mov             fp, SP
    // 0x148a034: AllocStack(0x30)
    //     0x148a034: sub             SP, SP, #0x30
    // 0x148a038: SetupParameters([dynamic _ /* r0 */])
    //     0x148a038: ldr             x0, [fp, #0x18]
    //     0x148a03c: ldur            w3, [x0, #0x17]
    //     0x148a040: add             x3, x3, HEAP, lsl #32
    //     0x148a044: stur            x3, [fp, #-8]
    // 0x148a048: CheckStackOverflow
    //     0x148a048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a04c: cmp             SP, x16
    //     0x148a050: b.ls            #0x148a21c
    // 0x148a054: ldr             x0, [fp, #0x10]
    // 0x148a058: r2 = Null
    //     0x148a058: mov             x2, NULL
    // 0x148a05c: r1 = Null
    //     0x148a05c: mov             x1, NULL
    // 0x148a060: cmp             w0, NULL
    // 0x148a064: b.eq            #0x148a0b0
    // 0x148a068: branchIfSmi(r0, 0x148a0b0)
    //     0x148a068: tbz             w0, #0, #0x148a0b0
    // 0x148a06c: r3 = SubtypeTestCache
    //     0x148a06c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56f50] SubtypeTestCache
    //     0x148a070: ldr             x3, [x3, #0xf50]
    // 0x148a074: r30 = Subtype2TestCacheStub
    //     0x148a074: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x148a078: LoadField: r30 = r30->field_7
    //     0x148a078: ldur            lr, [lr, #7]
    // 0x148a07c: blr             lr
    // 0x148a080: cmp             w7, NULL
    // 0x148a084: b.eq            #0x148a090
    // 0x148a088: tbnz            w7, #4, #0x148a0b0
    // 0x148a08c: b               #0x148a0b8
    // 0x148a090: r8 = ValueKey<String>
    //     0x148a090: add             x8, PP, #0x56, lsl #12  ; [pp+0x56f58] Type: ValueKey<String>
    //     0x148a094: ldr             x8, [x8, #0xf58]
    // 0x148a098: r3 = SubtypeTestCache
    //     0x148a098: add             x3, PP, #0x56, lsl #12  ; [pp+0x56f60] SubtypeTestCache
    //     0x148a09c: ldr             x3, [x3, #0xf60]
    // 0x148a0a0: r30 = InstanceOfStub
    //     0x148a0a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x148a0a4: LoadField: r30 = r30->field_7
    //     0x148a0a4: ldur            lr, [lr, #7]
    // 0x148a0a8: blr             lr
    // 0x148a0ac: b               #0x148a0bc
    // 0x148a0b0: r0 = false
    //     0x148a0b0: add             x0, NULL, #0x30  ; false
    // 0x148a0b4: b               #0x148a0bc
    // 0x148a0b8: r0 = true
    //     0x148a0b8: add             x0, NULL, #0x20  ; true
    // 0x148a0bc: tbz             w0, #4, #0x148a0d0
    // 0x148a0c0: r0 = Null
    //     0x148a0c0: mov             x0, NULL
    // 0x148a0c4: LeaveFrame
    //     0x148a0c4: mov             SP, fp
    //     0x148a0c8: ldp             fp, lr, [SP], #0x10
    // 0x148a0cc: ret
    //     0x148a0cc: ret             
    // 0x148a0d0: ldr             x1, [fp, #0x10]
    // 0x148a0d4: ldur            x0, [fp, #-8]
    // 0x148a0d8: LoadField: r2 = r1->field_b
    //     0x148a0d8: ldur            w2, [x1, #0xb]
    // 0x148a0dc: DecompressPointer r2
    //     0x148a0dc: add             x2, x2, HEAP, lsl #32
    // 0x148a0e0: stur            x2, [fp, #-0x18]
    // 0x148a0e4: LoadField: r1 = r0->field_13
    //     0x148a0e4: ldur            w1, [x0, #0x13]
    // 0x148a0e8: DecompressPointer r1
    //     0x148a0e8: add             x1, x1, HEAP, lsl #32
    // 0x148a0ec: stur            x1, [fp, #-0x10]
    // 0x148a0f0: r0 = LoadClassIdInstr(r1)
    //     0x148a0f0: ldur            x0, [x1, #-1]
    //     0x148a0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x148a0f8: str             x1, [SP]
    // 0x148a0fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x148a0fc: movz            x17, #0x66a6
    //     0x148a100: movk            x17, #0x1, lsl #16
    //     0x148a104: add             lr, x0, x17
    //     0x148a108: ldr             lr, [x21, lr, lsl #3]
    //     0x148a10c: blr             lr
    // 0x148a110: r1 = LoadInt32Instr(r0)
    //     0x148a110: sbfx            x1, x0, #1, #0x1f
    //     0x148a114: tbz             w0, #0, #0x148a11c
    //     0x148a118: ldur            x1, [x0, #7]
    // 0x148a11c: sub             x0, x1, #1
    // 0x148a120: mov             x3, x0
    // 0x148a124: ldur            x2, [fp, #-0x10]
    // 0x148a128: stur            x3, [fp, #-0x20]
    // 0x148a12c: CheckStackOverflow
    //     0x148a12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a130: cmp             SP, x16
    //     0x148a134: b.ls            #0x148a224
    // 0x148a138: tbnz            x3, #0x3f, #0x148a20c
    // 0x148a13c: r0 = BoxInt64Instr(r3)
    //     0x148a13c: sbfiz           x0, x3, #1, #0x1f
    //     0x148a140: cmp             x3, x0, asr #1
    //     0x148a144: b.eq            #0x148a150
    //     0x148a148: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x148a14c: stur            x3, [x0, #7]
    // 0x148a150: r1 = LoadClassIdInstr(r2)
    //     0x148a150: ldur            x1, [x2, #-1]
    //     0x148a154: ubfx            x1, x1, #0xc, #0x14
    // 0x148a158: stp             x0, x2, [SP]
    // 0x148a15c: mov             x0, x1
    // 0x148a160: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x148a160: movz            x17, #0xd7a2
    //     0x148a164: movk            x17, #0x1, lsl #16
    //     0x148a168: add             lr, x0, x17
    //     0x148a16c: ldr             lr, [x21, lr, lsl #3]
    //     0x148a170: blr             lr
    // 0x148a174: LoadField: r1 = r0->field_7
    //     0x148a174: ldur            w1, [x0, #7]
    // 0x148a178: DecompressPointer r1
    //     0x148a178: add             x1, x1, HEAP, lsl #32
    // 0x148a17c: r0 = LoadClassIdInstr(r1)
    //     0x148a17c: ldur            x0, [x1, #-1]
    //     0x148a180: ubfx            x0, x0, #0xc, #0x14
    // 0x148a184: ldur            x16, [fp, #-0x18]
    // 0x148a188: stp             x16, x1, [SP]
    // 0x148a18c: mov             lr, x0
    // 0x148a190: ldr             lr, [x21, lr, lsl #3]
    // 0x148a194: blr             lr
    // 0x148a198: tbz             w0, #4, #0x148a1a8
    // 0x148a19c: ldur            x1, [fp, #-0x20]
    // 0x148a1a0: sub             x3, x1, #1
    // 0x148a1a4: b               #0x148a124
    // 0x148a1a8: ldur            x0, [fp, #-0x10]
    // 0x148a1ac: ldur            x1, [fp, #-0x20]
    // 0x148a1b0: r2 = LoadClassIdInstr(r0)
    //     0x148a1b0: ldur            x2, [x0, #-1]
    //     0x148a1b4: ubfx            x2, x2, #0xc, #0x14
    // 0x148a1b8: str             x0, [SP]
    // 0x148a1bc: mov             x0, x2
    // 0x148a1c0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x148a1c0: movz            x17, #0x66a6
    //     0x148a1c4: movk            x17, #0x1, lsl #16
    //     0x148a1c8: add             lr, x0, x17
    //     0x148a1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x148a1d0: blr             lr
    // 0x148a1d4: r2 = LoadInt32Instr(r0)
    //     0x148a1d4: sbfx            x2, x0, #1, #0x1f
    //     0x148a1d8: tbz             w0, #0, #0x148a1e0
    //     0x148a1dc: ldur            x2, [x0, #7]
    // 0x148a1e0: sub             x3, x2, #1
    // 0x148a1e4: ldur            x2, [fp, #-0x20]
    // 0x148a1e8: sub             x4, x3, x2
    // 0x148a1ec: r0 = BoxInt64Instr(r4)
    //     0x148a1ec: sbfiz           x0, x4, #1, #0x1f
    //     0x148a1f0: cmp             x4, x0, asr #1
    //     0x148a1f4: b.eq            #0x148a200
    //     0x148a1f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x148a1fc: stur            x4, [x0, #7]
    // 0x148a200: LeaveFrame
    //     0x148a200: mov             SP, fp
    //     0x148a204: ldp             fp, lr, [SP], #0x10
    // 0x148a208: ret
    //     0x148a208: ret             
    // 0x148a20c: r0 = Null
    //     0x148a20c: mov             x0, NULL
    // 0x148a210: LeaveFrame
    //     0x148a210: mov             SP, fp
    //     0x148a214: ldp             fp, lr, [SP], #0x10
    // 0x148a218: ret
    //     0x148a218: ret             
    // 0x148a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a220: b               #0x148a054
    // 0x148a224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a228: b               #0x148a138
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a9360, size: 0x13c
    // 0x15a9360: EnterFrame
    //     0x15a9360: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9364: mov             fp, SP
    // 0x15a9368: AllocStack(0x18)
    //     0x15a9368: sub             SP, SP, #0x18
    // 0x15a936c: SetupParameters(_DialogueHistoryScrollViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a936c: mov             x4, x1
    //     0x15a9370: mov             x3, x2
    //     0x15a9374: stur            x1, [fp, #-8]
    //     0x15a9378: stur            x2, [fp, #-0x10]
    // 0x15a937c: CheckStackOverflow
    //     0x15a937c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9380: cmp             SP, x16
    //     0x15a9384: b.ls            #0x15a948c
    // 0x15a9388: mov             x0, x3
    // 0x15a938c: r2 = Null
    //     0x15a938c: mov             x2, NULL
    // 0x15a9390: r1 = Null
    //     0x15a9390: mov             x1, NULL
    // 0x15a9394: r4 = 60
    //     0x15a9394: movz            x4, #0x3c
    // 0x15a9398: branchIfSmi(r0, 0x15a93a4)
    //     0x15a9398: tbz             w0, #0, #0x15a93a4
    // 0x15a939c: r4 = LoadClassIdInstr(r0)
    //     0x15a939c: ldur            x4, [x0, #-1]
    //     0x15a93a0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a93a4: r17 = 8530
    //     0x15a93a4: movz            x17, #0x2152
    // 0x15a93a8: cmp             x4, x17
    // 0x15a93ac: b.eq            #0x15a93c4
    // 0x15a93b0: r8 = _DialogueHistoryScrollView
    //     0x15a93b0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56f70] Type: _DialogueHistoryScrollView
    //     0x15a93b4: ldr             x8, [x8, #0xf70]
    // 0x15a93b8: r3 = Null
    //     0x15a93b8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56f78] Null
    //     0x15a93bc: ldr             x3, [x3, #0xf78]
    // 0x15a93c0: r0 = _DialogueHistoryScrollView()
    //     0x15a93c0: bl              #0x10381b4  ; IsType__DialogueHistoryScrollView_Stub
    // 0x15a93c4: ldur            x3, [fp, #-8]
    // 0x15a93c8: LoadField: r2 = r3->field_7
    //     0x15a93c8: ldur            w2, [x3, #7]
    // 0x15a93cc: DecompressPointer r2
    //     0x15a93cc: add             x2, x2, HEAP, lsl #32
    // 0x15a93d0: ldur            x0, [fp, #-0x10]
    // 0x15a93d4: r1 = Null
    //     0x15a93d4: mov             x1, NULL
    // 0x15a93d8: cmp             w2, NULL
    // 0x15a93dc: b.eq            #0x15a9400
    // 0x15a93e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a93e0: ldur            w4, [x2, #0x17]
    // 0x15a93e4: DecompressPointer r4
    //     0x15a93e4: add             x4, x4, HEAP, lsl #32
    // 0x15a93e8: r8 = X0 bound StatefulWidget
    //     0x15a93e8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a93ec: ldr             x8, [x8, #0x10]
    // 0x15a93f0: LoadField: r9 = r4->field_7
    //     0x15a93f0: ldur            x9, [x4, #7]
    // 0x15a93f4: r3 = Null
    //     0x15a93f4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56f88] Null
    //     0x15a93f8: ldr             x3, [x3, #0xf88]
    // 0x15a93fc: blr             x9
    // 0x15a9400: ldur            x0, [fp, #-0x10]
    // 0x15a9404: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15a9404: ldur            w3, [x0, #0x17]
    // 0x15a9408: DecompressPointer r3
    //     0x15a9408: add             x3, x3, HEAP, lsl #32
    // 0x15a940c: ldur            x0, [fp, #-8]
    // 0x15a9410: stur            x3, [fp, #-0x18]
    // 0x15a9414: LoadField: r1 = r0->field_b
    //     0x15a9414: ldur            w1, [x0, #0xb]
    // 0x15a9418: DecompressPointer r1
    //     0x15a9418: add             x1, x1, HEAP, lsl #32
    // 0x15a941c: cmp             w1, NULL
    // 0x15a9420: b.eq            #0x15a9494
    // 0x15a9424: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15a9424: ldur            w2, [x1, #0x17]
    // 0x15a9428: DecompressPointer r2
    //     0x15a9428: add             x2, x2, HEAP, lsl #32
    // 0x15a942c: cmp             w3, w2
    // 0x15a9430: b.eq            #0x15a947c
    // 0x15a9434: mov             x2, x0
    // 0x15a9438: r1 = Function '_onScroll@2726417878':.
    //     0x15a9438: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f68] AnonymousClosure: (0x10381d8), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::_onScroll (0x1038210)
    //     0x15a943c: ldr             x1, [x1, #0xf68]
    // 0x15a9440: r0 = AllocateClosure()
    //     0x15a9440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a9444: ldur            x1, [fp, #-0x18]
    // 0x15a9448: mov             x2, x0
    // 0x15a944c: stur            x0, [fp, #-0x10]
    // 0x15a9450: r0 = removeListener()
    //     0x15a9450: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15a9454: ldur            x0, [fp, #-8]
    // 0x15a9458: LoadField: r1 = r0->field_b
    //     0x15a9458: ldur            w1, [x0, #0xb]
    // 0x15a945c: DecompressPointer r1
    //     0x15a945c: add             x1, x1, HEAP, lsl #32
    // 0x15a9460: cmp             w1, NULL
    // 0x15a9464: b.eq            #0x15a9498
    // 0x15a9468: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15a9468: ldur            w0, [x1, #0x17]
    // 0x15a946c: DecompressPointer r0
    //     0x15a946c: add             x0, x0, HEAP, lsl #32
    // 0x15a9470: mov             x1, x0
    // 0x15a9474: ldur            x2, [fp, #-0x10]
    // 0x15a9478: r0 = addListener()
    //     0x15a9478: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15a947c: r0 = Null
    //     0x15a947c: mov             x0, NULL
    // 0x15a9480: LeaveFrame
    //     0x15a9480: mov             SP, fp
    //     0x15a9484: ldp             fp, lr, [SP], #0x10
    // 0x15a9488: ret
    //     0x15a9488: ret             
    // 0x15a948c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a948c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9490: b               #0x15a9388
    // 0x15a9494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9498: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc8b4, size: 0x84
    // 0x15cc8b4: EnterFrame
    //     0x15cc8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc8b8: mov             fp, SP
    // 0x15cc8bc: AllocStack(0x10)
    //     0x15cc8bc: sub             SP, SP, #0x10
    // 0x15cc8c0: SetupParameters(_DialogueHistoryScrollViewState this /* r1 => r0, fp-0x10 */)
    //     0x15cc8c0: mov             x0, x1
    //     0x15cc8c4: stur            x1, [fp, #-0x10]
    // 0x15cc8c8: CheckStackOverflow
    //     0x15cc8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc8cc: cmp             SP, x16
    //     0x15cc8d0: b.ls            #0x15cc92c
    // 0x15cc8d4: LoadField: r1 = r0->field_b
    //     0x15cc8d4: ldur            w1, [x0, #0xb]
    // 0x15cc8d8: DecompressPointer r1
    //     0x15cc8d8: add             x1, x1, HEAP, lsl #32
    // 0x15cc8dc: cmp             w1, NULL
    // 0x15cc8e0: b.eq            #0x15cc934
    // 0x15cc8e4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15cc8e4: ldur            w3, [x1, #0x17]
    // 0x15cc8e8: DecompressPointer r3
    //     0x15cc8e8: add             x3, x3, HEAP, lsl #32
    // 0x15cc8ec: mov             x2, x0
    // 0x15cc8f0: stur            x3, [fp, #-8]
    // 0x15cc8f4: r1 = Function '_onScroll@2726417878':.
    //     0x15cc8f4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f68] AnonymousClosure: (0x10381d8), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::_onScroll (0x1038210)
    //     0x15cc8f8: ldr             x1, [x1, #0xf68]
    // 0x15cc8fc: r0 = AllocateClosure()
    //     0x15cc8fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cc900: ldur            x1, [fp, #-8]
    // 0x15cc904: mov             x2, x0
    // 0x15cc908: r0 = removeListener()
    //     0x15cc908: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cc90c: ldur            x0, [fp, #-0x10]
    // 0x15cc910: LoadField: r1 = r0->field_13
    //     0x15cc910: ldur            w1, [x0, #0x13]
    // 0x15cc914: DecompressPointer r1
    //     0x15cc914: add             x1, x1, HEAP, lsl #32
    // 0x15cc918: r0 = dispose()
    //     0x15cc918: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cc91c: r0 = Null
    //     0x15cc91c: mov             x0, NULL
    // 0x15cc920: LeaveFrame
    //     0x15cc920: mov             SP, fp
    //     0x15cc924: ldp             fp, lr, [SP], #0x10
    // 0x15cc928: ret
    //     0x15cc928: ret             
    // 0x15cc92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc930: b               #0x15cc8d4
    // 0x15cc934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cc934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc938, size: 0x38
    // 0x15cc938: EnterFrame
    //     0x15cc938: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc93c: mov             fp, SP
    // 0x15cc940: ldr             x0, [fp, #0x10]
    // 0x15cc944: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc944: ldur            w1, [x0, #0x17]
    // 0x15cc948: DecompressPointer r1
    //     0x15cc948: add             x1, x1, HEAP, lsl #32
    // 0x15cc94c: CheckStackOverflow
    //     0x15cc94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc950: cmp             SP, x16
    //     0x15cc954: b.ls            #0x15cc968
    // 0x15cc958: r0 = dispose()
    //     0x15cc958: bl              #0x15cc8b4  ; [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::dispose
    // 0x15cc95c: LeaveFrame
    //     0x15cc95c: mov             SP, fp
    //     0x15cc960: ldp             fp, lr, [SP], #0x10
    // 0x15cc964: ret
    //     0x15cc964: ret             
    // 0x15cc968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc96c: b               #0x15cc958
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6054, size: 0x24
    // 0x15d6054: EnterFrame
    //     0x15d6054: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6058: mov             fp, SP
    // 0x15d605c: ldr             x2, [fp, #0x10]
    // 0x15d6060: r1 = Function 'dispose':.
    //     0x15d6060: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f28] AnonymousClosure: (0x15cc938), in [package:yi_shan/features/chat/presentation/widgets/chat_content_area.dart] _DialogueHistoryScrollViewState::dispose (0x15cc8b4)
    //     0x15d6064: ldr             x1, [x1, #0xf28]
    // 0x15d6068: r0 = AllocateClosure()
    //     0x15d6068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d606c: LeaveFrame
    //     0x15d606c: mov             SP, fp
    //     0x15d6070: ldp             fp, lr, [SP], #0x10
    // 0x15d6074: ret
    //     0x15d6074: ret             
  }
  _ _DialogueHistoryScrollViewState(/* No info */) {
    // ** addr: 0x1671b64, size: 0xa4
    // 0x1671b64: EnterFrame
    //     0x1671b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1671b68: mov             fp, SP
    // 0x1671b6c: AllocStack(0x10)
    //     0x1671b6c: sub             SP, SP, #0x10
    // 0x1671b70: SetupParameters(_DialogueHistoryScrollViewState this /* r1 => r0, fp-0x8 */)
    //     0x1671b70: mov             x0, x1
    //     0x1671b74: stur            x1, [fp, #-8]
    // 0x1671b78: CheckStackOverflow
    //     0x1671b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671b7c: cmp             SP, x16
    //     0x1671b80: b.ls            #0x1671c00
    // 0x1671b84: r1 = <double>
    //     0x1671b84: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x1671b88: r0 = ValueNotifier()
    //     0x1671b88: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1671b8c: mov             x1, x0
    // 0x1671b90: r0 = 0.000000
    //     0x1671b90: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1671b94: stur            x1, [fp, #-0x10]
    // 0x1671b98: StoreField: r1->field_27 = r0
    //     0x1671b98: stur            w0, [x1, #0x27]
    // 0x1671b9c: StoreField: r1->field_7 = rZR
    //     0x1671b9c: stur            xzr, [x1, #7]
    // 0x1671ba0: StoreField: r1->field_13 = rZR
    //     0x1671ba0: stur            xzr, [x1, #0x13]
    // 0x1671ba4: StoreField: r1->field_1b = rZR
    //     0x1671ba4: stur            xzr, [x1, #0x1b]
    // 0x1671ba8: r0 = LoadStaticField(0x4c4)
    //     0x1671ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1671bac: ldr             x0, [x0, #0x988]
    // 0x1671bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671bb4: cmp             w0, w16
    // 0x1671bb8: b.ne            #0x1671bc4
    // 0x1671bbc: r2 = _emptyListeners
    //     0x1671bbc: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1671bc0: r0 = InitLateFinalStaticField()
    //     0x1671bc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1671bc4: mov             x1, x0
    // 0x1671bc8: ldur            x0, [fp, #-0x10]
    // 0x1671bcc: StoreField: r0->field_f = r1
    //     0x1671bcc: stur            w1, [x0, #0xf]
    // 0x1671bd0: ldur            x1, [fp, #-8]
    // 0x1671bd4: StoreField: r1->field_13 = r0
    //     0x1671bd4: stur            w0, [x1, #0x13]
    //     0x1671bd8: ldurb           w16, [x1, #-1]
    //     0x1671bdc: ldurb           w17, [x0, #-1]
    //     0x1671be0: and             x16, x17, x16, lsr #2
    //     0x1671be4: tst             x16, HEAP, lsr #32
    //     0x1671be8: b.eq            #0x1671bf0
    //     0x1671bec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1671bf0: r0 = Null
    //     0x1671bf0: mov             x0, NULL
    // 0x1671bf4: LeaveFrame
    //     0x1671bf4: mov             SP, fp
    //     0x1671bf8: ldp             fp, lr, [SP], #0x10
    // 0x1671bfc: ret
    //     0x1671bfc: ret             
    // 0x1671c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671c04: b               #0x1671b84
  }
}
