// lib: , url: package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart

// class id: 1051244, size: 0x8
class :: {
}

// class id: 6395, size: 0x2c, field offset: 0x2c
class FxTextEditingController extends TextEditingController {

  static late final RegExp _tagGlobal; // offset: 0x1de4
  static late final RegExp _partialTagPrefix; // offset: 0x1de8

  static _ _snapSelectionOutOfTags(/* No info */) {
    // ** addr: 0xaef2a4, size: 0x1e4
    // 0xaef2a4: EnterFrame
    //     0xaef2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaef2a8: mov             fp, SP
    // 0xaef2ac: AllocStack(0x48)
    //     0xaef2ac: sub             SP, SP, #0x48
    // 0xaef2b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaef2b0: mov             x0, x1
    //     0xaef2b4: stur            x1, [fp, #-8]
    // 0xaef2b8: CheckStackOverflow
    //     0xaef2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef2bc: cmp             SP, x16
    //     0xaef2c0: b.ls            #0xaef480
    // 0xaef2c4: r1 = 1
    //     0xaef2c4: movz            x1, #0x1
    // 0xaef2c8: r0 = AllocateContext()
    //     0xaef2c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaef2cc: mov             x3, x0
    // 0xaef2d0: ldur            x0, [fp, #-8]
    // 0xaef2d4: stur            x3, [fp, #-0x18]
    // 0xaef2d8: StoreField: r3->field_f = r0
    //     0xaef2d8: stur            w0, [x3, #0xf]
    // 0xaef2dc: LoadField: r4 = r0->field_b
    //     0xaef2dc: ldur            w4, [x0, #0xb]
    // 0xaef2e0: DecompressPointer r4
    //     0xaef2e0: add             x4, x4, HEAP, lsl #32
    // 0xaef2e4: stur            x4, [fp, #-0x10]
    // 0xaef2e8: LoadField: r1 = r4->field_7
    //     0xaef2e8: ldur            x1, [x4, #7]
    // 0xaef2ec: tbnz            x1, #0x3f, #0xaef474
    // 0xaef2f0: LoadField: r1 = r4->field_f
    //     0xaef2f0: ldur            x1, [x4, #0xf]
    // 0xaef2f4: tbnz            x1, #0x3f, #0xaef474
    // 0xaef2f8: mov             x2, x3
    // 0xaef2fc: r1 = Function 'snap': static.
    //     0xaef2fc: ldr             x1, [PP, #0x4f88]  ; [pp+0x4f88] AnonymousClosure: static (0xaef630), in [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_snapSelectionOutOfTags (0xaef2a4)
    // 0xaef300: r0 = AllocateClosure()
    //     0xaef300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaef304: mov             x3, x0
    // 0xaef308: ldur            x2, [fp, #-0x10]
    // 0xaef30c: stur            x3, [fp, #-0x28]
    // 0xaef310: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xaef310: ldur            x4, [x2, #0x17]
    // 0xaef314: r0 = BoxInt64Instr(r4)
    //     0xaef314: sbfiz           x0, x4, #1, #0x1f
    //     0xaef318: cmp             x4, x0, asr #1
    //     0xaef31c: b.eq            #0xaef328
    //     0xaef320: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaef324: stur            x4, [x0, #7]
    // 0xaef328: mov             x1, x0
    // 0xaef32c: stur            x1, [fp, #-0x20]
    // 0xaef330: stp             x1, x3, [SP]
    // 0xaef334: mov             x0, x3
    // 0xaef338: ClosureCall
    //     0xaef338: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaef33c: ldur            x2, [x0, #0x1f]
    //     0xaef340: blr             x2
    // 0xaef344: mov             x3, x0
    // 0xaef348: ldur            x2, [fp, #-0x10]
    // 0xaef34c: stur            x3, [fp, #-0x38]
    // 0xaef350: LoadField: r4 = r2->field_1f
    //     0xaef350: ldur            x4, [x2, #0x1f]
    // 0xaef354: r0 = BoxInt64Instr(r4)
    //     0xaef354: sbfiz           x0, x4, #1, #0x1f
    //     0xaef358: cmp             x4, x0, asr #1
    //     0xaef35c: b.eq            #0xaef368
    //     0xaef360: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaef364: stur            x4, [x0, #7]
    // 0xaef368: mov             x1, x0
    // 0xaef36c: stur            x1, [fp, #-0x30]
    // 0xaef370: ldur            x16, [fp, #-0x28]
    // 0xaef374: stp             x1, x16, [SP]
    // 0xaef378: ldur            x0, [fp, #-0x28]
    // 0xaef37c: ClosureCall
    //     0xaef37c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaef380: ldur            x2, [x0, #0x1f]
    //     0xaef384: blr             x2
    // 0xaef388: mov             x2, x0
    // 0xaef38c: ldur            x0, [fp, #-0x38]
    // 0xaef390: ldur            x1, [fp, #-0x20]
    // 0xaef394: cmp             w0, w1
    // 0xaef398: b.eq            #0xaef3d4
    // 0xaef39c: and             w16, w0, w1
    // 0xaef3a0: branchIfSmi(r16, 0xaef438)
    //     0xaef3a0: tbz             w16, #0, #0xaef438
    // 0xaef3a4: r16 = LoadClassIdInstr(r0)
    //     0xaef3a4: ldur            x16, [x0, #-1]
    //     0xaef3a8: ubfx            x16, x16, #0xc, #0x14
    // 0xaef3ac: cmp             x16, #0x3d
    // 0xaef3b0: b.ne            #0xaef438
    // 0xaef3b4: r16 = LoadClassIdInstr(r1)
    //     0xaef3b4: ldur            x16, [x1, #-1]
    //     0xaef3b8: ubfx            x16, x16, #0xc, #0x14
    // 0xaef3bc: cmp             x16, #0x3d
    // 0xaef3c0: b.ne            #0xaef438
    // 0xaef3c4: LoadField: r16 = r0->field_7
    //     0xaef3c4: ldur            x16, [x0, #7]
    // 0xaef3c8: LoadField: r17 = r1->field_7
    //     0xaef3c8: ldur            x17, [x1, #7]
    // 0xaef3cc: cmp             x16, x17
    // 0xaef3d0: b.ne            #0xaef438
    // 0xaef3d4: ldur            x1, [fp, #-0x30]
    // 0xaef3d8: cmp             w2, w1
    // 0xaef3dc: b.eq            #0xaef418
    // 0xaef3e0: and             w16, w2, w1
    // 0xaef3e4: branchIfSmi(r16, 0xaef430)
    //     0xaef3e4: tbz             w16, #0, #0xaef430
    // 0xaef3e8: r16 = LoadClassIdInstr(r2)
    //     0xaef3e8: ldur            x16, [x2, #-1]
    //     0xaef3ec: ubfx            x16, x16, #0xc, #0x14
    // 0xaef3f0: cmp             x16, #0x3d
    // 0xaef3f4: b.ne            #0xaef430
    // 0xaef3f8: r16 = LoadClassIdInstr(r1)
    //     0xaef3f8: ldur            x16, [x1, #-1]
    //     0xaef3fc: ubfx            x16, x16, #0xc, #0x14
    // 0xaef400: cmp             x16, #0x3d
    // 0xaef404: b.ne            #0xaef430
    // 0xaef408: LoadField: r16 = r2->field_7
    //     0xaef408: ldur            x16, [x2, #7]
    // 0xaef40c: LoadField: r17 = r1->field_7
    //     0xaef40c: ldur            x17, [x1, #7]
    // 0xaef410: cmp             x16, x17
    // 0xaef414: b.ne            #0xaef430
    // 0xaef418: ldur            x1, [fp, #-0x18]
    // 0xaef41c: LoadField: r0 = r1->field_f
    //     0xaef41c: ldur            w0, [x1, #0xf]
    // 0xaef420: DecompressPointer r0
    //     0xaef420: add             x0, x0, HEAP, lsl #32
    // 0xaef424: LeaveFrame
    //     0xaef424: mov             SP, fp
    //     0xaef428: ldp             fp, lr, [SP], #0x10
    // 0xaef42c: ret
    //     0xaef42c: ret             
    // 0xaef430: ldur            x1, [fp, #-0x18]
    // 0xaef434: b               #0xaef43c
    // 0xaef438: ldur            x1, [fp, #-0x18]
    // 0xaef43c: LoadField: r3 = r1->field_f
    //     0xaef43c: ldur            w3, [x1, #0xf]
    // 0xaef440: DecompressPointer r3
    //     0xaef440: add             x3, x3, HEAP, lsl #32
    // 0xaef444: stur            x3, [fp, #-0x20]
    // 0xaef448: stp             x2, x0, [SP]
    // 0xaef44c: ldur            x1, [fp, #-0x10]
    // 0xaef450: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0xaef450: ldr             x4, [PP, #0x4f90]  ; [pp+0x4f90] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0xaef454: r0 = copyWith()
    //     0xaef454: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0xaef458: str             x0, [SP]
    // 0xaef45c: ldur            x1, [fp, #-0x20]
    // 0xaef460: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0xaef460: ldr             x4, [PP, #0x4ef0]  ; [pp+0x4ef0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0xaef464: r0 = copyWith()
    //     0xaef464: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xaef468: LeaveFrame
    //     0xaef468: mov             SP, fp
    //     0xaef46c: ldp             fp, lr, [SP], #0x10
    // 0xaef470: ret
    //     0xaef470: ret             
    // 0xaef474: LeaveFrame
    //     0xaef474: mov             SP, fp
    //     0xaef478: ldp             fp, lr, [SP], #0x10
    // 0xaef47c: ret
    //     0xaef47c: ret             
    // 0xaef480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef484: b               #0xaef2c4
  }
  [closure] static int snap(dynamic, int) {
    // ** addr: 0xaef630, size: 0x19c
    // 0xaef630: EnterFrame
    //     0xaef630: stp             fp, lr, [SP, #-0x10]!
    //     0xaef634: mov             fp, SP
    // 0xaef638: AllocStack(0x18)
    //     0xaef638: sub             SP, SP, #0x18
    // 0xaef63c: SetupParameters([dynamic _ /* r0 */])
    //     0xaef63c: ldr             x0, [fp, #0x18]
    //     0xaef640: ldur            w1, [x0, #0x17]
    //     0xaef644: add             x1, x1, HEAP, lsl #32
    //     0xaef648: stur            x1, [fp, #-8]
    // 0xaef64c: CheckStackOverflow
    //     0xaef64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef650: cmp             SP, x16
    //     0xaef654: b.ls            #0xaef7bc
    // 0xaef658: r0 = LoadStaticField(0x1de4)
    //     0xaef658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaef65c: ldr             x0, [x0, #0x3bc8]
    // 0xaef660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef664: cmp             w0, w16
    // 0xaef668: b.ne            #0xaef674
    // 0xaef66c: r2 = _tagGlobal
    //     0xaef66c: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] Field <FxTextEditingController._tagGlobal@2855448699>: static late final (offset: 0x1de4)
    // 0xaef670: r0 = InitLateFinalStaticField()
    //     0xaef670: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaef674: mov             x1, x0
    // 0xaef678: ldur            x0, [fp, #-8]
    // 0xaef67c: LoadField: r2 = r0->field_f
    //     0xaef67c: ldur            w2, [x0, #0xf]
    // 0xaef680: DecompressPointer r2
    //     0xaef680: add             x2, x2, HEAP, lsl #32
    // 0xaef684: LoadField: r0 = r2->field_7
    //     0xaef684: ldur            w0, [x2, #7]
    // 0xaef688: DecompressPointer r0
    //     0xaef688: add             x0, x0, HEAP, lsl #32
    // 0xaef68c: mov             x2, x0
    // 0xaef690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaef690: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaef694: r0 = allMatches()
    //     0xaef694: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xaef698: mov             x1, x0
    // 0xaef69c: r0 = iterator()
    //     0xaef69c: bl              #0xca1a1c  ; [dart:core] _AllMatchesIterable::iterator
    // 0xaef6a0: mov             x2, x0
    // 0xaef6a4: ldr             x0, [fp, #0x10]
    // 0xaef6a8: stur            x2, [fp, #-8]
    // 0xaef6ac: r3 = LoadInt32Instr(r0)
    //     0xaef6ac: sbfx            x3, x0, #1, #0x1f
    //     0xaef6b0: tbz             w0, #0, #0xaef6b8
    //     0xaef6b4: ldur            x3, [x0, #7]
    // 0xaef6b8: stur            x3, [fp, #-0x10]
    // 0xaef6bc: CheckStackOverflow
    //     0xaef6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef6c0: cmp             SP, x16
    //     0xaef6c4: b.ls            #0xaef7c4
    // 0xaef6c8: mov             x1, x2
    // 0xaef6cc: r0 = moveNext()
    //     0xaef6cc: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xaef6d0: tbnz            w0, #4, #0xaef7ac
    // 0xaef6d4: ldur            x3, [fp, #-8]
    // 0xaef6d8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xaef6d8: ldur            w4, [x3, #0x17]
    // 0xaef6dc: DecompressPointer r4
    //     0xaef6dc: add             x4, x4, HEAP, lsl #32
    // 0xaef6e0: stur            x4, [fp, #-0x18]
    // 0xaef6e4: cmp             w4, NULL
    // 0xaef6e8: b.ne            #0xaef718
    // 0xaef6ec: mov             x0, x4
    // 0xaef6f0: r2 = Null
    //     0xaef6f0: mov             x2, NULL
    // 0xaef6f4: r1 = Null
    //     0xaef6f4: mov             x1, NULL
    // 0xaef6f8: r4 = LoadClassIdInstr(r0)
    //     0xaef6f8: ldur            x4, [x0, #-1]
    //     0xaef6fc: ubfx            x4, x4, #0xc, #0x14
    // 0xaef700: r17 = 11009
    //     0xaef700: movz            x17, #0x2b01
    // 0xaef704: cmp             x4, x17
    // 0xaef708: b.eq            #0xaef718
    // 0xaef70c: r8 = RegExpMatch
    //     0xaef70c: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0xaef710: r3 = Null
    //     0xaef710: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Null
    // 0xaef714: r0 = RegExpMatch()
    //     0xaef714: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0xaef718: ldur            x0, [fp, #-0x10]
    // 0xaef71c: ldur            x1, [fp, #-0x18]
    // 0xaef720: r2 = 0
    //     0xaef720: movz            x2, #0
    // 0xaef724: r0 = _start()
    //     0xaef724: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xaef728: mov             x1, x0
    // 0xaef72c: ldur            x0, [fp, #-0x10]
    // 0xaef730: cmp             x1, x0
    // 0xaef734: b.ge            #0xaef7ac
    // 0xaef738: ldur            x1, [fp, #-0x18]
    // 0xaef73c: r2 = 0
    //     0xaef73c: movz            x2, #0
    // 0xaef740: r0 = _start()
    //     0xaef740: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xaef744: mov             x1, x0
    // 0xaef748: ldur            x0, [fp, #-0x10]
    // 0xaef74c: cmp             x0, x1
    // 0xaef750: b.le            #0xaef79c
    // 0xaef754: ldur            x1, [fp, #-0x18]
    // 0xaef758: r2 = 0
    //     0xaef758: movz            x2, #0
    // 0xaef75c: r0 = _end()
    //     0xaef75c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaef760: mov             x1, x0
    // 0xaef764: ldur            x0, [fp, #-0x10]
    // 0xaef768: cmp             x0, x1
    // 0xaef76c: b.ge            #0xaef79c
    // 0xaef770: ldur            x1, [fp, #-0x18]
    // 0xaef774: r0 = end()
    //     0xaef774: bl              #0x19456b4  ; [dart:core] _RegExpMatch::end
    // 0xaef778: mov             x2, x0
    // 0xaef77c: r0 = BoxInt64Instr(r2)
    //     0xaef77c: sbfiz           x0, x2, #1, #0x1f
    //     0xaef780: cmp             x2, x0, asr #1
    //     0xaef784: b.eq            #0xaef790
    //     0xaef788: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaef78c: stur            x2, [x0, #7]
    // 0xaef790: LeaveFrame
    //     0xaef790: mov             SP, fp
    //     0xaef794: ldp             fp, lr, [SP], #0x10
    // 0xaef798: ret
    //     0xaef798: ret             
    // 0xaef79c: mov             x3, x0
    // 0xaef7a0: ldr             x0, [fp, #0x10]
    // 0xaef7a4: ldur            x2, [fp, #-8]
    // 0xaef7a8: b               #0xaef6bc
    // 0xaef7ac: ldr             x0, [fp, #0x10]
    // 0xaef7b0: LeaveFrame
    //     0xaef7b0: mov             SP, fp
    //     0xaef7b4: ldp             fp, lr, [SP], #0x10
    // 0xaef7b8: ret
    //     0xaef7b8: ret             
    // 0xaef7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef7c0: b               #0xaef658
    // 0xaef7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef7c8: b               #0xaef6c8
  }
  static RegExp _tagGlobal() {
    // ** addr: 0xaef7cc, size: 0x54
    // 0xaef7cc: EnterFrame
    //     0xaef7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaef7d0: mov             fp, SP
    // 0xaef7d4: AllocStack(0x30)
    //     0xaef7d4: sub             SP, SP, #0x30
    // 0xaef7d8: CheckStackOverflow
    //     0xaef7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef7dc: cmp             SP, x16
    //     0xaef7e0: b.ls            #0xaef818
    // 0xaef7e4: r16 = "<(\?:fx:[a-zA-Z0-9]+|sfx:[^<>]{1,24})>"
    //     0xaef7e4: ldr             x16, [PP, #0x4fe0]  ; [pp+0x4fe0] "<(\?:fx:[a-zA-Z0-9]+|sfx:[^<>]{1,24})>"
    // 0xaef7e8: stp             x16, NULL, [SP, #0x20]
    // 0xaef7ec: r16 = false
    //     0xaef7ec: add             x16, NULL, #0x30  ; false
    // 0xaef7f0: r30 = true
    //     0xaef7f0: add             lr, NULL, #0x20  ; true
    // 0xaef7f4: stp             lr, x16, [SP, #0x10]
    // 0xaef7f8: r16 = false
    //     0xaef7f8: add             x16, NULL, #0x30  ; false
    // 0xaef7fc: r30 = false
    //     0xaef7fc: add             lr, NULL, #0x30  ; false
    // 0xaef800: stp             lr, x16, [SP]
    // 0xaef804: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaef804: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaef808: r0 = _RegExp()
    //     0xaef808: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xaef80c: LeaveFrame
    //     0xaef80c: mov             SP, fp
    //     0xaef810: ldp             fp, lr, [SP], #0x10
    // 0xaef814: ret
    //     0xaef814: ret             
    // 0xaef818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef81c: b               #0xaef7e4
  }
  static _ _fixBrokenTags(/* No info */) {
    // ** addr: 0xaef820, size: 0x474
    // 0xaef820: EnterFrame
    //     0xaef820: stp             fp, lr, [SP, #-0x10]!
    //     0xaef824: mov             fp, SP
    // 0xaef828: AllocStack(0x58)
    //     0xaef828: sub             SP, SP, #0x58
    // 0xaef82c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xaef82c: mov             x0, x1
    //     0xaef830: stur            x1, [fp, #-0x10]
    // 0xaef834: CheckStackOverflow
    //     0xaef834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef838: cmp             SP, x16
    //     0xaef83c: b.ls            #0xaefc84
    // 0xaef840: LoadField: r1 = r0->field_7
    //     0xaef840: ldur            w1, [x0, #7]
    // 0xaef844: DecompressPointer r1
    //     0xaef844: add             x1, x1, HEAP, lsl #32
    // 0xaef848: stur            x1, [fp, #-8]
    // 0xaef84c: r0 = StringBuffer()
    //     0xaef84c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xaef850: mov             x1, x0
    // 0xaef854: stur            x0, [fp, #-0x18]
    // 0xaef858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaef858: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaef85c: r0 = StringBuffer()
    //     0xaef85c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xaef860: ldur            x2, [fp, #-8]
    // 0xaef864: LoadField: r0 = r2->field_7
    //     0xaef864: ldur            w0, [x2, #7]
    // 0xaef868: r3 = LoadInt32Instr(r0)
    //     0xaef868: sbfx            x3, x0, #1, #0x1f
    // 0xaef86c: stur            x3, [fp, #-0x30]
    // 0xaef870: r4 = 0
    //     0xaef870: movz            x4, #0
    // 0xaef874: stur            x4, [fp, #-0x28]
    // 0xaef878: CheckStackOverflow
    //     0xaef878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef87c: cmp             SP, x16
    //     0xaef880: b.ls            #0xaefc8c
    // 0xaef884: cmp             x4, x3
    // 0xaef888: b.ge            #0xaefb70
    // 0xaef88c: r0 = BoxInt64Instr(r4)
    //     0xaef88c: sbfiz           x0, x4, #1, #0x1f
    //     0xaef890: cmp             x4, x0, asr #1
    //     0xaef894: b.eq            #0xaef8a0
    //     0xaef898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaef89c: stur            x4, [x0, #7]
    // 0xaef8a0: stur            x0, [fp, #-0x20]
    // 0xaef8a4: stp             x0, x2, [SP]
    // 0xaef8a8: r0 = []()
    //     0xaef8a8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaef8ac: r1 = LoadClassIdInstr(r0)
    //     0xaef8ac: ldur            x1, [x0, #-1]
    //     0xaef8b0: ubfx            x1, x1, #0xc, #0x14
    // 0xaef8b4: r16 = "<"
    //     0xaef8b4: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0xaef8b8: stp             x16, x0, [SP]
    // 0xaef8bc: mov             x0, x1
    // 0xaef8c0: mov             lr, x0
    // 0xaef8c4: ldr             lr, [x21, lr, lsl #3]
    // 0xaef8c8: blr             lr
    // 0xaef8cc: tbz             w0, #4, #0xaef928
    // 0xaef8d0: ldur            x16, [fp, #-8]
    // 0xaef8d4: ldur            lr, [fp, #-0x20]
    // 0xaef8d8: stp             lr, x16, [SP]
    // 0xaef8dc: r0 = []()
    //     0xaef8dc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaef8e0: r1 = LoadClassIdInstr(r0)
    //     0xaef8e0: ldur            x1, [x0, #-1]
    //     0xaef8e4: ubfx            x1, x1, #0xc, #0x14
    // 0xaef8e8: str             x0, [SP]
    // 0xaef8ec: mov             x0, x1
    // 0xaef8f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xaef8f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xaef8f4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xaef8f4: movz            x17, #0xc770
    //     0xaef8f8: add             lr, x0, x17
    //     0xaef8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xaef900: blr             lr
    // 0xaef904: LoadField: r1 = r0->field_7
    //     0xaef904: ldur            w1, [x0, #7]
    // 0xaef908: cbz             w1, #0xaef918
    // 0xaef90c: ldur            x1, [fp, #-0x18]
    // 0xaef910: mov             x2, x0
    // 0xaef914: r0 = _writeString()
    //     0xaef914: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xaef918: ldur            x0, [fp, #-0x28]
    // 0xaef91c: add             x1, x0, #1
    // 0xaef920: mov             x4, x1
    // 0xaef924: b               #0xaefb64
    // 0xaef928: ldur            x0, [fp, #-0x28]
    // 0xaef92c: mov             x1, x0
    // 0xaef930: ldur            x3, [fp, #-0x30]
    // 0xaef934: r2 = Null
    //     0xaef934: mov             x2, NULL
    // 0xaef938: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaef938: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaef93c: r0 = checkValidRange()
    //     0xaef93c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xaef940: ldur            x1, [fp, #-8]
    // 0xaef944: ldur            x2, [fp, #-0x28]
    // 0xaef948: mov             x3, x0
    // 0xaef94c: r0 = _substringUnchecked()
    //     0xaef94c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaef950: stur            x0, [fp, #-0x38]
    // 0xaef954: r0 = LoadStaticField(0x1de4)
    //     0xaef954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaef958: ldr             x0, [x0, #0x3bc8]
    // 0xaef95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaef960: cmp             w0, w16
    // 0xaef964: b.ne            #0xaef970
    // 0xaef968: r2 = _tagGlobal
    //     0xaef968: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] Field <FxTextEditingController._tagGlobal@2855448699>: static late final (offset: 0x1de4)
    // 0xaef96c: r0 = InitLateFinalStaticField()
    //     0xaef96c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaef970: mov             x1, x0
    // 0xaef974: ldur            x2, [fp, #-0x38]
    // 0xaef978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaef978: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaef97c: r0 = matchAsPrefix()
    //     0xaef97c: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0xaef980: stur            x0, [fp, #-0x40]
    // 0xaef984: cmp             w0, NULL
    // 0xaef988: b.eq            #0xaefa48
    // 0xaef98c: LoadField: r1 = r0->field_7
    //     0xaef98c: ldur            w1, [x0, #7]
    // 0xaef990: DecompressPointer r1
    //     0xaef990: add             x1, x1, HEAP, lsl #32
    // 0xaef994: str             x1, [SP]
    // 0xaef998: r0 = _groupCount()
    //     0xaef998: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xaef99c: r1 = LoadInt32Instr(r0)
    //     0xaef99c: sbfx            x1, x0, #1, #0x1f
    //     0xaef9a0: tbz             w0, #0, #0xaef9a8
    //     0xaef9a4: ldur            x1, [x0, #7]
    // 0xaef9a8: tbnz            x1, #0x3f, #0xaefc5c
    // 0xaef9ac: ldur            x1, [fp, #-0x40]
    // 0xaef9b0: r2 = 0
    //     0xaef9b0: movz            x2, #0
    // 0xaef9b4: r0 = _start()
    //     0xaef9b4: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xaef9b8: ldur            x1, [fp, #-0x40]
    // 0xaef9bc: r2 = 0
    //     0xaef9bc: movz            x2, #0
    // 0xaef9c0: stur            x0, [fp, #-0x48]
    // 0xaef9c4: r0 = _end()
    //     0xaef9c4: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaef9c8: ldur            x2, [fp, #-0x48]
    // 0xaef9cc: cmn             x2, #1
    // 0xaef9d0: b.ne            #0xaef9dc
    // 0xaef9d4: r0 = Null
    //     0xaef9d4: mov             x0, NULL
    // 0xaef9d8: b               #0xaef9f0
    // 0xaef9dc: ldur            x4, [fp, #-0x40]
    // 0xaef9e0: LoadField: r1 = r4->field_b
    //     0xaef9e0: ldur            w1, [x4, #0xb]
    // 0xaef9e4: DecompressPointer r1
    //     0xaef9e4: add             x1, x1, HEAP, lsl #32
    // 0xaef9e8: mov             x3, x0
    // 0xaef9ec: r0 = _substringUnchecked()
    //     0xaef9ec: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaef9f0: r1 = LoadClassIdInstr(r0)
    //     0xaef9f0: ldur            x1, [x0, #-1]
    //     0xaef9f4: ubfx            x1, x1, #0xc, #0x14
    // 0xaef9f8: str             x0, [SP]
    // 0xaef9fc: mov             x0, x1
    // 0xaefa00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xaefa00: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xaefa04: r0 = GDT[cid_x0 + 0xc770]()
    //     0xaefa04: movz            x17, #0xc770
    //     0xaefa08: add             lr, x0, x17
    //     0xaefa0c: ldr             lr, [x21, lr, lsl #3]
    //     0xaefa10: blr             lr
    // 0xaefa14: LoadField: r1 = r0->field_7
    //     0xaefa14: ldur            w1, [x0, #7]
    // 0xaefa18: cbz             w1, #0xaefa28
    // 0xaefa1c: ldur            x1, [fp, #-0x18]
    // 0xaefa20: mov             x2, x0
    // 0xaefa24: r0 = _writeString()
    //     0xaefa24: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xaefa28: ldur            x0, [fp, #-0x28]
    // 0xaefa2c: ldur            x1, [fp, #-0x40]
    // 0xaefa30: r2 = 0
    //     0xaefa30: movz            x2, #0
    // 0xaefa34: r0 = _end()
    //     0xaefa34: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaefa38: ldur            x3, [fp, #-0x28]
    // 0xaefa3c: add             x1, x3, x0
    // 0xaefa40: mov             x4, x1
    // 0xaefa44: b               #0xaefb64
    // 0xaefa48: ldur            x4, [fp, #-8]
    // 0xaefa4c: ldur            x3, [fp, #-0x28]
    // 0xaefa50: r0 = LoadClassIdInstr(r4)
    //     0xaefa50: ldur            x0, [x4, #-1]
    //     0xaefa54: ubfx            x0, x0, #0xc, #0x14
    // 0xaefa58: ldur            x16, [fp, #-0x20]
    // 0xaefa5c: str             x16, [SP]
    // 0xaefa60: mov             x1, x4
    // 0xaefa64: r2 = ">"
    //     0xaefa64: ldr             x2, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xaefa68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaefa68: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaefa6c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xaefa6c: sub             lr, x0, #0xff8
    //     0xaefa70: ldr             lr, [x21, lr, lsl #3]
    //     0xaefa74: blr             lr
    // 0xaefa78: mov             x3, x0
    // 0xaefa7c: stur            x3, [fp, #-0x48]
    // 0xaefa80: cmn             x3, #1
    // 0xaefa84: b.ne            #0xaefaf4
    // 0xaefa88: r0 = LoadStaticField(0x1de8)
    //     0xaefa88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaefa8c: ldr             x0, [x0, #0x3bd0]
    // 0xaefa90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaefa94: cmp             w0, w16
    // 0xaefa98: b.ne            #0xaefaa4
    // 0xaefa9c: r2 = _partialTagPrefix
    //     0xaefa9c: ldr             x2, [PP, #0x5000]  ; [pp+0x5000] Field <FxTextEditingController._partialTagPrefix@2855448699>: static late final (offset: 0x1de8)
    // 0xaefaa0: r0 = InitLateFinalStaticField()
    //     0xaefaa0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaefaa4: mov             x1, x0
    // 0xaefaa8: ldur            x2, [fp, #-0x38]
    // 0xaefaac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaefaac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaefab0: r0 = matchAsPrefix()
    //     0xaefab0: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0xaefab4: cmp             w0, NULL
    // 0xaefab8: b.eq            #0xaefae0
    // 0xaefabc: ldur            x3, [fp, #-0x28]
    // 0xaefac0: mov             x1, x0
    // 0xaefac4: r2 = 0
    //     0xaefac4: movz            x2, #0
    // 0xaefac8: r0 = _end()
    //     0xaefac8: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaefacc: mov             x1, x0
    // 0xaefad0: ldur            x0, [fp, #-0x28]
    // 0xaefad4: add             x2, x0, x1
    // 0xaefad8: mov             x0, x2
    // 0xaefadc: b               #0xaefaec
    // 0xaefae0: ldur            x0, [fp, #-0x28]
    // 0xaefae4: add             x1, x0, #1
    // 0xaefae8: mov             x0, x1
    // 0xaefaec: mov             x4, x0
    // 0xaefaf0: b               #0xaefb64
    // 0xaefaf4: ldur            x4, [fp, #-8]
    // 0xaefaf8: ldur            x0, [fp, #-0x28]
    // 0xaefafc: add             x2, x0, #1
    // 0xaefb00: r0 = BoxInt64Instr(r2)
    //     0xaefb00: sbfiz           x0, x2, #1, #0x1f
    //     0xaefb04: cmp             x2, x0, asr #1
    //     0xaefb08: b.eq            #0xaefb14
    //     0xaefb0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaefb10: stur            x2, [x0, #7]
    // 0xaefb14: r1 = LoadClassIdInstr(r4)
    //     0xaefb14: ldur            x1, [x4, #-1]
    //     0xaefb18: ubfx            x1, x1, #0xc, #0x14
    // 0xaefb1c: str             x0, [SP]
    // 0xaefb20: mov             x0, x1
    // 0xaefb24: mov             x1, x4
    // 0xaefb28: r2 = "<"
    //     0xaefb28: ldr             x2, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0xaefb2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaefb2c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaefb30: r0 = GDT[cid_x0 + -0xff8]()
    //     0xaefb30: sub             lr, x0, #0xff8
    //     0xaefb34: ldr             lr, [x21, lr, lsl #3]
    //     0xaefb38: blr             lr
    // 0xaefb3c: cmn             x0, #1
    // 0xaefb40: b.eq            #0xaefb58
    // 0xaefb44: ldur            x1, [fp, #-0x48]
    // 0xaefb48: cmp             x0, x1
    // 0xaefb4c: b.ge            #0xaefb5c
    // 0xaefb50: mov             x4, x0
    // 0xaefb54: b               #0xaefb64
    // 0xaefb58: ldur            x1, [fp, #-0x48]
    // 0xaefb5c: add             x0, x1, #1
    // 0xaefb60: mov             x4, x0
    // 0xaefb64: ldur            x2, [fp, #-8]
    // 0xaefb68: ldur            x3, [fp, #-0x30]
    // 0xaefb6c: b               #0xaef874
    // 0xaefb70: ldur            x16, [fp, #-0x18]
    // 0xaefb74: str             x16, [SP]
    // 0xaefb78: r0 = toString()
    //     0xaefb78: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xaefb7c: mov             x1, x0
    // 0xaefb80: stur            x1, [fp, #-0x18]
    // 0xaefb84: r0 = LoadClassIdInstr(r1)
    //     0xaefb84: ldur            x0, [x1, #-1]
    //     0xaefb88: ubfx            x0, x0, #0xc, #0x14
    // 0xaefb8c: ldur            x16, [fp, #-8]
    // 0xaefb90: stp             x16, x1, [SP]
    // 0xaefb94: mov             lr, x0
    // 0xaefb98: ldr             lr, [x21, lr, lsl #3]
    // 0xaefb9c: blr             lr
    // 0xaefba0: tbnz            w0, #4, #0xaefbb4
    // 0xaefba4: ldur            x0, [fp, #-0x10]
    // 0xaefba8: LeaveFrame
    //     0xaefba8: mov             SP, fp
    //     0xaefbac: ldp             fp, lr, [SP], #0x10
    // 0xaefbb0: ret
    //     0xaefbb0: ret             
    // 0xaefbb4: ldur            x0, [fp, #-0x10]
    // 0xaefbb8: ldur            x4, [fp, #-0x18]
    // 0xaefbbc: LoadField: r1 = r0->field_b
    //     0xaefbbc: ldur            w1, [x0, #0xb]
    // 0xaefbc0: DecompressPointer r1
    //     0xaefbc0: add             x1, x1, HEAP, lsl #32
    // 0xaefbc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaefbc4: ldur            x2, [x1, #0x17]
    // 0xaefbc8: LoadField: r3 = r4->field_7
    //     0xaefbc8: ldur            w3, [x4, #7]
    // 0xaefbcc: r0 = BoxInt64Instr(r2)
    //     0xaefbcc: sbfiz           x0, x2, #1, #0x1f
    //     0xaefbd0: cmp             x2, x0, asr #1
    //     0xaefbd4: b.eq            #0xaefbe0
    //     0xaefbd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaefbdc: stur            x2, [x0, #7]
    // 0xaefbe0: mov             x1, x0
    // 0xaefbe4: r2 = 0
    //     0xaefbe4: movz            x2, #0
    // 0xaefbe8: r0 = clamp()
    //     0xaefbe8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xaefbec: stur            x0, [fp, #-8]
    // 0xaefbf0: r0 = TextSelection()
    //     0xaefbf0: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xaefbf4: mov             x1, x0
    // 0xaefbf8: r0 = Instance_TextAffinity
    //     0xaefbf8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaefbfc: stur            x1, [fp, #-0x10]
    // 0xaefc00: StoreField: r1->field_27 = r0
    //     0xaefc00: stur            w0, [x1, #0x27]
    // 0xaefc04: ldur            x0, [fp, #-8]
    // 0xaefc08: r2 = LoadInt32Instr(r0)
    //     0xaefc08: sbfx            x2, x0, #1, #0x1f
    //     0xaefc0c: tbz             w0, #0, #0xaefc14
    //     0xaefc10: ldur            x2, [x0, #7]
    // 0xaefc14: ArrayStore: r1[0] = r2  ; List_8
    //     0xaefc14: stur            x2, [x1, #0x17]
    // 0xaefc18: StoreField: r1->field_1f = r2
    //     0xaefc18: stur            x2, [x1, #0x1f]
    // 0xaefc1c: r0 = false
    //     0xaefc1c: add             x0, NULL, #0x30  ; false
    // 0xaefc20: StoreField: r1->field_2b = r0
    //     0xaefc20: stur            w0, [x1, #0x2b]
    // 0xaefc24: StoreField: r1->field_7 = r2
    //     0xaefc24: stur            x2, [x1, #7]
    // 0xaefc28: StoreField: r1->field_f = r2
    //     0xaefc28: stur            x2, [x1, #0xf]
    // 0xaefc2c: r0 = TextEditingValue()
    //     0xaefc2c: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xaefc30: mov             x1, x0
    // 0xaefc34: ldur            x0, [fp, #-0x18]
    // 0xaefc38: StoreField: r1->field_7 = r0
    //     0xaefc38: stur            w0, [x1, #7]
    // 0xaefc3c: ldur            x0, [fp, #-0x10]
    // 0xaefc40: StoreField: r1->field_b = r0
    //     0xaefc40: stur            w0, [x1, #0xb]
    // 0xaefc44: r0 = Instance_TextRange
    //     0xaefc44: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xaefc48: StoreField: r1->field_f = r0
    //     0xaefc48: stur            w0, [x1, #0xf]
    // 0xaefc4c: mov             x0, x1
    // 0xaefc50: LeaveFrame
    //     0xaefc50: mov             SP, fp
    //     0xaefc54: ldp             fp, lr, [SP], #0x10
    // 0xaefc58: ret
    //     0xaefc58: ret             
    // 0xaefc5c: r0 = RangeError()
    //     0xaefc5c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xaefc60: mov             x1, x0
    // 0xaefc64: r0 = "Value not in range"
    //     0xaefc64: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xaefc68: ArrayStore: r1[0] = r0  ; List_4
    //     0xaefc68: stur            w0, [x1, #0x17]
    // 0xaefc6c: StoreField: r1->field_f = rZR
    //     0xaefc6c: stur            wzr, [x1, #0xf]
    // 0xaefc70: r0 = true
    //     0xaefc70: add             x0, NULL, #0x20  ; true
    // 0xaefc74: StoreField: r1->field_b = r0
    //     0xaefc74: stur            w0, [x1, #0xb]
    // 0xaefc78: mov             x0, x1
    // 0xaefc7c: r0 = Throw()
    //     0xaefc7c: bl              #0x1a64ebc  ; ThrowStub
    // 0xaefc80: brk             #0
    // 0xaefc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefc84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefc88: b               #0xaef840
    // 0xaefc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefc8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefc90: b               #0xaef884
  }
  static RegExp _partialTagPrefix() {
    // ** addr: 0xaefca0, size: 0x54
    // 0xaefca0: EnterFrame
    //     0xaefca0: stp             fp, lr, [SP, #-0x10]!
    //     0xaefca4: mov             fp, SP
    // 0xaefca8: AllocStack(0x30)
    //     0xaefca8: sub             SP, SP, #0x30
    // 0xaefcac: CheckStackOverflow
    //     0xaefcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefcb0: cmp             SP, x16
    //     0xaefcb4: b.ls            #0xaefcec
    // 0xaefcb8: r16 = "^<(fx:[a-zA-Z0-9]*|sfx:[^<>]*)"
    //     0xaefcb8: ldr             x16, [PP, #0x5010]  ; [pp+0x5010] "^<(fx:[a-zA-Z0-9]*|sfx:[^<>]*)"
    // 0xaefcbc: stp             x16, NULL, [SP, #0x20]
    // 0xaefcc0: r16 = false
    //     0xaefcc0: add             x16, NULL, #0x30  ; false
    // 0xaefcc4: r30 = true
    //     0xaefcc4: add             lr, NULL, #0x20  ; true
    // 0xaefcc8: stp             lr, x16, [SP, #0x10]
    // 0xaefccc: r16 = false
    //     0xaefccc: add             x16, NULL, #0x30  ; false
    // 0xaefcd0: r30 = false
    //     0xaefcd0: add             lr, NULL, #0x30  ; false
    // 0xaefcd4: stp             lr, x16, [SP]
    // 0xaefcd8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaefcd8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaefcdc: r0 = _RegExp()
    //     0xaefcdc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xaefce0: LeaveFrame
    //     0xaefce0: mov             SP, fp
    //     0xaefce4: ldp             fp, lr, [SP], #0x10
    // 0xaefce8: ret
    //     0xaefce8: ret             
    // 0xaefcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefcec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefcf0: b               #0xaefcb8
  }
  static _ _normalizeTagDeletion(/* No info */) {
    // ** addr: 0xaefcf4, size: 0x414
    // 0xaefcf4: EnterFrame
    //     0xaefcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xaefcf8: mov             fp, SP
    // 0xaefcfc: AllocStack(0x60)
    //     0xaefcfc: sub             SP, SP, #0x60
    // 0xaefd00: SetupParameters(dynamic _ /* r2 => r0, fp-0x38 */)
    //     0xaefd00: mov             x0, x2
    //     0xaefd04: stur            x2, [fp, #-0x38]
    // 0xaefd08: CheckStackOverflow
    //     0xaefd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefd0c: cmp             SP, x16
    //     0xaefd10: b.ls            #0xaf00f8
    // 0xaefd14: LoadField: r3 = r1->field_7
    //     0xaefd14: ldur            w3, [x1, #7]
    // 0xaefd18: DecompressPointer r3
    //     0xaefd18: add             x3, x3, HEAP, lsl #32
    // 0xaefd1c: stur            x3, [fp, #-0x30]
    // 0xaefd20: LoadField: r4 = r0->field_7
    //     0xaefd20: ldur            w4, [x0, #7]
    // 0xaefd24: DecompressPointer r4
    //     0xaefd24: add             x4, x4, HEAP, lsl #32
    // 0xaefd28: stur            x4, [fp, #-0x28]
    // 0xaefd2c: LoadField: r5 = r4->field_7
    //     0xaefd2c: ldur            w5, [x4, #7]
    // 0xaefd30: stur            x5, [fp, #-0x20]
    // 0xaefd34: LoadField: r2 = r3->field_7
    //     0xaefd34: ldur            w2, [x3, #7]
    // 0xaefd38: r6 = LoadInt32Instr(r5)
    //     0xaefd38: sbfx            x6, x5, #1, #0x1f
    // 0xaefd3c: stur            x6, [fp, #-0x18]
    // 0xaefd40: r7 = LoadInt32Instr(r2)
    //     0xaefd40: sbfx            x7, x2, #1, #0x1f
    // 0xaefd44: cmp             x6, x7
    // 0xaefd48: b.lt            #0xaefd58
    // 0xaefd4c: LeaveFrame
    //     0xaefd4c: mov             SP, fp
    //     0xaefd50: ldp             fp, lr, [SP], #0x10
    // 0xaefd54: ret
    //     0xaefd54: ret             
    // 0xaefd58: LoadField: r2 = r1->field_b
    //     0xaefd58: ldur            w2, [x1, #0xb]
    // 0xaefd5c: DecompressPointer r2
    //     0xaefd5c: add             x2, x2, HEAP, lsl #32
    // 0xaefd60: LoadField: r7 = r2->field_7
    //     0xaefd60: ldur            x7, [x2, #7]
    // 0xaefd64: stur            x7, [fp, #-0x10]
    // 0xaefd68: LoadField: r8 = r2->field_f
    //     0xaefd68: ldur            x8, [x2, #0xf]
    // 0xaefd6c: stur            x8, [fp, #-8]
    // 0xaefd70: cmp             x7, x8
    // 0xaefd74: b.ne            #0xaefe5c
    // 0xaefd78: mov             x1, x3
    // 0xaefd7c: mov             x2, x4
    // 0xaefd80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaefd80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaefd84: r0 = startsWith()
    //     0xaefd84: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xaefd88: tbnz            w0, #4, #0xaefe50
    // 0xaefd8c: ldur            x1, [fp, #-0x30]
    // 0xaefd90: ldur            x2, [fp, #-0x18]
    // 0xaefd94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaefd94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaefd98: r0 = substring()
    //     0xaefd98: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xaefd9c: mov             x3, x0
    // 0xaefda0: stur            x3, [fp, #-0x40]
    // 0xaefda4: r0 = LoadClassIdInstr(r3)
    //     0xaefda4: ldur            x0, [x3, #-1]
    //     0xaefda8: ubfx            x0, x0, #0xc, #0x14
    // 0xaefdac: mov             x1, x3
    // 0xaefdb0: r2 = "<"
    //     0xaefdb0: ldr             x2, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0xaefdb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaefdb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaefdb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xaefdb8: sub             lr, x0, #1, lsl #12
    //     0xaefdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xaefdc0: blr             lr
    // 0xaefdc4: tbnz            w0, #4, #0xaefe44
    // 0xaefdc8: ldur            x1, [fp, #-0x40]
    // 0xaefdcc: r0 = _plainTextExcludingTags()
    //     0xaefdcc: bl              #0xaf0320  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_plainTextExcludingTags
    // 0xaefdd0: ldur            x16, [fp, #-0x28]
    // 0xaefdd4: stp             x0, x16, [SP]
    // 0xaefdd8: r0 = +()
    //     0xaefdd8: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xaefddc: stur            x0, [fp, #-0x40]
    // 0xaefde0: LoadField: r3 = r0->field_7
    //     0xaefde0: ldur            w3, [x0, #7]
    // 0xaefde4: ldur            x1, [fp, #-0x20]
    // 0xaefde8: r2 = 0
    //     0xaefde8: movz            x2, #0
    // 0xaefdec: r0 = clamp()
    //     0xaefdec: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xaefdf0: stur            x0, [fp, #-0x20]
    // 0xaefdf4: r0 = TextSelection()
    //     0xaefdf4: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xaefdf8: mov             x1, x0
    // 0xaefdfc: r0 = Instance_TextAffinity
    //     0xaefdfc: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaefe00: StoreField: r1->field_27 = r0
    //     0xaefe00: stur            w0, [x1, #0x27]
    // 0xaefe04: ldur            x0, [fp, #-0x20]
    // 0xaefe08: r2 = LoadInt32Instr(r0)
    //     0xaefe08: sbfx            x2, x0, #1, #0x1f
    // 0xaefe0c: ArrayStore: r1[0] = r2  ; List_8
    //     0xaefe0c: stur            x2, [x1, #0x17]
    // 0xaefe10: StoreField: r1->field_1f = r2
    //     0xaefe10: stur            x2, [x1, #0x1f]
    // 0xaefe14: r3 = false
    //     0xaefe14: add             x3, NULL, #0x30  ; false
    // 0xaefe18: StoreField: r1->field_2b = r3
    //     0xaefe18: stur            w3, [x1, #0x2b]
    // 0xaefe1c: StoreField: r1->field_7 = r2
    //     0xaefe1c: stur            x2, [x1, #7]
    // 0xaefe20: StoreField: r1->field_f = r2
    //     0xaefe20: stur            x2, [x1, #0xf]
    // 0xaefe24: ldur            x16, [fp, #-0x40]
    // 0xaefe28: stp             x1, x16, [SP]
    // 0xaefe2c: ldur            x1, [fp, #-0x38]
    // 0xaefe30: r4 = const [0, 0x3, 0x2, 0x1, selection, 0x2, text, 0x1, null]
    //     0xaefe30: ldr             x4, [PP, #0x5018]  ; [pp+0x5018] List(9) [0, 0x3, 0x2, 0x1, "selection", 0x2, "text", 0x1, Null]
    // 0xaefe34: r0 = copyWith()
    //     0xaefe34: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xaefe38: LeaveFrame
    //     0xaefe38: mov             SP, fp
    //     0xaefe3c: ldp             fp, lr, [SP], #0x10
    // 0xaefe40: ret
    //     0xaefe40: ret             
    // 0xaefe44: r0 = Instance_TextAffinity
    //     0xaefe44: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaefe48: r3 = false
    //     0xaefe48: add             x3, NULL, #0x30  ; false
    // 0xaefe4c: b               #0xaefe64
    // 0xaefe50: r0 = Instance_TextAffinity
    //     0xaefe50: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaefe54: r3 = false
    //     0xaefe54: add             x3, NULL, #0x30  ; false
    // 0xaefe58: b               #0xaefe64
    // 0xaefe5c: r0 = Instance_TextAffinity
    //     0xaefe5c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaefe60: r3 = false
    //     0xaefe60: add             x3, NULL, #0x30  ; false
    // 0xaefe64: ldur            x1, [fp, #-0x10]
    // 0xaefe68: ldur            x2, [fp, #-8]
    // 0xaefe6c: cmp             x1, x2
    // 0xaefe70: b.ne            #0xaf00e8
    // 0xaefe74: ldur            x1, [fp, #-0x30]
    // 0xaefe78: ldur            x2, [fp, #-0x28]
    // 0xaefe7c: r0 = _deletedRange()
    //     0xaefe7c: bl              #0xaf0108  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_deletedRange
    // 0xaefe80: cmp             w0, NULL
    // 0xaefe84: b.eq            #0xaf00e8
    // 0xaefe88: LoadField: r1 = r0->field_f
    //     0xaefe88: ldur            w1, [x0, #0xf]
    // 0xaefe8c: DecompressPointer r1
    //     0xaefe8c: add             x1, x1, HEAP, lsl #32
    // 0xaefe90: stur            x1, [fp, #-0x28]
    // 0xaefe94: LoadField: r2 = r0->field_13
    //     0xaefe94: ldur            w2, [x0, #0x13]
    // 0xaefe98: DecompressPointer r2
    //     0xaefe98: add             x2, x2, HEAP, lsl #32
    // 0xaefe9c: stur            x2, [fp, #-0x20]
    // 0xaefea0: r0 = LoadStaticField(0x1de4)
    //     0xaefea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaefea4: ldr             x0, [x0, #0x3bc8]
    // 0xaefea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaefeac: cmp             w0, w16
    // 0xaefeb0: b.ne            #0xaefebc
    // 0xaefeb4: r2 = _tagGlobal
    //     0xaefeb4: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] Field <FxTextEditingController._tagGlobal@2855448699>: static late final (offset: 0x1de4)
    // 0xaefeb8: r0 = InitLateFinalStaticField()
    //     0xaefeb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaefebc: mov             x1, x0
    // 0xaefec0: ldur            x2, [fp, #-0x30]
    // 0xaefec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaefec4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaefec8: r0 = allMatches()
    //     0xaefec8: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xaefecc: LoadField: r1 = r0->field_b
    //     0xaefecc: ldur            w1, [x0, #0xb]
    // 0xaefed0: DecompressPointer r1
    //     0xaefed0: add             x1, x1, HEAP, lsl #32
    // 0xaefed4: stur            x1, [fp, #-0x48]
    // 0xaefed8: LoadField: r2 = r0->field_f
    //     0xaefed8: ldur            w2, [x0, #0xf]
    // 0xaefedc: DecompressPointer r2
    //     0xaefedc: add             x2, x2, HEAP, lsl #32
    // 0xaefee0: stur            x2, [fp, #-0x40]
    // 0xaefee4: r0 = _AllMatchesIterator()
    //     0xaefee4: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xaefee8: mov             x2, x0
    // 0xaefeec: ldur            x0, [fp, #-0x48]
    // 0xaefef0: stur            x2, [fp, #-0x50]
    // 0xaefef4: StoreField: r2->field_13 = r0
    //     0xaefef4: stur            w0, [x2, #0x13]
    // 0xaefef8: ldur            x0, [fp, #-0x40]
    // 0xaefefc: StoreField: r2->field_7 = r0
    //     0xaefefc: stur            w0, [x2, #7]
    // 0xaeff00: StoreField: r2->field_b = rZR
    //     0xaeff00: stur            xzr, [x2, #0xb]
    // 0xaeff04: ldur            x0, [fp, #-0x28]
    // 0xaeff08: r3 = LoadInt32Instr(r0)
    //     0xaeff08: sbfx            x3, x0, #1, #0x1f
    //     0xaeff0c: tbz             w0, #0, #0xaeff14
    //     0xaeff10: ldur            x3, [x0, #7]
    // 0xaeff14: ldur            x0, [fp, #-0x20]
    // 0xaeff18: stur            x3, [fp, #-0x10]
    // 0xaeff1c: r4 = LoadInt32Instr(r0)
    //     0xaeff1c: sbfx            x4, x0, #1, #0x1f
    //     0xaeff20: tbz             w0, #0, #0xaeff28
    //     0xaeff24: ldur            x4, [x0, #7]
    // 0xaeff28: stur            x4, [fp, #-8]
    // 0xaeff2c: CheckStackOverflow
    //     0xaeff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeff30: cmp             SP, x16
    //     0xaeff34: b.ls            #0xaf0100
    // 0xaeff38: mov             x1, x2
    // 0xaeff3c: r0 = moveNext()
    //     0xaeff3c: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xaeff40: tbnz            w0, #4, #0xaf00e8
    // 0xaeff44: ldur            x3, [fp, #-0x50]
    // 0xaeff48: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xaeff48: ldur            w4, [x3, #0x17]
    // 0xaeff4c: DecompressPointer r4
    //     0xaeff4c: add             x4, x4, HEAP, lsl #32
    // 0xaeff50: stur            x4, [fp, #-0x20]
    // 0xaeff54: cmp             w4, NULL
    // 0xaeff58: b.ne            #0xaeff88
    // 0xaeff5c: mov             x0, x4
    // 0xaeff60: r2 = Null
    //     0xaeff60: mov             x2, NULL
    // 0xaeff64: r1 = Null
    //     0xaeff64: mov             x1, NULL
    // 0xaeff68: r4 = LoadClassIdInstr(r0)
    //     0xaeff68: ldur            x4, [x0, #-1]
    //     0xaeff6c: ubfx            x4, x4, #0xc, #0x14
    // 0xaeff70: r17 = 11009
    //     0xaeff70: movz            x17, #0x2b01
    // 0xaeff74: cmp             x4, x17
    // 0xaeff78: b.eq            #0xaeff88
    // 0xaeff7c: r8 = RegExpMatch
    //     0xaeff7c: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0xaeff80: r3 = Null
    //     0xaeff80: ldr             x3, [PP, #0x5020]  ; [pp+0x5020] Null
    // 0xaeff84: r0 = RegExpMatch()
    //     0xaeff84: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0xaeff88: ldur            x0, [fp, #-0x10]
    // 0xaeff8c: ldur            x1, [fp, #-0x20]
    // 0xaeff90: r2 = 0
    //     0xaeff90: movz            x2, #0
    // 0xaeff94: r0 = _end()
    //     0xaeff94: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaeff98: mov             x1, x0
    // 0xaeff9c: ldur            x0, [fp, #-0x10]
    // 0xaeffa0: cmp             x0, x1
    // 0xaeffa4: b.ge            #0xaf00cc
    // 0xaeffa8: ldur            x3, [fp, #-8]
    // 0xaeffac: ldur            x1, [fp, #-0x20]
    // 0xaeffb0: r2 = 0
    //     0xaeffb0: movz            x2, #0
    // 0xaeffb4: r0 = _start()
    //     0xaeffb4: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xaeffb8: mov             x1, x0
    // 0xaeffbc: ldur            x0, [fp, #-8]
    // 0xaeffc0: cmp             x0, x1
    // 0xaeffc4: b.gt            #0xaeffd4
    // 0xaeffc8: r1 = Instance_TextAffinity
    //     0xaeffc8: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaeffcc: r3 = false
    //     0xaeffcc: add             x3, NULL, #0x30  ; false
    // 0xaeffd0: b               #0xaf00d8
    // 0xaeffd4: ldur            x1, [fp, #-0x20]
    // 0xaeffd8: r2 = 0
    //     0xaeffd8: movz            x2, #0
    // 0xaeffdc: r0 = _start()
    //     0xaeffdc: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xaeffe0: mov             x2, x0
    // 0xaeffe4: r0 = BoxInt64Instr(r2)
    //     0xaeffe4: sbfiz           x0, x2, #1, #0x1f
    //     0xaeffe8: cmp             x2, x0, asr #1
    //     0xaeffec: b.eq            #0xaefff8
    //     0xaefff0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaefff4: stur            x2, [x0, #7]
    // 0xaefff8: str             x0, [SP]
    // 0xaefffc: ldur            x1, [fp, #-0x30]
    // 0xaf0000: r2 = 0
    //     0xaf0000: movz            x2, #0
    // 0xaf0004: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaf0004: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaf0008: r0 = substring()
    //     0xaf0008: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xaf000c: ldur            x1, [fp, #-0x20]
    // 0xaf0010: r2 = 0
    //     0xaf0010: movz            x2, #0
    // 0xaf0014: stur            x0, [fp, #-0x28]
    // 0xaf0018: r0 = _end()
    //     0xaf0018: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaf001c: ldur            x1, [fp, #-0x30]
    // 0xaf0020: mov             x2, x0
    // 0xaf0024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf0024: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf0028: r0 = substring()
    //     0xaf0028: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xaf002c: ldur            x16, [fp, #-0x28]
    // 0xaf0030: stp             x0, x16, [SP]
    // 0xaf0034: r0 = +()
    //     0xaf0034: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xaf0038: ldur            x1, [fp, #-0x20]
    // 0xaf003c: r2 = 0
    //     0xaf003c: movz            x2, #0
    // 0xaf0040: stur            x0, [fp, #-0x20]
    // 0xaf0044: r0 = _start()
    //     0xaf0044: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xaf0048: mov             x2, x0
    // 0xaf004c: ldur            x4, [fp, #-0x20]
    // 0xaf0050: LoadField: r3 = r4->field_7
    //     0xaf0050: ldur            w3, [x4, #7]
    // 0xaf0054: r0 = BoxInt64Instr(r2)
    //     0xaf0054: sbfiz           x0, x2, #1, #0x1f
    //     0xaf0058: cmp             x2, x0, asr #1
    //     0xaf005c: b.eq            #0xaf0068
    //     0xaf0060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf0064: stur            x2, [x0, #7]
    // 0xaf0068: mov             x1, x0
    // 0xaf006c: r2 = 0
    //     0xaf006c: movz            x2, #0
    // 0xaf0070: r0 = clamp()
    //     0xaf0070: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xaf0074: stur            x0, [fp, #-0x28]
    // 0xaf0078: r0 = TextSelection()
    //     0xaf0078: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xaf007c: r1 = Instance_TextAffinity
    //     0xaf007c: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaf0080: StoreField: r0->field_27 = r1
    //     0xaf0080: stur            w1, [x0, #0x27]
    // 0xaf0084: ldur            x1, [fp, #-0x28]
    // 0xaf0088: r2 = LoadInt32Instr(r1)
    //     0xaf0088: sbfx            x2, x1, #1, #0x1f
    //     0xaf008c: tbz             w1, #0, #0xaf0094
    //     0xaf0090: ldur            x2, [x1, #7]
    // 0xaf0094: ArrayStore: r0[0] = r2  ; List_8
    //     0xaf0094: stur            x2, [x0, #0x17]
    // 0xaf0098: StoreField: r0->field_1f = r2
    //     0xaf0098: stur            x2, [x0, #0x1f]
    // 0xaf009c: r3 = false
    //     0xaf009c: add             x3, NULL, #0x30  ; false
    // 0xaf00a0: StoreField: r0->field_2b = r3
    //     0xaf00a0: stur            w3, [x0, #0x2b]
    // 0xaf00a4: StoreField: r0->field_7 = r2
    //     0xaf00a4: stur            x2, [x0, #7]
    // 0xaf00a8: StoreField: r0->field_f = r2
    //     0xaf00a8: stur            x2, [x0, #0xf]
    // 0xaf00ac: ldur            x16, [fp, #-0x20]
    // 0xaf00b0: stp             x0, x16, [SP]
    // 0xaf00b4: ldur            x1, [fp, #-0x38]
    // 0xaf00b8: r4 = const [0, 0x3, 0x2, 0x1, selection, 0x2, text, 0x1, null]
    //     0xaf00b8: ldr             x4, [PP, #0x5018]  ; [pp+0x5018] List(9) [0, 0x3, 0x2, 0x1, "selection", 0x2, "text", 0x1, Null]
    // 0xaf00bc: r0 = copyWith()
    //     0xaf00bc: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xaf00c0: LeaveFrame
    //     0xaf00c0: mov             SP, fp
    //     0xaf00c4: ldp             fp, lr, [SP], #0x10
    // 0xaf00c8: ret
    //     0xaf00c8: ret             
    // 0xaf00cc: ldur            x0, [fp, #-8]
    // 0xaf00d0: r1 = Instance_TextAffinity
    //     0xaf00d0: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xaf00d4: r3 = false
    //     0xaf00d4: add             x3, NULL, #0x30  ; false
    // 0xaf00d8: ldur            x2, [fp, #-0x50]
    // 0xaf00dc: ldur            x3, [fp, #-0x10]
    // 0xaf00e0: mov             x4, x0
    // 0xaf00e4: b               #0xaeff2c
    // 0xaf00e8: ldur            x0, [fp, #-0x38]
    // 0xaf00ec: LeaveFrame
    //     0xaf00ec: mov             SP, fp
    //     0xaf00f0: ldp             fp, lr, [SP], #0x10
    // 0xaf00f4: ret
    //     0xaf00f4: ret             
    // 0xaf00f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf00f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf00fc: b               #0xaefd14
    // 0xaf0100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0104: b               #0xaeff38
  }
  static _ _deletedRange(/* No info */) {
    // ** addr: 0xaf0108, size: 0x218
    // 0xaf0108: EnterFrame
    //     0xaf0108: stp             fp, lr, [SP, #-0x10]!
    //     0xaf010c: mov             fp, SP
    // 0xaf0110: AllocStack(0x58)
    //     0xaf0110: sub             SP, SP, #0x58
    // 0xaf0114: SetupParameters(dynamic _ /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xaf0114: stur            x1, [fp, #-0x28]
    //     0xaf0118: stur            x2, [fp, #-0x30]
    // 0xaf011c: CheckStackOverflow
    //     0xaf011c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0120: cmp             SP, x16
    //     0xaf0124: b.ls            #0xaf0308
    // 0xaf0128: LoadField: r0 = r2->field_7
    //     0xaf0128: ldur            w0, [x2, #7]
    // 0xaf012c: LoadField: r3 = r1->field_7
    //     0xaf012c: ldur            w3, [x1, #7]
    // 0xaf0130: r4 = LoadInt32Instr(r0)
    //     0xaf0130: sbfx            x4, x0, #1, #0x1f
    // 0xaf0134: stur            x4, [fp, #-0x20]
    // 0xaf0138: r0 = LoadInt32Instr(r3)
    //     0xaf0138: sbfx            x0, x3, #1, #0x1f
    // 0xaf013c: stur            x0, [fp, #-0x18]
    // 0xaf0140: cmp             x4, x0
    // 0xaf0144: b.lt            #0xaf0158
    // 0xaf0148: r0 = Null
    //     0xaf0148: mov             x0, NULL
    // 0xaf014c: LeaveFrame
    //     0xaf014c: mov             SP, fp
    //     0xaf0150: ldp             fp, lr, [SP], #0x10
    // 0xaf0154: ret
    //     0xaf0154: ret             
    // 0xaf0158: r3 = 0
    //     0xaf0158: movz            x3, #0
    // 0xaf015c: stur            x3, [fp, #-0x10]
    // 0xaf0160: CheckStackOverflow
    //     0xaf0160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0164: cmp             SP, x16
    //     0xaf0168: b.ls            #0xaf0310
    // 0xaf016c: cmp             x3, x4
    // 0xaf0170: b.ge            #0xaf01f4
    // 0xaf0174: cmp             x3, x0
    // 0xaf0178: b.ge            #0xaf01ec
    // 0xaf017c: lsl             x5, x3, #1
    // 0xaf0180: stur            x5, [fp, #-8]
    // 0xaf0184: stp             x5, x2, [SP]
    // 0xaf0188: r0 = []()
    //     0xaf0188: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaf018c: stur            x0, [fp, #-0x38]
    // 0xaf0190: ldur            x16, [fp, #-0x28]
    // 0xaf0194: ldur            lr, [fp, #-8]
    // 0xaf0198: stp             lr, x16, [SP]
    // 0xaf019c: r0 = []()
    //     0xaf019c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaf01a0: mov             x1, x0
    // 0xaf01a4: ldur            x0, [fp, #-0x38]
    // 0xaf01a8: r2 = LoadClassIdInstr(r0)
    //     0xaf01a8: ldur            x2, [x0, #-1]
    //     0xaf01ac: ubfx            x2, x2, #0xc, #0x14
    // 0xaf01b0: stp             x1, x0, [SP]
    // 0xaf01b4: mov             x0, x2
    // 0xaf01b8: mov             lr, x0
    // 0xaf01bc: ldr             lr, [x21, lr, lsl #3]
    // 0xaf01c0: blr             lr
    // 0xaf01c4: tbnz            w0, #4, #0xaf01e4
    // 0xaf01c8: ldur            x2, [fp, #-0x10]
    // 0xaf01cc: add             x3, x2, #1
    // 0xaf01d0: ldur            x1, [fp, #-0x28]
    // 0xaf01d4: ldur            x2, [fp, #-0x30]
    // 0xaf01d8: ldur            x4, [fp, #-0x20]
    // 0xaf01dc: ldur            x0, [fp, #-0x18]
    // 0xaf01e0: b               #0xaf015c
    // 0xaf01e4: ldur            x2, [fp, #-0x10]
    // 0xaf01e8: b               #0xaf01f8
    // 0xaf01ec: mov             x2, x3
    // 0xaf01f0: b               #0xaf01f8
    // 0xaf01f4: mov             x2, x3
    // 0xaf01f8: ldur            x4, [fp, #-0x18]
    // 0xaf01fc: ldur            x3, [fp, #-0x20]
    // 0xaf0200: stur            x4, [fp, #-0x20]
    // 0xaf0204: stur            x3, [fp, #-0x40]
    // 0xaf0208: CheckStackOverflow
    //     0xaf0208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf020c: cmp             SP, x16
    //     0xaf0210: b.ls            #0xaf0318
    // 0xaf0214: cmp             x4, x2
    // 0xaf0218: b.le            #0xaf02b8
    // 0xaf021c: cmp             x3, x2
    // 0xaf0220: b.le            #0xaf02b8
    // 0xaf0224: sub             x5, x4, #1
    // 0xaf0228: stur            x5, [fp, #-0x18]
    // 0xaf022c: r0 = BoxInt64Instr(r5)
    //     0xaf022c: sbfiz           x0, x5, #1, #0x1f
    //     0xaf0230: cmp             x5, x0, asr #1
    //     0xaf0234: b.eq            #0xaf0240
    //     0xaf0238: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf023c: stur            x5, [x0, #7]
    // 0xaf0240: ldur            x16, [fp, #-0x28]
    // 0xaf0244: stp             x0, x16, [SP]
    // 0xaf0248: r0 = []()
    //     0xaf0248: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaf024c: mov             x2, x0
    // 0xaf0250: ldur            x0, [fp, #-0x40]
    // 0xaf0254: stur            x2, [fp, #-8]
    // 0xaf0258: sub             x3, x0, #1
    // 0xaf025c: stur            x3, [fp, #-0x48]
    // 0xaf0260: r0 = BoxInt64Instr(r3)
    //     0xaf0260: sbfiz           x0, x3, #1, #0x1f
    //     0xaf0264: cmp             x3, x0, asr #1
    //     0xaf0268: b.eq            #0xaf0274
    //     0xaf026c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf0270: stur            x3, [x0, #7]
    // 0xaf0274: ldur            x16, [fp, #-0x30]
    // 0xaf0278: stp             x0, x16, [SP]
    // 0xaf027c: r0 = []()
    //     0xaf027c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaf0280: mov             x1, x0
    // 0xaf0284: ldur            x0, [fp, #-8]
    // 0xaf0288: r2 = LoadClassIdInstr(r0)
    //     0xaf0288: ldur            x2, [x0, #-1]
    //     0xaf028c: ubfx            x2, x2, #0xc, #0x14
    // 0xaf0290: stp             x1, x0, [SP]
    // 0xaf0294: mov             x0, x2
    // 0xaf0298: mov             lr, x0
    // 0xaf029c: ldr             lr, [x21, lr, lsl #3]
    // 0xaf02a0: blr             lr
    // 0xaf02a4: tbnz            w0, #4, #0xaf02b8
    // 0xaf02a8: ldur            x4, [fp, #-0x18]
    // 0xaf02ac: ldur            x3, [fp, #-0x48]
    // 0xaf02b0: ldur            x2, [fp, #-0x10]
    // 0xaf02b4: b               #0xaf0200
    // 0xaf02b8: ldur            x0, [fp, #-0x10]
    // 0xaf02bc: ldur            x2, [fp, #-0x20]
    // 0xaf02c0: cmp             x0, x2
    // 0xaf02c4: b.lt            #0xaf02d8
    // 0xaf02c8: r0 = Null
    //     0xaf02c8: mov             x0, NULL
    // 0xaf02cc: LeaveFrame
    //     0xaf02cc: mov             SP, fp
    //     0xaf02d0: ldp             fp, lr, [SP], #0x10
    // 0xaf02d4: ret
    //     0xaf02d4: ret             
    // 0xaf02d8: lsl             x3, x0, #1
    // 0xaf02dc: r0 = BoxInt64Instr(r2)
    //     0xaf02dc: sbfiz           x0, x2, #1, #0x1f
    //     0xaf02e0: cmp             x2, x0, asr #1
    //     0xaf02e4: b.eq            #0xaf02f0
    //     0xaf02e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf02ec: stur            x2, [x0, #7]
    // 0xaf02f0: mov             x2, x3
    // 0xaf02f4: mov             x3, x0
    // 0xaf02f8: r0 = AllocateRecord2()
    //     0xaf02f8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xaf02fc: LeaveFrame
    //     0xaf02fc: mov             SP, fp
    //     0xaf0300: ldp             fp, lr, [SP], #0x10
    // 0xaf0304: ret
    //     0xaf0304: ret             
    // 0xaf0308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf030c: b               #0xaf0128
    // 0xaf0310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0314: b               #0xaf016c
    // 0xaf0318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf031c: b               #0xaf0214
  }
  static _ _plainTextExcludingTags(/* No info */) {
    // ** addr: 0xaf0320, size: 0x2e8
    // 0xaf0320: EnterFrame
    //     0xaf0320: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0324: mov             fp, SP
    // 0xaf0328: AllocStack(0x48)
    //     0xaf0328: sub             SP, SP, #0x48
    // 0xaf032c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xaf032c: stur            x1, [fp, #-8]
    // 0xaf0330: CheckStackOverflow
    //     0xaf0330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0334: cmp             SP, x16
    //     0xaf0338: b.ls            #0xaf05f8
    // 0xaf033c: r0 = StringBuffer()
    //     0xaf033c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xaf0340: mov             x1, x0
    // 0xaf0344: stur            x0, [fp, #-0x10]
    // 0xaf0348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf0348: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf034c: r0 = StringBuffer()
    //     0xaf034c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xaf0350: ldur            x2, [fp, #-8]
    // 0xaf0354: LoadField: r0 = r2->field_7
    //     0xaf0354: ldur            w0, [x2, #7]
    // 0xaf0358: r3 = LoadInt32Instr(r0)
    //     0xaf0358: sbfx            x3, x0, #1, #0x1f
    // 0xaf035c: stur            x3, [fp, #-0x28]
    // 0xaf0360: r4 = 0
    //     0xaf0360: movz            x4, #0
    // 0xaf0364: stur            x4, [fp, #-0x20]
    // 0xaf0368: CheckStackOverflow
    //     0xaf0368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf036c: cmp             SP, x16
    //     0xaf0370: b.ls            #0xaf0600
    // 0xaf0374: cmp             x4, x3
    // 0xaf0378: b.ge            #0xaf05e0
    // 0xaf037c: r0 = BoxInt64Instr(r4)
    //     0xaf037c: sbfiz           x0, x4, #1, #0x1f
    //     0xaf0380: cmp             x4, x0, asr #1
    //     0xaf0384: b.eq            #0xaf0390
    //     0xaf0388: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf038c: stur            x4, [x0, #7]
    // 0xaf0390: stur            x0, [fp, #-0x18]
    // 0xaf0394: stp             x0, x2, [SP]
    // 0xaf0398: r0 = []()
    //     0xaf0398: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaf039c: r1 = LoadClassIdInstr(r0)
    //     0xaf039c: ldur            x1, [x0, #-1]
    //     0xaf03a0: ubfx            x1, x1, #0xc, #0x14
    // 0xaf03a4: r16 = "<"
    //     0xaf03a4: ldr             x16, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0xaf03a8: stp             x16, x0, [SP]
    // 0xaf03ac: mov             x0, x1
    // 0xaf03b0: mov             lr, x0
    // 0xaf03b4: ldr             lr, [x21, lr, lsl #3]
    // 0xaf03b8: blr             lr
    // 0xaf03bc: tbz             w0, #4, #0xaf0418
    // 0xaf03c0: ldur            x16, [fp, #-8]
    // 0xaf03c4: ldur            lr, [fp, #-0x18]
    // 0xaf03c8: stp             lr, x16, [SP]
    // 0xaf03cc: r0 = []()
    //     0xaf03cc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xaf03d0: r1 = LoadClassIdInstr(r0)
    //     0xaf03d0: ldur            x1, [x0, #-1]
    //     0xaf03d4: ubfx            x1, x1, #0xc, #0x14
    // 0xaf03d8: str             x0, [SP]
    // 0xaf03dc: mov             x0, x1
    // 0xaf03e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xaf03e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xaf03e4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xaf03e4: movz            x17, #0xc770
    //     0xaf03e8: add             lr, x0, x17
    //     0xaf03ec: ldr             lr, [x21, lr, lsl #3]
    //     0xaf03f0: blr             lr
    // 0xaf03f4: LoadField: r1 = r0->field_7
    //     0xaf03f4: ldur            w1, [x0, #7]
    // 0xaf03f8: cbz             w1, #0xaf0408
    // 0xaf03fc: ldur            x1, [fp, #-0x10]
    // 0xaf0400: mov             x2, x0
    // 0xaf0404: r0 = _writeString()
    //     0xaf0404: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xaf0408: ldur            x0, [fp, #-0x20]
    // 0xaf040c: add             x1, x0, #1
    // 0xaf0410: mov             x4, x1
    // 0xaf0414: b               #0xaf05d4
    // 0xaf0418: ldur            x0, [fp, #-0x20]
    // 0xaf041c: mov             x1, x0
    // 0xaf0420: ldur            x3, [fp, #-0x28]
    // 0xaf0424: r2 = Null
    //     0xaf0424: mov             x2, NULL
    // 0xaf0428: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf0428: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf042c: r0 = checkValidRange()
    //     0xaf042c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xaf0430: ldur            x1, [fp, #-8]
    // 0xaf0434: ldur            x2, [fp, #-0x20]
    // 0xaf0438: mov             x3, x0
    // 0xaf043c: r0 = _substringUnchecked()
    //     0xaf043c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaf0440: stur            x0, [fp, #-0x30]
    // 0xaf0444: r0 = LoadStaticField(0x1de4)
    //     0xaf0444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf0448: ldr             x0, [x0, #0x3bc8]
    // 0xaf044c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf0450: cmp             w0, w16
    // 0xaf0454: b.ne            #0xaf0460
    // 0xaf0458: r2 = _tagGlobal
    //     0xaf0458: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] Field <FxTextEditingController._tagGlobal@2855448699>: static late final (offset: 0x1de4)
    // 0xaf045c: r0 = InitLateFinalStaticField()
    //     0xaf045c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf0460: mov             x1, x0
    // 0xaf0464: ldur            x2, [fp, #-0x30]
    // 0xaf0468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf0468: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf046c: r0 = matchAsPrefix()
    //     0xaf046c: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0xaf0470: cmp             w0, NULL
    // 0xaf0474: b.eq            #0xaf0498
    // 0xaf0478: ldur            x3, [fp, #-0x20]
    // 0xaf047c: mov             x1, x0
    // 0xaf0480: r2 = 0
    //     0xaf0480: movz            x2, #0
    // 0xaf0484: r0 = _end()
    //     0xaf0484: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaf0488: ldur            x3, [fp, #-0x20]
    // 0xaf048c: add             x1, x3, x0
    // 0xaf0490: mov             x4, x1
    // 0xaf0494: b               #0xaf05d4
    // 0xaf0498: ldur            x4, [fp, #-8]
    // 0xaf049c: ldur            x3, [fp, #-0x20]
    // 0xaf04a0: r0 = LoadClassIdInstr(r4)
    //     0xaf04a0: ldur            x0, [x4, #-1]
    //     0xaf04a4: ubfx            x0, x0, #0xc, #0x14
    // 0xaf04a8: ldur            x16, [fp, #-0x18]
    // 0xaf04ac: str             x16, [SP]
    // 0xaf04b0: mov             x1, x4
    // 0xaf04b4: r2 = ">"
    //     0xaf04b4: ldr             x2, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0xaf04b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaf04b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaf04bc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xaf04bc: sub             lr, x0, #0xff8
    //     0xaf04c0: ldr             lr, [x21, lr, lsl #3]
    //     0xaf04c4: blr             lr
    // 0xaf04c8: mov             x3, x0
    // 0xaf04cc: stur            x3, [fp, #-0x38]
    // 0xaf04d0: cmn             x3, #1
    // 0xaf04d4: b.ne            #0xaf0564
    // 0xaf04d8: r0 = LoadStaticField(0x1de8)
    //     0xaf04d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf04dc: ldr             x0, [x0, #0x3bd0]
    // 0xaf04e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf04e4: cmp             w0, w16
    // 0xaf04e8: b.ne            #0xaf04f4
    // 0xaf04ec: r2 = _partialTagPrefix
    //     0xaf04ec: ldr             x2, [PP, #0x5000]  ; [pp+0x5000] Field <FxTextEditingController._partialTagPrefix@2855448699>: static late final (offset: 0x1de8)
    // 0xaf04f0: r0 = InitLateFinalStaticField()
    //     0xaf04f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf04f4: mov             x1, x0
    // 0xaf04f8: ldur            x2, [fp, #-0x30]
    // 0xaf04fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf04fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf0500: r0 = matchAsPrefix()
    //     0xaf0500: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0xaf0504: cmp             w0, NULL
    // 0xaf0508: b.ne            #0xaf0514
    // 0xaf050c: r0 = Null
    //     0xaf050c: mov             x0, NULL
    // 0xaf0510: b               #0xaf0538
    // 0xaf0514: mov             x1, x0
    // 0xaf0518: r2 = 0
    //     0xaf0518: movz            x2, #0
    // 0xaf051c: r0 = _end()
    //     0xaf051c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xaf0520: mov             x2, x0
    // 0xaf0524: r0 = BoxInt64Instr(r2)
    //     0xaf0524: sbfiz           x0, x2, #1, #0x1f
    //     0xaf0528: cmp             x2, x0, asr #1
    //     0xaf052c: b.eq            #0xaf0538
    //     0xaf0530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf0534: stur            x2, [x0, #7]
    // 0xaf0538: cmp             w0, NULL
    // 0xaf053c: b.ne            #0xaf0548
    // 0xaf0540: r1 = 1
    //     0xaf0540: movz            x1, #0x1
    // 0xaf0544: b               #0xaf0554
    // 0xaf0548: r1 = LoadInt32Instr(r0)
    //     0xaf0548: sbfx            x1, x0, #1, #0x1f
    //     0xaf054c: tbz             w0, #0, #0xaf0554
    //     0xaf0550: ldur            x1, [x0, #7]
    // 0xaf0554: ldur            x0, [fp, #-0x20]
    // 0xaf0558: add             x2, x0, x1
    // 0xaf055c: mov             x4, x2
    // 0xaf0560: b               #0xaf05d4
    // 0xaf0564: ldur            x4, [fp, #-8]
    // 0xaf0568: ldur            x0, [fp, #-0x20]
    // 0xaf056c: add             x2, x0, #1
    // 0xaf0570: r0 = BoxInt64Instr(r2)
    //     0xaf0570: sbfiz           x0, x2, #1, #0x1f
    //     0xaf0574: cmp             x2, x0, asr #1
    //     0xaf0578: b.eq            #0xaf0584
    //     0xaf057c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf0580: stur            x2, [x0, #7]
    // 0xaf0584: r1 = LoadClassIdInstr(r4)
    //     0xaf0584: ldur            x1, [x4, #-1]
    //     0xaf0588: ubfx            x1, x1, #0xc, #0x14
    // 0xaf058c: str             x0, [SP]
    // 0xaf0590: mov             x0, x1
    // 0xaf0594: mov             x1, x4
    // 0xaf0598: r2 = "<"
    //     0xaf0598: ldr             x2, [PP, #0xca0]  ; [pp+0xca0] "<"
    // 0xaf059c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaf059c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaf05a0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xaf05a0: sub             lr, x0, #0xff8
    //     0xaf05a4: ldr             lr, [x21, lr, lsl #3]
    //     0xaf05a8: blr             lr
    // 0xaf05ac: cmn             x0, #1
    // 0xaf05b0: b.eq            #0xaf05c8
    // 0xaf05b4: ldur            x1, [fp, #-0x38]
    // 0xaf05b8: cmp             x0, x1
    // 0xaf05bc: b.ge            #0xaf05cc
    // 0xaf05c0: mov             x4, x0
    // 0xaf05c4: b               #0xaf05d4
    // 0xaf05c8: ldur            x1, [fp, #-0x38]
    // 0xaf05cc: add             x0, x1, #1
    // 0xaf05d0: mov             x4, x0
    // 0xaf05d4: ldur            x2, [fp, #-8]
    // 0xaf05d8: ldur            x3, [fp, #-0x28]
    // 0xaf05dc: b               #0xaf0364
    // 0xaf05e0: ldur            x16, [fp, #-0x10]
    // 0xaf05e4: str             x16, [SP]
    // 0xaf05e8: r0 = toString()
    //     0xaf05e8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xaf05ec: LeaveFrame
    //     0xaf05ec: mov             SP, fp
    //     0xaf05f0: ldp             fp, lr, [SP], #0x10
    // 0xaf05f4: ret
    //     0xaf05f4: ret             
    // 0xaf05f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf05f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf05fc: b               #0xaf033c
    // 0xaf0600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0604: b               #0xaf0374
  }
  _ buildTextSpan(/* No info */) {
    // ** addr: 0x18c1444, size: 0x774
    // 0x18c1444: EnterFrame
    //     0x18c1444: stp             fp, lr, [SP, #-0x10]!
    //     0x18c1448: mov             fp, SP
    // 0x18c144c: AllocStack(0xa0)
    //     0x18c144c: sub             SP, SP, #0xa0
    // 0x18c1450: SetupParameters(FxTextEditingController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18c1450: mov             x4, x1
    //     0x18c1454: mov             x0, x2
    //     0x18c1458: stur            x1, [fp, #-8]
    //     0x18c145c: stur            x2, [fp, #-0x10]
    // 0x18c1460: CheckStackOverflow
    //     0x18c1460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c1464: cmp             SP, x16
    //     0x18c1468: b.ls            #0x18c1ba4
    // 0x18c146c: r1 = <InlineSpan>
    //     0x18c146c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x18c1470: r2 = 0
    //     0x18c1470: movz            x2, #0
    // 0x18c1474: r0 = _GrowableList()
    //     0x18c1474: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18c1478: mov             x1, x0
    // 0x18c147c: ldur            x0, [fp, #-8]
    // 0x18c1480: stur            x1, [fp, #-0x18]
    // 0x18c1484: LoadField: r2 = r0->field_27
    //     0x18c1484: ldur            w2, [x0, #0x27]
    // 0x18c1488: DecompressPointer r2
    //     0x18c1488: add             x2, x2, HEAP, lsl #32
    // 0x18c148c: LoadField: r0 = r2->field_7
    //     0x18c148c: ldur            w0, [x2, #7]
    // 0x18c1490: DecompressPointer r0
    //     0x18c1490: add             x0, x0, HEAP, lsl #32
    // 0x18c1494: stur            x0, [fp, #-8]
    // 0x18c1498: r0 = LoadStaticField(0x1de4)
    //     0x18c1498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18c149c: ldr             x0, [x0, #0x3bc8]
    // 0x18c14a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18c14a4: cmp             w0, w16
    // 0x18c14a8: b.ne            #0x18c14b4
    // 0x18c14ac: r2 = _tagGlobal
    //     0x18c14ac: ldr             x2, [PP, #0x4f98]  ; [pp+0x4f98] Field <FxTextEditingController._tagGlobal@2855448699>: static late final (offset: 0x1de4)
    // 0x18c14b0: r0 = InitLateFinalStaticField()
    //     0x18c14b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18c14b4: mov             x1, x0
    // 0x18c14b8: ldur            x2, [fp, #-8]
    // 0x18c14bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18c14bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18c14c0: r0 = allMatches()
    //     0x18c14c0: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0x18c14c4: LoadField: r1 = r0->field_b
    //     0x18c14c4: ldur            w1, [x0, #0xb]
    // 0x18c14c8: DecompressPointer r1
    //     0x18c14c8: add             x1, x1, HEAP, lsl #32
    // 0x18c14cc: stur            x1, [fp, #-0x28]
    // 0x18c14d0: LoadField: r2 = r0->field_f
    //     0x18c14d0: ldur            w2, [x0, #0xf]
    // 0x18c14d4: DecompressPointer r2
    //     0x18c14d4: add             x2, x2, HEAP, lsl #32
    // 0x18c14d8: stur            x2, [fp, #-0x20]
    // 0x18c14dc: r0 = _AllMatchesIterator()
    //     0x18c14dc: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x18c14e0: mov             x2, x0
    // 0x18c14e4: ldur            x0, [fp, #-0x28]
    // 0x18c14e8: stur            x2, [fp, #-0x40]
    // 0x18c14ec: StoreField: r2->field_13 = r0
    //     0x18c14ec: stur            w0, [x2, #0x13]
    // 0x18c14f0: ldur            x0, [fp, #-0x20]
    // 0x18c14f4: StoreField: r2->field_7 = r0
    //     0x18c14f4: stur            w0, [x2, #7]
    // 0x18c14f8: StoreField: r2->field_b = rZR
    //     0x18c14f8: stur            xzr, [x2, #0xb]
    // 0x18c14fc: r0 = _ConstMap len:24
    //     0x18c14fc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0808] Map<String, String>(24)
    //     0x18c1500: ldr             x0, [x0, #0x808]
    // 0x18c1504: LoadField: r3 = r0->field_f
    //     0x18c1504: ldur            w3, [x0, #0xf]
    // 0x18c1508: DecompressPointer r3
    //     0x18c1508: add             x3, x3, HEAP, lsl #32
    // 0x18c150c: ldur            x4, [fp, #-8]
    // 0x18c1510: stur            x3, [fp, #-0x28]
    // 0x18c1514: LoadField: r5 = r4->field_7
    //     0x18c1514: ldur            w5, [x4, #7]
    // 0x18c1518: stur            x5, [fp, #-0x20]
    // 0x18c151c: r6 = LoadInt32Instr(r5)
    //     0x18c151c: sbfx            x6, x5, #1, #0x1f
    // 0x18c1520: stur            x6, [fp, #-0x38]
    // 0x18c1524: r9 = 0
    //     0x18c1524: movz            x9, #0
    // 0x18c1528: ldur            x8, [fp, #-0x10]
    // 0x18c152c: ldur            x7, [fp, #-0x18]
    // 0x18c1530: stur            x9, [fp, #-0x30]
    // 0x18c1534: CheckStackOverflow
    //     0x18c1534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c1538: cmp             SP, x16
    //     0x18c153c: b.ls            #0x18c1bac
    // 0x18c1540: mov             x1, x2
    // 0x18c1544: r0 = moveNext()
    //     0x18c1544: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x18c1548: tbnz            w0, #4, #0x18c1a10
    // 0x18c154c: ldur            x3, [fp, #-0x40]
    // 0x18c1550: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x18c1550: ldur            w4, [x3, #0x17]
    // 0x18c1554: DecompressPointer r4
    //     0x18c1554: add             x4, x4, HEAP, lsl #32
    // 0x18c1558: stur            x4, [fp, #-0x48]
    // 0x18c155c: cmp             w4, NULL
    // 0x18c1560: b.ne            #0x18c1594
    // 0x18c1564: mov             x0, x4
    // 0x18c1568: r2 = Null
    //     0x18c1568: mov             x2, NULL
    // 0x18c156c: r1 = Null
    //     0x18c156c: mov             x1, NULL
    // 0x18c1570: r4 = LoadClassIdInstr(r0)
    //     0x18c1570: ldur            x4, [x0, #-1]
    //     0x18c1574: ubfx            x4, x4, #0xc, #0x14
    // 0x18c1578: r17 = 11009
    //     0x18c1578: movz            x17, #0x2b01
    // 0x18c157c: cmp             x4, x17
    // 0x18c1580: b.eq            #0x18c1594
    // 0x18c1584: r8 = RegExpMatch
    //     0x18c1584: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0x18c1588: r3 = Null
    //     0x18c1588: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0810] Null
    //     0x18c158c: ldr             x3, [x3, #0x810]
    // 0x18c1590: r0 = RegExpMatch()
    //     0x18c1590: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0x18c1594: ldur            x0, [fp, #-0x30]
    // 0x18c1598: ldur            x1, [fp, #-0x48]
    // 0x18c159c: r2 = 0
    //     0x18c159c: movz            x2, #0
    // 0x18c15a0: r0 = _start()
    //     0x18c15a0: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x18c15a4: mov             x1, x0
    // 0x18c15a8: ldur            x0, [fp, #-0x30]
    // 0x18c15ac: cmp             x1, x0
    // 0x18c15b0: b.le            #0x18c16a8
    // 0x18c15b4: ldur            x4, [fp, #-0x10]
    // 0x18c15b8: ldur            x3, [fp, #-0x18]
    // 0x18c15bc: ldur            x1, [fp, #-0x48]
    // 0x18c15c0: r2 = 0
    //     0x18c15c0: movz            x2, #0
    // 0x18c15c4: r0 = _start()
    //     0x18c15c4: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x18c15c8: mov             x2, x0
    // 0x18c15cc: r0 = BoxInt64Instr(r2)
    //     0x18c15cc: sbfiz           x0, x2, #1, #0x1f
    //     0x18c15d0: cmp             x2, x0, asr #1
    //     0x18c15d4: b.eq            #0x18c15e0
    //     0x18c15d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18c15dc: stur            x2, [x0, #7]
    // 0x18c15e0: ldur            x1, [fp, #-0x30]
    // 0x18c15e4: mov             x2, x0
    // 0x18c15e8: ldur            x3, [fp, #-0x38]
    // 0x18c15ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18c15ec: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18c15f0: r0 = checkValidRange()
    //     0x18c15f0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18c15f4: ldur            x1, [fp, #-8]
    // 0x18c15f8: ldur            x2, [fp, #-0x30]
    // 0x18c15fc: mov             x3, x0
    // 0x18c1600: r0 = _substringUnchecked()
    //     0x18c1600: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x18c1604: stur            x0, [fp, #-0x50]
    // 0x18c1608: r0 = TextSpan()
    //     0x18c1608: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x18c160c: mov             x2, x0
    // 0x18c1610: ldur            x0, [fp, #-0x50]
    // 0x18c1614: stur            x2, [fp, #-0x60]
    // 0x18c1618: StoreField: r2->field_b = r0
    //     0x18c1618: stur            w0, [x2, #0xb]
    // 0x18c161c: r0 = Instance__DeferringMouseCursor
    //     0x18c161c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18c1620: ArrayStore: r2[0] = r0  ; List_4
    //     0x18c1620: stur            w0, [x2, #0x17]
    // 0x18c1624: ldur            x3, [fp, #-0x10]
    // 0x18c1628: StoreField: r2->field_7 = r3
    //     0x18c1628: stur            w3, [x2, #7]
    // 0x18c162c: ldur            x4, [fp, #-0x18]
    // 0x18c1630: LoadField: r1 = r4->field_b
    //     0x18c1630: ldur            w1, [x4, #0xb]
    // 0x18c1634: LoadField: r5 = r4->field_f
    //     0x18c1634: ldur            w5, [x4, #0xf]
    // 0x18c1638: DecompressPointer r5
    //     0x18c1638: add             x5, x5, HEAP, lsl #32
    // 0x18c163c: LoadField: r6 = r5->field_b
    //     0x18c163c: ldur            w6, [x5, #0xb]
    // 0x18c1640: r5 = LoadInt32Instr(r1)
    //     0x18c1640: sbfx            x5, x1, #1, #0x1f
    // 0x18c1644: stur            x5, [fp, #-0x58]
    // 0x18c1648: r1 = LoadInt32Instr(r6)
    //     0x18c1648: sbfx            x1, x6, #1, #0x1f
    // 0x18c164c: cmp             x5, x1
    // 0x18c1650: b.ne            #0x18c165c
    // 0x18c1654: mov             x1, x4
    // 0x18c1658: r0 = _growToNextCapacity()
    //     0x18c1658: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18c165c: ldur            x2, [fp, #-0x18]
    // 0x18c1660: ldur            x3, [fp, #-0x58]
    // 0x18c1664: add             x0, x3, #1
    // 0x18c1668: lsl             x1, x0, #1
    // 0x18c166c: StoreField: r2->field_b = r1
    //     0x18c166c: stur            w1, [x2, #0xb]
    // 0x18c1670: LoadField: r1 = r2->field_f
    //     0x18c1670: ldur            w1, [x2, #0xf]
    // 0x18c1674: DecompressPointer r1
    //     0x18c1674: add             x1, x1, HEAP, lsl #32
    // 0x18c1678: ldur            x0, [fp, #-0x60]
    // 0x18c167c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18c167c: add             x25, x1, x3, lsl #2
    //     0x18c1680: add             x25, x25, #0xf
    //     0x18c1684: str             w0, [x25]
    //     0x18c1688: tbz             w0, #0, #0x18c16a4
    //     0x18c168c: ldurb           w16, [x1, #-1]
    //     0x18c1690: ldurb           w17, [x0, #-1]
    //     0x18c1694: and             x16, x17, x16, lsr #2
    //     0x18c1698: tst             x16, HEAP, lsr #32
    //     0x18c169c: b.eq            #0x18c16a4
    //     0x18c16a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18c16a4: b               #0x18c16ac
    // 0x18c16a8: ldur            x2, [fp, #-0x18]
    // 0x18c16ac: ldur            x1, [fp, #-0x48]
    // 0x18c16b0: LoadField: r0 = r1->field_7
    //     0x18c16b0: ldur            w0, [x1, #7]
    // 0x18c16b4: DecompressPointer r0
    //     0x18c16b4: add             x0, x0, HEAP, lsl #32
    // 0x18c16b8: str             x0, [SP]
    // 0x18c16bc: r0 = _groupCount()
    //     0x18c16bc: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x18c16c0: r1 = LoadInt32Instr(r0)
    //     0x18c16c0: sbfx            x1, x0, #1, #0x1f
    //     0x18c16c4: tbz             w0, #0, #0x18c16cc
    //     0x18c16c8: ldur            x1, [x0, #7]
    // 0x18c16cc: tbnz            x1, #0x3f, #0x18c1b7c
    // 0x18c16d0: ldur            x1, [fp, #-0x48]
    // 0x18c16d4: r2 = 0
    //     0x18c16d4: movz            x2, #0
    // 0x18c16d8: r0 = _start()
    //     0x18c16d8: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x18c16dc: ldur            x1, [fp, #-0x48]
    // 0x18c16e0: r2 = 0
    //     0x18c16e0: movz            x2, #0
    // 0x18c16e4: stur            x0, [fp, #-0x58]
    // 0x18c16e8: r0 = _end()
    //     0x18c16e8: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x18c16ec: ldur            x2, [fp, #-0x58]
    // 0x18c16f0: cmn             x2, #1
    // 0x18c16f4: b.ne            #0x18c1700
    // 0x18c16f8: r1 = Null
    //     0x18c16f8: mov             x1, NULL
    // 0x18c16fc: b               #0x18c1718
    // 0x18c1700: ldur            x4, [fp, #-0x48]
    // 0x18c1704: LoadField: r1 = r4->field_b
    //     0x18c1704: ldur            w1, [x4, #0xb]
    // 0x18c1708: DecompressPointer r1
    //     0x18c1708: add             x1, x1, HEAP, lsl #32
    // 0x18c170c: mov             x3, x0
    // 0x18c1710: r0 = _substringUnchecked()
    //     0x18c1710: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x18c1714: mov             x1, x0
    // 0x18c1718: stur            x1, [fp, #-0x50]
    // 0x18c171c: cmp             w1, NULL
    // 0x18c1720: b.eq            #0x18c1bb4
    // 0x18c1724: LoadField: r0 = r1->field_7
    //     0x18c1724: ldur            w0, [x1, #7]
    // 0x18c1728: stur            x0, [fp, #-0x80]
    // 0x18c172c: r3 = LoadInt32Instr(r0)
    //     0x18c172c: sbfx            x3, x0, #1, #0x1f
    // 0x18c1730: stur            x3, [fp, #-0x58]
    // 0x18c1734: tbnz            x3, #0x3f, #0x18c1b54
    // 0x18c1738: stp             xzr, x1, [SP, #8]
    // 0x18c173c: r16 = "<sfx:"
    //     0x18c173c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "<sfx:"
    //     0x18c1740: ldr             x16, [x16, #0xfa8]
    // 0x18c1744: str             x16, [SP]
    // 0x18c1748: r0 = _substringMatches()
    //     0x18c1748: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x18c174c: stur            x0, [fp, #-0x60]
    // 0x18c1750: tbnz            w0, #4, #0x18c178c
    // 0x18c1754: ldur            x4, [fp, #-0x58]
    // 0x18c1758: sub             x1, x4, #1
    // 0x18c175c: lsl             x2, x1, #1
    // 0x18c1760: mov             x3, x4
    // 0x18c1764: r1 = 5
    //     0x18c1764: movz            x1, #0x5
    // 0x18c1768: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18c1768: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18c176c: r0 = checkValidRange()
    //     0x18c176c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18c1770: ldur            x1, [fp, #-0x50]
    // 0x18c1774: mov             x3, x0
    // 0x18c1778: r2 = 5
    //     0x18c1778: movz            x2, #0x5
    // 0x18c177c: r0 = _substringUnchecked()
    //     0x18c177c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x18c1780: mov             x3, x0
    // 0x18c1784: ldur            x0, [fp, #-0x28]
    // 0x18c1788: b               #0x18c181c
    // 0x18c178c: ldur            x0, [fp, #-0x58]
    // 0x18c1790: sub             x1, x0, #1
    // 0x18c1794: lsl             x2, x1, #1
    // 0x18c1798: mov             x3, x0
    // 0x18c179c: r1 = 4
    //     0x18c179c: movz            x1, #0x4
    // 0x18c17a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18c17a0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18c17a4: r0 = checkValidRange()
    //     0x18c17a4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18c17a8: ldur            x1, [fp, #-0x50]
    // 0x18c17ac: mov             x3, x0
    // 0x18c17b0: r2 = 4
    //     0x18c17b0: movz            x2, #0x4
    // 0x18c17b4: r0 = _substringUnchecked()
    //     0x18c17b4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x18c17b8: mov             x2, x0
    // 0x18c17bc: r0 = _ConstMap len:24
    //     0x18c17bc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0808] Map<String, String>(24)
    //     0x18c17c0: ldr             x0, [x0, #0x808]
    // 0x18c17c4: stur            x2, [fp, #-0x68]
    // 0x18c17c8: add             x17, x0, #0x1b
    // 0x18c17cc: ldar            w1, [x17]
    // 0x18c17d0: DecompressPointer r1
    //     0x18c17d0: add             x1, x1, HEAP, lsl #32
    // 0x18c17d4: cmp             w1, NULL
    // 0x18c17d8: b.ne            #0x18c17e4
    // 0x18c17dc: mov             x1, x0
    // 0x18c17e0: r0 = _createIndex()
    //     0x18c17e0: bl              #0xae7024  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x18c17e4: ldur            x0, [fp, #-0x28]
    // 0x18c17e8: ldur            x2, [fp, #-0x68]
    // 0x18c17ec: r1 = _ConstMap len:24
    //     0x18c17ec: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0808] Map<String, String>(24)
    //     0x18c17f0: ldr             x1, [x1, #0x808]
    // 0x18c17f4: r0 = _getValueOrData()
    //     0x18c17f4: bl              #0x1a491e0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18c17f8: mov             x1, x0
    // 0x18c17fc: ldur            x0, [fp, #-0x28]
    // 0x18c1800: cmp             w0, w1
    // 0x18c1804: b.ne            #0x18c180c
    // 0x18c1808: r1 = Null
    //     0x18c1808: mov             x1, NULL
    // 0x18c180c: cmp             w1, NULL
    // 0x18c1810: b.ne            #0x18c1818
    // 0x18c1814: ldur            x1, [fp, #-0x68]
    // 0x18c1818: mov             x3, x1
    // 0x18c181c: ldur            x2, [fp, #-0x18]
    // 0x18c1820: ldur            x1, [fp, #-0x60]
    // 0x18c1824: stur            x3, [fp, #-0x68]
    // 0x18c1828: r0 = _TagChip()
    //     0x18c1828: bl              #0x18c1bb8  ; Allocate_TagChipStub -> _TagChip (size=0x14)
    // 0x18c182c: mov             x1, x0
    // 0x18c1830: ldur            x0, [fp, #-0x68]
    // 0x18c1834: stur            x1, [fp, #-0x70]
    // 0x18c1838: StoreField: r1->field_b = r0
    //     0x18c1838: stur            w0, [x1, #0xb]
    // 0x18c183c: ldur            x0, [fp, #-0x60]
    // 0x18c1840: StoreField: r1->field_f = r0
    //     0x18c1840: stur            w0, [x1, #0xf]
    // 0x18c1844: r0 = WidgetSpan()
    //     0x18c1844: bl              #0x16118a0  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0x18c1848: mov             x2, x0
    // 0x18c184c: ldur            x0, [fp, #-0x70]
    // 0x18c1850: stur            x2, [fp, #-0x60]
    // 0x18c1854: StoreField: r2->field_13 = r0
    //     0x18c1854: stur            w0, [x2, #0x13]
    // 0x18c1858: r0 = Instance_PlaceholderAlignment
    //     0x18c1858: add             x0, PP, #0x25, lsl #12  ; [pp+0x250a8] Obj!PlaceholderAlignment@159d3e1
    //     0x18c185c: ldr             x0, [x0, #0xa8]
    // 0x18c1860: StoreField: r2->field_b = r0
    //     0x18c1860: stur            w0, [x2, #0xb]
    // 0x18c1864: ldur            x3, [fp, #-0x18]
    // 0x18c1868: LoadField: r1 = r3->field_b
    //     0x18c1868: ldur            w1, [x3, #0xb]
    // 0x18c186c: LoadField: r4 = r3->field_f
    //     0x18c186c: ldur            w4, [x3, #0xf]
    // 0x18c1870: DecompressPointer r4
    //     0x18c1870: add             x4, x4, HEAP, lsl #32
    // 0x18c1874: LoadField: r5 = r4->field_b
    //     0x18c1874: ldur            w5, [x4, #0xb]
    // 0x18c1878: r4 = LoadInt32Instr(r1)
    //     0x18c1878: sbfx            x4, x1, #1, #0x1f
    // 0x18c187c: stur            x4, [fp, #-0x78]
    // 0x18c1880: r1 = LoadInt32Instr(r5)
    //     0x18c1880: sbfx            x1, x5, #1, #0x1f
    // 0x18c1884: cmp             x4, x1
    // 0x18c1888: b.ne            #0x18c1894
    // 0x18c188c: mov             x1, x3
    // 0x18c1890: r0 = _growToNextCapacity()
    //     0x18c1890: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18c1894: ldur            x4, [fp, #-0x18]
    // 0x18c1898: ldur            x3, [fp, #-0x58]
    // 0x18c189c: ldur            x2, [fp, #-0x78]
    // 0x18c18a0: add             x0, x2, #1
    // 0x18c18a4: lsl             x1, x0, #1
    // 0x18c18a8: StoreField: r4->field_b = r1
    //     0x18c18a8: stur            w1, [x4, #0xb]
    // 0x18c18ac: LoadField: r1 = r4->field_f
    //     0x18c18ac: ldur            w1, [x4, #0xf]
    // 0x18c18b0: DecompressPointer r1
    //     0x18c18b0: add             x1, x1, HEAP, lsl #32
    // 0x18c18b4: ldur            x0, [fp, #-0x60]
    // 0x18c18b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18c18b8: add             x25, x1, x2, lsl #2
    //     0x18c18bc: add             x25, x25, #0xf
    //     0x18c18c0: str             w0, [x25]
    //     0x18c18c4: tbz             w0, #0, #0x18c18e0
    //     0x18c18c8: ldurb           w16, [x1, #-1]
    //     0x18c18cc: ldurb           w17, [x0, #-1]
    //     0x18c18d0: and             x16, x17, x16, lsr #2
    //     0x18c18d4: tst             x16, HEAP, lsr #32
    //     0x18c18d8: b.eq            #0x18c18e0
    //     0x18c18dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18c18e0: cmp             x3, #1
    // 0x18c18e4: b.le            #0x18c19dc
    // 0x18c18e8: r1 = 1
    //     0x18c18e8: movz            x1, #0x1
    // 0x18c18ec: r2 = Null
    //     0x18c18ec: mov             x2, NULL
    // 0x18c18f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18c18f0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18c18f4: r0 = checkValidRange()
    //     0x18c18f4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18c18f8: ldur            x1, [fp, #-0x50]
    // 0x18c18fc: mov             x3, x0
    // 0x18c1900: r2 = 1
    //     0x18c1900: movz            x2, #0x1
    // 0x18c1904: r0 = _substringUnchecked()
    //     0x18c1904: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x18c1908: stur            x0, [fp, #-0x50]
    // 0x18c190c: r16 = Instance_Color
    //     0x18c190c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x18c1910: ldr             x16, [x16, #0x8b0]
    // 0x18c1914: r30 = 0.100000
    //     0x18c1914: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x18c1918: ldr             lr, [lr, #0xd00]
    // 0x18c191c: stp             lr, x16, [SP, #8]
    // 0x18c1920: r16 = 0.000000
    //     0x18c1920: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18c1924: str             x16, [SP]
    // 0x18c1928: ldur            x1, [fp, #-0x10]
    // 0x18c192c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, fontSize, 0x2, letterSpacing, 0x3, null]
    //     0x18c192c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0820] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "fontSize", 0x2, "letterSpacing", 0x3, Null]
    //     0x18c1930: ldr             x4, [x4, #0x820]
    // 0x18c1934: r0 = copyWith()
    //     0x18c1934: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x18c1938: stur            x0, [fp, #-0x60]
    // 0x18c193c: r0 = TextSpan()
    //     0x18c193c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x18c1940: mov             x2, x0
    // 0x18c1944: ldur            x0, [fp, #-0x50]
    // 0x18c1948: stur            x2, [fp, #-0x68]
    // 0x18c194c: StoreField: r2->field_b = r0
    //     0x18c194c: stur            w0, [x2, #0xb]
    // 0x18c1950: r0 = Instance__DeferringMouseCursor
    //     0x18c1950: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18c1954: ArrayStore: r2[0] = r0  ; List_4
    //     0x18c1954: stur            w0, [x2, #0x17]
    // 0x18c1958: ldur            x1, [fp, #-0x60]
    // 0x18c195c: StoreField: r2->field_7 = r1
    //     0x18c195c: stur            w1, [x2, #7]
    // 0x18c1960: ldur            x3, [fp, #-0x18]
    // 0x18c1964: LoadField: r1 = r3->field_b
    //     0x18c1964: ldur            w1, [x3, #0xb]
    // 0x18c1968: LoadField: r4 = r3->field_f
    //     0x18c1968: ldur            w4, [x3, #0xf]
    // 0x18c196c: DecompressPointer r4
    //     0x18c196c: add             x4, x4, HEAP, lsl #32
    // 0x18c1970: LoadField: r5 = r4->field_b
    //     0x18c1970: ldur            w5, [x4, #0xb]
    // 0x18c1974: r4 = LoadInt32Instr(r1)
    //     0x18c1974: sbfx            x4, x1, #1, #0x1f
    // 0x18c1978: stur            x4, [fp, #-0x58]
    // 0x18c197c: r1 = LoadInt32Instr(r5)
    //     0x18c197c: sbfx            x1, x5, #1, #0x1f
    // 0x18c1980: cmp             x4, x1
    // 0x18c1984: b.ne            #0x18c1990
    // 0x18c1988: mov             x1, x3
    // 0x18c198c: r0 = _growToNextCapacity()
    //     0x18c198c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18c1990: ldur            x3, [fp, #-0x18]
    // 0x18c1994: ldur            x2, [fp, #-0x58]
    // 0x18c1998: add             x0, x2, #1
    // 0x18c199c: lsl             x1, x0, #1
    // 0x18c19a0: StoreField: r3->field_b = r1
    //     0x18c19a0: stur            w1, [x3, #0xb]
    // 0x18c19a4: LoadField: r1 = r3->field_f
    //     0x18c19a4: ldur            w1, [x3, #0xf]
    // 0x18c19a8: DecompressPointer r1
    //     0x18c19a8: add             x1, x1, HEAP, lsl #32
    // 0x18c19ac: ldur            x0, [fp, #-0x68]
    // 0x18c19b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18c19b0: add             x25, x1, x2, lsl #2
    //     0x18c19b4: add             x25, x25, #0xf
    //     0x18c19b8: str             w0, [x25]
    //     0x18c19bc: tbz             w0, #0, #0x18c19d8
    //     0x18c19c0: ldurb           w16, [x1, #-1]
    //     0x18c19c4: ldurb           w17, [x0, #-1]
    //     0x18c19c8: and             x16, x17, x16, lsr #2
    //     0x18c19cc: tst             x16, HEAP, lsr #32
    //     0x18c19d0: b.eq            #0x18c19d8
    //     0x18c19d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18c19d8: b               #0x18c19e0
    // 0x18c19dc: mov             x3, x4
    // 0x18c19e0: ldur            x1, [fp, #-0x48]
    // 0x18c19e4: r2 = 0
    //     0x18c19e4: movz            x2, #0
    // 0x18c19e8: r0 = _end()
    //     0x18c19e8: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x18c19ec: mov             x9, x0
    // 0x18c19f0: ldur            x4, [fp, #-8]
    // 0x18c19f4: ldur            x2, [fp, #-0x40]
    // 0x18c19f8: ldur            x5, [fp, #-0x20]
    // 0x18c19fc: ldur            x3, [fp, #-0x28]
    // 0x18c1a00: ldur            x6, [fp, #-0x38]
    // 0x18c1a04: r0 = _ConstMap len:24
    //     0x18c1a04: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0808] Map<String, String>(24)
    //     0x18c1a08: ldr             x0, [x0, #0x808]
    // 0x18c1a0c: b               #0x18c1528
    // 0x18c1a10: ldur            x2, [fp, #-0x30]
    // 0x18c1a14: ldur            x0, [fp, #-0x20]
    // 0x18c1a18: r1 = LoadInt32Instr(r0)
    //     0x18c1a18: sbfx            x1, x0, #1, #0x1f
    // 0x18c1a1c: cmp             x2, x1
    // 0x18c1a20: b.ge            #0x18c1adc
    // 0x18c1a24: ldur            x3, [fp, #-0x10]
    // 0x18c1a28: ldur            x0, [fp, #-0x18]
    // 0x18c1a2c: ldur            x1, [fp, #-8]
    // 0x18c1a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18c1a30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18c1a34: r0 = substring()
    //     0x18c1a34: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18c1a38: stur            x0, [fp, #-8]
    // 0x18c1a3c: r0 = TextSpan()
    //     0x18c1a3c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x18c1a40: mov             x2, x0
    // 0x18c1a44: ldur            x0, [fp, #-8]
    // 0x18c1a48: stur            x2, [fp, #-0x20]
    // 0x18c1a4c: StoreField: r2->field_b = r0
    //     0x18c1a4c: stur            w0, [x2, #0xb]
    // 0x18c1a50: r0 = Instance__DeferringMouseCursor
    //     0x18c1a50: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18c1a54: ArrayStore: r2[0] = r0  ; List_4
    //     0x18c1a54: stur            w0, [x2, #0x17]
    // 0x18c1a58: ldur            x3, [fp, #-0x10]
    // 0x18c1a5c: StoreField: r2->field_7 = r3
    //     0x18c1a5c: stur            w3, [x2, #7]
    // 0x18c1a60: ldur            x4, [fp, #-0x18]
    // 0x18c1a64: LoadField: r1 = r4->field_b
    //     0x18c1a64: ldur            w1, [x4, #0xb]
    // 0x18c1a68: LoadField: r5 = r4->field_f
    //     0x18c1a68: ldur            w5, [x4, #0xf]
    // 0x18c1a6c: DecompressPointer r5
    //     0x18c1a6c: add             x5, x5, HEAP, lsl #32
    // 0x18c1a70: LoadField: r6 = r5->field_b
    //     0x18c1a70: ldur            w6, [x5, #0xb]
    // 0x18c1a74: r5 = LoadInt32Instr(r1)
    //     0x18c1a74: sbfx            x5, x1, #1, #0x1f
    // 0x18c1a78: stur            x5, [fp, #-0x30]
    // 0x18c1a7c: r1 = LoadInt32Instr(r6)
    //     0x18c1a7c: sbfx            x1, x6, #1, #0x1f
    // 0x18c1a80: cmp             x5, x1
    // 0x18c1a84: b.ne            #0x18c1a90
    // 0x18c1a88: mov             x1, x4
    // 0x18c1a8c: r0 = _growToNextCapacity()
    //     0x18c1a8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18c1a90: ldur            x2, [fp, #-0x18]
    // 0x18c1a94: ldur            x3, [fp, #-0x30]
    // 0x18c1a98: add             x0, x3, #1
    // 0x18c1a9c: lsl             x1, x0, #1
    // 0x18c1aa0: StoreField: r2->field_b = r1
    //     0x18c1aa0: stur            w1, [x2, #0xb]
    // 0x18c1aa4: LoadField: r1 = r2->field_f
    //     0x18c1aa4: ldur            w1, [x2, #0xf]
    // 0x18c1aa8: DecompressPointer r1
    //     0x18c1aa8: add             x1, x1, HEAP, lsl #32
    // 0x18c1aac: ldur            x0, [fp, #-0x20]
    // 0x18c1ab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18c1ab0: add             x25, x1, x3, lsl #2
    //     0x18c1ab4: add             x25, x25, #0xf
    //     0x18c1ab8: str             w0, [x25]
    //     0x18c1abc: tbz             w0, #0, #0x18c1ad8
    //     0x18c1ac0: ldurb           w16, [x1, #-1]
    //     0x18c1ac4: ldurb           w17, [x0, #-1]
    //     0x18c1ac8: and             x16, x17, x16, lsr #2
    //     0x18c1acc: tst             x16, HEAP, lsr #32
    //     0x18c1ad0: b.eq            #0x18c1ad8
    //     0x18c1ad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18c1ad8: b               #0x18c1ae0
    // 0x18c1adc: ldur            x2, [fp, #-0x18]
    // 0x18c1ae0: LoadField: r0 = r2->field_b
    //     0x18c1ae0: ldur            w0, [x2, #0xb]
    // 0x18c1ae4: cbnz            w0, #0x18c1b1c
    // 0x18c1ae8: ldur            x0, [fp, #-0x10]
    // 0x18c1aec: r0 = TextSpan()
    //     0x18c1aec: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x18c1af0: mov             x1, x0
    // 0x18c1af4: r0 = ""
    //     0x18c1af4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18c1af8: StoreField: r1->field_b = r0
    //     0x18c1af8: stur            w0, [x1, #0xb]
    // 0x18c1afc: r0 = Instance__DeferringMouseCursor
    //     0x18c1afc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18c1b00: ArrayStore: r1[0] = r0  ; List_4
    //     0x18c1b00: stur            w0, [x1, #0x17]
    // 0x18c1b04: ldur            x3, [fp, #-0x10]
    // 0x18c1b08: StoreField: r1->field_7 = r3
    //     0x18c1b08: stur            w3, [x1, #7]
    // 0x18c1b0c: mov             x0, x1
    // 0x18c1b10: LeaveFrame
    //     0x18c1b10: mov             SP, fp
    //     0x18c1b14: ldp             fp, lr, [SP], #0x10
    // 0x18c1b18: ret
    //     0x18c1b18: ret             
    // 0x18c1b1c: ldur            x3, [fp, #-0x10]
    // 0x18c1b20: r0 = Instance__DeferringMouseCursor
    //     0x18c1b20: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18c1b24: r0 = TextSpan()
    //     0x18c1b24: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x18c1b28: mov             x1, x0
    // 0x18c1b2c: ldur            x0, [fp, #-0x18]
    // 0x18c1b30: StoreField: r1->field_f = r0
    //     0x18c1b30: stur            w0, [x1, #0xf]
    // 0x18c1b34: r0 = Instance__DeferringMouseCursor
    //     0x18c1b34: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x18c1b38: ArrayStore: r1[0] = r0  ; List_4
    //     0x18c1b38: stur            w0, [x1, #0x17]
    // 0x18c1b3c: ldur            x0, [fp, #-0x10]
    // 0x18c1b40: StoreField: r1->field_7 = r0
    //     0x18c1b40: stur            w0, [x1, #7]
    // 0x18c1b44: mov             x0, x1
    // 0x18c1b48: LeaveFrame
    //     0x18c1b48: mov             SP, fp
    //     0x18c1b4c: ldp             fp, lr, [SP], #0x10
    // 0x18c1b50: ret
    //     0x18c1b50: ret             
    // 0x18c1b54: r0 = RangeError()
    //     0x18c1b54: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x18c1b58: stur            x0, [fp, #-8]
    // 0x18c1b5c: stp             xzr, x0, [SP, #0x10]
    // 0x18c1b60: ldur            x16, [fp, #-0x80]
    // 0x18c1b64: stp             x16, xzr, [SP]
    // 0x18c1b68: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x18c1b68: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x18c1b6c: r0 = RangeError.range()
    //     0x18c1b6c: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x18c1b70: ldur            x0, [fp, #-8]
    // 0x18c1b74: r0 = Throw()
    //     0x18c1b74: bl              #0x1a64ebc  ; ThrowStub
    // 0x18c1b78: brk             #0
    // 0x18c1b7c: r0 = RangeError()
    //     0x18c1b7c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x18c1b80: mov             x1, x0
    // 0x18c1b84: r0 = "Value not in range"
    //     0x18c1b84: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x18c1b88: ArrayStore: r1[0] = r0  ; List_4
    //     0x18c1b88: stur            w0, [x1, #0x17]
    // 0x18c1b8c: StoreField: r1->field_f = rZR
    //     0x18c1b8c: stur            wzr, [x1, #0xf]
    // 0x18c1b90: r0 = true
    //     0x18c1b90: add             x0, NULL, #0x20  ; true
    // 0x18c1b94: StoreField: r1->field_b = r0
    //     0x18c1b94: stur            w0, [x1, #0xb]
    // 0x18c1b98: mov             x0, x1
    // 0x18c1b9c: r0 = Throw()
    //     0x18c1b9c: bl              #0x1a64ebc  ; ThrowStub
    // 0x18c1ba0: brk             #0
    // 0x18c1ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c1ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c1ba8: b               #0x18c146c
    // 0x18c1bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c1bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c1bb0: b               #0x18c1540
    // 0x18c1bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c1bb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ value=(/* No info */) {
    // ** addr: 0x1903038, size: 0x60
    // 0x1903038: EnterFrame
    //     0x1903038: stp             fp, lr, [SP, #-0x10]!
    //     0x190303c: mov             fp, SP
    // 0x1903040: AllocStack(0x8)
    //     0x1903040: sub             SP, SP, #8
    // 0x1903044: SetupParameters(FxTextEditingController this /* r1 => r0, fp-0x8 */)
    //     0x1903044: mov             x0, x1
    //     0x1903048: stur            x1, [fp, #-8]
    // 0x190304c: CheckStackOverflow
    //     0x190304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1903050: cmp             SP, x16
    //     0x1903054: b.ls            #0x1903090
    // 0x1903058: LoadField: r1 = r0->field_27
    //     0x1903058: ldur            w1, [x0, #0x27]
    // 0x190305c: DecompressPointer r1
    //     0x190305c: add             x1, x1, HEAP, lsl #32
    // 0x1903060: r0 = _normalizeTagDeletion()
    //     0x1903060: bl              #0xaefcf4  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_normalizeTagDeletion
    // 0x1903064: mov             x1, x0
    // 0x1903068: r0 = _fixBrokenTags()
    //     0x1903068: bl              #0xaef820  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_fixBrokenTags
    // 0x190306c: mov             x1, x0
    // 0x1903070: r0 = _snapSelectionOutOfTags()
    //     0x1903070: bl              #0xaef2a4  ; [package:yi_shan/features/create/presentation/widgets/fx_text_editing_controller.dart] FxTextEditingController::_snapSelectionOutOfTags
    // 0x1903074: ldur            x1, [fp, #-8]
    // 0x1903078: mov             x2, x0
    // 0x190307c: r0 = value=()
    //     0x190307c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1903080: r0 = Null
    //     0x1903080: mov             x0, NULL
    // 0x1903084: LeaveFrame
    //     0x1903084: mov             SP, fp
    //     0x1903088: ldp             fp, lr, [SP], #0x10
    // 0x190308c: ret
    //     0x190308c: ret             
    // 0x1903090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1903090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1903094: b               #0x1903058
  }
}

// class id: 7935, size: 0x14, field offset: 0xc
//   const constructor, 
class _TagChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ce5b4, size: 0x338
    // 0x16ce5b4: EnterFrame
    //     0x16ce5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16ce5b8: mov             fp, SP
    // 0x16ce5bc: AllocStack(0x58)
    //     0x16ce5bc: sub             SP, SP, #0x58
    // 0x16ce5c0: SetupParameters(_TagChip this /* r1 => r0, fp-0x18 */)
    //     0x16ce5c0: mov             x0, x1
    //     0x16ce5c4: stur            x1, [fp, #-0x18]
    // 0x16ce5c8: CheckStackOverflow
    //     0x16ce5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ce5cc: cmp             SP, x16
    //     0x16ce5d0: b.ls            #0x16ce8e4
    // 0x16ce5d4: LoadField: r2 = r0->field_f
    //     0x16ce5d4: ldur            w2, [x0, #0xf]
    // 0x16ce5d8: DecompressPointer r2
    //     0x16ce5d8: add             x2, x2, HEAP, lsl #32
    // 0x16ce5dc: stur            x2, [fp, #-0x10]
    // 0x16ce5e0: tbnz            w2, #4, #0x16ce5f0
    // 0x16ce5e4: r3 = Instance_Color
    //     0x16ce5e4: add             x3, PP, #0x79, lsl #12  ; [pp+0x79ff0] Obj!Color@1544cb1
    //     0x16ce5e8: ldr             x3, [x3, #0xff0]
    // 0x16ce5ec: b               #0x16ce5f8
    // 0x16ce5f0: r3 = Instance_Color
    //     0x16ce5f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x16ce5f4: ldr             x3, [x3, #0xb58]
    // 0x16ce5f8: stur            x3, [fp, #-8]
    // 0x16ce5fc: r16 = 0.220000
    //     0x16ce5fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x16ce600: ldr             x16, [x16, #0x248]
    // 0x16ce604: str             x16, [SP]
    // 0x16ce608: mov             x1, x3
    // 0x16ce60c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ce60c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ce610: ldr             x4, [x4, #0x688]
    // 0x16ce614: r0 = withValues()
    //     0x16ce614: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ce618: stur            x0, [fp, #-0x20]
    // 0x16ce61c: r0 = Radius()
    //     0x16ce61c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ce620: d0 = 6.000000
    //     0x16ce620: fmov            d0, #6.00000000
    // 0x16ce624: stur            x0, [fp, #-0x28]
    // 0x16ce628: StoreField: r0->field_7 = d0
    //     0x16ce628: stur            d0, [x0, #7]
    // 0x16ce62c: StoreField: r0->field_f = d0
    //     0x16ce62c: stur            d0, [x0, #0xf]
    // 0x16ce630: r0 = BorderRadius()
    //     0x16ce630: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ce634: mov             x2, x0
    // 0x16ce638: ldur            x0, [fp, #-0x28]
    // 0x16ce63c: stur            x2, [fp, #-0x30]
    // 0x16ce640: StoreField: r2->field_7 = r0
    //     0x16ce640: stur            w0, [x2, #7]
    // 0x16ce644: StoreField: r2->field_b = r0
    //     0x16ce644: stur            w0, [x2, #0xb]
    // 0x16ce648: StoreField: r2->field_f = r0
    //     0x16ce648: stur            w0, [x2, #0xf]
    // 0x16ce64c: StoreField: r2->field_13 = r0
    //     0x16ce64c: stur            w0, [x2, #0x13]
    // 0x16ce650: r16 = 0.550000
    //     0x16ce650: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16ce654: ldr             x16, [x16, #0x5c0]
    // 0x16ce658: str             x16, [SP]
    // 0x16ce65c: ldur            x1, [fp, #-8]
    // 0x16ce660: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ce660: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ce664: ldr             x4, [x4, #0x688]
    // 0x16ce668: r0 = withValues()
    //     0x16ce668: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ce66c: r16 = 0.800000
    //     0x16ce66c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16ce670: ldr             x16, [x16, #0xb38]
    // 0x16ce674: str             x16, [SP]
    // 0x16ce678: mov             x2, x0
    // 0x16ce67c: r1 = Null
    //     0x16ce67c: mov             x1, NULL
    // 0x16ce680: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16ce680: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16ce684: ldr             x4, [x4, #0xc48]
    // 0x16ce688: r0 = Border.all()
    //     0x16ce688: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ce68c: stur            x0, [fp, #-8]
    // 0x16ce690: r0 = BoxDecoration()
    //     0x16ce690: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ce694: mov             x3, x0
    // 0x16ce698: ldur            x0, [fp, #-0x20]
    // 0x16ce69c: stur            x3, [fp, #-0x28]
    // 0x16ce6a0: StoreField: r3->field_7 = r0
    //     0x16ce6a0: stur            w0, [x3, #7]
    // 0x16ce6a4: ldur            x0, [fp, #-8]
    // 0x16ce6a8: StoreField: r3->field_f = r0
    //     0x16ce6a8: stur            w0, [x3, #0xf]
    // 0x16ce6ac: ldur            x0, [fp, #-0x30]
    // 0x16ce6b0: StoreField: r3->field_13 = r0
    //     0x16ce6b0: stur            w0, [x3, #0x13]
    // 0x16ce6b4: r0 = Instance_BoxShape
    //     0x16ce6b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ce6b8: ldr             x0, [x0, #0x6a0]
    // 0x16ce6bc: StoreField: r3->field_23 = r0
    //     0x16ce6bc: stur            w0, [x3, #0x23]
    // 0x16ce6c0: r1 = <Widget>
    //     0x16ce6c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ce6c4: ldr             x1, [x1, #0x640]
    // 0x16ce6c8: r2 = 0
    //     0x16ce6c8: movz            x2, #0
    // 0x16ce6cc: r0 = _GrowableList()
    //     0x16ce6cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ce6d0: mov             x3, x0
    // 0x16ce6d4: ldur            x0, [fp, #-0x10]
    // 0x16ce6d8: stur            x3, [fp, #-8]
    // 0x16ce6dc: tbnz            w0, #4, #0x16ce738
    // 0x16ce6e0: r4 = 4
    //     0x16ce6e0: movz            x4, #0x4
    // 0x16ce6e4: mov             x2, x4
    // 0x16ce6e8: r1 = Null
    //     0x16ce6e8: mov             x1, NULL
    // 0x16ce6ec: r0 = AllocateArray()
    //     0x16ce6ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ce6f0: stur            x0, [fp, #-0x20]
    // 0x16ce6f4: r16 = Instance_Icon
    //     0x16ce6f4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7148] Obj!Icon@1583f01
    //     0x16ce6f8: ldr             x16, [x16, #0x148]
    // 0x16ce6fc: StoreField: r0->field_f = r16
    //     0x16ce6fc: stur            w16, [x0, #0xf]
    // 0x16ce700: r16 = Instance_SizedBox
    //     0x16ce700: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x16ce704: ldr             x16, [x16, #0xda0]
    // 0x16ce708: StoreField: r0->field_13 = r16
    //     0x16ce708: stur            w16, [x0, #0x13]
    // 0x16ce70c: r1 = <Widget>
    //     0x16ce70c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ce710: ldr             x1, [x1, #0x640]
    // 0x16ce714: r0 = AllocateGrowableArray()
    //     0x16ce714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ce718: mov             x1, x0
    // 0x16ce71c: ldur            x0, [fp, #-0x20]
    // 0x16ce720: StoreField: r1->field_f = r0
    //     0x16ce720: stur            w0, [x1, #0xf]
    // 0x16ce724: r0 = 4
    //     0x16ce724: movz            x0, #0x4
    // 0x16ce728: StoreField: r1->field_b = r0
    //     0x16ce728: stur            w0, [x1, #0xb]
    // 0x16ce72c: mov             x2, x1
    // 0x16ce730: ldur            x1, [fp, #-8]
    // 0x16ce734: r0 = addAll()
    //     0x16ce734: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ce738: ldur            x1, [fp, #-0x18]
    // 0x16ce73c: ldur            x0, [fp, #-0x10]
    // 0x16ce740: LoadField: r2 = r1->field_b
    //     0x16ce740: ldur            w2, [x1, #0xb]
    // 0x16ce744: DecompressPointer r2
    //     0x16ce744: add             x2, x2, HEAP, lsl #32
    // 0x16ce748: stur            x2, [fp, #-0x20]
    // 0x16ce74c: tbnz            w0, #4, #0x16ce75c
    // 0x16ce750: r0 = Instance_Color
    //     0x16ce750: add             x0, PP, #0x40, lsl #12  ; [pp+0x40ab8] Obj!Color@1542df1
    //     0x16ce754: ldr             x0, [x0, #0xab8]
    // 0x16ce758: b               #0x16ce764
    // 0x16ce75c: r0 = Instance_Color
    //     0x16ce75c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7150] Obj!Color@1548f11
    //     0x16ce760: ldr             x0, [x0, #0x150]
    // 0x16ce764: ldur            x1, [fp, #-8]
    // 0x16ce768: stur            x0, [fp, #-0x10]
    // 0x16ce76c: r0 = TextStyle()
    //     0x16ce76c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ce770: mov             x1, x0
    // 0x16ce774: r0 = true
    //     0x16ce774: add             x0, NULL, #0x20  ; true
    // 0x16ce778: stur            x1, [fp, #-0x18]
    // 0x16ce77c: StoreField: r1->field_7 = r0
    //     0x16ce77c: stur            w0, [x1, #7]
    // 0x16ce780: ldur            x0, [fp, #-0x10]
    // 0x16ce784: StoreField: r1->field_b = r0
    //     0x16ce784: stur            w0, [x1, #0xb]
    // 0x16ce788: r0 = 12.000000
    //     0x16ce788: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16ce78c: ldr             x0, [x0, #0x278]
    // 0x16ce790: StoreField: r1->field_1f = r0
    //     0x16ce790: stur            w0, [x1, #0x1f]
    // 0x16ce794: r0 = Instance_FontWeight
    //     0x16ce794: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16ce798: ldr             x0, [x0, #0x280]
    // 0x16ce79c: StoreField: r1->field_23 = r0
    //     0x16ce79c: stur            w0, [x1, #0x23]
    // 0x16ce7a0: r0 = 1.300000
    //     0x16ce7a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16ce7a4: ldr             x0, [x0, #0x1b8]
    // 0x16ce7a8: StoreField: r1->field_37 = r0
    //     0x16ce7a8: stur            w0, [x1, #0x37]
    // 0x16ce7ac: r0 = Text()
    //     0x16ce7ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ce7b0: mov             x2, x0
    // 0x16ce7b4: ldur            x0, [fp, #-0x20]
    // 0x16ce7b8: stur            x2, [fp, #-0x10]
    // 0x16ce7bc: StoreField: r2->field_b = r0
    //     0x16ce7bc: stur            w0, [x2, #0xb]
    // 0x16ce7c0: ldur            x0, [fp, #-0x18]
    // 0x16ce7c4: StoreField: r2->field_13 = r0
    //     0x16ce7c4: stur            w0, [x2, #0x13]
    // 0x16ce7c8: ldur            x0, [fp, #-8]
    // 0x16ce7cc: LoadField: r1 = r0->field_b
    //     0x16ce7cc: ldur            w1, [x0, #0xb]
    // 0x16ce7d0: LoadField: r3 = r0->field_f
    //     0x16ce7d0: ldur            w3, [x0, #0xf]
    // 0x16ce7d4: DecompressPointer r3
    //     0x16ce7d4: add             x3, x3, HEAP, lsl #32
    // 0x16ce7d8: LoadField: r4 = r3->field_b
    //     0x16ce7d8: ldur            w4, [x3, #0xb]
    // 0x16ce7dc: r3 = LoadInt32Instr(r1)
    //     0x16ce7dc: sbfx            x3, x1, #1, #0x1f
    // 0x16ce7e0: stur            x3, [fp, #-0x38]
    // 0x16ce7e4: r1 = LoadInt32Instr(r4)
    //     0x16ce7e4: sbfx            x1, x4, #1, #0x1f
    // 0x16ce7e8: cmp             x3, x1
    // 0x16ce7ec: b.ne            #0x16ce7f8
    // 0x16ce7f0: mov             x1, x0
    // 0x16ce7f4: r0 = _growToNextCapacity()
    //     0x16ce7f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ce7f8: ldur            x2, [fp, #-8]
    // 0x16ce7fc: ldur            x3, [fp, #-0x38]
    // 0x16ce800: add             x0, x3, #1
    // 0x16ce804: lsl             x1, x0, #1
    // 0x16ce808: StoreField: r2->field_b = r1
    //     0x16ce808: stur            w1, [x2, #0xb]
    // 0x16ce80c: LoadField: r1 = r2->field_f
    //     0x16ce80c: ldur            w1, [x2, #0xf]
    // 0x16ce810: DecompressPointer r1
    //     0x16ce810: add             x1, x1, HEAP, lsl #32
    // 0x16ce814: ldur            x0, [fp, #-0x10]
    // 0x16ce818: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ce818: add             x25, x1, x3, lsl #2
    //     0x16ce81c: add             x25, x25, #0xf
    //     0x16ce820: str             w0, [x25]
    //     0x16ce824: tbz             w0, #0, #0x16ce840
    //     0x16ce828: ldurb           w16, [x1, #-1]
    //     0x16ce82c: ldurb           w17, [x0, #-1]
    //     0x16ce830: and             x16, x17, x16, lsr #2
    //     0x16ce834: tst             x16, HEAP, lsr #32
    //     0x16ce838: b.eq            #0x16ce840
    //     0x16ce83c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ce840: r0 = Row()
    //     0x16ce840: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ce844: mov             x1, x0
    // 0x16ce848: r0 = Instance_Axis
    //     0x16ce848: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ce84c: stur            x1, [fp, #-0x10]
    // 0x16ce850: StoreField: r1->field_f = r0
    //     0x16ce850: stur            w0, [x1, #0xf]
    // 0x16ce854: r0 = Instance_MainAxisAlignment
    //     0x16ce854: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ce858: ldr             x0, [x0, #0x648]
    // 0x16ce85c: StoreField: r1->field_13 = r0
    //     0x16ce85c: stur            w0, [x1, #0x13]
    // 0x16ce860: r0 = Instance_MainAxisSize
    //     0x16ce860: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ce864: ldr             x0, [x0, #0x650]
    // 0x16ce868: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ce868: stur            w0, [x1, #0x17]
    // 0x16ce86c: r0 = Instance_CrossAxisAlignment
    //     0x16ce86c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ce870: ldr             x0, [x0, #0x980]
    // 0x16ce874: StoreField: r1->field_1b = r0
    //     0x16ce874: stur            w0, [x1, #0x1b]
    // 0x16ce878: r0 = Instance_VerticalDirection
    //     0x16ce878: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ce87c: ldr             x0, [x0, #0x660]
    // 0x16ce880: StoreField: r1->field_23 = r0
    //     0x16ce880: stur            w0, [x1, #0x23]
    // 0x16ce884: r0 = Instance_Clip
    //     0x16ce884: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ce888: ldr             x0, [x0, #0x660]
    // 0x16ce88c: StoreField: r1->field_2b = r0
    //     0x16ce88c: stur            w0, [x1, #0x2b]
    // 0x16ce890: StoreField: r1->field_2f = rZR
    //     0x16ce890: stur            xzr, [x1, #0x2f]
    // 0x16ce894: ldur            x0, [fp, #-8]
    // 0x16ce898: StoreField: r1->field_b = r0
    //     0x16ce898: stur            w0, [x1, #0xb]
    // 0x16ce89c: r0 = Container()
    //     0x16ce89c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ce8a0: stur            x0, [fp, #-8]
    // 0x16ce8a4: r16 = Instance_EdgeInsets
    //     0x16ce8a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3a0] Obj!EdgeInsets@152fba1
    //     0x16ce8a8: ldr             x16, [x16, #0x3a0]
    // 0x16ce8ac: r30 = Instance_EdgeInsets
    //     0x16ce8ac: add             lr, PP, #0x56, lsl #12  ; [pp+0x569f0] Obj!EdgeInsets@152cae1
    //     0x16ce8b0: ldr             lr, [lr, #0x9f0]
    // 0x16ce8b4: stp             lr, x16, [SP, #0x10]
    // 0x16ce8b8: ldur            x16, [fp, #-0x28]
    // 0x16ce8bc: ldur            lr, [fp, #-0x10]
    // 0x16ce8c0: stp             lr, x16, [SP]
    // 0x16ce8c4: mov             x1, x0
    // 0x16ce8c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x16ce8c8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x16ce8cc: ldr             x4, [x4, #0xbe8]
    // 0x16ce8d0: r0 = Container()
    //     0x16ce8d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ce8d4: ldur            x0, [fp, #-8]
    // 0x16ce8d8: LeaveFrame
    //     0x16ce8d8: mov             SP, fp
    //     0x16ce8dc: ldp             fp, lr, [SP], #0x10
    // 0x16ce8e0: ret
    //     0x16ce8e0: ret             
    // 0x16ce8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ce8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ce8e8: b               #0x16ce5d4
  }
}
