// lib: , url: package:flutter/src/material/date.dart

// class id: 1048956, size: 0x8
class :: {
}

// class id: 4253, size: 0x8, field offset: 0x8
abstract class DateUtils extends Object {

  static _ dateOnly(/* No info */) {
    // ** addr: 0xc65114, size: 0x10c
    // 0xc65114: EnterFrame
    //     0xc65114: stp             fp, lr, [SP, #-0x10]!
    //     0xc65118: mov             fp, SP
    // 0xc6511c: AllocStack(0x30)
    //     0xc6511c: sub             SP, SP, #0x30
    // 0xc65120: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc65120: mov             x0, x1
    //     0xc65124: stur            x1, [fp, #-8]
    // 0xc65128: CheckStackOverflow
    //     0xc65128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6512c: cmp             SP, x16
    //     0xc65130: b.ls            #0xc6520c
    // 0xc65134: mov             x1, x0
    // 0xc65138: r0 = _parts()
    //     0xc65138: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc6513c: mov             x2, x0
    // 0xc65140: LoadField: r0 = r2->field_b
    //     0xc65140: ldur            w0, [x2, #0xb]
    // 0xc65144: r1 = LoadInt32Instr(r0)
    //     0xc65144: sbfx            x1, x0, #1, #0x1f
    // 0xc65148: mov             x0, x1
    // 0xc6514c: r1 = 8
    //     0xc6514c: movz            x1, #0x8
    // 0xc65150: cmp             x1, x0
    // 0xc65154: b.hs            #0xc65214
    // 0xc65158: LoadField: r0 = r2->field_2f
    //     0xc65158: ldur            w0, [x2, #0x2f]
    // 0xc6515c: DecompressPointer r0
    //     0xc6515c: add             x0, x0, HEAP, lsl #32
    // 0xc65160: ldur            x1, [fp, #-8]
    // 0xc65164: stur            x0, [fp, #-0x10]
    // 0xc65168: r0 = _parts()
    //     0xc65168: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc6516c: mov             x2, x0
    // 0xc65170: LoadField: r0 = r2->field_b
    //     0xc65170: ldur            w0, [x2, #0xb]
    // 0xc65174: r1 = LoadInt32Instr(r0)
    //     0xc65174: sbfx            x1, x0, #1, #0x1f
    // 0xc65178: mov             x0, x1
    // 0xc6517c: r1 = 7
    //     0xc6517c: movz            x1, #0x7
    // 0xc65180: cmp             x1, x0
    // 0xc65184: b.hs            #0xc65218
    // 0xc65188: LoadField: r0 = r2->field_2b
    //     0xc65188: ldur            w0, [x2, #0x2b]
    // 0xc6518c: DecompressPointer r0
    //     0xc6518c: add             x0, x0, HEAP, lsl #32
    // 0xc65190: ldur            x1, [fp, #-8]
    // 0xc65194: stur            x0, [fp, #-0x18]
    // 0xc65198: r0 = _parts()
    //     0xc65198: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc6519c: mov             x2, x0
    // 0xc651a0: LoadField: r0 = r2->field_b
    //     0xc651a0: ldur            w0, [x2, #0xb]
    // 0xc651a4: r1 = LoadInt32Instr(r0)
    //     0xc651a4: sbfx            x1, x0, #1, #0x1f
    // 0xc651a8: mov             x0, x1
    // 0xc651ac: r1 = 5
    //     0xc651ac: movz            x1, #0x5
    // 0xc651b0: cmp             x1, x0
    // 0xc651b4: b.hs            #0xc6521c
    // 0xc651b8: LoadField: r0 = r2->field_23
    //     0xc651b8: ldur            w0, [x2, #0x23]
    // 0xc651bc: DecompressPointer r0
    //     0xc651bc: add             x0, x0, HEAP, lsl #32
    // 0xc651c0: ldur            x1, [fp, #-0x10]
    // 0xc651c4: stur            x0, [fp, #-8]
    // 0xc651c8: r2 = LoadInt32Instr(r1)
    //     0xc651c8: sbfx            x2, x1, #1, #0x1f
    //     0xc651cc: tbz             w1, #0, #0xc651d4
    //     0xc651d0: ldur            x2, [x1, #7]
    // 0xc651d4: stur            x2, [fp, #-0x20]
    // 0xc651d8: r0 = DateTime()
    //     0xc651d8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc651dc: stur            x0, [fp, #-0x10]
    // 0xc651e0: ldur            x16, [fp, #-0x18]
    // 0xc651e4: ldur            lr, [fp, #-8]
    // 0xc651e8: stp             lr, x16, [SP]
    // 0xc651ec: mov             x1, x0
    // 0xc651f0: ldur            x2, [fp, #-0x20]
    // 0xc651f4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xc651f4: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xc651f8: r0 = DateTime()
    //     0xc651f8: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0xc651fc: ldur            x0, [fp, #-0x10]
    // 0xc65200: LeaveFrame
    //     0xc65200: mov             SP, fp
    //     0xc65204: ldp             fp, lr, [SP], #0x10
    // 0xc65208: ret
    //     0xc65208: ret             
    // 0xc6520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6520c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65210: b               #0xc65134
    // 0xc65214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc65214: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc65218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc65218: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6521c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6521c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ monthDelta(/* No info */) {
    // ** addr: 0x1024dac, size: 0x154
    // 0x1024dac: EnterFrame
    //     0x1024dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1024db0: mov             fp, SP
    // 0x1024db4: AllocStack(0x28)
    //     0x1024db4: sub             SP, SP, #0x28
    // 0x1024db8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1024db8: mov             x0, x2
    //     0x1024dbc: stur            x2, [fp, #-0x10]
    //     0x1024dc0: mov             x2, x1
    //     0x1024dc4: stur            x1, [fp, #-8]
    // 0x1024dc8: CheckStackOverflow
    //     0x1024dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024dcc: cmp             SP, x16
    //     0x1024dd0: b.ls            #0x1024ee8
    // 0x1024dd4: mov             x1, x0
    // 0x1024dd8: r0 = _parts()
    //     0x1024dd8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1024ddc: mov             x2, x0
    // 0x1024de0: LoadField: r0 = r2->field_b
    //     0x1024de0: ldur            w0, [x2, #0xb]
    // 0x1024de4: r1 = LoadInt32Instr(r0)
    //     0x1024de4: sbfx            x1, x0, #1, #0x1f
    // 0x1024de8: mov             x0, x1
    // 0x1024dec: r1 = 8
    //     0x1024dec: movz            x1, #0x8
    // 0x1024df0: cmp             x1, x0
    // 0x1024df4: b.hs            #0x1024ef0
    // 0x1024df8: LoadField: r0 = r2->field_2f
    //     0x1024df8: ldur            w0, [x2, #0x2f]
    // 0x1024dfc: DecompressPointer r0
    //     0x1024dfc: add             x0, x0, HEAP, lsl #32
    // 0x1024e00: ldur            x1, [fp, #-8]
    // 0x1024e04: stur            x0, [fp, #-0x18]
    // 0x1024e08: r0 = _parts()
    //     0x1024e08: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1024e0c: mov             x2, x0
    // 0x1024e10: LoadField: r0 = r2->field_b
    //     0x1024e10: ldur            w0, [x2, #0xb]
    // 0x1024e14: r1 = LoadInt32Instr(r0)
    //     0x1024e14: sbfx            x1, x0, #1, #0x1f
    // 0x1024e18: mov             x0, x1
    // 0x1024e1c: r1 = 8
    //     0x1024e1c: movz            x1, #0x8
    // 0x1024e20: cmp             x1, x0
    // 0x1024e24: b.hs            #0x1024ef4
    // 0x1024e28: LoadField: r0 = r2->field_2f
    //     0x1024e28: ldur            w0, [x2, #0x2f]
    // 0x1024e2c: DecompressPointer r0
    //     0x1024e2c: add             x0, x0, HEAP, lsl #32
    // 0x1024e30: ldur            x1, [fp, #-0x18]
    // 0x1024e34: r2 = LoadInt32Instr(r1)
    //     0x1024e34: sbfx            x2, x1, #1, #0x1f
    //     0x1024e38: tbz             w1, #0, #0x1024e40
    //     0x1024e3c: ldur            x2, [x1, #7]
    // 0x1024e40: r1 = LoadInt32Instr(r0)
    //     0x1024e40: sbfx            x1, x0, #1, #0x1f
    //     0x1024e44: tbz             w0, #0, #0x1024e4c
    //     0x1024e48: ldur            x1, [x0, #7]
    // 0x1024e4c: sub             x0, x2, x1
    // 0x1024e50: r16 = 12
    //     0x1024e50: movz            x16, #0xc
    // 0x1024e54: mul             x2, x0, x16
    // 0x1024e58: ldur            x1, [fp, #-0x10]
    // 0x1024e5c: stur            x2, [fp, #-0x20]
    // 0x1024e60: r0 = _parts()
    //     0x1024e60: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1024e64: mov             x2, x0
    // 0x1024e68: LoadField: r0 = r2->field_b
    //     0x1024e68: ldur            w0, [x2, #0xb]
    // 0x1024e6c: r1 = LoadInt32Instr(r0)
    //     0x1024e6c: sbfx            x1, x0, #1, #0x1f
    // 0x1024e70: mov             x0, x1
    // 0x1024e74: r1 = 7
    //     0x1024e74: movz            x1, #0x7
    // 0x1024e78: cmp             x1, x0
    // 0x1024e7c: b.hs            #0x1024ef8
    // 0x1024e80: LoadField: r0 = r2->field_2b
    //     0x1024e80: ldur            w0, [x2, #0x2b]
    // 0x1024e84: DecompressPointer r0
    //     0x1024e84: add             x0, x0, HEAP, lsl #32
    // 0x1024e88: r1 = LoadInt32Instr(r0)
    //     0x1024e88: sbfx            x1, x0, #1, #0x1f
    //     0x1024e8c: tbz             w0, #0, #0x1024e94
    //     0x1024e90: ldur            x1, [x0, #7]
    // 0x1024e94: ldur            x0, [fp, #-0x20]
    // 0x1024e98: add             x2, x0, x1
    // 0x1024e9c: ldur            x1, [fp, #-8]
    // 0x1024ea0: stur            x2, [fp, #-0x28]
    // 0x1024ea4: r0 = _parts()
    //     0x1024ea4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1024ea8: mov             x2, x0
    // 0x1024eac: LoadField: r3 = r2->field_b
    //     0x1024eac: ldur            w3, [x2, #0xb]
    // 0x1024eb0: r0 = LoadInt32Instr(r3)
    //     0x1024eb0: sbfx            x0, x3, #1, #0x1f
    // 0x1024eb4: r1 = 7
    //     0x1024eb4: movz            x1, #0x7
    // 0x1024eb8: cmp             x1, x0
    // 0x1024ebc: b.hs            #0x1024efc
    // 0x1024ec0: LoadField: r1 = r2->field_2b
    //     0x1024ec0: ldur            w1, [x2, #0x2b]
    // 0x1024ec4: DecompressPointer r1
    //     0x1024ec4: add             x1, x1, HEAP, lsl #32
    // 0x1024ec8: r2 = LoadInt32Instr(r1)
    //     0x1024ec8: sbfx            x2, x1, #1, #0x1f
    //     0x1024ecc: tbz             w1, #0, #0x1024ed4
    //     0x1024ed0: ldur            x2, [x1, #7]
    // 0x1024ed4: ldur            x1, [fp, #-0x28]
    // 0x1024ed8: sub             x0, x1, x2
    // 0x1024edc: LeaveFrame
    //     0x1024edc: mov             SP, fp
    //     0x1024ee0: ldp             fp, lr, [SP], #0x10
    // 0x1024ee4: ret
    //     0x1024ee4: ret             
    // 0x1024ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024eec: b               #0x1024dd4
    // 0x1024ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1024ef0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1024ef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1024ef4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1024ef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1024ef8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1024efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1024efc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ addDaysToDate(/* No info */) {
    // ** addr: 0x1025290, size: 0x138
    // 0x1025290: EnterFrame
    //     0x1025290: stp             fp, lr, [SP, #-0x10]!
    //     0x1025294: mov             fp, SP
    // 0x1025298: AllocStack(0x30)
    //     0x1025298: sub             SP, SP, #0x30
    // 0x102529c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102529c: mov             x0, x1
    //     0x10252a0: stur            x1, [fp, #-8]
    //     0x10252a4: stur            x2, [fp, #-0x10]
    // 0x10252a8: CheckStackOverflow
    //     0x10252a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10252ac: cmp             SP, x16
    //     0x10252b0: b.ls            #0x10253b4
    // 0x10252b4: mov             x1, x0
    // 0x10252b8: r0 = _parts()
    //     0x10252b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10252bc: mov             x2, x0
    // 0x10252c0: LoadField: r0 = r2->field_b
    //     0x10252c0: ldur            w0, [x2, #0xb]
    // 0x10252c4: r1 = LoadInt32Instr(r0)
    //     0x10252c4: sbfx            x1, x0, #1, #0x1f
    // 0x10252c8: mov             x0, x1
    // 0x10252cc: r1 = 8
    //     0x10252cc: movz            x1, #0x8
    // 0x10252d0: cmp             x1, x0
    // 0x10252d4: b.hs            #0x10253bc
    // 0x10252d8: LoadField: r0 = r2->field_2f
    //     0x10252d8: ldur            w0, [x2, #0x2f]
    // 0x10252dc: DecompressPointer r0
    //     0x10252dc: add             x0, x0, HEAP, lsl #32
    // 0x10252e0: ldur            x1, [fp, #-8]
    // 0x10252e4: stur            x0, [fp, #-0x18]
    // 0x10252e8: r0 = _parts()
    //     0x10252e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10252ec: mov             x2, x0
    // 0x10252f0: LoadField: r0 = r2->field_b
    //     0x10252f0: ldur            w0, [x2, #0xb]
    // 0x10252f4: r1 = LoadInt32Instr(r0)
    //     0x10252f4: sbfx            x1, x0, #1, #0x1f
    // 0x10252f8: mov             x0, x1
    // 0x10252fc: r1 = 7
    //     0x10252fc: movz            x1, #0x7
    // 0x1025300: cmp             x1, x0
    // 0x1025304: b.hs            #0x10253c0
    // 0x1025308: LoadField: r0 = r2->field_2b
    //     0x1025308: ldur            w0, [x2, #0x2b]
    // 0x102530c: DecompressPointer r0
    //     0x102530c: add             x0, x0, HEAP, lsl #32
    // 0x1025310: ldur            x1, [fp, #-8]
    // 0x1025314: stur            x0, [fp, #-0x20]
    // 0x1025318: r0 = _parts()
    //     0x1025318: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x102531c: mov             x2, x0
    // 0x1025320: LoadField: r0 = r2->field_b
    //     0x1025320: ldur            w0, [x2, #0xb]
    // 0x1025324: r1 = LoadInt32Instr(r0)
    //     0x1025324: sbfx            x1, x0, #1, #0x1f
    // 0x1025328: mov             x0, x1
    // 0x102532c: r1 = 5
    //     0x102532c: movz            x1, #0x5
    // 0x1025330: cmp             x1, x0
    // 0x1025334: b.hs            #0x10253c4
    // 0x1025338: LoadField: r0 = r2->field_23
    //     0x1025338: ldur            w0, [x2, #0x23]
    // 0x102533c: DecompressPointer r0
    //     0x102533c: add             x0, x0, HEAP, lsl #32
    // 0x1025340: r1 = LoadInt32Instr(r0)
    //     0x1025340: sbfx            x1, x0, #1, #0x1f
    //     0x1025344: tbz             w0, #0, #0x102534c
    //     0x1025348: ldur            x1, [x0, #7]
    // 0x102534c: ldur            x0, [fp, #-0x10]
    // 0x1025350: add             x2, x1, x0
    // 0x1025354: ldur            x0, [fp, #-0x18]
    // 0x1025358: r3 = LoadInt32Instr(r0)
    //     0x1025358: sbfx            x3, x0, #1, #0x1f
    //     0x102535c: tbz             w0, #0, #0x1025364
    //     0x1025360: ldur            x3, [x0, #7]
    // 0x1025364: stur            x3, [fp, #-0x10]
    // 0x1025368: r0 = BoxInt64Instr(r2)
    //     0x1025368: sbfiz           x0, x2, #1, #0x1f
    //     0x102536c: cmp             x2, x0, asr #1
    //     0x1025370: b.eq            #0x102537c
    //     0x1025374: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1025378: stur            x2, [x0, #7]
    // 0x102537c: stur            x0, [fp, #-8]
    // 0x1025380: r0 = DateTime()
    //     0x1025380: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1025384: stur            x0, [fp, #-0x18]
    // 0x1025388: ldur            x16, [fp, #-0x20]
    // 0x102538c: ldur            lr, [fp, #-8]
    // 0x1025390: stp             lr, x16, [SP]
    // 0x1025394: mov             x1, x0
    // 0x1025398: ldur            x2, [fp, #-0x10]
    // 0x102539c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x102539c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x10253a0: r0 = DateTime()
    //     0x10253a0: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x10253a4: ldur            x0, [fp, #-0x18]
    // 0x10253a8: LeaveFrame
    //     0x10253a8: mov             SP, fp
    //     0x10253ac: ldp             fp, lr, [SP], #0x10
    // 0x10253b0: ret
    //     0x10253b0: ret             
    // 0x10253b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10253b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10253b8: b               #0x10252b4
    // 0x10253bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10253bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10253c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10253c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10253c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10253c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ addMonthsToMonthDate(/* No info */) {
    // ** addr: 0x14608c4, size: 0x100
    // 0x14608c4: EnterFrame
    //     0x14608c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14608c8: mov             fp, SP
    // 0x14608cc: AllocStack(0x20)
    //     0x14608cc: sub             SP, SP, #0x20
    // 0x14608d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14608d0: mov             x0, x1
    //     0x14608d4: stur            x1, [fp, #-8]
    //     0x14608d8: stur            x2, [fp, #-0x10]
    // 0x14608dc: CheckStackOverflow
    //     0x14608dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14608e0: cmp             SP, x16
    //     0x14608e4: b.ls            #0x14609b4
    // 0x14608e8: mov             x1, x0
    // 0x14608ec: r0 = _parts()
    //     0x14608ec: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x14608f0: mov             x2, x0
    // 0x14608f4: LoadField: r0 = r2->field_b
    //     0x14608f4: ldur            w0, [x2, #0xb]
    // 0x14608f8: r1 = LoadInt32Instr(r0)
    //     0x14608f8: sbfx            x1, x0, #1, #0x1f
    // 0x14608fc: mov             x0, x1
    // 0x1460900: r1 = 8
    //     0x1460900: movz            x1, #0x8
    // 0x1460904: cmp             x1, x0
    // 0x1460908: b.hs            #0x14609bc
    // 0x146090c: LoadField: r0 = r2->field_2f
    //     0x146090c: ldur            w0, [x2, #0x2f]
    // 0x1460910: DecompressPointer r0
    //     0x1460910: add             x0, x0, HEAP, lsl #32
    // 0x1460914: ldur            x1, [fp, #-8]
    // 0x1460918: stur            x0, [fp, #-0x18]
    // 0x146091c: r0 = _parts()
    //     0x146091c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1460920: mov             x2, x0
    // 0x1460924: LoadField: r0 = r2->field_b
    //     0x1460924: ldur            w0, [x2, #0xb]
    // 0x1460928: r1 = LoadInt32Instr(r0)
    //     0x1460928: sbfx            x1, x0, #1, #0x1f
    // 0x146092c: mov             x0, x1
    // 0x1460930: r1 = 7
    //     0x1460930: movz            x1, #0x7
    // 0x1460934: cmp             x1, x0
    // 0x1460938: b.hs            #0x14609c0
    // 0x146093c: LoadField: r0 = r2->field_2b
    //     0x146093c: ldur            w0, [x2, #0x2b]
    // 0x1460940: DecompressPointer r0
    //     0x1460940: add             x0, x0, HEAP, lsl #32
    // 0x1460944: r1 = LoadInt32Instr(r0)
    //     0x1460944: sbfx            x1, x0, #1, #0x1f
    //     0x1460948: tbz             w0, #0, #0x1460950
    //     0x146094c: ldur            x1, [x0, #7]
    // 0x1460950: ldur            x0, [fp, #-0x10]
    // 0x1460954: add             x2, x1, x0
    // 0x1460958: ldur            x0, [fp, #-0x18]
    // 0x146095c: r3 = LoadInt32Instr(r0)
    //     0x146095c: sbfx            x3, x0, #1, #0x1f
    //     0x1460960: tbz             w0, #0, #0x1460968
    //     0x1460964: ldur            x3, [x0, #7]
    // 0x1460968: stur            x3, [fp, #-0x10]
    // 0x146096c: r0 = BoxInt64Instr(r2)
    //     0x146096c: sbfiz           x0, x2, #1, #0x1f
    //     0x1460970: cmp             x2, x0, asr #1
    //     0x1460974: b.eq            #0x1460980
    //     0x1460978: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x146097c: stur            x2, [x0, #7]
    // 0x1460980: stur            x0, [fp, #-8]
    // 0x1460984: r0 = DateTime()
    //     0x1460984: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1460988: stur            x0, [fp, #-0x18]
    // 0x146098c: ldur            x16, [fp, #-8]
    // 0x1460990: str             x16, [SP]
    // 0x1460994: mov             x1, x0
    // 0x1460998: ldur            x2, [fp, #-0x10]
    // 0x146099c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x146099c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14609a0: r0 = DateTime()
    //     0x14609a0: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x14609a4: ldur            x0, [fp, #-0x18]
    // 0x14609a8: LeaveFrame
    //     0x14609a8: mov             SP, fp
    //     0x14609ac: ldp             fp, lr, [SP], #0x10
    // 0x14609b0: ret
    //     0x14609b0: ret             
    // 0x14609b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14609b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14609b8: b               #0x14608e8
    // 0x14609bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14609bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14609c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14609c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ firstDayOffset(/* No info */) {
    // ** addr: 0x1461b70, size: 0x120
    // 0x1461b70: EnterFrame
    //     0x1461b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1461b74: mov             fp, SP
    // 0x1461b78: AllocStack(0x28)
    //     0x1461b78: sub             SP, SP, #0x28
    // 0x1461b7c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1461b7c: mov             x4, x1
    //     0x1461b80: mov             x16, x3
    //     0x1461b84: mov             x3, x2
    //     0x1461b88: mov             x2, x16
    //     0x1461b8c: stur            x1, [fp, #-0x10]
    //     0x1461b90: stur            x2, [fp, #-0x18]
    // 0x1461b94: CheckStackOverflow
    //     0x1461b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1461b98: cmp             SP, x16
    //     0x1461b9c: b.ls            #0x1461c74
    // 0x1461ba0: r0 = BoxInt64Instr(r3)
    //     0x1461ba0: sbfiz           x0, x3, #1, #0x1f
    //     0x1461ba4: cmp             x3, x0, asr #1
    //     0x1461ba8: b.eq            #0x1461bb4
    //     0x1461bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1461bb0: stur            x3, [x0, #7]
    // 0x1461bb4: stur            x0, [fp, #-8]
    // 0x1461bb8: r0 = DateTime()
    //     0x1461bb8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1461bbc: stur            x0, [fp, #-0x20]
    // 0x1461bc0: ldur            x16, [fp, #-8]
    // 0x1461bc4: str             x16, [SP]
    // 0x1461bc8: mov             x1, x0
    // 0x1461bcc: ldur            x2, [fp, #-0x10]
    // 0x1461bd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1461bd0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1461bd4: r0 = DateTime()
    //     0x1461bd4: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1461bd8: ldur            x1, [fp, #-0x20]
    // 0x1461bdc: r0 = _parts()
    //     0x1461bdc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1461be0: mov             x2, x0
    // 0x1461be4: LoadField: r0 = r2->field_b
    //     0x1461be4: ldur            w0, [x2, #0xb]
    // 0x1461be8: r1 = LoadInt32Instr(r0)
    //     0x1461be8: sbfx            x1, x0, #1, #0x1f
    // 0x1461bec: mov             x0, x1
    // 0x1461bf0: r1 = 6
    //     0x1461bf0: movz            x1, #0x6
    // 0x1461bf4: cmp             x1, x0
    // 0x1461bf8: b.hs            #0x1461c7c
    // 0x1461bfc: LoadField: r0 = r2->field_27
    //     0x1461bfc: ldur            w0, [x2, #0x27]
    // 0x1461c00: DecompressPointer r0
    //     0x1461c00: add             x0, x0, HEAP, lsl #32
    // 0x1461c04: r1 = LoadInt32Instr(r0)
    //     0x1461c04: sbfx            x1, x0, #1, #0x1f
    //     0x1461c08: tbz             w0, #0, #0x1461c10
    //     0x1461c0c: ldur            x1, [x0, #7]
    // 0x1461c10: sub             x2, x1, #1
    // 0x1461c14: ldur            x1, [fp, #-0x18]
    // 0x1461c18: stur            x2, [fp, #-0x10]
    // 0x1461c1c: r0 = LoadClassIdInstr(r1)
    //     0x1461c1c: ldur            x0, [x1, #-1]
    //     0x1461c20: ubfx            x0, x0, #0xc, #0x14
    // 0x1461c24: r0 = GDT[cid_x0 + 0x1ce00]()
    //     0x1461c24: movz            x17, #0xce00
    //     0x1461c28: movk            x17, #0x1, lsl #16
    //     0x1461c2c: add             lr, x0, x17
    //     0x1461c30: ldr             lr, [x21, lr, lsl #3]
    //     0x1461c34: blr             lr
    // 0x1461c38: sub             x1, x0, #1
    // 0x1461c3c: r2 = 7
    //     0x1461c3c: movz            x2, #0x7
    // 0x1461c40: sdiv            x4, x1, x2
    // 0x1461c44: msub            x3, x4, x2, x1
    // 0x1461c48: cmp             x3, xzr
    // 0x1461c4c: b.lt            #0x1461c80
    // 0x1461c50: ldur            x1, [fp, #-0x10]
    // 0x1461c54: sub             x4, x1, x3
    // 0x1461c58: sdiv            x1, x4, x2
    // 0x1461c5c: msub            x0, x1, x2, x4
    // 0x1461c60: cmp             x0, xzr
    // 0x1461c64: b.lt            #0x1461c88
    // 0x1461c68: LeaveFrame
    //     0x1461c68: mov             SP, fp
    //     0x1461c6c: ldp             fp, lr, [SP], #0x10
    // 0x1461c70: ret
    //     0x1461c70: ret             
    // 0x1461c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1461c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1461c78: b               #0x1461ba0
    // 0x1461c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1461c7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1461c80: add             x3, x3, x2
    // 0x1461c84: b               #0x1461c50
    // 0x1461c88: add             x0, x0, x2
    // 0x1461c8c: b               #0x1461c68
  }
}

// class id: 4254, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class CalendarDelegate<X0 bound DateTime> extends Object {

  _ isSameDay(/* No info */) {
    // ** addr: 0xd80c8c, size: 0x358
    // 0xd80c8c: EnterFrame
    //     0xd80c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80c90: mov             fp, SP
    // 0xd80c94: AllocStack(0x18)
    //     0xd80c94: sub             SP, SP, #0x18
    // 0xd80c98: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd80c98: mov             x4, x2
    //     0xd80c9c: stur            x2, [fp, #-0x10]
    //     0xd80ca0: stur            x3, [fp, #-0x18]
    // 0xd80ca4: CheckStackOverflow
    //     0xd80ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80ca8: cmp             SP, x16
    //     0xd80cac: b.ls            #0xd80fc4
    // 0xd80cb0: LoadField: r5 = r1->field_7
    //     0xd80cb0: ldur            w5, [x1, #7]
    // 0xd80cb4: DecompressPointer r5
    //     0xd80cb4: add             x5, x5, HEAP, lsl #32
    // 0xd80cb8: mov             x0, x4
    // 0xd80cbc: mov             x2, x5
    // 0xd80cc0: stur            x5, [fp, #-8]
    // 0xd80cc4: r1 = Null
    //     0xd80cc4: mov             x1, NULL
    // 0xd80cc8: cmp             w0, NULL
    // 0xd80ccc: b.eq            #0xd80cf8
    // 0xd80cd0: cmp             w2, NULL
    // 0xd80cd4: b.eq            #0xd80cf8
    // 0xd80cd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd80cd8: ldur            w4, [x2, #0x17]
    // 0xd80cdc: DecompressPointer r4
    //     0xd80cdc: add             x4, x4, HEAP, lsl #32
    // 0xd80ce0: r8 = X0? bound DateTime
    //     0xd80ce0: add             x8, PP, #0x92, lsl #12  ; [pp+0x92710] TypeParameter: X0? bound DateTime
    //     0xd80ce4: ldr             x8, [x8, #0x710]
    // 0xd80ce8: LoadField: r9 = r4->field_7
    //     0xd80ce8: ldur            x9, [x4, #7]
    // 0xd80cec: r3 = Null
    //     0xd80cec: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d338] Null
    //     0xd80cf0: ldr             x3, [x3, #0x338]
    // 0xd80cf4: blr             x9
    // 0xd80cf8: ldur            x0, [fp, #-0x18]
    // 0xd80cfc: ldur            x2, [fp, #-8]
    // 0xd80d00: r1 = Null
    //     0xd80d00: mov             x1, NULL
    // 0xd80d04: cmp             w0, NULL
    // 0xd80d08: b.eq            #0xd80d34
    // 0xd80d0c: cmp             w2, NULL
    // 0xd80d10: b.eq            #0xd80d34
    // 0xd80d14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd80d14: ldur            w4, [x2, #0x17]
    // 0xd80d18: DecompressPointer r4
    //     0xd80d18: add             x4, x4, HEAP, lsl #32
    // 0xd80d1c: r8 = X0? bound DateTime
    //     0xd80d1c: add             x8, PP, #0x92, lsl #12  ; [pp+0x92710] TypeParameter: X0? bound DateTime
    //     0xd80d20: ldr             x8, [x8, #0x710]
    // 0xd80d24: LoadField: r9 = r4->field_7
    //     0xd80d24: ldur            x9, [x4, #7]
    // 0xd80d28: r3 = Null
    //     0xd80d28: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d348] Null
    //     0xd80d2c: ldr             x3, [x3, #0x348]
    // 0xd80d30: blr             x9
    // 0xd80d34: ldur            x0, [fp, #-0x10]
    // 0xd80d38: cmp             w0, NULL
    // 0xd80d3c: b.ne            #0xd80d48
    // 0xd80d40: r2 = Null
    //     0xd80d40: mov             x2, NULL
    // 0xd80d44: b               #0xd80d78
    // 0xd80d48: mov             x1, x0
    // 0xd80d4c: r0 = _parts()
    //     0xd80d4c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd80d50: mov             x2, x0
    // 0xd80d54: LoadField: r0 = r2->field_b
    //     0xd80d54: ldur            w0, [x2, #0xb]
    // 0xd80d58: r1 = LoadInt32Instr(r0)
    //     0xd80d58: sbfx            x1, x0, #1, #0x1f
    // 0xd80d5c: mov             x0, x1
    // 0xd80d60: r1 = 8
    //     0xd80d60: movz            x1, #0x8
    // 0xd80d64: cmp             x1, x0
    // 0xd80d68: b.hs            #0xd80fcc
    // 0xd80d6c: LoadField: r0 = r2->field_2f
    //     0xd80d6c: ldur            w0, [x2, #0x2f]
    // 0xd80d70: DecompressPointer r0
    //     0xd80d70: add             x0, x0, HEAP, lsl #32
    // 0xd80d74: mov             x2, x0
    // 0xd80d78: ldur            x0, [fp, #-0x18]
    // 0xd80d7c: stur            x2, [fp, #-8]
    // 0xd80d80: cmp             w0, NULL
    // 0xd80d84: b.ne            #0xd80d94
    // 0xd80d88: mov             x0, x2
    // 0xd80d8c: r1 = Null
    //     0xd80d8c: mov             x1, NULL
    // 0xd80d90: b               #0xd80dc8
    // 0xd80d94: mov             x1, x0
    // 0xd80d98: r0 = _parts()
    //     0xd80d98: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd80d9c: mov             x2, x0
    // 0xd80da0: LoadField: r0 = r2->field_b
    //     0xd80da0: ldur            w0, [x2, #0xb]
    // 0xd80da4: r1 = LoadInt32Instr(r0)
    //     0xd80da4: sbfx            x1, x0, #1, #0x1f
    // 0xd80da8: mov             x0, x1
    // 0xd80dac: r1 = 8
    //     0xd80dac: movz            x1, #0x8
    // 0xd80db0: cmp             x1, x0
    // 0xd80db4: b.hs            #0xd80fd0
    // 0xd80db8: LoadField: r0 = r2->field_2f
    //     0xd80db8: ldur            w0, [x2, #0x2f]
    // 0xd80dbc: DecompressPointer r0
    //     0xd80dbc: add             x0, x0, HEAP, lsl #32
    // 0xd80dc0: mov             x1, x0
    // 0xd80dc4: ldur            x0, [fp, #-8]
    // 0xd80dc8: cmp             w0, w1
    // 0xd80dcc: b.eq            #0xd80e08
    // 0xd80dd0: and             w16, w0, w1
    // 0xd80dd4: branchIfSmi(r16, 0xd80fb4)
    //     0xd80dd4: tbz             w16, #0, #0xd80fb4
    // 0xd80dd8: r16 = LoadClassIdInstr(r0)
    //     0xd80dd8: ldur            x16, [x0, #-1]
    //     0xd80ddc: ubfx            x16, x16, #0xc, #0x14
    // 0xd80de0: cmp             x16, #0x3d
    // 0xd80de4: b.ne            #0xd80fb4
    // 0xd80de8: r16 = LoadClassIdInstr(r1)
    //     0xd80de8: ldur            x16, [x1, #-1]
    //     0xd80dec: ubfx            x16, x16, #0xc, #0x14
    // 0xd80df0: cmp             x16, #0x3d
    // 0xd80df4: b.ne            #0xd80fb4
    // 0xd80df8: LoadField: r16 = r0->field_7
    //     0xd80df8: ldur            x16, [x0, #7]
    // 0xd80dfc: LoadField: r17 = r1->field_7
    //     0xd80dfc: ldur            x17, [x1, #7]
    // 0xd80e00: cmp             x16, x17
    // 0xd80e04: b.ne            #0xd80fb4
    // 0xd80e08: ldur            x0, [fp, #-0x10]
    // 0xd80e0c: cmp             w0, NULL
    // 0xd80e10: b.ne            #0xd80e1c
    // 0xd80e14: r2 = Null
    //     0xd80e14: mov             x2, NULL
    // 0xd80e18: b               #0xd80e4c
    // 0xd80e1c: mov             x1, x0
    // 0xd80e20: r0 = _parts()
    //     0xd80e20: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd80e24: mov             x2, x0
    // 0xd80e28: LoadField: r0 = r2->field_b
    //     0xd80e28: ldur            w0, [x2, #0xb]
    // 0xd80e2c: r1 = LoadInt32Instr(r0)
    //     0xd80e2c: sbfx            x1, x0, #1, #0x1f
    // 0xd80e30: mov             x0, x1
    // 0xd80e34: r1 = 7
    //     0xd80e34: movz            x1, #0x7
    // 0xd80e38: cmp             x1, x0
    // 0xd80e3c: b.hs            #0xd80fd4
    // 0xd80e40: LoadField: r0 = r2->field_2b
    //     0xd80e40: ldur            w0, [x2, #0x2b]
    // 0xd80e44: DecompressPointer r0
    //     0xd80e44: add             x0, x0, HEAP, lsl #32
    // 0xd80e48: mov             x2, x0
    // 0xd80e4c: ldur            x0, [fp, #-0x18]
    // 0xd80e50: stur            x2, [fp, #-8]
    // 0xd80e54: cmp             w0, NULL
    // 0xd80e58: b.ne            #0xd80e68
    // 0xd80e5c: mov             x0, x2
    // 0xd80e60: r1 = Null
    //     0xd80e60: mov             x1, NULL
    // 0xd80e64: b               #0xd80e9c
    // 0xd80e68: mov             x1, x0
    // 0xd80e6c: r0 = _parts()
    //     0xd80e6c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd80e70: mov             x2, x0
    // 0xd80e74: LoadField: r0 = r2->field_b
    //     0xd80e74: ldur            w0, [x2, #0xb]
    // 0xd80e78: r1 = LoadInt32Instr(r0)
    //     0xd80e78: sbfx            x1, x0, #1, #0x1f
    // 0xd80e7c: mov             x0, x1
    // 0xd80e80: r1 = 7
    //     0xd80e80: movz            x1, #0x7
    // 0xd80e84: cmp             x1, x0
    // 0xd80e88: b.hs            #0xd80fd8
    // 0xd80e8c: LoadField: r0 = r2->field_2b
    //     0xd80e8c: ldur            w0, [x2, #0x2b]
    // 0xd80e90: DecompressPointer r0
    //     0xd80e90: add             x0, x0, HEAP, lsl #32
    // 0xd80e94: mov             x1, x0
    // 0xd80e98: ldur            x0, [fp, #-8]
    // 0xd80e9c: cmp             w0, w1
    // 0xd80ea0: b.eq            #0xd80edc
    // 0xd80ea4: and             w16, w0, w1
    // 0xd80ea8: branchIfSmi(r16, 0xd80fb4)
    //     0xd80ea8: tbz             w16, #0, #0xd80fb4
    // 0xd80eac: r16 = LoadClassIdInstr(r0)
    //     0xd80eac: ldur            x16, [x0, #-1]
    //     0xd80eb0: ubfx            x16, x16, #0xc, #0x14
    // 0xd80eb4: cmp             x16, #0x3d
    // 0xd80eb8: b.ne            #0xd80fb4
    // 0xd80ebc: r16 = LoadClassIdInstr(r1)
    //     0xd80ebc: ldur            x16, [x1, #-1]
    //     0xd80ec0: ubfx            x16, x16, #0xc, #0x14
    // 0xd80ec4: cmp             x16, #0x3d
    // 0xd80ec8: b.ne            #0xd80fb4
    // 0xd80ecc: LoadField: r16 = r0->field_7
    //     0xd80ecc: ldur            x16, [x0, #7]
    // 0xd80ed0: LoadField: r17 = r1->field_7
    //     0xd80ed0: ldur            x17, [x1, #7]
    // 0xd80ed4: cmp             x16, x17
    // 0xd80ed8: b.ne            #0xd80fb4
    // 0xd80edc: ldur            x1, [fp, #-0x10]
    // 0xd80ee0: cmp             w1, NULL
    // 0xd80ee4: b.ne            #0xd80ef0
    // 0xd80ee8: r0 = Null
    //     0xd80ee8: mov             x0, NULL
    // 0xd80eec: b               #0xd80f18
    // 0xd80ef0: r0 = _parts()
    //     0xd80ef0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd80ef4: mov             x2, x0
    // 0xd80ef8: LoadField: r0 = r2->field_b
    //     0xd80ef8: ldur            w0, [x2, #0xb]
    // 0xd80efc: r1 = LoadInt32Instr(r0)
    //     0xd80efc: sbfx            x1, x0, #1, #0x1f
    // 0xd80f00: mov             x0, x1
    // 0xd80f04: r1 = 5
    //     0xd80f04: movz            x1, #0x5
    // 0xd80f08: cmp             x1, x0
    // 0xd80f0c: b.hs            #0xd80fdc
    // 0xd80f10: LoadField: r0 = r2->field_23
    //     0xd80f10: ldur            w0, [x2, #0x23]
    // 0xd80f14: DecompressPointer r0
    //     0xd80f14: add             x0, x0, HEAP, lsl #32
    // 0xd80f18: ldur            x1, [fp, #-0x18]
    // 0xd80f1c: stur            x0, [fp, #-8]
    // 0xd80f20: cmp             w1, NULL
    // 0xd80f24: b.ne            #0xd80f34
    // 0xd80f28: mov             x1, x0
    // 0xd80f2c: r2 = Null
    //     0xd80f2c: mov             x2, NULL
    // 0xd80f30: b               #0xd80f60
    // 0xd80f34: r0 = _parts()
    //     0xd80f34: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd80f38: mov             x2, x0
    // 0xd80f3c: LoadField: r3 = r2->field_b
    //     0xd80f3c: ldur            w3, [x2, #0xb]
    // 0xd80f40: r0 = LoadInt32Instr(r3)
    //     0xd80f40: sbfx            x0, x3, #1, #0x1f
    // 0xd80f44: r1 = 5
    //     0xd80f44: movz            x1, #0x5
    // 0xd80f48: cmp             x1, x0
    // 0xd80f4c: b.hs            #0xd80fe0
    // 0xd80f50: LoadField: r1 = r2->field_23
    //     0xd80f50: ldur            w1, [x2, #0x23]
    // 0xd80f54: DecompressPointer r1
    //     0xd80f54: add             x1, x1, HEAP, lsl #32
    // 0xd80f58: mov             x2, x1
    // 0xd80f5c: ldur            x1, [fp, #-8]
    // 0xd80f60: cmp             w1, w2
    // 0xd80f64: b.eq            #0xd80fa8
    // 0xd80f68: and             w16, w1, w2
    // 0xd80f6c: branchIfSmi(r16, 0xd80fa0)
    //     0xd80f6c: tbz             w16, #0, #0xd80fa0
    // 0xd80f70: r16 = LoadClassIdInstr(r1)
    //     0xd80f70: ldur            x16, [x1, #-1]
    //     0xd80f74: ubfx            x16, x16, #0xc, #0x14
    // 0xd80f78: cmp             x16, #0x3d
    // 0xd80f7c: b.ne            #0xd80fa0
    // 0xd80f80: r16 = LoadClassIdInstr(r2)
    //     0xd80f80: ldur            x16, [x2, #-1]
    //     0xd80f84: ubfx            x16, x16, #0xc, #0x14
    // 0xd80f88: cmp             x16, #0x3d
    // 0xd80f8c: b.ne            #0xd80fa0
    // 0xd80f90: LoadField: r16 = r1->field_7
    //     0xd80f90: ldur            x16, [x1, #7]
    // 0xd80f94: LoadField: r17 = r2->field_7
    //     0xd80f94: ldur            x17, [x2, #7]
    // 0xd80f98: cmp             x16, x17
    // 0xd80f9c: b.eq            #0xd80fa8
    // 0xd80fa0: r3 = false
    //     0xd80fa0: add             x3, NULL, #0x30  ; false
    // 0xd80fa4: b               #0xd80fac
    // 0xd80fa8: r3 = true
    //     0xd80fa8: add             x3, NULL, #0x20  ; true
    // 0xd80fac: mov             x0, x3
    // 0xd80fb0: b               #0xd80fb8
    // 0xd80fb4: r0 = false
    //     0xd80fb4: add             x0, NULL, #0x30  ; false
    // 0xd80fb8: LeaveFrame
    //     0xd80fb8: mov             SP, fp
    //     0xd80fbc: ldp             fp, lr, [SP], #0x10
    // 0xd80fc0: ret
    //     0xd80fc0: ret             
    // 0xd80fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80fc8: b               #0xd80cb0
    // 0xd80fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd80fcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd80fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd80fd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd80fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd80fd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd80fd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd80fd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd80fdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd80fdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd80fe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd80fe0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isSameMonth(/* No info */) {
    // ** addr: 0xd81208, size: 0x244
    // 0xd81208: EnterFrame
    //     0xd81208: stp             fp, lr, [SP, #-0x10]!
    //     0xd8120c: mov             fp, SP
    // 0xd81210: AllocStack(0x18)
    //     0xd81210: sub             SP, SP, #0x18
    // 0xd81214: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd81214: mov             x4, x2
    //     0xd81218: stur            x2, [fp, #-0x10]
    //     0xd8121c: stur            x3, [fp, #-0x18]
    // 0xd81220: CheckStackOverflow
    //     0xd81220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81224: cmp             SP, x16
    //     0xd81228: b.ls            #0xd81434
    // 0xd8122c: LoadField: r5 = r1->field_7
    //     0xd8122c: ldur            w5, [x1, #7]
    // 0xd81230: DecompressPointer r5
    //     0xd81230: add             x5, x5, HEAP, lsl #32
    // 0xd81234: mov             x0, x4
    // 0xd81238: mov             x2, x5
    // 0xd8123c: stur            x5, [fp, #-8]
    // 0xd81240: r1 = Null
    //     0xd81240: mov             x1, NULL
    // 0xd81244: cmp             w0, NULL
    // 0xd81248: b.eq            #0xd81274
    // 0xd8124c: cmp             w2, NULL
    // 0xd81250: b.eq            #0xd81274
    // 0xd81254: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd81254: ldur            w4, [x2, #0x17]
    // 0xd81258: DecompressPointer r4
    //     0xd81258: add             x4, x4, HEAP, lsl #32
    // 0xd8125c: r8 = X0? bound DateTime
    //     0xd8125c: add             x8, PP, #0x92, lsl #12  ; [pp+0x92710] TypeParameter: X0? bound DateTime
    //     0xd81260: ldr             x8, [x8, #0x710]
    // 0xd81264: LoadField: r9 = r4->field_7
    //     0xd81264: ldur            x9, [x4, #7]
    // 0xd81268: r3 = Null
    //     0xd81268: add             x3, PP, #0x92, lsl #12  ; [pp+0x92718] Null
    //     0xd8126c: ldr             x3, [x3, #0x718]
    // 0xd81270: blr             x9
    // 0xd81274: ldur            x0, [fp, #-0x18]
    // 0xd81278: ldur            x2, [fp, #-8]
    // 0xd8127c: r1 = Null
    //     0xd8127c: mov             x1, NULL
    // 0xd81280: cmp             w0, NULL
    // 0xd81284: b.eq            #0xd812b0
    // 0xd81288: cmp             w2, NULL
    // 0xd8128c: b.eq            #0xd812b0
    // 0xd81290: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd81290: ldur            w4, [x2, #0x17]
    // 0xd81294: DecompressPointer r4
    //     0xd81294: add             x4, x4, HEAP, lsl #32
    // 0xd81298: r8 = X0? bound DateTime
    //     0xd81298: add             x8, PP, #0x92, lsl #12  ; [pp+0x92710] TypeParameter: X0? bound DateTime
    //     0xd8129c: ldr             x8, [x8, #0x710]
    // 0xd812a0: LoadField: r9 = r4->field_7
    //     0xd812a0: ldur            x9, [x4, #7]
    // 0xd812a4: r3 = Null
    //     0xd812a4: add             x3, PP, #0x92, lsl #12  ; [pp+0x92728] Null
    //     0xd812a8: ldr             x3, [x3, #0x728]
    // 0xd812ac: blr             x9
    // 0xd812b0: ldur            x0, [fp, #-0x10]
    // 0xd812b4: cmp             w0, NULL
    // 0xd812b8: b.ne            #0xd812c4
    // 0xd812bc: r0 = Null
    //     0xd812bc: mov             x0, NULL
    // 0xd812c0: b               #0xd812f0
    // 0xd812c4: mov             x1, x0
    // 0xd812c8: r0 = _parts()
    //     0xd812c8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd812cc: mov             x2, x0
    // 0xd812d0: LoadField: r0 = r2->field_b
    //     0xd812d0: ldur            w0, [x2, #0xb]
    // 0xd812d4: r1 = LoadInt32Instr(r0)
    //     0xd812d4: sbfx            x1, x0, #1, #0x1f
    // 0xd812d8: mov             x0, x1
    // 0xd812dc: r1 = 8
    //     0xd812dc: movz            x1, #0x8
    // 0xd812e0: cmp             x1, x0
    // 0xd812e4: b.hs            #0xd8143c
    // 0xd812e8: LoadField: r0 = r2->field_2f
    //     0xd812e8: ldur            w0, [x2, #0x2f]
    // 0xd812ec: DecompressPointer r0
    //     0xd812ec: add             x0, x0, HEAP, lsl #32
    // 0xd812f0: ldur            x1, [fp, #-0x18]
    // 0xd812f4: stur            x0, [fp, #-8]
    // 0xd812f8: r0 = _parts()
    //     0xd812f8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd812fc: mov             x2, x0
    // 0xd81300: LoadField: r0 = r2->field_b
    //     0xd81300: ldur            w0, [x2, #0xb]
    // 0xd81304: r1 = LoadInt32Instr(r0)
    //     0xd81304: sbfx            x1, x0, #1, #0x1f
    // 0xd81308: mov             x0, x1
    // 0xd8130c: r1 = 8
    //     0xd8130c: movz            x1, #0x8
    // 0xd81310: cmp             x1, x0
    // 0xd81314: b.hs            #0xd81440
    // 0xd81318: LoadField: r0 = r2->field_2f
    //     0xd81318: ldur            w0, [x2, #0x2f]
    // 0xd8131c: DecompressPointer r0
    //     0xd8131c: add             x0, x0, HEAP, lsl #32
    // 0xd81320: ldur            x1, [fp, #-8]
    // 0xd81324: cmp             w1, w0
    // 0xd81328: b.eq            #0xd81364
    // 0xd8132c: and             w16, w1, w0
    // 0xd81330: branchIfSmi(r16, 0xd81424)
    //     0xd81330: tbz             w16, #0, #0xd81424
    // 0xd81334: r16 = LoadClassIdInstr(r1)
    //     0xd81334: ldur            x16, [x1, #-1]
    //     0xd81338: ubfx            x16, x16, #0xc, #0x14
    // 0xd8133c: cmp             x16, #0x3d
    // 0xd81340: b.ne            #0xd81424
    // 0xd81344: r16 = LoadClassIdInstr(r0)
    //     0xd81344: ldur            x16, [x0, #-1]
    //     0xd81348: ubfx            x16, x16, #0xc, #0x14
    // 0xd8134c: cmp             x16, #0x3d
    // 0xd81350: b.ne            #0xd81424
    // 0xd81354: LoadField: r16 = r1->field_7
    //     0xd81354: ldur            x16, [x1, #7]
    // 0xd81358: LoadField: r17 = r0->field_7
    //     0xd81358: ldur            x17, [x0, #7]
    // 0xd8135c: cmp             x16, x17
    // 0xd81360: b.ne            #0xd81424
    // 0xd81364: ldur            x1, [fp, #-0x10]
    // 0xd81368: cmp             w1, NULL
    // 0xd8136c: b.ne            #0xd81378
    // 0xd81370: r0 = Null
    //     0xd81370: mov             x0, NULL
    // 0xd81374: b               #0xd813a0
    // 0xd81378: r0 = _parts()
    //     0xd81378: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd8137c: mov             x2, x0
    // 0xd81380: LoadField: r0 = r2->field_b
    //     0xd81380: ldur            w0, [x2, #0xb]
    // 0xd81384: r1 = LoadInt32Instr(r0)
    //     0xd81384: sbfx            x1, x0, #1, #0x1f
    // 0xd81388: mov             x0, x1
    // 0xd8138c: r1 = 7
    //     0xd8138c: movz            x1, #0x7
    // 0xd81390: cmp             x1, x0
    // 0xd81394: b.hs            #0xd81444
    // 0xd81398: LoadField: r0 = r2->field_2b
    //     0xd81398: ldur            w0, [x2, #0x2b]
    // 0xd8139c: DecompressPointer r0
    //     0xd8139c: add             x0, x0, HEAP, lsl #32
    // 0xd813a0: ldur            x1, [fp, #-0x18]
    // 0xd813a4: stur            x0, [fp, #-8]
    // 0xd813a8: r0 = _parts()
    //     0xd813a8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xd813ac: mov             x2, x0
    // 0xd813b0: LoadField: r3 = r2->field_b
    //     0xd813b0: ldur            w3, [x2, #0xb]
    // 0xd813b4: r0 = LoadInt32Instr(r3)
    //     0xd813b4: sbfx            x0, x3, #1, #0x1f
    // 0xd813b8: r1 = 7
    //     0xd813b8: movz            x1, #0x7
    // 0xd813bc: cmp             x1, x0
    // 0xd813c0: b.hs            #0xd81448
    // 0xd813c4: LoadField: r1 = r2->field_2b
    //     0xd813c4: ldur            w1, [x2, #0x2b]
    // 0xd813c8: DecompressPointer r1
    //     0xd813c8: add             x1, x1, HEAP, lsl #32
    // 0xd813cc: ldur            x2, [fp, #-8]
    // 0xd813d0: cmp             w2, w1
    // 0xd813d4: b.eq            #0xd81418
    // 0xd813d8: and             w16, w2, w1
    // 0xd813dc: branchIfSmi(r16, 0xd81410)
    //     0xd813dc: tbz             w16, #0, #0xd81410
    // 0xd813e0: r16 = LoadClassIdInstr(r2)
    //     0xd813e0: ldur            x16, [x2, #-1]
    //     0xd813e4: ubfx            x16, x16, #0xc, #0x14
    // 0xd813e8: cmp             x16, #0x3d
    // 0xd813ec: b.ne            #0xd81410
    // 0xd813f0: r16 = LoadClassIdInstr(r1)
    //     0xd813f0: ldur            x16, [x1, #-1]
    //     0xd813f4: ubfx            x16, x16, #0xc, #0x14
    // 0xd813f8: cmp             x16, #0x3d
    // 0xd813fc: b.ne            #0xd81410
    // 0xd81400: LoadField: r16 = r2->field_7
    //     0xd81400: ldur            x16, [x2, #7]
    // 0xd81404: LoadField: r17 = r1->field_7
    //     0xd81404: ldur            x17, [x1, #7]
    // 0xd81408: cmp             x16, x17
    // 0xd8140c: b.eq            #0xd81418
    // 0xd81410: r3 = false
    //     0xd81410: add             x3, NULL, #0x30  ; false
    // 0xd81414: b               #0xd8141c
    // 0xd81418: r3 = true
    //     0xd81418: add             x3, NULL, #0x20  ; true
    // 0xd8141c: mov             x0, x3
    // 0xd81420: b               #0xd81428
    // 0xd81424: r0 = false
    //     0xd81424: add             x0, NULL, #0x30  ; false
    // 0xd81428: LeaveFrame
    //     0xd81428: mov             SP, fp
    //     0xd8142c: ldp             fp, lr, [SP], #0x10
    // 0xd81430: ret
    //     0xd81430: ret             
    // 0xd81434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81438: b               #0xd8122c
    // 0xd8143c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd8143c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd81440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd81440: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd81444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd81444: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd81448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd81448: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatYear(/* No info */) {
    // ** addr: 0x145f234, size: 0x78
    // 0x145f234: EnterFrame
    //     0x145f234: stp             fp, lr, [SP, #-0x10]!
    //     0x145f238: mov             fp, SP
    // 0x145f23c: AllocStack(0x18)
    //     0x145f23c: sub             SP, SP, #0x18
    // 0x145f240: SetupParameters(CalendarDelegate<X0 bound DateTime> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x145f240: mov             x0, x1
    //     0x145f244: mov             x1, x3
    //     0x145f248: stur            x2, [fp, #-8]
    //     0x145f24c: stur            x3, [fp, #-0x10]
    // 0x145f250: CheckStackOverflow
    //     0x145f250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145f254: cmp             SP, x16
    //     0x145f258: b.ls            #0x145f2a4
    // 0x145f25c: r0 = DateTime()
    //     0x145f25c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x145f260: mov             x1, x0
    // 0x145f264: ldur            x2, [fp, #-8]
    // 0x145f268: stur            x0, [fp, #-0x18]
    // 0x145f26c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x145f26c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x145f270: r0 = DateTime()
    //     0x145f270: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x145f274: ldur            x1, [fp, #-0x10]
    // 0x145f278: r0 = LoadClassIdInstr(r1)
    //     0x145f278: ldur            x0, [x1, #-1]
    //     0x145f27c: ubfx            x0, x0, #0xc, #0x14
    // 0x145f280: ldur            x2, [fp, #-0x18]
    // 0x145f284: r0 = GDT[cid_x0 + 0x16e60]()
    //     0x145f284: movz            x17, #0x6e60
    //     0x145f288: movk            x17, #0x1, lsl #16
    //     0x145f28c: add             lr, x0, x17
    //     0x145f290: ldr             lr, [x21, lr, lsl #3]
    //     0x145f294: blr             lr
    // 0x145f298: LeaveFrame
    //     0x145f298: mov             SP, fp
    //     0x145f29c: ldp             fp, lr, [SP], #0x10
    // 0x145f2a0: ret
    //     0x145f2a0: ret             
    // 0x145f2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145f2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145f2a8: b               #0x145f25c
  }
}

// class id: 4255, size: 0xc, field offset: 0xc
//   const constructor, 
class GregorianCalendarDelegate extends CalendarDelegate<dynamic> {

  _ now(/* No info */) {
    // ** addr: 0xbbf370, size: 0x58
    // 0xbbf370: EnterFrame
    //     0xbbf370: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf374: mov             fp, SP
    // 0xbbf378: AllocStack(0x8)
    //     0xbbf378: sub             SP, SP, #8
    // 0xbbf37c: CheckStackOverflow
    //     0xbbf37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf380: cmp             SP, x16
    //     0xbbf384: b.ls            #0xbbf3c0
    // 0xbbf388: r0 = DateTime()
    //     0xbbf388: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbbf38c: mov             x1, x0
    // 0xbbf390: r0 = false
    //     0xbbf390: add             x0, NULL, #0x30  ; false
    // 0xbbf394: stur            x1, [fp, #-8]
    // 0xbbf398: StoreField: r1->field_7 = r0
    //     0xbbf398: stur            w0, [x1, #7]
    // 0xbbf39c: r0 = _getCurrentMicros()
    //     0xbbf39c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbbf3a0: r1 = LoadInt32Instr(r0)
    //     0xbbf3a0: sbfx            x1, x0, #1, #0x1f
    //     0xbbf3a4: tbz             w0, #0, #0xbbf3ac
    //     0xbbf3a8: ldur            x1, [x0, #7]
    // 0xbbf3ac: ldur            x0, [fp, #-8]
    // 0xbbf3b0: StoreField: r0->field_b = r1
    //     0xbbf3b0: stur            x1, [x0, #0xb]
    // 0xbbf3b4: LeaveFrame
    //     0xbbf3b4: mov             SP, fp
    //     0xbbf3b8: ldp             fp, lr, [SP], #0x10
    // 0xbbf3bc: ret
    //     0xbbf3bc: ret             
    // 0xbbf3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf3c4: b               #0xbbf388
  }
  _ formatCompactDate(/* No info */) {
    // ** addr: 0xd824e4, size: 0x4c
    // 0xd824e4: EnterFrame
    //     0xd824e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd824e8: mov             fp, SP
    // 0xd824ec: mov             x0, x1
    // 0xd824f0: mov             x1, x3
    // 0xd824f4: CheckStackOverflow
    //     0xd824f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd824f8: cmp             SP, x16
    //     0xd824fc: b.ls            #0xd82528
    // 0xd82500: r0 = LoadClassIdInstr(r1)
    //     0xd82500: ldur            x0, [x1, #-1]
    //     0xd82504: ubfx            x0, x0, #0xc, #0x14
    // 0xd82508: r0 = GDT[cid_x0 + 0x16d46]()
    //     0xd82508: movz            x17, #0x6d46
    //     0xd8250c: movk            x17, #0x1, lsl #16
    //     0xd82510: add             lr, x0, x17
    //     0xd82514: ldr             lr, [x21, lr, lsl #3]
    //     0xd82518: blr             lr
    // 0xd8251c: LeaveFrame
    //     0xd8251c: mov             SP, fp
    //     0xd82520: ldp             fp, lr, [SP], #0x10
    // 0xd82524: ret
    //     0xd82524: ret             
    // 0xd82528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8252c: b               #0xd82500
  }
  _ getMonth(/* No info */) {
    // ** addr: 0x1024928, size: 0x6c
    // 0x1024928: EnterFrame
    //     0x1024928: stp             fp, lr, [SP, #-0x10]!
    //     0x102492c: mov             fp, SP
    // 0x1024930: AllocStack(0x20)
    //     0x1024930: sub             SP, SP, #0x20
    // 0x1024934: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1024934: stur            x2, [fp, #-0x10]
    // 0x1024938: CheckStackOverflow
    //     0x1024938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102493c: cmp             SP, x16
    //     0x1024940: b.ls            #0x102498c
    // 0x1024944: r0 = BoxInt64Instr(r3)
    //     0x1024944: sbfiz           x0, x3, #1, #0x1f
    //     0x1024948: cmp             x3, x0, asr #1
    //     0x102494c: b.eq            #0x1024958
    //     0x1024950: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1024954: stur            x3, [x0, #7]
    // 0x1024958: stur            x0, [fp, #-8]
    // 0x102495c: r0 = DateTime()
    //     0x102495c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1024960: stur            x0, [fp, #-0x18]
    // 0x1024964: ldur            x16, [fp, #-8]
    // 0x1024968: str             x16, [SP]
    // 0x102496c: mov             x1, x0
    // 0x1024970: ldur            x2, [fp, #-0x10]
    // 0x1024974: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1024974: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1024978: r0 = DateTime()
    //     0x1024978: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x102497c: ldur            x0, [fp, #-0x18]
    // 0x1024980: LeaveFrame
    //     0x1024980: mov             SP, fp
    //     0x1024984: ldp             fp, lr, [SP], #0x10
    // 0x1024988: ret
    //     0x1024988: ret             
    // 0x102498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102498c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024990: b               #0x1024944
  }
  _ formatMediumDate(/* No info */) {
    // ** addr: 0x13a20d4, size: 0x4c
    // 0x13a20d4: EnterFrame
    //     0x13a20d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a20d8: mov             fp, SP
    // 0x13a20dc: mov             x0, x1
    // 0x13a20e0: mov             x1, x3
    // 0x13a20e4: CheckStackOverflow
    //     0x13a20e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a20e8: cmp             SP, x16
    //     0x13a20ec: b.ls            #0x13a2118
    // 0x13a20f0: r0 = LoadClassIdInstr(r1)
    //     0x13a20f0: ldur            x0, [x1, #-1]
    //     0x13a20f4: ubfx            x0, x0, #0xc, #0x14
    // 0x13a20f8: r0 = GDT[cid_x0 + 0x15f71]()
    //     0x13a20f8: movz            x17, #0x5f71
    //     0x13a20fc: movk            x17, #0x1, lsl #16
    //     0x13a2100: add             lr, x0, x17
    //     0x13a2104: ldr             lr, [x21, lr, lsl #3]
    //     0x13a2108: blr             lr
    // 0x13a210c: LeaveFrame
    //     0x13a210c: mov             SP, fp
    //     0x13a2110: ldp             fp, lr, [SP], #0x10
    // 0x13a2114: ret
    //     0x13a2114: ret             
    // 0x13a2118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a211c: b               #0x13a20f0
  }
  _ parseCompactDate(/* No info */) {
    // ** addr: 0x13a322c, size: 0x4c
    // 0x13a322c: EnterFrame
    //     0x13a322c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3230: mov             fp, SP
    // 0x13a3234: mov             x0, x1
    // 0x13a3238: mov             x1, x3
    // 0x13a323c: CheckStackOverflow
    //     0x13a323c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3240: cmp             SP, x16
    //     0x13a3244: b.ls            #0x13a3270
    // 0x13a3248: r0 = LoadClassIdInstr(r1)
    //     0x13a3248: ldur            x0, [x1, #-1]
    //     0x13a324c: ubfx            x0, x0, #0xc, #0x14
    // 0x13a3250: r0 = GDT[cid_x0 + 0x1877a]()
    //     0x13a3250: movz            x17, #0x877a
    //     0x13a3254: movk            x17, #0x1, lsl #16
    //     0x13a3258: add             lr, x0, x17
    //     0x13a325c: ldr             lr, [x21, lr, lsl #3]
    //     0x13a3260: blr             lr
    // 0x13a3264: LeaveFrame
    //     0x13a3264: mov             SP, fp
    //     0x13a3268: ldp             fp, lr, [SP], #0x10
    // 0x13a326c: ret
    //     0x13a326c: ret             
    // 0x13a3270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3274: b               #0x13a3248
  }
  _ formatMonthYear(/* No info */) {
    // ** addr: 0x145dca0, size: 0x4c
    // 0x145dca0: EnterFrame
    //     0x145dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x145dca4: mov             fp, SP
    // 0x145dca8: mov             x0, x1
    // 0x145dcac: mov             x1, x3
    // 0x145dcb0: CheckStackOverflow
    //     0x145dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145dcb4: cmp             SP, x16
    //     0x145dcb8: b.ls            #0x145dce4
    // 0x145dcbc: r0 = LoadClassIdInstr(r1)
    //     0x145dcbc: ldur            x0, [x1, #-1]
    //     0x145dcc0: ubfx            x0, x0, #0xc, #0x14
    // 0x145dcc4: r0 = GDT[cid_x0 + 0x1b8f4]()
    //     0x145dcc4: movz            x17, #0xb8f4
    //     0x145dcc8: movk            x17, #0x1, lsl #16
    //     0x145dccc: add             lr, x0, x17
    //     0x145dcd0: ldr             lr, [x21, lr, lsl #3]
    //     0x145dcd4: blr             lr
    // 0x145dcd8: LeaveFrame
    //     0x145dcd8: mov             SP, fp
    //     0x145dcdc: ldp             fp, lr, [SP], #0x10
    // 0x145dce0: ret
    //     0x145dce0: ret             
    // 0x145dce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145dce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145dce8: b               #0x145dcbc
  }
  _ getDay(/* No info */) {
    // ** addr: 0x145e5c0, size: 0x8c
    // 0x145e5c0: EnterFrame
    //     0x145e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x145e5c4: mov             fp, SP
    // 0x145e5c8: AllocStack(0x30)
    //     0x145e5c8: sub             SP, SP, #0x30
    // 0x145e5cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x145e5cc: stur            x2, [fp, #-0x18]
    // 0x145e5d0: CheckStackOverflow
    //     0x145e5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145e5d4: cmp             SP, x16
    //     0x145e5d8: b.ls            #0x145e644
    // 0x145e5dc: r0 = BoxInt64Instr(r3)
    //     0x145e5dc: sbfiz           x0, x3, #1, #0x1f
    //     0x145e5e0: cmp             x3, x0, asr #1
    //     0x145e5e4: b.eq            #0x145e5f0
    //     0x145e5e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x145e5ec: stur            x3, [x0, #7]
    // 0x145e5f0: mov             x3, x0
    // 0x145e5f4: stur            x3, [fp, #-0x10]
    // 0x145e5f8: r0 = BoxInt64Instr(r5)
    //     0x145e5f8: sbfiz           x0, x5, #1, #0x1f
    //     0x145e5fc: cmp             x5, x0, asr #1
    //     0x145e600: b.eq            #0x145e60c
    //     0x145e604: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x145e608: stur            x5, [x0, #7]
    // 0x145e60c: stur            x0, [fp, #-8]
    // 0x145e610: r0 = DateTime()
    //     0x145e610: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x145e614: stur            x0, [fp, #-0x20]
    // 0x145e618: ldur            x16, [fp, #-0x10]
    // 0x145e61c: ldur            lr, [fp, #-8]
    // 0x145e620: stp             lr, x16, [SP]
    // 0x145e624: mov             x1, x0
    // 0x145e628: ldur            x2, [fp, #-0x18]
    // 0x145e62c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x145e62c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x145e630: r0 = DateTime()
    //     0x145e630: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x145e634: ldur            x0, [fp, #-0x20]
    // 0x145e638: LeaveFrame
    //     0x145e638: mov             SP, fp
    //     0x145e63c: ldp             fp, lr, [SP], #0x10
    // 0x145e640: ret
    //     0x145e640: ret             
    // 0x145e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145e644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145e648: b               #0x145e5dc
  }
  _ formatFullDate(/* No info */) {
    // ** addr: 0x145ef08, size: 0x4c
    // 0x145ef08: EnterFrame
    //     0x145ef08: stp             fp, lr, [SP, #-0x10]!
    //     0x145ef0c: mov             fp, SP
    // 0x145ef10: mov             x0, x1
    // 0x145ef14: mov             x1, x3
    // 0x145ef18: CheckStackOverflow
    //     0x145ef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145ef1c: cmp             SP, x16
    //     0x145ef20: b.ls            #0x145ef4c
    // 0x145ef24: r0 = LoadClassIdInstr(r1)
    //     0x145ef24: ldur            x0, [x1, #-1]
    //     0x145ef28: ubfx            x0, x0, #0xc, #0x14
    // 0x145ef2c: r0 = GDT[cid_x0 + 0x1cbad]()
    //     0x145ef2c: movz            x17, #0xcbad
    //     0x145ef30: movk            x17, #0x1, lsl #16
    //     0x145ef34: add             lr, x0, x17
    //     0x145ef38: ldr             lr, [x21, lr, lsl #3]
    //     0x145ef3c: blr             lr
    // 0x145ef40: LeaveFrame
    //     0x145ef40: mov             SP, fp
    //     0x145ef44: ldp             fp, lr, [SP], #0x10
    // 0x145ef48: ret
    //     0x145ef48: ret             
    // 0x145ef4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145ef4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145ef50: b               #0x145ef24
  }
  _ dateHelpText(/* No info */) {
    // ** addr: 0x1468284, size: 0x4c
    // 0x1468284: EnterFrame
    //     0x1468284: stp             fp, lr, [SP, #-0x10]!
    //     0x1468288: mov             fp, SP
    // 0x146828c: mov             x0, x1
    // 0x1468290: mov             x1, x2
    // 0x1468294: CheckStackOverflow
    //     0x1468294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468298: cmp             SP, x16
    //     0x146829c: b.ls            #0x14682c8
    // 0x14682a0: r0 = LoadClassIdInstr(r1)
    //     0x14682a0: ldur            x0, [x1, #-1]
    //     0x14682a4: ubfx            x0, x0, #0xc, #0x14
    // 0x14682a8: r0 = GDT[cid_x0 + 0x1c215]()
    //     0x14682a8: movz            x17, #0xc215
    //     0x14682ac: movk            x17, #0x1, lsl #16
    //     0x14682b0: add             lr, x0, x17
    //     0x14682b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14682b8: blr             lr
    // 0x14682bc: LeaveFrame
    //     0x14682bc: mov             SP, fp
    //     0x14682c0: ldp             fp, lr, [SP], #0x10
    // 0x14682c4: ret
    //     0x14682c4: ret             
    // 0x14682c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14682c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14682cc: b               #0x14682a0
  }
}

// class id: 11794, size: 0x14, field offset: 0x14
enum DatePickerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9368, size: 0x64
    // 0x18e9368: EnterFrame
    //     0x18e9368: stp             fp, lr, [SP, #-0x10]!
    //     0x18e936c: mov             fp, SP
    // 0x18e9370: AllocStack(0x10)
    //     0x18e9370: sub             SP, SP, #0x10
    // 0x18e9374: SetupParameters(DatePickerMode this /* r1 => r0, fp-0x8 */)
    //     0x18e9374: mov             x0, x1
    //     0x18e9378: stur            x1, [fp, #-8]
    // 0x18e937c: CheckStackOverflow
    //     0x18e937c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9380: cmp             SP, x16
    //     0x18e9384: b.ls            #0x18e93c4
    // 0x18e9388: r1 = Null
    //     0x18e9388: mov             x1, NULL
    // 0x18e938c: r2 = 4
    //     0x18e938c: movz            x2, #0x4
    // 0x18e9390: r0 = AllocateArray()
    //     0x18e9390: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9394: r16 = "DatePickerMode."
    //     0x18e9394: add             x16, PP, #0x67, lsl #12  ; [pp+0x67790] "DatePickerMode."
    //     0x18e9398: ldr             x16, [x16, #0x790]
    // 0x18e939c: StoreField: r0->field_f = r16
    //     0x18e939c: stur            w16, [x0, #0xf]
    // 0x18e93a0: ldur            x1, [fp, #-8]
    // 0x18e93a4: LoadField: r2 = r1->field_f
    //     0x18e93a4: ldur            w2, [x1, #0xf]
    // 0x18e93a8: DecompressPointer r2
    //     0x18e93a8: add             x2, x2, HEAP, lsl #32
    // 0x18e93ac: StoreField: r0->field_13 = r2
    //     0x18e93ac: stur            w2, [x0, #0x13]
    // 0x18e93b0: str             x0, [SP]
    // 0x18e93b4: r0 = _interpolate()
    //     0x18e93b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e93b8: LeaveFrame
    //     0x18e93b8: mov             SP, fp
    //     0x18e93bc: ldp             fp, lr, [SP], #0x10
    // 0x18e93c0: ret
    //     0x18e93c0: ret             
    // 0x18e93c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e93c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e93c8: b               #0x18e9388
  }
}

// class id: 11795, size: 0x14, field offset: 0x14
enum DatePickerEntryMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9304, size: 0x64
    // 0x18e9304: EnterFrame
    //     0x18e9304: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9308: mov             fp, SP
    // 0x18e930c: AllocStack(0x10)
    //     0x18e930c: sub             SP, SP, #0x10
    // 0x18e9310: SetupParameters(DatePickerEntryMode this /* r1 => r0, fp-0x8 */)
    //     0x18e9310: mov             x0, x1
    //     0x18e9314: stur            x1, [fp, #-8]
    // 0x18e9318: CheckStackOverflow
    //     0x18e9318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e931c: cmp             SP, x16
    //     0x18e9320: b.ls            #0x18e9360
    // 0x18e9324: r1 = Null
    //     0x18e9324: mov             x1, NULL
    // 0x18e9328: r2 = 4
    //     0x18e9328: movz            x2, #0x4
    // 0x18e932c: r0 = AllocateArray()
    //     0x18e932c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9330: r16 = "DatePickerEntryMode."
    //     0x18e9330: add             x16, PP, #0x67, lsl #12  ; [pp+0x67798] "DatePickerEntryMode."
    //     0x18e9334: ldr             x16, [x16, #0x798]
    // 0x18e9338: StoreField: r0->field_f = r16
    //     0x18e9338: stur            w16, [x0, #0xf]
    // 0x18e933c: ldur            x1, [fp, #-8]
    // 0x18e9340: LoadField: r2 = r1->field_f
    //     0x18e9340: ldur            w2, [x1, #0xf]
    // 0x18e9344: DecompressPointer r2
    //     0x18e9344: add             x2, x2, HEAP, lsl #32
    // 0x18e9348: StoreField: r0->field_13 = r2
    //     0x18e9348: stur            w2, [x0, #0x13]
    // 0x18e934c: str             x0, [SP]
    // 0x18e9350: r0 = _interpolate()
    //     0x18e9350: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9354: LeaveFrame
    //     0x18e9354: mov             SP, fp
    //     0x18e9358: ldp             fp, lr, [SP], #0x10
    // 0x18e935c: ret
    //     0x18e935c: ret             
    // 0x18e9360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9364: b               #0x18e9324
  }
}
