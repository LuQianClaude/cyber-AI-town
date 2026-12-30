// lib: , url: package:flutter/src/material/list_tile.dart

// class id: 1048993, size: 0x8
class :: {
}

// class id: 4265, size: 0x1c, field offset: 0xc
class _IndividualOverrides extends WidgetStateProperty<dynamic> {

  _ resolve(/* No info */) {
    // ** addr: 0xc9b0cc, size: 0x114
    // 0xc9b0cc: EnterFrame
    //     0xc9b0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b0d0: mov             fp, SP
    // 0xc9b0d4: AllocStack(0x28)
    //     0xc9b0d4: sub             SP, SP, #0x28
    // 0xc9b0d8: SetupParameters(_IndividualOverrides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc9b0d8: mov             x4, x1
    //     0xc9b0dc: mov             x3, x2
    //     0xc9b0e0: stur            x1, [fp, #-8]
    //     0xc9b0e4: stur            x2, [fp, #-0x10]
    // 0xc9b0e8: CheckStackOverflow
    //     0xc9b0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b0ec: cmp             SP, x16
    //     0xc9b0f0: b.ls            #0xc9b1d8
    // 0xc9b0f4: LoadField: r0 = r4->field_b
    //     0xc9b0f4: ldur            w0, [x4, #0xb]
    // 0xc9b0f8: DecompressPointer r0
    //     0xc9b0f8: add             x0, x0, HEAP, lsl #32
    // 0xc9b0fc: r1 = LoadClassIdInstr(r0)
    //     0xc9b0fc: ldur            x1, [x0, #-1]
    //     0xc9b100: ubfx            x1, x1, #0xc, #0x14
    // 0xc9b104: r17 = 5187
    //     0xc9b104: movz            x17, #0x1443
    // 0xc9b108: cmp             x1, x17
    // 0xc9b10c: b.ne            #0xc9b134
    // 0xc9b110: r16 = <Color?>
    //     0xc9b110: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0xc9b114: ldr             x16, [x16, #0xc20]
    // 0xc9b118: stp             x0, x16, [SP, #8]
    // 0xc9b11c: str             x3, [SP]
    // 0xc9b120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc9b120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc9b124: r0 = resolveAs()
    //     0xc9b124: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xc9b128: LeaveFrame
    //     0xc9b128: mov             SP, fp
    //     0xc9b12c: ldp             fp, lr, [SP], #0x10
    // 0xc9b130: ret
    //     0xc9b130: ret             
    // 0xc9b134: r0 = LoadClassIdInstr(r3)
    //     0xc9b134: ldur            x0, [x3, #-1]
    //     0xc9b138: ubfx            x0, x0, #0xc, #0x14
    // 0xc9b13c: mov             x1, x3
    // 0xc9b140: r2 = Instance_WidgetState
    //     0xc9b140: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xc9b144: ldr             x2, [x2, #0xc40]
    // 0xc9b148: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc9b148: movz            x17, #0x6da0
    //     0xc9b14c: movk            x17, #0x1, lsl #16
    //     0xc9b150: add             lr, x0, x17
    //     0xc9b154: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b158: blr             lr
    // 0xc9b15c: tbnz            w0, #4, #0xc9b178
    // 0xc9b160: ldur            x3, [fp, #-8]
    // 0xc9b164: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc9b164: ldur            w0, [x3, #0x17]
    // 0xc9b168: DecompressPointer r0
    //     0xc9b168: add             x0, x0, HEAP, lsl #32
    // 0xc9b16c: LeaveFrame
    //     0xc9b16c: mov             SP, fp
    //     0xc9b170: ldp             fp, lr, [SP], #0x10
    // 0xc9b174: ret
    //     0xc9b174: ret             
    // 0xc9b178: ldur            x3, [fp, #-8]
    // 0xc9b17c: ldur            x1, [fp, #-0x10]
    // 0xc9b180: r0 = LoadClassIdInstr(r1)
    //     0xc9b180: ldur            x0, [x1, #-1]
    //     0xc9b184: ubfx            x0, x0, #0xc, #0x14
    // 0xc9b188: r2 = Instance_WidgetState
    //     0xc9b188: add             x2, PP, #0x15, lsl #12  ; [pp+0x15130] Obj!WidgetState@15978a1
    //     0xc9b18c: ldr             x2, [x2, #0x130]
    // 0xc9b190: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc9b190: movz            x17, #0x6da0
    //     0xc9b194: movk            x17, #0x1, lsl #16
    //     0xc9b198: add             lr, x0, x17
    //     0xc9b19c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b1a0: blr             lr
    // 0xc9b1a4: tbnz            w0, #4, #0xc9b1c0
    // 0xc9b1a8: ldur            x1, [fp, #-8]
    // 0xc9b1ac: LoadField: r0 = r1->field_13
    //     0xc9b1ac: ldur            w0, [x1, #0x13]
    // 0xc9b1b0: DecompressPointer r0
    //     0xc9b1b0: add             x0, x0, HEAP, lsl #32
    // 0xc9b1b4: LeaveFrame
    //     0xc9b1b4: mov             SP, fp
    //     0xc9b1b8: ldp             fp, lr, [SP], #0x10
    // 0xc9b1bc: ret
    //     0xc9b1bc: ret             
    // 0xc9b1c0: ldur            x1, [fp, #-8]
    // 0xc9b1c4: LoadField: r0 = r1->field_f
    //     0xc9b1c4: ldur            w0, [x1, #0xf]
    // 0xc9b1c8: DecompressPointer r0
    //     0xc9b1c8: add             x0, x0, HEAP, lsl #32
    // 0xc9b1cc: LeaveFrame
    //     0xc9b1cc: mov             SP, fp
    //     0xc9b1d0: ldp             fp, lr, [SP], #0x10
    // 0xc9b1d4: ret
    //     0xc9b1d4: ret             
    // 0xc9b1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b1dc: b               #0xc9b0f4
  }
}

// class id: 6651, size: 0x8c, field offset: 0x54
class _RenderListTile extends _MixinApplication81&RenderBox&SlottedContainerRenderObjectMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfb714, size: 0xe8
    // 0xbfb714: EnterFrame
    //     0xbfb714: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb718: mov             fp, SP
    // 0xbfb71c: AllocStack(0x18)
    //     0xbfb71c: sub             SP, SP, #0x18
    // 0xbfb720: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbfb720: mov             x3, x1
    //     0xbfb724: mov             x0, x2
    //     0xbfb728: stur            x1, [fp, #-8]
    //     0xbfb72c: stur            x2, [fp, #-0x10]
    // 0xbfb730: CheckStackOverflow
    //     0xbfb730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb734: cmp             SP, x16
    //     0xbfb738: b.ls            #0xbfb7e8
    // 0xbfb73c: mov             x1, x3
    // 0xbfb740: r2 = Instance__ListTileSlot
    //     0xbfb740: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xbfb744: ldr             x2, [x2, #0xea8]
    // 0xbfb748: r0 = childForSlot()
    //     0xbfb748: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xbfb74c: cmp             w0, NULL
    // 0xbfb750: b.eq            #0xbfb7f0
    // 0xbfb754: LoadField: r3 = r0->field_7
    //     0xbfb754: ldur            w3, [x0, #7]
    // 0xbfb758: DecompressPointer r3
    //     0xbfb758: add             x3, x3, HEAP, lsl #32
    // 0xbfb75c: stur            x3, [fp, #-0x18]
    // 0xbfb760: cmp             w3, NULL
    // 0xbfb764: b.eq            #0xbfb7f4
    // 0xbfb768: mov             x0, x3
    // 0xbfb76c: r2 = Null
    //     0xbfb76c: mov             x2, NULL
    // 0xbfb770: r1 = Null
    //     0xbfb770: mov             x1, NULL
    // 0xbfb774: r4 = LoadClassIdInstr(r0)
    //     0xbfb774: ldur            x4, [x0, #-1]
    //     0xbfb778: ubfx            x4, x4, #0xc, #0x14
    // 0xbfb77c: r17 = -6431
    //     0xbfb77c: movn            x17, #0x191e
    // 0xbfb780: add             x4, x4, x17
    // 0xbfb784: cmp             x4, #0xb
    // 0xbfb788: b.ls            #0xbfb7a0
    // 0xbfb78c: r8 = BoxParentData
    //     0xbfb78c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xbfb790: ldr             x8, [x8, #0x608]
    // 0xbfb794: r3 = Null
    //     0xbfb794: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df70] Null
    //     0xbfb798: ldr             x3, [x3, #0xf70]
    // 0xbfb79c: r0 = DefaultTypeTest()
    //     0xbfb79c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbfb7a0: ldur            x1, [fp, #-8]
    // 0xbfb7a4: r2 = Instance__ListTileSlot
    //     0xbfb7a4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xbfb7a8: ldr             x2, [x2, #0xea8]
    // 0xbfb7ac: r0 = childForSlot()
    //     0xbfb7ac: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xbfb7b0: cmp             w0, NULL
    // 0xbfb7b4: b.eq            #0xbfb7f8
    // 0xbfb7b8: mov             x1, x0
    // 0xbfb7bc: ldur            x2, [fp, #-0x10]
    // 0xbfb7c0: r0 = getDistanceToActualBaseline()
    //     0xbfb7c0: bl              #0xbfa858  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xbfb7c4: mov             x1, x0
    // 0xbfb7c8: ldur            x0, [fp, #-0x18]
    // 0xbfb7cc: LoadField: r2 = r0->field_7
    //     0xbfb7cc: ldur            w2, [x0, #7]
    // 0xbfb7d0: DecompressPointer r2
    //     0xbfb7d0: add             x2, x2, HEAP, lsl #32
    // 0xbfb7d4: LoadField: d0 = r2->field_f
    //     0xbfb7d4: ldur            d0, [x2, #0xf]
    // 0xbfb7d8: r0 = BaselineOffset.+()
    //     0xbfb7d8: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xbfb7dc: LeaveFrame
    //     0xbfb7dc: mov             SP, fp
    //     0xbfb7e0: ldp             fp, lr, [SP], #0x10
    // 0xbfb7e4: ret
    //     0xbfb7e4: ret             
    // 0xbfb7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb7ec: b               #0xbfb73c
    // 0xbfb7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb7f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfb7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb7f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbfb7f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb7f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0xbfb7fc, size: 0x40
    // 0xbfb7fc: EnterFrame
    //     0xbfb7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb800: mov             fp, SP
    // 0xbfb804: CheckStackOverflow
    //     0xbfb804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb808: cmp             SP, x16
    //     0xbfb80c: b.ls            #0xbfb830
    // 0xbfb810: r2 = Instance__ListTileSlot
    //     0xbfb810: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xbfb814: ldr             x2, [x2, #0xea8]
    // 0xbfb818: r0 = childForSlot()
    //     0xbfb818: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xbfb81c: cmp             w0, NULL
    // 0xbfb820: b.eq            #0xbfb838
    // 0xbfb824: LeaveFrame
    //     0xbfb824: mov             SP, fp
    //     0xbfb828: ldp             fp, lr, [SP], #0x10
    // 0xbfb82c: ret
    //     0xbfb82c: ret             
    // 0xbfb830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb834: b               #0xbfb810
    // 0xbfb838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfb838: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc0bcf4, size: 0xe8
    // 0xc0bcf4: EnterFrame
    //     0xc0bcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bcf8: mov             fp, SP
    // 0xc0bcfc: AllocStack(0x18)
    //     0xc0bcfc: sub             SP, SP, #0x18
    // 0xc0bd00: SetupParameters(_RenderListTile this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0bd00: mov             x5, x1
    //     0xc0bd04: mov             x4, x2
    //     0xc0bd08: stur            x1, [fp, #-8]
    //     0xc0bd0c: stur            x2, [fp, #-0x10]
    //     0xc0bd10: stur            x3, [fp, #-0x18]
    // 0xc0bd14: CheckStackOverflow
    //     0xc0bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0bd18: cmp             SP, x16
    //     0xc0bd1c: b.ls            #0xc0bdd0
    // 0xc0bd20: mov             x0, x4
    // 0xc0bd24: r2 = Null
    //     0xc0bd24: mov             x2, NULL
    // 0xc0bd28: r1 = Null
    //     0xc0bd28: mov             x1, NULL
    // 0xc0bd2c: r4 = 60
    //     0xc0bd2c: movz            x4, #0x3c
    // 0xc0bd30: branchIfSmi(r0, 0xc0bd3c)
    //     0xc0bd30: tbz             w0, #0, #0xc0bd3c
    // 0xc0bd34: r4 = LoadClassIdInstr(r0)
    //     0xc0bd34: ldur            x4, [x0, #-1]
    //     0xc0bd38: ubfx            x4, x4, #0xc, #0x14
    // 0xc0bd3c: sub             x4, x4, #0xfbd
    // 0xc0bd40: cmp             x4, #1
    // 0xc0bd44: b.ls            #0xc0bd58
    // 0xc0bd48: r8 = BoxConstraints
    //     0xc0bd48: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc0bd4c: r3 = Null
    //     0xc0bd4c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df60] Null
    //     0xc0bd50: ldr             x3, [x3, #0xf60]
    // 0xc0bd54: r0 = BoxConstraints()
    //     0xc0bd54: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0bd58: ldur            x1, [fp, #-8]
    // 0xc0bd5c: ldur            x5, [fp, #-0x10]
    // 0xc0bd60: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc0bd60: add             x2, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc0bd64: ldr             x2, [x2, #0xc0]
    // 0xc0bd68: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc0bd68: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc0bd6c: ldr             x3, [x3, #0x20]
    // 0xc0bd70: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc0bd70: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc0bd74: r0 = _computeSizes()
    //     0xc0bd74: bl              #0xc0bddc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0xc0bd78: ldur            x1, [fp, #-8]
    // 0xc0bd7c: r2 = Instance__ListTileSlot
    //     0xc0bd7c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc0bd80: ldr             x2, [x2, #0xea8]
    // 0xc0bd84: stur            x0, [fp, #-8]
    // 0xc0bd88: r0 = childForSlot()
    //     0xc0bd88: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0bd8c: cmp             w0, NULL
    // 0xc0bd90: b.eq            #0xc0bdd8
    // 0xc0bd94: ldur            x4, [fp, #-8]
    // 0xc0bd98: LoadField: r2 = r4->field_f
    //     0xc0bd98: ldur            w2, [x4, #0xf]
    // 0xc0bd9c: DecompressPointer r2
    //     0xc0bd9c: add             x2, x2, HEAP, lsl #32
    // 0xc0bda0: mov             x1, x0
    // 0xc0bda4: ldur            x3, [fp, #-0x18]
    // 0xc0bda8: r0 = getDryBaseline()
    //     0xc0bda8: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc0bdac: mov             x1, x0
    // 0xc0bdb0: ldur            x0, [fp, #-8]
    // 0xc0bdb4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc0bdb4: ldur            w2, [x0, #0x17]
    // 0xc0bdb8: DecompressPointer r2
    //     0xc0bdb8: add             x2, x2, HEAP, lsl #32
    // 0xc0bdbc: LoadField: d0 = r2->field_7
    //     0xc0bdbc: ldur            d0, [x2, #7]
    // 0xc0bdc0: r0 = BaselineOffset.+()
    //     0xc0bdc0: bl              #0xbfb4bc  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0xc0bdc4: LeaveFrame
    //     0xc0bdc4: mov             SP, fp
    //     0xc0bdc8: ldp             fp, lr, [SP], #0x10
    // 0xc0bdcc: ret
    //     0xc0bdcc: ret             
    // 0xc0bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0bdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0bdd4: b               #0xc0bd20
    // 0xc0bdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0bdd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0xc0bddc, size: 0xa34
    // 0xc0bddc: EnterFrame
    //     0xc0bddc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0bde0: mov             fp, SP
    // 0xc0bde4: AllocStack(0xc0)
    //     0xc0bde4: sub             SP, SP, #0xc0
    // 0xc0bde8: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r1 */, {dynamic positionChild = Null /* r4, fp-0x8 */})
    //     0xc0bde8: mov             x0, x3
    //     0xc0bdec: stur            x3, [fp, #-0x20]
    //     0xc0bdf0: mov             x3, x1
    //     0xc0bdf4: stur            x1, [fp, #-0x10]
    //     0xc0bdf8: mov             x1, x5
    //     0xc0bdfc: stur            x2, [fp, #-0x18]
    //     0xc0be00: ldur            w5, [x4, #0x13]
    //     0xc0be04: ldur            w6, [x4, #0x1f]
    //     0xc0be08: add             x6, x6, HEAP, lsl #32
    //     0xc0be0c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5df40] "positionChild"
    //     0xc0be10: ldr             x16, [x16, #0xf40]
    //     0xc0be14: cmp             w6, w16
    //     0xc0be18: b.ne            #0xc0be38
    //     0xc0be1c: ldur            w6, [x4, #0x23]
    //     0xc0be20: add             x6, x6, HEAP, lsl #32
    //     0xc0be24: sub             w4, w5, w6
    //     0xc0be28: add             x5, fp, w4, sxtw #2
    //     0xc0be2c: ldr             x5, [x5, #8]
    //     0xc0be30: mov             x4, x5
    //     0xc0be34: b               #0xc0be3c
    //     0xc0be38: mov             x4, NULL
    //     0xc0be3c: stur            x4, [fp, #-8]
    // 0xc0be40: CheckStackOverflow
    //     0xc0be40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0be44: cmp             SP, x16
    //     0xc0be48: b.ls            #0xc0c71c
    // 0xc0be4c: r0 = loosen()
    //     0xc0be4c: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc0be50: stur            x0, [fp, #-0x28]
    // 0xc0be54: LoadField: d0 = r0->field_f
    //     0xc0be54: ldur            d0, [x0, #0xf]
    // 0xc0be58: ldur            x1, [fp, #-0x10]
    // 0xc0be5c: stur            d0, [fp, #-0x60]
    // 0xc0be60: r0 = maxIconHeightConstraint()
    //     0xc0be60: bl              #0xc0ccbc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::maxIconHeightConstraint
    // 0xc0be64: ldur            x1, [fp, #-0x28]
    // 0xc0be68: mov             x2, x0
    // 0xc0be6c: r0 = enforce()
    //     0xc0be6c: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc0be70: ldur            x1, [fp, #-0x10]
    // 0xc0be74: r2 = Instance__ListTileSlot
    //     0xc0be74: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de90] Obj!_ListTileSlot@159abe1
    //     0xc0be78: ldr             x2, [x2, #0xe90]
    // 0xc0be7c: stur            x0, [fp, #-0x30]
    // 0xc0be80: r0 = childForSlot()
    //     0xc0be80: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0be84: ldur            x1, [fp, #-0x10]
    // 0xc0be88: r2 = Instance__ListTileSlot
    //     0xc0be88: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de98] Obj!_ListTileSlot@159abc1
    //     0xc0be8c: ldr             x2, [x2, #0xe98]
    // 0xc0be90: stur            x0, [fp, #-0x38]
    // 0xc0be94: r0 = childForSlot()
    //     0xc0be94: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0be98: mov             x2, x0
    // 0xc0be9c: ldur            x1, [fp, #-0x38]
    // 0xc0bea0: stur            x2, [fp, #-0x40]
    // 0xc0bea4: cmp             w1, NULL
    // 0xc0bea8: b.ne            #0xc0beb8
    // 0xc0beac: mov             x1, x2
    // 0xc0beb0: r2 = Null
    //     0xc0beb0: mov             x2, NULL
    // 0xc0beb4: b               #0xc0bee0
    // 0xc0beb8: ldur            x16, [fp, #-0x20]
    // 0xc0bebc: stp             x1, x16, [SP, #8]
    // 0xc0bec0: ldur            x16, [fp, #-0x30]
    // 0xc0bec4: str             x16, [SP]
    // 0xc0bec8: ldur            x0, [fp, #-0x20]
    // 0xc0becc: ClosureCall
    //     0xc0becc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc0bed0: ldur            x2, [x0, #0x1f]
    //     0xc0bed4: blr             x2
    // 0xc0bed8: mov             x2, x0
    // 0xc0bedc: ldur            x1, [fp, #-0x40]
    // 0xc0bee0: stur            x2, [fp, #-0x48]
    // 0xc0bee4: cmp             w1, NULL
    // 0xc0bee8: b.ne            #0xc0bef8
    // 0xc0beec: mov             x0, x2
    // 0xc0bef0: r2 = Null
    //     0xc0bef0: mov             x2, NULL
    // 0xc0bef4: b               #0xc0bf20
    // 0xc0bef8: ldur            x16, [fp, #-0x20]
    // 0xc0befc: stp             x1, x16, [SP, #8]
    // 0xc0bf00: ldur            x16, [fp, #-0x30]
    // 0xc0bf04: str             x16, [SP]
    // 0xc0bf08: ldur            x0, [fp, #-0x20]
    // 0xc0bf0c: ClosureCall
    //     0xc0bf0c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc0bf10: ldur            x2, [x0, #0x1f]
    //     0xc0bf14: blr             x2
    // 0xc0bf18: mov             x2, x0
    // 0xc0bf1c: ldur            x0, [fp, #-0x48]
    // 0xc0bf20: stur            x2, [fp, #-0x30]
    // 0xc0bf24: cmp             w0, NULL
    // 0xc0bf28: b.ne            #0xc0bf3c
    // 0xc0bf2c: ldur            x3, [fp, #-0x10]
    // 0xc0bf30: d1 = 0.000000
    //     0xc0bf30: eor             v1.16b, v1.16b, v1.16b
    // 0xc0bf34: d0 = 2.000000
    //     0xc0bf34: fmov            d0, #2.00000000
    // 0xc0bf38: b               #0xc0bf6c
    // 0xc0bf3c: ldur            x3, [fp, #-0x10]
    // 0xc0bf40: d0 = 2.000000
    //     0xc0bf40: fmov            d0, #2.00000000
    // 0xc0bf44: LoadField: d1 = r3->field_7b
    //     0xc0bf44: ldur            d1, [x3, #0x7b]
    // 0xc0bf48: LoadField: d2 = r0->field_7
    //     0xc0bf48: ldur            d2, [x0, #7]
    // 0xc0bf4c: fmax            v3.2d, v1.2d, v2.2d
    // 0xc0bf50: LoadField: d1 = r3->field_6b
    //     0xc0bf50: ldur            d1, [x3, #0x6b]
    // 0xc0bf54: LoadField: r1 = r3->field_57
    //     0xc0bf54: ldur            w1, [x3, #0x57]
    // 0xc0bf58: DecompressPointer r1
    //     0xc0bf58: add             x1, x1, HEAP, lsl #32
    // 0xc0bf5c: LoadField: d2 = r1->field_7
    //     0xc0bf5c: ldur            d2, [x1, #7]
    // 0xc0bf60: fmul            d4, d2, d0
    // 0xc0bf64: fadd            d2, d1, d4
    // 0xc0bf68: fadd            d1, d3, d2
    // 0xc0bf6c: stur            d1, [fp, #-0x70]
    // 0xc0bf70: cmp             w2, NULL
    // 0xc0bf74: b.ne            #0xc0bf80
    // 0xc0bf78: d3 = 0.000000
    //     0xc0bf78: eor             v3.16b, v3.16b, v3.16b
    // 0xc0bf7c: b               #0xc0bfac
    // 0xc0bf80: d2 = 32.000000
    //     0xc0bf80: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0xc0bf84: ldr             d2, [x17, #0x38]
    // 0xc0bf88: LoadField: d3 = r2->field_7
    //     0xc0bf88: ldur            d3, [x2, #7]
    // 0xc0bf8c: LoadField: d4 = r3->field_6b
    //     0xc0bf8c: ldur            d4, [x3, #0x6b]
    // 0xc0bf90: LoadField: r1 = r3->field_57
    //     0xc0bf90: ldur            w1, [x3, #0x57]
    // 0xc0bf94: DecompressPointer r1
    //     0xc0bf94: add             x1, x1, HEAP, lsl #32
    // 0xc0bf98: LoadField: d5 = r1->field_7
    //     0xc0bf98: ldur            d5, [x1, #7]
    // 0xc0bf9c: fmul            d6, d5, d0
    // 0xc0bfa0: fadd            d5, d4, d6
    // 0xc0bfa4: fadd            d4, d3, d5
    // 0xc0bfa8: fmax            v3.2d, v4.2d, v2.2d
    // 0xc0bfac: ldur            d2, [fp, #-0x60]
    // 0xc0bfb0: stur            d3, [fp, #-0x68]
    // 0xc0bfb4: fsub            d4, d2, d1
    // 0xc0bfb8: fsub            d5, d4, d3
    // 0xc0bfbc: r1 = inline_Allocate_Double()
    //     0xc0bfbc: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xc0bfc0: add             x1, x1, #0x10
    //     0xc0bfc4: cmp             x4, x1
    //     0xc0bfc8: b.ls            #0xc0c724
    //     0xc0bfcc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc0bfd0: sub             x1, x1, #0xf
    //     0xc0bfd4: movz            x4, #0xe15c
    //     0xc0bfd8: movk            x4, #0x3, lsl #16
    //     0xc0bfdc: stur            x4, [x1, #-1]
    // 0xc0bfe0: dmb             ishst
    // 0xc0bfe4: StoreField: r1->field_7 = d5
    //     0xc0bfe4: stur            d5, [x1, #7]
    // 0xc0bfe8: str             x1, [SP]
    // 0xc0bfec: ldur            x1, [fp, #-0x28]
    // 0xc0bff0: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0xc0bff0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9a8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0xc0bff4: ldr             x4, [x4, #0x9a8]
    // 0xc0bff8: r0 = tighten()
    //     0xc0bff8: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0xc0bffc: ldur            x1, [fp, #-0x10]
    // 0xc0c000: r2 = Instance__ListTileSlot
    //     0xc0c000: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Obj!_ListTileSlot@159aba1
    //     0xc0c004: ldr             x2, [x2, #0xea0]
    // 0xc0c008: stur            x0, [fp, #-0x28]
    // 0xc0c00c: r0 = childForSlot()
    //     0xc0c00c: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0c010: ldur            x1, [fp, #-0x10]
    // 0xc0c014: r2 = Instance__ListTileSlot
    //     0xc0c014: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc0c018: ldr             x2, [x2, #0xea8]
    // 0xc0c01c: stur            x0, [fp, #-0x50]
    // 0xc0c020: r0 = childForSlot()
    //     0xc0c020: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0c024: cmp             w0, NULL
    // 0xc0c028: b.eq            #0xc0c758
    // 0xc0c02c: ldur            x16, [fp, #-0x20]
    // 0xc0c030: stp             x0, x16, [SP, #8]
    // 0xc0c034: ldur            x16, [fp, #-0x28]
    // 0xc0c038: str             x16, [SP]
    // 0xc0c03c: ldur            x0, [fp, #-0x20]
    // 0xc0c040: ClosureCall
    //     0xc0c040: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc0c044: ldur            x2, [x0, #0x1f]
    //     0xc0c048: blr             x2
    // 0xc0c04c: LoadField: d0 = r0->field_f
    //     0xc0c04c: ldur            d0, [x0, #0xf]
    // 0xc0c050: ldur            x0, [fp, #-0x10]
    // 0xc0c054: stur            d0, [fp, #-0x78]
    // 0xc0c058: LoadField: r1 = r0->field_5f
    //     0xc0c058: ldur            w1, [x0, #0x5f]
    // 0xc0c05c: DecompressPointer r1
    //     0xc0c05c: add             x1, x1, HEAP, lsl #32
    // 0xc0c060: LoadField: r2 = r1->field_7
    //     0xc0c060: ldur            x2, [x1, #7]
    // 0xc0c064: cmp             x2, #0
    // 0xc0c068: b.gt            #0xc0c074
    // 0xc0c06c: r2 = false
    //     0xc0c06c: add             x2, NULL, #0x30  ; false
    // 0xc0c070: b               #0xc0c078
    // 0xc0c074: r2 = true
    //     0xc0c074: add             x2, NULL, #0x20  ; true
    // 0xc0c078: ldur            x1, [fp, #-0x50]
    // 0xc0c07c: stur            x2, [fp, #-0x58]
    // 0xc0c080: cmp             w1, NULL
    // 0xc0c084: b.ne            #0xc0c0e0
    // 0xc0c088: LoadField: r1 = r0->field_83
    //     0xc0c088: ldur            w1, [x0, #0x83]
    // 0xc0c08c: DecompressPointer r1
    //     0xc0c08c: add             x1, x1, HEAP, lsl #32
    // 0xc0c090: cmp             w1, NULL
    // 0xc0c094: b.ne            #0xc0c0a8
    // 0xc0c098: mov             x1, x0
    // 0xc0c09c: r0 = _defaultTileHeight()
    //     0xc0c09c: bl              #0xc0cc04  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0xc0c0a0: mov             v2.16b, v0.16b
    // 0xc0c0a4: b               #0xc0c0b0
    // 0xc0c0a8: LoadField: d0 = r1->field_7
    //     0xc0c0a8: ldur            d0, [x1, #7]
    // 0xc0c0ac: mov             v2.16b, v0.16b
    // 0xc0c0b0: ldur            x2, [fp, #-0x10]
    // 0xc0c0b4: ldur            d0, [fp, #-0x78]
    // 0xc0c0b8: d1 = 2.000000
    //     0xc0c0b8: fmov            d1, #2.00000000
    // 0xc0c0bc: LoadField: d3 = r2->field_73
    //     0xc0c0bc: ldur            d3, [x2, #0x73]
    // 0xc0c0c0: fmul            d4, d3, d1
    // 0xc0c0c4: fadd            d3, d0, d4
    // 0xc0c0c8: fmax            v4.2d, v2.2d, v3.2d
    // 0xc0c0cc: fsub            d2, d4, d0
    // 0xc0c0d0: fdiv            d0, d2, d1
    // 0xc0c0d4: mov             v1.16b, v4.16b
    // 0xc0c0d8: mov             x0, x2
    // 0xc0c0dc: b               #0xc0c52c
    // 0xc0c0e0: mov             x2, x0
    // 0xc0c0e4: d1 = 2.000000
    //     0xc0c0e4: fmov            d1, #2.00000000
    // 0xc0c0e8: ldur            x16, [fp, #-0x20]
    // 0xc0c0ec: stp             x1, x16, [SP, #8]
    // 0xc0c0f0: ldur            x16, [fp, #-0x28]
    // 0xc0c0f4: str             x16, [SP]
    // 0xc0c0f8: ldur            x0, [fp, #-0x20]
    // 0xc0c0fc: ClosureCall
    //     0xc0c0fc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc0c100: ldur            x2, [x0, #0x1f]
    //     0xc0c104: blr             x2
    // 0xc0c108: LoadField: d0 = r0->field_f
    //     0xc0c108: ldur            d0, [x0, #0xf]
    // 0xc0c10c: ldur            x1, [fp, #-0x10]
    // 0xc0c110: stur            d0, [fp, #-0x80]
    // 0xc0c114: r2 = Instance__ListTileSlot
    //     0xc0c114: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc0c118: ldr             x2, [x2, #0xea8]
    // 0xc0c11c: r0 = childForSlot()
    //     0xc0c11c: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0c120: cmp             w0, NULL
    // 0xc0c124: b.eq            #0xc0c75c
    // 0xc0c128: ldur            x1, [fp, #-0x10]
    // 0xc0c12c: LoadField: r2 = r1->field_63
    //     0xc0c12c: ldur            w2, [x1, #0x63]
    // 0xc0c130: DecompressPointer r2
    //     0xc0c130: add             x2, x2, HEAP, lsl #32
    // 0xc0c134: ldur            x16, [fp, #-0x18]
    // 0xc0c138: stp             x0, x16, [SP, #0x10]
    // 0xc0c13c: ldur            x16, [fp, #-0x28]
    // 0xc0c140: stp             x2, x16, [SP]
    // 0xc0c144: ldur            x0, [fp, #-0x18]
    // 0xc0c148: ClosureCall
    //     0xc0c148: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc0c14c: ldur            x2, [x0, #0x1f]
    //     0xc0c150: blr             x2
    // 0xc0c154: cmp             w0, NULL
    // 0xc0c158: b.ne            #0xc0c194
    // 0xc0c15c: ldur            d0, [fp, #-0x78]
    // 0xc0c160: r0 = inline_Allocate_Double()
    //     0xc0c160: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0c164: add             x0, x0, #0x10
    //     0xc0c168: cmp             x1, x0
    //     0xc0c16c: b.ls            #0xc0c760
    //     0xc0c170: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0c174: sub             x0, x0, #0xf
    //     0xc0c178: movz            x1, #0xe15c
    //     0xc0c17c: movk            x1, #0x3, lsl #16
    //     0xc0c180: stur            x1, [x0, #-1]
    // 0xc0c184: dmb             ishst
    // 0xc0c188: StoreField: r0->field_7 = d0
    //     0xc0c188: stur            d0, [x0, #7]
    // 0xc0c18c: mov             x2, x0
    // 0xc0c190: b               #0xc0c19c
    // 0xc0c194: ldur            d0, [fp, #-0x78]
    // 0xc0c198: mov             x2, x0
    // 0xc0c19c: ldur            x1, [fp, #-0x10]
    // 0xc0c1a0: stur            x2, [fp, #-0x20]
    // 0xc0c1a4: LoadField: r0 = r1->field_67
    //     0xc0c1a4: ldur            w0, [x1, #0x67]
    // 0xc0c1a8: DecompressPointer r0
    //     0xc0c1a8: add             x0, x0, HEAP, lsl #32
    // 0xc0c1ac: ldur            x16, [fp, #-0x18]
    // 0xc0c1b0: ldur            lr, [fp, #-0x50]
    // 0xc0c1b4: stp             lr, x16, [SP, #0x10]
    // 0xc0c1b8: ldur            x16, [fp, #-0x28]
    // 0xc0c1bc: stp             x0, x16, [SP]
    // 0xc0c1c0: ldur            x0, [fp, #-0x18]
    // 0xc0c1c4: ClosureCall
    //     0xc0c1c4: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xc0c1c8: ldur            x2, [x0, #0x1f]
    //     0xc0c1cc: blr             x2
    // 0xc0c1d0: cmp             w0, NULL
    // 0xc0c1d4: b.ne            #0xc0c20c
    // 0xc0c1d8: ldur            d0, [fp, #-0x80]
    // 0xc0c1dc: r0 = inline_Allocate_Double()
    //     0xc0c1dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0c1e0: add             x0, x0, #0x10
    //     0xc0c1e4: cmp             x1, x0
    //     0xc0c1e8: b.ls            #0xc0c770
    //     0xc0c1ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0c1f0: sub             x0, x0, #0xf
    //     0xc0c1f4: movz            x1, #0xe15c
    //     0xc0c1f8: movk            x1, #0x3, lsl #16
    //     0xc0c1fc: stur            x1, [x0, #-1]
    // 0xc0c200: dmb             ishst
    // 0xc0c204: StoreField: r0->field_7 = d0
    //     0xc0c204: stur            d0, [x0, #7]
    // 0xc0c208: b               #0xc0c210
    // 0xc0c20c: ldur            d0, [fp, #-0x80]
    // 0xc0c210: ldur            x1, [fp, #-0x10]
    // 0xc0c214: stur            x0, [fp, #-0x18]
    // 0xc0c218: LoadField: r2 = r1->field_53
    //     0xc0c218: ldur            w2, [x1, #0x53]
    // 0xc0c21c: DecompressPointer r2
    //     0xc0c21c: add             x2, x2, HEAP, lsl #32
    // 0xc0c220: tbnz            w2, #4, #0xc0c22c
    // 0xc0c224: d1 = 28.000000
    //     0xc0c224: fmov            d1, #28.00000000
    // 0xc0c228: b               #0xc0c234
    // 0xc0c22c: d1 = 32.000000
    //     0xc0c22c: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0xc0c230: ldr             d1, [x17, #0x38]
    // 0xc0c234: r2 = inline_Allocate_Double()
    //     0xc0c234: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0c238: add             x2, x2, #0x10
    //     0xc0c23c: cmp             x3, x2
    //     0xc0c240: b.ls            #0xc0c780
    //     0xc0c244: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0c248: sub             x2, x2, #0xf
    //     0xc0c24c: movz            x3, #0xe15c
    //     0xc0c250: movk            x3, #0x3, lsl #16
    //     0xc0c254: stur            x3, [x2, #-1]
    // 0xc0c258: dmb             ishst
    // 0xc0c25c: StoreField: r2->field_7 = d1
    //     0xc0c25c: stur            d1, [x2, #7]
    // 0xc0c260: ldur            x16, [fp, #-0x20]
    // 0xc0c264: stp             x16, x2, [SP]
    // 0xc0c268: r0 = -()
    //     0xc0c268: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0xc0c26c: ldur            x1, [fp, #-0x10]
    // 0xc0c270: stur            x0, [fp, #-0x20]
    // 0xc0c274: LoadField: r2 = r1->field_53
    //     0xc0c274: ldur            w2, [x1, #0x53]
    // 0xc0c278: DecompressPointer r2
    //     0xc0c278: add             x2, x2, HEAP, lsl #32
    // 0xc0c27c: tbnz            w2, #4, #0xc0c288
    // 0xc0c280: d2 = 48.000000
    //     0xc0c280: ldr             d2, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xc0c284: b               #0xc0c290
    // 0xc0c288: d2 = 52.000000
    //     0xc0c288: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0xc0c28c: ldr             d2, [x17, #0x660]
    // 0xc0c290: ldur            d0, [fp, #-0x78]
    // 0xc0c294: d1 = 2.000000
    //     0xc0c294: fmov            d1, #2.00000000
    // 0xc0c298: LoadField: r2 = r1->field_57
    //     0xc0c298: ldur            w2, [x1, #0x57]
    // 0xc0c29c: DecompressPointer r2
    //     0xc0c29c: add             x2, x2, HEAP, lsl #32
    // 0xc0c2a0: LoadField: d3 = r2->field_f
    //     0xc0c2a0: ldur            d3, [x2, #0xf]
    // 0xc0c2a4: fmul            d4, d3, d1
    // 0xc0c2a8: fadd            d3, d2, d4
    // 0xc0c2ac: r2 = inline_Allocate_Double()
    //     0xc0c2ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc0c2b0: add             x2, x2, #0x10
    //     0xc0c2b4: cmp             x3, x2
    //     0xc0c2b8: b.ls            #0xc0c79c
    //     0xc0c2bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc0c2c0: sub             x2, x2, #0xf
    //     0xc0c2c4: movz            x3, #0xe15c
    //     0xc0c2c8: movk            x3, #0x3, lsl #16
    //     0xc0c2cc: stur            x3, [x2, #-1]
    // 0xc0c2d0: dmb             ishst
    // 0xc0c2d4: StoreField: r2->field_7 = d3
    //     0xc0c2d4: stur            d3, [x2, #7]
    // 0xc0c2d8: ldur            x16, [fp, #-0x18]
    // 0xc0c2dc: stp             x16, x2, [SP]
    // 0xc0c2e0: r0 = -()
    //     0xc0c2e0: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0xc0c2e4: mov             x1, x0
    // 0xc0c2e8: ldur            x0, [fp, #-0x20]
    // 0xc0c2ec: LoadField: d0 = r0->field_7
    //     0xc0c2ec: ldur            d0, [x0, #7]
    // 0xc0c2f0: ldur            d1, [fp, #-0x78]
    // 0xc0c2f4: stur            d0, [fp, #-0x90]
    // 0xc0c2f8: fadd            d2, d0, d1
    // 0xc0c2fc: LoadField: d3 = r1->field_7
    //     0xc0c2fc: ldur            d3, [x1, #7]
    // 0xc0c300: stur            d3, [fp, #-0x88]
    // 0xc0c304: fsub            d4, d2, d3
    // 0xc0c308: d2 = 0.000000
    //     0xc0c308: eor             v2.16b, v2.16b, v2.16b
    // 0xc0c30c: fcmp            d4, d2
    // 0xc0c310: b.le            #0xc0c344
    // 0xc0c314: r0 = inline_Allocate_Double()
    //     0xc0c314: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0c318: add             x0, x0, #0x10
    //     0xc0c31c: cmp             x1, x0
    //     0xc0c320: b.ls            #0xc0c7c0
    //     0xc0c324: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0c328: sub             x0, x0, #0xf
    //     0xc0c32c: movz            x1, #0xe15c
    //     0xc0c330: movk            x1, #0x3, lsl #16
    //     0xc0c334: stur            x1, [x0, #-1]
    // 0xc0c338: dmb             ishst
    // 0xc0c33c: StoreField: r0->field_7 = d4
    //     0xc0c33c: stur            d4, [x0, #7]
    // 0xc0c340: b               #0xc0c3a0
    // 0xc0c344: fcmp            d2, d4
    // 0xc0c348: b.le            #0xc0c354
    // 0xc0c34c: r0 = 0
    //     0xc0c34c: movz            x0, #0
    // 0xc0c350: b               #0xc0c3a0
    // 0xc0c354: fcmp            d4, #0.0
    // 0xc0c358: b.vs            #0xc0c374
    // 0xc0c35c: b.ne            #0xc0c368
    // 0xc0c360: r0 = 0.000000
    //     0xc0c360: fmov            x0, d4
    // 0xc0c364: cmp             x0, #0
    // 0xc0c368: b.ge            #0xc0c374
    // 0xc0c36c: r0 = 0
    //     0xc0c36c: movz            x0, #0
    // 0xc0c370: b               #0xc0c3a0
    // 0xc0c374: r0 = inline_Allocate_Double()
    //     0xc0c374: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0c378: add             x0, x0, #0x10
    //     0xc0c37c: cmp             x1, x0
    //     0xc0c380: b.ls            #0xc0c7d8
    //     0xc0c384: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0c388: sub             x0, x0, #0xf
    //     0xc0c38c: movz            x1, #0xe15c
    //     0xc0c390: movk            x1, #0x3, lsl #16
    //     0xc0c394: stur            x1, [x0, #-1]
    // 0xc0c398: dmb             ishst
    // 0xc0c39c: StoreField: r0->field_7 = d4
    //     0xc0c39c: stur            d4, [x0, #7]
    // 0xc0c3a0: ldur            x1, [fp, #-0x10]
    // 0xc0c3a4: r2 = 60
    //     0xc0c3a4: movz            x2, #0x3c
    // 0xc0c3a8: branchIfSmi(r0, 0xc0c3b4)
    //     0xc0c3a8: tbz             w0, #0, #0xc0c3b4
    // 0xc0c3ac: r2 = LoadClassIdInstr(r0)
    //     0xc0c3ac: ldur            x2, [x0, #-1]
    //     0xc0c3b0: ubfx            x2, x2, #0xc, #0x14
    // 0xc0c3b4: r16 = 4
    //     0xc0c3b4: movz            x16, #0x4
    // 0xc0c3b8: stp             x16, x0, [SP]
    // 0xc0c3bc: mov             x0, x2
    // 0xc0c3c0: r0 = GDT[cid_x0 + -0xff4]()
    //     0xc0c3c0: sub             lr, x0, #0xff4
    //     0xc0c3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc0c3c8: blr             lr
    // 0xc0c3cc: LoadField: d0 = r0->field_7
    //     0xc0c3cc: ldur            d0, [x0, #7]
    // 0xc0c3d0: ldur            d1, [fp, #-0x90]
    // 0xc0c3d4: fsub            d2, d1, d0
    // 0xc0c3d8: ldur            d1, [fp, #-0x88]
    // 0xc0c3dc: stur            d2, [fp, #-0x98]
    // 0xc0c3e0: fadd            d3, d1, d0
    // 0xc0c3e4: ldur            x0, [fp, #-0x10]
    // 0xc0c3e8: stur            d3, [fp, #-0x90]
    // 0xc0c3ec: LoadField: d0 = r0->field_73
    //     0xc0c3ec: ldur            d0, [x0, #0x73]
    // 0xc0c3f0: fcmp            d0, d2
    // 0xc0c3f4: b.le            #0xc0c400
    // 0xc0c3f8: r1 = true
    //     0xc0c3f8: add             x1, NULL, #0x20  ; true
    // 0xc0c3fc: b               #0xc0c450
    // 0xc0c400: ldur            d1, [fp, #-0x80]
    // 0xc0c404: fadd            d4, d3, d1
    // 0xc0c408: fadd            d5, d4, d0
    // 0xc0c40c: stur            d5, [fp, #-0x88]
    // 0xc0c410: LoadField: r1 = r0->field_83
    //     0xc0c410: ldur            w1, [x0, #0x83]
    // 0xc0c414: DecompressPointer r1
    //     0xc0c414: add             x1, x1, HEAP, lsl #32
    // 0xc0c418: cmp             w1, NULL
    // 0xc0c41c: b.ne            #0xc0c430
    // 0xc0c420: mov             x1, x0
    // 0xc0c424: r0 = _defaultTileHeight()
    //     0xc0c424: bl              #0xc0cc04  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0xc0c428: mov             v1.16b, v0.16b
    // 0xc0c42c: b               #0xc0c438
    // 0xc0c430: LoadField: d0 = r1->field_7
    //     0xc0c430: ldur            d0, [x1, #7]
    // 0xc0c434: mov             v1.16b, v0.16b
    // 0xc0c438: ldur            d0, [fp, #-0x88]
    // 0xc0c43c: fcmp            d0, d1
    // 0xc0c440: r16 = true
    //     0xc0c440: add             x16, NULL, #0x20  ; true
    // 0xc0c444: r17 = false
    //     0xc0c444: add             x17, NULL, #0x30  ; false
    // 0xc0c448: csel            x0, x16, x17, gt
    // 0xc0c44c: mov             x1, x0
    // 0xc0c450: ldur            x0, [fp, #-8]
    // 0xc0c454: stur            x1, [fp, #-0x18]
    // 0xc0c458: cmp             w0, NULL
    // 0xc0c45c: b.ne            #0xc0c468
    // 0xc0c460: mov             x0, x1
    // 0xc0c464: b               #0xc0c4d0
    // 0xc0c468: ldur            x2, [fp, #-0x58]
    // 0xc0c46c: tbnz            w2, #4, #0xc0c478
    // 0xc0c470: ldur            d0, [fp, #-0x70]
    // 0xc0c474: b               #0xc0c47c
    // 0xc0c478: ldur            d0, [fp, #-0x68]
    // 0xc0c47c: stur            d0, [fp, #-0xa0]
    // 0xc0c480: tbnz            w1, #4, #0xc0c49c
    // 0xc0c484: ldur            x3, [fp, #-0x10]
    // 0xc0c488: ldur            d1, [fp, #-0x78]
    // 0xc0c48c: LoadField: d2 = r3->field_73
    //     0xc0c48c: ldur            d2, [x3, #0x73]
    // 0xc0c490: fadd            d3, d2, d1
    // 0xc0c494: mov             v2.16b, v3.16b
    // 0xc0c498: b               #0xc0c4a8
    // 0xc0c49c: ldur            x3, [fp, #-0x10]
    // 0xc0c4a0: ldur            d1, [fp, #-0x78]
    // 0xc0c4a4: ldur            d2, [fp, #-0x90]
    // 0xc0c4a8: stur            d2, [fp, #-0x88]
    // 0xc0c4ac: r0 = Offset()
    //     0xc0c4ac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc0c4b0: ldur            d0, [fp, #-0xa0]
    // 0xc0c4b4: StoreField: r0->field_7 = d0
    //     0xc0c4b4: stur            d0, [x0, #7]
    // 0xc0c4b8: ldur            d0, [fp, #-0x88]
    // 0xc0c4bc: StoreField: r0->field_f = d0
    //     0xc0c4bc: stur            d0, [x0, #0xf]
    // 0xc0c4c0: ldur            x1, [fp, #-0x50]
    // 0xc0c4c4: mov             x2, x0
    // 0xc0c4c8: r0 = _positionBox()
    //     0xc0c4c8: bl              #0xc0cb6c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0xc0c4cc: ldur            x0, [fp, #-0x18]
    // 0xc0c4d0: tbnz            w0, #4, #0xc0c4f8
    // 0xc0c4d4: ldur            x2, [fp, #-0x10]
    // 0xc0c4d8: ldur            d1, [fp, #-0x80]
    // 0xc0c4dc: ldur            d0, [fp, #-0x78]
    // 0xc0c4e0: d2 = 2.000000
    //     0xc0c4e0: fmov            d2, #2.00000000
    // 0xc0c4e4: LoadField: d3 = r2->field_73
    //     0xc0c4e4: ldur            d3, [x2, #0x73]
    // 0xc0c4e8: fmul            d4, d3, d2
    // 0xc0c4ec: fadd            d2, d4, d0
    // 0xc0c4f0: fadd            d0, d2, d1
    // 0xc0c4f4: b               #0xc0c508
    // 0xc0c4f8: ldur            x2, [fp, #-0x10]
    // 0xc0c4fc: mov             x1, x2
    // 0xc0c500: r0 = _targetTileHeight()
    //     0xc0c500: bl              #0xc0cb24  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_targetTileHeight
    // 0xc0c504: ldur            x0, [fp, #-0x18]
    // 0xc0c508: tbnz            w0, #4, #0xc0c518
    // 0xc0c50c: ldur            x0, [fp, #-0x10]
    // 0xc0c510: LoadField: d1 = r0->field_73
    //     0xc0c510: ldur            d1, [x0, #0x73]
    // 0xc0c514: b               #0xc0c520
    // 0xc0c518: ldur            x0, [fp, #-0x10]
    // 0xc0c51c: ldur            d1, [fp, #-0x98]
    // 0xc0c520: mov             v31.16b, v0.16b
    // 0xc0c524: mov             v0.16b, v1.16b
    // 0xc0c528: mov             v1.16b, v31.16b
    // 0xc0c52c: ldur            x1, [fp, #-8]
    // 0xc0c530: stur            d0, [fp, #-0x78]
    // 0xc0c534: stur            d1, [fp, #-0x80]
    // 0xc0c538: cmp             w1, NULL
    // 0xc0c53c: b.eq            #0xc0c6ac
    // 0xc0c540: ldur            x3, [fp, #-0x58]
    // 0xc0c544: mov             x1, x0
    // 0xc0c548: r2 = Instance__ListTileSlot
    //     0xc0c548: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc0c54c: ldr             x2, [x2, #0xea8]
    // 0xc0c550: r0 = childForSlot()
    //     0xc0c550: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0c554: stur            x0, [fp, #-8]
    // 0xc0c558: cmp             w0, NULL
    // 0xc0c55c: b.eq            #0xc0c7f0
    // 0xc0c560: ldur            x1, [fp, #-0x58]
    // 0xc0c564: tbnz            w1, #4, #0xc0c570
    // 0xc0c568: ldur            d1, [fp, #-0x70]
    // 0xc0c56c: b               #0xc0c574
    // 0xc0c570: ldur            d1, [fp, #-0x68]
    // 0xc0c574: ldur            d0, [fp, #-0x78]
    // 0xc0c578: ldur            x2, [fp, #-0x38]
    // 0xc0c57c: stur            d1, [fp, #-0x68]
    // 0xc0c580: r0 = Offset()
    //     0xc0c580: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc0c584: ldur            d0, [fp, #-0x68]
    // 0xc0c588: StoreField: r0->field_7 = d0
    //     0xc0c588: stur            d0, [x0, #7]
    // 0xc0c58c: ldur            d0, [fp, #-0x78]
    // 0xc0c590: StoreField: r0->field_f = d0
    //     0xc0c590: stur            d0, [x0, #0xf]
    // 0xc0c594: ldur            x1, [fp, #-8]
    // 0xc0c598: mov             x2, x0
    // 0xc0c59c: r0 = _positionBox()
    //     0xc0c59c: bl              #0xc0cb6c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0xc0c5a0: ldur            x0, [fp, #-0x38]
    // 0xc0c5a4: cmp             w0, NULL
    // 0xc0c5a8: b.eq            #0xc0c628
    // 0xc0c5ac: ldur            x1, [fp, #-0x48]
    // 0xc0c5b0: cmp             w1, NULL
    // 0xc0c5b4: b.eq            #0xc0c628
    // 0xc0c5b8: ldur            x4, [fp, #-0x58]
    // 0xc0c5bc: tbnz            w4, #4, #0xc0c5cc
    // 0xc0c5c0: ldur            d2, [fp, #-0x60]
    // 0xc0c5c4: d3 = 0.000000
    //     0xc0c5c4: eor             v3.16b, v3.16b, v3.16b
    // 0xc0c5c8: b               #0xc0c5dc
    // 0xc0c5cc: ldur            d2, [fp, #-0x60]
    // 0xc0c5d0: LoadField: d0 = r1->field_7
    //     0xc0c5d0: ldur            d0, [x1, #7]
    // 0xc0c5d4: fsub            d1, d2, d0
    // 0xc0c5d8: mov             v3.16b, v1.16b
    // 0xc0c5dc: ldur            x5, [fp, #-0x10]
    // 0xc0c5e0: stur            d3, [fp, #-0x68]
    // 0xc0c5e4: LoadField: r2 = r5->field_87
    //     0xc0c5e4: ldur            w2, [x5, #0x87]
    // 0xc0c5e8: DecompressPointer r2
    //     0xc0c5e8: add             x2, x2, HEAP, lsl #32
    // 0xc0c5ec: LoadField: d0 = r1->field_f
    //     0xc0c5ec: ldur            d0, [x1, #0xf]
    // 0xc0c5f0: mov             x1, x2
    // 0xc0c5f4: ldur            d1, [fp, #-0x80]
    // 0xc0c5f8: mov             x2, x5
    // 0xc0c5fc: r3 = true
    //     0xc0c5fc: add             x3, NULL, #0x20  ; true
    // 0xc0c600: r0 = _yOffsetFor()
    //     0xc0c600: bl              #0xc0c8e0  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0xc0c604: stur            d0, [fp, #-0x70]
    // 0xc0c608: r0 = Offset()
    //     0xc0c608: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc0c60c: ldur            d0, [fp, #-0x68]
    // 0xc0c610: StoreField: r0->field_7 = d0
    //     0xc0c610: stur            d0, [x0, #7]
    // 0xc0c614: ldur            d0, [fp, #-0x70]
    // 0xc0c618: StoreField: r0->field_f = d0
    //     0xc0c618: stur            d0, [x0, #0xf]
    // 0xc0c61c: ldur            x1, [fp, #-0x38]
    // 0xc0c620: mov             x2, x0
    // 0xc0c624: r0 = _positionBox()
    //     0xc0c624: bl              #0xc0cb6c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0xc0c628: ldur            x0, [fp, #-0x40]
    // 0xc0c62c: cmp             w0, NULL
    // 0xc0c630: b.eq            #0xc0c6ac
    // 0xc0c634: ldur            x1, [fp, #-0x30]
    // 0xc0c638: cmp             w1, NULL
    // 0xc0c63c: b.eq            #0xc0c6ac
    // 0xc0c640: ldur            x2, [fp, #-0x58]
    // 0xc0c644: tbnz            w2, #4, #0xc0c65c
    // 0xc0c648: ldur            d2, [fp, #-0x60]
    // 0xc0c64c: LoadField: d0 = r1->field_7
    //     0xc0c64c: ldur            d0, [x1, #7]
    // 0xc0c650: fsub            d1, d2, d0
    // 0xc0c654: mov             v3.16b, v1.16b
    // 0xc0c658: b               #0xc0c664
    // 0xc0c65c: ldur            d2, [fp, #-0x60]
    // 0xc0c660: d3 = 0.000000
    //     0xc0c660: eor             v3.16b, v3.16b, v3.16b
    // 0xc0c664: ldur            x2, [fp, #-0x10]
    // 0xc0c668: stur            d3, [fp, #-0x68]
    // 0xc0c66c: LoadField: r3 = r2->field_87
    //     0xc0c66c: ldur            w3, [x2, #0x87]
    // 0xc0c670: DecompressPointer r3
    //     0xc0c670: add             x3, x3, HEAP, lsl #32
    // 0xc0c674: LoadField: d0 = r1->field_f
    //     0xc0c674: ldur            d0, [x1, #0xf]
    // 0xc0c678: mov             x1, x3
    // 0xc0c67c: ldur            d1, [fp, #-0x80]
    // 0xc0c680: r3 = false
    //     0xc0c680: add             x3, NULL, #0x30  ; false
    // 0xc0c684: r0 = _yOffsetFor()
    //     0xc0c684: bl              #0xc0c8e0  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0xc0c688: stur            d0, [fp, #-0x70]
    // 0xc0c68c: r0 = Offset()
    //     0xc0c68c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc0c690: ldur            d0, [fp, #-0x68]
    // 0xc0c694: StoreField: r0->field_7 = d0
    //     0xc0c694: stur            d0, [x0, #7]
    // 0xc0c698: ldur            d0, [fp, #-0x70]
    // 0xc0c69c: StoreField: r0->field_f = d0
    //     0xc0c69c: stur            d0, [x0, #0xf]
    // 0xc0c6a0: ldur            x1, [fp, #-0x40]
    // 0xc0c6a4: mov             x2, x0
    // 0xc0c6a8: r0 = _positionBox()
    //     0xc0c6a8: bl              #0xc0cb6c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0xc0c6ac: ldur            d0, [fp, #-0x60]
    // 0xc0c6b0: ldur            d1, [fp, #-0x78]
    // 0xc0c6b4: ldur            d2, [fp, #-0x80]
    // 0xc0c6b8: r0 = Size()
    //     0xc0c6b8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc0c6bc: ldur            d0, [fp, #-0x60]
    // 0xc0c6c0: StoreField: r0->field_7 = d0
    //     0xc0c6c0: stur            d0, [x0, #7]
    // 0xc0c6c4: ldur            d0, [fp, #-0x80]
    // 0xc0c6c8: StoreField: r0->field_f = d0
    //     0xc0c6c8: stur            d0, [x0, #0xf]
    // 0xc0c6cc: ldur            d0, [fp, #-0x78]
    // 0xc0c6d0: r4 = inline_Allocate_Double()
    //     0xc0c6d0: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0xc0c6d4: add             x4, x4, #0x10
    //     0xc0c6d8: cmp             x1, x4
    //     0xc0c6dc: b.ls            #0xc0c7f4
    //     0xc0c6e0: str             x4, [THR, #0x60]  ; THR::top
    //     0xc0c6e4: sub             x4, x4, #0xf
    //     0xc0c6e8: movz            x1, #0xe15c
    //     0xc0c6ec: movk            x1, #0x3, lsl #16
    //     0xc0c6f0: stur            x1, [x4, #-1]
    // 0xc0c6f4: dmb             ishst
    // 0xc0c6f8: StoreField: r4->field_7 = d0
    //     0xc0c6f8: stur            d0, [x4, #7]
    // 0xc0c6fc: ldur            x2, [fp, #-0x28]
    // 0xc0c700: mov             x3, x0
    // 0xc0c704: r1 = 786438
    //     0xc0c704: movz            x1, #0x6
    //     0xc0c708: movk            x1, #0xc, lsl #16
    // 0xc0c70c: r0 = AllocateRecord3Named()
    //     0xc0c70c: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0xc0c710: LeaveFrame
    //     0xc0c710: mov             SP, fp
    //     0xc0c714: ldp             fp, lr, [SP], #0x10
    // 0xc0c718: ret
    //     0xc0c718: ret             
    // 0xc0c71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c720: b               #0xc0be4c
    // 0xc0c724: stp             q3, q5, [SP, #-0x20]!
    // 0xc0c728: stp             q1, q2, [SP, #-0x20]!
    // 0xc0c72c: SaveReg d0
    //     0xc0c72c: str             q0, [SP, #-0x10]!
    // 0xc0c730: stp             x2, x3, [SP, #-0x10]!
    // 0xc0c734: SaveReg r0
    //     0xc0c734: str             x0, [SP, #-8]!
    // 0xc0c738: r0 = AllocateDouble()
    //     0xc0c738: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c73c: mov             x1, x0
    // 0xc0c740: RestoreReg r0
    //     0xc0c740: ldr             x0, [SP], #8
    // 0xc0c744: ldp             x2, x3, [SP], #0x10
    // 0xc0c748: RestoreReg d0
    //     0xc0c748: ldr             q0, [SP], #0x10
    // 0xc0c74c: ldp             q1, q2, [SP], #0x20
    // 0xc0c750: ldp             q3, q5, [SP], #0x20
    // 0xc0c754: b               #0xc0bfe4
    // 0xc0c758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0c758: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0c75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0c75c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0c760: SaveReg d0
    //     0xc0c760: str             q0, [SP, #-0x10]!
    // 0xc0c764: r0 = AllocateDouble()
    //     0xc0c764: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c768: RestoreReg d0
    //     0xc0c768: ldr             q0, [SP], #0x10
    // 0xc0c76c: b               #0xc0c188
    // 0xc0c770: SaveReg d0
    //     0xc0c770: str             q0, [SP, #-0x10]!
    // 0xc0c774: r0 = AllocateDouble()
    //     0xc0c774: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c778: RestoreReg d0
    //     0xc0c778: ldr             q0, [SP], #0x10
    // 0xc0c77c: b               #0xc0c204
    // 0xc0c780: stp             q0, q1, [SP, #-0x20]!
    // 0xc0c784: stp             x0, x1, [SP, #-0x10]!
    // 0xc0c788: r0 = AllocateDouble()
    //     0xc0c788: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c78c: mov             x2, x0
    // 0xc0c790: ldp             x0, x1, [SP], #0x10
    // 0xc0c794: ldp             q0, q1, [SP], #0x20
    // 0xc0c798: b               #0xc0c25c
    // 0xc0c79c: stp             q1, q3, [SP, #-0x20]!
    // 0xc0c7a0: SaveReg d0
    //     0xc0c7a0: str             q0, [SP, #-0x10]!
    // 0xc0c7a4: stp             x0, x1, [SP, #-0x10]!
    // 0xc0c7a8: r0 = AllocateDouble()
    //     0xc0c7a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c7ac: mov             x2, x0
    // 0xc0c7b0: ldp             x0, x1, [SP], #0x10
    // 0xc0c7b4: RestoreReg d0
    //     0xc0c7b4: ldr             q0, [SP], #0x10
    // 0xc0c7b8: ldp             q1, q3, [SP], #0x20
    // 0xc0c7bc: b               #0xc0c2d4
    // 0xc0c7c0: stp             q3, q4, [SP, #-0x20]!
    // 0xc0c7c4: stp             q0, q1, [SP, #-0x20]!
    // 0xc0c7c8: r0 = AllocateDouble()
    //     0xc0c7c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c7cc: ldp             q0, q1, [SP], #0x20
    // 0xc0c7d0: ldp             q3, q4, [SP], #0x20
    // 0xc0c7d4: b               #0xc0c33c
    // 0xc0c7d8: stp             q3, q4, [SP, #-0x20]!
    // 0xc0c7dc: stp             q0, q1, [SP, #-0x20]!
    // 0xc0c7e0: r0 = AllocateDouble()
    //     0xc0c7e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c7e4: ldp             q0, q1, [SP], #0x20
    // 0xc0c7e8: ldp             q3, q4, [SP], #0x20
    // 0xc0c7ec: b               #0xc0c39c
    // 0xc0c7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0c7f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc0c7f4: SaveReg d0
    //     0xc0c7f4: str             q0, [SP, #-0x10]!
    // 0xc0c7f8: SaveReg r0
    //     0xc0c7f8: str             x0, [SP, #-8]!
    // 0xc0c7fc: r0 = AllocateDouble()
    //     0xc0c7fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0c800: mov             x4, x0
    // 0xc0c804: RestoreReg r0
    //     0xc0c804: ldr             x0, [SP], #8
    // 0xc0c808: RestoreReg d0
    //     0xc0c808: ldr             q0, [SP], #0x10
    // 0xc0c80c: b               #0xc0c6f8
  }
  [closure] static void _positionBox(dynamic, RenderBox, Offset) {
    // ** addr: 0xc0c810, size: 0x34
    // 0xc0c810: EnterFrame
    //     0xc0c810: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c814: mov             fp, SP
    // 0xc0c818: CheckStackOverflow
    //     0xc0c818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c81c: cmp             SP, x16
    //     0xc0c820: b.ls            #0xc0c83c
    // 0xc0c824: ldr             x1, [fp, #0x18]
    // 0xc0c828: ldr             x2, [fp, #0x10]
    // 0xc0c82c: r0 = _positionBox()
    //     0xc0c82c: bl              #0xc0cb6c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0xc0c830: LeaveFrame
    //     0xc0c830: mov             SP, fp
    //     0xc0c834: ldp             fp, lr, [SP], #0x10
    // 0xc0c838: ret
    //     0xc0c838: ret             
    // 0xc0c83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c83c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c840: b               #0xc0c824
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0xc0c844, size: 0x34
    // 0xc0c844: EnterFrame
    //     0xc0c844: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c848: mov             fp, SP
    // 0xc0c84c: CheckStackOverflow
    //     0xc0c84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c850: cmp             SP, x16
    //     0xc0c854: b.ls            #0xc0c870
    // 0xc0c858: r2 = Instance__ListTileSlot
    //     0xc0c858: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Obj!_ListTileSlot@159aba1
    //     0xc0c85c: ldr             x2, [x2, #0xea0]
    // 0xc0c860: r0 = childForSlot()
    //     0xc0c860: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0c864: LeaveFrame
    //     0xc0c864: mov             SP, fp
    //     0xc0c868: ldp             fp, lr, [SP], #0x10
    // 0xc0c86c: ret
    //     0xc0c86c: ret             
    // 0xc0c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c874: b               #0xc0c858
  }
  get _ trailing(/* No info */) {
    // ** addr: 0xc0c878, size: 0x34
    // 0xc0c878: EnterFrame
    //     0xc0c878: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c87c: mov             fp, SP
    // 0xc0c880: CheckStackOverflow
    //     0xc0c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c884: cmp             SP, x16
    //     0xc0c888: b.ls            #0xc0c8a4
    // 0xc0c88c: r2 = Instance__ListTileSlot
    //     0xc0c88c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de98] Obj!_ListTileSlot@159abc1
    //     0xc0c890: ldr             x2, [x2, #0xe98]
    // 0xc0c894: r0 = childForSlot()
    //     0xc0c894: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0c898: LeaveFrame
    //     0xc0c898: mov             SP, fp
    //     0xc0c89c: ldp             fp, lr, [SP], #0x10
    // 0xc0c8a0: ret
    //     0xc0c8a0: ret             
    // 0xc0c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c8a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c8a8: b               #0xc0c88c
  }
  get _ leading(/* No info */) {
    // ** addr: 0xc0c8ac, size: 0x34
    // 0xc0c8ac: EnterFrame
    //     0xc0c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c8b0: mov             fp, SP
    // 0xc0c8b4: CheckStackOverflow
    //     0xc0c8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c8b8: cmp             SP, x16
    //     0xc0c8bc: b.ls            #0xc0c8d8
    // 0xc0c8c0: r2 = Instance__ListTileSlot
    //     0xc0c8c0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de90] Obj!_ListTileSlot@159abe1
    //     0xc0c8c4: ldr             x2, [x2, #0xe90]
    // 0xc0c8c8: r0 = childForSlot()
    //     0xc0c8c8: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0c8cc: LeaveFrame
    //     0xc0c8cc: mov             SP, fp
    //     0xc0c8d0: ldp             fp, lr, [SP], #0x10
    // 0xc0c8d4: ret
    //     0xc0c8d4: ret             
    // 0xc0c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c8dc: b               #0xc0c8c0
  }
  get _ _targetTileHeight(/* No info */) {
    // ** addr: 0xc0cb24, size: 0x48
    // 0xc0cb24: EnterFrame
    //     0xc0cb24: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cb28: mov             fp, SP
    // 0xc0cb2c: CheckStackOverflow
    //     0xc0cb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cb30: cmp             SP, x16
    //     0xc0cb34: b.ls            #0xc0cb64
    // 0xc0cb38: LoadField: r0 = r1->field_83
    //     0xc0cb38: ldur            w0, [x1, #0x83]
    // 0xc0cb3c: DecompressPointer r0
    //     0xc0cb3c: add             x0, x0, HEAP, lsl #32
    // 0xc0cb40: cmp             w0, NULL
    // 0xc0cb44: b.ne            #0xc0cb50
    // 0xc0cb48: r0 = _defaultTileHeight()
    //     0xc0cb48: bl              #0xc0cc04  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0xc0cb4c: b               #0xc0cb58
    // 0xc0cb50: LoadField: d1 = r0->field_7
    //     0xc0cb50: ldur            d1, [x0, #7]
    // 0xc0cb54: mov             v0.16b, v1.16b
    // 0xc0cb58: LeaveFrame
    //     0xc0cb58: mov             SP, fp
    //     0xc0cb5c: ldp             fp, lr, [SP], #0x10
    // 0xc0cb60: ret
    //     0xc0cb60: ret             
    // 0xc0cb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cb68: b               #0xc0cb38
  }
  static _ _positionBox(/* No info */) {
    // ** addr: 0xc0cb6c, size: 0x98
    // 0xc0cb6c: EnterFrame
    //     0xc0cb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cb70: mov             fp, SP
    // 0xc0cb74: AllocStack(0x10)
    //     0xc0cb74: sub             SP, SP, #0x10
    // 0xc0cb78: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc0cb78: mov             x3, x2
    //     0xc0cb7c: stur            x2, [fp, #-0x10]
    // 0xc0cb80: LoadField: r4 = r1->field_7
    //     0xc0cb80: ldur            w4, [x1, #7]
    // 0xc0cb84: DecompressPointer r4
    //     0xc0cb84: add             x4, x4, HEAP, lsl #32
    // 0xc0cb88: stur            x4, [fp, #-8]
    // 0xc0cb8c: cmp             w4, NULL
    // 0xc0cb90: b.eq            #0xc0cc00
    // 0xc0cb94: mov             x0, x4
    // 0xc0cb98: r2 = Null
    //     0xc0cb98: mov             x2, NULL
    // 0xc0cb9c: r1 = Null
    //     0xc0cb9c: mov             x1, NULL
    // 0xc0cba0: r4 = LoadClassIdInstr(r0)
    //     0xc0cba0: ldur            x4, [x0, #-1]
    //     0xc0cba4: ubfx            x4, x4, #0xc, #0x14
    // 0xc0cba8: r17 = -6431
    //     0xc0cba8: movn            x17, #0x191e
    // 0xc0cbac: add             x4, x4, x17
    // 0xc0cbb0: cmp             x4, #0xb
    // 0xc0cbb4: b.ls            #0xc0cbcc
    // 0xc0cbb8: r8 = BoxParentData
    //     0xc0cbb8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc0cbbc: ldr             x8, [x8, #0x608]
    // 0xc0cbc0: r3 = Null
    //     0xc0cbc0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df30] Null
    //     0xc0cbc4: ldr             x3, [x3, #0xf30]
    // 0xc0cbc8: r0 = DefaultTypeTest()
    //     0xc0cbc8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc0cbcc: ldur            x0, [fp, #-0x10]
    // 0xc0cbd0: ldur            x1, [fp, #-8]
    // 0xc0cbd4: StoreField: r1->field_7 = r0
    //     0xc0cbd4: stur            w0, [x1, #7]
    //     0xc0cbd8: ldurb           w16, [x1, #-1]
    //     0xc0cbdc: ldurb           w17, [x0, #-1]
    //     0xc0cbe0: and             x16, x17, x16, lsr #2
    //     0xc0cbe4: tst             x16, HEAP, lsr #32
    //     0xc0cbe8: b.eq            #0xc0cbf0
    //     0xc0cbec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc0cbf0: r0 = Null
    //     0xc0cbf0: mov             x0, NULL
    // 0xc0cbf4: LeaveFrame
    //     0xc0cbf4: mov             SP, fp
    //     0xc0cbf8: ldp             fp, lr, [SP], #0x10
    // 0xc0cbfc: ret
    //     0xc0cbfc: ret             
    // 0xc0cc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc0cc00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultTileHeight(/* No info */) {
    // ** addr: 0xc0cc04, size: 0xb8
    // 0xc0cc04: EnterFrame
    //     0xc0cc04: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cc08: mov             fp, SP
    // 0xc0cc0c: AllocStack(0x10)
    //     0xc0cc0c: sub             SP, SP, #0x10
    // 0xc0cc10: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0xc0cc10: mov             x0, x1
    //     0xc0cc14: stur            x1, [fp, #-8]
    // 0xc0cc18: CheckStackOverflow
    //     0xc0cc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cc1c: cmp             SP, x16
    //     0xc0cc20: b.ls            #0xc0ccb4
    // 0xc0cc24: LoadField: r1 = r0->field_57
    //     0xc0cc24: ldur            w1, [x0, #0x57]
    // 0xc0cc28: DecompressPointer r1
    //     0xc0cc28: add             x1, x1, HEAP, lsl #32
    // 0xc0cc2c: r0 = baseSizeAdjustment()
    //     0xc0cc2c: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0xc0cc30: LoadField: d0 = r0->field_f
    //     0xc0cc30: ldur            d0, [x0, #0xf]
    // 0xc0cc34: ldur            x1, [fp, #-8]
    // 0xc0cc38: stur            d0, [fp, #-0x10]
    // 0xc0cc3c: r2 = Instance__ListTileSlot
    //     0xc0cc3c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Obj!_ListTileSlot@159aba1
    //     0xc0cc40: ldr             x2, [x2, #0xea0]
    // 0xc0cc44: r0 = childForSlot()
    //     0xc0cc44: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc0cc48: cmp             w0, NULL
    // 0xc0cc4c: b.eq            #0xc0cc7c
    // 0xc0cc50: ldur            x0, [fp, #-8]
    // 0xc0cc54: LoadField: r1 = r0->field_53
    //     0xc0cc54: ldur            w1, [x0, #0x53]
    // 0xc0cc58: DecompressPointer r1
    //     0xc0cc58: add             x1, x1, HEAP, lsl #32
    // 0xc0cc5c: tbnz            w1, #4, #0xc0cc6c
    // 0xc0cc60: d1 = 64.000000
    //     0xc0cc60: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0xc0cc64: ldr             d1, [x17, #0x478]
    // 0xc0cc68: b               #0xc0cc74
    // 0xc0cc6c: d1 = 72.000000
    //     0xc0cc6c: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0xc0cc70: ldr             d1, [x17, #0x9c8]
    // 0xc0cc74: mov             v2.16b, v1.16b
    // 0xc0cc78: b               #0xc0cca0
    // 0xc0cc7c: ldur            x0, [fp, #-8]
    // 0xc0cc80: LoadField: r1 = r0->field_53
    //     0xc0cc80: ldur            w1, [x0, #0x53]
    // 0xc0cc84: DecompressPointer r1
    //     0xc0cc84: add             x1, x1, HEAP, lsl #32
    // 0xc0cc88: tbnz            w1, #4, #0xc0cc94
    // 0xc0cc8c: d1 = 48.000000
    //     0xc0cc8c: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xc0cc90: b               #0xc0cc9c
    // 0xc0cc94: d1 = 56.000000
    //     0xc0cc94: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0xc0cc98: ldr             d1, [x17, #0xf28]
    // 0xc0cc9c: mov             v2.16b, v1.16b
    // 0xc0cca0: ldur            d1, [fp, #-0x10]
    // 0xc0cca4: fadd            d0, d1, d2
    // 0xc0cca8: LeaveFrame
    //     0xc0cca8: mov             SP, fp
    //     0xc0ccac: ldp             fp, lr, [SP], #0x10
    // 0xc0ccb0: ret
    //     0xc0ccb0: ret             
    // 0xc0ccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ccb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ccb8: b               #0xc0cc24
  }
  get _ maxIconHeightConstraint(/* No info */) {
    // ** addr: 0xc0ccbc, size: 0x88
    // 0xc0ccbc: EnterFrame
    //     0xc0ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ccc0: mov             fp, SP
    // 0xc0ccc4: AllocStack(0x10)
    //     0xc0ccc4: sub             SP, SP, #0x10
    // 0xc0ccc8: CheckStackOverflow
    //     0xc0ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cccc: cmp             SP, x16
    //     0xc0ccd0: b.ls            #0xc0cd3c
    // 0xc0ccd4: LoadField: r0 = r1->field_53
    //     0xc0ccd4: ldur            w0, [x1, #0x53]
    // 0xc0ccd8: DecompressPointer r0
    //     0xc0ccd8: add             x0, x0, HEAP, lsl #32
    // 0xc0ccdc: tbnz            w0, #4, #0xc0cce8
    // 0xc0cce0: d0 = 48.000000
    //     0xc0cce0: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xc0cce4: b               #0xc0ccf0
    // 0xc0cce8: d0 = 56.000000
    //     0xc0cce8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0xc0ccec: ldr             d0, [x17, #0xf28]
    // 0xc0ccf0: stur            d0, [fp, #-8]
    // 0xc0ccf4: LoadField: r0 = r1->field_57
    //     0xc0ccf4: ldur            w0, [x1, #0x57]
    // 0xc0ccf8: DecompressPointer r0
    //     0xc0ccf8: add             x0, x0, HEAP, lsl #32
    // 0xc0ccfc: mov             x1, x0
    // 0xc0cd00: r0 = baseSizeAdjustment()
    //     0xc0cd00: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0xc0cd04: LoadField: d0 = r0->field_f
    //     0xc0cd04: ldur            d0, [x0, #0xf]
    // 0xc0cd08: ldur            d1, [fp, #-8]
    // 0xc0cd0c: fadd            d2, d1, d0
    // 0xc0cd10: stur            d2, [fp, #-0x10]
    // 0xc0cd14: r0 = BoxConstraints()
    //     0xc0cd14: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc0cd18: StoreField: r0->field_7 = rZR
    //     0xc0cd18: stur            xzr, [x0, #7]
    // 0xc0cd1c: d0 = inf
    //     0xc0cd1c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc0cd20: StoreField: r0->field_f = d0
    //     0xc0cd20: stur            d0, [x0, #0xf]
    // 0xc0cd24: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0cd24: stur            xzr, [x0, #0x17]
    // 0xc0cd28: ldur            d0, [fp, #-0x10]
    // 0xc0cd2c: StoreField: r0->field_1f = d0
    //     0xc0cd2c: stur            d0, [x0, #0x1f]
    // 0xc0cd30: LeaveFrame
    //     0xc0cd30: mov             SP, fp
    //     0xc0cd34: ldp             fp, lr, [SP], #0x10
    // 0xc0cd38: ret
    //     0xc0cd38: ret             
    // 0xc0cd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cd3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cd40: b               #0xc0ccd4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc13140, size: 0x60
    // 0xc13140: EnterFrame
    //     0xc13140: stp             fp, lr, [SP, #-0x10]!
    //     0xc13144: mov             fp, SP
    // 0xc13148: AllocStack(0x8)
    //     0xc13148: sub             SP, SP, #8
    // 0xc1314c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc1314c: mov             x0, x2
    //     0xc13150: stur            x2, [fp, #-8]
    // 0xc13154: CheckStackOverflow
    //     0xc13154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13158: cmp             SP, x16
    //     0xc1315c: b.ls            #0xc13198
    // 0xc13160: mov             x5, x0
    // 0xc13164: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0xc13164: add             x2, PP, #0x25, lsl #12  ; [pp+0x250c0] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x7fc431acd204)
    //     0xc13168: ldr             x2, [x2, #0xc0]
    // 0xc1316c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc1316c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc13170: ldr             x3, [x3, #0x20]
    // 0xc13174: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc13174: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc13178: r0 = _computeSizes()
    //     0xc13178: bl              #0xc0bddc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0xc1317c: LoadField: r2 = r0->field_13
    //     0xc1317c: ldur            w2, [x0, #0x13]
    // 0xc13180: DecompressPointer r2
    //     0xc13180: add             x2, x2, HEAP, lsl #32
    // 0xc13184: ldur            x1, [fp, #-8]
    // 0xc13188: r0 = constrain()
    //     0xc13188: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1318c: LeaveFrame
    //     0xc1318c: mov             SP, fp
    //     0xc13190: ldp             fp, lr, [SP], #0x10
    // 0xc13194: ret
    //     0xc13194: ret             
    // 0xc13198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1319c: b               #0xc13160
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1af14, size: 0x24
    // 0xc1af14: EnterFrame
    //     0xc1af14: stp             fp, lr, [SP, #-0x10]!
    //     0xc1af18: mov             fp, SP
    // 0xc1af1c: ldr             x2, [fp, #0x10]
    // 0xc1af20: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1af20: add             x1, PP, #0x72, lsl #12  ; [pp+0x72910] AnonymousClosure: (0xc1af38), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth (0xc1afb0)
    //     0xc1af24: ldr             x1, [x1, #0x910]
    // 0xc1af28: r0 = AllocateClosure()
    //     0xc1af28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1af2c: LeaveFrame
    //     0xc1af2c: mov             SP, fp
    //     0xc1af30: ldp             fp, lr, [SP], #0x10
    // 0xc1af34: ret
    //     0xc1af34: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1af38, size: 0x78
    // 0xc1af38: EnterFrame
    //     0xc1af38: stp             fp, lr, [SP, #-0x10]!
    //     0xc1af3c: mov             fp, SP
    // 0xc1af40: ldr             x0, [fp, #0x18]
    // 0xc1af44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1af44: ldur            w1, [x0, #0x17]
    // 0xc1af48: DecompressPointer r1
    //     0xc1af48: add             x1, x1, HEAP, lsl #32
    // 0xc1af4c: CheckStackOverflow
    //     0xc1af4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1af50: cmp             SP, x16
    //     0xc1af54: b.ls            #0xc1af98
    // 0xc1af58: ldr             x2, [fp, #0x10]
    // 0xc1af5c: r0 = computeMinIntrinsicWidth()
    //     0xc1af5c: bl              #0xc1afb0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth
    // 0xc1af60: r0 = inline_Allocate_Double()
    //     0xc1af60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1af64: add             x0, x0, #0x10
    //     0xc1af68: cmp             x1, x0
    //     0xc1af6c: b.ls            #0xc1afa0
    //     0xc1af70: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1af74: sub             x0, x0, #0xf
    //     0xc1af78: movz            x1, #0xe15c
    //     0xc1af7c: movk            x1, #0x3, lsl #16
    //     0xc1af80: stur            x1, [x0, #-1]
    // 0xc1af84: dmb             ishst
    // 0xc1af88: StoreField: r0->field_7 = d0
    //     0xc1af88: stur            d0, [x0, #7]
    // 0xc1af8c: LeaveFrame
    //     0xc1af8c: mov             SP, fp
    //     0xc1af90: ldp             fp, lr, [SP], #0x10
    // 0xc1af94: ret
    //     0xc1af94: ret             
    // 0xc1af98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1af98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1af9c: b               #0xc1af58
    // 0xc1afa0: SaveReg d0
    //     0xc1afa0: str             q0, [SP, #-0x10]!
    // 0xc1afa4: r0 = AllocateDouble()
    //     0xc1afa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1afa8: RestoreReg d0
    //     0xc1afa8: ldr             q0, [SP], #0x10
    // 0xc1afac: b               #0xc1af88
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1afb0, size: 0x15c
    // 0xc1afb0: EnterFrame
    //     0xc1afb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1afb4: mov             fp, SP
    // 0xc1afb8: AllocStack(0x28)
    //     0xc1afb8: sub             SP, SP, #0x28
    // 0xc1afbc: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc1afbc: mov             x3, x1
    //     0xc1afc0: mov             x0, x2
    //     0xc1afc4: stur            x1, [fp, #-8]
    //     0xc1afc8: stur            x2, [fp, #-0x10]
    // 0xc1afcc: CheckStackOverflow
    //     0xc1afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1afd0: cmp             SP, x16
    //     0xc1afd4: b.ls            #0xc1b0fc
    // 0xc1afd8: mov             x1, x3
    // 0xc1afdc: r2 = Instance__ListTileSlot
    //     0xc1afdc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de90] Obj!_ListTileSlot@159abe1
    //     0xc1afe0: ldr             x2, [x2, #0xe90]
    // 0xc1afe4: r0 = childForSlot()
    //     0xc1afe4: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1afe8: cmp             w0, NULL
    // 0xc1afec: b.eq            #0xc1b050
    // 0xc1aff0: ldur            x3, [fp, #-8]
    // 0xc1aff4: ldur            x0, [fp, #-0x10]
    // 0xc1aff8: mov             x1, x3
    // 0xc1affc: r2 = Instance__ListTileSlot
    //     0xc1affc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de90] Obj!_ListTileSlot@159abe1
    //     0xc1b000: ldr             x2, [x2, #0xe90]
    // 0xc1b004: r0 = childForSlot()
    //     0xc1b004: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1b008: cmp             w0, NULL
    // 0xc1b00c: b.eq            #0xc1b104
    // 0xc1b010: ldur            x2, [fp, #-0x10]
    // 0xc1b014: LoadField: d0 = r2->field_7
    //     0xc1b014: ldur            d0, [x2, #7]
    // 0xc1b018: mov             x1, x0
    // 0xc1b01c: r0 = getMinIntrinsicWidth()
    //     0xc1b01c: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1b020: ldur            x0, [fp, #-8]
    // 0xc1b024: LoadField: d1 = r0->field_7b
    //     0xc1b024: ldur            d1, [x0, #0x7b]
    // 0xc1b028: fmax            v2.2d, v0.2d, v1.2d
    // 0xc1b02c: LoadField: d0 = r0->field_6b
    //     0xc1b02c: ldur            d0, [x0, #0x6b]
    // 0xc1b030: LoadField: r1 = r0->field_57
    //     0xc1b030: ldur            w1, [x0, #0x57]
    // 0xc1b034: DecompressPointer r1
    //     0xc1b034: add             x1, x1, HEAP, lsl #32
    // 0xc1b038: LoadField: d1 = r1->field_7
    //     0xc1b038: ldur            d1, [x1, #7]
    // 0xc1b03c: d3 = 2.000000
    //     0xc1b03c: fmov            d3, #2.00000000
    // 0xc1b040: fmul            d4, d1, d3
    // 0xc1b044: fadd            d1, d0, d4
    // 0xc1b048: fadd            d0, d2, d1
    // 0xc1b04c: b               #0xc1b058
    // 0xc1b050: ldur            x0, [fp, #-8]
    // 0xc1b054: d0 = 0.000000
    //     0xc1b054: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b058: ldur            x3, [fp, #-0x10]
    // 0xc1b05c: mov             x1, x0
    // 0xc1b060: stur            d0, [fp, #-0x18]
    // 0xc1b064: r2 = Instance__ListTileSlot
    //     0xc1b064: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc1b068: ldr             x2, [x2, #0xea8]
    // 0xc1b06c: r0 = childForSlot()
    //     0xc1b06c: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1b070: cmp             w0, NULL
    // 0xc1b074: b.eq            #0xc1b108
    // 0xc1b078: ldur            x1, [fp, #-0x10]
    // 0xc1b07c: LoadField: d1 = r1->field_7
    //     0xc1b07c: ldur            d1, [x1, #7]
    // 0xc1b080: mov             x1, x0
    // 0xc1b084: mov             v0.16b, v1.16b
    // 0xc1b088: stur            d1, [fp, #-0x20]
    // 0xc1b08c: r0 = getMinIntrinsicWidth()
    //     0xc1b08c: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1b090: ldur            x1, [fp, #-8]
    // 0xc1b094: r2 = Instance__ListTileSlot
    //     0xc1b094: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Obj!_ListTileSlot@159aba1
    //     0xc1b098: ldr             x2, [x2, #0xea0]
    // 0xc1b09c: stur            d0, [fp, #-0x28]
    // 0xc1b0a0: r0 = childForSlot()
    //     0xc1b0a0: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1b0a4: mov             x1, x0
    // 0xc1b0a8: ldur            d0, [fp, #-0x20]
    // 0xc1b0ac: r0 = _minWidth()
    //     0xc1b0ac: bl              #0xc1b148  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_minWidth
    // 0xc1b0b0: mov             v1.16b, v0.16b
    // 0xc1b0b4: ldur            d0, [fp, #-0x28]
    // 0xc1b0b8: fmax            v2.2d, v0.2d, v1.2d
    // 0xc1b0bc: ldur            d0, [fp, #-0x18]
    // 0xc1b0c0: fadd            d1, d0, d2
    // 0xc1b0c4: ldur            x1, [fp, #-8]
    // 0xc1b0c8: stur            d1, [fp, #-0x28]
    // 0xc1b0cc: r2 = Instance__ListTileSlot
    //     0xc1b0cc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de98] Obj!_ListTileSlot@159abc1
    //     0xc1b0d0: ldr             x2, [x2, #0xe98]
    // 0xc1b0d4: r0 = childForSlot()
    //     0xc1b0d4: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1b0d8: mov             x1, x0
    // 0xc1b0dc: ldur            d0, [fp, #-0x20]
    // 0xc1b0e0: r0 = _maxWidth()
    //     0xc1b0e0: bl              #0xc1b10c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0xc1b0e4: ldur            d1, [fp, #-0x28]
    // 0xc1b0e8: fadd            d2, d1, d0
    // 0xc1b0ec: mov             v0.16b, v2.16b
    // 0xc1b0f0: LeaveFrame
    //     0xc1b0f0: mov             SP, fp
    //     0xc1b0f4: ldp             fp, lr, [SP], #0x10
    // 0xc1b0f8: ret
    //     0xc1b0f8: ret             
    // 0xc1b0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b100: b               #0xc1afd8
    // 0xc1b104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1b108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _maxWidth(/* No info */) {
    // ** addr: 0xc1b10c, size: 0x3c
    // 0xc1b10c: EnterFrame
    //     0xc1b10c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b110: mov             fp, SP
    // 0xc1b114: CheckStackOverflow
    //     0xc1b114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b118: cmp             SP, x16
    //     0xc1b11c: b.ls            #0xc1b140
    // 0xc1b120: cmp             w1, NULL
    // 0xc1b124: b.ne            #0xc1b130
    // 0xc1b128: d0 = 0.000000
    //     0xc1b128: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b12c: b               #0xc1b134
    // 0xc1b130: r0 = getMaxIntrinsicWidth()
    //     0xc1b130: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc1b134: LeaveFrame
    //     0xc1b134: mov             SP, fp
    //     0xc1b138: ldp             fp, lr, [SP], #0x10
    // 0xc1b13c: ret
    //     0xc1b13c: ret             
    // 0xc1b140: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1b140: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1b144: b               #0xc1b120
  }
  static _ _minWidth(/* No info */) {
    // ** addr: 0xc1b148, size: 0x3c
    // 0xc1b148: EnterFrame
    //     0xc1b148: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b14c: mov             fp, SP
    // 0xc1b150: CheckStackOverflow
    //     0xc1b150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b154: cmp             SP, x16
    //     0xc1b158: b.ls            #0xc1b17c
    // 0xc1b15c: cmp             w1, NULL
    // 0xc1b160: b.ne            #0xc1b16c
    // 0xc1b164: d0 = 0.000000
    //     0xc1b164: eor             v0.16b, v0.16b, v0.16b
    // 0xc1b168: b               #0xc1b170
    // 0xc1b16c: r0 = getMinIntrinsicWidth()
    //     0xc1b16c: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc1b170: LeaveFrame
    //     0xc1b170: mov             SP, fp
    //     0xc1b174: ldp             fp, lr, [SP], #0x10
    // 0xc1b178: ret
    //     0xc1b178: ret             
    // 0xc1b17c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1b17c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc1b180: b               #0xc1b15c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1fcd0, size: 0x1a4
    // 0xc1fcd0: EnterFrame
    //     0xc1fcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1fcd4: mov             fp, SP
    // 0xc1fcd8: AllocStack(0x40)
    //     0xc1fcd8: sub             SP, SP, #0x40
    // 0xc1fcdc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc1fcdc: mov             x0, x3
    //     0xc1fce0: stur            x2, [fp, #-8]
    //     0xc1fce4: stur            x3, [fp, #-0x10]
    // 0xc1fce8: CheckStackOverflow
    //     0xc1fce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1fcec: cmp             SP, x16
    //     0xc1fcf0: b.ls            #0xc1fe60
    // 0xc1fcf4: r0 = children()
    //     0xc1fcf4: bl              #0xc1fe74  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0xc1fcf8: mov             x3, x0
    // 0xc1fcfc: stur            x3, [fp, #-0x38]
    // 0xc1fd00: LoadField: r0 = r3->field_b
    //     0xc1fd00: ldur            w0, [x3, #0xb]
    // 0xc1fd04: r4 = LoadInt32Instr(r0)
    //     0xc1fd04: sbfx            x4, x0, #1, #0x1f
    // 0xc1fd08: stur            x4, [fp, #-0x30]
    // 0xc1fd0c: r0 = 0
    //     0xc1fd0c: movz            x0, #0
    // 0xc1fd10: CheckStackOverflow
    //     0xc1fd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1fd14: cmp             SP, x16
    //     0xc1fd18: b.ls            #0xc1fe68
    // 0xc1fd1c: LoadField: r1 = r3->field_b
    //     0xc1fd1c: ldur            w1, [x3, #0xb]
    // 0xc1fd20: r2 = LoadInt32Instr(r1)
    //     0xc1fd20: sbfx            x2, x1, #1, #0x1f
    // 0xc1fd24: cmp             x4, x2
    // 0xc1fd28: b.ne            #0xc1fe40
    // 0xc1fd2c: cmp             x0, x2
    // 0xc1fd30: b.ge            #0xc1fe30
    // 0xc1fd34: LoadField: r1 = r3->field_f
    //     0xc1fd34: ldur            w1, [x3, #0xf]
    // 0xc1fd38: DecompressPointer r1
    //     0xc1fd38: add             x1, x1, HEAP, lsl #32
    // 0xc1fd3c: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xc1fd3c: add             x16, x1, x0, lsl #2
    //     0xc1fd40: ldur            w5, [x16, #0xf]
    // 0xc1fd44: DecompressPointer r5
    //     0xc1fd44: add             x5, x5, HEAP, lsl #32
    // 0xc1fd48: stur            x5, [fp, #-0x28]
    // 0xc1fd4c: add             x6, x0, #1
    // 0xc1fd50: stur            x6, [fp, #-0x20]
    // 0xc1fd54: LoadField: r7 = r5->field_7
    //     0xc1fd54: ldur            w7, [x5, #7]
    // 0xc1fd58: DecompressPointer r7
    //     0xc1fd58: add             x7, x7, HEAP, lsl #32
    // 0xc1fd5c: stur            x7, [fp, #-0x18]
    // 0xc1fd60: cmp             w7, NULL
    // 0xc1fd64: b.eq            #0xc1fe70
    // 0xc1fd68: mov             x0, x7
    // 0xc1fd6c: r2 = Null
    //     0xc1fd6c: mov             x2, NULL
    // 0xc1fd70: r1 = Null
    //     0xc1fd70: mov             x1, NULL
    // 0xc1fd74: r4 = LoadClassIdInstr(r0)
    //     0xc1fd74: ldur            x4, [x0, #-1]
    //     0xc1fd78: ubfx            x4, x4, #0xc, #0x14
    // 0xc1fd7c: r17 = -6431
    //     0xc1fd7c: movn            x17, #0x191e
    // 0xc1fd80: add             x4, x4, x17
    // 0xc1fd84: cmp             x4, #0xb
    // 0xc1fd88: b.ls            #0xc1fda0
    // 0xc1fd8c: r8 = BoxParentData
    //     0xc1fd8c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc1fd90: ldr             x8, [x8, #0x608]
    // 0xc1fd94: r3 = Null
    //     0xc1fd94: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5deb0] Null
    //     0xc1fd98: ldr             x3, [x3, #0xeb0]
    // 0xc1fd9c: r0 = DefaultTypeTest()
    //     0xc1fd9c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc1fda0: ldur            x0, [fp, #-0x18]
    // 0xc1fda4: LoadField: r3 = r0->field_7
    //     0xc1fda4: ldur            w3, [x0, #7]
    // 0xc1fda8: DecompressPointer r3
    //     0xc1fda8: add             x3, x3, HEAP, lsl #32
    // 0xc1fdac: ldur            x1, [fp, #-0x10]
    // 0xc1fdb0: mov             x2, x3
    // 0xc1fdb4: stur            x3, [fp, #-0x40]
    // 0xc1fdb8: r0 = -()
    //     0xc1fdb8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc1fdbc: ldur            x1, [fp, #-0x40]
    // 0xc1fdc0: stur            x0, [fp, #-0x18]
    // 0xc1fdc4: r0 = unary-()
    //     0xc1fdc4: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xc1fdc8: ldur            x1, [fp, #-8]
    // 0xc1fdcc: mov             x2, x0
    // 0xc1fdd0: r0 = pushOffset()
    //     0xc1fdd0: bl              #0xc1d104  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0xc1fdd4: ldur            x1, [fp, #-0x28]
    // 0xc1fdd8: r0 = LoadClassIdInstr(r1)
    //     0xc1fdd8: ldur            x0, [x1, #-1]
    //     0xc1fddc: ubfx            x0, x0, #0xc, #0x14
    // 0xc1fde0: ldur            x2, [fp, #-8]
    // 0xc1fde4: ldur            x3, [fp, #-0x18]
    // 0xc1fde8: r0 = GDT[cid_x0 + 0x1acf1]()
    //     0xc1fde8: movz            x17, #0xacf1
    //     0xc1fdec: movk            x17, #0x1, lsl #16
    //     0xc1fdf0: add             lr, x0, x17
    //     0xc1fdf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc1fdf8: blr             lr
    // 0xc1fdfc: ldur            x1, [fp, #-8]
    // 0xc1fe00: stur            x0, [fp, #-0x18]
    // 0xc1fe04: r0 = popTransform()
    //     0xc1fe04: bl              #0xc16124  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0xc1fe08: ldur            x0, [fp, #-0x18]
    // 0xc1fe0c: tbz             w0, #4, #0xc1fe20
    // 0xc1fe10: ldur            x0, [fp, #-0x20]
    // 0xc1fe14: ldur            x3, [fp, #-0x38]
    // 0xc1fe18: ldur            x4, [fp, #-0x30]
    // 0xc1fe1c: b               #0xc1fd10
    // 0xc1fe20: r0 = true
    //     0xc1fe20: add             x0, NULL, #0x20  ; true
    // 0xc1fe24: LeaveFrame
    //     0xc1fe24: mov             SP, fp
    //     0xc1fe28: ldp             fp, lr, [SP], #0x10
    // 0xc1fe2c: ret
    //     0xc1fe2c: ret             
    // 0xc1fe30: r0 = false
    //     0xc1fe30: add             x0, NULL, #0x30  ; false
    // 0xc1fe34: LeaveFrame
    //     0xc1fe34: mov             SP, fp
    //     0xc1fe38: ldp             fp, lr, [SP], #0x10
    // 0xc1fe3c: ret
    //     0xc1fe3c: ret             
    // 0xc1fe40: mov             x0, x3
    // 0xc1fe44: r0 = ConcurrentModificationError()
    //     0xc1fe44: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc1fe48: mov             x1, x0
    // 0xc1fe4c: ldur            x0, [fp, #-0x38]
    // 0xc1fe50: StoreField: r1->field_b = r0
    //     0xc1fe50: stur            w0, [x1, #0xb]
    // 0xc1fe54: mov             x0, x1
    // 0xc1fe58: r0 = Throw()
    //     0xc1fe58: bl              #0x1a64ebc  ; ThrowStub
    // 0xc1fe5c: brk             #0
    // 0xc1fe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1fe60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1fe64: b               #0xc1fcf4
    // 0xc1fe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1fe68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1fe6c: b               #0xc1fd1c
    // 0xc1fe70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1fe70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ children(/* No info */) {
    // ** addr: 0xc1fe74, size: 0x2bc
    // 0xc1fe74: EnterFrame
    //     0xc1fe74: stp             fp, lr, [SP, #-0x10]!
    //     0xc1fe78: mov             fp, SP
    // 0xc1fe7c: AllocStack(0x28)
    //     0xc1fe7c: sub             SP, SP, #0x28
    // 0xc1fe80: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0xc1fe80: mov             x0, x1
    //     0xc1fe84: stur            x1, [fp, #-8]
    // 0xc1fe88: CheckStackOverflow
    //     0xc1fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1fe8c: cmp             SP, x16
    //     0xc1fe90: b.ls            #0xc20128
    // 0xc1fe94: mov             x1, x0
    // 0xc1fe98: r2 = Instance__ListTileSlot
    //     0xc1fe98: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc1fe9c: ldr             x2, [x2, #0xea8]
    // 0xc1fea0: r0 = childForSlot()
    //     0xc1fea0: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1fea4: r1 = <RenderBox>
    //     0xc1fea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc1fea8: ldr             x1, [x1, #0x5e8]
    // 0xc1feac: r2 = 0
    //     0xc1feac: movz            x2, #0
    // 0xc1feb0: stur            x0, [fp, #-0x10]
    // 0xc1feb4: r0 = _GrowableList()
    //     0xc1feb4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1feb8: ldur            x1, [fp, #-8]
    // 0xc1febc: r2 = Instance__ListTileSlot
    //     0xc1febc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de90] Obj!_ListTileSlot@159abe1
    //     0xc1fec0: ldr             x2, [x2, #0xe90]
    // 0xc1fec4: stur            x0, [fp, #-0x18]
    // 0xc1fec8: r0 = childForSlot()
    //     0xc1fec8: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1fecc: stur            x0, [fp, #-0x28]
    // 0xc1fed0: cmp             w0, NULL
    // 0xc1fed4: b.eq            #0xc1ff54
    // 0xc1fed8: ldur            x2, [fp, #-0x18]
    // 0xc1fedc: LoadField: r1 = r2->field_b
    //     0xc1fedc: ldur            w1, [x2, #0xb]
    // 0xc1fee0: LoadField: r3 = r2->field_f
    //     0xc1fee0: ldur            w3, [x2, #0xf]
    // 0xc1fee4: DecompressPointer r3
    //     0xc1fee4: add             x3, x3, HEAP, lsl #32
    // 0xc1fee8: LoadField: r4 = r3->field_b
    //     0xc1fee8: ldur            w4, [x3, #0xb]
    // 0xc1feec: r3 = LoadInt32Instr(r1)
    //     0xc1feec: sbfx            x3, x1, #1, #0x1f
    // 0xc1fef0: stur            x3, [fp, #-0x20]
    // 0xc1fef4: r1 = LoadInt32Instr(r4)
    //     0xc1fef4: sbfx            x1, x4, #1, #0x1f
    // 0xc1fef8: cmp             x3, x1
    // 0xc1fefc: b.ne            #0xc1ff08
    // 0xc1ff00: mov             x1, x2
    // 0xc1ff04: r0 = _growToNextCapacity()
    //     0xc1ff04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1ff08: ldur            x2, [fp, #-0x18]
    // 0xc1ff0c: ldur            x3, [fp, #-0x20]
    // 0xc1ff10: add             x0, x3, #1
    // 0xc1ff14: lsl             x1, x0, #1
    // 0xc1ff18: StoreField: r2->field_b = r1
    //     0xc1ff18: stur            w1, [x2, #0xb]
    // 0xc1ff1c: LoadField: r1 = r2->field_f
    //     0xc1ff1c: ldur            w1, [x2, #0xf]
    // 0xc1ff20: DecompressPointer r1
    //     0xc1ff20: add             x1, x1, HEAP, lsl #32
    // 0xc1ff24: ldur            x0, [fp, #-0x28]
    // 0xc1ff28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc1ff28: add             x25, x1, x3, lsl #2
    //     0xc1ff2c: add             x25, x25, #0xf
    //     0xc1ff30: str             w0, [x25]
    //     0xc1ff34: tbz             w0, #0, #0xc1ff50
    //     0xc1ff38: ldurb           w16, [x1, #-1]
    //     0xc1ff3c: ldurb           w17, [x0, #-1]
    //     0xc1ff40: and             x16, x17, x16, lsr #2
    //     0xc1ff44: tst             x16, HEAP, lsr #32
    //     0xc1ff48: b.eq            #0xc1ff50
    //     0xc1ff4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc1ff50: b               #0xc1ff58
    // 0xc1ff54: ldur            x2, [fp, #-0x18]
    // 0xc1ff58: ldur            x0, [fp, #-0x10]
    // 0xc1ff5c: cmp             w0, NULL
    // 0xc1ff60: b.eq            #0xc1ffdc
    // 0xc1ff64: LoadField: r1 = r2->field_b
    //     0xc1ff64: ldur            w1, [x2, #0xb]
    // 0xc1ff68: LoadField: r3 = r2->field_f
    //     0xc1ff68: ldur            w3, [x2, #0xf]
    // 0xc1ff6c: DecompressPointer r3
    //     0xc1ff6c: add             x3, x3, HEAP, lsl #32
    // 0xc1ff70: LoadField: r4 = r3->field_b
    //     0xc1ff70: ldur            w4, [x3, #0xb]
    // 0xc1ff74: r3 = LoadInt32Instr(r1)
    //     0xc1ff74: sbfx            x3, x1, #1, #0x1f
    // 0xc1ff78: stur            x3, [fp, #-0x20]
    // 0xc1ff7c: r1 = LoadInt32Instr(r4)
    //     0xc1ff7c: sbfx            x1, x4, #1, #0x1f
    // 0xc1ff80: cmp             x3, x1
    // 0xc1ff84: b.ne            #0xc1ff90
    // 0xc1ff88: mov             x1, x2
    // 0xc1ff8c: r0 = _growToNextCapacity()
    //     0xc1ff8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc1ff90: ldur            x3, [fp, #-0x18]
    // 0xc1ff94: ldur            x2, [fp, #-0x20]
    // 0xc1ff98: add             x0, x2, #1
    // 0xc1ff9c: lsl             x1, x0, #1
    // 0xc1ffa0: StoreField: r3->field_b = r1
    //     0xc1ffa0: stur            w1, [x3, #0xb]
    // 0xc1ffa4: LoadField: r1 = r3->field_f
    //     0xc1ffa4: ldur            w1, [x3, #0xf]
    // 0xc1ffa8: DecompressPointer r1
    //     0xc1ffa8: add             x1, x1, HEAP, lsl #32
    // 0xc1ffac: ldur            x0, [fp, #-0x10]
    // 0xc1ffb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc1ffb0: add             x25, x1, x2, lsl #2
    //     0xc1ffb4: add             x25, x25, #0xf
    //     0xc1ffb8: str             w0, [x25]
    //     0xc1ffbc: tbz             w0, #0, #0xc1ffd8
    //     0xc1ffc0: ldurb           w16, [x1, #-1]
    //     0xc1ffc4: ldurb           w17, [x0, #-1]
    //     0xc1ffc8: and             x16, x17, x16, lsr #2
    //     0xc1ffcc: tst             x16, HEAP, lsr #32
    //     0xc1ffd0: b.eq            #0xc1ffd8
    //     0xc1ffd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc1ffd8: b               #0xc1ffe0
    // 0xc1ffdc: mov             x3, x2
    // 0xc1ffe0: ldur            x1, [fp, #-8]
    // 0xc1ffe4: r2 = Instance__ListTileSlot
    //     0xc1ffe4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Obj!_ListTileSlot@159aba1
    //     0xc1ffe8: ldr             x2, [x2, #0xea0]
    // 0xc1ffec: r0 = childForSlot()
    //     0xc1ffec: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc1fff0: stur            x0, [fp, #-0x10]
    // 0xc1fff4: cmp             w0, NULL
    // 0xc1fff8: b.eq            #0xc20078
    // 0xc1fffc: ldur            x2, [fp, #-0x18]
    // 0xc20000: LoadField: r1 = r2->field_b
    //     0xc20000: ldur            w1, [x2, #0xb]
    // 0xc20004: LoadField: r3 = r2->field_f
    //     0xc20004: ldur            w3, [x2, #0xf]
    // 0xc20008: DecompressPointer r3
    //     0xc20008: add             x3, x3, HEAP, lsl #32
    // 0xc2000c: LoadField: r4 = r3->field_b
    //     0xc2000c: ldur            w4, [x3, #0xb]
    // 0xc20010: r3 = LoadInt32Instr(r1)
    //     0xc20010: sbfx            x3, x1, #1, #0x1f
    // 0xc20014: stur            x3, [fp, #-0x20]
    // 0xc20018: r1 = LoadInt32Instr(r4)
    //     0xc20018: sbfx            x1, x4, #1, #0x1f
    // 0xc2001c: cmp             x3, x1
    // 0xc20020: b.ne            #0xc2002c
    // 0xc20024: mov             x1, x2
    // 0xc20028: r0 = _growToNextCapacity()
    //     0xc20028: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2002c: ldur            x3, [fp, #-0x18]
    // 0xc20030: ldur            x2, [fp, #-0x20]
    // 0xc20034: add             x0, x2, #1
    // 0xc20038: lsl             x1, x0, #1
    // 0xc2003c: StoreField: r3->field_b = r1
    //     0xc2003c: stur            w1, [x3, #0xb]
    // 0xc20040: LoadField: r1 = r3->field_f
    //     0xc20040: ldur            w1, [x3, #0xf]
    // 0xc20044: DecompressPointer r1
    //     0xc20044: add             x1, x1, HEAP, lsl #32
    // 0xc20048: ldur            x0, [fp, #-0x10]
    // 0xc2004c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc2004c: add             x25, x1, x2, lsl #2
    //     0xc20050: add             x25, x25, #0xf
    //     0xc20054: str             w0, [x25]
    //     0xc20058: tbz             w0, #0, #0xc20074
    //     0xc2005c: ldurb           w16, [x1, #-1]
    //     0xc20060: ldurb           w17, [x0, #-1]
    //     0xc20064: and             x16, x17, x16, lsr #2
    //     0xc20068: tst             x16, HEAP, lsr #32
    //     0xc2006c: b.eq            #0xc20074
    //     0xc20070: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc20074: b               #0xc2007c
    // 0xc20078: ldur            x3, [fp, #-0x18]
    // 0xc2007c: ldur            x1, [fp, #-8]
    // 0xc20080: r2 = Instance__ListTileSlot
    //     0xc20080: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de98] Obj!_ListTileSlot@159abc1
    //     0xc20084: ldr             x2, [x2, #0xe98]
    // 0xc20088: r0 = childForSlot()
    //     0xc20088: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc2008c: stur            x0, [fp, #-8]
    // 0xc20090: cmp             w0, NULL
    // 0xc20094: b.eq            #0xc20114
    // 0xc20098: ldur            x2, [fp, #-0x18]
    // 0xc2009c: LoadField: r1 = r2->field_b
    //     0xc2009c: ldur            w1, [x2, #0xb]
    // 0xc200a0: LoadField: r3 = r2->field_f
    //     0xc200a0: ldur            w3, [x2, #0xf]
    // 0xc200a4: DecompressPointer r3
    //     0xc200a4: add             x3, x3, HEAP, lsl #32
    // 0xc200a8: LoadField: r4 = r3->field_b
    //     0xc200a8: ldur            w4, [x3, #0xb]
    // 0xc200ac: r3 = LoadInt32Instr(r1)
    //     0xc200ac: sbfx            x3, x1, #1, #0x1f
    // 0xc200b0: stur            x3, [fp, #-0x20]
    // 0xc200b4: r1 = LoadInt32Instr(r4)
    //     0xc200b4: sbfx            x1, x4, #1, #0x1f
    // 0xc200b8: cmp             x3, x1
    // 0xc200bc: b.ne            #0xc200c8
    // 0xc200c0: mov             x1, x2
    // 0xc200c4: r0 = _growToNextCapacity()
    //     0xc200c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc200c8: ldur            x2, [fp, #-0x18]
    // 0xc200cc: ldur            x3, [fp, #-0x20]
    // 0xc200d0: add             x4, x3, #1
    // 0xc200d4: lsl             x5, x4, #1
    // 0xc200d8: StoreField: r2->field_b = r5
    //     0xc200d8: stur            w5, [x2, #0xb]
    // 0xc200dc: LoadField: r1 = r2->field_f
    //     0xc200dc: ldur            w1, [x2, #0xf]
    // 0xc200e0: DecompressPointer r1
    //     0xc200e0: add             x1, x1, HEAP, lsl #32
    // 0xc200e4: ldur            x0, [fp, #-8]
    // 0xc200e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc200e8: add             x25, x1, x3, lsl #2
    //     0xc200ec: add             x25, x25, #0xf
    //     0xc200f0: str             w0, [x25]
    //     0xc200f4: tbz             w0, #0, #0xc20110
    //     0xc200f8: ldurb           w16, [x1, #-1]
    //     0xc200fc: ldurb           w17, [x0, #-1]
    //     0xc20100: and             x16, x17, x16, lsr #2
    //     0xc20104: tst             x16, HEAP, lsr #32
    //     0xc20108: b.eq            #0xc20110
    //     0xc2010c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc20110: b               #0xc20118
    // 0xc20114: ldur            x2, [fp, #-0x18]
    // 0xc20118: mov             x0, x2
    // 0xc2011c: LeaveFrame
    //     0xc2011c: mov             SP, fp
    //     0xc20120: ldp             fp, lr, [SP], #0x10
    // 0xc20124: ret
    //     0xc20124: ret             
    // 0xc20128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2012c: b               #0xc1fe94
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc25d1c, size: 0x24
    // 0xc25d1c: EnterFrame
    //     0xc25d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc25d20: mov             fp, SP
    // 0xc25d24: ldr             x2, [fp, #0x10]
    // 0xc25d28: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc25d28: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de88] AnonymousClosure: (0xc25d40), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth (0xc25db8)
    //     0xc25d2c: ldr             x1, [x1, #0xe88]
    // 0xc25d30: r0 = AllocateClosure()
    //     0xc25d30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc25d34: LeaveFrame
    //     0xc25d34: mov             SP, fp
    //     0xc25d38: ldp             fp, lr, [SP], #0x10
    // 0xc25d3c: ret
    //     0xc25d3c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc25d40, size: 0x78
    // 0xc25d40: EnterFrame
    //     0xc25d40: stp             fp, lr, [SP, #-0x10]!
    //     0xc25d44: mov             fp, SP
    // 0xc25d48: ldr             x0, [fp, #0x18]
    // 0xc25d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc25d4c: ldur            w1, [x0, #0x17]
    // 0xc25d50: DecompressPointer r1
    //     0xc25d50: add             x1, x1, HEAP, lsl #32
    // 0xc25d54: CheckStackOverflow
    //     0xc25d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25d58: cmp             SP, x16
    //     0xc25d5c: b.ls            #0xc25da0
    // 0xc25d60: ldr             x2, [fp, #0x10]
    // 0xc25d64: r0 = computeMaxIntrinsicWidth()
    //     0xc25d64: bl              #0xc25db8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth
    // 0xc25d68: r0 = inline_Allocate_Double()
    //     0xc25d68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc25d6c: add             x0, x0, #0x10
    //     0xc25d70: cmp             x1, x0
    //     0xc25d74: b.ls            #0xc25da8
    //     0xc25d78: str             x0, [THR, #0x60]  ; THR::top
    //     0xc25d7c: sub             x0, x0, #0xf
    //     0xc25d80: movz            x1, #0xe15c
    //     0xc25d84: movk            x1, #0x3, lsl #16
    //     0xc25d88: stur            x1, [x0, #-1]
    // 0xc25d8c: dmb             ishst
    // 0xc25d90: StoreField: r0->field_7 = d0
    //     0xc25d90: stur            d0, [x0, #7]
    // 0xc25d94: LeaveFrame
    //     0xc25d94: mov             SP, fp
    //     0xc25d98: ldp             fp, lr, [SP], #0x10
    // 0xc25d9c: ret
    //     0xc25d9c: ret             
    // 0xc25da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25da4: b               #0xc25d60
    // 0xc25da8: SaveReg d0
    //     0xc25da8: str             q0, [SP, #-0x10]!
    // 0xc25dac: r0 = AllocateDouble()
    //     0xc25dac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc25db0: RestoreReg d0
    //     0xc25db0: ldr             q0, [SP], #0x10
    // 0xc25db4: b               #0xc25d90
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc25db8, size: 0x128
    // 0xc25db8: EnterFrame
    //     0xc25db8: stp             fp, lr, [SP, #-0x10]!
    //     0xc25dbc: mov             fp, SP
    // 0xc25dc0: AllocStack(0x28)
    //     0xc25dc0: sub             SP, SP, #0x28
    // 0xc25dc4: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc25dc4: mov             x3, x1
    //     0xc25dc8: mov             x0, x2
    //     0xc25dcc: stur            x1, [fp, #-8]
    //     0xc25dd0: stur            x2, [fp, #-0x10]
    // 0xc25dd4: CheckStackOverflow
    //     0xc25dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25dd8: cmp             SP, x16
    //     0xc25ddc: b.ls            #0xc25ed4
    // 0xc25de0: mov             x1, x3
    // 0xc25de4: r2 = Instance__ListTileSlot
    //     0xc25de4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de90] Obj!_ListTileSlot@159abe1
    //     0xc25de8: ldr             x2, [x2, #0xe90]
    // 0xc25dec: r0 = childForSlot()
    //     0xc25dec: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc25df0: cmp             w0, NULL
    // 0xc25df4: b.eq            #0xc25e4c
    // 0xc25df8: ldur            x2, [fp, #-8]
    // 0xc25dfc: ldur            x0, [fp, #-0x10]
    // 0xc25e00: mov             x1, x2
    // 0xc25e04: r0 = leading()
    //     0xc25e04: bl              #0xc0c8ac  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::leading
    // 0xc25e08: cmp             w0, NULL
    // 0xc25e0c: b.eq            #0xc25edc
    // 0xc25e10: ldur            x2, [fp, #-0x10]
    // 0xc25e14: LoadField: d0 = r2->field_7
    //     0xc25e14: ldur            d0, [x2, #7]
    // 0xc25e18: mov             x1, x0
    // 0xc25e1c: r0 = getMaxIntrinsicWidth()
    //     0xc25e1c: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc25e20: ldur            x0, [fp, #-8]
    // 0xc25e24: LoadField: d1 = r0->field_7b
    //     0xc25e24: ldur            d1, [x0, #0x7b]
    // 0xc25e28: fmax            v2.2d, v0.2d, v1.2d
    // 0xc25e2c: mov             x1, x0
    // 0xc25e30: stur            d2, [fp, #-0x18]
    // 0xc25e34: r0 = _effectiveHorizontalTitleGap()
    //     0xc25e34: bl              #0xc25ee0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_effectiveHorizontalTitleGap
    // 0xc25e38: mov             v1.16b, v0.16b
    // 0xc25e3c: ldur            d0, [fp, #-0x18]
    // 0xc25e40: fadd            d2, d0, d1
    // 0xc25e44: mov             v0.16b, v2.16b
    // 0xc25e48: b               #0xc25e50
    // 0xc25e4c: d0 = 0.000000
    //     0xc25e4c: eor             v0.16b, v0.16b, v0.16b
    // 0xc25e50: ldur            x0, [fp, #-0x10]
    // 0xc25e54: ldur            x1, [fp, #-8]
    // 0xc25e58: stur            d0, [fp, #-0x18]
    // 0xc25e5c: r0 = title()
    //     0xc25e5c: bl              #0xbfb7fc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::title
    // 0xc25e60: mov             x1, x0
    // 0xc25e64: ldur            x0, [fp, #-0x10]
    // 0xc25e68: LoadField: d1 = r0->field_7
    //     0xc25e68: ldur            d1, [x0, #7]
    // 0xc25e6c: mov             v0.16b, v1.16b
    // 0xc25e70: stur            d1, [fp, #-0x20]
    // 0xc25e74: r0 = getMaxIntrinsicWidth()
    //     0xc25e74: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc25e78: ldur            x1, [fp, #-8]
    // 0xc25e7c: stur            d0, [fp, #-0x28]
    // 0xc25e80: r0 = subtitle()
    //     0xc25e80: bl              #0xc0c844  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitle
    // 0xc25e84: mov             x1, x0
    // 0xc25e88: ldur            d0, [fp, #-0x20]
    // 0xc25e8c: r0 = _maxWidth()
    //     0xc25e8c: bl              #0xc1b10c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0xc25e90: mov             v1.16b, v0.16b
    // 0xc25e94: ldur            d0, [fp, #-0x28]
    // 0xc25e98: fmax            v2.2d, v0.2d, v1.2d
    // 0xc25e9c: ldur            d0, [fp, #-0x18]
    // 0xc25ea0: fadd            d1, d0, d2
    // 0xc25ea4: ldur            x1, [fp, #-8]
    // 0xc25ea8: stur            d1, [fp, #-0x28]
    // 0xc25eac: r0 = trailing()
    //     0xc25eac: bl              #0xc0c878  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::trailing
    // 0xc25eb0: mov             x1, x0
    // 0xc25eb4: ldur            d0, [fp, #-0x20]
    // 0xc25eb8: r0 = _maxWidth()
    //     0xc25eb8: bl              #0xc1b10c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0xc25ebc: ldur            d1, [fp, #-0x28]
    // 0xc25ec0: fadd            d2, d1, d0
    // 0xc25ec4: mov             v0.16b, v2.16b
    // 0xc25ec8: LeaveFrame
    //     0xc25ec8: mov             SP, fp
    //     0xc25ecc: ldp             fp, lr, [SP], #0x10
    // 0xc25ed0: ret
    //     0xc25ed0: ret             
    // 0xc25ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc25ed8: b               #0xc25de0
    // 0xc25edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc25edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveHorizontalTitleGap(/* No info */) {
    // ** addr: 0xc25ee0, size: 0x20
    // 0xc25ee0: d1 = 2.000000
    //     0xc25ee0: fmov            d1, #2.00000000
    // 0xc25ee4: LoadField: d2 = r1->field_6b
    //     0xc25ee4: ldur            d2, [x1, #0x6b]
    // 0xc25ee8: LoadField: r0 = r1->field_57
    //     0xc25ee8: ldur            w0, [x1, #0x57]
    // 0xc25eec: DecompressPointer r0
    //     0xc25eec: add             x0, x0, HEAP, lsl #32
    // 0xc25ef0: LoadField: d3 = r0->field_7
    //     0xc25ef0: ldur            d3, [x0, #7]
    // 0xc25ef4: fmul            d4, d3, d1
    // 0xc25ef8: fadd            d0, d2, d4
    // 0xc25efc: ret
    //     0xc25efc: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc28fc8, size: 0x24
    // 0xc28fc8: EnterFrame
    //     0xc28fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc28fcc: mov             fp, SP
    // 0xc28fd0: ldr             x2, [fp, #0x10]
    // 0xc28fd4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc28fd4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72908] AnonymousClosure: (0xc28fec), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight (0xc29064)
    //     0xc28fd8: ldr             x1, [x1, #0x908]
    // 0xc28fdc: r0 = AllocateClosure()
    //     0xc28fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc28fe0: LeaveFrame
    //     0xc28fe0: mov             SP, fp
    //     0xc28fe4: ldp             fp, lr, [SP], #0x10
    // 0xc28fe8: ret
    //     0xc28fe8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc28fec, size: 0x78
    // 0xc28fec: EnterFrame
    //     0xc28fec: stp             fp, lr, [SP, #-0x10]!
    //     0xc28ff0: mov             fp, SP
    // 0xc28ff4: ldr             x0, [fp, #0x18]
    // 0xc28ff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc28ff8: ldur            w1, [x0, #0x17]
    // 0xc28ffc: DecompressPointer r1
    //     0xc28ffc: add             x1, x1, HEAP, lsl #32
    // 0xc29000: CheckStackOverflow
    //     0xc29000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29004: cmp             SP, x16
    //     0xc29008: b.ls            #0xc2904c
    // 0xc2900c: ldr             x2, [fp, #0x10]
    // 0xc29010: r0 = computeMinIntrinsicHeight()
    //     0xc29010: bl              #0xc29064  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight
    // 0xc29014: r0 = inline_Allocate_Double()
    //     0xc29014: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc29018: add             x0, x0, #0x10
    //     0xc2901c: cmp             x1, x0
    //     0xc29020: b.ls            #0xc29054
    //     0xc29024: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29028: sub             x0, x0, #0xf
    //     0xc2902c: movz            x1, #0xe15c
    //     0xc29030: movk            x1, #0x3, lsl #16
    //     0xc29034: stur            x1, [x0, #-1]
    // 0xc29038: dmb             ishst
    // 0xc2903c: StoreField: r0->field_7 = d0
    //     0xc2903c: stur            d0, [x0, #7]
    // 0xc29040: LeaveFrame
    //     0xc29040: mov             SP, fp
    //     0xc29044: ldp             fp, lr, [SP], #0x10
    // 0xc29048: ret
    //     0xc29048: ret             
    // 0xc2904c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2904c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29050: b               #0xc2900c
    // 0xc29054: SaveReg d0
    //     0xc29054: str             q0, [SP, #-0x10]!
    // 0xc29058: r0 = AllocateDouble()
    //     0xc29058: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2905c: RestoreReg d0
    //     0xc2905c: ldr             q0, [SP], #0x10
    // 0xc29060: b               #0xc2903c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc29064, size: 0x140
    // 0xc29064: EnterFrame
    //     0xc29064: stp             fp, lr, [SP, #-0x10]!
    //     0xc29068: mov             fp, SP
    // 0xc2906c: AllocStack(0x20)
    //     0xc2906c: sub             SP, SP, #0x20
    // 0xc29070: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc29070: mov             x3, x1
    //     0xc29074: mov             x0, x2
    //     0xc29078: stur            x1, [fp, #-8]
    //     0xc2907c: stur            x2, [fp, #-0x10]
    // 0xc29080: CheckStackOverflow
    //     0xc29080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29084: cmp             SP, x16
    //     0xc29088: b.ls            #0xc29188
    // 0xc2908c: mov             x1, x3
    // 0xc29090: r2 = Instance__ListTileSlot
    //     0xc29090: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc29094: ldr             x2, [x2, #0xea8]
    // 0xc29098: r0 = childForSlot()
    //     0xc29098: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc2909c: cmp             w0, NULL
    // 0xc290a0: b.eq            #0xc29190
    // 0xc290a4: ldur            x1, [fp, #-0x10]
    // 0xc290a8: LoadField: d1 = r1->field_7
    //     0xc290a8: ldur            d1, [x1, #7]
    // 0xc290ac: mov             x1, x0
    // 0xc290b0: mov             v0.16b, v1.16b
    // 0xc290b4: stur            d1, [fp, #-0x18]
    // 0xc290b8: r0 = getMinIntrinsicHeight()
    //     0xc290b8: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc290bc: ldur            x1, [fp, #-8]
    // 0xc290c0: r2 = Instance__ListTileSlot
    //     0xc290c0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Obj!_ListTileSlot@159aba1
    //     0xc290c4: ldr             x2, [x2, #0xea0]
    // 0xc290c8: stur            d0, [fp, #-0x20]
    // 0xc290cc: r0 = childForSlot()
    //     0xc290cc: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc290d0: cmp             w0, NULL
    // 0xc290d4: b.ne            #0xc290e0
    // 0xc290d8: r0 = Null
    //     0xc290d8: mov             x0, NULL
    // 0xc290dc: b               #0xc29118
    // 0xc290e0: mov             x1, x0
    // 0xc290e4: ldur            d0, [fp, #-0x18]
    // 0xc290e8: r0 = getMinIntrinsicHeight()
    //     0xc290e8: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc290ec: r0 = inline_Allocate_Double()
    //     0xc290ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc290f0: add             x0, x0, #0x10
    //     0xc290f4: cmp             x1, x0
    //     0xc290f8: b.ls            #0xc29194
    //     0xc290fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29100: sub             x0, x0, #0xf
    //     0xc29104: movz            x1, #0xe15c
    //     0xc29108: movk            x1, #0x3, lsl #16
    //     0xc2910c: stur            x1, [x0, #-1]
    // 0xc29110: dmb             ishst
    // 0xc29114: StoreField: r0->field_7 = d0
    //     0xc29114: stur            d0, [x0, #7]
    // 0xc29118: cmp             w0, NULL
    // 0xc2911c: b.ne            #0xc29128
    // 0xc29120: d2 = 0.000000
    //     0xc29120: eor             v2.16b, v2.16b, v2.16b
    // 0xc29124: b               #0xc29130
    // 0xc29128: LoadField: d0 = r0->field_7
    //     0xc29128: ldur            d0, [x0, #7]
    // 0xc2912c: mov             v2.16b, v0.16b
    // 0xc29130: ldur            x1, [fp, #-8]
    // 0xc29134: ldur            d0, [fp, #-0x20]
    // 0xc29138: d1 = 2.000000
    //     0xc29138: fmov            d1, #2.00000000
    // 0xc2913c: fadd            d3, d0, d2
    // 0xc29140: LoadField: d0 = r1->field_73
    //     0xc29140: ldur            d0, [x1, #0x73]
    // 0xc29144: fmul            d2, d0, d1
    // 0xc29148: fadd            d0, d3, d2
    // 0xc2914c: stur            d0, [fp, #-0x18]
    // 0xc29150: LoadField: r0 = r1->field_83
    //     0xc29150: ldur            w0, [x1, #0x83]
    // 0xc29154: DecompressPointer r0
    //     0xc29154: add             x0, x0, HEAP, lsl #32
    // 0xc29158: cmp             w0, NULL
    // 0xc2915c: b.ne            #0xc2916c
    // 0xc29160: r0 = _defaultTileHeight()
    //     0xc29160: bl              #0xc0cc04  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0xc29164: mov             v2.16b, v0.16b
    // 0xc29168: b               #0xc29174
    // 0xc2916c: LoadField: d1 = r0->field_7
    //     0xc2916c: ldur            d1, [x0, #7]
    // 0xc29170: mov             v2.16b, v1.16b
    // 0xc29174: ldur            d1, [fp, #-0x18]
    // 0xc29178: fmax            v0.2d, v2.2d, v1.2d
    // 0xc2917c: LeaveFrame
    //     0xc2917c: mov             SP, fp
    //     0xc29180: ldp             fp, lr, [SP], #0x10
    // 0xc29184: ret
    //     0xc29184: ret             
    // 0xc29188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2918c: b               #0xc2908c
    // 0xc29190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc29190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc29194: SaveReg d0
    //     0xc29194: str             q0, [SP, #-0x10]!
    // 0xc29198: r0 = AllocateDouble()
    //     0xc29198: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2919c: RestoreReg d0
    //     0xc2919c: ldr             q0, [SP], #0x10
    // 0xc291a0: b               #0xc29114
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc376f4, size: 0x168
    // 0xc376f4: EnterFrame
    //     0xc376f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc376f8: mov             fp, SP
    // 0xc376fc: AllocStack(0x20)
    //     0xc376fc: sub             SP, SP, #0x20
    // 0xc37700: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x10 */)
    //     0xc37700: mov             x3, x1
    //     0xc37704: stur            x1, [fp, #-0x10]
    // 0xc37708: CheckStackOverflow
    //     0xc37708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3770c: cmp             SP, x16
    //     0xc37710: b.ls            #0xc37854
    // 0xc37714: LoadField: r4 = r3->field_27
    //     0xc37714: ldur            w4, [x3, #0x27]
    // 0xc37718: DecompressPointer r4
    //     0xc37718: add             x4, x4, HEAP, lsl #32
    // 0xc3771c: stur            x4, [fp, #-8]
    // 0xc37720: cmp             w4, NULL
    // 0xc37724: b.eq            #0xc37818
    // 0xc37728: mov             x0, x4
    // 0xc3772c: r2 = Null
    //     0xc3772c: mov             x2, NULL
    // 0xc37730: r1 = Null
    //     0xc37730: mov             x1, NULL
    // 0xc37734: r4 = LoadClassIdInstr(r0)
    //     0xc37734: ldur            x4, [x0, #-1]
    //     0xc37738: ubfx            x4, x4, #0xc, #0x14
    // 0xc3773c: sub             x4, x4, #0xfbd
    // 0xc37740: cmp             x4, #1
    // 0xc37744: b.ls            #0xc37758
    // 0xc37748: r8 = BoxConstraints
    //     0xc37748: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc3774c: r3 = Null
    //     0xc3774c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df00] Null
    //     0xc37750: ldr             x3, [x3, #0xf00]
    // 0xc37754: r0 = BoxConstraints()
    //     0xc37754: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc37758: r16 = Closure: (RenderBox, Offset) => void from Function '_positionBox@102247952': static.
    //     0xc37758: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5df10] Closure: (RenderBox, Offset) => void from Function '_positionBox@102247952': static. (0x7fc431ad0810)
    //     0xc3775c: ldr             x16, [x16, #0xf10]
    // 0xc37760: str             x16, [SP]
    // 0xc37764: ldur            x1, [fp, #-0x10]
    // 0xc37768: ldur            x5, [fp, #-8]
    // 0xc3776c: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0xc3776c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f90] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x7fc431af87f0)
    //     0xc37770: ldr             x2, [x2, #0xf90]
    // 0xc37774: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc37774: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc37778: ldr             x3, [x3, #0xff8]
    // 0xc3777c: r4 = const [0, 0x5, 0x1, 0x4, positionChild, 0x4, null]
    //     0xc3777c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5df18] List(7) [0, 0x5, 0x1, 0x4, "positionChild", 0x4, Null]
    //     0xc37780: ldr             x4, [x4, #0xf18]
    // 0xc37784: r0 = _computeSizes()
    //     0xc37784: bl              #0xc0bddc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0xc37788: LoadField: r3 = r0->field_13
    //     0xc37788: ldur            w3, [x0, #0x13]
    // 0xc3778c: DecompressPointer r3
    //     0xc3778c: add             x3, x3, HEAP, lsl #32
    // 0xc37790: ldur            x4, [fp, #-0x10]
    // 0xc37794: stur            x3, [fp, #-0x18]
    // 0xc37798: LoadField: r5 = r4->field_27
    //     0xc37798: ldur            w5, [x4, #0x27]
    // 0xc3779c: DecompressPointer r5
    //     0xc3779c: add             x5, x5, HEAP, lsl #32
    // 0xc377a0: stur            x5, [fp, #-8]
    // 0xc377a4: cmp             w5, NULL
    // 0xc377a8: b.eq            #0xc37834
    // 0xc377ac: mov             x0, x5
    // 0xc377b0: r2 = Null
    //     0xc377b0: mov             x2, NULL
    // 0xc377b4: r1 = Null
    //     0xc377b4: mov             x1, NULL
    // 0xc377b8: r4 = LoadClassIdInstr(r0)
    //     0xc377b8: ldur            x4, [x0, #-1]
    //     0xc377bc: ubfx            x4, x4, #0xc, #0x14
    // 0xc377c0: sub             x4, x4, #0xfbd
    // 0xc377c4: cmp             x4, #1
    // 0xc377c8: b.ls            #0xc377dc
    // 0xc377cc: r8 = BoxConstraints
    //     0xc377cc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc377d0: r3 = Null
    //     0xc377d0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5df20] Null
    //     0xc377d4: ldr             x3, [x3, #0xf20]
    // 0xc377d8: r0 = BoxConstraints()
    //     0xc377d8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc377dc: ldur            x1, [fp, #-8]
    // 0xc377e0: ldur            x2, [fp, #-0x18]
    // 0xc377e4: r0 = constrain()
    //     0xc377e4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc377e8: ldur            x1, [fp, #-0x10]
    // 0xc377ec: StoreField: r1->field_4b = r0
    //     0xc377ec: stur            w0, [x1, #0x4b]
    //     0xc377f0: ldurb           w16, [x1, #-1]
    //     0xc377f4: ldurb           w17, [x0, #-1]
    //     0xc377f8: and             x16, x17, x16, lsr #2
    //     0xc377fc: tst             x16, HEAP, lsr #32
    //     0xc37800: b.eq            #0xc37808
    //     0xc37804: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc37808: r0 = Null
    //     0xc37808: mov             x0, NULL
    // 0xc3780c: LeaveFrame
    //     0xc3780c: mov             SP, fp
    //     0xc37810: ldp             fp, lr, [SP], #0x10
    // 0xc37814: ret
    //     0xc37814: ret             
    // 0xc37818: r0 = StateError()
    //     0xc37818: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3781c: mov             x1, x0
    // 0xc37820: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc37820: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc37824: StoreField: r1->field_b = r0
    //     0xc37824: stur            w0, [x1, #0xb]
    // 0xc37828: mov             x0, x1
    // 0xc3782c: r0 = Throw()
    //     0xc3782c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc37830: brk             #0
    // 0xc37834: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc37834: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc37838: r0 = StateError()
    //     0xc37838: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc3783c: mov             x1, x0
    // 0xc37840: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc37840: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc37844: StoreField: r1->field_b = r0
    //     0xc37844: stur            w0, [x1, #0xb]
    // 0xc37848: mov             x0, x1
    // 0xc3784c: r0 = Throw()
    //     0xc3784c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc37850: brk             #0
    // 0xc37854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc37854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc37858: b               #0xc37714
  }
  _ paint(/* No info */) {
    // ** addr: 0xc78c1c, size: 0x29c
    // 0xc78c1c: EnterFrame
    //     0xc78c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc78c20: mov             fp, SP
    // 0xc78c24: AllocStack(0x28)
    //     0xc78c24: sub             SP, SP, #0x28
    // 0xc78c28: SetupParameters(_RenderListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc78c28: mov             x4, x1
    //     0xc78c2c: mov             x0, x3
    //     0xc78c30: stur            x3, [fp, #-0x18]
    //     0xc78c34: mov             x3, x2
    //     0xc78c38: stur            x1, [fp, #-8]
    //     0xc78c3c: stur            x2, [fp, #-0x10]
    // 0xc78c40: CheckStackOverflow
    //     0xc78c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78c44: cmp             SP, x16
    //     0xc78c48: b.ls            #0xc78e9c
    // 0xc78c4c: mov             x1, x4
    // 0xc78c50: r2 = Instance__ListTileSlot
    //     0xc78c50: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de90] Obj!_ListTileSlot@159abe1
    //     0xc78c54: ldr             x2, [x2, #0xe90]
    // 0xc78c58: r0 = childForSlot()
    //     0xc78c58: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc78c5c: mov             x3, x0
    // 0xc78c60: stur            x3, [fp, #-0x28]
    // 0xc78c64: cmp             w3, NULL
    // 0xc78c68: b.eq            #0xc78cdc
    // 0xc78c6c: LoadField: r4 = r3->field_7
    //     0xc78c6c: ldur            w4, [x3, #7]
    // 0xc78c70: DecompressPointer r4
    //     0xc78c70: add             x4, x4, HEAP, lsl #32
    // 0xc78c74: stur            x4, [fp, #-0x20]
    // 0xc78c78: cmp             w4, NULL
    // 0xc78c7c: b.eq            #0xc78ea4
    // 0xc78c80: mov             x0, x4
    // 0xc78c84: r2 = Null
    //     0xc78c84: mov             x2, NULL
    // 0xc78c88: r1 = Null
    //     0xc78c88: mov             x1, NULL
    // 0xc78c8c: r4 = LoadClassIdInstr(r0)
    //     0xc78c8c: ldur            x4, [x0, #-1]
    //     0xc78c90: ubfx            x4, x4, #0xc, #0x14
    // 0xc78c94: r17 = -6431
    //     0xc78c94: movn            x17, #0x191e
    // 0xc78c98: add             x4, x4, x17
    // 0xc78c9c: cmp             x4, #0xb
    // 0xc78ca0: b.ls            #0xc78cb8
    // 0xc78ca4: r8 = BoxParentData
    //     0xc78ca4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc78ca8: ldr             x8, [x8, #0x608]
    // 0xc78cac: r3 = Null
    //     0xc78cac: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dec0] Null
    //     0xc78cb0: ldr             x3, [x3, #0xec0]
    // 0xc78cb4: r0 = DefaultTypeTest()
    //     0xc78cb4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc78cb8: ldur            x0, [fp, #-0x20]
    // 0xc78cbc: LoadField: r1 = r0->field_7
    //     0xc78cbc: ldur            w1, [x0, #7]
    // 0xc78cc0: DecompressPointer r1
    //     0xc78cc0: add             x1, x1, HEAP, lsl #32
    // 0xc78cc4: ldur            x2, [fp, #-0x18]
    // 0xc78cc8: r0 = +()
    //     0xc78cc8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc78ccc: ldur            x1, [fp, #-0x10]
    // 0xc78cd0: ldur            x2, [fp, #-0x28]
    // 0xc78cd4: mov             x3, x0
    // 0xc78cd8: r0 = paintChild()
    //     0xc78cd8: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc78cdc: ldur            x1, [fp, #-8]
    // 0xc78ce0: r2 = Instance__ListTileSlot
    //     0xc78ce0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea8] Obj!_ListTileSlot@159ab81
    //     0xc78ce4: ldr             x2, [x2, #0xea8]
    // 0xc78ce8: r0 = childForSlot()
    //     0xc78ce8: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc78cec: mov             x3, x0
    // 0xc78cf0: stur            x3, [fp, #-0x28]
    // 0xc78cf4: cmp             w3, NULL
    // 0xc78cf8: b.eq            #0xc78ea8
    // 0xc78cfc: LoadField: r4 = r3->field_7
    //     0xc78cfc: ldur            w4, [x3, #7]
    // 0xc78d00: DecompressPointer r4
    //     0xc78d00: add             x4, x4, HEAP, lsl #32
    // 0xc78d04: stur            x4, [fp, #-0x20]
    // 0xc78d08: cmp             w4, NULL
    // 0xc78d0c: b.eq            #0xc78eac
    // 0xc78d10: mov             x0, x4
    // 0xc78d14: r2 = Null
    //     0xc78d14: mov             x2, NULL
    // 0xc78d18: r1 = Null
    //     0xc78d18: mov             x1, NULL
    // 0xc78d1c: r4 = LoadClassIdInstr(r0)
    //     0xc78d1c: ldur            x4, [x0, #-1]
    //     0xc78d20: ubfx            x4, x4, #0xc, #0x14
    // 0xc78d24: r17 = -6431
    //     0xc78d24: movn            x17, #0x191e
    // 0xc78d28: add             x4, x4, x17
    // 0xc78d2c: cmp             x4, #0xb
    // 0xc78d30: b.ls            #0xc78d48
    // 0xc78d34: r8 = BoxParentData
    //     0xc78d34: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc78d38: ldr             x8, [x8, #0x608]
    // 0xc78d3c: r3 = Null
    //     0xc78d3c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5ded0] Null
    //     0xc78d40: ldr             x3, [x3, #0xed0]
    // 0xc78d44: r0 = DefaultTypeTest()
    //     0xc78d44: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc78d48: ldur            x0, [fp, #-0x20]
    // 0xc78d4c: LoadField: r1 = r0->field_7
    //     0xc78d4c: ldur            w1, [x0, #7]
    // 0xc78d50: DecompressPointer r1
    //     0xc78d50: add             x1, x1, HEAP, lsl #32
    // 0xc78d54: ldur            x2, [fp, #-0x18]
    // 0xc78d58: r0 = +()
    //     0xc78d58: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc78d5c: ldur            x1, [fp, #-0x10]
    // 0xc78d60: ldur            x2, [fp, #-0x28]
    // 0xc78d64: mov             x3, x0
    // 0xc78d68: r0 = paintChild()
    //     0xc78d68: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc78d6c: ldur            x1, [fp, #-8]
    // 0xc78d70: r2 = Instance__ListTileSlot
    //     0xc78d70: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dea0] Obj!_ListTileSlot@159aba1
    //     0xc78d74: ldr             x2, [x2, #0xea0]
    // 0xc78d78: r0 = childForSlot()
    //     0xc78d78: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc78d7c: mov             x3, x0
    // 0xc78d80: stur            x3, [fp, #-0x28]
    // 0xc78d84: cmp             w3, NULL
    // 0xc78d88: b.eq            #0xc78dfc
    // 0xc78d8c: LoadField: r4 = r3->field_7
    //     0xc78d8c: ldur            w4, [x3, #7]
    // 0xc78d90: DecompressPointer r4
    //     0xc78d90: add             x4, x4, HEAP, lsl #32
    // 0xc78d94: stur            x4, [fp, #-0x20]
    // 0xc78d98: cmp             w4, NULL
    // 0xc78d9c: b.eq            #0xc78eb0
    // 0xc78da0: mov             x0, x4
    // 0xc78da4: r2 = Null
    //     0xc78da4: mov             x2, NULL
    // 0xc78da8: r1 = Null
    //     0xc78da8: mov             x1, NULL
    // 0xc78dac: r4 = LoadClassIdInstr(r0)
    //     0xc78dac: ldur            x4, [x0, #-1]
    //     0xc78db0: ubfx            x4, x4, #0xc, #0x14
    // 0xc78db4: r17 = -6431
    //     0xc78db4: movn            x17, #0x191e
    // 0xc78db8: add             x4, x4, x17
    // 0xc78dbc: cmp             x4, #0xb
    // 0xc78dc0: b.ls            #0xc78dd8
    // 0xc78dc4: r8 = BoxParentData
    //     0xc78dc4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc78dc8: ldr             x8, [x8, #0x608]
    // 0xc78dcc: r3 = Null
    //     0xc78dcc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dee0] Null
    //     0xc78dd0: ldr             x3, [x3, #0xee0]
    // 0xc78dd4: r0 = DefaultTypeTest()
    //     0xc78dd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc78dd8: ldur            x0, [fp, #-0x20]
    // 0xc78ddc: LoadField: r1 = r0->field_7
    //     0xc78ddc: ldur            w1, [x0, #7]
    // 0xc78de0: DecompressPointer r1
    //     0xc78de0: add             x1, x1, HEAP, lsl #32
    // 0xc78de4: ldur            x2, [fp, #-0x18]
    // 0xc78de8: r0 = +()
    //     0xc78de8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc78dec: ldur            x1, [fp, #-0x10]
    // 0xc78df0: ldur            x2, [fp, #-0x28]
    // 0xc78df4: mov             x3, x0
    // 0xc78df8: r0 = paintChild()
    //     0xc78df8: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc78dfc: ldur            x1, [fp, #-8]
    // 0xc78e00: r2 = Instance__ListTileSlot
    //     0xc78e00: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5de98] Obj!_ListTileSlot@159abc1
    //     0xc78e04: ldr             x2, [x2, #0xe98]
    // 0xc78e08: r0 = childForSlot()
    //     0xc78e08: bl              #0xbfb52c  ; [dart:mixin_deduplication] _MixinApplication79&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc78e0c: mov             x3, x0
    // 0xc78e10: stur            x3, [fp, #-0x20]
    // 0xc78e14: cmp             w3, NULL
    // 0xc78e18: b.eq            #0xc78e8c
    // 0xc78e1c: LoadField: r4 = r3->field_7
    //     0xc78e1c: ldur            w4, [x3, #7]
    // 0xc78e20: DecompressPointer r4
    //     0xc78e20: add             x4, x4, HEAP, lsl #32
    // 0xc78e24: stur            x4, [fp, #-8]
    // 0xc78e28: cmp             w4, NULL
    // 0xc78e2c: b.eq            #0xc78eb4
    // 0xc78e30: mov             x0, x4
    // 0xc78e34: r2 = Null
    //     0xc78e34: mov             x2, NULL
    // 0xc78e38: r1 = Null
    //     0xc78e38: mov             x1, NULL
    // 0xc78e3c: r4 = LoadClassIdInstr(r0)
    //     0xc78e3c: ldur            x4, [x0, #-1]
    //     0xc78e40: ubfx            x4, x4, #0xc, #0x14
    // 0xc78e44: r17 = -6431
    //     0xc78e44: movn            x17, #0x191e
    // 0xc78e48: add             x4, x4, x17
    // 0xc78e4c: cmp             x4, #0xb
    // 0xc78e50: b.ls            #0xc78e68
    // 0xc78e54: r8 = BoxParentData
    //     0xc78e54: add             x8, PP, #0xc, lsl #12  ; [pp+0xc608] Type: BoxParentData
    //     0xc78e58: ldr             x8, [x8, #0x608]
    // 0xc78e5c: r3 = Null
    //     0xc78e5c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5def0] Null
    //     0xc78e60: ldr             x3, [x3, #0xef0]
    // 0xc78e64: r0 = DefaultTypeTest()
    //     0xc78e64: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc78e68: ldur            x0, [fp, #-8]
    // 0xc78e6c: LoadField: r1 = r0->field_7
    //     0xc78e6c: ldur            w1, [x0, #7]
    // 0xc78e70: DecompressPointer r1
    //     0xc78e70: add             x1, x1, HEAP, lsl #32
    // 0xc78e74: ldur            x2, [fp, #-0x18]
    // 0xc78e78: r0 = +()
    //     0xc78e78: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc78e7c: ldur            x1, [fp, #-0x10]
    // 0xc78e80: ldur            x2, [fp, #-0x20]
    // 0xc78e84: mov             x3, x0
    // 0xc78e88: r0 = paintChild()
    //     0xc78e88: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc78e8c: r0 = Null
    //     0xc78e8c: mov             x0, NULL
    // 0xc78e90: LeaveFrame
    //     0xc78e90: mov             SP, fp
    //     0xc78e94: ldp             fp, lr, [SP], #0x10
    // 0xc78e98: ret
    //     0xc78e98: ret             
    // 0xc78e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78ea0: b               #0xc78c4c
    // 0xc78ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78ea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78ea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78eac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78eb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc78eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc78eb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc25e8, size: 0x7c
    // 0xcc25e8: EnterFrame
    //     0xcc25e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc25ec: mov             fp, SP
    // 0xcc25f0: ldr             x0, [fp, #0x18]
    // 0xcc25f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc25f4: ldur            w1, [x0, #0x17]
    // 0xcc25f8: DecompressPointer r1
    //     0xcc25f8: add             x1, x1, HEAP, lsl #32
    // 0xcc25fc: CheckStackOverflow
    //     0xcc25fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2600: cmp             SP, x16
    //     0xcc2604: b.ls            #0xcc264c
    // 0xcc2608: ldr             x0, [fp, #0x10]
    // 0xcc260c: LoadField: d0 = r0->field_7
    //     0xcc260c: ldur            d0, [x0, #7]
    // 0xcc2610: r0 = getMinIntrinsicHeight()
    //     0xcc2610: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xcc2614: r0 = inline_Allocate_Double()
    //     0xcc2614: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2618: add             x0, x0, #0x10
    //     0xcc261c: cmp             x1, x0
    //     0xcc2620: b.ls            #0xcc2654
    //     0xcc2624: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2628: sub             x0, x0, #0xf
    //     0xcc262c: movz            x1, #0xe15c
    //     0xcc2630: movk            x1, #0x3, lsl #16
    //     0xcc2634: stur            x1, [x0, #-1]
    // 0xcc2638: dmb             ishst
    // 0xcc263c: StoreField: r0->field_7 = d0
    //     0xcc263c: stur            d0, [x0, #7]
    // 0xcc2640: LeaveFrame
    //     0xcc2640: mov             SP, fp
    //     0xcc2644: ldp             fp, lr, [SP], #0x10
    // 0xcc2648: ret
    //     0xcc2648: ret             
    // 0xcc264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc264c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2650: b               #0xcc2608
    // 0xcc2654: SaveReg d0
    //     0xcc2654: str             q0, [SP, #-0x10]!
    // 0xcc2658: r0 = AllocateDouble()
    //     0xcc2658: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc265c: RestoreReg d0
    //     0xcc265c: ldr             q0, [SP], #0x10
    // 0xcc2660: b               #0xcc263c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2688, size: 0x24
    // 0xcc2688: EnterFrame
    //     0xcc2688: stp             fp, lr, [SP, #-0x10]!
    //     0xcc268c: mov             fp, SP
    // 0xcc2690: ldr             x2, [fp, #0x10]
    // 0xcc2694: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2694: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de78] AnonymousClosure: (0xcc25e8), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0xcc2698: ldr             x1, [x1, #0xe78]
    // 0xcc269c: r0 = AllocateClosure()
    //     0xcc269c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc26a0: LeaveFrame
    //     0xcc26a0: mov             SP, fp
    //     0xcc26a4: ldp             fp, lr, [SP], #0x10
    // 0xcc26a8: ret
    //     0xcc26a8: ret             
  }
  _ _RenderListTile(/* No info */) {
    // ** addr: 0x15f336c, size: 0x128
    // 0x15f336c: EnterFrame
    //     0x15f336c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3370: mov             fp, SP
    // 0x15f3374: r4 = false
    //     0x15f3374: add             x4, NULL, #0x30  ; false
    // 0x15f3378: mov             x0, x2
    // 0x15f337c: mov             x2, x6
    // 0x15f3380: mov             x6, x1
    // 0x15f3384: mov             x16, x5
    // 0x15f3388: mov             x5, x3
    // 0x15f338c: mov             x3, x16
    // 0x15f3390: mov             x1, x7
    // 0x15f3394: CheckStackOverflow
    //     0x15f3394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3398: cmp             SP, x16
    //     0x15f339c: b.ls            #0x15f348c
    // 0x15f33a0: StoreField: r6->field_53 = r0
    //     0x15f33a0: stur            w0, [x6, #0x53]
    // 0x15f33a4: ldr             x0, [fp, #0x10]
    // 0x15f33a8: StoreField: r6->field_57 = r0
    //     0x15f33a8: stur            w0, [x6, #0x57]
    //     0x15f33ac: ldurb           w16, [x6, #-1]
    //     0x15f33b0: ldurb           w17, [x0, #-1]
    //     0x15f33b4: and             x16, x17, x16, lsr #2
    //     0x15f33b8: tst             x16, HEAP, lsr #32
    //     0x15f33bc: b.eq            #0x15f33c4
    //     0x15f33c0: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f33c4: StoreField: r6->field_5b = r4
    //     0x15f33c4: stur            w4, [x6, #0x5b]
    // 0x15f33c8: mov             x0, x2
    // 0x15f33cc: StoreField: r6->field_5f = r0
    //     0x15f33cc: stur            w0, [x6, #0x5f]
    //     0x15f33d0: ldurb           w16, [x6, #-1]
    //     0x15f33d4: ldurb           w17, [x0, #-1]
    //     0x15f33d8: and             x16, x17, x16, lsr #2
    //     0x15f33dc: tst             x16, HEAP, lsr #32
    //     0x15f33e0: b.eq            #0x15f33e8
    //     0x15f33e4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f33e8: ldr             x0, [fp, #0x18]
    // 0x15f33ec: StoreField: r6->field_63 = r0
    //     0x15f33ec: stur            w0, [x6, #0x63]
    //     0x15f33f0: ldurb           w16, [x6, #-1]
    //     0x15f33f4: ldurb           w17, [x0, #-1]
    //     0x15f33f8: and             x16, x17, x16, lsr #2
    //     0x15f33fc: tst             x16, HEAP, lsr #32
    //     0x15f3400: b.eq            #0x15f3408
    //     0x15f3404: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f3408: mov             x0, x3
    // 0x15f340c: StoreField: r6->field_67 = r0
    //     0x15f340c: stur            w0, [x6, #0x67]
    //     0x15f3410: ldurb           w16, [x6, #-1]
    //     0x15f3414: ldurb           w17, [x0, #-1]
    //     0x15f3418: and             x16, x17, x16, lsr #2
    //     0x15f341c: tst             x16, HEAP, lsr #32
    //     0x15f3420: b.eq            #0x15f3428
    //     0x15f3424: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f3428: StoreField: r6->field_6b = d0
    //     0x15f3428: stur            d0, [x6, #0x6b]
    // 0x15f342c: StoreField: r6->field_73 = d2
    //     0x15f342c: stur            d2, [x6, #0x73]
    // 0x15f3430: StoreField: r6->field_7b = d1
    //     0x15f3430: stur            d1, [x6, #0x7b]
    // 0x15f3434: mov             x0, x5
    // 0x15f3438: StoreField: r6->field_83 = r0
    //     0x15f3438: stur            w0, [x6, #0x83]
    //     0x15f343c: ldurb           w16, [x6, #-1]
    //     0x15f3440: ldurb           w17, [x0, #-1]
    //     0x15f3444: and             x16, x17, x16, lsr #2
    //     0x15f3448: tst             x16, HEAP, lsr #32
    //     0x15f344c: b.eq            #0x15f3454
    //     0x15f3450: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f3454: mov             x0, x1
    // 0x15f3458: StoreField: r6->field_87 = r0
    //     0x15f3458: stur            w0, [x6, #0x87]
    //     0x15f345c: ldurb           w16, [x6, #-1]
    //     0x15f3460: ldurb           w17, [x0, #-1]
    //     0x15f3464: and             x16, x17, x16, lsr #2
    //     0x15f3468: tst             x16, HEAP, lsr #32
    //     0x15f346c: b.eq            #0x15f3474
    //     0x15f3470: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x15f3474: mov             x1, x6
    // 0x15f3478: r0 = _MixinApplication81&RenderBox&SlottedContainerRenderObjectMixin()
    //     0x15f3478: bl              #0x15f3494  ; [dart:mixin_deduplication] _MixinApplication81&RenderBox&SlottedContainerRenderObjectMixin::_MixinApplication81&RenderBox&SlottedContainerRenderObjectMixin
    // 0x15f347c: r0 = Null
    //     0x15f347c: mov             x0, NULL
    // 0x15f3480: LeaveFrame
    //     0x15f3480: mov             SP, fp
    //     0x15f3484: ldp             fp, lr, [SP], #0x10
    // 0x15f3488: ret
    //     0x15f3488: ret             
    // 0x15f348c: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f348c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f3490: b               #0x15f33a0
  }
  set _ titleAlignment=(/* No info */) {
    // ** addr: 0x164d938, size: 0x70
    // 0x164d938: EnterFrame
    //     0x164d938: stp             fp, lr, [SP, #-0x10]!
    //     0x164d93c: mov             fp, SP
    // 0x164d940: mov             x0, x2
    // 0x164d944: CheckStackOverflow
    //     0x164d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164d948: cmp             SP, x16
    //     0x164d94c: b.ls            #0x164d9a0
    // 0x164d950: LoadField: r2 = r1->field_87
    //     0x164d950: ldur            w2, [x1, #0x87]
    // 0x164d954: DecompressPointer r2
    //     0x164d954: add             x2, x2, HEAP, lsl #32
    // 0x164d958: cmp             w2, w0
    // 0x164d95c: b.ne            #0x164d970
    // 0x164d960: r0 = Null
    //     0x164d960: mov             x0, NULL
    // 0x164d964: LeaveFrame
    //     0x164d964: mov             SP, fp
    //     0x164d968: ldp             fp, lr, [SP], #0x10
    // 0x164d96c: ret
    //     0x164d96c: ret             
    // 0x164d970: StoreField: r1->field_87 = r0
    //     0x164d970: stur            w0, [x1, #0x87]
    //     0x164d974: ldurb           w16, [x1, #-1]
    //     0x164d978: ldurb           w17, [x0, #-1]
    //     0x164d97c: and             x16, x17, x16, lsr #2
    //     0x164d980: tst             x16, HEAP, lsr #32
    //     0x164d984: b.eq            #0x164d98c
    //     0x164d988: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164d98c: r0 = markNeedsLayout()
    //     0x164d98c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164d990: r0 = Null
    //     0x164d990: mov             x0, NULL
    // 0x164d994: LeaveFrame
    //     0x164d994: mov             SP, fp
    //     0x164d998: ldp             fp, lr, [SP], #0x10
    // 0x164d99c: ret
    //     0x164d99c: ret             
    // 0x164d9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164d9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164d9a4: b               #0x164d950
  }
  set _ minVerticalPadding=(/* No info */) {
    // ** addr: 0x164d9a8, size: 0x50
    // 0x164d9a8: EnterFrame
    //     0x164d9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x164d9ac: mov             fp, SP
    // 0x164d9b0: CheckStackOverflow
    //     0x164d9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164d9b4: cmp             SP, x16
    //     0x164d9b8: b.ls            #0x164d9f0
    // 0x164d9bc: LoadField: d1 = r1->field_73
    //     0x164d9bc: ldur            d1, [x1, #0x73]
    // 0x164d9c0: fcmp            d1, d0
    // 0x164d9c4: b.ne            #0x164d9d8
    // 0x164d9c8: r0 = Null
    //     0x164d9c8: mov             x0, NULL
    // 0x164d9cc: LeaveFrame
    //     0x164d9cc: mov             SP, fp
    //     0x164d9d0: ldp             fp, lr, [SP], #0x10
    // 0x164d9d4: ret
    //     0x164d9d4: ret             
    // 0x164d9d8: StoreField: r1->field_73 = d0
    //     0x164d9d8: stur            d0, [x1, #0x73]
    // 0x164d9dc: r0 = markNeedsLayout()
    //     0x164d9dc: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164d9e0: r0 = Null
    //     0x164d9e0: mov             x0, NULL
    // 0x164d9e4: LeaveFrame
    //     0x164d9e4: mov             SP, fp
    //     0x164d9e8: ldp             fp, lr, [SP], #0x10
    // 0x164d9ec: ret
    //     0x164d9ec: ret             
    // 0x164d9f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x164d9f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164d9f4: b               #0x164d9bc
  }
  set _ minTileHeight=(/* No info */) {
    // ** addr: 0x164d9f8, size: 0xa4
    // 0x164d9f8: EnterFrame
    //     0x164d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x164d9fc: mov             fp, SP
    // 0x164da00: AllocStack(0x20)
    //     0x164da00: sub             SP, SP, #0x20
    // 0x164da04: SetupParameters(_RenderListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x164da04: stur            x1, [fp, #-8]
    //     0x164da08: mov             x16, x2
    //     0x164da0c: mov             x2, x1
    //     0x164da10: mov             x1, x16
    //     0x164da14: stur            x1, [fp, #-0x10]
    // 0x164da18: CheckStackOverflow
    //     0x164da18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164da1c: cmp             SP, x16
    //     0x164da20: b.ls            #0x164da94
    // 0x164da24: LoadField: r0 = r2->field_83
    //     0x164da24: ldur            w0, [x2, #0x83]
    // 0x164da28: DecompressPointer r0
    //     0x164da28: add             x0, x0, HEAP, lsl #32
    // 0x164da2c: r3 = LoadClassIdInstr(r0)
    //     0x164da2c: ldur            x3, [x0, #-1]
    //     0x164da30: ubfx            x3, x3, #0xc, #0x14
    // 0x164da34: stp             x1, x0, [SP]
    // 0x164da38: mov             x0, x3
    // 0x164da3c: mov             lr, x0
    // 0x164da40: ldr             lr, [x21, lr, lsl #3]
    // 0x164da44: blr             lr
    // 0x164da48: tbnz            w0, #4, #0x164da5c
    // 0x164da4c: r0 = Null
    //     0x164da4c: mov             x0, NULL
    // 0x164da50: LeaveFrame
    //     0x164da50: mov             SP, fp
    //     0x164da54: ldp             fp, lr, [SP], #0x10
    // 0x164da58: ret
    //     0x164da58: ret             
    // 0x164da5c: ldur            x1, [fp, #-8]
    // 0x164da60: ldur            x0, [fp, #-0x10]
    // 0x164da64: StoreField: r1->field_83 = r0
    //     0x164da64: stur            w0, [x1, #0x83]
    //     0x164da68: ldurb           w16, [x1, #-1]
    //     0x164da6c: ldurb           w17, [x0, #-1]
    //     0x164da70: and             x16, x17, x16, lsr #2
    //     0x164da74: tst             x16, HEAP, lsr #32
    //     0x164da78: b.eq            #0x164da80
    //     0x164da7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164da80: r0 = markNeedsLayout()
    //     0x164da80: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164da84: r0 = Null
    //     0x164da84: mov             x0, NULL
    // 0x164da88: LeaveFrame
    //     0x164da88: mov             SP, fp
    //     0x164da8c: ldp             fp, lr, [SP], #0x10
    // 0x164da90: ret
    //     0x164da90: ret             
    // 0x164da94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164da94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164da98: b               #0x164da24
  }
  set _ minLeadingWidth=(/* No info */) {
    // ** addr: 0x164da9c, size: 0x50
    // 0x164da9c: EnterFrame
    //     0x164da9c: stp             fp, lr, [SP, #-0x10]!
    //     0x164daa0: mov             fp, SP
    // 0x164daa4: CheckStackOverflow
    //     0x164daa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164daa8: cmp             SP, x16
    //     0x164daac: b.ls            #0x164dae4
    // 0x164dab0: LoadField: d1 = r1->field_7b
    //     0x164dab0: ldur            d1, [x1, #0x7b]
    // 0x164dab4: fcmp            d1, d0
    // 0x164dab8: b.ne            #0x164dacc
    // 0x164dabc: r0 = Null
    //     0x164dabc: mov             x0, NULL
    // 0x164dac0: LeaveFrame
    //     0x164dac0: mov             SP, fp
    //     0x164dac4: ldp             fp, lr, [SP], #0x10
    // 0x164dac8: ret
    //     0x164dac8: ret             
    // 0x164dacc: StoreField: r1->field_7b = d0
    //     0x164dacc: stur            d0, [x1, #0x7b]
    // 0x164dad0: r0 = markNeedsLayout()
    //     0x164dad0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164dad4: r0 = Null
    //     0x164dad4: mov             x0, NULL
    // 0x164dad8: LeaveFrame
    //     0x164dad8: mov             SP, fp
    //     0x164dadc: ldp             fp, lr, [SP], #0x10
    // 0x164dae0: ret
    //     0x164dae0: ret             
    // 0x164dae4: r0 = StackOverflowSharedWithFPURegs()
    //     0x164dae4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164dae8: b               #0x164dab0
  }
  set _ horizontalTitleGap=(/* No info */) {
    // ** addr: 0x164daec, size: 0x50
    // 0x164daec: EnterFrame
    //     0x164daec: stp             fp, lr, [SP, #-0x10]!
    //     0x164daf0: mov             fp, SP
    // 0x164daf4: CheckStackOverflow
    //     0x164daf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164daf8: cmp             SP, x16
    //     0x164dafc: b.ls            #0x164db34
    // 0x164db00: LoadField: d1 = r1->field_6b
    //     0x164db00: ldur            d1, [x1, #0x6b]
    // 0x164db04: fcmp            d1, d0
    // 0x164db08: b.ne            #0x164db1c
    // 0x164db0c: r0 = Null
    //     0x164db0c: mov             x0, NULL
    // 0x164db10: LeaveFrame
    //     0x164db10: mov             SP, fp
    //     0x164db14: ldp             fp, lr, [SP], #0x10
    // 0x164db18: ret
    //     0x164db18: ret             
    // 0x164db1c: StoreField: r1->field_6b = d0
    //     0x164db1c: stur            d0, [x1, #0x6b]
    // 0x164db20: r0 = markNeedsLayout()
    //     0x164db20: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164db24: r0 = Null
    //     0x164db24: mov             x0, NULL
    // 0x164db28: LeaveFrame
    //     0x164db28: mov             SP, fp
    //     0x164db2c: ldp             fp, lr, [SP], #0x10
    // 0x164db30: ret
    //     0x164db30: ret             
    // 0x164db34: r0 = StackOverflowSharedWithFPURegs()
    //     0x164db34: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164db38: b               #0x164db00
  }
  set _ subtitleBaselineType=(/* No info */) {
    // ** addr: 0x164db3c, size: 0x70
    // 0x164db3c: EnterFrame
    //     0x164db3c: stp             fp, lr, [SP, #-0x10]!
    //     0x164db40: mov             fp, SP
    // 0x164db44: mov             x0, x2
    // 0x164db48: CheckStackOverflow
    //     0x164db48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164db4c: cmp             SP, x16
    //     0x164db50: b.ls            #0x164dba4
    // 0x164db54: LoadField: r2 = r1->field_67
    //     0x164db54: ldur            w2, [x1, #0x67]
    // 0x164db58: DecompressPointer r2
    //     0x164db58: add             x2, x2, HEAP, lsl #32
    // 0x164db5c: cmp             w2, w0
    // 0x164db60: b.ne            #0x164db74
    // 0x164db64: r0 = Null
    //     0x164db64: mov             x0, NULL
    // 0x164db68: LeaveFrame
    //     0x164db68: mov             SP, fp
    //     0x164db6c: ldp             fp, lr, [SP], #0x10
    // 0x164db70: ret
    //     0x164db70: ret             
    // 0x164db74: StoreField: r1->field_67 = r0
    //     0x164db74: stur            w0, [x1, #0x67]
    //     0x164db78: ldurb           w16, [x1, #-1]
    //     0x164db7c: ldurb           w17, [x0, #-1]
    //     0x164db80: and             x16, x17, x16, lsr #2
    //     0x164db84: tst             x16, HEAP, lsr #32
    //     0x164db88: b.eq            #0x164db90
    //     0x164db8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164db90: r0 = markNeedsLayout()
    //     0x164db90: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164db94: r0 = Null
    //     0x164db94: mov             x0, NULL
    // 0x164db98: LeaveFrame
    //     0x164db98: mov             SP, fp
    //     0x164db9c: ldp             fp, lr, [SP], #0x10
    // 0x164dba0: ret
    //     0x164dba0: ret             
    // 0x164dba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164dba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164dba8: b               #0x164db54
  }
  set _ titleBaselineType=(/* No info */) {
    // ** addr: 0x164dbac, size: 0x70
    // 0x164dbac: EnterFrame
    //     0x164dbac: stp             fp, lr, [SP, #-0x10]!
    //     0x164dbb0: mov             fp, SP
    // 0x164dbb4: mov             x0, x2
    // 0x164dbb8: CheckStackOverflow
    //     0x164dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164dbbc: cmp             SP, x16
    //     0x164dbc0: b.ls            #0x164dc14
    // 0x164dbc4: LoadField: r2 = r1->field_63
    //     0x164dbc4: ldur            w2, [x1, #0x63]
    // 0x164dbc8: DecompressPointer r2
    //     0x164dbc8: add             x2, x2, HEAP, lsl #32
    // 0x164dbcc: cmp             w2, w0
    // 0x164dbd0: b.ne            #0x164dbe4
    // 0x164dbd4: r0 = Null
    //     0x164dbd4: mov             x0, NULL
    // 0x164dbd8: LeaveFrame
    //     0x164dbd8: mov             SP, fp
    //     0x164dbdc: ldp             fp, lr, [SP], #0x10
    // 0x164dbe0: ret
    //     0x164dbe0: ret             
    // 0x164dbe4: StoreField: r1->field_63 = r0
    //     0x164dbe4: stur            w0, [x1, #0x63]
    //     0x164dbe8: ldurb           w16, [x1, #-1]
    //     0x164dbec: ldurb           w17, [x0, #-1]
    //     0x164dbf0: and             x16, x17, x16, lsr #2
    //     0x164dbf4: tst             x16, HEAP, lsr #32
    //     0x164dbf8: b.eq            #0x164dc00
    //     0x164dbfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164dc00: r0 = markNeedsLayout()
    //     0x164dc00: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164dc04: r0 = Null
    //     0x164dc04: mov             x0, NULL
    // 0x164dc08: LeaveFrame
    //     0x164dc08: mov             SP, fp
    //     0x164dc0c: ldp             fp, lr, [SP], #0x10
    // 0x164dc10: ret
    //     0x164dc10: ret             
    // 0x164dc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164dc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164dc18: b               #0x164dbc4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x164dc1c, size: 0x70
    // 0x164dc1c: EnterFrame
    //     0x164dc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x164dc20: mov             fp, SP
    // 0x164dc24: mov             x0, x2
    // 0x164dc28: CheckStackOverflow
    //     0x164dc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164dc2c: cmp             SP, x16
    //     0x164dc30: b.ls            #0x164dc84
    // 0x164dc34: LoadField: r2 = r1->field_5f
    //     0x164dc34: ldur            w2, [x1, #0x5f]
    // 0x164dc38: DecompressPointer r2
    //     0x164dc38: add             x2, x2, HEAP, lsl #32
    // 0x164dc3c: cmp             w2, w0
    // 0x164dc40: b.ne            #0x164dc54
    // 0x164dc44: r0 = Null
    //     0x164dc44: mov             x0, NULL
    // 0x164dc48: LeaveFrame
    //     0x164dc48: mov             SP, fp
    //     0x164dc4c: ldp             fp, lr, [SP], #0x10
    // 0x164dc50: ret
    //     0x164dc50: ret             
    // 0x164dc54: StoreField: r1->field_5f = r0
    //     0x164dc54: stur            w0, [x1, #0x5f]
    //     0x164dc58: ldurb           w16, [x1, #-1]
    //     0x164dc5c: ldurb           w17, [x0, #-1]
    //     0x164dc60: and             x16, x17, x16, lsr #2
    //     0x164dc64: tst             x16, HEAP, lsr #32
    //     0x164dc68: b.eq            #0x164dc70
    //     0x164dc6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164dc70: r0 = markNeedsLayout()
    //     0x164dc70: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164dc74: r0 = Null
    //     0x164dc74: mov             x0, NULL
    // 0x164dc78: LeaveFrame
    //     0x164dc78: mov             SP, fp
    //     0x164dc7c: ldp             fp, lr, [SP], #0x10
    // 0x164dc80: ret
    //     0x164dc80: ret             
    // 0x164dc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164dc84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164dc88: b               #0x164dc34
  }
  set _ visualDensity=(/* No info */) {
    // ** addr: 0x164dc8c, size: 0xc8
    // 0x164dc8c: EnterFrame
    //     0x164dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x164dc90: mov             fp, SP
    // 0x164dc94: AllocStack(0x28)
    //     0x164dc94: sub             SP, SP, #0x28
    // 0x164dc98: SetupParameters(_RenderListTile this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x164dc98: mov             x0, x2
    //     0x164dc9c: stur            x1, [fp, #-0x10]
    //     0x164dca0: stur            x2, [fp, #-0x18]
    // 0x164dca4: CheckStackOverflow
    //     0x164dca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164dca8: cmp             SP, x16
    //     0x164dcac: b.ls            #0x164dd4c
    // 0x164dcb0: LoadField: r2 = r1->field_57
    //     0x164dcb0: ldur            w2, [x1, #0x57]
    // 0x164dcb4: DecompressPointer r2
    //     0x164dcb4: add             x2, x2, HEAP, lsl #32
    // 0x164dcb8: stur            x2, [fp, #-8]
    // 0x164dcbc: r16 = VisualDensity
    //     0x164dcbc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a80] Type: VisualDensity
    //     0x164dcc0: ldr             x16, [x16, #0xa80]
    // 0x164dcc4: r30 = VisualDensity
    //     0x164dcc4: add             lr, PP, #0x16, lsl #12  ; [pp+0x16a80] Type: VisualDensity
    //     0x164dcc8: ldr             lr, [lr, #0xa80]
    // 0x164dccc: stp             lr, x16, [SP]
    // 0x164dcd0: r0 = ==()
    //     0x164dcd0: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x164dcd4: tbz             w0, #4, #0x164dce0
    // 0x164dcd8: ldur            x0, [fp, #-0x18]
    // 0x164dcdc: b               #0x164dd18
    // 0x164dce0: ldur            x0, [fp, #-0x18]
    // 0x164dce4: ldur            x1, [fp, #-8]
    // 0x164dce8: LoadField: d0 = r0->field_7
    //     0x164dce8: ldur            d0, [x0, #7]
    // 0x164dcec: LoadField: d1 = r1->field_7
    //     0x164dcec: ldur            d1, [x1, #7]
    // 0x164dcf0: fcmp            d0, d1
    // 0x164dcf4: b.ne            #0x164dd18
    // 0x164dcf8: LoadField: d0 = r0->field_f
    //     0x164dcf8: ldur            d0, [x0, #0xf]
    // 0x164dcfc: LoadField: d1 = r1->field_f
    //     0x164dcfc: ldur            d1, [x1, #0xf]
    // 0x164dd00: fcmp            d0, d1
    // 0x164dd04: b.ne            #0x164dd18
    // 0x164dd08: r0 = Null
    //     0x164dd08: mov             x0, NULL
    // 0x164dd0c: LeaveFrame
    //     0x164dd0c: mov             SP, fp
    //     0x164dd10: ldp             fp, lr, [SP], #0x10
    // 0x164dd14: ret
    //     0x164dd14: ret             
    // 0x164dd18: ldur            x1, [fp, #-0x10]
    // 0x164dd1c: StoreField: r1->field_57 = r0
    //     0x164dd1c: stur            w0, [x1, #0x57]
    //     0x164dd20: ldurb           w16, [x1, #-1]
    //     0x164dd24: ldurb           w17, [x0, #-1]
    //     0x164dd28: and             x16, x17, x16, lsr #2
    //     0x164dd2c: tst             x16, HEAP, lsr #32
    //     0x164dd30: b.eq            #0x164dd38
    //     0x164dd34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164dd38: r0 = markNeedsLayout()
    //     0x164dd38: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164dd3c: r0 = Null
    //     0x164dd3c: mov             x0, NULL
    // 0x164dd40: LeaveFrame
    //     0x164dd40: mov             SP, fp
    //     0x164dd44: ldp             fp, lr, [SP], #0x10
    // 0x164dd48: ret
    //     0x164dd48: ret             
    // 0x164dd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164dd4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164dd50: b               #0x164dcb0
  }
  set _ isDense=(/* No info */) {
    // ** addr: 0x164dd54, size: 0x54
    // 0x164dd54: EnterFrame
    //     0x164dd54: stp             fp, lr, [SP, #-0x10]!
    //     0x164dd58: mov             fp, SP
    // 0x164dd5c: CheckStackOverflow
    //     0x164dd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164dd60: cmp             SP, x16
    //     0x164dd64: b.ls            #0x164dda0
    // 0x164dd68: LoadField: r0 = r1->field_53
    //     0x164dd68: ldur            w0, [x1, #0x53]
    // 0x164dd6c: DecompressPointer r0
    //     0x164dd6c: add             x0, x0, HEAP, lsl #32
    // 0x164dd70: cmp             w0, w2
    // 0x164dd74: b.ne            #0x164dd88
    // 0x164dd78: r0 = Null
    //     0x164dd78: mov             x0, NULL
    // 0x164dd7c: LeaveFrame
    //     0x164dd7c: mov             SP, fp
    //     0x164dd80: ldp             fp, lr, [SP], #0x10
    // 0x164dd84: ret
    //     0x164dd84: ret             
    // 0x164dd88: StoreField: r1->field_53 = r2
    //     0x164dd88: stur            w2, [x1, #0x53]
    // 0x164dd8c: r0 = markNeedsLayout()
    //     0x164dd8c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164dd90: r0 = Null
    //     0x164dd90: mov             x0, NULL
    // 0x164dd94: LeaveFrame
    //     0x164dd94: mov             SP, fp
    //     0x164dd98: ldp             fp, lr, [SP], #0x10
    // 0x164dd9c: ret
    //     0x164dd9c: ret             
    // 0x164dda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164dda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164dda4: b               #0x164dd68
  }
}

// class id: 6915, size: 0x70, field offset: 0x60
class _LisTileDefaultsM3 extends ListTileThemeData {

  late final ColorScheme _colors; // offset: 0x68
  late final TextTheme _textTheme; // offset: 0x6c
  late final ThemeData _theme; // offset: 0x64

  TextTheme _textTheme(_LisTileDefaultsM3) {
    // ** addr: 0x13a4910, size: 0x58
    // 0x13a4910: EnterFrame
    //     0x13a4910: stp             fp, lr, [SP, #-0x10]!
    //     0x13a4914: mov             fp, SP
    // 0x13a4918: CheckStackOverflow
    //     0x13a4918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a491c: cmp             SP, x16
    //     0x13a4920: b.ls            #0x13a4960
    // 0x13a4924: ldr             x1, [fp, #0x10]
    // 0x13a4928: LoadField: r0 = r1->field_63
    //     0x13a4928: ldur            w0, [x1, #0x63]
    // 0x13a492c: DecompressPointer r0
    //     0x13a492c: add             x0, x0, HEAP, lsl #32
    // 0x13a4930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a4934: cmp             w0, w16
    // 0x13a4938: b.ne            #0x13a4948
    // 0x13a493c: r2 = _theme
    //     0x13a493c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de8] Field <_LisTileDefaultsM3@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x13a4940: ldr             x2, [x2, #0xde8]
    // 0x13a4944: r0 = InitLateFinalInstanceField()
    //     0x13a4944: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a4948: LoadField: r1 = r0->field_87
    //     0x13a4948: ldur            w1, [x0, #0x87]
    // 0x13a494c: DecompressPointer r1
    //     0x13a494c: add             x1, x1, HEAP, lsl #32
    // 0x13a4950: mov             x0, x1
    // 0x13a4954: LeaveFrame
    //     0x13a4954: mov             SP, fp
    //     0x13a4958: ldp             fp, lr, [SP], #0x10
    // 0x13a495c: ret
    //     0x13a495c: ret             
    // 0x13a4960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a4960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a4964: b               #0x13a4924
  }
  ColorScheme _colors(_LisTileDefaultsM3) {
    // ** addr: 0x13a49a0, size: 0x58
    // 0x13a49a0: EnterFrame
    //     0x13a49a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a49a4: mov             fp, SP
    // 0x13a49a8: CheckStackOverflow
    //     0x13a49a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a49ac: cmp             SP, x16
    //     0x13a49b0: b.ls            #0x13a49f0
    // 0x13a49b4: ldr             x1, [fp, #0x10]
    // 0x13a49b8: LoadField: r0 = r1->field_63
    //     0x13a49b8: ldur            w0, [x1, #0x63]
    // 0x13a49bc: DecompressPointer r0
    //     0x13a49bc: add             x0, x0, HEAP, lsl #32
    // 0x13a49c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a49c4: cmp             w0, w16
    // 0x13a49c8: b.ne            #0x13a49d8
    // 0x13a49cc: r2 = _theme
    //     0x13a49cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de8] Field <_LisTileDefaultsM3@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x13a49d0: ldr             x2, [x2, #0xde8]
    // 0x13a49d4: r0 = InitLateFinalInstanceField()
    //     0x13a49d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a49d8: LoadField: r1 = r0->field_3f
    //     0x13a49d8: ldur            w1, [x0, #0x3f]
    // 0x13a49dc: DecompressPointer r1
    //     0x13a49dc: add             x1, x1, HEAP, lsl #32
    // 0x13a49e0: mov             x0, x1
    // 0x13a49e4: LeaveFrame
    //     0x13a49e4: mov             SP, fp
    //     0x13a49e8: ldp             fp, lr, [SP], #0x10
    // 0x13a49ec: ret
    //     0x13a49ec: ret             
    // 0x13a49f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a49f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a49f4: b               #0x13a49b4
  }
}

// class id: 6916, size: 0x6c, field offset: 0x60
class _LisTileDefaultsM2 extends ListTileThemeData {

  late final ThemeData _theme; // offset: 0x64
  late final TextTheme _textTheme; // offset: 0x68

  TextTheme _textTheme(_LisTileDefaultsM2) {
    // ** addr: 0x13a48b8, size: 0x58
    // 0x13a48b8: EnterFrame
    //     0x13a48b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a48bc: mov             fp, SP
    // 0x13a48c0: CheckStackOverflow
    //     0x13a48c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a48c4: cmp             SP, x16
    //     0x13a48c8: b.ls            #0x13a4908
    // 0x13a48cc: ldr             x1, [fp, #0x10]
    // 0x13a48d0: LoadField: r0 = r1->field_63
    //     0x13a48d0: ldur            w0, [x1, #0x63]
    // 0x13a48d4: DecompressPointer r0
    //     0x13a48d4: add             x0, x0, HEAP, lsl #32
    // 0x13a48d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a48dc: cmp             w0, w16
    // 0x13a48e0: b.ne            #0x13a48f0
    // 0x13a48e4: r2 = _theme
    //     0x13a48e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x13a48e8: ldr             x2, [x2, #0xdc8]
    // 0x13a48ec: r0 = InitLateFinalInstanceField()
    //     0x13a48ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a48f0: LoadField: r1 = r0->field_87
    //     0x13a48f0: ldur            w1, [x0, #0x87]
    // 0x13a48f4: DecompressPointer r1
    //     0x13a48f4: add             x1, x1, HEAP, lsl #32
    // 0x13a48f8: mov             x0, x1
    // 0x13a48fc: LeaveFrame
    //     0x13a48fc: mov             SP, fp
    //     0x13a4900: ldp             fp, lr, [SP], #0x10
    // 0x13a4904: ret
    //     0x13a4904: ret             
    // 0x13a4908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a4908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a490c: b               #0x13a48cc
  }
  ThemeData _theme(_LisTileDefaultsM2) {
    // ** addr: 0x13a4968, size: 0x38
    // 0x13a4968: EnterFrame
    //     0x13a4968: stp             fp, lr, [SP, #-0x10]!
    //     0x13a496c: mov             fp, SP
    // 0x13a4970: CheckStackOverflow
    //     0x13a4970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a4974: cmp             SP, x16
    //     0x13a4978: b.ls            #0x13a4998
    // 0x13a497c: ldr             x0, [fp, #0x10]
    // 0x13a4980: LoadField: r1 = r0->field_5f
    //     0x13a4980: ldur            w1, [x0, #0x5f]
    // 0x13a4984: DecompressPointer r1
    //     0x13a4984: add             x1, x1, HEAP, lsl #32
    // 0x13a4988: r0 = of()
    //     0x13a4988: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a498c: LeaveFrame
    //     0x13a498c: mov             SP, fp
    //     0x13a4990: ldp             fp, lr, [SP], #0x10
    // 0x13a4994: ret
    //     0x13a4994: ret             
    // 0x13a4998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a4998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a499c: b               #0x13a497c
  }
}

// class id: 8213, size: 0x9c, field offset: 0xc
//   const constructor, 
class ListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16873b0, size: 0x1fe4
    // 0x16873b0: EnterFrame
    //     0x16873b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16873b4: mov             fp, SP
    // 0x16873b8: AllocStack(0x100)
    //     0x16873b8: sub             SP, SP, #0x100
    // 0x16873bc: SetupParameters(ListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16873bc: mov             x0, x2
    //     0x16873c0: stur            x2, [fp, #-0x10]
    //     0x16873c4: mov             x2, x1
    //     0x16873c8: stur            x1, [fp, #-8]
    // 0x16873cc: CheckStackOverflow
    //     0x16873cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16873d0: cmp             SP, x16
    //     0x16873d4: b.ls            #0x1689354
    // 0x16873d8: mov             x1, x0
    // 0x16873dc: r0 = of()
    //     0x16873dc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16873e0: ldur            x1, [fp, #-0x10]
    // 0x16873e4: stur            x0, [fp, #-0x18]
    // 0x16873e8: r0 = of()
    //     0x16873e8: bl              #0x13b05c4  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x16873ec: ldur            x1, [fp, #-0x10]
    // 0x16873f0: stur            x0, [fp, #-0x20]
    // 0x16873f4: r0 = of()
    //     0x16873f4: bl              #0x13a483c  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x16873f8: stur            x0, [fp, #-0x38]
    // 0x16873fc: LoadField: r1 = r0->field_f
    //     0x16873fc: ldur            w1, [x0, #0xf]
    // 0x1687400: DecompressPointer r1
    //     0x1687400: add             x1, x1, HEAP, lsl #32
    // 0x1687404: stur            x1, [fp, #-0x30]
    // 0x1687408: cmp             w1, NULL
    // 0x168740c: b.ne            #0x168742c
    // 0x1687410: ldur            x2, [fp, #-0x18]
    // 0x1687414: LoadField: r3 = r2->field_eb
    //     0x1687414: ldur            w3, [x2, #0xeb]
    // 0x1687418: DecompressPointer r3
    //     0x1687418: add             x3, x3, HEAP, lsl #32
    // 0x168741c: LoadField: r4 = r3->field_f
    //     0x168741c: ldur            w4, [x3, #0xf]
    // 0x1687420: DecompressPointer r4
    //     0x1687420: add             x4, x4, HEAP, lsl #32
    // 0x1687424: mov             x3, x4
    // 0x1687428: b               #0x1687434
    // 0x168742c: ldur            x2, [fp, #-0x18]
    // 0x1687430: mov             x3, x1
    // 0x1687434: cmp             w3, NULL
    // 0x1687438: b.ne            #0x1687444
    // 0x168743c: r3 = Instance_ListTileStyle
    //     0x168743c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37208] Obj!ListTileStyle@159ad01
    //     0x1687440: ldr             x3, [x3, #0x208]
    // 0x1687444: stur            x3, [fp, #-0x40]
    // 0x1687448: LoadField: r4 = r2->field_2f
    //     0x1687448: ldur            w4, [x2, #0x2f]
    // 0x168744c: DecompressPointer r4
    //     0x168744c: add             x4, x4, HEAP, lsl #32
    // 0x1687450: stur            x4, [fp, #-0x28]
    // 0x1687454: tbnz            w4, #4, #0x16874c8
    // 0x1687458: ldur            x3, [fp, #-0x10]
    // 0x168745c: r0 = _LisTileDefaultsM3()
    //     0x168745c: bl              #0x1689470  ; Allocate_LisTileDefaultsM3Stub -> _LisTileDefaultsM3 (size=0x70)
    // 0x1687460: mov             x1, x0
    // 0x1687464: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687468: StoreField: r1->field_63 = r0
    //     0x1687468: stur            w0, [x1, #0x63]
    // 0x168746c: StoreField: r1->field_67 = r0
    //     0x168746c: stur            w0, [x1, #0x67]
    // 0x1687470: StoreField: r1->field_6b = r0
    //     0x1687470: stur            w0, [x1, #0x6b]
    // 0x1687474: ldur            x2, [fp, #-0x10]
    // 0x1687478: StoreField: r1->field_5f = r2
    //     0x1687478: stur            w2, [x1, #0x5f]
    // 0x168747c: r0 = Instance_RoundedRectangleBorder
    //     0x168747c: add             x0, PP, #0x37, lsl #12  ; [pp+0x37210] Obj!RoundedRectangleBorder@15349f1
    //     0x1687480: ldr             x0, [x0, #0x210]
    // 0x1687484: StoreField: r1->field_b = r0
    //     0x1687484: stur            w0, [x1, #0xb]
    // 0x1687488: r0 = Instance_EdgeInsetsDirectional
    //     0x1687488: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] Obj!EdgeInsetsDirectional@1529cf1
    //     0x168748c: ldr             x0, [x0, #0x9a8]
    // 0x1687490: StoreField: r1->field_2b = r0
    //     0x1687490: stur            w0, [x1, #0x2b]
    // 0x1687494: r0 = 8.000000
    //     0x1687494: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x1687498: ldr             x0, [x0, #0x238]
    // 0x168749c: StoreField: r1->field_3b = r0
    //     0x168749c: stur            w0, [x1, #0x3b]
    // 0x16874a0: r0 = 24.000000
    //     0x16874a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16874a4: ldr             x0, [x0, #0x618]
    // 0x16874a8: StoreField: r1->field_3f = r0
    //     0x16874a8: stur            w0, [x1, #0x3f]
    // 0x16874ac: mov             x3, x1
    // 0x16874b0: mov             x0, x2
    // 0x16874b4: r2 = Instance_EdgeInsetsDirectional
    //     0x16874b4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] Obj!EdgeInsetsDirectional@1529cf1
    //     0x16874b8: ldr             x2, [x2, #0x9a8]
    // 0x16874bc: d1 = 8.000000
    //     0x16874bc: fmov            d1, #8.00000000
    // 0x16874c0: d0 = 24.000000
    //     0x16874c0: fmov            d0, #24.00000000
    // 0x16874c4: b               #0x168753c
    // 0x16874c8: ldur            x2, [fp, #-0x10]
    // 0x16874cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16874d0: r0 = _LisTileDefaultsM2()
    //     0x16874d0: bl              #0x1689464  ; Allocate_LisTileDefaultsM2Stub -> _LisTileDefaultsM2 (size=0x6c)
    // 0x16874d4: mov             x1, x0
    // 0x16874d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16874dc: StoreField: r1->field_63 = r0
    //     0x16874dc: stur            w0, [x1, #0x63]
    // 0x16874e0: StoreField: r1->field_67 = r0
    //     0x16874e0: stur            w0, [x1, #0x67]
    // 0x16874e4: ldur            x0, [fp, #-0x10]
    // 0x16874e8: StoreField: r1->field_5f = r0
    //     0x16874e8: stur            w0, [x1, #0x5f]
    // 0x16874ec: r2 = Instance_Border
    //     0x16874ec: add             x2, PP, #0x37, lsl #12  ; [pp+0x37218] Obj!Border@1534871
    //     0x16874f0: ldr             x2, [x2, #0x218]
    // 0x16874f4: StoreField: r1->field_b = r2
    //     0x16874f4: stur            w2, [x1, #0xb]
    // 0x16874f8: ldur            x2, [fp, #-0x40]
    // 0x16874fc: StoreField: r1->field_f = r2
    //     0x16874fc: stur            w2, [x1, #0xf]
    // 0x1687500: r2 = Instance_EdgeInsets
    //     0x1687500: add             x2, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1687504: ldr             x2, [x2, #0x590]
    // 0x1687508: StoreField: r1->field_2b = r2
    //     0x1687508: stur            w2, [x1, #0x2b]
    // 0x168750c: r2 = 4.000000
    //     0x168750c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1687510: ldr             x2, [x2, #0x5a0]
    // 0x1687514: StoreField: r1->field_3b = r2
    //     0x1687514: stur            w2, [x1, #0x3b]
    // 0x1687518: r2 = 40.000000
    //     0x1687518: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x168751c: ldr             x2, [x2, #0xa88]
    // 0x1687520: StoreField: r1->field_3f = r2
    //     0x1687520: stur            w2, [x1, #0x3f]
    // 0x1687524: mov             x3, x1
    // 0x1687528: r2 = Instance_EdgeInsets
    //     0x1687528: add             x2, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x168752c: ldr             x2, [x2, #0x590]
    // 0x1687530: d1 = 4.000000
    //     0x1687530: fmov            d1, #4.00000000
    // 0x1687534: d0 = 40.000000
    //     0x1687534: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1687538: ldr             d0, [x17, #0x228]
    // 0x168753c: stur            x3, [fp, #-0x40]
    // 0x1687540: stur            x2, [fp, #-0x48]
    // 0x1687544: stur            d1, [fp, #-0xc8]
    // 0x1687548: stur            d0, [fp, #-0xd0]
    // 0x168754c: r1 = <WidgetState>
    //     0x168754c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x1687550: ldr             x1, [x1, #0x520]
    // 0x1687554: r0 = _Set()
    //     0x1687554: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1687558: mov             x2, x0
    // 0x168755c: r0 = _Uint32List
    //     0x168755c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1687560: stur            x2, [fp, #-0x50]
    // 0x1687564: StoreField: r2->field_1b = r0
    //     0x1687564: stur            w0, [x2, #0x1b]
    // 0x1687568: StoreField: r2->field_b = rZR
    //     0x1687568: stur            wzr, [x2, #0xb]
    // 0x168756c: r3 = const []
    //     0x168756c: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1687570: StoreField: r2->field_f = r3
    //     0x1687570: stur            w3, [x2, #0xf]
    // 0x1687574: StoreField: r2->field_13 = rZR
    //     0x1687574: stur            wzr, [x2, #0x13]
    // 0x1687578: ArrayStore: r2[0] = rZR  ; List_4
    //     0x1687578: stur            wzr, [x2, #0x17]
    // 0x168757c: r1 = <Color?>
    //     0x168757c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1687580: ldr             x1, [x1, #0xc20]
    // 0x1687584: r0 = _IndividualOverrides()
    //     0x1687584: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1687588: mov             x1, x0
    // 0x168758c: ldur            x2, [fp, #-0x50]
    // 0x1687590: r0 = resolve()
    //     0x1687590: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x1687594: cmp             w0, NULL
    // 0x1687598: b.ne            #0x1687848
    // 0x168759c: ldur            x0, [fp, #-0x38]
    // 0x16875a0: r2 = LoadClassIdInstr(r0)
    //     0x16875a0: ldur            x2, [x0, #-1]
    //     0x16875a4: ubfx            x2, x2, #0xc, #0x14
    // 0x16875a8: stur            x2, [fp, #-0x58]
    // 0x16875ac: r17 = 6914
    //     0x16875ac: movz            x17, #0x1b02
    // 0x16875b0: cmp             x2, x17
    // 0x16875b4: b.ne            #0x16875cc
    // 0x16875b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16875b8: ldur            w1, [x0, #0x17]
    // 0x16875bc: DecompressPointer r1
    //     0x16875bc: add             x1, x1, HEAP, lsl #32
    // 0x16875c0: mov             x0, x2
    // 0x16875c4: mov             x2, x1
    // 0x16875c8: b               #0x1687684
    // 0x16875cc: r17 = 6915
    //     0x16875cc: movz            x17, #0x1b03
    // 0x16875d0: cmp             x2, x17
    // 0x16875d4: b.ne            #0x168762c
    // 0x16875d8: mov             x1, x0
    // 0x16875dc: LoadField: r0 = r1->field_67
    //     0x16875dc: ldur            w0, [x1, #0x67]
    // 0x16875e0: DecompressPointer r0
    //     0x16875e0: add             x0, x0, HEAP, lsl #32
    // 0x16875e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16875e8: cmp             w0, w16
    // 0x16875ec: b.ne            #0x16875fc
    // 0x16875f0: r2 = _colors
    //     0x16875f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16875f4: ldr             x2, [x2, #0xdc0]
    // 0x16875f8: r0 = InitLateFinalInstanceField()
    //     0x16875f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16875fc: LoadField: r1 = r0->field_a3
    //     0x16875fc: ldur            w1, [x0, #0xa3]
    // 0x1687600: DecompressPointer r1
    //     0x1687600: add             x1, x1, HEAP, lsl #32
    // 0x1687604: cmp             w1, NULL
    // 0x1687608: b.ne            #0x168761c
    // 0x168760c: LoadField: r1 = r0->field_7f
    //     0x168760c: ldur            w1, [x0, #0x7f]
    // 0x1687610: DecompressPointer r1
    //     0x1687610: add             x1, x1, HEAP, lsl #32
    // 0x1687614: mov             x0, x1
    // 0x1687618: b               #0x1687620
    // 0x168761c: mov             x0, x1
    // 0x1687620: mov             x2, x0
    // 0x1687624: ldur            x0, [fp, #-0x58]
    // 0x1687628: b               #0x1687684
    // 0x168762c: ldur            x1, [fp, #-0x38]
    // 0x1687630: LoadField: r0 = r1->field_63
    //     0x1687630: ldur            w0, [x1, #0x63]
    // 0x1687634: DecompressPointer r0
    //     0x1687634: add             x0, x0, HEAP, lsl #32
    // 0x1687638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168763c: cmp             w0, w16
    // 0x1687640: b.ne            #0x1687650
    // 0x1687644: r2 = _theme
    //     0x1687644: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1687648: ldr             x2, [x2, #0xdc8]
    // 0x168764c: r0 = InitLateFinalInstanceField()
    //     0x168764c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687650: LoadField: r1 = r0->field_3f
    //     0x1687650: ldur            w1, [x0, #0x3f]
    // 0x1687654: DecompressPointer r1
    //     0x1687654: add             x1, x1, HEAP, lsl #32
    // 0x1687658: LoadField: r0 = r1->field_7
    //     0x1687658: ldur            w0, [x1, #7]
    // 0x168765c: DecompressPointer r0
    //     0x168765c: add             x0, x0, HEAP, lsl #32
    // 0x1687660: LoadField: r1 = r0->field_7
    //     0x1687660: ldur            x1, [x0, #7]
    // 0x1687664: cmp             x1, #0
    // 0x1687668: b.gt            #0x1687674
    // 0x168766c: r0 = Null
    //     0x168766c: mov             x0, NULL
    // 0x1687670: b               #0x168767c
    // 0x1687674: r0 = Instance_Color
    //     0x1687674: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0x1687678: ldr             x0, [x0, #0xdd0]
    // 0x168767c: mov             x2, x0
    // 0x1687680: ldur            x0, [fp, #-0x58]
    // 0x1687684: stur            x2, [fp, #-0x60]
    // 0x1687688: r17 = 6914
    //     0x1687688: movz            x17, #0x1b02
    // 0x168768c: cmp             x0, x17
    // 0x1687690: b.ne            #0x16876a8
    // 0x1687694: ldur            x3, [fp, #-0x38]
    // 0x1687698: LoadField: r1 = r3->field_13
    //     0x1687698: ldur            w1, [x3, #0x13]
    // 0x168769c: DecompressPointer r1
    //     0x168769c: add             x1, x1, HEAP, lsl #32
    // 0x16876a0: mov             x2, x1
    // 0x16876a4: b               #0x168772c
    // 0x16876a8: ldur            x3, [fp, #-0x38]
    // 0x16876ac: r17 = 6915
    //     0x16876ac: movz            x17, #0x1b03
    // 0x16876b0: cmp             x0, x17
    // 0x16876b4: b.ne            #0x16876f0
    // 0x16876b8: mov             x1, x3
    // 0x16876bc: LoadField: r0 = r1->field_67
    //     0x16876bc: ldur            w0, [x1, #0x67]
    // 0x16876c0: DecompressPointer r0
    //     0x16876c0: add             x0, x0, HEAP, lsl #32
    // 0x16876c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16876c8: cmp             w0, w16
    // 0x16876cc: b.ne            #0x16876dc
    // 0x16876d0: r2 = _colors
    //     0x16876d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16876d4: ldr             x2, [x2, #0xdc0]
    // 0x16876d8: r0 = InitLateFinalInstanceField()
    //     0x16876d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16876dc: LoadField: r1 = r0->field_b
    //     0x16876dc: ldur            w1, [x0, #0xb]
    // 0x16876e0: DecompressPointer r1
    //     0x16876e0: add             x1, x1, HEAP, lsl #32
    // 0x16876e4: mov             x2, x1
    // 0x16876e8: ldur            x0, [fp, #-0x58]
    // 0x16876ec: b               #0x168772c
    // 0x16876f0: ldur            x1, [fp, #-0x38]
    // 0x16876f4: LoadField: r0 = r1->field_63
    //     0x16876f4: ldur            w0, [x1, #0x63]
    // 0x16876f8: DecompressPointer r0
    //     0x16876f8: add             x0, x0, HEAP, lsl #32
    // 0x16876fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687700: cmp             w0, w16
    // 0x1687704: b.ne            #0x1687714
    // 0x1687708: r2 = _theme
    //     0x1687708: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x168770c: ldr             x2, [x2, #0xdc8]
    // 0x1687710: r0 = InitLateFinalInstanceField()
    //     0x1687710: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687714: LoadField: r1 = r0->field_3f
    //     0x1687714: ldur            w1, [x0, #0x3f]
    // 0x1687718: DecompressPointer r1
    //     0x1687718: add             x1, x1, HEAP, lsl #32
    // 0x168771c: LoadField: r0 = r1->field_b
    //     0x168771c: ldur            w0, [x1, #0xb]
    // 0x1687720: DecompressPointer r0
    //     0x1687720: add             x0, x0, HEAP, lsl #32
    // 0x1687724: mov             x2, x0
    // 0x1687728: ldur            x0, [fp, #-0x58]
    // 0x168772c: stur            x2, [fp, #-0x68]
    // 0x1687730: r17 = 6914
    //     0x1687730: movz            x17, #0x1b02
    // 0x1687734: cmp             x0, x17
    // 0x1687738: b.ne            #0x1687754
    // 0x168773c: ldur            x3, [fp, #-0x38]
    // 0x1687740: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1687740: ldur            w0, [x3, #0x17]
    // 0x1687744: DecompressPointer r0
    //     0x1687744: add             x0, x0, HEAP, lsl #32
    // 0x1687748: mov             x3, x0
    // 0x168774c: mov             x0, x2
    // 0x1687750: b               #0x1687810
    // 0x1687754: ldur            x3, [fp, #-0x38]
    // 0x1687758: r17 = 6915
    //     0x1687758: movz            x17, #0x1b03
    // 0x168775c: cmp             x0, x17
    // 0x1687760: b.ne            #0x16877b8
    // 0x1687764: mov             x1, x3
    // 0x1687768: LoadField: r0 = r1->field_67
    //     0x1687768: ldur            w0, [x1, #0x67]
    // 0x168776c: DecompressPointer r0
    //     0x168776c: add             x0, x0, HEAP, lsl #32
    // 0x1687770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687774: cmp             w0, w16
    // 0x1687778: b.ne            #0x1687788
    // 0x168777c: r2 = _colors
    //     0x168777c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687780: ldr             x2, [x2, #0xdc0]
    // 0x1687784: r0 = InitLateFinalInstanceField()
    //     0x1687784: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687788: LoadField: r1 = r0->field_a3
    //     0x1687788: ldur            w1, [x0, #0xa3]
    // 0x168778c: DecompressPointer r1
    //     0x168778c: add             x1, x1, HEAP, lsl #32
    // 0x1687790: cmp             w1, NULL
    // 0x1687794: b.ne            #0x16877a8
    // 0x1687798: LoadField: r1 = r0->field_7f
    //     0x1687798: ldur            w1, [x0, #0x7f]
    // 0x168779c: DecompressPointer r1
    //     0x168779c: add             x1, x1, HEAP, lsl #32
    // 0x16877a0: mov             x0, x1
    // 0x16877a4: b               #0x16877ac
    // 0x16877a8: mov             x0, x1
    // 0x16877ac: mov             x3, x0
    // 0x16877b0: ldur            x0, [fp, #-0x68]
    // 0x16877b4: b               #0x1687810
    // 0x16877b8: ldur            x1, [fp, #-0x38]
    // 0x16877bc: LoadField: r0 = r1->field_63
    //     0x16877bc: ldur            w0, [x1, #0x63]
    // 0x16877c0: DecompressPointer r0
    //     0x16877c0: add             x0, x0, HEAP, lsl #32
    // 0x16877c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16877c8: cmp             w0, w16
    // 0x16877cc: b.ne            #0x16877dc
    // 0x16877d0: r2 = _theme
    //     0x16877d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x16877d4: ldr             x2, [x2, #0xdc8]
    // 0x16877d8: r0 = InitLateFinalInstanceField()
    //     0x16877d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16877dc: LoadField: r1 = r0->field_3f
    //     0x16877dc: ldur            w1, [x0, #0x3f]
    // 0x16877e0: DecompressPointer r1
    //     0x16877e0: add             x1, x1, HEAP, lsl #32
    // 0x16877e4: LoadField: r0 = r1->field_7
    //     0x16877e4: ldur            w0, [x1, #7]
    // 0x16877e8: DecompressPointer r0
    //     0x16877e8: add             x0, x0, HEAP, lsl #32
    // 0x16877ec: LoadField: r1 = r0->field_7
    //     0x16877ec: ldur            x1, [x0, #7]
    // 0x16877f0: cmp             x1, #0
    // 0x16877f4: b.gt            #0x1687800
    // 0x16877f8: r0 = Null
    //     0x16877f8: mov             x0, NULL
    // 0x16877fc: b               #0x1687808
    // 0x1687800: r0 = Instance_Color
    //     0x1687800: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0x1687804: ldr             x0, [x0, #0xdd0]
    // 0x1687808: mov             x3, x0
    // 0x168780c: ldur            x0, [fp, #-0x68]
    // 0x1687810: ldur            x2, [fp, #-0x60]
    // 0x1687814: stur            x3, [fp, #-0x70]
    // 0x1687818: r1 = <Color?>
    //     0x1687818: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x168781c: ldr             x1, [x1, #0xc20]
    // 0x1687820: r0 = _IndividualOverrides()
    //     0x1687820: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1687824: mov             x1, x0
    // 0x1687828: ldur            x0, [fp, #-0x60]
    // 0x168782c: StoreField: r1->field_b = r0
    //     0x168782c: stur            w0, [x1, #0xb]
    // 0x1687830: ldur            x0, [fp, #-0x70]
    // 0x1687834: StoreField: r1->field_f = r0
    //     0x1687834: stur            w0, [x1, #0xf]
    // 0x1687838: ldur            x0, [fp, #-0x68]
    // 0x168783c: StoreField: r1->field_13 = r0
    //     0x168783c: stur            w0, [x1, #0x13]
    // 0x1687840: ldur            x2, [fp, #-0x50]
    // 0x1687844: r0 = resolve()
    //     0x1687844: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x1687848: cmp             w0, NULL
    // 0x168784c: b.ne            #0x1687b08
    // 0x1687850: ldur            x2, [fp, #-0x18]
    // 0x1687854: LoadField: r0 = r2->field_eb
    //     0x1687854: ldur            w0, [x2, #0xeb]
    // 0x1687858: DecompressPointer r0
    //     0x1687858: add             x0, x0, HEAP, lsl #32
    // 0x168785c: stur            x0, [fp, #-0x60]
    // 0x1687860: r3 = LoadClassIdInstr(r0)
    //     0x1687860: ldur            x3, [x0, #-1]
    //     0x1687864: ubfx            x3, x3, #0xc, #0x14
    // 0x1687868: stur            x3, [fp, #-0x58]
    // 0x168786c: r17 = 6914
    //     0x168786c: movz            x17, #0x1b02
    // 0x1687870: cmp             x3, x17
    // 0x1687874: b.ne            #0x168788c
    // 0x1687878: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1687878: ldur            w1, [x0, #0x17]
    // 0x168787c: DecompressPointer r1
    //     0x168787c: add             x1, x1, HEAP, lsl #32
    // 0x1687880: mov             x2, x1
    // 0x1687884: mov             x0, x3
    // 0x1687888: b               #0x1687944
    // 0x168788c: r17 = 6915
    //     0x168788c: movz            x17, #0x1b03
    // 0x1687890: cmp             x3, x17
    // 0x1687894: b.ne            #0x16878ec
    // 0x1687898: mov             x1, x0
    // 0x168789c: LoadField: r0 = r1->field_67
    //     0x168789c: ldur            w0, [x1, #0x67]
    // 0x16878a0: DecompressPointer r0
    //     0x16878a0: add             x0, x0, HEAP, lsl #32
    // 0x16878a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16878a8: cmp             w0, w16
    // 0x16878ac: b.ne            #0x16878bc
    // 0x16878b0: r2 = _colors
    //     0x16878b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16878b4: ldr             x2, [x2, #0xdc0]
    // 0x16878b8: r0 = InitLateFinalInstanceField()
    //     0x16878b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16878bc: LoadField: r1 = r0->field_a3
    //     0x16878bc: ldur            w1, [x0, #0xa3]
    // 0x16878c0: DecompressPointer r1
    //     0x16878c0: add             x1, x1, HEAP, lsl #32
    // 0x16878c4: cmp             w1, NULL
    // 0x16878c8: b.ne            #0x16878dc
    // 0x16878cc: LoadField: r1 = r0->field_7f
    //     0x16878cc: ldur            w1, [x0, #0x7f]
    // 0x16878d0: DecompressPointer r1
    //     0x16878d0: add             x1, x1, HEAP, lsl #32
    // 0x16878d4: mov             x0, x1
    // 0x16878d8: b               #0x16878e0
    // 0x16878dc: mov             x0, x1
    // 0x16878e0: mov             x2, x0
    // 0x16878e4: ldur            x0, [fp, #-0x58]
    // 0x16878e8: b               #0x1687944
    // 0x16878ec: ldur            x1, [fp, #-0x60]
    // 0x16878f0: LoadField: r0 = r1->field_63
    //     0x16878f0: ldur            w0, [x1, #0x63]
    // 0x16878f4: DecompressPointer r0
    //     0x16878f4: add             x0, x0, HEAP, lsl #32
    // 0x16878f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16878fc: cmp             w0, w16
    // 0x1687900: b.ne            #0x1687910
    // 0x1687904: r2 = _theme
    //     0x1687904: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1687908: ldr             x2, [x2, #0xdc8]
    // 0x168790c: r0 = InitLateFinalInstanceField()
    //     0x168790c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687910: LoadField: r1 = r0->field_3f
    //     0x1687910: ldur            w1, [x0, #0x3f]
    // 0x1687914: DecompressPointer r1
    //     0x1687914: add             x1, x1, HEAP, lsl #32
    // 0x1687918: LoadField: r0 = r1->field_7
    //     0x1687918: ldur            w0, [x1, #7]
    // 0x168791c: DecompressPointer r0
    //     0x168791c: add             x0, x0, HEAP, lsl #32
    // 0x1687920: LoadField: r1 = r0->field_7
    //     0x1687920: ldur            x1, [x0, #7]
    // 0x1687924: cmp             x1, #0
    // 0x1687928: b.gt            #0x1687934
    // 0x168792c: r0 = Null
    //     0x168792c: mov             x0, NULL
    // 0x1687930: b               #0x168793c
    // 0x1687934: r0 = Instance_Color
    //     0x1687934: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0x1687938: ldr             x0, [x0, #0xdd0]
    // 0x168793c: mov             x2, x0
    // 0x1687940: ldur            x0, [fp, #-0x58]
    // 0x1687944: stur            x2, [fp, #-0x68]
    // 0x1687948: r17 = 6914
    //     0x1687948: movz            x17, #0x1b02
    // 0x168794c: cmp             x0, x17
    // 0x1687950: b.ne            #0x1687968
    // 0x1687954: ldur            x3, [fp, #-0x60]
    // 0x1687958: LoadField: r1 = r3->field_13
    //     0x1687958: ldur            w1, [x3, #0x13]
    // 0x168795c: DecompressPointer r1
    //     0x168795c: add             x1, x1, HEAP, lsl #32
    // 0x1687960: mov             x2, x1
    // 0x1687964: b               #0x16879ec
    // 0x1687968: ldur            x3, [fp, #-0x60]
    // 0x168796c: r17 = 6915
    //     0x168796c: movz            x17, #0x1b03
    // 0x1687970: cmp             x0, x17
    // 0x1687974: b.ne            #0x16879b0
    // 0x1687978: mov             x1, x3
    // 0x168797c: LoadField: r0 = r1->field_67
    //     0x168797c: ldur            w0, [x1, #0x67]
    // 0x1687980: DecompressPointer r0
    //     0x1687980: add             x0, x0, HEAP, lsl #32
    // 0x1687984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687988: cmp             w0, w16
    // 0x168798c: b.ne            #0x168799c
    // 0x1687990: r2 = _colors
    //     0x1687990: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687994: ldr             x2, [x2, #0xdc0]
    // 0x1687998: r0 = InitLateFinalInstanceField()
    //     0x1687998: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x168799c: LoadField: r1 = r0->field_b
    //     0x168799c: ldur            w1, [x0, #0xb]
    // 0x16879a0: DecompressPointer r1
    //     0x16879a0: add             x1, x1, HEAP, lsl #32
    // 0x16879a4: mov             x2, x1
    // 0x16879a8: ldur            x0, [fp, #-0x58]
    // 0x16879ac: b               #0x16879ec
    // 0x16879b0: ldur            x1, [fp, #-0x60]
    // 0x16879b4: LoadField: r0 = r1->field_63
    //     0x16879b4: ldur            w0, [x1, #0x63]
    // 0x16879b8: DecompressPointer r0
    //     0x16879b8: add             x0, x0, HEAP, lsl #32
    // 0x16879bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16879c0: cmp             w0, w16
    // 0x16879c4: b.ne            #0x16879d4
    // 0x16879c8: r2 = _theme
    //     0x16879c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x16879cc: ldr             x2, [x2, #0xdc8]
    // 0x16879d0: r0 = InitLateFinalInstanceField()
    //     0x16879d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16879d4: LoadField: r1 = r0->field_3f
    //     0x16879d4: ldur            w1, [x0, #0x3f]
    // 0x16879d8: DecompressPointer r1
    //     0x16879d8: add             x1, x1, HEAP, lsl #32
    // 0x16879dc: LoadField: r0 = r1->field_b
    //     0x16879dc: ldur            w0, [x1, #0xb]
    // 0x16879e0: DecompressPointer r0
    //     0x16879e0: add             x0, x0, HEAP, lsl #32
    // 0x16879e4: mov             x2, x0
    // 0x16879e8: ldur            x0, [fp, #-0x58]
    // 0x16879ec: stur            x2, [fp, #-0x70]
    // 0x16879f0: r17 = 6914
    //     0x16879f0: movz            x17, #0x1b02
    // 0x16879f4: cmp             x0, x17
    // 0x16879f8: b.ne            #0x1687a14
    // 0x16879fc: ldur            x1, [fp, #-0x60]
    // 0x1687a00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1687a00: ldur            w0, [x1, #0x17]
    // 0x1687a04: DecompressPointer r0
    //     0x1687a04: add             x0, x0, HEAP, lsl #32
    // 0x1687a08: mov             x3, x0
    // 0x1687a0c: mov             x0, x2
    // 0x1687a10: b               #0x1687ac8
    // 0x1687a14: ldur            x1, [fp, #-0x60]
    // 0x1687a18: r17 = 6915
    //     0x1687a18: movz            x17, #0x1b03
    // 0x1687a1c: cmp             x0, x17
    // 0x1687a20: b.ne            #0x1687a74
    // 0x1687a24: LoadField: r0 = r1->field_67
    //     0x1687a24: ldur            w0, [x1, #0x67]
    // 0x1687a28: DecompressPointer r0
    //     0x1687a28: add             x0, x0, HEAP, lsl #32
    // 0x1687a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687a30: cmp             w0, w16
    // 0x1687a34: b.ne            #0x1687a44
    // 0x1687a38: r2 = _colors
    //     0x1687a38: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687a3c: ldr             x2, [x2, #0xdc0]
    // 0x1687a40: r0 = InitLateFinalInstanceField()
    //     0x1687a40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687a44: LoadField: r1 = r0->field_a3
    //     0x1687a44: ldur            w1, [x0, #0xa3]
    // 0x1687a48: DecompressPointer r1
    //     0x1687a48: add             x1, x1, HEAP, lsl #32
    // 0x1687a4c: cmp             w1, NULL
    // 0x1687a50: b.ne            #0x1687a64
    // 0x1687a54: LoadField: r1 = r0->field_7f
    //     0x1687a54: ldur            w1, [x0, #0x7f]
    // 0x1687a58: DecompressPointer r1
    //     0x1687a58: add             x1, x1, HEAP, lsl #32
    // 0x1687a5c: mov             x0, x1
    // 0x1687a60: b               #0x1687a68
    // 0x1687a64: mov             x0, x1
    // 0x1687a68: mov             x3, x0
    // 0x1687a6c: ldur            x0, [fp, #-0x70]
    // 0x1687a70: b               #0x1687ac8
    // 0x1687a74: LoadField: r0 = r1->field_63
    //     0x1687a74: ldur            w0, [x1, #0x63]
    // 0x1687a78: DecompressPointer r0
    //     0x1687a78: add             x0, x0, HEAP, lsl #32
    // 0x1687a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687a80: cmp             w0, w16
    // 0x1687a84: b.ne            #0x1687a94
    // 0x1687a88: r2 = _theme
    //     0x1687a88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1687a8c: ldr             x2, [x2, #0xdc8]
    // 0x1687a90: r0 = InitLateFinalInstanceField()
    //     0x1687a90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687a94: LoadField: r1 = r0->field_3f
    //     0x1687a94: ldur            w1, [x0, #0x3f]
    // 0x1687a98: DecompressPointer r1
    //     0x1687a98: add             x1, x1, HEAP, lsl #32
    // 0x1687a9c: LoadField: r0 = r1->field_7
    //     0x1687a9c: ldur            w0, [x1, #7]
    // 0x1687aa0: DecompressPointer r0
    //     0x1687aa0: add             x0, x0, HEAP, lsl #32
    // 0x1687aa4: LoadField: r1 = r0->field_7
    //     0x1687aa4: ldur            x1, [x0, #7]
    // 0x1687aa8: cmp             x1, #0
    // 0x1687aac: b.gt            #0x1687ab8
    // 0x1687ab0: r0 = Null
    //     0x1687ab0: mov             x0, NULL
    // 0x1687ab4: b               #0x1687ac0
    // 0x1687ab8: r0 = Instance_Color
    //     0x1687ab8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0x1687abc: ldr             x0, [x0, #0xdd0]
    // 0x1687ac0: mov             x3, x0
    // 0x1687ac4: ldur            x0, [fp, #-0x70]
    // 0x1687ac8: ldur            x2, [fp, #-0x68]
    // 0x1687acc: stur            x3, [fp, #-0x60]
    // 0x1687ad0: r1 = <Color?>
    //     0x1687ad0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1687ad4: ldr             x1, [x1, #0xc20]
    // 0x1687ad8: r0 = _IndividualOverrides()
    //     0x1687ad8: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1687adc: mov             x1, x0
    // 0x1687ae0: ldur            x0, [fp, #-0x68]
    // 0x1687ae4: StoreField: r1->field_b = r0
    //     0x1687ae4: stur            w0, [x1, #0xb]
    // 0x1687ae8: ldur            x0, [fp, #-0x60]
    // 0x1687aec: StoreField: r1->field_f = r0
    //     0x1687aec: stur            w0, [x1, #0xf]
    // 0x1687af0: ldur            x0, [fp, #-0x70]
    // 0x1687af4: StoreField: r1->field_13 = r0
    //     0x1687af4: stur            w0, [x1, #0x13]
    // 0x1687af8: ldur            x2, [fp, #-0x50]
    // 0x1687afc: r0 = resolve()
    //     0x1687afc: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x1687b00: mov             x2, x0
    // 0x1687b04: b               #0x1687b0c
    // 0x1687b08: mov             x2, x0
    // 0x1687b0c: ldur            x0, [fp, #-0x40]
    // 0x1687b10: stur            x2, [fp, #-0x60]
    // 0x1687b14: r3 = LoadClassIdInstr(r0)
    //     0x1687b14: ldur            x3, [x0, #-1]
    //     0x1687b18: ubfx            x3, x3, #0xc, #0x14
    // 0x1687b1c: stur            x3, [fp, #-0x58]
    // 0x1687b20: r17 = 6914
    //     0x1687b20: movz            x17, #0x1b02
    // 0x1687b24: cmp             x3, x17
    // 0x1687b28: b.ne            #0x1687b40
    // 0x1687b2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1687b2c: ldur            w1, [x0, #0x17]
    // 0x1687b30: DecompressPointer r1
    //     0x1687b30: add             x1, x1, HEAP, lsl #32
    // 0x1687b34: mov             x2, x1
    // 0x1687b38: mov             x0, x3
    // 0x1687b3c: b               #0x1687bf8
    // 0x1687b40: r17 = 6915
    //     0x1687b40: movz            x17, #0x1b03
    // 0x1687b44: cmp             x3, x17
    // 0x1687b48: b.ne            #0x1687ba0
    // 0x1687b4c: mov             x1, x0
    // 0x1687b50: LoadField: r0 = r1->field_67
    //     0x1687b50: ldur            w0, [x1, #0x67]
    // 0x1687b54: DecompressPointer r0
    //     0x1687b54: add             x0, x0, HEAP, lsl #32
    // 0x1687b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687b5c: cmp             w0, w16
    // 0x1687b60: b.ne            #0x1687b70
    // 0x1687b64: r2 = _colors
    //     0x1687b64: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687b68: ldr             x2, [x2, #0xdc0]
    // 0x1687b6c: r0 = InitLateFinalInstanceField()
    //     0x1687b6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687b70: LoadField: r1 = r0->field_a3
    //     0x1687b70: ldur            w1, [x0, #0xa3]
    // 0x1687b74: DecompressPointer r1
    //     0x1687b74: add             x1, x1, HEAP, lsl #32
    // 0x1687b78: cmp             w1, NULL
    // 0x1687b7c: b.ne            #0x1687b90
    // 0x1687b80: LoadField: r1 = r0->field_7f
    //     0x1687b80: ldur            w1, [x0, #0x7f]
    // 0x1687b84: DecompressPointer r1
    //     0x1687b84: add             x1, x1, HEAP, lsl #32
    // 0x1687b88: mov             x0, x1
    // 0x1687b8c: b               #0x1687b94
    // 0x1687b90: mov             x0, x1
    // 0x1687b94: mov             x2, x0
    // 0x1687b98: ldur            x0, [fp, #-0x58]
    // 0x1687b9c: b               #0x1687bf8
    // 0x1687ba0: ldur            x1, [fp, #-0x40]
    // 0x1687ba4: LoadField: r0 = r1->field_63
    //     0x1687ba4: ldur            w0, [x1, #0x63]
    // 0x1687ba8: DecompressPointer r0
    //     0x1687ba8: add             x0, x0, HEAP, lsl #32
    // 0x1687bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687bb0: cmp             w0, w16
    // 0x1687bb4: b.ne            #0x1687bc4
    // 0x1687bb8: r2 = _theme
    //     0x1687bb8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1687bbc: ldr             x2, [x2, #0xdc8]
    // 0x1687bc0: r0 = InitLateFinalInstanceField()
    //     0x1687bc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687bc4: LoadField: r1 = r0->field_3f
    //     0x1687bc4: ldur            w1, [x0, #0x3f]
    // 0x1687bc8: DecompressPointer r1
    //     0x1687bc8: add             x1, x1, HEAP, lsl #32
    // 0x1687bcc: LoadField: r0 = r1->field_7
    //     0x1687bcc: ldur            w0, [x1, #7]
    // 0x1687bd0: DecompressPointer r0
    //     0x1687bd0: add             x0, x0, HEAP, lsl #32
    // 0x1687bd4: LoadField: r1 = r0->field_7
    //     0x1687bd4: ldur            x1, [x0, #7]
    // 0x1687bd8: cmp             x1, #0
    // 0x1687bdc: b.gt            #0x1687be8
    // 0x1687be0: r0 = Null
    //     0x1687be0: mov             x0, NULL
    // 0x1687be4: b               #0x1687bf0
    // 0x1687be8: r0 = Instance_Color
    //     0x1687be8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0x1687bec: ldr             x0, [x0, #0xdd0]
    // 0x1687bf0: mov             x2, x0
    // 0x1687bf4: ldur            x0, [fp, #-0x58]
    // 0x1687bf8: stur            x2, [fp, #-0x68]
    // 0x1687bfc: r17 = 6914
    //     0x1687bfc: movz            x17, #0x1b02
    // 0x1687c00: cmp             x0, x17
    // 0x1687c04: b.ne            #0x1687c1c
    // 0x1687c08: ldur            x3, [fp, #-0x40]
    // 0x1687c0c: LoadField: r1 = r3->field_13
    //     0x1687c0c: ldur            w1, [x3, #0x13]
    // 0x1687c10: DecompressPointer r1
    //     0x1687c10: add             x1, x1, HEAP, lsl #32
    // 0x1687c14: mov             x2, x1
    // 0x1687c18: b               #0x1687ca0
    // 0x1687c1c: ldur            x3, [fp, #-0x40]
    // 0x1687c20: r17 = 6915
    //     0x1687c20: movz            x17, #0x1b03
    // 0x1687c24: cmp             x0, x17
    // 0x1687c28: b.ne            #0x1687c64
    // 0x1687c2c: mov             x1, x3
    // 0x1687c30: LoadField: r0 = r1->field_67
    //     0x1687c30: ldur            w0, [x1, #0x67]
    // 0x1687c34: DecompressPointer r0
    //     0x1687c34: add             x0, x0, HEAP, lsl #32
    // 0x1687c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687c3c: cmp             w0, w16
    // 0x1687c40: b.ne            #0x1687c50
    // 0x1687c44: r2 = _colors
    //     0x1687c44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687c48: ldr             x2, [x2, #0xdc0]
    // 0x1687c4c: r0 = InitLateFinalInstanceField()
    //     0x1687c4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687c50: LoadField: r1 = r0->field_b
    //     0x1687c50: ldur            w1, [x0, #0xb]
    // 0x1687c54: DecompressPointer r1
    //     0x1687c54: add             x1, x1, HEAP, lsl #32
    // 0x1687c58: mov             x2, x1
    // 0x1687c5c: ldur            x0, [fp, #-0x58]
    // 0x1687c60: b               #0x1687ca0
    // 0x1687c64: ldur            x1, [fp, #-0x40]
    // 0x1687c68: LoadField: r0 = r1->field_63
    //     0x1687c68: ldur            w0, [x1, #0x63]
    // 0x1687c6c: DecompressPointer r0
    //     0x1687c6c: add             x0, x0, HEAP, lsl #32
    // 0x1687c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687c74: cmp             w0, w16
    // 0x1687c78: b.ne            #0x1687c88
    // 0x1687c7c: r2 = _theme
    //     0x1687c7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1687c80: ldr             x2, [x2, #0xdc8]
    // 0x1687c84: r0 = InitLateFinalInstanceField()
    //     0x1687c84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687c88: LoadField: r1 = r0->field_3f
    //     0x1687c88: ldur            w1, [x0, #0x3f]
    // 0x1687c8c: DecompressPointer r1
    //     0x1687c8c: add             x1, x1, HEAP, lsl #32
    // 0x1687c90: LoadField: r0 = r1->field_b
    //     0x1687c90: ldur            w0, [x1, #0xb]
    // 0x1687c94: DecompressPointer r0
    //     0x1687c94: add             x0, x0, HEAP, lsl #32
    // 0x1687c98: mov             x2, x0
    // 0x1687c9c: ldur            x0, [fp, #-0x58]
    // 0x1687ca0: stur            x2, [fp, #-0x70]
    // 0x1687ca4: r17 = 6914
    //     0x1687ca4: movz            x17, #0x1b02
    // 0x1687ca8: cmp             x0, x17
    // 0x1687cac: b.ne            #0x1687cc8
    // 0x1687cb0: ldur            x3, [fp, #-0x40]
    // 0x1687cb4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1687cb4: ldur            w1, [x3, #0x17]
    // 0x1687cb8: DecompressPointer r1
    //     0x1687cb8: add             x1, x1, HEAP, lsl #32
    // 0x1687cbc: mov             x5, x1
    // 0x1687cc0: mov             x0, x2
    // 0x1687cc4: b               #0x1687d84
    // 0x1687cc8: ldur            x3, [fp, #-0x40]
    // 0x1687ccc: r17 = 6915
    //     0x1687ccc: movz            x17, #0x1b03
    // 0x1687cd0: cmp             x0, x17
    // 0x1687cd4: b.ne            #0x1687d2c
    // 0x1687cd8: mov             x1, x3
    // 0x1687cdc: LoadField: r0 = r1->field_67
    //     0x1687cdc: ldur            w0, [x1, #0x67]
    // 0x1687ce0: DecompressPointer r0
    //     0x1687ce0: add             x0, x0, HEAP, lsl #32
    // 0x1687ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687ce8: cmp             w0, w16
    // 0x1687cec: b.ne            #0x1687cfc
    // 0x1687cf0: r2 = _colors
    //     0x1687cf0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687cf4: ldr             x2, [x2, #0xdc0]
    // 0x1687cf8: r0 = InitLateFinalInstanceField()
    //     0x1687cf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687cfc: LoadField: r1 = r0->field_a3
    //     0x1687cfc: ldur            w1, [x0, #0xa3]
    // 0x1687d00: DecompressPointer r1
    //     0x1687d00: add             x1, x1, HEAP, lsl #32
    // 0x1687d04: cmp             w1, NULL
    // 0x1687d08: b.ne            #0x1687d1c
    // 0x1687d0c: LoadField: r1 = r0->field_7f
    //     0x1687d0c: ldur            w1, [x0, #0x7f]
    // 0x1687d10: DecompressPointer r1
    //     0x1687d10: add             x1, x1, HEAP, lsl #32
    // 0x1687d14: mov             x0, x1
    // 0x1687d18: b               #0x1687d20
    // 0x1687d1c: mov             x0, x1
    // 0x1687d20: mov             x5, x0
    // 0x1687d24: ldur            x0, [fp, #-0x70]
    // 0x1687d28: b               #0x1687d84
    // 0x1687d2c: ldur            x1, [fp, #-0x40]
    // 0x1687d30: LoadField: r0 = r1->field_63
    //     0x1687d30: ldur            w0, [x1, #0x63]
    // 0x1687d34: DecompressPointer r0
    //     0x1687d34: add             x0, x0, HEAP, lsl #32
    // 0x1687d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687d3c: cmp             w0, w16
    // 0x1687d40: b.ne            #0x1687d50
    // 0x1687d44: r2 = _theme
    //     0x1687d44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1687d48: ldr             x2, [x2, #0xdc8]
    // 0x1687d4c: r0 = InitLateFinalInstanceField()
    //     0x1687d4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687d50: LoadField: r1 = r0->field_3f
    //     0x1687d50: ldur            w1, [x0, #0x3f]
    // 0x1687d54: DecompressPointer r1
    //     0x1687d54: add             x1, x1, HEAP, lsl #32
    // 0x1687d58: LoadField: r0 = r1->field_7
    //     0x1687d58: ldur            w0, [x1, #7]
    // 0x1687d5c: DecompressPointer r0
    //     0x1687d5c: add             x0, x0, HEAP, lsl #32
    // 0x1687d60: LoadField: r1 = r0->field_7
    //     0x1687d60: ldur            x1, [x0, #7]
    // 0x1687d64: cmp             x1, #0
    // 0x1687d68: b.gt            #0x1687d74
    // 0x1687d6c: r0 = Null
    //     0x1687d6c: mov             x0, NULL
    // 0x1687d70: b               #0x1687d7c
    // 0x1687d74: r0 = Instance_Color
    //     0x1687d74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dd0] Obj!Color@15391c1
    //     0x1687d78: ldr             x0, [x0, #0xdd0]
    // 0x1687d7c: mov             x5, x0
    // 0x1687d80: ldur            x0, [fp, #-0x70]
    // 0x1687d84: ldur            x4, [fp, #-0x18]
    // 0x1687d88: ldur            x3, [fp, #-0x60]
    // 0x1687d8c: ldur            x2, [fp, #-0x68]
    // 0x1687d90: stur            x5, [fp, #-0x80]
    // 0x1687d94: LoadField: r6 = r4->field_43
    //     0x1687d94: ldur            w6, [x4, #0x43]
    // 0x1687d98: DecompressPointer r6
    //     0x1687d98: add             x6, x6, HEAP, lsl #32
    // 0x1687d9c: stur            x6, [fp, #-0x78]
    // 0x1687da0: r1 = <Color?>
    //     0x1687da0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1687da4: ldr             x1, [x1, #0xc20]
    // 0x1687da8: r0 = _IndividualOverrides()
    //     0x1687da8: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1687dac: mov             x1, x0
    // 0x1687db0: ldur            x0, [fp, #-0x68]
    // 0x1687db4: StoreField: r1->field_b = r0
    //     0x1687db4: stur            w0, [x1, #0xb]
    // 0x1687db8: ldur            x0, [fp, #-0x80]
    // 0x1687dbc: StoreField: r1->field_f = r0
    //     0x1687dbc: stur            w0, [x1, #0xf]
    // 0x1687dc0: ldur            x0, [fp, #-0x70]
    // 0x1687dc4: StoreField: r1->field_13 = r0
    //     0x1687dc4: stur            w0, [x1, #0x13]
    // 0x1687dc8: ldur            x0, [fp, #-0x78]
    // 0x1687dcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1687dcc: stur            w0, [x1, #0x17]
    // 0x1687dd0: ldur            x2, [fp, #-0x50]
    // 0x1687dd4: r0 = resolve()
    //     0x1687dd4: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x1687dd8: mov             x4, x0
    // 0x1687ddc: ldur            x3, [fp, #-0x60]
    // 0x1687de0: stur            x4, [fp, #-0x68]
    // 0x1687de4: cmp             w3, NULL
    // 0x1687de8: b.ne            #0x1687e50
    // 0x1687dec: ldur            x0, [fp, #-0x20]
    // 0x1687df0: LoadField: r1 = r0->field_7
    //     0x1687df0: ldur            w1, [x0, #7]
    // 0x1687df4: DecompressPointer r1
    //     0x1687df4: add             x1, x1, HEAP, lsl #32
    // 0x1687df8: cmp             w1, NULL
    // 0x1687dfc: b.ne            #0x1687e08
    // 0x1687e00: r0 = Null
    //     0x1687e00: mov             x0, NULL
    // 0x1687e04: b               #0x1687e54
    // 0x1687e08: LoadField: r0 = r1->field_f
    //     0x1687e08: ldur            w0, [x1, #0xf]
    // 0x1687e0c: DecompressPointer r0
    //     0x1687e0c: add             x0, x0, HEAP, lsl #32
    // 0x1687e10: cmp             w0, NULL
    // 0x1687e14: b.ne            #0x1687e20
    // 0x1687e18: r0 = Null
    //     0x1687e18: mov             x0, NULL
    // 0x1687e1c: b               #0x1687e54
    // 0x1687e20: r1 = LoadClassIdInstr(r0)
    //     0x1687e20: ldur            x1, [x0, #-1]
    //     0x1687e24: ubfx            x1, x1, #0xc, #0x14
    // 0x1687e28: mov             x16, x0
    // 0x1687e2c: mov             x0, x1
    // 0x1687e30: mov             x1, x16
    // 0x1687e34: ldur            x2, [fp, #-0x50]
    // 0x1687e38: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0x1687e38: movz            x17, #0x8a6e
    //     0x1687e3c: movk            x17, #0x1, lsl #16
    //     0x1687e40: add             lr, x0, x17
    //     0x1687e44: ldr             lr, [x21, lr, lsl #3]
    //     0x1687e48: blr             lr
    // 0x1687e4c: b               #0x1687e54
    // 0x1687e50: ldur            x0, [fp, #-0x60]
    // 0x1687e54: cmp             w0, NULL
    // 0x1687e58: b.ne            #0x1687e64
    // 0x1687e5c: ldur            x2, [fp, #-0x68]
    // 0x1687e60: b               #0x1687e68
    // 0x1687e64: mov             x2, x0
    // 0x1687e68: ldur            x0, [fp, #-0x60]
    // 0x1687e6c: stur            x2, [fp, #-0x70]
    // 0x1687e70: cmp             w0, NULL
    // 0x1687e74: b.ne            #0x1687e7c
    // 0x1687e78: ldur            x0, [fp, #-0x68]
    // 0x1687e7c: stur            x0, [fp, #-0x20]
    // 0x1687e80: r1 = <Color?>
    //     0x1687e80: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1687e84: ldr             x1, [x1, #0xc20]
    // 0x1687e88: r0 = _IndividualOverrides()
    //     0x1687e88: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1687e8c: mov             x1, x0
    // 0x1687e90: ldur            x2, [fp, #-0x50]
    // 0x1687e94: r0 = resolve()
    //     0x1687e94: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x1687e98: cmp             w0, NULL
    // 0x1687e9c: b.ne            #0x1687f88
    // 0x1687ea0: ldur            x0, [fp, #-0x38]
    // 0x1687ea4: LoadField: r2 = r0->field_1b
    //     0x1687ea4: ldur            w2, [x0, #0x1b]
    // 0x1687ea8: DecompressPointer r2
    //     0x1687ea8: add             x2, x2, HEAP, lsl #32
    // 0x1687eac: stur            x2, [fp, #-0x60]
    // 0x1687eb0: r1 = LoadClassIdInstr(r0)
    //     0x1687eb0: ldur            x1, [x0, #-1]
    //     0x1687eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1687eb8: r17 = 6914
    //     0x1687eb8: movz            x17, #0x1b02
    // 0x1687ebc: cmp             x1, x17
    // 0x1687ec0: b.ne            #0x1687ed8
    // 0x1687ec4: LoadField: r1 = r0->field_13
    //     0x1687ec4: ldur            w1, [x0, #0x13]
    // 0x1687ec8: DecompressPointer r1
    //     0x1687ec8: add             x1, x1, HEAP, lsl #32
    // 0x1687ecc: mov             x0, x2
    // 0x1687ed0: mov             x2, x1
    // 0x1687ed4: b               #0x1687f58
    // 0x1687ed8: r17 = 6915
    //     0x1687ed8: movz            x17, #0x1b03
    // 0x1687edc: cmp             x1, x17
    // 0x1687ee0: b.ne            #0x1687f1c
    // 0x1687ee4: mov             x1, x0
    // 0x1687ee8: LoadField: r0 = r1->field_67
    //     0x1687ee8: ldur            w0, [x1, #0x67]
    // 0x1687eec: DecompressPointer r0
    //     0x1687eec: add             x0, x0, HEAP, lsl #32
    // 0x1687ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687ef4: cmp             w0, w16
    // 0x1687ef8: b.ne            #0x1687f08
    // 0x1687efc: r2 = _colors
    //     0x1687efc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687f00: ldr             x2, [x2, #0xdc0]
    // 0x1687f04: r0 = InitLateFinalInstanceField()
    //     0x1687f04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687f08: LoadField: r1 = r0->field_b
    //     0x1687f08: ldur            w1, [x0, #0xb]
    // 0x1687f0c: DecompressPointer r1
    //     0x1687f0c: add             x1, x1, HEAP, lsl #32
    // 0x1687f10: mov             x2, x1
    // 0x1687f14: ldur            x0, [fp, #-0x60]
    // 0x1687f18: b               #0x1687f58
    // 0x1687f1c: ldur            x1, [fp, #-0x38]
    // 0x1687f20: LoadField: r0 = r1->field_63
    //     0x1687f20: ldur            w0, [x1, #0x63]
    // 0x1687f24: DecompressPointer r0
    //     0x1687f24: add             x0, x0, HEAP, lsl #32
    // 0x1687f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687f2c: cmp             w0, w16
    // 0x1687f30: b.ne            #0x1687f40
    // 0x1687f34: r2 = _theme
    //     0x1687f34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1687f38: ldr             x2, [x2, #0xdc8]
    // 0x1687f3c: r0 = InitLateFinalInstanceField()
    //     0x1687f3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687f40: LoadField: r1 = r0->field_3f
    //     0x1687f40: ldur            w1, [x0, #0x3f]
    // 0x1687f44: DecompressPointer r1
    //     0x1687f44: add             x1, x1, HEAP, lsl #32
    // 0x1687f48: LoadField: r0 = r1->field_b
    //     0x1687f48: ldur            w0, [x1, #0xb]
    // 0x1687f4c: DecompressPointer r0
    //     0x1687f4c: add             x0, x0, HEAP, lsl #32
    // 0x1687f50: mov             x2, x0
    // 0x1687f54: ldur            x0, [fp, #-0x60]
    // 0x1687f58: stur            x2, [fp, #-0x68]
    // 0x1687f5c: r1 = <Color?>
    //     0x1687f5c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1687f60: ldr             x1, [x1, #0xc20]
    // 0x1687f64: r0 = _IndividualOverrides()
    //     0x1687f64: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1687f68: mov             x1, x0
    // 0x1687f6c: ldur            x0, [fp, #-0x60]
    // 0x1687f70: StoreField: r1->field_b = r0
    //     0x1687f70: stur            w0, [x1, #0xb]
    // 0x1687f74: StoreField: r1->field_f = r0
    //     0x1687f74: stur            w0, [x1, #0xf]
    // 0x1687f78: ldur            x0, [fp, #-0x68]
    // 0x1687f7c: StoreField: r1->field_13 = r0
    //     0x1687f7c: stur            w0, [x1, #0x13]
    // 0x1687f80: ldur            x2, [fp, #-0x50]
    // 0x1687f84: r0 = resolve()
    //     0x1687f84: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x1687f88: cmp             w0, NULL
    // 0x1687f8c: b.ne            #0x1688074
    // 0x1687f90: ldur            x2, [fp, #-0x18]
    // 0x1687f94: LoadField: r1 = r2->field_eb
    //     0x1687f94: ldur            w1, [x2, #0xeb]
    // 0x1687f98: DecompressPointer r1
    //     0x1687f98: add             x1, x1, HEAP, lsl #32
    // 0x1687f9c: LoadField: r0 = r1->field_1b
    //     0x1687f9c: ldur            w0, [x1, #0x1b]
    // 0x1687fa0: DecompressPointer r0
    //     0x1687fa0: add             x0, x0, HEAP, lsl #32
    // 0x1687fa4: stur            x0, [fp, #-0x60]
    // 0x1687fa8: r3 = LoadClassIdInstr(r1)
    //     0x1687fa8: ldur            x3, [x1, #-1]
    //     0x1687fac: ubfx            x3, x3, #0xc, #0x14
    // 0x1687fb0: r17 = 6914
    //     0x1687fb0: movz            x17, #0x1b02
    // 0x1687fb4: cmp             x3, x17
    // 0x1687fb8: b.ne            #0x1687fcc
    // 0x1687fbc: LoadField: r3 = r1->field_13
    //     0x1687fbc: ldur            w3, [x1, #0x13]
    // 0x1687fc0: DecompressPointer r3
    //     0x1687fc0: add             x3, x3, HEAP, lsl #32
    // 0x1687fc4: mov             x2, x3
    // 0x1687fc8: b               #0x1688044
    // 0x1687fcc: r17 = 6915
    //     0x1687fcc: movz            x17, #0x1b03
    // 0x1687fd0: cmp             x3, x17
    // 0x1687fd4: b.ne            #0x168800c
    // 0x1687fd8: LoadField: r0 = r1->field_67
    //     0x1687fd8: ldur            w0, [x1, #0x67]
    // 0x1687fdc: DecompressPointer r0
    //     0x1687fdc: add             x0, x0, HEAP, lsl #32
    // 0x1687fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1687fe4: cmp             w0, w16
    // 0x1687fe8: b.ne            #0x1687ff8
    // 0x1687fec: r2 = _colors
    //     0x1687fec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1687ff0: ldr             x2, [x2, #0xdc0]
    // 0x1687ff4: r0 = InitLateFinalInstanceField()
    //     0x1687ff4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1687ff8: LoadField: r1 = r0->field_b
    //     0x1687ff8: ldur            w1, [x0, #0xb]
    // 0x1687ffc: DecompressPointer r1
    //     0x1687ffc: add             x1, x1, HEAP, lsl #32
    // 0x1688000: mov             x2, x1
    // 0x1688004: ldur            x0, [fp, #-0x60]
    // 0x1688008: b               #0x1688044
    // 0x168800c: LoadField: r0 = r1->field_63
    //     0x168800c: ldur            w0, [x1, #0x63]
    // 0x1688010: DecompressPointer r0
    //     0x1688010: add             x0, x0, HEAP, lsl #32
    // 0x1688014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688018: cmp             w0, w16
    // 0x168801c: b.ne            #0x168802c
    // 0x1688020: r2 = _theme
    //     0x1688020: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1688024: ldr             x2, [x2, #0xdc8]
    // 0x1688028: r0 = InitLateFinalInstanceField()
    //     0x1688028: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x168802c: LoadField: r1 = r0->field_3f
    //     0x168802c: ldur            w1, [x0, #0x3f]
    // 0x1688030: DecompressPointer r1
    //     0x1688030: add             x1, x1, HEAP, lsl #32
    // 0x1688034: LoadField: r0 = r1->field_b
    //     0x1688034: ldur            w0, [x1, #0xb]
    // 0x1688038: DecompressPointer r0
    //     0x1688038: add             x0, x0, HEAP, lsl #32
    // 0x168803c: mov             x2, x0
    // 0x1688040: ldur            x0, [fp, #-0x60]
    // 0x1688044: stur            x2, [fp, #-0x68]
    // 0x1688048: r1 = <Color?>
    //     0x1688048: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x168804c: ldr             x1, [x1, #0xc20]
    // 0x1688050: r0 = _IndividualOverrides()
    //     0x1688050: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1688054: mov             x1, x0
    // 0x1688058: ldur            x0, [fp, #-0x60]
    // 0x168805c: StoreField: r1->field_b = r0
    //     0x168805c: stur            w0, [x1, #0xb]
    // 0x1688060: StoreField: r1->field_f = r0
    //     0x1688060: stur            w0, [x1, #0xf]
    // 0x1688064: ldur            x0, [fp, #-0x68]
    // 0x1688068: StoreField: r1->field_13 = r0
    //     0x1688068: stur            w0, [x1, #0x13]
    // 0x168806c: ldur            x2, [fp, #-0x50]
    // 0x1688070: r0 = resolve()
    //     0x1688070: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x1688074: cmp             w0, NULL
    // 0x1688078: b.ne            #0x1688174
    // 0x168807c: ldur            x2, [fp, #-0x40]
    // 0x1688080: ldur            x0, [fp, #-0x58]
    // 0x1688084: LoadField: r3 = r2->field_1b
    //     0x1688084: ldur            w3, [x2, #0x1b]
    // 0x1688088: DecompressPointer r3
    //     0x1688088: add             x3, x3, HEAP, lsl #32
    // 0x168808c: stur            x3, [fp, #-0x60]
    // 0x1688090: r17 = 6914
    //     0x1688090: movz            x17, #0x1b02
    // 0x1688094: cmp             x0, x17
    // 0x1688098: b.ne            #0x16880b0
    // 0x168809c: LoadField: r1 = r2->field_13
    //     0x168809c: ldur            w1, [x2, #0x13]
    // 0x16880a0: DecompressPointer r1
    //     0x16880a0: add             x1, x1, HEAP, lsl #32
    // 0x16880a4: mov             x0, x3
    // 0x16880a8: mov             x3, x1
    // 0x16880ac: b               #0x1688130
    // 0x16880b0: r17 = 6915
    //     0x16880b0: movz            x17, #0x1b03
    // 0x16880b4: cmp             x0, x17
    // 0x16880b8: b.ne            #0x16880f4
    // 0x16880bc: mov             x1, x2
    // 0x16880c0: LoadField: r0 = r1->field_67
    //     0x16880c0: ldur            w0, [x1, #0x67]
    // 0x16880c4: DecompressPointer r0
    //     0x16880c4: add             x0, x0, HEAP, lsl #32
    // 0x16880c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16880cc: cmp             w0, w16
    // 0x16880d0: b.ne            #0x16880e0
    // 0x16880d4: r2 = _colors
    //     0x16880d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16880d8: ldr             x2, [x2, #0xdc0]
    // 0x16880dc: r0 = InitLateFinalInstanceField()
    //     0x16880dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16880e0: LoadField: r1 = r0->field_b
    //     0x16880e0: ldur            w1, [x0, #0xb]
    // 0x16880e4: DecompressPointer r1
    //     0x16880e4: add             x1, x1, HEAP, lsl #32
    // 0x16880e8: mov             x3, x1
    // 0x16880ec: ldur            x0, [fp, #-0x60]
    // 0x16880f0: b               #0x1688130
    // 0x16880f4: ldur            x1, [fp, #-0x40]
    // 0x16880f8: LoadField: r0 = r1->field_63
    //     0x16880f8: ldur            w0, [x1, #0x63]
    // 0x16880fc: DecompressPointer r0
    //     0x16880fc: add             x0, x0, HEAP, lsl #32
    // 0x1688100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688104: cmp             w0, w16
    // 0x1688108: b.ne            #0x1688118
    // 0x168810c: r2 = _theme
    //     0x168810c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc8] Field <_LisTileDefaultsM2@102247952._theme@102247952>: late final (offset: 0x64)
    //     0x1688110: ldr             x2, [x2, #0xdc8]
    // 0x1688114: r0 = InitLateFinalInstanceField()
    //     0x1688114: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688118: LoadField: r1 = r0->field_3f
    //     0x1688118: ldur            w1, [x0, #0x3f]
    // 0x168811c: DecompressPointer r1
    //     0x168811c: add             x1, x1, HEAP, lsl #32
    // 0x1688120: LoadField: r0 = r1->field_b
    //     0x1688120: ldur            w0, [x1, #0xb]
    // 0x1688124: DecompressPointer r0
    //     0x1688124: add             x0, x0, HEAP, lsl #32
    // 0x1688128: mov             x3, x0
    // 0x168812c: ldur            x0, [fp, #-0x60]
    // 0x1688130: ldur            x2, [fp, #-0x78]
    // 0x1688134: stur            x3, [fp, #-0x68]
    // 0x1688138: r1 = <Color?>
    //     0x1688138: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x168813c: ldr             x1, [x1, #0xc20]
    // 0x1688140: r0 = _IndividualOverrides()
    //     0x1688140: bl              #0x1689458  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x1c)
    // 0x1688144: mov             x1, x0
    // 0x1688148: ldur            x0, [fp, #-0x60]
    // 0x168814c: StoreField: r1->field_b = r0
    //     0x168814c: stur            w0, [x1, #0xb]
    // 0x1688150: StoreField: r1->field_f = r0
    //     0x1688150: stur            w0, [x1, #0xf]
    // 0x1688154: ldur            x0, [fp, #-0x68]
    // 0x1688158: StoreField: r1->field_13 = r0
    //     0x1688158: stur            w0, [x1, #0x13]
    // 0x168815c: ldur            x0, [fp, #-0x78]
    // 0x1688160: ArrayStore: r1[0] = r0  ; List_4
    //     0x1688160: stur            w0, [x1, #0x17]
    // 0x1688164: ldur            x2, [fp, #-0x50]
    // 0x1688168: r0 = resolve()
    //     0x1688168: bl              #0xc9b0cc  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0x168816c: mov             x1, x0
    // 0x1688170: b               #0x1688178
    // 0x1688174: mov             x1, x0
    // 0x1688178: ldur            x0, [fp, #-0x20]
    // 0x168817c: stur            x1, [fp, #-0x50]
    // 0x1688180: r0 = IconThemeData()
    //     0x1688180: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x1688184: mov             x2, x0
    // 0x1688188: ldur            x0, [fp, #-0x20]
    // 0x168818c: stur            x2, [fp, #-0x60]
    // 0x1688190: StoreField: r2->field_1b = r0
    //     0x1688190: stur            w0, [x2, #0x1b]
    // 0x1688194: ldur            x1, [fp, #-0x10]
    // 0x1688198: r0 = of()
    //     0x1688198: bl              #0x13b05c4  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x168819c: LoadField: r2 = r0->field_7
    //     0x168819c: ldur            w2, [x0, #7]
    // 0x16881a0: DecompressPointer r2
    //     0x16881a0: add             x2, x2, HEAP, lsl #32
    // 0x16881a4: stur            x2, [fp, #-0x20]
    // 0x16881a8: cmp             w2, NULL
    // 0x16881ac: b.ne            #0x16881b8
    // 0x16881b0: r0 = Null
    //     0x16881b0: mov             x0, NULL
    // 0x16881b4: b               #0x16881e8
    // 0x16881b8: ldur            x0, [fp, #-0x70]
    // 0x16881bc: r1 = <Color?>
    //     0x16881bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x16881c0: ldr             x1, [x1, #0xc20]
    // 0x16881c4: r0 = WidgetStatePropertyAll()
    //     0x16881c4: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0x16881c8: mov             x1, x0
    // 0x16881cc: ldur            x0, [fp, #-0x70]
    // 0x16881d0: StoreField: r1->field_b = r0
    //     0x16881d0: stur            w0, [x1, #0xb]
    // 0x16881d4: str             x1, [SP]
    // 0x16881d8: ldur            x1, [fp, #-0x20]
    // 0x16881dc: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0x16881dc: add             x4, PP, #0x18, lsl #12  ; [pp+0x187d8] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0x16881e0: ldr             x4, [x4, #0x7d8]
    // 0x16881e4: r0 = copyWith()
    //     0x16881e4: bl              #0x13ac918  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x16881e8: cmp             w0, NULL
    // 0x16881ec: b.ne            #0x1688204
    // 0x16881f0: ldur            x16, [fp, #-0x70]
    // 0x16881f4: str             x16, [SP]
    // 0x16881f8: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0x16881f8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0x16881fc: ldr             x4, [x4, #0xb70]
    // 0x1688200: r0 = styleFrom()
    //     0x1688200: bl              #0x111a134  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x1688204: ldur            x1, [fp, #-8]
    // 0x1688208: stur            x0, [fp, #-0x20]
    // 0x168820c: r0 = IconButtonThemeData()
    //     0x168820c: bl              #0x13106a0  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0xc)
    // 0x1688210: mov             x2, x0
    // 0x1688214: ldur            x0, [fp, #-0x20]
    // 0x1688218: stur            x2, [fp, #-0x68]
    // 0x168821c: StoreField: r2->field_7 = r0
    //     0x168821c: stur            w0, [x2, #7]
    // 0x1688220: ldur            x0, [fp, #-8]
    // 0x1688224: LoadField: r3 = r0->field_b
    //     0x1688224: ldur            w3, [x0, #0xb]
    // 0x1688228: DecompressPointer r3
    //     0x1688228: add             x3, x3, HEAP, lsl #32
    // 0x168822c: stur            x3, [fp, #-0x20]
    // 0x1688230: cmp             w3, NULL
    // 0x1688234: b.ne            #0x1688248
    // 0x1688238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1688238: ldur            w1, [x0, #0x17]
    // 0x168823c: DecompressPointer r1
    //     0x168823c: add             x1, x1, HEAP, lsl #32
    // 0x1688240: cmp             w1, NULL
    // 0x1688244: b.eq            #0x1688470
    // 0x1688248: ldur            x4, [fp, #-0x38]
    // 0x168824c: r1 = LoadClassIdInstr(r4)
    //     0x168824c: ldur            x1, [x4, #-1]
    //     0x1688250: ubfx            x1, x1, #0xc, #0x14
    // 0x1688254: r17 = 6914
    //     0x1688254: movz            x17, #0x1b02
    // 0x1688258: cmp             x1, x17
    // 0x168825c: b.ne            #0x1688270
    // 0x1688260: LoadField: r1 = r4->field_27
    //     0x1688260: ldur            w1, [x4, #0x27]
    // 0x1688264: DecompressPointer r1
    //     0x1688264: add             x1, x1, HEAP, lsl #32
    // 0x1688268: mov             x0, x1
    // 0x168826c: b               #0x1688344
    // 0x1688270: r17 = 6915
    //     0x1688270: movz            x17, #0x1b03
    // 0x1688274: cmp             x1, x17
    // 0x1688278: b.ne            #0x1688314
    // 0x168827c: mov             x1, x4
    // 0x1688280: LoadField: r0 = r1->field_6b
    //     0x1688280: ldur            w0, [x1, #0x6b]
    // 0x1688284: DecompressPointer r0
    //     0x1688284: add             x0, x0, HEAP, lsl #32
    // 0x1688288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168828c: cmp             w0, w16
    // 0x1688290: b.ne            #0x16882a0
    // 0x1688294: r2 = _textTheme
    //     0x1688294: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x1688298: ldr             x2, [x2, #0xdd8]
    // 0x168829c: r0 = InitLateFinalInstanceField()
    //     0x168829c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16882a0: LoadField: r2 = r0->field_3f
    //     0x16882a0: ldur            w2, [x0, #0x3f]
    // 0x16882a4: DecompressPointer r2
    //     0x16882a4: add             x2, x2, HEAP, lsl #32
    // 0x16882a8: stur            x2, [fp, #-0x70]
    // 0x16882ac: cmp             w2, NULL
    // 0x16882b0: b.eq            #0x168935c
    // 0x16882b4: ldur            x1, [fp, #-0x38]
    // 0x16882b8: LoadField: r0 = r1->field_67
    //     0x16882b8: ldur            w0, [x1, #0x67]
    // 0x16882bc: DecompressPointer r0
    //     0x16882bc: add             x0, x0, HEAP, lsl #32
    // 0x16882c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16882c4: cmp             w0, w16
    // 0x16882c8: b.ne            #0x16882d8
    // 0x16882cc: r2 = _colors
    //     0x16882cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16882d0: ldr             x2, [x2, #0xdc0]
    // 0x16882d4: r0 = InitLateFinalInstanceField()
    //     0x16882d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16882d8: LoadField: r1 = r0->field_a3
    //     0x16882d8: ldur            w1, [x0, #0xa3]
    // 0x16882dc: DecompressPointer r1
    //     0x16882dc: add             x1, x1, HEAP, lsl #32
    // 0x16882e0: cmp             w1, NULL
    // 0x16882e4: b.ne            #0x16882f8
    // 0x16882e8: LoadField: r1 = r0->field_7f
    //     0x16882e8: ldur            w1, [x0, #0x7f]
    // 0x16882ec: DecompressPointer r1
    //     0x16882ec: add             x1, x1, HEAP, lsl #32
    // 0x16882f0: mov             x0, x1
    // 0x16882f4: b               #0x16882fc
    // 0x16882f8: mov             x0, x1
    // 0x16882fc: str             x0, [SP]
    // 0x1688300: ldur            x1, [fp, #-0x70]
    // 0x1688304: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1688304: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1688308: ldr             x4, [x4, #0x288]
    // 0x168830c: r0 = copyWith()
    //     0x168830c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688310: b               #0x1688344
    // 0x1688314: ldur            x1, [fp, #-0x38]
    // 0x1688318: LoadField: r0 = r1->field_67
    //     0x1688318: ldur            w0, [x1, #0x67]
    // 0x168831c: DecompressPointer r0
    //     0x168831c: add             x0, x0, HEAP, lsl #32
    // 0x1688320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688324: cmp             w0, w16
    // 0x1688328: b.ne            #0x1688338
    // 0x168832c: r2 = _textTheme
    //     0x168832c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x1688330: ldr             x2, [x2, #0xde0]
    // 0x1688334: r0 = InitLateFinalInstanceField()
    //     0x1688334: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688338: LoadField: r1 = r0->field_2f
    //     0x1688338: ldur            w1, [x0, #0x2f]
    // 0x168833c: DecompressPointer r1
    //     0x168833c: add             x1, x1, HEAP, lsl #32
    // 0x1688340: mov             x0, x1
    // 0x1688344: cmp             w0, NULL
    // 0x1688348: b.ne            #0x1688450
    // 0x168834c: ldur            x0, [fp, #-0x58]
    // 0x1688350: r17 = 6914
    //     0x1688350: movz            x17, #0x1b02
    // 0x1688354: cmp             x0, x17
    // 0x1688358: b.ne            #0x1688370
    // 0x168835c: ldur            x2, [fp, #-0x40]
    // 0x1688360: LoadField: r1 = r2->field_27
    //     0x1688360: ldur            w1, [x2, #0x27]
    // 0x1688364: DecompressPointer r1
    //     0x1688364: add             x1, x1, HEAP, lsl #32
    // 0x1688368: mov             x0, x1
    // 0x168836c: b               #0x1688448
    // 0x1688370: ldur            x2, [fp, #-0x40]
    // 0x1688374: r17 = 6915
    //     0x1688374: movz            x17, #0x1b03
    // 0x1688378: cmp             x0, x17
    // 0x168837c: b.ne            #0x1688418
    // 0x1688380: mov             x1, x2
    // 0x1688384: LoadField: r0 = r1->field_6b
    //     0x1688384: ldur            w0, [x1, #0x6b]
    // 0x1688388: DecompressPointer r0
    //     0x1688388: add             x0, x0, HEAP, lsl #32
    // 0x168838c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688390: cmp             w0, w16
    // 0x1688394: b.ne            #0x16883a4
    // 0x1688398: r2 = _textTheme
    //     0x1688398: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x168839c: ldr             x2, [x2, #0xdd8]
    // 0x16883a0: r0 = InitLateFinalInstanceField()
    //     0x16883a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16883a4: LoadField: r2 = r0->field_3f
    //     0x16883a4: ldur            w2, [x0, #0x3f]
    // 0x16883a8: DecompressPointer r2
    //     0x16883a8: add             x2, x2, HEAP, lsl #32
    // 0x16883ac: stur            x2, [fp, #-0x70]
    // 0x16883b0: cmp             w2, NULL
    // 0x16883b4: b.eq            #0x1689360
    // 0x16883b8: ldur            x1, [fp, #-0x40]
    // 0x16883bc: LoadField: r0 = r1->field_67
    //     0x16883bc: ldur            w0, [x1, #0x67]
    // 0x16883c0: DecompressPointer r0
    //     0x16883c0: add             x0, x0, HEAP, lsl #32
    // 0x16883c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16883c8: cmp             w0, w16
    // 0x16883cc: b.ne            #0x16883dc
    // 0x16883d0: r2 = _colors
    //     0x16883d0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16883d4: ldr             x2, [x2, #0xdc0]
    // 0x16883d8: r0 = InitLateFinalInstanceField()
    //     0x16883d8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16883dc: LoadField: r1 = r0->field_a3
    //     0x16883dc: ldur            w1, [x0, #0xa3]
    // 0x16883e0: DecompressPointer r1
    //     0x16883e0: add             x1, x1, HEAP, lsl #32
    // 0x16883e4: cmp             w1, NULL
    // 0x16883e8: b.ne            #0x16883fc
    // 0x16883ec: LoadField: r1 = r0->field_7f
    //     0x16883ec: ldur            w1, [x0, #0x7f]
    // 0x16883f0: DecompressPointer r1
    //     0x16883f0: add             x1, x1, HEAP, lsl #32
    // 0x16883f4: mov             x0, x1
    // 0x16883f8: b               #0x1688400
    // 0x16883fc: mov             x0, x1
    // 0x1688400: str             x0, [SP]
    // 0x1688404: ldur            x1, [fp, #-0x70]
    // 0x1688408: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1688408: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x168840c: ldr             x4, [x4, #0x288]
    // 0x1688410: r0 = copyWith()
    //     0x1688410: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688414: b               #0x1688448
    // 0x1688418: ldur            x1, [fp, #-0x40]
    // 0x168841c: LoadField: r0 = r1->field_67
    //     0x168841c: ldur            w0, [x1, #0x67]
    // 0x1688420: DecompressPointer r0
    //     0x1688420: add             x0, x0, HEAP, lsl #32
    // 0x1688424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688428: cmp             w0, w16
    // 0x168842c: b.ne            #0x168843c
    // 0x1688430: r2 = _textTheme
    //     0x1688430: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x1688434: ldr             x2, [x2, #0xde0]
    // 0x1688438: r0 = InitLateFinalInstanceField()
    //     0x1688438: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x168843c: LoadField: r1 = r0->field_2f
    //     0x168843c: ldur            w1, [x0, #0x2f]
    // 0x1688440: DecompressPointer r1
    //     0x1688440: add             x1, x1, HEAP, lsl #32
    // 0x1688444: mov             x0, x1
    // 0x1688448: mov             x1, x0
    // 0x168844c: b               #0x1688454
    // 0x1688450: mov             x1, x0
    // 0x1688454: ldur            x16, [fp, #-0x50]
    // 0x1688458: str             x16, [SP]
    // 0x168845c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x168845c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1688460: ldr             x4, [x4, #0x288]
    // 0x1688464: r0 = copyWith()
    //     0x1688464: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688468: mov             x1, x0
    // 0x168846c: b               #0x1688474
    // 0x1688470: r1 = Null
    //     0x1688470: mov             x1, NULL
    // 0x1688474: ldur            x0, [fp, #-0x20]
    // 0x1688478: stur            x1, [fp, #-0x70]
    // 0x168847c: cmp             w0, NULL
    // 0x1688480: b.eq            #0x16884dc
    // 0x1688484: cmp             w1, NULL
    // 0x1688488: b.eq            #0x1689364
    // 0x168848c: r0 = AnimatedDefaultTextStyle()
    //     0x168848c: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x1688490: mov             x1, x0
    // 0x1688494: ldur            x0, [fp, #-0x20]
    // 0x1688498: ArrayStore: r1[0] = r0  ; List_4
    //     0x1688498: stur            w0, [x1, #0x17]
    // 0x168849c: ldur            x0, [fp, #-0x70]
    // 0x16884a0: StoreField: r1->field_1b = r0
    //     0x16884a0: stur            w0, [x1, #0x1b]
    // 0x16884a4: r2 = true
    //     0x16884a4: add             x2, NULL, #0x20  ; true
    // 0x16884a8: StoreField: r1->field_23 = r2
    //     0x16884a8: stur            w2, [x1, #0x23]
    // 0x16884ac: r3 = Instance_TextOverflow
    //     0x16884ac: add             x3, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x16884b0: ldr             x3, [x3, #0x318]
    // 0x16884b4: StoreField: r1->field_27 = r3
    //     0x16884b4: stur            w3, [x1, #0x27]
    // 0x16884b8: r4 = Instance_TextWidthBasis
    //     0x16884b8: ldr             x4, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x16884bc: StoreField: r1->field_2f = r4
    //     0x16884bc: stur            w4, [x1, #0x2f]
    // 0x16884c0: r5 = Instance__Linear
    //     0x16884c0: ldr             x5, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x16884c4: StoreField: r1->field_b = r5
    //     0x16884c4: stur            w5, [x1, #0xb]
    // 0x16884c8: r6 = Instance_Duration
    //     0x16884c8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16884cc: ldr             x6, [x6, #0x858]
    // 0x16884d0: StoreField: r1->field_f = r6
    //     0x16884d0: stur            w6, [x1, #0xf]
    // 0x16884d4: mov             x8, x1
    // 0x16884d8: b               #0x1688500
    // 0x16884dc: mov             x0, x1
    // 0x16884e0: r2 = true
    //     0x16884e0: add             x2, NULL, #0x20  ; true
    // 0x16884e4: r6 = Instance_Duration
    //     0x16884e4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16884e8: ldr             x6, [x6, #0x858]
    // 0x16884ec: r5 = Instance__Linear
    //     0x16884ec: ldr             x5, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x16884f0: r3 = Instance_TextOverflow
    //     0x16884f0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x16884f4: ldr             x3, [x3, #0x318]
    // 0x16884f8: r4 = Instance_TextWidthBasis
    //     0x16884f8: ldr             x4, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x16884fc: r8 = Null
    //     0x16884fc: mov             x8, NULL
    // 0x1688500: ldur            x7, [fp, #-0x38]
    // 0x1688504: stur            x8, [fp, #-0x20]
    // 0x1688508: r9 = LoadClassIdInstr(r7)
    //     0x1688508: ldur            x9, [x7, #-1]
    //     0x168850c: ubfx            x9, x9, #0xc, #0x14
    // 0x1688510: stur            x9, [fp, #-0x88]
    // 0x1688514: r17 = 6914
    //     0x1688514: movz            x17, #0x1b02
    // 0x1688518: cmp             x9, x17
    // 0x168851c: b.ne            #0x1688530
    // 0x1688520: LoadField: r1 = r7->field_1f
    //     0x1688520: ldur            w1, [x7, #0x1f]
    // 0x1688524: DecompressPointer r1
    //     0x1688524: add             x1, x1, HEAP, lsl #32
    // 0x1688528: mov             x0, x1
    // 0x168852c: b               #0x168862c
    // 0x1688530: r17 = 6915
    //     0x1688530: movz            x17, #0x1b03
    // 0x1688534: cmp             x9, x17
    // 0x1688538: b.ne            #0x16885b0
    // 0x168853c: mov             x1, x7
    // 0x1688540: LoadField: r0 = r1->field_6b
    //     0x1688540: ldur            w0, [x1, #0x6b]
    // 0x1688544: DecompressPointer r0
    //     0x1688544: add             x0, x0, HEAP, lsl #32
    // 0x1688548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168854c: cmp             w0, w16
    // 0x1688550: b.ne            #0x1688560
    // 0x1688554: r2 = _textTheme
    //     0x1688554: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x1688558: ldr             x2, [x2, #0xdd8]
    // 0x168855c: r0 = InitLateFinalInstanceField()
    //     0x168855c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688560: LoadField: r2 = r0->field_2b
    //     0x1688560: ldur            w2, [x0, #0x2b]
    // 0x1688564: DecompressPointer r2
    //     0x1688564: add             x2, x2, HEAP, lsl #32
    // 0x1688568: ldur            x1, [fp, #-0x38]
    // 0x168856c: stur            x2, [fp, #-0x78]
    // 0x1688570: LoadField: r0 = r1->field_67
    //     0x1688570: ldur            w0, [x1, #0x67]
    // 0x1688574: DecompressPointer r0
    //     0x1688574: add             x0, x0, HEAP, lsl #32
    // 0x1688578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168857c: cmp             w0, w16
    // 0x1688580: b.ne            #0x1688590
    // 0x1688584: r2 = _colors
    //     0x1688584: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1688588: ldr             x2, [x2, #0xdc0]
    // 0x168858c: r0 = InitLateFinalInstanceField()
    //     0x168858c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688590: LoadField: r1 = r0->field_7f
    //     0x1688590: ldur            w1, [x0, #0x7f]
    // 0x1688594: DecompressPointer r1
    //     0x1688594: add             x1, x1, HEAP, lsl #32
    // 0x1688598: str             x1, [SP]
    // 0x168859c: ldur            x1, [fp, #-0x78]
    // 0x16885a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16885a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16885a4: ldr             x4, [x4, #0x288]
    // 0x16885a8: r0 = copyWith()
    //     0x16885a8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16885ac: b               #0x168862c
    // 0x16885b0: ldur            x0, [fp, #-0x30]
    // 0x16885b4: cmp             w0, NULL
    // 0x16885b8: b.eq            #0x1689368
    // 0x16885bc: LoadField: r1 = r0->field_7
    //     0x16885bc: ldur            x1, [x0, #7]
    // 0x16885c0: cmp             x1, #0
    // 0x16885c4: b.gt            #0x16885fc
    // 0x16885c8: ldur            x1, [fp, #-0x38]
    // 0x16885cc: LoadField: r0 = r1->field_67
    //     0x16885cc: ldur            w0, [x1, #0x67]
    // 0x16885d0: DecompressPointer r0
    //     0x16885d0: add             x0, x0, HEAP, lsl #32
    // 0x16885d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16885d8: cmp             w0, w16
    // 0x16885dc: b.ne            #0x16885ec
    // 0x16885e0: r2 = _textTheme
    //     0x16885e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x16885e4: ldr             x2, [x2, #0xde0]
    // 0x16885e8: r0 = InitLateFinalInstanceField()
    //     0x16885e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16885ec: LoadField: r1 = r0->field_23
    //     0x16885ec: ldur            w1, [x0, #0x23]
    // 0x16885f0: DecompressPointer r1
    //     0x16885f0: add             x1, x1, HEAP, lsl #32
    // 0x16885f4: mov             x0, x1
    // 0x16885f8: b               #0x168862c
    // 0x16885fc: ldur            x1, [fp, #-0x38]
    // 0x1688600: LoadField: r0 = r1->field_67
    //     0x1688600: ldur            w0, [x1, #0x67]
    // 0x1688604: DecompressPointer r0
    //     0x1688604: add             x0, x0, HEAP, lsl #32
    // 0x1688608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168860c: cmp             w0, w16
    // 0x1688610: b.ne            #0x1688620
    // 0x1688614: r2 = _textTheme
    //     0x1688614: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x1688618: ldr             x2, [x2, #0xde0]
    // 0x168861c: r0 = InitLateFinalInstanceField()
    //     0x168861c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688620: LoadField: r1 = r0->field_2b
    //     0x1688620: ldur            w1, [x0, #0x2b]
    // 0x1688624: DecompressPointer r1
    //     0x1688624: add             x1, x1, HEAP, lsl #32
    // 0x1688628: mov             x0, x1
    // 0x168862c: cmp             w0, NULL
    // 0x1688630: b.ne            #0x1688770
    // 0x1688634: ldur            x0, [fp, #-0x58]
    // 0x1688638: r17 = 6914
    //     0x1688638: movz            x17, #0x1b02
    // 0x168863c: cmp             x0, x17
    // 0x1688640: b.ne            #0x1688658
    // 0x1688644: ldur            x2, [fp, #-0x40]
    // 0x1688648: LoadField: r1 = r2->field_1f
    //     0x1688648: ldur            w1, [x2, #0x1f]
    // 0x168864c: DecompressPointer r1
    //     0x168864c: add             x1, x1, HEAP, lsl #32
    // 0x1688650: mov             x0, x1
    // 0x1688654: b               #0x1688760
    // 0x1688658: ldur            x2, [fp, #-0x40]
    // 0x168865c: r17 = 6915
    //     0x168865c: movz            x17, #0x1b03
    // 0x1688660: cmp             x0, x17
    // 0x1688664: b.ne            #0x16886dc
    // 0x1688668: mov             x1, x2
    // 0x168866c: LoadField: r0 = r1->field_6b
    //     0x168866c: ldur            w0, [x1, #0x6b]
    // 0x1688670: DecompressPointer r0
    //     0x1688670: add             x0, x0, HEAP, lsl #32
    // 0x1688674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688678: cmp             w0, w16
    // 0x168867c: b.ne            #0x168868c
    // 0x1688680: r2 = _textTheme
    //     0x1688680: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x1688684: ldr             x2, [x2, #0xdd8]
    // 0x1688688: r0 = InitLateFinalInstanceField()
    //     0x1688688: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x168868c: LoadField: r2 = r0->field_2b
    //     0x168868c: ldur            w2, [x0, #0x2b]
    // 0x1688690: DecompressPointer r2
    //     0x1688690: add             x2, x2, HEAP, lsl #32
    // 0x1688694: ldur            x1, [fp, #-0x40]
    // 0x1688698: stur            x2, [fp, #-0x30]
    // 0x168869c: LoadField: r0 = r1->field_67
    //     0x168869c: ldur            w0, [x1, #0x67]
    // 0x16886a0: DecompressPointer r0
    //     0x16886a0: add             x0, x0, HEAP, lsl #32
    // 0x16886a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16886a8: cmp             w0, w16
    // 0x16886ac: b.ne            #0x16886bc
    // 0x16886b0: r2 = _colors
    //     0x16886b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16886b4: ldr             x2, [x2, #0xdc0]
    // 0x16886b8: r0 = InitLateFinalInstanceField()
    //     0x16886b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16886bc: LoadField: r1 = r0->field_7f
    //     0x16886bc: ldur            w1, [x0, #0x7f]
    // 0x16886c0: DecompressPointer r1
    //     0x16886c0: add             x1, x1, HEAP, lsl #32
    // 0x16886c4: str             x1, [SP]
    // 0x16886c8: ldur            x1, [fp, #-0x30]
    // 0x16886cc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16886cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16886d0: ldr             x4, [x4, #0x288]
    // 0x16886d4: r0 = copyWith()
    //     0x16886d4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16886d8: b               #0x1688760
    // 0x16886dc: mov             x0, x2
    // 0x16886e0: LoadField: r1 = r0->field_f
    //     0x16886e0: ldur            w1, [x0, #0xf]
    // 0x16886e4: DecompressPointer r1
    //     0x16886e4: add             x1, x1, HEAP, lsl #32
    // 0x16886e8: cmp             w1, NULL
    // 0x16886ec: b.eq            #0x168936c
    // 0x16886f0: LoadField: r2 = r1->field_7
    //     0x16886f0: ldur            x2, [x1, #7]
    // 0x16886f4: cmp             x2, #0
    // 0x16886f8: b.gt            #0x1688730
    // 0x16886fc: mov             x1, x0
    // 0x1688700: LoadField: r0 = r1->field_67
    //     0x1688700: ldur            w0, [x1, #0x67]
    // 0x1688704: DecompressPointer r0
    //     0x1688704: add             x0, x0, HEAP, lsl #32
    // 0x1688708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168870c: cmp             w0, w16
    // 0x1688710: b.ne            #0x1688720
    // 0x1688714: r2 = _textTheme
    //     0x1688714: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x1688718: ldr             x2, [x2, #0xde0]
    // 0x168871c: r0 = InitLateFinalInstanceField()
    //     0x168871c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688720: LoadField: r1 = r0->field_23
    //     0x1688720: ldur            w1, [x0, #0x23]
    // 0x1688724: DecompressPointer r1
    //     0x1688724: add             x1, x1, HEAP, lsl #32
    // 0x1688728: mov             x0, x1
    // 0x168872c: b               #0x1688760
    // 0x1688730: ldur            x1, [fp, #-0x40]
    // 0x1688734: LoadField: r0 = r1->field_67
    //     0x1688734: ldur            w0, [x1, #0x67]
    // 0x1688738: DecompressPointer r0
    //     0x1688738: add             x0, x0, HEAP, lsl #32
    // 0x168873c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688740: cmp             w0, w16
    // 0x1688744: b.ne            #0x1688754
    // 0x1688748: r2 = _textTheme
    //     0x1688748: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x168874c: ldr             x2, [x2, #0xde0]
    // 0x1688750: r0 = InitLateFinalInstanceField()
    //     0x1688750: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688754: LoadField: r1 = r0->field_2b
    //     0x1688754: ldur            w1, [x0, #0x2b]
    // 0x1688758: DecompressPointer r1
    //     0x1688758: add             x1, x1, HEAP, lsl #32
    // 0x168875c: mov             x0, x1
    // 0x1688760: cmp             w0, NULL
    // 0x1688764: b.eq            #0x1689370
    // 0x1688768: mov             x1, x0
    // 0x168876c: b               #0x1688774
    // 0x1688770: mov             x1, x0
    // 0x1688774: ldur            x0, [fp, #-8]
    // 0x1688778: LoadField: r2 = r0->field_1f
    //     0x1688778: ldur            w2, [x0, #0x1f]
    // 0x168877c: DecompressPointer r2
    //     0x168877c: add             x2, x2, HEAP, lsl #32
    // 0x1688780: stur            x2, [fp, #-0x30]
    // 0x1688784: cmp             w2, NULL
    // 0x1688788: b.ne            #0x1688794
    // 0x168878c: r3 = Null
    //     0x168878c: mov             x3, NULL
    // 0x1688790: b               #0x1688798
    // 0x1688794: mov             x3, x2
    // 0x1688798: cmp             w3, NULL
    // 0x168879c: b.ne            #0x16887a4
    // 0x16887a0: r3 = Null
    //     0x16887a0: mov             x3, NULL
    // 0x16887a4: cmp             w3, NULL
    // 0x16887a8: b.eq            #0x16887bc
    // 0x16887ac: tbnz            w3, #4, #0x16887bc
    // 0x16887b0: r3 = 13.000000
    //     0x16887b0: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16887b4: ldr             x3, [x3, #0x5c8]
    // 0x16887b8: b               #0x16887c0
    // 0x16887bc: r3 = Null
    //     0x16887bc: mov             x3, NULL
    // 0x16887c0: ldur            x16, [fp, #-0x50]
    // 0x16887c4: stp             x3, x16, [SP]
    // 0x16887c8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x16887c8: add             x4, PP, #0x37, lsl #12  ; [pp+0x37220] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x16887cc: ldr             x4, [x4, #0x220]
    // 0x16887d0: r0 = copyWith()
    //     0x16887d0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16887d4: ldur            x1, [fp, #-8]
    // 0x16887d8: stur            x0, [fp, #-0x80]
    // 0x16887dc: LoadField: r2 = r1->field_f
    //     0x16887dc: ldur            w2, [x1, #0xf]
    // 0x16887e0: DecompressPointer r2
    //     0x16887e0: add             x2, x2, HEAP, lsl #32
    // 0x16887e4: stur            x2, [fp, #-0x78]
    // 0x16887e8: r0 = AnimatedDefaultTextStyle()
    //     0x16887e8: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x16887ec: mov             x2, x0
    // 0x16887f0: ldur            x0, [fp, #-0x78]
    // 0x16887f4: stur            x2, [fp, #-0x90]
    // 0x16887f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16887f8: stur            w0, [x2, #0x17]
    // 0x16887fc: ldur            x0, [fp, #-0x80]
    // 0x1688800: StoreField: r2->field_1b = r0
    //     0x1688800: stur            w0, [x2, #0x1b]
    // 0x1688804: r3 = true
    //     0x1688804: add             x3, NULL, #0x20  ; true
    // 0x1688808: StoreField: r2->field_23 = r3
    //     0x1688808: stur            w3, [x2, #0x23]
    // 0x168880c: r4 = Instance_TextOverflow
    //     0x168880c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1688810: ldr             x4, [x4, #0x318]
    // 0x1688814: StoreField: r2->field_27 = r4
    //     0x1688814: stur            w4, [x2, #0x27]
    // 0x1688818: r5 = Instance_TextWidthBasis
    //     0x1688818: ldr             x5, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x168881c: StoreField: r2->field_2f = r5
    //     0x168881c: stur            w5, [x2, #0x2f]
    // 0x1688820: r6 = Instance__Linear
    //     0x1688820: ldr             x6, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1688824: StoreField: r2->field_b = r6
    //     0x1688824: stur            w6, [x2, #0xb]
    // 0x1688828: r7 = Instance_Duration
    //     0x1688828: add             x7, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x168882c: ldr             x7, [x7, #0x858]
    // 0x1688830: StoreField: r2->field_f = r7
    //     0x1688830: stur            w7, [x2, #0xf]
    // 0x1688834: ldur            x8, [fp, #-8]
    // 0x1688838: LoadField: r9 = r8->field_13
    //     0x1688838: ldur            w9, [x8, #0x13]
    // 0x168883c: DecompressPointer r9
    //     0x168883c: add             x9, x9, HEAP, lsl #32
    // 0x1688840: stur            x9, [fp, #-0x78]
    // 0x1688844: cmp             w9, NULL
    // 0x1688848: b.eq            #0x1688b3c
    // 0x168884c: ldur            x1, [fp, #-0x88]
    // 0x1688850: r17 = 6914
    //     0x1688850: movz            x17, #0x1b02
    // 0x1688854: cmp             x1, x17
    // 0x1688858: b.ne            #0x1688870
    // 0x168885c: ldur            x10, [fp, #-0x38]
    // 0x1688860: LoadField: r1 = r10->field_23
    //     0x1688860: ldur            w1, [x10, #0x23]
    // 0x1688864: DecompressPointer r1
    //     0x1688864: add             x1, x1, HEAP, lsl #32
    // 0x1688868: mov             x0, x1
    // 0x168886c: b               #0x1688964
    // 0x1688870: ldur            x10, [fp, #-0x38]
    // 0x1688874: r17 = 6915
    //     0x1688874: movz            x17, #0x1b03
    // 0x1688878: cmp             x1, x17
    // 0x168887c: b.ne            #0x1688910
    // 0x1688880: mov             x1, x10
    // 0x1688884: LoadField: r0 = r1->field_6b
    //     0x1688884: ldur            w0, [x1, #0x6b]
    // 0x1688888: DecompressPointer r0
    //     0x1688888: add             x0, x0, HEAP, lsl #32
    // 0x168888c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688890: cmp             w0, w16
    // 0x1688894: b.ne            #0x16888a4
    // 0x1688898: r2 = _textTheme
    //     0x1688898: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x168889c: ldr             x2, [x2, #0xdd8]
    // 0x16888a0: r0 = InitLateFinalInstanceField()
    //     0x16888a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16888a4: LoadField: r2 = r0->field_2f
    //     0x16888a4: ldur            w2, [x0, #0x2f]
    // 0x16888a8: DecompressPointer r2
    //     0x16888a8: add             x2, x2, HEAP, lsl #32
    // 0x16888ac: ldur            x1, [fp, #-0x38]
    // 0x16888b0: stur            x2, [fp, #-0x98]
    // 0x16888b4: LoadField: r0 = r1->field_67
    //     0x16888b4: ldur            w0, [x1, #0x67]
    // 0x16888b8: DecompressPointer r0
    //     0x16888b8: add             x0, x0, HEAP, lsl #32
    // 0x16888bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16888c0: cmp             w0, w16
    // 0x16888c4: b.ne            #0x16888d4
    // 0x16888c8: r2 = _colors
    //     0x16888c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16888cc: ldr             x2, [x2, #0xdc0]
    // 0x16888d0: r0 = InitLateFinalInstanceField()
    //     0x16888d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16888d4: LoadField: r1 = r0->field_a3
    //     0x16888d4: ldur            w1, [x0, #0xa3]
    // 0x16888d8: DecompressPointer r1
    //     0x16888d8: add             x1, x1, HEAP, lsl #32
    // 0x16888dc: cmp             w1, NULL
    // 0x16888e0: b.ne            #0x16888f4
    // 0x16888e4: LoadField: r1 = r0->field_7f
    //     0x16888e4: ldur            w1, [x0, #0x7f]
    // 0x16888e8: DecompressPointer r1
    //     0x16888e8: add             x1, x1, HEAP, lsl #32
    // 0x16888ec: mov             x0, x1
    // 0x16888f0: b               #0x16888f8
    // 0x16888f4: mov             x0, x1
    // 0x16888f8: str             x0, [SP]
    // 0x16888fc: ldur            x1, [fp, #-0x98]
    // 0x1688900: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1688900: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1688904: ldr             x4, [x4, #0x288]
    // 0x1688908: r0 = copyWith()
    //     0x1688908: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x168890c: b               #0x1688964
    // 0x1688910: ldur            x1, [fp, #-0x38]
    // 0x1688914: LoadField: r0 = r1->field_67
    //     0x1688914: ldur            w0, [x1, #0x67]
    // 0x1688918: DecompressPointer r0
    //     0x1688918: add             x0, x0, HEAP, lsl #32
    // 0x168891c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688920: cmp             w0, w16
    // 0x1688924: b.ne            #0x1688934
    // 0x1688928: r2 = _textTheme
    //     0x1688928: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x168892c: ldr             x2, [x2, #0xde0]
    // 0x1688930: r0 = InitLateFinalInstanceField()
    //     0x1688930: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688934: LoadField: r1 = r0->field_2f
    //     0x1688934: ldur            w1, [x0, #0x2f]
    // 0x1688938: DecompressPointer r1
    //     0x1688938: add             x1, x1, HEAP, lsl #32
    // 0x168893c: LoadField: r2 = r0->field_33
    //     0x168893c: ldur            w2, [x0, #0x33]
    // 0x1688940: DecompressPointer r2
    //     0x1688940: add             x2, x2, HEAP, lsl #32
    // 0x1688944: cmp             w2, NULL
    // 0x1688948: b.eq            #0x1689374
    // 0x168894c: LoadField: r0 = r2->field_b
    //     0x168894c: ldur            w0, [x2, #0xb]
    // 0x1688950: DecompressPointer r0
    //     0x1688950: add             x0, x0, HEAP, lsl #32
    // 0x1688954: str             x0, [SP]
    // 0x1688958: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1688958: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x168895c: ldr             x4, [x4, #0x288]
    // 0x1688960: r0 = copyWith()
    //     0x1688960: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688964: cmp             w0, NULL
    // 0x1688968: b.ne            #0x1688a8c
    // 0x168896c: ldur            x0, [fp, #-0x58]
    // 0x1688970: r17 = 6914
    //     0x1688970: movz            x17, #0x1b02
    // 0x1688974: cmp             x0, x17
    // 0x1688978: b.ne            #0x1688990
    // 0x168897c: ldur            x2, [fp, #-0x40]
    // 0x1688980: LoadField: r1 = r2->field_23
    //     0x1688980: ldur            w1, [x2, #0x23]
    // 0x1688984: DecompressPointer r1
    //     0x1688984: add             x1, x1, HEAP, lsl #32
    // 0x1688988: mov             x0, x1
    // 0x168898c: b               #0x1688a84
    // 0x1688990: ldur            x2, [fp, #-0x40]
    // 0x1688994: r17 = 6915
    //     0x1688994: movz            x17, #0x1b03
    // 0x1688998: cmp             x0, x17
    // 0x168899c: b.ne            #0x1688a30
    // 0x16889a0: mov             x1, x2
    // 0x16889a4: LoadField: r0 = r1->field_6b
    //     0x16889a4: ldur            w0, [x1, #0x6b]
    // 0x16889a8: DecompressPointer r0
    //     0x16889a8: add             x0, x0, HEAP, lsl #32
    // 0x16889ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16889b0: cmp             w0, w16
    // 0x16889b4: b.ne            #0x16889c4
    // 0x16889b8: r2 = _textTheme
    //     0x16889b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x16889bc: ldr             x2, [x2, #0xdd8]
    // 0x16889c0: r0 = InitLateFinalInstanceField()
    //     0x16889c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16889c4: LoadField: r2 = r0->field_2f
    //     0x16889c4: ldur            w2, [x0, #0x2f]
    // 0x16889c8: DecompressPointer r2
    //     0x16889c8: add             x2, x2, HEAP, lsl #32
    // 0x16889cc: ldur            x1, [fp, #-0x40]
    // 0x16889d0: stur            x2, [fp, #-0x98]
    // 0x16889d4: LoadField: r0 = r1->field_67
    //     0x16889d4: ldur            w0, [x1, #0x67]
    // 0x16889d8: DecompressPointer r0
    //     0x16889d8: add             x0, x0, HEAP, lsl #32
    // 0x16889dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16889e0: cmp             w0, w16
    // 0x16889e4: b.ne            #0x16889f4
    // 0x16889e8: r2 = _colors
    //     0x16889e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x16889ec: ldr             x2, [x2, #0xdc0]
    // 0x16889f0: r0 = InitLateFinalInstanceField()
    //     0x16889f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16889f4: LoadField: r1 = r0->field_a3
    //     0x16889f4: ldur            w1, [x0, #0xa3]
    // 0x16889f8: DecompressPointer r1
    //     0x16889f8: add             x1, x1, HEAP, lsl #32
    // 0x16889fc: cmp             w1, NULL
    // 0x1688a00: b.ne            #0x1688a14
    // 0x1688a04: LoadField: r1 = r0->field_7f
    //     0x1688a04: ldur            w1, [x0, #0x7f]
    // 0x1688a08: DecompressPointer r1
    //     0x1688a08: add             x1, x1, HEAP, lsl #32
    // 0x1688a0c: mov             x0, x1
    // 0x1688a10: b               #0x1688a18
    // 0x1688a14: mov             x0, x1
    // 0x1688a18: str             x0, [SP]
    // 0x1688a1c: ldur            x1, [fp, #-0x98]
    // 0x1688a20: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1688a20: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1688a24: ldr             x4, [x4, #0x288]
    // 0x1688a28: r0 = copyWith()
    //     0x1688a28: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688a2c: b               #0x1688a84
    // 0x1688a30: ldur            x1, [fp, #-0x40]
    // 0x1688a34: LoadField: r0 = r1->field_67
    //     0x1688a34: ldur            w0, [x1, #0x67]
    // 0x1688a38: DecompressPointer r0
    //     0x1688a38: add             x0, x0, HEAP, lsl #32
    // 0x1688a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688a40: cmp             w0, w16
    // 0x1688a44: b.ne            #0x1688a54
    // 0x1688a48: r2 = _textTheme
    //     0x1688a48: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x1688a4c: ldr             x2, [x2, #0xde0]
    // 0x1688a50: r0 = InitLateFinalInstanceField()
    //     0x1688a50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688a54: LoadField: r1 = r0->field_2f
    //     0x1688a54: ldur            w1, [x0, #0x2f]
    // 0x1688a58: DecompressPointer r1
    //     0x1688a58: add             x1, x1, HEAP, lsl #32
    // 0x1688a5c: LoadField: r2 = r0->field_33
    //     0x1688a5c: ldur            w2, [x0, #0x33]
    // 0x1688a60: DecompressPointer r2
    //     0x1688a60: add             x2, x2, HEAP, lsl #32
    // 0x1688a64: cmp             w2, NULL
    // 0x1688a68: b.eq            #0x1689378
    // 0x1688a6c: LoadField: r0 = r2->field_b
    //     0x1688a6c: ldur            w0, [x2, #0xb]
    // 0x1688a70: DecompressPointer r0
    //     0x1688a70: add             x0, x0, HEAP, lsl #32
    // 0x1688a74: str             x0, [SP]
    // 0x1688a78: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1688a78: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1688a7c: ldr             x4, [x4, #0x288]
    // 0x1688a80: r0 = copyWith()
    //     0x1688a80: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688a84: mov             x1, x0
    // 0x1688a88: b               #0x1688a90
    // 0x1688a8c: mov             x1, x0
    // 0x1688a90: ldur            x0, [fp, #-0x30]
    // 0x1688a94: cmp             w0, NULL
    // 0x1688a98: b.ne            #0x1688aa4
    // 0x1688a9c: r2 = Null
    //     0x1688a9c: mov             x2, NULL
    // 0x1688aa0: b               #0x1688aa8
    // 0x1688aa4: mov             x2, x0
    // 0x1688aa8: cmp             w2, NULL
    // 0x1688aac: b.ne            #0x1688ab4
    // 0x1688ab0: r2 = Null
    //     0x1688ab0: mov             x2, NULL
    // 0x1688ab4: cmp             w2, NULL
    // 0x1688ab8: b.eq            #0x1688acc
    // 0x1688abc: tbnz            w2, #4, #0x1688acc
    // 0x1688ac0: r3 = 12.000000
    //     0x1688ac0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1688ac4: ldr             x3, [x3, #0x278]
    // 0x1688ac8: b               #0x1688ad0
    // 0x1688acc: r3 = Null
    //     0x1688acc: mov             x3, NULL
    // 0x1688ad0: ldur            x2, [fp, #-0x78]
    // 0x1688ad4: ldur            x16, [fp, #-0x50]
    // 0x1688ad8: stp             x3, x16, [SP]
    // 0x1688adc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x1688adc: add             x4, PP, #0x37, lsl #12  ; [pp+0x37220] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x1688ae0: ldr             x4, [x4, #0x220]
    // 0x1688ae4: r0 = copyWith()
    //     0x1688ae4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688ae8: stur            x0, [fp, #-0x50]
    // 0x1688aec: r0 = AnimatedDefaultTextStyle()
    //     0x1688aec: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x1688af0: mov             x1, x0
    // 0x1688af4: ldur            x0, [fp, #-0x78]
    // 0x1688af8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1688af8: stur            w0, [x1, #0x17]
    // 0x1688afc: ldur            x0, [fp, #-0x50]
    // 0x1688b00: StoreField: r1->field_1b = r0
    //     0x1688b00: stur            w0, [x1, #0x1b]
    // 0x1688b04: r2 = true
    //     0x1688b04: add             x2, NULL, #0x20  ; true
    // 0x1688b08: StoreField: r1->field_23 = r2
    //     0x1688b08: stur            w2, [x1, #0x23]
    // 0x1688b0c: r3 = Instance_TextOverflow
    //     0x1688b0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1688b10: ldr             x3, [x3, #0x318]
    // 0x1688b14: StoreField: r1->field_27 = r3
    //     0x1688b14: stur            w3, [x1, #0x27]
    // 0x1688b18: r4 = Instance_TextWidthBasis
    //     0x1688b18: ldr             x4, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1688b1c: StoreField: r1->field_2f = r4
    //     0x1688b1c: stur            w4, [x1, #0x2f]
    // 0x1688b20: r5 = Instance__Linear
    //     0x1688b20: ldr             x5, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1688b24: StoreField: r1->field_b = r5
    //     0x1688b24: stur            w5, [x1, #0xb]
    // 0x1688b28: r6 = Instance_Duration
    //     0x1688b28: add             x6, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1688b2c: ldr             x6, [x6, #0x858]
    // 0x1688b30: StoreField: r1->field_f = r6
    //     0x1688b30: stur            w6, [x1, #0xf]
    // 0x1688b34: mov             x7, x1
    // 0x1688b38: b               #0x1688b58
    // 0x1688b3c: mov             x2, x3
    // 0x1688b40: mov             x3, x4
    // 0x1688b44: mov             x4, x5
    // 0x1688b48: mov             x5, x6
    // 0x1688b4c: mov             x6, x7
    // 0x1688b50: r7 = Null
    //     0x1688b50: mov             x7, NULL
    // 0x1688b54: r0 = Null
    //     0x1688b54: mov             x0, NULL
    // 0x1688b58: ldur            x1, [fp, #-8]
    // 0x1688b5c: stur            x7, [fp, #-0x78]
    // 0x1688b60: stur            x0, [fp, #-0x98]
    // 0x1688b64: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x1688b64: ldur            w8, [x1, #0x17]
    // 0x1688b68: DecompressPointer r8
    //     0x1688b68: add             x8, x8, HEAP, lsl #32
    // 0x1688b6c: stur            x8, [fp, #-0x50]
    // 0x1688b70: cmp             w8, NULL
    // 0x1688b74: b.eq            #0x1688bd4
    // 0x1688b78: ldur            x9, [fp, #-0x70]
    // 0x1688b7c: cmp             w9, NULL
    // 0x1688b80: b.eq            #0x168937c
    // 0x1688b84: r0 = AnimatedDefaultTextStyle()
    //     0x1688b84: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x1688b88: mov             x1, x0
    // 0x1688b8c: ldur            x0, [fp, #-0x50]
    // 0x1688b90: ArrayStore: r1[0] = r0  ; List_4
    //     0x1688b90: stur            w0, [x1, #0x17]
    // 0x1688b94: ldur            x0, [fp, #-0x70]
    // 0x1688b98: StoreField: r1->field_1b = r0
    //     0x1688b98: stur            w0, [x1, #0x1b]
    // 0x1688b9c: r0 = true
    //     0x1688b9c: add             x0, NULL, #0x20  ; true
    // 0x1688ba0: StoreField: r1->field_23 = r0
    //     0x1688ba0: stur            w0, [x1, #0x23]
    // 0x1688ba4: r2 = Instance_TextOverflow
    //     0x1688ba4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1688ba8: ldr             x2, [x2, #0x318]
    // 0x1688bac: StoreField: r1->field_27 = r2
    //     0x1688bac: stur            w2, [x1, #0x27]
    // 0x1688bb0: r2 = Instance_TextWidthBasis
    //     0x1688bb0: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1688bb4: StoreField: r1->field_2f = r2
    //     0x1688bb4: stur            w2, [x1, #0x2f]
    // 0x1688bb8: r2 = Instance__Linear
    //     0x1688bb8: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x1688bbc: StoreField: r1->field_b = r2
    //     0x1688bbc: stur            w2, [x1, #0xb]
    // 0x1688bc0: r2 = Instance_Duration
    //     0x1688bc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1688bc4: ldr             x2, [x2, #0x858]
    // 0x1688bc8: StoreField: r1->field_f = r2
    //     0x1688bc8: stur            w2, [x1, #0xf]
    // 0x1688bcc: mov             x3, x1
    // 0x1688bd0: b               #0x1688bdc
    // 0x1688bd4: mov             x0, x2
    // 0x1688bd8: r3 = Null
    //     0x1688bd8: mov             x3, NULL
    // 0x1688bdc: ldur            x2, [fp, #-8]
    // 0x1688be0: ldur            x1, [fp, #-0x10]
    // 0x1688be4: stur            x3, [fp, #-0x50]
    // 0x1688be8: r0 = of()
    //     0x1688be8: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1688bec: mov             x4, x0
    // 0x1688bf0: ldur            x3, [fp, #-8]
    // 0x1688bf4: stur            x4, [fp, #-0x10]
    // 0x1688bf8: LoadField: r0 = r3->field_47
    //     0x1688bf8: ldur            w0, [x3, #0x47]
    // 0x1688bfc: DecompressPointer r0
    //     0x1688bfc: add             x0, x0, HEAP, lsl #32
    // 0x1688c00: cmp             w0, NULL
    // 0x1688c04: b.ne            #0x1688c0c
    // 0x1688c08: r0 = Null
    //     0x1688c08: mov             x0, NULL
    // 0x1688c0c: cmp             w0, NULL
    // 0x1688c10: b.ne            #0x1688c64
    // 0x1688c14: ldur            x5, [fp, #-0x38]
    // 0x1688c18: LoadField: r0 = r5->field_2b
    //     0x1688c18: ldur            w0, [x5, #0x2b]
    // 0x1688c1c: DecompressPointer r0
    //     0x1688c1c: add             x0, x0, HEAP, lsl #32
    // 0x1688c20: cmp             w0, NULL
    // 0x1688c24: b.ne            #0x1688c30
    // 0x1688c28: r0 = Null
    //     0x1688c28: mov             x0, NULL
    // 0x1688c2c: b               #0x1688c64
    // 0x1688c30: r1 = LoadClassIdInstr(r0)
    //     0x1688c30: ldur            x1, [x0, #-1]
    //     0x1688c34: ubfx            x1, x1, #0xc, #0x14
    // 0x1688c38: cmp             x1, #0xff2
    // 0x1688c3c: b.eq            #0x1688c64
    // 0x1688c40: r1 = LoadClassIdInstr(r0)
    //     0x1688c40: ldur            x1, [x0, #-1]
    //     0x1688c44: ubfx            x1, x1, #0xc, #0x14
    // 0x1688c48: mov             x16, x0
    // 0x1688c4c: mov             x0, x1
    // 0x1688c50: mov             x1, x16
    // 0x1688c54: mov             x2, x4
    // 0x1688c58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1688c58: sub             lr, x0, #1, lsl #12
    //     0x1688c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1688c60: blr             lr
    // 0x1688c64: cmp             w0, NULL
    // 0x1688c68: b.ne            #0x1688cac
    // 0x1688c6c: ldur            x0, [fp, #-0x48]
    // 0x1688c70: r1 = LoadClassIdInstr(r0)
    //     0x1688c70: ldur            x1, [x0, #-1]
    //     0x1688c74: ubfx            x1, x1, #0xc, #0x14
    // 0x1688c78: cmp             x1, #0xff2
    // 0x1688c7c: b.eq            #0x1688ca4
    // 0x1688c80: r1 = LoadClassIdInstr(r0)
    //     0x1688c80: ldur            x1, [x0, #-1]
    //     0x1688c84: ubfx            x1, x1, #0xc, #0x14
    // 0x1688c88: mov             x16, x0
    // 0x1688c8c: mov             x0, x1
    // 0x1688c90: mov             x1, x16
    // 0x1688c94: ldur            x2, [fp, #-0x10]
    // 0x1688c98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1688c98: sub             lr, x0, #1, lsl #12
    //     0x1688c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1688ca0: blr             lr
    // 0x1688ca4: mov             x2, x0
    // 0x1688ca8: b               #0x1688cb0
    // 0x1688cac: mov             x2, x0
    // 0x1688cb0: ldur            x0, [fp, #-8]
    // 0x1688cb4: stur            x2, [fp, #-0x48]
    // 0x1688cb8: r1 = <WidgetState>
    //     0x1688cb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x1688cbc: ldr             x1, [x1, #0x520]
    // 0x1688cc0: r0 = _Set()
    //     0x1688cc0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1688cc4: mov             x3, x0
    // 0x1688cc8: r0 = _Uint32List
    //     0x1688cc8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1688ccc: stur            x3, [fp, #-0xa0]
    // 0x1688cd0: StoreField: r3->field_1b = r0
    //     0x1688cd0: stur            w0, [x3, #0x1b]
    // 0x1688cd4: StoreField: r3->field_b = rZR
    //     0x1688cd4: stur            wzr, [x3, #0xb]
    // 0x1688cd8: r0 = const []
    //     0x1688cd8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1688cdc: StoreField: r3->field_f = r0
    //     0x1688cdc: stur            w0, [x3, #0xf]
    // 0x1688ce0: StoreField: r3->field_13 = rZR
    //     0x1688ce0: stur            wzr, [x3, #0x13]
    // 0x1688ce4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1688ce4: stur            wzr, [x3, #0x17]
    // 0x1688ce8: ldur            x0, [fp, #-8]
    // 0x1688cec: LoadField: r4 = r0->field_4f
    //     0x1688cec: ldur            w4, [x0, #0x4f]
    // 0x1688cf0: DecompressPointer r4
    //     0x1688cf0: add             x4, x4, HEAP, lsl #32
    // 0x1688cf4: stur            x4, [fp, #-0x70]
    // 0x1688cf8: cmp             w4, NULL
    // 0x1688cfc: b.ne            #0x1688d10
    // 0x1688d00: mov             x1, x3
    // 0x1688d04: r2 = Instance_WidgetState
    //     0x1688d04: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x1688d08: ldr             x2, [x2, #0xc40]
    // 0x1688d0c: r0 = add()
    //     0x1688d0c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1688d10: ldur            x0, [fp, #-0x28]
    // 0x1688d14: r16 = <MouseCursor?>
    //     0x1688d14: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x1688d18: ldr             x16, [x16, #0xcb8]
    // 0x1688d1c: stp             NULL, x16, [SP, #8]
    // 0x1688d20: ldur            x16, [fp, #-0xa0]
    // 0x1688d24: str             x16, [SP]
    // 0x1688d28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1688d28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1688d2c: r0 = resolveAs()
    //     0x1688d2c: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x1688d30: ldur            x2, [fp, #-0xa0]
    // 0x1688d34: r1 = Instance__WidgetStateMouseCursor
    //     0x1688d34: add             x1, PP, #0x15, lsl #12  ; [pp+0x15230] Obj!_WidgetStateMouseCursor@156bb71
    //     0x1688d38: ldr             x1, [x1, #0x230]
    // 0x1688d3c: r0 = resolve()
    //     0x1688d3c: bl              #0xc90204  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x1688d40: mov             x4, x0
    // 0x1688d44: ldur            x0, [fp, #-0x28]
    // 0x1688d48: stur            x4, [fp, #-0xb8]
    // 0x1688d4c: tbnz            w0, #4, #0x1688d5c
    // 0x1688d50: r6 = Instance_ListTileTitleAlignment
    //     0x1688d50: add             x6, PP, #0x37, lsl #12  ; [pp+0x37228] Obj!ListTileTitleAlignment@159ac81
    //     0x1688d54: ldr             x6, [x6, #0x228]
    // 0x1688d58: b               #0x1688d64
    // 0x1688d5c: r6 = Instance_ListTileTitleAlignment
    //     0x1688d5c: add             x6, PP, #0x37, lsl #12  ; [pp+0x37230] Obj!ListTileTitleAlignment@159ac61
    //     0x1688d60: ldr             x6, [x6, #0x230]
    // 0x1688d64: ldur            x1, [fp, #-8]
    // 0x1688d68: ldur            x0, [fp, #-0x38]
    // 0x1688d6c: stur            x6, [fp, #-0xb0]
    // 0x1688d70: LoadField: r7 = r0->field_b
    //     0x1688d70: ldur            w7, [x0, #0xb]
    // 0x1688d74: DecompressPointer r7
    //     0x1688d74: add             x7, x7, HEAP, lsl #32
    // 0x1688d78: stur            x7, [fp, #-0xa8]
    // 0x1688d7c: LoadField: r2 = r1->field_7b
    //     0x1688d7c: ldur            w2, [x1, #0x7b]
    // 0x1688d80: DecompressPointer r2
    //     0x1688d80: add             x2, x2, HEAP, lsl #32
    // 0x1688d84: cmp             w2, NULL
    // 0x1688d88: b.eq            #0x1688d8c
    // 0x1688d8c: LoadField: r2 = r1->field_93
    //     0x1688d8c: ldur            w2, [x1, #0x93]
    // 0x1688d90: DecompressPointer r2
    //     0x1688d90: add             x2, x2, HEAP, lsl #32
    // 0x1688d94: tbnz            w2, #4, #0x1688db4
    // 0x1688d98: ldur            x8, [fp, #-0x70]
    // 0x1688d9c: cmp             w8, NULL
    // 0x1688da0: b.eq            #0x1688dac
    // 0x1688da4: r9 = true
    //     0x1688da4: add             x9, NULL, #0x20  ; true
    // 0x1688da8: b               #0x1688dbc
    // 0x1688dac: r9 = false
    //     0x1688dac: add             x9, NULL, #0x30  ; false
    // 0x1688db0: b               #0x1688dbc
    // 0x1688db4: ldur            x8, [fp, #-0x70]
    // 0x1688db8: r9 = false
    //     0x1688db8: add             x9, NULL, #0x30  ; false
    // 0x1688dbc: stur            x9, [fp, #-0xa0]
    // 0x1688dc0: cmp             w7, NULL
    // 0x1688dc4: b.ne            #0x1688dd4
    // 0x1688dc8: r11 = Instance_Border
    //     0x1688dc8: add             x11, PP, #0x37, lsl #12  ; [pp+0x37218] Obj!Border@1534871
    //     0x1688dcc: ldr             x11, [x11, #0x218]
    // 0x1688dd0: b               #0x1688dd8
    // 0x1688dd4: mov             x11, x7
    // 0x1688dd8: ldur            x10, [fp, #-0x30]
    // 0x1688ddc: ldur            x2, [fp, #-0x18]
    // 0x1688de0: mov             x3, x0
    // 0x1688de4: ldur            x5, [fp, #-0x40]
    // 0x1688de8: stur            x11, [fp, #-0x28]
    // 0x1688dec: r0 = _tileBackgroundColor()
    //     0x1688dec: bl              #0x16893a0  ; [package:flutter/src/material/list_tile.dart] ListTile::_tileBackgroundColor
    // 0x1688df0: stur            x0, [fp, #-8]
    // 0x1688df4: r0 = ShapeDecoration()
    //     0x1688df4: bl              #0xccd114  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x1688df8: mov             x2, x0
    // 0x1688dfc: ldur            x0, [fp, #-8]
    // 0x1688e00: stur            x2, [fp, #-0xc0]
    // 0x1688e04: StoreField: r2->field_7 = r0
    //     0x1688e04: stur            w0, [x2, #7]
    // 0x1688e08: ldur            x0, [fp, #-0x28]
    // 0x1688e0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1688e0c: stur            w0, [x2, #0x17]
    // 0x1688e10: ldur            x0, [fp, #-0x30]
    // 0x1688e14: cmp             w0, NULL
    // 0x1688e18: b.ne            #0x1688e20
    // 0x1688e1c: r0 = Null
    //     0x1688e1c: mov             x0, NULL
    // 0x1688e20: cmp             w0, NULL
    // 0x1688e24: b.ne            #0x1688e2c
    // 0x1688e28: r0 = Null
    //     0x1688e28: mov             x0, NULL
    // 0x1688e2c: cmp             w0, NULL
    // 0x1688e30: b.ne            #0x1688e3c
    // 0x1688e34: r3 = false
    //     0x1688e34: add             x3, NULL, #0x30  ; false
    // 0x1688e38: b               #0x1688e40
    // 0x1688e3c: mov             x3, x0
    // 0x1688e40: ldur            x1, [fp, #-0x18]
    // 0x1688e44: ldur            x0, [fp, #-0x80]
    // 0x1688e48: stur            x3, [fp, #-0x28]
    // 0x1688e4c: LoadField: r4 = r1->field_33
    //     0x1688e4c: ldur            w4, [x1, #0x33]
    // 0x1688e50: DecompressPointer r4
    //     0x1688e50: add             x4, x4, HEAP, lsl #32
    // 0x1688e54: stur            x4, [fp, #-8]
    // 0x1688e58: LoadField: r1 = r0->field_33
    //     0x1688e58: ldur            w1, [x0, #0x33]
    // 0x1688e5c: DecompressPointer r1
    //     0x1688e5c: add             x1, x1, HEAP, lsl #32
    // 0x1688e60: cmp             w1, NULL
    // 0x1688e64: b.ne            #0x1688fb4
    // 0x1688e68: ldur            x0, [fp, #-0x58]
    // 0x1688e6c: r17 = 6914
    //     0x1688e6c: movz            x17, #0x1b02
    // 0x1688e70: cmp             x0, x17
    // 0x1688e74: b.ne            #0x1688e8c
    // 0x1688e78: ldur            x5, [fp, #-0x40]
    // 0x1688e7c: LoadField: r1 = r5->field_1f
    //     0x1688e7c: ldur            w1, [x5, #0x1f]
    // 0x1688e80: DecompressPointer r1
    //     0x1688e80: add             x1, x1, HEAP, lsl #32
    // 0x1688e84: mov             x0, x1
    // 0x1688e88: b               #0x1688f94
    // 0x1688e8c: ldur            x5, [fp, #-0x40]
    // 0x1688e90: r17 = 6915
    //     0x1688e90: movz            x17, #0x1b03
    // 0x1688e94: cmp             x0, x17
    // 0x1688e98: b.ne            #0x1688f10
    // 0x1688e9c: mov             x1, x5
    // 0x1688ea0: LoadField: r0 = r1->field_6b
    //     0x1688ea0: ldur            w0, [x1, #0x6b]
    // 0x1688ea4: DecompressPointer r0
    //     0x1688ea4: add             x0, x0, HEAP, lsl #32
    // 0x1688ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688eac: cmp             w0, w16
    // 0x1688eb0: b.ne            #0x1688ec0
    // 0x1688eb4: r2 = _textTheme
    //     0x1688eb4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x1688eb8: ldr             x2, [x2, #0xdd8]
    // 0x1688ebc: r0 = InitLateFinalInstanceField()
    //     0x1688ebc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688ec0: LoadField: r2 = r0->field_2b
    //     0x1688ec0: ldur            w2, [x0, #0x2b]
    // 0x1688ec4: DecompressPointer r2
    //     0x1688ec4: add             x2, x2, HEAP, lsl #32
    // 0x1688ec8: ldur            x1, [fp, #-0x40]
    // 0x1688ecc: stur            x2, [fp, #-0x18]
    // 0x1688ed0: LoadField: r0 = r1->field_67
    //     0x1688ed0: ldur            w0, [x1, #0x67]
    // 0x1688ed4: DecompressPointer r0
    //     0x1688ed4: add             x0, x0, HEAP, lsl #32
    // 0x1688ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688edc: cmp             w0, w16
    // 0x1688ee0: b.ne            #0x1688ef0
    // 0x1688ee4: r2 = _colors
    //     0x1688ee4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1688ee8: ldr             x2, [x2, #0xdc0]
    // 0x1688eec: r0 = InitLateFinalInstanceField()
    //     0x1688eec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688ef0: LoadField: r1 = r0->field_7f
    //     0x1688ef0: ldur            w1, [x0, #0x7f]
    // 0x1688ef4: DecompressPointer r1
    //     0x1688ef4: add             x1, x1, HEAP, lsl #32
    // 0x1688ef8: str             x1, [SP]
    // 0x1688efc: ldur            x1, [fp, #-0x18]
    // 0x1688f00: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1688f00: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1688f04: ldr             x4, [x4, #0x288]
    // 0x1688f08: r0 = copyWith()
    //     0x1688f08: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1688f0c: b               #0x1688f94
    // 0x1688f10: mov             x0, x5
    // 0x1688f14: LoadField: r1 = r0->field_f
    //     0x1688f14: ldur            w1, [x0, #0xf]
    // 0x1688f18: DecompressPointer r1
    //     0x1688f18: add             x1, x1, HEAP, lsl #32
    // 0x1688f1c: cmp             w1, NULL
    // 0x1688f20: b.eq            #0x1689380
    // 0x1688f24: LoadField: r2 = r1->field_7
    //     0x1688f24: ldur            x2, [x1, #7]
    // 0x1688f28: cmp             x2, #0
    // 0x1688f2c: b.gt            #0x1688f64
    // 0x1688f30: mov             x1, x0
    // 0x1688f34: LoadField: r0 = r1->field_67
    //     0x1688f34: ldur            w0, [x1, #0x67]
    // 0x1688f38: DecompressPointer r0
    //     0x1688f38: add             x0, x0, HEAP, lsl #32
    // 0x1688f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688f40: cmp             w0, w16
    // 0x1688f44: b.ne            #0x1688f54
    // 0x1688f48: r2 = _textTheme
    //     0x1688f48: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x1688f4c: ldr             x2, [x2, #0xde0]
    // 0x1688f50: r0 = InitLateFinalInstanceField()
    //     0x1688f50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688f54: LoadField: r1 = r0->field_23
    //     0x1688f54: ldur            w1, [x0, #0x23]
    // 0x1688f58: DecompressPointer r1
    //     0x1688f58: add             x1, x1, HEAP, lsl #32
    // 0x1688f5c: mov             x0, x1
    // 0x1688f60: b               #0x1688f94
    // 0x1688f64: ldur            x1, [fp, #-0x40]
    // 0x1688f68: LoadField: r0 = r1->field_67
    //     0x1688f68: ldur            w0, [x1, #0x67]
    // 0x1688f6c: DecompressPointer r0
    //     0x1688f6c: add             x0, x0, HEAP, lsl #32
    // 0x1688f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1688f74: cmp             w0, w16
    // 0x1688f78: b.ne            #0x1688f88
    // 0x1688f7c: r2 = _textTheme
    //     0x1688f7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x1688f80: ldr             x2, [x2, #0xde0]
    // 0x1688f84: r0 = InitLateFinalInstanceField()
    //     0x1688f84: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1688f88: LoadField: r1 = r0->field_2b
    //     0x1688f88: ldur            w1, [x0, #0x2b]
    // 0x1688f8c: DecompressPointer r1
    //     0x1688f8c: add             x1, x1, HEAP, lsl #32
    // 0x1688f90: mov             x0, x1
    // 0x1688f94: cmp             w0, NULL
    // 0x1688f98: b.eq            #0x1689384
    // 0x1688f9c: LoadField: r1 = r0->field_33
    //     0x1688f9c: ldur            w1, [x0, #0x33]
    // 0x1688fa0: DecompressPointer r1
    //     0x1688fa0: add             x1, x1, HEAP, lsl #32
    // 0x1688fa4: cmp             w1, NULL
    // 0x1688fa8: b.eq            #0x1689388
    // 0x1688fac: mov             x2, x1
    // 0x1688fb0: b               #0x1688fb8
    // 0x1688fb4: mov             x2, x1
    // 0x1688fb8: ldur            x0, [fp, #-0x98]
    // 0x1688fbc: stur            x2, [fp, #-0x18]
    // 0x1688fc0: cmp             w0, NULL
    // 0x1688fc4: b.ne            #0x1688fd0
    // 0x1688fc8: r0 = Null
    //     0x1688fc8: mov             x0, NULL
    // 0x1688fcc: b               #0x1688fdc
    // 0x1688fd0: LoadField: r1 = r0->field_33
    //     0x1688fd0: ldur            w1, [x0, #0x33]
    // 0x1688fd4: DecompressPointer r1
    //     0x1688fd4: add             x1, x1, HEAP, lsl #32
    // 0x1688fd8: mov             x0, x1
    // 0x1688fdc: cmp             w0, NULL
    // 0x1688fe0: b.ne            #0x1689110
    // 0x1688fe4: ldur            x0, [fp, #-0x58]
    // 0x1688fe8: r17 = 6914
    //     0x1688fe8: movz            x17, #0x1b02
    // 0x1688fec: cmp             x0, x17
    // 0x1688ff0: b.ne            #0x1689004
    // 0x1688ff4: ldur            x3, [fp, #-0x40]
    // 0x1688ff8: LoadField: r0 = r3->field_23
    //     0x1688ff8: ldur            w0, [x3, #0x23]
    // 0x1688ffc: DecompressPointer r0
    //     0x1688ffc: add             x0, x0, HEAP, lsl #32
    // 0x1689000: b               #0x16890f8
    // 0x1689004: ldur            x3, [fp, #-0x40]
    // 0x1689008: r17 = 6915
    //     0x1689008: movz            x17, #0x1b03
    // 0x168900c: cmp             x0, x17
    // 0x1689010: b.ne            #0x16890a4
    // 0x1689014: mov             x1, x3
    // 0x1689018: LoadField: r0 = r1->field_6b
    //     0x1689018: ldur            w0, [x1, #0x6b]
    // 0x168901c: DecompressPointer r0
    //     0x168901c: add             x0, x0, HEAP, lsl #32
    // 0x1689020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1689024: cmp             w0, w16
    // 0x1689028: b.ne            #0x1689038
    // 0x168902c: r2 = _textTheme
    //     0x168902c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dd8] Field <_LisTileDefaultsM3@102247952._textTheme@102247952>: late final (offset: 0x6c)
    //     0x1689030: ldr             x2, [x2, #0xdd8]
    // 0x1689034: r0 = InitLateFinalInstanceField()
    //     0x1689034: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1689038: LoadField: r2 = r0->field_2f
    //     0x1689038: ldur            w2, [x0, #0x2f]
    // 0x168903c: DecompressPointer r2
    //     0x168903c: add             x2, x2, HEAP, lsl #32
    // 0x1689040: ldur            x1, [fp, #-0x40]
    // 0x1689044: stur            x2, [fp, #-0x30]
    // 0x1689048: LoadField: r0 = r1->field_67
    //     0x1689048: ldur            w0, [x1, #0x67]
    // 0x168904c: DecompressPointer r0
    //     0x168904c: add             x0, x0, HEAP, lsl #32
    // 0x1689050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1689054: cmp             w0, w16
    // 0x1689058: b.ne            #0x1689068
    // 0x168905c: r2 = _colors
    //     0x168905c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15dc0] Field <_LisTileDefaultsM3@102247952._colors@102247952>: late final (offset: 0x68)
    //     0x1689060: ldr             x2, [x2, #0xdc0]
    // 0x1689064: r0 = InitLateFinalInstanceField()
    //     0x1689064: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1689068: LoadField: r1 = r0->field_a3
    //     0x1689068: ldur            w1, [x0, #0xa3]
    // 0x168906c: DecompressPointer r1
    //     0x168906c: add             x1, x1, HEAP, lsl #32
    // 0x1689070: cmp             w1, NULL
    // 0x1689074: b.ne            #0x1689088
    // 0x1689078: LoadField: r1 = r0->field_7f
    //     0x1689078: ldur            w1, [x0, #0x7f]
    // 0x168907c: DecompressPointer r1
    //     0x168907c: add             x1, x1, HEAP, lsl #32
    // 0x1689080: mov             x0, x1
    // 0x1689084: b               #0x168908c
    // 0x1689088: mov             x0, x1
    // 0x168908c: str             x0, [SP]
    // 0x1689090: ldur            x1, [fp, #-0x30]
    // 0x1689094: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1689094: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1689098: ldr             x4, [x4, #0x288]
    // 0x168909c: r0 = copyWith()
    //     0x168909c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16890a0: b               #0x16890f8
    // 0x16890a4: ldur            x1, [fp, #-0x40]
    // 0x16890a8: LoadField: r0 = r1->field_67
    //     0x16890a8: ldur            w0, [x1, #0x67]
    // 0x16890ac: DecompressPointer r0
    //     0x16890ac: add             x0, x0, HEAP, lsl #32
    // 0x16890b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16890b4: cmp             w0, w16
    // 0x16890b8: b.ne            #0x16890c8
    // 0x16890bc: r2 = _textTheme
    //     0x16890bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15de0] Field <_LisTileDefaultsM2@102247952._textTheme@102247952>: late final (offset: 0x68)
    //     0x16890c0: ldr             x2, [x2, #0xde0]
    // 0x16890c4: r0 = InitLateFinalInstanceField()
    //     0x16890c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16890c8: LoadField: r1 = r0->field_2f
    //     0x16890c8: ldur            w1, [x0, #0x2f]
    // 0x16890cc: DecompressPointer r1
    //     0x16890cc: add             x1, x1, HEAP, lsl #32
    // 0x16890d0: LoadField: r2 = r0->field_33
    //     0x16890d0: ldur            w2, [x0, #0x33]
    // 0x16890d4: DecompressPointer r2
    //     0x16890d4: add             x2, x2, HEAP, lsl #32
    // 0x16890d8: cmp             w2, NULL
    // 0x16890dc: b.eq            #0x168938c
    // 0x16890e0: LoadField: r0 = r2->field_b
    //     0x16890e0: ldur            w0, [x2, #0xb]
    // 0x16890e4: DecompressPointer r0
    //     0x16890e4: add             x0, x0, HEAP, lsl #32
    // 0x16890e8: str             x0, [SP]
    // 0x16890ec: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x16890ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x16890f0: ldr             x4, [x4, #0x288]
    // 0x16890f4: r0 = copyWith()
    //     0x16890f4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16890f8: LoadField: r1 = r0->field_33
    //     0x16890f8: ldur            w1, [x0, #0x33]
    // 0x16890fc: DecompressPointer r1
    //     0x16890fc: add             x1, x1, HEAP, lsl #32
    // 0x1689100: cmp             w1, NULL
    // 0x1689104: b.eq            #0x1689390
    // 0x1689108: mov             x2, x1
    // 0x168910c: b               #0x1689114
    // 0x1689110: mov             x2, x0
    // 0x1689114: ldur            x0, [fp, #-0x38]
    // 0x1689118: stur            x2, [fp, #-0x40]
    // 0x168911c: LoadField: r1 = r0->field_37
    //     0x168911c: ldur            w1, [x0, #0x37]
    // 0x1689120: DecompressPointer r1
    //     0x1689120: add             x1, x1, HEAP, lsl #32
    // 0x1689124: cmp             w1, NULL
    // 0x1689128: b.ne            #0x1689134
    // 0x168912c: d0 = 16.000000
    //     0x168912c: fmov            d0, #16.00000000
    // 0x1689130: b               #0x1689138
    // 0x1689134: LoadField: d0 = r1->field_7
    //     0x1689134: ldur            d0, [x1, #7]
    // 0x1689138: stur            d0, [fp, #-0xe0]
    // 0x168913c: LoadField: r1 = r0->field_3b
    //     0x168913c: ldur            w1, [x0, #0x3b]
    // 0x1689140: DecompressPointer r1
    //     0x1689140: add             x1, x1, HEAP, lsl #32
    // 0x1689144: cmp             w1, NULL
    // 0x1689148: b.ne            #0x1689154
    // 0x168914c: ldur            d1, [fp, #-0xc8]
    // 0x1689150: b               #0x1689158
    // 0x1689154: LoadField: d1 = r1->field_7
    //     0x1689154: ldur            d1, [x1, #7]
    // 0x1689158: stur            d1, [fp, #-0xd8]
    // 0x168915c: LoadField: r1 = r0->field_3f
    //     0x168915c: ldur            w1, [x0, #0x3f]
    // 0x1689160: DecompressPointer r1
    //     0x1689160: add             x1, x1, HEAP, lsl #32
    // 0x1689164: cmp             w1, NULL
    // 0x1689168: b.ne            #0x1689174
    // 0x168916c: ldur            d2, [fp, #-0xd0]
    // 0x1689170: b               #0x1689178
    // 0x1689174: LoadField: d2 = r1->field_7
    //     0x1689174: ldur            d2, [x1, #7]
    // 0x1689178: ldur            x20, [fp, #-0x68]
    // 0x168917c: ldur            x19, [fp, #-0x20]
    // 0x1689180: ldur            x14, [fp, #-0x90]
    // 0x1689184: ldur            x13, [fp, #-0x78]
    // 0x1689188: ldur            x12, [fp, #-0x50]
    // 0x168918c: ldur            x11, [fp, #-0x10]
    // 0x1689190: ldur            x10, [fp, #-0x48]
    // 0x1689194: ldur            x9, [fp, #-0x70]
    // 0x1689198: ldur            x3, [fp, #-0x18]
    // 0x168919c: ldur            x5, [fp, #-8]
    // 0x16891a0: ldur            x8, [fp, #-0xa8]
    // 0x16891a4: ldur            x7, [fp, #-0xb0]
    // 0x16891a8: ldur            x6, [fp, #-0xb8]
    // 0x16891ac: ldur            x4, [fp, #-0x28]
    // 0x16891b0: stur            d2, [fp, #-0xc8]
    // 0x16891b4: LoadField: r23 = r0->field_43
    //     0x16891b4: ldur            w23, [x0, #0x43]
    // 0x16891b8: DecompressPointer r23
    //     0x16891b8: add             x23, x23, HEAP, lsl #32
    // 0x16891bc: stur            x23, [fp, #-0x30]
    // 0x16891c0: r1 = <_ListTileSlot, RenderBox>
    //     0x16891c0: add             x1, PP, #0x37, lsl #12  ; [pp+0x37238] TypeArguments: <_ListTileSlot, RenderBox>
    //     0x16891c4: ldr             x1, [x1, #0x238]
    // 0x16891c8: r0 = _ListTile()
    //     0x16891c8: bl              #0x1689394  ; Allocate_ListTileStub -> _ListTile (size=0x58)
    // 0x16891cc: mov             x1, x0
    // 0x16891d0: ldur            x0, [fp, #-0x20]
    // 0x16891d4: stur            x1, [fp, #-0x38]
    // 0x16891d8: StoreField: r1->field_f = r0
    //     0x16891d8: stur            w0, [x1, #0xf]
    // 0x16891dc: ldur            x0, [fp, #-0x90]
    // 0x16891e0: StoreField: r1->field_13 = r0
    //     0x16891e0: stur            w0, [x1, #0x13]
    // 0x16891e4: ldur            x0, [fp, #-0x78]
    // 0x16891e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16891e8: stur            w0, [x1, #0x17]
    // 0x16891ec: ldur            x0, [fp, #-0x50]
    // 0x16891f0: StoreField: r1->field_1b = r0
    //     0x16891f0: stur            w0, [x1, #0x1b]
    // 0x16891f4: r0 = false
    //     0x16891f4: add             x0, NULL, #0x30  ; false
    // 0x16891f8: StoreField: r1->field_1f = r0
    //     0x16891f8: stur            w0, [x1, #0x1f]
    // 0x16891fc: ldur            x2, [fp, #-0x28]
    // 0x1689200: StoreField: r1->field_23 = r2
    //     0x1689200: stur            w2, [x1, #0x23]
    // 0x1689204: ldur            x2, [fp, #-8]
    // 0x1689208: StoreField: r1->field_27 = r2
    //     0x1689208: stur            w2, [x1, #0x27]
    // 0x168920c: ldur            x2, [fp, #-0x10]
    // 0x1689210: StoreField: r1->field_2b = r2
    //     0x1689210: stur            w2, [x1, #0x2b]
    // 0x1689214: ldur            x2, [fp, #-0x18]
    // 0x1689218: StoreField: r1->field_2f = r2
    //     0x1689218: stur            w2, [x1, #0x2f]
    // 0x168921c: ldur            d0, [fp, #-0xe0]
    // 0x1689220: StoreField: r1->field_37 = d0
    //     0x1689220: stur            d0, [x1, #0x37]
    // 0x1689224: ldur            d0, [fp, #-0xd8]
    // 0x1689228: StoreField: r1->field_3f = d0
    //     0x1689228: stur            d0, [x1, #0x3f]
    // 0x168922c: ldur            d0, [fp, #-0xc8]
    // 0x1689230: StoreField: r1->field_47 = d0
    //     0x1689230: stur            d0, [x1, #0x47]
    // 0x1689234: ldur            x2, [fp, #-0x30]
    // 0x1689238: StoreField: r1->field_4f = r2
    //     0x1689238: stur            w2, [x1, #0x4f]
    // 0x168923c: ldur            x2, [fp, #-0x40]
    // 0x1689240: StoreField: r1->field_33 = r2
    //     0x1689240: stur            w2, [x1, #0x33]
    // 0x1689244: ldur            x2, [fp, #-0xb0]
    // 0x1689248: StoreField: r1->field_53 = r2
    //     0x1689248: stur            w2, [x1, #0x53]
    // 0x168924c: r0 = IconButtonTheme()
    //     0x168924c: bl              #0x13ac670  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x14)
    // 0x1689250: mov             x1, x0
    // 0x1689254: ldur            x0, [fp, #-0x68]
    // 0x1689258: StoreField: r1->field_f = r0
    //     0x1689258: stur            w0, [x1, #0xf]
    // 0x168925c: ldur            x0, [fp, #-0x38]
    // 0x1689260: StoreField: r1->field_b = r0
    //     0x1689260: stur            w0, [x1, #0xb]
    // 0x1689264: ldur            x2, [fp, #-0x60]
    // 0x1689268: r0 = merge()
    //     0x1689268: bl              #0x1393f34  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x168926c: stur            x0, [fp, #-8]
    // 0x1689270: r0 = SafeArea()
    //     0x1689270: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1689274: mov             x1, x0
    // 0x1689278: r0 = true
    //     0x1689278: add             x0, NULL, #0x20  ; true
    // 0x168927c: stur            x1, [fp, #-0x10]
    // 0x1689280: StoreField: r1->field_b = r0
    //     0x1689280: stur            w0, [x1, #0xb]
    // 0x1689284: r2 = false
    //     0x1689284: add             x2, NULL, #0x30  ; false
    // 0x1689288: StoreField: r1->field_f = r2
    //     0x1689288: stur            w2, [x1, #0xf]
    // 0x168928c: StoreField: r1->field_13 = r0
    //     0x168928c: stur            w0, [x1, #0x13]
    // 0x1689290: ArrayStore: r1[0] = r2  ; List_4
    //     0x1689290: stur            w2, [x1, #0x17]
    // 0x1689294: ldur            x3, [fp, #-0x48]
    // 0x1689298: StoreField: r1->field_1b = r3
    //     0x1689298: stur            w3, [x1, #0x1b]
    // 0x168929c: StoreField: r1->field_1f = r2
    //     0x168929c: stur            w2, [x1, #0x1f]
    // 0x16892a0: ldur            x3, [fp, #-8]
    // 0x16892a4: StoreField: r1->field_23 = r3
    //     0x16892a4: stur            w3, [x1, #0x23]
    // 0x16892a8: r0 = Ink()
    //     0x16892a8: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x16892ac: stur            x0, [fp, #-8]
    // 0x16892b0: ldur            x16, [fp, #-0xc0]
    // 0x16892b4: str             x16, [SP]
    // 0x16892b8: mov             x1, x0
    // 0x16892bc: ldur            x2, [fp, #-0x10]
    // 0x16892c0: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x16892c0: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x16892c4: ldr             x4, [x4, #0x240]
    // 0x16892c8: r0 = Ink()
    //     0x16892c8: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x16892cc: r0 = Semantics()
    //     0x16892cc: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x16892d0: stur            x0, [fp, #-0x10]
    // 0x16892d4: ldur            x16, [fp, #-0xa0]
    // 0x16892d8: r30 = false
    //     0x16892d8: add             lr, NULL, #0x30  ; false
    // 0x16892dc: stp             lr, x16, [SP, #0x10]
    // 0x16892e0: r16 = true
    //     0x16892e0: add             x16, NULL, #0x20  ; true
    // 0x16892e4: ldur            lr, [fp, #-8]
    // 0x16892e8: stp             lr, x16, [SP]
    // 0x16892ec: mov             x1, x0
    // 0x16892f0: r4 = const [0, 0x5, 0x4, 0x1, button, 0x1, child, 0x4, enabled, 0x3, selected, 0x2, null]
    //     0x16892f0: add             x4, PP, #0x37, lsl #12  ; [pp+0x37248] List(13) [0, 0x5, 0x4, 0x1, "button", 0x1, "child", 0x4, "enabled", 0x3, "selected", 0x2, Null]
    //     0x16892f4: ldr             x4, [x4, #0x248]
    // 0x16892f8: r0 = Semantics()
    //     0x16892f8: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16892fc: r0 = InkWell()
    //     0x16892fc: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1689300: ldur            x1, [fp, #-0x10]
    // 0x1689304: StoreField: r0->field_b = r1
    //     0x1689304: stur            w1, [x0, #0xb]
    // 0x1689308: ldur            x1, [fp, #-0x70]
    // 0x168930c: StoreField: r0->field_f = r1
    //     0x168930c: stur            w1, [x0, #0xf]
    // 0x1689310: ldur            x1, [fp, #-0xb8]
    // 0x1689314: StoreField: r0->field_43 = r1
    //     0x1689314: stur            w1, [x0, #0x43]
    // 0x1689318: r1 = true
    //     0x1689318: add             x1, NULL, #0x20  ; true
    // 0x168931c: StoreField: r0->field_47 = r1
    //     0x168931c: stur            w1, [x0, #0x47]
    // 0x1689320: r2 = Instance_BoxShape
    //     0x1689320: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1689324: ldr             x2, [x2, #0x6a0]
    // 0x1689328: StoreField: r0->field_4b = r2
    //     0x1689328: stur            w2, [x0, #0x4b]
    // 0x168932c: ldur            x2, [fp, #-0xa8]
    // 0x1689330: StoreField: r0->field_57 = r2
    //     0x1689330: stur            w2, [x0, #0x57]
    // 0x1689334: StoreField: r0->field_73 = r1
    //     0x1689334: stur            w1, [x0, #0x73]
    // 0x1689338: r2 = false
    //     0x1689338: add             x2, NULL, #0x30  ; false
    // 0x168933c: StoreField: r0->field_77 = r2
    //     0x168933c: stur            w2, [x0, #0x77]
    // 0x1689340: StoreField: r0->field_87 = r1
    //     0x1689340: stur            w1, [x0, #0x87]
    // 0x1689344: StoreField: r0->field_7f = r2
    //     0x1689344: stur            w2, [x0, #0x7f]
    // 0x1689348: LeaveFrame
    //     0x1689348: mov             SP, fp
    //     0x168934c: ldp             fp, lr, [SP], #0x10
    // 0x1689350: ret
    //     0x1689350: ret             
    // 0x1689354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1689354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1689358: b               #0x16873d8
    // 0x168935c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168935c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689360: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x168936c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168936c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689370: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689378: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x168937c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168937c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689384: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x168938c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x168938c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1689390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1689390: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tileBackgroundColor(/* No info */) {
    // ** addr: 0x16893a0, size: 0xb8
    // 0x16893a0: r1 = LoadClassIdInstr(r3)
    //     0x16893a0: ldur            x1, [x3, #-1]
    //     0x16893a4: ubfx            x1, x1, #0xc, #0x14
    // 0x16893a8: r17 = 6914
    //     0x16893a8: movz            x17, #0x1b02
    // 0x16893ac: cmp             x1, x17
    // 0x16893b0: b.ne            #0x16893c4
    // 0x16893b4: LoadField: r4 = r3->field_2f
    //     0x16893b4: ldur            w4, [x3, #0x2f]
    // 0x16893b8: DecompressPointer r4
    //     0x16893b8: add             x4, x4, HEAP, lsl #32
    // 0x16893bc: mov             x1, x4
    // 0x16893c0: b               #0x16893e4
    // 0x16893c4: r17 = 6915
    //     0x16893c4: movz            x17, #0x1b03
    // 0x16893c8: cmp             x1, x17
    // 0x16893cc: b.ne            #0x16893dc
    // 0x16893d0: r1 = Instance_Color
    //     0x16893d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16893d4: ldr             x1, [x1, #0x8b0]
    // 0x16893d8: b               #0x16893e4
    // 0x16893dc: r1 = Instance_Color
    //     0x16893dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16893e0: ldr             x1, [x1, #0x8b0]
    // 0x16893e4: cmp             w1, NULL
    // 0x16893e8: b.ne            #0x168943c
    // 0x16893ec: LoadField: r3 = r2->field_eb
    //     0x16893ec: ldur            w3, [x2, #0xeb]
    // 0x16893f0: DecompressPointer r3
    //     0x16893f0: add             x3, x3, HEAP, lsl #32
    // 0x16893f4: r2 = LoadClassIdInstr(r3)
    //     0x16893f4: ldur            x2, [x3, #-1]
    //     0x16893f8: ubfx            x2, x2, #0xc, #0x14
    // 0x16893fc: r17 = 6914
    //     0x16893fc: movz            x17, #0x1b02
    // 0x1689400: cmp             x2, x17
    // 0x1689404: b.ne            #0x1689418
    // 0x1689408: LoadField: r4 = r3->field_2f
    //     0x1689408: ldur            w4, [x3, #0x2f]
    // 0x168940c: DecompressPointer r4
    //     0x168940c: add             x4, x4, HEAP, lsl #32
    // 0x1689410: mov             x2, x4
    // 0x1689414: b               #0x1689438
    // 0x1689418: r17 = 6915
    //     0x1689418: movz            x17, #0x1b03
    // 0x168941c: cmp             x2, x17
    // 0x1689420: b.ne            #0x1689430
    // 0x1689424: r2 = Instance_Color
    //     0x1689424: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1689428: ldr             x2, [x2, #0x8b0]
    // 0x168942c: b               #0x1689438
    // 0x1689430: r2 = Instance_Color
    //     0x1689430: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1689434: ldr             x2, [x2, #0x8b0]
    // 0x1689438: mov             x1, x2
    // 0x168943c: cmp             w1, NULL
    // 0x1689440: b.ne            #0x1689450
    // 0x1689444: r0 = Instance_Color
    //     0x1689444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1689448: ldr             x0, [x0, #0x8b0]
    // 0x168944c: b               #0x1689454
    // 0x1689450: mov             x0, x1
    // 0x1689454: ret
    //     0x1689454: ret             
  }
}

// class id: 9251, size: 0x58, field offset: 0x10
//   const constructor, 
class _ListTile extends SlottedMultiChildRenderObjectWidget<dynamic, dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f3294, size: 0xd8
    // 0x15f3294: EnterFrame
    //     0x15f3294: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3298: mov             fp, SP
    // 0x15f329c: AllocStack(0x68)
    //     0x15f329c: sub             SP, SP, #0x68
    // 0x15f32a0: CheckStackOverflow
    //     0x15f32a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f32a4: cmp             SP, x16
    //     0x15f32a8: b.ls            #0x15f3364
    // 0x15f32ac: LoadField: r2 = r1->field_23
    //     0x15f32ac: ldur            w2, [x1, #0x23]
    // 0x15f32b0: DecompressPointer r2
    //     0x15f32b0: add             x2, x2, HEAP, lsl #32
    // 0x15f32b4: stur            x2, [fp, #-0x38]
    // 0x15f32b8: LoadField: r0 = r1->field_27
    //     0x15f32b8: ldur            w0, [x1, #0x27]
    // 0x15f32bc: DecompressPointer r0
    //     0x15f32bc: add             x0, x0, HEAP, lsl #32
    // 0x15f32c0: stur            x0, [fp, #-0x30]
    // 0x15f32c4: LoadField: r6 = r1->field_2b
    //     0x15f32c4: ldur            w6, [x1, #0x2b]
    // 0x15f32c8: DecompressPointer r6
    //     0x15f32c8: add             x6, x6, HEAP, lsl #32
    // 0x15f32cc: stur            x6, [fp, #-0x28]
    // 0x15f32d0: LoadField: r3 = r1->field_2f
    //     0x15f32d0: ldur            w3, [x1, #0x2f]
    // 0x15f32d4: DecompressPointer r3
    //     0x15f32d4: add             x3, x3, HEAP, lsl #32
    // 0x15f32d8: stur            x3, [fp, #-0x20]
    // 0x15f32dc: LoadField: r5 = r1->field_33
    //     0x15f32dc: ldur            w5, [x1, #0x33]
    // 0x15f32e0: DecompressPointer r5
    //     0x15f32e0: add             x5, x5, HEAP, lsl #32
    // 0x15f32e4: stur            x5, [fp, #-0x18]
    // 0x15f32e8: LoadField: d0 = r1->field_37
    //     0x15f32e8: ldur            d0, [x1, #0x37]
    // 0x15f32ec: stur            d0, [fp, #-0x58]
    // 0x15f32f0: LoadField: d2 = r1->field_3f
    //     0x15f32f0: ldur            d2, [x1, #0x3f]
    // 0x15f32f4: stur            d2, [fp, #-0x50]
    // 0x15f32f8: LoadField: d1 = r1->field_47
    //     0x15f32f8: ldur            d1, [x1, #0x47]
    // 0x15f32fc: stur            d1, [fp, #-0x48]
    // 0x15f3300: LoadField: r4 = r1->field_4f
    //     0x15f3300: ldur            w4, [x1, #0x4f]
    // 0x15f3304: DecompressPointer r4
    //     0x15f3304: add             x4, x4, HEAP, lsl #32
    // 0x15f3308: stur            x4, [fp, #-0x10]
    // 0x15f330c: LoadField: r7 = r1->field_53
    //     0x15f330c: ldur            w7, [x1, #0x53]
    // 0x15f3310: DecompressPointer r7
    //     0x15f3310: add             x7, x7, HEAP, lsl #32
    // 0x15f3314: stur            x7, [fp, #-8]
    // 0x15f3318: r0 = _RenderListTile()
    //     0x15f3318: bl              #0x15f3524  ; Allocate_RenderListTileStub -> _RenderListTile (size=0x8c)
    // 0x15f331c: stur            x0, [fp, #-0x40]
    // 0x15f3320: ldur            x16, [fp, #-0x20]
    // 0x15f3324: ldur            lr, [fp, #-0x30]
    // 0x15f3328: stp             lr, x16, [SP]
    // 0x15f332c: mov             x1, x0
    // 0x15f3330: ldur            d0, [fp, #-0x58]
    // 0x15f3334: ldur            x2, [fp, #-0x38]
    // 0x15f3338: ldur            d1, [fp, #-0x48]
    // 0x15f333c: ldur            x3, [fp, #-0x10]
    // 0x15f3340: ldur            d2, [fp, #-0x50]
    // 0x15f3344: ldur            x5, [fp, #-0x18]
    // 0x15f3348: ldur            x6, [fp, #-0x28]
    // 0x15f334c: ldur            x7, [fp, #-8]
    // 0x15f3350: r0 = _RenderListTile()
    //     0x15f3350: bl              #0x15f336c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_RenderListTile
    // 0x15f3354: ldur            x0, [fp, #-0x40]
    // 0x15f3358: LeaveFrame
    //     0x15f3358: mov             SP, fp
    //     0x15f335c: ldp             fp, lr, [SP], #0x10
    // 0x15f3360: ret
    //     0x15f3360: ret             
    // 0x15f3364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3368: b               #0x15f32ac
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164d7f8, size: 0x140
    // 0x164d7f8: EnterFrame
    //     0x164d7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x164d7fc: mov             fp, SP
    // 0x164d800: AllocStack(0x10)
    //     0x164d800: sub             SP, SP, #0x10
    // 0x164d804: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164d804: mov             x4, x1
    //     0x164d808: stur            x1, [fp, #-8]
    //     0x164d80c: stur            x3, [fp, #-0x10]
    // 0x164d810: CheckStackOverflow
    //     0x164d810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164d814: cmp             SP, x16
    //     0x164d818: b.ls            #0x164d930
    // 0x164d81c: mov             x0, x3
    // 0x164d820: r2 = Null
    //     0x164d820: mov             x2, NULL
    // 0x164d824: r1 = Null
    //     0x164d824: mov             x1, NULL
    // 0x164d828: r4 = 60
    //     0x164d828: movz            x4, #0x3c
    // 0x164d82c: branchIfSmi(r0, 0x164d838)
    //     0x164d82c: tbz             w0, #0, #0x164d838
    // 0x164d830: r4 = LoadClassIdInstr(r0)
    //     0x164d830: ldur            x4, [x0, #-1]
    //     0x164d834: ubfx            x4, x4, #0xc, #0x14
    // 0x164d838: r17 = 6651
    //     0x164d838: movz            x17, #0x19fb
    // 0x164d83c: cmp             x4, x17
    // 0x164d840: b.eq            #0x164d858
    // 0x164d844: r8 = _RenderListTile
    //     0x164d844: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4d720] Type: _RenderListTile
    //     0x164d848: ldr             x8, [x8, #0x720]
    // 0x164d84c: r3 = Null
    //     0x164d84c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d728] Null
    //     0x164d850: ldr             x3, [x3, #0x728]
    // 0x164d854: r0 = DefaultTypeTest()
    //     0x164d854: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164d858: ldur            x1, [fp, #-0x10]
    // 0x164d85c: r2 = false
    //     0x164d85c: add             x2, NULL, #0x30  ; false
    // 0x164d860: r0 = _NativeScene._()
    //     0x164d860: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164d864: ldur            x0, [fp, #-8]
    // 0x164d868: LoadField: r2 = r0->field_23
    //     0x164d868: ldur            w2, [x0, #0x23]
    // 0x164d86c: DecompressPointer r2
    //     0x164d86c: add             x2, x2, HEAP, lsl #32
    // 0x164d870: ldur            x1, [fp, #-0x10]
    // 0x164d874: r0 = isDense=()
    //     0x164d874: bl              #0x164dd54  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::isDense=
    // 0x164d878: ldur            x0, [fp, #-8]
    // 0x164d87c: LoadField: r2 = r0->field_27
    //     0x164d87c: ldur            w2, [x0, #0x27]
    // 0x164d880: DecompressPointer r2
    //     0x164d880: add             x2, x2, HEAP, lsl #32
    // 0x164d884: ldur            x1, [fp, #-0x10]
    // 0x164d888: r0 = visualDensity=()
    //     0x164d888: bl              #0x164dc8c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::visualDensity=
    // 0x164d88c: ldur            x0, [fp, #-8]
    // 0x164d890: LoadField: r2 = r0->field_2b
    //     0x164d890: ldur            w2, [x0, #0x2b]
    // 0x164d894: DecompressPointer r2
    //     0x164d894: add             x2, x2, HEAP, lsl #32
    // 0x164d898: ldur            x1, [fp, #-0x10]
    // 0x164d89c: r0 = textDirection=()
    //     0x164d89c: bl              #0x164dc1c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::textDirection=
    // 0x164d8a0: ldur            x0, [fp, #-8]
    // 0x164d8a4: LoadField: r2 = r0->field_2f
    //     0x164d8a4: ldur            w2, [x0, #0x2f]
    // 0x164d8a8: DecompressPointer r2
    //     0x164d8a8: add             x2, x2, HEAP, lsl #32
    // 0x164d8ac: ldur            x1, [fp, #-0x10]
    // 0x164d8b0: r0 = titleBaselineType=()
    //     0x164d8b0: bl              #0x164dbac  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleBaselineType=
    // 0x164d8b4: ldur            x0, [fp, #-8]
    // 0x164d8b8: LoadField: r2 = r0->field_33
    //     0x164d8b8: ldur            w2, [x0, #0x33]
    // 0x164d8bc: DecompressPointer r2
    //     0x164d8bc: add             x2, x2, HEAP, lsl #32
    // 0x164d8c0: ldur            x1, [fp, #-0x10]
    // 0x164d8c4: r0 = subtitleBaselineType=()
    //     0x164d8c4: bl              #0x164db3c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitleBaselineType=
    // 0x164d8c8: ldur            x0, [fp, #-8]
    // 0x164d8cc: LoadField: d0 = r0->field_37
    //     0x164d8cc: ldur            d0, [x0, #0x37]
    // 0x164d8d0: ldur            x1, [fp, #-0x10]
    // 0x164d8d4: r0 = horizontalTitleGap=()
    //     0x164d8d4: bl              #0x164daec  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::horizontalTitleGap=
    // 0x164d8d8: ldur            x0, [fp, #-8]
    // 0x164d8dc: LoadField: d0 = r0->field_47
    //     0x164d8dc: ldur            d0, [x0, #0x47]
    // 0x164d8e0: ldur            x1, [fp, #-0x10]
    // 0x164d8e4: r0 = minLeadingWidth=()
    //     0x164d8e4: bl              #0x164da9c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minLeadingWidth=
    // 0x164d8e8: ldur            x0, [fp, #-8]
    // 0x164d8ec: LoadField: r2 = r0->field_4f
    //     0x164d8ec: ldur            w2, [x0, #0x4f]
    // 0x164d8f0: DecompressPointer r2
    //     0x164d8f0: add             x2, x2, HEAP, lsl #32
    // 0x164d8f4: ldur            x1, [fp, #-0x10]
    // 0x164d8f8: r0 = minTileHeight=()
    //     0x164d8f8: bl              #0x164d9f8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minTileHeight=
    // 0x164d8fc: ldur            x0, [fp, #-8]
    // 0x164d900: LoadField: d0 = r0->field_3f
    //     0x164d900: ldur            d0, [x0, #0x3f]
    // 0x164d904: ldur            x1, [fp, #-0x10]
    // 0x164d908: r0 = minVerticalPadding=()
    //     0x164d908: bl              #0x164d9a8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minVerticalPadding=
    // 0x164d90c: ldur            x0, [fp, #-8]
    // 0x164d910: LoadField: r2 = r0->field_53
    //     0x164d910: ldur            w2, [x0, #0x53]
    // 0x164d914: DecompressPointer r2
    //     0x164d914: add             x2, x2, HEAP, lsl #32
    // 0x164d918: ldur            x1, [fp, #-0x10]
    // 0x164d91c: r0 = titleAlignment=()
    //     0x164d91c: bl              #0x164d938  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleAlignment=
    // 0x164d920: r0 = Null
    //     0x164d920: mov             x0, NULL
    // 0x164d924: LeaveFrame
    //     0x164d924: mov             SP, fp
    //     0x164d928: ldp             fp, lr, [SP], #0x10
    // 0x164d92c: ret
    //     0x164d92c: ret             
    // 0x164d930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164d930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164d934: b               #0x164d81c
  }
  _ childForSlot(/* No info */) {
    // ** addr: 0x18bf5cc, size: 0xcc
    // 0x18bf5cc: EnterFrame
    //     0x18bf5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18bf5d0: mov             fp, SP
    // 0x18bf5d4: AllocStack(0x10)
    //     0x18bf5d4: sub             SP, SP, #0x10
    // 0x18bf5d8: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18bf5d8: mov             x0, x2
    //     0x18bf5dc: mov             x4, x1
    //     0x18bf5e0: mov             x3, x2
    //     0x18bf5e4: stur            x1, [fp, #-8]
    //     0x18bf5e8: stur            x2, [fp, #-0x10]
    // 0x18bf5ec: r2 = Null
    //     0x18bf5ec: mov             x2, NULL
    // 0x18bf5f0: r1 = Null
    //     0x18bf5f0: mov             x1, NULL
    // 0x18bf5f4: r4 = 60
    //     0x18bf5f4: movz            x4, #0x3c
    // 0x18bf5f8: branchIfSmi(r0, 0x18bf604)
    //     0x18bf5f8: tbz             w0, #0, #0x18bf604
    // 0x18bf5fc: r4 = LoadClassIdInstr(r0)
    //     0x18bf5fc: ldur            x4, [x0, #-1]
    //     0x18bf600: ubfx            x4, x4, #0xc, #0x14
    // 0x18bf604: r17 = 11783
    //     0x18bf604: movz            x17, #0x2e07
    // 0x18bf608: cmp             x4, x17
    // 0x18bf60c: b.eq            #0x18bf624
    // 0x18bf610: r8 = _ListTileSlot
    //     0x18bf610: add             x8, PP, #0x72, lsl #12  ; [pp+0x72918] Type: _ListTileSlot
    //     0x18bf614: ldr             x8, [x8, #0x918]
    // 0x18bf618: r3 = Null
    //     0x18bf618: add             x3, PP, #0x72, lsl #12  ; [pp+0x72920] Null
    //     0x18bf61c: ldr             x3, [x3, #0x920]
    // 0x18bf620: r0 = _ListTileSlot()
    //     0x18bf620: bl              #0xbfb83c  ; IsType__ListTileSlot_Stub
    // 0x18bf624: ldur            x1, [fp, #-0x10]
    // 0x18bf628: LoadField: r2 = r1->field_7
    //     0x18bf628: ldur            x2, [x1, #7]
    // 0x18bf62c: cmp             x2, #1
    // 0x18bf630: b.gt            #0x18bf664
    // 0x18bf634: cmp             x2, #0
    // 0x18bf638: b.gt            #0x18bf650
    // 0x18bf63c: ldur            x1, [fp, #-8]
    // 0x18bf640: LoadField: r3 = r1->field_f
    //     0x18bf640: ldur            w3, [x1, #0xf]
    // 0x18bf644: DecompressPointer r3
    //     0x18bf644: add             x3, x3, HEAP, lsl #32
    // 0x18bf648: mov             x0, x3
    // 0x18bf64c: b               #0x18bf68c
    // 0x18bf650: ldur            x1, [fp, #-8]
    // 0x18bf654: LoadField: r3 = r1->field_13
    //     0x18bf654: ldur            w3, [x1, #0x13]
    // 0x18bf658: DecompressPointer r3
    //     0x18bf658: add             x3, x3, HEAP, lsl #32
    // 0x18bf65c: mov             x0, x3
    // 0x18bf660: b               #0x18bf68c
    // 0x18bf664: ldur            x1, [fp, #-8]
    // 0x18bf668: cmp             x2, #2
    // 0x18bf66c: b.gt            #0x18bf680
    // 0x18bf670: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18bf670: ldur            w2, [x1, #0x17]
    // 0x18bf674: DecompressPointer r2
    //     0x18bf674: add             x2, x2, HEAP, lsl #32
    // 0x18bf678: mov             x0, x2
    // 0x18bf67c: b               #0x18bf68c
    // 0x18bf680: LoadField: r2 = r1->field_1b
    //     0x18bf680: ldur            w2, [x1, #0x1b]
    // 0x18bf684: DecompressPointer r2
    //     0x18bf684: add             x2, x2, HEAP, lsl #32
    // 0x18bf688: mov             x0, x2
    // 0x18bf68c: LeaveFrame
    //     0x18bf68c: mov             SP, fp
    //     0x18bf690: ldp             fp, lr, [SP], #0x10
    // 0x18bf694: ret
    //     0x18bf694: ret             
  }
  get _ slots(/* No info */) {
    // ** addr: 0x18bf6b0, size: 0xc
    // 0x18bf6b0: r0 = const [Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot']
    //     0x18bf6b0: add             x0, PP, #0x72, lsl #12  ; [pp+0x72930] List<_ListTileSlot>(4)
    //     0x18bf6b4: ldr             x0, [x0, #0x930]
    // 0x18bf6b8: ret
    //     0x18bf6b8: ret             
  }
}

// class id: 11783, size: 0x14, field offset: 0x14
enum _ListTileSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e97b4, size: 0x64
    // 0x18e97b4: EnterFrame
    //     0x18e97b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e97b8: mov             fp, SP
    // 0x18e97bc: AllocStack(0x10)
    //     0x18e97bc: sub             SP, SP, #0x10
    // 0x18e97c0: SetupParameters(_ListTileSlot this /* r1 => r0, fp-0x8 */)
    //     0x18e97c0: mov             x0, x1
    //     0x18e97c4: stur            x1, [fp, #-8]
    // 0x18e97c8: CheckStackOverflow
    //     0x18e97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e97cc: cmp             SP, x16
    //     0x18e97d0: b.ls            #0x18e9810
    // 0x18e97d4: r1 = Null
    //     0x18e97d4: mov             x1, NULL
    // 0x18e97d8: r2 = 4
    //     0x18e97d8: movz            x2, #0x4
    // 0x18e97dc: r0 = AllocateArray()
    //     0x18e97dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e97e0: r16 = "_ListTileSlot."
    //     0x18e97e0: add             x16, PP, #0x72, lsl #12  ; [pp+0x72900] "_ListTileSlot."
    //     0x18e97e4: ldr             x16, [x16, #0x900]
    // 0x18e97e8: StoreField: r0->field_f = r16
    //     0x18e97e8: stur            w16, [x0, #0xf]
    // 0x18e97ec: ldur            x1, [fp, #-8]
    // 0x18e97f0: LoadField: r2 = r1->field_f
    //     0x18e97f0: ldur            w2, [x1, #0xf]
    // 0x18e97f4: DecompressPointer r2
    //     0x18e97f4: add             x2, x2, HEAP, lsl #32
    // 0x18e97f8: StoreField: r0->field_13 = r2
    //     0x18e97f8: stur            w2, [x0, #0x13]
    // 0x18e97fc: str             x0, [SP]
    // 0x18e9800: r0 = _interpolate()
    //     0x18e9800: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9804: LeaveFrame
    //     0x18e9804: mov             SP, fp
    //     0x18e9808: ldp             fp, lr, [SP], #0x10
    // 0x18e980c: ret
    //     0x18e980c: ret             
    // 0x18e9810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9814: b               #0x18e97d4
  }
}

// class id: 11784, size: 0x14, field offset: 0x14
enum ListTileTitleAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _yOffsetFor(/* No info */) {
    // ** addr: 0xc0c8e0, size: 0x244
    // 0xc0c8e0: EnterFrame
    //     0xc0c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c8e4: mov             fp, SP
    // 0xc0c8e8: CheckStackOverflow
    //     0xc0c8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c8ec: cmp             SP, x16
    //     0xc0c8f0: b.ls            #0xc0cacc
    // 0xc0c8f4: r16 = Instance_ListTileTitleAlignment
    //     0xc0c8f4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37228] Obj!ListTileTitleAlignment@159ac81
    //     0xc0c8f8: ldr             x16, [x16, #0x228]
    // 0xc0c8fc: cmp             w1, w16
    // 0xc0c900: b.ne            #0xc0c940
    // 0xc0c904: r1 = Instance_ListTileTitleAlignment
    //     0xc0c904: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df48] Obj!ListTileTitleAlignment@159ac41
    //     0xc0c908: ldr             x1, [x1, #0xf48]
    // 0xc0c90c: r0 = _yOffsetFor()
    //     0xc0c90c: bl              #0xc0c8e0  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0xc0c910: r0 = inline_Allocate_Double()
    //     0xc0c910: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xc0c914: add             x0, x0, #0x10
    //     0xc0c918: cmp             x4, x0
    //     0xc0c91c: b.ls            #0xc0cad4
    //     0xc0c920: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0c924: sub             x0, x0, #0xf
    //     0xc0c928: movz            x4, #0xe15c
    //     0xc0c92c: movk            x4, #0x3, lsl #16
    //     0xc0c930: stur            x4, [x0, #-1]
    // 0xc0c934: dmb             ishst
    // 0xc0c938: StoreField: r0->field_7 = d0
    //     0xc0c938: stur            d0, [x0, #7]
    // 0xc0c93c: b               #0xc0cabc
    // 0xc0c940: r16 = Instance_ListTileTitleAlignment
    //     0xc0c940: add             x16, PP, #0x37, lsl #12  ; [pp+0x37230] Obj!ListTileTitleAlignment@159ac61
    //     0xc0c944: ldr             x16, [x16, #0x230]
    // 0xc0c948: cmp             w1, w16
    // 0xc0c94c: r16 = true
    //     0xc0c94c: add             x16, NULL, #0x20  ; true
    // 0xc0c950: r17 = false
    //     0xc0c950: add             x17, NULL, #0x30  ; false
    // 0xc0c954: csel            x0, x16, x17, eq
    // 0xc0c958: tbnz            w0, #4, #0xc0c978
    // 0xc0c95c: d2 = 72.000000
    //     0xc0c95c: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0xc0c960: ldr             d2, [x17, #0x9c8]
    // 0xc0c964: fcmp            d1, d2
    // 0xc0c968: b.le            #0xc0c978
    // 0xc0c96c: r0 = 16.000000
    //     0xc0c96c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0xc0c970: ldr             x0, [x0, #0x2c8]
    // 0xc0c974: b               #0xc0cabc
    // 0xc0c978: tbnz            w0, #4, #0xc0c9dc
    // 0xc0c97c: tbnz            w3, #4, #0xc0c99c
    // 0xc0c980: d3 = 2.000000
    //     0xc0c980: fmov            d3, #2.00000000
    // 0xc0c984: d2 = 16.000000
    //     0xc0c984: fmov            d2, #16.00000000
    // 0xc0c988: fsub            d4, d1, d0
    // 0xc0c98c: fdiv            d5, d4, d3
    // 0xc0c990: fmin            v4.2d, v5.2d, v2.2d
    // 0xc0c994: mov             v2.16b, v4.16b
    // 0xc0c998: b               #0xc0c9ac
    // 0xc0c99c: d3 = 2.000000
    //     0xc0c99c: fmov            d3, #2.00000000
    // 0xc0c9a0: fsub            d2, d1, d0
    // 0xc0c9a4: fdiv            d4, d2, d3
    // 0xc0c9a8: mov             v2.16b, v4.16b
    // 0xc0c9ac: r0 = inline_Allocate_Double()
    //     0xc0c9ac: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc0c9b0: add             x0, x0, #0x10
    //     0xc0c9b4: cmp             x3, x0
    //     0xc0c9b8: b.ls            #0xc0cae4
    //     0xc0c9bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0c9c0: sub             x0, x0, #0xf
    //     0xc0c9c4: movz            x3, #0xe15c
    //     0xc0c9c8: movk            x3, #0x3, lsl #16
    //     0xc0c9cc: stur            x3, [x0, #-1]
    // 0xc0c9d0: dmb             ishst
    // 0xc0c9d4: StoreField: r0->field_7 = d2
    //     0xc0c9d4: stur            d2, [x0, #7]
    // 0xc0c9d8: b               #0xc0cabc
    // 0xc0c9dc: d3 = 2.000000
    //     0xc0c9dc: fmov            d3, #2.00000000
    // 0xc0c9e0: r16 = Instance_ListTileTitleAlignment
    //     0xc0c9e0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5df50] Obj!ListTileTitleAlignment@159ac21
    //     0xc0c9e4: ldr             x16, [x16, #0xf50]
    // 0xc0c9e8: cmp             w1, w16
    // 0xc0c9ec: b.ne            #0xc0ca24
    // 0xc0c9f0: LoadField: d2 = r2->field_73
    //     0xc0c9f0: ldur            d2, [x2, #0x73]
    // 0xc0c9f4: r0 = inline_Allocate_Double()
    //     0xc0c9f4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc0c9f8: add             x0, x0, #0x10
    //     0xc0c9fc: cmp             x3, x0
    //     0xc0ca00: b.ls            #0xc0caf4
    //     0xc0ca04: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0ca08: sub             x0, x0, #0xf
    //     0xc0ca0c: movz            x3, #0xe15c
    //     0xc0ca10: movk            x3, #0x3, lsl #16
    //     0xc0ca14: stur            x3, [x0, #-1]
    // 0xc0ca18: dmb             ishst
    // 0xc0ca1c: StoreField: r0->field_7 = d2
    //     0xc0ca1c: stur            d2, [x0, #7]
    // 0xc0ca20: b               #0xc0cabc
    // 0xc0ca24: r16 = Instance_ListTileTitleAlignment
    //     0xc0ca24: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5df48] Obj!ListTileTitleAlignment@159ac41
    //     0xc0ca28: ldr             x16, [x16, #0xf48]
    // 0xc0ca2c: cmp             w1, w16
    // 0xc0ca30: b.ne            #0xc0ca6c
    // 0xc0ca34: fsub            d2, d1, d0
    // 0xc0ca38: fdiv            d4, d2, d3
    // 0xc0ca3c: r0 = inline_Allocate_Double()
    //     0xc0ca3c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc0ca40: add             x0, x0, #0x10
    //     0xc0ca44: cmp             x3, x0
    //     0xc0ca48: b.ls            #0xc0cb04
    //     0xc0ca4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0ca50: sub             x0, x0, #0xf
    //     0xc0ca54: movz            x3, #0xe15c
    //     0xc0ca58: movk            x3, #0x3, lsl #16
    //     0xc0ca5c: stur            x3, [x0, #-1]
    // 0xc0ca60: dmb             ishst
    // 0xc0ca64: StoreField: r0->field_7 = d4
    //     0xc0ca64: stur            d4, [x0, #7]
    // 0xc0ca68: b               #0xc0cabc
    // 0xc0ca6c: r16 = Instance_ListTileTitleAlignment
    //     0xc0ca6c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5df58] Obj!ListTileTitleAlignment@159ac01
    //     0xc0ca70: ldr             x16, [x16, #0xf58]
    // 0xc0ca74: cmp             w1, w16
    // 0xc0ca78: b.ne            #0xc0cab8
    // 0xc0ca7c: fsub            d2, d1, d0
    // 0xc0ca80: LoadField: d1 = r2->field_73
    //     0xc0ca80: ldur            d1, [x2, #0x73]
    // 0xc0ca84: fsub            d3, d2, d1
    // 0xc0ca88: r0 = inline_Allocate_Double()
    //     0xc0ca88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc0ca8c: add             x0, x0, #0x10
    //     0xc0ca90: cmp             x1, x0
    //     0xc0ca94: b.ls            #0xc0cb14
    //     0xc0ca98: str             x0, [THR, #0x60]  ; THR::top
    //     0xc0ca9c: sub             x0, x0, #0xf
    //     0xc0caa0: movz            x1, #0xe15c
    //     0xc0caa4: movk            x1, #0x3, lsl #16
    //     0xc0caa8: stur            x1, [x0, #-1]
    // 0xc0caac: dmb             ishst
    // 0xc0cab0: StoreField: r0->field_7 = d3
    //     0xc0cab0: stur            d3, [x0, #7]
    // 0xc0cab4: b               #0xc0cabc
    // 0xc0cab8: r0 = Null
    //     0xc0cab8: mov             x0, NULL
    // 0xc0cabc: LoadField: d0 = r0->field_7
    //     0xc0cabc: ldur            d0, [x0, #7]
    // 0xc0cac0: LeaveFrame
    //     0xc0cac0: mov             SP, fp
    //     0xc0cac4: ldp             fp, lr, [SP], #0x10
    // 0xc0cac8: ret
    //     0xc0cac8: ret             
    // 0xc0cacc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc0cacc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc0cad0: b               #0xc0c8f4
    // 0xc0cad4: SaveReg d0
    //     0xc0cad4: str             q0, [SP, #-0x10]!
    // 0xc0cad8: r0 = AllocateDouble()
    //     0xc0cad8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0cadc: RestoreReg d0
    //     0xc0cadc: ldr             q0, [SP], #0x10
    // 0xc0cae0: b               #0xc0c938
    // 0xc0cae4: SaveReg d2
    //     0xc0cae4: str             q2, [SP, #-0x10]!
    // 0xc0cae8: r0 = AllocateDouble()
    //     0xc0cae8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0caec: RestoreReg d2
    //     0xc0caec: ldr             q2, [SP], #0x10
    // 0xc0caf0: b               #0xc0c9d4
    // 0xc0caf4: SaveReg d2
    //     0xc0caf4: str             q2, [SP, #-0x10]!
    // 0xc0caf8: r0 = AllocateDouble()
    //     0xc0caf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0cafc: RestoreReg d2
    //     0xc0cafc: ldr             q2, [SP], #0x10
    // 0xc0cb00: b               #0xc0ca1c
    // 0xc0cb04: SaveReg d4
    //     0xc0cb04: str             q4, [SP, #-0x10]!
    // 0xc0cb08: r0 = AllocateDouble()
    //     0xc0cb08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0cb0c: RestoreReg d4
    //     0xc0cb0c: ldr             q4, [SP], #0x10
    // 0xc0cb10: b               #0xc0ca64
    // 0xc0cb14: SaveReg d3
    //     0xc0cb14: str             q3, [SP, #-0x10]!
    // 0xc0cb18: r0 = AllocateDouble()
    //     0xc0cb18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc0cb1c: RestoreReg d3
    //     0xc0cb1c: ldr             q3, [SP], #0x10
    // 0xc0cb20: b               #0xc0cab0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9750, size: 0x64
    // 0x18e9750: EnterFrame
    //     0x18e9750: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9754: mov             fp, SP
    // 0x18e9758: AllocStack(0x10)
    //     0x18e9758: sub             SP, SP, #0x10
    // 0x18e975c: SetupParameters(ListTileTitleAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18e975c: mov             x0, x1
    //     0x18e9760: stur            x1, [fp, #-8]
    // 0x18e9764: CheckStackOverflow
    //     0x18e9764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9768: cmp             SP, x16
    //     0x18e976c: b.ls            #0x18e97ac
    // 0x18e9770: r1 = Null
    //     0x18e9770: mov             x1, NULL
    // 0x18e9774: r2 = 4
    //     0x18e9774: movz            x2, #0x4
    // 0x18e9778: r0 = AllocateArray()
    //     0x18e9778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e977c: r16 = "ListTileTitleAlignment."
    //     0x18e977c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d738] "ListTileTitleAlignment."
    //     0x18e9780: ldr             x16, [x16, #0x738]
    // 0x18e9784: StoreField: r0->field_f = r16
    //     0x18e9784: stur            w16, [x0, #0xf]
    // 0x18e9788: ldur            x1, [fp, #-8]
    // 0x18e978c: LoadField: r2 = r1->field_f
    //     0x18e978c: ldur            w2, [x1, #0xf]
    // 0x18e9790: DecompressPointer r2
    //     0x18e9790: add             x2, x2, HEAP, lsl #32
    // 0x18e9794: StoreField: r0->field_13 = r2
    //     0x18e9794: stur            w2, [x0, #0x13]
    // 0x18e9798: str             x0, [SP]
    // 0x18e979c: r0 = _interpolate()
    //     0x18e979c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e97a0: LeaveFrame
    //     0x18e97a0: mov             SP, fp
    //     0x18e97a4: ldp             fp, lr, [SP], #0x10
    // 0x18e97a8: ret
    //     0x18e97a8: ret             
    // 0x18e97ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e97ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e97b0: b               #0x18e9770
  }
}

// class id: 11785, size: 0x14, field offset: 0x14
enum ListTileControlAffinity extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e96ec, size: 0x64
    // 0x18e96ec: EnterFrame
    //     0x18e96ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18e96f0: mov             fp, SP
    // 0x18e96f4: AllocStack(0x10)
    //     0x18e96f4: sub             SP, SP, #0x10
    // 0x18e96f8: SetupParameters(ListTileControlAffinity this /* r1 => r0, fp-0x8 */)
    //     0x18e96f8: mov             x0, x1
    //     0x18e96fc: stur            x1, [fp, #-8]
    // 0x18e9700: CheckStackOverflow
    //     0x18e9700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9704: cmp             SP, x16
    //     0x18e9708: b.ls            #0x18e9748
    // 0x18e970c: r1 = Null
    //     0x18e970c: mov             x1, NULL
    // 0x18e9710: r2 = 4
    //     0x18e9710: movz            x2, #0x4
    // 0x18e9714: r0 = AllocateArray()
    //     0x18e9714: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9718: r16 = "ListTileControlAffinity."
    //     0x18e9718: add             x16, PP, #0xac, lsl #12  ; [pp+0xac580] "ListTileControlAffinity."
    //     0x18e971c: ldr             x16, [x16, #0x580]
    // 0x18e9720: StoreField: r0->field_f = r16
    //     0x18e9720: stur            w16, [x0, #0xf]
    // 0x18e9724: ldur            x1, [fp, #-8]
    // 0x18e9728: LoadField: r2 = r1->field_f
    //     0x18e9728: ldur            w2, [x1, #0xf]
    // 0x18e972c: DecompressPointer r2
    //     0x18e972c: add             x2, x2, HEAP, lsl #32
    // 0x18e9730: StoreField: r0->field_13 = r2
    //     0x18e9730: stur            w2, [x0, #0x13]
    // 0x18e9734: str             x0, [SP]
    // 0x18e9738: r0 = _interpolate()
    //     0x18e9738: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e973c: LeaveFrame
    //     0x18e973c: mov             SP, fp
    //     0x18e9740: ldp             fp, lr, [SP], #0x10
    // 0x18e9744: ret
    //     0x18e9744: ret             
    // 0x18e9748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e974c: b               #0x18e970c
  }
}

// class id: 11786, size: 0x14, field offset: 0x14
enum ListTileStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9688, size: 0x64
    // 0x18e9688: EnterFrame
    //     0x18e9688: stp             fp, lr, [SP, #-0x10]!
    //     0x18e968c: mov             fp, SP
    // 0x18e9690: AllocStack(0x10)
    //     0x18e9690: sub             SP, SP, #0x10
    // 0x18e9694: SetupParameters(ListTileStyle this /* r1 => r0, fp-0x8 */)
    //     0x18e9694: mov             x0, x1
    //     0x18e9698: stur            x1, [fp, #-8]
    // 0x18e969c: CheckStackOverflow
    //     0x18e969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e96a0: cmp             SP, x16
    //     0x18e96a4: b.ls            #0x18e96e4
    // 0x18e96a8: r1 = Null
    //     0x18e96a8: mov             x1, NULL
    // 0x18e96ac: r2 = 4
    //     0x18e96ac: movz            x2, #0x4
    // 0x18e96b0: r0 = AllocateArray()
    //     0x18e96b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e96b4: r16 = "ListTileStyle."
    //     0x18e96b4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d718] "ListTileStyle."
    //     0x18e96b8: ldr             x16, [x16, #0x718]
    // 0x18e96bc: StoreField: r0->field_f = r16
    //     0x18e96bc: stur            w16, [x0, #0xf]
    // 0x18e96c0: ldur            x1, [fp, #-8]
    // 0x18e96c4: LoadField: r2 = r1->field_f
    //     0x18e96c4: ldur            w2, [x1, #0xf]
    // 0x18e96c8: DecompressPointer r2
    //     0x18e96c8: add             x2, x2, HEAP, lsl #32
    // 0x18e96cc: StoreField: r0->field_13 = r2
    //     0x18e96cc: stur            w2, [x0, #0x13]
    // 0x18e96d0: str             x0, [SP]
    // 0x18e96d4: r0 = _interpolate()
    //     0x18e96d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e96d8: LeaveFrame
    //     0x18e96d8: mov             SP, fp
    //     0x18e96dc: ldp             fp, lr, [SP], #0x10
    // 0x18e96e0: ret
    //     0x18e96e0: ret             
    // 0x18e96e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e96e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e96e8: b               #0x18e96a8
  }
}
