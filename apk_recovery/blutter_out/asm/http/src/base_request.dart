// lib: , url: package:http/src/base_request.dart

// class id: 1049465, size: 0x8
class :: {
}

// class id: 3155, size: 0x28, field offset: 0x8
abstract class BaseRequest extends Object {

  static late final RegExp _tokenRE; // offset: 0x9e0

  _ finalize(/* No info */) {
    // ** addr: 0xa61e70, size: 0x50
    // 0xa61e70: EnterFrame
    //     0xa61e70: stp             fp, lr, [SP, #-0x10]!
    //     0xa61e74: mov             fp, SP
    // 0xa61e78: LoadField: r0 = r1->field_23
    //     0xa61e78: ldur            w0, [x1, #0x23]
    // 0xa61e7c: DecompressPointer r0
    //     0xa61e7c: add             x0, x0, HEAP, lsl #32
    // 0xa61e80: tbz             w0, #4, #0xa61ea0
    // 0xa61e84: r0 = true
    //     0xa61e84: add             x0, NULL, #0x20  ; true
    // 0xa61e88: StoreField: r1->field_23 = r0
    //     0xa61e88: stur            w0, [x1, #0x23]
    // 0xa61e8c: r0 = Instance_ByteStream
    //     0xa61e8c: add             x0, PP, #0x12, lsl #12  ; [pp+0x121c8] Obj!ByteStream@158cc91
    //     0xa61e90: ldr             x0, [x0, #0x1c8]
    // 0xa61e94: LeaveFrame
    //     0xa61e94: mov             SP, fp
    //     0xa61e98: ldp             fp, lr, [SP], #0x10
    // 0xa61e9c: ret
    //     0xa61e9c: ret             
    // 0xa61ea0: r0 = StateError()
    //     0xa61ea0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa61ea4: mov             x1, x0
    // 0xa61ea8: r0 = "Can\'t finalize a finalized Request."
    //     0xa61ea8: add             x0, PP, #0x12, lsl #12  ; [pp+0x121d0] "Can\'t finalize a finalized Request."
    //     0xa61eac: ldr             x0, [x0, #0x1d0]
    // 0xa61eb0: StoreField: r1->field_b = r0
    //     0xa61eb0: stur            w0, [x1, #0xb]
    // 0xa61eb4: mov             x0, x1
    // 0xa61eb8: r0 = Throw()
    //     0xa61eb8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa61ebc: brk             #0
  }
  _ BaseRequest(/* No info */) {
    // ** addr: 0xa63090, size: 0xf8
    // 0xa63090: EnterFrame
    //     0xa63090: stp             fp, lr, [SP, #-0x10]!
    //     0xa63094: mov             fp, SP
    // 0xa63098: AllocStack(0x10)
    //     0xa63098: sub             SP, SP, #0x10
    // 0xa6309c: r5 = true
    //     0xa6309c: add             x5, NULL, #0x20  ; true
    // 0xa630a0: r4 = false
    //     0xa630a0: add             x4, NULL, #0x30  ; false
    // 0xa630a4: r0 = 5
    //     0xa630a4: movz            x0, #0x5
    // 0xa630a8: stur            x1, [fp, #-8]
    // 0xa630ac: mov             x16, x3
    // 0xa630b0: mov             x3, x1
    // 0xa630b4: mov             x1, x16
    // 0xa630b8: CheckStackOverflow
    //     0xa630b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa630bc: cmp             SP, x16
    //     0xa630c0: b.ls            #0xa63180
    // 0xa630c4: StoreField: r3->field_f = r5
    //     0xa630c4: stur            w5, [x3, #0xf]
    // 0xa630c8: StoreField: r3->field_13 = r5
    //     0xa630c8: stur            w5, [x3, #0x13]
    // 0xa630cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xa630cc: stur            x0, [x3, #0x17]
    // 0xa630d0: StoreField: r3->field_23 = r4
    //     0xa630d0: stur            w4, [x3, #0x23]
    // 0xa630d4: mov             x0, x1
    // 0xa630d8: StoreField: r3->field_b = r0
    //     0xa630d8: stur            w0, [x3, #0xb]
    //     0xa630dc: ldurb           w16, [x3, #-1]
    //     0xa630e0: ldurb           w17, [x0, #-1]
    //     0xa630e4: and             x16, x17, x16, lsr #2
    //     0xa630e8: tst             x16, HEAP, lsr #32
    //     0xa630ec: b.eq            #0xa630f4
    //     0xa630f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa630f4: mov             x1, x2
    // 0xa630f8: r0 = _validateMethod()
    //     0xa630f8: bl              #0xa63188  ; [package:http/src/base_request.dart] BaseRequest::_validateMethod
    // 0xa630fc: ldur            x3, [fp, #-8]
    // 0xa63100: StoreField: r3->field_7 = r0
    //     0xa63100: stur            w0, [x3, #7]
    //     0xa63104: ldurb           w16, [x3, #-1]
    //     0xa63108: ldurb           w17, [x0, #-1]
    //     0xa6310c: and             x16, x17, x16, lsr #2
    //     0xa63110: tst             x16, HEAP, lsr #32
    //     0xa63114: b.eq            #0xa6311c
    //     0xa63118: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa6311c: r1 = Function '<anonymous closure>':.
    //     0xa6311c: add             x1, PP, #0x12, lsl #12  ; [pp+0x121d8] AnonymousClosure: static (0x9ae17c), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x9ad9e4)
    //     0xa63120: ldr             x1, [x1, #0x1d8]
    // 0xa63124: r2 = Null
    //     0xa63124: mov             x2, NULL
    // 0xa63128: r0 = AllocateClosure()
    //     0xa63128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6312c: r1 = Function '<anonymous closure>':.
    //     0xa6312c: add             x1, PP, #0x12, lsl #12  ; [pp+0x121e0] AnonymousClosure: static (0x9ae110), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x9ad9e4)
    //     0xa63130: ldr             x1, [x1, #0x1e0]
    // 0xa63134: r2 = Null
    //     0xa63134: mov             x2, NULL
    // 0xa63138: stur            x0, [fp, #-0x10]
    // 0xa6313c: r0 = AllocateClosure()
    //     0xa6313c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa63140: ldur            x2, [fp, #-0x10]
    // 0xa63144: mov             x3, x0
    // 0xa63148: r1 = <String, String>
    //     0xa63148: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa6314c: r0 = LinkedHashMap()
    //     0xa6314c: bl              #0x9adb20  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0xa63150: ldur            x1, [fp, #-8]
    // 0xa63154: StoreField: r1->field_1f = r0
    //     0xa63154: stur            w0, [x1, #0x1f]
    //     0xa63158: ldurb           w16, [x1, #-1]
    //     0xa6315c: ldurb           w17, [x0, #-1]
    //     0xa63160: and             x16, x17, x16, lsr #2
    //     0xa63164: tst             x16, HEAP, lsr #32
    //     0xa63168: b.eq            #0xa63170
    //     0xa6316c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa63170: r0 = Null
    //     0xa63170: mov             x0, NULL
    // 0xa63174: LeaveFrame
    //     0xa63174: mov             SP, fp
    //     0xa63178: ldp             fp, lr, [SP], #0x10
    // 0xa6317c: ret
    //     0xa6317c: ret             
    // 0xa63180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63184: b               #0xa630c4
  }
  static _ _validateMethod(/* No info */) {
    // ** addr: 0xa63188, size: 0xb0
    // 0xa63188: EnterFrame
    //     0xa63188: stp             fp, lr, [SP, #-0x10]!
    //     0xa6318c: mov             fp, SP
    // 0xa63190: AllocStack(0x20)
    //     0xa63190: sub             SP, SP, #0x20
    // 0xa63194: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa63194: mov             x0, x1
    //     0xa63198: stur            x1, [fp, #-8]
    // 0xa6319c: CheckStackOverflow
    //     0xa6319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa631a0: cmp             SP, x16
    //     0xa631a4: b.ls            #0xa63230
    // 0xa631a8: r0 = LoadStaticField(0x9e0)
    //     0xa631a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa631ac: ldr             x0, [x0, #0x13c0]
    // 0xa631b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa631b4: cmp             w0, w16
    // 0xa631b8: b.ne            #0xa631c8
    // 0xa631bc: r2 = _tokenRE
    //     0xa631bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x121e8] Field <BaseRequest._tokenRE@819501537>: static late final (offset: 0x9e0)
    //     0xa631c0: ldr             x2, [x2, #0x1e8]
    // 0xa631c4: r0 = InitLateFinalStaticField()
    //     0xa631c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa631c8: ldur            x16, [fp, #-8]
    // 0xa631cc: stp             x16, x0, [SP, #8]
    // 0xa631d0: str             xzr, [SP]
    // 0xa631d4: r0 = _ExecuteMatch()
    //     0xa631d4: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa631d8: cmp             w0, NULL
    // 0xa631dc: b.eq            #0xa631f0
    // 0xa631e0: ldur            x0, [fp, #-8]
    // 0xa631e4: LeaveFrame
    //     0xa631e4: mov             SP, fp
    //     0xa631e8: ldp             fp, lr, [SP], #0x10
    // 0xa631ec: ret
    //     0xa631ec: ret             
    // 0xa631f0: ldur            x0, [fp, #-8]
    // 0xa631f4: r0 = ArgumentError()
    //     0xa631f4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa631f8: mov             x1, x0
    // 0xa631fc: r0 = "method"
    //     0xa631fc: add             x0, PP, #8, lsl #12  ; [pp+0x8800] "method"
    //     0xa63200: ldr             x0, [x0, #0x800]
    // 0xa63204: StoreField: r1->field_13 = r0
    //     0xa63204: stur            w0, [x1, #0x13]
    // 0xa63208: r0 = "Not a valid method"
    //     0xa63208: add             x0, PP, #0x12, lsl #12  ; [pp+0x121f0] "Not a valid method"
    //     0xa6320c: ldr             x0, [x0, #0x1f0]
    // 0xa63210: ArrayStore: r1[0] = r0  ; List_4
    //     0xa63210: stur            w0, [x1, #0x17]
    // 0xa63214: ldur            x0, [fp, #-8]
    // 0xa63218: StoreField: r1->field_f = r0
    //     0xa63218: stur            w0, [x1, #0xf]
    // 0xa6321c: r0 = true
    //     0xa6321c: add             x0, NULL, #0x20  ; true
    // 0xa63220: StoreField: r1->field_b = r0
    //     0xa63220: stur            w0, [x1, #0xb]
    // 0xa63224: mov             x0, x1
    // 0xa63228: r0 = Throw()
    //     0xa63228: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6322c: brk             #0
    // 0xa63230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63234: b               #0xa631a8
  }
  static RegExp _tokenRE() {
    // ** addr: 0xa63238, size: 0x58
    // 0xa63238: EnterFrame
    //     0xa63238: stp             fp, lr, [SP, #-0x10]!
    //     0xa6323c: mov             fp, SP
    // 0xa63240: AllocStack(0x30)
    //     0xa63240: sub             SP, SP, #0x30
    // 0xa63244: CheckStackOverflow
    //     0xa63244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63248: cmp             SP, x16
    //     0xa6324c: b.ls            #0xa63288
    // 0xa63250: r16 = "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0xa63250: add             x16, PP, #0x12, lsl #12  ; [pp+0x121f8] "^[\\w!#%&\'*+\\-.^`|~]+$"
    //     0xa63254: ldr             x16, [x16, #0x1f8]
    // 0xa63258: stp             x16, NULL, [SP, #0x20]
    // 0xa6325c: r16 = false
    //     0xa6325c: add             x16, NULL, #0x30  ; false
    // 0xa63260: r30 = true
    //     0xa63260: add             lr, NULL, #0x20  ; true
    // 0xa63264: stp             lr, x16, [SP, #0x10]
    // 0xa63268: r16 = false
    //     0xa63268: add             x16, NULL, #0x30  ; false
    // 0xa6326c: r30 = false
    //     0xa6326c: add             lr, NULL, #0x30  ; false
    // 0xa63270: stp             lr, x16, [SP]
    // 0xa63274: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa63274: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa63278: r0 = _RegExp()
    //     0xa63278: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa6327c: LeaveFrame
    //     0xa6327c: mov             SP, fp
    //     0xa63280: ldp             fp, lr, [SP], #0x10
    // 0xa63284: ret
    //     0xa63284: ret             
    // 0xa63288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6328c: b               #0xa63250
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e4f50, size: 0x74
    // 0x17e4f50: EnterFrame
    //     0x17e4f50: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4f54: mov             fp, SP
    // 0x17e4f58: AllocStack(0x10)
    //     0x17e4f58: sub             SP, SP, #0x10
    // 0x17e4f5c: CheckStackOverflow
    //     0x17e4f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4f60: cmp             SP, x16
    //     0x17e4f64: b.ls            #0x17e4fbc
    // 0x17e4f68: ldr             x0, [fp, #0x10]
    // 0x17e4f6c: LoadField: r3 = r0->field_7
    //     0x17e4f6c: ldur            w3, [x0, #7]
    // 0x17e4f70: DecompressPointer r3
    //     0x17e4f70: add             x3, x3, HEAP, lsl #32
    // 0x17e4f74: stur            x3, [fp, #-8]
    // 0x17e4f78: r1 = Null
    //     0x17e4f78: mov             x1, NULL
    // 0x17e4f7c: r2 = 6
    //     0x17e4f7c: movz            x2, #0x6
    // 0x17e4f80: r0 = AllocateArray()
    //     0x17e4f80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4f84: mov             x1, x0
    // 0x17e4f88: ldur            x0, [fp, #-8]
    // 0x17e4f8c: StoreField: r1->field_f = r0
    //     0x17e4f8c: stur            w0, [x1, #0xf]
    // 0x17e4f90: r16 = " "
    //     0x17e4f90: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e4f94: StoreField: r1->field_13 = r16
    //     0x17e4f94: stur            w16, [x1, #0x13]
    // 0x17e4f98: ldr             x0, [fp, #0x10]
    // 0x17e4f9c: LoadField: r2 = r0->field_b
    //     0x17e4f9c: ldur            w2, [x0, #0xb]
    // 0x17e4fa0: DecompressPointer r2
    //     0x17e4fa0: add             x2, x2, HEAP, lsl #32
    // 0x17e4fa4: ArrayStore: r1[0] = r2  ; List_4
    //     0x17e4fa4: stur            w2, [x1, #0x17]
    // 0x17e4fa8: str             x1, [SP]
    // 0x17e4fac: r0 = _interpolate()
    //     0x17e4fac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4fb0: LeaveFrame
    //     0x17e4fb0: mov             SP, fp
    //     0x17e4fb4: ldp             fp, lr, [SP], #0x10
    // 0x17e4fb8: ret
    //     0x17e4fb8: ret             
    // 0x17e4fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4fbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4fc0: b               #0x17e4f68
  }
}
