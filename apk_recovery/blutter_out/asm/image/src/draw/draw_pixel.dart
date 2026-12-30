// lib: , url: package:image/src/draw/draw_pixel.dart

// class id: 1049499, size: 0x8
class :: {

  static _ drawPixel(/* No info */) {
    // ** addr: 0x19db7a0, size: 0x3ab8
    // 0x19db7a0: EnterFrame
    //     0x19db7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19db7a4: mov             fp, SP
    // 0x19db7a8: AllocStack(0xe0)
    //     0x19db7a8: sub             SP, SP, #0xe0
    // 0x19db7ac: SetupParameters(dynamic _ /* r1 => r8, fp-0x18 */, dynamic _ /* r2 => r7, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r4, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x19db7ac: mov             x8, x1
    //     0x19db7b0: mov             x7, x2
    //     0x19db7b4: mov             x4, x5
    //     0x19db7b8: stur            x5, [fp, #-0x30]
    //     0x19db7bc: mov             x5, x3
    //     0x19db7c0: stur            x1, [fp, #-0x18]
    //     0x19db7c4: stur            x2, [fp, #-0x20]
    //     0x19db7c8: stur            x3, [fp, #-0x28]
    //     0x19db7cc: stur            x6, [fp, #-0x38]
    // 0x19db7d0: CheckStackOverflow
    //     0x19db7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19db7d4: cmp             SP, x16
    //     0x19db7d8: b.ls            #0x19dedd4
    // 0x19db7dc: r0 = BoxInt64Instr(r7)
    //     0x19db7dc: sbfiz           x0, x7, #1, #0x1f
    //     0x19db7e0: cmp             x7, x0, asr #1
    //     0x19db7e4: b.eq            #0x19db7f0
    //     0x19db7e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db7ec: stur            x7, [x0, #7]
    // 0x19db7f0: mov             x9, x0
    // 0x19db7f4: stur            x9, [fp, #-0x10]
    // 0x19db7f8: r0 = BoxInt64Instr(r5)
    //     0x19db7f8: sbfiz           x0, x5, #1, #0x1f
    //     0x19db7fc: cmp             x5, x0, asr #1
    //     0x19db800: b.eq            #0x19db80c
    //     0x19db804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db808: stur            x5, [x0, #7]
    // 0x19db80c: mov             x1, x8
    // 0x19db810: mov             x2, x9
    // 0x19db814: mov             x3, x0
    // 0x19db818: stur            x0, [fp, #-8]
    // 0x19db81c: r0 = isBoundsSafe()
    //     0x19db81c: bl              #0x141d1b4  ; [package:image/src/image/image.dart] Image::isBoundsSafe
    // 0x19db820: tbz             w0, #4, #0x19db834
    // 0x19db824: ldur            x0, [fp, #-0x18]
    // 0x19db828: LeaveFrame
    //     0x19db828: mov             SP, fp
    //     0x19db82c: ldp             fp, lr, [SP], #0x10
    // 0x19db830: ret
    //     0x19db830: ret             
    // 0x19db834: ldur            x0, [fp, #-0x38]
    // 0x19db838: r16 = Instance_BlendMode
    //     0x19db838: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf98] Obj!BlendMode@1597281
    //     0x19db83c: ldr             x16, [x16, #0xf98]
    // 0x19db840: cmp             w0, w16
    // 0x19db844: b.eq            #0x19db854
    // 0x19db848: ldur            x1, [fp, #-0x18]
    // 0x19db84c: r0 = hasPalette()
    //     0x19db84c: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x19db850: tbnz            w0, #4, #0x19db8b0
    // 0x19db854: ldur            x1, [fp, #-0x18]
    // 0x19db858: ldur            x2, [fp, #-0x10]
    // 0x19db85c: ldur            x3, [fp, #-8]
    // 0x19db860: r0 = isBoundsSafe()
    //     0x19db860: bl              #0x141d1b4  ; [package:image/src/image/image.dart] Image::isBoundsSafe
    // 0x19db864: tbnz            w0, #4, #0x19db8b0
    // 0x19db868: ldur            x1, [fp, #-0x18]
    // 0x19db86c: ldur            x2, [fp, #-0x20]
    // 0x19db870: ldur            x3, [fp, #-0x28]
    // 0x19db874: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19db874: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19db878: r0 = getPixel()
    //     0x19db878: bl              #0xff8dfc  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x19db87c: r1 = LoadClassIdInstr(r0)
    //     0x19db87c: ldur            x1, [x0, #-1]
    //     0x19db880: ubfx            x1, x1, #0xc, #0x14
    // 0x19db884: mov             x16, x0
    // 0x19db888: mov             x0, x1
    // 0x19db88c: mov             x1, x16
    // 0x19db890: ldur            x2, [fp, #-0x30]
    // 0x19db894: r0 = GDT[cid_x0 + 0xa9b]()
    //     0x19db894: add             lr, x0, #0xa9b
    //     0x19db898: ldr             lr, [x21, lr, lsl #3]
    //     0x19db89c: blr             lr
    // 0x19db8a0: ldur            x0, [fp, #-0x18]
    // 0x19db8a4: LeaveFrame
    //     0x19db8a4: mov             SP, fp
    //     0x19db8a8: ldp             fp, lr, [SP], #0x10
    // 0x19db8ac: ret
    //     0x19db8ac: ret             
    // 0x19db8b0: ldur            x2, [fp, #-0x30]
    // 0x19db8b4: r0 = LoadClassIdInstr(r2)
    //     0x19db8b4: ldur            x0, [x2, #-1]
    //     0x19db8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19db8bc: mov             x1, x2
    // 0x19db8c0: r0 = GDT[cid_x0 + 0x97b]()
    //     0x19db8c0: add             lr, x0, #0x97b
    //     0x19db8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19db8c8: blr             lr
    // 0x19db8cc: mov             x3, x0
    // 0x19db8d0: ldur            x2, [fp, #-0x30]
    // 0x19db8d4: stur            x3, [fp, #-8]
    // 0x19db8d8: r0 = LoadClassIdInstr(r2)
    //     0x19db8d8: ldur            x0, [x2, #-1]
    //     0x19db8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19db8e0: mov             x1, x2
    // 0x19db8e4: r0 = GDT[cid_x0 + 0x997]()
    //     0x19db8e4: add             lr, x0, #0x997
    //     0x19db8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x19db8ec: blr             lr
    // 0x19db8f0: mov             x3, x0
    // 0x19db8f4: ldur            x2, [fp, #-0x30]
    // 0x19db8f8: stur            x3, [fp, #-0x10]
    // 0x19db8fc: r0 = LoadClassIdInstr(r2)
    //     0x19db8fc: ldur            x0, [x2, #-1]
    //     0x19db900: ubfx            x0, x0, #0xc, #0x14
    // 0x19db904: mov             x1, x2
    // 0x19db908: r0 = GDT[cid_x0 + 0x9a4]()
    //     0x19db908: add             lr, x0, #0x9a4
    //     0x19db90c: ldr             lr, [x21, lr, lsl #3]
    //     0x19db910: blr             lr
    // 0x19db914: mov             x2, x0
    // 0x19db918: ldur            x1, [fp, #-0x30]
    // 0x19db91c: stur            x2, [fp, #-0x40]
    // 0x19db920: r0 = LoadClassIdInstr(r1)
    //     0x19db920: ldur            x0, [x1, #-1]
    //     0x19db924: ubfx            x0, x0, #0xc, #0x14
    // 0x19db928: str             x1, [SP]
    // 0x19db92c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19db92c: movz            x17, #0x66a6
    //     0x19db930: movk            x17, #0x1, lsl #16
    //     0x19db934: add             lr, x0, x17
    //     0x19db938: ldr             lr, [x21, lr, lsl #3]
    //     0x19db93c: blr             lr
    // 0x19db940: r1 = LoadInt32Instr(r0)
    //     0x19db940: sbfx            x1, x0, #1, #0x1f
    //     0x19db944: tbz             w0, #0, #0x19db94c
    //     0x19db948: ldur            x1, [x0, #7]
    // 0x19db94c: cmp             x1, #4
    // 0x19db950: b.ge            #0x19db95c
    // 0x19db954: r0 = 1.000000
    //     0x19db954: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19db958: b               #0x19db974
    // 0x19db95c: ldur            x1, [fp, #-0x30]
    // 0x19db960: r0 = LoadClassIdInstr(r1)
    //     0x19db960: ldur            x0, [x1, #-1]
    //     0x19db964: ubfx            x0, x0, #0xc, #0x14
    // 0x19db968: r0 = GDT[cid_x0 + 0xae2]()
    //     0x19db968: add             lr, x0, #0xae2
    //     0x19db96c: ldr             lr, [x21, lr, lsl #3]
    //     0x19db970: blr             lr
    // 0x19db974: r1 = 60
    //     0x19db974: movz            x1, #0x3c
    // 0x19db978: branchIfSmi(r0, 0x19db984)
    //     0x19db978: tbz             w0, #0, #0x19db984
    // 0x19db97c: r1 = LoadClassIdInstr(r0)
    //     0x19db97c: ldur            x1, [x0, #-1]
    //     0x19db980: ubfx            x1, x1, #0xc, #0x14
    // 0x19db984: r16 = 1.000000
    //     0x19db984: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19db988: stp             x16, x0, [SP]
    // 0x19db98c: mov             x0, x1
    // 0x19db990: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19db990: sub             lr, x0, #0xffa
    //     0x19db994: ldr             lr, [x21, lr, lsl #3]
    //     0x19db998: blr             lr
    // 0x19db99c: stur            x0, [fp, #-0x30]
    // 0x19db9a0: LoadField: d0 = r0->field_7
    //     0x19db9a0: ldur            d0, [x0, #7]
    // 0x19db9a4: stur            d0, [fp, #-0x90]
    // 0x19db9a8: d1 = 0.000000
    //     0x19db9a8: eor             v1.16b, v1.16b, v1.16b
    // 0x19db9ac: fcmp            d0, d1
    // 0x19db9b0: b.ne            #0x19db9c4
    // 0x19db9b4: ldur            x0, [fp, #-0x18]
    // 0x19db9b8: LeaveFrame
    //     0x19db9b8: mov             SP, fp
    //     0x19db9bc: ldp             fp, lr, [SP], #0x10
    // 0x19db9c0: ret
    //     0x19db9c0: ret             
    // 0x19db9c4: ldur            x4, [fp, #-0x38]
    // 0x19db9c8: ldur            x1, [fp, #-0x18]
    // 0x19db9cc: ldur            x2, [fp, #-0x20]
    // 0x19db9d0: ldur            x3, [fp, #-0x28]
    // 0x19db9d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19db9d4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19db9d8: r0 = getPixel()
    //     0x19db9d8: bl              #0xff8dfc  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x19db9dc: mov             x2, x0
    // 0x19db9e0: stur            x2, [fp, #-0x48]
    // 0x19db9e4: r0 = LoadClassIdInstr(r2)
    //     0x19db9e4: ldur            x0, [x2, #-1]
    //     0x19db9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19db9ec: mov             x1, x2
    // 0x19db9f0: r0 = GDT[cid_x0 + 0x97b]()
    //     0x19db9f0: add             lr, x0, #0x97b
    //     0x19db9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19db9f8: blr             lr
    // 0x19db9fc: mov             x3, x0
    // 0x19dba00: ldur            x2, [fp, #-0x48]
    // 0x19dba04: stur            x3, [fp, #-0x50]
    // 0x19dba08: r0 = LoadClassIdInstr(r2)
    //     0x19dba08: ldur            x0, [x2, #-1]
    //     0x19dba0c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dba10: mov             x1, x2
    // 0x19dba14: r0 = GDT[cid_x0 + 0x997]()
    //     0x19dba14: add             lr, x0, #0x997
    //     0x19dba18: ldr             lr, [x21, lr, lsl #3]
    //     0x19dba1c: blr             lr
    // 0x19dba20: mov             x3, x0
    // 0x19dba24: ldur            x2, [fp, #-0x48]
    // 0x19dba28: stur            x3, [fp, #-0x58]
    // 0x19dba2c: r0 = LoadClassIdInstr(r2)
    //     0x19dba2c: ldur            x0, [x2, #-1]
    //     0x19dba30: ubfx            x0, x0, #0xc, #0x14
    // 0x19dba34: mov             x1, x2
    // 0x19dba38: r0 = GDT[cid_x0 + 0x9a4]()
    //     0x19dba38: add             lr, x0, #0x9a4
    //     0x19dba3c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dba40: blr             lr
    // 0x19dba44: mov             x3, x0
    // 0x19dba48: ldur            x2, [fp, #-0x48]
    // 0x19dba4c: stur            x3, [fp, #-0x60]
    // 0x19dba50: r0 = LoadClassIdInstr(r2)
    //     0x19dba50: ldur            x0, [x2, #-1]
    //     0x19dba54: ubfx            x0, x0, #0xc, #0x14
    // 0x19dba58: mov             x1, x2
    // 0x19dba5c: r0 = GDT[cid_x0 + 0xae2]()
    //     0x19dba5c: add             lr, x0, #0xae2
    //     0x19dba60: ldr             lr, [x21, lr, lsl #3]
    //     0x19dba64: blr             lr
    // 0x19dba68: mov             x1, x0
    // 0x19dba6c: ldur            x0, [fp, #-0x38]
    // 0x19dba70: stur            x1, [fp, #-0x68]
    // 0x19dba74: LoadField: r2 = r0->field_7
    //     0x19dba74: ldur            x2, [x0, #7]
    // 0x19dba78: cmp             x2, #7
    // 0x19dba7c: b.gt            #0x19dceb4
    // 0x19dba80: cmp             x2, #3
    // 0x19dba84: b.gt            #0x19dc044
    // 0x19dba88: cmp             x2, #1
    // 0x19dba8c: b.gt            #0x19dbac0
    // 0x19dba90: cmp             x2, #0
    // 0x19dba94: b.gt            #0x19dbaa8
    // 0x19dba98: ldur            x0, [fp, #-0x18]
    // 0x19dba9c: LeaveFrame
    //     0x19dba9c: mov             SP, fp
    //     0x19dbaa0: ldp             fp, lr, [SP], #0x10
    // 0x19dbaa4: ret
    //     0x19dbaa4: ret             
    // 0x19dbaa8: ldur            x0, [fp, #-8]
    // 0x19dbaac: ldur            x7, [fp, #-0x10]
    // 0x19dbab0: ldur            x6, [fp, #-0x40]
    // 0x19dbab4: mov             x4, x1
    // 0x19dbab8: d1 = 1.000000
    //     0x19dbab8: fmov            d1, #1.00000000
    // 0x19dbabc: b               #0x19deadc
    // 0x19dbac0: cmp             x2, #2
    // 0x19dbac4: b.gt            #0x19dbf10
    // 0x19dbac8: ldur            x2, [fp, #-0x50]
    // 0x19dbacc: r0 = 60
    //     0x19dbacc: movz            x0, #0x3c
    // 0x19dbad0: branchIfSmi(r2, 0x19dbadc)
    //     0x19dbad0: tbz             w2, #0, #0x19dbadc
    // 0x19dbad4: r0 = LoadClassIdInstr(r2)
    //     0x19dbad4: ldur            x0, [x2, #-1]
    //     0x19dbad8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbadc: ldur            x16, [fp, #-8]
    // 0x19dbae0: stp             x16, x2, [SP]
    // 0x19dbae4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x19dbae4: sub             lr, x0, #0xff7
    //     0x19dbae8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbaec: blr             lr
    // 0x19dbaf0: tbnz            w0, #4, #0x19dbafc
    // 0x19dbaf4: ldur            x2, [fp, #-0x50]
    // 0x19dbaf8: b               #0x19dbc2c
    // 0x19dbafc: ldur            x1, [fp, #-0x50]
    // 0x19dbb00: r0 = 60
    //     0x19dbb00: movz            x0, #0x3c
    // 0x19dbb04: branchIfSmi(r1, 0x19dbb10)
    //     0x19dbb04: tbz             w1, #0, #0x19dbb10
    // 0x19dbb08: r0 = LoadClassIdInstr(r1)
    //     0x19dbb08: ldur            x0, [x1, #-1]
    //     0x19dbb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbb10: ldur            x16, [fp, #-8]
    // 0x19dbb14: stp             x16, x1, [SP]
    // 0x19dbb18: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x19dbb18: sub             lr, x0, #0xfd2
    //     0x19dbb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbb20: blr             lr
    // 0x19dbb24: tbnz            w0, #4, #0x19dbb30
    // 0x19dbb28: ldur            x2, [fp, #-8]
    // 0x19dbb2c: b               #0x19dbc2c
    // 0x19dbb30: ldur            x1, [fp, #-8]
    // 0x19dbb34: r0 = 60
    //     0x19dbb34: movz            x0, #0x3c
    // 0x19dbb38: branchIfSmi(r1, 0x19dbb44)
    //     0x19dbb38: tbz             w1, #0, #0x19dbb44
    // 0x19dbb3c: r0 = LoadClassIdInstr(r1)
    //     0x19dbb3c: ldur            x0, [x1, #-1]
    //     0x19dbb40: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbb44: cmp             x0, #0x3e
    // 0x19dbb48: b.ne            #0x19dbbcc
    // 0x19dbb4c: ldur            x2, [fp, #-0x50]
    // 0x19dbb50: r0 = 60
    //     0x19dbb50: movz            x0, #0x3c
    // 0x19dbb54: branchIfSmi(r2, 0x19dbb60)
    //     0x19dbb54: tbz             w2, #0, #0x19dbb60
    // 0x19dbb58: r0 = LoadClassIdInstr(r2)
    //     0x19dbb58: ldur            x0, [x2, #-1]
    //     0x19dbb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbb60: cmp             x0, #0x3e
    // 0x19dbb64: b.ne            #0x19dbbb4
    // 0x19dbb68: d0 = 0.000000
    //     0x19dbb68: eor             v0.16b, v0.16b, v0.16b
    // 0x19dbb6c: LoadField: d1 = r2->field_7
    //     0x19dbb6c: ldur            d1, [x2, #7]
    // 0x19dbb70: fcmp            d1, d0
    // 0x19dbb74: b.ne            #0x19dbbb8
    // 0x19dbb78: LoadField: d2 = r1->field_7
    //     0x19dbb78: ldur            d2, [x1, #7]
    // 0x19dbb7c: fadd            d3, d1, d2
    // 0x19dbb80: r0 = inline_Allocate_Double()
    //     0x19dbb80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dbb84: add             x0, x0, #0x10
    //     0x19dbb88: cmp             x1, x0
    //     0x19dbb8c: b.ls            #0x19deddc
    //     0x19dbb90: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dbb94: sub             x0, x0, #0xf
    //     0x19dbb98: movz            x1, #0xe15c
    //     0x19dbb9c: movk            x1, #0x3, lsl #16
    //     0x19dbba0: stur            x1, [x0, #-1]
    // 0x19dbba4: dmb             ishst
    // 0x19dbba8: StoreField: r0->field_7 = d3
    //     0x19dbba8: stur            d3, [x0, #7]
    // 0x19dbbac: mov             x2, x0
    // 0x19dbbb0: b               #0x19dbc2c
    // 0x19dbbb4: d0 = 0.000000
    //     0x19dbbb4: eor             v0.16b, v0.16b, v0.16b
    // 0x19dbbb8: LoadField: d1 = r1->field_7
    //     0x19dbbb8: ldur            d1, [x1, #7]
    // 0x19dbbbc: fcmp            d1, d1
    // 0x19dbbc0: b.vc            #0x19dbc2c
    // 0x19dbbc4: mov             x2, x1
    // 0x19dbbc8: b               #0x19dbc2c
    // 0x19dbbcc: ldur            x2, [fp, #-0x50]
    // 0x19dbbd0: d0 = 0.000000
    //     0x19dbbd0: eor             v0.16b, v0.16b, v0.16b
    // 0x19dbbd4: r0 = 60
    //     0x19dbbd4: movz            x0, #0x3c
    // 0x19dbbd8: branchIfSmi(r1, 0x19dbbe4)
    //     0x19dbbd8: tbz             w1, #0, #0x19dbbe4
    // 0x19dbbdc: r0 = LoadClassIdInstr(r1)
    //     0x19dbbdc: ldur            x0, [x1, #-1]
    //     0x19dbbe0: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbbe4: stp             xzr, x1, [SP]
    // 0x19dbbe8: mov             lr, x0
    // 0x19dbbec: ldr             lr, [x21, lr, lsl #3]
    // 0x19dbbf0: blr             lr
    // 0x19dbbf4: tbnz            w0, #4, #0x19dbc28
    // 0x19dbbf8: ldur            x1, [fp, #-0x50]
    // 0x19dbbfc: r0 = 60
    //     0x19dbbfc: movz            x0, #0x3c
    // 0x19dbc00: branchIfSmi(r1, 0x19dbc0c)
    //     0x19dbc00: tbz             w1, #0, #0x19dbc0c
    // 0x19dbc04: r0 = LoadClassIdInstr(r1)
    //     0x19dbc04: ldur            x0, [x1, #-1]
    //     0x19dbc08: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbc0c: str             x1, [SP]
    // 0x19dbc10: r0 = GDT[cid_x0 + -0xfad]()
    //     0x19dbc10: sub             lr, x0, #0xfad
    //     0x19dbc14: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbc18: blr             lr
    // 0x19dbc1c: tbnz            w0, #4, #0x19dbc28
    // 0x19dbc20: ldur            x2, [fp, #-8]
    // 0x19dbc24: b               #0x19dbc2c
    // 0x19dbc28: ldur            x2, [fp, #-0x50]
    // 0x19dbc2c: ldur            x1, [fp, #-0x58]
    // 0x19dbc30: stur            x2, [fp, #-0x38]
    // 0x19dbc34: r0 = 60
    //     0x19dbc34: movz            x0, #0x3c
    // 0x19dbc38: branchIfSmi(r1, 0x19dbc44)
    //     0x19dbc38: tbz             w1, #0, #0x19dbc44
    // 0x19dbc3c: r0 = LoadClassIdInstr(r1)
    //     0x19dbc3c: ldur            x0, [x1, #-1]
    //     0x19dbc40: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbc44: ldur            x16, [fp, #-0x10]
    // 0x19dbc48: stp             x16, x1, [SP]
    // 0x19dbc4c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x19dbc4c: sub             lr, x0, #0xff7
    //     0x19dbc50: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbc54: blr             lr
    // 0x19dbc58: tbnz            w0, #4, #0x19dbc64
    // 0x19dbc5c: ldur            x2, [fp, #-0x58]
    // 0x19dbc60: b               #0x19dbd94
    // 0x19dbc64: ldur            x1, [fp, #-0x58]
    // 0x19dbc68: r0 = 60
    //     0x19dbc68: movz            x0, #0x3c
    // 0x19dbc6c: branchIfSmi(r1, 0x19dbc78)
    //     0x19dbc6c: tbz             w1, #0, #0x19dbc78
    // 0x19dbc70: r0 = LoadClassIdInstr(r1)
    //     0x19dbc70: ldur            x0, [x1, #-1]
    //     0x19dbc74: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbc78: ldur            x16, [fp, #-0x10]
    // 0x19dbc7c: stp             x16, x1, [SP]
    // 0x19dbc80: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x19dbc80: sub             lr, x0, #0xfd2
    //     0x19dbc84: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbc88: blr             lr
    // 0x19dbc8c: tbnz            w0, #4, #0x19dbc98
    // 0x19dbc90: ldur            x2, [fp, #-0x10]
    // 0x19dbc94: b               #0x19dbd94
    // 0x19dbc98: ldur            x1, [fp, #-0x10]
    // 0x19dbc9c: r0 = 60
    //     0x19dbc9c: movz            x0, #0x3c
    // 0x19dbca0: branchIfSmi(r1, 0x19dbcac)
    //     0x19dbca0: tbz             w1, #0, #0x19dbcac
    // 0x19dbca4: r0 = LoadClassIdInstr(r1)
    //     0x19dbca4: ldur            x0, [x1, #-1]
    //     0x19dbca8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbcac: cmp             x0, #0x3e
    // 0x19dbcb0: b.ne            #0x19dbd34
    // 0x19dbcb4: ldur            x2, [fp, #-0x58]
    // 0x19dbcb8: r0 = 60
    //     0x19dbcb8: movz            x0, #0x3c
    // 0x19dbcbc: branchIfSmi(r2, 0x19dbcc8)
    //     0x19dbcbc: tbz             w2, #0, #0x19dbcc8
    // 0x19dbcc0: r0 = LoadClassIdInstr(r2)
    //     0x19dbcc0: ldur            x0, [x2, #-1]
    //     0x19dbcc4: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbcc8: cmp             x0, #0x3e
    // 0x19dbccc: b.ne            #0x19dbd1c
    // 0x19dbcd0: d0 = 0.000000
    //     0x19dbcd0: eor             v0.16b, v0.16b, v0.16b
    // 0x19dbcd4: LoadField: d1 = r2->field_7
    //     0x19dbcd4: ldur            d1, [x2, #7]
    // 0x19dbcd8: fcmp            d1, d0
    // 0x19dbcdc: b.ne            #0x19dbd20
    // 0x19dbce0: LoadField: d2 = r1->field_7
    //     0x19dbce0: ldur            d2, [x1, #7]
    // 0x19dbce4: fadd            d3, d1, d2
    // 0x19dbce8: r0 = inline_Allocate_Double()
    //     0x19dbce8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dbcec: add             x0, x0, #0x10
    //     0x19dbcf0: cmp             x1, x0
    //     0x19dbcf4: b.ls            #0x19dedf4
    //     0x19dbcf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dbcfc: sub             x0, x0, #0xf
    //     0x19dbd00: movz            x1, #0xe15c
    //     0x19dbd04: movk            x1, #0x3, lsl #16
    //     0x19dbd08: stur            x1, [x0, #-1]
    // 0x19dbd0c: dmb             ishst
    // 0x19dbd10: StoreField: r0->field_7 = d3
    //     0x19dbd10: stur            d3, [x0, #7]
    // 0x19dbd14: mov             x2, x0
    // 0x19dbd18: b               #0x19dbd94
    // 0x19dbd1c: d0 = 0.000000
    //     0x19dbd1c: eor             v0.16b, v0.16b, v0.16b
    // 0x19dbd20: LoadField: d1 = r1->field_7
    //     0x19dbd20: ldur            d1, [x1, #7]
    // 0x19dbd24: fcmp            d1, d1
    // 0x19dbd28: b.vc            #0x19dbd94
    // 0x19dbd2c: mov             x2, x1
    // 0x19dbd30: b               #0x19dbd94
    // 0x19dbd34: ldur            x2, [fp, #-0x58]
    // 0x19dbd38: d0 = 0.000000
    //     0x19dbd38: eor             v0.16b, v0.16b, v0.16b
    // 0x19dbd3c: r0 = 60
    //     0x19dbd3c: movz            x0, #0x3c
    // 0x19dbd40: branchIfSmi(r1, 0x19dbd4c)
    //     0x19dbd40: tbz             w1, #0, #0x19dbd4c
    // 0x19dbd44: r0 = LoadClassIdInstr(r1)
    //     0x19dbd44: ldur            x0, [x1, #-1]
    //     0x19dbd48: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbd4c: stp             xzr, x1, [SP]
    // 0x19dbd50: mov             lr, x0
    // 0x19dbd54: ldr             lr, [x21, lr, lsl #3]
    // 0x19dbd58: blr             lr
    // 0x19dbd5c: tbnz            w0, #4, #0x19dbd90
    // 0x19dbd60: ldur            x1, [fp, #-0x58]
    // 0x19dbd64: r0 = 60
    //     0x19dbd64: movz            x0, #0x3c
    // 0x19dbd68: branchIfSmi(r1, 0x19dbd74)
    //     0x19dbd68: tbz             w1, #0, #0x19dbd74
    // 0x19dbd6c: r0 = LoadClassIdInstr(r1)
    //     0x19dbd6c: ldur            x0, [x1, #-1]
    //     0x19dbd70: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbd74: str             x1, [SP]
    // 0x19dbd78: r0 = GDT[cid_x0 + -0xfad]()
    //     0x19dbd78: sub             lr, x0, #0xfad
    //     0x19dbd7c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbd80: blr             lr
    // 0x19dbd84: tbnz            w0, #4, #0x19dbd90
    // 0x19dbd88: ldur            x2, [fp, #-0x10]
    // 0x19dbd8c: b               #0x19dbd94
    // 0x19dbd90: ldur            x2, [fp, #-0x58]
    // 0x19dbd94: ldur            x1, [fp, #-0x60]
    // 0x19dbd98: stur            x2, [fp, #-0x70]
    // 0x19dbd9c: r0 = 60
    //     0x19dbd9c: movz            x0, #0x3c
    // 0x19dbda0: branchIfSmi(r1, 0x19dbdac)
    //     0x19dbda0: tbz             w1, #0, #0x19dbdac
    // 0x19dbda4: r0 = LoadClassIdInstr(r1)
    //     0x19dbda4: ldur            x0, [x1, #-1]
    //     0x19dbda8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbdac: ldur            x16, [fp, #-0x40]
    // 0x19dbdb0: stp             x16, x1, [SP]
    // 0x19dbdb4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x19dbdb4: sub             lr, x0, #0xff7
    //     0x19dbdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbdbc: blr             lr
    // 0x19dbdc0: tbnz            w0, #4, #0x19dbdcc
    // 0x19dbdc4: ldur            x0, [fp, #-0x60]
    // 0x19dbdc8: b               #0x19dbef8
    // 0x19dbdcc: ldur            x1, [fp, #-0x60]
    // 0x19dbdd0: r0 = 60
    //     0x19dbdd0: movz            x0, #0x3c
    // 0x19dbdd4: branchIfSmi(r1, 0x19dbde0)
    //     0x19dbdd4: tbz             w1, #0, #0x19dbde0
    // 0x19dbdd8: r0 = LoadClassIdInstr(r1)
    //     0x19dbdd8: ldur            x0, [x1, #-1]
    //     0x19dbddc: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbde0: ldur            x16, [fp, #-0x40]
    // 0x19dbde4: stp             x16, x1, [SP]
    // 0x19dbde8: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x19dbde8: sub             lr, x0, #0xfd2
    //     0x19dbdec: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbdf0: blr             lr
    // 0x19dbdf4: tbnz            w0, #4, #0x19dbe00
    // 0x19dbdf8: ldur            x0, [fp, #-0x40]
    // 0x19dbdfc: b               #0x19dbef8
    // 0x19dbe00: ldur            x1, [fp, #-0x40]
    // 0x19dbe04: r0 = 60
    //     0x19dbe04: movz            x0, #0x3c
    // 0x19dbe08: branchIfSmi(r1, 0x19dbe14)
    //     0x19dbe08: tbz             w1, #0, #0x19dbe14
    // 0x19dbe0c: r0 = LoadClassIdInstr(r1)
    //     0x19dbe0c: ldur            x0, [x1, #-1]
    //     0x19dbe10: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbe14: cmp             x0, #0x3e
    // 0x19dbe18: b.ne            #0x19dbe9c
    // 0x19dbe1c: ldur            x2, [fp, #-0x60]
    // 0x19dbe20: r0 = 60
    //     0x19dbe20: movz            x0, #0x3c
    // 0x19dbe24: branchIfSmi(r2, 0x19dbe30)
    //     0x19dbe24: tbz             w2, #0, #0x19dbe30
    // 0x19dbe28: r0 = LoadClassIdInstr(r2)
    //     0x19dbe28: ldur            x0, [x2, #-1]
    //     0x19dbe2c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbe30: cmp             x0, #0x3e
    // 0x19dbe34: b.ne            #0x19dbe80
    // 0x19dbe38: d0 = 0.000000
    //     0x19dbe38: eor             v0.16b, v0.16b, v0.16b
    // 0x19dbe3c: LoadField: d1 = r2->field_7
    //     0x19dbe3c: ldur            d1, [x2, #7]
    // 0x19dbe40: fcmp            d1, d0
    // 0x19dbe44: b.ne            #0x19dbe80
    // 0x19dbe48: LoadField: d0 = r1->field_7
    //     0x19dbe48: ldur            d0, [x1, #7]
    // 0x19dbe4c: fadd            d2, d1, d0
    // 0x19dbe50: r0 = inline_Allocate_Double()
    //     0x19dbe50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dbe54: add             x0, x0, #0x10
    //     0x19dbe58: cmp             x1, x0
    //     0x19dbe5c: b.ls            #0x19dee0c
    //     0x19dbe60: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dbe64: sub             x0, x0, #0xf
    //     0x19dbe68: movz            x1, #0xe15c
    //     0x19dbe6c: movk            x1, #0x3, lsl #16
    //     0x19dbe70: stur            x1, [x0, #-1]
    // 0x19dbe74: dmb             ishst
    // 0x19dbe78: StoreField: r0->field_7 = d2
    //     0x19dbe78: stur            d2, [x0, #7]
    // 0x19dbe7c: b               #0x19dbef8
    // 0x19dbe80: LoadField: d0 = r1->field_7
    //     0x19dbe80: ldur            d0, [x1, #7]
    // 0x19dbe84: fcmp            d0, d0
    // 0x19dbe88: b.vc            #0x19dbe94
    // 0x19dbe8c: mov             x0, x1
    // 0x19dbe90: b               #0x19dbef8
    // 0x19dbe94: mov             x0, x2
    // 0x19dbe98: b               #0x19dbef8
    // 0x19dbe9c: ldur            x2, [fp, #-0x60]
    // 0x19dbea0: r0 = 60
    //     0x19dbea0: movz            x0, #0x3c
    // 0x19dbea4: branchIfSmi(r1, 0x19dbeb0)
    //     0x19dbea4: tbz             w1, #0, #0x19dbeb0
    // 0x19dbea8: r0 = LoadClassIdInstr(r1)
    //     0x19dbea8: ldur            x0, [x1, #-1]
    //     0x19dbeac: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbeb0: stp             xzr, x1, [SP]
    // 0x19dbeb4: mov             lr, x0
    // 0x19dbeb8: ldr             lr, [x21, lr, lsl #3]
    // 0x19dbebc: blr             lr
    // 0x19dbec0: tbnz            w0, #4, #0x19dbef4
    // 0x19dbec4: ldur            x1, [fp, #-0x60]
    // 0x19dbec8: r0 = 60
    //     0x19dbec8: movz            x0, #0x3c
    // 0x19dbecc: branchIfSmi(r1, 0x19dbed8)
    //     0x19dbecc: tbz             w1, #0, #0x19dbed8
    // 0x19dbed0: r0 = LoadClassIdInstr(r1)
    //     0x19dbed0: ldur            x0, [x1, #-1]
    //     0x19dbed4: ubfx            x0, x0, #0xc, #0x14
    // 0x19dbed8: str             x1, [SP]
    // 0x19dbedc: r0 = GDT[cid_x0 + -0xfad]()
    //     0x19dbedc: sub             lr, x0, #0xfad
    //     0x19dbee0: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbee4: blr             lr
    // 0x19dbee8: tbnz            w0, #4, #0x19dbef4
    // 0x19dbeec: ldur            x0, [fp, #-0x40]
    // 0x19dbef0: b               #0x19dbef8
    // 0x19dbef4: ldur            x0, [fp, #-0x60]
    // 0x19dbef8: mov             x6, x0
    // 0x19dbefc: ldur            x0, [fp, #-0x38]
    // 0x19dbf00: ldur            x7, [fp, #-0x70]
    // 0x19dbf04: ldur            x4, [fp, #-0x68]
    // 0x19dbf08: d1 = 1.000000
    //     0x19dbf08: fmov            d1, #1.00000000
    // 0x19dbf0c: b               #0x19deadc
    // 0x19dbf10: r16 = 2
    //     0x19dbf10: movz            x16, #0x2
    // 0x19dbf14: ldur            lr, [fp, #-8]
    // 0x19dbf18: stp             lr, x16, [SP]
    // 0x19dbf1c: r0 = -()
    //     0x19dbf1c: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbf20: stur            x0, [fp, #-0x38]
    // 0x19dbf24: r16 = 2
    //     0x19dbf24: movz            x16, #0x2
    // 0x19dbf28: ldur            lr, [fp, #-0x50]
    // 0x19dbf2c: stp             lr, x16, [SP]
    // 0x19dbf30: r0 = -()
    //     0x19dbf30: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbf34: mov             x1, x0
    // 0x19dbf38: ldur            x0, [fp, #-0x38]
    // 0x19dbf3c: r2 = 60
    //     0x19dbf3c: movz            x2, #0x3c
    // 0x19dbf40: branchIfSmi(r0, 0x19dbf4c)
    //     0x19dbf40: tbz             w0, #0, #0x19dbf4c
    // 0x19dbf44: r2 = LoadClassIdInstr(r0)
    //     0x19dbf44: ldur            x2, [x0, #-1]
    //     0x19dbf48: ubfx            x2, x2, #0xc, #0x14
    // 0x19dbf4c: stp             x1, x0, [SP]
    // 0x19dbf50: mov             x0, x2
    // 0x19dbf54: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dbf54: sub             lr, x0, #0xffa
    //     0x19dbf58: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbf5c: blr             lr
    // 0x19dbf60: r16 = 2
    //     0x19dbf60: movz            x16, #0x2
    // 0x19dbf64: stp             x0, x16, [SP]
    // 0x19dbf68: r0 = -()
    //     0x19dbf68: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbf6c: stur            x0, [fp, #-0x38]
    // 0x19dbf70: r16 = 2
    //     0x19dbf70: movz            x16, #0x2
    // 0x19dbf74: ldur            lr, [fp, #-0x10]
    // 0x19dbf78: stp             lr, x16, [SP]
    // 0x19dbf7c: r0 = -()
    //     0x19dbf7c: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbf80: stur            x0, [fp, #-0x70]
    // 0x19dbf84: r16 = 2
    //     0x19dbf84: movz            x16, #0x2
    // 0x19dbf88: ldur            lr, [fp, #-0x58]
    // 0x19dbf8c: stp             lr, x16, [SP]
    // 0x19dbf90: r0 = -()
    //     0x19dbf90: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbf94: mov             x1, x0
    // 0x19dbf98: ldur            x0, [fp, #-0x70]
    // 0x19dbf9c: r2 = 60
    //     0x19dbf9c: movz            x2, #0x3c
    // 0x19dbfa0: branchIfSmi(r0, 0x19dbfac)
    //     0x19dbfa0: tbz             w0, #0, #0x19dbfac
    // 0x19dbfa4: r2 = LoadClassIdInstr(r0)
    //     0x19dbfa4: ldur            x2, [x0, #-1]
    //     0x19dbfa8: ubfx            x2, x2, #0xc, #0x14
    // 0x19dbfac: stp             x1, x0, [SP]
    // 0x19dbfb0: mov             x0, x2
    // 0x19dbfb4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dbfb4: sub             lr, x0, #0xffa
    //     0x19dbfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dbfbc: blr             lr
    // 0x19dbfc0: r16 = 2
    //     0x19dbfc0: movz            x16, #0x2
    // 0x19dbfc4: stp             x0, x16, [SP]
    // 0x19dbfc8: r0 = -()
    //     0x19dbfc8: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbfcc: stur            x0, [fp, #-0x70]
    // 0x19dbfd0: r16 = 2
    //     0x19dbfd0: movz            x16, #0x2
    // 0x19dbfd4: ldur            lr, [fp, #-0x40]
    // 0x19dbfd8: stp             lr, x16, [SP]
    // 0x19dbfdc: r0 = -()
    //     0x19dbfdc: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbfe0: stur            x0, [fp, #-0x78]
    // 0x19dbfe4: r16 = 2
    //     0x19dbfe4: movz            x16, #0x2
    // 0x19dbfe8: ldur            lr, [fp, #-0x60]
    // 0x19dbfec: stp             lr, x16, [SP]
    // 0x19dbff0: r0 = -()
    //     0x19dbff0: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dbff4: mov             x1, x0
    // 0x19dbff8: ldur            x0, [fp, #-0x78]
    // 0x19dbffc: r2 = 60
    //     0x19dbffc: movz            x2, #0x3c
    // 0x19dc000: branchIfSmi(r0, 0x19dc00c)
    //     0x19dc000: tbz             w0, #0, #0x19dc00c
    // 0x19dc004: r2 = LoadClassIdInstr(r0)
    //     0x19dc004: ldur            x2, [x0, #-1]
    //     0x19dc008: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc00c: stp             x1, x0, [SP]
    // 0x19dc010: mov             x0, x2
    // 0x19dc014: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc014: sub             lr, x0, #0xffa
    //     0x19dc018: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc01c: blr             lr
    // 0x19dc020: r16 = 2
    //     0x19dc020: movz            x16, #0x2
    // 0x19dc024: stp             x0, x16, [SP]
    // 0x19dc028: r0 = -()
    //     0x19dc028: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dc02c: mov             x6, x0
    // 0x19dc030: ldur            x0, [fp, #-0x38]
    // 0x19dc034: ldur            x7, [fp, #-0x70]
    // 0x19dc038: ldur            x4, [fp, #-0x68]
    // 0x19dc03c: d1 = 1.000000
    //     0x19dc03c: fmov            d1, #1.00000000
    // 0x19dc040: b               #0x19deadc
    // 0x19dc044: d0 = 0.000000
    //     0x19dc044: eor             v0.16b, v0.16b, v0.16b
    // 0x19dc048: cmp             x2, #5
    // 0x19dc04c: b.gt            #0x19dc9c0
    // 0x19dc050: cmp             x2, #4
    // 0x19dc054: b.gt            #0x19dc910
    // 0x19dc058: ldur            x5, [fp, #-8]
    // 0x19dc05c: ldur            x3, [fp, #-0x10]
    // 0x19dc060: ldur            x1, [fp, #-0x40]
    // 0x19dc064: ldur            x4, [fp, #-0x50]
    // 0x19dc068: ldur            x2, [fp, #-0x58]
    // 0x19dc06c: ldur            x0, [fp, #-0x60]
    // 0x19dc070: ldur            d1, [fp, #-0x90]
    // 0x19dc074: ldur            x16, [fp, #-0x30]
    // 0x19dc078: ldur            lr, [fp, #-0x68]
    // 0x19dc07c: stp             lr, x16, [SP]
    // 0x19dc080: r0 = *()
    //     0x19dc080: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dc084: stur            x0, [fp, #-0x38]
    // 0x19dc088: r16 = 2
    //     0x19dc088: movz            x16, #0x2
    // 0x19dc08c: ldur            lr, [fp, #-0x68]
    // 0x19dc090: stp             lr, x16, [SP]
    // 0x19dc094: r0 = -()
    //     0x19dc094: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dc098: ldur            x1, [fp, #-8]
    // 0x19dc09c: r2 = 60
    //     0x19dc09c: movz            x2, #0x3c
    // 0x19dc0a0: branchIfSmi(r1, 0x19dc0ac)
    //     0x19dc0a0: tbz             w1, #0, #0x19dc0ac
    // 0x19dc0a4: r2 = LoadClassIdInstr(r1)
    //     0x19dc0a4: ldur            x2, [x1, #-1]
    //     0x19dc0a8: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc0ac: stp             x0, x1, [SP]
    // 0x19dc0b0: mov             x0, x2
    // 0x19dc0b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc0b4: sub             lr, x0, #0xffa
    //     0x19dc0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc0bc: blr             lr
    // 0x19dc0c0: mov             x1, x0
    // 0x19dc0c4: ldur            d0, [fp, #-0x90]
    // 0x19dc0c8: d1 = 1.000000
    //     0x19dc0c8: fmov            d1, #1.00000000
    // 0x19dc0cc: stur            x1, [fp, #-0x78]
    // 0x19dc0d0: fsub            d2, d1, d0
    // 0x19dc0d4: r2 = inline_Allocate_Double()
    //     0x19dc0d4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x19dc0d8: add             x2, x2, #0x10
    //     0x19dc0dc: cmp             x0, x2
    //     0x19dc0e0: b.ls            #0x19dee24
    //     0x19dc0e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x19dc0e8: sub             x2, x2, #0xf
    //     0x19dc0ec: movz            x0, #0xe15c
    //     0x19dc0f0: movk            x0, #0x3, lsl #16
    //     0x19dc0f4: stur            x0, [x2, #-1]
    // 0x19dc0f8: dmb             ishst
    // 0x19dc0fc: StoreField: r2->field_7 = d2
    //     0x19dc0fc: stur            d2, [x2, #7]
    // 0x19dc100: ldur            x3, [fp, #-0x50]
    // 0x19dc104: stur            x2, [fp, #-0x70]
    // 0x19dc108: r0 = 60
    //     0x19dc108: movz            x0, #0x3c
    // 0x19dc10c: branchIfSmi(r3, 0x19dc118)
    //     0x19dc10c: tbz             w3, #0, #0x19dc118
    // 0x19dc110: r0 = LoadClassIdInstr(r3)
    //     0x19dc110: ldur            x0, [x3, #-1]
    //     0x19dc114: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc118: stp             x2, x3, [SP]
    // 0x19dc11c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc11c: sub             lr, x0, #0xffa
    //     0x19dc120: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc124: blr             lr
    // 0x19dc128: mov             x1, x0
    // 0x19dc12c: ldur            x0, [fp, #-0x78]
    // 0x19dc130: r2 = 60
    //     0x19dc130: movz            x2, #0x3c
    // 0x19dc134: branchIfSmi(r0, 0x19dc140)
    //     0x19dc134: tbz             w0, #0, #0x19dc140
    // 0x19dc138: r2 = LoadClassIdInstr(r0)
    //     0x19dc138: ldur            x2, [x0, #-1]
    //     0x19dc13c: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc140: stp             x1, x0, [SP]
    // 0x19dc144: mov             x0, x2
    // 0x19dc148: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc148: sub             lr, x0, #0xfec
    //     0x19dc14c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc150: blr             lr
    // 0x19dc154: stur            x0, [fp, #-0x78]
    // 0x19dc158: r16 = 2
    //     0x19dc158: movz            x16, #0x2
    // 0x19dc15c: ldur            lr, [fp, #-0x68]
    // 0x19dc160: stp             lr, x16, [SP]
    // 0x19dc164: r0 = -()
    //     0x19dc164: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dc168: ldur            x1, [fp, #-0x10]
    // 0x19dc16c: r2 = 60
    //     0x19dc16c: movz            x2, #0x3c
    // 0x19dc170: branchIfSmi(r1, 0x19dc17c)
    //     0x19dc170: tbz             w1, #0, #0x19dc17c
    // 0x19dc174: r2 = LoadClassIdInstr(r1)
    //     0x19dc174: ldur            x2, [x1, #-1]
    //     0x19dc178: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc17c: stp             x0, x1, [SP]
    // 0x19dc180: mov             x0, x2
    // 0x19dc184: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc184: sub             lr, x0, #0xffa
    //     0x19dc188: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc18c: blr             lr
    // 0x19dc190: mov             x2, x0
    // 0x19dc194: ldur            x1, [fp, #-0x58]
    // 0x19dc198: stur            x2, [fp, #-0x80]
    // 0x19dc19c: r0 = 60
    //     0x19dc19c: movz            x0, #0x3c
    // 0x19dc1a0: branchIfSmi(r1, 0x19dc1ac)
    //     0x19dc1a0: tbz             w1, #0, #0x19dc1ac
    // 0x19dc1a4: r0 = LoadClassIdInstr(r1)
    //     0x19dc1a4: ldur            x0, [x1, #-1]
    //     0x19dc1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc1ac: ldur            x16, [fp, #-0x70]
    // 0x19dc1b0: stp             x16, x1, [SP]
    // 0x19dc1b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc1b4: sub             lr, x0, #0xffa
    //     0x19dc1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc1bc: blr             lr
    // 0x19dc1c0: mov             x1, x0
    // 0x19dc1c4: ldur            x0, [fp, #-0x80]
    // 0x19dc1c8: r2 = 60
    //     0x19dc1c8: movz            x2, #0x3c
    // 0x19dc1cc: branchIfSmi(r0, 0x19dc1d8)
    //     0x19dc1cc: tbz             w0, #0, #0x19dc1d8
    // 0x19dc1d0: r2 = LoadClassIdInstr(r0)
    //     0x19dc1d0: ldur            x2, [x0, #-1]
    //     0x19dc1d4: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc1d8: stp             x1, x0, [SP]
    // 0x19dc1dc: mov             x0, x2
    // 0x19dc1e0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc1e0: sub             lr, x0, #0xfec
    //     0x19dc1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc1e8: blr             lr
    // 0x19dc1ec: stur            x0, [fp, #-0x80]
    // 0x19dc1f0: r16 = 2
    //     0x19dc1f0: movz            x16, #0x2
    // 0x19dc1f4: ldur            lr, [fp, #-0x68]
    // 0x19dc1f8: stp             lr, x16, [SP]
    // 0x19dc1fc: r0 = -()
    //     0x19dc1fc: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dc200: ldur            x1, [fp, #-0x40]
    // 0x19dc204: r2 = 60
    //     0x19dc204: movz            x2, #0x3c
    // 0x19dc208: branchIfSmi(r1, 0x19dc214)
    //     0x19dc208: tbz             w1, #0, #0x19dc214
    // 0x19dc20c: r2 = LoadClassIdInstr(r1)
    //     0x19dc20c: ldur            x2, [x1, #-1]
    //     0x19dc210: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc214: stp             x0, x1, [SP]
    // 0x19dc218: mov             x0, x2
    // 0x19dc21c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc21c: sub             lr, x0, #0xffa
    //     0x19dc220: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc224: blr             lr
    // 0x19dc228: mov             x2, x0
    // 0x19dc22c: ldur            x1, [fp, #-0x60]
    // 0x19dc230: stur            x2, [fp, #-0x88]
    // 0x19dc234: r0 = 60
    //     0x19dc234: movz            x0, #0x3c
    // 0x19dc238: branchIfSmi(r1, 0x19dc244)
    //     0x19dc238: tbz             w1, #0, #0x19dc244
    // 0x19dc23c: r0 = LoadClassIdInstr(r1)
    //     0x19dc23c: ldur            x0, [x1, #-1]
    //     0x19dc240: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc244: ldur            x16, [fp, #-0x70]
    // 0x19dc248: stp             x16, x1, [SP]
    // 0x19dc24c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc24c: sub             lr, x0, #0xffa
    //     0x19dc250: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc254: blr             lr
    // 0x19dc258: mov             x1, x0
    // 0x19dc25c: ldur            x0, [fp, #-0x88]
    // 0x19dc260: r2 = 60
    //     0x19dc260: movz            x2, #0x3c
    // 0x19dc264: branchIfSmi(r0, 0x19dc270)
    //     0x19dc264: tbz             w0, #0, #0x19dc270
    // 0x19dc268: r2 = LoadClassIdInstr(r0)
    //     0x19dc268: ldur            x2, [x0, #-1]
    //     0x19dc26c: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc270: stp             x1, x0, [SP]
    // 0x19dc274: mov             x0, x2
    // 0x19dc278: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc278: sub             lr, x0, #0xfec
    //     0x19dc27c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc280: blr             lr
    // 0x19dc284: mov             x1, x0
    // 0x19dc288: ldur            x0, [fp, #-0x38]
    // 0x19dc28c: LoadField: d0 = r0->field_7
    //     0x19dc28c: ldur            d0, [x0, #7]
    // 0x19dc290: ldur            x0, [fp, #-0x78]
    // 0x19dc294: stur            d0, [fp, #-0xc8]
    // 0x19dc298: LoadField: d1 = r0->field_7
    //     0x19dc298: ldur            d1, [x0, #7]
    // 0x19dc29c: stur            d1, [fp, #-0xc0]
    // 0x19dc2a0: fadd            d2, d0, d1
    // 0x19dc2a4: ldur            x0, [fp, #-0x80]
    // 0x19dc2a8: stur            d2, [fp, #-0xb8]
    // 0x19dc2ac: LoadField: d3 = r0->field_7
    //     0x19dc2ac: ldur            d3, [x0, #7]
    // 0x19dc2b0: stur            d3, [fp, #-0xb0]
    // 0x19dc2b4: fadd            d4, d0, d3
    // 0x19dc2b8: stur            d4, [fp, #-0xa8]
    // 0x19dc2bc: LoadField: d5 = r1->field_7
    //     0x19dc2bc: ldur            d5, [x1, #7]
    // 0x19dc2c0: stur            d5, [fp, #-0xa0]
    // 0x19dc2c4: fadd            d6, d0, d5
    // 0x19dc2c8: ldur            x1, [fp, #-0x30]
    // 0x19dc2cc: stur            d6, [fp, #-0x98]
    // 0x19dc2d0: r2 = 0.010000
    //     0x19dc2d0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b8a8] 0.01
    //     0x19dc2d4: ldr             x2, [x2, #0x8a8]
    // 0x19dc2d8: r3 = 2
    //     0x19dc2d8: movz            x3, #0x2
    // 0x19dc2dc: r0 = clamp()
    //     0x19dc2dc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19dc2e0: ldur            x1, [fp, #-8]
    // 0x19dc2e4: r2 = 60
    //     0x19dc2e4: movz            x2, #0x3c
    // 0x19dc2e8: branchIfSmi(r1, 0x19dc2f4)
    //     0x19dc2e8: tbz             w1, #0, #0x19dc2f4
    // 0x19dc2ec: r2 = LoadClassIdInstr(r1)
    //     0x19dc2ec: ldur            x2, [x1, #-1]
    //     0x19dc2f0: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc2f4: stp             x0, x1, [SP]
    // 0x19dc2f8: mov             x0, x2
    // 0x19dc2fc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dc2fc: sub             lr, x0, #0xff4
    //     0x19dc300: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc304: blr             lr
    // 0x19dc308: ldur            d0, [fp, #-0x90]
    // 0x19dc30c: d1 = 0.000000
    //     0x19dc30c: eor             v1.16b, v1.16b, v1.16b
    // 0x19dc310: fcmp            d1, d0
    // 0x19dc314: b.le            #0x19dc320
    // 0x19dc318: r1 = 0
    //     0x19dc318: movz            x1, #0
    // 0x19dc31c: b               #0x19dc324
    // 0x19dc320: r1 = 1
    //     0x19dc320: movz            x1, #0x1
    // 0x19dc324: ldur            x4, [fp, #-0x10]
    // 0x19dc328: lsl             x2, x1, #1
    // 0x19dc32c: r16 = LoadInt32Instr(r2)
    //     0x19dc32c: sbfx            x16, x2, #1, #0x1f
    // 0x19dc330: scvtf           d2, w16
    // 0x19dc334: LoadField: d3 = r0->field_7
    //     0x19dc334: ldur            d3, [x0, #7]
    // 0x19dc338: fmul            d4, d3, d2
    // 0x19dc33c: r1 = inline_Allocate_Double()
    //     0x19dc33c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x19dc340: add             x1, x1, #0x10
    //     0x19dc344: cmp             x0, x1
    //     0x19dc348: b.ls            #0x19dee48
    //     0x19dc34c: str             x1, [THR, #0x60]  ; THR::top
    //     0x19dc350: sub             x1, x1, #0xf
    //     0x19dc354: movz            x0, #0xe15c
    //     0x19dc358: movk            x0, #0x3, lsl #16
    //     0x19dc35c: stur            x0, [x1, #-1]
    // 0x19dc360: dmb             ishst
    // 0x19dc364: StoreField: r1->field_7 = d4
    //     0x19dc364: stur            d4, [x1, #7]
    // 0x19dc368: r2 = 0
    //     0x19dc368: movz            x2, #0
    // 0x19dc36c: r3 = 0.990000
    //     0x19dc36c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cfa0] 0.99
    //     0x19dc370: ldr             x3, [x3, #0xfa0]
    // 0x19dc374: r0 = clamp()
    //     0x19dc374: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19dc378: ldur            x1, [fp, #-0x30]
    // 0x19dc37c: r2 = 0.010000
    //     0x19dc37c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b8a8] 0.01
    //     0x19dc380: ldr             x2, [x2, #0x8a8]
    // 0x19dc384: r3 = 2
    //     0x19dc384: movz            x3, #0x2
    // 0x19dc388: stur            x0, [fp, #-0x38]
    // 0x19dc38c: r0 = clamp()
    //     0x19dc38c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19dc390: ldur            x1, [fp, #-0x10]
    // 0x19dc394: r2 = 60
    //     0x19dc394: movz            x2, #0x3c
    // 0x19dc398: branchIfSmi(r1, 0x19dc3a4)
    //     0x19dc398: tbz             w1, #0, #0x19dc3a4
    // 0x19dc39c: r2 = LoadClassIdInstr(r1)
    //     0x19dc39c: ldur            x2, [x1, #-1]
    //     0x19dc3a0: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc3a4: stp             x0, x1, [SP]
    // 0x19dc3a8: mov             x0, x2
    // 0x19dc3ac: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dc3ac: sub             lr, x0, #0xff4
    //     0x19dc3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc3b4: blr             lr
    // 0x19dc3b8: ldur            d0, [fp, #-0x90]
    // 0x19dc3bc: d1 = 0.000000
    //     0x19dc3bc: eor             v1.16b, v1.16b, v1.16b
    // 0x19dc3c0: fcmp            d1, d0
    // 0x19dc3c4: b.le            #0x19dc3d0
    // 0x19dc3c8: r1 = 0
    //     0x19dc3c8: movz            x1, #0
    // 0x19dc3cc: b               #0x19dc3d4
    // 0x19dc3d0: r1 = 1
    //     0x19dc3d0: movz            x1, #0x1
    // 0x19dc3d4: ldur            x4, [fp, #-0x40]
    // 0x19dc3d8: lsl             x2, x1, #1
    // 0x19dc3dc: r16 = LoadInt32Instr(r2)
    //     0x19dc3dc: sbfx            x16, x2, #1, #0x1f
    // 0x19dc3e0: scvtf           d2, w16
    // 0x19dc3e4: LoadField: d3 = r0->field_7
    //     0x19dc3e4: ldur            d3, [x0, #7]
    // 0x19dc3e8: fmul            d4, d3, d2
    // 0x19dc3ec: r1 = inline_Allocate_Double()
    //     0x19dc3ec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x19dc3f0: add             x1, x1, #0x10
    //     0x19dc3f4: cmp             x0, x1
    //     0x19dc3f8: b.ls            #0x19dee6c
    //     0x19dc3fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x19dc400: sub             x1, x1, #0xf
    //     0x19dc404: movz            x0, #0xe15c
    //     0x19dc408: movk            x0, #0x3, lsl #16
    //     0x19dc40c: stur            x0, [x1, #-1]
    // 0x19dc410: dmb             ishst
    // 0x19dc414: StoreField: r1->field_7 = d4
    //     0x19dc414: stur            d4, [x1, #7]
    // 0x19dc418: r2 = 0
    //     0x19dc418: movz            x2, #0
    // 0x19dc41c: r3 = 0.990000
    //     0x19dc41c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cfa0] 0.99
    //     0x19dc420: ldr             x3, [x3, #0xfa0]
    // 0x19dc424: r0 = clamp()
    //     0x19dc424: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19dc428: ldur            x1, [fp, #-0x30]
    // 0x19dc42c: r2 = 0.010000
    //     0x19dc42c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b8a8] 0.01
    //     0x19dc430: ldr             x2, [x2, #0x8a8]
    // 0x19dc434: r3 = 2
    //     0x19dc434: movz            x3, #0x2
    // 0x19dc438: stur            x0, [fp, #-0x70]
    // 0x19dc43c: r0 = clamp()
    //     0x19dc43c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19dc440: ldur            x1, [fp, #-0x40]
    // 0x19dc444: r2 = 60
    //     0x19dc444: movz            x2, #0x3c
    // 0x19dc448: branchIfSmi(r1, 0x19dc454)
    //     0x19dc448: tbz             w1, #0, #0x19dc454
    // 0x19dc44c: r2 = LoadClassIdInstr(r1)
    //     0x19dc44c: ldur            x2, [x1, #-1]
    //     0x19dc450: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc454: stp             x0, x1, [SP]
    // 0x19dc458: mov             x0, x2
    // 0x19dc45c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dc45c: sub             lr, x0, #0xff4
    //     0x19dc460: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc464: blr             lr
    // 0x19dc468: ldur            d0, [fp, #-0x90]
    // 0x19dc46c: d1 = 0.000000
    //     0x19dc46c: eor             v1.16b, v1.16b, v1.16b
    // 0x19dc470: fcmp            d1, d0
    // 0x19dc474: b.le            #0x19dc480
    // 0x19dc478: r1 = 0
    //     0x19dc478: movz            x1, #0
    // 0x19dc47c: b               #0x19dc484
    // 0x19dc480: r1 = 1
    //     0x19dc480: movz            x1, #0x1
    // 0x19dc484: ldur            x4, [fp, #-8]
    // 0x19dc488: ldur            x7, [fp, #-0x50]
    // 0x19dc48c: ldur            x6, [fp, #-0x58]
    // 0x19dc490: ldur            x5, [fp, #-0x60]
    // 0x19dc494: ldur            d1, [fp, #-0xc8]
    // 0x19dc498: ldur            d2, [fp, #-0xc0]
    // 0x19dc49c: ldur            d3, [fp, #-0xb0]
    // 0x19dc4a0: ldur            d4, [fp, #-0xa0]
    // 0x19dc4a4: lsl             x2, x1, #1
    // 0x19dc4a8: r16 = LoadInt32Instr(r2)
    //     0x19dc4a8: sbfx            x16, x2, #1, #0x1f
    // 0x19dc4ac: scvtf           d5, w16
    // 0x19dc4b0: LoadField: d6 = r0->field_7
    //     0x19dc4b0: ldur            d6, [x0, #7]
    // 0x19dc4b4: fmul            d7, d6, d5
    // 0x19dc4b8: r1 = inline_Allocate_Double()
    //     0x19dc4b8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x19dc4bc: add             x1, x1, #0x10
    //     0x19dc4c0: cmp             x0, x1
    //     0x19dc4c4: b.ls            #0x19dee90
    //     0x19dc4c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x19dc4cc: sub             x1, x1, #0xf
    //     0x19dc4d0: movz            x0, #0xe15c
    //     0x19dc4d4: movk            x0, #0x3, lsl #16
    //     0x19dc4d8: stur            x0, [x1, #-1]
    // 0x19dc4dc: dmb             ishst
    // 0x19dc4e0: StoreField: r1->field_7 = d7
    //     0x19dc4e0: stur            d7, [x1, #7]
    // 0x19dc4e4: r2 = 0
    //     0x19dc4e4: movz            x2, #0
    // 0x19dc4e8: r3 = 0.990000
    //     0x19dc4e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cfa0] 0.99
    //     0x19dc4ec: ldr             x3, [x3, #0xfa0]
    // 0x19dc4f0: r0 = clamp()
    //     0x19dc4f0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x19dc4f4: mov             x2, x0
    // 0x19dc4f8: ldur            x1, [fp, #-0x50]
    // 0x19dc4fc: stur            x2, [fp, #-0x78]
    // 0x19dc500: r0 = 60
    //     0x19dc500: movz            x0, #0x3c
    // 0x19dc504: branchIfSmi(r1, 0x19dc510)
    //     0x19dc504: tbz             w1, #0, #0x19dc510
    // 0x19dc508: r0 = LoadClassIdInstr(r1)
    //     0x19dc508: ldur            x0, [x1, #-1]
    //     0x19dc50c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc510: ldur            x16, [fp, #-0x30]
    // 0x19dc514: stp             x16, x1, [SP]
    // 0x19dc518: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc518: sub             lr, x0, #0xffa
    //     0x19dc51c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc520: blr             lr
    // 0x19dc524: stur            x0, [fp, #-0x80]
    // 0x19dc528: r16 = 2
    //     0x19dc528: movz            x16, #0x2
    // 0x19dc52c: ldur            lr, [fp, #-0x38]
    // 0x19dc530: stp             lr, x16, [SP]
    // 0x19dc534: r0 = -()
    //     0x19dc534: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dc538: ldur            x16, [fp, #-0x80]
    // 0x19dc53c: stp             x0, x16, [SP]
    // 0x19dc540: r0 = /()
    //     0x19dc540: bl              #0x1a64320  ; [dart:core] _Double::/
    // 0x19dc544: LoadField: d0 = r0->field_7
    //     0x19dc544: ldur            d0, [x0, #7]
    // 0x19dc548: ldur            d1, [fp, #-0xc0]
    // 0x19dc54c: fadd            d2, d0, d1
    // 0x19dc550: ldur            x1, [fp, #-0x58]
    // 0x19dc554: stur            d2, [fp, #-0xd0]
    // 0x19dc558: r0 = 60
    //     0x19dc558: movz            x0, #0x3c
    // 0x19dc55c: branchIfSmi(r1, 0x19dc568)
    //     0x19dc55c: tbz             w1, #0, #0x19dc568
    // 0x19dc560: r0 = LoadClassIdInstr(r1)
    //     0x19dc560: ldur            x0, [x1, #-1]
    //     0x19dc564: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc568: ldur            x16, [fp, #-0x30]
    // 0x19dc56c: stp             x16, x1, [SP]
    // 0x19dc570: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc570: sub             lr, x0, #0xffa
    //     0x19dc574: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc578: blr             lr
    // 0x19dc57c: stur            x0, [fp, #-0x38]
    // 0x19dc580: r16 = 2
    //     0x19dc580: movz            x16, #0x2
    // 0x19dc584: ldur            lr, [fp, #-0x70]
    // 0x19dc588: stp             lr, x16, [SP]
    // 0x19dc58c: r0 = -()
    //     0x19dc58c: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dc590: ldur            x16, [fp, #-0x38]
    // 0x19dc594: stp             x0, x16, [SP]
    // 0x19dc598: r0 = /()
    //     0x19dc598: bl              #0x1a64320  ; [dart:core] _Double::/
    // 0x19dc59c: LoadField: d0 = r0->field_7
    //     0x19dc59c: ldur            d0, [x0, #7]
    // 0x19dc5a0: ldur            d1, [fp, #-0xb0]
    // 0x19dc5a4: fadd            d2, d0, d1
    // 0x19dc5a8: ldur            x1, [fp, #-0x60]
    // 0x19dc5ac: stur            d2, [fp, #-0xc0]
    // 0x19dc5b0: r0 = 60
    //     0x19dc5b0: movz            x0, #0x3c
    // 0x19dc5b4: branchIfSmi(r1, 0x19dc5c0)
    //     0x19dc5b4: tbz             w1, #0, #0x19dc5c0
    // 0x19dc5b8: r0 = LoadClassIdInstr(r1)
    //     0x19dc5b8: ldur            x0, [x1, #-1]
    //     0x19dc5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc5c0: ldur            x16, [fp, #-0x30]
    // 0x19dc5c4: stp             x16, x1, [SP]
    // 0x19dc5c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc5c8: sub             lr, x0, #0xffa
    //     0x19dc5cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc5d0: blr             lr
    // 0x19dc5d4: stur            x0, [fp, #-0x38]
    // 0x19dc5d8: r16 = 2
    //     0x19dc5d8: movz            x16, #0x2
    // 0x19dc5dc: ldur            lr, [fp, #-0x78]
    // 0x19dc5e0: stp             lr, x16, [SP]
    // 0x19dc5e4: r0 = -()
    //     0x19dc5e4: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dc5e8: ldur            x16, [fp, #-0x38]
    // 0x19dc5ec: stp             x0, x16, [SP]
    // 0x19dc5f0: r0 = /()
    //     0x19dc5f0: bl              #0x1a64320  ; [dart:core] _Double::/
    // 0x19dc5f4: LoadField: d0 = r0->field_7
    //     0x19dc5f4: ldur            d0, [x0, #7]
    // 0x19dc5f8: ldur            d1, [fp, #-0xa0]
    // 0x19dc5fc: fadd            d2, d0, d1
    // 0x19dc600: ldur            x1, [fp, #-8]
    // 0x19dc604: stur            d2, [fp, #-0xb0]
    // 0x19dc608: r0 = 60
    //     0x19dc608: movz            x0, #0x3c
    // 0x19dc60c: branchIfSmi(r1, 0x19dc618)
    //     0x19dc60c: tbz             w1, #0, #0x19dc618
    // 0x19dc610: r0 = LoadClassIdInstr(r1)
    //     0x19dc610: ldur            x0, [x1, #-1]
    //     0x19dc614: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc618: ldur            x16, [fp, #-0x68]
    // 0x19dc61c: stp             x16, x1, [SP]
    // 0x19dc620: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc620: sub             lr, x0, #0xffa
    //     0x19dc624: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc628: blr             lr
    // 0x19dc62c: mov             x2, x0
    // 0x19dc630: ldur            x1, [fp, #-0x50]
    // 0x19dc634: stur            x2, [fp, #-0x38]
    // 0x19dc638: r0 = 60
    //     0x19dc638: movz            x0, #0x3c
    // 0x19dc63c: branchIfSmi(r1, 0x19dc648)
    //     0x19dc63c: tbz             w1, #0, #0x19dc648
    // 0x19dc640: r0 = LoadClassIdInstr(r1)
    //     0x19dc640: ldur            x0, [x1, #-1]
    //     0x19dc644: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc648: ldur            x16, [fp, #-0x30]
    // 0x19dc64c: stp             x16, x1, [SP]
    // 0x19dc650: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc650: sub             lr, x0, #0xffa
    //     0x19dc654: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc658: blr             lr
    // 0x19dc65c: mov             x1, x0
    // 0x19dc660: ldur            x0, [fp, #-0x38]
    // 0x19dc664: r2 = 60
    //     0x19dc664: movz            x2, #0x3c
    // 0x19dc668: branchIfSmi(r0, 0x19dc674)
    //     0x19dc668: tbz             w0, #0, #0x19dc674
    // 0x19dc66c: r2 = LoadClassIdInstr(r0)
    //     0x19dc66c: ldur            x2, [x0, #-1]
    //     0x19dc670: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc674: stp             x1, x0, [SP]
    // 0x19dc678: mov             x0, x2
    // 0x19dc67c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc67c: sub             lr, x0, #0xfec
    //     0x19dc680: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc684: blr             lr
    // 0x19dc688: LoadField: d0 = r0->field_7
    //     0x19dc688: ldur            d0, [x0, #7]
    // 0x19dc68c: ldur            d1, [fp, #-0xc8]
    // 0x19dc690: fcmp            d0, d1
    // 0x19dc694: b.le            #0x19dc6a0
    // 0x19dc698: r3 = 0
    //     0x19dc698: movz            x3, #0
    // 0x19dc69c: b               #0x19dc6a4
    // 0x19dc6a0: r3 = 1
    //     0x19dc6a0: movz            x3, #0x1
    // 0x19dc6a4: ldur            x2, [fp, #-0x10]
    // 0x19dc6a8: ldur            x1, [fp, #-0x58]
    // 0x19dc6ac: stur            x3, [fp, #-0x20]
    // 0x19dc6b0: r0 = 60
    //     0x19dc6b0: movz            x0, #0x3c
    // 0x19dc6b4: branchIfSmi(r2, 0x19dc6c0)
    //     0x19dc6b4: tbz             w2, #0, #0x19dc6c0
    // 0x19dc6b8: r0 = LoadClassIdInstr(r2)
    //     0x19dc6b8: ldur            x0, [x2, #-1]
    //     0x19dc6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc6c0: ldur            x16, [fp, #-0x68]
    // 0x19dc6c4: stp             x16, x2, [SP]
    // 0x19dc6c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc6c8: sub             lr, x0, #0xffa
    //     0x19dc6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc6d0: blr             lr
    // 0x19dc6d4: mov             x2, x0
    // 0x19dc6d8: ldur            x1, [fp, #-0x58]
    // 0x19dc6dc: stur            x2, [fp, #-0x38]
    // 0x19dc6e0: r0 = 60
    //     0x19dc6e0: movz            x0, #0x3c
    // 0x19dc6e4: branchIfSmi(r1, 0x19dc6f0)
    //     0x19dc6e4: tbz             w1, #0, #0x19dc6f0
    // 0x19dc6e8: r0 = LoadClassIdInstr(r1)
    //     0x19dc6e8: ldur            x0, [x1, #-1]
    //     0x19dc6ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc6f0: ldur            x16, [fp, #-0x30]
    // 0x19dc6f4: stp             x16, x1, [SP]
    // 0x19dc6f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc6f8: sub             lr, x0, #0xffa
    //     0x19dc6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc700: blr             lr
    // 0x19dc704: mov             x1, x0
    // 0x19dc708: ldur            x0, [fp, #-0x38]
    // 0x19dc70c: r2 = 60
    //     0x19dc70c: movz            x2, #0x3c
    // 0x19dc710: branchIfSmi(r0, 0x19dc71c)
    //     0x19dc710: tbz             w0, #0, #0x19dc71c
    // 0x19dc714: r2 = LoadClassIdInstr(r0)
    //     0x19dc714: ldur            x2, [x0, #-1]
    //     0x19dc718: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc71c: stp             x1, x0, [SP]
    // 0x19dc720: mov             x0, x2
    // 0x19dc724: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc724: sub             lr, x0, #0xfec
    //     0x19dc728: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc72c: blr             lr
    // 0x19dc730: LoadField: d0 = r0->field_7
    //     0x19dc730: ldur            d0, [x0, #7]
    // 0x19dc734: ldur            d1, [fp, #-0xc8]
    // 0x19dc738: fcmp            d0, d1
    // 0x19dc73c: b.le            #0x19dc748
    // 0x19dc740: r2 = 0
    //     0x19dc740: movz            x2, #0
    // 0x19dc744: b               #0x19dc74c
    // 0x19dc748: r2 = 1
    //     0x19dc748: movz            x2, #0x1
    // 0x19dc74c: ldur            x3, [fp, #-0x40]
    // 0x19dc750: ldur            x1, [fp, #-0x60]
    // 0x19dc754: stur            x2, [fp, #-0x28]
    // 0x19dc758: r0 = 60
    //     0x19dc758: movz            x0, #0x3c
    // 0x19dc75c: branchIfSmi(r3, 0x19dc768)
    //     0x19dc75c: tbz             w3, #0, #0x19dc768
    // 0x19dc760: r0 = LoadClassIdInstr(r3)
    //     0x19dc760: ldur            x0, [x3, #-1]
    //     0x19dc764: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc768: ldur            x16, [fp, #-0x68]
    // 0x19dc76c: stp             x16, x3, [SP]
    // 0x19dc770: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc770: sub             lr, x0, #0xffa
    //     0x19dc774: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc778: blr             lr
    // 0x19dc77c: mov             x2, x0
    // 0x19dc780: ldur            x1, [fp, #-0x60]
    // 0x19dc784: stur            x2, [fp, #-0x38]
    // 0x19dc788: r0 = 60
    //     0x19dc788: movz            x0, #0x3c
    // 0x19dc78c: branchIfSmi(r1, 0x19dc798)
    //     0x19dc78c: tbz             w1, #0, #0x19dc798
    // 0x19dc790: r0 = LoadClassIdInstr(r1)
    //     0x19dc790: ldur            x0, [x1, #-1]
    //     0x19dc794: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc798: ldur            x16, [fp, #-0x30]
    // 0x19dc79c: stp             x16, x1, [SP]
    // 0x19dc7a0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dc7a0: sub             lr, x0, #0xffa
    //     0x19dc7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc7a8: blr             lr
    // 0x19dc7ac: mov             x1, x0
    // 0x19dc7b0: ldur            x0, [fp, #-0x38]
    // 0x19dc7b4: r2 = 60
    //     0x19dc7b4: movz            x2, #0x3c
    // 0x19dc7b8: branchIfSmi(r0, 0x19dc7c4)
    //     0x19dc7b8: tbz             w0, #0, #0x19dc7c4
    // 0x19dc7bc: r2 = LoadClassIdInstr(r0)
    //     0x19dc7bc: ldur            x2, [x0, #-1]
    //     0x19dc7c0: ubfx            x2, x2, #0xc, #0x14
    // 0x19dc7c4: stp             x1, x0, [SP]
    // 0x19dc7c8: mov             x0, x2
    // 0x19dc7cc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc7cc: sub             lr, x0, #0xfec
    //     0x19dc7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc7d4: blr             lr
    // 0x19dc7d8: LoadField: d0 = r0->field_7
    //     0x19dc7d8: ldur            d0, [x0, #7]
    // 0x19dc7dc: ldur            d1, [fp, #-0xc8]
    // 0x19dc7e0: fcmp            d0, d1
    // 0x19dc7e4: b.le            #0x19dc7f0
    // 0x19dc7e8: r3 = 0
    //     0x19dc7e8: movz            x3, #0
    // 0x19dc7ec: b               #0x19dc7f4
    // 0x19dc7f0: r3 = 1
    //     0x19dc7f0: movz            x3, #0x1
    // 0x19dc7f4: ldur            d3, [fp, #-0xb8]
    // 0x19dc7f8: ldur            d4, [fp, #-0xa8]
    // 0x19dc7fc: ldur            d5, [fp, #-0x98]
    // 0x19dc800: ldur            d2, [fp, #-0xd0]
    // 0x19dc804: ldur            d1, [fp, #-0xc0]
    // 0x19dc808: ldur            d0, [fp, #-0xb0]
    // 0x19dc80c: ldur            x1, [fp, #-0x20]
    // 0x19dc810: ldur            x0, [fp, #-0x28]
    // 0x19dc814: r2 = 1
    //     0x19dc814: movz            x2, #0x1
    // 0x19dc818: sub             x4, x2, x1
    // 0x19dc81c: scvtf           d6, x4
    // 0x19dc820: fmul            d7, d3, d6
    // 0x19dc824: lsl             x4, x1, #1
    // 0x19dc828: r16 = LoadInt32Instr(r4)
    //     0x19dc828: sbfx            x16, x4, #1, #0x1f
    // 0x19dc82c: scvtf           d3, w16
    // 0x19dc830: fmul            d6, d2, d3
    // 0x19dc834: fadd            d2, d7, d6
    // 0x19dc838: sub             x1, x2, x0
    // 0x19dc83c: scvtf           d3, x1
    // 0x19dc840: fmul            d6, d4, d3
    // 0x19dc844: lsl             x1, x0, #1
    // 0x19dc848: r16 = LoadInt32Instr(r1)
    //     0x19dc848: sbfx            x16, x1, #1, #0x1f
    // 0x19dc84c: scvtf           d3, w16
    // 0x19dc850: fmul            d4, d1, d3
    // 0x19dc854: fadd            d1, d6, d4
    // 0x19dc858: sub             x0, x2, x3
    // 0x19dc85c: scvtf           d3, x0
    // 0x19dc860: fmul            d4, d5, d3
    // 0x19dc864: lsl             x0, x3, #1
    // 0x19dc868: r16 = LoadInt32Instr(r0)
    //     0x19dc868: sbfx            x16, x0, #1, #0x1f
    // 0x19dc86c: scvtf           d3, w16
    // 0x19dc870: fmul            d5, d0, d3
    // 0x19dc874: fadd            d0, d4, d5
    // 0x19dc878: r0 = inline_Allocate_Double()
    //     0x19dc878: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dc87c: add             x0, x0, #0x10
    //     0x19dc880: cmp             x1, x0
    //     0x19dc884: b.ls            #0x19deec4
    //     0x19dc888: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dc88c: sub             x0, x0, #0xf
    //     0x19dc890: movz            x1, #0xe15c
    //     0x19dc894: movk            x1, #0x3, lsl #16
    //     0x19dc898: stur            x1, [x0, #-1]
    // 0x19dc89c: dmb             ishst
    // 0x19dc8a0: StoreField: r0->field_7 = d2
    //     0x19dc8a0: stur            d2, [x0, #7]
    // 0x19dc8a4: r1 = inline_Allocate_Double()
    //     0x19dc8a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19dc8a8: add             x1, x1, #0x10
    //     0x19dc8ac: cmp             x2, x1
    //     0x19dc8b0: b.ls            #0x19deedc
    //     0x19dc8b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x19dc8b8: sub             x1, x1, #0xf
    //     0x19dc8bc: movz            x2, #0xe15c
    //     0x19dc8c0: movk            x2, #0x3, lsl #16
    //     0x19dc8c4: stur            x2, [x1, #-1]
    // 0x19dc8c8: dmb             ishst
    // 0x19dc8cc: StoreField: r1->field_7 = d1
    //     0x19dc8cc: stur            d1, [x1, #7]
    // 0x19dc8d0: r2 = inline_Allocate_Double()
    //     0x19dc8d0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x19dc8d4: add             x2, x2, #0x10
    //     0x19dc8d8: cmp             x3, x2
    //     0x19dc8dc: b.ls            #0x19deef8
    //     0x19dc8e0: str             x2, [THR, #0x60]  ; THR::top
    //     0x19dc8e4: sub             x2, x2, #0xf
    //     0x19dc8e8: movz            x3, #0xe15c
    //     0x19dc8ec: movk            x3, #0x3, lsl #16
    //     0x19dc8f0: stur            x3, [x2, #-1]
    // 0x19dc8f4: dmb             ishst
    // 0x19dc8f8: StoreField: r2->field_7 = d0
    //     0x19dc8f8: stur            d0, [x2, #7]
    // 0x19dc8fc: mov             x7, x1
    // 0x19dc900: mov             x6, x2
    // 0x19dc904: ldur            x4, [fp, #-0x68]
    // 0x19dc908: d1 = 1.000000
    //     0x19dc908: fmov            d1, #1.00000000
    // 0x19dc90c: b               #0x19deadc
    // 0x19dc910: ldur            x1, [fp, #-8]
    // 0x19dc914: ldur            x2, [fp, #-0x10]
    // 0x19dc918: ldur            x3, [fp, #-0x40]
    // 0x19dc91c: ldur            x6, [fp, #-0x50]
    // 0x19dc920: ldur            x5, [fp, #-0x58]
    // 0x19dc924: ldur            x4, [fp, #-0x60]
    // 0x19dc928: r0 = 60
    //     0x19dc928: movz            x0, #0x3c
    // 0x19dc92c: branchIfSmi(r6, 0x19dc938)
    //     0x19dc92c: tbz             w6, #0, #0x19dc938
    // 0x19dc930: r0 = LoadClassIdInstr(r6)
    //     0x19dc930: ldur            x0, [x6, #-1]
    //     0x19dc934: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc938: stp             x1, x6, [SP]
    // 0x19dc93c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc93c: sub             lr, x0, #0xfec
    //     0x19dc940: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc944: blr             lr
    // 0x19dc948: mov             x2, x0
    // 0x19dc94c: ldur            x1, [fp, #-0x58]
    // 0x19dc950: stur            x2, [fp, #-0x38]
    // 0x19dc954: r0 = 60
    //     0x19dc954: movz            x0, #0x3c
    // 0x19dc958: branchIfSmi(r1, 0x19dc964)
    //     0x19dc958: tbz             w1, #0, #0x19dc964
    // 0x19dc95c: r0 = LoadClassIdInstr(r1)
    //     0x19dc95c: ldur            x0, [x1, #-1]
    //     0x19dc960: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc964: ldur            x16, [fp, #-0x10]
    // 0x19dc968: stp             x16, x1, [SP]
    // 0x19dc96c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc96c: sub             lr, x0, #0xfec
    //     0x19dc970: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc974: blr             lr
    // 0x19dc978: mov             x2, x0
    // 0x19dc97c: ldur            x1, [fp, #-0x60]
    // 0x19dc980: stur            x2, [fp, #-0x70]
    // 0x19dc984: r0 = 60
    //     0x19dc984: movz            x0, #0x3c
    // 0x19dc988: branchIfSmi(r1, 0x19dc994)
    //     0x19dc988: tbz             w1, #0, #0x19dc994
    // 0x19dc98c: r0 = LoadClassIdInstr(r1)
    //     0x19dc98c: ldur            x0, [x1, #-1]
    //     0x19dc990: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc994: ldur            x16, [fp, #-0x40]
    // 0x19dc998: stp             x16, x1, [SP]
    // 0x19dc99c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19dc99c: sub             lr, x0, #0xfec
    //     0x19dc9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc9a4: blr             lr
    // 0x19dc9a8: mov             x6, x0
    // 0x19dc9ac: ldur            x0, [fp, #-0x38]
    // 0x19dc9b0: ldur            x7, [fp, #-0x70]
    // 0x19dc9b4: ldur            x4, [fp, #-0x68]
    // 0x19dc9b8: d1 = 1.000000
    //     0x19dc9b8: fmov            d1, #1.00000000
    // 0x19dc9bc: b               #0x19deadc
    // 0x19dc9c0: ldur            x1, [fp, #-8]
    // 0x19dc9c4: mov             v1.16b, v0.16b
    // 0x19dc9c8: cmp             x2, #6
    // 0x19dc9cc: b.gt            #0x19dce08
    // 0x19dc9d0: ldur            x2, [fp, #-0x50]
    // 0x19dc9d4: r0 = 60
    //     0x19dc9d4: movz            x0, #0x3c
    // 0x19dc9d8: branchIfSmi(r2, 0x19dc9e4)
    //     0x19dc9d8: tbz             w2, #0, #0x19dc9e4
    // 0x19dc9dc: r0 = LoadClassIdInstr(r2)
    //     0x19dc9dc: ldur            x0, [x2, #-1]
    //     0x19dc9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19dc9e4: stp             x1, x2, [SP]
    // 0x19dc9e8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x19dc9e8: sub             lr, x0, #0xff7
    //     0x19dc9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19dc9f0: blr             lr
    // 0x19dc9f4: tbnz            w0, #4, #0x19dca00
    // 0x19dc9f8: ldur            x2, [fp, #-8]
    // 0x19dc9fc: b               #0x19dcb30
    // 0x19dca00: ldur            x1, [fp, #-0x50]
    // 0x19dca04: r0 = 60
    //     0x19dca04: movz            x0, #0x3c
    // 0x19dca08: branchIfSmi(r1, 0x19dca14)
    //     0x19dca08: tbz             w1, #0, #0x19dca14
    // 0x19dca0c: r0 = LoadClassIdInstr(r1)
    //     0x19dca0c: ldur            x0, [x1, #-1]
    //     0x19dca10: ubfx            x0, x0, #0xc, #0x14
    // 0x19dca14: ldur            x16, [fp, #-8]
    // 0x19dca18: stp             x16, x1, [SP]
    // 0x19dca1c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x19dca1c: sub             lr, x0, #0xfd2
    //     0x19dca20: ldr             lr, [x21, lr, lsl #3]
    //     0x19dca24: blr             lr
    // 0x19dca28: tbnz            w0, #4, #0x19dca34
    // 0x19dca2c: ldur            x2, [fp, #-0x50]
    // 0x19dca30: b               #0x19dcb30
    // 0x19dca34: ldur            x1, [fp, #-8]
    // 0x19dca38: r0 = 60
    //     0x19dca38: movz            x0, #0x3c
    // 0x19dca3c: branchIfSmi(r1, 0x19dca48)
    //     0x19dca3c: tbz             w1, #0, #0x19dca48
    // 0x19dca40: r0 = LoadClassIdInstr(r1)
    //     0x19dca40: ldur            x0, [x1, #-1]
    //     0x19dca44: ubfx            x0, x0, #0xc, #0x14
    // 0x19dca48: cmp             x0, #0x3e
    // 0x19dca4c: b.ne            #0x19dcb2c
    // 0x19dca50: ldur            x2, [fp, #-0x50]
    // 0x19dca54: r0 = 60
    //     0x19dca54: movz            x0, #0x3c
    // 0x19dca58: branchIfSmi(r2, 0x19dca64)
    //     0x19dca58: tbz             w2, #0, #0x19dca64
    // 0x19dca5c: r0 = LoadClassIdInstr(r2)
    //     0x19dca5c: ldur            x0, [x2, #-1]
    //     0x19dca60: ubfx            x0, x0, #0xc, #0x14
    // 0x19dca64: cmp             x0, #0x3e
    // 0x19dca68: b.ne            #0x19dcac0
    // 0x19dca6c: d0 = 0.000000
    //     0x19dca6c: eor             v0.16b, v0.16b, v0.16b
    // 0x19dca70: LoadField: d1 = r2->field_7
    //     0x19dca70: ldur            d1, [x2, #7]
    // 0x19dca74: fcmp            d1, d0
    // 0x19dca78: b.ne            #0x19dcac4
    // 0x19dca7c: LoadField: d2 = r1->field_7
    //     0x19dca7c: ldur            d2, [x1, #7]
    // 0x19dca80: fadd            d3, d1, d2
    // 0x19dca84: fmul            d4, d3, d1
    // 0x19dca88: fmul            d1, d4, d2
    // 0x19dca8c: r0 = inline_Allocate_Double()
    //     0x19dca8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dca90: add             x0, x0, #0x10
    //     0x19dca94: cmp             x1, x0
    //     0x19dca98: b.ls            #0x19def14
    //     0x19dca9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dcaa0: sub             x0, x0, #0xf
    //     0x19dcaa4: movz            x1, #0xe15c
    //     0x19dcaa8: movk            x1, #0x3, lsl #16
    //     0x19dcaac: stur            x1, [x0, #-1]
    // 0x19dcab0: dmb             ishst
    // 0x19dcab4: StoreField: r0->field_7 = d1
    //     0x19dcab4: stur            d1, [x0, #7]
    // 0x19dcab8: mov             x2, x0
    // 0x19dcabc: b               #0x19dcb30
    // 0x19dcac0: d0 = 0.000000
    //     0x19dcac0: eor             v0.16b, v0.16b, v0.16b
    // 0x19dcac4: r0 = 60
    //     0x19dcac4: movz            x0, #0x3c
    // 0x19dcac8: branchIfSmi(r2, 0x19dcad4)
    //     0x19dcac8: tbz             w2, #0, #0x19dcad4
    // 0x19dcacc: r0 = LoadClassIdInstr(r2)
    //     0x19dcacc: ldur            x0, [x2, #-1]
    //     0x19dcad0: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcad4: stp             xzr, x2, [SP]
    // 0x19dcad8: mov             lr, x0
    // 0x19dcadc: ldr             lr, [x21, lr, lsl #3]
    // 0x19dcae0: blr             lr
    // 0x19dcae4: tbnz            w0, #4, #0x19dcb0c
    // 0x19dcae8: ldur            x1, [fp, #-8]
    // 0x19dcaec: LoadField: d0 = r1->field_7
    //     0x19dcaec: ldur            d0, [x1, #7]
    // 0x19dcaf0: fcmp            d0, #0.0
    // 0x19dcaf4: b.vs            #0x19dcb10
    // 0x19dcaf8: b.ne            #0x19dcb04
    // 0x19dcafc: r0 = 0.000000
    //     0x19dcafc: fmov            x0, d0
    // 0x19dcb00: cmp             x0, #0
    // 0x19dcb04: b.ge            #0x19dcb10
    // 0x19dcb08: b               #0x19dcb1c
    // 0x19dcb0c: ldur            x1, [fp, #-8]
    // 0x19dcb10: LoadField: d0 = r1->field_7
    //     0x19dcb10: ldur            d0, [x1, #7]
    // 0x19dcb14: fcmp            d0, d0
    // 0x19dcb18: b.vc            #0x19dcb24
    // 0x19dcb1c: mov             x2, x1
    // 0x19dcb20: b               #0x19dcb30
    // 0x19dcb24: ldur            x2, [fp, #-0x50]
    // 0x19dcb28: b               #0x19dcb30
    // 0x19dcb2c: ldur            x2, [fp, #-0x50]
    // 0x19dcb30: ldur            x1, [fp, #-0x58]
    // 0x19dcb34: stur            x2, [fp, #-0x38]
    // 0x19dcb38: r0 = 60
    //     0x19dcb38: movz            x0, #0x3c
    // 0x19dcb3c: branchIfSmi(r1, 0x19dcb48)
    //     0x19dcb3c: tbz             w1, #0, #0x19dcb48
    // 0x19dcb40: r0 = LoadClassIdInstr(r1)
    //     0x19dcb40: ldur            x0, [x1, #-1]
    //     0x19dcb44: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcb48: ldur            x16, [fp, #-0x10]
    // 0x19dcb4c: stp             x16, x1, [SP]
    // 0x19dcb50: r0 = GDT[cid_x0 + -0xff7]()
    //     0x19dcb50: sub             lr, x0, #0xff7
    //     0x19dcb54: ldr             lr, [x21, lr, lsl #3]
    //     0x19dcb58: blr             lr
    // 0x19dcb5c: tbnz            w0, #4, #0x19dcb68
    // 0x19dcb60: ldur            x2, [fp, #-0x10]
    // 0x19dcb64: b               #0x19dcc90
    // 0x19dcb68: ldur            x1, [fp, #-0x58]
    // 0x19dcb6c: r0 = 60
    //     0x19dcb6c: movz            x0, #0x3c
    // 0x19dcb70: branchIfSmi(r1, 0x19dcb7c)
    //     0x19dcb70: tbz             w1, #0, #0x19dcb7c
    // 0x19dcb74: r0 = LoadClassIdInstr(r1)
    //     0x19dcb74: ldur            x0, [x1, #-1]
    //     0x19dcb78: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcb7c: ldur            x16, [fp, #-0x10]
    // 0x19dcb80: stp             x16, x1, [SP]
    // 0x19dcb84: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x19dcb84: sub             lr, x0, #0xfd2
    //     0x19dcb88: ldr             lr, [x21, lr, lsl #3]
    //     0x19dcb8c: blr             lr
    // 0x19dcb90: tbnz            w0, #4, #0x19dcb9c
    // 0x19dcb94: ldur            x2, [fp, #-0x58]
    // 0x19dcb98: b               #0x19dcc90
    // 0x19dcb9c: ldur            x1, [fp, #-0x10]
    // 0x19dcba0: r0 = 60
    //     0x19dcba0: movz            x0, #0x3c
    // 0x19dcba4: branchIfSmi(r1, 0x19dcbb0)
    //     0x19dcba4: tbz             w1, #0, #0x19dcbb0
    // 0x19dcba8: r0 = LoadClassIdInstr(r1)
    //     0x19dcba8: ldur            x0, [x1, #-1]
    //     0x19dcbac: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcbb0: cmp             x0, #0x3e
    // 0x19dcbb4: b.ne            #0x19dcc8c
    // 0x19dcbb8: ldur            x2, [fp, #-0x58]
    // 0x19dcbbc: r0 = 60
    //     0x19dcbbc: movz            x0, #0x3c
    // 0x19dcbc0: branchIfSmi(r2, 0x19dcbcc)
    //     0x19dcbc0: tbz             w2, #0, #0x19dcbcc
    // 0x19dcbc4: r0 = LoadClassIdInstr(r2)
    //     0x19dcbc4: ldur            x0, [x2, #-1]
    //     0x19dcbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcbcc: cmp             x0, #0x3e
    // 0x19dcbd0: b.ne            #0x19dcc28
    // 0x19dcbd4: d0 = 0.000000
    //     0x19dcbd4: eor             v0.16b, v0.16b, v0.16b
    // 0x19dcbd8: LoadField: d1 = r2->field_7
    //     0x19dcbd8: ldur            d1, [x2, #7]
    // 0x19dcbdc: fcmp            d1, d0
    // 0x19dcbe0: b.ne            #0x19dcc2c
    // 0x19dcbe4: LoadField: d2 = r1->field_7
    //     0x19dcbe4: ldur            d2, [x1, #7]
    // 0x19dcbe8: fadd            d3, d1, d2
    // 0x19dcbec: fmul            d4, d3, d1
    // 0x19dcbf0: fmul            d1, d4, d2
    // 0x19dcbf4: r0 = inline_Allocate_Double()
    //     0x19dcbf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dcbf8: add             x0, x0, #0x10
    //     0x19dcbfc: cmp             x1, x0
    //     0x19dcc00: b.ls            #0x19def2c
    //     0x19dcc04: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dcc08: sub             x0, x0, #0xf
    //     0x19dcc0c: movz            x1, #0xe15c
    //     0x19dcc10: movk            x1, #0x3, lsl #16
    //     0x19dcc14: stur            x1, [x0, #-1]
    // 0x19dcc18: dmb             ishst
    // 0x19dcc1c: StoreField: r0->field_7 = d1
    //     0x19dcc1c: stur            d1, [x0, #7]
    // 0x19dcc20: mov             x2, x0
    // 0x19dcc24: b               #0x19dcc90
    // 0x19dcc28: d0 = 0.000000
    //     0x19dcc28: eor             v0.16b, v0.16b, v0.16b
    // 0x19dcc2c: r0 = 60
    //     0x19dcc2c: movz            x0, #0x3c
    // 0x19dcc30: branchIfSmi(r2, 0x19dcc3c)
    //     0x19dcc30: tbz             w2, #0, #0x19dcc3c
    // 0x19dcc34: r0 = LoadClassIdInstr(r2)
    //     0x19dcc34: ldur            x0, [x2, #-1]
    //     0x19dcc38: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcc3c: stp             xzr, x2, [SP]
    // 0x19dcc40: mov             lr, x0
    // 0x19dcc44: ldr             lr, [x21, lr, lsl #3]
    // 0x19dcc48: blr             lr
    // 0x19dcc4c: tbnz            w0, #4, #0x19dcc74
    // 0x19dcc50: ldur            x2, [fp, #-0x10]
    // 0x19dcc54: LoadField: d0 = r2->field_7
    //     0x19dcc54: ldur            d0, [x2, #7]
    // 0x19dcc58: fcmp            d0, #0.0
    // 0x19dcc5c: b.vs            #0x19dcc78
    // 0x19dcc60: b.ne            #0x19dcc6c
    // 0x19dcc64: r0 = 0.000000
    //     0x19dcc64: fmov            x0, d0
    // 0x19dcc68: cmp             x0, #0
    // 0x19dcc6c: b.ge            #0x19dcc78
    // 0x19dcc70: b               #0x19dcc90
    // 0x19dcc74: ldur            x2, [fp, #-0x10]
    // 0x19dcc78: LoadField: d0 = r2->field_7
    //     0x19dcc78: ldur            d0, [x2, #7]
    // 0x19dcc7c: fcmp            d0, d0
    // 0x19dcc80: b.vs            #0x19dcc90
    // 0x19dcc84: ldur            x2, [fp, #-0x58]
    // 0x19dcc88: b               #0x19dcc90
    // 0x19dcc8c: ldur            x2, [fp, #-0x58]
    // 0x19dcc90: ldur            x1, [fp, #-0x60]
    // 0x19dcc94: stur            x2, [fp, #-0x70]
    // 0x19dcc98: r0 = 60
    //     0x19dcc98: movz            x0, #0x3c
    // 0x19dcc9c: branchIfSmi(r1, 0x19dcca8)
    //     0x19dcc9c: tbz             w1, #0, #0x19dcca8
    // 0x19dcca0: r0 = LoadClassIdInstr(r1)
    //     0x19dcca0: ldur            x0, [x1, #-1]
    //     0x19dcca4: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcca8: ldur            x16, [fp, #-0x40]
    // 0x19dccac: stp             x16, x1, [SP]
    // 0x19dccb0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x19dccb0: sub             lr, x0, #0xff7
    //     0x19dccb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19dccb8: blr             lr
    // 0x19dccbc: tbnz            w0, #4, #0x19dccc8
    // 0x19dccc0: ldur            x0, [fp, #-0x40]
    // 0x19dccc4: b               #0x19dcdf0
    // 0x19dccc8: ldur            x1, [fp, #-0x60]
    // 0x19dcccc: r0 = 60
    //     0x19dcccc: movz            x0, #0x3c
    // 0x19dccd0: branchIfSmi(r1, 0x19dccdc)
    //     0x19dccd0: tbz             w1, #0, #0x19dccdc
    // 0x19dccd4: r0 = LoadClassIdInstr(r1)
    //     0x19dccd4: ldur            x0, [x1, #-1]
    //     0x19dccd8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dccdc: ldur            x16, [fp, #-0x40]
    // 0x19dcce0: stp             x16, x1, [SP]
    // 0x19dcce4: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x19dcce4: sub             lr, x0, #0xfd2
    //     0x19dcce8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dccec: blr             lr
    // 0x19dccf0: tbnz            w0, #4, #0x19dccfc
    // 0x19dccf4: ldur            x0, [fp, #-0x60]
    // 0x19dccf8: b               #0x19dcdf0
    // 0x19dccfc: ldur            x1, [fp, #-0x40]
    // 0x19dcd00: r0 = 60
    //     0x19dcd00: movz            x0, #0x3c
    // 0x19dcd04: branchIfSmi(r1, 0x19dcd10)
    //     0x19dcd04: tbz             w1, #0, #0x19dcd10
    // 0x19dcd08: r0 = LoadClassIdInstr(r1)
    //     0x19dcd08: ldur            x0, [x1, #-1]
    //     0x19dcd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcd10: cmp             x0, #0x3e
    // 0x19dcd14: b.ne            #0x19dcdec
    // 0x19dcd18: ldur            x2, [fp, #-0x60]
    // 0x19dcd1c: r0 = 60
    //     0x19dcd1c: movz            x0, #0x3c
    // 0x19dcd20: branchIfSmi(r2, 0x19dcd2c)
    //     0x19dcd20: tbz             w2, #0, #0x19dcd2c
    // 0x19dcd24: r0 = LoadClassIdInstr(r2)
    //     0x19dcd24: ldur            x0, [x2, #-1]
    //     0x19dcd28: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcd2c: cmp             x0, #0x3e
    // 0x19dcd30: b.ne            #0x19dcd84
    // 0x19dcd34: d0 = 0.000000
    //     0x19dcd34: eor             v0.16b, v0.16b, v0.16b
    // 0x19dcd38: LoadField: d1 = r2->field_7
    //     0x19dcd38: ldur            d1, [x2, #7]
    // 0x19dcd3c: fcmp            d1, d0
    // 0x19dcd40: b.ne            #0x19dcd84
    // 0x19dcd44: LoadField: d0 = r1->field_7
    //     0x19dcd44: ldur            d0, [x1, #7]
    // 0x19dcd48: fadd            d2, d1, d0
    // 0x19dcd4c: fmul            d3, d2, d1
    // 0x19dcd50: fmul            d1, d3, d0
    // 0x19dcd54: r0 = inline_Allocate_Double()
    //     0x19dcd54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dcd58: add             x0, x0, #0x10
    //     0x19dcd5c: cmp             x1, x0
    //     0x19dcd60: b.ls            #0x19def44
    //     0x19dcd64: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dcd68: sub             x0, x0, #0xf
    //     0x19dcd6c: movz            x1, #0xe15c
    //     0x19dcd70: movk            x1, #0x3, lsl #16
    //     0x19dcd74: stur            x1, [x0, #-1]
    // 0x19dcd78: dmb             ishst
    // 0x19dcd7c: StoreField: r0->field_7 = d1
    //     0x19dcd7c: stur            d1, [x0, #7]
    // 0x19dcd80: b               #0x19dcdf0
    // 0x19dcd84: r0 = 60
    //     0x19dcd84: movz            x0, #0x3c
    // 0x19dcd88: branchIfSmi(r2, 0x19dcd94)
    //     0x19dcd88: tbz             w2, #0, #0x19dcd94
    // 0x19dcd8c: r0 = LoadClassIdInstr(r2)
    //     0x19dcd8c: ldur            x0, [x2, #-1]
    //     0x19dcd90: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcd94: stp             xzr, x2, [SP]
    // 0x19dcd98: mov             lr, x0
    // 0x19dcd9c: ldr             lr, [x21, lr, lsl #3]
    // 0x19dcda0: blr             lr
    // 0x19dcda4: tbnz            w0, #4, #0x19dcdcc
    // 0x19dcda8: ldur            x3, [fp, #-0x40]
    // 0x19dcdac: LoadField: d0 = r3->field_7
    //     0x19dcdac: ldur            d0, [x3, #7]
    // 0x19dcdb0: fcmp            d0, #0.0
    // 0x19dcdb4: b.vs            #0x19dcdd0
    // 0x19dcdb8: b.ne            #0x19dcdc4
    // 0x19dcdbc: r0 = 0.000000
    //     0x19dcdbc: fmov            x0, d0
    // 0x19dcdc0: cmp             x0, #0
    // 0x19dcdc4: b.ge            #0x19dcdd0
    // 0x19dcdc8: b               #0x19dcddc
    // 0x19dcdcc: ldur            x3, [fp, #-0x40]
    // 0x19dcdd0: LoadField: d0 = r3->field_7
    //     0x19dcdd0: ldur            d0, [x3, #7]
    // 0x19dcdd4: fcmp            d0, d0
    // 0x19dcdd8: b.vc            #0x19dcde4
    // 0x19dcddc: mov             x0, x3
    // 0x19dcde0: b               #0x19dcdf0
    // 0x19dcde4: ldur            x0, [fp, #-0x60]
    // 0x19dcde8: b               #0x19dcdf0
    // 0x19dcdec: ldur            x0, [fp, #-0x60]
    // 0x19dcdf0: mov             x6, x0
    // 0x19dcdf4: ldur            x0, [fp, #-0x38]
    // 0x19dcdf8: ldur            x7, [fp, #-0x70]
    // 0x19dcdfc: ldur            x4, [fp, #-0x68]
    // 0x19dce00: d1 = 1.000000
    //     0x19dce00: fmov            d1, #1.00000000
    // 0x19dce04: b               #0x19deadc
    // 0x19dce08: ldur            x2, [fp, #-0x10]
    // 0x19dce0c: ldur            x3, [fp, #-0x40]
    // 0x19dce10: ldur            x6, [fp, #-0x50]
    // 0x19dce14: ldur            x5, [fp, #-0x58]
    // 0x19dce18: ldur            x4, [fp, #-0x60]
    // 0x19dce1c: r0 = 60
    //     0x19dce1c: movz            x0, #0x3c
    // 0x19dce20: branchIfSmi(r6, 0x19dce2c)
    //     0x19dce20: tbz             w6, #0, #0x19dce2c
    // 0x19dce24: r0 = LoadClassIdInstr(r6)
    //     0x19dce24: ldur            x0, [x6, #-1]
    //     0x19dce28: ubfx            x0, x0, #0xc, #0x14
    // 0x19dce2c: stp             x1, x6, [SP]
    // 0x19dce30: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dce30: sub             lr, x0, #0xffa
    //     0x19dce34: ldr             lr, [x21, lr, lsl #3]
    //     0x19dce38: blr             lr
    // 0x19dce3c: mov             x2, x0
    // 0x19dce40: ldur            x1, [fp, #-0x58]
    // 0x19dce44: stur            x2, [fp, #-0x38]
    // 0x19dce48: r0 = 60
    //     0x19dce48: movz            x0, #0x3c
    // 0x19dce4c: branchIfSmi(r1, 0x19dce58)
    //     0x19dce4c: tbz             w1, #0, #0x19dce58
    // 0x19dce50: r0 = LoadClassIdInstr(r1)
    //     0x19dce50: ldur            x0, [x1, #-1]
    //     0x19dce54: ubfx            x0, x0, #0xc, #0x14
    // 0x19dce58: ldur            x16, [fp, #-0x10]
    // 0x19dce5c: stp             x16, x1, [SP]
    // 0x19dce60: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dce60: sub             lr, x0, #0xffa
    //     0x19dce64: ldr             lr, [x21, lr, lsl #3]
    //     0x19dce68: blr             lr
    // 0x19dce6c: mov             x2, x0
    // 0x19dce70: ldur            x1, [fp, #-0x60]
    // 0x19dce74: stur            x2, [fp, #-0x70]
    // 0x19dce78: r0 = 60
    //     0x19dce78: movz            x0, #0x3c
    // 0x19dce7c: branchIfSmi(r1, 0x19dce88)
    //     0x19dce7c: tbz             w1, #0, #0x19dce88
    // 0x19dce80: r0 = LoadClassIdInstr(r1)
    //     0x19dce80: ldur            x0, [x1, #-1]
    //     0x19dce84: ubfx            x0, x0, #0xc, #0x14
    // 0x19dce88: ldur            x16, [fp, #-0x40]
    // 0x19dce8c: stp             x16, x1, [SP]
    // 0x19dce90: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dce90: sub             lr, x0, #0xffa
    //     0x19dce94: ldr             lr, [x21, lr, lsl #3]
    //     0x19dce98: blr             lr
    // 0x19dce9c: mov             x6, x0
    // 0x19dcea0: ldur            x0, [fp, #-0x38]
    // 0x19dcea4: ldur            x7, [fp, #-0x70]
    // 0x19dcea8: ldur            x4, [fp, #-0x68]
    // 0x19dceac: d1 = 1.000000
    //     0x19dceac: fmov            d1, #1.00000000
    // 0x19dceb0: b               #0x19deadc
    // 0x19dceb4: ldur            x1, [fp, #-8]
    // 0x19dceb8: cmp             x2, #0xb
    // 0x19dcebc: b.gt            #0x19de7dc
    // 0x19dcec0: cmp             x2, #9
    // 0x19dcec4: b.gt            #0x19dd8ac
    // 0x19dcec8: cmp             x2, #8
    // 0x19dcecc: b.gt            #0x19dd0dc
    // 0x19dced0: r0 = 60
    //     0x19dced0: movz            x0, #0x3c
    // 0x19dced4: branchIfSmi(r1, 0x19dcee0)
    //     0x19dced4: tbz             w1, #0, #0x19dcee0
    // 0x19dced8: r0 = LoadClassIdInstr(r1)
    //     0x19dced8: ldur            x0, [x1, #-1]
    //     0x19dcedc: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcee0: stp             xzr, x1, [SP]
    // 0x19dcee4: mov             lr, x0
    // 0x19dcee8: ldr             lr, [x21, lr, lsl #3]
    // 0x19dceec: blr             lr
    // 0x19dcef0: tbz             w0, #4, #0x19dcf6c
    // 0x19dcef4: r16 = 2
    //     0x19dcef4: movz            x16, #0x2
    // 0x19dcef8: ldur            lr, [fp, #-0x50]
    // 0x19dcefc: stp             lr, x16, [SP]
    // 0x19dcf00: r0 = -()
    //     0x19dcf00: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dcf04: r1 = 60
    //     0x19dcf04: movz            x1, #0x3c
    // 0x19dcf08: branchIfSmi(r0, 0x19dcf14)
    //     0x19dcf08: tbz             w0, #0, #0x19dcf14
    // 0x19dcf0c: r1 = LoadClassIdInstr(r0)
    //     0x19dcf0c: ldur            x1, [x0, #-1]
    //     0x19dcf10: ubfx            x1, x1, #0xc, #0x14
    // 0x19dcf14: ldur            x16, [fp, #-8]
    // 0x19dcf18: stp             x16, x0, [SP]
    // 0x19dcf1c: mov             x0, x1
    // 0x19dcf20: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dcf20: sub             lr, x0, #0xff4
    //     0x19dcf24: ldr             lr, [x21, lr, lsl #3]
    //     0x19dcf28: blr             lr
    // 0x19dcf2c: LoadField: d0 = r0->field_7
    //     0x19dcf2c: ldur            d0, [x0, #7]
    // 0x19dcf30: d1 = 1.000000
    //     0x19dcf30: fmov            d1, #1.00000000
    // 0x19dcf34: fsub            d2, d1, d0
    // 0x19dcf38: r0 = inline_Allocate_Double()
    //     0x19dcf38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dcf3c: add             x0, x0, #0x10
    //     0x19dcf40: cmp             x1, x0
    //     0x19dcf44: b.ls            #0x19def5c
    //     0x19dcf48: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dcf4c: sub             x0, x0, #0xf
    //     0x19dcf50: movz            x1, #0xe15c
    //     0x19dcf54: movk            x1, #0x3, lsl #16
    //     0x19dcf58: stur            x1, [x0, #-1]
    // 0x19dcf5c: dmb             ishst
    // 0x19dcf60: StoreField: r0->field_7 = d2
    //     0x19dcf60: stur            d2, [x0, #7]
    // 0x19dcf64: mov             x2, x0
    // 0x19dcf68: b               #0x19dcf74
    // 0x19dcf6c: d1 = 1.000000
    //     0x19dcf6c: fmov            d1, #1.00000000
    // 0x19dcf70: r2 = 0
    //     0x19dcf70: movz            x2, #0
    // 0x19dcf74: ldur            x1, [fp, #-0x10]
    // 0x19dcf78: stur            x2, [fp, #-0x38]
    // 0x19dcf7c: r0 = 60
    //     0x19dcf7c: movz            x0, #0x3c
    // 0x19dcf80: branchIfSmi(r1, 0x19dcf8c)
    //     0x19dcf80: tbz             w1, #0, #0x19dcf8c
    // 0x19dcf84: r0 = LoadClassIdInstr(r1)
    //     0x19dcf84: ldur            x0, [x1, #-1]
    //     0x19dcf88: ubfx            x0, x0, #0xc, #0x14
    // 0x19dcf8c: stp             xzr, x1, [SP]
    // 0x19dcf90: mov             lr, x0
    // 0x19dcf94: ldr             lr, [x21, lr, lsl #3]
    // 0x19dcf98: blr             lr
    // 0x19dcf9c: tbz             w0, #4, #0x19dd018
    // 0x19dcfa0: r16 = 2
    //     0x19dcfa0: movz            x16, #0x2
    // 0x19dcfa4: ldur            lr, [fp, #-0x58]
    // 0x19dcfa8: stp             lr, x16, [SP]
    // 0x19dcfac: r0 = -()
    //     0x19dcfac: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dcfb0: r1 = 60
    //     0x19dcfb0: movz            x1, #0x3c
    // 0x19dcfb4: branchIfSmi(r0, 0x19dcfc0)
    //     0x19dcfb4: tbz             w0, #0, #0x19dcfc0
    // 0x19dcfb8: r1 = LoadClassIdInstr(r0)
    //     0x19dcfb8: ldur            x1, [x0, #-1]
    //     0x19dcfbc: ubfx            x1, x1, #0xc, #0x14
    // 0x19dcfc0: ldur            x16, [fp, #-0x10]
    // 0x19dcfc4: stp             x16, x0, [SP]
    // 0x19dcfc8: mov             x0, x1
    // 0x19dcfcc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dcfcc: sub             lr, x0, #0xff4
    //     0x19dcfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x19dcfd4: blr             lr
    // 0x19dcfd8: LoadField: d0 = r0->field_7
    //     0x19dcfd8: ldur            d0, [x0, #7]
    // 0x19dcfdc: d1 = 1.000000
    //     0x19dcfdc: fmov            d1, #1.00000000
    // 0x19dcfe0: fsub            d2, d1, d0
    // 0x19dcfe4: r0 = inline_Allocate_Double()
    //     0x19dcfe4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dcfe8: add             x0, x0, #0x10
    //     0x19dcfec: cmp             x1, x0
    //     0x19dcff0: b.ls            #0x19def6c
    //     0x19dcff4: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dcff8: sub             x0, x0, #0xf
    //     0x19dcffc: movz            x1, #0xe15c
    //     0x19dd000: movk            x1, #0x3, lsl #16
    //     0x19dd004: stur            x1, [x0, #-1]
    // 0x19dd008: dmb             ishst
    // 0x19dd00c: StoreField: r0->field_7 = d2
    //     0x19dd00c: stur            d2, [x0, #7]
    // 0x19dd010: mov             x2, x0
    // 0x19dd014: b               #0x19dd020
    // 0x19dd018: d1 = 1.000000
    //     0x19dd018: fmov            d1, #1.00000000
    // 0x19dd01c: r2 = 0
    //     0x19dd01c: movz            x2, #0
    // 0x19dd020: ldur            x1, [fp, #-0x40]
    // 0x19dd024: stur            x2, [fp, #-0x70]
    // 0x19dd028: r0 = 60
    //     0x19dd028: movz            x0, #0x3c
    // 0x19dd02c: branchIfSmi(r1, 0x19dd038)
    //     0x19dd02c: tbz             w1, #0, #0x19dd038
    // 0x19dd030: r0 = LoadClassIdInstr(r1)
    //     0x19dd030: ldur            x0, [x1, #-1]
    //     0x19dd034: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd038: stp             xzr, x1, [SP]
    // 0x19dd03c: mov             lr, x0
    // 0x19dd040: ldr             lr, [x21, lr, lsl #3]
    // 0x19dd044: blr             lr
    // 0x19dd048: tbz             w0, #4, #0x19dd0c0
    // 0x19dd04c: r16 = 2
    //     0x19dd04c: movz            x16, #0x2
    // 0x19dd050: ldur            lr, [fp, #-0x60]
    // 0x19dd054: stp             lr, x16, [SP]
    // 0x19dd058: r0 = -()
    //     0x19dd058: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dd05c: r1 = 60
    //     0x19dd05c: movz            x1, #0x3c
    // 0x19dd060: branchIfSmi(r0, 0x19dd06c)
    //     0x19dd060: tbz             w0, #0, #0x19dd06c
    // 0x19dd064: r1 = LoadClassIdInstr(r0)
    //     0x19dd064: ldur            x1, [x0, #-1]
    //     0x19dd068: ubfx            x1, x1, #0xc, #0x14
    // 0x19dd06c: ldur            x16, [fp, #-0x40]
    // 0x19dd070: stp             x16, x0, [SP]
    // 0x19dd074: mov             x0, x1
    // 0x19dd078: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dd078: sub             lr, x0, #0xff4
    //     0x19dd07c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd080: blr             lr
    // 0x19dd084: LoadField: d0 = r0->field_7
    //     0x19dd084: ldur            d0, [x0, #7]
    // 0x19dd088: d1 = 1.000000
    //     0x19dd088: fmov            d1, #1.00000000
    // 0x19dd08c: fsub            d2, d1, d0
    // 0x19dd090: r0 = inline_Allocate_Double()
    //     0x19dd090: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd094: add             x0, x0, #0x10
    //     0x19dd098: cmp             x1, x0
    //     0x19dd09c: b.ls            #0x19def7c
    //     0x19dd0a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd0a4: sub             x0, x0, #0xf
    //     0x19dd0a8: movz            x1, #0xe15c
    //     0x19dd0ac: movk            x1, #0x3, lsl #16
    //     0x19dd0b0: stur            x1, [x0, #-1]
    // 0x19dd0b4: dmb             ishst
    // 0x19dd0b8: StoreField: r0->field_7 = d2
    //     0x19dd0b8: stur            d2, [x0, #7]
    // 0x19dd0bc: b               #0x19dd0c8
    // 0x19dd0c0: d1 = 1.000000
    //     0x19dd0c0: fmov            d1, #1.00000000
    // 0x19dd0c4: r0 = 0
    //     0x19dd0c4: movz            x0, #0
    // 0x19dd0c8: mov             x6, x0
    // 0x19dd0cc: ldur            x0, [fp, #-0x38]
    // 0x19dd0d0: ldur            x7, [fp, #-0x70]
    // 0x19dd0d4: ldur            x4, [fp, #-0x68]
    // 0x19dd0d8: b               #0x19deadc
    // 0x19dd0dc: d1 = 1.000000
    //     0x19dd0dc: fmov            d1, #1.00000000
    // 0x19dd0e0: r16 = 2.000000
    //     0x19dd0e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd0e4: ldr             x16, [x16, #0xf8]
    // 0x19dd0e8: ldur            lr, [fp, #-0x50]
    // 0x19dd0ec: stp             lr, x16, [SP]
    // 0x19dd0f0: r0 = *()
    //     0x19dd0f0: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd0f4: ldur            x16, [fp, #-0x68]
    // 0x19dd0f8: stp             x16, x0, [SP]
    // 0x19dd0fc: r0 = <()
    //     0x19dd0fc: bl              #0x1a62858  ; [dart:core] _Double::<
    // 0x19dd100: tbnz            w0, #4, #0x19dd1f8
    // 0x19dd104: ldur            x0, [fp, #-8]
    // 0x19dd108: ldur            x1, [fp, #-0x50]
    // 0x19dd10c: ldur            d0, [fp, #-0x90]
    // 0x19dd110: r16 = 2.000000
    //     0x19dd110: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd114: ldr             x16, [x16, #0xf8]
    // 0x19dd118: stp             x0, x16, [SP]
    // 0x19dd11c: r0 = *()
    //     0x19dd11c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd120: ldur            x16, [fp, #-0x50]
    // 0x19dd124: stp             x16, x0, [SP]
    // 0x19dd128: r0 = *()
    //     0x19dd128: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd12c: stur            x0, [fp, #-0x38]
    // 0x19dd130: r16 = 1.000000
    //     0x19dd130: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19dd134: ldur            lr, [fp, #-0x68]
    // 0x19dd138: stp             lr, x16, [SP]
    // 0x19dd13c: r0 = -()
    //     0x19dd13c: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd140: mov             x1, x0
    // 0x19dd144: ldur            x0, [fp, #-8]
    // 0x19dd148: r2 = 60
    //     0x19dd148: movz            x2, #0x3c
    // 0x19dd14c: branchIfSmi(r0, 0x19dd158)
    //     0x19dd14c: tbz             w0, #0, #0x19dd158
    // 0x19dd150: r2 = LoadClassIdInstr(r0)
    //     0x19dd150: ldur            x2, [x0, #-1]
    //     0x19dd154: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd158: stp             x1, x0, [SP]
    // 0x19dd15c: mov             x0, x2
    // 0x19dd160: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd160: sub             lr, x0, #0xffa
    //     0x19dd164: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd168: blr             lr
    // 0x19dd16c: mov             x1, x0
    // 0x19dd170: ldur            x0, [fp, #-0x38]
    // 0x19dd174: LoadField: d0 = r0->field_7
    //     0x19dd174: ldur            d0, [x0, #7]
    // 0x19dd178: LoadField: d1 = r1->field_7
    //     0x19dd178: ldur            d1, [x1, #7]
    // 0x19dd17c: fadd            d2, d0, d1
    // 0x19dd180: ldur            d1, [fp, #-0x90]
    // 0x19dd184: stur            d2, [fp, #-0x98]
    // 0x19dd188: d0 = 1.000000
    //     0x19dd188: fmov            d0, #1.00000000
    // 0x19dd18c: fsub            d3, d0, d1
    // 0x19dd190: r0 = inline_Allocate_Double()
    //     0x19dd190: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd194: add             x0, x0, #0x10
    //     0x19dd198: cmp             x1, x0
    //     0x19dd19c: b.ls            #0x19def8c
    //     0x19dd1a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd1a4: sub             x0, x0, #0xf
    //     0x19dd1a8: movz            x1, #0xe15c
    //     0x19dd1ac: movk            x1, #0x3, lsl #16
    //     0x19dd1b0: stur            x1, [x0, #-1]
    // 0x19dd1b4: dmb             ishst
    // 0x19dd1b8: StoreField: r0->field_7 = d3
    //     0x19dd1b8: stur            d3, [x0, #7]
    // 0x19dd1bc: ldur            x1, [fp, #-0x50]
    // 0x19dd1c0: r2 = 60
    //     0x19dd1c0: movz            x2, #0x3c
    // 0x19dd1c4: branchIfSmi(r1, 0x19dd1d0)
    //     0x19dd1c4: tbz             w1, #0, #0x19dd1d0
    // 0x19dd1c8: r2 = LoadClassIdInstr(r1)
    //     0x19dd1c8: ldur            x2, [x1, #-1]
    //     0x19dd1cc: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd1d0: stp             x0, x1, [SP]
    // 0x19dd1d4: mov             x0, x2
    // 0x19dd1d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd1d8: sub             lr, x0, #0xffa
    //     0x19dd1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd1e0: blr             lr
    // 0x19dd1e4: LoadField: d0 = r0->field_7
    //     0x19dd1e4: ldur            d0, [x0, #7]
    // 0x19dd1e8: ldur            d1, [fp, #-0x98]
    // 0x19dd1ec: fadd            d2, d1, d0
    // 0x19dd1f0: mov             v0.16b, v2.16b
    // 0x19dd1f4: b               #0x19dd344
    // 0x19dd1f8: ldur            x0, [fp, #-8]
    // 0x19dd1fc: ldur            x1, [fp, #-0x50]
    // 0x19dd200: ldur            x2, [fp, #-0x68]
    // 0x19dd204: ldur            d0, [fp, #-0x90]
    // 0x19dd208: ldur            x16, [fp, #-0x30]
    // 0x19dd20c: stp             x2, x16, [SP]
    // 0x19dd210: r0 = *()
    //     0x19dd210: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd214: mov             x2, x0
    // 0x19dd218: ldur            x1, [fp, #-0x68]
    // 0x19dd21c: stur            x2, [fp, #-0x38]
    // 0x19dd220: r0 = 60
    //     0x19dd220: movz            x0, #0x3c
    // 0x19dd224: branchIfSmi(r1, 0x19dd230)
    //     0x19dd224: tbz             w1, #0, #0x19dd230
    // 0x19dd228: r0 = LoadClassIdInstr(r1)
    //     0x19dd228: ldur            x0, [x1, #-1]
    //     0x19dd22c: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd230: ldur            x16, [fp, #-0x50]
    // 0x19dd234: stp             x16, x1, [SP]
    // 0x19dd238: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19dd238: sub             lr, x0, #0xff1
    //     0x19dd23c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd240: blr             lr
    // 0x19dd244: r16 = 2.000000
    //     0x19dd244: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd248: ldr             x16, [x16, #0xf8]
    // 0x19dd24c: stp             x0, x16, [SP]
    // 0x19dd250: r0 = *()
    //     0x19dd250: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd254: stur            x0, [fp, #-0x70]
    // 0x19dd258: ldur            x16, [fp, #-0x30]
    // 0x19dd25c: ldur            lr, [fp, #-8]
    // 0x19dd260: stp             lr, x16, [SP]
    // 0x19dd264: r0 = -()
    //     0x19dd264: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd268: mov             x1, x0
    // 0x19dd26c: ldur            x0, [fp, #-0x70]
    // 0x19dd270: LoadField: d0 = r0->field_7
    //     0x19dd270: ldur            d0, [x0, #7]
    // 0x19dd274: LoadField: d1 = r1->field_7
    //     0x19dd274: ldur            d1, [x1, #7]
    // 0x19dd278: fmul            d2, d0, d1
    // 0x19dd27c: ldur            x0, [fp, #-0x38]
    // 0x19dd280: LoadField: d0 = r0->field_7
    //     0x19dd280: ldur            d0, [x0, #7]
    // 0x19dd284: fsub            d1, d0, d2
    // 0x19dd288: stur            d1, [fp, #-0x98]
    // 0x19dd28c: r16 = 1.000000
    //     0x19dd28c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19dd290: ldur            lr, [fp, #-0x68]
    // 0x19dd294: stp             lr, x16, [SP]
    // 0x19dd298: r0 = -()
    //     0x19dd298: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd29c: ldur            x1, [fp, #-8]
    // 0x19dd2a0: r2 = 60
    //     0x19dd2a0: movz            x2, #0x3c
    // 0x19dd2a4: branchIfSmi(r1, 0x19dd2b0)
    //     0x19dd2a4: tbz             w1, #0, #0x19dd2b0
    // 0x19dd2a8: r2 = LoadClassIdInstr(r1)
    //     0x19dd2a8: ldur            x2, [x1, #-1]
    //     0x19dd2ac: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd2b0: stp             x0, x1, [SP]
    // 0x19dd2b4: mov             x0, x2
    // 0x19dd2b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd2b8: sub             lr, x0, #0xffa
    //     0x19dd2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd2c0: blr             lr
    // 0x19dd2c4: LoadField: d0 = r0->field_7
    //     0x19dd2c4: ldur            d0, [x0, #7]
    // 0x19dd2c8: ldur            d1, [fp, #-0x98]
    // 0x19dd2cc: fadd            d2, d1, d0
    // 0x19dd2d0: ldur            d1, [fp, #-0x90]
    // 0x19dd2d4: stur            d2, [fp, #-0xa0]
    // 0x19dd2d8: d0 = 1.000000
    //     0x19dd2d8: fmov            d0, #1.00000000
    // 0x19dd2dc: fsub            d3, d0, d1
    // 0x19dd2e0: r0 = inline_Allocate_Double()
    //     0x19dd2e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd2e4: add             x0, x0, #0x10
    //     0x19dd2e8: cmp             x1, x0
    //     0x19dd2ec: b.ls            #0x19defa4
    //     0x19dd2f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd2f4: sub             x0, x0, #0xf
    //     0x19dd2f8: movz            x1, #0xe15c
    //     0x19dd2fc: movk            x1, #0x3, lsl #16
    //     0x19dd300: stur            x1, [x0, #-1]
    // 0x19dd304: dmb             ishst
    // 0x19dd308: StoreField: r0->field_7 = d3
    //     0x19dd308: stur            d3, [x0, #7]
    // 0x19dd30c: ldur            x1, [fp, #-0x50]
    // 0x19dd310: r2 = 60
    //     0x19dd310: movz            x2, #0x3c
    // 0x19dd314: branchIfSmi(r1, 0x19dd320)
    //     0x19dd314: tbz             w1, #0, #0x19dd320
    // 0x19dd318: r2 = LoadClassIdInstr(r1)
    //     0x19dd318: ldur            x2, [x1, #-1]
    //     0x19dd31c: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd320: stp             x0, x1, [SP]
    // 0x19dd324: mov             x0, x2
    // 0x19dd328: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd328: sub             lr, x0, #0xffa
    //     0x19dd32c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd330: blr             lr
    // 0x19dd334: LoadField: d0 = r0->field_7
    //     0x19dd334: ldur            d0, [x0, #7]
    // 0x19dd338: ldur            d1, [fp, #-0xa0]
    // 0x19dd33c: fadd            d2, d1, d0
    // 0x19dd340: mov             v0.16b, v2.16b
    // 0x19dd344: stur            d0, [fp, #-0x98]
    // 0x19dd348: r16 = 2.000000
    //     0x19dd348: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd34c: ldr             x16, [x16, #0xf8]
    // 0x19dd350: ldur            lr, [fp, #-0x58]
    // 0x19dd354: stp             lr, x16, [SP]
    // 0x19dd358: r0 = *()
    //     0x19dd358: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd35c: ldur            x16, [fp, #-0x68]
    // 0x19dd360: stp             x16, x0, [SP]
    // 0x19dd364: r0 = <()
    //     0x19dd364: bl              #0x1a62858  ; [dart:core] _Double::<
    // 0x19dd368: tbnz            w0, #4, #0x19dd460
    // 0x19dd36c: ldur            x0, [fp, #-0x10]
    // 0x19dd370: ldur            x1, [fp, #-0x58]
    // 0x19dd374: ldur            d0, [fp, #-0x90]
    // 0x19dd378: r16 = 2.000000
    //     0x19dd378: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd37c: ldr             x16, [x16, #0xf8]
    // 0x19dd380: stp             x0, x16, [SP]
    // 0x19dd384: r0 = *()
    //     0x19dd384: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd388: ldur            x16, [fp, #-0x58]
    // 0x19dd38c: stp             x16, x0, [SP]
    // 0x19dd390: r0 = *()
    //     0x19dd390: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd394: stur            x0, [fp, #-0x38]
    // 0x19dd398: r16 = 1.000000
    //     0x19dd398: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19dd39c: ldur            lr, [fp, #-0x68]
    // 0x19dd3a0: stp             lr, x16, [SP]
    // 0x19dd3a4: r0 = -()
    //     0x19dd3a4: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd3a8: mov             x1, x0
    // 0x19dd3ac: ldur            x0, [fp, #-0x10]
    // 0x19dd3b0: r2 = 60
    //     0x19dd3b0: movz            x2, #0x3c
    // 0x19dd3b4: branchIfSmi(r0, 0x19dd3c0)
    //     0x19dd3b4: tbz             w0, #0, #0x19dd3c0
    // 0x19dd3b8: r2 = LoadClassIdInstr(r0)
    //     0x19dd3b8: ldur            x2, [x0, #-1]
    //     0x19dd3bc: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd3c0: stp             x1, x0, [SP]
    // 0x19dd3c4: mov             x0, x2
    // 0x19dd3c8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd3c8: sub             lr, x0, #0xffa
    //     0x19dd3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd3d0: blr             lr
    // 0x19dd3d4: mov             x1, x0
    // 0x19dd3d8: ldur            x0, [fp, #-0x38]
    // 0x19dd3dc: LoadField: d0 = r0->field_7
    //     0x19dd3dc: ldur            d0, [x0, #7]
    // 0x19dd3e0: LoadField: d1 = r1->field_7
    //     0x19dd3e0: ldur            d1, [x1, #7]
    // 0x19dd3e4: fadd            d2, d0, d1
    // 0x19dd3e8: ldur            d1, [fp, #-0x90]
    // 0x19dd3ec: stur            d2, [fp, #-0xa0]
    // 0x19dd3f0: d0 = 1.000000
    //     0x19dd3f0: fmov            d0, #1.00000000
    // 0x19dd3f4: fsub            d3, d0, d1
    // 0x19dd3f8: r0 = inline_Allocate_Double()
    //     0x19dd3f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd3fc: add             x0, x0, #0x10
    //     0x19dd400: cmp             x1, x0
    //     0x19dd404: b.ls            #0x19defbc
    //     0x19dd408: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd40c: sub             x0, x0, #0xf
    //     0x19dd410: movz            x1, #0xe15c
    //     0x19dd414: movk            x1, #0x3, lsl #16
    //     0x19dd418: stur            x1, [x0, #-1]
    // 0x19dd41c: dmb             ishst
    // 0x19dd420: StoreField: r0->field_7 = d3
    //     0x19dd420: stur            d3, [x0, #7]
    // 0x19dd424: ldur            x1, [fp, #-0x58]
    // 0x19dd428: r2 = 60
    //     0x19dd428: movz            x2, #0x3c
    // 0x19dd42c: branchIfSmi(r1, 0x19dd438)
    //     0x19dd42c: tbz             w1, #0, #0x19dd438
    // 0x19dd430: r2 = LoadClassIdInstr(r1)
    //     0x19dd430: ldur            x2, [x1, #-1]
    //     0x19dd434: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd438: stp             x0, x1, [SP]
    // 0x19dd43c: mov             x0, x2
    // 0x19dd440: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd440: sub             lr, x0, #0xffa
    //     0x19dd444: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd448: blr             lr
    // 0x19dd44c: LoadField: d0 = r0->field_7
    //     0x19dd44c: ldur            d0, [x0, #7]
    // 0x19dd450: ldur            d1, [fp, #-0xa0]
    // 0x19dd454: fadd            d2, d1, d0
    // 0x19dd458: mov             v0.16b, v2.16b
    // 0x19dd45c: b               #0x19dd5ac
    // 0x19dd460: ldur            x0, [fp, #-0x10]
    // 0x19dd464: ldur            x1, [fp, #-0x58]
    // 0x19dd468: ldur            x2, [fp, #-0x68]
    // 0x19dd46c: ldur            d0, [fp, #-0x90]
    // 0x19dd470: ldur            x16, [fp, #-0x30]
    // 0x19dd474: stp             x2, x16, [SP]
    // 0x19dd478: r0 = *()
    //     0x19dd478: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd47c: mov             x2, x0
    // 0x19dd480: ldur            x1, [fp, #-0x68]
    // 0x19dd484: stur            x2, [fp, #-0x38]
    // 0x19dd488: r0 = 60
    //     0x19dd488: movz            x0, #0x3c
    // 0x19dd48c: branchIfSmi(r1, 0x19dd498)
    //     0x19dd48c: tbz             w1, #0, #0x19dd498
    // 0x19dd490: r0 = LoadClassIdInstr(r1)
    //     0x19dd490: ldur            x0, [x1, #-1]
    //     0x19dd494: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd498: ldur            x16, [fp, #-0x58]
    // 0x19dd49c: stp             x16, x1, [SP]
    // 0x19dd4a0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19dd4a0: sub             lr, x0, #0xff1
    //     0x19dd4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd4a8: blr             lr
    // 0x19dd4ac: r16 = 2.000000
    //     0x19dd4ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd4b0: ldr             x16, [x16, #0xf8]
    // 0x19dd4b4: stp             x0, x16, [SP]
    // 0x19dd4b8: r0 = *()
    //     0x19dd4b8: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd4bc: stur            x0, [fp, #-0x70]
    // 0x19dd4c0: ldur            x16, [fp, #-0x30]
    // 0x19dd4c4: ldur            lr, [fp, #-0x10]
    // 0x19dd4c8: stp             lr, x16, [SP]
    // 0x19dd4cc: r0 = -()
    //     0x19dd4cc: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd4d0: mov             x1, x0
    // 0x19dd4d4: ldur            x0, [fp, #-0x70]
    // 0x19dd4d8: LoadField: d0 = r0->field_7
    //     0x19dd4d8: ldur            d0, [x0, #7]
    // 0x19dd4dc: LoadField: d1 = r1->field_7
    //     0x19dd4dc: ldur            d1, [x1, #7]
    // 0x19dd4e0: fmul            d2, d0, d1
    // 0x19dd4e4: ldur            x0, [fp, #-0x38]
    // 0x19dd4e8: LoadField: d0 = r0->field_7
    //     0x19dd4e8: ldur            d0, [x0, #7]
    // 0x19dd4ec: fsub            d1, d0, d2
    // 0x19dd4f0: stur            d1, [fp, #-0xa0]
    // 0x19dd4f4: r16 = 1.000000
    //     0x19dd4f4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19dd4f8: ldur            lr, [fp, #-0x68]
    // 0x19dd4fc: stp             lr, x16, [SP]
    // 0x19dd500: r0 = -()
    //     0x19dd500: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd504: ldur            x3, [fp, #-0x10]
    // 0x19dd508: r1 = 60
    //     0x19dd508: movz            x1, #0x3c
    // 0x19dd50c: branchIfSmi(r3, 0x19dd518)
    //     0x19dd50c: tbz             w3, #0, #0x19dd518
    // 0x19dd510: r1 = LoadClassIdInstr(r3)
    //     0x19dd510: ldur            x1, [x3, #-1]
    //     0x19dd514: ubfx            x1, x1, #0xc, #0x14
    // 0x19dd518: stp             x0, x3, [SP]
    // 0x19dd51c: mov             x0, x1
    // 0x19dd520: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd520: sub             lr, x0, #0xffa
    //     0x19dd524: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd528: blr             lr
    // 0x19dd52c: LoadField: d0 = r0->field_7
    //     0x19dd52c: ldur            d0, [x0, #7]
    // 0x19dd530: ldur            d1, [fp, #-0xa0]
    // 0x19dd534: fadd            d2, d1, d0
    // 0x19dd538: ldur            d1, [fp, #-0x90]
    // 0x19dd53c: stur            d2, [fp, #-0xa8]
    // 0x19dd540: d0 = 1.000000
    //     0x19dd540: fmov            d0, #1.00000000
    // 0x19dd544: fsub            d3, d0, d1
    // 0x19dd548: r0 = inline_Allocate_Double()
    //     0x19dd548: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd54c: add             x0, x0, #0x10
    //     0x19dd550: cmp             x1, x0
    //     0x19dd554: b.ls            #0x19defd4
    //     0x19dd558: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd55c: sub             x0, x0, #0xf
    //     0x19dd560: movz            x1, #0xe15c
    //     0x19dd564: movk            x1, #0x3, lsl #16
    //     0x19dd568: stur            x1, [x0, #-1]
    // 0x19dd56c: dmb             ishst
    // 0x19dd570: StoreField: r0->field_7 = d3
    //     0x19dd570: stur            d3, [x0, #7]
    // 0x19dd574: ldur            x1, [fp, #-0x58]
    // 0x19dd578: r2 = 60
    //     0x19dd578: movz            x2, #0x3c
    // 0x19dd57c: branchIfSmi(r1, 0x19dd588)
    //     0x19dd57c: tbz             w1, #0, #0x19dd588
    // 0x19dd580: r2 = LoadClassIdInstr(r1)
    //     0x19dd580: ldur            x2, [x1, #-1]
    //     0x19dd584: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd588: stp             x0, x1, [SP]
    // 0x19dd58c: mov             x0, x2
    // 0x19dd590: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd590: sub             lr, x0, #0xffa
    //     0x19dd594: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd598: blr             lr
    // 0x19dd59c: LoadField: d0 = r0->field_7
    //     0x19dd59c: ldur            d0, [x0, #7]
    // 0x19dd5a0: ldur            d1, [fp, #-0xa8]
    // 0x19dd5a4: fadd            d2, d1, d0
    // 0x19dd5a8: mov             v0.16b, v2.16b
    // 0x19dd5ac: stur            d0, [fp, #-0xa0]
    // 0x19dd5b0: r16 = 2.000000
    //     0x19dd5b0: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd5b4: ldr             x16, [x16, #0xf8]
    // 0x19dd5b8: ldur            lr, [fp, #-0x60]
    // 0x19dd5bc: stp             lr, x16, [SP]
    // 0x19dd5c0: r0 = *()
    //     0x19dd5c0: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd5c4: ldur            x16, [fp, #-0x68]
    // 0x19dd5c8: stp             x16, x0, [SP]
    // 0x19dd5cc: r0 = <()
    //     0x19dd5cc: bl              #0x1a62858  ; [dart:core] _Double::<
    // 0x19dd5d0: tbnz            w0, #4, #0x19dd6c4
    // 0x19dd5d4: ldur            x0, [fp, #-0x40]
    // 0x19dd5d8: ldur            x1, [fp, #-0x60]
    // 0x19dd5dc: ldur            d0, [fp, #-0x90]
    // 0x19dd5e0: r16 = 2.000000
    //     0x19dd5e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd5e4: ldr             x16, [x16, #0xf8]
    // 0x19dd5e8: stp             x0, x16, [SP]
    // 0x19dd5ec: r0 = *()
    //     0x19dd5ec: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd5f0: ldur            x16, [fp, #-0x60]
    // 0x19dd5f4: stp             x16, x0, [SP]
    // 0x19dd5f8: r0 = *()
    //     0x19dd5f8: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd5fc: stur            x0, [fp, #-0x38]
    // 0x19dd600: r16 = 1.000000
    //     0x19dd600: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19dd604: ldur            lr, [fp, #-0x68]
    // 0x19dd608: stp             lr, x16, [SP]
    // 0x19dd60c: r0 = -()
    //     0x19dd60c: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd610: mov             x1, x0
    // 0x19dd614: ldur            x0, [fp, #-0x40]
    // 0x19dd618: r2 = 60
    //     0x19dd618: movz            x2, #0x3c
    // 0x19dd61c: branchIfSmi(r0, 0x19dd628)
    //     0x19dd61c: tbz             w0, #0, #0x19dd628
    // 0x19dd620: r2 = LoadClassIdInstr(r0)
    //     0x19dd620: ldur            x2, [x0, #-1]
    //     0x19dd624: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd628: stp             x1, x0, [SP]
    // 0x19dd62c: mov             x0, x2
    // 0x19dd630: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd630: sub             lr, x0, #0xffa
    //     0x19dd634: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd638: blr             lr
    // 0x19dd63c: mov             x1, x0
    // 0x19dd640: ldur            x0, [fp, #-0x38]
    // 0x19dd644: LoadField: d0 = r0->field_7
    //     0x19dd644: ldur            d0, [x0, #7]
    // 0x19dd648: LoadField: d1 = r1->field_7
    //     0x19dd648: ldur            d1, [x1, #7]
    // 0x19dd64c: fadd            d2, d0, d1
    // 0x19dd650: ldur            d1, [fp, #-0x90]
    // 0x19dd654: stur            d2, [fp, #-0xa8]
    // 0x19dd658: d0 = 1.000000
    //     0x19dd658: fmov            d0, #1.00000000
    // 0x19dd65c: fsub            d3, d0, d1
    // 0x19dd660: r0 = inline_Allocate_Double()
    //     0x19dd660: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd664: add             x0, x0, #0x10
    //     0x19dd668: cmp             x1, x0
    //     0x19dd66c: b.ls            #0x19defec
    //     0x19dd670: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd674: sub             x0, x0, #0xf
    //     0x19dd678: movz            x1, #0xe15c
    //     0x19dd67c: movk            x1, #0x3, lsl #16
    //     0x19dd680: stur            x1, [x0, #-1]
    // 0x19dd684: dmb             ishst
    // 0x19dd688: StoreField: r0->field_7 = d3
    //     0x19dd688: stur            d3, [x0, #7]
    // 0x19dd68c: ldur            x1, [fp, #-0x60]
    // 0x19dd690: r2 = 60
    //     0x19dd690: movz            x2, #0x3c
    // 0x19dd694: branchIfSmi(r1, 0x19dd6a0)
    //     0x19dd694: tbz             w1, #0, #0x19dd6a0
    // 0x19dd698: r2 = LoadClassIdInstr(r1)
    //     0x19dd698: ldur            x2, [x1, #-1]
    //     0x19dd69c: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd6a0: stp             x0, x1, [SP]
    // 0x19dd6a4: mov             x0, x2
    // 0x19dd6a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd6a8: sub             lr, x0, #0xffa
    //     0x19dd6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd6b0: blr             lr
    // 0x19dd6b4: LoadField: d0 = r0->field_7
    //     0x19dd6b4: ldur            d0, [x0, #7]
    // 0x19dd6b8: ldur            d1, [fp, #-0xa8]
    // 0x19dd6bc: fadd            d2, d1, d0
    // 0x19dd6c0: b               #0x19dd80c
    // 0x19dd6c4: ldur            x0, [fp, #-0x40]
    // 0x19dd6c8: ldur            x1, [fp, #-0x60]
    // 0x19dd6cc: ldur            x2, [fp, #-0x68]
    // 0x19dd6d0: ldur            d0, [fp, #-0x90]
    // 0x19dd6d4: ldur            x16, [fp, #-0x30]
    // 0x19dd6d8: stp             x2, x16, [SP]
    // 0x19dd6dc: r0 = *()
    //     0x19dd6dc: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd6e0: mov             x2, x0
    // 0x19dd6e4: ldur            x1, [fp, #-0x68]
    // 0x19dd6e8: stur            x2, [fp, #-0x38]
    // 0x19dd6ec: r0 = 60
    //     0x19dd6ec: movz            x0, #0x3c
    // 0x19dd6f0: branchIfSmi(r1, 0x19dd6fc)
    //     0x19dd6f0: tbz             w1, #0, #0x19dd6fc
    // 0x19dd6f4: r0 = LoadClassIdInstr(r1)
    //     0x19dd6f4: ldur            x0, [x1, #-1]
    //     0x19dd6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd6fc: ldur            x16, [fp, #-0x60]
    // 0x19dd700: stp             x16, x1, [SP]
    // 0x19dd704: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19dd704: sub             lr, x0, #0xff1
    //     0x19dd708: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd70c: blr             lr
    // 0x19dd710: r16 = 2.000000
    //     0x19dd710: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19dd714: ldr             x16, [x16, #0xf8]
    // 0x19dd718: stp             x0, x16, [SP]
    // 0x19dd71c: r0 = *()
    //     0x19dd71c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19dd720: stur            x0, [fp, #-0x70]
    // 0x19dd724: ldur            x16, [fp, #-0x30]
    // 0x19dd728: ldur            lr, [fp, #-0x40]
    // 0x19dd72c: stp             lr, x16, [SP]
    // 0x19dd730: r0 = -()
    //     0x19dd730: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd734: mov             x1, x0
    // 0x19dd738: ldur            x0, [fp, #-0x70]
    // 0x19dd73c: LoadField: d0 = r0->field_7
    //     0x19dd73c: ldur            d0, [x0, #7]
    // 0x19dd740: LoadField: d1 = r1->field_7
    //     0x19dd740: ldur            d1, [x1, #7]
    // 0x19dd744: fmul            d2, d0, d1
    // 0x19dd748: ldur            x0, [fp, #-0x38]
    // 0x19dd74c: LoadField: d0 = r0->field_7
    //     0x19dd74c: ldur            d0, [x0, #7]
    // 0x19dd750: fsub            d1, d0, d2
    // 0x19dd754: stur            d1, [fp, #-0xa8]
    // 0x19dd758: r16 = 1.000000
    //     0x19dd758: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19dd75c: ldur            lr, [fp, #-0x68]
    // 0x19dd760: stp             lr, x16, [SP]
    // 0x19dd764: r0 = -()
    //     0x19dd764: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19dd768: ldur            x4, [fp, #-0x40]
    // 0x19dd76c: r1 = 60
    //     0x19dd76c: movz            x1, #0x3c
    // 0x19dd770: branchIfSmi(r4, 0x19dd77c)
    //     0x19dd770: tbz             w4, #0, #0x19dd77c
    // 0x19dd774: r1 = LoadClassIdInstr(r4)
    //     0x19dd774: ldur            x1, [x4, #-1]
    //     0x19dd778: ubfx            x1, x1, #0xc, #0x14
    // 0x19dd77c: stp             x0, x4, [SP]
    // 0x19dd780: mov             x0, x1
    // 0x19dd784: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd784: sub             lr, x0, #0xffa
    //     0x19dd788: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd78c: blr             lr
    // 0x19dd790: LoadField: d0 = r0->field_7
    //     0x19dd790: ldur            d0, [x0, #7]
    // 0x19dd794: ldur            d1, [fp, #-0xa8]
    // 0x19dd798: fadd            d2, d1, d0
    // 0x19dd79c: ldur            d1, [fp, #-0x90]
    // 0x19dd7a0: stur            d2, [fp, #-0xb0]
    // 0x19dd7a4: d0 = 1.000000
    //     0x19dd7a4: fmov            d0, #1.00000000
    // 0x19dd7a8: fsub            d3, d0, d1
    // 0x19dd7ac: r0 = inline_Allocate_Double()
    //     0x19dd7ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd7b0: add             x0, x0, #0x10
    //     0x19dd7b4: cmp             x1, x0
    //     0x19dd7b8: b.ls            #0x19df004
    //     0x19dd7bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd7c0: sub             x0, x0, #0xf
    //     0x19dd7c4: movz            x1, #0xe15c
    //     0x19dd7c8: movk            x1, #0x3, lsl #16
    //     0x19dd7cc: stur            x1, [x0, #-1]
    // 0x19dd7d0: dmb             ishst
    // 0x19dd7d4: StoreField: r0->field_7 = d3
    //     0x19dd7d4: stur            d3, [x0, #7]
    // 0x19dd7d8: ldur            x1, [fp, #-0x60]
    // 0x19dd7dc: r2 = 60
    //     0x19dd7dc: movz            x2, #0x3c
    // 0x19dd7e0: branchIfSmi(r1, 0x19dd7ec)
    //     0x19dd7e0: tbz             w1, #0, #0x19dd7ec
    // 0x19dd7e4: r2 = LoadClassIdInstr(r1)
    //     0x19dd7e4: ldur            x2, [x1, #-1]
    //     0x19dd7e8: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd7ec: stp             x0, x1, [SP]
    // 0x19dd7f0: mov             x0, x2
    // 0x19dd7f4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd7f4: sub             lr, x0, #0xffa
    //     0x19dd7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd7fc: blr             lr
    // 0x19dd800: LoadField: d0 = r0->field_7
    //     0x19dd800: ldur            d0, [x0, #7]
    // 0x19dd804: ldur            d1, [fp, #-0xb0]
    // 0x19dd808: fadd            d2, d1, d0
    // 0x19dd80c: ldur            d1, [fp, #-0x98]
    // 0x19dd810: ldur            d0, [fp, #-0xa0]
    // 0x19dd814: r0 = inline_Allocate_Double()
    //     0x19dd814: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd818: add             x0, x0, #0x10
    //     0x19dd81c: cmp             x1, x0
    //     0x19dd820: b.ls            #0x19df01c
    //     0x19dd824: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd828: sub             x0, x0, #0xf
    //     0x19dd82c: movz            x1, #0xe15c
    //     0x19dd830: movk            x1, #0x3, lsl #16
    //     0x19dd834: stur            x1, [x0, #-1]
    // 0x19dd838: dmb             ishst
    // 0x19dd83c: StoreField: r0->field_7 = d1
    //     0x19dd83c: stur            d1, [x0, #7]
    // 0x19dd840: r1 = inline_Allocate_Double()
    //     0x19dd840: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19dd844: add             x1, x1, #0x10
    //     0x19dd848: cmp             x2, x1
    //     0x19dd84c: b.ls            #0x19df034
    //     0x19dd850: str             x1, [THR, #0x60]  ; THR::top
    //     0x19dd854: sub             x1, x1, #0xf
    //     0x19dd858: movz            x2, #0xe15c
    //     0x19dd85c: movk            x2, #0x3, lsl #16
    //     0x19dd860: stur            x2, [x1, #-1]
    // 0x19dd864: dmb             ishst
    // 0x19dd868: StoreField: r1->field_7 = d0
    //     0x19dd868: stur            d0, [x1, #7]
    // 0x19dd86c: r2 = inline_Allocate_Double()
    //     0x19dd86c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x19dd870: add             x2, x2, #0x10
    //     0x19dd874: cmp             x3, x2
    //     0x19dd878: b.ls            #0x19df050
    //     0x19dd87c: str             x2, [THR, #0x60]  ; THR::top
    //     0x19dd880: sub             x2, x2, #0xf
    //     0x19dd884: movz            x3, #0xe15c
    //     0x19dd888: movk            x3, #0x3, lsl #16
    //     0x19dd88c: stur            x3, [x2, #-1]
    // 0x19dd890: dmb             ishst
    // 0x19dd894: StoreField: r2->field_7 = d2
    //     0x19dd894: stur            d2, [x2, #7]
    // 0x19dd898: mov             x7, x1
    // 0x19dd89c: mov             x6, x2
    // 0x19dd8a0: ldur            x4, [fp, #-0x68]
    // 0x19dd8a4: d1 = 1.000000
    //     0x19dd8a4: fmov            d1, #1.00000000
    // 0x19dd8a8: b               #0x19deadc
    // 0x19dd8ac: ldur            x3, [fp, #-0x10]
    // 0x19dd8b0: ldur            x4, [fp, #-0x40]
    // 0x19dd8b4: cmp             x2, #0xa
    // 0x19dd8b8: b.gt            #0x19de008
    // 0x19dd8bc: ldur            x2, [fp, #-0x68]
    // 0x19dd8c0: r0 = 60
    //     0x19dd8c0: movz            x0, #0x3c
    // 0x19dd8c4: branchIfSmi(r2, 0x19dd8d0)
    //     0x19dd8c4: tbz             w2, #0, #0x19dd8d0
    // 0x19dd8c8: r0 = LoadClassIdInstr(r2)
    //     0x19dd8c8: ldur            x0, [x2, #-1]
    //     0x19dd8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd8d0: stp             xzr, x2, [SP]
    // 0x19dd8d4: mov             lr, x0
    // 0x19dd8d8: ldr             lr, [x21, lr, lsl #3]
    // 0x19dd8dc: blr             lr
    // 0x19dd8e0: tbnz            w0, #4, #0x19dd8ec
    // 0x19dd8e4: r2 = 0
    //     0x19dd8e4: movz            x2, #0
    // 0x19dd8e8: b               #0x19ddb24
    // 0x19dd8ec: ldur            x1, [fp, #-8]
    // 0x19dd8f0: ldur            x2, [fp, #-0x50]
    // 0x19dd8f4: ldur            d0, [fp, #-0x90]
    // 0x19dd8f8: r0 = 60
    //     0x19dd8f8: movz            x0, #0x3c
    // 0x19dd8fc: branchIfSmi(r2, 0x19dd908)
    //     0x19dd8fc: tbz             w2, #0, #0x19dd908
    // 0x19dd900: r0 = LoadClassIdInstr(r2)
    //     0x19dd900: ldur            x0, [x2, #-1]
    //     0x19dd904: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd908: ldur            x16, [fp, #-0x68]
    // 0x19dd90c: stp             x16, x2, [SP]
    // 0x19dd910: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dd910: sub             lr, x0, #0xff4
    //     0x19dd914: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd918: blr             lr
    // 0x19dd91c: LoadField: d0 = r0->field_7
    //     0x19dd91c: ldur            d0, [x0, #7]
    // 0x19dd920: ldur            d1, [fp, #-0x90]
    // 0x19dd924: fmul            d2, d1, d0
    // 0x19dd928: stur            d2, [fp, #-0x98]
    // 0x19dd92c: r16 = 4
    //     0x19dd92c: movz            x16, #0x4
    // 0x19dd930: ldur            lr, [fp, #-8]
    // 0x19dd934: stp             lr, x16, [SP]
    // 0x19dd938: r0 = *()
    //     0x19dd938: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19dd93c: mov             x2, x0
    // 0x19dd940: ldur            x1, [fp, #-0x50]
    // 0x19dd944: stur            x2, [fp, #-0x38]
    // 0x19dd948: r0 = 60
    //     0x19dd948: movz            x0, #0x3c
    // 0x19dd94c: branchIfSmi(r1, 0x19dd958)
    //     0x19dd94c: tbz             w1, #0, #0x19dd958
    // 0x19dd950: r0 = LoadClassIdInstr(r1)
    //     0x19dd950: ldur            x0, [x1, #-1]
    //     0x19dd954: ubfx            x0, x0, #0xc, #0x14
    // 0x19dd958: ldur            x16, [fp, #-0x68]
    // 0x19dd95c: stp             x16, x1, [SP]
    // 0x19dd960: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dd960: sub             lr, x0, #0xff4
    //     0x19dd964: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd968: blr             lr
    // 0x19dd96c: LoadField: d0 = r0->field_7
    //     0x19dd96c: ldur            d0, [x0, #7]
    // 0x19dd970: d1 = 1.000000
    //     0x19dd970: fmov            d1, #1.00000000
    // 0x19dd974: fsub            d2, d1, d0
    // 0x19dd978: r0 = inline_Allocate_Double()
    //     0x19dd978: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd97c: add             x0, x0, #0x10
    //     0x19dd980: cmp             x1, x0
    //     0x19dd984: b.ls            #0x19df06c
    //     0x19dd988: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd98c: sub             x0, x0, #0xf
    //     0x19dd990: movz            x1, #0xe15c
    //     0x19dd994: movk            x1, #0x3, lsl #16
    //     0x19dd998: stur            x1, [x0, #-1]
    // 0x19dd99c: dmb             ishst
    // 0x19dd9a0: StoreField: r0->field_7 = d2
    //     0x19dd9a0: stur            d2, [x0, #7]
    // 0x19dd9a4: ldur            x1, [fp, #-0x38]
    // 0x19dd9a8: r2 = 60
    //     0x19dd9a8: movz            x2, #0x3c
    // 0x19dd9ac: branchIfSmi(r1, 0x19dd9b8)
    //     0x19dd9ac: tbz             w1, #0, #0x19dd9b8
    // 0x19dd9b0: r2 = LoadClassIdInstr(r1)
    //     0x19dd9b0: ldur            x2, [x1, #-1]
    //     0x19dd9b4: ubfx            x2, x2, #0xc, #0x14
    // 0x19dd9b8: stp             x0, x1, [SP]
    // 0x19dd9bc: mov             x0, x2
    // 0x19dd9c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dd9c0: sub             lr, x0, #0xffa
    //     0x19dd9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19dd9c8: blr             lr
    // 0x19dd9cc: LoadField: d0 = r0->field_7
    //     0x19dd9cc: ldur            d0, [x0, #7]
    // 0x19dd9d0: ldur            d1, [fp, #-0x98]
    // 0x19dd9d4: fadd            d2, d1, d0
    // 0x19dd9d8: r0 = inline_Allocate_Double()
    //     0x19dd9d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dd9dc: add             x0, x0, #0x10
    //     0x19dd9e0: cmp             x1, x0
    //     0x19dd9e4: b.ls            #0x19df07c
    //     0x19dd9e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dd9ec: sub             x0, x0, #0xf
    //     0x19dd9f0: movz            x1, #0xe15c
    //     0x19dd9f4: movk            x1, #0x3, lsl #16
    //     0x19dd9f8: stur            x1, [x0, #-1]
    // 0x19dd9fc: dmb             ishst
    // 0x19dda00: StoreField: r0->field_7 = d2
    //     0x19dda00: stur            d2, [x0, #7]
    // 0x19dda04: ldur            x1, [fp, #-0x50]
    // 0x19dda08: r2 = 60
    //     0x19dda08: movz            x2, #0x3c
    // 0x19dda0c: branchIfSmi(r1, 0x19dda18)
    //     0x19dda0c: tbz             w1, #0, #0x19dda18
    // 0x19dda10: r2 = LoadClassIdInstr(r1)
    //     0x19dda10: ldur            x2, [x1, #-1]
    //     0x19dda14: ubfx            x2, x2, #0xc, #0x14
    // 0x19dda18: stp             x0, x1, [SP]
    // 0x19dda1c: mov             x0, x2
    // 0x19dda20: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dda20: sub             lr, x0, #0xffa
    //     0x19dda24: ldr             lr, [x21, lr, lsl #3]
    //     0x19dda28: blr             lr
    // 0x19dda2c: stur            x0, [fp, #-0x38]
    // 0x19dda30: r16 = 2
    //     0x19dda30: movz            x16, #0x2
    // 0x19dda34: ldur            lr, [fp, #-0x68]
    // 0x19dda38: stp             lr, x16, [SP]
    // 0x19dda3c: r0 = -()
    //     0x19dda3c: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19dda40: mov             x1, x0
    // 0x19dda44: ldur            x0, [fp, #-8]
    // 0x19dda48: r2 = 60
    //     0x19dda48: movz            x2, #0x3c
    // 0x19dda4c: branchIfSmi(r0, 0x19dda58)
    //     0x19dda4c: tbz             w0, #0, #0x19dda58
    // 0x19dda50: r2 = LoadClassIdInstr(r0)
    //     0x19dda50: ldur            x2, [x0, #-1]
    //     0x19dda54: ubfx            x2, x2, #0xc, #0x14
    // 0x19dda58: stp             x1, x0, [SP]
    // 0x19dda5c: mov             x0, x2
    // 0x19dda60: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dda60: sub             lr, x0, #0xffa
    //     0x19dda64: ldr             lr, [x21, lr, lsl #3]
    //     0x19dda68: blr             lr
    // 0x19dda6c: ldur            x16, [fp, #-0x38]
    // 0x19dda70: stp             x0, x16, [SP]
    // 0x19dda74: r0 = +()
    //     0x19dda74: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x19dda78: mov             x1, x0
    // 0x19dda7c: ldur            d1, [fp, #-0x90]
    // 0x19dda80: d0 = 1.000000
    //     0x19dda80: fmov            d0, #1.00000000
    // 0x19dda84: stur            x1, [fp, #-0x38]
    // 0x19dda88: fsub            d2, d0, d1
    // 0x19dda8c: r0 = inline_Allocate_Double()
    //     0x19dda8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19dda90: add             x0, x0, #0x10
    //     0x19dda94: cmp             x2, x0
    //     0x19dda98: b.ls            #0x19df08c
    //     0x19dda9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddaa0: sub             x0, x0, #0xf
    //     0x19ddaa4: movz            x2, #0xe15c
    //     0x19ddaa8: movk            x2, #0x3, lsl #16
    //     0x19ddaac: stur            x2, [x0, #-1]
    // 0x19ddab0: dmb             ishst
    // 0x19ddab4: StoreField: r0->field_7 = d2
    //     0x19ddab4: stur            d2, [x0, #7]
    // 0x19ddab8: ldur            x2, [fp, #-0x50]
    // 0x19ddabc: r3 = 60
    //     0x19ddabc: movz            x3, #0x3c
    // 0x19ddac0: branchIfSmi(r2, 0x19ddacc)
    //     0x19ddac0: tbz             w2, #0, #0x19ddacc
    // 0x19ddac4: r3 = LoadClassIdInstr(r2)
    //     0x19ddac4: ldur            x3, [x2, #-1]
    //     0x19ddac8: ubfx            x3, x3, #0xc, #0x14
    // 0x19ddacc: stp             x0, x2, [SP]
    // 0x19ddad0: mov             x0, x3
    // 0x19ddad4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddad4: sub             lr, x0, #0xffa
    //     0x19ddad8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddadc: blr             lr
    // 0x19ddae0: mov             x1, x0
    // 0x19ddae4: ldur            x0, [fp, #-0x38]
    // 0x19ddae8: LoadField: d0 = r0->field_7
    //     0x19ddae8: ldur            d0, [x0, #7]
    // 0x19ddaec: LoadField: d1 = r1->field_7
    //     0x19ddaec: ldur            d1, [x1, #7]
    // 0x19ddaf0: fadd            d2, d0, d1
    // 0x19ddaf4: r0 = inline_Allocate_Double()
    //     0x19ddaf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19ddaf8: add             x0, x0, #0x10
    //     0x19ddafc: cmp             x1, x0
    //     0x19ddb00: b.ls            #0x19df0ac
    //     0x19ddb04: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddb08: sub             x0, x0, #0xf
    //     0x19ddb0c: movz            x1, #0xe15c
    //     0x19ddb10: movk            x1, #0x3, lsl #16
    //     0x19ddb14: stur            x1, [x0, #-1]
    // 0x19ddb18: dmb             ishst
    // 0x19ddb1c: StoreField: r0->field_7 = d2
    //     0x19ddb1c: stur            d2, [x0, #7]
    // 0x19ddb20: mov             x2, x0
    // 0x19ddb24: ldur            x1, [fp, #-0x68]
    // 0x19ddb28: stur            x2, [fp, #-0x38]
    // 0x19ddb2c: r0 = 60
    //     0x19ddb2c: movz            x0, #0x3c
    // 0x19ddb30: branchIfSmi(r1, 0x19ddb3c)
    //     0x19ddb30: tbz             w1, #0, #0x19ddb3c
    // 0x19ddb34: r0 = LoadClassIdInstr(r1)
    //     0x19ddb34: ldur            x0, [x1, #-1]
    //     0x19ddb38: ubfx            x0, x0, #0xc, #0x14
    // 0x19ddb3c: stp             xzr, x1, [SP]
    // 0x19ddb40: mov             lr, x0
    // 0x19ddb44: ldr             lr, [x21, lr, lsl #3]
    // 0x19ddb48: blr             lr
    // 0x19ddb4c: tbnz            w0, #4, #0x19ddb58
    // 0x19ddb50: r2 = 0
    //     0x19ddb50: movz            x2, #0
    // 0x19ddb54: b               #0x19ddd8c
    // 0x19ddb58: ldur            x1, [fp, #-0x10]
    // 0x19ddb5c: ldur            x2, [fp, #-0x58]
    // 0x19ddb60: ldur            d0, [fp, #-0x90]
    // 0x19ddb64: r0 = 60
    //     0x19ddb64: movz            x0, #0x3c
    // 0x19ddb68: branchIfSmi(r2, 0x19ddb74)
    //     0x19ddb68: tbz             w2, #0, #0x19ddb74
    // 0x19ddb6c: r0 = LoadClassIdInstr(r2)
    //     0x19ddb6c: ldur            x0, [x2, #-1]
    //     0x19ddb70: ubfx            x0, x0, #0xc, #0x14
    // 0x19ddb74: ldur            x16, [fp, #-0x68]
    // 0x19ddb78: stp             x16, x2, [SP]
    // 0x19ddb7c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19ddb7c: sub             lr, x0, #0xff4
    //     0x19ddb80: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddb84: blr             lr
    // 0x19ddb88: LoadField: d0 = r0->field_7
    //     0x19ddb88: ldur            d0, [x0, #7]
    // 0x19ddb8c: ldur            d1, [fp, #-0x90]
    // 0x19ddb90: fmul            d2, d1, d0
    // 0x19ddb94: stur            d2, [fp, #-0x98]
    // 0x19ddb98: r16 = 4
    //     0x19ddb98: movz            x16, #0x4
    // 0x19ddb9c: ldur            lr, [fp, #-0x10]
    // 0x19ddba0: stp             lr, x16, [SP]
    // 0x19ddba4: r0 = *()
    //     0x19ddba4: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19ddba8: mov             x2, x0
    // 0x19ddbac: ldur            x1, [fp, #-0x58]
    // 0x19ddbb0: stur            x2, [fp, #-0x70]
    // 0x19ddbb4: r0 = 60
    //     0x19ddbb4: movz            x0, #0x3c
    // 0x19ddbb8: branchIfSmi(r1, 0x19ddbc4)
    //     0x19ddbb8: tbz             w1, #0, #0x19ddbc4
    // 0x19ddbbc: r0 = LoadClassIdInstr(r1)
    //     0x19ddbbc: ldur            x0, [x1, #-1]
    //     0x19ddbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ddbc4: ldur            x16, [fp, #-0x68]
    // 0x19ddbc8: stp             x16, x1, [SP]
    // 0x19ddbcc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19ddbcc: sub             lr, x0, #0xff4
    //     0x19ddbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddbd4: blr             lr
    // 0x19ddbd8: LoadField: d0 = r0->field_7
    //     0x19ddbd8: ldur            d0, [x0, #7]
    // 0x19ddbdc: d1 = 1.000000
    //     0x19ddbdc: fmov            d1, #1.00000000
    // 0x19ddbe0: fsub            d2, d1, d0
    // 0x19ddbe4: r0 = inline_Allocate_Double()
    //     0x19ddbe4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19ddbe8: add             x0, x0, #0x10
    //     0x19ddbec: cmp             x1, x0
    //     0x19ddbf0: b.ls            #0x19df0bc
    //     0x19ddbf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddbf8: sub             x0, x0, #0xf
    //     0x19ddbfc: movz            x1, #0xe15c
    //     0x19ddc00: movk            x1, #0x3, lsl #16
    //     0x19ddc04: stur            x1, [x0, #-1]
    // 0x19ddc08: dmb             ishst
    // 0x19ddc0c: StoreField: r0->field_7 = d2
    //     0x19ddc0c: stur            d2, [x0, #7]
    // 0x19ddc10: ldur            x1, [fp, #-0x70]
    // 0x19ddc14: r2 = 60
    //     0x19ddc14: movz            x2, #0x3c
    // 0x19ddc18: branchIfSmi(r1, 0x19ddc24)
    //     0x19ddc18: tbz             w1, #0, #0x19ddc24
    // 0x19ddc1c: r2 = LoadClassIdInstr(r1)
    //     0x19ddc1c: ldur            x2, [x1, #-1]
    //     0x19ddc20: ubfx            x2, x2, #0xc, #0x14
    // 0x19ddc24: stp             x0, x1, [SP]
    // 0x19ddc28: mov             x0, x2
    // 0x19ddc2c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddc2c: sub             lr, x0, #0xffa
    //     0x19ddc30: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddc34: blr             lr
    // 0x19ddc38: LoadField: d0 = r0->field_7
    //     0x19ddc38: ldur            d0, [x0, #7]
    // 0x19ddc3c: ldur            d1, [fp, #-0x98]
    // 0x19ddc40: fadd            d2, d1, d0
    // 0x19ddc44: r0 = inline_Allocate_Double()
    //     0x19ddc44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19ddc48: add             x0, x0, #0x10
    //     0x19ddc4c: cmp             x1, x0
    //     0x19ddc50: b.ls            #0x19df0cc
    //     0x19ddc54: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddc58: sub             x0, x0, #0xf
    //     0x19ddc5c: movz            x1, #0xe15c
    //     0x19ddc60: movk            x1, #0x3, lsl #16
    //     0x19ddc64: stur            x1, [x0, #-1]
    // 0x19ddc68: dmb             ishst
    // 0x19ddc6c: StoreField: r0->field_7 = d2
    //     0x19ddc6c: stur            d2, [x0, #7]
    // 0x19ddc70: ldur            x1, [fp, #-0x58]
    // 0x19ddc74: r2 = 60
    //     0x19ddc74: movz            x2, #0x3c
    // 0x19ddc78: branchIfSmi(r1, 0x19ddc84)
    //     0x19ddc78: tbz             w1, #0, #0x19ddc84
    // 0x19ddc7c: r2 = LoadClassIdInstr(r1)
    //     0x19ddc7c: ldur            x2, [x1, #-1]
    //     0x19ddc80: ubfx            x2, x2, #0xc, #0x14
    // 0x19ddc84: stp             x0, x1, [SP]
    // 0x19ddc88: mov             x0, x2
    // 0x19ddc8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddc8c: sub             lr, x0, #0xffa
    //     0x19ddc90: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddc94: blr             lr
    // 0x19ddc98: stur            x0, [fp, #-0x70]
    // 0x19ddc9c: r16 = 2
    //     0x19ddc9c: movz            x16, #0x2
    // 0x19ddca0: ldur            lr, [fp, #-0x68]
    // 0x19ddca4: stp             lr, x16, [SP]
    // 0x19ddca8: r0 = -()
    //     0x19ddca8: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19ddcac: ldur            x1, [fp, #-0x10]
    // 0x19ddcb0: r2 = 60
    //     0x19ddcb0: movz            x2, #0x3c
    // 0x19ddcb4: branchIfSmi(r1, 0x19ddcc0)
    //     0x19ddcb4: tbz             w1, #0, #0x19ddcc0
    // 0x19ddcb8: r2 = LoadClassIdInstr(r1)
    //     0x19ddcb8: ldur            x2, [x1, #-1]
    //     0x19ddcbc: ubfx            x2, x2, #0xc, #0x14
    // 0x19ddcc0: stp             x0, x1, [SP]
    // 0x19ddcc4: mov             x0, x2
    // 0x19ddcc8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddcc8: sub             lr, x0, #0xffa
    //     0x19ddccc: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddcd0: blr             lr
    // 0x19ddcd4: ldur            x16, [fp, #-0x70]
    // 0x19ddcd8: stp             x0, x16, [SP]
    // 0x19ddcdc: r0 = +()
    //     0x19ddcdc: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x19ddce0: mov             x1, x0
    // 0x19ddce4: ldur            d1, [fp, #-0x90]
    // 0x19ddce8: d0 = 1.000000
    //     0x19ddce8: fmov            d0, #1.00000000
    // 0x19ddcec: stur            x1, [fp, #-0x70]
    // 0x19ddcf0: fsub            d2, d0, d1
    // 0x19ddcf4: r0 = inline_Allocate_Double()
    //     0x19ddcf4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19ddcf8: add             x0, x0, #0x10
    //     0x19ddcfc: cmp             x2, x0
    //     0x19ddd00: b.ls            #0x19df0dc
    //     0x19ddd04: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddd08: sub             x0, x0, #0xf
    //     0x19ddd0c: movz            x2, #0xe15c
    //     0x19ddd10: movk            x2, #0x3, lsl #16
    //     0x19ddd14: stur            x2, [x0, #-1]
    // 0x19ddd18: dmb             ishst
    // 0x19ddd1c: StoreField: r0->field_7 = d2
    //     0x19ddd1c: stur            d2, [x0, #7]
    // 0x19ddd20: ldur            x2, [fp, #-0x58]
    // 0x19ddd24: r3 = 60
    //     0x19ddd24: movz            x3, #0x3c
    // 0x19ddd28: branchIfSmi(r2, 0x19ddd34)
    //     0x19ddd28: tbz             w2, #0, #0x19ddd34
    // 0x19ddd2c: r3 = LoadClassIdInstr(r2)
    //     0x19ddd2c: ldur            x3, [x2, #-1]
    //     0x19ddd30: ubfx            x3, x3, #0xc, #0x14
    // 0x19ddd34: stp             x0, x2, [SP]
    // 0x19ddd38: mov             x0, x3
    // 0x19ddd3c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddd3c: sub             lr, x0, #0xffa
    //     0x19ddd40: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddd44: blr             lr
    // 0x19ddd48: mov             x1, x0
    // 0x19ddd4c: ldur            x0, [fp, #-0x70]
    // 0x19ddd50: LoadField: d0 = r0->field_7
    //     0x19ddd50: ldur            d0, [x0, #7]
    // 0x19ddd54: LoadField: d1 = r1->field_7
    //     0x19ddd54: ldur            d1, [x1, #7]
    // 0x19ddd58: fadd            d2, d0, d1
    // 0x19ddd5c: r0 = inline_Allocate_Double()
    //     0x19ddd5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19ddd60: add             x0, x0, #0x10
    //     0x19ddd64: cmp             x1, x0
    //     0x19ddd68: b.ls            #0x19df0fc
    //     0x19ddd6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddd70: sub             x0, x0, #0xf
    //     0x19ddd74: movz            x1, #0xe15c
    //     0x19ddd78: movk            x1, #0x3, lsl #16
    //     0x19ddd7c: stur            x1, [x0, #-1]
    // 0x19ddd80: dmb             ishst
    // 0x19ddd84: StoreField: r0->field_7 = d2
    //     0x19ddd84: stur            d2, [x0, #7]
    // 0x19ddd88: mov             x2, x0
    // 0x19ddd8c: ldur            x1, [fp, #-0x68]
    // 0x19ddd90: stur            x2, [fp, #-0x70]
    // 0x19ddd94: r0 = 60
    //     0x19ddd94: movz            x0, #0x3c
    // 0x19ddd98: branchIfSmi(r1, 0x19ddda4)
    //     0x19ddd98: tbz             w1, #0, #0x19ddda4
    // 0x19ddd9c: r0 = LoadClassIdInstr(r1)
    //     0x19ddd9c: ldur            x0, [x1, #-1]
    //     0x19ddda0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ddda4: stp             xzr, x1, [SP]
    // 0x19ddda8: mov             lr, x0
    // 0x19dddac: ldr             lr, [x21, lr, lsl #3]
    // 0x19dddb0: blr             lr
    // 0x19dddb4: tbnz            w0, #4, #0x19dddc0
    // 0x19dddb8: r0 = 0
    //     0x19dddb8: movz            x0, #0
    // 0x19dddbc: b               #0x19ddff0
    // 0x19dddc0: ldur            x1, [fp, #-0x40]
    // 0x19dddc4: ldur            x2, [fp, #-0x60]
    // 0x19dddc8: ldur            d0, [fp, #-0x90]
    // 0x19dddcc: r0 = 60
    //     0x19dddcc: movz            x0, #0x3c
    // 0x19dddd0: branchIfSmi(r2, 0x19ddddc)
    //     0x19dddd0: tbz             w2, #0, #0x19ddddc
    // 0x19dddd4: r0 = LoadClassIdInstr(r2)
    //     0x19dddd4: ldur            x0, [x2, #-1]
    //     0x19dddd8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ddddc: ldur            x16, [fp, #-0x68]
    // 0x19ddde0: stp             x16, x2, [SP]
    // 0x19ddde4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19ddde4: sub             lr, x0, #0xff4
    //     0x19ddde8: ldr             lr, [x21, lr, lsl #3]
    //     0x19dddec: blr             lr
    // 0x19dddf0: LoadField: d0 = r0->field_7
    //     0x19dddf0: ldur            d0, [x0, #7]
    // 0x19dddf4: ldur            d1, [fp, #-0x90]
    // 0x19dddf8: fmul            d2, d1, d0
    // 0x19dddfc: stur            d2, [fp, #-0x98]
    // 0x19dde00: r16 = 4
    //     0x19dde00: movz            x16, #0x4
    // 0x19dde04: ldur            lr, [fp, #-0x40]
    // 0x19dde08: stp             lr, x16, [SP]
    // 0x19dde0c: r0 = *()
    //     0x19dde0c: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19dde10: mov             x2, x0
    // 0x19dde14: ldur            x1, [fp, #-0x60]
    // 0x19dde18: stur            x2, [fp, #-0x78]
    // 0x19dde1c: r0 = 60
    //     0x19dde1c: movz            x0, #0x3c
    // 0x19dde20: branchIfSmi(r1, 0x19dde2c)
    //     0x19dde20: tbz             w1, #0, #0x19dde2c
    // 0x19dde24: r0 = LoadClassIdInstr(r1)
    //     0x19dde24: ldur            x0, [x1, #-1]
    //     0x19dde28: ubfx            x0, x0, #0xc, #0x14
    // 0x19dde2c: ldur            x16, [fp, #-0x68]
    // 0x19dde30: stp             x16, x1, [SP]
    // 0x19dde34: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dde34: sub             lr, x0, #0xff4
    //     0x19dde38: ldr             lr, [x21, lr, lsl #3]
    //     0x19dde3c: blr             lr
    // 0x19dde40: LoadField: d0 = r0->field_7
    //     0x19dde40: ldur            d0, [x0, #7]
    // 0x19dde44: d1 = 1.000000
    //     0x19dde44: fmov            d1, #1.00000000
    // 0x19dde48: fsub            d2, d1, d0
    // 0x19dde4c: r0 = inline_Allocate_Double()
    //     0x19dde4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19dde50: add             x0, x0, #0x10
    //     0x19dde54: cmp             x1, x0
    //     0x19dde58: b.ls            #0x19df10c
    //     0x19dde5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19dde60: sub             x0, x0, #0xf
    //     0x19dde64: movz            x1, #0xe15c
    //     0x19dde68: movk            x1, #0x3, lsl #16
    //     0x19dde6c: stur            x1, [x0, #-1]
    // 0x19dde70: dmb             ishst
    // 0x19dde74: StoreField: r0->field_7 = d2
    //     0x19dde74: stur            d2, [x0, #7]
    // 0x19dde78: ldur            x1, [fp, #-0x78]
    // 0x19dde7c: r2 = 60
    //     0x19dde7c: movz            x2, #0x3c
    // 0x19dde80: branchIfSmi(r1, 0x19dde8c)
    //     0x19dde80: tbz             w1, #0, #0x19dde8c
    // 0x19dde84: r2 = LoadClassIdInstr(r1)
    //     0x19dde84: ldur            x2, [x1, #-1]
    //     0x19dde88: ubfx            x2, x2, #0xc, #0x14
    // 0x19dde8c: stp             x0, x1, [SP]
    // 0x19dde90: mov             x0, x2
    // 0x19dde94: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dde94: sub             lr, x0, #0xffa
    //     0x19dde98: ldr             lr, [x21, lr, lsl #3]
    //     0x19dde9c: blr             lr
    // 0x19ddea0: LoadField: d0 = r0->field_7
    //     0x19ddea0: ldur            d0, [x0, #7]
    // 0x19ddea4: ldur            d1, [fp, #-0x98]
    // 0x19ddea8: fadd            d2, d1, d0
    // 0x19ddeac: r0 = inline_Allocate_Double()
    //     0x19ddeac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19ddeb0: add             x0, x0, #0x10
    //     0x19ddeb4: cmp             x1, x0
    //     0x19ddeb8: b.ls            #0x19df11c
    //     0x19ddebc: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddec0: sub             x0, x0, #0xf
    //     0x19ddec4: movz            x1, #0xe15c
    //     0x19ddec8: movk            x1, #0x3, lsl #16
    //     0x19ddecc: stur            x1, [x0, #-1]
    // 0x19dded0: dmb             ishst
    // 0x19dded4: StoreField: r0->field_7 = d2
    //     0x19dded4: stur            d2, [x0, #7]
    // 0x19dded8: ldur            x1, [fp, #-0x60]
    // 0x19ddedc: r2 = 60
    //     0x19ddedc: movz            x2, #0x3c
    // 0x19ddee0: branchIfSmi(r1, 0x19ddeec)
    //     0x19ddee0: tbz             w1, #0, #0x19ddeec
    // 0x19ddee4: r2 = LoadClassIdInstr(r1)
    //     0x19ddee4: ldur            x2, [x1, #-1]
    //     0x19ddee8: ubfx            x2, x2, #0xc, #0x14
    // 0x19ddeec: stp             x0, x1, [SP]
    // 0x19ddef0: mov             x0, x2
    // 0x19ddef4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddef4: sub             lr, x0, #0xffa
    //     0x19ddef8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddefc: blr             lr
    // 0x19ddf00: stur            x0, [fp, #-0x78]
    // 0x19ddf04: r16 = 2
    //     0x19ddf04: movz            x16, #0x2
    // 0x19ddf08: ldur            lr, [fp, #-0x68]
    // 0x19ddf0c: stp             lr, x16, [SP]
    // 0x19ddf10: r0 = -()
    //     0x19ddf10: bl              #0x1a642ac  ; [dart:core] _IntegerImplementation::-
    // 0x19ddf14: ldur            x2, [fp, #-0x40]
    // 0x19ddf18: r1 = 60
    //     0x19ddf18: movz            x1, #0x3c
    // 0x19ddf1c: branchIfSmi(r2, 0x19ddf28)
    //     0x19ddf1c: tbz             w2, #0, #0x19ddf28
    // 0x19ddf20: r1 = LoadClassIdInstr(r2)
    //     0x19ddf20: ldur            x1, [x2, #-1]
    //     0x19ddf24: ubfx            x1, x1, #0xc, #0x14
    // 0x19ddf28: stp             x0, x2, [SP]
    // 0x19ddf2c: mov             x0, x1
    // 0x19ddf30: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddf30: sub             lr, x0, #0xffa
    //     0x19ddf34: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddf38: blr             lr
    // 0x19ddf3c: ldur            x16, [fp, #-0x78]
    // 0x19ddf40: stp             x0, x16, [SP]
    // 0x19ddf44: r0 = +()
    //     0x19ddf44: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x19ddf48: mov             x1, x0
    // 0x19ddf4c: ldur            d1, [fp, #-0x90]
    // 0x19ddf50: d0 = 1.000000
    //     0x19ddf50: fmov            d0, #1.00000000
    // 0x19ddf54: stur            x1, [fp, #-0x78]
    // 0x19ddf58: fsub            d2, d0, d1
    // 0x19ddf5c: r0 = inline_Allocate_Double()
    //     0x19ddf5c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19ddf60: add             x0, x0, #0x10
    //     0x19ddf64: cmp             x2, x0
    //     0x19ddf68: b.ls            #0x19df12c
    //     0x19ddf6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddf70: sub             x0, x0, #0xf
    //     0x19ddf74: movz            x2, #0xe15c
    //     0x19ddf78: movk            x2, #0x3, lsl #16
    //     0x19ddf7c: stur            x2, [x0, #-1]
    // 0x19ddf80: dmb             ishst
    // 0x19ddf84: StoreField: r0->field_7 = d2
    //     0x19ddf84: stur            d2, [x0, #7]
    // 0x19ddf88: ldur            x2, [fp, #-0x60]
    // 0x19ddf8c: r3 = 60
    //     0x19ddf8c: movz            x3, #0x3c
    // 0x19ddf90: branchIfSmi(r2, 0x19ddf9c)
    //     0x19ddf90: tbz             w2, #0, #0x19ddf9c
    // 0x19ddf94: r3 = LoadClassIdInstr(r2)
    //     0x19ddf94: ldur            x3, [x2, #-1]
    //     0x19ddf98: ubfx            x3, x3, #0xc, #0x14
    // 0x19ddf9c: stp             x0, x2, [SP]
    // 0x19ddfa0: mov             x0, x3
    // 0x19ddfa4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ddfa4: sub             lr, x0, #0xffa
    //     0x19ddfa8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ddfac: blr             lr
    // 0x19ddfb0: mov             x1, x0
    // 0x19ddfb4: ldur            x0, [fp, #-0x78]
    // 0x19ddfb8: LoadField: d0 = r0->field_7
    //     0x19ddfb8: ldur            d0, [x0, #7]
    // 0x19ddfbc: LoadField: d1 = r1->field_7
    //     0x19ddfbc: ldur            d1, [x1, #7]
    // 0x19ddfc0: fadd            d2, d0, d1
    // 0x19ddfc4: r0 = inline_Allocate_Double()
    //     0x19ddfc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19ddfc8: add             x0, x0, #0x10
    //     0x19ddfcc: cmp             x1, x0
    //     0x19ddfd0: b.ls            #0x19df14c
    //     0x19ddfd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x19ddfd8: sub             x0, x0, #0xf
    //     0x19ddfdc: movz            x1, #0xe15c
    //     0x19ddfe0: movk            x1, #0x3, lsl #16
    //     0x19ddfe4: stur            x1, [x0, #-1]
    // 0x19ddfe8: dmb             ishst
    // 0x19ddfec: StoreField: r0->field_7 = d2
    //     0x19ddfec: stur            d2, [x0, #7]
    // 0x19ddff0: mov             x6, x0
    // 0x19ddff4: ldur            x0, [fp, #-0x38]
    // 0x19ddff8: ldur            x7, [fp, #-0x70]
    // 0x19ddffc: ldur            x4, [fp, #-0x68]
    // 0x19de000: d1 = 1.000000
    //     0x19de000: fmov            d1, #1.00000000
    // 0x19de004: b               #0x19deadc
    // 0x19de008: mov             x0, x1
    // 0x19de00c: mov             x1, x3
    // 0x19de010: mov             x2, x4
    // 0x19de014: ldur            d0, [fp, #-0x90]
    // 0x19de018: r16 = 2.000000
    //     0x19de018: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de01c: ldr             x16, [x16, #0xf8]
    // 0x19de020: stp             x0, x16, [SP]
    // 0x19de024: r0 = *()
    //     0x19de024: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de028: LoadField: d0 = r0->field_7
    //     0x19de028: ldur            d0, [x0, #7]
    // 0x19de02c: ldur            d1, [fp, #-0x90]
    // 0x19de030: fcmp            d1, d0
    // 0x19de034: b.le            #0x19de128
    // 0x19de038: ldur            x0, [fp, #-8]
    // 0x19de03c: ldur            x1, [fp, #-0x50]
    // 0x19de040: r16 = 2.000000
    //     0x19de040: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de044: ldr             x16, [x16, #0xf8]
    // 0x19de048: stp             x0, x16, [SP]
    // 0x19de04c: r0 = *()
    //     0x19de04c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de050: ldur            x16, [fp, #-0x50]
    // 0x19de054: stp             x16, x0, [SP]
    // 0x19de058: r0 = *()
    //     0x19de058: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de05c: stur            x0, [fp, #-0x38]
    // 0x19de060: r16 = 1.000000
    //     0x19de060: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19de064: ldur            lr, [fp, #-0x68]
    // 0x19de068: stp             lr, x16, [SP]
    // 0x19de06c: r0 = -()
    //     0x19de06c: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de070: mov             x1, x0
    // 0x19de074: ldur            x0, [fp, #-8]
    // 0x19de078: r2 = 60
    //     0x19de078: movz            x2, #0x3c
    // 0x19de07c: branchIfSmi(r0, 0x19de088)
    //     0x19de07c: tbz             w0, #0, #0x19de088
    // 0x19de080: r2 = LoadClassIdInstr(r0)
    //     0x19de080: ldur            x2, [x0, #-1]
    //     0x19de084: ubfx            x2, x2, #0xc, #0x14
    // 0x19de088: stp             x1, x0, [SP]
    // 0x19de08c: mov             x0, x2
    // 0x19de090: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de090: sub             lr, x0, #0xffa
    //     0x19de094: ldr             lr, [x21, lr, lsl #3]
    //     0x19de098: blr             lr
    // 0x19de09c: mov             x1, x0
    // 0x19de0a0: ldur            x0, [fp, #-0x38]
    // 0x19de0a4: LoadField: d0 = r0->field_7
    //     0x19de0a4: ldur            d0, [x0, #7]
    // 0x19de0a8: LoadField: d1 = r1->field_7
    //     0x19de0a8: ldur            d1, [x1, #7]
    // 0x19de0ac: fadd            d2, d0, d1
    // 0x19de0b0: ldur            d0, [fp, #-0x90]
    // 0x19de0b4: stur            d2, [fp, #-0x98]
    // 0x19de0b8: d1 = 1.000000
    //     0x19de0b8: fmov            d1, #1.00000000
    // 0x19de0bc: fsub            d3, d1, d0
    // 0x19de0c0: r0 = inline_Allocate_Double()
    //     0x19de0c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19de0c4: add             x0, x0, #0x10
    //     0x19de0c8: cmp             x1, x0
    //     0x19de0cc: b.ls            #0x19df15c
    //     0x19de0d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19de0d4: sub             x0, x0, #0xf
    //     0x19de0d8: movz            x1, #0xe15c
    //     0x19de0dc: movk            x1, #0x3, lsl #16
    //     0x19de0e0: stur            x1, [x0, #-1]
    // 0x19de0e4: dmb             ishst
    // 0x19de0e8: StoreField: r0->field_7 = d3
    //     0x19de0e8: stur            d3, [x0, #7]
    // 0x19de0ec: ldur            x1, [fp, #-0x50]
    // 0x19de0f0: r2 = 60
    //     0x19de0f0: movz            x2, #0x3c
    // 0x19de0f4: branchIfSmi(r1, 0x19de100)
    //     0x19de0f4: tbz             w1, #0, #0x19de100
    // 0x19de0f8: r2 = LoadClassIdInstr(r1)
    //     0x19de0f8: ldur            x2, [x1, #-1]
    //     0x19de0fc: ubfx            x2, x2, #0xc, #0x14
    // 0x19de100: stp             x0, x1, [SP]
    // 0x19de104: mov             x0, x2
    // 0x19de108: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de108: sub             lr, x0, #0xffa
    //     0x19de10c: ldr             lr, [x21, lr, lsl #3]
    //     0x19de110: blr             lr
    // 0x19de114: LoadField: d0 = r0->field_7
    //     0x19de114: ldur            d0, [x0, #7]
    // 0x19de118: ldur            d1, [fp, #-0x98]
    // 0x19de11c: fadd            d2, d1, d0
    // 0x19de120: mov             v1.16b, v2.16b
    // 0x19de124: b               #0x19de274
    // 0x19de128: ldur            x0, [fp, #-8]
    // 0x19de12c: ldur            x1, [fp, #-0x50]
    // 0x19de130: ldur            x2, [fp, #-0x68]
    // 0x19de134: mov             v0.16b, v1.16b
    // 0x19de138: ldur            x16, [fp, #-0x30]
    // 0x19de13c: stp             x2, x16, [SP]
    // 0x19de140: r0 = *()
    //     0x19de140: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de144: mov             x2, x0
    // 0x19de148: ldur            x1, [fp, #-0x68]
    // 0x19de14c: stur            x2, [fp, #-0x38]
    // 0x19de150: r0 = 60
    //     0x19de150: movz            x0, #0x3c
    // 0x19de154: branchIfSmi(r1, 0x19de160)
    //     0x19de154: tbz             w1, #0, #0x19de160
    // 0x19de158: r0 = LoadClassIdInstr(r1)
    //     0x19de158: ldur            x0, [x1, #-1]
    //     0x19de15c: ubfx            x0, x0, #0xc, #0x14
    // 0x19de160: ldur            x16, [fp, #-0x50]
    // 0x19de164: stp             x16, x1, [SP]
    // 0x19de168: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de168: sub             lr, x0, #0xff1
    //     0x19de16c: ldr             lr, [x21, lr, lsl #3]
    //     0x19de170: blr             lr
    // 0x19de174: r16 = 2.000000
    //     0x19de174: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de178: ldr             x16, [x16, #0xf8]
    // 0x19de17c: stp             x0, x16, [SP]
    // 0x19de180: r0 = *()
    //     0x19de180: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de184: stur            x0, [fp, #-0x70]
    // 0x19de188: ldur            x16, [fp, #-0x30]
    // 0x19de18c: ldur            lr, [fp, #-8]
    // 0x19de190: stp             lr, x16, [SP]
    // 0x19de194: r0 = -()
    //     0x19de194: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de198: mov             x1, x0
    // 0x19de19c: ldur            x0, [fp, #-0x70]
    // 0x19de1a0: LoadField: d0 = r0->field_7
    //     0x19de1a0: ldur            d0, [x0, #7]
    // 0x19de1a4: LoadField: d1 = r1->field_7
    //     0x19de1a4: ldur            d1, [x1, #7]
    // 0x19de1a8: fmul            d2, d0, d1
    // 0x19de1ac: ldur            x0, [fp, #-0x38]
    // 0x19de1b0: LoadField: d0 = r0->field_7
    //     0x19de1b0: ldur            d0, [x0, #7]
    // 0x19de1b4: fsub            d1, d0, d2
    // 0x19de1b8: stur            d1, [fp, #-0x98]
    // 0x19de1bc: r16 = 1.000000
    //     0x19de1bc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19de1c0: ldur            lr, [fp, #-0x68]
    // 0x19de1c4: stp             lr, x16, [SP]
    // 0x19de1c8: r0 = -()
    //     0x19de1c8: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de1cc: ldur            x1, [fp, #-8]
    // 0x19de1d0: r2 = 60
    //     0x19de1d0: movz            x2, #0x3c
    // 0x19de1d4: branchIfSmi(r1, 0x19de1e0)
    //     0x19de1d4: tbz             w1, #0, #0x19de1e0
    // 0x19de1d8: r2 = LoadClassIdInstr(r1)
    //     0x19de1d8: ldur            x2, [x1, #-1]
    //     0x19de1dc: ubfx            x2, x2, #0xc, #0x14
    // 0x19de1e0: stp             x0, x1, [SP]
    // 0x19de1e4: mov             x0, x2
    // 0x19de1e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de1e8: sub             lr, x0, #0xffa
    //     0x19de1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19de1f0: blr             lr
    // 0x19de1f4: LoadField: d0 = r0->field_7
    //     0x19de1f4: ldur            d0, [x0, #7]
    // 0x19de1f8: ldur            d1, [fp, #-0x98]
    // 0x19de1fc: fadd            d2, d1, d0
    // 0x19de200: ldur            d0, [fp, #-0x90]
    // 0x19de204: stur            d2, [fp, #-0xa0]
    // 0x19de208: d1 = 1.000000
    //     0x19de208: fmov            d1, #1.00000000
    // 0x19de20c: fsub            d3, d1, d0
    // 0x19de210: r0 = inline_Allocate_Double()
    //     0x19de210: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19de214: add             x0, x0, #0x10
    //     0x19de218: cmp             x1, x0
    //     0x19de21c: b.ls            #0x19df174
    //     0x19de220: str             x0, [THR, #0x60]  ; THR::top
    //     0x19de224: sub             x0, x0, #0xf
    //     0x19de228: movz            x1, #0xe15c
    //     0x19de22c: movk            x1, #0x3, lsl #16
    //     0x19de230: stur            x1, [x0, #-1]
    // 0x19de234: dmb             ishst
    // 0x19de238: StoreField: r0->field_7 = d3
    //     0x19de238: stur            d3, [x0, #7]
    // 0x19de23c: ldur            x1, [fp, #-0x50]
    // 0x19de240: r2 = 60
    //     0x19de240: movz            x2, #0x3c
    // 0x19de244: branchIfSmi(r1, 0x19de250)
    //     0x19de244: tbz             w1, #0, #0x19de250
    // 0x19de248: r2 = LoadClassIdInstr(r1)
    //     0x19de248: ldur            x2, [x1, #-1]
    //     0x19de24c: ubfx            x2, x2, #0xc, #0x14
    // 0x19de250: stp             x0, x1, [SP]
    // 0x19de254: mov             x0, x2
    // 0x19de258: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de258: sub             lr, x0, #0xffa
    //     0x19de25c: ldr             lr, [x21, lr, lsl #3]
    //     0x19de260: blr             lr
    // 0x19de264: LoadField: d0 = r0->field_7
    //     0x19de264: ldur            d0, [x0, #7]
    // 0x19de268: ldur            d1, [fp, #-0xa0]
    // 0x19de26c: fadd            d2, d1, d0
    // 0x19de270: mov             v1.16b, v2.16b
    // 0x19de274: ldur            d0, [fp, #-0x90]
    // 0x19de278: stur            d1, [fp, #-0x98]
    // 0x19de27c: r16 = 2.000000
    //     0x19de27c: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de280: ldr             x16, [x16, #0xf8]
    // 0x19de284: ldur            lr, [fp, #-0x10]
    // 0x19de288: stp             lr, x16, [SP]
    // 0x19de28c: r0 = *()
    //     0x19de28c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de290: LoadField: d0 = r0->field_7
    //     0x19de290: ldur            d0, [x0, #7]
    // 0x19de294: ldur            d1, [fp, #-0x90]
    // 0x19de298: fcmp            d1, d0
    // 0x19de29c: b.le            #0x19de390
    // 0x19de2a0: ldur            x0, [fp, #-0x10]
    // 0x19de2a4: ldur            x1, [fp, #-0x58]
    // 0x19de2a8: r16 = 2.000000
    //     0x19de2a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de2ac: ldr             x16, [x16, #0xf8]
    // 0x19de2b0: stp             x0, x16, [SP]
    // 0x19de2b4: r0 = *()
    //     0x19de2b4: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de2b8: ldur            x16, [fp, #-0x58]
    // 0x19de2bc: stp             x16, x0, [SP]
    // 0x19de2c0: r0 = *()
    //     0x19de2c0: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de2c4: stur            x0, [fp, #-0x38]
    // 0x19de2c8: r16 = 1.000000
    //     0x19de2c8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19de2cc: ldur            lr, [fp, #-0x68]
    // 0x19de2d0: stp             lr, x16, [SP]
    // 0x19de2d4: r0 = -()
    //     0x19de2d4: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de2d8: mov             x1, x0
    // 0x19de2dc: ldur            x0, [fp, #-0x10]
    // 0x19de2e0: r2 = 60
    //     0x19de2e0: movz            x2, #0x3c
    // 0x19de2e4: branchIfSmi(r0, 0x19de2f0)
    //     0x19de2e4: tbz             w0, #0, #0x19de2f0
    // 0x19de2e8: r2 = LoadClassIdInstr(r0)
    //     0x19de2e8: ldur            x2, [x0, #-1]
    //     0x19de2ec: ubfx            x2, x2, #0xc, #0x14
    // 0x19de2f0: stp             x1, x0, [SP]
    // 0x19de2f4: mov             x0, x2
    // 0x19de2f8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de2f8: sub             lr, x0, #0xffa
    //     0x19de2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19de300: blr             lr
    // 0x19de304: mov             x1, x0
    // 0x19de308: ldur            x0, [fp, #-0x38]
    // 0x19de30c: LoadField: d0 = r0->field_7
    //     0x19de30c: ldur            d0, [x0, #7]
    // 0x19de310: LoadField: d1 = r1->field_7
    //     0x19de310: ldur            d1, [x1, #7]
    // 0x19de314: fadd            d2, d0, d1
    // 0x19de318: ldur            d0, [fp, #-0x90]
    // 0x19de31c: stur            d2, [fp, #-0xa0]
    // 0x19de320: d1 = 1.000000
    //     0x19de320: fmov            d1, #1.00000000
    // 0x19de324: fsub            d3, d1, d0
    // 0x19de328: r0 = inline_Allocate_Double()
    //     0x19de328: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19de32c: add             x0, x0, #0x10
    //     0x19de330: cmp             x1, x0
    //     0x19de334: b.ls            #0x19df18c
    //     0x19de338: str             x0, [THR, #0x60]  ; THR::top
    //     0x19de33c: sub             x0, x0, #0xf
    //     0x19de340: movz            x1, #0xe15c
    //     0x19de344: movk            x1, #0x3, lsl #16
    //     0x19de348: stur            x1, [x0, #-1]
    // 0x19de34c: dmb             ishst
    // 0x19de350: StoreField: r0->field_7 = d3
    //     0x19de350: stur            d3, [x0, #7]
    // 0x19de354: ldur            x1, [fp, #-0x58]
    // 0x19de358: r2 = 60
    //     0x19de358: movz            x2, #0x3c
    // 0x19de35c: branchIfSmi(r1, 0x19de368)
    //     0x19de35c: tbz             w1, #0, #0x19de368
    // 0x19de360: r2 = LoadClassIdInstr(r1)
    //     0x19de360: ldur            x2, [x1, #-1]
    //     0x19de364: ubfx            x2, x2, #0xc, #0x14
    // 0x19de368: stp             x0, x1, [SP]
    // 0x19de36c: mov             x0, x2
    // 0x19de370: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de370: sub             lr, x0, #0xffa
    //     0x19de374: ldr             lr, [x21, lr, lsl #3]
    //     0x19de378: blr             lr
    // 0x19de37c: LoadField: d0 = r0->field_7
    //     0x19de37c: ldur            d0, [x0, #7]
    // 0x19de380: ldur            d1, [fp, #-0xa0]
    // 0x19de384: fadd            d2, d1, d0
    // 0x19de388: mov             v1.16b, v2.16b
    // 0x19de38c: b               #0x19de4dc
    // 0x19de390: ldur            x0, [fp, #-0x10]
    // 0x19de394: ldur            x1, [fp, #-0x58]
    // 0x19de398: ldur            x2, [fp, #-0x68]
    // 0x19de39c: mov             v0.16b, v1.16b
    // 0x19de3a0: ldur            x16, [fp, #-0x30]
    // 0x19de3a4: stp             x2, x16, [SP]
    // 0x19de3a8: r0 = *()
    //     0x19de3a8: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de3ac: mov             x2, x0
    // 0x19de3b0: ldur            x1, [fp, #-0x68]
    // 0x19de3b4: stur            x2, [fp, #-0x38]
    // 0x19de3b8: r0 = 60
    //     0x19de3b8: movz            x0, #0x3c
    // 0x19de3bc: branchIfSmi(r1, 0x19de3c8)
    //     0x19de3bc: tbz             w1, #0, #0x19de3c8
    // 0x19de3c0: r0 = LoadClassIdInstr(r1)
    //     0x19de3c0: ldur            x0, [x1, #-1]
    //     0x19de3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19de3c8: ldur            x16, [fp, #-0x58]
    // 0x19de3cc: stp             x16, x1, [SP]
    // 0x19de3d0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de3d0: sub             lr, x0, #0xff1
    //     0x19de3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19de3d8: blr             lr
    // 0x19de3dc: r16 = 2.000000
    //     0x19de3dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de3e0: ldr             x16, [x16, #0xf8]
    // 0x19de3e4: stp             x0, x16, [SP]
    // 0x19de3e8: r0 = *()
    //     0x19de3e8: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de3ec: stur            x0, [fp, #-0x70]
    // 0x19de3f0: ldur            x16, [fp, #-0x30]
    // 0x19de3f4: ldur            lr, [fp, #-0x10]
    // 0x19de3f8: stp             lr, x16, [SP]
    // 0x19de3fc: r0 = -()
    //     0x19de3fc: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de400: mov             x1, x0
    // 0x19de404: ldur            x0, [fp, #-0x70]
    // 0x19de408: LoadField: d0 = r0->field_7
    //     0x19de408: ldur            d0, [x0, #7]
    // 0x19de40c: LoadField: d1 = r1->field_7
    //     0x19de40c: ldur            d1, [x1, #7]
    // 0x19de410: fmul            d2, d0, d1
    // 0x19de414: ldur            x0, [fp, #-0x38]
    // 0x19de418: LoadField: d0 = r0->field_7
    //     0x19de418: ldur            d0, [x0, #7]
    // 0x19de41c: fsub            d1, d0, d2
    // 0x19de420: stur            d1, [fp, #-0xa0]
    // 0x19de424: r16 = 1.000000
    //     0x19de424: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19de428: ldur            lr, [fp, #-0x68]
    // 0x19de42c: stp             lr, x16, [SP]
    // 0x19de430: r0 = -()
    //     0x19de430: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de434: ldur            x3, [fp, #-0x10]
    // 0x19de438: r1 = 60
    //     0x19de438: movz            x1, #0x3c
    // 0x19de43c: branchIfSmi(r3, 0x19de448)
    //     0x19de43c: tbz             w3, #0, #0x19de448
    // 0x19de440: r1 = LoadClassIdInstr(r3)
    //     0x19de440: ldur            x1, [x3, #-1]
    //     0x19de444: ubfx            x1, x1, #0xc, #0x14
    // 0x19de448: stp             x0, x3, [SP]
    // 0x19de44c: mov             x0, x1
    // 0x19de450: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de450: sub             lr, x0, #0xffa
    //     0x19de454: ldr             lr, [x21, lr, lsl #3]
    //     0x19de458: blr             lr
    // 0x19de45c: LoadField: d0 = r0->field_7
    //     0x19de45c: ldur            d0, [x0, #7]
    // 0x19de460: ldur            d1, [fp, #-0xa0]
    // 0x19de464: fadd            d2, d1, d0
    // 0x19de468: ldur            d0, [fp, #-0x90]
    // 0x19de46c: stur            d2, [fp, #-0xa8]
    // 0x19de470: d1 = 1.000000
    //     0x19de470: fmov            d1, #1.00000000
    // 0x19de474: fsub            d3, d1, d0
    // 0x19de478: r0 = inline_Allocate_Double()
    //     0x19de478: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19de47c: add             x0, x0, #0x10
    //     0x19de480: cmp             x1, x0
    //     0x19de484: b.ls            #0x19df1a4
    //     0x19de488: str             x0, [THR, #0x60]  ; THR::top
    //     0x19de48c: sub             x0, x0, #0xf
    //     0x19de490: movz            x1, #0xe15c
    //     0x19de494: movk            x1, #0x3, lsl #16
    //     0x19de498: stur            x1, [x0, #-1]
    // 0x19de49c: dmb             ishst
    // 0x19de4a0: StoreField: r0->field_7 = d3
    //     0x19de4a0: stur            d3, [x0, #7]
    // 0x19de4a4: ldur            x1, [fp, #-0x58]
    // 0x19de4a8: r2 = 60
    //     0x19de4a8: movz            x2, #0x3c
    // 0x19de4ac: branchIfSmi(r1, 0x19de4b8)
    //     0x19de4ac: tbz             w1, #0, #0x19de4b8
    // 0x19de4b0: r2 = LoadClassIdInstr(r1)
    //     0x19de4b0: ldur            x2, [x1, #-1]
    //     0x19de4b4: ubfx            x2, x2, #0xc, #0x14
    // 0x19de4b8: stp             x0, x1, [SP]
    // 0x19de4bc: mov             x0, x2
    // 0x19de4c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de4c0: sub             lr, x0, #0xffa
    //     0x19de4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19de4c8: blr             lr
    // 0x19de4cc: LoadField: d0 = r0->field_7
    //     0x19de4cc: ldur            d0, [x0, #7]
    // 0x19de4d0: ldur            d1, [fp, #-0xa8]
    // 0x19de4d4: fadd            d2, d1, d0
    // 0x19de4d8: mov             v1.16b, v2.16b
    // 0x19de4dc: ldur            d0, [fp, #-0x90]
    // 0x19de4e0: stur            d1, [fp, #-0xa0]
    // 0x19de4e4: r16 = 2.000000
    //     0x19de4e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de4e8: ldr             x16, [x16, #0xf8]
    // 0x19de4ec: ldur            lr, [fp, #-0x40]
    // 0x19de4f0: stp             lr, x16, [SP]
    // 0x19de4f4: r0 = *()
    //     0x19de4f4: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de4f8: LoadField: d0 = r0->field_7
    //     0x19de4f8: ldur            d0, [x0, #7]
    // 0x19de4fc: ldur            d1, [fp, #-0x90]
    // 0x19de500: fcmp            d1, d0
    // 0x19de504: b.le            #0x19de5f4
    // 0x19de508: ldur            x0, [fp, #-0x40]
    // 0x19de50c: ldur            x1, [fp, #-0x60]
    // 0x19de510: r16 = 2.000000
    //     0x19de510: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de514: ldr             x16, [x16, #0xf8]
    // 0x19de518: stp             x0, x16, [SP]
    // 0x19de51c: r0 = *()
    //     0x19de51c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de520: ldur            x16, [fp, #-0x60]
    // 0x19de524: stp             x16, x0, [SP]
    // 0x19de528: r0 = *()
    //     0x19de528: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de52c: stur            x0, [fp, #-0x38]
    // 0x19de530: r16 = 1.000000
    //     0x19de530: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19de534: ldur            lr, [fp, #-0x68]
    // 0x19de538: stp             lr, x16, [SP]
    // 0x19de53c: r0 = -()
    //     0x19de53c: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de540: mov             x1, x0
    // 0x19de544: ldur            x0, [fp, #-0x40]
    // 0x19de548: r2 = 60
    //     0x19de548: movz            x2, #0x3c
    // 0x19de54c: branchIfSmi(r0, 0x19de558)
    //     0x19de54c: tbz             w0, #0, #0x19de558
    // 0x19de550: r2 = LoadClassIdInstr(r0)
    //     0x19de550: ldur            x2, [x0, #-1]
    //     0x19de554: ubfx            x2, x2, #0xc, #0x14
    // 0x19de558: stp             x1, x0, [SP]
    // 0x19de55c: mov             x0, x2
    // 0x19de560: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de560: sub             lr, x0, #0xffa
    //     0x19de564: ldr             lr, [x21, lr, lsl #3]
    //     0x19de568: blr             lr
    // 0x19de56c: mov             x1, x0
    // 0x19de570: ldur            x0, [fp, #-0x38]
    // 0x19de574: LoadField: d0 = r0->field_7
    //     0x19de574: ldur            d0, [x0, #7]
    // 0x19de578: LoadField: d1 = r1->field_7
    //     0x19de578: ldur            d1, [x1, #7]
    // 0x19de57c: fadd            d2, d0, d1
    // 0x19de580: ldur            d0, [fp, #-0x90]
    // 0x19de584: stur            d2, [fp, #-0xa8]
    // 0x19de588: d1 = 1.000000
    //     0x19de588: fmov            d1, #1.00000000
    // 0x19de58c: fsub            d3, d1, d0
    // 0x19de590: r0 = inline_Allocate_Double()
    //     0x19de590: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19de594: add             x0, x0, #0x10
    //     0x19de598: cmp             x1, x0
    //     0x19de59c: b.ls            #0x19df1bc
    //     0x19de5a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x19de5a4: sub             x0, x0, #0xf
    //     0x19de5a8: movz            x1, #0xe15c
    //     0x19de5ac: movk            x1, #0x3, lsl #16
    //     0x19de5b0: stur            x1, [x0, #-1]
    // 0x19de5b4: dmb             ishst
    // 0x19de5b8: StoreField: r0->field_7 = d3
    //     0x19de5b8: stur            d3, [x0, #7]
    // 0x19de5bc: ldur            x1, [fp, #-0x60]
    // 0x19de5c0: r2 = 60
    //     0x19de5c0: movz            x2, #0x3c
    // 0x19de5c4: branchIfSmi(r1, 0x19de5d0)
    //     0x19de5c4: tbz             w1, #0, #0x19de5d0
    // 0x19de5c8: r2 = LoadClassIdInstr(r1)
    //     0x19de5c8: ldur            x2, [x1, #-1]
    //     0x19de5cc: ubfx            x2, x2, #0xc, #0x14
    // 0x19de5d0: stp             x0, x1, [SP]
    // 0x19de5d4: mov             x0, x2
    // 0x19de5d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de5d8: sub             lr, x0, #0xffa
    //     0x19de5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19de5e0: blr             lr
    // 0x19de5e4: LoadField: d0 = r0->field_7
    //     0x19de5e4: ldur            d0, [x0, #7]
    // 0x19de5e8: ldur            d1, [fp, #-0xa8]
    // 0x19de5ec: fadd            d2, d1, d0
    // 0x19de5f0: b               #0x19de73c
    // 0x19de5f4: ldur            x0, [fp, #-0x40]
    // 0x19de5f8: ldur            x1, [fp, #-0x60]
    // 0x19de5fc: ldur            x2, [fp, #-0x68]
    // 0x19de600: mov             v0.16b, v1.16b
    // 0x19de604: ldur            x16, [fp, #-0x30]
    // 0x19de608: stp             x2, x16, [SP]
    // 0x19de60c: r0 = *()
    //     0x19de60c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de610: mov             x2, x0
    // 0x19de614: ldur            x1, [fp, #-0x68]
    // 0x19de618: stur            x2, [fp, #-0x38]
    // 0x19de61c: r0 = 60
    //     0x19de61c: movz            x0, #0x3c
    // 0x19de620: branchIfSmi(r1, 0x19de62c)
    //     0x19de620: tbz             w1, #0, #0x19de62c
    // 0x19de624: r0 = LoadClassIdInstr(r1)
    //     0x19de624: ldur            x0, [x1, #-1]
    //     0x19de628: ubfx            x0, x0, #0xc, #0x14
    // 0x19de62c: ldur            x16, [fp, #-0x60]
    // 0x19de630: stp             x16, x1, [SP]
    // 0x19de634: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de634: sub             lr, x0, #0xff1
    //     0x19de638: ldr             lr, [x21, lr, lsl #3]
    //     0x19de63c: blr             lr
    // 0x19de640: r16 = 2.000000
    //     0x19de640: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x19de644: ldr             x16, [x16, #0xf8]
    // 0x19de648: stp             x0, x16, [SP]
    // 0x19de64c: r0 = *()
    //     0x19de64c: bl              #0x1a64688  ; [dart:core] _Double::*
    // 0x19de650: stur            x0, [fp, #-0x70]
    // 0x19de654: ldur            x16, [fp, #-0x30]
    // 0x19de658: ldur            lr, [fp, #-0x40]
    // 0x19de65c: stp             lr, x16, [SP]
    // 0x19de660: r0 = -()
    //     0x19de660: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de664: mov             x1, x0
    // 0x19de668: ldur            x0, [fp, #-0x70]
    // 0x19de66c: LoadField: d0 = r0->field_7
    //     0x19de66c: ldur            d0, [x0, #7]
    // 0x19de670: LoadField: d1 = r1->field_7
    //     0x19de670: ldur            d1, [x1, #7]
    // 0x19de674: fmul            d2, d0, d1
    // 0x19de678: ldur            x0, [fp, #-0x38]
    // 0x19de67c: LoadField: d0 = r0->field_7
    //     0x19de67c: ldur            d0, [x0, #7]
    // 0x19de680: fsub            d1, d0, d2
    // 0x19de684: stur            d1, [fp, #-0xa8]
    // 0x19de688: r16 = 1.000000
    //     0x19de688: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19de68c: ldur            lr, [fp, #-0x68]
    // 0x19de690: stp             lr, x16, [SP]
    // 0x19de694: r0 = -()
    //     0x19de694: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x19de698: ldur            x4, [fp, #-0x40]
    // 0x19de69c: r1 = 60
    //     0x19de69c: movz            x1, #0x3c
    // 0x19de6a0: branchIfSmi(r4, 0x19de6ac)
    //     0x19de6a0: tbz             w4, #0, #0x19de6ac
    // 0x19de6a4: r1 = LoadClassIdInstr(r4)
    //     0x19de6a4: ldur            x1, [x4, #-1]
    //     0x19de6a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19de6ac: stp             x0, x4, [SP]
    // 0x19de6b0: mov             x0, x1
    // 0x19de6b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de6b4: sub             lr, x0, #0xffa
    //     0x19de6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19de6bc: blr             lr
    // 0x19de6c0: LoadField: d0 = r0->field_7
    //     0x19de6c0: ldur            d0, [x0, #7]
    // 0x19de6c4: ldur            d1, [fp, #-0xa8]
    // 0x19de6c8: fadd            d2, d1, d0
    // 0x19de6cc: ldur            d0, [fp, #-0x90]
    // 0x19de6d0: stur            d2, [fp, #-0xb0]
    // 0x19de6d4: d1 = 1.000000
    //     0x19de6d4: fmov            d1, #1.00000000
    // 0x19de6d8: fsub            d3, d1, d0
    // 0x19de6dc: r0 = inline_Allocate_Double()
    //     0x19de6dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19de6e0: add             x0, x0, #0x10
    //     0x19de6e4: cmp             x1, x0
    //     0x19de6e8: b.ls            #0x19df1d4
    //     0x19de6ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x19de6f0: sub             x0, x0, #0xf
    //     0x19de6f4: movz            x1, #0xe15c
    //     0x19de6f8: movk            x1, #0x3, lsl #16
    //     0x19de6fc: stur            x1, [x0, #-1]
    // 0x19de700: dmb             ishst
    // 0x19de704: StoreField: r0->field_7 = d3
    //     0x19de704: stur            d3, [x0, #7]
    // 0x19de708: ldur            x1, [fp, #-0x60]
    // 0x19de70c: r2 = 60
    //     0x19de70c: movz            x2, #0x3c
    // 0x19de710: branchIfSmi(r1, 0x19de71c)
    //     0x19de710: tbz             w1, #0, #0x19de71c
    // 0x19de714: r2 = LoadClassIdInstr(r1)
    //     0x19de714: ldur            x2, [x1, #-1]
    //     0x19de718: ubfx            x2, x2, #0xc, #0x14
    // 0x19de71c: stp             x0, x1, [SP]
    // 0x19de720: mov             x0, x2
    // 0x19de724: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19de724: sub             lr, x0, #0xffa
    //     0x19de728: ldr             lr, [x21, lr, lsl #3]
    //     0x19de72c: blr             lr
    // 0x19de730: LoadField: d0 = r0->field_7
    //     0x19de730: ldur            d0, [x0, #7]
    // 0x19de734: ldur            d1, [fp, #-0xb0]
    // 0x19de738: fadd            d2, d1, d0
    // 0x19de73c: ldur            d1, [fp, #-0x98]
    // 0x19de740: ldur            d0, [fp, #-0xa0]
    // 0x19de744: r0 = inline_Allocate_Double()
    //     0x19de744: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19de748: add             x0, x0, #0x10
    //     0x19de74c: cmp             x1, x0
    //     0x19de750: b.ls            #0x19df1ec
    //     0x19de754: str             x0, [THR, #0x60]  ; THR::top
    //     0x19de758: sub             x0, x0, #0xf
    //     0x19de75c: movz            x1, #0xe15c
    //     0x19de760: movk            x1, #0x3, lsl #16
    //     0x19de764: stur            x1, [x0, #-1]
    // 0x19de768: dmb             ishst
    // 0x19de76c: StoreField: r0->field_7 = d1
    //     0x19de76c: stur            d1, [x0, #7]
    // 0x19de770: r1 = inline_Allocate_Double()
    //     0x19de770: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19de774: add             x1, x1, #0x10
    //     0x19de778: cmp             x2, x1
    //     0x19de77c: b.ls            #0x19df204
    //     0x19de780: str             x1, [THR, #0x60]  ; THR::top
    //     0x19de784: sub             x1, x1, #0xf
    //     0x19de788: movz            x2, #0xe15c
    //     0x19de78c: movk            x2, #0x3, lsl #16
    //     0x19de790: stur            x2, [x1, #-1]
    // 0x19de794: dmb             ishst
    // 0x19de798: StoreField: r1->field_7 = d0
    //     0x19de798: stur            d0, [x1, #7]
    // 0x19de79c: r2 = inline_Allocate_Double()
    //     0x19de79c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x19de7a0: add             x2, x2, #0x10
    //     0x19de7a4: cmp             x3, x2
    //     0x19de7a8: b.ls            #0x19df220
    //     0x19de7ac: str             x2, [THR, #0x60]  ; THR::top
    //     0x19de7b0: sub             x2, x2, #0xf
    //     0x19de7b4: movz            x3, #0xe15c
    //     0x19de7b8: movk            x3, #0x3, lsl #16
    //     0x19de7bc: stur            x3, [x2, #-1]
    // 0x19de7c0: dmb             ishst
    // 0x19de7c4: StoreField: r2->field_7 = d2
    //     0x19de7c4: stur            d2, [x2, #7]
    // 0x19de7c8: mov             x7, x1
    // 0x19de7cc: mov             x6, x2
    // 0x19de7d0: ldur            x4, [fp, #-0x68]
    // 0x19de7d4: d1 = 1.000000
    //     0x19de7d4: fmov            d1, #1.00000000
    // 0x19de7d8: b               #0x19deadc
    // 0x19de7dc: ldur            x3, [fp, #-0x10]
    // 0x19de7e0: ldur            x4, [fp, #-0x40]
    // 0x19de7e4: cmp             x2, #0xd
    // 0x19de7e8: b.gt            #0x19de9b4
    // 0x19de7ec: cmp             x2, #0xc
    // 0x19de7f0: b.gt            #0x19de908
    // 0x19de7f4: r0 = 60
    //     0x19de7f4: movz            x0, #0x3c
    // 0x19de7f8: branchIfSmi(r1, 0x19de804)
    //     0x19de7f8: tbz             w1, #0, #0x19de804
    // 0x19de7fc: r0 = LoadClassIdInstr(r1)
    //     0x19de7fc: ldur            x0, [x1, #-1]
    //     0x19de800: ubfx            x0, x0, #0xc, #0x14
    // 0x19de804: ldur            x16, [fp, #-0x50]
    // 0x19de808: stp             x16, x1, [SP]
    // 0x19de80c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de80c: sub             lr, x0, #0xff1
    //     0x19de810: ldr             lr, [x21, lr, lsl #3]
    //     0x19de814: blr             lr
    // 0x19de818: r1 = 60
    //     0x19de818: movz            x1, #0x3c
    // 0x19de81c: branchIfSmi(r0, 0x19de828)
    //     0x19de81c: tbz             w0, #0, #0x19de828
    // 0x19de820: r1 = LoadClassIdInstr(r0)
    //     0x19de820: ldur            x1, [x0, #-1]
    //     0x19de824: ubfx            x1, x1, #0xc, #0x14
    // 0x19de828: mov             x16, x0
    // 0x19de82c: mov             x0, x1
    // 0x19de830: mov             x1, x16
    // 0x19de834: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x19de834: sub             lr, x0, #0xfb2
    //     0x19de838: ldr             lr, [x21, lr, lsl #3]
    //     0x19de83c: blr             lr
    // 0x19de840: mov             x1, x0
    // 0x19de844: ldur            x2, [fp, #-0x10]
    // 0x19de848: stur            x1, [fp, #-0x38]
    // 0x19de84c: r0 = 60
    //     0x19de84c: movz            x0, #0x3c
    // 0x19de850: branchIfSmi(r2, 0x19de85c)
    //     0x19de850: tbz             w2, #0, #0x19de85c
    // 0x19de854: r0 = LoadClassIdInstr(r2)
    //     0x19de854: ldur            x0, [x2, #-1]
    //     0x19de858: ubfx            x0, x0, #0xc, #0x14
    // 0x19de85c: ldur            x16, [fp, #-0x58]
    // 0x19de860: stp             x16, x2, [SP]
    // 0x19de864: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de864: sub             lr, x0, #0xff1
    //     0x19de868: ldr             lr, [x21, lr, lsl #3]
    //     0x19de86c: blr             lr
    // 0x19de870: r1 = 60
    //     0x19de870: movz            x1, #0x3c
    // 0x19de874: branchIfSmi(r0, 0x19de880)
    //     0x19de874: tbz             w0, #0, #0x19de880
    // 0x19de878: r1 = LoadClassIdInstr(r0)
    //     0x19de878: ldur            x1, [x0, #-1]
    //     0x19de87c: ubfx            x1, x1, #0xc, #0x14
    // 0x19de880: mov             x16, x0
    // 0x19de884: mov             x0, x1
    // 0x19de888: mov             x1, x16
    // 0x19de88c: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x19de88c: sub             lr, x0, #0xfb2
    //     0x19de890: ldr             lr, [x21, lr, lsl #3]
    //     0x19de894: blr             lr
    // 0x19de898: mov             x1, x0
    // 0x19de89c: ldur            x3, [fp, #-0x40]
    // 0x19de8a0: stur            x1, [fp, #-0x70]
    // 0x19de8a4: r0 = 60
    //     0x19de8a4: movz            x0, #0x3c
    // 0x19de8a8: branchIfSmi(r3, 0x19de8b4)
    //     0x19de8a8: tbz             w3, #0, #0x19de8b4
    // 0x19de8ac: r0 = LoadClassIdInstr(r3)
    //     0x19de8ac: ldur            x0, [x3, #-1]
    //     0x19de8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19de8b4: ldur            x16, [fp, #-0x60]
    // 0x19de8b8: stp             x16, x3, [SP]
    // 0x19de8bc: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de8bc: sub             lr, x0, #0xff1
    //     0x19de8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19de8c4: blr             lr
    // 0x19de8c8: r1 = 60
    //     0x19de8c8: movz            x1, #0x3c
    // 0x19de8cc: branchIfSmi(r0, 0x19de8d8)
    //     0x19de8cc: tbz             w0, #0, #0x19de8d8
    // 0x19de8d0: r1 = LoadClassIdInstr(r0)
    //     0x19de8d0: ldur            x1, [x0, #-1]
    //     0x19de8d4: ubfx            x1, x1, #0xc, #0x14
    // 0x19de8d8: mov             x16, x0
    // 0x19de8dc: mov             x0, x1
    // 0x19de8e0: mov             x1, x16
    // 0x19de8e4: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x19de8e4: sub             lr, x0, #0xfb2
    //     0x19de8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x19de8ec: blr             lr
    // 0x19de8f0: mov             x6, x0
    // 0x19de8f4: ldur            x0, [fp, #-0x38]
    // 0x19de8f8: ldur            x7, [fp, #-0x70]
    // 0x19de8fc: ldur            x4, [fp, #-0x68]
    // 0x19de900: d1 = 1.000000
    //     0x19de900: fmov            d1, #1.00000000
    // 0x19de904: b               #0x19deadc
    // 0x19de908: mov             x2, x3
    // 0x19de90c: mov             x3, x4
    // 0x19de910: ldur            x6, [fp, #-0x50]
    // 0x19de914: ldur            x5, [fp, #-0x58]
    // 0x19de918: ldur            x4, [fp, #-0x60]
    // 0x19de91c: r0 = 60
    //     0x19de91c: movz            x0, #0x3c
    // 0x19de920: branchIfSmi(r6, 0x19de92c)
    //     0x19de920: tbz             w6, #0, #0x19de92c
    // 0x19de924: r0 = LoadClassIdInstr(r6)
    //     0x19de924: ldur            x0, [x6, #-1]
    //     0x19de928: ubfx            x0, x0, #0xc, #0x14
    // 0x19de92c: stp             x1, x6, [SP]
    // 0x19de930: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de930: sub             lr, x0, #0xff1
    //     0x19de934: ldr             lr, [x21, lr, lsl #3]
    //     0x19de938: blr             lr
    // 0x19de93c: mov             x2, x0
    // 0x19de940: ldur            x1, [fp, #-0x58]
    // 0x19de944: stur            x2, [fp, #-0x38]
    // 0x19de948: r0 = 60
    //     0x19de948: movz            x0, #0x3c
    // 0x19de94c: branchIfSmi(r1, 0x19de958)
    //     0x19de94c: tbz             w1, #0, #0x19de958
    // 0x19de950: r0 = LoadClassIdInstr(r1)
    //     0x19de950: ldur            x0, [x1, #-1]
    //     0x19de954: ubfx            x0, x0, #0xc, #0x14
    // 0x19de958: ldur            x16, [fp, #-0x10]
    // 0x19de95c: stp             x16, x1, [SP]
    // 0x19de960: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de960: sub             lr, x0, #0xff1
    //     0x19de964: ldr             lr, [x21, lr, lsl #3]
    //     0x19de968: blr             lr
    // 0x19de96c: mov             x2, x0
    // 0x19de970: ldur            x1, [fp, #-0x60]
    // 0x19de974: stur            x2, [fp, #-0x70]
    // 0x19de978: r0 = 60
    //     0x19de978: movz            x0, #0x3c
    // 0x19de97c: branchIfSmi(r1, 0x19de988)
    //     0x19de97c: tbz             w1, #0, #0x19de988
    // 0x19de980: r0 = LoadClassIdInstr(r1)
    //     0x19de980: ldur            x0, [x1, #-1]
    //     0x19de984: ubfx            x0, x0, #0xc, #0x14
    // 0x19de988: ldur            x16, [fp, #-0x40]
    // 0x19de98c: stp             x16, x1, [SP]
    // 0x19de990: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19de990: sub             lr, x0, #0xff1
    //     0x19de994: ldr             lr, [x21, lr, lsl #3]
    //     0x19de998: blr             lr
    // 0x19de99c: mov             x6, x0
    // 0x19de9a0: ldur            x0, [fp, #-0x38]
    // 0x19de9a4: ldur            x7, [fp, #-0x70]
    // 0x19de9a8: ldur            x4, [fp, #-0x68]
    // 0x19de9ac: d1 = 1.000000
    //     0x19de9ac: fmov            d1, #1.00000000
    // 0x19de9b0: b               #0x19deadc
    // 0x19de9b4: r0 = 60
    //     0x19de9b4: movz            x0, #0x3c
    // 0x19de9b8: branchIfSmi(r1, 0x19de9c4)
    //     0x19de9b8: tbz             w1, #0, #0x19de9c4
    // 0x19de9bc: r0 = LoadClassIdInstr(r1)
    //     0x19de9bc: ldur            x0, [x1, #-1]
    //     0x19de9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19de9c4: stp             xzr, x1, [SP]
    // 0x19de9c8: mov             lr, x0
    // 0x19de9cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19de9d0: blr             lr
    // 0x19de9d4: tbz             w0, #4, #0x19dea08
    // 0x19de9d8: ldur            x1, [fp, #-0x50]
    // 0x19de9dc: r0 = 60
    //     0x19de9dc: movz            x0, #0x3c
    // 0x19de9e0: branchIfSmi(r1, 0x19de9ec)
    //     0x19de9e0: tbz             w1, #0, #0x19de9ec
    // 0x19de9e4: r0 = LoadClassIdInstr(r1)
    //     0x19de9e4: ldur            x0, [x1, #-1]
    //     0x19de9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19de9ec: ldur            x16, [fp, #-8]
    // 0x19de9f0: stp             x16, x1, [SP]
    // 0x19de9f4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19de9f4: sub             lr, x0, #0xff4
    //     0x19de9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19de9fc: blr             lr
    // 0x19dea00: mov             x2, x0
    // 0x19dea04: b               #0x19dea0c
    // 0x19dea08: r2 = 0
    //     0x19dea08: movz            x2, #0
    // 0x19dea0c: ldur            x1, [fp, #-0x10]
    // 0x19dea10: stur            x2, [fp, #-8]
    // 0x19dea14: r0 = 60
    //     0x19dea14: movz            x0, #0x3c
    // 0x19dea18: branchIfSmi(r1, 0x19dea24)
    //     0x19dea18: tbz             w1, #0, #0x19dea24
    // 0x19dea1c: r0 = LoadClassIdInstr(r1)
    //     0x19dea1c: ldur            x0, [x1, #-1]
    //     0x19dea20: ubfx            x0, x0, #0xc, #0x14
    // 0x19dea24: stp             xzr, x1, [SP]
    // 0x19dea28: mov             lr, x0
    // 0x19dea2c: ldr             lr, [x21, lr, lsl #3]
    // 0x19dea30: blr             lr
    // 0x19dea34: tbz             w0, #4, #0x19dea68
    // 0x19dea38: ldur            x1, [fp, #-0x58]
    // 0x19dea3c: r0 = 60
    //     0x19dea3c: movz            x0, #0x3c
    // 0x19dea40: branchIfSmi(r1, 0x19dea4c)
    //     0x19dea40: tbz             w1, #0, #0x19dea4c
    // 0x19dea44: r0 = LoadClassIdInstr(r1)
    //     0x19dea44: ldur            x0, [x1, #-1]
    //     0x19dea48: ubfx            x0, x0, #0xc, #0x14
    // 0x19dea4c: ldur            x16, [fp, #-0x10]
    // 0x19dea50: stp             x16, x1, [SP]
    // 0x19dea54: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19dea54: sub             lr, x0, #0xff4
    //     0x19dea58: ldr             lr, [x21, lr, lsl #3]
    //     0x19dea5c: blr             lr
    // 0x19dea60: mov             x2, x0
    // 0x19dea64: b               #0x19dea6c
    // 0x19dea68: r2 = 0
    //     0x19dea68: movz            x2, #0
    // 0x19dea6c: ldur            x1, [fp, #-0x40]
    // 0x19dea70: stur            x2, [fp, #-0x10]
    // 0x19dea74: r0 = 60
    //     0x19dea74: movz            x0, #0x3c
    // 0x19dea78: branchIfSmi(r1, 0x19dea84)
    //     0x19dea78: tbz             w1, #0, #0x19dea84
    // 0x19dea7c: r0 = LoadClassIdInstr(r1)
    //     0x19dea7c: ldur            x0, [x1, #-1]
    //     0x19dea80: ubfx            x0, x0, #0xc, #0x14
    // 0x19dea84: stp             xzr, x1, [SP]
    // 0x19dea88: mov             lr, x0
    // 0x19dea8c: ldr             lr, [x21, lr, lsl #3]
    // 0x19dea90: blr             lr
    // 0x19dea94: tbz             w0, #4, #0x19deac4
    // 0x19dea98: ldur            x1, [fp, #-0x60]
    // 0x19dea9c: r0 = 60
    //     0x19dea9c: movz            x0, #0x3c
    // 0x19deaa0: branchIfSmi(r1, 0x19deaac)
    //     0x19deaa0: tbz             w1, #0, #0x19deaac
    // 0x19deaa4: r0 = LoadClassIdInstr(r1)
    //     0x19deaa4: ldur            x0, [x1, #-1]
    //     0x19deaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x19deaac: ldur            x16, [fp, #-0x40]
    // 0x19deab0: stp             x16, x1, [SP]
    // 0x19deab4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19deab4: sub             lr, x0, #0xff4
    //     0x19deab8: ldr             lr, [x21, lr, lsl #3]
    //     0x19deabc: blr             lr
    // 0x19deac0: b               #0x19deac8
    // 0x19deac4: r0 = 0
    //     0x19deac4: movz            x0, #0
    // 0x19deac8: mov             x6, x0
    // 0x19deacc: ldur            x0, [fp, #-8]
    // 0x19dead0: ldur            x7, [fp, #-0x10]
    // 0x19dead4: ldur            x4, [fp, #-0x68]
    // 0x19dead8: d1 = 1.000000
    //     0x19dead8: fmov            d1, #1.00000000
    // 0x19deadc: ldur            x5, [fp, #-0x48]
    // 0x19deae0: ldur            x3, [fp, #-0x50]
    // 0x19deae4: ldur            x2, [fp, #-0x58]
    // 0x19deae8: ldur            x1, [fp, #-0x60]
    // 0x19deaec: ldur            d0, [fp, #-0x90]
    // 0x19deaf0: stur            x7, [fp, #-8]
    // 0x19deaf4: stur            x6, [fp, #-0x10]
    // 0x19deaf8: fsub            d2, d1, d0
    // 0x19deafc: stur            d2, [fp, #-0x98]
    // 0x19deb00: r8 = 60
    //     0x19deb00: movz            x8, #0x3c
    // 0x19deb04: branchIfSmi(r0, 0x19deb10)
    //     0x19deb04: tbz             w0, #0, #0x19deb10
    // 0x19deb08: r8 = LoadClassIdInstr(r0)
    //     0x19deb08: ldur            x8, [x0, #-1]
    //     0x19deb0c: ubfx            x8, x8, #0xc, #0x14
    // 0x19deb10: ldur            x16, [fp, #-0x30]
    // 0x19deb14: stp             x16, x0, [SP]
    // 0x19deb18: mov             x0, x8
    // 0x19deb1c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19deb1c: sub             lr, x0, #0xffa
    //     0x19deb20: ldr             lr, [x21, lr, lsl #3]
    //     0x19deb24: blr             lr
    // 0x19deb28: mov             x1, x0
    // 0x19deb2c: ldur            x0, [fp, #-0x50]
    // 0x19deb30: stur            x1, [fp, #-0x38]
    // 0x19deb34: r2 = 60
    //     0x19deb34: movz            x2, #0x3c
    // 0x19deb38: branchIfSmi(r0, 0x19deb44)
    //     0x19deb38: tbz             w0, #0, #0x19deb44
    // 0x19deb3c: r2 = LoadClassIdInstr(r0)
    //     0x19deb3c: ldur            x2, [x0, #-1]
    //     0x19deb40: ubfx            x2, x2, #0xc, #0x14
    // 0x19deb44: ldur            x16, [fp, #-0x68]
    // 0x19deb48: stp             x16, x0, [SP]
    // 0x19deb4c: mov             x0, x2
    // 0x19deb50: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19deb50: sub             lr, x0, #0xffa
    //     0x19deb54: ldr             lr, [x21, lr, lsl #3]
    //     0x19deb58: blr             lr
    // 0x19deb5c: ldur            d0, [fp, #-0x98]
    // 0x19deb60: r1 = inline_Allocate_Double()
    //     0x19deb60: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19deb64: add             x1, x1, #0x10
    //     0x19deb68: cmp             x2, x1
    //     0x19deb6c: b.ls            #0x19df23c
    //     0x19deb70: str             x1, [THR, #0x60]  ; THR::top
    //     0x19deb74: sub             x1, x1, #0xf
    //     0x19deb78: movz            x2, #0xe15c
    //     0x19deb7c: movk            x2, #0x3, lsl #16
    //     0x19deb80: stur            x2, [x1, #-1]
    // 0x19deb84: dmb             ishst
    // 0x19deb88: StoreField: r1->field_7 = d0
    //     0x19deb88: stur            d0, [x1, #7]
    // 0x19deb8c: stur            x1, [fp, #-0x40]
    // 0x19deb90: r2 = 60
    //     0x19deb90: movz            x2, #0x3c
    // 0x19deb94: branchIfSmi(r0, 0x19deba0)
    //     0x19deb94: tbz             w0, #0, #0x19deba0
    // 0x19deb98: r2 = LoadClassIdInstr(r0)
    //     0x19deb98: ldur            x2, [x0, #-1]
    //     0x19deb9c: ubfx            x2, x2, #0xc, #0x14
    // 0x19deba0: stp             x1, x0, [SP]
    // 0x19deba4: mov             x0, x2
    // 0x19deba8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19deba8: sub             lr, x0, #0xffa
    //     0x19debac: ldr             lr, [x21, lr, lsl #3]
    //     0x19debb0: blr             lr
    // 0x19debb4: mov             x1, x0
    // 0x19debb8: ldur            x0, [fp, #-0x38]
    // 0x19debbc: LoadField: d0 = r0->field_7
    //     0x19debbc: ldur            d0, [x0, #7]
    // 0x19debc0: LoadField: d1 = r1->field_7
    //     0x19debc0: ldur            d1, [x1, #7]
    // 0x19debc4: fadd            d2, d0, d1
    // 0x19debc8: ldur            x0, [fp, #-8]
    // 0x19debcc: stur            d2, [fp, #-0x98]
    // 0x19debd0: r1 = 60
    //     0x19debd0: movz            x1, #0x3c
    // 0x19debd4: branchIfSmi(r0, 0x19debe0)
    //     0x19debd4: tbz             w0, #0, #0x19debe0
    // 0x19debd8: r1 = LoadClassIdInstr(r0)
    //     0x19debd8: ldur            x1, [x0, #-1]
    //     0x19debdc: ubfx            x1, x1, #0xc, #0x14
    // 0x19debe0: ldur            x16, [fp, #-0x30]
    // 0x19debe4: stp             x16, x0, [SP]
    // 0x19debe8: mov             x0, x1
    // 0x19debec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19debec: sub             lr, x0, #0xffa
    //     0x19debf0: ldr             lr, [x21, lr, lsl #3]
    //     0x19debf4: blr             lr
    // 0x19debf8: mov             x1, x0
    // 0x19debfc: ldur            x0, [fp, #-0x58]
    // 0x19dec00: stur            x1, [fp, #-8]
    // 0x19dec04: r2 = 60
    //     0x19dec04: movz            x2, #0x3c
    // 0x19dec08: branchIfSmi(r0, 0x19dec14)
    //     0x19dec08: tbz             w0, #0, #0x19dec14
    // 0x19dec0c: r2 = LoadClassIdInstr(r0)
    //     0x19dec0c: ldur            x2, [x0, #-1]
    //     0x19dec10: ubfx            x2, x2, #0xc, #0x14
    // 0x19dec14: ldur            x16, [fp, #-0x68]
    // 0x19dec18: stp             x16, x0, [SP]
    // 0x19dec1c: mov             x0, x2
    // 0x19dec20: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dec20: sub             lr, x0, #0xffa
    //     0x19dec24: ldr             lr, [x21, lr, lsl #3]
    //     0x19dec28: blr             lr
    // 0x19dec2c: r1 = 60
    //     0x19dec2c: movz            x1, #0x3c
    // 0x19dec30: branchIfSmi(r0, 0x19dec3c)
    //     0x19dec30: tbz             w0, #0, #0x19dec3c
    // 0x19dec34: r1 = LoadClassIdInstr(r0)
    //     0x19dec34: ldur            x1, [x0, #-1]
    //     0x19dec38: ubfx            x1, x1, #0xc, #0x14
    // 0x19dec3c: ldur            x16, [fp, #-0x40]
    // 0x19dec40: stp             x16, x0, [SP]
    // 0x19dec44: mov             x0, x1
    // 0x19dec48: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dec48: sub             lr, x0, #0xffa
    //     0x19dec4c: ldr             lr, [x21, lr, lsl #3]
    //     0x19dec50: blr             lr
    // 0x19dec54: mov             x1, x0
    // 0x19dec58: ldur            x0, [fp, #-8]
    // 0x19dec5c: LoadField: d0 = r0->field_7
    //     0x19dec5c: ldur            d0, [x0, #7]
    // 0x19dec60: LoadField: d1 = r1->field_7
    //     0x19dec60: ldur            d1, [x1, #7]
    // 0x19dec64: fadd            d2, d0, d1
    // 0x19dec68: ldur            x0, [fp, #-0x10]
    // 0x19dec6c: stur            d2, [fp, #-0xa0]
    // 0x19dec70: r1 = 60
    //     0x19dec70: movz            x1, #0x3c
    // 0x19dec74: branchIfSmi(r0, 0x19dec80)
    //     0x19dec74: tbz             w0, #0, #0x19dec80
    // 0x19dec78: r1 = LoadClassIdInstr(r0)
    //     0x19dec78: ldur            x1, [x0, #-1]
    //     0x19dec7c: ubfx            x1, x1, #0xc, #0x14
    // 0x19dec80: ldur            x16, [fp, #-0x30]
    // 0x19dec84: stp             x16, x0, [SP]
    // 0x19dec88: mov             x0, x1
    // 0x19dec8c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dec8c: sub             lr, x0, #0xffa
    //     0x19dec90: ldr             lr, [x21, lr, lsl #3]
    //     0x19dec94: blr             lr
    // 0x19dec98: mov             x1, x0
    // 0x19dec9c: ldur            x0, [fp, #-0x60]
    // 0x19deca0: stur            x1, [fp, #-8]
    // 0x19deca4: r2 = 60
    //     0x19deca4: movz            x2, #0x3c
    // 0x19deca8: branchIfSmi(r0, 0x19decb4)
    //     0x19deca8: tbz             w0, #0, #0x19decb4
    // 0x19decac: r2 = LoadClassIdInstr(r0)
    //     0x19decac: ldur            x2, [x0, #-1]
    //     0x19decb0: ubfx            x2, x2, #0xc, #0x14
    // 0x19decb4: ldur            x16, [fp, #-0x68]
    // 0x19decb8: stp             x16, x0, [SP]
    // 0x19decbc: mov             x0, x2
    // 0x19decc0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19decc0: sub             lr, x0, #0xffa
    //     0x19decc4: ldr             lr, [x21, lr, lsl #3]
    //     0x19decc8: blr             lr
    // 0x19deccc: r1 = 60
    //     0x19deccc: movz            x1, #0x3c
    // 0x19decd0: branchIfSmi(r0, 0x19decdc)
    //     0x19decd0: tbz             w0, #0, #0x19decdc
    // 0x19decd4: r1 = LoadClassIdInstr(r0)
    //     0x19decd4: ldur            x1, [x0, #-1]
    //     0x19decd8: ubfx            x1, x1, #0xc, #0x14
    // 0x19decdc: ldur            x16, [fp, #-0x40]
    // 0x19dece0: stp             x16, x0, [SP]
    // 0x19dece4: mov             x0, x1
    // 0x19dece8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19dece8: sub             lr, x0, #0xffa
    //     0x19decec: ldr             lr, [x21, lr, lsl #3]
    //     0x19decf0: blr             lr
    // 0x19decf4: mov             x1, x0
    // 0x19decf8: ldur            x0, [fp, #-8]
    // 0x19decfc: LoadField: d0 = r0->field_7
    //     0x19decfc: ldur            d0, [x0, #7]
    // 0x19ded00: LoadField: d1 = r1->field_7
    //     0x19ded00: ldur            d1, [x1, #7]
    // 0x19ded04: fadd            d2, d0, d1
    // 0x19ded08: ldur            x0, [fp, #-0x68]
    // 0x19ded0c: stur            d2, [fp, #-0xa8]
    // 0x19ded10: r1 = 60
    //     0x19ded10: movz            x1, #0x3c
    // 0x19ded14: branchIfSmi(r0, 0x19ded20)
    //     0x19ded14: tbz             w0, #0, #0x19ded20
    // 0x19ded18: r1 = LoadClassIdInstr(r0)
    //     0x19ded18: ldur            x1, [x0, #-1]
    //     0x19ded1c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ded20: ldur            x16, [fp, #-0x40]
    // 0x19ded24: stp             x16, x0, [SP]
    // 0x19ded28: mov             x0, x1
    // 0x19ded2c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19ded2c: sub             lr, x0, #0xffa
    //     0x19ded30: ldr             lr, [x21, lr, lsl #3]
    //     0x19ded34: blr             lr
    // 0x19ded38: LoadField: d0 = r0->field_7
    //     0x19ded38: ldur            d0, [x0, #7]
    // 0x19ded3c: ldur            d1, [fp, #-0x90]
    // 0x19ded40: fadd            d2, d1, d0
    // 0x19ded44: ldur            x2, [fp, #-0x48]
    // 0x19ded48: stur            d2, [fp, #-0xb0]
    // 0x19ded4c: r0 = LoadClassIdInstr(r2)
    //     0x19ded4c: ldur            x0, [x2, #-1]
    //     0x19ded50: ubfx            x0, x0, #0xc, #0x14
    // 0x19ded54: mov             x1, x2
    // 0x19ded58: ldur            d0, [fp, #-0x98]
    // 0x19ded5c: r0 = GDT[cid_x0 + 0xcf5]()
    //     0x19ded5c: add             lr, x0, #0xcf5
    //     0x19ded60: ldr             lr, [x21, lr, lsl #3]
    //     0x19ded64: blr             lr
    // 0x19ded68: ldur            x2, [fp, #-0x48]
    // 0x19ded6c: r0 = LoadClassIdInstr(r2)
    //     0x19ded6c: ldur            x0, [x2, #-1]
    //     0x19ded70: ubfx            x0, x0, #0xc, #0x14
    // 0x19ded74: mov             x1, x2
    // 0x19ded78: ldur            d0, [fp, #-0xa0]
    // 0x19ded7c: r0 = GDT[cid_x0 + 0xd02]()
    //     0x19ded7c: add             lr, x0, #0xd02
    //     0x19ded80: ldr             lr, [x21, lr, lsl #3]
    //     0x19ded84: blr             lr
    // 0x19ded88: ldur            x2, [fp, #-0x48]
    // 0x19ded8c: r0 = LoadClassIdInstr(r2)
    //     0x19ded8c: ldur            x0, [x2, #-1]
    //     0x19ded90: ubfx            x0, x0, #0xc, #0x14
    // 0x19ded94: mov             x1, x2
    // 0x19ded98: ldur            d0, [fp, #-0xa8]
    // 0x19ded9c: r0 = GDT[cid_x0 + 0xd0f]()
    //     0x19ded9c: add             lr, x0, #0xd0f
    //     0x19deda0: ldr             lr, [x21, lr, lsl #3]
    //     0x19deda4: blr             lr
    // 0x19deda8: ldur            x1, [fp, #-0x48]
    // 0x19dedac: r0 = LoadClassIdInstr(r1)
    //     0x19dedac: ldur            x0, [x1, #-1]
    //     0x19dedb0: ubfx            x0, x0, #0xc, #0x14
    // 0x19dedb4: ldur            d0, [fp, #-0xb0]
    // 0x19dedb8: r0 = GDT[cid_x0 + 0xd29]()
    //     0x19dedb8: add             lr, x0, #0xd29
    //     0x19dedbc: ldr             lr, [x21, lr, lsl #3]
    //     0x19dedc0: blr             lr
    // 0x19dedc4: ldur            x0, [fp, #-0x18]
    // 0x19dedc8: LeaveFrame
    //     0x19dedc8: mov             SP, fp
    //     0x19dedcc: ldp             fp, lr, [SP], #0x10
    // 0x19dedd0: ret
    //     0x19dedd0: ret             
    // 0x19dedd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19dedd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19dedd8: b               #0x19db7dc
    // 0x19deddc: stp             q0, q3, [SP, #-0x20]!
    // 0x19dede0: SaveReg r2
    //     0x19dede0: str             x2, [SP, #-8]!
    // 0x19dede4: r0 = AllocateDouble()
    //     0x19dede4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19dede8: RestoreReg r2
    //     0x19dede8: ldr             x2, [SP], #8
    // 0x19dedec: ldp             q0, q3, [SP], #0x20
    // 0x19dedf0: b               #0x19dbba8
    // 0x19dedf4: stp             q0, q3, [SP, #-0x20]!
    // 0x19dedf8: SaveReg r2
    //     0x19dedf8: str             x2, [SP, #-8]!
    // 0x19dedfc: r0 = AllocateDouble()
    //     0x19dedfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19dee00: RestoreReg r2
    //     0x19dee00: ldr             x2, [SP], #8
    // 0x19dee04: ldp             q0, q3, [SP], #0x20
    // 0x19dee08: b               #0x19dbd10
    // 0x19dee0c: SaveReg d2
    //     0x19dee0c: str             q2, [SP, #-0x10]!
    // 0x19dee10: SaveReg r2
    //     0x19dee10: str             x2, [SP, #-8]!
    // 0x19dee14: r0 = AllocateDouble()
    //     0x19dee14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19dee18: RestoreReg r2
    //     0x19dee18: ldr             x2, [SP], #8
    // 0x19dee1c: RestoreReg d2
    //     0x19dee1c: ldr             q2, [SP], #0x10
    // 0x19dee20: b               #0x19dbe78
    // 0x19dee24: stp             q1, q2, [SP, #-0x20]!
    // 0x19dee28: SaveReg d0
    //     0x19dee28: str             q0, [SP, #-0x10]!
    // 0x19dee2c: SaveReg r1
    //     0x19dee2c: str             x1, [SP, #-8]!
    // 0x19dee30: r0 = AllocateDouble()
    //     0x19dee30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19dee34: mov             x2, x0
    // 0x19dee38: RestoreReg r1
    //     0x19dee38: ldr             x1, [SP], #8
    // 0x19dee3c: RestoreReg d0
    //     0x19dee3c: ldr             q0, [SP], #0x10
    // 0x19dee40: ldp             q1, q2, [SP], #0x20
    // 0x19dee44: b               #0x19dc0fc
    // 0x19dee48: stp             q1, q4, [SP, #-0x20]!
    // 0x19dee4c: SaveReg d0
    //     0x19dee4c: str             q0, [SP, #-0x10]!
    // 0x19dee50: SaveReg r4
    //     0x19dee50: str             x4, [SP, #-8]!
    // 0x19dee54: r0 = AllocateDouble()
    //     0x19dee54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19dee58: mov             x1, x0
    // 0x19dee5c: RestoreReg r4
    //     0x19dee5c: ldr             x4, [SP], #8
    // 0x19dee60: RestoreReg d0
    //     0x19dee60: ldr             q0, [SP], #0x10
    // 0x19dee64: ldp             q1, q4, [SP], #0x20
    // 0x19dee68: b               #0x19dc364
    // 0x19dee6c: stp             q1, q4, [SP, #-0x20]!
    // 0x19dee70: SaveReg d0
    //     0x19dee70: str             q0, [SP, #-0x10]!
    // 0x19dee74: SaveReg r4
    //     0x19dee74: str             x4, [SP, #-8]!
    // 0x19dee78: r0 = AllocateDouble()
    //     0x19dee78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19dee7c: mov             x1, x0
    // 0x19dee80: RestoreReg r4
    //     0x19dee80: ldr             x4, [SP], #8
    // 0x19dee84: RestoreReg d0
    //     0x19dee84: ldr             q0, [SP], #0x10
    // 0x19dee88: ldp             q1, q4, [SP], #0x20
    // 0x19dee8c: b               #0x19dc414
    // 0x19dee90: stp             q4, q7, [SP, #-0x20]!
    // 0x19dee94: stp             q2, q3, [SP, #-0x20]!
    // 0x19dee98: stp             q0, q1, [SP, #-0x20]!
    // 0x19dee9c: stp             x6, x7, [SP, #-0x10]!
    // 0x19deea0: stp             x4, x5, [SP, #-0x10]!
    // 0x19deea4: r0 = AllocateDouble()
    //     0x19deea4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19deea8: mov             x1, x0
    // 0x19deeac: ldp             x4, x5, [SP], #0x10
    // 0x19deeb0: ldp             x6, x7, [SP], #0x10
    // 0x19deeb4: ldp             q0, q1, [SP], #0x20
    // 0x19deeb8: ldp             q2, q3, [SP], #0x20
    // 0x19deebc: ldp             q4, q7, [SP], #0x20
    // 0x19deec0: b               #0x19dc4e0
    // 0x19deec4: stp             q1, q2, [SP, #-0x20]!
    // 0x19deec8: SaveReg d0
    //     0x19deec8: str             q0, [SP, #-0x10]!
    // 0x19deecc: r0 = AllocateDouble()
    //     0x19deecc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19deed0: RestoreReg d0
    //     0x19deed0: ldr             q0, [SP], #0x10
    // 0x19deed4: ldp             q1, q2, [SP], #0x20
    // 0x19deed8: b               #0x19dc8a0
    // 0x19deedc: stp             q0, q1, [SP, #-0x20]!
    // 0x19deee0: SaveReg r0
    //     0x19deee0: str             x0, [SP, #-8]!
    // 0x19deee4: r0 = AllocateDouble()
    //     0x19deee4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19deee8: mov             x1, x0
    // 0x19deeec: RestoreReg r0
    //     0x19deeec: ldr             x0, [SP], #8
    // 0x19deef0: ldp             q0, q1, [SP], #0x20
    // 0x19deef4: b               #0x19dc8cc
    // 0x19deef8: SaveReg d0
    //     0x19deef8: str             q0, [SP, #-0x10]!
    // 0x19deefc: stp             x0, x1, [SP, #-0x10]!
    // 0x19def00: r0 = AllocateDouble()
    //     0x19def00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def04: mov             x2, x0
    // 0x19def08: ldp             x0, x1, [SP], #0x10
    // 0x19def0c: RestoreReg d0
    //     0x19def0c: ldr             q0, [SP], #0x10
    // 0x19def10: b               #0x19dc8f8
    // 0x19def14: stp             q0, q1, [SP, #-0x20]!
    // 0x19def18: SaveReg r2
    //     0x19def18: str             x2, [SP, #-8]!
    // 0x19def1c: r0 = AllocateDouble()
    //     0x19def1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def20: RestoreReg r2
    //     0x19def20: ldr             x2, [SP], #8
    // 0x19def24: ldp             q0, q1, [SP], #0x20
    // 0x19def28: b               #0x19dcab4
    // 0x19def2c: stp             q0, q1, [SP, #-0x20]!
    // 0x19def30: SaveReg r2
    //     0x19def30: str             x2, [SP, #-8]!
    // 0x19def34: r0 = AllocateDouble()
    //     0x19def34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def38: RestoreReg r2
    //     0x19def38: ldr             x2, [SP], #8
    // 0x19def3c: ldp             q0, q1, [SP], #0x20
    // 0x19def40: b               #0x19dcc1c
    // 0x19def44: SaveReg d1
    //     0x19def44: str             q1, [SP, #-0x10]!
    // 0x19def48: SaveReg r2
    //     0x19def48: str             x2, [SP, #-8]!
    // 0x19def4c: r0 = AllocateDouble()
    //     0x19def4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def50: RestoreReg r2
    //     0x19def50: ldr             x2, [SP], #8
    // 0x19def54: RestoreReg d1
    //     0x19def54: ldr             q1, [SP], #0x10
    // 0x19def58: b               #0x19dcd7c
    // 0x19def5c: stp             q1, q2, [SP, #-0x20]!
    // 0x19def60: r0 = AllocateDouble()
    //     0x19def60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def64: ldp             q1, q2, [SP], #0x20
    // 0x19def68: b               #0x19dcf60
    // 0x19def6c: stp             q1, q2, [SP, #-0x20]!
    // 0x19def70: r0 = AllocateDouble()
    //     0x19def70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def74: ldp             q1, q2, [SP], #0x20
    // 0x19def78: b               #0x19dd00c
    // 0x19def7c: stp             q1, q2, [SP, #-0x20]!
    // 0x19def80: r0 = AllocateDouble()
    //     0x19def80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def84: ldp             q1, q2, [SP], #0x20
    // 0x19def88: b               #0x19dd0b8
    // 0x19def8c: stp             q2, q3, [SP, #-0x20]!
    // 0x19def90: stp             q0, q1, [SP, #-0x20]!
    // 0x19def94: r0 = AllocateDouble()
    //     0x19def94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19def98: ldp             q0, q1, [SP], #0x20
    // 0x19def9c: ldp             q2, q3, [SP], #0x20
    // 0x19defa0: b               #0x19dd1b8
    // 0x19defa4: stp             q2, q3, [SP, #-0x20]!
    // 0x19defa8: stp             q0, q1, [SP, #-0x20]!
    // 0x19defac: r0 = AllocateDouble()
    //     0x19defac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19defb0: ldp             q0, q1, [SP], #0x20
    // 0x19defb4: ldp             q2, q3, [SP], #0x20
    // 0x19defb8: b               #0x19dd308
    // 0x19defbc: stp             q2, q3, [SP, #-0x20]!
    // 0x19defc0: stp             q0, q1, [SP, #-0x20]!
    // 0x19defc4: r0 = AllocateDouble()
    //     0x19defc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19defc8: ldp             q0, q1, [SP], #0x20
    // 0x19defcc: ldp             q2, q3, [SP], #0x20
    // 0x19defd0: b               #0x19dd420
    // 0x19defd4: stp             q2, q3, [SP, #-0x20]!
    // 0x19defd8: stp             q0, q1, [SP, #-0x20]!
    // 0x19defdc: r0 = AllocateDouble()
    //     0x19defdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19defe0: ldp             q0, q1, [SP], #0x20
    // 0x19defe4: ldp             q2, q3, [SP], #0x20
    // 0x19defe8: b               #0x19dd570
    // 0x19defec: stp             q2, q3, [SP, #-0x20]!
    // 0x19deff0: stp             q0, q1, [SP, #-0x20]!
    // 0x19deff4: r0 = AllocateDouble()
    //     0x19deff4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19deff8: ldp             q0, q1, [SP], #0x20
    // 0x19deffc: ldp             q2, q3, [SP], #0x20
    // 0x19df000: b               #0x19dd688
    // 0x19df004: stp             q2, q3, [SP, #-0x20]!
    // 0x19df008: stp             q0, q1, [SP, #-0x20]!
    // 0x19df00c: r0 = AllocateDouble()
    //     0x19df00c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df010: ldp             q0, q1, [SP], #0x20
    // 0x19df014: ldp             q2, q3, [SP], #0x20
    // 0x19df018: b               #0x19dd7d4
    // 0x19df01c: stp             q1, q2, [SP, #-0x20]!
    // 0x19df020: SaveReg d0
    //     0x19df020: str             q0, [SP, #-0x10]!
    // 0x19df024: r0 = AllocateDouble()
    //     0x19df024: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df028: RestoreReg d0
    //     0x19df028: ldr             q0, [SP], #0x10
    // 0x19df02c: ldp             q1, q2, [SP], #0x20
    // 0x19df030: b               #0x19dd83c
    // 0x19df034: stp             q0, q2, [SP, #-0x20]!
    // 0x19df038: SaveReg r0
    //     0x19df038: str             x0, [SP, #-8]!
    // 0x19df03c: r0 = AllocateDouble()
    //     0x19df03c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df040: mov             x1, x0
    // 0x19df044: RestoreReg r0
    //     0x19df044: ldr             x0, [SP], #8
    // 0x19df048: ldp             q0, q2, [SP], #0x20
    // 0x19df04c: b               #0x19dd868
    // 0x19df050: SaveReg d2
    //     0x19df050: str             q2, [SP, #-0x10]!
    // 0x19df054: stp             x0, x1, [SP, #-0x10]!
    // 0x19df058: r0 = AllocateDouble()
    //     0x19df058: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df05c: mov             x2, x0
    // 0x19df060: ldp             x0, x1, [SP], #0x10
    // 0x19df064: RestoreReg d2
    //     0x19df064: ldr             q2, [SP], #0x10
    // 0x19df068: b               #0x19dd894
    // 0x19df06c: stp             q1, q2, [SP, #-0x20]!
    // 0x19df070: r0 = AllocateDouble()
    //     0x19df070: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df074: ldp             q1, q2, [SP], #0x20
    // 0x19df078: b               #0x19dd9a0
    // 0x19df07c: SaveReg d2
    //     0x19df07c: str             q2, [SP, #-0x10]!
    // 0x19df080: r0 = AllocateDouble()
    //     0x19df080: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df084: RestoreReg d2
    //     0x19df084: ldr             q2, [SP], #0x10
    // 0x19df088: b               #0x19dda00
    // 0x19df08c: stp             q1, q2, [SP, #-0x20]!
    // 0x19df090: SaveReg d0
    //     0x19df090: str             q0, [SP, #-0x10]!
    // 0x19df094: SaveReg r1
    //     0x19df094: str             x1, [SP, #-8]!
    // 0x19df098: r0 = AllocateDouble()
    //     0x19df098: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df09c: RestoreReg r1
    //     0x19df09c: ldr             x1, [SP], #8
    // 0x19df0a0: RestoreReg d0
    //     0x19df0a0: ldr             q0, [SP], #0x10
    // 0x19df0a4: ldp             q1, q2, [SP], #0x20
    // 0x19df0a8: b               #0x19ddab4
    // 0x19df0ac: SaveReg d2
    //     0x19df0ac: str             q2, [SP, #-0x10]!
    // 0x19df0b0: r0 = AllocateDouble()
    //     0x19df0b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df0b4: RestoreReg d2
    //     0x19df0b4: ldr             q2, [SP], #0x10
    // 0x19df0b8: b               #0x19ddb1c
    // 0x19df0bc: stp             q1, q2, [SP, #-0x20]!
    // 0x19df0c0: r0 = AllocateDouble()
    //     0x19df0c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df0c4: ldp             q1, q2, [SP], #0x20
    // 0x19df0c8: b               #0x19ddc0c
    // 0x19df0cc: SaveReg d2
    //     0x19df0cc: str             q2, [SP, #-0x10]!
    // 0x19df0d0: r0 = AllocateDouble()
    //     0x19df0d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df0d4: RestoreReg d2
    //     0x19df0d4: ldr             q2, [SP], #0x10
    // 0x19df0d8: b               #0x19ddc6c
    // 0x19df0dc: stp             q1, q2, [SP, #-0x20]!
    // 0x19df0e0: SaveReg d0
    //     0x19df0e0: str             q0, [SP, #-0x10]!
    // 0x19df0e4: SaveReg r1
    //     0x19df0e4: str             x1, [SP, #-8]!
    // 0x19df0e8: r0 = AllocateDouble()
    //     0x19df0e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df0ec: RestoreReg r1
    //     0x19df0ec: ldr             x1, [SP], #8
    // 0x19df0f0: RestoreReg d0
    //     0x19df0f0: ldr             q0, [SP], #0x10
    // 0x19df0f4: ldp             q1, q2, [SP], #0x20
    // 0x19df0f8: b               #0x19ddd1c
    // 0x19df0fc: SaveReg d2
    //     0x19df0fc: str             q2, [SP, #-0x10]!
    // 0x19df100: r0 = AllocateDouble()
    //     0x19df100: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df104: RestoreReg d2
    //     0x19df104: ldr             q2, [SP], #0x10
    // 0x19df108: b               #0x19ddd84
    // 0x19df10c: stp             q1, q2, [SP, #-0x20]!
    // 0x19df110: r0 = AllocateDouble()
    //     0x19df110: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df114: ldp             q1, q2, [SP], #0x20
    // 0x19df118: b               #0x19dde74
    // 0x19df11c: SaveReg d2
    //     0x19df11c: str             q2, [SP, #-0x10]!
    // 0x19df120: r0 = AllocateDouble()
    //     0x19df120: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df124: RestoreReg d2
    //     0x19df124: ldr             q2, [SP], #0x10
    // 0x19df128: b               #0x19dded4
    // 0x19df12c: stp             q1, q2, [SP, #-0x20]!
    // 0x19df130: SaveReg d0
    //     0x19df130: str             q0, [SP, #-0x10]!
    // 0x19df134: SaveReg r1
    //     0x19df134: str             x1, [SP, #-8]!
    // 0x19df138: r0 = AllocateDouble()
    //     0x19df138: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df13c: RestoreReg r1
    //     0x19df13c: ldr             x1, [SP], #8
    // 0x19df140: RestoreReg d0
    //     0x19df140: ldr             q0, [SP], #0x10
    // 0x19df144: ldp             q1, q2, [SP], #0x20
    // 0x19df148: b               #0x19ddf84
    // 0x19df14c: SaveReg d2
    //     0x19df14c: str             q2, [SP, #-0x10]!
    // 0x19df150: r0 = AllocateDouble()
    //     0x19df150: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df154: RestoreReg d2
    //     0x19df154: ldr             q2, [SP], #0x10
    // 0x19df158: b               #0x19ddfec
    // 0x19df15c: stp             q2, q3, [SP, #-0x20]!
    // 0x19df160: stp             q0, q1, [SP, #-0x20]!
    // 0x19df164: r0 = AllocateDouble()
    //     0x19df164: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df168: ldp             q0, q1, [SP], #0x20
    // 0x19df16c: ldp             q2, q3, [SP], #0x20
    // 0x19df170: b               #0x19de0e8
    // 0x19df174: stp             q2, q3, [SP, #-0x20]!
    // 0x19df178: stp             q0, q1, [SP, #-0x20]!
    // 0x19df17c: r0 = AllocateDouble()
    //     0x19df17c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df180: ldp             q0, q1, [SP], #0x20
    // 0x19df184: ldp             q2, q3, [SP], #0x20
    // 0x19df188: b               #0x19de238
    // 0x19df18c: stp             q2, q3, [SP, #-0x20]!
    // 0x19df190: stp             q0, q1, [SP, #-0x20]!
    // 0x19df194: r0 = AllocateDouble()
    //     0x19df194: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df198: ldp             q0, q1, [SP], #0x20
    // 0x19df19c: ldp             q2, q3, [SP], #0x20
    // 0x19df1a0: b               #0x19de350
    // 0x19df1a4: stp             q2, q3, [SP, #-0x20]!
    // 0x19df1a8: stp             q0, q1, [SP, #-0x20]!
    // 0x19df1ac: r0 = AllocateDouble()
    //     0x19df1ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df1b0: ldp             q0, q1, [SP], #0x20
    // 0x19df1b4: ldp             q2, q3, [SP], #0x20
    // 0x19df1b8: b               #0x19de4a0
    // 0x19df1bc: stp             q2, q3, [SP, #-0x20]!
    // 0x19df1c0: stp             q0, q1, [SP, #-0x20]!
    // 0x19df1c4: r0 = AllocateDouble()
    //     0x19df1c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df1c8: ldp             q0, q1, [SP], #0x20
    // 0x19df1cc: ldp             q2, q3, [SP], #0x20
    // 0x19df1d0: b               #0x19de5b8
    // 0x19df1d4: stp             q2, q3, [SP, #-0x20]!
    // 0x19df1d8: stp             q0, q1, [SP, #-0x20]!
    // 0x19df1dc: r0 = AllocateDouble()
    //     0x19df1dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df1e0: ldp             q0, q1, [SP], #0x20
    // 0x19df1e4: ldp             q2, q3, [SP], #0x20
    // 0x19df1e8: b               #0x19de704
    // 0x19df1ec: stp             q1, q2, [SP, #-0x20]!
    // 0x19df1f0: SaveReg d0
    //     0x19df1f0: str             q0, [SP, #-0x10]!
    // 0x19df1f4: r0 = AllocateDouble()
    //     0x19df1f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df1f8: RestoreReg d0
    //     0x19df1f8: ldr             q0, [SP], #0x10
    // 0x19df1fc: ldp             q1, q2, [SP], #0x20
    // 0x19df200: b               #0x19de76c
    // 0x19df204: stp             q0, q2, [SP, #-0x20]!
    // 0x19df208: SaveReg r0
    //     0x19df208: str             x0, [SP, #-8]!
    // 0x19df20c: r0 = AllocateDouble()
    //     0x19df20c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df210: mov             x1, x0
    // 0x19df214: RestoreReg r0
    //     0x19df214: ldr             x0, [SP], #8
    // 0x19df218: ldp             q0, q2, [SP], #0x20
    // 0x19df21c: b               #0x19de798
    // 0x19df220: SaveReg d2
    //     0x19df220: str             q2, [SP, #-0x10]!
    // 0x19df224: stp             x0, x1, [SP, #-0x10]!
    // 0x19df228: r0 = AllocateDouble()
    //     0x19df228: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df22c: mov             x2, x0
    // 0x19df230: ldp             x0, x1, [SP], #0x10
    // 0x19df234: RestoreReg d2
    //     0x19df234: ldr             q2, [SP], #0x10
    // 0x19df238: b               #0x19de7c4
    // 0x19df23c: SaveReg d0
    //     0x19df23c: str             q0, [SP, #-0x10]!
    // 0x19df240: SaveReg r0
    //     0x19df240: str             x0, [SP, #-8]!
    // 0x19df244: r0 = AllocateDouble()
    //     0x19df244: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19df248: mov             x1, x0
    // 0x19df24c: RestoreReg r0
    //     0x19df24c: ldr             x0, [SP], #8
    // 0x19df250: RestoreReg d0
    //     0x19df250: ldr             q0, [SP], #0x10
    // 0x19df254: b               #0x19deb88
  }
}
