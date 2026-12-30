// lib: , url: package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart

// class id: 1049795, size: 0x8
class :: {
}

// class id: 2638, size: 0x18, field offset: 0x8
class _FenceMatch extends Object {

  get _ languageAndMetadata(/* No info */) {
    // ** addr: 0x1a33060, size: 0xe4
    // 0x1a33060: EnterFrame
    //     0x1a33060: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33064: mov             fp, SP
    // 0x1a33068: AllocStack(0x20)
    //     0x1a33068: sub             SP, SP, #0x20
    // 0x1a3306c: CheckStackOverflow
    //     0x1a3306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33070: cmp             SP, x16
    //     0x1a33074: b.ls            #0x1a3313c
    // 0x1a33078: LoadField: r3 = r1->field_13
    //     0x1a33078: ldur            w3, [x1, #0x13]
    // 0x1a3307c: DecompressPointer r3
    //     0x1a3307c: add             x3, x3, HEAP, lsl #32
    // 0x1a33080: stur            x3, [fp, #-8]
    // 0x1a33084: LoadField: r0 = r3->field_7
    //     0x1a33084: ldur            w0, [x3, #7]
    // 0x1a33088: cbnz            w0, #0x1a330a0
    // 0x1a3308c: r0 = Null
    //     0x1a3308c: mov             x0, NULL
    // 0x1a33090: r1 = Null
    //     0x1a33090: mov             x1, NULL
    // 0x1a33094: LeaveFrame
    //     0x1a33094: mov             SP, fp
    //     0x1a33098: ldp             fp, lr, [SP], #0x10
    // 0x1a3309c: ret
    //     0x1a3309c: ret             
    // 0x1a330a0: r0 = LoadClassIdInstr(r3)
    //     0x1a330a0: ldur            x0, [x3, #-1]
    //     0x1a330a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a330a8: mov             x1, x3
    // 0x1a330ac: r2 = " "
    //     0x1a330ac: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a330b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a330b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a330b4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a330b4: sub             lr, x0, #0xff8
    //     0x1a330b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a330bc: blr             lr
    // 0x1a330c0: mov             x3, x0
    // 0x1a330c4: stur            x3, [fp, #-0x10]
    // 0x1a330c8: cmn             x3, #1
    // 0x1a330cc: b.ne            #0x1a330e4
    // 0x1a330d0: ldur            x0, [fp, #-8]
    // 0x1a330d4: r1 = Null
    //     0x1a330d4: mov             x1, NULL
    // 0x1a330d8: LeaveFrame
    //     0x1a330d8: mov             SP, fp
    //     0x1a330dc: ldp             fp, lr, [SP], #0x10
    // 0x1a330e0: ret
    //     0x1a330e0: ret             
    // 0x1a330e4: r0 = BoxInt64Instr(r3)
    //     0x1a330e4: sbfiz           x0, x3, #1, #0x1f
    //     0x1a330e8: cmp             x3, x0, asr #1
    //     0x1a330ec: b.eq            #0x1a330f8
    //     0x1a330f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a330f4: stur            x3, [x0, #7]
    // 0x1a330f8: str             x0, [SP]
    // 0x1a330fc: ldur            x1, [fp, #-8]
    // 0x1a33100: r2 = 0
    //     0x1a33100: movz            x2, #0
    // 0x1a33104: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a33104: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a33108: r0 = substring()
    //     0x1a33108: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3310c: mov             x3, x0
    // 0x1a33110: ldur            x0, [fp, #-0x10]
    // 0x1a33114: stur            x3, [fp, #-0x18]
    // 0x1a33118: add             x2, x0, #1
    // 0x1a3311c: ldur            x1, [fp, #-8]
    // 0x1a33120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a33120: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a33124: r0 = substring()
    //     0x1a33124: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a33128: mov             x1, x0
    // 0x1a3312c: ldur            x0, [fp, #-0x18]
    // 0x1a33130: LeaveFrame
    //     0x1a33130: mov             SP, fp
    //     0x1a33134: ldp             fp, lr, [SP], #0x10
    // 0x1a33138: ret
    //     0x1a33138: ret             
    // 0x1a3313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3313c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a33140: b               #0x1a33078
  }
  factory _ _FenceMatch.fromMatch(/* No info */) {
    // ** addr: 0x1a33534, size: 0x130
    // 0x1a33534: EnterFrame
    //     0x1a33534: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33538: mov             fp, SP
    // 0x1a3353c: AllocStack(0x20)
    //     0x1a3353c: sub             SP, SP, #0x20
    // 0x1a33540: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a33540: mov             x0, x2
    //     0x1a33544: stur            x2, [fp, #-8]
    // 0x1a33548: CheckStackOverflow
    //     0x1a33548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3354c: cmp             SP, x16
    //     0x1a33550: b.ls            #0x1a33648
    // 0x1a33554: mov             x1, x0
    // 0x1a33558: r2 = "backtick"
    //     0x1a33558: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa020] "backtick"
    //     0x1a3355c: ldr             x2, [x2, #0x20]
    // 0x1a33560: r0 = namedGroup()
    //     0x1a33560: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1a33564: cmp             w0, NULL
    // 0x1a33568: b.eq            #0x1a335a8
    // 0x1a3356c: ldur            x1, [fp, #-8]
    // 0x1a33570: r2 = "backtick"
    //     0x1a33570: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa020] "backtick"
    //     0x1a33574: ldr             x2, [x2, #0x20]
    // 0x1a33578: r0 = namedGroup()
    //     0x1a33578: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1a3357c: stur            x0, [fp, #-0x10]
    // 0x1a33580: cmp             w0, NULL
    // 0x1a33584: b.eq            #0x1a33650
    // 0x1a33588: ldur            x1, [fp, #-8]
    // 0x1a3358c: r2 = "backtickInfo"
    //     0x1a3358c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa028] "backtickInfo"
    //     0x1a33590: ldr             x2, [x2, #0x28]
    // 0x1a33594: r0 = namedGroup()
    //     0x1a33594: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1a33598: cmp             w0, NULL
    // 0x1a3359c: b.eq            #0x1a33654
    // 0x1a335a0: ldur            x3, [fp, #-0x10]
    // 0x1a335a4: b               #0x1a335e0
    // 0x1a335a8: ldur            x1, [fp, #-8]
    // 0x1a335ac: r2 = "tilde"
    //     0x1a335ac: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa030] "tilde"
    //     0x1a335b0: ldr             x2, [x2, #0x30]
    // 0x1a335b4: r0 = namedGroup()
    //     0x1a335b4: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1a335b8: stur            x0, [fp, #-0x10]
    // 0x1a335bc: cmp             w0, NULL
    // 0x1a335c0: b.eq            #0x1a33658
    // 0x1a335c4: ldur            x1, [fp, #-8]
    // 0x1a335c8: r2 = "tildeInfo"
    //     0x1a335c8: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa038] "tildeInfo"
    //     0x1a335cc: ldr             x2, [x2, #0x38]
    // 0x1a335d0: r0 = namedGroup()
    //     0x1a335d0: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1a335d4: cmp             w0, NULL
    // 0x1a335d8: b.eq            #0x1a3365c
    // 0x1a335dc: ldur            x3, [fp, #-0x10]
    // 0x1a335e0: ldur            x1, [fp, #-8]
    // 0x1a335e4: stur            x3, [fp, #-0x10]
    // 0x1a335e8: stur            x0, [fp, #-0x18]
    // 0x1a335ec: r2 = 1
    //     0x1a335ec: movz            x2, #0x1
    // 0x1a335f0: r0 = group()
    //     0x1a335f0: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a335f4: cmp             w0, NULL
    // 0x1a335f8: b.eq            #0x1a33660
    // 0x1a335fc: LoadField: r2 = r0->field_7
    //     0x1a335fc: ldur            w2, [x0, #7]
    // 0x1a33600: ldur            x1, [fp, #-0x18]
    // 0x1a33604: stur            x2, [fp, #-8]
    // 0x1a33608: r0 = trim()
    //     0x1a33608: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1a3360c: mov             x1, x0
    // 0x1a33610: ldur            x0, [fp, #-8]
    // 0x1a33614: stur            x1, [fp, #-0x18]
    // 0x1a33618: r2 = LoadInt32Instr(r0)
    //     0x1a33618: sbfx            x2, x0, #1, #0x1f
    // 0x1a3361c: stur            x2, [fp, #-0x20]
    // 0x1a33620: r0 = _FenceMatch()
    //     0x1a33620: bl              #0x1a33664  ; Allocate_FenceMatchStub -> _FenceMatch (size=0x18)
    // 0x1a33624: ldur            x1, [fp, #-0x20]
    // 0x1a33628: StoreField: r0->field_7 = r1
    //     0x1a33628: stur            x1, [x0, #7]
    // 0x1a3362c: ldur            x1, [fp, #-0x10]
    // 0x1a33630: StoreField: r0->field_f = r1
    //     0x1a33630: stur            w1, [x0, #0xf]
    // 0x1a33634: ldur            x1, [fp, #-0x18]
    // 0x1a33638: StoreField: r0->field_13 = r1
    //     0x1a33638: stur            w1, [x0, #0x13]
    // 0x1a3363c: LeaveFrame
    //     0x1a3363c: mov             SP, fp
    //     0x1a33640: ldp             fp, lr, [SP], #0x10
    // 0x1a33644: ret
    //     0x1a33644: ret             
    // 0x1a33648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3364c: b               #0x1a33554
    // 0x1a33650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a33650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a33654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a33654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a33658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a33658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3365c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3365c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a33660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a33660: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2653, size: 0x8, field offset: 0x8
//   const constructor, 
class FencedCodeBlockSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a32b08, size: 0x2d4
    // 0x1a32b08: EnterFrame
    //     0x1a32b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1a32b0c: mov             fp, SP
    // 0x1a32b10: AllocStack(0x38)
    //     0x1a32b10: sub             SP, SP, #0x38
    // 0x1a32b14: SetupParameters(FencedCodeBlockSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a32b14: stur            x1, [fp, #-8]
    //     0x1a32b18: stur            x2, [fp, #-0x10]
    // 0x1a32b1c: CheckStackOverflow
    //     0x1a32b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a32b20: cmp             SP, x16
    //     0x1a32b24: b.ls            #0x1a32dcc
    // 0x1a32b28: r0 = LoadStaticField(0x12ac)
    //     0x1a32b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a32b2c: ldr             x0, [x0, #0x2558]
    // 0x1a32b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a32b34: cmp             w0, w16
    // 0x1a32b38: b.ne            #0x1a32b48
    // 0x1a32b3c: r2 = codeFencePattern
    //     0x1a32b3c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa000] Field <::.codeFencePattern>: static late final (offset: 0x12ac)
    //     0x1a32b40: ldr             x2, [x2]
    // 0x1a32b44: r0 = InitLateFinalStaticField()
    //     0x1a32b44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a32b48: mov             x3, x0
    // 0x1a32b4c: ldur            x2, [fp, #-0x10]
    // 0x1a32b50: stur            x3, [fp, #-0x18]
    // 0x1a32b54: LoadField: r4 = r2->field_7
    //     0x1a32b54: ldur            w4, [x2, #7]
    // 0x1a32b58: DecompressPointer r4
    //     0x1a32b58: add             x4, x4, HEAP, lsl #32
    // 0x1a32b5c: LoadField: r5 = r2->field_13
    //     0x1a32b5c: ldur            x5, [x2, #0x13]
    // 0x1a32b60: LoadField: r0 = r4->field_b
    //     0x1a32b60: ldur            w0, [x4, #0xb]
    // 0x1a32b64: r1 = LoadInt32Instr(r0)
    //     0x1a32b64: sbfx            x1, x0, #1, #0x1f
    // 0x1a32b68: mov             x0, x1
    // 0x1a32b6c: mov             x1, x5
    // 0x1a32b70: cmp             x1, x0
    // 0x1a32b74: b.hs            #0x1a32dd4
    // 0x1a32b78: LoadField: r0 = r4->field_f
    //     0x1a32b78: ldur            w0, [x4, #0xf]
    // 0x1a32b7c: DecompressPointer r0
    //     0x1a32b7c: add             x0, x0, HEAP, lsl #32
    // 0x1a32b80: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a32b80: add             x16, x0, x5, lsl #2
    //     0x1a32b84: ldur            w1, [x16, #0xf]
    // 0x1a32b88: DecompressPointer r1
    //     0x1a32b88: add             x1, x1, HEAP, lsl #32
    // 0x1a32b8c: LoadField: r0 = r1->field_7
    //     0x1a32b8c: ldur            w0, [x1, #7]
    // 0x1a32b90: DecompressPointer r0
    //     0x1a32b90: add             x0, x0, HEAP, lsl #32
    // 0x1a32b94: mov             x1, x0
    // 0x1a32b98: r0 = escapePunctuation()
    //     0x1a32b98: bl              #0x1a33670  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x1a32b9c: ldur            x1, [fp, #-0x18]
    // 0x1a32ba0: mov             x2, x0
    // 0x1a32ba4: r0 = firstMatch()
    //     0x1a32ba4: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a32ba8: cmp             w0, NULL
    // 0x1a32bac: b.eq            #0x1a32dd8
    // 0x1a32bb0: mov             x2, x0
    // 0x1a32bb4: r1 = Null
    //     0x1a32bb4: mov             x1, NULL
    // 0x1a32bb8: r0 = _FenceMatch.fromMatch()
    //     0x1a32bb8: bl              #0x1a33534  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::_FenceMatch.fromMatch
    // 0x1a32bbc: stur            x0, [fp, #-0x18]
    // 0x1a32bc0: LoadField: r3 = r0->field_f
    //     0x1a32bc0: ldur            w3, [x0, #0xf]
    // 0x1a32bc4: DecompressPointer r3
    //     0x1a32bc4: add             x3, x3, HEAP, lsl #32
    // 0x1a32bc8: LoadField: r5 = r0->field_7
    //     0x1a32bc8: ldur            x5, [x0, #7]
    // 0x1a32bcc: ldur            x1, [fp, #-8]
    // 0x1a32bd0: ldur            x2, [fp, #-0x10]
    // 0x1a32bd4: r0 = parseChildLines()
    //     0x1a32bd4: bl              #0x1a33144  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] FencedCodeBlockSyntax::parseChildLines
    // 0x1a32bd8: r1 = Function '<anonymous closure>':.
    //     0x1a32bd8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa008] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1a32bdc: ldr             x1, [x1, #8]
    // 0x1a32be0: r2 = Null
    //     0x1a32be0: mov             x2, NULL
    // 0x1a32be4: stur            x0, [fp, #-8]
    // 0x1a32be8: r0 = AllocateClosure()
    //     0x1a32be8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a32bec: r16 = <String>
    //     0x1a32bec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a32bf0: ldur            lr, [fp, #-8]
    // 0x1a32bf4: stp             lr, x16, [SP, #8]
    // 0x1a32bf8: str             x0, [SP]
    // 0x1a32bfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a32bfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a32c00: r0 = map()
    //     0x1a32c00: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a32c04: r16 = "\n"
    //     0x1a32c04: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a32c08: str             x16, [SP]
    // 0x1a32c0c: mov             x1, x0
    // 0x1a32c10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a32c10: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a32c14: r0 = join()
    //     0x1a32c14: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a32c18: stur            x0, [fp, #-8]
    // 0x1a32c1c: LoadField: r1 = r0->field_7
    //     0x1a32c1c: ldur            w1, [x0, #7]
    // 0x1a32c20: cbz             w1, #0x1a32c54
    // 0x1a32c24: r1 = Null
    //     0x1a32c24: mov             x1, NULL
    // 0x1a32c28: r2 = 4
    //     0x1a32c28: movz            x2, #0x4
    // 0x1a32c2c: r0 = AllocateArray()
    //     0x1a32c2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a32c30: mov             x1, x0
    // 0x1a32c34: ldur            x0, [fp, #-8]
    // 0x1a32c38: StoreField: r1->field_f = r0
    //     0x1a32c38: stur            w0, [x1, #0xf]
    // 0x1a32c3c: r16 = "\n"
    //     0x1a32c3c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a32c40: StoreField: r1->field_13 = r16
    //     0x1a32c40: stur            w16, [x1, #0x13]
    // 0x1a32c44: str             x1, [SP]
    // 0x1a32c48: r0 = _interpolate()
    //     0x1a32c48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a32c4c: mov             x3, x0
    // 0x1a32c50: b               #0x1a32c58
    // 0x1a32c54: mov             x3, x0
    // 0x1a32c58: ldur            x1, [fp, #-0x18]
    // 0x1a32c5c: stur            x3, [fp, #-8]
    // 0x1a32c60: r0 = languageAndMetadata()
    //     0x1a32c60: bl              #0x1a33060  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::languageAndMetadata
    // 0x1a32c64: mov             x2, x0
    // 0x1a32c68: stur            x2, [fp, #-0x18]
    // 0x1a32c6c: mov             x3, x1
    // 0x1a32c70: stur            x3, [fp, #-0x10]
    // 0x1a32c74: r0 = Element()
    //     0x1a32c74: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a32c78: mov             x1, x0
    // 0x1a32c7c: ldur            x3, [fp, #-8]
    // 0x1a32c80: r2 = "code"
    //     0x1a32c80: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x1a32c84: stur            x0, [fp, #-8]
    // 0x1a32c88: r0 = Element.text()
    //     0x1a32c88: bl              #0x1a32198  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1a32c8c: ldur            x1, [fp, #-0x18]
    // 0x1a32c90: cmp             w1, NULL
    // 0x1a32c94: b.eq            #0x1a32cf4
    // 0x1a32c98: ldur            x0, [fp, #-8]
    // 0x1a32c9c: r0 = decodeHtmlCharacters()
    //     0x1a32c9c: bl              #0x1a32ddc  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x1a32ca0: mov             x3, x0
    // 0x1a32ca4: ldur            x0, [fp, #-8]
    // 0x1a32ca8: stur            x3, [fp, #-0x20]
    // 0x1a32cac: LoadField: r4 = r0->field_f
    //     0x1a32cac: ldur            w4, [x0, #0xf]
    // 0x1a32cb0: DecompressPointer r4
    //     0x1a32cb0: add             x4, x4, HEAP, lsl #32
    // 0x1a32cb4: stur            x4, [fp, #-0x18]
    // 0x1a32cb8: r1 = Null
    //     0x1a32cb8: mov             x1, NULL
    // 0x1a32cbc: r2 = 4
    //     0x1a32cbc: movz            x2, #0x4
    // 0x1a32cc0: r0 = AllocateArray()
    //     0x1a32cc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a32cc4: r16 = "language-"
    //     0x1a32cc4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa010] "language-"
    //     0x1a32cc8: ldr             x16, [x16, #0x10]
    // 0x1a32ccc: StoreField: r0->field_f = r16
    //     0x1a32ccc: stur            w16, [x0, #0xf]
    // 0x1a32cd0: ldur            x1, [fp, #-0x20]
    // 0x1a32cd4: StoreField: r0->field_13 = r1
    //     0x1a32cd4: stur            w1, [x0, #0x13]
    // 0x1a32cd8: str             x0, [SP]
    // 0x1a32cdc: r0 = _interpolate()
    //     0x1a32cdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a32ce0: ldur            x1, [fp, #-0x18]
    // 0x1a32ce4: mov             x3, x0
    // 0x1a32ce8: r2 = "class"
    //     0x1a32ce8: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0x1a32cec: ldr             x2, [x2, #0xa48]
    // 0x1a32cf0: r0 = []=()
    //     0x1a32cf0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a32cf4: ldur            x0, [fp, #-8]
    // 0x1a32cf8: ldur            x3, [fp, #-0x10]
    // 0x1a32cfc: r4 = 2
    //     0x1a32cfc: movz            x4, #0x2
    // 0x1a32d00: mov             x2, x4
    // 0x1a32d04: r1 = Null
    //     0x1a32d04: mov             x1, NULL
    // 0x1a32d08: r0 = AllocateArray()
    //     0x1a32d08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a32d0c: mov             x2, x0
    // 0x1a32d10: ldur            x0, [fp, #-8]
    // 0x1a32d14: stur            x2, [fp, #-0x18]
    // 0x1a32d18: StoreField: r2->field_f = r0
    //     0x1a32d18: stur            w0, [x2, #0xf]
    // 0x1a32d1c: r1 = <Node>
    //     0x1a32d1c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a32d20: ldr             x1, [x1, #0xa28]
    // 0x1a32d24: r0 = AllocateGrowableArray()
    //     0x1a32d24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a32d28: mov             x1, x0
    // 0x1a32d2c: ldur            x0, [fp, #-0x18]
    // 0x1a32d30: stur            x1, [fp, #-8]
    // 0x1a32d34: StoreField: r1->field_f = r0
    //     0x1a32d34: stur            w0, [x1, #0xf]
    // 0x1a32d38: r0 = 2
    //     0x1a32d38: movz            x0, #0x2
    // 0x1a32d3c: StoreField: r1->field_b = r0
    //     0x1a32d3c: stur            w0, [x1, #0xb]
    // 0x1a32d40: r0 = Element()
    //     0x1a32d40: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a32d44: mov             x1, x0
    // 0x1a32d48: r0 = "pre"
    //     0x1a32d48: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb70] "pre"
    //     0x1a32d4c: ldr             x0, [x0, #0xb70]
    // 0x1a32d50: stur            x1, [fp, #-0x18]
    // 0x1a32d54: StoreField: r1->field_7 = r0
    //     0x1a32d54: stur            w0, [x1, #7]
    // 0x1a32d58: ldur            x0, [fp, #-8]
    // 0x1a32d5c: StoreField: r1->field_b = r0
    //     0x1a32d5c: stur            w0, [x1, #0xb]
    // 0x1a32d60: r16 = <String, String>
    //     0x1a32d60: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a32d64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a32d68: stp             lr, x16, [SP]
    // 0x1a32d6c: r0 = Map._fromLiteral()
    //     0x1a32d6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a32d70: mov             x3, x0
    // 0x1a32d74: ldur            x2, [fp, #-0x18]
    // 0x1a32d78: stur            x3, [fp, #-8]
    // 0x1a32d7c: StoreField: r2->field_f = r0
    //     0x1a32d7c: stur            w0, [x2, #0xf]
    //     0x1a32d80: ldurb           w16, [x2, #-1]
    //     0x1a32d84: ldurb           w17, [x0, #-1]
    //     0x1a32d88: and             x16, x17, x16, lsr #2
    //     0x1a32d8c: tst             x16, HEAP, lsr #32
    //     0x1a32d90: b.eq            #0x1a32d98
    //     0x1a32d94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a32d98: ldur            x1, [fp, #-0x10]
    // 0x1a32d9c: cmp             w1, NULL
    // 0x1a32da0: b.eq            #0x1a32dbc
    // 0x1a32da4: r0 = decodeHtmlCharacters()
    //     0x1a32da4: bl              #0x1a32ddc  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x1a32da8: ldur            x1, [fp, #-8]
    // 0x1a32dac: mov             x3, x0
    // 0x1a32db0: r2 = "data-metadata"
    //     0x1a32db0: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa018] "data-metadata"
    //     0x1a32db4: ldr             x2, [x2, #0x18]
    // 0x1a32db8: r0 = []=()
    //     0x1a32db8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a32dbc: ldur            x0, [fp, #-0x18]
    // 0x1a32dc0: LeaveFrame
    //     0x1a32dc0: mov             SP, fp
    //     0x1a32dc4: ldp             fp, lr, [SP], #0x10
    // 0x1a32dc8: ret
    //     0x1a32dc8: ret             
    // 0x1a32dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a32dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32dd0: b               #0x1a32b28
    // 0x1a32dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a32dd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a32dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a32dd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1a33144, size: 0x3f0
    // 0x1a33144: EnterFrame
    //     0x1a33144: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33148: mov             fp, SP
    // 0x1a3314c: AllocStack(0x60)
    //     0x1a3314c: sub             SP, SP, #0x60
    // 0x1a33150: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1a33150: mov             x0, x3
    //     0x1a33154: stur            x3, [fp, #-0x10]
    //     0x1a33158: mov             x3, x2
    //     0x1a3315c: stur            x2, [fp, #-8]
    //     0x1a33160: stur            x5, [fp, #-0x18]
    // 0x1a33164: CheckStackOverflow
    //     0x1a33164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33168: cmp             SP, x16
    //     0x1a3316c: b.ls            #0x1a33510
    // 0x1a33170: r1 = <Line>
    //     0x1a33170: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a33174: ldr             x1, [x1, #0x9f0]
    // 0x1a33178: r2 = 0
    //     0x1a33178: movz            x2, #0
    // 0x1a3317c: r0 = _GrowableList()
    //     0x1a3317c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a33180: ldur            x1, [fp, #-8]
    // 0x1a33184: stur            x0, [fp, #-0x20]
    // 0x1a33188: r0 = advance()
    //     0x1a33188: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a3318c: ldur            x1, [fp, #-8]
    // 0x1a33190: LoadField: r0 = r1->field_7
    //     0x1a33190: ldur            w0, [x1, #7]
    // 0x1a33194: DecompressPointer r0
    //     0x1a33194: add             x0, x0, HEAP, lsl #32
    // 0x1a33198: stur            x0, [fp, #-0x28]
    // 0x1a3319c: ldur            x2, [fp, #-0x20]
    // 0x1a331a0: r4 = Null
    //     0x1a331a0: mov             x4, NULL
    // 0x1a331a4: ldur            x3, [fp, #-0x18]
    // 0x1a331a8: CheckStackOverflow
    //     0x1a331a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a331ac: cmp             SP, x16
    //     0x1a331b0: b.ls            #0x1a33518
    // 0x1a331b4: LoadField: r5 = r1->field_13
    //     0x1a331b4: ldur            x5, [x1, #0x13]
    // 0x1a331b8: LoadField: r6 = r0->field_b
    //     0x1a331b8: ldur            w6, [x0, #0xb]
    // 0x1a331bc: r7 = LoadInt32Instr(r6)
    //     0x1a331bc: sbfx            x7, x6, #1, #0x1f
    // 0x1a331c0: cmp             x5, x7
    // 0x1a331c4: b.ge            #0x1a334ac
    // 0x1a331c8: r0 = LoadStaticField(0x12ac)
    //     0x1a331c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a331cc: ldr             x0, [x0, #0x2558]
    // 0x1a331d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a331d4: cmp             w0, w16
    // 0x1a331d8: b.ne            #0x1a331e8
    // 0x1a331dc: r2 = codeFencePattern
    //     0x1a331dc: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa000] Field <::.codeFencePattern>: static late final (offset: 0x12ac)
    //     0x1a331e0: ldr             x2, [x2]
    // 0x1a331e4: r0 = InitLateFinalStaticField()
    //     0x1a331e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a331e8: mov             x3, x0
    // 0x1a331ec: ldur            x2, [fp, #-8]
    // 0x1a331f0: stur            x3, [fp, #-0x38]
    // 0x1a331f4: LoadField: r4 = r2->field_13
    //     0x1a331f4: ldur            x4, [x2, #0x13]
    // 0x1a331f8: ldur            x5, [fp, #-0x28]
    // 0x1a331fc: LoadField: r0 = r5->field_b
    //     0x1a331fc: ldur            w0, [x5, #0xb]
    // 0x1a33200: r1 = LoadInt32Instr(r0)
    //     0x1a33200: sbfx            x1, x0, #1, #0x1f
    // 0x1a33204: mov             x0, x1
    // 0x1a33208: mov             x1, x4
    // 0x1a3320c: cmp             x1, x0
    // 0x1a33210: b.hs            #0x1a33520
    // 0x1a33214: LoadField: r0 = r5->field_f
    //     0x1a33214: ldur            w0, [x5, #0xf]
    // 0x1a33218: DecompressPointer r0
    //     0x1a33218: add             x0, x0, HEAP, lsl #32
    // 0x1a3321c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a3321c: add             x16, x0, x4, lsl #2
    //     0x1a33220: ldur            w1, [x16, #0xf]
    // 0x1a33224: DecompressPointer r1
    //     0x1a33224: add             x1, x1, HEAP, lsl #32
    // 0x1a33228: LoadField: r0 = r1->field_7
    //     0x1a33228: ldur            w0, [x1, #7]
    // 0x1a3322c: DecompressPointer r0
    //     0x1a3322c: add             x0, x0, HEAP, lsl #32
    // 0x1a33230: stur            x0, [fp, #-0x30]
    // 0x1a33234: stp             x0, x3, [SP, #8]
    // 0x1a33238: str             xzr, [SP]
    // 0x1a3323c: r0 = _ExecuteMatch()
    //     0x1a3323c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a33240: stur            x0, [fp, #-0x40]
    // 0x1a33244: cmp             w0, NULL
    // 0x1a33248: b.ne            #0x1a33254
    // 0x1a3324c: r2 = Null
    //     0x1a3324c: mov             x2, NULL
    // 0x1a33250: b               #0x1a33280
    // 0x1a33254: ldur            x2, [fp, #-0x30]
    // 0x1a33258: ldur            x1, [fp, #-0x38]
    // 0x1a3325c: r0 = _RegExpMatch()
    //     0x1a3325c: bl              #0x9e812c  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0x1a33260: mov             x1, x0
    // 0x1a33264: ldur            x0, [fp, #-0x38]
    // 0x1a33268: StoreField: r1->field_7 = r0
    //     0x1a33268: stur            w0, [x1, #7]
    // 0x1a3326c: ldur            x0, [fp, #-0x30]
    // 0x1a33270: StoreField: r1->field_b = r0
    //     0x1a33270: stur            w0, [x1, #0xb]
    // 0x1a33274: ldur            x0, [fp, #-0x40]
    // 0x1a33278: StoreField: r1->field_f = r0
    //     0x1a33278: stur            w0, [x1, #0xf]
    // 0x1a3327c: mov             x2, x1
    // 0x1a33280: cmp             w2, NULL
    // 0x1a33284: b.ne            #0x1a33290
    // 0x1a33288: r4 = Null
    //     0x1a33288: mov             x4, NULL
    // 0x1a3328c: b               #0x1a3329c
    // 0x1a33290: r1 = Null
    //     0x1a33290: mov             x1, NULL
    // 0x1a33294: r0 = _FenceMatch.fromMatch()
    //     0x1a33294: bl              #0x1a33534  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::_FenceMatch.fromMatch
    // 0x1a33298: mov             x4, x0
    // 0x1a3329c: stur            x4, [fp, #-0x30]
    // 0x1a332a0: cmp             w4, NULL
    // 0x1a332a4: b.eq            #0x1a332dc
    // 0x1a332a8: LoadField: r1 = r4->field_f
    //     0x1a332a8: ldur            w1, [x4, #0xf]
    // 0x1a332ac: DecompressPointer r1
    //     0x1a332ac: add             x1, x1, HEAP, lsl #32
    // 0x1a332b0: ldur            x2, [fp, #-0x10]
    // 0x1a332b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a332b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a332b8: r0 = startsWith()
    //     0x1a332b8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1a332bc: tbz             w0, #4, #0x1a332c8
    // 0x1a332c0: ldur            x4, [fp, #-0x30]
    // 0x1a332c4: b               #0x1a332dc
    // 0x1a332c8: ldur            x4, [fp, #-0x30]
    // 0x1a332cc: LoadField: r0 = r4->field_13
    //     0x1a332cc: ldur            w0, [x4, #0x13]
    // 0x1a332d0: DecompressPointer r0
    //     0x1a332d0: add             x0, x0, HEAP, lsl #32
    // 0x1a332d4: LoadField: r1 = r0->field_7
    //     0x1a332d4: ldur            w1, [x0, #7]
    // 0x1a332d8: cbz             w1, #0x1a33498
    // 0x1a332dc: ldur            x3, [fp, #-8]
    // 0x1a332e0: ldur            x5, [fp, #-0x28]
    // 0x1a332e4: LoadField: r2 = r3->field_13
    //     0x1a332e4: ldur            x2, [x3, #0x13]
    // 0x1a332e8: LoadField: r0 = r5->field_b
    //     0x1a332e8: ldur            w0, [x5, #0xb]
    // 0x1a332ec: r1 = LoadInt32Instr(r0)
    //     0x1a332ec: sbfx            x1, x0, #1, #0x1f
    // 0x1a332f0: mov             x0, x1
    // 0x1a332f4: mov             x1, x2
    // 0x1a332f8: cmp             x1, x0
    // 0x1a332fc: b.hs            #0x1a33524
    // 0x1a33300: LoadField: r0 = r5->field_f
    //     0x1a33300: ldur            w0, [x5, #0xf]
    // 0x1a33304: DecompressPointer r0
    //     0x1a33304: add             x0, x0, HEAP, lsl #32
    // 0x1a33308: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1a33308: add             x16, x0, x2, lsl #2
    //     0x1a3330c: ldur            w1, [x16, #0xf]
    // 0x1a33310: DecompressPointer r1
    //     0x1a33310: add             x1, x1, HEAP, lsl #32
    // 0x1a33314: LoadField: r0 = r1->field_7
    //     0x1a33314: ldur            w0, [x1, #7]
    // 0x1a33318: DecompressPointer r0
    //     0x1a33318: add             x0, x0, HEAP, lsl #32
    // 0x1a3331c: LoadField: r1 = r0->field_7
    //     0x1a3331c: ldur            w1, [x0, #7]
    // 0x1a33320: r2 = LoadInt32Instr(r1)
    //     0x1a33320: sbfx            x2, x1, #1, #0x1f
    // 0x1a33324: r1 = LoadClassIdInstr(r0)
    //     0x1a33324: ldur            x1, [x0, #-1]
    //     0x1a33328: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3332c: lsl             x1, x1, #1
    // 0x1a33330: ldur            x6, [fp, #-0x18]
    // 0x1a33334: r7 = 0
    //     0x1a33334: movz            x7, #0
    // 0x1a33338: CheckStackOverflow
    //     0x1a33338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3333c: cmp             SP, x16
    //     0x1a33340: b.ls            #0x1a33528
    // 0x1a33344: cmp             x7, x6
    // 0x1a33348: b.ge            #0x1a3338c
    // 0x1a3334c: cmp             x7, x2
    // 0x1a33350: b.ge            #0x1a3338c
    // 0x1a33354: cmp             w1, #0xbc
    // 0x1a33358: b.ne            #0x1a33370
    // 0x1a3335c: ArrayLoad: r8 = r0[r7]  ; TypedUnsigned_1
    //     0x1a3335c: add             x16, x0, x7
    //     0x1a33360: ldrb            w8, [x16, #0xf]
    // 0x1a33364: cmp             x8, #0x20
    // 0x1a33368: b.eq            #0x1a33380
    // 0x1a3336c: b               #0x1a3338c
    // 0x1a33370: add             x16, x0, x7, lsl #1
    // 0x1a33374: ldurh           w8, [x16, #0xf]
    // 0x1a33378: cmp             x8, #0x20
    // 0x1a3337c: b.ne            #0x1a3338c
    // 0x1a33380: add             x8, x7, #1
    // 0x1a33384: mov             x7, x8
    // 0x1a33388: b               #0x1a33338
    // 0x1a3338c: mov             x1, x0
    // 0x1a33390: mov             x2, x7
    // 0x1a33394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a33394: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a33398: r0 = substring()
    //     0x1a33398: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3339c: stur            x0, [fp, #-0x38]
    // 0x1a333a0: r0 = Line()
    //     0x1a333a0: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0x1a333a4: mov             x1, x0
    // 0x1a333a8: ldur            x0, [fp, #-0x38]
    // 0x1a333ac: stur            x1, [fp, #-0x40]
    // 0x1a333b0: StoreField: r1->field_7 = r0
    //     0x1a333b0: stur            w0, [x1, #7]
    // 0x1a333b4: r0 = LoadStaticField(0x1298)
    //     0x1a333b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a333b8: ldr             x0, [x0, #0x2530]
    // 0x1a333bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a333c0: cmp             w0, w16
    // 0x1a333c4: b.ne            #0x1a333d4
    // 0x1a333c8: r2 = emptyPattern
    //     0x1a333c8: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a333cc: ldr             x2, [x2, #0xa10]
    // 0x1a333d0: r0 = InitLateFinalStaticField()
    //     0x1a333d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a333d4: ldur            x16, [fp, #-0x38]
    // 0x1a333d8: stp             x16, x0, [SP, #8]
    // 0x1a333dc: str             xzr, [SP]
    // 0x1a333e0: r0 = _ExecuteMatch()
    //     0x1a333e0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a333e4: cmp             w0, NULL
    // 0x1a333e8: b.ne            #0x1a333f4
    // 0x1a333ec: r1 = false
    //     0x1a333ec: add             x1, NULL, #0x30  ; false
    // 0x1a333f0: b               #0x1a333f8
    // 0x1a333f4: r1 = true
    //     0x1a333f4: add             x1, NULL, #0x20  ; true
    // 0x1a333f8: ldur            x2, [fp, #-0x20]
    // 0x1a333fc: ldur            x0, [fp, #-0x40]
    // 0x1a33400: StoreField: r0->field_f = r1
    //     0x1a33400: stur            w1, [x0, #0xf]
    // 0x1a33404: LoadField: r1 = r2->field_b
    //     0x1a33404: ldur            w1, [x2, #0xb]
    // 0x1a33408: LoadField: r3 = r2->field_f
    //     0x1a33408: ldur            w3, [x2, #0xf]
    // 0x1a3340c: DecompressPointer r3
    //     0x1a3340c: add             x3, x3, HEAP, lsl #32
    // 0x1a33410: LoadField: r4 = r3->field_b
    //     0x1a33410: ldur            w4, [x3, #0xb]
    // 0x1a33414: r3 = LoadInt32Instr(r1)
    //     0x1a33414: sbfx            x3, x1, #1, #0x1f
    // 0x1a33418: stur            x3, [fp, #-0x48]
    // 0x1a3341c: r1 = LoadInt32Instr(r4)
    //     0x1a3341c: sbfx            x1, x4, #1, #0x1f
    // 0x1a33420: cmp             x3, x1
    // 0x1a33424: b.ne            #0x1a33430
    // 0x1a33428: mov             x1, x2
    // 0x1a3342c: r0 = _growToNextCapacity()
    //     0x1a3342c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a33430: ldur            x5, [fp, #-8]
    // 0x1a33434: ldur            x2, [fp, #-0x20]
    // 0x1a33438: ldur            x3, [fp, #-0x48]
    // 0x1a3343c: add             x0, x3, #1
    // 0x1a33440: lsl             x1, x0, #1
    // 0x1a33444: StoreField: r2->field_b = r1
    //     0x1a33444: stur            w1, [x2, #0xb]
    // 0x1a33448: LoadField: r1 = r2->field_f
    //     0x1a33448: ldur            w1, [x2, #0xf]
    // 0x1a3344c: DecompressPointer r1
    //     0x1a3344c: add             x1, x1, HEAP, lsl #32
    // 0x1a33450: ldur            x0, [fp, #-0x40]
    // 0x1a33454: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a33454: add             x25, x1, x3, lsl #2
    //     0x1a33458: add             x25, x25, #0xf
    //     0x1a3345c: str             w0, [x25]
    //     0x1a33460: tbz             w0, #0, #0x1a3347c
    //     0x1a33464: ldurb           w16, [x1, #-1]
    //     0x1a33468: ldurb           w17, [x0, #-1]
    //     0x1a3346c: and             x16, x17, x16, lsr #2
    //     0x1a33470: tst             x16, HEAP, lsr #32
    //     0x1a33474: b.eq            #0x1a3347c
    //     0x1a33478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3347c: LoadField: r0 = r5->field_13
    //     0x1a3347c: ldur            x0, [x5, #0x13]
    // 0x1a33480: add             x1, x0, #1
    // 0x1a33484: StoreField: r5->field_13 = r1
    //     0x1a33484: stur            x1, [x5, #0x13]
    // 0x1a33488: ldur            x4, [fp, #-0x30]
    // 0x1a3348c: mov             x1, x5
    // 0x1a33490: ldur            x0, [fp, #-0x28]
    // 0x1a33494: b               #0x1a331a4
    // 0x1a33498: ldur            x5, [fp, #-8]
    // 0x1a3349c: ldur            x2, [fp, #-0x20]
    // 0x1a334a0: mov             x1, x5
    // 0x1a334a4: r0 = advance()
    //     0x1a334a4: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a334a8: b               #0x1a33500
    // 0x1a334ac: cmp             w4, NULL
    // 0x1a334b0: b.ne            #0x1a33500
    // 0x1a334b4: ldur            x0, [fp, #-0x20]
    // 0x1a334b8: LoadField: r1 = r0->field_b
    //     0x1a334b8: ldur            w1, [x0, #0xb]
    // 0x1a334bc: cbz             w1, #0x1a33500
    // 0x1a334c0: mov             x1, x0
    // 0x1a334c4: r0 = last()
    //     0x1a334c4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a334c8: LoadField: r1 = r0->field_f
    //     0x1a334c8: ldur            w1, [x0, #0xf]
    // 0x1a334cc: DecompressPointer r1
    //     0x1a334cc: add             x1, x1, HEAP, lsl #32
    // 0x1a334d0: tbnz            w1, #4, #0x1a33500
    // 0x1a334d4: ldur            x2, [fp, #-0x20]
    // 0x1a334d8: LoadField: r0 = r2->field_b
    //     0x1a334d8: ldur            w0, [x2, #0xb]
    // 0x1a334dc: r1 = LoadInt32Instr(r0)
    //     0x1a334dc: sbfx            x1, x0, #1, #0x1f
    // 0x1a334e0: sub             x3, x1, #1
    // 0x1a334e4: mov             x0, x1
    // 0x1a334e8: mov             x1, x3
    // 0x1a334ec: cmp             x1, x0
    // 0x1a334f0: b.hs            #0x1a33530
    // 0x1a334f4: lsl             x0, x3, #1
    // 0x1a334f8: stp             x0, x2, [SP]
    // 0x1a334fc: r0 = length=()
    //     0x1a334fc: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a33500: ldur            x0, [fp, #-0x20]
    // 0x1a33504: LeaveFrame
    //     0x1a33504: mov             SP, fp
    //     0x1a33508: ldp             fp, lr, [SP], #0x10
    // 0x1a3350c: ret
    //     0x1a3350c: ret             
    // 0x1a33510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a33514: b               #0x1a33170
    // 0x1a33518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3351c: b               #0x1a331b4
    // 0x1a33520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a33520: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a33524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a33524: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a33528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3352c: b               #0x1a33344
    // 0x1a33530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a33530: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a4314c, size: 0x48
    // 0x1a4314c: EnterFrame
    //     0x1a4314c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43150: mov             fp, SP
    // 0x1a43154: CheckStackOverflow
    //     0x1a43154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43158: cmp             SP, x16
    //     0x1a4315c: b.ls            #0x1a4318c
    // 0x1a43160: r0 = LoadStaticField(0x12ac)
    //     0x1a43160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a43164: ldr             x0, [x0, #0x2558]
    // 0x1a43168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4316c: cmp             w0, w16
    // 0x1a43170: b.ne            #0x1a43180
    // 0x1a43174: r2 = codeFencePattern
    //     0x1a43174: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa000] Field <::.codeFencePattern>: static late final (offset: 0x12ac)
    //     0x1a43178: ldr             x2, [x2]
    // 0x1a4317c: r0 = InitLateFinalStaticField()
    //     0x1a4317c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a43180: LeaveFrame
    //     0x1a43180: mov             SP, fp
    //     0x1a43184: ldp             fp, lr, [SP], #0x10
    // 0x1a43188: ret
    //     0x1a43188: ret             
    // 0x1a4318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4318c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43190: b               #0x1a43160
  }
}
