// lib: , url: package:dio/src/transformer.dart

// class id: 1048764, size: 0x8
class :: {
}

// class id: 4835, size: 0x8, field offset: 0x8
abstract class Transformer extends Object {

  static _ isJsonMimeType(/* No info */) {
    // ** addr: 0x9b2624, size: 0x16c
    // 0x9b2624: EnterFrame
    //     0x9b2624: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2628: mov             fp, SP
    // 0x9b262c: AllocStack(0x80)
    //     0x9b262c: sub             SP, SP, #0x80
    // 0x9b2630: SetupParameters(dynamic _ /* r1 => r0, fp-0x58 */)
    //     0x9b2630: mov             x0, x1
    //     0x9b2634: stur            x1, [fp, #-0x58]
    // 0x9b2638: CheckStackOverflow
    //     0x9b2638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b263c: cmp             SP, x16
    //     0x9b2640: b.ls            #0x9b2788
    // 0x9b2644: cmp             w0, NULL
    // 0x9b2648: b.ne            #0x9b265c
    // 0x9b264c: r0 = false
    //     0x9b264c: add             x0, NULL, #0x30  ; false
    // 0x9b2650: LeaveFrame
    //     0x9b2650: mov             SP, fp
    //     0x9b2654: ldp             fp, lr, [SP], #0x10
    // 0x9b2658: ret
    //     0x9b2658: ret             
    // 0x9b265c: mov             x2, x0
    // 0x9b2660: r1 = Null
    //     0x9b2660: mov             x1, NULL
    // 0x9b2664: r0 = MediaType.parse()
    //     0x9b2664: bl              #0x9b2808  ; [package:http_parser/src/media_type.dart] MediaType::MediaType.parse
    // 0x9b2668: r1 = Null
    //     0x9b2668: mov             x1, NULL
    // 0x9b266c: r2 = 6
    //     0x9b266c: movz            x2, #0x6
    // 0x9b2670: stur            x0, [fp, #-0x60]
    // 0x9b2674: r0 = AllocateArray()
    //     0x9b2674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b2678: ldur            x1, [fp, #-0x60]
    // 0x9b267c: LoadField: r2 = r1->field_7
    //     0x9b267c: ldur            w2, [x1, #7]
    // 0x9b2680: DecompressPointer r2
    //     0x9b2680: add             x2, x2, HEAP, lsl #32
    // 0x9b2684: StoreField: r0->field_f = r2
    //     0x9b2684: stur            w2, [x0, #0xf]
    // 0x9b2688: r16 = "/"
    //     0x9b2688: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9b268c: StoreField: r0->field_13 = r16
    //     0x9b268c: stur            w16, [x0, #0x13]
    // 0x9b2690: LoadField: r2 = r1->field_b
    //     0x9b2690: ldur            w2, [x1, #0xb]
    // 0x9b2694: DecompressPointer r2
    //     0x9b2694: add             x2, x2, HEAP, lsl #32
    // 0x9b2698: stur            x2, [fp, #-0x68]
    // 0x9b269c: ArrayStore: r0[0] = r2  ; List_4
    //     0x9b269c: stur            w2, [x0, #0x17]
    // 0x9b26a0: str             x0, [SP]
    // 0x9b26a4: r0 = _interpolate()
    //     0x9b26a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b26a8: r1 = LoadClassIdInstr(r0)
    //     0x9b26a8: ldur            x1, [x0, #-1]
    //     0x9b26ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9b26b0: r16 = "application/json"
    //     0x9b26b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0x9b26b4: ldr             x16, [x16, #0x8e0]
    // 0x9b26b8: stp             x16, x0, [SP]
    // 0x9b26bc: mov             x0, x1
    // 0x9b26c0: mov             lr, x0
    // 0x9b26c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9b26c8: blr             lr
    // 0x9b26cc: tbz             w0, #4, #0x9b2700
    // 0x9b26d0: ldur            x1, [fp, #-0x60]
    // 0x9b26d4: r0 = mimeType()
    //     0x9b26d4: bl              #0x9b2790  ; [package:http_parser/src/media_type.dart] MediaType::mimeType
    // 0x9b26d8: r1 = LoadClassIdInstr(r0)
    //     0x9b26d8: ldur            x1, [x0, #-1]
    //     0x9b26dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9b26e0: r16 = "text/json"
    //     0x9b26e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8e8] "text/json"
    //     0x9b26e4: ldr             x16, [x16, #0x8e8]
    // 0x9b26e8: stp             x16, x0, [SP]
    // 0x9b26ec: mov             x0, x1
    // 0x9b26f0: mov             lr, x0
    // 0x9b26f4: ldr             lr, [x21, lr, lsl #3]
    // 0x9b26f8: blr             lr
    // 0x9b26fc: tbnz            w0, #4, #0x9b2708
    // 0x9b2700: r0 = true
    //     0x9b2700: add             x0, NULL, #0x20  ; true
    // 0x9b2704: b               #0x9b2730
    // 0x9b2708: ldur            x0, [fp, #-0x68]
    // 0x9b270c: LoadField: r1 = r0->field_7
    //     0x9b270c: ldur            w1, [x0, #7]
    // 0x9b2710: r2 = LoadInt32Instr(r1)
    //     0x9b2710: sbfx            x2, x1, #1, #0x1f
    // 0x9b2714: sub             x1, x2, #5
    // 0x9b2718: lsl             x2, x1, #1
    // 0x9b271c: stp             x2, x0, [SP, #8]
    // 0x9b2720: r16 = "+json"
    //     0x9b2720: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8f0] "+json"
    //     0x9b2724: ldr             x16, [x16, #0x8f0]
    // 0x9b2728: str             x16, [SP]
    // 0x9b272c: r0 = _substringMatches()
    //     0x9b272c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x9b2730: LeaveFrame
    //     0x9b2730: mov             SP, fp
    //     0x9b2734: ldp             fp, lr, [SP], #0x10
    // 0x9b2738: ret
    //     0x9b2738: ret             
    // 0x9b273c: sub             SP, fp, #0x80
    // 0x9b2740: ldur            x3, [fp, #-0x58]
    // 0x9b2744: r1 = Null
    //     0x9b2744: mov             x1, NULL
    // 0x9b2748: r2 = 6
    //     0x9b2748: movz            x2, #0x6
    // 0x9b274c: r0 = AllocateArray()
    //     0x9b274c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b2750: r16 = "Failed to parse the media type: "
    //     0x9b2750: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8f8] "Failed to parse the media type: "
    //     0x9b2754: ldr             x16, [x16, #0x8f8]
    // 0x9b2758: StoreField: r0->field_f = r16
    //     0x9b2758: stur            w16, [x0, #0xf]
    // 0x9b275c: ldur            x1, [fp, #-0x58]
    // 0x9b2760: StoreField: r0->field_13 = r1
    //     0x9b2760: stur            w1, [x0, #0x13]
    // 0x9b2764: r16 = ", thus it is not a JSON MIME type."
    //     0x9b2764: add             x16, PP, #0xe, lsl #12  ; [pp+0xe900] ", thus it is not a JSON MIME type."
    //     0x9b2768: ldr             x16, [x16, #0x900]
    // 0x9b276c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b276c: stur            w16, [x0, #0x17]
    // 0x9b2770: str             x0, [SP]
    // 0x9b2774: r0 = _interpolate()
    //     0x9b2774: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b2778: r0 = false
    //     0x9b2778: add             x0, NULL, #0x30  ; false
    // 0x9b277c: LeaveFrame
    //     0x9b277c: mov             SP, fp
    //     0x9b2780: ldp             fp, lr, [SP], #0x10
    // 0x9b2784: ret
    //     0x9b2784: ret             
    // 0x9b2788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b278c: b               #0x9b2644
  }
  static _ urlEncodeQueryMap(/* No info */) {
    // ** addr: 0x9deab4, size: 0x60
    // 0x9deab4: EnterFrame
    //     0x9deab4: stp             fp, lr, [SP, #-0x10]!
    //     0x9deab8: mov             fp, SP
    // 0x9deabc: AllocStack(0x10)
    //     0x9deabc: sub             SP, SP, #0x10
    // 0x9deac0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9deac0: mov             x0, x1
    //     0x9deac4: stur            x1, [fp, #-8]
    // 0x9deac8: CheckStackOverflow
    //     0x9deac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9deacc: cmp             SP, x16
    //     0x9dead0: b.ls            #0x9deb0c
    // 0x9dead4: r1 = Function '<anonymous closure>': static.
    //     0x9dead4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10070] AnonymousClosure: static (0x9df87c), in [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap (0x9deab4)
    //     0x9dead8: ldr             x1, [x1, #0x70]
    // 0x9deadc: r2 = Null
    //     0x9deadc: mov             x2, NULL
    // 0x9deae0: r0 = AllocateClosure()
    //     0x9deae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9deae4: r16 = true
    //     0x9deae4: add             x16, NULL, #0x20  ; true
    // 0x9deae8: str             x16, [SP]
    // 0x9deaec: ldur            x1, [fp, #-8]
    // 0x9deaf0: mov             x2, x0
    // 0x9deaf4: r4 = const [0, 0x3, 0x1, 0x2, isQuery, 0x2, null]
    //     0x9deaf4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10078] List(7) [0, 0x3, 0x1, 0x2, "isQuery", 0x2, Null]
    //     0x9deaf8: ldr             x4, [x4, #0x78]
    // 0x9deafc: r0 = encodeMap()
    //     0x9deafc: bl              #0x9deb14  ; [package:dio/src/utils.dart] ::encodeMap
    // 0x9deb00: LeaveFrame
    //     0x9deb00: mov             SP, fp
    //     0x9deb04: ldp             fp, lr, [SP], #0x10
    // 0x9deb08: ret
    //     0x9deb08: ret             
    // 0x9deb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9deb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9deb10: b               #0x9dead4
  }
  [closure] static String <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x9df87c, size: 0x7c
    // 0x9df87c: EnterFrame
    //     0x9df87c: stp             fp, lr, [SP, #-0x10]!
    //     0x9df880: mov             fp, SP
    // 0x9df884: AllocStack(0x8)
    //     0x9df884: sub             SP, SP, #8
    // 0x9df888: CheckStackOverflow
    //     0x9df888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9df88c: cmp             SP, x16
    //     0x9df890: b.ls            #0x9df8f0
    // 0x9df894: ldr             x0, [fp, #0x10]
    // 0x9df898: cmp             w0, NULL
    // 0x9df89c: b.ne            #0x9df8b0
    // 0x9df8a0: ldr             x0, [fp, #0x18]
    // 0x9df8a4: LeaveFrame
    //     0x9df8a4: mov             SP, fp
    //     0x9df8a8: ldp             fp, lr, [SP], #0x10
    // 0x9df8ac: ret
    //     0x9df8ac: ret             
    // 0x9df8b0: ldr             x3, [fp, #0x18]
    // 0x9df8b4: r1 = Null
    //     0x9df8b4: mov             x1, NULL
    // 0x9df8b8: r2 = 6
    //     0x9df8b8: movz            x2, #0x6
    // 0x9df8bc: r0 = AllocateArray()
    //     0x9df8bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9df8c0: mov             x1, x0
    // 0x9df8c4: ldr             x0, [fp, #0x18]
    // 0x9df8c8: StoreField: r1->field_f = r0
    //     0x9df8c8: stur            w0, [x1, #0xf]
    // 0x9df8cc: r16 = "="
    //     0x9df8cc: ldr             x16, [PP, #0x400]  ; [pp+0x400] "="
    // 0x9df8d0: StoreField: r1->field_13 = r16
    //     0x9df8d0: stur            w16, [x1, #0x13]
    // 0x9df8d4: ldr             x0, [fp, #0x10]
    // 0x9df8d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x9df8d8: stur            w0, [x1, #0x17]
    // 0x9df8dc: str             x1, [SP]
    // 0x9df8e0: r0 = _interpolate()
    //     0x9df8e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9df8e4: LeaveFrame
    //     0x9df8e4: mov             SP, fp
    //     0x9df8e8: ldp             fp, lr, [SP], #0x10
    // 0x9df8ec: ret
    //     0x9df8ec: ret             
    // 0x9df8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9df8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9df8f4: b               #0x9df894
  }
  static _ defaultTransformRequest(/* No info */) {
    // ** addr: 0x9e1a3c, size: 0x2d4
    // 0x9e1a3c: EnterFrame
    //     0x9e1a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1a40: mov             fp, SP
    // 0x9e1a44: AllocStack(0x18)
    //     0x9e1a44: sub             SP, SP, #0x18
    // 0x9e1a48: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x9e1a48: mov             x0, x1
    //     0x9e1a4c: stur            x1, [fp, #-0x10]
    // 0x9e1a50: CheckStackOverflow
    //     0x9e1a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1a54: cmp             SP, x16
    //     0x9e1a58: b.ls            #0x9e1cfc
    // 0x9e1a5c: LoadField: r1 = r0->field_57
    //     0x9e1a5c: ldur            w1, [x0, #0x57]
    // 0x9e1a60: DecompressPointer r1
    //     0x9e1a60: add             x1, x1, HEAP, lsl #32
    // 0x9e1a64: cmp             w1, NULL
    // 0x9e1a68: b.ne            #0x9e1a74
    // 0x9e1a6c: r2 = ""
    //     0x9e1a6c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9e1a70: b               #0x9e1a78
    // 0x9e1a74: mov             x2, x1
    // 0x9e1a78: stur            x2, [fp, #-8]
    // 0x9e1a7c: r1 = 60
    //     0x9e1a7c: movz            x1, #0x3c
    // 0x9e1a80: branchIfSmi(r2, 0x9e1a8c)
    //     0x9e1a80: tbz             w2, #0, #0x9e1a8c
    // 0x9e1a84: r1 = LoadClassIdInstr(r2)
    //     0x9e1a84: ldur            x1, [x2, #-1]
    //     0x9e1a88: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1a8c: sub             x16, x1, #0x5e
    // 0x9e1a90: cmp             x16, #1
    // 0x9e1a94: b.ls            #0x9e1acc
    // 0x9e1a98: mov             x1, x0
    // 0x9e1a9c: r0 = contentType()
    //     0x9e1a9c: bl              #0x9e1e44  ; [package:dio/src/options.dart] _RequestConfig::contentType
    // 0x9e1aa0: mov             x1, x0
    // 0x9e1aa4: r0 = isJsonMimeType()
    //     0x9e1aa4: bl              #0x9b2624  ; [package:dio/src/transformer.dart] Transformer::isJsonMimeType
    // 0x9e1aa8: tbnz            w0, #4, #0x9e1acc
    // 0x9e1aac: str             NULL, [SP]
    // 0x9e1ab0: ldur            x1, [fp, #-8]
    // 0x9e1ab4: r4 = const [0, 0x2, 0x1, 0x1, toEncodable, 0x1, null]
    //     0x9e1ab4: add             x4, PP, #0x10, lsl #12  ; [pp+0x102a0] List(7) [0, 0x2, 0x1, 0x1, "toEncodable", 0x1, Null]
    //     0x9e1ab8: ldr             x4, [x4, #0x2a0]
    // 0x9e1abc: r0 = jsonEncode()
    //     0x9e1abc: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x9e1ac0: LeaveFrame
    //     0x9e1ac0: mov             SP, fp
    //     0x9e1ac4: ldp             fp, lr, [SP], #0x10
    // 0x9e1ac8: ret
    //     0x9e1ac8: ret             
    // 0x9e1acc: ldur            x0, [fp, #-8]
    // 0x9e1ad0: r2 = Null
    //     0x9e1ad0: mov             x2, NULL
    // 0x9e1ad4: r1 = Null
    //     0x9e1ad4: mov             x1, NULL
    // 0x9e1ad8: cmp             w0, NULL
    // 0x9e1adc: b.eq            #0x9e1b74
    // 0x9e1ae0: branchIfSmi(r0, 0x9e1b74)
    //     0x9e1ae0: tbz             w0, #0, #0x9e1b74
    // 0x9e1ae4: r3 = LoadClassIdInstr(r0)
    //     0x9e1ae4: ldur            x3, [x0, #-1]
    //     0x9e1ae8: ubfx            x3, x3, #0xc, #0x14
    // 0x9e1aec: r17 = 11070
    //     0x9e1aec: movz            x17, #0x2b3e
    // 0x9e1af0: cmp             x3, x17
    // 0x9e1af4: b.eq            #0x9e1b7c
    // 0x9e1af8: r4 = LoadClassIdInstr(r0)
    //     0x9e1af8: ldur            x4, [x0, #-1]
    //     0x9e1afc: ubfx            x4, x4, #0xc, #0x14
    // 0x9e1b00: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9e1b04: ldr             x3, [x3, #0x18]
    // 0x9e1b08: ldr             x3, [x3, x4, lsl #3]
    // 0x9e1b0c: LoadField: r3 = r3->field_2b
    //     0x9e1b0c: ldur            w3, [x3, #0x2b]
    // 0x9e1b10: DecompressPointer r3
    //     0x9e1b10: add             x3, x3, HEAP, lsl #32
    // 0x9e1b14: cmp             w3, NULL
    // 0x9e1b18: b.eq            #0x9e1b74
    // 0x9e1b1c: LoadField: r3 = r3->field_f
    //     0x9e1b1c: ldur            w3, [x3, #0xf]
    // 0x9e1b20: lsr             x3, x3, #3
    // 0x9e1b24: r17 = 11070
    //     0x9e1b24: movz            x17, #0x2b3e
    // 0x9e1b28: cmp             x3, x17
    // 0x9e1b2c: b.eq            #0x9e1b7c
    // 0x9e1b30: r3 = SubtypeTestCache
    //     0x9e1b30: add             x3, PP, #0x10, lsl #12  ; [pp+0x102a8] SubtypeTestCache
    //     0x9e1b34: ldr             x3, [x3, #0x2a8]
    // 0x9e1b38: r30 = Subtype1TestCacheStub
    //     0x9e1b38: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9e1b3c: LoadField: r30 = r30->field_7
    //     0x9e1b3c: ldur            lr, [lr, #7]
    // 0x9e1b40: blr             lr
    // 0x9e1b44: cmp             w7, NULL
    // 0x9e1b48: b.eq            #0x9e1b54
    // 0x9e1b4c: tbnz            w7, #4, #0x9e1b74
    // 0x9e1b50: b               #0x9e1b7c
    // 0x9e1b54: r8 = Map
    //     0x9e1b54: add             x8, PP, #0x10, lsl #12  ; [pp+0x102b0] Type: Map
    //     0x9e1b58: ldr             x8, [x8, #0x2b0]
    // 0x9e1b5c: r3 = SubtypeTestCache
    //     0x9e1b5c: add             x3, PP, #0x10, lsl #12  ; [pp+0x102b8] SubtypeTestCache
    //     0x9e1b60: ldr             x3, [x3, #0x2b8]
    // 0x9e1b64: r30 = InstanceOfStub
    //     0x9e1b64: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e1b68: LoadField: r30 = r30->field_7
    //     0x9e1b68: ldur            lr, [lr, #7]
    // 0x9e1b6c: blr             lr
    // 0x9e1b70: b               #0x9e1b80
    // 0x9e1b74: r0 = false
    //     0x9e1b74: add             x0, NULL, #0x30  ; false
    // 0x9e1b78: b               #0x9e1b80
    // 0x9e1b7c: r0 = true
    //     0x9e1b7c: add             x0, NULL, #0x20  ; true
    // 0x9e1b80: tbnz            w0, #4, #0x9e1cc0
    // 0x9e1b84: ldur            x0, [fp, #-8]
    // 0x9e1b88: r2 = Null
    //     0x9e1b88: mov             x2, NULL
    // 0x9e1b8c: r1 = Null
    //     0x9e1b8c: mov             x1, NULL
    // 0x9e1b90: cmp             w0, NULL
    // 0x9e1b94: b.eq            #0x9e1be0
    // 0x9e1b98: branchIfSmi(r0, 0x9e1be0)
    //     0x9e1b98: tbz             w0, #0, #0x9e1be0
    // 0x9e1b9c: r3 = SubtypeTestCache
    //     0x9e1b9c: add             x3, PP, #0x10, lsl #12  ; [pp+0x102c0] SubtypeTestCache
    //     0x9e1ba0: ldr             x3, [x3, #0x2c0]
    // 0x9e1ba4: r30 = Subtype2TestCacheStub
    //     0x9e1ba4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x9e1ba8: LoadField: r30 = r30->field_7
    //     0x9e1ba8: ldur            lr, [lr, #7]
    // 0x9e1bac: blr             lr
    // 0x9e1bb0: cmp             w7, NULL
    // 0x9e1bb4: b.eq            #0x9e1bc0
    // 0x9e1bb8: tbnz            w7, #4, #0x9e1be0
    // 0x9e1bbc: b               #0x9e1be8
    // 0x9e1bc0: r8 = Map<String, dynamic>
    //     0x9e1bc0: add             x8, PP, #0x10, lsl #12  ; [pp+0x102c8] Type: Map<String, dynamic>
    //     0x9e1bc4: ldr             x8, [x8, #0x2c8]
    // 0x9e1bc8: r3 = SubtypeTestCache
    //     0x9e1bc8: add             x3, PP, #0x10, lsl #12  ; [pp+0x102d0] SubtypeTestCache
    //     0x9e1bcc: ldr             x3, [x3, #0x2d0]
    // 0x9e1bd0: r30 = InstanceOfStub
    //     0x9e1bd0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e1bd4: LoadField: r30 = r30->field_7
    //     0x9e1bd4: ldur            lr, [lr, #7]
    // 0x9e1bd8: blr             lr
    // 0x9e1bdc: b               #0x9e1bec
    // 0x9e1be0: r0 = false
    //     0x9e1be0: add             x0, NULL, #0x30  ; false
    // 0x9e1be4: b               #0x9e1bec
    // 0x9e1be8: r0 = true
    //     0x9e1be8: add             x0, NULL, #0x20  ; true
    // 0x9e1bec: tbnz            w0, #4, #0x9e1c1c
    // 0x9e1bf0: ldur            x0, [fp, #-0x10]
    // 0x9e1bf4: LoadField: r1 = r0->field_43
    //     0x9e1bf4: ldur            w1, [x0, #0x43]
    // 0x9e1bf8: DecompressPointer r1
    //     0x9e1bf8: add             x1, x1, HEAP, lsl #32
    // 0x9e1bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e1c00: cmp             w1, w16
    // 0x9e1c04: b.eq            #0x9e1d04
    // 0x9e1c08: ldur            x1, [fp, #-8]
    // 0x9e1c0c: r0 = urlEncodeMap()
    //     0x9e1c0c: bl              #0x9e1d10  ; [package:dio/src/transformer.dart] Transformer::urlEncodeMap
    // 0x9e1c10: LeaveFrame
    //     0x9e1c10: mov             SP, fp
    //     0x9e1c14: ldp             fp, lr, [SP], #0x10
    // 0x9e1c18: ret
    //     0x9e1c18: ret             
    // 0x9e1c1c: ldur            x0, [fp, #-8]
    // 0x9e1c20: r1 = Null
    //     0x9e1c20: mov             x1, NULL
    // 0x9e1c24: r2 = 6
    //     0x9e1c24: movz            x2, #0x6
    // 0x9e1c28: r0 = AllocateArray()
    //     0x9e1c28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e1c2c: stur            x0, [fp, #-0x10]
    // 0x9e1c30: r16 = "The data is a type of `Map` ("
    //     0x9e1c30: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d8] "The data is a type of `Map` ("
    //     0x9e1c34: ldr             x16, [x16, #0x2d8]
    // 0x9e1c38: StoreField: r0->field_f = r16
    //     0x9e1c38: stur            w16, [x0, #0xf]
    // 0x9e1c3c: ldur            x16, [fp, #-8]
    // 0x9e1c40: str             x16, [SP]
    // 0x9e1c44: r0 = runtimeType()
    //     0x9e1c44: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x9e1c48: ldur            x1, [fp, #-0x10]
    // 0x9e1c4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9e1c4c: add             x25, x1, #0x13
    //     0x9e1c50: str             w0, [x25]
    //     0x9e1c54: tbz             w0, #0, #0x9e1c70
    //     0x9e1c58: ldurb           w16, [x1, #-1]
    //     0x9e1c5c: ldurb           w17, [x0, #-1]
    //     0x9e1c60: and             x16, x17, x16, lsr #2
    //     0x9e1c64: tst             x16, HEAP, lsr #32
    //     0x9e1c68: b.eq            #0x9e1c70
    //     0x9e1c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9e1c70: ldur            x0, [fp, #-0x10]
    // 0x9e1c74: r16 = "), but the transformer can only encode `Map<String, dynamic>`.\nIf you are writing maps using `{}`, consider writing `<String, dynamic>{}`."
    //     0x9e1c74: add             x16, PP, #0x10, lsl #12  ; [pp+0x102e0] "), but the transformer can only encode `Map<String, dynamic>`.\nIf you are writing maps using `{}`, consider writing `<String, dynamic>{}`."
    //     0x9e1c78: ldr             x16, [x16, #0x2e0]
    // 0x9e1c7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9e1c7c: stur            w16, [x0, #0x17]
    // 0x9e1c80: str             x0, [SP]
    // 0x9e1c84: r0 = _interpolate()
    //     0x9e1c84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e1c88: r0 = current()
    //     0x9e1c88: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0x9e1c8c: ldur            x0, [fp, #-8]
    // 0x9e1c90: r1 = LoadClassIdInstr(r0)
    //     0x9e1c90: ldur            x1, [x0, #-1]
    //     0x9e1c94: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1c98: str             x0, [SP]
    // 0x9e1c9c: mov             x0, x1
    // 0x9e1ca0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e1ca0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e1ca4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x9e1ca4: movz            x17, #0xc770
    //     0x9e1ca8: add             lr, x0, x17
    //     0x9e1cac: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1cb0: blr             lr
    // 0x9e1cb4: LeaveFrame
    //     0x9e1cb4: mov             SP, fp
    //     0x9e1cb8: ldp             fp, lr, [SP], #0x10
    // 0x9e1cbc: ret
    //     0x9e1cbc: ret             
    // 0x9e1cc0: ldur            x0, [fp, #-8]
    // 0x9e1cc4: r1 = 60
    //     0x9e1cc4: movz            x1, #0x3c
    // 0x9e1cc8: branchIfSmi(r0, 0x9e1cd4)
    //     0x9e1cc8: tbz             w0, #0, #0x9e1cd4
    // 0x9e1ccc: r1 = LoadClassIdInstr(r0)
    //     0x9e1ccc: ldur            x1, [x0, #-1]
    //     0x9e1cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x9e1cd4: str             x0, [SP]
    // 0x9e1cd8: mov             x0, x1
    // 0x9e1cdc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e1cdc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e1ce0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x9e1ce0: movz            x17, #0xc770
    //     0x9e1ce4: add             lr, x0, x17
    //     0x9e1ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1cec: blr             lr
    // 0x9e1cf0: LeaveFrame
    //     0x9e1cf0: mov             SP, fp
    //     0x9e1cf4: ldp             fp, lr, [SP], #0x10
    // 0x9e1cf8: ret
    //     0x9e1cf8: ret             
    // 0x9e1cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1d00: b               #0x9e1a5c
    // 0x9e1d04: r9 = listFormat
    //     0x9e1d04: add             x9, PP, #0x10, lsl #12  ; [pp+0x10068] Field <_RequestConfig@262184022.listFormat>: late (offset: 0x44)
    //     0x9e1d08: ldr             x9, [x9, #0x68]
    // 0x9e1d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e1d0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ urlEncodeMap(/* No info */) {
    // ** addr: 0x9e1d10, size: 0x54
    // 0x9e1d10: EnterFrame
    //     0x9e1d10: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1d14: mov             fp, SP
    // 0x9e1d18: AllocStack(0x8)
    //     0x9e1d18: sub             SP, SP, #8
    // 0x9e1d1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9e1d1c: mov             x0, x1
    //     0x9e1d20: stur            x1, [fp, #-8]
    // 0x9e1d24: CheckStackOverflow
    //     0x9e1d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1d28: cmp             SP, x16
    //     0x9e1d2c: b.ls            #0x9e1d5c
    // 0x9e1d30: r1 = Function '<anonymous closure>': static.
    //     0x9e1d30: add             x1, PP, #0x10, lsl #12  ; [pp+0x102e8] AnonymousClosure: static (0x9e1d64), in [package:dio/src/transformer.dart] Transformer::urlEncodeMap (0x9e1d10)
    //     0x9e1d34: ldr             x1, [x1, #0x2e8]
    // 0x9e1d38: r2 = Null
    //     0x9e1d38: mov             x2, NULL
    // 0x9e1d3c: r0 = AllocateClosure()
    //     0x9e1d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e1d40: ldur            x1, [fp, #-8]
    // 0x9e1d44: mov             x2, x0
    // 0x9e1d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e1d48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e1d4c: r0 = encodeMap()
    //     0x9e1d4c: bl              #0x9deb14  ; [package:dio/src/utils.dart] ::encodeMap
    // 0x9e1d50: LeaveFrame
    //     0x9e1d50: mov             SP, fp
    //     0x9e1d54: ldp             fp, lr, [SP], #0x10
    // 0x9e1d58: ret
    //     0x9e1d58: ret             
    // 0x9e1d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1d60: b               #0x9e1d30
  }
  [closure] static String <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x9e1d64, size: 0xe0
    // 0x9e1d64: EnterFrame
    //     0x9e1d64: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1d68: mov             fp, SP
    // 0x9e1d6c: AllocStack(0x10)
    //     0x9e1d6c: sub             SP, SP, #0x10
    // 0x9e1d70: CheckStackOverflow
    //     0x9e1d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1d74: cmp             SP, x16
    //     0x9e1d78: b.ls            #0x9e1e3c
    // 0x9e1d7c: ldr             x0, [fp, #0x10]
    // 0x9e1d80: cmp             w0, NULL
    // 0x9e1d84: b.ne            #0x9e1d98
    // 0x9e1d88: ldr             x0, [fp, #0x18]
    // 0x9e1d8c: LeaveFrame
    //     0x9e1d8c: mov             SP, fp
    //     0x9e1d90: ldp             fp, lr, [SP], #0x10
    // 0x9e1d94: ret
    //     0x9e1d94: ret             
    // 0x9e1d98: ldr             x3, [fp, #0x18]
    // 0x9e1d9c: r1 = Null
    //     0x9e1d9c: mov             x1, NULL
    // 0x9e1da0: r2 = 6
    //     0x9e1da0: movz            x2, #0x6
    // 0x9e1da4: r0 = AllocateArray()
    //     0x9e1da4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e1da8: mov             x1, x0
    // 0x9e1dac: ldr             x0, [fp, #0x18]
    // 0x9e1db0: stur            x1, [fp, #-8]
    // 0x9e1db4: StoreField: r1->field_f = r0
    //     0x9e1db4: stur            w0, [x1, #0xf]
    // 0x9e1db8: r16 = "="
    //     0x9e1db8: ldr             x16, [PP, #0x400]  ; [pp+0x400] "="
    // 0x9e1dbc: StoreField: r1->field_13 = r16
    //     0x9e1dbc: stur            w16, [x1, #0x13]
    // 0x9e1dc0: ldr             x0, [fp, #0x10]
    // 0x9e1dc4: r2 = 60
    //     0x9e1dc4: movz            x2, #0x3c
    // 0x9e1dc8: branchIfSmi(r0, 0x9e1dd4)
    //     0x9e1dc8: tbz             w0, #0, #0x9e1dd4
    // 0x9e1dcc: r2 = LoadClassIdInstr(r0)
    //     0x9e1dcc: ldur            x2, [x0, #-1]
    //     0x9e1dd0: ubfx            x2, x2, #0xc, #0x14
    // 0x9e1dd4: str             x0, [SP]
    // 0x9e1dd8: mov             x0, x2
    // 0x9e1ddc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9e1ddc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9e1de0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x9e1de0: movz            x17, #0xc770
    //     0x9e1de4: add             lr, x0, x17
    //     0x9e1de8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1dec: blr             lr
    // 0x9e1df0: mov             x1, x0
    // 0x9e1df4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e1df4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e1df8: r0 = encodeQueryComponent()
    //     0x9e1df8: bl              #0x990f80  ; [dart:core] Uri::encodeQueryComponent
    // 0x9e1dfc: ldur            x1, [fp, #-8]
    // 0x9e1e00: ArrayStore: r1[2] = r0  ; List_4
    //     0x9e1e00: add             x25, x1, #0x17
    //     0x9e1e04: str             w0, [x25]
    //     0x9e1e08: tbz             w0, #0, #0x9e1e24
    //     0x9e1e0c: ldurb           w16, [x1, #-1]
    //     0x9e1e10: ldurb           w17, [x0, #-1]
    //     0x9e1e14: and             x16, x17, x16, lsr #2
    //     0x9e1e18: tst             x16, HEAP, lsr #32
    //     0x9e1e1c: b.eq            #0x9e1e24
    //     0x9e1e20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9e1e24: ldur            x16, [fp, #-8]
    // 0x9e1e28: str             x16, [SP]
    // 0x9e1e2c: r0 = _interpolate()
    //     0x9e1e2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e1e30: LeaveFrame
    //     0x9e1e30: mov             SP, fp
    //     0x9e1e34: ldp             fp, lr, [SP], #0x10
    // 0x9e1e38: ret
    //     0x9e1e38: ret             
    // 0x9e1e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1e40: b               #0x9e1d7c
  }
}
