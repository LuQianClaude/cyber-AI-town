// lib: , url: package:yi_shan/features/phone/presentation/widgets/immersive_preview_scaffold.dart

// class id: 1051705, size: 0x8
class :: {
}

// class id: 7396, size: 0x20, field offset: 0xc
//   const constructor, 
class ImmersiveCircleButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x176d5bc, size: 0x15c
    // 0x176d5bc: EnterFrame
    //     0x176d5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x176d5c0: mov             fp, SP
    // 0x176d5c4: AllocStack(0x28)
    //     0x176d5c4: sub             SP, SP, #0x28
    // 0x176d5c8: SetupParameters(ImmersiveCircleButton this /* r1 => r0, fp-0x8 */)
    //     0x176d5c8: mov             x0, x1
    //     0x176d5cc: stur            x1, [fp, #-8]
    // 0x176d5d0: CheckStackOverflow
    //     0x176d5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x176d5d4: cmp             SP, x16
    //     0x176d5d8: b.ls            #0x176d710
    // 0x176d5dc: r16 = 0.350000
    //     0x176d5dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x176d5e0: ldr             x16, [x16, #0x9a8]
    // 0x176d5e4: str             x16, [SP]
    // 0x176d5e8: r1 = Instance_Color
    //     0x176d5e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x176d5ec: ldr             x1, [x1, #0x680]
    // 0x176d5f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x176d5f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x176d5f4: ldr             x4, [x4, #0x688]
    // 0x176d5f8: r0 = withValues()
    //     0x176d5f8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x176d5fc: mov             x1, x0
    // 0x176d600: ldur            x0, [fp, #-8]
    // 0x176d604: stur            x1, [fp, #-0x18]
    // 0x176d608: LoadField: r2 = r0->field_f
    //     0x176d608: ldur            w2, [x0, #0xf]
    // 0x176d60c: DecompressPointer r2
    //     0x176d60c: add             x2, x2, HEAP, lsl #32
    // 0x176d610: stur            x2, [fp, #-0x10]
    // 0x176d614: r0 = Center()
    //     0x176d614: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x176d618: mov             x1, x0
    // 0x176d61c: r0 = Instance_Alignment
    //     0x176d61c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x176d620: ldr             x0, [x0, #0x6c0]
    // 0x176d624: stur            x1, [fp, #-8]
    // 0x176d628: StoreField: r1->field_f = r0
    //     0x176d628: stur            w0, [x1, #0xf]
    // 0x176d62c: r0 = Instance_Icon
    //     0x176d62c: add             x0, PP, #0x95, lsl #12  ; [pp+0x956d0] Obj!Icon@1583401
    //     0x176d630: ldr             x0, [x0, #0x6d0]
    // 0x176d634: StoreField: r1->field_b = r0
    //     0x176d634: stur            w0, [x1, #0xb]
    // 0x176d638: r0 = SizedBox()
    //     0x176d638: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x176d63c: mov             x1, x0
    // 0x176d640: r0 = 40.000000
    //     0x176d640: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x176d644: ldr             x0, [x0, #0xa88]
    // 0x176d648: stur            x1, [fp, #-0x20]
    // 0x176d64c: StoreField: r1->field_f = r0
    //     0x176d64c: stur            w0, [x1, #0xf]
    // 0x176d650: StoreField: r1->field_13 = r0
    //     0x176d650: stur            w0, [x1, #0x13]
    // 0x176d654: ldur            x0, [fp, #-8]
    // 0x176d658: StoreField: r1->field_b = r0
    //     0x176d658: stur            w0, [x1, #0xb]
    // 0x176d65c: r0 = InkWell()
    //     0x176d65c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x176d660: mov             x1, x0
    // 0x176d664: ldur            x0, [fp, #-0x20]
    // 0x176d668: stur            x1, [fp, #-8]
    // 0x176d66c: StoreField: r1->field_b = r0
    //     0x176d66c: stur            w0, [x1, #0xb]
    // 0x176d670: ldur            x0, [fp, #-0x10]
    // 0x176d674: StoreField: r1->field_f = r0
    //     0x176d674: stur            w0, [x1, #0xf]
    // 0x176d678: r0 = true
    //     0x176d678: add             x0, NULL, #0x20  ; true
    // 0x176d67c: StoreField: r1->field_47 = r0
    //     0x176d67c: stur            w0, [x1, #0x47]
    // 0x176d680: r2 = Instance_BoxShape
    //     0x176d680: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x176d684: ldr             x2, [x2, #0x6a0]
    // 0x176d688: StoreField: r1->field_4b = r2
    //     0x176d688: stur            w2, [x1, #0x4b]
    // 0x176d68c: r2 = Instance_CircleBorder
    //     0x176d68c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x176d690: ldr             x2, [x2, #0x398]
    // 0x176d694: StoreField: r1->field_57 = r2
    //     0x176d694: stur            w2, [x1, #0x57]
    // 0x176d698: StoreField: r1->field_73 = r0
    //     0x176d698: stur            w0, [x1, #0x73]
    // 0x176d69c: r3 = false
    //     0x176d69c: add             x3, NULL, #0x30  ; false
    // 0x176d6a0: StoreField: r1->field_77 = r3
    //     0x176d6a0: stur            w3, [x1, #0x77]
    // 0x176d6a4: StoreField: r1->field_87 = r0
    //     0x176d6a4: stur            w0, [x1, #0x87]
    // 0x176d6a8: StoreField: r1->field_7f = r3
    //     0x176d6a8: stur            w3, [x1, #0x7f]
    // 0x176d6ac: r0 = Material()
    //     0x176d6ac: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x176d6b0: r1 = Instance_MaterialType
    //     0x176d6b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x176d6b4: ldr             x1, [x1, #0x318]
    // 0x176d6b8: StoreField: r0->field_f = r1
    //     0x176d6b8: stur            w1, [x0, #0xf]
    // 0x176d6bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x176d6bc: stur            xzr, [x0, #0x17]
    // 0x176d6c0: ldur            x1, [fp, #-0x18]
    // 0x176d6c4: StoreField: r0->field_1f = r1
    //     0x176d6c4: stur            w1, [x0, #0x1f]
    // 0x176d6c8: r1 = Instance_CircleBorder
    //     0x176d6c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15398] Obj!CircleBorder@1534981
    //     0x176d6cc: ldr             x1, [x1, #0x398]
    // 0x176d6d0: StoreField: r0->field_2f = r1
    //     0x176d6d0: stur            w1, [x0, #0x2f]
    // 0x176d6d4: r1 = true
    //     0x176d6d4: add             x1, NULL, #0x20  ; true
    // 0x176d6d8: StoreField: r0->field_33 = r1
    //     0x176d6d8: stur            w1, [x0, #0x33]
    // 0x176d6dc: r1 = Instance_Clip
    //     0x176d6dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x176d6e0: ldr             x1, [x1, #0x660]
    // 0x176d6e4: StoreField: r0->field_37 = r1
    //     0x176d6e4: stur            w1, [x0, #0x37]
    // 0x176d6e8: r1 = Instance_Duration
    //     0x176d6e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x176d6ec: ldr             x1, [x1, #0x858]
    // 0x176d6f0: StoreField: r0->field_3b = r1
    //     0x176d6f0: stur            w1, [x0, #0x3b]
    // 0x176d6f4: ldur            x1, [fp, #-8]
    // 0x176d6f8: StoreField: r0->field_b = r1
    //     0x176d6f8: stur            w1, [x0, #0xb]
    // 0x176d6fc: r1 = false
    //     0x176d6fc: add             x1, NULL, #0x30  ; false
    // 0x176d700: StoreField: r0->field_13 = r1
    //     0x176d700: stur            w1, [x0, #0x13]
    // 0x176d704: LeaveFrame
    //     0x176d704: mov             SP, fp
    //     0x176d708: ldp             fp, lr, [SP], #0x10
    // 0x176d70c: ret
    //     0x176d70c: ret             
    // 0x176d710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176d710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x176d714: b               #0x176d5dc
  }
}

// class id: 8344, size: 0x30, field offset: 0xc
//   const constructor, 
class ImmersivePreviewScaffold extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676420, size: 0x48
    // 0x1676420: EnterFrame
    //     0x1676420: stp             fp, lr, [SP, #-0x10]!
    //     0x1676424: mov             fp, SP
    // 0x1676428: AllocStack(0x8)
    //     0x1676428: sub             SP, SP, #8
    // 0x167642c: CheckStackOverflow
    //     0x167642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676430: cmp             SP, x16
    //     0x1676434: b.ls            #0x1676460
    // 0x1676438: r1 = <ImmersivePreviewScaffold>
    //     0x1676438: add             x1, PP, #0x85, lsl #12  ; [pp+0x85950] TypeArguments: <ImmersivePreviewScaffold>
    //     0x167643c: ldr             x1, [x1, #0x950]
    // 0x1676440: r0 = _ImmersivePreviewScaffoldState()
    //     0x1676440: bl              #0x16764ec  ; Allocate_ImmersivePreviewScaffoldStateStub -> _ImmersivePreviewScaffoldState (size=0x20)
    // 0x1676444: mov             x1, x0
    // 0x1676448: stur            x0, [fp, #-8]
    // 0x167644c: r0 = _ImmersivePreviewScaffoldState()
    //     0x167644c: bl              #0x1676468  ; [package:yi_shan/features/phone/presentation/widgets/immersive_preview_scaffold.dart] _ImmersivePreviewScaffoldState::_ImmersivePreviewScaffoldState
    // 0x1676450: ldur            x0, [fp, #-8]
    // 0x1676454: LeaveFrame
    //     0x1676454: mov             SP, fp
    //     0x1676458: ldp             fp, lr, [SP], #0x10
    // 0x167645c: ret
    //     0x167645c: ret             
    // 0x1676460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676464: b               #0x1676438
  }
}

// class id: 9398, size: 0x20, field offset: 0x14
class _ImmersivePreviewScaffoldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x15485c0, size: 0x900
    // 0x15485c0: EnterFrame
    //     0x15485c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15485c4: mov             fp, SP
    // 0x15485c8: AllocStack(0x68)
    //     0x15485c8: sub             SP, SP, #0x68
    // 0x15485cc: SetupParameters(_ImmersivePreviewScaffoldState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15485cc: mov             x0, x2
    //     0x15485d0: stur            x2, [fp, #-0x10]
    //     0x15485d4: mov             x2, x1
    //     0x15485d8: stur            x1, [fp, #-8]
    // 0x15485dc: CheckStackOverflow
    //     0x15485dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15485e0: cmp             SP, x16
    //     0x15485e4: b.ls            #0x1548e8c
    // 0x15485e8: mov             x1, x0
    // 0x15485ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15485ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15485f0: r0 = _of()
    //     0x15485f0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x15485f4: LoadField: r1 = r0->field_27
    //     0x15485f4: ldur            w1, [x0, #0x27]
    // 0x15485f8: DecompressPointer r1
    //     0x15485f8: add             x1, x1, HEAP, lsl #32
    // 0x15485fc: LoadField: d0 = r1->field_f
    //     0x15485fc: ldur            d0, [x1, #0xf]
    // 0x1548600: ldur            x0, [fp, #-8]
    // 0x1548604: stur            d0, [fp, #-0x48]
    // 0x1548608: LoadField: r1 = r0->field_b
    //     0x1548608: ldur            w1, [x0, #0xb]
    // 0x154860c: DecompressPointer r1
    //     0x154860c: add             x1, x1, HEAP, lsl #32
    // 0x1548610: cmp             w1, NULL
    // 0x1548614: b.eq            #0x1548e94
    // 0x1548618: r1 = <Widget>
    //     0x1548618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x154861c: ldr             x1, [x1, #0x640]
    // 0x1548620: r2 = 0
    //     0x1548620: movz            x2, #0
    // 0x1548624: r0 = _GrowableList()
    //     0x1548624: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1548628: mov             x2, x0
    // 0x154862c: ldur            x1, [fp, #-8]
    // 0x1548630: stur            x2, [fp, #-0x18]
    // 0x1548634: LoadField: r0 = r1->field_b
    //     0x1548634: ldur            w0, [x1, #0xb]
    // 0x1548638: DecompressPointer r0
    //     0x1548638: add             x0, x0, HEAP, lsl #32
    // 0x154863c: cmp             w0, NULL
    // 0x1548640: b.eq            #0x1548e98
    // 0x1548644: LoadField: r3 = r0->field_13
    //     0x1548644: ldur            w3, [x0, #0x13]
    // 0x1548648: DecompressPointer r3
    //     0x1548648: add             x3, x3, HEAP, lsl #32
    // 0x154864c: ldur            x16, [fp, #-0x10]
    // 0x1548650: stp             x16, x3, [SP, #8]
    // 0x1548654: str             xzr, [SP]
    // 0x1548658: mov             x0, x3
    // 0x154865c: ClosureCall
    //     0x154865c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1548660: ldur            x2, [x0, #0x1f]
    //     0x1548664: blr             x2
    // 0x1548668: mov             x2, x0
    // 0x154866c: ldur            x0, [fp, #-0x18]
    // 0x1548670: stur            x2, [fp, #-0x10]
    // 0x1548674: LoadField: r1 = r0->field_b
    //     0x1548674: ldur            w1, [x0, #0xb]
    // 0x1548678: LoadField: r3 = r0->field_f
    //     0x1548678: ldur            w3, [x0, #0xf]
    // 0x154867c: DecompressPointer r3
    //     0x154867c: add             x3, x3, HEAP, lsl #32
    // 0x1548680: LoadField: r4 = r3->field_b
    //     0x1548680: ldur            w4, [x3, #0xb]
    // 0x1548684: r3 = LoadInt32Instr(r1)
    //     0x1548684: sbfx            x3, x1, #1, #0x1f
    // 0x1548688: stur            x3, [fp, #-0x20]
    // 0x154868c: r1 = LoadInt32Instr(r4)
    //     0x154868c: sbfx            x1, x4, #1, #0x1f
    // 0x1548690: cmp             x3, x1
    // 0x1548694: b.ne            #0x15486a0
    // 0x1548698: mov             x1, x0
    // 0x154869c: r0 = _growToNextCapacity()
    //     0x154869c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15486a0: ldur            x4, [fp, #-8]
    // 0x15486a4: ldur            x2, [fp, #-0x18]
    // 0x15486a8: ldur            x3, [fp, #-0x20]
    // 0x15486ac: add             x0, x3, #1
    // 0x15486b0: lsl             x1, x0, #1
    // 0x15486b4: StoreField: r2->field_b = r1
    //     0x15486b4: stur            w1, [x2, #0xb]
    // 0x15486b8: LoadField: r1 = r2->field_f
    //     0x15486b8: ldur            w1, [x2, #0xf]
    // 0x15486bc: DecompressPointer r1
    //     0x15486bc: add             x1, x1, HEAP, lsl #32
    // 0x15486c0: ldur            x0, [fp, #-0x10]
    // 0x15486c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15486c4: add             x25, x1, x3, lsl #2
    //     0x15486c8: add             x25, x25, #0xf
    //     0x15486cc: str             w0, [x25]
    //     0x15486d0: tbz             w0, #0, #0x15486ec
    //     0x15486d4: ldurb           w16, [x1, #-1]
    //     0x15486d8: ldurb           w17, [x0, #-1]
    //     0x15486dc: and             x16, x17, x16, lsr #2
    //     0x15486e0: tst             x16, HEAP, lsr #32
    //     0x15486e4: b.eq            #0x15486ec
    //     0x15486e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15486ec: r16 = 0.000000
    //     0x15486ec: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15486f0: str             x16, [SP]
    // 0x15486f4: r1 = Instance_Color
    //     0x15486f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x15486f8: ldr             x1, [x1, #0x680]
    // 0x15486fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x15486fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1548700: ldr             x4, [x4, #0x688]
    // 0x1548704: r0 = withValues()
    //     0x1548704: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1548708: stur            x0, [fp, #-0x10]
    // 0x154870c: r16 = 0.550000
    //     0x154870c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x1548710: ldr             x16, [x16, #0x5c0]
    // 0x1548714: str             x16, [SP]
    // 0x1548718: r1 = Instance_Color
    //     0x1548718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x154871c: ldr             x1, [x1, #0x680]
    // 0x1548720: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1548720: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1548724: ldr             x4, [x4, #0x688]
    // 0x1548728: r0 = withValues()
    //     0x1548728: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x154872c: stur            x0, [fp, #-0x28]
    // 0x1548730: r16 = 0.820000
    //     0x1548730: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd00] 0.82
    //     0x1548734: ldr             x16, [x16, #0xd00]
    // 0x1548738: str             x16, [SP]
    // 0x154873c: r1 = Instance_Color
    //     0x154873c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1548740: ldr             x1, [x1, #0x680]
    // 0x1548744: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1548744: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1548748: ldr             x4, [x4, #0x688]
    // 0x154874c: r0 = withValues()
    //     0x154874c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1548750: r1 = Null
    //     0x1548750: mov             x1, NULL
    // 0x1548754: r2 = 6
    //     0x1548754: movz            x2, #0x6
    // 0x1548758: stur            x0, [fp, #-0x30]
    // 0x154875c: r0 = AllocateArray()
    //     0x154875c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1548760: mov             x2, x0
    // 0x1548764: ldur            x0, [fp, #-0x10]
    // 0x1548768: stur            x2, [fp, #-0x38]
    // 0x154876c: StoreField: r2->field_f = r0
    //     0x154876c: stur            w0, [x2, #0xf]
    // 0x1548770: ldur            x0, [fp, #-0x28]
    // 0x1548774: StoreField: r2->field_13 = r0
    //     0x1548774: stur            w0, [x2, #0x13]
    // 0x1548778: ldur            x0, [fp, #-0x30]
    // 0x154877c: ArrayStore: r2[0] = r0  ; List_4
    //     0x154877c: stur            w0, [x2, #0x17]
    // 0x1548780: r1 = <Color>
    //     0x1548780: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1548784: ldr             x1, [x1, #0xca0]
    // 0x1548788: r0 = AllocateGrowableArray()
    //     0x1548788: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x154878c: mov             x1, x0
    // 0x1548790: ldur            x0, [fp, #-0x38]
    // 0x1548794: stur            x1, [fp, #-0x10]
    // 0x1548798: StoreField: r1->field_f = r0
    //     0x1548798: stur            w0, [x1, #0xf]
    // 0x154879c: r0 = 6
    //     0x154879c: movz            x0, #0x6
    // 0x15487a0: StoreField: r1->field_b = r0
    //     0x15487a0: stur            w0, [x1, #0xb]
    // 0x15487a4: r0 = LinearGradient()
    //     0x15487a4: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x15487a8: mov             x1, x0
    // 0x15487ac: r0 = Instance_Alignment
    //     0x15487ac: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x15487b0: ldr             x0, [x0, #0xaf8]
    // 0x15487b4: stur            x1, [fp, #-0x28]
    // 0x15487b8: StoreField: r1->field_13 = r0
    //     0x15487b8: stur            w0, [x1, #0x13]
    // 0x15487bc: r0 = Instance_Alignment
    //     0x15487bc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x15487c0: ldr             x0, [x0, #0xc8]
    // 0x15487c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15487c4: stur            w0, [x1, #0x17]
    // 0x15487c8: r0 = Instance_TileMode
    //     0x15487c8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x15487cc: ldr             x0, [x0, #0xfe0]
    // 0x15487d0: StoreField: r1->field_1b = r0
    //     0x15487d0: stur            w0, [x1, #0x1b]
    // 0x15487d4: ldur            x0, [fp, #-0x10]
    // 0x15487d8: StoreField: r1->field_7 = r0
    //     0x15487d8: stur            w0, [x1, #7]
    // 0x15487dc: r0 = const [0.0, 0.45, 1.0]
    //     0x15487dc: add             x0, PP, #0x64, lsl #12  ; [pp+0x648a8] List<double>(3)
    //     0x15487e0: ldr             x0, [x0, #0x8a8]
    // 0x15487e4: StoreField: r1->field_b = r0
    //     0x15487e4: stur            w0, [x1, #0xb]
    // 0x15487e8: r0 = BoxDecoration()
    //     0x15487e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x15487ec: mov             x1, x0
    // 0x15487f0: ldur            x0, [fp, #-0x28]
    // 0x15487f4: stur            x1, [fp, #-0x10]
    // 0x15487f8: StoreField: r1->field_1b = r0
    //     0x15487f8: stur            w0, [x1, #0x1b]
    // 0x15487fc: r0 = Instance_BoxShape
    //     0x15487fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1548800: ldr             x0, [x0, #0x6a0]
    // 0x1548804: StoreField: r1->field_23 = r0
    //     0x1548804: stur            w0, [x1, #0x23]
    // 0x1548808: r0 = DecoratedBox()
    //     0x1548808: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x154880c: mov             x1, x0
    // 0x1548810: ldur            x0, [fp, #-0x10]
    // 0x1548814: stur            x1, [fp, #-0x28]
    // 0x1548818: StoreField: r1->field_f = r0
    //     0x1548818: stur            w0, [x1, #0xf]
    // 0x154881c: r0 = Instance_DecorationPosition
    //     0x154881c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1548820: ldr             x0, [x0, #0x3e0]
    // 0x1548824: StoreField: r1->field_13 = r0
    //     0x1548824: stur            w0, [x1, #0x13]
    // 0x1548828: r0 = IgnorePointer()
    //     0x1548828: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x154882c: mov             x2, x0
    // 0x1548830: r0 = true
    //     0x1548830: add             x0, NULL, #0x20  ; true
    // 0x1548834: stur            x2, [fp, #-0x10]
    // 0x1548838: StoreField: r2->field_f = r0
    //     0x1548838: stur            w0, [x2, #0xf]
    // 0x154883c: ldur            x1, [fp, #-0x28]
    // 0x1548840: StoreField: r2->field_b = r1
    //     0x1548840: stur            w1, [x2, #0xb]
    // 0x1548844: r1 = <StackParentData>
    //     0x1548844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1548848: ldr             x1, [x1, #0x670]
    // 0x154884c: r0 = Positioned()
    //     0x154884c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1548850: mov             x2, x0
    // 0x1548854: r0 = 0.000000
    //     0x1548854: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1548858: stur            x2, [fp, #-0x28]
    // 0x154885c: StoreField: r2->field_13 = r0
    //     0x154885c: stur            w0, [x2, #0x13]
    // 0x1548860: ArrayStore: r2[0] = r0  ; List_4
    //     0x1548860: stur            w0, [x2, #0x17]
    // 0x1548864: StoreField: r2->field_1b = r0
    //     0x1548864: stur            w0, [x2, #0x1b]
    // 0x1548868: StoreField: r2->field_1f = r0
    //     0x1548868: stur            w0, [x2, #0x1f]
    // 0x154886c: ldur            x1, [fp, #-0x10]
    // 0x1548870: StoreField: r2->field_b = r1
    //     0x1548870: stur            w1, [x2, #0xb]
    // 0x1548874: ldur            x3, [fp, #-8]
    // 0x1548878: LoadField: r1 = r3->field_b
    //     0x1548878: ldur            w1, [x3, #0xb]
    // 0x154887c: DecompressPointer r1
    //     0x154887c: add             x1, x1, HEAP, lsl #32
    // 0x1548880: cmp             w1, NULL
    // 0x1548884: b.eq            #0x1548e9c
    // 0x1548888: LoadField: r4 = r1->field_1b
    //     0x1548888: ldur            w4, [x1, #0x1b]
    // 0x154888c: DecompressPointer r4
    //     0x154888c: add             x4, x4, HEAP, lsl #32
    // 0x1548890: cmp             w4, NULL
    // 0x1548894: b.ne            #0x15488a0
    // 0x1548898: r5 = Instance_SizedBox
    //     0x1548898: ldr             x5, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x154889c: b               #0x15488a4
    // 0x15488a0: mov             x5, x4
    // 0x15488a4: ldur            x4, [fp, #-0x18]
    // 0x15488a8: stur            x5, [fp, #-0x10]
    // 0x15488ac: r1 = <FlexParentData>
    //     0x15488ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15488b0: ldr             x1, [x1, #0xbe0]
    // 0x15488b4: r0 = Expanded()
    //     0x15488b4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x15488b8: mov             x3, x0
    // 0x15488bc: r0 = 1
    //     0x15488bc: movz            x0, #0x1
    // 0x15488c0: stur            x3, [fp, #-0x30]
    // 0x15488c4: StoreField: r3->field_13 = r0
    //     0x15488c4: stur            x0, [x3, #0x13]
    // 0x15488c8: r4 = Instance_FlexFit
    //     0x15488c8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15488cc: ldr             x4, [x4, #0x2b0]
    // 0x15488d0: StoreField: r3->field_1b = r4
    //     0x15488d0: stur            w4, [x3, #0x1b]
    // 0x15488d4: ldur            x1, [fp, #-0x10]
    // 0x15488d8: StoreField: r3->field_b = r1
    //     0x15488d8: stur            w1, [x3, #0xb]
    // 0x15488dc: r1 = Null
    //     0x15488dc: mov             x1, NULL
    // 0x15488e0: r2 = 2
    //     0x15488e0: movz            x2, #0x2
    // 0x15488e4: r0 = AllocateArray()
    //     0x15488e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15488e8: mov             x2, x0
    // 0x15488ec: ldur            x0, [fp, #-0x30]
    // 0x15488f0: stur            x2, [fp, #-0x10]
    // 0x15488f4: StoreField: r2->field_f = r0
    //     0x15488f4: stur            w0, [x2, #0xf]
    // 0x15488f8: r1 = <Widget>
    //     0x15488f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15488fc: ldr             x1, [x1, #0x640]
    // 0x1548900: r0 = AllocateGrowableArray()
    //     0x1548900: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1548904: mov             x1, x0
    // 0x1548908: ldur            x0, [fp, #-0x10]
    // 0x154890c: stur            x1, [fp, #-0x30]
    // 0x1548910: StoreField: r1->field_f = r0
    //     0x1548910: stur            w0, [x1, #0xf]
    // 0x1548914: r2 = 2
    //     0x1548914: movz            x2, #0x2
    // 0x1548918: StoreField: r1->field_b = r2
    //     0x1548918: stur            w2, [x1, #0xb]
    // 0x154891c: r0 = Row()
    //     0x154891c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1548920: mov             x3, x0
    // 0x1548924: r0 = Instance_Axis
    //     0x1548924: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1548928: stur            x3, [fp, #-0x10]
    // 0x154892c: StoreField: r3->field_f = r0
    //     0x154892c: stur            w0, [x3, #0xf]
    // 0x1548930: r0 = Instance_MainAxisAlignment
    //     0x1548930: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1548934: ldr             x0, [x0, #0x648]
    // 0x1548938: StoreField: r3->field_13 = r0
    //     0x1548938: stur            w0, [x3, #0x13]
    // 0x154893c: r4 = Instance_MainAxisSize
    //     0x154893c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1548940: ldr             x4, [x4, #0x298]
    // 0x1548944: ArrayStore: r3[0] = r4  ; List_4
    //     0x1548944: stur            w4, [x3, #0x17]
    // 0x1548948: r1 = Instance_CrossAxisAlignment
    //     0x1548948: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x154894c: ldr             x1, [x1, #0x308]
    // 0x1548950: StoreField: r3->field_1b = r1
    //     0x1548950: stur            w1, [x3, #0x1b]
    // 0x1548954: r5 = Instance_VerticalDirection
    //     0x1548954: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1548958: ldr             x5, [x5, #0x660]
    // 0x154895c: StoreField: r3->field_23 = r5
    //     0x154895c: stur            w5, [x3, #0x23]
    // 0x1548960: r6 = Instance_Clip
    //     0x1548960: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1548964: ldr             x6, [x6, #0x660]
    // 0x1548968: StoreField: r3->field_2b = r6
    //     0x1548968: stur            w6, [x3, #0x2b]
    // 0x154896c: StoreField: r3->field_2f = rZR
    //     0x154896c: stur            xzr, [x3, #0x2f]
    // 0x1548970: ldur            x1, [fp, #-0x30]
    // 0x1548974: StoreField: r3->field_b = r1
    //     0x1548974: stur            w1, [x3, #0xb]
    // 0x1548978: r1 = Null
    //     0x1548978: mov             x1, NULL
    // 0x154897c: r2 = 2
    //     0x154897c: movz            x2, #0x2
    // 0x1548980: r0 = AllocateArray()
    //     0x1548980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1548984: mov             x2, x0
    // 0x1548988: ldur            x0, [fp, #-0x10]
    // 0x154898c: stur            x2, [fp, #-0x30]
    // 0x1548990: StoreField: r2->field_f = r0
    //     0x1548990: stur            w0, [x2, #0xf]
    // 0x1548994: r1 = <Widget>
    //     0x1548994: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1548998: ldr             x1, [x1, #0x640]
    // 0x154899c: r0 = AllocateGrowableArray()
    //     0x154899c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15489a0: mov             x1, x0
    // 0x15489a4: ldur            x0, [fp, #-0x30]
    // 0x15489a8: stur            x1, [fp, #-0x10]
    // 0x15489ac: StoreField: r1->field_f = r0
    //     0x15489ac: stur            w0, [x1, #0xf]
    // 0x15489b0: r2 = 2
    //     0x15489b0: movz            x2, #0x2
    // 0x15489b4: StoreField: r1->field_b = r2
    //     0x15489b4: stur            w2, [x1, #0xb]
    // 0x15489b8: r0 = Column()
    //     0x15489b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15489bc: mov             x1, x0
    // 0x15489c0: r0 = Instance_Axis
    //     0x15489c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15489c4: stur            x1, [fp, #-0x30]
    // 0x15489c8: StoreField: r1->field_f = r0
    //     0x15489c8: stur            w0, [x1, #0xf]
    // 0x15489cc: r2 = Instance_MainAxisAlignment
    //     0x15489cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15489d0: ldr             x2, [x2, #0x648]
    // 0x15489d4: StoreField: r1->field_13 = r2
    //     0x15489d4: stur            w2, [x1, #0x13]
    // 0x15489d8: r3 = Instance_MainAxisSize
    //     0x15489d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x15489dc: ldr             x3, [x3, #0x650]
    // 0x15489e0: ArrayStore: r1[0] = r3  ; List_4
    //     0x15489e0: stur            w3, [x1, #0x17]
    // 0x15489e4: r3 = Instance_CrossAxisAlignment
    //     0x15489e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x15489e8: ldr             x3, [x3, #0x658]
    // 0x15489ec: StoreField: r1->field_1b = r3
    //     0x15489ec: stur            w3, [x1, #0x1b]
    // 0x15489f0: r3 = Instance_VerticalDirection
    //     0x15489f0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15489f4: ldr             x3, [x3, #0x660]
    // 0x15489f8: StoreField: r1->field_23 = r3
    //     0x15489f8: stur            w3, [x1, #0x23]
    // 0x15489fc: r4 = Instance_Clip
    //     0x15489fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1548a00: ldr             x4, [x4, #0x660]
    // 0x1548a04: StoreField: r1->field_2b = r4
    //     0x1548a04: stur            w4, [x1, #0x2b]
    // 0x1548a08: StoreField: r1->field_2f = rZR
    //     0x1548a08: stur            xzr, [x1, #0x2f]
    // 0x1548a0c: ldur            x5, [fp, #-0x10]
    // 0x1548a10: StoreField: r1->field_b = r5
    //     0x1548a10: stur            w5, [x1, #0xb]
    // 0x1548a14: r0 = Padding()
    //     0x1548a14: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1548a18: mov             x3, x0
    // 0x1548a1c: r0 = Instance_EdgeInsets
    //     0x1548a1c: add             x0, PP, #0x95, lsl #12  ; [pp+0x956c8] Obj!EdgeInsets@152fcc1
    //     0x1548a20: ldr             x0, [x0, #0x6c8]
    // 0x1548a24: stur            x3, [fp, #-0x10]
    // 0x1548a28: StoreField: r3->field_f = r0
    //     0x1548a28: stur            w0, [x3, #0xf]
    // 0x1548a2c: ldur            x0, [fp, #-0x30]
    // 0x1548a30: StoreField: r3->field_b = r0
    //     0x1548a30: stur            w0, [x3, #0xb]
    // 0x1548a34: r1 = Null
    //     0x1548a34: mov             x1, NULL
    // 0x1548a38: r2 = 4
    //     0x1548a38: movz            x2, #0x4
    // 0x1548a3c: r0 = AllocateArray()
    //     0x1548a3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1548a40: mov             x2, x0
    // 0x1548a44: ldur            x0, [fp, #-0x28]
    // 0x1548a48: stur            x2, [fp, #-0x30]
    // 0x1548a4c: StoreField: r2->field_f = r0
    //     0x1548a4c: stur            w0, [x2, #0xf]
    // 0x1548a50: ldur            x0, [fp, #-0x10]
    // 0x1548a54: StoreField: r2->field_13 = r0
    //     0x1548a54: stur            w0, [x2, #0x13]
    // 0x1548a58: r1 = <Widget>
    //     0x1548a58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1548a5c: ldr             x1, [x1, #0x640]
    // 0x1548a60: r0 = AllocateGrowableArray()
    //     0x1548a60: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1548a64: mov             x1, x0
    // 0x1548a68: ldur            x0, [fp, #-0x30]
    // 0x1548a6c: stur            x1, [fp, #-0x10]
    // 0x1548a70: StoreField: r1->field_f = r0
    //     0x1548a70: stur            w0, [x1, #0xf]
    // 0x1548a74: r0 = 4
    //     0x1548a74: movz            x0, #0x4
    // 0x1548a78: StoreField: r1->field_b = r0
    //     0x1548a78: stur            w0, [x1, #0xb]
    // 0x1548a7c: r0 = Stack()
    //     0x1548a7c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1548a80: mov             x2, x0
    // 0x1548a84: r0 = Instance_AlignmentDirectional
    //     0x1548a84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1548a88: ldr             x0, [x0, #0x650]
    // 0x1548a8c: stur            x2, [fp, #-0x28]
    // 0x1548a90: StoreField: r2->field_f = r0
    //     0x1548a90: stur            w0, [x2, #0xf]
    // 0x1548a94: r1 = Instance_StackFit
    //     0x1548a94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1548a98: ldr             x1, [x1, #0x658]
    // 0x1548a9c: ArrayStore: r2[0] = r1  ; List_4
    //     0x1548a9c: stur            w1, [x2, #0x17]
    // 0x1548aa0: r3 = Instance_Clip
    //     0x1548aa0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1548aa4: ldr             x3, [x3, #0xf48]
    // 0x1548aa8: StoreField: r2->field_1b = r3
    //     0x1548aa8: stur            w3, [x2, #0x1b]
    // 0x1548aac: ldur            x1, [fp, #-0x10]
    // 0x1548ab0: StoreField: r2->field_b = r1
    //     0x1548ab0: stur            w1, [x2, #0xb]
    // 0x1548ab4: r1 = <StackParentData>
    //     0x1548ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1548ab8: ldr             x1, [x1, #0x670]
    // 0x1548abc: r0 = Positioned()
    //     0x1548abc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1548ac0: mov             x2, x0
    // 0x1548ac4: r0 = 0.000000
    //     0x1548ac4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1548ac8: stur            x2, [fp, #-0x10]
    // 0x1548acc: StoreField: r2->field_13 = r0
    //     0x1548acc: stur            w0, [x2, #0x13]
    // 0x1548ad0: StoreField: r2->field_1b = r0
    //     0x1548ad0: stur            w0, [x2, #0x1b]
    // 0x1548ad4: StoreField: r2->field_1f = r0
    //     0x1548ad4: stur            w0, [x2, #0x1f]
    // 0x1548ad8: ldur            x0, [fp, #-0x28]
    // 0x1548adc: StoreField: r2->field_b = r0
    //     0x1548adc: stur            w0, [x2, #0xb]
    // 0x1548ae0: ldur            x0, [fp, #-0x18]
    // 0x1548ae4: LoadField: r1 = r0->field_b
    //     0x1548ae4: ldur            w1, [x0, #0xb]
    // 0x1548ae8: LoadField: r3 = r0->field_f
    //     0x1548ae8: ldur            w3, [x0, #0xf]
    // 0x1548aec: DecompressPointer r3
    //     0x1548aec: add             x3, x3, HEAP, lsl #32
    // 0x1548af0: LoadField: r4 = r3->field_b
    //     0x1548af0: ldur            w4, [x3, #0xb]
    // 0x1548af4: r3 = LoadInt32Instr(r1)
    //     0x1548af4: sbfx            x3, x1, #1, #0x1f
    // 0x1548af8: stur            x3, [fp, #-0x20]
    // 0x1548afc: r1 = LoadInt32Instr(r4)
    //     0x1548afc: sbfx            x1, x4, #1, #0x1f
    // 0x1548b00: cmp             x3, x1
    // 0x1548b04: b.ne            #0x1548b10
    // 0x1548b08: mov             x1, x0
    // 0x1548b0c: r0 = _growToNextCapacity()
    //     0x1548b0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1548b10: ldur            x4, [fp, #-8]
    // 0x1548b14: ldur            d0, [fp, #-0x48]
    // 0x1548b18: ldur            x2, [fp, #-0x18]
    // 0x1548b1c: ldur            x3, [fp, #-0x20]
    // 0x1548b20: d1 = 8.000000
    //     0x1548b20: fmov            d1, #8.00000000
    // 0x1548b24: add             x5, x3, #1
    // 0x1548b28: stur            x5, [fp, #-0x40]
    // 0x1548b2c: lsl             x0, x5, #1
    // 0x1548b30: StoreField: r2->field_b = r0
    //     0x1548b30: stur            w0, [x2, #0xb]
    // 0x1548b34: LoadField: r6 = r2->field_f
    //     0x1548b34: ldur            w6, [x2, #0xf]
    // 0x1548b38: DecompressPointer r6
    //     0x1548b38: add             x6, x6, HEAP, lsl #32
    // 0x1548b3c: mov             x1, x6
    // 0x1548b40: ldur            x0, [fp, #-0x10]
    // 0x1548b44: stur            x6, [fp, #-0x28]
    // 0x1548b48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1548b48: add             x25, x1, x3, lsl #2
    //     0x1548b4c: add             x25, x25, #0xf
    //     0x1548b50: str             w0, [x25]
    //     0x1548b54: tbz             w0, #0, #0x1548b70
    //     0x1548b58: ldurb           w16, [x1, #-1]
    //     0x1548b5c: ldurb           w17, [x0, #-1]
    //     0x1548b60: and             x16, x17, x16, lsr #2
    //     0x1548b64: tst             x16, HEAP, lsr #32
    //     0x1548b68: b.eq            #0x1548b70
    //     0x1548b6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1548b70: LoadField: r0 = r4->field_b
    //     0x1548b70: ldur            w0, [x4, #0xb]
    // 0x1548b74: DecompressPointer r0
    //     0x1548b74: add             x0, x0, HEAP, lsl #32
    // 0x1548b78: cmp             w0, NULL
    // 0x1548b7c: b.eq            #0x1548ea0
    // 0x1548b80: fadd            d2, d0, d1
    // 0x1548b84: stur            d2, [fp, #-0x50]
    // 0x1548b88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1548b88: ldur            w1, [x0, #0x17]
    // 0x1548b8c: DecompressPointer r1
    //     0x1548b8c: add             x1, x1, HEAP, lsl #32
    // 0x1548b90: stur            x1, [fp, #-0x10]
    // 0x1548b94: r0 = ImmersiveCircleButton()
    //     0x1548b94: bl              #0x1548ec0  ; AllocateImmersiveCircleButtonStub -> ImmersiveCircleButton (size=0x20)
    // 0x1548b98: mov             x2, x0
    // 0x1548b9c: r0 = Instance_Icon
    //     0x1548b9c: add             x0, PP, #0x95, lsl #12  ; [pp+0x956d0] Obj!Icon@1583401
    //     0x1548ba0: ldr             x0, [x0, #0x6d0]
    // 0x1548ba4: stur            x2, [fp, #-0x30]
    // 0x1548ba8: StoreField: r2->field_b = r0
    //     0x1548ba8: stur            w0, [x2, #0xb]
    // 0x1548bac: ldur            x0, [fp, #-0x10]
    // 0x1548bb0: StoreField: r2->field_f = r0
    //     0x1548bb0: stur            w0, [x2, #0xf]
    // 0x1548bb4: d0 = 40.000000
    //     0x1548bb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1548bb8: ldr             d0, [x17, #0x228]
    // 0x1548bbc: ArrayStore: r2[0] = d0  ; List_8
    //     0x1548bbc: stur            d0, [x2, #0x17]
    // 0x1548bc0: r1 = <StackParentData>
    //     0x1548bc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1548bc4: ldr             x1, [x1, #0x670]
    // 0x1548bc8: r0 = Positioned()
    //     0x1548bc8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1548bcc: mov             x2, x0
    // 0x1548bd0: r0 = 12.000000
    //     0x1548bd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1548bd4: ldr             x0, [x0, #0x278]
    // 0x1548bd8: stur            x2, [fp, #-0x10]
    // 0x1548bdc: StoreField: r2->field_13 = r0
    //     0x1548bdc: stur            w0, [x2, #0x13]
    // 0x1548be0: ldur            d0, [fp, #-0x50]
    // 0x1548be4: r0 = inline_Allocate_Double()
    //     0x1548be4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1548be8: add             x0, x0, #0x10
    //     0x1548bec: cmp             x1, x0
    //     0x1548bf0: b.ls            #0x1548ea4
    //     0x1548bf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1548bf8: sub             x0, x0, #0xf
    //     0x1548bfc: movz            x1, #0xe15c
    //     0x1548c00: movk            x1, #0x3, lsl #16
    //     0x1548c04: stur            x1, [x0, #-1]
    // 0x1548c08: dmb             ishst
    // 0x1548c0c: StoreField: r0->field_7 = d0
    //     0x1548c0c: stur            d0, [x0, #7]
    // 0x1548c10: ArrayStore: r2[0] = r0  ; List_4
    //     0x1548c10: stur            w0, [x2, #0x17]
    // 0x1548c14: ldur            x0, [fp, #-0x30]
    // 0x1548c18: StoreField: r2->field_b = r0
    //     0x1548c18: stur            w0, [x2, #0xb]
    // 0x1548c1c: ldur            x0, [fp, #-0x28]
    // 0x1548c20: LoadField: r1 = r0->field_b
    //     0x1548c20: ldur            w1, [x0, #0xb]
    // 0x1548c24: r0 = LoadInt32Instr(r1)
    //     0x1548c24: sbfx            x0, x1, #1, #0x1f
    // 0x1548c28: ldur            x3, [fp, #-0x40]
    // 0x1548c2c: cmp             x3, x0
    // 0x1548c30: b.ne            #0x1548c3c
    // 0x1548c34: ldur            x1, [fp, #-0x18]
    // 0x1548c38: r0 = _growToNextCapacity()
    //     0x1548c38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1548c3c: ldur            x4, [fp, #-8]
    // 0x1548c40: ldur            x3, [fp, #-0x18]
    // 0x1548c44: ldur            x2, [fp, #-0x40]
    // 0x1548c48: add             x0, x2, #1
    // 0x1548c4c: lsl             x1, x0, #1
    // 0x1548c50: StoreField: r3->field_b = r1
    //     0x1548c50: stur            w1, [x3, #0xb]
    // 0x1548c54: LoadField: r1 = r3->field_f
    //     0x1548c54: ldur            w1, [x3, #0xf]
    // 0x1548c58: DecompressPointer r1
    //     0x1548c58: add             x1, x1, HEAP, lsl #32
    // 0x1548c5c: ldur            x0, [fp, #-0x10]
    // 0x1548c60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1548c60: add             x25, x1, x2, lsl #2
    //     0x1548c64: add             x25, x25, #0xf
    //     0x1548c68: str             w0, [x25]
    //     0x1548c6c: tbz             w0, #0, #0x1548c88
    //     0x1548c70: ldurb           w16, [x1, #-1]
    //     0x1548c74: ldurb           w17, [x0, #-1]
    //     0x1548c78: and             x16, x17, x16, lsr #2
    //     0x1548c7c: tst             x16, HEAP, lsr #32
    //     0x1548c80: b.eq            #0x1548c88
    //     0x1548c84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1548c88: r0 = Stack()
    //     0x1548c88: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1548c8c: mov             x2, x0
    // 0x1548c90: r0 = Instance_AlignmentDirectional
    //     0x1548c90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1548c94: ldr             x0, [x0, #0x650]
    // 0x1548c98: stur            x2, [fp, #-0x10]
    // 0x1548c9c: StoreField: r2->field_f = r0
    //     0x1548c9c: stur            w0, [x2, #0xf]
    // 0x1548ca0: r0 = Instance_StackFit
    //     0x1548ca0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1548ca4: ldr             x0, [x0, #0x110]
    // 0x1548ca8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1548ca8: stur            w0, [x2, #0x17]
    // 0x1548cac: r0 = Instance_Clip
    //     0x1548cac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1548cb0: ldr             x0, [x0, #0xf48]
    // 0x1548cb4: StoreField: r2->field_1b = r0
    //     0x1548cb4: stur            w0, [x2, #0x1b]
    // 0x1548cb8: ldur            x0, [fp, #-0x18]
    // 0x1548cbc: StoreField: r2->field_b = r0
    //     0x1548cbc: stur            w0, [x2, #0xb]
    // 0x1548cc0: r1 = <FlexParentData>
    //     0x1548cc0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1548cc4: ldr             x1, [x1, #0xbe0]
    // 0x1548cc8: r0 = Expanded()
    //     0x1548cc8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1548ccc: mov             x3, x0
    // 0x1548cd0: r0 = 1
    //     0x1548cd0: movz            x0, #0x1
    // 0x1548cd4: stur            x3, [fp, #-0x18]
    // 0x1548cd8: StoreField: r3->field_13 = r0
    //     0x1548cd8: stur            x0, [x3, #0x13]
    // 0x1548cdc: r0 = Instance_FlexFit
    //     0x1548cdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1548ce0: ldr             x0, [x0, #0x2b0]
    // 0x1548ce4: StoreField: r3->field_1b = r0
    //     0x1548ce4: stur            w0, [x3, #0x1b]
    // 0x1548ce8: ldur            x0, [fp, #-0x10]
    // 0x1548cec: StoreField: r3->field_b = r0
    //     0x1548cec: stur            w0, [x3, #0xb]
    // 0x1548cf0: r1 = Null
    //     0x1548cf0: mov             x1, NULL
    // 0x1548cf4: r2 = 2
    //     0x1548cf4: movz            x2, #0x2
    // 0x1548cf8: r0 = AllocateArray()
    //     0x1548cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1548cfc: mov             x2, x0
    // 0x1548d00: ldur            x0, [fp, #-0x18]
    // 0x1548d04: stur            x2, [fp, #-0x10]
    // 0x1548d08: StoreField: r2->field_f = r0
    //     0x1548d08: stur            w0, [x2, #0xf]
    // 0x1548d0c: r1 = <Widget>
    //     0x1548d0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1548d10: ldr             x1, [x1, #0x640]
    // 0x1548d14: r0 = AllocateGrowableArray()
    //     0x1548d14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1548d18: mov             x2, x0
    // 0x1548d1c: ldur            x0, [fp, #-0x10]
    // 0x1548d20: stur            x2, [fp, #-0x18]
    // 0x1548d24: StoreField: r2->field_f = r0
    //     0x1548d24: stur            w0, [x2, #0xf]
    // 0x1548d28: r0 = 2
    //     0x1548d28: movz            x0, #0x2
    // 0x1548d2c: StoreField: r2->field_b = r0
    //     0x1548d2c: stur            w0, [x2, #0xb]
    // 0x1548d30: ldur            x0, [fp, #-8]
    // 0x1548d34: LoadField: r1 = r0->field_b
    //     0x1548d34: ldur            w1, [x0, #0xb]
    // 0x1548d38: DecompressPointer r1
    //     0x1548d38: add             x1, x1, HEAP, lsl #32
    // 0x1548d3c: cmp             w1, NULL
    // 0x1548d40: b.eq            #0x1548ebc
    // 0x1548d44: LoadField: r0 = r1->field_23
    //     0x1548d44: ldur            w0, [x1, #0x23]
    // 0x1548d48: DecompressPointer r0
    //     0x1548d48: add             x0, x0, HEAP, lsl #32
    // 0x1548d4c: stur            x0, [fp, #-8]
    // 0x1548d50: cmp             w0, NULL
    // 0x1548d54: b.eq            #0x1548d9c
    // 0x1548d58: mov             x1, x2
    // 0x1548d5c: r0 = _growToNextCapacity()
    //     0x1548d5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1548d60: ldur            x2, [fp, #-0x18]
    // 0x1548d64: r0 = 4
    //     0x1548d64: movz            x0, #0x4
    // 0x1548d68: StoreField: r2->field_b = r0
    //     0x1548d68: stur            w0, [x2, #0xb]
    // 0x1548d6c: LoadField: r1 = r2->field_f
    //     0x1548d6c: ldur            w1, [x2, #0xf]
    // 0x1548d70: DecompressPointer r1
    //     0x1548d70: add             x1, x1, HEAP, lsl #32
    // 0x1548d74: ldur            x0, [fp, #-8]
    // 0x1548d78: ArrayStore: r1[1] = r0  ; List_4
    //     0x1548d78: add             x25, x1, #0x13
    //     0x1548d7c: str             w0, [x25]
    //     0x1548d80: tbz             w0, #0, #0x1548d9c
    //     0x1548d84: ldurb           w16, [x1, #-1]
    //     0x1548d88: ldurb           w17, [x0, #-1]
    //     0x1548d8c: and             x16, x17, x16, lsr #2
    //     0x1548d90: tst             x16, HEAP, lsr #32
    //     0x1548d94: b.eq            #0x1548d9c
    //     0x1548d98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1548d9c: r0 = Column()
    //     0x1548d9c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1548da0: mov             x1, x0
    // 0x1548da4: r0 = Instance_Axis
    //     0x1548da4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1548da8: stur            x1, [fp, #-8]
    // 0x1548dac: StoreField: r1->field_f = r0
    //     0x1548dac: stur            w0, [x1, #0xf]
    // 0x1548db0: r0 = Instance_MainAxisAlignment
    //     0x1548db0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1548db4: ldr             x0, [x0, #0x648]
    // 0x1548db8: StoreField: r1->field_13 = r0
    //     0x1548db8: stur            w0, [x1, #0x13]
    // 0x1548dbc: r0 = Instance_MainAxisSize
    //     0x1548dbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1548dc0: ldr             x0, [x0, #0x298]
    // 0x1548dc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1548dc4: stur            w0, [x1, #0x17]
    // 0x1548dc8: r0 = Instance_CrossAxisAlignment
    //     0x1548dc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1548dcc: ldr             x0, [x0, #0x980]
    // 0x1548dd0: StoreField: r1->field_1b = r0
    //     0x1548dd0: stur            w0, [x1, #0x1b]
    // 0x1548dd4: r0 = Instance_VerticalDirection
    //     0x1548dd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1548dd8: ldr             x0, [x0, #0x660]
    // 0x1548ddc: StoreField: r1->field_23 = r0
    //     0x1548ddc: stur            w0, [x1, #0x23]
    // 0x1548de0: r0 = Instance_Clip
    //     0x1548de0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1548de4: ldr             x0, [x0, #0x660]
    // 0x1548de8: StoreField: r1->field_2b = r0
    //     0x1548de8: stur            w0, [x1, #0x2b]
    // 0x1548dec: StoreField: r1->field_2f = rZR
    //     0x1548dec: stur            xzr, [x1, #0x2f]
    // 0x1548df0: ldur            x0, [fp, #-0x18]
    // 0x1548df4: StoreField: r1->field_b = r0
    //     0x1548df4: stur            w0, [x1, #0xb]
    // 0x1548df8: r0 = Scaffold()
    //     0x1548df8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1548dfc: mov             x2, x0
    // 0x1548e00: ldur            x0, [fp, #-8]
    // 0x1548e04: stur            x2, [fp, #-0x10]
    // 0x1548e08: StoreField: r2->field_1b = r0
    //     0x1548e08: stur            w0, [x2, #0x1b]
    // 0x1548e0c: r0 = Instance_AlignmentDirectional
    //     0x1548e0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1548e10: ldr             x0, [x0, #0x988]
    // 0x1548e14: StoreField: r2->field_2f = r0
    //     0x1548e14: stur            w0, [x2, #0x2f]
    // 0x1548e18: r0 = Instance_Color
    //     0x1548e18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b2d8] Obj!Color@1544ad1
    //     0x1548e1c: ldr             x0, [x0, #0x2d8]
    // 0x1548e20: StoreField: r2->field_4f = r0
    //     0x1548e20: stur            w0, [x2, #0x4f]
    // 0x1548e24: r0 = false
    //     0x1548e24: add             x0, NULL, #0x30  ; false
    // 0x1548e28: StoreField: r2->field_5b = r0
    //     0x1548e28: stur            w0, [x2, #0x5b]
    // 0x1548e2c: r3 = true
    //     0x1548e2c: add             x3, NULL, #0x20  ; true
    // 0x1548e30: StoreField: r2->field_5f = r3
    //     0x1548e30: stur            w3, [x2, #0x5f]
    // 0x1548e34: r1 = Instance_DragStartBehavior
    //     0x1548e34: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1548e38: StoreField: r2->field_63 = r1
    //     0x1548e38: stur            w1, [x2, #0x63]
    // 0x1548e3c: StoreField: r2->field_b = r0
    //     0x1548e3c: stur            w0, [x2, #0xb]
    // 0x1548e40: StoreField: r2->field_f = r3
    //     0x1548e40: stur            w3, [x2, #0xf]
    // 0x1548e44: StoreField: r2->field_13 = r0
    //     0x1548e44: stur            w0, [x2, #0x13]
    // 0x1548e48: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1548e48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1548e4c: ldr             x0, [x0, #0x990]
    // 0x1548e50: StoreField: r2->field_4b = r0
    //     0x1548e50: stur            w0, [x2, #0x4b]
    // 0x1548e54: StoreField: r2->field_6b = r3
    //     0x1548e54: stur            w3, [x2, #0x6b]
    // 0x1548e58: StoreField: r2->field_6f = r3
    //     0x1548e58: stur            w3, [x2, #0x6f]
    // 0x1548e5c: r1 = <SystemUiOverlayStyle>
    //     0x1548e5c: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x1548e60: r0 = AnnotatedRegion()
    //     0x1548e60: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x1548e64: r1 = Instance_SystemUiOverlayStyle
    //     0x1548e64: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ad28] Obj!SystemUiOverlayStyle@154d1c1
    //     0x1548e68: ldr             x1, [x1, #0xd28]
    // 0x1548e6c: StoreField: r0->field_13 = r1
    //     0x1548e6c: stur            w1, [x0, #0x13]
    // 0x1548e70: r1 = true
    //     0x1548e70: add             x1, NULL, #0x20  ; true
    // 0x1548e74: ArrayStore: r0[0] = r1  ; List_4
    //     0x1548e74: stur            w1, [x0, #0x17]
    // 0x1548e78: ldur            x1, [fp, #-0x10]
    // 0x1548e7c: StoreField: r0->field_b = r1
    //     0x1548e7c: stur            w1, [x0, #0xb]
    // 0x1548e80: LeaveFrame
    //     0x1548e80: mov             SP, fp
    //     0x1548e84: ldp             fp, lr, [SP], #0x10
    // 0x1548e88: ret
    //     0x1548e88: ret             
    // 0x1548e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1548e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1548e90: b               #0x15485e8
    // 0x1548e94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1548e94: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1548e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1548e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1548e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1548e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1548ea0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1548ea0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1548ea4: SaveReg d0
    //     0x1548ea4: str             q0, [SP, #-0x10]!
    // 0x1548ea8: SaveReg r2
    //     0x1548ea8: str             x2, [SP, #-8]!
    // 0x1548eac: r0 = AllocateDouble()
    //     0x1548eac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1548eb0: RestoreReg r2
    //     0x1548eb0: ldr             x2, [SP], #8
    // 0x1548eb4: RestoreReg d0
    //     0x1548eb4: ldr             q0, [SP], #0x10
    // 0x1548eb8: b               #0x1548c0c
    // 0x1548ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1548ebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6eb8, size: 0x24
    // 0x15d6eb8: EnterFrame
    //     0x15d6eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6ebc: mov             fp, SP
    // 0x15d6ec0: ldr             x2, [fp, #0x10]
    // 0x15d6ec4: r1 = Function 'dispose':.
    //     0x15d6ec4: add             x1, PP, #0x95, lsl #12  ; [pp+0x956c0] AnonymousClosure: (0x15d6edc), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose (0x15d04b4)
    //     0x15d6ec8: ldr             x1, [x1, #0x6c0]
    // 0x15d6ecc: r0 = AllocateClosure()
    //     0x15d6ecc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6ed0: LeaveFrame
    //     0x15d6ed0: mov             SP, fp
    //     0x15d6ed4: ldp             fp, lr, [SP], #0x10
    // 0x15d6ed8: ret
    //     0x15d6ed8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d6edc, size: 0x38
    // 0x15d6edc: EnterFrame
    //     0x15d6edc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6ee0: mov             fp, SP
    // 0x15d6ee4: ldr             x0, [fp, #0x10]
    // 0x15d6ee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d6ee8: ldur            w1, [x0, #0x17]
    // 0x15d6eec: DecompressPointer r1
    //     0x15d6eec: add             x1, x1, HEAP, lsl #32
    // 0x15d6ef0: CheckStackOverflow
    //     0x15d6ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d6ef4: cmp             SP, x16
    //     0x15d6ef8: b.ls            #0x15d6f0c
    // 0x15d6efc: r0 = dispose()
    //     0x15d6efc: bl              #0x15d04b4  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose
    // 0x15d6f00: LeaveFrame
    //     0x15d6f00: mov             SP, fp
    //     0x15d6f04: ldp             fp, lr, [SP], #0x10
    // 0x15d6f08: ret
    //     0x15d6f08: ret             
    // 0x15d6f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d6f10: b               #0x15d6efc
  }
  _ _ImmersivePreviewScaffoldState(/* No info */) {
    // ** addr: 0x1676468, size: 0x84
    // 0x1676468: EnterFrame
    //     0x1676468: stp             fp, lr, [SP, #-0x10]!
    //     0x167646c: mov             fp, SP
    // 0x1676470: AllocStack(0x10)
    //     0x1676470: sub             SP, SP, #0x10
    // 0x1676474: SetupParameters(_ImmersivePreviewScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x1676474: stur            x1, [fp, #-8]
    // 0x1676478: CheckStackOverflow
    //     0x1676478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167647c: cmp             SP, x16
    //     0x1676480: b.ls            #0x16764e4
    // 0x1676484: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1676484: stur            xzr, [x1, #0x17]
    // 0x1676488: r0 = PageController()
    //     0x1676488: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x167648c: stur            x0, [fp, #-0x10]
    // 0x1676490: StoreField: r0->field_3f = rZR
    //     0x1676490: stur            xzr, [x0, #0x3f]
    // 0x1676494: r1 = true
    //     0x1676494: add             x1, NULL, #0x20  ; true
    // 0x1676498: StoreField: r0->field_47 = r1
    //     0x1676498: stur            w1, [x0, #0x47]
    // 0x167649c: d0 = 1.000000
    //     0x167649c: fmov            d0, #1.00000000
    // 0x16764a0: StoreField: r0->field_4b = d0
    //     0x16764a0: stur            d0, [x0, #0x4b]
    // 0x16764a4: mov             x1, x0
    // 0x16764a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16764a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16764ac: r0 = ScrollController()
    //     0x16764ac: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x16764b0: ldur            x0, [fp, #-0x10]
    // 0x16764b4: ldur            x1, [fp, #-8]
    // 0x16764b8: StoreField: r1->field_13 = r0
    //     0x16764b8: stur            w0, [x1, #0x13]
    //     0x16764bc: ldurb           w16, [x1, #-1]
    //     0x16764c0: ldurb           w17, [x0, #-1]
    //     0x16764c4: and             x16, x17, x16, lsr #2
    //     0x16764c8: tst             x16, HEAP, lsr #32
    //     0x16764cc: b.eq            #0x16764d4
    //     0x16764d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16764d4: r0 = Null
    //     0x16764d4: mov             x0, NULL
    // 0x16764d8: LeaveFrame
    //     0x16764d8: mov             SP, fp
    //     0x16764dc: ldp             fp, lr, [SP], #0x10
    // 0x16764e0: ret
    //     0x16764e0: ret             
    // 0x16764e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16764e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16764e8: b               #0x1676484
  }
}
