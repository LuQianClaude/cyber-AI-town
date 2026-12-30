// lib: , url: package:gromore_ads/event/ad_event.dart

// class id: 1049454, size: 0x8
class :: {

  static _ extractEventExtra(/* No info */) {
    // ** addr: 0x1182e14, size: 0x1fc
    // 0x1182e14: EnterFrame
    //     0x1182e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1182e18: mov             fp, SP
    // 0x1182e1c: AllocStack(0x28)
    //     0x1182e1c: sub             SP, SP, #0x28
    // 0x1182e20: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1182e20: mov             x3, x1
    //     0x1182e24: stur            x1, [fp, #-8]
    // 0x1182e28: CheckStackOverflow
    //     0x1182e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182e2c: cmp             SP, x16
    //     0x1182e30: b.ls            #0x1183008
    // 0x1182e34: r0 = LoadClassIdInstr(r3)
    //     0x1182e34: ldur            x0, [x3, #-1]
    //     0x1182e38: ubfx            x0, x0, #0xc, #0x14
    // 0x1182e3c: mov             x1, x3
    // 0x1182e40: r2 = "extra"
    //     0x1182e40: add             x2, PP, #0x10, lsl #12  ; [pp+0x10448] "extra"
    //     0x1182e44: ldr             x2, [x2, #0x448]
    // 0x1182e48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1182e48: add             lr, x0, #0x7a0
    //     0x1182e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1182e50: blr             lr
    // 0x1182e54: mov             x3, x0
    // 0x1182e58: r2 = Null
    //     0x1182e58: mov             x2, NULL
    // 0x1182e5c: r1 = Null
    //     0x1182e5c: mov             x1, NULL
    // 0x1182e60: stur            x3, [fp, #-0x10]
    // 0x1182e64: cmp             w0, NULL
    // 0x1182e68: b.eq            #0x1182f00
    // 0x1182e6c: branchIfSmi(r0, 0x1182f00)
    //     0x1182e6c: tbz             w0, #0, #0x1182f00
    // 0x1182e70: r3 = LoadClassIdInstr(r0)
    //     0x1182e70: ldur            x3, [x0, #-1]
    //     0x1182e74: ubfx            x3, x3, #0xc, #0x14
    // 0x1182e78: r17 = 11070
    //     0x1182e78: movz            x17, #0x2b3e
    // 0x1182e7c: cmp             x3, x17
    // 0x1182e80: b.eq            #0x1182f08
    // 0x1182e84: r4 = LoadClassIdInstr(r0)
    //     0x1182e84: ldur            x4, [x0, #-1]
    //     0x1182e88: ubfx            x4, x4, #0xc, #0x14
    // 0x1182e8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1182e90: ldr             x3, [x3, #0x18]
    // 0x1182e94: ldr             x3, [x3, x4, lsl #3]
    // 0x1182e98: LoadField: r3 = r3->field_2b
    //     0x1182e98: ldur            w3, [x3, #0x2b]
    // 0x1182e9c: DecompressPointer r3
    //     0x1182e9c: add             x3, x3, HEAP, lsl #32
    // 0x1182ea0: cmp             w3, NULL
    // 0x1182ea4: b.eq            #0x1182f00
    // 0x1182ea8: LoadField: r3 = r3->field_f
    //     0x1182ea8: ldur            w3, [x3, #0xf]
    // 0x1182eac: lsr             x3, x3, #3
    // 0x1182eb0: r17 = 11070
    //     0x1182eb0: movz            x17, #0x2b3e
    // 0x1182eb4: cmp             x3, x17
    // 0x1182eb8: b.eq            #0x1182f08
    // 0x1182ebc: r3 = SubtypeTestCache
    //     0x1182ebc: add             x3, PP, #0x43, lsl #12  ; [pp+0x43eb0] SubtypeTestCache
    //     0x1182ec0: ldr             x3, [x3, #0xeb0]
    // 0x1182ec4: r30 = Subtype1TestCacheStub
    //     0x1182ec4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1182ec8: LoadField: r30 = r30->field_7
    //     0x1182ec8: ldur            lr, [lr, #7]
    // 0x1182ecc: blr             lr
    // 0x1182ed0: cmp             w7, NULL
    // 0x1182ed4: b.eq            #0x1182ee0
    // 0x1182ed8: tbnz            w7, #4, #0x1182f00
    // 0x1182edc: b               #0x1182f08
    // 0x1182ee0: r8 = Map
    //     0x1182ee0: add             x8, PP, #0x43, lsl #12  ; [pp+0x43eb8] Type: Map
    //     0x1182ee4: ldr             x8, [x8, #0xeb8]
    // 0x1182ee8: r3 = SubtypeTestCache
    //     0x1182ee8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43ec0] SubtypeTestCache
    //     0x1182eec: ldr             x3, [x3, #0xec0]
    // 0x1182ef0: r30 = InstanceOfStub
    //     0x1182ef0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1182ef4: LoadField: r30 = r30->field_7
    //     0x1182ef4: ldur            lr, [lr, #7]
    // 0x1182ef8: blr             lr
    // 0x1182efc: b               #0x1182f0c
    // 0x1182f00: r0 = false
    //     0x1182f00: add             x0, NULL, #0x30  ; false
    // 0x1182f04: b               #0x1182f0c
    // 0x1182f08: r0 = true
    //     0x1182f08: add             x0, NULL, #0x20  ; true
    // 0x1182f0c: tbnz            w0, #4, #0x1182f68
    // 0x1182f10: ldur            x0, [fp, #-0x10]
    // 0x1182f14: r1 = Function '<anonymous closure>': static.
    //     0x1182f14: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ec8] AnonymousClosure: static (0x1183114), in [package:gromore_ads/event/ad_event.dart] ::extractEventExtra (0x1182e14)
    //     0x1182f18: ldr             x1, [x1, #0xec8]
    // 0x1182f1c: r2 = Null
    //     0x1182f1c: mov             x2, NULL
    // 0x1182f20: r0 = AllocateClosure()
    //     0x1182f20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1182f24: mov             x1, x0
    // 0x1182f28: ldur            x0, [fp, #-0x10]
    // 0x1182f2c: r2 = LoadClassIdInstr(r0)
    //     0x1182f2c: ldur            x2, [x0, #-1]
    //     0x1182f30: ubfx            x2, x2, #0xc, #0x14
    // 0x1182f34: r16 = <String, dynamic>
    //     0x1182f34: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1182f38: stp             x0, x16, [SP, #8]
    // 0x1182f3c: str             x1, [SP]
    // 0x1182f40: mov             x0, x2
    // 0x1182f44: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1182f44: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1182f48: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x1182f48: movz            x17, #0x76d8
    //     0x1182f4c: movk            x17, #0x1, lsl #16
    //     0x1182f50: add             lr, x0, x17
    //     0x1182f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1182f58: blr             lr
    // 0x1182f5c: LeaveFrame
    //     0x1182f5c: mov             SP, fp
    //     0x1182f60: ldp             fp, lr, [SP], #0x10
    // 0x1182f64: ret
    //     0x1182f64: ret             
    // 0x1182f68: ldur            x1, [fp, #-8]
    // 0x1182f6c: r16 = <String, dynamic>
    //     0x1182f6c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1182f70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1182f74: stp             lr, x16, [SP]
    // 0x1182f78: r0 = Map._fromLiteral()
    //     0x1182f78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1182f7c: stur            x0, [fp, #-0x10]
    // 0x1182f80: r1 = 1
    //     0x1182f80: movz            x1, #0x1
    // 0x1182f84: r0 = AllocateContext()
    //     0x1182f84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1182f88: mov             x1, x0
    // 0x1182f8c: ldur            x0, [fp, #-0x10]
    // 0x1182f90: StoreField: r1->field_f = r0
    //     0x1182f90: stur            w0, [x1, #0xf]
    // 0x1182f94: mov             x2, x1
    // 0x1182f98: r1 = Function '<anonymous closure>': static.
    //     0x1182f98: add             x1, PP, #0x43, lsl #12  ; [pp+0x43ed0] AnonymousClosure: static (0x1183010), in [package:gromore_ads/event/ad_event.dart] ::extractEventExtra (0x1182e14)
    //     0x1182f9c: ldr             x1, [x1, #0xed0]
    // 0x1182fa0: r0 = AllocateClosure()
    //     0x1182fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1182fa4: ldur            x1, [fp, #-8]
    // 0x1182fa8: r2 = LoadClassIdInstr(r1)
    //     0x1182fa8: ldur            x2, [x1, #-1]
    //     0x1182fac: ubfx            x2, x2, #0xc, #0x14
    // 0x1182fb0: mov             x16, x0
    // 0x1182fb4: mov             x0, x2
    // 0x1182fb8: mov             x2, x16
    // 0x1182fbc: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x1182fbc: movz            x17, #0x739f
    //     0x1182fc0: movk            x17, #0x1, lsl #16
    //     0x1182fc4: add             lr, x0, x17
    //     0x1182fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1182fcc: blr             lr
    // 0x1182fd0: ldur            x1, [fp, #-0x10]
    // 0x1182fd4: LoadField: r2 = r1->field_13
    //     0x1182fd4: ldur            w2, [x1, #0x13]
    // 0x1182fd8: r3 = LoadInt32Instr(r2)
    //     0x1182fd8: sbfx            x3, x2, #1, #0x1f
    // 0x1182fdc: asr             x2, x3, #1
    // 0x1182fe0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1182fe0: ldur            w3, [x1, #0x17]
    // 0x1182fe4: r4 = LoadInt32Instr(r3)
    //     0x1182fe4: sbfx            x4, x3, #1, #0x1f
    // 0x1182fe8: sub             x3, x2, x4
    // 0x1182fec: cbnz            x3, #0x1182ff8
    // 0x1182ff0: r0 = Null
    //     0x1182ff0: mov             x0, NULL
    // 0x1182ff4: b               #0x1182ffc
    // 0x1182ff8: mov             x0, x1
    // 0x1182ffc: LeaveFrame
    //     0x1182ffc: mov             SP, fp
    //     0x1183000: ldp             fp, lr, [SP], #0x10
    // 0x1183004: ret
    //     0x1183004: ret             
    // 0x1183008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118300c: b               #0x1182e34
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x1183010, size: 0x104
    // 0x1183010: EnterFrame
    //     0x1183010: stp             fp, lr, [SP, #-0x10]!
    //     0x1183014: mov             fp, SP
    // 0x1183018: AllocStack(0x18)
    //     0x1183018: sub             SP, SP, #0x18
    // 0x118301c: SetupParameters([dynamic _ /* r0 */])
    //     0x118301c: ldr             x0, [fp, #0x20]
    //     0x1183020: ldur            w1, [x0, #0x17]
    //     0x1183024: add             x1, x1, HEAP, lsl #32
    //     0x1183028: stur            x1, [fp, #-8]
    // 0x118302c: CheckStackOverflow
    //     0x118302c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183030: cmp             SP, x16
    //     0x1183034: b.ls            #0x118310c
    // 0x1183038: ldr             x2, [fp, #0x18]
    // 0x118303c: r0 = LoadClassIdInstr(r2)
    //     0x118303c: ldur            x0, [x2, #-1]
    //     0x1183040: ubfx            x0, x0, #0xc, #0x14
    // 0x1183044: r16 = "action"
    //     0x1183044: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x1183048: stp             x16, x2, [SP]
    // 0x118304c: mov             lr, x0
    // 0x1183050: ldr             lr, [x21, lr, lsl #3]
    // 0x1183054: blr             lr
    // 0x1183058: tbz             w0, #4, #0x11830d4
    // 0x118305c: ldr             x2, [fp, #0x18]
    // 0x1183060: r0 = LoadClassIdInstr(r2)
    //     0x1183060: ldur            x0, [x2, #-1]
    //     0x1183064: ubfx            x0, x0, #0xc, #0x14
    // 0x1183068: r16 = "posId"
    //     0x1183068: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d38] "posId"
    //     0x118306c: ldr             x16, [x16, #0xd38]
    // 0x1183070: stp             x16, x2, [SP]
    // 0x1183074: mov             lr, x0
    // 0x1183078: ldr             lr, [x21, lr, lsl #3]
    // 0x118307c: blr             lr
    // 0x1183080: tbz             w0, #4, #0x11830d4
    // 0x1183084: ldr             x2, [fp, #0x18]
    // 0x1183088: r0 = LoadClassIdInstr(r2)
    //     0x1183088: ldur            x0, [x2, #-1]
    //     0x118308c: ubfx            x0, x0, #0xc, #0x14
    // 0x1183090: r16 = "timestamp"
    //     0x1183090: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x1183094: ldr             x16, [x16, #0xd30]
    // 0x1183098: stp             x16, x2, [SP]
    // 0x118309c: mov             lr, x0
    // 0x11830a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11830a4: blr             lr
    // 0x11830a8: tbz             w0, #4, #0x11830d4
    // 0x11830ac: ldr             x2, [fp, #0x18]
    // 0x11830b0: r0 = LoadClassIdInstr(r2)
    //     0x11830b0: ldur            x0, [x2, #-1]
    //     0x11830b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11830b8: r16 = "extra"
    //     0x11830b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "extra"
    //     0x11830bc: ldr             x16, [x16, #0x448]
    // 0x11830c0: stp             x16, x2, [SP]
    // 0x11830c4: mov             lr, x0
    // 0x11830c8: ldr             lr, [x21, lr, lsl #3]
    // 0x11830cc: blr             lr
    // 0x11830d0: tbnz            w0, #4, #0x11830e4
    // 0x11830d4: r0 = Null
    //     0x11830d4: mov             x0, NULL
    // 0x11830d8: LeaveFrame
    //     0x11830d8: mov             SP, fp
    //     0x11830dc: ldp             fp, lr, [SP], #0x10
    // 0x11830e0: ret
    //     0x11830e0: ret             
    // 0x11830e4: ldur            x0, [fp, #-8]
    // 0x11830e8: LoadField: r1 = r0->field_f
    //     0x11830e8: ldur            w1, [x0, #0xf]
    // 0x11830ec: DecompressPointer r1
    //     0x11830ec: add             x1, x1, HEAP, lsl #32
    // 0x11830f0: ldr             x2, [fp, #0x18]
    // 0x11830f4: ldr             x3, [fp, #0x10]
    // 0x11830f8: r0 = []=()
    //     0x11830f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11830fc: r0 = Null
    //     0x11830fc: mov             x0, NULL
    // 0x1183100: LeaveFrame
    //     0x1183100: mov             SP, fp
    //     0x1183104: ldp             fp, lr, [SP], #0x10
    // 0x1183108: ret
    //     0x1183108: ret             
    // 0x118310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118310c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183110: b               #0x1183038
  }
  [closure] static MapEntry<String, dynamic> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x1183114, size: 0x54
    // 0x1183114: EnterFrame
    //     0x1183114: stp             fp, lr, [SP, #-0x10]!
    //     0x1183118: mov             fp, SP
    // 0x118311c: AllocStack(0x10)
    //     0x118311c: sub             SP, SP, #0x10
    // 0x1183120: CheckStackOverflow
    //     0x1183120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183124: cmp             SP, x16
    //     0x1183128: b.ls            #0x1183160
    // 0x118312c: ldr             x16, [fp, #0x18]
    // 0x1183130: str             x16, [SP]
    // 0x1183134: r0 = _interpolateSingle()
    //     0x1183134: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1183138: r1 = <String, dynamic>
    //     0x1183138: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x118313c: stur            x0, [fp, #-8]
    // 0x1183140: r0 = MapEntry()
    //     0x1183140: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x1183144: ldur            x1, [fp, #-8]
    // 0x1183148: StoreField: r0->field_b = r1
    //     0x1183148: stur            w1, [x0, #0xb]
    // 0x118314c: ldr             x1, [fp, #0x10]
    // 0x1183150: StoreField: r0->field_f = r1
    //     0x1183150: stur            w1, [x0, #0xf]
    // 0x1183154: LeaveFrame
    //     0x1183154: mov             SP, fp
    //     0x1183158: ldp             fp, lr, [SP], #0x10
    // 0x118315c: ret
    //     0x118315c: ret             
    // 0x1183160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183160: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183164: b               #0x118312c
  }
  static int _parseTimestamp(dynamic) {
    // ** addr: 0x1183168, size: 0xfc
    // 0x1183168: EnterFrame
    //     0x1183168: stp             fp, lr, [SP, #-0x10]!
    //     0x118316c: mov             fp, SP
    // 0x1183170: AllocStack(0x10)
    //     0x1183170: sub             SP, SP, #0x10
    // 0x1183174: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1183174: mov             x0, x1
    //     0x1183178: stur            x1, [fp, #-8]
    // 0x118317c: CheckStackOverflow
    //     0x118317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183180: cmp             SP, x16
    //     0x1183184: b.ls            #0x118325c
    // 0x1183188: r1 = 60
    //     0x1183188: movz            x1, #0x3c
    // 0x118318c: branchIfSmi(r0, 0x1183198)
    //     0x118318c: tbz             w0, #0, #0x1183198
    // 0x1183190: r1 = LoadClassIdInstr(r0)
    //     0x1183190: ldur            x1, [x0, #-1]
    //     0x1183194: ubfx            x1, x1, #0xc, #0x14
    // 0x1183198: sub             x16, x1, #0x3c
    // 0x118319c: cmp             x16, #1
    // 0x11831a0: b.hi            #0x11831c0
    // 0x11831a4: r1 = LoadInt32Instr(r0)
    //     0x11831a4: sbfx            x1, x0, #1, #0x1f
    //     0x11831a8: tbz             w0, #0, #0x11831b0
    //     0x11831ac: ldur            x1, [x0, #7]
    // 0x11831b0: mov             x0, x1
    // 0x11831b4: LeaveFrame
    //     0x11831b4: mov             SP, fp
    //     0x11831b8: ldp             fp, lr, [SP], #0x10
    // 0x11831bc: ret
    //     0x11831bc: ret             
    // 0x11831c0: sub             x16, x1, #0x3c
    // 0x11831c4: cmp             x16, #2
    // 0x11831c8: b.hi            #0x118320c
    // 0x11831cc: r1 = 60
    //     0x11831cc: movz            x1, #0x3c
    // 0x11831d0: branchIfSmi(r0, 0x11831dc)
    //     0x11831d0: tbz             w0, #0, #0x11831dc
    // 0x11831d4: r1 = LoadClassIdInstr(r0)
    //     0x11831d4: ldur            x1, [x0, #-1]
    //     0x11831d8: ubfx            x1, x1, #0xc, #0x14
    // 0x11831dc: str             x0, [SP]
    // 0x11831e0: mov             x0, x1
    // 0x11831e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11831e4: sub             lr, x0, #1, lsl #12
    //     0x11831e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11831ec: blr             lr
    // 0x11831f0: r1 = LoadInt32Instr(r0)
    //     0x11831f0: sbfx            x1, x0, #1, #0x1f
    //     0x11831f4: tbz             w0, #0, #0x11831fc
    //     0x11831f8: ldur            x1, [x0, #7]
    // 0x11831fc: mov             x0, x1
    // 0x1183200: LeaveFrame
    //     0x1183200: mov             SP, fp
    //     0x1183204: ldp             fp, lr, [SP], #0x10
    // 0x1183208: ret
    //     0x1183208: ret             
    // 0x118320c: r1 = Null
    //     0x118320c: mov             x1, NULL
    // 0x1183210: r2 = 4
    //     0x1183210: movz            x2, #0x4
    // 0x1183214: r0 = AllocateArray()
    //     0x1183214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1183218: r16 = "Invalid timestamp value: "
    //     0x1183218: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ed8] "Invalid timestamp value: "
    //     0x118321c: ldr             x16, [x16, #0xed8]
    // 0x1183220: StoreField: r0->field_f = r16
    //     0x1183220: stur            w16, [x0, #0xf]
    // 0x1183224: ldur            x1, [fp, #-8]
    // 0x1183228: StoreField: r0->field_13 = r1
    //     0x1183228: stur            w1, [x0, #0x13]
    // 0x118322c: str             x0, [SP]
    // 0x1183230: r0 = _interpolate()
    //     0x1183230: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1183234: stur            x0, [fp, #-8]
    // 0x1183238: r0 = ArgumentError()
    //     0x1183238: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x118323c: mov             x1, x0
    // 0x1183240: ldur            x0, [fp, #-8]
    // 0x1183244: ArrayStore: r1[0] = r0  ; List_4
    //     0x1183244: stur            w0, [x1, #0x17]
    // 0x1183248: r0 = false
    //     0x1183248: add             x0, NULL, #0x30  ; false
    // 0x118324c: StoreField: r1->field_b = r0
    //     0x118324c: stur            w0, [x1, #0xb]
    // 0x1183250: mov             x0, x1
    // 0x1183254: r0 = Throw()
    //     0x1183254: bl              #0x1a64ebc  ; ThrowStub
    // 0x1183258: brk             #0
    // 0x118325c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118325c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183260: b               #0x1183188
  }
}

// class id: 3169, size: 0x1c, field offset: 0x8
//   const constructor, 
class AdEvent extends Object {

  factory _ AdEvent.fromMap(/* No info */) {
    // ** addr: 0x1182c48, size: 0x1c0
    // 0x1182c48: EnterFrame
    //     0x1182c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1182c4c: mov             fp, SP
    // 0x1182c50: AllocStack(0x30)
    //     0x1182c50: sub             SP, SP, #0x30
    // 0x1182c54: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1182c54: mov             x3, x2
    //     0x1182c58: stur            x2, [fp, #-8]
    // 0x1182c5c: CheckStackOverflow
    //     0x1182c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182c60: cmp             SP, x16
    //     0x1182c64: b.ls            #0x1182e00
    // 0x1182c68: r0 = LoadClassIdInstr(r3)
    //     0x1182c68: ldur            x0, [x3, #-1]
    //     0x1182c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1182c70: mov             x1, x3
    // 0x1182c74: r2 = "action"
    //     0x1182c74: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x1182c78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1182c78: add             lr, x0, #0x7a0
    //     0x1182c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1182c80: blr             lr
    // 0x1182c84: mov             x3, x0
    // 0x1182c88: r2 = Null
    //     0x1182c88: mov             x2, NULL
    // 0x1182c8c: r1 = Null
    //     0x1182c8c: mov             x1, NULL
    // 0x1182c90: stur            x3, [fp, #-0x10]
    // 0x1182c94: r4 = 60
    //     0x1182c94: movz            x4, #0x3c
    // 0x1182c98: branchIfSmi(r0, 0x1182ca4)
    //     0x1182c98: tbz             w0, #0, #0x1182ca4
    // 0x1182c9c: r4 = LoadClassIdInstr(r0)
    //     0x1182c9c: ldur            x4, [x0, #-1]
    //     0x1182ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x1182ca4: sub             x4, x4, #0x5e
    // 0x1182ca8: cmp             x4, #1
    // 0x1182cac: b.ls            #0x1182cc0
    // 0x1182cb0: r8 = String?
    //     0x1182cb0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1182cb4: r3 = Null
    //     0x1182cb4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43e88] Null
    //     0x1182cb8: ldr             x3, [x3, #0xe88]
    // 0x1182cbc: r0 = String?()
    //     0x1182cbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1182cc0: ldur            x3, [fp, #-8]
    // 0x1182cc4: r0 = LoadClassIdInstr(r3)
    //     0x1182cc4: ldur            x0, [x3, #-1]
    //     0x1182cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1182ccc: mov             x1, x3
    // 0x1182cd0: r2 = "posId"
    //     0x1182cd0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d38] "posId"
    //     0x1182cd4: ldr             x2, [x2, #0xd38]
    // 0x1182cd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1182cd8: add             lr, x0, #0x7a0
    //     0x1182cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1182ce0: blr             lr
    // 0x1182ce4: mov             x3, x0
    // 0x1182ce8: r2 = Null
    //     0x1182ce8: mov             x2, NULL
    // 0x1182cec: r1 = Null
    //     0x1182cec: mov             x1, NULL
    // 0x1182cf0: stur            x3, [fp, #-0x18]
    // 0x1182cf4: r4 = 60
    //     0x1182cf4: movz            x4, #0x3c
    // 0x1182cf8: branchIfSmi(r0, 0x1182d04)
    //     0x1182cf8: tbz             w0, #0, #0x1182d04
    // 0x1182cfc: r4 = LoadClassIdInstr(r0)
    //     0x1182cfc: ldur            x4, [x0, #-1]
    //     0x1182d00: ubfx            x4, x4, #0xc, #0x14
    // 0x1182d04: sub             x4, x4, #0x5e
    // 0x1182d08: cmp             x4, #1
    // 0x1182d0c: b.ls            #0x1182d20
    // 0x1182d10: r8 = String?
    //     0x1182d10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1182d14: r3 = Null
    //     0x1182d14: add             x3, PP, #0x43, lsl #12  ; [pp+0x43e98] Null
    //     0x1182d18: ldr             x3, [x3, #0xe98]
    // 0x1182d1c: r0 = String?()
    //     0x1182d1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1182d20: ldur            x3, [fp, #-0x10]
    // 0x1182d24: cmp             w3, NULL
    // 0x1182d28: b.eq            #0x1182dac
    // 0x1182d2c: ldur            x4, [fp, #-0x18]
    // 0x1182d30: cmp             w4, NULL
    // 0x1182d34: b.eq            #0x1182dac
    // 0x1182d38: ldur            x5, [fp, #-8]
    // 0x1182d3c: r0 = LoadClassIdInstr(r5)
    //     0x1182d3c: ldur            x0, [x5, #-1]
    //     0x1182d40: ubfx            x0, x0, #0xc, #0x14
    // 0x1182d44: mov             x1, x5
    // 0x1182d48: r2 = "timestamp"
    //     0x1182d48: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0x1182d4c: ldr             x2, [x2, #0xd30]
    // 0x1182d50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1182d50: add             lr, x0, #0x7a0
    //     0x1182d54: ldr             lr, [x21, lr, lsl #3]
    //     0x1182d58: blr             lr
    // 0x1182d5c: mov             x1, x0
    // 0x1182d60: r0 = _parseTimestamp()
    //     0x1182d60: bl              #0x1183168  ; [package:gromore_ads/event/ad_event.dart] ::_parseTimestamp
    // 0x1182d64: ldur            x1, [fp, #-8]
    // 0x1182d68: stur            x0, [fp, #-0x20]
    // 0x1182d6c: r0 = extractEventExtra()
    //     0x1182d6c: bl              #0x1182e14  ; [package:gromore_ads/event/ad_event.dart] ::extractEventExtra
    // 0x1182d70: stur            x0, [fp, #-0x28]
    // 0x1182d74: r0 = AdEvent()
    //     0x1182d74: bl              #0x1182e08  ; AllocateAdEventStub -> AdEvent (size=0x1c)
    // 0x1182d78: mov             x1, x0
    // 0x1182d7c: ldur            x0, [fp, #-0x10]
    // 0x1182d80: StoreField: r1->field_7 = r0
    //     0x1182d80: stur            w0, [x1, #7]
    // 0x1182d84: ldur            x0, [fp, #-0x18]
    // 0x1182d88: StoreField: r1->field_b = r0
    //     0x1182d88: stur            w0, [x1, #0xb]
    // 0x1182d8c: ldur            x0, [fp, #-0x20]
    // 0x1182d90: StoreField: r1->field_f = r0
    //     0x1182d90: stur            x0, [x1, #0xf]
    // 0x1182d94: ldur            x0, [fp, #-0x28]
    // 0x1182d98: ArrayStore: r1[0] = r0  ; List_4
    //     0x1182d98: stur            w0, [x1, #0x17]
    // 0x1182d9c: mov             x0, x1
    // 0x1182da0: LeaveFrame
    //     0x1182da0: mov             SP, fp
    //     0x1182da4: ldp             fp, lr, [SP], #0x10
    // 0x1182da8: ret
    //     0x1182da8: ret             
    // 0x1182dac: ldur            x0, [fp, #-8]
    // 0x1182db0: r1 = Null
    //     0x1182db0: mov             x1, NULL
    // 0x1182db4: r2 = 4
    //     0x1182db4: movz            x2, #0x4
    // 0x1182db8: r0 = AllocateArray()
    //     0x1182db8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1182dbc: r16 = "Invalid ad event payload: "
    //     0x1182dbc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43ea8] "Invalid ad event payload: "
    //     0x1182dc0: ldr             x16, [x16, #0xea8]
    // 0x1182dc4: StoreField: r0->field_f = r16
    //     0x1182dc4: stur            w16, [x0, #0xf]
    // 0x1182dc8: ldur            x1, [fp, #-8]
    // 0x1182dcc: StoreField: r0->field_13 = r1
    //     0x1182dcc: stur            w1, [x0, #0x13]
    // 0x1182dd0: str             x0, [SP]
    // 0x1182dd4: r0 = _interpolate()
    //     0x1182dd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1182dd8: stur            x0, [fp, #-8]
    // 0x1182ddc: r0 = ArgumentError()
    //     0x1182ddc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1182de0: mov             x1, x0
    // 0x1182de4: ldur            x0, [fp, #-8]
    // 0x1182de8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1182de8: stur            w0, [x1, #0x17]
    // 0x1182dec: r0 = false
    //     0x1182dec: add             x0, NULL, #0x30  ; false
    // 0x1182df0: StoreField: r1->field_b = r0
    //     0x1182df0: stur            w0, [x1, #0xb]
    // 0x1182df4: mov             x0, x1
    // 0x1182df8: r0 = Throw()
    //     0x1182df8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1182dfc: brk             #0
    // 0x1182e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182e04: b               #0x1182c68
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e4c30, size: 0x108
    // 0x17e4c30: EnterFrame
    //     0x17e4c30: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4c34: mov             fp, SP
    // 0x17e4c38: AllocStack(0x8)
    //     0x17e4c38: sub             SP, SP, #8
    // 0x17e4c3c: CheckStackOverflow
    //     0x17e4c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4c40: cmp             SP, x16
    //     0x17e4c44: b.ls            #0x17e4d30
    // 0x17e4c48: r1 = Null
    //     0x17e4c48: mov             x1, NULL
    // 0x17e4c4c: r2 = 18
    //     0x17e4c4c: movz            x2, #0x12
    // 0x17e4c50: r0 = AllocateArray()
    //     0x17e4c50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4c54: mov             x2, x0
    // 0x17e4c58: r16 = "AdEvent(action: "
    //     0x17e4c58: add             x16, PP, #0x58, lsl #12  ; [pp+0x58bb8] "AdEvent(action: "
    //     0x17e4c5c: ldr             x16, [x16, #0xbb8]
    // 0x17e4c60: StoreField: r2->field_f = r16
    //     0x17e4c60: stur            w16, [x2, #0xf]
    // 0x17e4c64: ldr             x3, [fp, #0x10]
    // 0x17e4c68: LoadField: r0 = r3->field_7
    //     0x17e4c68: ldur            w0, [x3, #7]
    // 0x17e4c6c: DecompressPointer r0
    //     0x17e4c6c: add             x0, x0, HEAP, lsl #32
    // 0x17e4c70: StoreField: r2->field_13 = r0
    //     0x17e4c70: stur            w0, [x2, #0x13]
    // 0x17e4c74: r16 = ", posId: "
    //     0x17e4c74: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b80] ", posId: "
    //     0x17e4c78: ldr             x16, [x16, #0xb80]
    // 0x17e4c7c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e4c7c: stur            w16, [x2, #0x17]
    // 0x17e4c80: LoadField: r0 = r3->field_b
    //     0x17e4c80: ldur            w0, [x3, #0xb]
    // 0x17e4c84: DecompressPointer r0
    //     0x17e4c84: add             x0, x0, HEAP, lsl #32
    // 0x17e4c88: StoreField: r2->field_1b = r0
    //     0x17e4c88: stur            w0, [x2, #0x1b]
    // 0x17e4c8c: r16 = ", timestamp: "
    //     0x17e4c8c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58ba0] ", timestamp: "
    //     0x17e4c90: ldr             x16, [x16, #0xba0]
    // 0x17e4c94: StoreField: r2->field_1f = r16
    //     0x17e4c94: stur            w16, [x2, #0x1f]
    // 0x17e4c98: LoadField: r4 = r3->field_f
    //     0x17e4c98: ldur            x4, [x3, #0xf]
    // 0x17e4c9c: r0 = BoxInt64Instr(r4)
    //     0x17e4c9c: sbfiz           x0, x4, #1, #0x1f
    //     0x17e4ca0: cmp             x4, x0, asr #1
    //     0x17e4ca4: b.eq            #0x17e4cb0
    //     0x17e4ca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e4cac: stur            x4, [x0, #7]
    // 0x17e4cb0: mov             x1, x2
    // 0x17e4cb4: ArrayStore: r1[5] = r0  ; List_4
    //     0x17e4cb4: add             x25, x1, #0x23
    //     0x17e4cb8: str             w0, [x25]
    //     0x17e4cbc: tbz             w0, #0, #0x17e4cd8
    //     0x17e4cc0: ldurb           w16, [x1, #-1]
    //     0x17e4cc4: ldurb           w17, [x0, #-1]
    //     0x17e4cc8: and             x16, x17, x16, lsr #2
    //     0x17e4ccc: tst             x16, HEAP, lsr #32
    //     0x17e4cd0: b.eq            #0x17e4cd8
    //     0x17e4cd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4cd8: r16 = ", extra: "
    //     0x17e4cd8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58bc0] ", extra: "
    //     0x17e4cdc: ldr             x16, [x16, #0xbc0]
    // 0x17e4ce0: StoreField: r2->field_27 = r16
    //     0x17e4ce0: stur            w16, [x2, #0x27]
    // 0x17e4ce4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17e4ce4: ldur            w0, [x3, #0x17]
    // 0x17e4ce8: DecompressPointer r0
    //     0x17e4ce8: add             x0, x0, HEAP, lsl #32
    // 0x17e4cec: mov             x1, x2
    // 0x17e4cf0: ArrayStore: r1[7] = r0  ; List_4
    //     0x17e4cf0: add             x25, x1, #0x2b
    //     0x17e4cf4: str             w0, [x25]
    //     0x17e4cf8: tbz             w0, #0, #0x17e4d14
    //     0x17e4cfc: ldurb           w16, [x1, #-1]
    //     0x17e4d00: ldurb           w17, [x0, #-1]
    //     0x17e4d04: and             x16, x17, x16, lsr #2
    //     0x17e4d08: tst             x16, HEAP, lsr #32
    //     0x17e4d0c: b.eq            #0x17e4d14
    //     0x17e4d10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e4d14: r16 = ")"
    //     0x17e4d14: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e4d18: StoreField: r2->field_2f = r16
    //     0x17e4d18: stur            w16, [x2, #0x2f]
    // 0x17e4d1c: str             x2, [SP]
    // 0x17e4d20: r0 = _interpolate()
    //     0x17e4d20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4d24: LeaveFrame
    //     0x17e4d24: mov             SP, fp
    //     0x17e4d28: ldp             fp, lr, [SP], #0x10
    // 0x17e4d2c: ret
    //     0x17e4d2c: ret             
    // 0x17e4d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4d34: b               #0x17e4c48
  }
}
