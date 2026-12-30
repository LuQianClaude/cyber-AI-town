// lib: , url: package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart

// class id: 1051105, size: 0x8
class :: {
}

// class id: 1060, size: 0x8, field offset: 0x8
abstract class InlineEffectParser extends Object {

  static late final RegExp _markerPattern; // offset: 0x1cc0
  static late final RegExp _stripPattern; // offset: 0x1cc4
  static late final RegExp _trailingPartialPattern; // offset: 0x1cc8

  static _ stripMarkers(/* No info */) {
    // ** addr: 0xa7258c, size: 0x98
    // 0xa7258c: EnterFrame
    //     0xa7258c: stp             fp, lr, [SP, #-0x10]!
    //     0xa72590: mov             fp, SP
    // 0xa72594: AllocStack(0x8)
    //     0xa72594: sub             SP, SP, #8
    // 0xa72598: CheckStackOverflow
    //     0xa72598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7259c: cmp             SP, x16
    //     0xa725a0: b.ls            #0xa7261c
    // 0xa725a4: r0 = _withoutTrailingPartialTag()
    //     0xa725a4: bl              #0xa72624  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::_withoutTrailingPartialTag
    // 0xa725a8: stur            x0, [fp, #-8]
    // 0xa725ac: r0 = LoadStaticField(0x1cc0)
    //     0xa725ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa725b0: ldr             x0, [x0, #0x3980]
    // 0xa725b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa725b8: cmp             w0, w16
    // 0xa725bc: b.ne            #0xa725cc
    // 0xa725c0: r2 = _markerPattern
    //     0xa725c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4f8] Field <InlineEffectParser._markerPattern@2696503407>: static late final (offset: 0x1cc0)
    //     0xa725c4: ldr             x2, [x2, #0x4f8]
    // 0xa725c8: r0 = InitLateFinalStaticField()
    //     0xa725c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa725cc: ldur            x1, [fp, #-8]
    // 0xa725d0: mov             x2, x0
    // 0xa725d4: r3 = ""
    //     0xa725d4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa725d8: r0 = replaceAll()
    //     0xa725d8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa725dc: stur            x0, [fp, #-8]
    // 0xa725e0: r0 = LoadStaticField(0x1cc4)
    //     0xa725e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa725e4: ldr             x0, [x0, #0x3988]
    // 0xa725e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa725ec: cmp             w0, w16
    // 0xa725f0: b.ne            #0xa72600
    // 0xa725f4: r2 = _stripPattern
    //     0xa725f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a500] Field <InlineEffectParser._stripPattern@2696503407>: static late final (offset: 0x1cc4)
    //     0xa725f8: ldr             x2, [x2, #0x500]
    // 0xa725fc: r0 = InitLateFinalStaticField()
    //     0xa725fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa72600: ldur            x1, [fp, #-8]
    // 0xa72604: mov             x2, x0
    // 0xa72608: r3 = ""
    //     0xa72608: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa7260c: r0 = replaceAll()
    //     0xa7260c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa72610: LeaveFrame
    //     0xa72610: mov             SP, fp
    //     0xa72614: ldp             fp, lr, [SP], #0x10
    // 0xa72618: ret
    //     0xa72618: ret             
    // 0xa7261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7261c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72620: b               #0xa725a4
  }
  static _ _withoutTrailingPartialTag(/* No info */) {
    // ** addr: 0xa72624, size: 0xa8
    // 0xa72624: EnterFrame
    //     0xa72624: stp             fp, lr, [SP, #-0x10]!
    //     0xa72628: mov             fp, SP
    // 0xa7262c: AllocStack(0x10)
    //     0xa7262c: sub             SP, SP, #0x10
    // 0xa72630: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa72630: mov             x2, x1
    //     0xa72634: stur            x1, [fp, #-8]
    // 0xa72638: CheckStackOverflow
    //     0xa72638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7263c: cmp             SP, x16
    //     0xa72640: b.ls            #0xa726c4
    // 0xa72644: r0 = LoadStaticField(0x1cc8)
    //     0xa72644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa72648: ldr             x0, [x0, #0x3990]
    // 0xa7264c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa72650: cmp             w0, w16
    // 0xa72654: b.ne            #0xa72664
    // 0xa72658: r2 = _trailingPartialPattern
    //     0xa72658: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a508] Field <InlineEffectParser._trailingPartialPattern@2696503407>: static late final (offset: 0x1cc8)
    //     0xa7265c: ldr             x2, [x2, #0x508]
    // 0xa72660: r0 = InitLateFinalStaticField()
    //     0xa72660: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa72664: mov             x1, x0
    // 0xa72668: ldur            x2, [fp, #-8]
    // 0xa7266c: r0 = firstMatch()
    //     0xa7266c: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa72670: cmp             w0, NULL
    // 0xa72674: b.ne            #0xa72680
    // 0xa72678: ldur            x0, [fp, #-8]
    // 0xa7267c: b               #0xa726b8
    // 0xa72680: mov             x1, x0
    // 0xa72684: r2 = 0
    //     0xa72684: movz            x2, #0
    // 0xa72688: r0 = _start()
    //     0xa72688: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xa7268c: mov             x2, x0
    // 0xa72690: r0 = BoxInt64Instr(r2)
    //     0xa72690: sbfiz           x0, x2, #1, #0x1f
    //     0xa72694: cmp             x2, x0, asr #1
    //     0xa72698: b.eq            #0xa726a4
    //     0xa7269c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa726a0: stur            x2, [x0, #7]
    // 0xa726a4: str             x0, [SP]
    // 0xa726a8: ldur            x1, [fp, #-8]
    // 0xa726ac: r2 = 0
    //     0xa726ac: movz            x2, #0
    // 0xa726b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa726b0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa726b4: r0 = substring()
    //     0xa726b4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa726b8: LeaveFrame
    //     0xa726b8: mov             SP, fp
    //     0xa726bc: ldp             fp, lr, [SP], #0x10
    // 0xa726c0: ret
    //     0xa726c0: ret             
    // 0xa726c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa726c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa726c8: b               #0xa72644
  }
  static RegExp _trailingPartialPattern() {
    // ** addr: 0xa726cc, size: 0x58
    // 0xa726cc: EnterFrame
    //     0xa726cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa726d0: mov             fp, SP
    // 0xa726d4: AllocStack(0x30)
    //     0xa726d4: sub             SP, SP, #0x30
    // 0xa726d8: CheckStackOverflow
    //     0xa726d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa726dc: cmp             SP, x16
    //     0xa726e0: b.ls            #0xa7271c
    // 0xa726e4: r16 = "<(\?:f(\?:x(\?::[A-Za-z0-9_]*)\?)\?|s(\?:f(\?:x(\?::[\\u4e00-\\u9fffA-Za-z0-9_]*)\?)\?)\?)\?$"
    //     0xa726e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a510] "<(\?:f(\?:x(\?::[A-Za-z0-9_]*)\?)\?|s(\?:f(\?:x(\?::[\\u4e00-\\u9fffA-Za-z0-9_]*)\?)\?)\?)\?$"
    //     0xa726e8: ldr             x16, [x16, #0x510]
    // 0xa726ec: stp             x16, NULL, [SP, #0x20]
    // 0xa726f0: r16 = false
    //     0xa726f0: add             x16, NULL, #0x30  ; false
    // 0xa726f4: r30 = true
    //     0xa726f4: add             lr, NULL, #0x20  ; true
    // 0xa726f8: stp             lr, x16, [SP, #0x10]
    // 0xa726fc: r16 = false
    //     0xa726fc: add             x16, NULL, #0x30  ; false
    // 0xa72700: r30 = false
    //     0xa72700: add             lr, NULL, #0x30  ; false
    // 0xa72704: stp             lr, x16, [SP]
    // 0xa72708: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa72708: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa7270c: r0 = _RegExp()
    //     0xa7270c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa72710: LeaveFrame
    //     0xa72710: mov             SP, fp
    //     0xa72714: ldp             fp, lr, [SP], #0x10
    // 0xa72718: ret
    //     0xa72718: ret             
    // 0xa7271c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7271c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72720: b               #0xa726e4
  }
  static RegExp _markerPattern() {
    // ** addr: 0xa7277c, size: 0x58
    // 0xa7277c: EnterFrame
    //     0xa7277c: stp             fp, lr, [SP, #-0x10]!
    //     0xa72780: mov             fp, SP
    // 0xa72784: AllocStack(0x30)
    //     0xa72784: sub             SP, SP, #0x30
    // 0xa72788: CheckStackOverflow
    //     0xa72788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7278c: cmp             SP, x16
    //     0xa72790: b.ls            #0xa727cc
    // 0xa72794: r16 = "<fx:([A-Za-z][A-Za-z0-9_]*)(\?:\\s*>|(\?=[^A-Za-z0-9_>]))|<sfx:([\\u4e00-\\u9fffA-Za-z0-9_]{1,16})(\?![^<>]*>)(\?=[^\\u4e00-\\u9fffA-Za-z0-9_>])|<(fx|sfx):([^<>]+)>"
    //     0xa72794: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a520] "<fx:([A-Za-z][A-Za-z0-9_]*)(\?:\\s*>|(\?=[^A-Za-z0-9_>]))|<sfx:([\\u4e00-\\u9fffA-Za-z0-9_]{1,16})(\?![^<>]*>)(\?=[^\\u4e00-\\u9fffA-Za-z0-9_>])|<(fx|sfx):([^<>]+)>"
    //     0xa72798: ldr             x16, [x16, #0x520]
    // 0xa7279c: stp             x16, NULL, [SP, #0x20]
    // 0xa727a0: r16 = false
    //     0xa727a0: add             x16, NULL, #0x30  ; false
    // 0xa727a4: r30 = true
    //     0xa727a4: add             lr, NULL, #0x20  ; true
    // 0xa727a8: stp             lr, x16, [SP, #0x10]
    // 0xa727ac: r16 = false
    //     0xa727ac: add             x16, NULL, #0x30  ; false
    // 0xa727b0: r30 = false
    //     0xa727b0: add             lr, NULL, #0x30  ; false
    // 0xa727b4: stp             lr, x16, [SP]
    // 0xa727b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa727b8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa727bc: r0 = _RegExp()
    //     0xa727bc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa727c0: LeaveFrame
    //     0xa727c0: mov             SP, fp
    //     0xa727c4: ldp             fp, lr, [SP], #0x10
    // 0xa727c8: ret
    //     0xa727c8: ret             
    // 0xa727cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa727cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa727d0: b               #0xa72794
  }
  static _ speakableCharCountOutsideParentheses(/* No info */) {
    // ** addr: 0xa72bac, size: 0x8c
    // 0xa72bac: EnterFrame
    //     0xa72bac: stp             fp, lr, [SP, #-0x10]!
    //     0xa72bb0: mov             fp, SP
    // 0xa72bb4: AllocStack(0x28)
    //     0xa72bb4: sub             SP, SP, #0x28
    // 0xa72bb8: CheckStackOverflow
    //     0xa72bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72bbc: cmp             SP, x16
    //     0xa72bc0: b.ls            #0xa72c30
    // 0xa72bc4: r0 = splitByParentheses()
    //     0xa72bc4: bl              #0xa72c38  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::splitByParentheses
    // 0xa72bc8: r1 = Function '<anonymous closure>': static.
    //     0xa72bc8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4c8] AnonymousClosure: static (0xa73284), in [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::speakableCharCountOutsideParentheses (0xa72bac)
    //     0xa72bcc: ldr             x1, [x1, #0x4c8]
    // 0xa72bd0: r2 = Null
    //     0xa72bd0: mov             x2, NULL
    // 0xa72bd4: stur            x0, [fp, #-8]
    // 0xa72bd8: r0 = AllocateClosure()
    //     0xa72bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa72bdc: ldur            x1, [fp, #-8]
    // 0xa72be0: mov             x2, x0
    // 0xa72be4: r0 = where()
    //     0xa72be4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa72be8: r1 = Function '<anonymous closure>': static.
    //     0xa72be8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] AnonymousClosure: static (0xa73234), in [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::speakableCharCountOutsideParentheses (0xa72bac)
    //     0xa72bec: ldr             x1, [x1, #0x4d0]
    // 0xa72bf0: r2 = Null
    //     0xa72bf0: mov             x2, NULL
    // 0xa72bf4: stur            x0, [fp, #-8]
    // 0xa72bf8: r0 = AllocateClosure()
    //     0xa72bf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa72bfc: r16 = <int>
    //     0xa72bfc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa72c00: ldur            lr, [fp, #-8]
    // 0xa72c04: stp             lr, x16, [SP, #0x10]
    // 0xa72c08: stp             x0, xzr, [SP]
    // 0xa72c0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa72c0c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa72c10: r0 = fold()
    //     0xa72c10: bl              #0xc9b550  ; [dart:core] Iterable::fold
    // 0xa72c14: r1 = LoadInt32Instr(r0)
    //     0xa72c14: sbfx            x1, x0, #1, #0x1f
    //     0xa72c18: tbz             w0, #0, #0xa72c20
    //     0xa72c1c: ldur            x1, [x0, #7]
    // 0xa72c20: mov             x0, x1
    // 0xa72c24: LeaveFrame
    //     0xa72c24: mov             SP, fp
    //     0xa72c28: ldp             fp, lr, [SP], #0x10
    // 0xa72c2c: ret
    //     0xa72c2c: ret             
    // 0xa72c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72c34: b               #0xa72bc4
  }
  static _ splitByParentheses(/* No info */) {
    // ** addr: 0xa72c38, size: 0x590
    // 0xa72c38: EnterFrame
    //     0xa72c38: stp             fp, lr, [SP, #-0x10]!
    //     0xa72c3c: mov             fp, SP
    // 0xa72c40: AllocStack(0x60)
    //     0xa72c40: sub             SP, SP, #0x60
    // 0xa72c44: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xa72c44: mov             x0, x1
    //     0xa72c48: stur            x1, [fp, #-0x10]
    // 0xa72c4c: CheckStackOverflow
    //     0xa72c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72c50: cmp             SP, x16
    //     0xa72c54: b.ls            #0xa731b8
    // 0xa72c58: LoadField: r3 = r0->field_7
    //     0xa72c58: ldur            w3, [x0, #7]
    // 0xa72c5c: stur            x3, [fp, #-8]
    // 0xa72c60: cbnz            w3, #0xa72c78
    // 0xa72c64: r0 = const []
    //     0xa72c64: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a4d8] List<TextSegment>(0)
    //     0xa72c68: ldr             x0, [x0, #0x4d8]
    // 0xa72c6c: LeaveFrame
    //     0xa72c6c: mov             SP, fp
    //     0xa72c70: ldp             fp, lr, [SP], #0x10
    // 0xa72c74: ret
    //     0xa72c74: ret             
    // 0xa72c78: r1 = <TextSegment>
    //     0xa72c78: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4e0] TypeArguments: <TextSegment>
    //     0xa72c7c: ldr             x1, [x1, #0x4e0]
    // 0xa72c80: r2 = 0
    //     0xa72c80: movz            x2, #0
    // 0xa72c84: r0 = _GrowableList()
    //     0xa72c84: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa72c88: stur            x0, [fp, #-0x18]
    // 0xa72c8c: r0 = StringBuffer()
    //     0xa72c8c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa72c90: mov             x1, x0
    // 0xa72c94: stur            x0, [fp, #-0x20]
    // 0xa72c98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa72c98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa72c9c: r0 = StringBuffer()
    //     0xa72c9c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xa72ca0: ldur            x0, [fp, #-8]
    // 0xa72ca4: r4 = LoadInt32Instr(r0)
    //     0xa72ca4: sbfx            x4, x0, #1, #0x1f
    // 0xa72ca8: ldur            x0, [fp, #-0x10]
    // 0xa72cac: stur            x4, [fp, #-0x40]
    // 0xa72cb0: r5 = LoadClassIdInstr(r0)
    //     0xa72cb0: ldur            x5, [x0, #-1]
    //     0xa72cb4: ubfx            x5, x5, #0xc, #0x14
    // 0xa72cb8: lsl             x5, x5, #1
    // 0xa72cbc: stur            x5, [fp, #-0x38]
    // 0xa72cc0: r9 = false
    //     0xa72cc0: add             x9, NULL, #0x30  ; false
    // 0xa72cc4: r8 = 0
    //     0xa72cc4: movz            x8, #0
    // 0xa72cc8: ldur            x7, [fp, #-0x18]
    // 0xa72ccc: ldur            x6, [fp, #-0x20]
    // 0xa72cd0: stur            x9, [fp, #-8]
    // 0xa72cd4: stur            x8, [fp, #-0x30]
    // 0xa72cd8: CheckStackOverflow
    //     0xa72cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72cdc: cmp             SP, x16
    //     0xa72ce0: b.ls            #0xa731c0
    // 0xa72ce4: cmp             x8, x4
    // 0xa72ce8: b.ge            #0xa730e8
    // 0xa72cec: cmp             w5, #0xbc
    // 0xa72cf0: b.ne            #0xa72d00
    // 0xa72cf4: ArrayLoad: r1 = r0[r8]  ; TypedUnsigned_1
    //     0xa72cf4: add             x16, x0, x8
    //     0xa72cf8: ldrb            w1, [x16, #0xf]
    // 0xa72cfc: b               #0xa72d08
    // 0xa72d00: add             x16, x0, x8, lsl #1
    // 0xa72d04: ldurh           w1, [x16, #0xf]
    // 0xa72d08: r17 = 55296
    //     0xa72d08: movz            x17, #0xd800
    // 0xa72d0c: cmp             x1, x17
    // 0xa72d10: b.lt            #0xa72d34
    // 0xa72d14: r17 = 56319
    //     0xa72d14: movz            x17, #0xdbff
    // 0xa72d18: cmp             x1, x17
    // 0xa72d1c: b.gt            #0xa72d34
    // 0xa72d20: add             x1, x8, #1
    // 0xa72d24: cmp             x1, x4
    // 0xa72d28: b.ge            #0xa72d34
    // 0xa72d2c: r1 = 2
    //     0xa72d2c: movz            x1, #0x2
    // 0xa72d30: b               #0xa72d38
    // 0xa72d34: r1 = 1
    //     0xa72d34: movz            x1, #0x1
    // 0xa72d38: add             x10, x8, x1
    // 0xa72d3c: stur            x10, [fp, #-0x28]
    // 0xa72d40: lsl             x2, x10, #1
    // 0xa72d44: mov             x1, x8
    // 0xa72d48: mov             x3, x4
    // 0xa72d4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa72d4c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa72d50: r0 = checkValidRange()
    //     0xa72d50: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa72d54: ldur            x1, [fp, #-0x10]
    // 0xa72d58: ldur            x2, [fp, #-0x30]
    // 0xa72d5c: mov             x3, x0
    // 0xa72d60: r0 = _substringUnchecked()
    //     0xa72d60: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa72d64: mov             x2, x0
    // 0xa72d68: ldur            x0, [fp, #-8]
    // 0xa72d6c: stur            x2, [fp, #-0x48]
    // 0xa72d70: tbz             w0, #4, #0xa72f04
    // 0xa72d74: r3 = _ConstSet len:2
    //     0xa72d74: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a4e8] Set<String>(2)
    //     0xa72d78: ldr             x3, [x3, #0x4e8]
    // 0xa72d7c: add             x17, x3, #0x1b
    // 0xa72d80: ldar            w1, [x17]
    // 0xa72d84: DecompressPointer r1
    //     0xa72d84: add             x1, x1, HEAP, lsl #32
    // 0xa72d88: cmp             w1, NULL
    // 0xa72d8c: b.ne            #0xa72d98
    // 0xa72d90: mov             x1, x3
    // 0xa72d94: r0 = _createIndex()
    //     0xa72d94: bl              #0x9f1858  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xa72d98: ldur            x2, [fp, #-0x48]
    // 0xa72d9c: r1 = _ConstSet len:2
    //     0xa72d9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4e8] Set<String>(2)
    //     0xa72da0: ldr             x1, [x1, #0x4e8]
    // 0xa72da4: r0 = contains()
    //     0xa72da4: bl              #0x9f1568  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xa72da8: tbnz            w0, #4, #0xa72efc
    // 0xa72dac: ldur            x1, [fp, #-0x20]
    // 0xa72db0: r0 = isEmpty()
    //     0xa72db0: bl              #0xa73214  ; [dart:core] StringBuffer::isEmpty
    // 0xa72db4: eor             x1, x0, #0x10
    // 0xa72db8: tbnz            w1, #4, #0xa72eb0
    // 0xa72dbc: ldur            x0, [fp, #-0x20]
    // 0xa72dc0: mov             x1, x0
    // 0xa72dc4: r0 = _consumeBuffer()
    //     0xa72dc4: bl              #0x98e7e8  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xa72dc8: ldur            x0, [fp, #-0x20]
    // 0xa72dcc: LoadField: r1 = r0->field_7
    //     0xa72dcc: ldur            w1, [x0, #7]
    // 0xa72dd0: DecompressPointer r1
    //     0xa72dd0: add             x1, x1, HEAP, lsl #32
    // 0xa72dd4: LoadField: r2 = r0->field_b
    //     0xa72dd4: ldur            x2, [x0, #0xb]
    // 0xa72dd8: cbz             x2, #0xa72de4
    // 0xa72ddc: cmp             w1, NULL
    // 0xa72de0: b.ne            #0xa72dec
    // 0xa72de4: r0 = ""
    //     0xa72de4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa72de8: b               #0xa72dfc
    // 0xa72dec: LoadField: r2 = r1->field_b
    //     0xa72dec: ldur            w2, [x1, #0xb]
    // 0xa72df0: r3 = LoadInt32Instr(r2)
    //     0xa72df0: sbfx            x3, x2, #1, #0x1f
    // 0xa72df4: r2 = 0
    //     0xa72df4: movz            x2, #0
    // 0xa72df8: r0 = _concatRange()
    //     0xa72df8: bl              #0x98e670  ; [dart:core] _StringBase::_concatRange
    // 0xa72dfc: ldur            x1, [fp, #-0x18]
    // 0xa72e00: stur            x0, [fp, #-0x50]
    // 0xa72e04: r0 = TextSegment()
    //     0xa72e04: bl              #0xa731e8  ; AllocateTextSegmentStub -> TextSegment (size=0x10)
    // 0xa72e08: mov             x2, x0
    // 0xa72e0c: ldur            x0, [fp, #-0x50]
    // 0xa72e10: stur            x2, [fp, #-0x58]
    // 0xa72e14: StoreField: r2->field_7 = r0
    //     0xa72e14: stur            w0, [x2, #7]
    // 0xa72e18: r0 = false
    //     0xa72e18: add             x0, NULL, #0x30  ; false
    // 0xa72e1c: StoreField: r2->field_b = r0
    //     0xa72e1c: stur            w0, [x2, #0xb]
    // 0xa72e20: ldur            x3, [fp, #-0x18]
    // 0xa72e24: LoadField: r1 = r3->field_b
    //     0xa72e24: ldur            w1, [x3, #0xb]
    // 0xa72e28: LoadField: r4 = r3->field_f
    //     0xa72e28: ldur            w4, [x3, #0xf]
    // 0xa72e2c: DecompressPointer r4
    //     0xa72e2c: add             x4, x4, HEAP, lsl #32
    // 0xa72e30: LoadField: r5 = r4->field_b
    //     0xa72e30: ldur            w5, [x4, #0xb]
    // 0xa72e34: r4 = LoadInt32Instr(r1)
    //     0xa72e34: sbfx            x4, x1, #1, #0x1f
    // 0xa72e38: stur            x4, [fp, #-0x30]
    // 0xa72e3c: r1 = LoadInt32Instr(r5)
    //     0xa72e3c: sbfx            x1, x5, #1, #0x1f
    // 0xa72e40: cmp             x4, x1
    // 0xa72e44: b.ne            #0xa72e50
    // 0xa72e48: mov             x1, x3
    // 0xa72e4c: r0 = _growToNextCapacity()
    //     0xa72e4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa72e50: ldur            x2, [fp, #-0x18]
    // 0xa72e54: ldur            x4, [fp, #-0x20]
    // 0xa72e58: ldur            x3, [fp, #-0x30]
    // 0xa72e5c: add             x0, x3, #1
    // 0xa72e60: lsl             x1, x0, #1
    // 0xa72e64: StoreField: r2->field_b = r1
    //     0xa72e64: stur            w1, [x2, #0xb]
    // 0xa72e68: LoadField: r1 = r2->field_f
    //     0xa72e68: ldur            w1, [x2, #0xf]
    // 0xa72e6c: DecompressPointer r1
    //     0xa72e6c: add             x1, x1, HEAP, lsl #32
    // 0xa72e70: ldur            x0, [fp, #-0x58]
    // 0xa72e74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa72e74: add             x25, x1, x3, lsl #2
    //     0xa72e78: add             x25, x25, #0xf
    //     0xa72e7c: str             w0, [x25]
    //     0xa72e80: tbz             w0, #0, #0xa72e9c
    //     0xa72e84: ldurb           w16, [x1, #-1]
    //     0xa72e88: ldurb           w17, [x0, #-1]
    //     0xa72e8c: and             x16, x17, x16, lsr #2
    //     0xa72e90: tst             x16, HEAP, lsr #32
    //     0xa72e94: b.eq            #0xa72e9c
    //     0xa72e98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa72e9c: StoreField: r4->field_7 = rNULL
    //     0xa72e9c: stur            NULL, [x4, #7]
    // 0xa72ea0: StoreField: r4->field_2f = rZR
    //     0xa72ea0: stur            xzr, [x4, #0x2f]
    // 0xa72ea4: StoreField: r4->field_27 = rZR
    //     0xa72ea4: stur            xzr, [x4, #0x27]
    // 0xa72ea8: StoreField: r4->field_b = rZR
    //     0xa72ea8: stur            xzr, [x4, #0xb]
    // 0xa72eac: b               #0xa72eb8
    // 0xa72eb0: ldur            x2, [fp, #-0x18]
    // 0xa72eb4: ldur            x4, [fp, #-0x20]
    // 0xa72eb8: ldur            x0, [fp, #-0x48]
    // 0xa72ebc: r1 = LoadClassIdInstr(r0)
    //     0xa72ebc: ldur            x1, [x0, #-1]
    //     0xa72ec0: ubfx            x1, x1, #0xc, #0x14
    // 0xa72ec4: str             x0, [SP]
    // 0xa72ec8: mov             x0, x1
    // 0xa72ecc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa72ecc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa72ed0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa72ed0: movz            x17, #0xc770
    //     0xa72ed4: add             lr, x0, x17
    //     0xa72ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xa72edc: blr             lr
    // 0xa72ee0: LoadField: r1 = r0->field_7
    //     0xa72ee0: ldur            w1, [x0, #7]
    // 0xa72ee4: cbz             w1, #0xa72ef4
    // 0xa72ee8: ldur            x1, [fp, #-0x20]
    // 0xa72eec: mov             x2, x0
    // 0xa72ef0: r0 = _writeString()
    //     0xa72ef0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa72ef4: r9 = true
    //     0xa72ef4: add             x9, NULL, #0x20  ; true
    // 0xa72ef8: b               #0xa730d4
    // 0xa72efc: ldur            x0, [fp, #-0x48]
    // 0xa72f00: b               #0xa72f08
    // 0xa72f04: mov             x0, x2
    // 0xa72f08: ldur            x2, [fp, #-8]
    // 0xa72f0c: tbnz            w2, #4, #0xa7308c
    // 0xa72f10: r3 = _ConstSet len:2
    //     0xa72f10: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a4f0] Set<String>(2)
    //     0xa72f14: ldr             x3, [x3, #0x4f0]
    // 0xa72f18: add             x17, x3, #0x1b
    // 0xa72f1c: ldar            w1, [x17]
    // 0xa72f20: DecompressPointer r1
    //     0xa72f20: add             x1, x1, HEAP, lsl #32
    // 0xa72f24: cmp             w1, NULL
    // 0xa72f28: b.ne            #0xa72f34
    // 0xa72f2c: mov             x1, x3
    // 0xa72f30: r0 = _createIndex()
    //     0xa72f30: bl              #0x9f1858  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xa72f34: ldur            x2, [fp, #-0x48]
    // 0xa72f38: r1 = _ConstSet len:2
    //     0xa72f38: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4f0] Set<String>(2)
    //     0xa72f3c: ldr             x1, [x1, #0x4f0]
    // 0xa72f40: r0 = contains()
    //     0xa72f40: bl              #0x9f1568  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xa72f44: tbnz            w0, #4, #0xa7307c
    // 0xa72f48: ldur            x0, [fp, #-0x48]
    // 0xa72f4c: r1 = LoadClassIdInstr(r0)
    //     0xa72f4c: ldur            x1, [x0, #-1]
    //     0xa72f50: ubfx            x1, x1, #0xc, #0x14
    // 0xa72f54: str             x0, [SP]
    // 0xa72f58: mov             x0, x1
    // 0xa72f5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa72f5c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa72f60: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa72f60: movz            x17, #0xc770
    //     0xa72f64: add             lr, x0, x17
    //     0xa72f68: ldr             lr, [x21, lr, lsl #3]
    //     0xa72f6c: blr             lr
    // 0xa72f70: LoadField: r1 = r0->field_7
    //     0xa72f70: ldur            w1, [x0, #7]
    // 0xa72f74: cbz             w1, #0xa72f84
    // 0xa72f78: ldur            x1, [fp, #-0x20]
    // 0xa72f7c: mov             x2, x0
    // 0xa72f80: r0 = _writeString()
    //     0xa72f80: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa72f84: ldur            x0, [fp, #-0x20]
    // 0xa72f88: mov             x1, x0
    // 0xa72f8c: r0 = _consumeBuffer()
    //     0xa72f8c: bl              #0x98e7e8  ; [dart:core] StringBuffer::_consumeBuffer
    // 0xa72f90: ldur            x0, [fp, #-0x20]
    // 0xa72f94: LoadField: r1 = r0->field_7
    //     0xa72f94: ldur            w1, [x0, #7]
    // 0xa72f98: DecompressPointer r1
    //     0xa72f98: add             x1, x1, HEAP, lsl #32
    // 0xa72f9c: LoadField: r2 = r0->field_b
    //     0xa72f9c: ldur            x2, [x0, #0xb]
    // 0xa72fa0: cbz             x2, #0xa72fac
    // 0xa72fa4: cmp             w1, NULL
    // 0xa72fa8: b.ne            #0xa72fb4
    // 0xa72fac: r0 = ""
    //     0xa72fac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa72fb0: b               #0xa72fc4
    // 0xa72fb4: LoadField: r2 = r1->field_b
    //     0xa72fb4: ldur            w2, [x1, #0xb]
    // 0xa72fb8: r3 = LoadInt32Instr(r2)
    //     0xa72fb8: sbfx            x3, x2, #1, #0x1f
    // 0xa72fbc: r2 = 0
    //     0xa72fbc: movz            x2, #0
    // 0xa72fc0: r0 = _concatRange()
    //     0xa72fc0: bl              #0x98e670  ; [dart:core] _StringBase::_concatRange
    // 0xa72fc4: ldur            x1, [fp, #-0x18]
    // 0xa72fc8: stur            x0, [fp, #-0x50]
    // 0xa72fcc: r0 = TextSegment()
    //     0xa72fcc: bl              #0xa731e8  ; AllocateTextSegmentStub -> TextSegment (size=0x10)
    // 0xa72fd0: mov             x2, x0
    // 0xa72fd4: ldur            x0, [fp, #-0x50]
    // 0xa72fd8: stur            x2, [fp, #-0x58]
    // 0xa72fdc: StoreField: r2->field_7 = r0
    //     0xa72fdc: stur            w0, [x2, #7]
    // 0xa72fe0: r0 = true
    //     0xa72fe0: add             x0, NULL, #0x20  ; true
    // 0xa72fe4: StoreField: r2->field_b = r0
    //     0xa72fe4: stur            w0, [x2, #0xb]
    // 0xa72fe8: ldur            x3, [fp, #-0x18]
    // 0xa72fec: LoadField: r1 = r3->field_b
    //     0xa72fec: ldur            w1, [x3, #0xb]
    // 0xa72ff0: LoadField: r4 = r3->field_f
    //     0xa72ff0: ldur            w4, [x3, #0xf]
    // 0xa72ff4: DecompressPointer r4
    //     0xa72ff4: add             x4, x4, HEAP, lsl #32
    // 0xa72ff8: LoadField: r5 = r4->field_b
    //     0xa72ff8: ldur            w5, [x4, #0xb]
    // 0xa72ffc: r4 = LoadInt32Instr(r1)
    //     0xa72ffc: sbfx            x4, x1, #1, #0x1f
    // 0xa73000: stur            x4, [fp, #-0x30]
    // 0xa73004: r1 = LoadInt32Instr(r5)
    //     0xa73004: sbfx            x1, x5, #1, #0x1f
    // 0xa73008: cmp             x4, x1
    // 0xa7300c: b.ne            #0xa73018
    // 0xa73010: mov             x1, x3
    // 0xa73014: r0 = _growToNextCapacity()
    //     0xa73014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa73018: ldur            x2, [fp, #-0x18]
    // 0xa7301c: ldur            x4, [fp, #-0x20]
    // 0xa73020: ldur            x3, [fp, #-0x30]
    // 0xa73024: add             x0, x3, #1
    // 0xa73028: lsl             x1, x0, #1
    // 0xa7302c: StoreField: r2->field_b = r1
    //     0xa7302c: stur            w1, [x2, #0xb]
    // 0xa73030: LoadField: r1 = r2->field_f
    //     0xa73030: ldur            w1, [x2, #0xf]
    // 0xa73034: DecompressPointer r1
    //     0xa73034: add             x1, x1, HEAP, lsl #32
    // 0xa73038: ldur            x0, [fp, #-0x58]
    // 0xa7303c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa7303c: add             x25, x1, x3, lsl #2
    //     0xa73040: add             x25, x25, #0xf
    //     0xa73044: str             w0, [x25]
    //     0xa73048: tbz             w0, #0, #0xa73064
    //     0xa7304c: ldurb           w16, [x1, #-1]
    //     0xa73050: ldurb           w17, [x0, #-1]
    //     0xa73054: and             x16, x17, x16, lsr #2
    //     0xa73058: tst             x16, HEAP, lsr #32
    //     0xa7305c: b.eq            #0xa73064
    //     0xa73060: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa73064: StoreField: r4->field_7 = rNULL
    //     0xa73064: stur            NULL, [x4, #7]
    // 0xa73068: StoreField: r4->field_2f = rZR
    //     0xa73068: stur            xzr, [x4, #0x2f]
    // 0xa7306c: StoreField: r4->field_27 = rZR
    //     0xa7306c: stur            xzr, [x4, #0x27]
    // 0xa73070: StoreField: r4->field_b = rZR
    //     0xa73070: stur            xzr, [x4, #0xb]
    // 0xa73074: r0 = false
    //     0xa73074: add             x0, NULL, #0x30  ; false
    // 0xa73078: b               #0xa730d0
    // 0xa7307c: ldur            x2, [fp, #-0x18]
    // 0xa73080: ldur            x4, [fp, #-0x20]
    // 0xa73084: ldur            x0, [fp, #-0x48]
    // 0xa73088: b               #0xa73094
    // 0xa7308c: ldur            x2, [fp, #-0x18]
    // 0xa73090: ldur            x4, [fp, #-0x20]
    // 0xa73094: r1 = LoadClassIdInstr(r0)
    //     0xa73094: ldur            x1, [x0, #-1]
    //     0xa73098: ubfx            x1, x1, #0xc, #0x14
    // 0xa7309c: str             x0, [SP]
    // 0xa730a0: mov             x0, x1
    // 0xa730a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa730a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa730a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa730a8: movz            x17, #0xc770
    //     0xa730ac: add             lr, x0, x17
    //     0xa730b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa730b4: blr             lr
    // 0xa730b8: LoadField: r1 = r0->field_7
    //     0xa730b8: ldur            w1, [x0, #7]
    // 0xa730bc: cbz             w1, #0xa730cc
    // 0xa730c0: ldur            x1, [fp, #-0x20]
    // 0xa730c4: mov             x2, x0
    // 0xa730c8: r0 = _writeString()
    //     0xa730c8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa730cc: ldur            x0, [fp, #-8]
    // 0xa730d0: mov             x9, x0
    // 0xa730d4: ldur            x8, [fp, #-0x28]
    // 0xa730d8: ldur            x0, [fp, #-0x10]
    // 0xa730dc: ldur            x5, [fp, #-0x38]
    // 0xa730e0: ldur            x4, [fp, #-0x40]
    // 0xa730e4: b               #0xa72cc8
    // 0xa730e8: ldur            x1, [fp, #-0x20]
    // 0xa730ec: r0 = isNotEmpty()
    //     0xa730ec: bl              #0xa731c8  ; [dart:core] StringBuffer::isNotEmpty
    // 0xa730f0: tbnz            w0, #4, #0xa731a4
    // 0xa730f4: ldur            x1, [fp, #-0x18]
    // 0xa730f8: ldur            x0, [fp, #-8]
    // 0xa730fc: ldur            x16, [fp, #-0x20]
    // 0xa73100: str             x16, [SP]
    // 0xa73104: r0 = toString()
    //     0xa73104: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa73108: stur            x0, [fp, #-0x10]
    // 0xa7310c: r0 = TextSegment()
    //     0xa7310c: bl              #0xa731e8  ; AllocateTextSegmentStub -> TextSegment (size=0x10)
    // 0xa73110: mov             x2, x0
    // 0xa73114: ldur            x0, [fp, #-0x10]
    // 0xa73118: stur            x2, [fp, #-0x20]
    // 0xa7311c: StoreField: r2->field_7 = r0
    //     0xa7311c: stur            w0, [x2, #7]
    // 0xa73120: ldur            x0, [fp, #-8]
    // 0xa73124: StoreField: r2->field_b = r0
    //     0xa73124: stur            w0, [x2, #0xb]
    // 0xa73128: ldur            x0, [fp, #-0x18]
    // 0xa7312c: LoadField: r1 = r0->field_b
    //     0xa7312c: ldur            w1, [x0, #0xb]
    // 0xa73130: LoadField: r3 = r0->field_f
    //     0xa73130: ldur            w3, [x0, #0xf]
    // 0xa73134: DecompressPointer r3
    //     0xa73134: add             x3, x3, HEAP, lsl #32
    // 0xa73138: LoadField: r4 = r3->field_b
    //     0xa73138: ldur            w4, [x3, #0xb]
    // 0xa7313c: r3 = LoadInt32Instr(r1)
    //     0xa7313c: sbfx            x3, x1, #1, #0x1f
    // 0xa73140: stur            x3, [fp, #-0x28]
    // 0xa73144: r1 = LoadInt32Instr(r4)
    //     0xa73144: sbfx            x1, x4, #1, #0x1f
    // 0xa73148: cmp             x3, x1
    // 0xa7314c: b.ne            #0xa73158
    // 0xa73150: mov             x1, x0
    // 0xa73154: r0 = _growToNextCapacity()
    //     0xa73154: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa73158: ldur            x2, [fp, #-0x18]
    // 0xa7315c: ldur            x3, [fp, #-0x28]
    // 0xa73160: add             x4, x3, #1
    // 0xa73164: lsl             x5, x4, #1
    // 0xa73168: StoreField: r2->field_b = r5
    //     0xa73168: stur            w5, [x2, #0xb]
    // 0xa7316c: LoadField: r1 = r2->field_f
    //     0xa7316c: ldur            w1, [x2, #0xf]
    // 0xa73170: DecompressPointer r1
    //     0xa73170: add             x1, x1, HEAP, lsl #32
    // 0xa73174: ldur            x0, [fp, #-0x20]
    // 0xa73178: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa73178: add             x25, x1, x3, lsl #2
    //     0xa7317c: add             x25, x25, #0xf
    //     0xa73180: str             w0, [x25]
    //     0xa73184: tbz             w0, #0, #0xa731a0
    //     0xa73188: ldurb           w16, [x1, #-1]
    //     0xa7318c: ldurb           w17, [x0, #-1]
    //     0xa73190: and             x16, x17, x16, lsr #2
    //     0xa73194: tst             x16, HEAP, lsr #32
    //     0xa73198: b.eq            #0xa731a0
    //     0xa7319c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa731a0: b               #0xa731a8
    // 0xa731a4: ldur            x2, [fp, #-0x18]
    // 0xa731a8: mov             x0, x2
    // 0xa731ac: LeaveFrame
    //     0xa731ac: mov             SP, fp
    //     0xa731b0: ldp             fp, lr, [SP], #0x10
    // 0xa731b4: ret
    //     0xa731b4: ret             
    // 0xa731b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa731b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa731bc: b               #0xa72c58
    // 0xa731c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa731c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa731c4: b               #0xa72ce4
  }
  [closure] static int <anonymous closure>(dynamic, int, TextSegment) {
    // ** addr: 0xa73234, size: 0x50
    // 0xa73234: ldr             x2, [SP]
    // 0xa73238: LoadField: r3 = r2->field_7
    //     0xa73238: ldur            w3, [x2, #7]
    // 0xa7323c: DecompressPointer r3
    //     0xa7323c: add             x3, x3, HEAP, lsl #32
    // 0xa73240: LoadField: r2 = r3->field_7
    //     0xa73240: ldur            w2, [x3, #7]
    // 0xa73244: ldr             x3, [SP, #8]
    // 0xa73248: r4 = LoadInt32Instr(r3)
    //     0xa73248: sbfx            x4, x3, #1, #0x1f
    //     0xa7324c: tbz             w3, #0, #0xa73254
    //     0xa73250: ldur            x4, [x3, #7]
    // 0xa73254: r3 = LoadInt32Instr(r2)
    //     0xa73254: sbfx            x3, x2, #1, #0x1f
    // 0xa73258: add             x2, x4, x3
    // 0xa7325c: r0 = BoxInt64Instr(r2)
    //     0xa7325c: sbfiz           x0, x2, #1, #0x1f
    //     0xa73260: cmp             x2, x0, asr #1
    //     0xa73264: b.eq            #0xa73280
    //     0xa73268: stp             fp, lr, [SP, #-0x10]!
    //     0xa7326c: mov             fp, SP
    //     0xa73270: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa73274: mov             SP, fp
    //     0xa73278: ldp             fp, lr, [SP], #0x10
    //     0xa7327c: stur            x2, [x0, #7]
    // 0xa73280: ret
    //     0xa73280: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, TextSegment) {
    // ** addr: 0xa73284, size: 0x14
    // 0xa73284: ldr             x1, [SP]
    // 0xa73288: LoadField: r2 = r1->field_b
    //     0xa73288: ldur            w2, [x1, #0xb]
    // 0xa7328c: DecompressPointer r2
    //     0xa7328c: add             x2, x2, HEAP, lsl #32
    // 0xa73290: eor             x0, x2, #0x10
    // 0xa73294: ret
    //     0xa73294: ret             
  }
  static _ parse(/* No info */) {
    // ** addr: 0xa89748, size: 0x5d8
    // 0xa89748: EnterFrame
    //     0xa89748: stp             fp, lr, [SP, #-0x10]!
    //     0xa8974c: mov             fp, SP
    // 0xa89750: AllocStack(0x70)
    //     0xa89750: sub             SP, SP, #0x70
    // 0xa89754: CheckStackOverflow
    //     0xa89754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89758: cmp             SP, x16
    //     0xa8975c: b.ls            #0xa89d08
    // 0xa89760: r0 = _withoutTrailingPartialTag()
    //     0xa89760: bl              #0xa72624  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::_withoutTrailingPartialTag
    // 0xa89764: r1 = <InlineEffectMarker>
    //     0xa89764: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfc8] TypeArguments: <InlineEffectMarker>
    //     0xa89768: ldr             x1, [x1, #0xfc8]
    // 0xa8976c: r2 = 0
    //     0xa8976c: movz            x2, #0
    // 0xa89770: stur            x0, [fp, #-8]
    // 0xa89774: r0 = _GrowableList()
    //     0xa89774: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa89778: stur            x0, [fp, #-0x10]
    // 0xa8977c: r0 = StringBuffer()
    //     0xa8977c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa89780: mov             x1, x0
    // 0xa89784: stur            x0, [fp, #-0x18]
    // 0xa89788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa89788: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8978c: r0 = StringBuffer()
    //     0xa8978c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xa89790: r0 = LoadStaticField(0x1cc0)
    //     0xa89790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa89794: ldr             x0, [x0, #0x3980]
    // 0xa89798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8979c: cmp             w0, w16
    // 0xa897a0: b.ne            #0xa897b0
    // 0xa897a4: r2 = _markerPattern
    //     0xa897a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4f8] Field <InlineEffectParser._markerPattern@2696503407>: static late final (offset: 0x1cc0)
    //     0xa897a8: ldr             x2, [x2, #0x4f8]
    // 0xa897ac: r0 = InitLateFinalStaticField()
    //     0xa897ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa897b0: mov             x1, x0
    // 0xa897b4: ldur            x2, [fp, #-8]
    // 0xa897b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa897b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa897bc: r0 = allMatches()
    //     0xa897bc: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xa897c0: LoadField: r1 = r0->field_b
    //     0xa897c0: ldur            w1, [x0, #0xb]
    // 0xa897c4: DecompressPointer r1
    //     0xa897c4: add             x1, x1, HEAP, lsl #32
    // 0xa897c8: stur            x1, [fp, #-0x28]
    // 0xa897cc: LoadField: r2 = r0->field_f
    //     0xa897cc: ldur            w2, [x0, #0xf]
    // 0xa897d0: DecompressPointer r2
    //     0xa897d0: add             x2, x2, HEAP, lsl #32
    // 0xa897d4: stur            x2, [fp, #-0x20]
    // 0xa897d8: r0 = _AllMatchesIterator()
    //     0xa897d8: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xa897dc: mov             x2, x0
    // 0xa897e0: ldur            x0, [fp, #-0x28]
    // 0xa897e4: stur            x2, [fp, #-0x40]
    // 0xa897e8: StoreField: r2->field_13 = r0
    //     0xa897e8: stur            w0, [x2, #0x13]
    // 0xa897ec: ldur            x0, [fp, #-0x20]
    // 0xa897f0: StoreField: r2->field_7 = r0
    //     0xa897f0: stur            w0, [x2, #7]
    // 0xa897f4: StoreField: r2->field_b = rZR
    //     0xa897f4: stur            xzr, [x2, #0xb]
    // 0xa897f8: ldur            x0, [fp, #-8]
    // 0xa897fc: LoadField: r1 = r0->field_7
    //     0xa897fc: ldur            w1, [x0, #7]
    // 0xa89800: r3 = LoadInt32Instr(r1)
    //     0xa89800: sbfx            x3, x1, #1, #0x1f
    // 0xa89804: stur            x3, [fp, #-0x38]
    // 0xa89808: r6 = 0
    //     0xa89808: movz            x6, #0
    // 0xa8980c: ldur            x5, [fp, #-0x10]
    // 0xa89810: ldur            x4, [fp, #-0x18]
    // 0xa89814: stur            x6, [fp, #-0x30]
    // 0xa89818: CheckStackOverflow
    //     0xa89818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8981c: cmp             SP, x16
    //     0xa89820: b.ls            #0xa89d10
    // 0xa89824: mov             x1, x2
    // 0xa89828: r0 = moveNext()
    //     0xa89828: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xa8982c: tbnz            w0, #4, #0xa89be8
    // 0xa89830: ldur            x3, [fp, #-0x40]
    // 0xa89834: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa89834: ldur            w4, [x3, #0x17]
    // 0xa89838: DecompressPointer r4
    //     0xa89838: add             x4, x4, HEAP, lsl #32
    // 0xa8983c: stur            x4, [fp, #-0x20]
    // 0xa89840: cmp             w4, NULL
    // 0xa89844: b.ne            #0xa89878
    // 0xa89848: mov             x0, x4
    // 0xa8984c: r2 = Null
    //     0xa8984c: mov             x2, NULL
    // 0xa89850: r1 = Null
    //     0xa89850: mov             x1, NULL
    // 0xa89854: r4 = LoadClassIdInstr(r0)
    //     0xa89854: ldur            x4, [x0, #-1]
    //     0xa89858: ubfx            x4, x4, #0xc, #0x14
    // 0xa8985c: r17 = 11009
    //     0xa8985c: movz            x17, #0x2b01
    // 0xa89860: cmp             x4, x17
    // 0xa89864: b.eq            #0xa89878
    // 0xa89868: r8 = RegExpMatch
    //     0xa89868: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0xa8986c: r3 = Null
    //     0xa8986c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] Null
    //     0xa89870: ldr             x3, [x3, #0xfd0]
    // 0xa89874: r0 = RegExpMatch()
    //     0xa89874: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0xa89878: ldur            x1, [fp, #-0x20]
    // 0xa8987c: r2 = 0
    //     0xa8987c: movz            x2, #0
    // 0xa89880: r0 = _start()
    //     0xa89880: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xa89884: mov             x2, x0
    // 0xa89888: r0 = BoxInt64Instr(r2)
    //     0xa89888: sbfiz           x0, x2, #1, #0x1f
    //     0xa8988c: cmp             x2, x0, asr #1
    //     0xa89890: b.eq            #0xa8989c
    //     0xa89894: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa89898: stur            x2, [x0, #7]
    // 0xa8989c: ldur            x1, [fp, #-0x30]
    // 0xa898a0: mov             x2, x0
    // 0xa898a4: ldur            x3, [fp, #-0x38]
    // 0xa898a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa898a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa898ac: r0 = checkValidRange()
    //     0xa898ac: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa898b0: ldur            x1, [fp, #-8]
    // 0xa898b4: ldur            x2, [fp, #-0x30]
    // 0xa898b8: mov             x3, x0
    // 0xa898bc: r0 = _substringUnchecked()
    //     0xa898bc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa898c0: r1 = LoadClassIdInstr(r0)
    //     0xa898c0: ldur            x1, [x0, #-1]
    //     0xa898c4: ubfx            x1, x1, #0xc, #0x14
    // 0xa898c8: str             x0, [SP]
    // 0xa898cc: mov             x0, x1
    // 0xa898d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa898d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa898d4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa898d4: movz            x17, #0xc770
    //     0xa898d8: add             lr, x0, x17
    //     0xa898dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa898e0: blr             lr
    // 0xa898e4: LoadField: r1 = r0->field_7
    //     0xa898e4: ldur            w1, [x0, #7]
    // 0xa898e8: cbz             w1, #0xa898f8
    // 0xa898ec: ldur            x1, [fp, #-0x18]
    // 0xa898f0: mov             x2, x0
    // 0xa898f4: r0 = _writeString()
    //     0xa898f4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa898f8: ldur            x1, [fp, #-0x20]
    // 0xa898fc: LoadField: r0 = r1->field_7
    //     0xa898fc: ldur            w0, [x1, #7]
    // 0xa89900: DecompressPointer r0
    //     0xa89900: add             x0, x0, HEAP, lsl #32
    // 0xa89904: stur            x0, [fp, #-0x28]
    // 0xa89908: str             x0, [SP]
    // 0xa8990c: r0 = _groupCount()
    //     0xa8990c: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xa89910: r1 = LoadInt32Instr(r0)
    //     0xa89910: sbfx            x1, x0, #1, #0x1f
    //     0xa89914: tbz             w0, #0, #0xa8991c
    //     0xa89918: ldur            x1, [x0, #7]
    // 0xa8991c: cmp             x1, #1
    // 0xa89920: b.lt            #0xa89cd4
    // 0xa89924: ldur            x1, [fp, #-0x20]
    // 0xa89928: r2 = 1
    //     0xa89928: movz            x2, #0x1
    // 0xa8992c: r0 = _start()
    //     0xa8992c: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xa89930: ldur            x1, [fp, #-0x20]
    // 0xa89934: r2 = 1
    //     0xa89934: movz            x2, #0x1
    // 0xa89938: stur            x0, [fp, #-0x48]
    // 0xa8993c: r0 = _end()
    //     0xa8993c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xa89940: ldur            x2, [fp, #-0x48]
    // 0xa89944: cmn             x2, #1
    // 0xa89948: b.ne            #0xa89954
    // 0xa8994c: r0 = Null
    //     0xa8994c: mov             x0, NULL
    // 0xa89950: b               #0xa89968
    // 0xa89954: ldur            x4, [fp, #-0x20]
    // 0xa89958: LoadField: r1 = r4->field_b
    //     0xa89958: ldur            w1, [x4, #0xb]
    // 0xa8995c: DecompressPointer r1
    //     0xa8995c: add             x1, x1, HEAP, lsl #32
    // 0xa89960: mov             x3, x0
    // 0xa89964: r0 = _substringUnchecked()
    //     0xa89964: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa89968: stur            x0, [fp, #-0x50]
    // 0xa8996c: ldur            x16, [fp, #-0x28]
    // 0xa89970: str             x16, [SP]
    // 0xa89974: r0 = _groupCount()
    //     0xa89974: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xa89978: r1 = LoadInt32Instr(r0)
    //     0xa89978: sbfx            x1, x0, #1, #0x1f
    //     0xa8997c: tbz             w0, #0, #0xa89984
    //     0xa89980: ldur            x1, [x0, #7]
    // 0xa89984: cmp             x1, #2
    // 0xa89988: b.lt            #0xa89ca0
    // 0xa8998c: ldur            x1, [fp, #-0x20]
    // 0xa89990: r2 = 2
    //     0xa89990: movz            x2, #0x2
    // 0xa89994: r0 = _start()
    //     0xa89994: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xa89998: ldur            x1, [fp, #-0x20]
    // 0xa8999c: r2 = 2
    //     0xa8999c: movz            x2, #0x2
    // 0xa899a0: stur            x0, [fp, #-0x48]
    // 0xa899a4: r0 = _end()
    //     0xa899a4: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xa899a8: ldur            x2, [fp, #-0x48]
    // 0xa899ac: cmn             x2, #1
    // 0xa899b0: b.ne            #0xa899bc
    // 0xa899b4: r2 = Null
    //     0xa899b4: mov             x2, NULL
    // 0xa899b8: b               #0xa899d4
    // 0xa899bc: ldur            x4, [fp, #-0x20]
    // 0xa899c0: LoadField: r1 = r4->field_b
    //     0xa899c0: ldur            w1, [x4, #0xb]
    // 0xa899c4: DecompressPointer r1
    //     0xa899c4: add             x1, x1, HEAP, lsl #32
    // 0xa899c8: mov             x3, x0
    // 0xa899cc: r0 = _substringUnchecked()
    //     0xa899cc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa899d0: mov             x2, x0
    // 0xa899d4: ldur            x1, [fp, #-0x18]
    // 0xa899d8: ldur            x0, [fp, #-0x50]
    // 0xa899dc: stur            x2, [fp, #-0x58]
    // 0xa899e0: LoadField: r3 = r1->field_b
    //     0xa899e0: ldur            x3, [x1, #0xb]
    // 0xa899e4: LoadField: r4 = r1->field_27
    //     0xa899e4: ldur            x4, [x1, #0x27]
    // 0xa899e8: add             x5, x3, x4
    // 0xa899ec: stur            x5, [fp, #-0x48]
    // 0xa899f0: cmp             w0, NULL
    // 0xa899f4: b.eq            #0xa89a04
    // 0xa899f8: r1 = "fx"
    //     0xa899f8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfe0] "fx"
    //     0xa899fc: ldr             x1, [x1, #0xfe0]
    // 0xa89a00: b               #0xa89a8c
    // 0xa89a04: cmp             w2, NULL
    // 0xa89a08: b.eq            #0xa89a18
    // 0xa89a0c: r0 = "sfx"
    //     0xa89a0c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0xa89a10: ldr             x0, [x0, #0xb50]
    // 0xa89a14: b               #0xa89a84
    // 0xa89a18: ldur            x16, [fp, #-0x28]
    // 0xa89a1c: str             x16, [SP]
    // 0xa89a20: r0 = _groupCount()
    //     0xa89a20: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xa89a24: r1 = LoadInt32Instr(r0)
    //     0xa89a24: sbfx            x1, x0, #1, #0x1f
    //     0xa89a28: tbz             w0, #0, #0xa89a30
    //     0xa89a2c: ldur            x1, [x0, #7]
    // 0xa89a30: cmp             x1, #3
    // 0xa89a34: b.lt            #0xa89c6c
    // 0xa89a38: ldur            x1, [fp, #-0x20]
    // 0xa89a3c: r2 = 3
    //     0xa89a3c: movz            x2, #0x3
    // 0xa89a40: r0 = _start()
    //     0xa89a40: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xa89a44: ldur            x1, [fp, #-0x20]
    // 0xa89a48: r2 = 3
    //     0xa89a48: movz            x2, #0x3
    // 0xa89a4c: stur            x0, [fp, #-0x60]
    // 0xa89a50: r0 = _end()
    //     0xa89a50: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xa89a54: ldur            x2, [fp, #-0x60]
    // 0xa89a58: cmn             x2, #1
    // 0xa89a5c: b.ne            #0xa89a68
    // 0xa89a60: r0 = Null
    //     0xa89a60: mov             x0, NULL
    // 0xa89a64: b               #0xa89a7c
    // 0xa89a68: ldur            x4, [fp, #-0x20]
    // 0xa89a6c: LoadField: r1 = r4->field_b
    //     0xa89a6c: ldur            w1, [x4, #0xb]
    // 0xa89a70: DecompressPointer r1
    //     0xa89a70: add             x1, x1, HEAP, lsl #32
    // 0xa89a74: mov             x3, x0
    // 0xa89a78: r0 = _substringUnchecked()
    //     0xa89a78: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa89a7c: cmp             w0, NULL
    // 0xa89a80: b.eq            #0xa89d18
    // 0xa89a84: mov             x1, x0
    // 0xa89a88: ldur            x0, [fp, #-0x50]
    // 0xa89a8c: stur            x1, [fp, #-0x68]
    // 0xa89a90: cmp             w0, NULL
    // 0xa89a94: b.ne            #0xa89a9c
    // 0xa89a98: ldur            x0, [fp, #-0x58]
    // 0xa89a9c: cmp             w0, NULL
    // 0xa89aa0: b.ne            #0xa89b18
    // 0xa89aa4: ldur            x16, [fp, #-0x28]
    // 0xa89aa8: str             x16, [SP]
    // 0xa89aac: r0 = _groupCount()
    //     0xa89aac: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xa89ab0: r1 = LoadInt32Instr(r0)
    //     0xa89ab0: sbfx            x1, x0, #1, #0x1f
    //     0xa89ab4: tbz             w0, #0, #0xa89abc
    //     0xa89ab8: ldur            x1, [x0, #7]
    // 0xa89abc: cmp             x1, #4
    // 0xa89ac0: b.lt            #0xa89c40
    // 0xa89ac4: ldur            x1, [fp, #-0x20]
    // 0xa89ac8: r2 = 4
    //     0xa89ac8: movz            x2, #0x4
    // 0xa89acc: r0 = _start()
    //     0xa89acc: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xa89ad0: ldur            x1, [fp, #-0x20]
    // 0xa89ad4: r2 = 4
    //     0xa89ad4: movz            x2, #0x4
    // 0xa89ad8: stur            x0, [fp, #-0x60]
    // 0xa89adc: r0 = _end()
    //     0xa89adc: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xa89ae0: ldur            x2, [fp, #-0x60]
    // 0xa89ae4: cmn             x2, #1
    // 0xa89ae8: b.ne            #0xa89af4
    // 0xa89aec: r0 = Null
    //     0xa89aec: mov             x0, NULL
    // 0xa89af0: b               #0xa89b08
    // 0xa89af4: ldur            x4, [fp, #-0x20]
    // 0xa89af8: LoadField: r1 = r4->field_b
    //     0xa89af8: ldur            w1, [x4, #0xb]
    // 0xa89afc: DecompressPointer r1
    //     0xa89afc: add             x1, x1, HEAP, lsl #32
    // 0xa89b00: mov             x3, x0
    // 0xa89b04: r0 = _substringUnchecked()
    //     0xa89b04: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa89b08: cmp             w0, NULL
    // 0xa89b0c: b.eq            #0xa89d1c
    // 0xa89b10: mov             x3, x0
    // 0xa89b14: b               #0xa89b1c
    // 0xa89b18: mov             x3, x0
    // 0xa89b1c: ldur            x2, [fp, #-0x10]
    // 0xa89b20: ldur            x0, [fp, #-0x68]
    // 0xa89b24: ldur            x1, [fp, #-0x48]
    // 0xa89b28: stur            x3, [fp, #-0x28]
    // 0xa89b2c: r0 = InlineEffectMarker()
    //     0xa89b2c: bl              #0xa89d2c  ; AllocateInlineEffectMarkerStub -> InlineEffectMarker (size=0x18)
    // 0xa89b30: mov             x2, x0
    // 0xa89b34: ldur            x0, [fp, #-0x48]
    // 0xa89b38: stur            x2, [fp, #-0x50]
    // 0xa89b3c: StoreField: r2->field_7 = r0
    //     0xa89b3c: stur            x0, [x2, #7]
    // 0xa89b40: ldur            x0, [fp, #-0x68]
    // 0xa89b44: StoreField: r2->field_f = r0
    //     0xa89b44: stur            w0, [x2, #0xf]
    // 0xa89b48: ldur            x0, [fp, #-0x28]
    // 0xa89b4c: StoreField: r2->field_13 = r0
    //     0xa89b4c: stur            w0, [x2, #0x13]
    // 0xa89b50: ldur            x0, [fp, #-0x10]
    // 0xa89b54: LoadField: r1 = r0->field_b
    //     0xa89b54: ldur            w1, [x0, #0xb]
    // 0xa89b58: LoadField: r3 = r0->field_f
    //     0xa89b58: ldur            w3, [x0, #0xf]
    // 0xa89b5c: DecompressPointer r3
    //     0xa89b5c: add             x3, x3, HEAP, lsl #32
    // 0xa89b60: LoadField: r4 = r3->field_b
    //     0xa89b60: ldur            w4, [x3, #0xb]
    // 0xa89b64: r3 = LoadInt32Instr(r1)
    //     0xa89b64: sbfx            x3, x1, #1, #0x1f
    // 0xa89b68: stur            x3, [fp, #-0x48]
    // 0xa89b6c: r1 = LoadInt32Instr(r4)
    //     0xa89b6c: sbfx            x1, x4, #1, #0x1f
    // 0xa89b70: cmp             x3, x1
    // 0xa89b74: b.ne            #0xa89b80
    // 0xa89b78: mov             x1, x0
    // 0xa89b7c: r0 = _growToNextCapacity()
    //     0xa89b7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa89b80: ldur            x3, [fp, #-0x10]
    // 0xa89b84: ldur            x2, [fp, #-0x48]
    // 0xa89b88: add             x0, x2, #1
    // 0xa89b8c: lsl             x1, x0, #1
    // 0xa89b90: StoreField: r3->field_b = r1
    //     0xa89b90: stur            w1, [x3, #0xb]
    // 0xa89b94: LoadField: r1 = r3->field_f
    //     0xa89b94: ldur            w1, [x3, #0xf]
    // 0xa89b98: DecompressPointer r1
    //     0xa89b98: add             x1, x1, HEAP, lsl #32
    // 0xa89b9c: ldur            x0, [fp, #-0x50]
    // 0xa89ba0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa89ba0: add             x25, x1, x2, lsl #2
    //     0xa89ba4: add             x25, x25, #0xf
    //     0xa89ba8: str             w0, [x25]
    //     0xa89bac: tbz             w0, #0, #0xa89bc8
    //     0xa89bb0: ldurb           w16, [x1, #-1]
    //     0xa89bb4: ldurb           w17, [x0, #-1]
    //     0xa89bb8: and             x16, x17, x16, lsr #2
    //     0xa89bbc: tst             x16, HEAP, lsr #32
    //     0xa89bc0: b.eq            #0xa89bc8
    //     0xa89bc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa89bc8: ldur            x1, [fp, #-0x20]
    // 0xa89bcc: r2 = 0
    //     0xa89bcc: movz            x2, #0
    // 0xa89bd0: r0 = _end()
    //     0xa89bd0: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xa89bd4: mov             x6, x0
    // 0xa89bd8: ldur            x0, [fp, #-8]
    // 0xa89bdc: ldur            x2, [fp, #-0x40]
    // 0xa89be0: ldur            x3, [fp, #-0x38]
    // 0xa89be4: b               #0xa8980c
    // 0xa89be8: ldur            x0, [fp, #-0x10]
    // 0xa89bec: ldur            x1, [fp, #-8]
    // 0xa89bf0: ldur            x2, [fp, #-0x30]
    // 0xa89bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa89bf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa89bf8: r0 = substring()
    //     0xa89bf8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa89bfc: ldur            x1, [fp, #-0x18]
    // 0xa89c00: mov             x2, x0
    // 0xa89c04: r0 = write()
    //     0xa89c04: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xa89c08: ldur            x16, [fp, #-0x18]
    // 0xa89c0c: str             x16, [SP]
    // 0xa89c10: r0 = toString()
    //     0xa89c10: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa89c14: stur            x0, [fp, #-8]
    // 0xa89c18: r0 = InlineEffectParseResult()
    //     0xa89c18: bl              #0xa89d20  ; AllocateInlineEffectParseResultStub -> InlineEffectParseResult (size=0x10)
    // 0xa89c1c: mov             x1, x0
    // 0xa89c20: ldur            x0, [fp, #-8]
    // 0xa89c24: StoreField: r1->field_7 = r0
    //     0xa89c24: stur            w0, [x1, #7]
    // 0xa89c28: ldur            x0, [fp, #-0x10]
    // 0xa89c2c: StoreField: r1->field_b = r0
    //     0xa89c2c: stur            w0, [x1, #0xb]
    // 0xa89c30: mov             x0, x1
    // 0xa89c34: LeaveFrame
    //     0xa89c34: mov             SP, fp
    //     0xa89c38: ldp             fp, lr, [SP], #0x10
    // 0xa89c3c: ret
    //     0xa89c3c: ret             
    // 0xa89c40: r0 = RangeError()
    //     0xa89c40: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa89c44: mov             x1, x0
    // 0xa89c48: r0 = "Value not in range"
    //     0xa89c48: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xa89c4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa89c4c: stur            w0, [x1, #0x17]
    // 0xa89c50: r0 = 8
    //     0xa89c50: movz            x0, #0x8
    // 0xa89c54: StoreField: r1->field_f = r0
    //     0xa89c54: stur            w0, [x1, #0xf]
    // 0xa89c58: r2 = true
    //     0xa89c58: add             x2, NULL, #0x20  ; true
    // 0xa89c5c: StoreField: r1->field_b = r2
    //     0xa89c5c: stur            w2, [x1, #0xb]
    // 0xa89c60: mov             x0, x1
    // 0xa89c64: r0 = Throw()
    //     0xa89c64: bl              #0x1a64ebc  ; ThrowStub
    // 0xa89c68: brk             #0
    // 0xa89c6c: r2 = true
    //     0xa89c6c: add             x2, NULL, #0x20  ; true
    // 0xa89c70: r0 = "Value not in range"
    //     0xa89c70: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xa89c74: r0 = RangeError()
    //     0xa89c74: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa89c78: mov             x1, x0
    // 0xa89c7c: r0 = "Value not in range"
    //     0xa89c7c: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xa89c80: ArrayStore: r1[0] = r0  ; List_4
    //     0xa89c80: stur            w0, [x1, #0x17]
    // 0xa89c84: r0 = 6
    //     0xa89c84: movz            x0, #0x6
    // 0xa89c88: StoreField: r1->field_f = r0
    //     0xa89c88: stur            w0, [x1, #0xf]
    // 0xa89c8c: r2 = true
    //     0xa89c8c: add             x2, NULL, #0x20  ; true
    // 0xa89c90: StoreField: r1->field_b = r2
    //     0xa89c90: stur            w2, [x1, #0xb]
    // 0xa89c94: mov             x0, x1
    // 0xa89c98: r0 = Throw()
    //     0xa89c98: bl              #0x1a64ebc  ; ThrowStub
    // 0xa89c9c: brk             #0
    // 0xa89ca0: r2 = true
    //     0xa89ca0: add             x2, NULL, #0x20  ; true
    // 0xa89ca4: r0 = "Value not in range"
    //     0xa89ca4: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xa89ca8: r0 = RangeError()
    //     0xa89ca8: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa89cac: mov             x1, x0
    // 0xa89cb0: r0 = "Value not in range"
    //     0xa89cb0: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xa89cb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa89cb4: stur            w0, [x1, #0x17]
    // 0xa89cb8: r0 = 4
    //     0xa89cb8: movz            x0, #0x4
    // 0xa89cbc: StoreField: r1->field_f = r0
    //     0xa89cbc: stur            w0, [x1, #0xf]
    // 0xa89cc0: r2 = true
    //     0xa89cc0: add             x2, NULL, #0x20  ; true
    // 0xa89cc4: StoreField: r1->field_b = r2
    //     0xa89cc4: stur            w2, [x1, #0xb]
    // 0xa89cc8: mov             x0, x1
    // 0xa89ccc: r0 = Throw()
    //     0xa89ccc: bl              #0x1a64ebc  ; ThrowStub
    // 0xa89cd0: brk             #0
    // 0xa89cd4: r2 = true
    //     0xa89cd4: add             x2, NULL, #0x20  ; true
    // 0xa89cd8: r0 = "Value not in range"
    //     0xa89cd8: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xa89cdc: r0 = RangeError()
    //     0xa89cdc: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa89ce0: mov             x1, x0
    // 0xa89ce4: r0 = "Value not in range"
    //     0xa89ce4: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xa89ce8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa89ce8: stur            w0, [x1, #0x17]
    // 0xa89cec: r0 = 2
    //     0xa89cec: movz            x0, #0x2
    // 0xa89cf0: StoreField: r1->field_f = r0
    //     0xa89cf0: stur            w0, [x1, #0xf]
    // 0xa89cf4: r0 = true
    //     0xa89cf4: add             x0, NULL, #0x20  ; true
    // 0xa89cf8: StoreField: r1->field_b = r0
    //     0xa89cf8: stur            w0, [x1, #0xb]
    // 0xa89cfc: mov             x0, x1
    // 0xa89d00: r0 = Throw()
    //     0xa89d00: bl              #0x1a64ebc  ; ThrowStub
    // 0xa89d04: brk             #0
    // 0xa89d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89d0c: b               #0xa89760
    // 0xa89d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89d14: b               #0xa89824
    // 0xa89d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa89d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa89d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa89d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1061, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSegment extends Object {
}

// class id: 1062, size: 0x10, field offset: 0x8
//   const constructor, 
class InlineEffectParseResult extends Object {
}

// class id: 1063, size: 0x18, field offset: 0x8
//   const constructor, 
class InlineEffectMarker extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x17fcecc, size: 0xa4
    // 0x17fcecc: EnterFrame
    //     0x17fcecc: stp             fp, lr, [SP, #-0x10]!
    //     0x17fced0: mov             fp, SP
    // 0x17fced4: AllocStack(0x8)
    //     0x17fced4: sub             SP, SP, #8
    // 0x17fced8: CheckStackOverflow
    //     0x17fced8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fcedc: cmp             SP, x16
    //     0x17fcee0: b.ls            #0x17fcf68
    // 0x17fcee4: r1 = Null
    //     0x17fcee4: mov             x1, NULL
    // 0x17fcee8: r2 = 14
    //     0x17fcee8: movz            x2, #0xe
    // 0x17fceec: r0 = AllocateArray()
    //     0x17fceec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fcef0: mov             x2, x0
    // 0x17fcef4: r16 = "InlineEffectMarker("
    //     0x17fcef4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b978] "InlineEffectMarker("
    //     0x17fcef8: ldr             x16, [x16, #0x978]
    // 0x17fcefc: StoreField: r2->field_f = r16
    //     0x17fcefc: stur            w16, [x2, #0xf]
    // 0x17fcf00: ldr             x0, [fp, #0x10]
    // 0x17fcf04: LoadField: r1 = r0->field_f
    //     0x17fcf04: ldur            w1, [x0, #0xf]
    // 0x17fcf08: DecompressPointer r1
    //     0x17fcf08: add             x1, x1, HEAP, lsl #32
    // 0x17fcf0c: StoreField: r2->field_13 = r1
    //     0x17fcf0c: stur            w1, [x2, #0x13]
    // 0x17fcf10: r16 = ":"
    //     0x17fcf10: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x17fcf14: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fcf14: stur            w16, [x2, #0x17]
    // 0x17fcf18: LoadField: r1 = r0->field_13
    //     0x17fcf18: ldur            w1, [x0, #0x13]
    // 0x17fcf1c: DecompressPointer r1
    //     0x17fcf1c: add             x1, x1, HEAP, lsl #32
    // 0x17fcf20: StoreField: r2->field_1b = r1
    //     0x17fcf20: stur            w1, [x2, #0x1b]
    // 0x17fcf24: r16 = " @"
    //     0x17fcf24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b980] " @"
    //     0x17fcf28: ldr             x16, [x16, #0x980]
    // 0x17fcf2c: StoreField: r2->field_1f = r16
    //     0x17fcf2c: stur            w16, [x2, #0x1f]
    // 0x17fcf30: LoadField: r3 = r0->field_7
    //     0x17fcf30: ldur            x3, [x0, #7]
    // 0x17fcf34: r0 = BoxInt64Instr(r3)
    //     0x17fcf34: sbfiz           x0, x3, #1, #0x1f
    //     0x17fcf38: cmp             x3, x0, asr #1
    //     0x17fcf3c: b.eq            #0x17fcf48
    //     0x17fcf40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fcf44: stur            x3, [x0, #7]
    // 0x17fcf48: StoreField: r2->field_23 = r0
    //     0x17fcf48: stur            w0, [x2, #0x23]
    // 0x17fcf4c: r16 = ")"
    //     0x17fcf4c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fcf50: StoreField: r2->field_27 = r16
    //     0x17fcf50: stur            w16, [x2, #0x27]
    // 0x17fcf54: str             x2, [SP]
    // 0x17fcf58: r0 = _interpolate()
    //     0x17fcf58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fcf5c: LeaveFrame
    //     0x17fcf5c: mov             SP, fp
    //     0x17fcf60: ldp             fp, lr, [SP], #0x10
    // 0x17fcf64: ret
    //     0x17fcf64: ret             
    // 0x17fcf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fcf68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fcf6c: b               #0x17fcee4
  }
}
