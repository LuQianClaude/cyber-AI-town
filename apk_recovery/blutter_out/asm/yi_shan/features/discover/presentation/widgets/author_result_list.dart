// lib: , url: package:yi_shan/features/discover/presentation/widgets/author_result_list.dart

// class id: 1051311, size: 0x8
class :: {

  static String _formatCount(int) {
    // ** addr: 0x16ea5a4, size: 0x224
    // 0x16ea5a4: EnterFrame
    //     0x16ea5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16ea5a8: mov             fp, SP
    // 0x16ea5ac: AllocStack(0x30)
    //     0x16ea5ac: sub             SP, SP, #0x30
    // 0x16ea5b0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x16ea5b0: mov             x2, x1
    // 0x16ea5b4: CheckStackOverflow
    //     0x16ea5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ea5b8: cmp             SP, x16
    //     0x16ea5bc: b.ls            #0x16ea7b0
    // 0x16ea5c0: cmp             x2, #0x3e8
    // 0x16ea5c4: b.ge            #0x16ea620
    // 0x16ea5c8: tbz             x2, #0x3f, #0x16ea5d4
    // 0x16ea5cc: r0 = "0"
    //     0x16ea5cc: ldr             x0, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x16ea5d0: b               #0x16ea614
    // 0x16ea5d4: r0 = BoxInt64Instr(r2)
    //     0x16ea5d4: sbfiz           x0, x2, #1, #0x1f
    //     0x16ea5d8: cmp             x2, x0, asr #1
    //     0x16ea5dc: b.eq            #0x16ea5e8
    //     0x16ea5e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ea5e4: stur            x2, [x0, #7]
    // 0x16ea5e8: r1 = 60
    //     0x16ea5e8: movz            x1, #0x3c
    // 0x16ea5ec: branchIfSmi(r0, 0x16ea5f8)
    //     0x16ea5ec: tbz             w0, #0, #0x16ea5f8
    // 0x16ea5f0: r1 = LoadClassIdInstr(r0)
    //     0x16ea5f0: ldur            x1, [x0, #-1]
    //     0x16ea5f4: ubfx            x1, x1, #0xc, #0x14
    // 0x16ea5f8: str             x0, [SP]
    // 0x16ea5fc: mov             x0, x1
    // 0x16ea600: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x16ea600: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x16ea604: r0 = GDT[cid_x0 + 0xc770]()
    //     0x16ea604: movz            x17, #0xc770
    //     0x16ea608: add             lr, x0, x17
    //     0x16ea60c: ldr             lr, [x21, lr, lsl #3]
    //     0x16ea610: blr             lr
    // 0x16ea614: LeaveFrame
    //     0x16ea614: mov             SP, fp
    //     0x16ea618: ldp             fp, lr, [SP], #0x10
    // 0x16ea61c: ret
    //     0x16ea61c: ret             
    // 0x16ea620: r0 = BoxInt64Instr(r2)
    //     0x16ea620: sbfiz           x0, x2, #1, #0x1f
    //     0x16ea624: cmp             x2, x0, asr #1
    //     0x16ea628: b.eq            #0x16ea634
    //     0x16ea62c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ea630: stur            x2, [x0, #7]
    // 0x16ea634: r1 = 60
    //     0x16ea634: movz            x1, #0x3c
    // 0x16ea638: branchIfSmi(r0, 0x16ea644)
    //     0x16ea638: tbz             w0, #0, #0x16ea644
    // 0x16ea63c: r1 = LoadClassIdInstr(r0)
    //     0x16ea63c: ldur            x1, [x0, #-1]
    //     0x16ea640: ubfx            x1, x1, #0xc, #0x14
    // 0x16ea644: str             x0, [SP]
    // 0x16ea648: mov             x0, x1
    // 0x16ea64c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x16ea64c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x16ea650: r0 = GDT[cid_x0 + 0xc770]()
    //     0x16ea650: movz            x17, #0xc770
    //     0x16ea654: add             lr, x0, x17
    //     0x16ea658: ldr             lr, [x21, lr, lsl #3]
    //     0x16ea65c: blr             lr
    // 0x16ea660: stur            x0, [fp, #-8]
    // 0x16ea664: r0 = StringBuffer()
    //     0x16ea664: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x16ea668: mov             x1, x0
    // 0x16ea66c: stur            x0, [fp, #-0x10]
    // 0x16ea670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16ea670: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16ea674: r0 = StringBuffer()
    //     0x16ea674: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x16ea678: ldur            x0, [fp, #-8]
    // 0x16ea67c: LoadField: r1 = r0->field_7
    //     0x16ea67c: ldur            w1, [x0, #7]
    // 0x16ea680: r3 = LoadInt32Instr(r1)
    //     0x16ea680: sbfx            x3, x1, #1, #0x1f
    // 0x16ea684: stur            x3, [fp, #-0x20]
    // 0x16ea688: r1 = 3
    //     0x16ea688: movz            x1, #0x3
    // 0x16ea68c: sdiv            x2, x3, x1
    // 0x16ea690: msub            x4, x2, x1, x3
    // 0x16ea694: cmp             x4, xzr
    // 0x16ea698: b.lt            #0x16ea7b8
    // 0x16ea69c: stur            x4, [fp, #-0x18]
    // 0x16ea6a0: cmp             x4, #0
    // 0x16ea6a4: b.le            #0x16ea6ec
    // 0x16ea6a8: lsl             x1, x4, #1
    // 0x16ea6ac: str             x1, [SP]
    // 0x16ea6b0: mov             x1, x0
    // 0x16ea6b4: r2 = 0
    //     0x16ea6b4: movz            x2, #0
    // 0x16ea6b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16ea6b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16ea6bc: r0 = substring()
    //     0x16ea6bc: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x16ea6c0: ldur            x1, [fp, #-0x10]
    // 0x16ea6c4: mov             x2, x0
    // 0x16ea6c8: r0 = write()
    //     0x16ea6c8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x16ea6cc: ldur            x0, [fp, #-0x18]
    // 0x16ea6d0: ldur            x3, [fp, #-0x20]
    // 0x16ea6d4: cmp             x3, x0
    // 0x16ea6d8: b.le            #0x16ea6ec
    // 0x16ea6dc: ldur            x1, [fp, #-0x10]
    // 0x16ea6e0: r2 = ","
    //     0x16ea6e0: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x16ea6e4: ldr             x2, [x2, #0x940]
    // 0x16ea6e8: r0 = write()
    //     0x16ea6e8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x16ea6ec: ldur            x4, [fp, #-0x18]
    // 0x16ea6f0: ldur            x0, [fp, #-0x20]
    // 0x16ea6f4: stur            x4, [fp, #-0x28]
    // 0x16ea6f8: CheckStackOverflow
    //     0x16ea6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ea6fc: cmp             SP, x16
    //     0x16ea700: b.ls            #0x16ea7c0
    // 0x16ea704: cmp             x4, x0
    // 0x16ea708: b.ge            #0x16ea798
    // 0x16ea70c: add             x5, x4, #3
    // 0x16ea710: stur            x5, [fp, #-0x18]
    // 0x16ea714: lsl             x2, x5, #1
    // 0x16ea718: mov             x1, x4
    // 0x16ea71c: mov             x3, x0
    // 0x16ea720: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16ea720: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16ea724: r0 = checkValidRange()
    //     0x16ea724: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x16ea728: ldur            x1, [fp, #-8]
    // 0x16ea72c: ldur            x2, [fp, #-0x28]
    // 0x16ea730: mov             x3, x0
    // 0x16ea734: r0 = _substringUnchecked()
    //     0x16ea734: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16ea738: r1 = LoadClassIdInstr(r0)
    //     0x16ea738: ldur            x1, [x0, #-1]
    //     0x16ea73c: ubfx            x1, x1, #0xc, #0x14
    // 0x16ea740: str             x0, [SP]
    // 0x16ea744: mov             x0, x1
    // 0x16ea748: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x16ea748: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x16ea74c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x16ea74c: movz            x17, #0xc770
    //     0x16ea750: add             lr, x0, x17
    //     0x16ea754: ldr             lr, [x21, lr, lsl #3]
    //     0x16ea758: blr             lr
    // 0x16ea75c: LoadField: r1 = r0->field_7
    //     0x16ea75c: ldur            w1, [x0, #7]
    // 0x16ea760: cbz             w1, #0x16ea770
    // 0x16ea764: ldur            x1, [fp, #-0x10]
    // 0x16ea768: mov             x2, x0
    // 0x16ea76c: r0 = _writeString()
    //     0x16ea76c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x16ea770: ldur            x4, [fp, #-0x18]
    // 0x16ea774: ldur            x0, [fp, #-0x20]
    // 0x16ea778: cmp             x4, x0
    // 0x16ea77c: b.ge            #0x16ea790
    // 0x16ea780: ldur            x1, [fp, #-0x10]
    // 0x16ea784: r2 = ","
    //     0x16ea784: add             x2, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x16ea788: ldr             x2, [x2, #0x940]
    // 0x16ea78c: r0 = _writeString()
    //     0x16ea78c: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x16ea790: ldur            x4, [fp, #-0x18]
    // 0x16ea794: b               #0x16ea6f0
    // 0x16ea798: ldur            x16, [fp, #-0x10]
    // 0x16ea79c: str             x16, [SP]
    // 0x16ea7a0: r0 = toString()
    //     0x16ea7a0: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x16ea7a4: LeaveFrame
    //     0x16ea7a4: mov             SP, fp
    //     0x16ea7a8: ldp             fp, lr, [SP], #0x10
    // 0x16ea7ac: ret
    //     0x16ea7ac: ret             
    // 0x16ea7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ea7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ea7b4: b               #0x16ea5c0
    // 0x16ea7b8: add             x4, x4, x1
    // 0x16ea7bc: b               #0x16ea69c
    // 0x16ea7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ea7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ea7c4: b               #0x16ea704
  }
}

// class id: 7841, size: 0x10, field offset: 0xc
//   const constructor, 
class _Avatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ea948, size: 0x1e0
    // 0x16ea948: EnterFrame
    //     0x16ea948: stp             fp, lr, [SP, #-0x10]!
    //     0x16ea94c: mov             fp, SP
    // 0x16ea950: AllocStack(0x48)
    //     0x16ea950: sub             SP, SP, #0x48
    // 0x16ea954: SetupParameters(_Avatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16ea954: mov             x0, x1
    //     0x16ea958: stur            x1, [fp, #-8]
    //     0x16ea95c: mov             x1, x2
    // 0x16ea960: CheckStackOverflow
    //     0x16ea960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ea964: cmp             SP, x16
    //     0x16ea968: b.ls            #0x16eab20
    // 0x16ea96c: r0 = ShellColorsX.shellColors()
    //     0x16ea96c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ea970: stur            x0, [fp, #-0x18]
    // 0x16ea974: LoadField: r1 = r0->field_13
    //     0x16ea974: ldur            w1, [x0, #0x13]
    // 0x16ea978: DecompressPointer r1
    //     0x16ea978: add             x1, x1, HEAP, lsl #32
    // 0x16ea97c: stur            x1, [fp, #-0x10]
    // 0x16ea980: r0 = BoxDecoration()
    //     0x16ea980: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ea984: mov             x1, x0
    // 0x16ea988: ldur            x0, [fp, #-0x10]
    // 0x16ea98c: stur            x1, [fp, #-0x20]
    // 0x16ea990: StoreField: r1->field_7 = r0
    //     0x16ea990: stur            w0, [x1, #7]
    // 0x16ea994: r0 = Instance_BoxShape
    //     0x16ea994: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x16ea998: ldr             x0, [x0, #0xc50]
    // 0x16ea99c: StoreField: r1->field_23 = r0
    //     0x16ea99c: stur            w0, [x1, #0x23]
    // 0x16ea9a0: ldur            x0, [fp, #-0x18]
    // 0x16ea9a4: LoadField: r2 = r0->field_27
    //     0x16ea9a4: ldur            w2, [x0, #0x27]
    // 0x16ea9a8: DecompressPointer r2
    //     0x16ea9a8: add             x2, x2, HEAP, lsl #32
    // 0x16ea9ac: stur            x2, [fp, #-0x10]
    // 0x16ea9b0: r0 = Icon()
    //     0x16ea9b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16ea9b4: mov             x1, x0
    // 0x16ea9b8: r0 = Instance_IconData
    //     0x16ea9b8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x16ea9bc: ldr             x0, [x0, #0x5f0]
    // 0x16ea9c0: stur            x1, [fp, #-0x18]
    // 0x16ea9c4: StoreField: r1->field_b = r0
    //     0x16ea9c4: stur            w0, [x1, #0xb]
    // 0x16ea9c8: r0 = 22.000000
    //     0x16ea9c8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16ea9cc: ldr             x0, [x0, #0xf38]
    // 0x16ea9d0: StoreField: r1->field_f = r0
    //     0x16ea9d0: stur            w0, [x1, #0xf]
    // 0x16ea9d4: ldur            x0, [fp, #-0x10]
    // 0x16ea9d8: StoreField: r1->field_23 = r0
    //     0x16ea9d8: stur            w0, [x1, #0x23]
    // 0x16ea9dc: r0 = Container()
    //     0x16ea9dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ea9e0: stur            x0, [fp, #-0x10]
    // 0x16ea9e4: r16 = 44.000000
    //     0x16ea9e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16ea9e8: ldr             x16, [x16, #0x428]
    // 0x16ea9ec: r30 = 44.000000
    //     0x16ea9ec: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16ea9f0: ldr             lr, [lr, #0x428]
    // 0x16ea9f4: stp             lr, x16, [SP, #0x18]
    // 0x16ea9f8: ldur            x16, [fp, #-0x20]
    // 0x16ea9fc: r30 = Instance_Alignment
    //     0x16ea9fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16eaa00: ldr             lr, [lr, #0x6c0]
    // 0x16eaa04: stp             lr, x16, [SP, #8]
    // 0x16eaa08: ldur            x16, [fp, #-0x18]
    // 0x16eaa0c: str             x16, [SP]
    // 0x16eaa10: mov             x1, x0
    // 0x16eaa14: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16eaa14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16eaa18: ldr             x4, [x4, #0x438]
    // 0x16eaa1c: r0 = Container()
    //     0x16eaa1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16eaa20: r1 = 1
    //     0x16eaa20: movz            x1, #0x1
    // 0x16eaa24: r0 = AllocateContext()
    //     0x16eaa24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16eaa28: mov             x2, x0
    // 0x16eaa2c: ldur            x0, [fp, #-0x10]
    // 0x16eaa30: stur            x2, [fp, #-0x18]
    // 0x16eaa34: StoreField: r2->field_f = r0
    //     0x16eaa34: stur            w0, [x2, #0xf]
    // 0x16eaa38: ldur            x1, [fp, #-8]
    // 0x16eaa3c: LoadField: r3 = r1->field_b
    //     0x16eaa3c: ldur            w3, [x1, #0xb]
    // 0x16eaa40: DecompressPointer r3
    //     0x16eaa40: add             x3, x3, HEAP, lsl #32
    // 0x16eaa44: cmp             w3, NULL
    // 0x16eaa48: b.eq            #0x16eaa54
    // 0x16eaa4c: LoadField: r1 = r3->field_7
    //     0x16eaa4c: ldur            w1, [x3, #7]
    // 0x16eaa50: cbnz            w1, #0x16eaa60
    // 0x16eaa54: LeaveFrame
    //     0x16eaa54: mov             SP, fp
    //     0x16eaa58: ldp             fp, lr, [SP], #0x10
    // 0x16eaa5c: ret
    //     0x16eaa5c: ret             
    // 0x16eaa60: mov             x1, x3
    // 0x16eaa64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16eaa64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16eaa68: r0 = thumbnailUrl()
    //     0x16eaa68: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x16eaa6c: ldur            x2, [fp, #-0x18]
    // 0x16eaa70: r1 = Function '<anonymous closure>':.
    //     0x16eaa70: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a40] AnonymousClosure: (0x16eab28), in [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart] AltIdentityAvatar::build (0x170c568)
    //     0x16eaa74: ldr             x1, [x1, #0xa40]
    // 0x16eaa78: stur            x0, [fp, #-8]
    // 0x16eaa7c: r0 = AllocateClosure()
    //     0x16eaa7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eaa80: ldur            x2, [fp, #-0x18]
    // 0x16eaa84: r1 = Function '<anonymous closure>':.
    //     0x16eaa84: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6a48] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0x16eaa88: ldr             x1, [x1, #0xa48]
    // 0x16eaa8c: stur            x0, [fp, #-0x10]
    // 0x16eaa90: r0 = AllocateClosure()
    //     0x16eaa90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16eaa94: stur            x0, [fp, #-0x18]
    // 0x16eaa98: r0 = CachedNetworkImage()
    //     0x16eaa98: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16eaa9c: stur            x0, [fp, #-0x20]
    // 0x16eaaa0: r16 = Instance_BoxFit
    //     0x16eaaa0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16eaaa4: ldr             x16, [x16, #0xaf0]
    // 0x16eaaa8: r30 = Instance_Duration
    //     0x16eaaa8: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16eaaac: stp             lr, x16, [SP, #0x18]
    // 0x16eaab0: r16 = Instance_Duration
    //     0x16eaab0: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16eaab4: ldur            lr, [fp, #-0x10]
    // 0x16eaab8: stp             lr, x16, [SP, #8]
    // 0x16eaabc: ldur            x16, [fp, #-0x18]
    // 0x16eaac0: str             x16, [SP]
    // 0x16eaac4: mov             x1, x0
    // 0x16eaac8: ldur            x2, [fp, #-8]
    // 0x16eaacc: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x16eaacc: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x16eaad0: ldr             x4, [x4, #0xcc8]
    // 0x16eaad4: r0 = CachedNetworkImage()
    //     0x16eaad4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16eaad8: r0 = SizedBox()
    //     0x16eaad8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16eaadc: mov             x1, x0
    // 0x16eaae0: r0 = 44.000000
    //     0x16eaae0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16eaae4: ldr             x0, [x0, #0x428]
    // 0x16eaae8: stur            x1, [fp, #-8]
    // 0x16eaaec: StoreField: r1->field_f = r0
    //     0x16eaaec: stur            w0, [x1, #0xf]
    // 0x16eaaf0: StoreField: r1->field_13 = r0
    //     0x16eaaf0: stur            w0, [x1, #0x13]
    // 0x16eaaf4: ldur            x0, [fp, #-0x20]
    // 0x16eaaf8: StoreField: r1->field_b = r0
    //     0x16eaaf8: stur            w0, [x1, #0xb]
    // 0x16eaafc: r0 = ClipOval()
    //     0x16eaafc: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x16eab00: r1 = Instance_Clip
    //     0x16eab00: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16eab04: ldr             x1, [x1, #0x2e0]
    // 0x16eab08: StoreField: r0->field_13 = r1
    //     0x16eab08: stur            w1, [x0, #0x13]
    // 0x16eab0c: ldur            x1, [fp, #-8]
    // 0x16eab10: StoreField: r0->field_b = r1
    //     0x16eab10: stur            w1, [x0, #0xb]
    // 0x16eab14: LeaveFrame
    //     0x16eab14: mov             SP, fp
    //     0x16eab18: ldp             fp, lr, [SP], #0x10
    // 0x16eab1c: ret
    //     0x16eab1c: ret             
    // 0x16eab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eab20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16eab24: b               #0x16ea96c
  }
}

// class id: 7842, size: 0x10, field offset: 0xc
//   const constructor, 
class _AuthorTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e9f2c, size: 0x678
    // 0x16e9f2c: EnterFrame
    //     0x16e9f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e9f30: mov             fp, SP
    // 0x16e9f34: AllocStack(0x58)
    //     0x16e9f34: sub             SP, SP, #0x58
    // 0x16e9f38: SetupParameters(_AuthorTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16e9f38: mov             x0, x1
    //     0x16e9f3c: stur            x1, [fp, #-8]
    //     0x16e9f40: mov             x1, x2
    //     0x16e9f44: stur            x2, [fp, #-0x10]
    // 0x16e9f48: CheckStackOverflow
    //     0x16e9f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e9f4c: cmp             SP, x16
    //     0x16e9f50: b.ls            #0x16ea598
    // 0x16e9f54: r1 = 2
    //     0x16e9f54: movz            x1, #0x2
    // 0x16e9f58: r0 = AllocateContext()
    //     0x16e9f58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e9f5c: mov             x2, x0
    // 0x16e9f60: ldur            x0, [fp, #-8]
    // 0x16e9f64: stur            x2, [fp, #-0x18]
    // 0x16e9f68: StoreField: r2->field_f = r0
    //     0x16e9f68: stur            w0, [x2, #0xf]
    // 0x16e9f6c: ldur            x1, [fp, #-0x10]
    // 0x16e9f70: StoreField: r2->field_13 = r1
    //     0x16e9f70: stur            w1, [x2, #0x13]
    // 0x16e9f74: r0 = ShellColorsX.shellColors()
    //     0x16e9f74: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16e9f78: mov             x2, x0
    // 0x16e9f7c: ldur            x0, [fp, #-8]
    // 0x16e9f80: stur            x2, [fp, #-0x20]
    // 0x16e9f84: LoadField: r3 = r0->field_b
    //     0x16e9f84: ldur            w3, [x0, #0xb]
    // 0x16e9f88: DecompressPointer r3
    //     0x16e9f88: add             x3, x3, HEAP, lsl #32
    // 0x16e9f8c: stur            x3, [fp, #-0x10]
    // 0x16e9f90: LoadField: r0 = r3->field_b
    //     0x16e9f90: ldur            w0, [x3, #0xb]
    // 0x16e9f94: DecompressPointer r0
    //     0x16e9f94: add             x0, x0, HEAP, lsl #32
    // 0x16e9f98: stur            x0, [fp, #-8]
    // 0x16e9f9c: cmp             w0, NULL
    // 0x16e9fa0: b.ne            #0x16e9fac
    // 0x16e9fa4: r1 = ""
    //     0x16e9fa4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16e9fa8: b               #0x16e9fb0
    // 0x16e9fac: mov             x1, x0
    // 0x16e9fb0: r0 = trim()
    //     0x16e9fb0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16e9fb4: LoadField: r1 = r0->field_7
    //     0x16e9fb4: ldur            w1, [x0, #7]
    // 0x16e9fb8: cbnz            w1, #0x16e9fc8
    // 0x16e9fbc: r2 = "未命名作者"
    //     0x16e9fbc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0640] "未命名作者"
    //     0x16e9fc0: ldr             x2, [x2, #0x640]
    // 0x16e9fc4: b               #0x16e9fdc
    // 0x16e9fc8: ldur            x1, [fp, #-8]
    // 0x16e9fcc: cmp             w1, NULL
    // 0x16e9fd0: b.eq            #0x16ea5a0
    // 0x16e9fd4: r0 = trim()
    //     0x16e9fd4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16e9fd8: mov             x2, x0
    // 0x16e9fdc: ldur            x0, [fp, #-0x10]
    // 0x16e9fe0: stur            x2, [fp, #-8]
    // 0x16e9fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16e9fe4: ldur            w1, [x0, #0x17]
    // 0x16e9fe8: DecompressPointer r1
    //     0x16e9fe8: add             x1, x1, HEAP, lsl #32
    // 0x16e9fec: cmp             w1, NULL
    // 0x16e9ff0: b.ne            #0x16e9ff8
    // 0x16e9ff4: r1 = ""
    //     0x16e9ff4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x16e9ff8: ldur            x3, [fp, #-0x20]
    // 0x16e9ffc: r0 = trim()
    //     0x16e9ffc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16ea000: mov             x1, x0
    // 0x16ea004: ldur            x0, [fp, #-0x10]
    // 0x16ea008: stur            x1, [fp, #-0x30]
    // 0x16ea00c: LoadField: r2 = r0->field_f
    //     0x16ea00c: ldur            w2, [x0, #0xf]
    // 0x16ea010: DecompressPointer r2
    //     0x16ea010: add             x2, x2, HEAP, lsl #32
    // 0x16ea014: stur            x2, [fp, #-0x28]
    // 0x16ea018: r0 = _Avatar()
    //     0x16ea018: bl              #0x16ea7c8  ; Allocate_AvatarStub -> _Avatar (size=0x10)
    // 0x16ea01c: mov             x1, x0
    // 0x16ea020: ldur            x0, [fp, #-0x28]
    // 0x16ea024: stur            x1, [fp, #-0x38]
    // 0x16ea028: StoreField: r1->field_b = r0
    //     0x16ea028: stur            w0, [x1, #0xb]
    // 0x16ea02c: ldur            x0, [fp, #-0x20]
    // 0x16ea030: LoadField: r2 = r0->field_1b
    //     0x16ea030: ldur            w2, [x0, #0x1b]
    // 0x16ea034: DecompressPointer r2
    //     0x16ea034: add             x2, x2, HEAP, lsl #32
    // 0x16ea038: stur            x2, [fp, #-0x28]
    // 0x16ea03c: r0 = TextStyle()
    //     0x16ea03c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ea040: mov             x1, x0
    // 0x16ea044: r0 = true
    //     0x16ea044: add             x0, NULL, #0x20  ; true
    // 0x16ea048: stur            x1, [fp, #-0x40]
    // 0x16ea04c: StoreField: r1->field_7 = r0
    //     0x16ea04c: stur            w0, [x1, #7]
    // 0x16ea050: ldur            x2, [fp, #-0x28]
    // 0x16ea054: StoreField: r1->field_b = r2
    //     0x16ea054: stur            w2, [x1, #0xb]
    // 0x16ea058: r2 = 15.000000
    //     0x16ea058: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16ea05c: ldr             x2, [x2, #0x378]
    // 0x16ea060: StoreField: r1->field_1f = r2
    //     0x16ea060: stur            w2, [x1, #0x1f]
    // 0x16ea064: r2 = Instance_FontWeight
    //     0x16ea064: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16ea068: ldr             x2, [x2, #0x9d8]
    // 0x16ea06c: StoreField: r1->field_23 = r2
    //     0x16ea06c: stur            w2, [x1, #0x23]
    // 0x16ea070: r0 = Text()
    //     0x16ea070: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ea074: mov             x2, x0
    // 0x16ea078: ldur            x0, [fp, #-8]
    // 0x16ea07c: stur            x2, [fp, #-0x28]
    // 0x16ea080: StoreField: r2->field_b = r0
    //     0x16ea080: stur            w0, [x2, #0xb]
    // 0x16ea084: ldur            x0, [fp, #-0x40]
    // 0x16ea088: StoreField: r2->field_13 = r0
    //     0x16ea088: stur            w0, [x2, #0x13]
    // 0x16ea08c: r0 = Instance_TextOverflow
    //     0x16ea08c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16ea090: ldr             x0, [x0, #0xdd0]
    // 0x16ea094: StoreField: r2->field_2b = r0
    //     0x16ea094: stur            w0, [x2, #0x2b]
    // 0x16ea098: r3 = 2
    //     0x16ea098: movz            x3, #0x2
    // 0x16ea09c: StoreField: r2->field_37 = r3
    //     0x16ea09c: stur            w3, [x2, #0x37]
    // 0x16ea0a0: r1 = <FlexParentData>
    //     0x16ea0a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ea0a4: ldr             x1, [x1, #0xbe0]
    // 0x16ea0a8: r0 = Flexible()
    //     0x16ea0a8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16ea0ac: mov             x3, x0
    // 0x16ea0b0: r0 = 1
    //     0x16ea0b0: movz            x0, #0x1
    // 0x16ea0b4: stur            x3, [fp, #-8]
    // 0x16ea0b8: StoreField: r3->field_13 = r0
    //     0x16ea0b8: stur            x0, [x3, #0x13]
    // 0x16ea0bc: r1 = Instance_FlexFit
    //     0x16ea0bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16ea0c0: ldr             x1, [x1, #0xbe8]
    // 0x16ea0c4: StoreField: r3->field_1b = r1
    //     0x16ea0c4: stur            w1, [x3, #0x1b]
    // 0x16ea0c8: ldur            x1, [fp, #-0x28]
    // 0x16ea0cc: StoreField: r3->field_b = r1
    //     0x16ea0cc: stur            w1, [x3, #0xb]
    // 0x16ea0d0: r1 = Null
    //     0x16ea0d0: mov             x1, NULL
    // 0x16ea0d4: r2 = 4
    //     0x16ea0d4: movz            x2, #0x4
    // 0x16ea0d8: r0 = AllocateArray()
    //     0x16ea0d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ea0dc: mov             x2, x0
    // 0x16ea0e0: r16 = "ID:"
    //     0x16ea0e0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0648] "ID:"
    //     0x16ea0e4: ldr             x16, [x16, #0x648]
    // 0x16ea0e8: StoreField: r2->field_f = r16
    //     0x16ea0e8: stur            w16, [x2, #0xf]
    // 0x16ea0ec: ldur            x3, [fp, #-0x10]
    // 0x16ea0f0: LoadField: r4 = r3->field_1b
    //     0x16ea0f0: ldur            x4, [x3, #0x1b]
    // 0x16ea0f4: r0 = BoxInt64Instr(r4)
    //     0x16ea0f4: sbfiz           x0, x4, #1, #0x1f
    //     0x16ea0f8: cmp             x4, x0, asr #1
    //     0x16ea0fc: b.eq            #0x16ea108
    //     0x16ea100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ea104: stur            x4, [x0, #7]
    // 0x16ea108: StoreField: r2->field_13 = r0
    //     0x16ea108: stur            w0, [x2, #0x13]
    // 0x16ea10c: str             x2, [SP]
    // 0x16ea110: r0 = _interpolate()
    //     0x16ea110: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16ea114: mov             x1, x0
    // 0x16ea118: ldur            x0, [fp, #-0x20]
    // 0x16ea11c: stur            x1, [fp, #-0x40]
    // 0x16ea120: LoadField: r2 = r0->field_27
    //     0x16ea120: ldur            w2, [x0, #0x27]
    // 0x16ea124: DecompressPointer r2
    //     0x16ea124: add             x2, x2, HEAP, lsl #32
    // 0x16ea128: stur            x2, [fp, #-0x28]
    // 0x16ea12c: r0 = TextStyle()
    //     0x16ea12c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ea130: mov             x1, x0
    // 0x16ea134: r0 = true
    //     0x16ea134: add             x0, NULL, #0x20  ; true
    // 0x16ea138: stur            x1, [fp, #-0x48]
    // 0x16ea13c: StoreField: r1->field_7 = r0
    //     0x16ea13c: stur            w0, [x1, #7]
    // 0x16ea140: ldur            x2, [fp, #-0x28]
    // 0x16ea144: StoreField: r1->field_b = r2
    //     0x16ea144: stur            w2, [x1, #0xb]
    // 0x16ea148: r3 = 12.000000
    //     0x16ea148: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16ea14c: ldr             x3, [x3, #0x278]
    // 0x16ea150: StoreField: r1->field_1f = r3
    //     0x16ea150: stur            w3, [x1, #0x1f]
    // 0x16ea154: r0 = Text()
    //     0x16ea154: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ea158: mov             x3, x0
    // 0x16ea15c: ldur            x0, [fp, #-0x40]
    // 0x16ea160: stur            x3, [fp, #-0x50]
    // 0x16ea164: StoreField: r3->field_b = r0
    //     0x16ea164: stur            w0, [x3, #0xb]
    // 0x16ea168: ldur            x0, [fp, #-0x48]
    // 0x16ea16c: StoreField: r3->field_13 = r0
    //     0x16ea16c: stur            w0, [x3, #0x13]
    // 0x16ea170: r1 = Null
    //     0x16ea170: mov             x1, NULL
    // 0x16ea174: r2 = 6
    //     0x16ea174: movz            x2, #0x6
    // 0x16ea178: r0 = AllocateArray()
    //     0x16ea178: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ea17c: mov             x2, x0
    // 0x16ea180: ldur            x0, [fp, #-8]
    // 0x16ea184: stur            x2, [fp, #-0x40]
    // 0x16ea188: StoreField: r2->field_f = r0
    //     0x16ea188: stur            w0, [x2, #0xf]
    // 0x16ea18c: r16 = Instance_SizedBox
    //     0x16ea18c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16ea190: ldr             x16, [x16, #0x210]
    // 0x16ea194: StoreField: r2->field_13 = r16
    //     0x16ea194: stur            w16, [x2, #0x13]
    // 0x16ea198: ldur            x0, [fp, #-0x50]
    // 0x16ea19c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ea19c: stur            w0, [x2, #0x17]
    // 0x16ea1a0: r1 = <Widget>
    //     0x16ea1a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ea1a4: ldr             x1, [x1, #0x640]
    // 0x16ea1a8: r0 = AllocateGrowableArray()
    //     0x16ea1a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ea1ac: mov             x1, x0
    // 0x16ea1b0: ldur            x0, [fp, #-0x40]
    // 0x16ea1b4: stur            x1, [fp, #-8]
    // 0x16ea1b8: StoreField: r1->field_f = r0
    //     0x16ea1b8: stur            w0, [x1, #0xf]
    // 0x16ea1bc: r0 = 6
    //     0x16ea1bc: movz            x0, #0x6
    // 0x16ea1c0: StoreField: r1->field_b = r0
    //     0x16ea1c0: stur            w0, [x1, #0xb]
    // 0x16ea1c4: r0 = Row()
    //     0x16ea1c4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ea1c8: mov             x3, x0
    // 0x16ea1cc: r0 = Instance_Axis
    //     0x16ea1cc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ea1d0: stur            x3, [fp, #-0x40]
    // 0x16ea1d4: StoreField: r3->field_f = r0
    //     0x16ea1d4: stur            w0, [x3, #0xf]
    // 0x16ea1d8: r4 = Instance_MainAxisAlignment
    //     0x16ea1d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ea1dc: ldr             x4, [x4, #0x648]
    // 0x16ea1e0: StoreField: r3->field_13 = r4
    //     0x16ea1e0: stur            w4, [x3, #0x13]
    // 0x16ea1e4: r5 = Instance_MainAxisSize
    //     0x16ea1e4: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ea1e8: ldr             x5, [x5, #0x298]
    // 0x16ea1ec: ArrayStore: r3[0] = r5  ; List_4
    //     0x16ea1ec: stur            w5, [x3, #0x17]
    // 0x16ea1f0: r6 = Instance_CrossAxisAlignment
    //     0x16ea1f0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ea1f4: ldr             x6, [x6, #0x980]
    // 0x16ea1f8: StoreField: r3->field_1b = r6
    //     0x16ea1f8: stur            w6, [x3, #0x1b]
    // 0x16ea1fc: r7 = Instance_VerticalDirection
    //     0x16ea1fc: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ea200: ldr             x7, [x7, #0x660]
    // 0x16ea204: StoreField: r3->field_23 = r7
    //     0x16ea204: stur            w7, [x3, #0x23]
    // 0x16ea208: r8 = Instance_Clip
    //     0x16ea208: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ea20c: ldr             x8, [x8, #0x660]
    // 0x16ea210: StoreField: r3->field_2b = r8
    //     0x16ea210: stur            w8, [x3, #0x2b]
    // 0x16ea214: StoreField: r3->field_2f = rZR
    //     0x16ea214: stur            xzr, [x3, #0x2f]
    // 0x16ea218: ldur            x1, [fp, #-8]
    // 0x16ea21c: StoreField: r3->field_b = r1
    //     0x16ea21c: stur            w1, [x3, #0xb]
    // 0x16ea220: r1 = Null
    //     0x16ea220: mov             x1, NULL
    // 0x16ea224: r2 = 2
    //     0x16ea224: movz            x2, #0x2
    // 0x16ea228: r0 = AllocateArray()
    //     0x16ea228: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ea22c: mov             x2, x0
    // 0x16ea230: ldur            x0, [fp, #-0x40]
    // 0x16ea234: stur            x2, [fp, #-8]
    // 0x16ea238: StoreField: r2->field_f = r0
    //     0x16ea238: stur            w0, [x2, #0xf]
    // 0x16ea23c: r1 = <Widget>
    //     0x16ea23c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ea240: ldr             x1, [x1, #0x640]
    // 0x16ea244: r0 = AllocateGrowableArray()
    //     0x16ea244: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ea248: mov             x1, x0
    // 0x16ea24c: ldur            x0, [fp, #-8]
    // 0x16ea250: stur            x1, [fp, #-0x40]
    // 0x16ea254: StoreField: r1->field_f = r0
    //     0x16ea254: stur            w0, [x1, #0xf]
    // 0x16ea258: r0 = 2
    //     0x16ea258: movz            x0, #0x2
    // 0x16ea25c: StoreField: r1->field_b = r0
    //     0x16ea25c: stur            w0, [x1, #0xb]
    // 0x16ea260: ldur            x2, [fp, #-0x30]
    // 0x16ea264: LoadField: r3 = r2->field_7
    //     0x16ea264: ldur            w3, [x2, #7]
    // 0x16ea268: cbz             w3, #0x16ea330
    // 0x16ea26c: ldur            x3, [fp, #-0x20]
    // 0x16ea270: LoadField: r4 = r3->field_23
    //     0x16ea270: ldur            w4, [x3, #0x23]
    // 0x16ea274: DecompressPointer r4
    //     0x16ea274: add             x4, x4, HEAP, lsl #32
    // 0x16ea278: stur            x4, [fp, #-8]
    // 0x16ea27c: r0 = TextStyle()
    //     0x16ea27c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ea280: mov             x1, x0
    // 0x16ea284: r0 = true
    //     0x16ea284: add             x0, NULL, #0x20  ; true
    // 0x16ea288: stur            x1, [fp, #-0x20]
    // 0x16ea28c: StoreField: r1->field_7 = r0
    //     0x16ea28c: stur            w0, [x1, #7]
    // 0x16ea290: ldur            x2, [fp, #-8]
    // 0x16ea294: StoreField: r1->field_b = r2
    //     0x16ea294: stur            w2, [x1, #0xb]
    // 0x16ea298: r2 = 13.000000
    //     0x16ea298: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16ea29c: ldr             x2, [x2, #0x5c8]
    // 0x16ea2a0: StoreField: r1->field_1f = r2
    //     0x16ea2a0: stur            w2, [x1, #0x1f]
    // 0x16ea2a4: r2 = 1.300000
    //     0x16ea2a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16ea2a8: ldr             x2, [x2, #0x1b8]
    // 0x16ea2ac: StoreField: r1->field_37 = r2
    //     0x16ea2ac: stur            w2, [x1, #0x37]
    // 0x16ea2b0: r0 = Text()
    //     0x16ea2b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ea2b4: mov             x3, x0
    // 0x16ea2b8: ldur            x0, [fp, #-0x30]
    // 0x16ea2bc: stur            x3, [fp, #-8]
    // 0x16ea2c0: StoreField: r3->field_b = r0
    //     0x16ea2c0: stur            w0, [x3, #0xb]
    // 0x16ea2c4: ldur            x0, [fp, #-0x20]
    // 0x16ea2c8: StoreField: r3->field_13 = r0
    //     0x16ea2c8: stur            w0, [x3, #0x13]
    // 0x16ea2cc: r0 = Instance_TextOverflow
    //     0x16ea2cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16ea2d0: ldr             x0, [x0, #0xdd0]
    // 0x16ea2d4: StoreField: r3->field_2b = r0
    //     0x16ea2d4: stur            w0, [x3, #0x2b]
    // 0x16ea2d8: r0 = 2
    //     0x16ea2d8: movz            x0, #0x2
    // 0x16ea2dc: StoreField: r3->field_37 = r0
    //     0x16ea2dc: stur            w0, [x3, #0x37]
    // 0x16ea2e0: r1 = Null
    //     0x16ea2e0: mov             x1, NULL
    // 0x16ea2e4: r2 = 4
    //     0x16ea2e4: movz            x2, #0x4
    // 0x16ea2e8: r0 = AllocateArray()
    //     0x16ea2e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ea2ec: stur            x0, [fp, #-0x20]
    // 0x16ea2f0: r16 = Instance_SizedBox
    //     0x16ea2f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16ea2f4: ldr             x16, [x16]
    // 0x16ea2f8: StoreField: r0->field_f = r16
    //     0x16ea2f8: stur            w16, [x0, #0xf]
    // 0x16ea2fc: ldur            x1, [fp, #-8]
    // 0x16ea300: StoreField: r0->field_13 = r1
    //     0x16ea300: stur            w1, [x0, #0x13]
    // 0x16ea304: r1 = <Widget>
    //     0x16ea304: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ea308: ldr             x1, [x1, #0x640]
    // 0x16ea30c: r0 = AllocateGrowableArray()
    //     0x16ea30c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ea310: mov             x1, x0
    // 0x16ea314: ldur            x0, [fp, #-0x20]
    // 0x16ea318: StoreField: r1->field_f = r0
    //     0x16ea318: stur            w0, [x1, #0xf]
    // 0x16ea31c: r0 = 4
    //     0x16ea31c: movz            x0, #0x4
    // 0x16ea320: StoreField: r1->field_b = r0
    //     0x16ea320: stur            w0, [x1, #0xb]
    // 0x16ea324: mov             x2, x1
    // 0x16ea328: ldur            x1, [fp, #-0x40]
    // 0x16ea32c: r0 = addAll()
    //     0x16ea32c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ea330: ldur            x2, [fp, #-0x10]
    // 0x16ea334: ldur            x3, [fp, #-0x38]
    // 0x16ea338: ldur            x1, [fp, #-0x28]
    // 0x16ea33c: ldur            x0, [fp, #-0x40]
    // 0x16ea340: r0 = Column()
    //     0x16ea340: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ea344: mov             x2, x0
    // 0x16ea348: r0 = Instance_Axis
    //     0x16ea348: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ea34c: stur            x2, [fp, #-8]
    // 0x16ea350: StoreField: r2->field_f = r0
    //     0x16ea350: stur            w0, [x2, #0xf]
    // 0x16ea354: r0 = Instance_MainAxisAlignment
    //     0x16ea354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ea358: ldr             x0, [x0, #0x648]
    // 0x16ea35c: StoreField: r2->field_13 = r0
    //     0x16ea35c: stur            w0, [x2, #0x13]
    // 0x16ea360: r1 = Instance_MainAxisSize
    //     0x16ea360: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ea364: ldr             x1, [x1, #0x650]
    // 0x16ea368: ArrayStore: r2[0] = r1  ; List_4
    //     0x16ea368: stur            w1, [x2, #0x17]
    // 0x16ea36c: r1 = Instance_CrossAxisAlignment
    //     0x16ea36c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ea370: ldr             x1, [x1, #0x300]
    // 0x16ea374: StoreField: r2->field_1b = r1
    //     0x16ea374: stur            w1, [x2, #0x1b]
    // 0x16ea378: r3 = Instance_VerticalDirection
    //     0x16ea378: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ea37c: ldr             x3, [x3, #0x660]
    // 0x16ea380: StoreField: r2->field_23 = r3
    //     0x16ea380: stur            w3, [x2, #0x23]
    // 0x16ea384: r4 = Instance_Clip
    //     0x16ea384: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ea388: ldr             x4, [x4, #0x660]
    // 0x16ea38c: StoreField: r2->field_2b = r4
    //     0x16ea38c: stur            w4, [x2, #0x2b]
    // 0x16ea390: StoreField: r2->field_2f = rZR
    //     0x16ea390: stur            xzr, [x2, #0x2f]
    // 0x16ea394: ldur            x1, [fp, #-0x40]
    // 0x16ea398: StoreField: r2->field_b = r1
    //     0x16ea398: stur            w1, [x2, #0xb]
    // 0x16ea39c: r1 = <FlexParentData>
    //     0x16ea39c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ea3a0: ldr             x1, [x1, #0xbe0]
    // 0x16ea3a4: r0 = Expanded()
    //     0x16ea3a4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16ea3a8: mov             x2, x0
    // 0x16ea3ac: r0 = 1
    //     0x16ea3ac: movz            x0, #0x1
    // 0x16ea3b0: stur            x2, [fp, #-0x20]
    // 0x16ea3b4: StoreField: r2->field_13 = r0
    //     0x16ea3b4: stur            x0, [x2, #0x13]
    // 0x16ea3b8: r0 = Instance_FlexFit
    //     0x16ea3b8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16ea3bc: ldr             x0, [x0, #0x2b0]
    // 0x16ea3c0: StoreField: r2->field_1b = r0
    //     0x16ea3c0: stur            w0, [x2, #0x1b]
    // 0x16ea3c4: ldur            x0, [fp, #-8]
    // 0x16ea3c8: StoreField: r2->field_b = r0
    //     0x16ea3c8: stur            w0, [x2, #0xb]
    // 0x16ea3cc: ldur            x0, [fp, #-0x10]
    // 0x16ea3d0: LoadField: r1 = r0->field_23
    //     0x16ea3d0: ldur            x1, [x0, #0x23]
    // 0x16ea3d4: r0 = _formatCount()
    //     0x16ea3d4: bl              #0x16ea5a4  ; [package:yi_shan/features/discover/presentation/widgets/author_result_list.dart] ::_formatCount
    // 0x16ea3d8: r1 = Null
    //     0x16ea3d8: mov             x1, NULL
    // 0x16ea3dc: r2 = 4
    //     0x16ea3dc: movz            x2, #0x4
    // 0x16ea3e0: stur            x0, [fp, #-8]
    // 0x16ea3e4: r0 = AllocateArray()
    //     0x16ea3e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ea3e8: mov             x1, x0
    // 0x16ea3ec: ldur            x0, [fp, #-8]
    // 0x16ea3f0: StoreField: r1->field_f = r0
    //     0x16ea3f0: stur            w0, [x1, #0xf]
    // 0x16ea3f4: r16 = " 作品"
    //     0x16ea3f4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0650] " 作品"
    //     0x16ea3f8: ldr             x16, [x16, #0x650]
    // 0x16ea3fc: StoreField: r1->field_13 = r16
    //     0x16ea3fc: stur            w16, [x1, #0x13]
    // 0x16ea400: str             x1, [SP]
    // 0x16ea404: r0 = _interpolate()
    //     0x16ea404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16ea408: stur            x0, [fp, #-8]
    // 0x16ea40c: r0 = TextStyle()
    //     0x16ea40c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ea410: mov             x1, x0
    // 0x16ea414: r0 = true
    //     0x16ea414: add             x0, NULL, #0x20  ; true
    // 0x16ea418: stur            x1, [fp, #-0x10]
    // 0x16ea41c: StoreField: r1->field_7 = r0
    //     0x16ea41c: stur            w0, [x1, #7]
    // 0x16ea420: ldur            x2, [fp, #-0x28]
    // 0x16ea424: StoreField: r1->field_b = r2
    //     0x16ea424: stur            w2, [x1, #0xb]
    // 0x16ea428: r2 = 12.000000
    //     0x16ea428: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16ea42c: ldr             x2, [x2, #0x278]
    // 0x16ea430: StoreField: r1->field_1f = r2
    //     0x16ea430: stur            w2, [x1, #0x1f]
    // 0x16ea434: r0 = Text()
    //     0x16ea434: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ea438: mov             x3, x0
    // 0x16ea43c: ldur            x0, [fp, #-8]
    // 0x16ea440: stur            x3, [fp, #-0x28]
    // 0x16ea444: StoreField: r3->field_b = r0
    //     0x16ea444: stur            w0, [x3, #0xb]
    // 0x16ea448: ldur            x0, [fp, #-0x10]
    // 0x16ea44c: StoreField: r3->field_13 = r0
    //     0x16ea44c: stur            w0, [x3, #0x13]
    // 0x16ea450: r1 = Null
    //     0x16ea450: mov             x1, NULL
    // 0x16ea454: r2 = 10
    //     0x16ea454: movz            x2, #0xa
    // 0x16ea458: r0 = AllocateArray()
    //     0x16ea458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ea45c: mov             x2, x0
    // 0x16ea460: ldur            x0, [fp, #-0x38]
    // 0x16ea464: stur            x2, [fp, #-8]
    // 0x16ea468: StoreField: r2->field_f = r0
    //     0x16ea468: stur            w0, [x2, #0xf]
    // 0x16ea46c: r16 = Instance_SizedBox
    //     0x16ea46c: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16ea470: ldr             x16, [x16, #0x6e0]
    // 0x16ea474: StoreField: r2->field_13 = r16
    //     0x16ea474: stur            w16, [x2, #0x13]
    // 0x16ea478: ldur            x0, [fp, #-0x20]
    // 0x16ea47c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ea47c: stur            w0, [x2, #0x17]
    // 0x16ea480: r16 = Instance_SizedBox
    //     0x16ea480: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16ea484: ldr             x16, [x16, #0x6e0]
    // 0x16ea488: StoreField: r2->field_1b = r16
    //     0x16ea488: stur            w16, [x2, #0x1b]
    // 0x16ea48c: ldur            x0, [fp, #-0x28]
    // 0x16ea490: StoreField: r2->field_1f = r0
    //     0x16ea490: stur            w0, [x2, #0x1f]
    // 0x16ea494: r1 = <Widget>
    //     0x16ea494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ea498: ldr             x1, [x1, #0x640]
    // 0x16ea49c: r0 = AllocateGrowableArray()
    //     0x16ea49c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ea4a0: mov             x1, x0
    // 0x16ea4a4: ldur            x0, [fp, #-8]
    // 0x16ea4a8: stur            x1, [fp, #-0x10]
    // 0x16ea4ac: StoreField: r1->field_f = r0
    //     0x16ea4ac: stur            w0, [x1, #0xf]
    // 0x16ea4b0: r0 = 10
    //     0x16ea4b0: movz            x0, #0xa
    // 0x16ea4b4: StoreField: r1->field_b = r0
    //     0x16ea4b4: stur            w0, [x1, #0xb]
    // 0x16ea4b8: r0 = Row()
    //     0x16ea4b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ea4bc: mov             x1, x0
    // 0x16ea4c0: r0 = Instance_Axis
    //     0x16ea4c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ea4c4: stur            x1, [fp, #-8]
    // 0x16ea4c8: StoreField: r1->field_f = r0
    //     0x16ea4c8: stur            w0, [x1, #0xf]
    // 0x16ea4cc: r0 = Instance_MainAxisAlignment
    //     0x16ea4cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ea4d0: ldr             x0, [x0, #0x648]
    // 0x16ea4d4: StoreField: r1->field_13 = r0
    //     0x16ea4d4: stur            w0, [x1, #0x13]
    // 0x16ea4d8: r0 = Instance_MainAxisSize
    //     0x16ea4d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ea4dc: ldr             x0, [x0, #0x298]
    // 0x16ea4e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ea4e0: stur            w0, [x1, #0x17]
    // 0x16ea4e4: r0 = Instance_CrossAxisAlignment
    //     0x16ea4e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ea4e8: ldr             x0, [x0, #0x980]
    // 0x16ea4ec: StoreField: r1->field_1b = r0
    //     0x16ea4ec: stur            w0, [x1, #0x1b]
    // 0x16ea4f0: r0 = Instance_VerticalDirection
    //     0x16ea4f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ea4f4: ldr             x0, [x0, #0x660]
    // 0x16ea4f8: StoreField: r1->field_23 = r0
    //     0x16ea4f8: stur            w0, [x1, #0x23]
    // 0x16ea4fc: r0 = Instance_Clip
    //     0x16ea4fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ea500: ldr             x0, [x0, #0x660]
    // 0x16ea504: StoreField: r1->field_2b = r0
    //     0x16ea504: stur            w0, [x1, #0x2b]
    // 0x16ea508: StoreField: r1->field_2f = rZR
    //     0x16ea508: stur            xzr, [x1, #0x2f]
    // 0x16ea50c: ldur            x0, [fp, #-0x10]
    // 0x16ea510: StoreField: r1->field_b = r0
    //     0x16ea510: stur            w0, [x1, #0xb]
    // 0x16ea514: r0 = Padding()
    //     0x16ea514: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ea518: mov             x1, x0
    // 0x16ea51c: r0 = Instance_EdgeInsets
    //     0x16ea51c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x16ea520: ldr             x0, [x0, #0xda8]
    // 0x16ea524: stur            x1, [fp, #-0x10]
    // 0x16ea528: StoreField: r1->field_f = r0
    //     0x16ea528: stur            w0, [x1, #0xf]
    // 0x16ea52c: ldur            x0, [fp, #-8]
    // 0x16ea530: StoreField: r1->field_b = r0
    //     0x16ea530: stur            w0, [x1, #0xb]
    // 0x16ea534: r0 = InkWell()
    //     0x16ea534: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16ea538: mov             x3, x0
    // 0x16ea53c: ldur            x0, [fp, #-0x10]
    // 0x16ea540: stur            x3, [fp, #-8]
    // 0x16ea544: StoreField: r3->field_b = r0
    //     0x16ea544: stur            w0, [x3, #0xb]
    // 0x16ea548: ldur            x2, [fp, #-0x18]
    // 0x16ea54c: r1 = Function '<anonymous closure>':.
    //     0x16ea54c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0658] AnonymousClosure: (0x16ea7d4), in [package:yi_shan/features/discover/presentation/widgets/author_result_list.dart] _AuthorTile::build (0x16e9f2c)
    //     0x16ea550: ldr             x1, [x1, #0x658]
    // 0x16ea554: r0 = AllocateClosure()
    //     0x16ea554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ea558: mov             x1, x0
    // 0x16ea55c: ldur            x0, [fp, #-8]
    // 0x16ea560: StoreField: r0->field_f = r1
    //     0x16ea560: stur            w1, [x0, #0xf]
    // 0x16ea564: r1 = true
    //     0x16ea564: add             x1, NULL, #0x20  ; true
    // 0x16ea568: StoreField: r0->field_47 = r1
    //     0x16ea568: stur            w1, [x0, #0x47]
    // 0x16ea56c: r2 = Instance_BoxShape
    //     0x16ea56c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ea570: ldr             x2, [x2, #0x6a0]
    // 0x16ea574: StoreField: r0->field_4b = r2
    //     0x16ea574: stur            w2, [x0, #0x4b]
    // 0x16ea578: StoreField: r0->field_73 = r1
    //     0x16ea578: stur            w1, [x0, #0x73]
    // 0x16ea57c: r2 = false
    //     0x16ea57c: add             x2, NULL, #0x30  ; false
    // 0x16ea580: StoreField: r0->field_77 = r2
    //     0x16ea580: stur            w2, [x0, #0x77]
    // 0x16ea584: StoreField: r0->field_87 = r1
    //     0x16ea584: stur            w1, [x0, #0x87]
    // 0x16ea588: StoreField: r0->field_7f = r2
    //     0x16ea588: stur            w2, [x0, #0x7f]
    // 0x16ea58c: LeaveFrame
    //     0x16ea58c: mov             SP, fp
    //     0x16ea590: ldp             fp, lr, [SP], #0x10
    // 0x16ea594: ret
    //     0x16ea594: ret             
    // 0x16ea598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ea598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ea59c: b               #0x16e9f54
    // 0x16ea5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16ea5a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16ea7d4, size: 0x50
    // 0x16ea7d4: EnterFrame
    //     0x16ea7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16ea7d8: mov             fp, SP
    // 0x16ea7dc: ldr             x0, [fp, #0x10]
    // 0x16ea7e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16ea7e0: ldur            w1, [x0, #0x17]
    // 0x16ea7e4: DecompressPointer r1
    //     0x16ea7e4: add             x1, x1, HEAP, lsl #32
    // 0x16ea7e8: CheckStackOverflow
    //     0x16ea7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ea7ec: cmp             SP, x16
    //     0x16ea7f0: b.ls            #0x16ea81c
    // 0x16ea7f4: LoadField: r0 = r1->field_f
    //     0x16ea7f4: ldur            w0, [x1, #0xf]
    // 0x16ea7f8: DecompressPointer r0
    //     0x16ea7f8: add             x0, x0, HEAP, lsl #32
    // 0x16ea7fc: LoadField: r2 = r1->field_13
    //     0x16ea7fc: ldur            w2, [x1, #0x13]
    // 0x16ea800: DecompressPointer r2
    //     0x16ea800: add             x2, x2, HEAP, lsl #32
    // 0x16ea804: mov             x1, x0
    // 0x16ea808: r0 = _open()
    //     0x16ea808: bl              #0x16ea824  ; [package:yi_shan/features/discover/presentation/widgets/author_result_list.dart] _AuthorTile::_open
    // 0x16ea80c: r0 = Null
    //     0x16ea80c: mov             x0, NULL
    // 0x16ea810: LeaveFrame
    //     0x16ea810: mov             SP, fp
    //     0x16ea814: ldp             fp, lr, [SP], #0x10
    // 0x16ea818: ret
    //     0x16ea818: ret             
    // 0x16ea81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ea81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ea820: b               #0x16ea7f4
  }
  _ _open(/* No info */) {
    // ** addr: 0x16ea824, size: 0xd8
    // 0x16ea824: EnterFrame
    //     0x16ea824: stp             fp, lr, [SP, #-0x10]!
    //     0x16ea828: mov             fp, SP
    // 0x16ea82c: AllocStack(0x30)
    //     0x16ea82c: sub             SP, SP, #0x30
    // 0x16ea830: SetupParameters(_AuthorTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16ea830: mov             x0, x1
    //     0x16ea834: stur            x1, [fp, #-8]
    //     0x16ea838: mov             x1, x2
    //     0x16ea83c: stur            x2, [fp, #-0x10]
    // 0x16ea840: CheckStackOverflow
    //     0x16ea840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ea844: cmp             SP, x16
    //     0x16ea848: b.ls            #0x16ea8f4
    // 0x16ea84c: r1 = 1
    //     0x16ea84c: movz            x1, #0x1
    // 0x16ea850: r0 = AllocateContext()
    //     0x16ea850: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ea854: mov             x2, x0
    // 0x16ea858: ldur            x0, [fp, #-8]
    // 0x16ea85c: stur            x2, [fp, #-0x18]
    // 0x16ea860: StoreField: r2->field_f = r0
    //     0x16ea860: stur            w0, [x2, #0xf]
    // 0x16ea864: LoadField: r1 = r0->field_b
    //     0x16ea864: ldur            w1, [x0, #0xb]
    // 0x16ea868: DecompressPointer r1
    //     0x16ea868: add             x1, x1, HEAP, lsl #32
    // 0x16ea86c: LoadField: r0 = r1->field_7
    //     0x16ea86c: ldur            w0, [x1, #7]
    // 0x16ea870: DecompressPointer r0
    //     0x16ea870: add             x0, x0, HEAP, lsl #32
    // 0x16ea874: LoadField: r1 = r0->field_7
    //     0x16ea874: ldur            w1, [x0, #7]
    // 0x16ea878: cbnz            w1, #0x16ea88c
    // 0x16ea87c: r0 = Null
    //     0x16ea87c: mov             x0, NULL
    // 0x16ea880: LeaveFrame
    //     0x16ea880: mov             SP, fp
    //     0x16ea884: ldp             fp, lr, [SP], #0x10
    // 0x16ea888: ret
    //     0x16ea888: ret             
    // 0x16ea88c: ldur            x1, [fp, #-0x10]
    // 0x16ea890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16ea890: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16ea894: r0 = of()
    //     0x16ea894: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x16ea898: ldur            x2, [fp, #-0x18]
    // 0x16ea89c: r1 = Function '<anonymous closure>':.
    //     0x16ea89c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0660] AnonymousClosure: (0x16ea8fc), in [package:yi_shan/features/discover/presentation/widgets/author_result_list.dart] _AuthorTile::_open (0x16ea824)
    //     0x16ea8a0: ldr             x1, [x1, #0x660]
    // 0x16ea8a4: stur            x0, [fp, #-8]
    // 0x16ea8a8: r0 = AllocateClosure()
    //     0x16ea8a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ea8ac: r1 = Null
    //     0x16ea8ac: mov             x1, NULL
    // 0x16ea8b0: stur            x0, [fp, #-0x10]
    // 0x16ea8b4: r0 = MaterialPageRoute()
    //     0x16ea8b4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x16ea8b8: mov             x1, x0
    // 0x16ea8bc: ldur            x2, [fp, #-0x10]
    // 0x16ea8c0: stur            x0, [fp, #-0x10]
    // 0x16ea8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16ea8c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16ea8c8: r0 = MaterialPageRoute()
    //     0x16ea8c8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x16ea8cc: ldur            x16, [fp, #-8]
    // 0x16ea8d0: stp             x16, NULL, [SP, #8]
    // 0x16ea8d4: ldur            x16, [fp, #-0x10]
    // 0x16ea8d8: str             x16, [SP]
    // 0x16ea8dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16ea8dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16ea8e0: r0 = push()
    //     0x16ea8e0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x16ea8e4: r0 = Null
    //     0x16ea8e4: mov             x0, NULL
    // 0x16ea8e8: LeaveFrame
    //     0x16ea8e8: mov             SP, fp
    //     0x16ea8ec: ldp             fp, lr, [SP], #0x10
    // 0x16ea8f0: ret
    //     0x16ea8f0: ret             
    // 0x16ea8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ea8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ea8f8: b               #0x16ea84c
  }
  [closure] UserProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x16ea8fc, size: 0x4c
    // 0x16ea8fc: EnterFrame
    //     0x16ea8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x16ea900: mov             fp, SP
    // 0x16ea904: AllocStack(0x8)
    //     0x16ea904: sub             SP, SP, #8
    // 0x16ea908: SetupParameters([dynamic _ /* r0 */])
    //     0x16ea908: ldr             x0, [fp, #0x18]
    //     0x16ea90c: ldur            w1, [x0, #0x17]
    //     0x16ea910: add             x1, x1, HEAP, lsl #32
    // 0x16ea914: LoadField: r0 = r1->field_f
    //     0x16ea914: ldur            w0, [x1, #0xf]
    // 0x16ea918: DecompressPointer r0
    //     0x16ea918: add             x0, x0, HEAP, lsl #32
    // 0x16ea91c: LoadField: r1 = r0->field_b
    //     0x16ea91c: ldur            w1, [x0, #0xb]
    // 0x16ea920: DecompressPointer r1
    //     0x16ea920: add             x1, x1, HEAP, lsl #32
    // 0x16ea924: LoadField: r0 = r1->field_7
    //     0x16ea924: ldur            w0, [x1, #7]
    // 0x16ea928: DecompressPointer r0
    //     0x16ea928: add             x0, x0, HEAP, lsl #32
    // 0x16ea92c: stur            x0, [fp, #-8]
    // 0x16ea930: r0 = UserProfilePage()
    //     0x16ea930: bl              #0x1076988  ; AllocateUserProfilePageStub -> UserProfilePage (size=0x10)
    // 0x16ea934: ldur            x1, [fp, #-8]
    // 0x16ea938: StoreField: r0->field_b = r1
    //     0x16ea938: stur            w1, [x0, #0xb]
    // 0x16ea93c: LeaveFrame
    //     0x16ea93c: mov             SP, fp
    //     0x16ea940: ldp             fp, lr, [SP], #0x10
    // 0x16ea944: ret
    //     0x16ea944: ret             
  }
}

// class id: 7843, size: 0x18, field offset: 0xc
//   const constructor, 
class AuthorResultList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e9c8c, size: 0x158
    // 0x16e9c8c: EnterFrame
    //     0x16e9c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x16e9c90: mov             fp, SP
    // 0x16e9c94: AllocStack(0x40)
    //     0x16e9c94: sub             SP, SP, #0x40
    // 0x16e9c98: SetupParameters(AuthorResultList this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16e9c98: mov             x0, x1
    //     0x16e9c9c: stur            x1, [fp, #-8]
    //     0x16e9ca0: mov             x1, x2
    //     0x16e9ca4: stur            x2, [fp, #-0x10]
    // 0x16e9ca8: CheckStackOverflow
    //     0x16e9ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e9cac: cmp             SP, x16
    //     0x16e9cb0: b.ls            #0x16e9ddc
    // 0x16e9cb4: r1 = 2
    //     0x16e9cb4: movz            x1, #0x2
    // 0x16e9cb8: r0 = AllocateContext()
    //     0x16e9cb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16e9cbc: mov             x2, x0
    // 0x16e9cc0: ldur            x0, [fp, #-8]
    // 0x16e9cc4: stur            x2, [fp, #-0x18]
    // 0x16e9cc8: StoreField: r2->field_f = r0
    //     0x16e9cc8: stur            w0, [x2, #0xf]
    // 0x16e9ccc: ldur            x1, [fp, #-0x10]
    // 0x16e9cd0: r0 = ShellColorsX.shellColors()
    //     0x16e9cd0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16e9cd4: ldur            x2, [fp, #-0x18]
    // 0x16e9cd8: StoreField: r2->field_13 = r0
    //     0x16e9cd8: stur            w0, [x2, #0x13]
    //     0x16e9cdc: ldurb           w16, [x2, #-1]
    //     0x16e9ce0: ldurb           w17, [x0, #-1]
    //     0x16e9ce4: and             x16, x17, x16, lsr #2
    //     0x16e9ce8: tst             x16, HEAP, lsr #32
    //     0x16e9cec: b.eq            #0x16e9cf4
    //     0x16e9cf0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16e9cf4: ldur            x1, [fp, #-8]
    // 0x16e9cf8: LoadField: r3 = r1->field_f
    //     0x16e9cf8: ldur            w3, [x1, #0xf]
    // 0x16e9cfc: DecompressPointer r3
    //     0x16e9cfc: add             x3, x3, HEAP, lsl #32
    // 0x16e9d00: stur            x3, [fp, #-0x10]
    // 0x16e9d04: LoadField: r0 = r1->field_b
    //     0x16e9d04: ldur            w0, [x1, #0xb]
    // 0x16e9d08: DecompressPointer r0
    //     0x16e9d08: add             x0, x0, HEAP, lsl #32
    // 0x16e9d0c: r4 = LoadClassIdInstr(r0)
    //     0x16e9d0c: ldur            x4, [x0, #-1]
    //     0x16e9d10: ubfx            x4, x4, #0xc, #0x14
    // 0x16e9d14: str             x0, [SP]
    // 0x16e9d18: mov             x0, x4
    // 0x16e9d1c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16e9d1c: movz            x17, #0x66a6
    //     0x16e9d20: movk            x17, #0x1, lsl #16
    //     0x16e9d24: add             lr, x0, x17
    //     0x16e9d28: ldr             lr, [x21, lr, lsl #3]
    //     0x16e9d2c: blr             lr
    // 0x16e9d30: mov             x1, x0
    // 0x16e9d34: ldur            x0, [fp, #-8]
    // 0x16e9d38: LoadField: r2 = r0->field_13
    //     0x16e9d38: ldur            w2, [x0, #0x13]
    // 0x16e9d3c: DecompressPointer r2
    //     0x16e9d3c: add             x2, x2, HEAP, lsl #32
    // 0x16e9d40: tst             x2, #0x10
    // 0x16e9d44: cset            x0, eq
    // 0x16e9d48: lsl             x0, x0, #1
    // 0x16e9d4c: r2 = LoadInt32Instr(r1)
    //     0x16e9d4c: sbfx            x2, x1, #1, #0x1f
    //     0x16e9d50: tbz             w1, #0, #0x16e9d58
    //     0x16e9d54: ldur            x2, [x1, #7]
    // 0x16e9d58: r1 = LoadInt32Instr(r0)
    //     0x16e9d58: sbfx            x1, x0, #1, #0x1f
    // 0x16e9d5c: add             x3, x2, x1
    // 0x16e9d60: ldur            x2, [fp, #-0x18]
    // 0x16e9d64: stur            x3, [fp, #-0x20]
    // 0x16e9d68: r1 = Function '<anonymous closure>':.
    //     0x16e9d68: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f50] AnonymousClosure: (0x16e9ee0), in [package:yi_shan/features/discover/presentation/widgets/author_result_list.dart] AuthorResultList::build (0x16e9c8c)
    //     0x16e9d6c: ldr             x1, [x1, #0xf50]
    // 0x16e9d70: r0 = AllocateClosure()
    //     0x16e9d70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e9d74: ldur            x2, [fp, #-0x18]
    // 0x16e9d78: r1 = Function '<anonymous closure>':.
    //     0x16e9d78: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f58] AnonymousClosure: (0x16e9de4), in [package:yi_shan/features/discover/presentation/widgets/author_result_list.dart] AuthorResultList::build (0x16e9c8c)
    //     0x16e9d7c: ldr             x1, [x1, #0xf58]
    // 0x16e9d80: stur            x0, [fp, #-8]
    // 0x16e9d84: r0 = AllocateClosure()
    //     0x16e9d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16e9d88: stur            x0, [fp, #-0x18]
    // 0x16e9d8c: r0 = ListView()
    //     0x16e9d8c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x16e9d90: stur            x0, [fp, #-0x28]
    // 0x16e9d94: ldur            x16, [fp, #-0x10]
    // 0x16e9d98: r30 = Instance_EdgeInsets
    //     0x16e9d98: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6ddb0] Obj!EdgeInsets@152bbe1
    //     0x16e9d9c: ldr             lr, [lr, #0xdb0]
    // 0x16e9da0: stp             lr, x16, [SP, #8]
    // 0x16e9da4: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x16e9da4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x16e9da8: ldr             x16, [x16, #0x390]
    // 0x16e9dac: str             x16, [SP]
    // 0x16e9db0: mov             x1, x0
    // 0x16e9db4: ldur            x2, [fp, #-0x18]
    // 0x16e9db8: ldur            x3, [fp, #-0x20]
    // 0x16e9dbc: ldur            x5, [fp, #-8]
    // 0x16e9dc0: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x4, padding, 0x5, physics, 0x6, null]
    //     0x16e9dc0: add             x4, PP, #0x96, lsl #12  ; [pp+0x96f60] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x4, "padding", 0x5, "physics", 0x6, Null]
    //     0x16e9dc4: ldr             x4, [x4, #0xf60]
    // 0x16e9dc8: r0 = ListView.separated()
    //     0x16e9dc8: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x16e9dcc: ldur            x0, [fp, #-0x28]
    // 0x16e9dd0: LeaveFrame
    //     0x16e9dd0: mov             SP, fp
    //     0x16e9dd4: ldp             fp, lr, [SP], #0x10
    // 0x16e9dd8: ret
    //     0x16e9dd8: ret             
    // 0x16e9ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e9ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e9de0: b               #0x16e9cb4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16e9de4, size: 0xf0
    // 0x16e9de4: EnterFrame
    //     0x16e9de4: stp             fp, lr, [SP, #-0x10]!
    //     0x16e9de8: mov             fp, SP
    // 0x16e9dec: AllocStack(0x18)
    //     0x16e9dec: sub             SP, SP, #0x18
    // 0x16e9df0: SetupParameters([dynamic _ /* r0 */])
    //     0x16e9df0: ldr             x0, [fp, #0x20]
    //     0x16e9df4: ldur            w1, [x0, #0x17]
    //     0x16e9df8: add             x1, x1, HEAP, lsl #32
    //     0x16e9dfc: stur            x1, [fp, #-8]
    // 0x16e9e00: CheckStackOverflow
    //     0x16e9e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e9e04: cmp             SP, x16
    //     0x16e9e08: b.ls            #0x16e9ecc
    // 0x16e9e0c: LoadField: r0 = r1->field_f
    //     0x16e9e0c: ldur            w0, [x1, #0xf]
    // 0x16e9e10: DecompressPointer r0
    //     0x16e9e10: add             x0, x0, HEAP, lsl #32
    // 0x16e9e14: LoadField: r2 = r0->field_b
    //     0x16e9e14: ldur            w2, [x0, #0xb]
    // 0x16e9e18: DecompressPointer r2
    //     0x16e9e18: add             x2, x2, HEAP, lsl #32
    // 0x16e9e1c: r0 = LoadClassIdInstr(r2)
    //     0x16e9e1c: ldur            x0, [x2, #-1]
    //     0x16e9e20: ubfx            x0, x0, #0xc, #0x14
    // 0x16e9e24: str             x2, [SP]
    // 0x16e9e28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16e9e28: movz            x17, #0x66a6
    //     0x16e9e2c: movk            x17, #0x1, lsl #16
    //     0x16e9e30: add             lr, x0, x17
    //     0x16e9e34: ldr             lr, [x21, lr, lsl #3]
    //     0x16e9e38: blr             lr
    // 0x16e9e3c: mov             x1, x0
    // 0x16e9e40: ldr             x0, [fp, #0x10]
    // 0x16e9e44: r2 = LoadInt32Instr(r0)
    //     0x16e9e44: sbfx            x2, x0, #1, #0x1f
    //     0x16e9e48: tbz             w0, #0, #0x16e9e50
    //     0x16e9e4c: ldur            x2, [x0, #7]
    // 0x16e9e50: r3 = LoadInt32Instr(r1)
    //     0x16e9e50: sbfx            x3, x1, #1, #0x1f
    //     0x16e9e54: tbz             w1, #0, #0x16e9e5c
    //     0x16e9e58: ldur            x3, [x1, #7]
    // 0x16e9e5c: cmp             x2, x3
    // 0x16e9e60: b.lt            #0x16e9e78
    // 0x16e9e64: r0 = Instance_Padding
    //     0x16e9e64: add             x0, PP, #0x96, lsl #12  ; [pp+0x96f68] Obj!Padding@158b9b1
    //     0x16e9e68: ldr             x0, [x0, #0xf68]
    // 0x16e9e6c: LeaveFrame
    //     0x16e9e6c: mov             SP, fp
    //     0x16e9e70: ldp             fp, lr, [SP], #0x10
    // 0x16e9e74: ret
    //     0x16e9e74: ret             
    // 0x16e9e78: ldur            x1, [fp, #-8]
    // 0x16e9e7c: LoadField: r2 = r1->field_f
    //     0x16e9e7c: ldur            w2, [x1, #0xf]
    // 0x16e9e80: DecompressPointer r2
    //     0x16e9e80: add             x2, x2, HEAP, lsl #32
    // 0x16e9e84: LoadField: r1 = r2->field_b
    //     0x16e9e84: ldur            w1, [x2, #0xb]
    // 0x16e9e88: DecompressPointer r1
    //     0x16e9e88: add             x1, x1, HEAP, lsl #32
    // 0x16e9e8c: r2 = LoadClassIdInstr(r1)
    //     0x16e9e8c: ldur            x2, [x1, #-1]
    //     0x16e9e90: ubfx            x2, x2, #0xc, #0x14
    // 0x16e9e94: stp             x0, x1, [SP]
    // 0x16e9e98: mov             x0, x2
    // 0x16e9e9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16e9e9c: movz            x17, #0xd7a2
    //     0x16e9ea0: movk            x17, #0x1, lsl #16
    //     0x16e9ea4: add             lr, x0, x17
    //     0x16e9ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x16e9eac: blr             lr
    // 0x16e9eb0: stur            x0, [fp, #-8]
    // 0x16e9eb4: r0 = _AuthorTile()
    //     0x16e9eb4: bl              #0x16e9ed4  ; Allocate_AuthorTileStub -> _AuthorTile (size=0x10)
    // 0x16e9eb8: ldur            x1, [fp, #-8]
    // 0x16e9ebc: StoreField: r0->field_b = r1
    //     0x16e9ebc: stur            w1, [x0, #0xb]
    // 0x16e9ec0: LeaveFrame
    //     0x16e9ec0: mov             SP, fp
    //     0x16e9ec4: ldp             fp, lr, [SP], #0x10
    // 0x16e9ec8: ret
    //     0x16e9ec8: ret             
    // 0x16e9ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e9ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e9ed0: b               #0x16e9e0c
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x16e9ee0, size: 0x4c
    // 0x16e9ee0: EnterFrame
    //     0x16e9ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e9ee4: mov             fp, SP
    // 0x16e9ee8: AllocStack(0x8)
    //     0x16e9ee8: sub             SP, SP, #8
    // 0x16e9eec: SetupParameters([dynamic _ /* r0 */])
    //     0x16e9eec: ldr             x0, [fp, #0x20]
    //     0x16e9ef0: ldur            w1, [x0, #0x17]
    //     0x16e9ef4: add             x1, x1, HEAP, lsl #32
    // 0x16e9ef8: LoadField: r0 = r1->field_13
    //     0x16e9ef8: ldur            w0, [x1, #0x13]
    // 0x16e9efc: DecompressPointer r0
    //     0x16e9efc: add             x0, x0, HEAP, lsl #32
    // 0x16e9f00: LoadField: r1 = r0->field_2f
    //     0x16e9f00: ldur            w1, [x0, #0x2f]
    // 0x16e9f04: DecompressPointer r1
    //     0x16e9f04: add             x1, x1, HEAP, lsl #32
    // 0x16e9f08: stur            x1, [fp, #-8]
    // 0x16e9f0c: r0 = Divider()
    //     0x16e9f0c: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x16e9f10: r1 = 1.000000
    //     0x16e9f10: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16e9f14: StoreField: r0->field_b = r1
    //     0x16e9f14: stur            w1, [x0, #0xb]
    // 0x16e9f18: ldur            x1, [fp, #-8]
    // 0x16e9f1c: StoreField: r0->field_1f = r1
    //     0x16e9f1c: stur            w1, [x0, #0x1f]
    // 0x16e9f20: LeaveFrame
    //     0x16e9f20: mov             SP, fp
    //     0x16e9f24: ldp             fp, lr, [SP], #0x10
    // 0x16e9f28: ret
    //     0x16e9f28: ret             
  }
}
