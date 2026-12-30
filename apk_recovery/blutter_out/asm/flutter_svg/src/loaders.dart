// lib: , url: package:flutter_svg/src/loaders.dart

// class id: 1049419, size: 0x8
class :: {
}

// class id: 3238, size: 0x14, field offset: 0x8
//   const constructor, 
class _AssetByteLoaderCacheKey extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17e47fc, size: 0x6c
    // 0x17e47fc: EnterFrame
    //     0x17e47fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4800: mov             fp, SP
    // 0x17e4804: AllocStack(0x8)
    //     0x17e4804: sub             SP, SP, #8
    // 0x17e4808: CheckStackOverflow
    //     0x17e4808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e480c: cmp             SP, x16
    //     0x17e4810: b.ls            #0x17e4860
    // 0x17e4814: r1 = Null
    //     0x17e4814: mov             x1, NULL
    // 0x17e4818: r2 = 8
    //     0x17e4818: movz            x2, #0x8
    // 0x17e481c: r0 = AllocateArray()
    //     0x17e481c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4820: r16 = "VectorGraphicAsset("
    //     0x17e4820: add             x16, PP, #0x67, lsl #12  ; [pp+0x67208] "VectorGraphicAsset("
    //     0x17e4824: ldr             x16, [x16, #0x208]
    // 0x17e4828: StoreField: r0->field_f = r16
    //     0x17e4828: stur            w16, [x0, #0xf]
    // 0x17e482c: r16 = ""
    //     0x17e482c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17e4830: StoreField: r0->field_13 = r16
    //     0x17e4830: stur            w16, [x0, #0x13]
    // 0x17e4834: ldr             x1, [fp, #0x10]
    // 0x17e4838: LoadField: r2 = r1->field_7
    //     0x17e4838: ldur            w2, [x1, #7]
    // 0x17e483c: DecompressPointer r2
    //     0x17e483c: add             x2, x2, HEAP, lsl #32
    // 0x17e4840: ArrayStore: r0[0] = r2  ; List_4
    //     0x17e4840: stur            w2, [x0, #0x17]
    // 0x17e4844: r16 = ")"
    //     0x17e4844: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e4848: StoreField: r0->field_1b = r16
    //     0x17e4848: stur            w16, [x0, #0x1b]
    // 0x17e484c: str             x0, [SP]
    // 0x17e4850: r0 = _interpolate()
    //     0x17e4850: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4854: LeaveFrame
    //     0x17e4854: mov             SP, fp
    //     0x17e4858: ldp             fp, lr, [SP], #0x10
    // 0x17e485c: ret
    //     0x17e485c: ret             
    // 0x17e4860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4864: b               #0x17e4814
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183cf24, size: 0x68
    // 0x183cf24: EnterFrame
    //     0x183cf24: stp             fp, lr, [SP, #-0x10]!
    //     0x183cf28: mov             fp, SP
    // 0x183cf2c: AllocStack(0x8)
    //     0x183cf2c: sub             SP, SP, #8
    // 0x183cf30: CheckStackOverflow
    //     0x183cf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183cf34: cmp             SP, x16
    //     0x183cf38: b.ls            #0x183cf84
    // 0x183cf3c: ldr             x0, [fp, #0x10]
    // 0x183cf40: LoadField: r1 = r0->field_7
    //     0x183cf40: ldur            w1, [x0, #7]
    // 0x183cf44: DecompressPointer r1
    //     0x183cf44: add             x1, x1, HEAP, lsl #32
    // 0x183cf48: LoadField: r2 = r0->field_f
    //     0x183cf48: ldur            w2, [x0, #0xf]
    // 0x183cf4c: DecompressPointer r2
    //     0x183cf4c: add             x2, x2, HEAP, lsl #32
    // 0x183cf50: str             x2, [SP]
    // 0x183cf54: r2 = Null
    //     0x183cf54: mov             x2, NULL
    // 0x183cf58: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183cf58: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183cf5c: r0 = hash()
    //     0x183cf5c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183cf60: mov             x2, x0
    // 0x183cf64: r0 = BoxInt64Instr(r2)
    //     0x183cf64: sbfiz           x0, x2, #1, #0x1f
    //     0x183cf68: cmp             x2, x0, asr #1
    //     0x183cf6c: b.eq            #0x183cf78
    //     0x183cf70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183cf74: stur            x2, [x0, #7]
    // 0x183cf78: LeaveFrame
    //     0x183cf78: mov             SP, fp
    //     0x183cf7c: ldp             fp, lr, [SP], #0x10
    // 0x183cf80: ret
    //     0x183cf80: ret             
    // 0x183cf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183cf84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183cf88: b               #0x183cf3c
  }
  _ ==(/* No info */) {
    // ** addr: 0x198c5e0, size: 0xc0
    // 0x198c5e0: EnterFrame
    //     0x198c5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x198c5e4: mov             fp, SP
    // 0x198c5e8: AllocStack(0x10)
    //     0x198c5e8: sub             SP, SP, #0x10
    // 0x198c5ec: CheckStackOverflow
    //     0x198c5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c5f0: cmp             SP, x16
    //     0x198c5f4: b.ls            #0x198c698
    // 0x198c5f8: ldr             x1, [fp, #0x10]
    // 0x198c5fc: cmp             w1, NULL
    // 0x198c600: b.ne            #0x198c614
    // 0x198c604: r0 = false
    //     0x198c604: add             x0, NULL, #0x30  ; false
    // 0x198c608: LeaveFrame
    //     0x198c608: mov             SP, fp
    //     0x198c60c: ldp             fp, lr, [SP], #0x10
    // 0x198c610: ret
    //     0x198c610: ret             
    // 0x198c614: r0 = 60
    //     0x198c614: movz            x0, #0x3c
    // 0x198c618: branchIfSmi(r1, 0x198c624)
    //     0x198c618: tbz             w1, #0, #0x198c624
    // 0x198c61c: r0 = LoadClassIdInstr(r1)
    //     0x198c61c: ldur            x0, [x1, #-1]
    //     0x198c620: ubfx            x0, x0, #0xc, #0x14
    // 0x198c624: cmp             x0, #0xca6
    // 0x198c628: b.ne            #0x198c688
    // 0x198c62c: ldr             x2, [fp, #0x18]
    // 0x198c630: LoadField: r0 = r1->field_7
    //     0x198c630: ldur            w0, [x1, #7]
    // 0x198c634: DecompressPointer r0
    //     0x198c634: add             x0, x0, HEAP, lsl #32
    // 0x198c638: LoadField: r3 = r2->field_7
    //     0x198c638: ldur            w3, [x2, #7]
    // 0x198c63c: DecompressPointer r3
    //     0x198c63c: add             x3, x3, HEAP, lsl #32
    // 0x198c640: r4 = LoadClassIdInstr(r0)
    //     0x198c640: ldur            x4, [x0, #-1]
    //     0x198c644: ubfx            x4, x4, #0xc, #0x14
    // 0x198c648: stp             x3, x0, [SP]
    // 0x198c64c: mov             x0, x4
    // 0x198c650: mov             lr, x0
    // 0x198c654: ldr             lr, [x21, lr, lsl #3]
    // 0x198c658: blr             lr
    // 0x198c65c: tbnz            w0, #4, #0x198c688
    // 0x198c660: ldr             x2, [fp, #0x18]
    // 0x198c664: ldr             x1, [fp, #0x10]
    // 0x198c668: LoadField: r3 = r1->field_f
    //     0x198c668: ldur            w3, [x1, #0xf]
    // 0x198c66c: DecompressPointer r3
    //     0x198c66c: add             x3, x3, HEAP, lsl #32
    // 0x198c670: LoadField: r1 = r2->field_f
    //     0x198c670: ldur            w1, [x2, #0xf]
    // 0x198c674: DecompressPointer r1
    //     0x198c674: add             x1, x1, HEAP, lsl #32
    // 0x198c678: cmp             w3, w1
    // 0x198c67c: b.ne            #0x198c688
    // 0x198c680: r0 = true
    //     0x198c680: add             x0, NULL, #0x20  ; true
    // 0x198c684: b               #0x198c68c
    // 0x198c688: r0 = false
    //     0x198c688: add             x0, NULL, #0x30  ; false
    // 0x198c68c: LeaveFrame
    //     0x198c68c: mov             SP, fp
    //     0x198c690: ldp             fp, lr, [SP], #0x10
    // 0x198c694: ret
    //     0x198c694: ret             
    // 0x198c698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c69c: b               #0x198c5f8
  }
}

// class id: 3239, size: 0x14, field offset: 0x8
//   const constructor, 
class SvgCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183cec0, size: 0x64
    // 0x183cec0: EnterFrame
    //     0x183cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x183cec4: mov             fp, SP
    // 0x183cec8: AllocStack(0x8)
    //     0x183cec8: sub             SP, SP, #8
    // 0x183cecc: CheckStackOverflow
    //     0x183cecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ced0: cmp             SP, x16
    //     0x183ced4: b.ls            #0x183cf1c
    // 0x183ced8: ldr             x0, [fp, #0x10]
    // 0x183cedc: LoadField: r2 = r0->field_b
    //     0x183cedc: ldur            w2, [x0, #0xb]
    // 0x183cee0: DecompressPointer r2
    //     0x183cee0: add             x2, x2, HEAP, lsl #32
    // 0x183cee4: str             NULL, [SP]
    // 0x183cee8: r1 = Instance_SvgTheme
    //     0x183cee8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0x183ceec: ldr             x1, [x1, #0xc80]
    // 0x183cef0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183cef0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183cef4: r0 = hash()
    //     0x183cef4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183cef8: mov             x2, x0
    // 0x183cefc: r0 = BoxInt64Instr(r2)
    //     0x183cefc: sbfiz           x0, x2, #1, #0x1f
    //     0x183cf00: cmp             x2, x0, asr #1
    //     0x183cf04: b.eq            #0x183cf10
    //     0x183cf08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183cf0c: stur            x2, [x0, #7]
    // 0x183cf10: LeaveFrame
    //     0x183cf10: mov             SP, fp
    //     0x183cf14: ldp             fp, lr, [SP], #0x10
    // 0x183cf18: ret
    //     0x183cf18: ret             
    // 0x183cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183cf1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183cf20: b               #0x183ced8
  }
  _ ==(/* No info */) {
    // ** addr: 0x198c518, size: 0xc8
    // 0x198c518: EnterFrame
    //     0x198c518: stp             fp, lr, [SP, #-0x10]!
    //     0x198c51c: mov             fp, SP
    // 0x198c520: AllocStack(0x10)
    //     0x198c520: sub             SP, SP, #0x10
    // 0x198c524: CheckStackOverflow
    //     0x198c524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c528: cmp             SP, x16
    //     0x198c52c: b.ls            #0x198c5d8
    // 0x198c530: ldr             x0, [fp, #0x10]
    // 0x198c534: cmp             w0, NULL
    // 0x198c538: b.ne            #0x198c54c
    // 0x198c53c: r0 = false
    //     0x198c53c: add             x0, NULL, #0x30  ; false
    // 0x198c540: LeaveFrame
    //     0x198c540: mov             SP, fp
    //     0x198c544: ldp             fp, lr, [SP], #0x10
    // 0x198c548: ret
    //     0x198c548: ret             
    // 0x198c54c: r1 = 60
    //     0x198c54c: movz            x1, #0x3c
    // 0x198c550: branchIfSmi(r0, 0x198c55c)
    //     0x198c550: tbz             w0, #0, #0x198c55c
    // 0x198c554: r1 = LoadClassIdInstr(r0)
    //     0x198c554: ldur            x1, [x0, #-1]
    //     0x198c558: ubfx            x1, x1, #0xc, #0x14
    // 0x198c55c: cmp             x1, #0xca7
    // 0x198c560: b.ne            #0x198c5c8
    // 0x198c564: r16 = Instance_SvgTheme
    //     0x198c564: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0x198c568: ldr             x16, [x16, #0xc80]
    // 0x198c56c: r30 = Instance_SvgTheme
    //     0x198c56c: add             lr, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0x198c570: ldr             lr, [lr, #0xc80]
    // 0x198c574: stp             lr, x16, [SP]
    // 0x198c578: r0 = ==()
    //     0x198c578: bl              #0x198c2a8  ; [package:flutter_svg/src/loaders.dart] SvgTheme::==
    // 0x198c57c: tbnz            w0, #4, #0x198c5c8
    // 0x198c580: ldr             x1, [fp, #0x18]
    // 0x198c584: ldr             x0, [fp, #0x10]
    // 0x198c588: LoadField: r2 = r0->field_b
    //     0x198c588: ldur            w2, [x0, #0xb]
    // 0x198c58c: DecompressPointer r2
    //     0x198c58c: add             x2, x2, HEAP, lsl #32
    // 0x198c590: LoadField: r0 = r1->field_b
    //     0x198c590: ldur            w0, [x1, #0xb]
    // 0x198c594: DecompressPointer r0
    //     0x198c594: add             x0, x0, HEAP, lsl #32
    // 0x198c598: r1 = 60
    //     0x198c598: movz            x1, #0x3c
    // 0x198c59c: branchIfSmi(r2, 0x198c5a8)
    //     0x198c59c: tbz             w2, #0, #0x198c5a8
    // 0x198c5a0: r1 = LoadClassIdInstr(r2)
    //     0x198c5a0: ldur            x1, [x2, #-1]
    //     0x198c5a4: ubfx            x1, x1, #0xc, #0x14
    // 0x198c5a8: stp             x0, x2, [SP]
    // 0x198c5ac: mov             x0, x1
    // 0x198c5b0: mov             lr, x0
    // 0x198c5b4: ldr             lr, [x21, lr, lsl #3]
    // 0x198c5b8: blr             lr
    // 0x198c5bc: tbnz            w0, #4, #0x198c5c8
    // 0x198c5c0: r0 = true
    //     0x198c5c0: add             x0, NULL, #0x20  ; true
    // 0x198c5c4: b               #0x198c5cc
    // 0x198c5c8: r0 = false
    //     0x198c5c8: add             x0, NULL, #0x30  ; false
    // 0x198c5cc: LeaveFrame
    //     0x198c5cc: mov             SP, fp
    //     0x198c5d0: ldp             fp, lr, [SP], #0x10
    // 0x198c5d4: ret
    //     0x198c5d4: ret             
    // 0x198c5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c5dc: b               #0x198c530
  }
}

// class id: 3241, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class SvgLoader<X0> extends BytesLoader {

  _ loadBytes(/* No info */) {
    // ** addr: 0xd930e0, size: 0x164
    // 0xd930e0: EnterFrame
    //     0xd930e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd930e4: mov             fp, SP
    // 0xd930e8: AllocStack(0x28)
    //     0xd930e8: sub             SP, SP, #0x28
    // 0xd930ec: SetupParameters(SvgLoader<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd930ec: stur            x1, [fp, #-8]
    //     0xd930f0: stur            x2, [fp, #-0x10]
    // 0xd930f4: CheckStackOverflow
    //     0xd930f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd930f8: cmp             SP, x16
    //     0xd930fc: b.ls            #0xd9323c
    // 0xd93100: r1 = 2
    //     0xd93100: movz            x1, #0x2
    // 0xd93104: r0 = AllocateContext()
    //     0xd93104: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd93108: mov             x1, x0
    // 0xd9310c: ldur            x0, [fp, #-8]
    // 0xd93110: stur            x1, [fp, #-0x18]
    // 0xd93114: StoreField: r1->field_f = r0
    //     0xd93114: stur            w0, [x1, #0xf]
    // 0xd93118: ldur            x2, [fp, #-0x10]
    // 0xd9311c: StoreField: r1->field_13 = r2
    //     0xd9311c: stur            w2, [x1, #0x13]
    // 0xd93120: r0 = LoadStaticField(0x12e8)
    //     0xd93120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd93124: ldr             x0, [x0, #0x25d0]
    // 0xd93128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9312c: cmp             w0, w16
    // 0xd93130: b.ne            #0xd93140
    // 0xd93134: r2 = svg
    //     0xd93134: add             x2, PP, #0x58, lsl #12  ; [pp+0x58f28] Field <::.svg>: static late final (offset: 0x12e8)
    //     0xd93138: ldr             x2, [x2, #0xf28]
    // 0xd9313c: r0 = InitLateFinalStaticField()
    //     0xd9313c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd93140: LoadField: r2 = r0->field_7
    //     0xd93140: ldur            w2, [x0, #7]
    // 0xd93144: DecompressPointer r2
    //     0xd93144: add             x2, x2, HEAP, lsl #32
    // 0xd93148: ldur            x0, [fp, #-0x18]
    // 0xd9314c: stur            x2, [fp, #-0x10]
    // 0xd93150: LoadField: r3 = r0->field_13
    //     0xd93150: ldur            w3, [x0, #0x13]
    // 0xd93154: DecompressPointer r3
    //     0xd93154: add             x3, x3, HEAP, lsl #32
    // 0xd93158: ldur            x4, [fp, #-8]
    // 0xd9315c: stur            x3, [fp, #-0x20]
    // 0xd93160: r1 = LoadClassIdInstr(r4)
    //     0xd93160: ldur            x1, [x4, #-1]
    //     0xd93164: ubfx            x1, x1, #0xc, #0x14
    // 0xd93168: sub             x16, x1, #0xcab
    // 0xd9316c: cmp             x16, #1
    // 0xd93170: b.hi            #0xd931a0
    // 0xd93174: mov             x1, x3
    // 0xd93178: r0 = of()
    //     0xd93178: bl              #0xdb1470  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0xd9317c: r0 = SvgCacheKey()
    //     0xd9317c: bl              #0xdb1464  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0xd93180: mov             x1, x0
    // 0xd93184: ldur            x0, [fp, #-8]
    // 0xd93188: StoreField: r1->field_b = r0
    //     0xd93188: stur            w0, [x1, #0xb]
    // 0xd9318c: r2 = Instance_SvgTheme
    //     0xd9318c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0xd93190: ldr             x2, [x2, #0xc80]
    // 0xd93194: StoreField: r1->field_7 = r2
    //     0xd93194: stur            w2, [x1, #7]
    // 0xd93198: mov             x0, x1
    // 0xd9319c: b               #0xd9320c
    // 0xd931a0: mov             x0, x4
    // 0xd931a4: r2 = Instance_SvgTheme
    //     0xd931a4: add             x2, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0xd931a8: ldr             x2, [x2, #0xc80]
    // 0xd931ac: mov             x1, x3
    // 0xd931b0: r0 = of()
    //     0xd931b0: bl              #0xdb1470  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0xd931b4: ldur            x0, [fp, #-8]
    // 0xd931b8: LoadField: r2 = r0->field_13
    //     0xd931b8: ldur            w2, [x0, #0x13]
    // 0xd931bc: DecompressPointer r2
    //     0xd931bc: add             x2, x2, HEAP, lsl #32
    // 0xd931c0: ldur            x1, [fp, #-0x20]
    // 0xd931c4: stur            x2, [fp, #-0x28]
    // 0xd931c8: r0 = of()
    //     0xd931c8: bl              #0xb803e4  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0xd931cc: stur            x0, [fp, #-8]
    // 0xd931d0: r0 = _AssetByteLoaderCacheKey()
    //     0xd931d0: bl              #0xdb1458  ; Allocate_AssetByteLoaderCacheKeyStub -> _AssetByteLoaderCacheKey (size=0x14)
    // 0xd931d4: mov             x1, x0
    // 0xd931d8: ldur            x0, [fp, #-0x28]
    // 0xd931dc: stur            x1, [fp, #-0x20]
    // 0xd931e0: StoreField: r1->field_7 = r0
    //     0xd931e0: stur            w0, [x1, #7]
    // 0xd931e4: ldur            x0, [fp, #-8]
    // 0xd931e8: StoreField: r1->field_f = r0
    //     0xd931e8: stur            w0, [x1, #0xf]
    // 0xd931ec: r0 = SvgCacheKey()
    //     0xd931ec: bl              #0xdb1464  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0xd931f0: mov             x1, x0
    // 0xd931f4: ldur            x0, [fp, #-0x20]
    // 0xd931f8: StoreField: r1->field_b = r0
    //     0xd931f8: stur            w0, [x1, #0xb]
    // 0xd931fc: r0 = Instance_SvgTheme
    //     0xd931fc: add             x0, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0xd93200: ldr             x0, [x0, #0xc80]
    // 0xd93204: StoreField: r1->field_7 = r0
    //     0xd93204: stur            w0, [x1, #7]
    // 0xd93208: mov             x0, x1
    // 0xd9320c: ldur            x2, [fp, #-0x18]
    // 0xd93210: stur            x0, [fp, #-8]
    // 0xd93214: r1 = Function '<anonymous closure>':.
    //     0xd93214: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f30] AnonymousClosure: (0xd935d0), in [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes (0xd930e0)
    //     0xd93218: ldr             x1, [x1, #0xf30]
    // 0xd9321c: r0 = AllocateClosure()
    //     0xd9321c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd93220: ldur            x1, [fp, #-0x10]
    // 0xd93224: ldur            x2, [fp, #-8]
    // 0xd93228: mov             x3, x0
    // 0xd9322c: r0 = putIfAbsent()
    //     0xd9322c: bl              #0xd93244  ; [package:flutter_svg/src/cache.dart] Cache::putIfAbsent
    // 0xd93230: LeaveFrame
    //     0xd93230: mov             SP, fp
    //     0xd93234: ldp             fp, lr, [SP], #0x10
    // 0xd93238: ret
    //     0xd93238: ret             
    // 0xd9323c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9323c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93240: b               #0xd93100
  }
  [closure] Future<ByteData> <anonymous closure>(dynamic) {
    // ** addr: 0xd935d0, size: 0x4c
    // 0xd935d0: EnterFrame
    //     0xd935d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd935d4: mov             fp, SP
    // 0xd935d8: ldr             x0, [fp, #0x10]
    // 0xd935dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd935dc: ldur            w1, [x0, #0x17]
    // 0xd935e0: DecompressPointer r1
    //     0xd935e0: add             x1, x1, HEAP, lsl #32
    // 0xd935e4: CheckStackOverflow
    //     0xd935e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd935e8: cmp             SP, x16
    //     0xd935ec: b.ls            #0xd93614
    // 0xd935f0: LoadField: r0 = r1->field_f
    //     0xd935f0: ldur            w0, [x1, #0xf]
    // 0xd935f4: DecompressPointer r0
    //     0xd935f4: add             x0, x0, HEAP, lsl #32
    // 0xd935f8: LoadField: r2 = r1->field_13
    //     0xd935f8: ldur            w2, [x1, #0x13]
    // 0xd935fc: DecompressPointer r2
    //     0xd935fc: add             x2, x2, HEAP, lsl #32
    // 0xd93600: mov             x1, x0
    // 0xd93604: r0 = _load()
    //     0xd93604: bl              #0xd9361c  ; [package:flutter_svg/src/loaders.dart] SvgLoader::_load
    // 0xd93608: LeaveFrame
    //     0xd93608: mov             SP, fp
    //     0xd9360c: ldp             fp, lr, [SP], #0x10
    // 0xd93610: ret
    //     0xd93610: ret             
    // 0xd93614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93618: b               #0xd935f0
  }
  _ _load(/* No info */) {
    // ** addr: 0xd9361c, size: 0x130
    // 0xd9361c: EnterFrame
    //     0xd9361c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93620: mov             fp, SP
    // 0xd93624: AllocStack(0x30)
    //     0xd93624: sub             SP, SP, #0x30
    // 0xd93628: SetupParameters(SvgLoader<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd93628: mov             x0, x1
    //     0xd9362c: stur            x1, [fp, #-8]
    //     0xd93630: mov             x1, x2
    //     0xd93634: stur            x2, [fp, #-0x10]
    // 0xd93638: CheckStackOverflow
    //     0xd93638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9363c: cmp             SP, x16
    //     0xd93640: b.ls            #0xd93744
    // 0xd93644: r1 = 2
    //     0xd93644: movz            x1, #0x2
    // 0xd93648: r0 = AllocateContext()
    //     0xd93648: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd9364c: mov             x2, x0
    // 0xd93650: ldur            x0, [fp, #-8]
    // 0xd93654: stur            x2, [fp, #-0x18]
    // 0xd93658: StoreField: r2->field_f = r0
    //     0xd93658: stur            w0, [x2, #0xf]
    // 0xd9365c: ldur            x1, [fp, #-0x10]
    // 0xd93660: r0 = of()
    //     0xd93660: bl              #0xdb1470  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0xd93664: ldur            x0, [fp, #-0x18]
    // 0xd93668: r1 = Instance_SvgTheme
    //     0xd93668: add             x1, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0xd9366c: ldr             x1, [x1, #0xc80]
    // 0xd93670: StoreField: r0->field_13 = r1
    //     0xd93670: stur            w1, [x0, #0x13]
    // 0xd93674: ldur            x4, [fp, #-8]
    // 0xd93678: r1 = LoadClassIdInstr(r4)
    //     0xd93678: ldur            x1, [x4, #-1]
    //     0xd9367c: ubfx            x1, x1, #0xc, #0x14
    // 0xd93680: sub             x16, x1, #0xcab
    // 0xd93684: cmp             x16, #1
    // 0xd93688: b.hi            #0xd936c4
    // 0xd9368c: LoadField: r2 = r4->field_7
    //     0xd9368c: ldur            w2, [x4, #7]
    // 0xd93690: DecompressPointer r2
    //     0xd93690: add             x2, x2, HEAP, lsl #32
    // 0xd93694: r1 = Null
    //     0xd93694: mov             x1, NULL
    // 0xd93698: r3 = <X0?>
    //     0xd93698: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xd9369c: r0 = Null
    //     0xd9369c: mov             x0, NULL
    // 0xd936a0: cmp             x2, x0
    // 0xd936a4: b.eq            #0xd936b4
    // 0xd936a8: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xd936a8: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xd936ac: LoadField: r30 = r30->field_7
    //     0xd936ac: ldur            lr, [lr, #7]
    // 0xd936b0: blr             lr
    // 0xd936b4: mov             x1, x0
    // 0xd936b8: r0 = SynchronousFuture()
    //     0xd936b8: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xd936bc: mov             x4, x0
    // 0xd936c0: b               #0xd936e8
    // 0xd936c4: mov             x0, x4
    // 0xd936c8: ldur            x1, [fp, #-0x10]
    // 0xd936cc: r0 = of()
    //     0xd936cc: bl              #0xb803e4  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0xd936d0: mov             x1, x0
    // 0xd936d4: ldur            x0, [fp, #-8]
    // 0xd936d8: LoadField: r2 = r0->field_13
    //     0xd936d8: ldur            w2, [x0, #0x13]
    // 0xd936dc: DecompressPointer r2
    //     0xd936dc: add             x2, x2, HEAP, lsl #32
    // 0xd936e0: r0 = load()
    //     0xd936e0: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xd936e4: mov             x4, x0
    // 0xd936e8: ldur            x0, [fp, #-8]
    // 0xd936ec: stur            x4, [fp, #-0x10]
    // 0xd936f0: LoadField: r3 = r0->field_7
    //     0xd936f0: ldur            w3, [x0, #7]
    // 0xd936f4: DecompressPointer r3
    //     0xd936f4: add             x3, x3, HEAP, lsl #32
    // 0xd936f8: ldur            x2, [fp, #-0x18]
    // 0xd936fc: r1 = Function '<anonymous closure>':.
    //     0xd936fc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f38] AnonymousClosure: (0xd9374c), in [package:flutter_svg/src/loaders.dart] SvgLoader::_load (0xd9361c)
    //     0xd93700: ldr             x1, [x1, #0xf38]
    // 0xd93704: r0 = AllocateClosureTA()
    //     0xd93704: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd93708: mov             x1, x0
    // 0xd9370c: ldur            x0, [fp, #-0x10]
    // 0xd93710: r2 = LoadClassIdInstr(r0)
    //     0xd93710: ldur            x2, [x0, #-1]
    //     0xd93714: ubfx            x2, x2, #0xc, #0x14
    // 0xd93718: r16 = <ByteData>
    //     0xd93718: ldr             x16, [PP, #0x3428]  ; [pp+0x3428] TypeArguments: <ByteData>
    // 0xd9371c: stp             x0, x16, [SP, #8]
    // 0xd93720: str             x1, [SP]
    // 0xd93724: mov             x0, x2
    // 0xd93728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd93728: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd9372c: r0 = GDT[cid_x0 + -0xf60]()
    //     0xd9372c: sub             lr, x0, #0xf60
    //     0xd93730: ldr             lr, [x21, lr, lsl #3]
    //     0xd93734: blr             lr
    // 0xd93738: LeaveFrame
    //     0xd93738: mov             SP, fp
    //     0xd9373c: ldp             fp, lr, [SP], #0x10
    // 0xd93740: ret
    //     0xd93740: ret             
    // 0xd93744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93748: b               #0xd93644
  }
  [closure] Future<ByteData> <anonymous closure>(dynamic, X0?) {
    // ** addr: 0xd9374c, size: 0xc0
    // 0xd9374c: EnterFrame
    //     0xd9374c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93750: mov             fp, SP
    // 0xd93754: AllocStack(0x38)
    //     0xd93754: sub             SP, SP, #0x38
    // 0xd93758: SetupParameters([dynamic _ /* r0 */])
    //     0xd93758: ldr             x0, [fp, #0x18]
    //     0xd9375c: ldur            w4, [x0, #0x17]
    //     0xd93760: add             x4, x4, HEAP, lsl #32
    //     0xd93764: stur            x4, [fp, #-0x10]
    // 0xd93768: CheckStackOverflow
    //     0xd93768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9376c: cmp             SP, x16
    //     0xd93770: b.ls            #0xd93804
    // 0xd93774: LoadField: r0 = r4->field_f
    //     0xd93774: ldur            w0, [x4, #0xf]
    // 0xd93778: DecompressPointer r0
    //     0xd93778: add             x0, x0, HEAP, lsl #32
    // 0xd9377c: LoadField: r5 = r0->field_7
    //     0xd9377c: ldur            w5, [x0, #7]
    // 0xd93780: DecompressPointer r5
    //     0xd93780: add             x5, x5, HEAP, lsl #32
    // 0xd93784: mov             x2, x5
    // 0xd93788: stur            x5, [fp, #-8]
    // 0xd9378c: r1 = Null
    //     0xd9378c: mov             x1, NULL
    // 0xd93790: r3 = <X0?, ByteData>
    //     0xd93790: add             x3, PP, #0x58, lsl #12  ; [pp+0x58f40] TypeArguments: <X0?, ByteData>
    //     0xd93794: ldr             x3, [x3, #0xf40]
    // 0xd93798: r30 = InstantiateTypeArgumentsStub
    //     0xd93798: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd9379c: LoadField: r30 = r30->field_7
    //     0xd9379c: ldur            lr, [lr, #7]
    // 0xd937a0: blr             lr
    // 0xd937a4: ldur            x2, [fp, #-0x10]
    // 0xd937a8: ldur            x3, [fp, #-8]
    // 0xd937ac: r1 = Function '<anonymous closure>':.
    //     0xd937ac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58f48] AnonymousClosure: (0xd9380c), in [package:flutter_svg/src/loaders.dart] SvgLoader::_load (0xd9361c)
    //     0xd937b0: ldr             x1, [x1, #0xf48]
    // 0xd937b4: stur            x0, [fp, #-8]
    // 0xd937b8: r0 = AllocateClosureTA()
    //     0xd937b8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd937bc: ldur            x16, [fp, #-8]
    // 0xd937c0: r30 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0xd937c0: add             lr, PP, #0x58, lsl #12  ; [pp+0x58f50] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x7fc4318dcaac)
    //     0xd937c4: ldr             lr, [lr, #0xf50]
    // 0xd937c8: stp             lr, x16, [SP, #0x18]
    // 0xd937cc: ldr             x16, [fp, #0x10]
    // 0xd937d0: stp             x16, x0, [SP, #8]
    // 0xd937d4: r16 = "Load Bytes"
    //     0xd937d4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58f58] "Load Bytes"
    //     0xd937d8: ldr             x16, [x16, #0xf58]
    // 0xd937dc: str             x16, [SP]
    // 0xd937e0: r0 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0xd937e0: add             x0, PP, #0x58, lsl #12  ; [pp+0x58f50] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0x7fc4318dcaac)
    //     0xd937e4: ldr             x0, [x0, #0xf50]
    // 0xd937e8: ClosureCall
    //     0xd937e8: add             x4, PP, #0x58, lsl #12  ; [pp+0x58f60] List(7) [0x2, 0x4, 0x4, 0x3, "debugLabel", 0x3, Null]
    //     0xd937ec: ldr             x4, [x4, #0xf60]
    //     0xd937f0: ldur            x2, [x0, #0x1f]
    //     0xd937f4: blr             x2
    // 0xd937f8: LeaveFrame
    //     0xd937f8: mov             SP, fp
    //     0xd937fc: ldp             fp, lr, [SP], #0x10
    // 0xd93800: ret
    //     0xd93800: ret             
    // 0xd93804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93804: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93808: b               #0xd93774
  }
  [closure] ByteData <anonymous closure>(dynamic, X0?) {
    // ** addr: 0xd9380c, size: 0x130
    // 0xd9380c: EnterFrame
    //     0xd9380c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93810: mov             fp, SP
    // 0xd93814: AllocStack(0x10)
    //     0xd93814: sub             SP, SP, #0x10
    // 0xd93818: SetupParameters([dynamic _ /* r0 */])
    //     0xd93818: ldr             x0, [fp, #0x18]
    //     0xd9381c: ldur            w2, [x0, #0x17]
    //     0xd93820: add             x2, x2, HEAP, lsl #32
    //     0xd93824: stur            x2, [fp, #-8]
    // 0xd93828: CheckStackOverflow
    //     0xd93828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9382c: cmp             SP, x16
    //     0xd93830: b.ls            #0xd93930
    // 0xd93834: LoadField: r0 = r2->field_f
    //     0xd93834: ldur            w0, [x2, #0xf]
    // 0xd93838: DecompressPointer r0
    //     0xd93838: add             x0, x0, HEAP, lsl #32
    // 0xd9383c: r1 = LoadClassIdInstr(r0)
    //     0xd9383c: ldur            x1, [x0, #-1]
    //     0xd93840: ubfx            x1, x1, #0xc, #0x14
    // 0xd93844: cmp             x1, #0xcaa
    // 0xd93848: b.ne            #0xd938a8
    // 0xd9384c: ldr             x1, [fp, #0x10]
    // 0xd93850: cmp             w1, NULL
    // 0xd93854: b.eq            #0xd93938
    // 0xd93858: r0 = LoadClassIdInstr(r1)
    //     0xd93858: ldur            x0, [x1, #-1]
    //     0xd9385c: ubfx            x0, x0, #0xc, #0x14
    // 0xd93860: r0 = GDT[cid_x0 + -0xf96]()
    //     0xd93860: sub             lr, x0, #0xf96
    //     0xd93864: ldr             lr, [x21, lr, lsl #3]
    //     0xd93868: blr             lr
    // 0xd9386c: r1 = LoadClassIdInstr(r0)
    //     0xd9386c: ldur            x1, [x0, #-1]
    //     0xd93870: ubfx            x1, x1, #0xc, #0x14
    // 0xd93874: mov             x16, x0
    // 0xd93878: mov             x0, x1
    // 0xd9387c: mov             x1, x16
    // 0xd93880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd93880: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd93884: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xd93884: sub             lr, x0, #0xf0c
    //     0xd93888: ldr             lr, [x21, lr, lsl #3]
    //     0xd9388c: blr             lr
    // 0xd93890: mov             x2, x0
    // 0xd93894: r1 = Instance_Utf8Decoder
    //     0xd93894: ldr             x1, [PP, #0x3048]  ; [pp+0x3048] Obj!Utf8Decoder@158c931
    // 0xd93898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd93898: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9389c: r0 = convert()
    //     0xd9389c: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0xd938a0: mov             x2, x0
    // 0xd938a4: b               #0xd938e0
    // 0xd938a8: cmp             x1, #0xcab
    // 0xd938ac: b.ne            #0xd938d4
    // 0xd938b0: LoadField: r1 = r0->field_13
    //     0xd938b0: ldur            w1, [x0, #0x13]
    // 0xd938b4: DecompressPointer r1
    //     0xd938b4: add             x1, x1, HEAP, lsl #32
    // 0xd938b8: r0 = readAsBytesSync()
    //     0xd938b8: bl              #0xa3276c  ; [dart:io] _File::readAsBytesSync
    // 0xd938bc: mov             x2, x0
    // 0xd938c0: r1 = Instance_Utf8Decoder
    //     0xd938c0: ldr             x1, [PP, #0x3048]  ; [pp+0x3048] Obj!Utf8Decoder@158c931
    // 0xd938c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd938c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd938c8: r0 = convert()
    //     0xd938c8: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0xd938cc: mov             x2, x0
    // 0xd938d0: b               #0xd938e0
    // 0xd938d4: LoadField: r1 = r0->field_13
    //     0xd938d4: ldur            w1, [x0, #0x13]
    // 0xd938d8: DecompressPointer r1
    //     0xd938d8: add             x1, x1, HEAP, lsl #32
    // 0xd938dc: mov             x2, x1
    // 0xd938e0: ldur            x0, [fp, #-8]
    // 0xd938e4: stur            x2, [fp, #-0x10]
    // 0xd938e8: LoadField: r1 = r0->field_13
    //     0xd938e8: ldur            w1, [x0, #0x13]
    // 0xd938ec: DecompressPointer r1
    //     0xd938ec: add             x1, x1, HEAP, lsl #32
    // 0xd938f0: r0 = toVgTheme()
    //     0xd938f0: bl              #0xda8c68  ; [package:flutter_svg/src/loaders.dart] SvgTheme::toVgTheme
    // 0xd938f4: mov             x1, x0
    // 0xd938f8: ldur            x2, [fp, #-0x10]
    // 0xd938fc: r0 = encodeSvg()
    //     0xd938fc: bl              #0xd9393c  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::encodeSvg
    // 0xd93900: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd93900: ldur            w1, [x0, #0x17]
    // 0xd93904: DecompressPointer r1
    //     0xd93904: add             x1, x1, HEAP, lsl #32
    // 0xd93908: stur            x1, [fp, #-8]
    // 0xd9390c: r0 = _ByteBuffer()
    //     0xd9390c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xd93910: mov             x1, x0
    // 0xd93914: ldur            x0, [fp, #-8]
    // 0xd93918: StoreField: r1->field_7 = r0
    //     0xd93918: stur            w0, [x1, #7]
    // 0xd9391c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9391c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd93920: r0 = asByteData()
    //     0xd93920: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xd93924: LeaveFrame
    //     0xd93924: mov             SP, fp
    //     0xd93928: ldp             fp, lr, [SP], #0x10
    // 0xd9392c: ret
    //     0xd9392c: ret             
    // 0xd93930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93934: b               #0xd93834
    // 0xd93938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd93938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3242, size: 0x20, field offset: 0x14
//   const constructor, 
class SvgAssetLoader extends SvgLoader<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x17e4798, size: 0x64
    // 0x17e4798: EnterFrame
    //     0x17e4798: stp             fp, lr, [SP, #-0x10]!
    //     0x17e479c: mov             fp, SP
    // 0x17e47a0: AllocStack(0x8)
    //     0x17e47a0: sub             SP, SP, #8
    // 0x17e47a4: CheckStackOverflow
    //     0x17e47a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e47a8: cmp             SP, x16
    //     0x17e47ac: b.ls            #0x17e47f4
    // 0x17e47b0: r1 = Null
    //     0x17e47b0: mov             x1, NULL
    // 0x17e47b4: r2 = 6
    //     0x17e47b4: movz            x2, #0x6
    // 0x17e47b8: r0 = AllocateArray()
    //     0x17e47b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e47bc: r16 = "SvgAssetLoader("
    //     0x17e47bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c990] "SvgAssetLoader("
    //     0x17e47c0: ldr             x16, [x16, #0x990]
    // 0x17e47c4: StoreField: r0->field_f = r16
    //     0x17e47c4: stur            w16, [x0, #0xf]
    // 0x17e47c8: ldr             x1, [fp, #0x10]
    // 0x17e47cc: LoadField: r2 = r1->field_13
    //     0x17e47cc: ldur            w2, [x1, #0x13]
    // 0x17e47d0: DecompressPointer r2
    //     0x17e47d0: add             x2, x2, HEAP, lsl #32
    // 0x17e47d4: StoreField: r0->field_13 = r2
    //     0x17e47d4: stur            w2, [x0, #0x13]
    // 0x17e47d8: r16 = ")"
    //     0x17e47d8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e47dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e47dc: stur            w16, [x0, #0x17]
    // 0x17e47e0: str             x0, [SP]
    // 0x17e47e4: r0 = _interpolate()
    //     0x17e47e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e47e8: LeaveFrame
    //     0x17e47e8: mov             SP, fp
    //     0x17e47ec: ldp             fp, lr, [SP], #0x10
    // 0x17e47f0: ret
    //     0x17e47f0: ret             
    // 0x17e47f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e47f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e47f8: b               #0x17e47b0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183ce58, size: 0x68
    // 0x183ce58: EnterFrame
    //     0x183ce58: stp             fp, lr, [SP, #-0x10]!
    //     0x183ce5c: mov             fp, SP
    // 0x183ce60: AllocStack(0x18)
    //     0x183ce60: sub             SP, SP, #0x18
    // 0x183ce64: CheckStackOverflow
    //     0x183ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ce68: cmp             SP, x16
    //     0x183ce6c: b.ls            #0x183ceb8
    // 0x183ce70: ldr             x0, [fp, #0x10]
    // 0x183ce74: LoadField: r1 = r0->field_13
    //     0x183ce74: ldur            w1, [x0, #0x13]
    // 0x183ce78: DecompressPointer r1
    //     0x183ce78: add             x1, x1, HEAP, lsl #32
    // 0x183ce7c: stp             NULL, NULL, [SP, #8]
    // 0x183ce80: str             NULL, [SP]
    // 0x183ce84: r2 = Null
    //     0x183ce84: mov             x2, NULL
    // 0x183ce88: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x183ce88: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183ce8c: ldr             x4, [x4, #0x438]
    // 0x183ce90: r0 = hash()
    //     0x183ce90: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183ce94: mov             x2, x0
    // 0x183ce98: r0 = BoxInt64Instr(r2)
    //     0x183ce98: sbfiz           x0, x2, #1, #0x1f
    //     0x183ce9c: cmp             x2, x0, asr #1
    //     0x183cea0: b.eq            #0x183ceac
    //     0x183cea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183cea8: stur            x2, [x0, #7]
    // 0x183ceac: LeaveFrame
    //     0x183ceac: mov             SP, fp
    //     0x183ceb0: ldp             fp, lr, [SP], #0x10
    // 0x183ceb4: ret
    //     0x183ceb4: ret             
    // 0x183ceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ceb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183cebc: b               #0x183ce70
  }
  _ ==(/* No info */) {
    // ** addr: 0x198c470, size: 0xa0
    // 0x198c470: EnterFrame
    //     0x198c470: stp             fp, lr, [SP, #-0x10]!
    //     0x198c474: mov             fp, SP
    // 0x198c478: AllocStack(0x10)
    //     0x198c478: sub             SP, SP, #0x10
    // 0x198c47c: CheckStackOverflow
    //     0x198c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c480: cmp             SP, x16
    //     0x198c484: b.ls            #0x198c508
    // 0x198c488: ldr             x0, [fp, #0x10]
    // 0x198c48c: cmp             w0, NULL
    // 0x198c490: b.ne            #0x198c4a4
    // 0x198c494: r0 = false
    //     0x198c494: add             x0, NULL, #0x30  ; false
    // 0x198c498: LeaveFrame
    //     0x198c498: mov             SP, fp
    //     0x198c49c: ldp             fp, lr, [SP], #0x10
    // 0x198c4a0: ret
    //     0x198c4a0: ret             
    // 0x198c4a4: r1 = 60
    //     0x198c4a4: movz            x1, #0x3c
    // 0x198c4a8: branchIfSmi(r0, 0x198c4b4)
    //     0x198c4a8: tbz             w0, #0, #0x198c4b4
    // 0x198c4ac: r1 = LoadClassIdInstr(r0)
    //     0x198c4ac: ldur            x1, [x0, #-1]
    //     0x198c4b0: ubfx            x1, x1, #0xc, #0x14
    // 0x198c4b4: cmp             x1, #0xcaa
    // 0x198c4b8: b.ne            #0x198c4f8
    // 0x198c4bc: ldr             x1, [fp, #0x18]
    // 0x198c4c0: LoadField: r2 = r0->field_13
    //     0x198c4c0: ldur            w2, [x0, #0x13]
    // 0x198c4c4: DecompressPointer r2
    //     0x198c4c4: add             x2, x2, HEAP, lsl #32
    // 0x198c4c8: LoadField: r0 = r1->field_13
    //     0x198c4c8: ldur            w0, [x1, #0x13]
    // 0x198c4cc: DecompressPointer r0
    //     0x198c4cc: add             x0, x0, HEAP, lsl #32
    // 0x198c4d0: r1 = LoadClassIdInstr(r2)
    //     0x198c4d0: ldur            x1, [x2, #-1]
    //     0x198c4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x198c4d8: stp             x0, x2, [SP]
    // 0x198c4dc: mov             x0, x1
    // 0x198c4e0: mov             lr, x0
    // 0x198c4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x198c4e8: blr             lr
    // 0x198c4ec: tbnz            w0, #4, #0x198c4f8
    // 0x198c4f0: r0 = true
    //     0x198c4f0: add             x0, NULL, #0x20  ; true
    // 0x198c4f4: b               #0x198c4fc
    // 0x198c4f8: r0 = false
    //     0x198c4f8: add             x0, NULL, #0x30  ; false
    // 0x198c4fc: LeaveFrame
    //     0x198c4fc: mov             SP, fp
    //     0x198c500: ldp             fp, lr, [SP], #0x10
    // 0x198c504: ret
    //     0x198c504: ret             
    // 0x198c508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c50c: b               #0x198c488
  }
}

// class id: 3243, size: 0x18, field offset: 0x14
//   const constructor, 
class SvgFileLoader extends SvgLoader<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183cdf8, size: 0x60
    // 0x183cdf8: EnterFrame
    //     0x183cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x183cdfc: mov             fp, SP
    // 0x183ce00: AllocStack(0x8)
    //     0x183ce00: sub             SP, SP, #8
    // 0x183ce04: CheckStackOverflow
    //     0x183ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ce08: cmp             SP, x16
    //     0x183ce0c: b.ls            #0x183ce50
    // 0x183ce10: ldr             x0, [fp, #0x10]
    // 0x183ce14: LoadField: r1 = r0->field_13
    //     0x183ce14: ldur            w1, [x0, #0x13]
    // 0x183ce18: DecompressPointer r1
    //     0x183ce18: add             x1, x1, HEAP, lsl #32
    // 0x183ce1c: str             NULL, [SP]
    // 0x183ce20: r2 = Null
    //     0x183ce20: mov             x2, NULL
    // 0x183ce24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183ce24: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183ce28: r0 = hash()
    //     0x183ce28: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183ce2c: mov             x2, x0
    // 0x183ce30: r0 = BoxInt64Instr(r2)
    //     0x183ce30: sbfiz           x0, x2, #1, #0x1f
    //     0x183ce34: cmp             x2, x0, asr #1
    //     0x183ce38: b.eq            #0x183ce44
    //     0x183ce3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ce40: stur            x2, [x0, #7]
    // 0x183ce44: LeaveFrame
    //     0x183ce44: mov             SP, fp
    //     0x183ce48: ldp             fp, lr, [SP], #0x10
    // 0x183ce4c: ret
    //     0x183ce4c: ret             
    // 0x183ce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183ce50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ce54: b               #0x183ce10
  }
  _ ==(/* No info */) {
    // ** addr: 0x198c418, size: 0x58
    // 0x198c418: ldr             x1, [SP]
    // 0x198c41c: cmp             w1, NULL
    // 0x198c420: b.ne            #0x198c42c
    // 0x198c424: r0 = false
    //     0x198c424: add             x0, NULL, #0x30  ; false
    // 0x198c428: ret
    //     0x198c428: ret             
    // 0x198c42c: r2 = 60
    //     0x198c42c: movz            x2, #0x3c
    // 0x198c430: branchIfSmi(r1, 0x198c43c)
    //     0x198c430: tbz             w1, #0, #0x198c43c
    // 0x198c434: r2 = LoadClassIdInstr(r1)
    //     0x198c434: ldur            x2, [x1, #-1]
    //     0x198c438: ubfx            x2, x2, #0xc, #0x14
    // 0x198c43c: cmp             x2, #0xcab
    // 0x198c440: b.ne            #0x198c468
    // 0x198c444: ldr             x2, [SP, #8]
    // 0x198c448: LoadField: r3 = r1->field_13
    //     0x198c448: ldur            w3, [x1, #0x13]
    // 0x198c44c: DecompressPointer r3
    //     0x198c44c: add             x3, x3, HEAP, lsl #32
    // 0x198c450: LoadField: r1 = r2->field_13
    //     0x198c450: ldur            w1, [x2, #0x13]
    // 0x198c454: DecompressPointer r1
    //     0x198c454: add             x1, x1, HEAP, lsl #32
    // 0x198c458: cmp             w3, w1
    // 0x198c45c: b.ne            #0x198c468
    // 0x198c460: r0 = true
    //     0x198c460: add             x0, NULL, #0x20  ; true
    // 0x198c464: b               #0x198c46c
    // 0x198c468: r0 = false
    //     0x198c468: add             x0, NULL, #0x30  ; false
    // 0x198c46c: ret
    //     0x198c46c: ret             
  }
}

// class id: 3244, size: 0x18, field offset: 0x14
//   const constructor, 
class SvgStringLoader extends SvgLoader<dynamic> {

  _ ==(/* No info */) {
    // ** addr: 0x198c378, size: 0xa0
    // 0x198c378: EnterFrame
    //     0x198c378: stp             fp, lr, [SP, #-0x10]!
    //     0x198c37c: mov             fp, SP
    // 0x198c380: AllocStack(0x10)
    //     0x198c380: sub             SP, SP, #0x10
    // 0x198c384: CheckStackOverflow
    //     0x198c384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c388: cmp             SP, x16
    //     0x198c38c: b.ls            #0x198c410
    // 0x198c390: ldr             x0, [fp, #0x10]
    // 0x198c394: cmp             w0, NULL
    // 0x198c398: b.ne            #0x198c3ac
    // 0x198c39c: r0 = false
    //     0x198c39c: add             x0, NULL, #0x30  ; false
    // 0x198c3a0: LeaveFrame
    //     0x198c3a0: mov             SP, fp
    //     0x198c3a4: ldp             fp, lr, [SP], #0x10
    // 0x198c3a8: ret
    //     0x198c3a8: ret             
    // 0x198c3ac: r1 = 60
    //     0x198c3ac: movz            x1, #0x3c
    // 0x198c3b0: branchIfSmi(r0, 0x198c3bc)
    //     0x198c3b0: tbz             w0, #0, #0x198c3bc
    // 0x198c3b4: r1 = LoadClassIdInstr(r0)
    //     0x198c3b4: ldur            x1, [x0, #-1]
    //     0x198c3b8: ubfx            x1, x1, #0xc, #0x14
    // 0x198c3bc: cmp             x1, #0xcac
    // 0x198c3c0: b.ne            #0x198c400
    // 0x198c3c4: ldr             x1, [fp, #0x18]
    // 0x198c3c8: LoadField: r2 = r0->field_13
    //     0x198c3c8: ldur            w2, [x0, #0x13]
    // 0x198c3cc: DecompressPointer r2
    //     0x198c3cc: add             x2, x2, HEAP, lsl #32
    // 0x198c3d0: LoadField: r0 = r1->field_13
    //     0x198c3d0: ldur            w0, [x1, #0x13]
    // 0x198c3d4: DecompressPointer r0
    //     0x198c3d4: add             x0, x0, HEAP, lsl #32
    // 0x198c3d8: r1 = LoadClassIdInstr(r2)
    //     0x198c3d8: ldur            x1, [x2, #-1]
    //     0x198c3dc: ubfx            x1, x1, #0xc, #0x14
    // 0x198c3e0: stp             x0, x2, [SP]
    // 0x198c3e4: mov             x0, x1
    // 0x198c3e8: mov             lr, x0
    // 0x198c3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x198c3f0: blr             lr
    // 0x198c3f4: tbnz            w0, #4, #0x198c400
    // 0x198c3f8: r0 = true
    //     0x198c3f8: add             x0, NULL, #0x20  ; true
    // 0x198c3fc: b               #0x198c404
    // 0x198c400: r0 = false
    //     0x198c400: add             x0, NULL, #0x30  ; false
    // 0x198c404: LeaveFrame
    //     0x198c404: mov             SP, fp
    //     0x198c408: ldp             fp, lr, [SP], #0x10
    // 0x198c40c: ret
    //     0x198c40c: ret             
    // 0x198c410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c414: b               #0x198c390
  }
}

// class id: 3248, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgTheme extends Object {

  Color field_8;
  _Double field_c;
  _Double field_14;

  _ toVgTheme(/* No info */) {
    // ** addr: 0xda8c68, size: 0x6c
    // 0xda8c68: EnterFrame
    //     0xda8c68: stp             fp, lr, [SP, #-0x10]!
    //     0xda8c6c: mov             fp, SP
    // 0xda8c70: AllocStack(0x10)
    //     0xda8c70: sub             SP, SP, #0x10
    // 0xda8c74: CheckStackOverflow
    //     0xda8c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8c78: cmp             SP, x16
    //     0xda8c7c: b.ls            #0xda8ccc
    // 0xda8c80: r1 = Instance_Color
    //     0xda8c80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xda8c84: ldr             x1, [x1, #0x680]
    // 0xda8c88: r0 = toARGB32()
    //     0xda8c88: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xda8c8c: stur            x0, [fp, #-8]
    // 0xda8c90: r0 = Color()
    //     0xda8c90: bl              #0xda2fdc  ; AllocateColorStub -> Color (size=0x10)
    // 0xda8c94: mov             x1, x0
    // 0xda8c98: ldur            x0, [fp, #-8]
    // 0xda8c9c: stur            x1, [fp, #-0x10]
    // 0xda8ca0: StoreField: r1->field_7 = r0
    //     0xda8ca0: stur            x0, [x1, #7]
    // 0xda8ca4: r0 = SvgTheme()
    //     0xda8ca4: bl              #0xda8cd4  ; AllocateSvgThemeStub -> SvgTheme (size=0x1c)
    // 0xda8ca8: ldur            x1, [fp, #-0x10]
    // 0xda8cac: StoreField: r0->field_7 = r1
    //     0xda8cac: stur            w1, [x0, #7]
    // 0xda8cb0: d0 = 14.000000
    //     0xda8cb0: fmov            d0, #14.00000000
    // 0xda8cb4: StoreField: r0->field_b = d0
    //     0xda8cb4: stur            d0, [x0, #0xb]
    // 0xda8cb8: d0 = 7.000000
    //     0xda8cb8: fmov            d0, #7.00000000
    // 0xda8cbc: StoreField: r0->field_13 = d0
    //     0xda8cbc: stur            d0, [x0, #0x13]
    // 0xda8cc0: LeaveFrame
    //     0xda8cc0: mov             SP, fp
    //     0xda8cc4: ldp             fp, lr, [SP], #0x10
    // 0xda8cc8: ret
    //     0xda8cc8: ret             
    // 0xda8ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8cd0: b               #0xda8c80
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183cd90, size: 0x68
    // 0x183cd90: EnterFrame
    //     0x183cd90: stp             fp, lr, [SP, #-0x10]!
    //     0x183cd94: mov             fp, SP
    // 0x183cd98: AllocStack(0x8)
    //     0x183cd98: sub             SP, SP, #8
    // 0x183cd9c: CheckStackOverflow
    //     0x183cd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183cda0: cmp             SP, x16
    //     0x183cda4: b.ls            #0x183cdf0
    // 0x183cda8: r16 = 7.000000
    //     0x183cda8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46360] 7
    //     0x183cdac: ldr             x16, [x16, #0x360]
    // 0x183cdb0: str             x16, [SP]
    // 0x183cdb4: r1 = Instance_Color
    //     0x183cdb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x183cdb8: ldr             x1, [x1, #0x680]
    // 0x183cdbc: r2 = 14.000000
    //     0x183cdbc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x183cdc0: ldr             x2, [x2, #0x338]
    // 0x183cdc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183cdc4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183cdc8: r0 = hash()
    //     0x183cdc8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183cdcc: mov             x2, x0
    // 0x183cdd0: r0 = BoxInt64Instr(r2)
    //     0x183cdd0: sbfiz           x0, x2, #1, #0x1f
    //     0x183cdd4: cmp             x2, x0, asr #1
    //     0x183cdd8: b.eq            #0x183cde4
    //     0x183cddc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183cde0: stur            x2, [x0, #7]
    // 0x183cde4: LeaveFrame
    //     0x183cde4: mov             SP, fp
    //     0x183cde8: ldp             fp, lr, [SP], #0x10
    // 0x183cdec: ret
    //     0x183cdec: ret             
    // 0x183cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183cdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183cdf4: b               #0x183cda8
  }
  _ ==(/* No info */) {
    // ** addr: 0x198c2a8, size: 0xd0
    // 0x198c2a8: EnterFrame
    //     0x198c2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x198c2ac: mov             fp, SP
    // 0x198c2b0: AllocStack(0x10)
    //     0x198c2b0: sub             SP, SP, #0x10
    // 0x198c2b4: CheckStackOverflow
    //     0x198c2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198c2b8: cmp             SP, x16
    //     0x198c2bc: b.ls            #0x198c370
    // 0x198c2c0: ldr             x0, [fp, #0x10]
    // 0x198c2c4: cmp             w0, NULL
    // 0x198c2c8: b.ne            #0x198c2dc
    // 0x198c2cc: r0 = false
    //     0x198c2cc: add             x0, NULL, #0x30  ; false
    // 0x198c2d0: LeaveFrame
    //     0x198c2d0: mov             SP, fp
    //     0x198c2d4: ldp             fp, lr, [SP], #0x10
    // 0x198c2d8: ret
    //     0x198c2d8: ret             
    // 0x198c2dc: str             x0, [SP]
    // 0x198c2e0: r0 = runtimeType()
    //     0x198c2e0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198c2e4: r1 = LoadClassIdInstr(r0)
    //     0x198c2e4: ldur            x1, [x0, #-1]
    //     0x198c2e8: ubfx            x1, x1, #0xc, #0x14
    // 0x198c2ec: r16 = SvgTheme
    //     0x198c2ec: add             x16, PP, #0x67, lsl #12  ; [pp+0x67210] Type: SvgTheme
    //     0x198c2f0: ldr             x16, [x16, #0x210]
    // 0x198c2f4: stp             x16, x0, [SP]
    // 0x198c2f8: mov             x0, x1
    // 0x198c2fc: mov             lr, x0
    // 0x198c300: ldr             lr, [x21, lr, lsl #3]
    // 0x198c304: blr             lr
    // 0x198c308: tbz             w0, #4, #0x198c31c
    // 0x198c30c: r0 = false
    //     0x198c30c: add             x0, NULL, #0x30  ; false
    // 0x198c310: LeaveFrame
    //     0x198c310: mov             SP, fp
    //     0x198c314: ldp             fp, lr, [SP], #0x10
    // 0x198c318: ret
    //     0x198c318: ret             
    // 0x198c31c: ldr             x1, [fp, #0x10]
    // 0x198c320: r2 = 60
    //     0x198c320: movz            x2, #0x3c
    // 0x198c324: branchIfSmi(r1, 0x198c330)
    //     0x198c324: tbz             w1, #0, #0x198c330
    // 0x198c328: r2 = LoadClassIdInstr(r1)
    //     0x198c328: ldur            x2, [x1, #-1]
    //     0x198c32c: ubfx            x2, x2, #0xc, #0x14
    // 0x198c330: cmp             x2, #0xcb0
    // 0x198c334: b.ne            #0x198c360
    // 0x198c338: d0 = 14.000000
    //     0x198c338: fmov            d0, #14.00000000
    // 0x198c33c: fcmp            d0, d0
    // 0x198c340: b.ne            #0x198c360
    // 0x198c344: d0 = 7.000000
    //     0x198c344: fmov            d0, #7.00000000
    // 0x198c348: fcmp            d0, d0
    // 0x198c34c: r16 = true
    //     0x198c34c: add             x16, NULL, #0x20  ; true
    // 0x198c350: r17 = false
    //     0x198c350: add             x17, NULL, #0x30  ; false
    // 0x198c354: csel            x1, x16, x17, eq
    // 0x198c358: mov             x0, x1
    // 0x198c35c: b               #0x198c364
    // 0x198c360: r0 = false
    //     0x198c360: add             x0, NULL, #0x30  ; false
    // 0x198c364: LeaveFrame
    //     0x198c364: mov             SP, fp
    //     0x198c368: ldp             fp, lr, [SP], #0x10
    // 0x198c36c: ret
    //     0x198c36c: ret             
    // 0x198c370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198c370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198c374: b               #0x198c2c0
  }
}
