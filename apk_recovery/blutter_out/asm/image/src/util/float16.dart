// lib: , url: package:image/src/util/float16.dart

// class id: 1049629, size: 0x8
class :: {
}

// class id: 3000, size: 0x8, field offset: 0x8
abstract class Float16 extends Object {

  static late Uint16List _eLut; // offset: 0x10a8

  static _ doubleToFloat16(/* No info */) {
    // ** addr: 0x1903e4c, size: 0x330
    // 0x1903e4c: EnterFrame
    //     0x1903e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1903e50: mov             fp, SP
    // 0x1903e54: AllocStack(0x18)
    //     0x1903e54: sub             SP, SP, #0x18
    // 0x1903e58: CheckStackOverflow
    //     0x1903e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1903e5c: cmp             SP, x16
    //     0x1903e60: b.ls            #0x19040dc
    // 0x1903e64: r0 = 60
    //     0x1903e64: movz            x0, #0x3c
    // 0x1903e68: branchIfSmi(r1, 0x1903e74)
    //     0x1903e68: tbz             w1, #0, #0x1903e74
    // 0x1903e6c: r0 = LoadClassIdInstr(r1)
    //     0x1903e6c: ldur            x0, [x1, #-1]
    //     0x1903e70: ubfx            x0, x0, #0xc, #0x14
    // 0x1903e74: str             x1, [SP]
    // 0x1903e78: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1903e78: sub             lr, x0, #0xffd
    //     0x1903e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1903e80: blr             lr
    // 0x1903e84: LoadField: d1 = r0->field_7
    //     0x1903e84: ldur            d1, [x0, #7]
    // 0x1903e88: mov             v0.16b, v1.16b
    // 0x1903e8c: stur            d1, [fp, #-0x10]
    // 0x1903e90: r0 = float32ToUint32()
    //     0x1903e90: bl              #0x19043f0  ; [package:image/src/util/bit_utils.dart] ::float32ToUint32
    // 0x1903e94: ldur            d0, [fp, #-0x10]
    // 0x1903e98: d1 = 0.000000
    //     0x1903e98: eor             v1.16b, v1.16b, v1.16b
    // 0x1903e9c: stur            x0, [fp, #-8]
    // 0x1903ea0: fcmp            d0, d1
    // 0x1903ea4: b.ne            #0x1903ebc
    // 0x1903ea8: asr             x1, x0, #0x10
    // 0x1903eac: mov             x0, x1
    // 0x1903eb0: LeaveFrame
    //     0x1903eb0: mov             SP, fp
    //     0x1903eb4: ldp             fp, lr, [SP], #0x10
    // 0x1903eb8: ret
    //     0x1903eb8: ret             
    // 0x1903ebc: r1 = LoadStaticField(0x10a4)
    //     0x1903ebc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1903ec0: ldr             x1, [x1, #0x2148]
    // 0x1903ec4: cmp             w1, NULL
    // 0x1903ec8: b.ne            #0x1903ed0
    // 0x1903ecc: r0 = _initialize()
    //     0x1903ecc: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1903ed0: ldur            x2, [fp, #-8]
    // 0x1903ed4: asr             x3, x2, #0x17
    // 0x1903ed8: mov             x4, x3
    // 0x1903edc: ubfx            x4, x4, #0, #0x20
    // 0x1903ee0: and             w5, w4, #0x1ff
    // 0x1903ee4: r0 = LoadStaticField(0x10a8)
    //     0x1903ee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1903ee8: ldr             x0, [x0, #0x2150]
    // 0x1903eec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1903ef0: cmp             w0, w16
    // 0x1903ef4: b.eq            #0x19040e4
    // 0x1903ef8: mov             x4, x0
    // 0x1903efc: LoadField: r6 = r4->field_13
    //     0x1903efc: ldur            w6, [x4, #0x13]
    // 0x1903f00: r0 = LoadInt32Instr(r6)
    //     0x1903f00: sbfx            x0, x6, #1, #0x1f
    // 0x1903f04: ubfx            x5, x5, #0, #0x20
    // 0x1903f08: mov             x1, x5
    // 0x1903f0c: cmp             x1, x0
    // 0x1903f10: b.hs            #0x19040f0
    // 0x1903f14: add             x16, x4, x5, lsl #1
    // 0x1903f18: ldurh           w1, [x16, #0x17]
    // 0x1903f1c: cbz             x1, #0x1903f5c
    // 0x1903f20: mov             x4, x2
    // 0x1903f24: ubfx            x4, x4, #0, #0x20
    // 0x1903f28: and             w5, w4, #0x7fffff
    // 0x1903f2c: mov             x4, x5
    // 0x1903f30: ubfx            x4, x4, #0, #0x20
    // 0x1903f34: add             x6, x4, #0xfff
    // 0x1903f38: lsr             w4, w5, #0xd
    // 0x1903f3c: and             w5, w4, #1
    // 0x1903f40: ubfx            x5, x5, #0, #0x20
    // 0x1903f44: add             x4, x6, x5
    // 0x1903f48: asr             x5, x4, #0xd
    // 0x1903f4c: add             x0, x1, x5
    // 0x1903f50: LeaveFrame
    //     0x1903f50: mov             SP, fp
    //     0x1903f54: ldp             fp, lr, [SP], #0x10
    // 0x1903f58: ret
    //     0x1903f58: ret             
    // 0x1903f5c: asr             x1, x2, #0x10
    // 0x1903f60: ubfx            x1, x1, #0, #0x20
    // 0x1903f64: and             w4, w1, #0x8000
    // 0x1903f68: ubfx            x3, x3, #0, #0x20
    // 0x1903f6c: and             w1, w3, #0xff
    // 0x1903f70: ubfx            x1, x1, #0, #0x20
    // 0x1903f74: sub             x3, x1, #0x70
    // 0x1903f78: ubfx            x2, x2, #0, #0x20
    // 0x1903f7c: and             w1, w2, #0x7fffff
    // 0x1903f80: cmp             x3, #0
    // 0x1903f84: b.gt            #0x190400c
    // 0x1903f88: cmn             x3, #0xa
    // 0x1903f8c: b.ge            #0x1903fa0
    // 0x1903f90: mov             x2, x4
    // 0x1903f94: ubfx            x2, x2, #0, #0x20
    // 0x1903f98: mov             x0, x2
    // 0x1903f9c: b               #0x19040d0
    // 0x1903fa0: r5 = 1
    //     0x1903fa0: movz            x5, #0x1
    // 0x1903fa4: r2 = 14
    //     0x1903fa4: movz            x2, #0xe
    // 0x1903fa8: mov             x6, x1
    // 0x1903fac: ubfx            x6, x6, #0, #0x20
    // 0x1903fb0: orr             x7, x6, #0x800000
    // 0x1903fb4: sub             x6, x2, x3
    // 0x1903fb8: sub             x2, x6, #1
    // 0x1903fbc: cmp             x2, #0x3f
    // 0x1903fc0: b.hi            #0x19040f4
    // 0x1903fc4: lsl             x8, x5, x2
    // 0x1903fc8: sub             x2, x8, #1
    // 0x1903fcc: cmp             x6, #0x3f
    // 0x1903fd0: b.hi            #0x1904124
    // 0x1903fd4: asr             x5, x7, x6
    // 0x1903fd8: ubfx            x5, x5, #0, #0x20
    // 0x1903fdc: and             w8, w5, #1
    // 0x1903fe0: add             x5, x7, x2
    // 0x1903fe4: ubfx            x8, x8, #0, #0x20
    // 0x1903fe8: add             x2, x5, x8
    // 0x1903fec: cmp             x6, #0x3f
    // 0x1903ff0: b.hi            #0x1904150
    // 0x1903ff4: asr             x5, x2, x6
    // 0x1903ff8: mov             x2, x4
    // 0x1903ffc: ubfx            x2, x2, #0, #0x20
    // 0x1904000: orr             x6, x2, x5
    // 0x1904004: mov             x0, x6
    // 0x1904008: b               #0x19040d0
    // 0x190400c: cmp             x3, #0x8f
    // 0x1904010: b.ne            #0x1904064
    // 0x1904014: cbnz            w1, #0x190402c
    // 0x1904018: mov             x2, x4
    // 0x190401c: ubfx            x2, x2, #0, #0x20
    // 0x1904020: orr             x5, x2, #0x7c00
    // 0x1904024: mov             x0, x5
    // 0x1904028: b               #0x19040d0
    // 0x190402c: mov             x2, x1
    // 0x1904030: ubfx            x2, x2, #0, #0x20
    // 0x1904034: asr             x5, x2, #0xd
    // 0x1904038: mov             x2, x4
    // 0x190403c: ubfx            x2, x2, #0, #0x20
    // 0x1904040: orr             x6, x2, #0x7c00
    // 0x1904044: orr             x2, x6, x5
    // 0x1904048: cbnz            x5, #0x1904054
    // 0x190404c: r5 = 1
    //     0x190404c: movz            x5, #0x1
    // 0x1904050: b               #0x1904058
    // 0x1904054: r5 = 0
    //     0x1904054: movz            x5, #0
    // 0x1904058: orr             x6, x2, x5
    // 0x190405c: mov             x0, x6
    // 0x1904060: b               #0x19040d0
    // 0x1904064: mov             x2, x1
    // 0x1904068: ubfx            x2, x2, #0, #0x20
    // 0x190406c: add             x5, x2, #0xfff
    // 0x1904070: lsr             w2, w1, #0xd
    // 0x1904074: and             w1, w2, #1
    // 0x1904078: ubfx            x1, x1, #0, #0x20
    // 0x190407c: add             x2, x5, x1
    // 0x1904080: tbz             w2, #0x17, #0x1904094
    // 0x1904084: add             x1, x3, #1
    // 0x1904088: mov             x2, x1
    // 0x190408c: r1 = 0
    //     0x190408c: movz            x1, #0
    // 0x1904090: b               #0x190409c
    // 0x1904094: mov             x1, x2
    // 0x1904098: mov             x2, x3
    // 0x190409c: cmp             x2, #0x1e
    // 0x19040a0: b.le            #0x19040b8
    // 0x19040a4: mov             x3, x4
    // 0x19040a8: ubfx            x3, x3, #0, #0x20
    // 0x19040ac: orr             x5, x3, #0x7c00
    // 0x19040b0: mov             x0, x5
    // 0x19040b4: b               #0x19040d0
    // 0x19040b8: lsl             x3, x2, #0xa
    // 0x19040bc: ubfx            x4, x4, #0, #0x20
    // 0x19040c0: orr             x2, x4, x3
    // 0x19040c4: asr             x3, x1, #0xd
    // 0x19040c8: orr             x1, x2, x3
    // 0x19040cc: mov             x0, x1
    // 0x19040d0: LeaveFrame
    //     0x19040d0: mov             SP, fp
    //     0x19040d4: ldp             fp, lr, [SP], #0x10
    // 0x19040d8: ret
    //     0x19040d8: ret             
    // 0x19040dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19040dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19040e0: b               #0x1903e64
    // 0x19040e4: r9 = _eLut
    //     0x19040e4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dbb0] Field <Float16._eLut@1260225425>: static late (offset: 0x10a8)
    //     0x19040e8: ldr             x9, [x9, #0xbb0]
    // 0x19040ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19040ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19040f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19040f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19040f4: tbnz            x2, #0x3f, #0x1904100
    // 0x19040f8: mov             x8, xzr
    // 0x19040fc: b               #0x1903fc8
    // 0x1904100: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1904104: stp             x6, x7, [SP, #-0x10]!
    // 0x1904108: stp             x4, x5, [SP, #-0x10]!
    // 0x190410c: SaveReg r2
    //     0x190410c: str             x2, [SP, #-8]!
    // 0x1904110: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1904114: r4 = 0
    //     0x1904114: movz            x4, #0
    // 0x1904118: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x190411c: blr             lr
    // 0x1904120: brk             #0
    // 0x1904124: tbnz            x6, #0x3f, #0x1904130
    // 0x1904128: asr             x5, x7, #0x3f
    // 0x190412c: b               #0x1903fd8
    // 0x1904130: str             x6, [THR, #0x8a8]  ; THR::
    // 0x1904134: stp             x6, x7, [SP, #-0x10]!
    // 0x1904138: stp             x2, x4, [SP, #-0x10]!
    // 0x190413c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1904140: r4 = 0
    //     0x1904140: movz            x4, #0
    // 0x1904144: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1904148: blr             lr
    // 0x190414c: brk             #0
    // 0x1904150: tbnz            x6, #0x3f, #0x190415c
    // 0x1904154: asr             x5, x2, #0x3f
    // 0x1904158: b               #0x1903ff8
    // 0x190415c: str             x6, [THR, #0x8a8]  ; THR::
    // 0x1904160: stp             x4, x6, [SP, #-0x10]!
    // 0x1904164: SaveReg r2
    //     0x1904164: str             x2, [SP, #-8]!
    // 0x1904168: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x190416c: r4 = 0
    //     0x190416c: movz            x4, #0
    // 0x1904170: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1904174: blr             lr
    // 0x1904178: brk             #0
  }
  static Float32List _initialize() {
    // ** addr: 0x190417c, size: 0x274
    // 0x190417c: EnterFrame
    //     0x190417c: stp             fp, lr, [SP, #-0x10]!
    //     0x1904180: mov             fp, SP
    // 0x1904184: AllocStack(0x10)
    //     0x1904184: sub             SP, SP, #0x10
    // 0x1904188: CheckStackOverflow
    //     0x1904188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190418c: cmp             SP, x16
    //     0x1904190: b.ls            #0x19043d0
    // 0x1904194: r0 = LoadStaticField(0x10a4)
    //     0x1904194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1904198: ldr             x0, [x0, #0x2148]
    // 0x190419c: cmp             w0, NULL
    // 0x19041a0: b.eq            #0x19041b0
    // 0x19041a4: LeaveFrame
    //     0x19041a4: mov             SP, fp
    //     0x19041a8: ldp             fp, lr, [SP], #0x10
    // 0x19041ac: ret
    //     0x19041ac: ret             
    // 0x19041b0: r4 = 2
    //     0x19041b0: movz            x4, #0x2, lsl #16
    // 0x19041b4: r0 = AllocateUint32Array()
    //     0x19041b4: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19041b8: stur            x0, [fp, #-8]
    // 0x19041bc: r0 = _ByteBuffer()
    //     0x19041bc: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x19041c0: mov             x1, x0
    // 0x19041c4: ldur            x0, [fp, #-8]
    // 0x19041c8: StoreField: r1->field_7 = r0
    //     0x19041c8: stur            w0, [x1, #7]
    // 0x19041cc: r2 = 0
    //     0x19041cc: movz            x2, #0
    // 0x19041d0: r3 = Null
    //     0x19041d0: mov             x3, NULL
    // 0x19041d4: r0 = asFloat32List()
    //     0x19041d4: bl              #0x19c4fc8  ; [dart:typed_data] _ByteBuffer::asFloat32List
    // 0x19041d8: mov             x2, x0
    // 0x19041dc: stur            x0, [fp, #-0x10]
    // 0x19041e0: StoreStaticField(0x10a4, r2)
    //     0x19041e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19041e4: str             x2, [x1, #0x2148]
    // 0x19041e8: r4 = 1024
    //     0x19041e8: movz            x4, #0x400
    // 0x19041ec: r0 = AllocateUint16Array()
    //     0x19041ec: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x19041f0: mov             x2, x0
    // 0x19041f4: StoreStaticField(0x10a8, r2)
    //     0x19041f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x19041f8: str             x2, [x1, #0x2150]
    // 0x19041fc: r1 = 0
    //     0x19041fc: movz            x1, #0
    // 0x1904200: CheckStackOverflow
    //     0x1904200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904204: cmp             SP, x16
    //     0x1904208: b.ls            #0x19043d8
    // 0x190420c: cmp             x1, #0x100
    // 0x1904210: b.ge            #0x1904278
    // 0x1904214: mov             x2, x1
    // 0x1904218: ubfx            x2, x2, #0, #0x20
    // 0x190421c: and             w3, w2, #0xff
    // 0x1904220: ubfx            x3, x3, #0, #0x20
    // 0x1904224: sub             x2, x3, #0x70
    // 0x1904228: cmp             x2, #0
    // 0x190422c: b.le            #0x1904238
    // 0x1904230: cmp             x2, #0x1e
    // 0x1904234: b.lt            #0x1904250
    // 0x1904238: ArrayStore: r0[r1] = rZR  ; TypeUnknown_2
    //     0x1904238: add             x3, x0, x1, lsl #1
    //     0x190423c: sturh           wzr, [x3, #0x17]
    // 0x1904240: orr             x3, x1, #0x100
    // 0x1904244: ArrayStore: r0[r3] = rZR  ; TypeUnknown_2
    //     0x1904244: add             x4, x0, x3, lsl #1
    //     0x1904248: sturh           wzr, [x4, #0x17]
    // 0x190424c: b               #0x190426c
    // 0x1904250: lsl             x3, x2, #0xa
    // 0x1904254: ArrayStore: r0[r1] = r3  ; TypeUnknown_2
    //     0x1904254: add             x2, x0, x1, lsl #1
    //     0x1904258: sturh           w3, [x2, #0x17]
    // 0x190425c: orr             x2, x1, #0x100
    // 0x1904260: orr             x4, x3, #0x8000
    // 0x1904264: ArrayStore: r0[r2] = r4  ; TypeUnknown_2
    //     0x1904264: add             x3, x0, x2, lsl #1
    //     0x1904268: sturh           w4, [x3, #0x17]
    // 0x190426c: add             x2, x1, #1
    // 0x1904270: mov             x1, x2
    // 0x1904274: b               #0x1904200
    // 0x1904278: ldur            x1, [fp, #-8]
    // 0x190427c: r2 = 0
    //     0x190427c: movz            x2, #0
    // 0x1904280: CheckStackOverflow
    //     0x1904280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1904284: cmp             SP, x16
    //     0x1904288: b.ls            #0x19043e0
    // 0x190428c: cmp             x2, #0x10, lsl #12
    // 0x1904290: b.ge            #0x19043c0
    // 0x1904294: mov             x3, x2
    // 0x1904298: ubfx            x3, x3, #0, #0x20
    // 0x190429c: lsr             w4, w3, #0xf
    // 0x19042a0: and             w3, w4, #1
    // 0x19042a4: mov             x4, x2
    // 0x19042a8: ubfx            x4, x4, #0, #0x20
    // 0x19042ac: lsr             w5, w4, #0xa
    // 0x19042b0: and             w4, w5, #0x1f
    // 0x19042b4: mov             x5, x2
    // 0x19042b8: ubfx            x5, x5, #0, #0x20
    // 0x19042bc: and             w6, w5, #0x3ff
    // 0x19042c0: cbnz            w4, #0x1904330
    // 0x19042c4: cbnz            w6, #0x19042dc
    // 0x19042c8: mov             x5, x3
    // 0x19042cc: ubfx            x5, x5, #0, #0x20
    // 0x19042d0: lsl             x7, x5, #0x1f
    // 0x19042d4: mov             x3, x7
    // 0x19042d8: b               #0x19043a8
    // 0x19042dc: mov             x5, x4
    // 0x19042e0: ubfx            x5, x5, #0, #0x20
    // 0x19042e4: mov             x7, x6
    // 0x19042e8: ubfx            x7, x7, #0, #0x20
    // 0x19042ec: mov             x16, x7
    // 0x19042f0: mov             x7, x5
    // 0x19042f4: mov             x5, x16
    // 0x19042f8: CheckStackOverflow
    //     0x19042f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19042fc: cmp             SP, x16
    //     0x1904300: b.ls            #0x19043e8
    // 0x1904304: tbnz            w5, #0xa, #0x190431c
    // 0x1904308: lsl             x0, x5, #1
    // 0x190430c: sub             x4, x7, #1
    // 0x1904310: mov             x7, x4
    // 0x1904314: mov             x5, x0
    // 0x1904318: b               #0x19042f8
    // 0x190431c: add             x8, x7, #1
    // 0x1904320: and             x7, x5, #0xfffffffffffffbff
    // 0x1904324: mov             x5, x8
    // 0x1904328: mov             x4, x7
    // 0x190432c: b               #0x190438c
    // 0x1904330: cmp             w4, #0x1f
    // 0x1904334: b.ne            #0x190437c
    // 0x1904338: cbnz            w6, #0x1904354
    // 0x190433c: mov             x5, x3
    // 0x1904340: ubfx            x5, x5, #0, #0x20
    // 0x1904344: lsl             x7, x5, #0x1f
    // 0x1904348: orr             x5, x7, #0x7f800000
    // 0x190434c: mov             x3, x5
    // 0x1904350: b               #0x19043a8
    // 0x1904354: mov             x5, x3
    // 0x1904358: ubfx            x5, x5, #0, #0x20
    // 0x190435c: lsl             x7, x5, #0x1f
    // 0x1904360: orr             x5, x7, #0x7f800000
    // 0x1904364: mov             x7, x6
    // 0x1904368: ubfx            x7, x7, #0, #0x20
    // 0x190436c: lsl             x8, x7, #0xd
    // 0x1904370: orr             x7, x5, x8
    // 0x1904374: mov             x3, x7
    // 0x1904378: b               #0x19043a8
    // 0x190437c: ubfx            x4, x4, #0, #0x20
    // 0x1904380: ubfx            x6, x6, #0, #0x20
    // 0x1904384: mov             x5, x4
    // 0x1904388: mov             x4, x6
    // 0x190438c: add             x6, x5, #0x70
    // 0x1904390: lsl             x5, x4, #0xd
    // 0x1904394: ubfx            x3, x3, #0, #0x20
    // 0x1904398: lsl             x4, x3, #0x1f
    // 0x190439c: lsl             x3, x6, #0x17
    // 0x19043a0: orr             x6, x4, x3
    // 0x19043a4: orr             x3, x6, x5
    // 0x19043a8: ubfx            x3, x3, #0, #0x20
    // 0x19043ac: ArrayStore: r1[r2] = r3  ; List_4
    //     0x19043ac: add             x4, x1, x2, lsl #2
    //     0x19043b0: stur            w3, [x4, #0x17]
    // 0x19043b4: add             x0, x2, #1
    // 0x19043b8: mov             x2, x0
    // 0x19043bc: b               #0x1904280
    // 0x19043c0: ldur            x0, [fp, #-0x10]
    // 0x19043c4: LeaveFrame
    //     0x19043c4: mov             SP, fp
    //     0x19043c8: ldp             fp, lr, [SP], #0x10
    // 0x19043cc: ret
    //     0x19043cc: ret             
    // 0x19043d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19043d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19043d4: b               #0x1904194
    // 0x19043d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19043d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19043dc: b               #0x190420c
    // 0x19043e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19043e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19043e4: b               #0x190428c
    // 0x19043e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19043e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19043ec: b               #0x1904304
  }
  Float32List _toFloatFloat32() {
    // ** addr: 0x191dcd0, size: 0x3c
    // 0x191dcd0: EnterFrame
    //     0x191dcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x191dcd4: mov             fp, SP
    // 0x191dcd8: CheckStackOverflow
    //     0x191dcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191dcdc: cmp             SP, x16
    //     0x191dce0: b.ls            #0x191dd04
    // 0x191dce4: r0 = LoadStaticField(0x10a4)
    //     0x191dce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x191dce8: ldr             x0, [x0, #0x2148]
    // 0x191dcec: cmp             w0, NULL
    // 0x191dcf0: b.ne            #0x191dcf8
    // 0x191dcf4: r0 = _initialize()
    //     0x191dcf4: bl              #0x190417c  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x191dcf8: LeaveFrame
    //     0x191dcf8: mov             SP, fp
    //     0x191dcfc: ldp             fp, lr, [SP], #0x10
    // 0x191dd00: ret
    //     0x191dd00: ret             
    // 0x191dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191dd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191dd08: b               #0x191dce4
  }
}
