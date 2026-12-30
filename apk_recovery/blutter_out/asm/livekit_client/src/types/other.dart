// lib: , url: package:livekit_client/src/types/other.dart

// class id: 1049772, size: 0x8
class :: {
}

// class id: 2680, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ParticipantTrackPermission extends Object {
}

// class id: 2681, size: 0x14, field offset: 0x8
//   const constructor, 
class RTCIceServer extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xdea200, size: 0x158
    // 0xdea200: EnterFrame
    //     0xdea200: stp             fp, lr, [SP, #-0x10]!
    //     0xdea204: mov             fp, SP
    // 0xdea208: AllocStack(0x28)
    //     0xdea208: sub             SP, SP, #0x28
    // 0xdea20c: SetupParameters(RTCIceServer this /* r1 => r1, fp-0x8 */)
    //     0xdea20c: stur            x1, [fp, #-8]
    // 0xdea210: CheckStackOverflow
    //     0xdea210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea214: cmp             SP, x16
    //     0xdea218: b.ls            #0xdea350
    // 0xdea21c: r16 = <String, dynamic>
    //     0xdea21c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdea220: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdea224: stp             lr, x16, [SP]
    // 0xdea228: r0 = Map._fromLiteral()
    //     0xdea228: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdea22c: mov             x2, x0
    // 0xdea230: ldur            x0, [fp, #-8]
    // 0xdea234: stur            x2, [fp, #-0x18]
    // 0xdea238: LoadField: r3 = r0->field_7
    //     0xdea238: ldur            w3, [x0, #7]
    // 0xdea23c: DecompressPointer r3
    //     0xdea23c: add             x3, x3, HEAP, lsl #32
    // 0xdea240: mov             x1, x3
    // 0xdea244: stur            x3, [fp, #-0x10]
    // 0xdea248: r0 = isNotEmpty()
    //     0xdea248: bl              #0xc973b0  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::isNotEmpty
    // 0xdea24c: tbnz            w0, #4, #0xdea278
    // 0xdea250: ldur            x4, [fp, #-0x18]
    // 0xdea254: r0 = LoadClassIdInstr(r4)
    //     0xdea254: ldur            x0, [x4, #-1]
    //     0xdea258: ubfx            x0, x0, #0xc, #0x14
    // 0xdea25c: mov             x1, x4
    // 0xdea260: ldur            x3, [fp, #-0x10]
    // 0xdea264: r2 = "urls"
    //     0xdea264: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ea0] "urls"
    //     0xdea268: ldr             x2, [x2, #0xea0]
    // 0xdea26c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdea26c: add             lr, x0, #0x4dc
    //     0xdea270: ldr             lr, [x21, lr, lsl #3]
    //     0xdea274: blr             lr
    // 0xdea278: ldur            x4, [fp, #-8]
    // 0xdea27c: LoadField: r3 = r4->field_b
    //     0xdea27c: ldur            w3, [x4, #0xb]
    // 0xdea280: DecompressPointer r3
    //     0xdea280: add             x3, x3, HEAP, lsl #32
    // 0xdea284: cmp             w3, NULL
    // 0xdea288: b.ne            #0xdea294
    // 0xdea28c: r0 = Null
    //     0xdea28c: mov             x0, NULL
    // 0xdea290: b               #0xdea2ac
    // 0xdea294: LoadField: r0 = r3->field_7
    //     0xdea294: ldur            w0, [x3, #7]
    // 0xdea298: cbnz            w0, #0xdea2a4
    // 0xdea29c: r1 = false
    //     0xdea29c: add             x1, NULL, #0x30  ; false
    // 0xdea2a0: b               #0xdea2a8
    // 0xdea2a4: r1 = true
    //     0xdea2a4: add             x1, NULL, #0x20  ; true
    // 0xdea2a8: mov             x0, x1
    // 0xdea2ac: cmp             w0, NULL
    // 0xdea2b0: b.eq            #0xdea2dc
    // 0xdea2b4: tbnz            w0, #4, #0xdea2dc
    // 0xdea2b8: ldur            x5, [fp, #-0x18]
    // 0xdea2bc: r0 = LoadClassIdInstr(r5)
    //     0xdea2bc: ldur            x0, [x5, #-1]
    //     0xdea2c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdea2c4: mov             x1, x5
    // 0xdea2c8: r2 = "username"
    //     0xdea2c8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xdea2cc: ldr             x2, [x2, #0x198]
    // 0xdea2d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdea2d0: add             lr, x0, #0x4dc
    //     0xdea2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdea2d8: blr             lr
    // 0xdea2dc: ldur            x0, [fp, #-8]
    // 0xdea2e0: LoadField: r3 = r0->field_f
    //     0xdea2e0: ldur            w3, [x0, #0xf]
    // 0xdea2e4: DecompressPointer r3
    //     0xdea2e4: add             x3, x3, HEAP, lsl #32
    // 0xdea2e8: cmp             w3, NULL
    // 0xdea2ec: b.ne            #0xdea2f8
    // 0xdea2f0: r0 = Null
    //     0xdea2f0: mov             x0, NULL
    // 0xdea2f4: b               #0xdea310
    // 0xdea2f8: LoadField: r0 = r3->field_7
    //     0xdea2f8: ldur            w0, [x3, #7]
    // 0xdea2fc: cbnz            w0, #0xdea308
    // 0xdea300: r1 = false
    //     0xdea300: add             x1, NULL, #0x30  ; false
    // 0xdea304: b               #0xdea30c
    // 0xdea308: r1 = true
    //     0xdea308: add             x1, NULL, #0x20  ; true
    // 0xdea30c: mov             x0, x1
    // 0xdea310: cmp             w0, NULL
    // 0xdea314: b.eq            #0xdea340
    // 0xdea318: tbnz            w0, #4, #0xdea340
    // 0xdea31c: ldur            x4, [fp, #-0x18]
    // 0xdea320: r0 = LoadClassIdInstr(r4)
    //     0xdea320: ldur            x0, [x4, #-1]
    //     0xdea324: ubfx            x0, x0, #0xc, #0x14
    // 0xdea328: mov             x1, x4
    // 0xdea32c: r2 = "credential"
    //     0xdea32c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28928] "credential"
    //     0xdea330: ldr             x2, [x2, #0x928]
    // 0xdea334: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdea334: add             lr, x0, #0x4dc
    //     0xdea338: ldr             lr, [x21, lr, lsl #3]
    //     0xdea33c: blr             lr
    // 0xdea340: ldur            x0, [fp, #-0x18]
    // 0xdea344: LeaveFrame
    //     0xdea344: mov             SP, fp
    //     0xdea348: ldp             fp, lr, [SP], #0x10
    // 0xdea34c: ret
    //     0xdea34c: ret             
    // 0xdea350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea354: b               #0xdea21c
  }
}

// class id: 2682, size: 0x1c, field offset: 0x8
//   const constructor, 
class RTCConfiguration extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xde9ef0, size: 0x240
    // 0xde9ef0: EnterFrame
    //     0xde9ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xde9ef4: mov             fp, SP
    // 0xde9ef8: AllocStack(0x48)
    //     0xde9ef8: sub             SP, SP, #0x48
    // 0xde9efc: SetupParameters(RTCConfiguration this /* r1 => r0, fp-0x8 */)
    //     0xde9efc: mov             x0, x1
    //     0xde9f00: stur            x1, [fp, #-8]
    // 0xde9f04: CheckStackOverflow
    //     0xde9f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9f08: cmp             SP, x16
    //     0xde9f0c: b.ls            #0xdea120
    // 0xde9f10: r1 = <Map<String, dynamic>>
    //     0xde9f10: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xde9f14: r2 = 0
    //     0xde9f14: movz            x2, #0
    // 0xde9f18: r0 = _GrowableList()
    //     0xde9f18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xde9f1c: mov             x2, x0
    // 0xde9f20: ldur            x0, [fp, #-8]
    // 0xde9f24: stur            x2, [fp, #-0x28]
    // 0xde9f28: LoadField: r3 = r0->field_b
    //     0xde9f28: ldur            w3, [x0, #0xb]
    // 0xde9f2c: DecompressPointer r3
    //     0xde9f2c: add             x3, x3, HEAP, lsl #32
    // 0xde9f30: stur            x3, [fp, #-0x20]
    // 0xde9f34: cmp             w3, NULL
    // 0xde9f38: b.eq            #0xdea034
    // 0xde9f3c: LoadField: r1 = r3->field_b
    //     0xde9f3c: ldur            w1, [x3, #0xb]
    // 0xde9f40: r4 = LoadInt32Instr(r1)
    //     0xde9f40: sbfx            x4, x1, #1, #0x1f
    // 0xde9f44: stur            x4, [fp, #-0x18]
    // 0xde9f48: r1 = 0
    //     0xde9f48: movz            x1, #0
    // 0xde9f4c: CheckStackOverflow
    //     0xde9f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9f50: cmp             SP, x16
    //     0xde9f54: b.ls            #0xdea128
    // 0xde9f58: LoadField: r5 = r3->field_b
    //     0xde9f58: ldur            w5, [x3, #0xb]
    // 0xde9f5c: r6 = LoadInt32Instr(r5)
    //     0xde9f5c: sbfx            x6, x5, #1, #0x1f
    // 0xde9f60: cmp             x4, x6
    // 0xde9f64: b.ne            #0xdea100
    // 0xde9f68: cmp             x1, x6
    // 0xde9f6c: b.ge            #0xdea02c
    // 0xde9f70: LoadField: r5 = r3->field_f
    //     0xde9f70: ldur            w5, [x3, #0xf]
    // 0xde9f74: DecompressPointer r5
    //     0xde9f74: add             x5, x5, HEAP, lsl #32
    // 0xde9f78: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xde9f78: add             x16, x5, x1, lsl #2
    //     0xde9f7c: ldur            w6, [x16, #0xf]
    // 0xde9f80: DecompressPointer r6
    //     0xde9f80: add             x6, x6, HEAP, lsl #32
    // 0xde9f84: add             x5, x1, #1
    // 0xde9f88: mov             x1, x6
    // 0xde9f8c: stur            x5, [fp, #-0x10]
    // 0xde9f90: r0 = toMap()
    //     0xde9f90: bl              #0xdea200  ; [package:livekit_client/src/types/other.dart] RTCIceServer::toMap
    // 0xde9f94: mov             x2, x0
    // 0xde9f98: ldur            x0, [fp, #-0x28]
    // 0xde9f9c: stur            x2, [fp, #-0x38]
    // 0xde9fa0: LoadField: r1 = r0->field_b
    //     0xde9fa0: ldur            w1, [x0, #0xb]
    // 0xde9fa4: LoadField: r3 = r0->field_f
    //     0xde9fa4: ldur            w3, [x0, #0xf]
    // 0xde9fa8: DecompressPointer r3
    //     0xde9fa8: add             x3, x3, HEAP, lsl #32
    // 0xde9fac: LoadField: r4 = r3->field_b
    //     0xde9fac: ldur            w4, [x3, #0xb]
    // 0xde9fb0: r3 = LoadInt32Instr(r1)
    //     0xde9fb0: sbfx            x3, x1, #1, #0x1f
    // 0xde9fb4: stur            x3, [fp, #-0x30]
    // 0xde9fb8: r1 = LoadInt32Instr(r4)
    //     0xde9fb8: sbfx            x1, x4, #1, #0x1f
    // 0xde9fbc: cmp             x3, x1
    // 0xde9fc0: b.ne            #0xde9fcc
    // 0xde9fc4: mov             x1, x0
    // 0xde9fc8: r0 = _growToNextCapacity()
    //     0xde9fc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde9fcc: ldur            x3, [fp, #-0x28]
    // 0xde9fd0: ldur            x2, [fp, #-0x30]
    // 0xde9fd4: add             x0, x2, #1
    // 0xde9fd8: lsl             x1, x0, #1
    // 0xde9fdc: StoreField: r3->field_b = r1
    //     0xde9fdc: stur            w1, [x3, #0xb]
    // 0xde9fe0: LoadField: r1 = r3->field_f
    //     0xde9fe0: ldur            w1, [x3, #0xf]
    // 0xde9fe4: DecompressPointer r1
    //     0xde9fe4: add             x1, x1, HEAP, lsl #32
    // 0xde9fe8: ldur            x0, [fp, #-0x38]
    // 0xde9fec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xde9fec: add             x25, x1, x2, lsl #2
    //     0xde9ff0: add             x25, x25, #0xf
    //     0xde9ff4: str             w0, [x25]
    //     0xde9ff8: tbz             w0, #0, #0xdea014
    //     0xde9ffc: ldurb           w16, [x1, #-1]
    //     0xdea000: ldurb           w17, [x0, #-1]
    //     0xdea004: and             x16, x17, x16, lsr #2
    //     0xdea008: tst             x16, HEAP, lsr #32
    //     0xdea00c: b.eq            #0xdea014
    //     0xdea010: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdea014: ldur            x1, [fp, #-0x10]
    // 0xdea018: ldur            x0, [fp, #-8]
    // 0xdea01c: mov             x2, x3
    // 0xdea020: ldur            x3, [fp, #-0x20]
    // 0xdea024: ldur            x4, [fp, #-0x18]
    // 0xdea028: b               #0xde9f4c
    // 0xdea02c: mov             x3, x2
    // 0xdea030: b               #0xdea038
    // 0xdea034: mov             x3, x2
    // 0xdea038: r16 = <String, dynamic>
    //     0xdea038: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdea03c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdea040: stp             lr, x16, [SP]
    // 0xdea044: r0 = Map._fromLiteral()
    //     0xdea044: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdea048: mov             x4, x0
    // 0xdea04c: stur            x4, [fp, #-0x38]
    // 0xdea050: r0 = LoadClassIdInstr(r4)
    //     0xdea050: ldur            x0, [x4, #-1]
    //     0xdea054: ubfx            x0, x0, #0xc, #0x14
    // 0xdea058: mov             x1, x4
    // 0xdea05c: r2 = "sdpSemantics"
    //     0xdea05c: add             x2, PP, #0x28, lsl #12  ; [pp+0x288e8] "sdpSemantics"
    //     0xdea060: ldr             x2, [x2, #0x8e8]
    // 0xdea064: r3 = "unified-plan"
    //     0xdea064: add             x3, PP, #0x28, lsl #12  ; [pp+0x288f0] "unified-plan"
    //     0xdea068: ldr             x3, [x3, #0x8f0]
    // 0xdea06c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdea06c: add             lr, x0, #0x4dc
    //     0xdea070: ldr             lr, [x21, lr, lsl #3]
    //     0xdea074: blr             lr
    // 0xdea078: ldur            x3, [fp, #-0x28]
    // 0xdea07c: LoadField: r0 = r3->field_b
    //     0xdea07c: ldur            w0, [x3, #0xb]
    // 0xdea080: cbz             w0, #0xdea0a8
    // 0xdea084: ldur            x4, [fp, #-0x38]
    // 0xdea088: r0 = LoadClassIdInstr(r4)
    //     0xdea088: ldur            x0, [x4, #-1]
    //     0xdea08c: ubfx            x0, x0, #0xc, #0x14
    // 0xdea090: mov             x1, x4
    // 0xdea094: r2 = "iceServers"
    //     0xdea094: add             x2, PP, #0x28, lsl #12  ; [pp+0x288f8] "iceServers"
    //     0xdea098: ldr             x2, [x2, #0x8f8]
    // 0xdea09c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdea09c: add             lr, x0, #0x4dc
    //     0xdea0a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdea0a4: blr             lr
    // 0xdea0a8: ldur            x0, [fp, #-8]
    // 0xdea0ac: LoadField: r1 = r0->field_f
    //     0xdea0ac: ldur            w1, [x0, #0xf]
    // 0xdea0b0: DecompressPointer r1
    //     0xdea0b0: add             x1, x1, HEAP, lsl #32
    // 0xdea0b4: cmp             w1, NULL
    // 0xdea0b8: b.eq            #0xdea0f0
    // 0xdea0bc: ldur            x1, [fp, #-0x38]
    // 0xdea0c0: r0 = RTCIceTransportPolicyExt.toStringValue()
    //     0xdea0c0: bl              #0xdea130  ; [package:livekit_client/src/extensions.dart] ::RTCIceTransportPolicyExt.toStringValue
    // 0xdea0c4: ldur            x4, [fp, #-0x38]
    // 0xdea0c8: r1 = LoadClassIdInstr(r4)
    //     0xdea0c8: ldur            x1, [x4, #-1]
    //     0xdea0cc: ubfx            x1, x1, #0xc, #0x14
    // 0xdea0d0: mov             x3, x0
    // 0xdea0d4: mov             x0, x1
    // 0xdea0d8: mov             x1, x4
    // 0xdea0dc: r2 = "iceTransportPolicy"
    //     0xdea0dc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28900] "iceTransportPolicy"
    //     0xdea0e0: ldr             x2, [x2, #0x900]
    // 0xdea0e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdea0e4: add             lr, x0, #0x4dc
    //     0xdea0e8: ldr             lr, [x21, lr, lsl #3]
    //     0xdea0ec: blr             lr
    // 0xdea0f0: ldur            x0, [fp, #-0x38]
    // 0xdea0f4: LeaveFrame
    //     0xdea0f4: mov             SP, fp
    //     0xdea0f8: ldp             fp, lr, [SP], #0x10
    // 0xdea0fc: ret
    //     0xdea0fc: ret             
    // 0xdea100: mov             x0, x3
    // 0xdea104: r0 = ConcurrentModificationError()
    //     0xdea104: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdea108: mov             x1, x0
    // 0xdea10c: ldur            x0, [fp, #-0x20]
    // 0xdea110: StoreField: r1->field_b = r0
    //     0xdea110: stur            w0, [x1, #0xb]
    // 0xdea114: mov             x0, x1
    // 0xdea118: r0 = Throw()
    //     0xdea118: bl              #0x1a64ebc  ; ThrowStub
    // 0xdea11c: brk             #0
    // 0xdea120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea124: b               #0xde9f10
    // 0xdea128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea12c: b               #0xde9f58
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xdea420, size: 0xec
    // 0xdea420: EnterFrame
    //     0xdea420: stp             fp, lr, [SP, #-0x10]!
    //     0xdea424: mov             fp, SP
    // 0xdea428: AllocStack(0x10)
    //     0xdea428: sub             SP, SP, #0x10
    // 0xdea42c: SetupParameters({dynamic iceServers = Null /* r3 */, dynamic iceTransportPolicy = Null /* r0 */})
    //     0xdea42c: ldur            w0, [x4, #0x13]
    //     0xdea430: ldur            w2, [x4, #0x1f]
    //     0xdea434: add             x2, x2, HEAP, lsl #32
    //     0xdea438: add             x16, PP, #0x28, lsl #12  ; [pp+0x288f8] "iceServers"
    //     0xdea43c: ldr             x16, [x16, #0x8f8]
    //     0xdea440: cmp             w2, w16
    //     0xdea444: b.ne            #0xdea468
    //     0xdea448: ldur            w2, [x4, #0x23]
    //     0xdea44c: add             x2, x2, HEAP, lsl #32
    //     0xdea450: sub             w3, w0, w2
    //     0xdea454: add             x2, fp, w3, sxtw #2
    //     0xdea458: ldr             x2, [x2, #8]
    //     0xdea45c: mov             x3, x2
    //     0xdea460: movz            x2, #0x1
    //     0xdea464: b               #0xdea470
    //     0xdea468: mov             x3, NULL
    //     0xdea46c: movz            x2, #0
    //     0xdea470: lsl             x5, x2, #1
    //     0xdea474: lsl             w2, w5, #1
    //     0xdea478: add             w5, w2, #8
    //     0xdea47c: add             x16, x4, w5, sxtw #1
    //     0xdea480: ldur            w6, [x16, #0xf]
    //     0xdea484: add             x6, x6, HEAP, lsl #32
    //     0xdea488: add             x16, PP, #0x28, lsl #12  ; [pp+0x28900] "iceTransportPolicy"
    //     0xdea48c: ldr             x16, [x16, #0x900]
    //     0xdea490: cmp             w6, w16
    //     0xdea494: b.ne            #0xdea4b8
    //     0xdea498: add             w5, w2, #0xa
    //     0xdea49c: add             x16, x4, w5, sxtw #1
    //     0xdea4a0: ldur            w2, [x16, #0xf]
    //     0xdea4a4: add             x2, x2, HEAP, lsl #32
    //     0xdea4a8: sub             w4, w0, w2
    //     0xdea4ac: add             x0, fp, w4, sxtw #2
    //     0xdea4b0: ldr             x0, [x0, #8]
    //     0xdea4b4: b               #0xdea4bc
    //     0xdea4b8: mov             x0, NULL
    // 0xdea4bc: cmp             w3, NULL
    // 0xdea4c0: b.ne            #0xdea4d0
    // 0xdea4c4: LoadField: r2 = r1->field_b
    //     0xdea4c4: ldur            w2, [x1, #0xb]
    // 0xdea4c8: DecompressPointer r2
    //     0xdea4c8: add             x2, x2, HEAP, lsl #32
    // 0xdea4cc: b               #0xdea4d4
    // 0xdea4d0: mov             x2, x3
    // 0xdea4d4: stur            x2, [fp, #-0x10]
    // 0xdea4d8: cmp             w0, NULL
    // 0xdea4dc: b.ne            #0xdea4e8
    // 0xdea4e0: LoadField: r0 = r1->field_f
    //     0xdea4e0: ldur            w0, [x1, #0xf]
    // 0xdea4e4: DecompressPointer r0
    //     0xdea4e4: add             x0, x0, HEAP, lsl #32
    // 0xdea4e8: stur            x0, [fp, #-8]
    // 0xdea4ec: r0 = RTCConfiguration()
    //     0xdea4ec: bl              #0xdea50c  ; AllocateRTCConfigurationStub -> RTCConfiguration (size=0x1c)
    // 0xdea4f0: ldur            x1, [fp, #-0x10]
    // 0xdea4f4: StoreField: r0->field_b = r1
    //     0xdea4f4: stur            w1, [x0, #0xb]
    // 0xdea4f8: ldur            x1, [fp, #-8]
    // 0xdea4fc: StoreField: r0->field_f = r1
    //     0xdea4fc: stur            w1, [x0, #0xf]
    // 0xdea500: LeaveFrame
    //     0xdea500: mov             SP, fp
    //     0xdea504: ldp             fp, lr, [SP], #0x10
    // 0xdea508: ret
    //     0xdea508: ret             
  }
}

// class id: 11518, size: 0x14, field offset: 0x14
enum RTCIceTransportPolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee5ac, size: 0x64
    // 0x18ee5ac: EnterFrame
    //     0x18ee5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee5b0: mov             fp, SP
    // 0x18ee5b4: AllocStack(0x10)
    //     0x18ee5b4: sub             SP, SP, #0x10
    // 0x18ee5b8: SetupParameters(RTCIceTransportPolicy this /* r1 => r0, fp-0x8 */)
    //     0x18ee5b8: mov             x0, x1
    //     0x18ee5bc: stur            x1, [fp, #-8]
    // 0x18ee5c0: CheckStackOverflow
    //     0x18ee5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee5c4: cmp             SP, x16
    //     0x18ee5c8: b.ls            #0x18ee608
    // 0x18ee5cc: r1 = Null
    //     0x18ee5cc: mov             x1, NULL
    // 0x18ee5d0: r2 = 4
    //     0x18ee5d0: movz            x2, #0x4
    // 0x18ee5d4: r0 = AllocateArray()
    //     0x18ee5d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee5d8: r16 = "RTCIceTransportPolicy."
    //     0x18ee5d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e418] "RTCIceTransportPolicy."
    //     0x18ee5dc: ldr             x16, [x16, #0x418]
    // 0x18ee5e0: StoreField: r0->field_f = r16
    //     0x18ee5e0: stur            w16, [x0, #0xf]
    // 0x18ee5e4: ldur            x1, [fp, #-8]
    // 0x18ee5e8: LoadField: r2 = r1->field_f
    //     0x18ee5e8: ldur            w2, [x1, #0xf]
    // 0x18ee5ec: DecompressPointer r2
    //     0x18ee5ec: add             x2, x2, HEAP, lsl #32
    // 0x18ee5f0: StoreField: r0->field_13 = r2
    //     0x18ee5f0: stur            w2, [x0, #0x13]
    // 0x18ee5f4: str             x0, [SP]
    // 0x18ee5f8: r0 = _interpolate()
    //     0x18ee5f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee5fc: LeaveFrame
    //     0x18ee5fc: mov             SP, fp
    //     0x18ee600: ldp             fp, lr, [SP], #0x10
    // 0x18ee604: ret
    //     0x18ee604: ret             
    // 0x18ee608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee60c: b               #0x18ee5cc
  }
}

// class id: 11519, size: 0x14, field offset: 0x14
enum TrackSubscribeFailReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee548, size: 0x64
    // 0x18ee548: EnterFrame
    //     0x18ee548: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee54c: mov             fp, SP
    // 0x18ee550: AllocStack(0x10)
    //     0x18ee550: sub             SP, SP, #0x10
    // 0x18ee554: SetupParameters(TrackSubscribeFailReason this /* r1 => r0, fp-0x8 */)
    //     0x18ee554: mov             x0, x1
    //     0x18ee558: stur            x1, [fp, #-8]
    // 0x18ee55c: CheckStackOverflow
    //     0x18ee55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee560: cmp             SP, x16
    //     0x18ee564: b.ls            #0x18ee5a4
    // 0x18ee568: r1 = Null
    //     0x18ee568: mov             x1, NULL
    // 0x18ee56c: r2 = 4
    //     0x18ee56c: movz            x2, #0x4
    // 0x18ee570: r0 = AllocateArray()
    //     0x18ee570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee574: r16 = "TrackSubscribeFailReason."
    //     0x18ee574: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afd8] "TrackSubscribeFailReason."
    //     0x18ee578: ldr             x16, [x16, #0xfd8]
    // 0x18ee57c: StoreField: r0->field_f = r16
    //     0x18ee57c: stur            w16, [x0, #0xf]
    // 0x18ee580: ldur            x1, [fp, #-8]
    // 0x18ee584: LoadField: r2 = r1->field_f
    //     0x18ee584: ldur            w2, [x1, #0xf]
    // 0x18ee588: DecompressPointer r2
    //     0x18ee588: add             x2, x2, HEAP, lsl #32
    // 0x18ee58c: StoreField: r0->field_13 = r2
    //     0x18ee58c: stur            w2, [x0, #0x13]
    // 0x18ee590: str             x0, [SP]
    // 0x18ee594: r0 = _interpolate()
    //     0x18ee594: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee598: LeaveFrame
    //     0x18ee598: mov             SP, fp
    //     0x18ee59c: ldp             fp, lr, [SP], #0x10
    // 0x18ee5a0: ret
    //     0x18ee5a0: ret             
    // 0x18ee5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee5a8: b               #0x18ee568
  }
}

// class id: 11520, size: 0x14, field offset: 0x14
enum DisconnectReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee4e4, size: 0x64
    // 0x18ee4e4: EnterFrame
    //     0x18ee4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee4e8: mov             fp, SP
    // 0x18ee4ec: AllocStack(0x10)
    //     0x18ee4ec: sub             SP, SP, #0x10
    // 0x18ee4f0: SetupParameters(DisconnectReason this /* r1 => r0, fp-0x8 */)
    //     0x18ee4f0: mov             x0, x1
    //     0x18ee4f4: stur            x1, [fp, #-8]
    // 0x18ee4f8: CheckStackOverflow
    //     0x18ee4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee4fc: cmp             SP, x16
    //     0x18ee500: b.ls            #0x18ee540
    // 0x18ee504: r1 = Null
    //     0x18ee504: mov             x1, NULL
    // 0x18ee508: r2 = 4
    //     0x18ee508: movz            x2, #0x4
    // 0x18ee50c: r0 = AllocateArray()
    //     0x18ee50c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee510: r16 = "DisconnectReason."
    //     0x18ee510: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e410] "DisconnectReason."
    //     0x18ee514: ldr             x16, [x16, #0x410]
    // 0x18ee518: StoreField: r0->field_f = r16
    //     0x18ee518: stur            w16, [x0, #0xf]
    // 0x18ee51c: ldur            x1, [fp, #-8]
    // 0x18ee520: LoadField: r2 = r1->field_f
    //     0x18ee520: ldur            w2, [x1, #0xf]
    // 0x18ee524: DecompressPointer r2
    //     0x18ee524: add             x2, x2, HEAP, lsl #32
    // 0x18ee528: StoreField: r0->field_13 = r2
    //     0x18ee528: stur            w2, [x0, #0x13]
    // 0x18ee52c: str             x0, [SP]
    // 0x18ee530: r0 = _interpolate()
    //     0x18ee530: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee534: LeaveFrame
    //     0x18ee534: mov             SP, fp
    //     0x18ee538: ldp             fp, lr, [SP], #0x10
    // 0x18ee53c: ret
    //     0x18ee53c: ret             
    // 0x18ee540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee544: b               #0x18ee504
  }
}

// class id: 11521, size: 0x14, field offset: 0x14
enum StreamState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee480, size: 0x64
    // 0x18ee480: EnterFrame
    //     0x18ee480: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee484: mov             fp, SP
    // 0x18ee488: AllocStack(0x10)
    //     0x18ee488: sub             SP, SP, #0x10
    // 0x18ee48c: SetupParameters(StreamState this /* r1 => r0, fp-0x8 */)
    //     0x18ee48c: mov             x0, x1
    //     0x18ee490: stur            x1, [fp, #-8]
    // 0x18ee494: CheckStackOverflow
    //     0x18ee494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee498: cmp             SP, x16
    //     0x18ee49c: b.ls            #0x18ee4dc
    // 0x18ee4a0: r1 = Null
    //     0x18ee4a0: mov             x1, NULL
    // 0x18ee4a4: r2 = 4
    //     0x18ee4a4: movz            x2, #0x4
    // 0x18ee4a8: r0 = AllocateArray()
    //     0x18ee4a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee4ac: r16 = "StreamState."
    //     0x18ee4ac: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aff8] "StreamState."
    //     0x18ee4b0: ldr             x16, [x16, #0xff8]
    // 0x18ee4b4: StoreField: r0->field_f = r16
    //     0x18ee4b4: stur            w16, [x0, #0xf]
    // 0x18ee4b8: ldur            x1, [fp, #-8]
    // 0x18ee4bc: LoadField: r2 = r1->field_f
    //     0x18ee4bc: ldur            w2, [x1, #0xf]
    // 0x18ee4c0: DecompressPointer r2
    //     0x18ee4c0: add             x2, x2, HEAP, lsl #32
    // 0x18ee4c4: StoreField: r0->field_13 = r2
    //     0x18ee4c4: stur            w2, [x0, #0x13]
    // 0x18ee4c8: str             x0, [SP]
    // 0x18ee4cc: r0 = _interpolate()
    //     0x18ee4cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee4d0: LeaveFrame
    //     0x18ee4d0: mov             SP, fp
    //     0x18ee4d4: ldp             fp, lr, [SP], #0x10
    // 0x18ee4d8: ret
    //     0x18ee4d8: ret             
    // 0x18ee4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee4e0: b               #0x18ee4a0
  }
}

// class id: 11522, size: 0x14, field offset: 0x14
enum TrackSubscriptionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee41c, size: 0x64
    // 0x18ee41c: EnterFrame
    //     0x18ee41c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee420: mov             fp, SP
    // 0x18ee424: AllocStack(0x10)
    //     0x18ee424: sub             SP, SP, #0x10
    // 0x18ee428: SetupParameters(TrackSubscriptionState this /* r1 => r0, fp-0x8 */)
    //     0x18ee428: mov             x0, x1
    //     0x18ee42c: stur            x1, [fp, #-8]
    // 0x18ee430: CheckStackOverflow
    //     0x18ee430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee434: cmp             SP, x16
    //     0x18ee438: b.ls            #0x18ee478
    // 0x18ee43c: r1 = Null
    //     0x18ee43c: mov             x1, NULL
    // 0x18ee440: r2 = 4
    //     0x18ee440: movz            x2, #0x4
    // 0x18ee444: r0 = AllocateArray()
    //     0x18ee444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee448: r16 = "TrackSubscriptionState."
    //     0x18ee448: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afe0] "TrackSubscriptionState."
    //     0x18ee44c: ldr             x16, [x16, #0xfe0]
    // 0x18ee450: StoreField: r0->field_f = r16
    //     0x18ee450: stur            w16, [x0, #0xf]
    // 0x18ee454: ldur            x1, [fp, #-8]
    // 0x18ee458: LoadField: r2 = r1->field_f
    //     0x18ee458: ldur            w2, [x1, #0xf]
    // 0x18ee45c: DecompressPointer r2
    //     0x18ee45c: add             x2, x2, HEAP, lsl #32
    // 0x18ee460: StoreField: r0->field_13 = r2
    //     0x18ee460: stur            w2, [x0, #0x13]
    // 0x18ee464: str             x0, [SP]
    // 0x18ee468: r0 = _interpolate()
    //     0x18ee468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee46c: LeaveFrame
    //     0x18ee46c: mov             SP, fp
    //     0x18ee470: ldp             fp, lr, [SP], #0x10
    // 0x18ee474: ret
    //     0x18ee474: ret             
    // 0x18ee478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee47c: b               #0x18ee43c
  }
}

// class id: 11523, size: 0x14, field offset: 0x14
enum TrackSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee3b8, size: 0x64
    // 0x18ee3b8: EnterFrame
    //     0x18ee3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee3bc: mov             fp, SP
    // 0x18ee3c0: AllocStack(0x10)
    //     0x18ee3c0: sub             SP, SP, #0x10
    // 0x18ee3c4: SetupParameters(TrackSource this /* r1 => r0, fp-0x8 */)
    //     0x18ee3c4: mov             x0, x1
    //     0x18ee3c8: stur            x1, [fp, #-8]
    // 0x18ee3cc: CheckStackOverflow
    //     0x18ee3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee3d0: cmp             SP, x16
    //     0x18ee3d4: b.ls            #0x18ee414
    // 0x18ee3d8: r1 = Null
    //     0x18ee3d8: mov             x1, NULL
    // 0x18ee3dc: r2 = 4
    //     0x18ee3dc: movz            x2, #0x4
    // 0x18ee3e0: r0 = AllocateArray()
    //     0x18ee3e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee3e4: r16 = "TrackSource."
    //     0x18ee3e4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afe8] "TrackSource."
    //     0x18ee3e8: ldr             x16, [x16, #0xfe8]
    // 0x18ee3ec: StoreField: r0->field_f = r16
    //     0x18ee3ec: stur            w16, [x0, #0xf]
    // 0x18ee3f0: ldur            x1, [fp, #-8]
    // 0x18ee3f4: LoadField: r2 = r1->field_f
    //     0x18ee3f4: ldur            w2, [x1, #0xf]
    // 0x18ee3f8: DecompressPointer r2
    //     0x18ee3f8: add             x2, x2, HEAP, lsl #32
    // 0x18ee3fc: StoreField: r0->field_13 = r2
    //     0x18ee3fc: stur            w2, [x0, #0x13]
    // 0x18ee400: str             x0, [SP]
    // 0x18ee404: r0 = _interpolate()
    //     0x18ee404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee408: LeaveFrame
    //     0x18ee408: mov             SP, fp
    //     0x18ee40c: ldp             fp, lr, [SP], #0x10
    // 0x18ee410: ret
    //     0x18ee410: ret             
    // 0x18ee414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee418: b               #0x18ee3d8
  }
}

// class id: 11524, size: 0x14, field offset: 0x14
enum Reliability extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee354, size: 0x64
    // 0x18ee354: EnterFrame
    //     0x18ee354: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee358: mov             fp, SP
    // 0x18ee35c: AllocStack(0x10)
    //     0x18ee35c: sub             SP, SP, #0x10
    // 0x18ee360: SetupParameters(Reliability this /* r1 => r0, fp-0x8 */)
    //     0x18ee360: mov             x0, x1
    //     0x18ee364: stur            x1, [fp, #-8]
    // 0x18ee368: CheckStackOverflow
    //     0x18ee368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee36c: cmp             SP, x16
    //     0x18ee370: b.ls            #0x18ee3b0
    // 0x18ee374: r1 = Null
    //     0x18ee374: mov             x1, NULL
    // 0x18ee378: r2 = 4
    //     0x18ee378: movz            x2, #0x4
    // 0x18ee37c: r0 = AllocateArray()
    //     0x18ee37c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee380: r16 = "Reliability."
    //     0x18ee380: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e420] "Reliability."
    //     0x18ee384: ldr             x16, [x16, #0x420]
    // 0x18ee388: StoreField: r0->field_f = r16
    //     0x18ee388: stur            w16, [x0, #0xf]
    // 0x18ee38c: ldur            x1, [fp, #-8]
    // 0x18ee390: LoadField: r2 = r1->field_f
    //     0x18ee390: ldur            w2, [x1, #0xf]
    // 0x18ee394: DecompressPointer r2
    //     0x18ee394: add             x2, x2, HEAP, lsl #32
    // 0x18ee398: StoreField: r0->field_13 = r2
    //     0x18ee398: stur            w2, [x0, #0x13]
    // 0x18ee39c: str             x0, [SP]
    // 0x18ee3a0: r0 = _interpolate()
    //     0x18ee3a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee3a4: LeaveFrame
    //     0x18ee3a4: mov             SP, fp
    //     0x18ee3a8: ldp             fp, lr, [SP], #0x10
    // 0x18ee3ac: ret
    //     0x18ee3ac: ret             
    // 0x18ee3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee3b4: b               #0x18ee374
  }
}

// class id: 11525, size: 0x14, field offset: 0x14
enum ConnectionQuality extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee2f0, size: 0x64
    // 0x18ee2f0: EnterFrame
    //     0x18ee2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee2f4: mov             fp, SP
    // 0x18ee2f8: AllocStack(0x10)
    //     0x18ee2f8: sub             SP, SP, #0x10
    // 0x18ee2fc: SetupParameters(ConnectionQuality this /* r1 => r0, fp-0x8 */)
    //     0x18ee2fc: mov             x0, x1
    //     0x18ee300: stur            x1, [fp, #-8]
    // 0x18ee304: CheckStackOverflow
    //     0x18ee304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee308: cmp             SP, x16
    //     0x18ee30c: b.ls            #0x18ee34c
    // 0x18ee310: r1 = Null
    //     0x18ee310: mov             x1, NULL
    // 0x18ee314: r2 = 4
    //     0x18ee314: movz            x2, #0x4
    // 0x18ee318: r0 = AllocateArray()
    //     0x18ee318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee31c: r16 = "ConnectionQuality."
    //     0x18ee31c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aff0] "ConnectionQuality."
    //     0x18ee320: ldr             x16, [x16, #0xff0]
    // 0x18ee324: StoreField: r0->field_f = r16
    //     0x18ee324: stur            w16, [x0, #0xf]
    // 0x18ee328: ldur            x1, [fp, #-8]
    // 0x18ee32c: LoadField: r2 = r1->field_f
    //     0x18ee32c: ldur            w2, [x1, #0xf]
    // 0x18ee330: DecompressPointer r2
    //     0x18ee330: add             x2, x2, HEAP, lsl #32
    // 0x18ee334: StoreField: r0->field_13 = r2
    //     0x18ee334: stur            w2, [x0, #0x13]
    // 0x18ee338: str             x0, [SP]
    // 0x18ee33c: r0 = _interpolate()
    //     0x18ee33c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee340: LeaveFrame
    //     0x18ee340: mov             SP, fp
    //     0x18ee344: ldp             fp, lr, [SP], #0x10
    // 0x18ee348: ret
    //     0x18ee348: ret             
    // 0x18ee34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee350: b               #0x18ee310
  }
}

// class id: 11526, size: 0x14, field offset: 0x14
enum VideoQuality extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee28c, size: 0x64
    // 0x18ee28c: EnterFrame
    //     0x18ee28c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee290: mov             fp, SP
    // 0x18ee294: AllocStack(0x10)
    //     0x18ee294: sub             SP, SP, #0x10
    // 0x18ee298: SetupParameters(VideoQuality this /* r1 => r0, fp-0x8 */)
    //     0x18ee298: mov             x0, x1
    //     0x18ee29c: stur            x1, [fp, #-8]
    // 0x18ee2a0: CheckStackOverflow
    //     0x18ee2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee2a4: cmp             SP, x16
    //     0x18ee2a8: b.ls            #0x18ee2e8
    // 0x18ee2ac: r1 = Null
    //     0x18ee2ac: mov             x1, NULL
    // 0x18ee2b0: r2 = 4
    //     0x18ee2b0: movz            x2, #0x4
    // 0x18ee2b4: r0 = AllocateArray()
    //     0x18ee2b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee2b8: r16 = "VideoQuality."
    //     0x18ee2b8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afc8] "VideoQuality."
    //     0x18ee2bc: ldr             x16, [x16, #0xfc8]
    // 0x18ee2c0: StoreField: r0->field_f = r16
    //     0x18ee2c0: stur            w16, [x0, #0xf]
    // 0x18ee2c4: ldur            x1, [fp, #-8]
    // 0x18ee2c8: LoadField: r2 = r1->field_f
    //     0x18ee2c8: ldur            w2, [x1, #0xf]
    // 0x18ee2cc: DecompressPointer r2
    //     0x18ee2cc: add             x2, x2, HEAP, lsl #32
    // 0x18ee2d0: StoreField: r0->field_13 = r2
    //     0x18ee2d0: stur            w2, [x0, #0x13]
    // 0x18ee2d4: str             x0, [SP]
    // 0x18ee2d8: r0 = _interpolate()
    //     0x18ee2d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee2dc: LeaveFrame
    //     0x18ee2dc: mov             SP, fp
    //     0x18ee2e0: ldp             fp, lr, [SP], #0x10
    // 0x18ee2e4: ret
    //     0x18ee2e4: ret             
    // 0x18ee2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee2ec: b               #0x18ee2ac
  }
}

// class id: 11527, size: 0x14, field offset: 0x14
enum TrackType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee228, size: 0x64
    // 0x18ee228: EnterFrame
    //     0x18ee228: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee22c: mov             fp, SP
    // 0x18ee230: AllocStack(0x10)
    //     0x18ee230: sub             SP, SP, #0x10
    // 0x18ee234: SetupParameters(TrackType this /* r1 => r0, fp-0x8 */)
    //     0x18ee234: mov             x0, x1
    //     0x18ee238: stur            x1, [fp, #-8]
    // 0x18ee23c: CheckStackOverflow
    //     0x18ee23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee240: cmp             SP, x16
    //     0x18ee244: b.ls            #0x18ee284
    // 0x18ee248: r1 = Null
    //     0x18ee248: mov             x1, NULL
    // 0x18ee24c: r2 = 4
    //     0x18ee24c: movz            x2, #0x4
    // 0x18ee250: r0 = AllocateArray()
    //     0x18ee250: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee254: r16 = "TrackType."
    //     0x18ee254: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d008] "TrackType."
    //     0x18ee258: ldr             x16, [x16, #8]
    // 0x18ee25c: StoreField: r0->field_f = r16
    //     0x18ee25c: stur            w16, [x0, #0xf]
    // 0x18ee260: ldur            x1, [fp, #-8]
    // 0x18ee264: LoadField: r2 = r1->field_f
    //     0x18ee264: ldur            w2, [x1, #0xf]
    // 0x18ee268: DecompressPointer r2
    //     0x18ee268: add             x2, x2, HEAP, lsl #32
    // 0x18ee26c: StoreField: r0->field_13 = r2
    //     0x18ee26c: stur            w2, [x0, #0x13]
    // 0x18ee270: str             x0, [SP]
    // 0x18ee274: r0 = _interpolate()
    //     0x18ee274: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee278: LeaveFrame
    //     0x18ee278: mov             SP, fp
    //     0x18ee27c: ldp             fp, lr, [SP], #0x10
    // 0x18ee280: ret
    //     0x18ee280: ret             
    // 0x18ee284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee288: b               #0x18ee248
  }
}

// class id: 11528, size: 0x14, field offset: 0x14
enum ParticipantKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee1c4, size: 0x64
    // 0x18ee1c4: EnterFrame
    //     0x18ee1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee1c8: mov             fp, SP
    // 0x18ee1cc: AllocStack(0x10)
    //     0x18ee1cc: sub             SP, SP, #0x10
    // 0x18ee1d0: SetupParameters(ParticipantKind this /* r1 => r0, fp-0x8 */)
    //     0x18ee1d0: mov             x0, x1
    //     0x18ee1d4: stur            x1, [fp, #-8]
    // 0x18ee1d8: CheckStackOverflow
    //     0x18ee1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee1dc: cmp             SP, x16
    //     0x18ee1e0: b.ls            #0x18ee220
    // 0x18ee1e4: r1 = Null
    //     0x18ee1e4: mov             x1, NULL
    // 0x18ee1e8: r2 = 4
    //     0x18ee1e8: movz            x2, #0x4
    // 0x18ee1ec: r0 = AllocateArray()
    //     0x18ee1ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee1f0: r16 = "ParticipantKind."
    //     0x18ee1f0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5afd0] "ParticipantKind."
    //     0x18ee1f4: ldr             x16, [x16, #0xfd0]
    // 0x18ee1f8: StoreField: r0->field_f = r16
    //     0x18ee1f8: stur            w16, [x0, #0xf]
    // 0x18ee1fc: ldur            x1, [fp, #-8]
    // 0x18ee200: LoadField: r2 = r1->field_f
    //     0x18ee200: ldur            w2, [x1, #0xf]
    // 0x18ee204: DecompressPointer r2
    //     0x18ee204: add             x2, x2, HEAP, lsl #32
    // 0x18ee208: StoreField: r0->field_13 = r2
    //     0x18ee208: stur            w2, [x0, #0x13]
    // 0x18ee20c: str             x0, [SP]
    // 0x18ee210: r0 = _interpolate()
    //     0x18ee210: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee214: LeaveFrame
    //     0x18ee214: mov             SP, fp
    //     0x18ee218: ldp             fp, lr, [SP], #0x10
    // 0x18ee21c: ret
    //     0x18ee21c: ret             
    // 0x18ee220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee224: b               #0x18ee1e4
  }
}

// class id: 11529, size: 0x14, field offset: 0x14
enum ConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee160, size: 0x64
    // 0x18ee160: EnterFrame
    //     0x18ee160: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee164: mov             fp, SP
    // 0x18ee168: AllocStack(0x10)
    //     0x18ee168: sub             SP, SP, #0x10
    // 0x18ee16c: SetupParameters(ConnectionState this /* r1 => r0, fp-0x8 */)
    //     0x18ee16c: mov             x0, x1
    //     0x18ee170: stur            x1, [fp, #-8]
    // 0x18ee174: CheckStackOverflow
    //     0x18ee174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee178: cmp             SP, x16
    //     0x18ee17c: b.ls            #0x18ee1bc
    // 0x18ee180: r1 = Null
    //     0x18ee180: mov             x1, NULL
    // 0x18ee184: r2 = 4
    //     0x18ee184: movz            x2, #0x4
    // 0x18ee188: r0 = AllocateArray()
    //     0x18ee188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee18c: r16 = "ConnectionState."
    //     0x18ee18c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e428] "ConnectionState."
    //     0x18ee190: ldr             x16, [x16, #0x428]
    // 0x18ee194: StoreField: r0->field_f = r16
    //     0x18ee194: stur            w16, [x0, #0xf]
    // 0x18ee198: ldur            x1, [fp, #-8]
    // 0x18ee19c: LoadField: r2 = r1->field_f
    //     0x18ee19c: ldur            w2, [x1, #0xf]
    // 0x18ee1a0: DecompressPointer r2
    //     0x18ee1a0: add             x2, x2, HEAP, lsl #32
    // 0x18ee1a4: StoreField: r0->field_13 = r2
    //     0x18ee1a4: stur            w2, [x0, #0x13]
    // 0x18ee1a8: str             x0, [SP]
    // 0x18ee1ac: r0 = _interpolate()
    //     0x18ee1ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee1b0: LeaveFrame
    //     0x18ee1b0: mov             SP, fp
    //     0x18ee1b4: ldp             fp, lr, [SP], #0x10
    // 0x18ee1b8: ret
    //     0x18ee1b8: ret             
    // 0x18ee1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee1c0: b               #0x18ee180
  }
}

// class id: 11530, size: 0x14, field offset: 0x14
enum ProtocolVersion extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee0fc, size: 0x64
    // 0x18ee0fc: EnterFrame
    //     0x18ee0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee100: mov             fp, SP
    // 0x18ee104: AllocStack(0x10)
    //     0x18ee104: sub             SP, SP, #0x10
    // 0x18ee108: SetupParameters(ProtocolVersion this /* r1 => r0, fp-0x8 */)
    //     0x18ee108: mov             x0, x1
    //     0x18ee10c: stur            x1, [fp, #-8]
    // 0x18ee110: CheckStackOverflow
    //     0x18ee110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee114: cmp             SP, x16
    //     0x18ee118: b.ls            #0x18ee158
    // 0x18ee11c: r1 = Null
    //     0x18ee11c: mov             x1, NULL
    // 0x18ee120: r2 = 4
    //     0x18ee120: movz            x2, #0x4
    // 0x18ee124: r0 = AllocateArray()
    //     0x18ee124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee128: r16 = "ProtocolVersion."
    //     0x18ee128: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e408] "ProtocolVersion."
    //     0x18ee12c: ldr             x16, [x16, #0x408]
    // 0x18ee130: StoreField: r0->field_f = r16
    //     0x18ee130: stur            w16, [x0, #0xf]
    // 0x18ee134: ldur            x1, [fp, #-8]
    // 0x18ee138: LoadField: r2 = r1->field_f
    //     0x18ee138: ldur            w2, [x1, #0xf]
    // 0x18ee13c: DecompressPointer r2
    //     0x18ee13c: add             x2, x2, HEAP, lsl #32
    // 0x18ee140: StoreField: r0->field_13 = r2
    //     0x18ee140: stur            w2, [x0, #0x13]
    // 0x18ee144: str             x0, [SP]
    // 0x18ee148: r0 = _interpolate()
    //     0x18ee148: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee14c: LeaveFrame
    //     0x18ee14c: mov             SP, fp
    //     0x18ee150: ldp             fp, lr, [SP], #0x10
    // 0x18ee154: ret
    //     0x18ee154: ret             
    // 0x18ee158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee15c: b               #0x18ee11c
  }
}
