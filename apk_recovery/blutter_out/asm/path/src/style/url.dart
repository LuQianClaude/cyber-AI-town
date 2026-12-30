// lib: , url: package:path/src/style/url.dart

// class id: 1049880, size: 0x8
class :: {
}

// class id: 2564, size: 0x10, field offset: 0x8
class UrlStyle extends InternalStyle {

  _ UrlStyle(/* No info */) {
    // ** addr: 0xa0e160, size: 0xf0
    // 0xa0e160: EnterFrame
    //     0xa0e160: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e164: mov             fp, SP
    // 0xa0e168: AllocStack(0x30)
    //     0xa0e168: sub             SP, SP, #0x30
    // 0xa0e16c: r2 = "url"
    //     0xa0e16c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xa0e170: ldr             x2, [x2, #0xeb8]
    // 0xa0e174: r0 = "/"
    //     0xa0e174: ldr             x0, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0e178: CheckStackOverflow
    //     0xa0e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e17c: cmp             SP, x16
    //     0xa0e180: b.ls            #0xa0e248
    // 0xa0e184: StoreField: r1->field_7 = r2
    //     0xa0e184: stur            w2, [x1, #7]
    // 0xa0e188: StoreField: r1->field_b = r0
    //     0xa0e188: stur            w0, [x1, #0xb]
    // 0xa0e18c: r16 = "/"
    //     0xa0e18c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa0e190: stp             x16, NULL, [SP, #0x20]
    // 0xa0e194: r16 = false
    //     0xa0e194: add             x16, NULL, #0x30  ; false
    // 0xa0e198: r30 = true
    //     0xa0e198: add             lr, NULL, #0x20  ; true
    // 0xa0e19c: stp             lr, x16, [SP, #0x10]
    // 0xa0e1a0: r16 = false
    //     0xa0e1a0: add             x16, NULL, #0x30  ; false
    // 0xa0e1a4: r30 = false
    //     0xa0e1a4: add             lr, NULL, #0x30  ; false
    // 0xa0e1a8: stp             lr, x16, [SP]
    // 0xa0e1ac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e1ac: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e1b0: r0 = _RegExp()
    //     0xa0e1b0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e1b4: r16 = "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    //     0xa0e1b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec0] "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    //     0xa0e1b8: ldr             x16, [x16, #0xec0]
    // 0xa0e1bc: stp             x16, NULL, [SP, #0x20]
    // 0xa0e1c0: r16 = false
    //     0xa0e1c0: add             x16, NULL, #0x30  ; false
    // 0xa0e1c4: r30 = true
    //     0xa0e1c4: add             lr, NULL, #0x20  ; true
    // 0xa0e1c8: stp             lr, x16, [SP, #0x10]
    // 0xa0e1cc: r16 = false
    //     0xa0e1cc: add             x16, NULL, #0x30  ; false
    // 0xa0e1d0: r30 = false
    //     0xa0e1d0: add             lr, NULL, #0x30  ; false
    // 0xa0e1d4: stp             lr, x16, [SP]
    // 0xa0e1d8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e1d8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e1dc: r0 = _RegExp()
    //     0xa0e1dc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e1e0: r16 = "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    //     0xa0e1e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdec8] "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    //     0xa0e1e4: ldr             x16, [x16, #0xec8]
    // 0xa0e1e8: stp             x16, NULL, [SP, #0x20]
    // 0xa0e1ec: r16 = false
    //     0xa0e1ec: add             x16, NULL, #0x30  ; false
    // 0xa0e1f0: r30 = true
    //     0xa0e1f0: add             lr, NULL, #0x20  ; true
    // 0xa0e1f4: stp             lr, x16, [SP, #0x10]
    // 0xa0e1f8: r16 = false
    //     0xa0e1f8: add             x16, NULL, #0x30  ; false
    // 0xa0e1fc: r30 = false
    //     0xa0e1fc: add             lr, NULL, #0x30  ; false
    // 0xa0e200: stp             lr, x16, [SP]
    // 0xa0e204: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e204: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e208: r0 = _RegExp()
    //     0xa0e208: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e20c: r16 = "^/"
    //     0xa0e20c: add             x16, PP, #0xd, lsl #12  ; [pp+0xded0] "^/"
    //     0xa0e210: ldr             x16, [x16, #0xed0]
    // 0xa0e214: stp             x16, NULL, [SP, #0x20]
    // 0xa0e218: r16 = false
    //     0xa0e218: add             x16, NULL, #0x30  ; false
    // 0xa0e21c: r30 = true
    //     0xa0e21c: add             lr, NULL, #0x20  ; true
    // 0xa0e220: stp             lr, x16, [SP, #0x10]
    // 0xa0e224: r16 = false
    //     0xa0e224: add             x16, NULL, #0x30  ; false
    // 0xa0e228: r30 = false
    //     0xa0e228: add             lr, NULL, #0x30  ; false
    // 0xa0e22c: stp             lr, x16, [SP]
    // 0xa0e230: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa0e230: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa0e234: r0 = _RegExp()
    //     0xa0e234: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa0e238: r0 = Null
    //     0xa0e238: mov             x0, NULL
    // 0xa0e23c: LeaveFrame
    //     0xa0e23c: mov             SP, fp
    //     0xa0e240: ldp             fp, lr, [SP], #0x10
    // 0xa0e244: ret
    //     0xa0e244: ret             
    // 0xa0e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e24c: b               #0xa0e184
  }
  _ relativePathToUri(/* No info */) {
    // ** addr: 0x1a43898, size: 0x38
    // 0x1a43898: EnterFrame
    //     0x1a43898: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4389c: mov             fp, SP
    // 0x1a438a0: mov             x0, x1
    // 0x1a438a4: mov             x1, x2
    // 0x1a438a8: CheckStackOverflow
    //     0x1a438a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a438ac: cmp             SP, x16
    //     0x1a438b0: b.ls            #0x1a438c8
    // 0x1a438b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a438b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a438b8: r0 = parse()
    //     0x1a438b8: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1a438bc: LeaveFrame
    //     0x1a438bc: mov             SP, fp
    //     0x1a438c0: ldp             fp, lr, [SP], #0x10
    // 0x1a438c4: ret
    //     0x1a438c4: ret             
    // 0x1a438c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a438c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a438cc: b               #0x1a438b4
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x1a43f64, size: 0x4c
    // 0x1a43f64: EnterFrame
    //     0x1a43f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43f68: mov             fp, SP
    // 0x1a43f6c: AllocStack(0x8)
    //     0x1a43f6c: sub             SP, SP, #8
    // 0x1a43f70: CheckStackOverflow
    //     0x1a43f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43f74: cmp             SP, x16
    //     0x1a43f78: b.ls            #0x1a43fa8
    // 0x1a43f7c: r0 = LoadClassIdInstr(r2)
    //     0x1a43f7c: ldur            x0, [x2, #-1]
    //     0x1a43f80: ubfx            x0, x0, #0xc, #0x14
    // 0x1a43f84: str             x2, [SP]
    // 0x1a43f88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1a43f88: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1a43f8c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1a43f8c: movz            x17, #0xc770
    //     0x1a43f90: add             lr, x0, x17
    //     0x1a43f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43f98: blr             lr
    // 0x1a43f9c: LeaveFrame
    //     0x1a43f9c: mov             SP, fp
    //     0x1a43fa0: ldp             fp, lr, [SP], #0x10
    // 0x1a43fa4: ret
    //     0x1a43fa4: ret             
    // 0x1a43fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43fac: b               #0x1a43f7c
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x1a446e8, size: 0x10c
    // 0x1a446e8: EnterFrame
    //     0x1a446e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a446ec: mov             fp, SP
    // 0x1a446f0: AllocStack(0x30)
    //     0x1a446f0: sub             SP, SP, #0x30
    // 0x1a446f4: SetupParameters(UrlStyle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1a446f4: mov             x3, x1
    //     0x1a446f8: stur            x1, [fp, #-0x10]
    //     0x1a446fc: stur            x2, [fp, #-0x18]
    // 0x1a44700: CheckStackOverflow
    //     0x1a44700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44704: cmp             SP, x16
    //     0x1a44708: b.ls            #0x1a447e8
    // 0x1a4470c: LoadField: r0 = r2->field_7
    //     0x1a4470c: ldur            w0, [x2, #7]
    // 0x1a44710: cbnz            w0, #0x1a44724
    // 0x1a44714: r0 = false
    //     0x1a44714: add             x0, NULL, #0x30  ; false
    // 0x1a44718: LeaveFrame
    //     0x1a44718: mov             SP, fp
    //     0x1a4471c: ldp             fp, lr, [SP], #0x10
    // 0x1a44720: ret
    //     0x1a44720: ret             
    // 0x1a44724: r4 = LoadInt32Instr(r0)
    //     0x1a44724: sbfx            x4, x0, #1, #0x1f
    // 0x1a44728: stur            x4, [fp, #-8]
    // 0x1a4472c: sub             x5, x4, #1
    // 0x1a44730: mov             x0, x4
    // 0x1a44734: mov             x1, x5
    // 0x1a44738: cmp             x1, x0
    // 0x1a4473c: b.hs            #0x1a447f0
    // 0x1a44740: r0 = LoadClassIdInstr(r2)
    //     0x1a44740: ldur            x0, [x2, #-1]
    //     0x1a44744: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44748: lsl             x0, x0, #1
    // 0x1a4474c: cmp             w0, #0xbc
    // 0x1a44750: b.ne            #0x1a44768
    // 0x1a44754: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0x1a44754: add             x16, x2, x5
    //     0x1a44758: ldrb            w0, [x16, #0xf]
    // 0x1a4475c: cmp             x0, #0x2f
    // 0x1a44760: b.eq            #0x1a44788
    // 0x1a44764: b               #0x1a44778
    // 0x1a44768: add             x16, x2, x5, lsl #1
    // 0x1a4476c: ldurh           w0, [x16, #0xf]
    // 0x1a44770: cmp             x0, #0x2f
    // 0x1a44774: b.eq            #0x1a44788
    // 0x1a44778: r0 = true
    //     0x1a44778: add             x0, NULL, #0x20  ; true
    // 0x1a4477c: LeaveFrame
    //     0x1a4477c: mov             SP, fp
    //     0x1a44780: ldp             fp, lr, [SP], #0x10
    // 0x1a44784: ret
    //     0x1a44784: ret             
    // 0x1a44788: sub             x0, x4, #3
    // 0x1a4478c: lsl             x1, x0, #1
    // 0x1a44790: stp             x1, x2, [SP, #8]
    // 0x1a44794: r16 = "://"
    //     0x1a44794: add             x16, PP, #0xf, lsl #12  ; [pp+0xff98] "://"
    //     0x1a44798: ldr             x16, [x16, #0xf98]
    // 0x1a4479c: str             x16, [SP]
    // 0x1a447a0: r0 = _substringMatches()
    //     0x1a447a0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1a447a4: tbnz            w0, #4, #0x1a447d8
    // 0x1a447a8: ldur            x0, [fp, #-8]
    // 0x1a447ac: ldur            x1, [fp, #-0x10]
    // 0x1a447b0: ldur            x2, [fp, #-0x18]
    // 0x1a447b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a447b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a447b8: r0 = rootLength()
    //     0x1a447b8: bl              #0x1a448ec  ; [package:path/src/style/url.dart] UrlStyle::rootLength
    // 0x1a447bc: ldur            x1, [fp, #-8]
    // 0x1a447c0: cmp             x0, x1
    // 0x1a447c4: r16 = true
    //     0x1a447c4: add             x16, NULL, #0x20  ; true
    // 0x1a447c8: r17 = false
    //     0x1a447c8: add             x17, NULL, #0x30  ; false
    // 0x1a447cc: csel            x2, x16, x17, eq
    // 0x1a447d0: mov             x0, x2
    // 0x1a447d4: b               #0x1a447dc
    // 0x1a447d8: r0 = false
    //     0x1a447d8: add             x0, NULL, #0x30  ; false
    // 0x1a447dc: LeaveFrame
    //     0x1a447dc: mov             SP, fp
    //     0x1a447e0: ldp             fp, lr, [SP], #0x10
    // 0x1a447e4: ret
    //     0x1a447e4: ret             
    // 0x1a447e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a447e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a447ec: b               #0x1a4470c
    // 0x1a447f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a447f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x1a448ec, size: 0x26c
    // 0x1a448ec: EnterFrame
    //     0x1a448ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a448f0: mov             fp, SP
    // 0x1a448f4: AllocStack(0x28)
    //     0x1a448f4: sub             SP, SP, #0x28
    // 0x1a448f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */, {dynamic withDrive = false /* r4, fp-0x18 */})
    //     0x1a448f8: mov             x3, x2
    //     0x1a448fc: stur            x2, [fp, #-0x20]
    //     0x1a44900: ldur            w0, [x4, #0x13]
    //     0x1a44904: ldur            w1, [x4, #0x1f]
    //     0x1a44908: add             x1, x1, HEAP, lsl #32
    //     0x1a4490c: add             x16, PP, #0x14, lsl #12  ; [pp+0x147d8] "withDrive"
    //     0x1a44910: ldr             x16, [x16, #0x7d8]
    //     0x1a44914: cmp             w1, w16
    //     0x1a44918: b.ne            #0x1a44938
    //     0x1a4491c: ldur            w1, [x4, #0x23]
    //     0x1a44920: add             x1, x1, HEAP, lsl #32
    //     0x1a44924: sub             w2, w0, w1
    //     0x1a44928: add             x0, fp, w2, sxtw #2
    //     0x1a4492c: ldr             x0, [x0, #8]
    //     0x1a44930: mov             x4, x0
    //     0x1a44934: b               #0x1a4493c
    //     0x1a44938: add             x4, NULL, #0x30  ; false
    //     0x1a4493c: stur            x4, [fp, #-0x18]
    // 0x1a44940: CheckStackOverflow
    //     0x1a44940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44944: cmp             SP, x16
    //     0x1a44948: b.ls            #0x1a44b44
    // 0x1a4494c: LoadField: r0 = r3->field_7
    //     0x1a4494c: ldur            w0, [x3, #7]
    // 0x1a44950: cbnz            w0, #0x1a44964
    // 0x1a44954: r0 = 0
    //     0x1a44954: movz            x0, #0
    // 0x1a44958: LeaveFrame
    //     0x1a44958: mov             SP, fp
    //     0x1a4495c: ldp             fp, lr, [SP], #0x10
    // 0x1a44960: ret
    //     0x1a44960: ret             
    // 0x1a44964: r5 = LoadInt32Instr(r0)
    //     0x1a44964: sbfx            x5, x0, #1, #0x1f
    // 0x1a44968: mov             x0, x5
    // 0x1a4496c: stur            x5, [fp, #-0x10]
    // 0x1a44970: r1 = 0
    //     0x1a44970: movz            x1, #0
    // 0x1a44974: cmp             x1, x0
    // 0x1a44978: b.hs            #0x1a44b4c
    // 0x1a4497c: r0 = LoadClassIdInstr(r3)
    //     0x1a4497c: ldur            x0, [x3, #-1]
    //     0x1a44980: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44984: lsl             x0, x0, #1
    // 0x1a44988: cmp             w0, #0xbc
    // 0x1a4498c: b.ne            #0x1a449a0
    // 0x1a44990: ArrayLoad: r1 = r3[-8]  ; TypedUnsigned_1
    //     0x1a44990: ldrb            w1, [x3, #0xf]
    // 0x1a44994: cmp             x1, #0x2f
    // 0x1a44998: b.ne            #0x1a449bc
    // 0x1a4499c: b               #0x1a449ac
    // 0x1a449a0: ldurh           w1, [x3, #0xf]
    // 0x1a449a4: cmp             x1, #0x2f
    // 0x1a449a8: b.ne            #0x1a449bc
    // 0x1a449ac: r0 = 1
    //     0x1a449ac: movz            x0, #0x1
    // 0x1a449b0: LeaveFrame
    //     0x1a449b0: mov             SP, fp
    //     0x1a449b4: ldp             fp, lr, [SP], #0x10
    // 0x1a449b8: ret
    //     0x1a449b8: ret             
    // 0x1a449bc: r6 = 0
    //     0x1a449bc: movz            x6, #0
    // 0x1a449c0: stur            x6, [fp, #-8]
    // 0x1a449c4: CheckStackOverflow
    //     0x1a449c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a449c8: cmp             SP, x16
    //     0x1a449cc: b.ls            #0x1a44b50
    // 0x1a449d0: cmp             x6, x5
    // 0x1a449d4: b.ge            #0x1a44b34
    // 0x1a449d8: cmp             w0, #0xbc
    // 0x1a449dc: b.ne            #0x1a449ec
    // 0x1a449e0: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0x1a449e0: add             x16, x3, x6
    //     0x1a449e4: ldrb            w1, [x16, #0xf]
    // 0x1a449e8: b               #0x1a449f4
    // 0x1a449ec: add             x16, x3, x6, lsl #1
    // 0x1a449f0: ldurh           w1, [x16, #0xf]
    // 0x1a449f4: cmp             x1, #0x2f
    // 0x1a449f8: b.eq            #0x1a44b24
    // 0x1a449fc: cmp             x1, #0x3a
    // 0x1a44a00: b.eq            #0x1a44a10
    // 0x1a44a04: add             x1, x6, #1
    // 0x1a44a08: mov             x6, x1
    // 0x1a44a0c: b               #0x1a449c0
    // 0x1a44a10: cbnz            x6, #0x1a44a24
    // 0x1a44a14: r0 = 0
    //     0x1a44a14: movz            x0, #0
    // 0x1a44a18: LeaveFrame
    //     0x1a44a18: mov             SP, fp
    //     0x1a44a1c: ldp             fp, lr, [SP], #0x10
    // 0x1a44a20: ret
    //     0x1a44a20: ret             
    // 0x1a44a24: add             x0, x6, #1
    // 0x1a44a28: lsl             x1, x0, #1
    // 0x1a44a2c: str             x1, [SP]
    // 0x1a44a30: mov             x1, x3
    // 0x1a44a34: r2 = "//"
    //     0x1a44a34: ldr             x2, [PP, #0x3490]  ; [pp+0x3490] "//"
    // 0x1a44a38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a44a38: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a44a3c: r0 = startsWith()
    //     0x1a44a3c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1a44a40: tbnz            w0, #4, #0x1a44a54
    // 0x1a44a44: ldur            x0, [fp, #-8]
    // 0x1a44a48: add             x1, x0, #3
    // 0x1a44a4c: mov             x0, x1
    // 0x1a44a50: b               #0x1a44a58
    // 0x1a44a54: ldur            x0, [fp, #-8]
    // 0x1a44a58: ldur            x3, [fp, #-0x20]
    // 0x1a44a5c: lsl             x1, x0, #1
    // 0x1a44a60: r0 = LoadClassIdInstr(r3)
    //     0x1a44a60: ldur            x0, [x3, #-1]
    //     0x1a44a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44a68: str             x1, [SP]
    // 0x1a44a6c: mov             x1, x3
    // 0x1a44a70: r2 = "/"
    //     0x1a44a70: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1a44a74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a44a74: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a44a78: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a44a78: sub             lr, x0, #0xff8
    //     0x1a44a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44a80: blr             lr
    // 0x1a44a84: stur            x0, [fp, #-8]
    // 0x1a44a88: cmp             x0, #0
    // 0x1a44a8c: b.gt            #0x1a44aa0
    // 0x1a44a90: ldur            x0, [fp, #-0x10]
    // 0x1a44a94: LeaveFrame
    //     0x1a44a94: mov             SP, fp
    //     0x1a44a98: ldp             fp, lr, [SP], #0x10
    // 0x1a44a9c: ret
    //     0x1a44a9c: ret             
    // 0x1a44aa0: ldur            x1, [fp, #-0x18]
    // 0x1a44aa4: tbnz            w1, #4, #0x1a44ab8
    // 0x1a44aa8: ldur            x1, [fp, #-0x10]
    // 0x1a44aac: add             x2, x0, #3
    // 0x1a44ab0: cmp             x1, x2
    // 0x1a44ab4: b.ge            #0x1a44ac4
    // 0x1a44ab8: LeaveFrame
    //     0x1a44ab8: mov             SP, fp
    //     0x1a44abc: ldp             fp, lr, [SP], #0x10
    // 0x1a44ac0: ret
    //     0x1a44ac0: ret             
    // 0x1a44ac4: ldur            x1, [fp, #-0x20]
    // 0x1a44ac8: r2 = "file://"
    //     0x1a44ac8: ldr             x2, [PP, #0x148]  ; [pp+0x148] "file://"
    // 0x1a44acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a44acc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a44ad0: r0 = startsWith()
    //     0x1a44ad0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1a44ad4: tbz             w0, #4, #0x1a44ae8
    // 0x1a44ad8: ldur            x0, [fp, #-8]
    // 0x1a44adc: LeaveFrame
    //     0x1a44adc: mov             SP, fp
    //     0x1a44ae0: ldp             fp, lr, [SP], #0x10
    // 0x1a44ae4: ret
    //     0x1a44ae4: ret             
    // 0x1a44ae8: ldur            x0, [fp, #-8]
    // 0x1a44aec: add             x2, x0, #1
    // 0x1a44af0: ldur            x1, [fp, #-0x20]
    // 0x1a44af4: r0 = driveLetterEnd()
    //     0x1a44af4: bl              #0x1a44278  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0x1a44af8: cmp             w0, NULL
    // 0x1a44afc: b.ne            #0x1a44b08
    // 0x1a44b00: ldur            x0, [fp, #-8]
    // 0x1a44b04: b               #0x1a44b18
    // 0x1a44b08: r1 = LoadInt32Instr(r0)
    //     0x1a44b08: sbfx            x1, x0, #1, #0x1f
    //     0x1a44b0c: tbz             w0, #0, #0x1a44b14
    //     0x1a44b10: ldur            x1, [x0, #7]
    // 0x1a44b14: mov             x0, x1
    // 0x1a44b18: LeaveFrame
    //     0x1a44b18: mov             SP, fp
    //     0x1a44b1c: ldp             fp, lr, [SP], #0x10
    // 0x1a44b20: ret
    //     0x1a44b20: ret             
    // 0x1a44b24: r0 = 0
    //     0x1a44b24: movz            x0, #0
    // 0x1a44b28: LeaveFrame
    //     0x1a44b28: mov             SP, fp
    //     0x1a44b2c: ldp             fp, lr, [SP], #0x10
    // 0x1a44b30: ret
    //     0x1a44b30: ret             
    // 0x1a44b34: r0 = 0
    //     0x1a44b34: movz            x0, #0
    // 0x1a44b38: LeaveFrame
    //     0x1a44b38: mov             SP, fp
    //     0x1a44b3c: ldp             fp, lr, [SP], #0x10
    // 0x1a44b40: ret
    //     0x1a44b40: ret             
    // 0x1a44b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a44b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44b48: b               #0x1a4494c
    // 0x1a44b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a44b4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a44b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a44b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44b54: b               #0x1a449d0
  }
}
