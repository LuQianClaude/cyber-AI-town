// lib: , url: package:vector_graphics_compiler/src/svg/visitor.dart

// class id: 1050739, size: 0x8
class :: {
}

// class id: 5396, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Visitor<X0, X1> extends Object {
}

// class id: 5402, size: 0x1c, field offset: 0xc
class CommandBuilderVisitor extends _MixinApplication825&Visitor&ErrorOnUnResolvedNode {

  late double _width; // offset: 0x10
  late double _height; // offset: 0x14

  _ toInstructions(/* No info */) {
    // ** addr: 0xd98548, size: 0x80
    // 0xd98548: EnterFrame
    //     0xd98548: stp             fp, lr, [SP, #-0x10]!
    //     0xd9854c: mov             fp, SP
    // 0xd98550: CheckStackOverflow
    //     0xd98550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98554: cmp             SP, x16
    //     0xd98558: b.ls            #0xd985a8
    // 0xd9855c: LoadField: r0 = r1->field_b
    //     0xd9855c: ldur            w0, [x1, #0xb]
    // 0xd98560: DecompressPointer r0
    //     0xd98560: add             x0, x0, HEAP, lsl #32
    // 0xd98564: LoadField: r2 = r1->field_f
    //     0xd98564: ldur            w2, [x1, #0xf]
    // 0xd98568: DecompressPointer r2
    //     0xd98568: add             x2, x2, HEAP, lsl #32
    // 0xd9856c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98570: cmp             w2, w16
    // 0xd98574: b.eq            #0xd985b0
    // 0xd98578: LoadField: r3 = r1->field_13
    //     0xd98578: ldur            w3, [x1, #0x13]
    // 0xd9857c: DecompressPointer r3
    //     0xd9857c: add             x3, x3, HEAP, lsl #32
    // 0xd98580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd98584: cmp             w3, w16
    // 0xd98588: b.eq            #0xd985bc
    // 0xd9858c: LoadField: d0 = r2->field_7
    //     0xd9858c: ldur            d0, [x2, #7]
    // 0xd98590: LoadField: d1 = r3->field_7
    //     0xd98590: ldur            d1, [x3, #7]
    // 0xd98594: mov             x1, x0
    // 0xd98598: r0 = toInstructions()
    //     0xd98598: bl              #0xd985c8  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::toInstructions
    // 0xd9859c: LeaveFrame
    //     0xd9859c: mov             SP, fp
    //     0xd985a0: ldp             fp, lr, [SP], #0x10
    // 0xd985a4: ret
    //     0xd985a4: ret             
    // 0xd985a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd985a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd985ac: b               #0xd9855c
    // 0xd985b0: r9 = _width
    //     0xd985b0: add             x9, PP, #0x59, lsl #12  ; [pp+0x59058] Field <CommandBuilderVisitor._width@563068491>: late (offset: 0x10)
    //     0xd985b4: ldr             x9, [x9, #0x58]
    // 0xd985b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd985b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd985bc: r9 = _height
    //     0xd985bc: add             x9, PP, #0x59, lsl #12  ; [pp+0x59060] Field <CommandBuilderVisitor._height@563068491>: late (offset: 0x14)
    //     0xd985c0: ldr             x9, [x9, #0x60]
    // 0xd985c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd985c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitResolvedPatternNode(/* No info */) {
    // ** addr: 0x198050c, size: 0x190
    // 0x198050c: EnterFrame
    //     0x198050c: stp             fp, lr, [SP, #-0x10]!
    //     0x1980510: mov             fp, SP
    // 0x1980514: AllocStack(0x50)
    //     0x1980514: sub             SP, SP, #0x50
    // 0x1980518: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1980518: mov             x4, x1
    //     0x198051c: mov             x0, x2
    //     0x1980520: stur            x1, [fp, #-0x18]
    //     0x1980524: stur            x2, [fp, #-0x20]
    // 0x1980528: CheckStackOverflow
    //     0x1980528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198052c: cmp             SP, x16
    //     0x1980530: b.ls            #0x1980694
    // 0x1980534: LoadField: r5 = r4->field_b
    //     0x1980534: ldur            w5, [x4, #0xb]
    // 0x1980538: DecompressPointer r5
    //     0x1980538: add             x5, x5, HEAP, lsl #32
    // 0x198053c: stur            x5, [fp, #-0x10]
    // 0x1980540: LoadField: r6 = r0->field_2f
    //     0x1980540: ldur            w6, [x0, #0x2f]
    // 0x1980544: DecompressPointer r6
    //     0x1980544: add             x6, x6, HEAP, lsl #32
    // 0x1980548: stur            x6, [fp, #-8]
    // 0x198054c: LoadField: d2 = r0->field_f
    //     0x198054c: ldur            d2, [x0, #0xf]
    // 0x1980550: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x1980550: ldur            d3, [x0, #0x17]
    // 0x1980554: LoadField: d1 = r0->field_1f
    //     0x1980554: ldur            d1, [x0, #0x1f]
    // 0x1980558: LoadField: d0 = r0->field_27
    //     0x1980558: ldur            d0, [x0, #0x27]
    // 0x198055c: LoadField: r3 = r0->field_33
    //     0x198055c: ldur            w3, [x0, #0x33]
    // 0x1980560: DecompressPointer r3
    //     0x1980560: add             x3, x3, HEAP, lsl #32
    // 0x1980564: mov             x1, x5
    // 0x1980568: mov             x2, x6
    // 0x198056c: r0 = addPattern()
    //     0x198056c: bl              #0x198069c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addPattern
    // 0x1980570: ldur            x1, [fp, #-0x20]
    // 0x1980574: LoadField: r0 = r1->field_b
    //     0x1980574: ldur            w0, [x1, #0xb]
    // 0x1980578: DecompressPointer r0
    //     0x1980578: add             x0, x0, HEAP, lsl #32
    // 0x198057c: r2 = LoadClassIdInstr(r0)
    //     0x198057c: ldur            x2, [x0, #-1]
    //     0x1980580: ubfx            x2, x2, #0xc, #0x14
    // 0x1980584: r16 = <void?, void?>
    //     0x1980584: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x1980588: ldr             x16, [x16, #0x48]
    // 0x198058c: stp             x0, x16, [SP, #0x10]
    // 0x1980590: ldur            x16, [fp, #-0x18]
    // 0x1980594: stp             NULL, x16, [SP]
    // 0x1980598: mov             x0, x2
    // 0x198059c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x198059c: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x19805a0: r0 = GDT[cid_x0 + 0xf906]()
    //     0x19805a0: movz            x17, #0xf906
    //     0x19805a4: add             lr, x0, x17
    //     0x19805a8: ldr             lr, [x21, lr, lsl #3]
    //     0x19805ac: blr             lr
    // 0x19805b0: ldur            x0, [fp, #-0x10]
    // 0x19805b4: LoadField: r2 = r0->field_1f
    //     0x19805b4: ldur            w2, [x0, #0x1f]
    // 0x19805b8: DecompressPointer r2
    //     0x19805b8: add             x2, x2, HEAP, lsl #32
    // 0x19805bc: stur            x2, [fp, #-0x30]
    // 0x19805c0: LoadField: r0 = r2->field_b
    //     0x19805c0: ldur            w0, [x2, #0xb]
    // 0x19805c4: LoadField: r1 = r2->field_f
    //     0x19805c4: ldur            w1, [x2, #0xf]
    // 0x19805c8: DecompressPointer r1
    //     0x19805c8: add             x1, x1, HEAP, lsl #32
    // 0x19805cc: LoadField: r3 = r1->field_b
    //     0x19805cc: ldur            w3, [x1, #0xb]
    // 0x19805d0: r4 = LoadInt32Instr(r0)
    //     0x19805d0: sbfx            x4, x0, #1, #0x1f
    // 0x19805d4: stur            x4, [fp, #-0x28]
    // 0x19805d8: r0 = LoadInt32Instr(r3)
    //     0x19805d8: sbfx            x0, x3, #1, #0x1f
    // 0x19805dc: cmp             x4, x0
    // 0x19805e0: b.ne            #0x19805ec
    // 0x19805e4: mov             x1, x2
    // 0x19805e8: r0 = _growToNextCapacity()
    //     0x19805e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19805ec: ldur            x3, [fp, #-0x18]
    // 0x19805f0: ldur            x2, [fp, #-0x20]
    // 0x19805f4: ldur            x0, [fp, #-0x30]
    // 0x19805f8: ldur            x1, [fp, #-0x28]
    // 0x19805fc: add             x4, x1, #1
    // 0x1980600: lsl             x5, x4, #1
    // 0x1980604: StoreField: r0->field_b = r5
    //     0x1980604: stur            w5, [x0, #0xb]
    // 0x1980608: LoadField: r4 = r0->field_f
    //     0x1980608: ldur            w4, [x0, #0xf]
    // 0x198060c: DecompressPointer r4
    //     0x198060c: add             x4, x4, HEAP, lsl #32
    // 0x1980610: add             x0, x4, x1, lsl #2
    // 0x1980614: r16 = Instance_DrawCommand
    //     0x1980614: add             x16, PP, #0x99, lsl #12  ; [pp+0x99140] Obj!DrawCommand@1520ea1
    //     0x1980618: ldr             x16, [x16, #0x140]
    // 0x198061c: StoreField: r0->field_f = r16
    //     0x198061c: stur            w16, [x0, #0xf]
    // 0x1980620: ldur            x0, [fp, #-8]
    // 0x1980624: ArrayStore: r3[0] = r0  ; List_4
    //     0x1980624: stur            w0, [x3, #0x17]
    //     0x1980628: tbz             w0, #0, #0x1980644
    //     0x198062c: ldurb           w16, [x3, #-1]
    //     0x1980630: ldurb           w17, [x0, #-1]
    //     0x1980634: and             x16, x17, x16, lsr #2
    //     0x1980638: tst             x16, HEAP, lsr #32
    //     0x198063c: b.eq            #0x1980644
    //     0x1980640: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1980644: LoadField: r0 = r2->field_7
    //     0x1980644: ldur            w0, [x2, #7]
    // 0x1980648: DecompressPointer r0
    //     0x1980648: add             x0, x0, HEAP, lsl #32
    // 0x198064c: r1 = LoadClassIdInstr(r0)
    //     0x198064c: ldur            x1, [x0, #-1]
    //     0x1980650: ubfx            x1, x1, #0xc, #0x14
    // 0x1980654: r16 = <void?, void?>
    //     0x1980654: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x1980658: ldr             x16, [x16, #0x48]
    // 0x198065c: stp             x0, x16, [SP, #0x10]
    // 0x1980660: stp             NULL, x3, [SP]
    // 0x1980664: mov             x0, x1
    // 0x1980668: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1980668: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x198066c: r0 = GDT[cid_x0 + 0xf906]()
    //     0x198066c: movz            x17, #0xf906
    //     0x1980670: add             lr, x0, x17
    //     0x1980674: ldr             lr, [x21, lr, lsl #3]
    //     0x1980678: blr             lr
    // 0x198067c: ldur            x1, [fp, #-0x18]
    // 0x1980680: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x1980680: stur            NULL, [x1, #0x17]
    // 0x1980684: r0 = Null
    //     0x1980684: mov             x0, NULL
    // 0x1980688: LeaveFrame
    //     0x1980688: mov             SP, fp
    //     0x198068c: ldp             fp, lr, [SP], #0x10
    // 0x1980690: ret
    //     0x1980690: ret             
    // 0x1980694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980698: b               #0x1980534
  }
  _ visitResolvedImageNode(/* No info */) {
    // ** addr: 0x1981c10, size: 0x3c
    // 0x1981c10: EnterFrame
    //     0x1981c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1981c14: mov             fp, SP
    // 0x1981c18: CheckStackOverflow
    //     0x1981c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1981c1c: cmp             SP, x16
    //     0x1981c20: b.ls            #0x1981c44
    // 0x1981c24: LoadField: r0 = r1->field_b
    //     0x1981c24: ldur            w0, [x1, #0xb]
    // 0x1981c28: DecompressPointer r0
    //     0x1981c28: add             x0, x0, HEAP, lsl #32
    // 0x1981c2c: mov             x1, x0
    // 0x1981c30: r0 = addImage()
    //     0x1981c30: bl              #0x1981c4c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addImage
    // 0x1981c34: r0 = Null
    //     0x1981c34: mov             x0, NULL
    // 0x1981c38: LeaveFrame
    //     0x1981c38: mov             SP, fp
    //     0x1981c3c: ldp             fp, lr, [SP], #0x10
    // 0x1981c40: ret
    //     0x1981c40: ret             
    // 0x1981c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1981c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1981c48: b               #0x1981c24
  }
  _ visitSaveLayerNode(/* No info */) {
    // ** addr: 0x198a568, size: 0x18c
    // 0x198a568: EnterFrame
    //     0x198a568: stp             fp, lr, [SP, #-0x10]!
    //     0x198a56c: mov             fp, SP
    // 0x198a570: AllocStack(0x50)
    //     0x198a570: sub             SP, SP, #0x50
    // 0x198a574: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x198a574: mov             x4, x1
    //     0x198a578: mov             x0, x2
    //     0x198a57c: stur            x1, [fp, #-0x10]
    //     0x198a580: stur            x2, [fp, #-0x18]
    // 0x198a584: CheckStackOverflow
    //     0x198a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a588: cmp             SP, x16
    //     0x198a58c: b.ls            #0x198a6e4
    // 0x198a590: LoadField: r3 = r4->field_b
    //     0x198a590: ldur            w3, [x4, #0xb]
    // 0x198a594: DecompressPointer r3
    //     0x198a594: add             x3, x3, HEAP, lsl #32
    // 0x198a598: stur            x3, [fp, #-8]
    // 0x198a59c: LoadField: r2 = r0->field_13
    //     0x198a59c: ldur            w2, [x0, #0x13]
    // 0x198a5a0: DecompressPointer r2
    //     0x198a5a0: add             x2, x2, HEAP, lsl #32
    // 0x198a5a4: mov             x1, x3
    // 0x198a5a8: r0 = addSaveLayer()
    //     0x198a5a8: bl              #0x198a6f4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addSaveLayer
    // 0x198a5ac: ldur            x0, [fp, #-0x18]
    // 0x198a5b0: LoadField: r1 = r0->field_f
    //     0x198a5b0: ldur            w1, [x0, #0xf]
    // 0x198a5b4: DecompressPointer r1
    //     0x198a5b4: add             x1, x1, HEAP, lsl #32
    // 0x198a5b8: stur            x1, [fp, #-0x30]
    // 0x198a5bc: LoadField: r0 = r1->field_b
    //     0x198a5bc: ldur            w0, [x1, #0xb]
    // 0x198a5c0: r2 = LoadInt32Instr(r0)
    //     0x198a5c0: sbfx            x2, x0, #1, #0x1f
    // 0x198a5c4: stur            x2, [fp, #-0x28]
    // 0x198a5c8: r0 = 0
    //     0x198a5c8: movz            x0, #0
    // 0x198a5cc: CheckStackOverflow
    //     0x198a5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a5d0: cmp             SP, x16
    //     0x198a5d4: b.ls            #0x198a6ec
    // 0x198a5d8: LoadField: r3 = r1->field_b
    //     0x198a5d8: ldur            w3, [x1, #0xb]
    // 0x198a5dc: r4 = LoadInt32Instr(r3)
    //     0x198a5dc: sbfx            x4, x3, #1, #0x1f
    // 0x198a5e0: cmp             x2, x4
    // 0x198a5e4: b.ne            #0x198a6c4
    // 0x198a5e8: cmp             x0, x4
    // 0x198a5ec: b.ge            #0x198a64c
    // 0x198a5f0: LoadField: r3 = r1->field_f
    //     0x198a5f0: ldur            w3, [x1, #0xf]
    // 0x198a5f4: DecompressPointer r3
    //     0x198a5f4: add             x3, x3, HEAP, lsl #32
    // 0x198a5f8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x198a5f8: add             x16, x3, x0, lsl #2
    //     0x198a5fc: ldur            w4, [x16, #0xf]
    // 0x198a600: DecompressPointer r4
    //     0x198a600: add             x4, x4, HEAP, lsl #32
    // 0x198a604: add             x3, x0, #1
    // 0x198a608: stur            x3, [fp, #-0x20]
    // 0x198a60c: r0 = LoadClassIdInstr(r4)
    //     0x198a60c: ldur            x0, [x4, #-1]
    //     0x198a610: ubfx            x0, x0, #0xc, #0x14
    // 0x198a614: r16 = <void?, void?>
    //     0x198a614: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x198a618: ldr             x16, [x16, #0x48]
    // 0x198a61c: stp             x4, x16, [SP, #0x10]
    // 0x198a620: ldur            x16, [fp, #-0x10]
    // 0x198a624: stp             NULL, x16, [SP]
    // 0x198a628: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x198a628: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x198a62c: r0 = GDT[cid_x0 + 0xf906]()
    //     0x198a62c: movz            x17, #0xf906
    //     0x198a630: add             lr, x0, x17
    //     0x198a634: ldr             lr, [x21, lr, lsl #3]
    //     0x198a638: blr             lr
    // 0x198a63c: ldur            x0, [fp, #-0x20]
    // 0x198a640: ldur            x1, [fp, #-0x30]
    // 0x198a644: ldur            x2, [fp, #-0x28]
    // 0x198a648: b               #0x198a5cc
    // 0x198a64c: ldur            x0, [fp, #-8]
    // 0x198a650: LoadField: r2 = r0->field_1f
    //     0x198a650: ldur            w2, [x0, #0x1f]
    // 0x198a654: DecompressPointer r2
    //     0x198a654: add             x2, x2, HEAP, lsl #32
    // 0x198a658: stur            x2, [fp, #-0x10]
    // 0x198a65c: LoadField: r0 = r2->field_b
    //     0x198a65c: ldur            w0, [x2, #0xb]
    // 0x198a660: LoadField: r1 = r2->field_f
    //     0x198a660: ldur            w1, [x2, #0xf]
    // 0x198a664: DecompressPointer r1
    //     0x198a664: add             x1, x1, HEAP, lsl #32
    // 0x198a668: LoadField: r3 = r1->field_b
    //     0x198a668: ldur            w3, [x1, #0xb]
    // 0x198a66c: r4 = LoadInt32Instr(r0)
    //     0x198a66c: sbfx            x4, x0, #1, #0x1f
    // 0x198a670: stur            x4, [fp, #-0x20]
    // 0x198a674: r0 = LoadInt32Instr(r3)
    //     0x198a674: sbfx            x0, x3, #1, #0x1f
    // 0x198a678: cmp             x4, x0
    // 0x198a67c: b.ne            #0x198a688
    // 0x198a680: mov             x1, x2
    // 0x198a684: r0 = _growToNextCapacity()
    //     0x198a684: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198a688: ldur            x0, [fp, #-0x10]
    // 0x198a68c: ldur            x1, [fp, #-0x20]
    // 0x198a690: add             x2, x1, #1
    // 0x198a694: lsl             x3, x2, #1
    // 0x198a698: StoreField: r0->field_b = r3
    //     0x198a698: stur            w3, [x0, #0xb]
    // 0x198a69c: LoadField: r2 = r0->field_f
    //     0x198a69c: ldur            w2, [x0, #0xf]
    // 0x198a6a0: DecompressPointer r2
    //     0x198a6a0: add             x2, x2, HEAP, lsl #32
    // 0x198a6a4: add             x0, x2, x1, lsl #2
    // 0x198a6a8: r16 = Instance_DrawCommand
    //     0x198a6a8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99140] Obj!DrawCommand@1520ea1
    //     0x198a6ac: ldr             x16, [x16, #0x140]
    // 0x198a6b0: StoreField: r0->field_f = r16
    //     0x198a6b0: stur            w16, [x0, #0xf]
    // 0x198a6b4: r0 = Null
    //     0x198a6b4: mov             x0, NULL
    // 0x198a6b8: LeaveFrame
    //     0x198a6b8: mov             SP, fp
    //     0x198a6bc: ldp             fp, lr, [SP], #0x10
    // 0x198a6c0: ret
    //     0x198a6c0: ret             
    // 0x198a6c4: mov             x0, x1
    // 0x198a6c8: r0 = ConcurrentModificationError()
    //     0x198a6c8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x198a6cc: mov             x1, x0
    // 0x198a6d0: ldur            x0, [fp, #-0x30]
    // 0x198a6d4: StoreField: r1->field_b = r0
    //     0x198a6d4: stur            w0, [x1, #0xb]
    // 0x198a6d8: mov             x0, x1
    // 0x198a6dc: r0 = Throw()
    //     0x198a6dc: bl              #0x1a64ebc  ; ThrowStub
    // 0x198a6e0: brk             #0
    // 0x198a6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a6e8: b               #0x198a590
    // 0x198a6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198a6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198a6f0: b               #0x198a5d8
  }
  _ visitResolvedMaskNode(/* No info */) {
    // ** addr: 0x198a8e4, size: 0x224
    // 0x198a8e4: EnterFrame
    //     0x198a8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x198a8e8: mov             fp, SP
    // 0x198a8ec: AllocStack(0x50)
    //     0x198a8ec: sub             SP, SP, #0x50
    // 0x198a8f0: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x198a8f0: stur            x1, [fp, #-0x18]
    //     0x198a8f4: stur            x2, [fp, #-0x20]
    // 0x198a8f8: CheckStackOverflow
    //     0x198a8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198a8fc: cmp             SP, x16
    //     0x198a900: b.ls            #0x198ab00
    // 0x198a904: LoadField: r0 = r1->field_b
    //     0x198a904: ldur            w0, [x1, #0xb]
    // 0x198a908: DecompressPointer r0
    //     0x198a908: add             x0, x0, HEAP, lsl #32
    // 0x198a90c: stur            x0, [fp, #-0x10]
    // 0x198a910: LoadField: r3 = r2->field_f
    //     0x198a910: ldur            w3, [x2, #0xf]
    // 0x198a914: DecompressPointer r3
    //     0x198a914: add             x3, x3, HEAP, lsl #32
    // 0x198a918: stur            x3, [fp, #-8]
    // 0x198a91c: r0 = Paint()
    //     0x198a91c: bl              #0x198ab08  ; AllocatePaintStub -> Paint (size=0x14)
    // 0x198a920: mov             x1, x0
    // 0x198a924: r0 = Instance_Fill
    //     0x198a924: add             x0, PP, #0x99, lsl #12  ; [pp+0x99180] Obj!Fill@1520fc1
    //     0x198a928: ldr             x0, [x0, #0x180]
    // 0x198a92c: StoreField: r1->field_f = r0
    //     0x198a92c: stur            w0, [x1, #0xf]
    // 0x198a930: ldur            x0, [fp, #-8]
    // 0x198a934: cmp             w0, NULL
    // 0x198a938: b.ne            #0x198a948
    // 0x198a93c: r2 = Instance_BlendMode
    //     0x198a93c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b178] Obj!BlendMode@1592a81
    //     0x198a940: ldr             x2, [x2, #0x178]
    // 0x198a944: b               #0x198a94c
    // 0x198a948: mov             x2, x0
    // 0x198a94c: ldur            x0, [fp, #-0x20]
    // 0x198a950: ldur            x3, [fp, #-0x10]
    // 0x198a954: StoreField: r1->field_7 = r2
    //     0x198a954: stur            w2, [x1, #7]
    // 0x198a958: mov             x2, x1
    // 0x198a95c: mov             x1, x3
    // 0x198a960: r0 = addSaveLayer()
    //     0x198a960: bl              #0x198a6f4  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addSaveLayer
    // 0x198a964: ldur            x1, [fp, #-0x20]
    // 0x198a968: LoadField: r0 = r1->field_b
    //     0x198a968: ldur            w0, [x1, #0xb]
    // 0x198a96c: DecompressPointer r0
    //     0x198a96c: add             x0, x0, HEAP, lsl #32
    // 0x198a970: r2 = LoadClassIdInstr(r0)
    //     0x198a970: ldur            x2, [x0, #-1]
    //     0x198a974: ubfx            x2, x2, #0xc, #0x14
    // 0x198a978: r16 = <void?, void?>
    //     0x198a978: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x198a97c: ldr             x16, [x16, #0x48]
    // 0x198a980: stp             x0, x16, [SP, #0x10]
    // 0x198a984: ldur            x16, [fp, #-0x18]
    // 0x198a988: stp             NULL, x16, [SP]
    // 0x198a98c: mov             x0, x2
    // 0x198a990: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x198a990: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x198a994: r0 = GDT[cid_x0 + 0xf906]()
    //     0x198a994: movz            x17, #0xf906
    //     0x198a998: add             lr, x0, x17
    //     0x198a99c: ldr             lr, [x21, lr, lsl #3]
    //     0x198a9a0: blr             lr
    // 0x198a9a4: ldur            x0, [fp, #-0x10]
    // 0x198a9a8: LoadField: r2 = r0->field_1f
    //     0x198a9a8: ldur            w2, [x0, #0x1f]
    // 0x198a9ac: DecompressPointer r2
    //     0x198a9ac: add             x2, x2, HEAP, lsl #32
    // 0x198a9b0: stur            x2, [fp, #-8]
    // 0x198a9b4: LoadField: r0 = r2->field_b
    //     0x198a9b4: ldur            w0, [x2, #0xb]
    // 0x198a9b8: LoadField: r1 = r2->field_f
    //     0x198a9b8: ldur            w1, [x2, #0xf]
    // 0x198a9bc: DecompressPointer r1
    //     0x198a9bc: add             x1, x1, HEAP, lsl #32
    // 0x198a9c0: LoadField: r3 = r1->field_b
    //     0x198a9c0: ldur            w3, [x1, #0xb]
    // 0x198a9c4: r4 = LoadInt32Instr(r0)
    //     0x198a9c4: sbfx            x4, x0, #1, #0x1f
    // 0x198a9c8: stur            x4, [fp, #-0x28]
    // 0x198a9cc: r0 = LoadInt32Instr(r3)
    //     0x198a9cc: sbfx            x0, x3, #1, #0x1f
    // 0x198a9d0: cmp             x4, x0
    // 0x198a9d4: b.ne            #0x198a9e0
    // 0x198a9d8: mov             x1, x2
    // 0x198a9dc: r0 = _growToNextCapacity()
    //     0x198a9dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198a9e0: ldur            x2, [fp, #-0x20]
    // 0x198a9e4: ldur            x1, [fp, #-8]
    // 0x198a9e8: ldur            x0, [fp, #-0x28]
    // 0x198a9ec: add             x3, x0, #1
    // 0x198a9f0: lsl             x4, x3, #1
    // 0x198a9f4: StoreField: r1->field_b = r4
    //     0x198a9f4: stur            w4, [x1, #0xb]
    // 0x198a9f8: LoadField: r3 = r1->field_f
    //     0x198a9f8: ldur            w3, [x1, #0xf]
    // 0x198a9fc: DecompressPointer r3
    //     0x198a9fc: add             x3, x3, HEAP, lsl #32
    // 0x198aa00: add             x4, x3, x0, lsl #2
    // 0x198aa04: r16 = Instance_DrawCommand
    //     0x198aa04: add             x16, PP, #0x99, lsl #12  ; [pp+0x99188] Obj!DrawCommand@1520ec1
    //     0x198aa08: ldr             x16, [x16, #0x188]
    // 0x198aa0c: StoreField: r4->field_f = r16
    //     0x198aa0c: stur            w16, [x4, #0xf]
    // 0x198aa10: LoadField: r0 = r2->field_7
    //     0x198aa10: ldur            w0, [x2, #7]
    // 0x198aa14: DecompressPointer r0
    //     0x198aa14: add             x0, x0, HEAP, lsl #32
    // 0x198aa18: r2 = LoadClassIdInstr(r0)
    //     0x198aa18: ldur            x2, [x0, #-1]
    //     0x198aa1c: ubfx            x2, x2, #0xc, #0x14
    // 0x198aa20: r16 = <void?, void?>
    //     0x198aa20: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x198aa24: ldr             x16, [x16, #0x48]
    // 0x198aa28: stp             x0, x16, [SP, #0x10]
    // 0x198aa2c: ldur            x16, [fp, #-0x18]
    // 0x198aa30: stp             NULL, x16, [SP]
    // 0x198aa34: mov             x0, x2
    // 0x198aa38: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x198aa38: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x198aa3c: r0 = GDT[cid_x0 + 0xf906]()
    //     0x198aa3c: movz            x17, #0xf906
    //     0x198aa40: add             lr, x0, x17
    //     0x198aa44: ldr             lr, [x21, lr, lsl #3]
    //     0x198aa48: blr             lr
    // 0x198aa4c: ldur            x0, [fp, #-8]
    // 0x198aa50: LoadField: r1 = r0->field_b
    //     0x198aa50: ldur            w1, [x0, #0xb]
    // 0x198aa54: LoadField: r2 = r0->field_f
    //     0x198aa54: ldur            w2, [x0, #0xf]
    // 0x198aa58: DecompressPointer r2
    //     0x198aa58: add             x2, x2, HEAP, lsl #32
    // 0x198aa5c: LoadField: r3 = r2->field_b
    //     0x198aa5c: ldur            w3, [x2, #0xb]
    // 0x198aa60: r2 = LoadInt32Instr(r1)
    //     0x198aa60: sbfx            x2, x1, #1, #0x1f
    // 0x198aa64: stur            x2, [fp, #-0x28]
    // 0x198aa68: r1 = LoadInt32Instr(r3)
    //     0x198aa68: sbfx            x1, x3, #1, #0x1f
    // 0x198aa6c: cmp             x2, x1
    // 0x198aa70: b.ne            #0x198aa7c
    // 0x198aa74: mov             x1, x0
    // 0x198aa78: r0 = _growToNextCapacity()
    //     0x198aa78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198aa7c: ldur            x0, [fp, #-8]
    // 0x198aa80: ldur            x1, [fp, #-0x28]
    // 0x198aa84: add             x2, x1, #1
    // 0x198aa88: stur            x2, [fp, #-0x30]
    // 0x198aa8c: lsl             x3, x2, #1
    // 0x198aa90: StoreField: r0->field_b = r3
    //     0x198aa90: stur            w3, [x0, #0xb]
    // 0x198aa94: LoadField: r3 = r0->field_f
    //     0x198aa94: ldur            w3, [x0, #0xf]
    // 0x198aa98: DecompressPointer r3
    //     0x198aa98: add             x3, x3, HEAP, lsl #32
    // 0x198aa9c: add             x4, x3, x1, lsl #2
    // 0x198aaa0: r16 = Instance_DrawCommand
    //     0x198aaa0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99140] Obj!DrawCommand@1520ea1
    //     0x198aaa4: ldr             x16, [x16, #0x140]
    // 0x198aaa8: StoreField: r4->field_f = r16
    //     0x198aaa8: stur            w16, [x4, #0xf]
    // 0x198aaac: LoadField: r1 = r3->field_b
    //     0x198aaac: ldur            w1, [x3, #0xb]
    // 0x198aab0: r3 = LoadInt32Instr(r1)
    //     0x198aab0: sbfx            x3, x1, #1, #0x1f
    // 0x198aab4: cmp             x2, x3
    // 0x198aab8: b.ne            #0x198aac4
    // 0x198aabc: mov             x1, x0
    // 0x198aac0: r0 = _growToNextCapacity()
    //     0x198aac0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198aac4: ldur            x1, [fp, #-8]
    // 0x198aac8: ldur            x2, [fp, #-0x30]
    // 0x198aacc: add             x3, x2, #1
    // 0x198aad0: lsl             x4, x3, #1
    // 0x198aad4: StoreField: r1->field_b = r4
    //     0x198aad4: stur            w4, [x1, #0xb]
    // 0x198aad8: LoadField: r3 = r1->field_f
    //     0x198aad8: ldur            w3, [x1, #0xf]
    // 0x198aadc: DecompressPointer r3
    //     0x198aadc: add             x3, x3, HEAP, lsl #32
    // 0x198aae0: add             x1, x3, x2, lsl #2
    // 0x198aae4: r16 = Instance_DrawCommand
    //     0x198aae4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99140] Obj!DrawCommand@1520ea1
    //     0x198aae8: ldr             x16, [x16, #0x140]
    // 0x198aaec: StoreField: r1->field_f = r16
    //     0x198aaec: stur            w16, [x1, #0xf]
    // 0x198aaf0: r0 = Null
    //     0x198aaf0: mov             x0, NULL
    // 0x198aaf4: LeaveFrame
    //     0x198aaf4: mov             SP, fp
    //     0x198aaf8: ldp             fp, lr, [SP], #0x10
    // 0x198aafc: ret
    //     0x198aafc: ret             
    // 0x198ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198ab00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198ab04: b               #0x198a904
  }
  _ visitResolvedClipNode(/* No info */) {
    // ** addr: 0x198b2b8, size: 0x260
    // 0x198b2b8: EnterFrame
    //     0x198b2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x198b2bc: mov             fp, SP
    // 0x198b2c0: AllocStack(0x70)
    //     0x198b2c0: sub             SP, SP, #0x70
    // 0x198b2c4: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x40 */)
    //     0x198b2c4: stur            x1, [fp, #-0x40]
    // 0x198b2c8: CheckStackOverflow
    //     0x198b2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b2cc: cmp             SP, x16
    //     0x198b2d0: b.ls            #0x198b508
    // 0x198b2d4: LoadField: r0 = r2->field_7
    //     0x198b2d4: ldur            w0, [x2, #7]
    // 0x198b2d8: DecompressPointer r0
    //     0x198b2d8: add             x0, x0, HEAP, lsl #32
    // 0x198b2dc: stur            x0, [fp, #-0x38]
    // 0x198b2e0: LoadField: r3 = r0->field_b
    //     0x198b2e0: ldur            w3, [x0, #0xb]
    // 0x198b2e4: r4 = LoadInt32Instr(r3)
    //     0x198b2e4: sbfx            x4, x3, #1, #0x1f
    // 0x198b2e8: stur            x4, [fp, #-0x30]
    // 0x198b2ec: LoadField: r3 = r1->field_b
    //     0x198b2ec: ldur            w3, [x1, #0xb]
    // 0x198b2f0: DecompressPointer r3
    //     0x198b2f0: add             x3, x3, HEAP, lsl #32
    // 0x198b2f4: stur            x3, [fp, #-0x28]
    // 0x198b2f8: LoadField: r5 = r3->field_b
    //     0x198b2f8: ldur            w5, [x3, #0xb]
    // 0x198b2fc: DecompressPointer r5
    //     0x198b2fc: add             x5, x5, HEAP, lsl #32
    // 0x198b300: stur            x5, [fp, #-0x20]
    // 0x198b304: LoadField: r6 = r3->field_1f
    //     0x198b304: ldur            w6, [x3, #0x1f]
    // 0x198b308: DecompressPointer r6
    //     0x198b308: add             x6, x6, HEAP, lsl #32
    // 0x198b30c: stur            x6, [fp, #-0x18]
    // 0x198b310: LoadField: r7 = r2->field_b
    //     0x198b310: ldur            w7, [x2, #0xb]
    // 0x198b314: DecompressPointer r7
    //     0x198b314: add             x7, x7, HEAP, lsl #32
    // 0x198b318: stur            x7, [fp, #-0x10]
    // 0x198b31c: r2 = 0
    //     0x198b31c: movz            x2, #0
    // 0x198b320: CheckStackOverflow
    //     0x198b320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b324: cmp             SP, x16
    //     0x198b328: b.ls            #0x198b510
    // 0x198b32c: LoadField: r8 = r0->field_b
    //     0x198b32c: ldur            w8, [x0, #0xb]
    // 0x198b330: r9 = LoadInt32Instr(r8)
    //     0x198b330: sbfx            x9, x8, #1, #0x1f
    // 0x198b334: cmp             x4, x9
    // 0x198b338: b.ne            #0x198b4ec
    // 0x198b33c: cmp             x2, x9
    // 0x198b340: b.ge            #0x198b4dc
    // 0x198b344: LoadField: r8 = r0->field_f
    //     0x198b344: ldur            w8, [x0, #0xf]
    // 0x198b348: DecompressPointer r8
    //     0x198b348: add             x8, x8, HEAP, lsl #32
    // 0x198b34c: ArrayLoad: r9 = r8[r2]  ; Unknown_4
    //     0x198b34c: add             x16, x8, x2, lsl #2
    //     0x198b350: ldur            w9, [x16, #0xf]
    // 0x198b354: DecompressPointer r9
    //     0x198b354: add             x9, x9, HEAP, lsl #32
    // 0x198b358: add             x8, x2, #1
    // 0x198b35c: stur            x8, [fp, #-8]
    // 0x198b360: r16 = <Path>
    //     0x198b360: add             x16, PP, #0x59, lsl #12  ; [pp+0x59040] TypeArguments: <Path>
    //     0x198b364: ldr             x16, [x16, #0x40]
    // 0x198b368: stp             x3, x16, [SP, #0x10]
    // 0x198b36c: stp             x5, x9, [SP]
    // 0x198b370: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x198b370: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x198b374: r0 = _getOrGenerateId()
    //     0x198b374: bl              #0x198084c  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::_getOrGenerateId
    // 0x198b378: stur            x0, [fp, #-0x48]
    // 0x198b37c: r0 = DrawCommand()
    //     0x198b37c: bl              #0x1980834  ; AllocateDrawCommandStub -> DrawCommand (size=0x20)
    // 0x198b380: mov             x3, x0
    // 0x198b384: r2 = Instance_DrawCommandType
    //     0x198b384: add             x2, PP, #0x99, lsl #12  ; [pp+0x99190] Obj!DrawCommandType@1592501
    //     0x198b388: ldr             x2, [x2, #0x190]
    // 0x198b38c: stur            x3, [fp, #-0x50]
    // 0x198b390: StoreField: r3->field_b = r2
    //     0x198b390: stur            w2, [x3, #0xb]
    // 0x198b394: ldur            x4, [fp, #-0x48]
    // 0x198b398: r0 = BoxInt64Instr(r4)
    //     0x198b398: sbfiz           x0, x4, #1, #0x1f
    //     0x198b39c: cmp             x4, x0, asr #1
    //     0x198b3a0: b.eq            #0x198b3ac
    //     0x198b3a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x198b3a8: stur            x4, [x0, #7]
    // 0x198b3ac: StoreField: r3->field_f = r0
    //     0x198b3ac: stur            w0, [x3, #0xf]
    // 0x198b3b0: ldur            x0, [fp, #-0x18]
    // 0x198b3b4: LoadField: r1 = r0->field_b
    //     0x198b3b4: ldur            w1, [x0, #0xb]
    // 0x198b3b8: LoadField: r4 = r0->field_f
    //     0x198b3b8: ldur            w4, [x0, #0xf]
    // 0x198b3bc: DecompressPointer r4
    //     0x198b3bc: add             x4, x4, HEAP, lsl #32
    // 0x198b3c0: LoadField: r5 = r4->field_b
    //     0x198b3c0: ldur            w5, [x4, #0xb]
    // 0x198b3c4: r4 = LoadInt32Instr(r1)
    //     0x198b3c4: sbfx            x4, x1, #1, #0x1f
    // 0x198b3c8: stur            x4, [fp, #-0x48]
    // 0x198b3cc: r1 = LoadInt32Instr(r5)
    //     0x198b3cc: sbfx            x1, x5, #1, #0x1f
    // 0x198b3d0: cmp             x4, x1
    // 0x198b3d4: b.ne            #0x198b3e0
    // 0x198b3d8: mov             x1, x0
    // 0x198b3dc: r0 = _growToNextCapacity()
    //     0x198b3dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198b3e0: ldur            x4, [fp, #-0x10]
    // 0x198b3e4: ldur            x2, [fp, #-0x18]
    // 0x198b3e8: ldur            x3, [fp, #-0x48]
    // 0x198b3ec: add             x0, x3, #1
    // 0x198b3f0: lsl             x1, x0, #1
    // 0x198b3f4: StoreField: r2->field_b = r1
    //     0x198b3f4: stur            w1, [x2, #0xb]
    // 0x198b3f8: LoadField: r1 = r2->field_f
    //     0x198b3f8: ldur            w1, [x2, #0xf]
    // 0x198b3fc: DecompressPointer r1
    //     0x198b3fc: add             x1, x1, HEAP, lsl #32
    // 0x198b400: ldur            x0, [fp, #-0x50]
    // 0x198b404: ArrayStore: r1[r3] = r0  ; List_4
    //     0x198b404: add             x25, x1, x3, lsl #2
    //     0x198b408: add             x25, x25, #0xf
    //     0x198b40c: str             w0, [x25]
    //     0x198b410: tbz             w0, #0, #0x198b42c
    //     0x198b414: ldurb           w16, [x1, #-1]
    //     0x198b418: ldurb           w17, [x0, #-1]
    //     0x198b41c: and             x16, x17, x16, lsr #2
    //     0x198b420: tst             x16, HEAP, lsr #32
    //     0x198b424: b.eq            #0x198b42c
    //     0x198b428: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x198b42c: r0 = LoadClassIdInstr(r4)
    //     0x198b42c: ldur            x0, [x4, #-1]
    //     0x198b430: ubfx            x0, x0, #0xc, #0x14
    // 0x198b434: r16 = <void?, void?>
    //     0x198b434: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x198b438: ldr             x16, [x16, #0x48]
    // 0x198b43c: stp             x4, x16, [SP, #0x10]
    // 0x198b440: ldur            x16, [fp, #-0x40]
    // 0x198b444: stp             NULL, x16, [SP]
    // 0x198b448: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x198b448: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x198b44c: r0 = GDT[cid_x0 + 0xf906]()
    //     0x198b44c: movz            x17, #0xf906
    //     0x198b450: add             lr, x0, x17
    //     0x198b454: ldr             lr, [x21, lr, lsl #3]
    //     0x198b458: blr             lr
    // 0x198b45c: ldur            x0, [fp, #-0x18]
    // 0x198b460: LoadField: r1 = r0->field_b
    //     0x198b460: ldur            w1, [x0, #0xb]
    // 0x198b464: LoadField: r2 = r0->field_f
    //     0x198b464: ldur            w2, [x0, #0xf]
    // 0x198b468: DecompressPointer r2
    //     0x198b468: add             x2, x2, HEAP, lsl #32
    // 0x198b46c: LoadField: r3 = r2->field_b
    //     0x198b46c: ldur            w3, [x2, #0xb]
    // 0x198b470: r2 = LoadInt32Instr(r1)
    //     0x198b470: sbfx            x2, x1, #1, #0x1f
    // 0x198b474: stur            x2, [fp, #-0x48]
    // 0x198b478: r1 = LoadInt32Instr(r3)
    //     0x198b478: sbfx            x1, x3, #1, #0x1f
    // 0x198b47c: cmp             x2, x1
    // 0x198b480: b.ne            #0x198b48c
    // 0x198b484: mov             x1, x0
    // 0x198b488: r0 = _growToNextCapacity()
    //     0x198b488: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x198b48c: ldur            x0, [fp, #-0x18]
    // 0x198b490: ldur            x1, [fp, #-0x48]
    // 0x198b494: add             x2, x1, #1
    // 0x198b498: lsl             x3, x2, #1
    // 0x198b49c: StoreField: r0->field_b = r3
    //     0x198b49c: stur            w3, [x0, #0xb]
    // 0x198b4a0: LoadField: r2 = r0->field_f
    //     0x198b4a0: ldur            w2, [x0, #0xf]
    // 0x198b4a4: DecompressPointer r2
    //     0x198b4a4: add             x2, x2, HEAP, lsl #32
    // 0x198b4a8: add             x3, x2, x1, lsl #2
    // 0x198b4ac: r16 = Instance_DrawCommand
    //     0x198b4ac: add             x16, PP, #0x99, lsl #12  ; [pp+0x99140] Obj!DrawCommand@1520ea1
    //     0x198b4b0: ldr             x16, [x16, #0x140]
    // 0x198b4b4: StoreField: r3->field_f = r16
    //     0x198b4b4: stur            w16, [x3, #0xf]
    // 0x198b4b8: ldur            x2, [fp, #-8]
    // 0x198b4bc: ldur            x1, [fp, #-0x40]
    // 0x198b4c0: mov             x6, x0
    // 0x198b4c4: ldur            x0, [fp, #-0x38]
    // 0x198b4c8: ldur            x3, [fp, #-0x28]
    // 0x198b4cc: ldur            x7, [fp, #-0x10]
    // 0x198b4d0: ldur            x5, [fp, #-0x20]
    // 0x198b4d4: ldur            x4, [fp, #-0x30]
    // 0x198b4d8: b               #0x198b320
    // 0x198b4dc: r0 = Null
    //     0x198b4dc: mov             x0, NULL
    // 0x198b4e0: LeaveFrame
    //     0x198b4e0: mov             SP, fp
    //     0x198b4e4: ldp             fp, lr, [SP], #0x10
    // 0x198b4e8: ret
    //     0x198b4e8: ret             
    // 0x198b4ec: r0 = ConcurrentModificationError()
    //     0x198b4ec: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x198b4f0: mov             x1, x0
    // 0x198b4f4: ldur            x0, [fp, #-0x38]
    // 0x198b4f8: StoreField: r1->field_b = r0
    //     0x198b4f8: stur            w0, [x1, #0xb]
    // 0x198b4fc: mov             x0, x1
    // 0x198b500: r0 = Throw()
    //     0x198b500: bl              #0x1a64ebc  ; ThrowStub
    // 0x198b504: brk             #0
    // 0x198b508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198b508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198b50c: b               #0x198b2d4
    // 0x198b510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198b510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198b514: b               #0x198b32c
  }
  _ visitResolvedPath(/* No info */) {
    // ** addr: 0x198b518, size: 0x5c
    // 0x198b518: EnterFrame
    //     0x198b518: stp             fp, lr, [SP, #-0x10]!
    //     0x198b51c: mov             fp, SP
    // 0x198b520: CheckStackOverflow
    //     0x198b520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198b524: cmp             SP, x16
    //     0x198b528: b.ls            #0x198b56c
    // 0x198b52c: LoadField: r0 = r1->field_b
    //     0x198b52c: ldur            w0, [x1, #0xb]
    // 0x198b530: DecompressPointer r0
    //     0x198b530: add             x0, x0, HEAP, lsl #32
    // 0x198b534: LoadField: r3 = r2->field_b
    //     0x198b534: ldur            w3, [x2, #0xb]
    // 0x198b538: DecompressPointer r3
    //     0x198b538: add             x3, x3, HEAP, lsl #32
    // 0x198b53c: LoadField: r4 = r2->field_7
    //     0x198b53c: ldur            w4, [x2, #7]
    // 0x198b540: DecompressPointer r4
    //     0x198b540: add             x4, x4, HEAP, lsl #32
    // 0x198b544: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x198b544: ldur            w5, [x1, #0x17]
    // 0x198b548: DecompressPointer r5
    //     0x198b548: add             x5, x5, HEAP, lsl #32
    // 0x198b54c: mov             x1, x0
    // 0x198b550: mov             x2, x3
    // 0x198b554: mov             x3, x4
    // 0x198b558: r0 = addPath()
    //     0x198b558: bl              #0x198b574  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addPath
    // 0x198b55c: r0 = Null
    //     0x198b55c: mov             x0, NULL
    // 0x198b560: LeaveFrame
    //     0x198b560: mov             SP, fp
    //     0x198b564: ldp             fp, lr, [SP], #0x10
    // 0x198b568: ret
    //     0x198b568: ret             
    // 0x198b56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198b56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198b570: b               #0x198b52c
  }
  _ visitResolvedTextPositionNode(/* No info */) {
    // ** addr: 0x198c05c, size: 0x134
    // 0x198c05c: EnterFrame
    //     0x198c05c: stp             fp, lr, [SP, #-0x10]!
    //     0x198c060: mov             fp, SP
    // 0x198c064: AllocStack(0x40)
    //     0x198c064: sub             SP, SP, #0x40
    // 0x198c068: SetupParameters(CommandBuilderVisitor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x198c068: mov             x4, x1
    //     0x198c06c: mov             x0, x2
    //     0x198c070: stur            x1, [fp, #-8]
    //     0x198c074: stur            x2, [fp, #-0x10]
    // 0x198c078: CheckStackOverflow
    //     0x198c078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c07c: cmp             SP, x16
    //     0x198c080: b.ls            #0x198c17c
    // 0x198c084: LoadField: r1 = r4->field_b
    //     0x198c084: ldur            w1, [x4, #0xb]
    // 0x198c088: DecompressPointer r1
    //     0x198c088: add             x1, x1, HEAP, lsl #32
    // 0x198c08c: LoadField: r2 = r0->field_7
    //     0x198c08c: ldur            w2, [x0, #7]
    // 0x198c090: DecompressPointer r2
    //     0x198c090: add             x2, x2, HEAP, lsl #32
    // 0x198c094: r0 = updateTextPosition()
    //     0x198c094: bl              #0x198c190  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::updateTextPosition
    // 0x198c098: ldur            x0, [fp, #-0x10]
    // 0x198c09c: LoadField: r2 = r0->field_b
    //     0x198c09c: ldur            w2, [x0, #0xb]
    // 0x198c0a0: DecompressPointer r2
    //     0x198c0a0: add             x2, x2, HEAP, lsl #32
    // 0x198c0a4: stur            x2, [fp, #-0x20]
    // 0x198c0a8: LoadField: r3 = r2->field_b
    //     0x198c0a8: ldur            w3, [x2, #0xb]
    // 0x198c0ac: stur            x3, [fp, #-0x10]
    // 0x198c0b0: r0 = LoadInt32Instr(r3)
    //     0x198c0b0: sbfx            x0, x3, #1, #0x1f
    // 0x198c0b4: r4 = 0
    //     0x198c0b4: movz            x4, #0
    // 0x198c0b8: stur            x4, [fp, #-0x18]
    // 0x198c0bc: CheckStackOverflow
    //     0x198c0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c0c0: cmp             SP, x16
    //     0x198c0c4: b.ls            #0x198c184
    // 0x198c0c8: cmp             x4, x0
    // 0x198c0cc: b.ge            #0x198c150
    // 0x198c0d0: mov             x1, x4
    // 0x198c0d4: cmp             x1, x0
    // 0x198c0d8: b.hs            #0x198c18c
    // 0x198c0dc: LoadField: r0 = r2->field_f
    //     0x198c0dc: ldur            w0, [x2, #0xf]
    // 0x198c0e0: DecompressPointer r0
    //     0x198c0e0: add             x0, x0, HEAP, lsl #32
    // 0x198c0e4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x198c0e4: add             x16, x0, x4, lsl #2
    //     0x198c0e8: ldur            w1, [x16, #0xf]
    // 0x198c0ec: DecompressPointer r1
    //     0x198c0ec: add             x1, x1, HEAP, lsl #32
    // 0x198c0f0: r0 = LoadClassIdInstr(r1)
    //     0x198c0f0: ldur            x0, [x1, #-1]
    //     0x198c0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x198c0f8: r16 = <void?, void?>
    //     0x198c0f8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x198c0fc: ldr             x16, [x16, #0x48]
    // 0x198c100: stp             x1, x16, [SP, #0x10]
    // 0x198c104: ldur            x16, [fp, #-8]
    // 0x198c108: stp             NULL, x16, [SP]
    // 0x198c10c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x198c10c: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x198c110: r0 = GDT[cid_x0 + 0xf906]()
    //     0x198c110: movz            x17, #0xf906
    //     0x198c114: add             lr, x0, x17
    //     0x198c118: ldr             lr, [x21, lr, lsl #3]
    //     0x198c11c: blr             lr
    // 0x198c120: ldur            x1, [fp, #-0x20]
    // 0x198c124: LoadField: r0 = r1->field_b
    //     0x198c124: ldur            w0, [x1, #0xb]
    // 0x198c128: ldur            x2, [fp, #-0x10]
    // 0x198c12c: cmp             w0, w2
    // 0x198c130: b.ne            #0x198c160
    // 0x198c134: ldur            x3, [fp, #-0x18]
    // 0x198c138: add             x4, x3, #1
    // 0x198c13c: r3 = LoadInt32Instr(r0)
    //     0x198c13c: sbfx            x3, x0, #1, #0x1f
    // 0x198c140: mov             x0, x3
    // 0x198c144: mov             x3, x2
    // 0x198c148: mov             x2, x1
    // 0x198c14c: b               #0x198c0b8
    // 0x198c150: r0 = Null
    //     0x198c150: mov             x0, NULL
    // 0x198c154: LeaveFrame
    //     0x198c154: mov             SP, fp
    //     0x198c158: ldp             fp, lr, [SP], #0x10
    // 0x198c15c: ret
    //     0x198c15c: ret             
    // 0x198c160: r0 = ConcurrentModificationError()
    //     0x198c160: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x198c164: mov             x1, x0
    // 0x198c168: ldur            x0, [fp, #-0x20]
    // 0x198c16c: StoreField: r1->field_b = r0
    //     0x198c16c: stur            w0, [x1, #0xb]
    // 0x198c170: mov             x0, x1
    // 0x198c174: r0 = Throw()
    //     0x198c174: bl              #0x1a64ebc  ; ThrowStub
    // 0x198c178: brk             #0
    // 0x198c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c180: b               #0x198c084
    // 0x198c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c188: b               #0x198c0c8
    // 0x198c18c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x198c18c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ visitResolvedText(/* No info */) {
    // ** addr: 0x19914d4, size: 0x5c
    // 0x19914d4: EnterFrame
    //     0x19914d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19914d8: mov             fp, SP
    // 0x19914dc: CheckStackOverflow
    //     0x19914dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19914e0: cmp             SP, x16
    //     0x19914e4: b.ls            #0x1991528
    // 0x19914e8: LoadField: r0 = r1->field_b
    //     0x19914e8: ldur            w0, [x1, #0xb]
    // 0x19914ec: DecompressPointer r0
    //     0x19914ec: add             x0, x0, HEAP, lsl #32
    // 0x19914f0: LoadField: r3 = r2->field_7
    //     0x19914f0: ldur            w3, [x2, #7]
    // 0x19914f4: DecompressPointer r3
    //     0x19914f4: add             x3, x3, HEAP, lsl #32
    // 0x19914f8: LoadField: r4 = r2->field_b
    //     0x19914f8: ldur            w4, [x2, #0xb]
    // 0x19914fc: DecompressPointer r4
    //     0x19914fc: add             x4, x4, HEAP, lsl #32
    // 0x1991500: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1991500: ldur            w5, [x1, #0x17]
    // 0x1991504: DecompressPointer r5
    //     0x1991504: add             x5, x5, HEAP, lsl #32
    // 0x1991508: mov             x1, x0
    // 0x199150c: mov             x2, x3
    // 0x1991510: mov             x3, x4
    // 0x1991514: r0 = addText()
    //     0x1991514: bl              #0x1991530  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::addText
    // 0x1991518: r0 = Null
    //     0x1991518: mov             x0, NULL
    // 0x199151c: LeaveFrame
    //     0x199151c: mov             SP, fp
    //     0x1991520: ldp             fp, lr, [SP], #0x10
    // 0x1991524: ret
    //     0x1991524: ret             
    // 0x1991528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199152c: b               #0x19914e8
  }
  _ visitViewportNode(/* No info */) {
    // ** addr: 0x199314c, size: 0x1c0
    // 0x199314c: EnterFrame
    //     0x199314c: stp             fp, lr, [SP, #-0x10]!
    //     0x1993150: mov             fp, SP
    // 0x1993154: AllocStack(0x40)
    //     0x1993154: sub             SP, SP, #0x40
    // 0x1993158: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x20 */)
    //     0x1993158: stur            x1, [fp, #-0x20]
    // 0x199315c: CheckStackOverflow
    //     0x199315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993160: cmp             SP, x16
    //     0x1993164: b.ls            #0x19932cc
    // 0x1993168: LoadField: d0 = r2->field_13
    //     0x1993168: ldur            d0, [x2, #0x13]
    // 0x199316c: r0 = inline_Allocate_Double()
    //     0x199316c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1993170: add             x0, x0, #0x10
    //     0x1993174: cmp             x3, x0
    //     0x1993178: b.ls            #0x19932d4
    //     0x199317c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1993180: sub             x0, x0, #0xf
    //     0x1993184: movz            x3, #0xe15c
    //     0x1993188: movk            x3, #0x3, lsl #16
    //     0x199318c: stur            x3, [x0, #-1]
    // 0x1993190: dmb             ishst
    // 0x1993194: StoreField: r0->field_7 = d0
    //     0x1993194: stur            d0, [x0, #7]
    // 0x1993198: StoreField: r1->field_f = r0
    //     0x1993198: stur            w0, [x1, #0xf]
    //     0x199319c: ldurb           w16, [x1, #-1]
    //     0x19931a0: ldurb           w17, [x0, #-1]
    //     0x19931a4: and             x16, x17, x16, lsr #2
    //     0x19931a8: tst             x16, HEAP, lsr #32
    //     0x19931ac: b.eq            #0x19931b4
    //     0x19931b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19931b4: LoadField: d0 = r2->field_1b
    //     0x19931b4: ldur            d0, [x2, #0x1b]
    // 0x19931b8: r0 = inline_Allocate_Double()
    //     0x19931b8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x19931bc: add             x0, x0, #0x10
    //     0x19931c0: cmp             x3, x0
    //     0x19931c4: b.ls            #0x19932ec
    //     0x19931c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x19931cc: sub             x0, x0, #0xf
    //     0x19931d0: movz            x3, #0xe15c
    //     0x19931d4: movk            x3, #0x3, lsl #16
    //     0x19931d8: stur            x3, [x0, #-1]
    // 0x19931dc: dmb             ishst
    // 0x19931e0: StoreField: r0->field_7 = d0
    //     0x19931e0: stur            d0, [x0, #7]
    // 0x19931e4: StoreField: r1->field_13 = r0
    //     0x19931e4: stur            w0, [x1, #0x13]
    //     0x19931e8: ldurb           w16, [x1, #-1]
    //     0x19931ec: ldurb           w17, [x0, #-1]
    //     0x19931f0: and             x16, x17, x16, lsr #2
    //     0x19931f4: tst             x16, HEAP, lsr #32
    //     0x19931f8: b.eq            #0x1993200
    //     0x19931fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1993200: LoadField: r3 = r2->field_f
    //     0x1993200: ldur            w3, [x2, #0xf]
    // 0x1993204: DecompressPointer r3
    //     0x1993204: add             x3, x3, HEAP, lsl #32
    // 0x1993208: stur            x3, [fp, #-0x18]
    // 0x199320c: LoadField: r0 = r3->field_b
    //     0x199320c: ldur            w0, [x3, #0xb]
    // 0x1993210: r2 = LoadInt32Instr(r0)
    //     0x1993210: sbfx            x2, x0, #1, #0x1f
    // 0x1993214: stur            x2, [fp, #-0x10]
    // 0x1993218: r0 = 0
    //     0x1993218: movz            x0, #0
    // 0x199321c: CheckStackOverflow
    //     0x199321c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993220: cmp             SP, x16
    //     0x1993224: b.ls            #0x1993304
    // 0x1993228: LoadField: r4 = r3->field_b
    //     0x1993228: ldur            w4, [x3, #0xb]
    // 0x199322c: r5 = LoadInt32Instr(r4)
    //     0x199322c: sbfx            x5, x4, #1, #0x1f
    // 0x1993230: cmp             x2, x5
    // 0x1993234: b.ne            #0x19932ac
    // 0x1993238: cmp             x0, x5
    // 0x199323c: b.ge            #0x199329c
    // 0x1993240: LoadField: r4 = r3->field_f
    //     0x1993240: ldur            w4, [x3, #0xf]
    // 0x1993244: DecompressPointer r4
    //     0x1993244: add             x4, x4, HEAP, lsl #32
    // 0x1993248: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x1993248: add             x16, x4, x0, lsl #2
    //     0x199324c: ldur            w5, [x16, #0xf]
    // 0x1993250: DecompressPointer r5
    //     0x1993250: add             x5, x5, HEAP, lsl #32
    // 0x1993254: add             x4, x0, #1
    // 0x1993258: stur            x4, [fp, #-8]
    // 0x199325c: r0 = LoadClassIdInstr(r5)
    //     0x199325c: ldur            x0, [x5, #-1]
    //     0x1993260: ubfx            x0, x0, #0xc, #0x14
    // 0x1993264: r16 = <void?, void?>
    //     0x1993264: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x1993268: ldr             x16, [x16, #0x48]
    // 0x199326c: stp             x5, x16, [SP, #0x10]
    // 0x1993270: stp             NULL, x1, [SP]
    // 0x1993274: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1993274: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1993278: r0 = GDT[cid_x0 + 0xf906]()
    //     0x1993278: movz            x17, #0xf906
    //     0x199327c: add             lr, x0, x17
    //     0x1993280: ldr             lr, [x21, lr, lsl #3]
    //     0x1993284: blr             lr
    // 0x1993288: ldur            x0, [fp, #-8]
    // 0x199328c: ldur            x1, [fp, #-0x20]
    // 0x1993290: ldur            x3, [fp, #-0x18]
    // 0x1993294: ldur            x2, [fp, #-0x10]
    // 0x1993298: b               #0x199321c
    // 0x199329c: r0 = Null
    //     0x199329c: mov             x0, NULL
    // 0x19932a0: LeaveFrame
    //     0x19932a0: mov             SP, fp
    //     0x19932a4: ldp             fp, lr, [SP], #0x10
    // 0x19932a8: ret
    //     0x19932a8: ret             
    // 0x19932ac: mov             x0, x3
    // 0x19932b0: r0 = ConcurrentModificationError()
    //     0x19932b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x19932b4: mov             x1, x0
    // 0x19932b8: ldur            x0, [fp, #-0x18]
    // 0x19932bc: StoreField: r1->field_b = r0
    //     0x19932bc: stur            w0, [x1, #0xb]
    // 0x19932c0: mov             x0, x1
    // 0x19932c4: r0 = Throw()
    //     0x19932c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x19932c8: brk             #0
    // 0x19932cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19932cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19932d0: b               #0x1993168
    // 0x19932d4: SaveReg d0
    //     0x19932d4: str             q0, [SP, #-0x10]!
    // 0x19932d8: stp             x1, x2, [SP, #-0x10]!
    // 0x19932dc: r0 = AllocateDouble()
    //     0x19932dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19932e0: ldp             x1, x2, [SP], #0x10
    // 0x19932e4: RestoreReg d0
    //     0x19932e4: ldr             q0, [SP], #0x10
    // 0x19932e8: b               #0x1993194
    // 0x19932ec: SaveReg d0
    //     0x19932ec: str             q0, [SP, #-0x10]!
    // 0x19932f0: stp             x1, x2, [SP, #-0x10]!
    // 0x19932f4: r0 = AllocateDouble()
    //     0x19932f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19932f8: ldp             x1, x2, [SP], #0x10
    // 0x19932fc: RestoreReg d0
    //     0x19932fc: ldr             q0, [SP], #0x10
    // 0x1993300: b               #0x19931e0
    // 0x1993304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993308: b               #0x1993228
  }
  _ visitParentNode(/* No info */) {
    // ** addr: 0x199de08, size: 0xf8
    // 0x199de08: EnterFrame
    //     0x199de08: stp             fp, lr, [SP, #-0x10]!
    //     0x199de0c: mov             fp, SP
    // 0x199de10: AllocStack(0x40)
    //     0x199de10: sub             SP, SP, #0x40
    // 0x199de14: SetupParameters(CommandBuilderVisitor this /* r1 => r1, fp-0x20 */)
    //     0x199de14: stur            x1, [fp, #-0x20]
    // 0x199de18: CheckStackOverflow
    //     0x199de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199de1c: cmp             SP, x16
    //     0x199de20: b.ls            #0x199def0
    // 0x199de24: LoadField: r3 = r2->field_f
    //     0x199de24: ldur            w3, [x2, #0xf]
    // 0x199de28: DecompressPointer r3
    //     0x199de28: add             x3, x3, HEAP, lsl #32
    // 0x199de2c: stur            x3, [fp, #-0x18]
    // 0x199de30: LoadField: r0 = r3->field_b
    //     0x199de30: ldur            w0, [x3, #0xb]
    // 0x199de34: r2 = LoadInt32Instr(r0)
    //     0x199de34: sbfx            x2, x0, #1, #0x1f
    // 0x199de38: stur            x2, [fp, #-0x10]
    // 0x199de3c: r0 = 0
    //     0x199de3c: movz            x0, #0
    // 0x199de40: CheckStackOverflow
    //     0x199de40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199de44: cmp             SP, x16
    //     0x199de48: b.ls            #0x199def8
    // 0x199de4c: LoadField: r4 = r3->field_b
    //     0x199de4c: ldur            w4, [x3, #0xb]
    // 0x199de50: r5 = LoadInt32Instr(r4)
    //     0x199de50: sbfx            x5, x4, #1, #0x1f
    // 0x199de54: cmp             x2, x5
    // 0x199de58: b.ne            #0x199ded0
    // 0x199de5c: cmp             x0, x5
    // 0x199de60: b.ge            #0x199dec0
    // 0x199de64: LoadField: r4 = r3->field_f
    //     0x199de64: ldur            w4, [x3, #0xf]
    // 0x199de68: DecompressPointer r4
    //     0x199de68: add             x4, x4, HEAP, lsl #32
    // 0x199de6c: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x199de6c: add             x16, x4, x0, lsl #2
    //     0x199de70: ldur            w5, [x16, #0xf]
    // 0x199de74: DecompressPointer r5
    //     0x199de74: add             x5, x5, HEAP, lsl #32
    // 0x199de78: add             x4, x0, #1
    // 0x199de7c: stur            x4, [fp, #-8]
    // 0x199de80: r0 = LoadClassIdInstr(r5)
    //     0x199de80: ldur            x0, [x5, #-1]
    //     0x199de84: ubfx            x0, x0, #0xc, #0x14
    // 0x199de88: r16 = <void?, void?>
    //     0x199de88: add             x16, PP, #0x59, lsl #12  ; [pp+0x59048] TypeArguments: <void?, void?>
    //     0x199de8c: ldr             x16, [x16, #0x48]
    // 0x199de90: stp             x5, x16, [SP, #0x10]
    // 0x199de94: stp             NULL, x1, [SP]
    // 0x199de98: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x199de98: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x199de9c: r0 = GDT[cid_x0 + 0xf906]()
    //     0x199de9c: movz            x17, #0xf906
    //     0x199dea0: add             lr, x0, x17
    //     0x199dea4: ldr             lr, [x21, lr, lsl #3]
    //     0x199dea8: blr             lr
    // 0x199deac: ldur            x0, [fp, #-8]
    // 0x199deb0: ldur            x1, [fp, #-0x20]
    // 0x199deb4: ldur            x3, [fp, #-0x18]
    // 0x199deb8: ldur            x2, [fp, #-0x10]
    // 0x199debc: b               #0x199de40
    // 0x199dec0: r0 = Null
    //     0x199dec0: mov             x0, NULL
    // 0x199dec4: LeaveFrame
    //     0x199dec4: mov             SP, fp
    //     0x199dec8: ldp             fp, lr, [SP], #0x10
    // 0x199decc: ret
    //     0x199decc: ret             
    // 0x199ded0: mov             x0, x3
    // 0x199ded4: r0 = ConcurrentModificationError()
    //     0x199ded4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x199ded8: mov             x1, x0
    // 0x199dedc: ldur            x0, [fp, #-0x18]
    // 0x199dee0: StoreField: r1->field_b = r0
    //     0x199dee0: stur            w0, [x1, #0xb]
    // 0x199dee4: mov             x0, x1
    // 0x199dee8: r0 = Throw()
    //     0x199dee8: bl              #0x1a64ebc  ; ThrowStub
    // 0x199deec: brk             #0
    // 0x199def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199def0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199def4: b               #0x199de24
    // 0x199def8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199def8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199defc: b               #0x199de4c
  }
}

// class id: 5409, size: 0xc, field offset: 0xc
abstract class ErrorOnUnResolvedNode<X0, X1> extends Visitor<X0, X1> {
}
