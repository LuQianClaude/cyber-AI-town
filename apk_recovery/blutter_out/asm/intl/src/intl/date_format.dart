// lib: , url: package:intl/src/intl/date_format.dart

// class id: 1049698, size: 0x8
class :: {
}

// class id: 2864, size: 0x10, field offset: 0x8
abstract class _DateFormatField extends Object {

  _ parseLiteral(/* No info */) {
    // ** addr: 0x1a2d1d4, size: 0x94
    // 0x1a2d1d4: EnterFrame
    //     0x1a2d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d1d8: mov             fp, SP
    // 0x1a2d1dc: AllocStack(0x28)
    //     0x1a2d1dc: sub             SP, SP, #0x28
    // 0x1a2d1e0: SetupParameters(_DateFormatField this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1a2d1e0: mov             x0, x2
    //     0x1a2d1e4: stur            x2, [fp, #-0x18]
    //     0x1a2d1e8: mov             x2, x1
    //     0x1a2d1ec: stur            x1, [fp, #-0x10]
    // 0x1a2d1f0: CheckStackOverflow
    //     0x1a2d1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d1f4: cmp             SP, x16
    //     0x1a2d1f8: b.ls            #0x1a2d260
    // 0x1a2d1fc: LoadField: r3 = r2->field_7
    //     0x1a2d1fc: ldur            w3, [x2, #7]
    // 0x1a2d200: DecompressPointer r3
    //     0x1a2d200: add             x3, x3, HEAP, lsl #32
    // 0x1a2d204: stur            x3, [fp, #-8]
    // 0x1a2d208: LoadField: r1 = r3->field_7
    //     0x1a2d208: ldur            w1, [x3, #7]
    // 0x1a2d20c: str             x1, [SP]
    // 0x1a2d210: mov             x1, x0
    // 0x1a2d214: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a2d214: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a2d218: r0 = read()
    //     0x1a2d218: bl              #0x18a30f0  ; [package:intl/src/intl/string_stack.dart] StringStack::read
    // 0x1a2d21c: r1 = LoadClassIdInstr(r0)
    //     0x1a2d21c: ldur            x1, [x0, #-1]
    //     0x1a2d220: ubfx            x1, x1, #0xc, #0x14
    // 0x1a2d224: ldur            x16, [fp, #-8]
    // 0x1a2d228: stp             x16, x0, [SP]
    // 0x1a2d22c: mov             x0, x1
    // 0x1a2d230: mov             lr, x0
    // 0x1a2d234: ldr             lr, [x21, lr, lsl #3]
    // 0x1a2d238: blr             lr
    // 0x1a2d23c: tbnz            w0, #4, #0x1a2d250
    // 0x1a2d240: r0 = Null
    //     0x1a2d240: mov             x0, NULL
    // 0x1a2d244: LeaveFrame
    //     0x1a2d244: mov             SP, fp
    //     0x1a2d248: ldp             fp, lr, [SP], #0x10
    // 0x1a2d24c: ret
    //     0x1a2d24c: ret             
    // 0x1a2d250: ldur            x1, [fp, #-0x10]
    // 0x1a2d254: ldur            x2, [fp, #-0x18]
    // 0x1a2d258: r0 = throwFormatException()
    //     0x1a2d258: bl              #0x1a2d268  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x1a2d25c: brk             #0
    // 0x1a2d260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d264: b               #0x1a2d1fc
  }
  _ throwFormatException(/* No info */) {
    // ** addr: 0x1a2d268, size: 0x8c
    // 0x1a2d268: EnterFrame
    //     0x1a2d268: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d26c: mov             fp, SP
    // 0x1a2d270: AllocStack(0x18)
    //     0x1a2d270: sub             SP, SP, #0x18
    // 0x1a2d274: SetupParameters(_DateFormatField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a2d274: mov             x3, x1
    //     0x1a2d278: mov             x0, x2
    //     0x1a2d27c: stur            x1, [fp, #-8]
    //     0x1a2d280: stur            x2, [fp, #-0x10]
    // 0x1a2d284: CheckStackOverflow
    //     0x1a2d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d288: cmp             SP, x16
    //     0x1a2d28c: b.ls            #0x1a2d2ec
    // 0x1a2d290: r1 = Null
    //     0x1a2d290: mov             x1, NULL
    // 0x1a2d294: r2 = 8
    //     0x1a2d294: movz            x2, #0x8
    // 0x1a2d298: r0 = AllocateArray()
    //     0x1a2d298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2d29c: r16 = "Trying to read "
    //     0x1a2d29c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b70] "Trying to read "
    //     0x1a2d2a0: ldr             x16, [x16, #0xb70]
    // 0x1a2d2a4: StoreField: r0->field_f = r16
    //     0x1a2d2a4: stur            w16, [x0, #0xf]
    // 0x1a2d2a8: ldur            x1, [fp, #-8]
    // 0x1a2d2ac: StoreField: r0->field_13 = r1
    //     0x1a2d2ac: stur            w1, [x0, #0x13]
    // 0x1a2d2b0: r16 = " from "
    //     0x1a2d2b0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b78] " from "
    //     0x1a2d2b4: ldr             x16, [x16, #0xb78]
    // 0x1a2d2b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a2d2b8: stur            w16, [x0, #0x17]
    // 0x1a2d2bc: ldur            x1, [fp, #-0x10]
    // 0x1a2d2c0: StoreField: r0->field_1b = r1
    //     0x1a2d2c0: stur            w1, [x0, #0x1b]
    // 0x1a2d2c4: str             x0, [SP]
    // 0x1a2d2c8: r0 = _interpolate()
    //     0x1a2d2c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a2d2cc: stur            x0, [fp, #-8]
    // 0x1a2d2d0: r0 = FormatException()
    //     0x1a2d2d0: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x1a2d2d4: mov             x1, x0
    // 0x1a2d2d8: ldur            x0, [fp, #-8]
    // 0x1a2d2dc: StoreField: r1->field_7 = r0
    //     0x1a2d2dc: stur            w0, [x1, #7]
    // 0x1a2d2e0: mov             x0, x1
    // 0x1a2d2e4: r0 = Throw()
    //     0x1a2d2e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a2d2e8: brk             #0
    // 0x1a2d2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d2f0: b               #0x1a2d290
  }
}

// class id: 2865, size: 0x14, field offset: 0x10
class _DateFormatPatternField extends _DateFormatField {

  _ format(/* No info */) {
    // ** addr: 0x1a2b368, size: 0x2c
    // 0x1a2b368: EnterFrame
    //     0x1a2b368: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2b36c: mov             fp, SP
    // 0x1a2b370: CheckStackOverflow
    //     0x1a2b370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b374: cmp             SP, x16
    //     0x1a2b378: b.ls            #0x1a2b38c
    // 0x1a2b37c: r0 = formatField()
    //     0x1a2b37c: bl              #0x1a2b394  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatField
    // 0x1a2b380: LeaveFrame
    //     0x1a2b380: mov             SP, fp
    //     0x1a2b384: ldp             fp, lr, [SP], #0x10
    // 0x1a2b388: ret
    //     0x1a2b388: ret             
    // 0x1a2b38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2b38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2b390: b               #0x1a2b37c
  }
  _ formatField(/* No info */) {
    // ** addr: 0x1a2b394, size: 0x36c
    // 0x1a2b394: EnterFrame
    //     0x1a2b394: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2b398: mov             fp, SP
    // 0x1a2b39c: AllocStack(0x28)
    //     0x1a2b39c: sub             SP, SP, #0x28
    // 0x1a2b3a0: SetupParameters(_DateFormatPatternField this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a2b3a0: stur            x1, [fp, #-8]
    //     0x1a2b3a4: stur            x2, [fp, #-0x10]
    // 0x1a2b3a8: CheckStackOverflow
    //     0x1a2b3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b3ac: cmp             SP, x16
    //     0x1a2b3b0: b.ls            #0x1a2b6f8
    // 0x1a2b3b4: LoadField: r0 = r1->field_7
    //     0x1a2b3b4: ldur            w0, [x1, #7]
    // 0x1a2b3b8: DecompressPointer r0
    //     0x1a2b3b8: add             x0, x0, HEAP, lsl #32
    // 0x1a2b3bc: stp             xzr, x0, [SP]
    // 0x1a2b3c0: r0 = []()
    //     0x1a2b3c0: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a2b3c4: stur            x0, [fp, #-0x18]
    // 0x1a2b3c8: r16 = "a"
    //     0x1a2b3c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a2b3cc: ldr             x16, [x16, #0xed0]
    // 0x1a2b3d0: stp             x0, x16, [SP]
    // 0x1a2b3d4: r0 = ==()
    //     0x1a2b3d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b3d8: tbnz            w0, #4, #0x1a2b3f4
    // 0x1a2b3dc: ldur            x1, [fp, #-8]
    // 0x1a2b3e0: ldur            x2, [fp, #-0x10]
    // 0x1a2b3e4: r0 = formatAmPm()
    //     0x1a2b3e4: bl              #0x1a2d0d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatAmPm
    // 0x1a2b3e8: LeaveFrame
    //     0x1a2b3e8: mov             SP, fp
    //     0x1a2b3ec: ldp             fp, lr, [SP], #0x10
    // 0x1a2b3f0: ret
    //     0x1a2b3f0: ret             
    // 0x1a2b3f4: r16 = "c"
    //     0x1a2b3f4: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0x1a2b3f8: ldur            lr, [fp, #-0x18]
    // 0x1a2b3fc: stp             lr, x16, [SP]
    // 0x1a2b400: r0 = ==()
    //     0x1a2b400: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b404: tbnz            w0, #4, #0x1a2b420
    // 0x1a2b408: ldur            x1, [fp, #-8]
    // 0x1a2b40c: ldur            x2, [fp, #-0x10]
    // 0x1a2b410: r0 = formatStandaloneDay()
    //     0x1a2b410: bl              #0x1a2ce20  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatStandaloneDay
    // 0x1a2b414: LeaveFrame
    //     0x1a2b414: mov             SP, fp
    //     0x1a2b418: ldp             fp, lr, [SP], #0x10
    // 0x1a2b41c: ret
    //     0x1a2b41c: ret             
    // 0x1a2b420: r16 = "d"
    //     0x1a2b420: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e938] "d"
    //     0x1a2b424: ldr             x16, [x16, #0x938]
    // 0x1a2b428: ldur            lr, [fp, #-0x18]
    // 0x1a2b42c: stp             lr, x16, [SP]
    // 0x1a2b430: r0 = ==()
    //     0x1a2b430: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b434: tbnz            w0, #4, #0x1a2b450
    // 0x1a2b438: ldur            x1, [fp, #-8]
    // 0x1a2b43c: ldur            x2, [fp, #-0x10]
    // 0x1a2b440: r0 = formatDayOfMonth()
    //     0x1a2b440: bl              #0x1a2cd90  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfMonth
    // 0x1a2b444: LeaveFrame
    //     0x1a2b444: mov             SP, fp
    //     0x1a2b448: ldp             fp, lr, [SP], #0x10
    // 0x1a2b44c: ret
    //     0x1a2b44c: ret             
    // 0x1a2b450: r16 = "D"
    //     0x1a2b450: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b88] "D"
    //     0x1a2b454: ldr             x16, [x16, #0xb88]
    // 0x1a2b458: ldur            lr, [fp, #-0x18]
    // 0x1a2b45c: stp             lr, x16, [SP]
    // 0x1a2b460: r0 = ==()
    //     0x1a2b460: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b464: tbnz            w0, #4, #0x1a2b480
    // 0x1a2b468: ldur            x1, [fp, #-8]
    // 0x1a2b46c: ldur            x2, [fp, #-0x10]
    // 0x1a2b470: r0 = formatDayOfYear()
    //     0x1a2b470: bl              #0x1a2cc7c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfYear
    // 0x1a2b474: LeaveFrame
    //     0x1a2b474: mov             SP, fp
    //     0x1a2b478: ldp             fp, lr, [SP], #0x10
    // 0x1a2b47c: ret
    //     0x1a2b47c: ret             
    // 0x1a2b480: r16 = "E"
    //     0x1a2b480: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x1a2b484: ldr             x16, [x16, #0x848]
    // 0x1a2b488: ldur            lr, [fp, #-0x18]
    // 0x1a2b48c: stp             lr, x16, [SP]
    // 0x1a2b490: r0 = ==()
    //     0x1a2b490: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b494: tbnz            w0, #4, #0x1a2b4b0
    // 0x1a2b498: ldur            x1, [fp, #-8]
    // 0x1a2b49c: ldur            x2, [fp, #-0x10]
    // 0x1a2b4a0: r0 = formatDayOfWeek()
    //     0x1a2b4a0: bl              #0x1a2caf4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfWeek
    // 0x1a2b4a4: LeaveFrame
    //     0x1a2b4a4: mov             SP, fp
    //     0x1a2b4a8: ldp             fp, lr, [SP], #0x10
    // 0x1a2b4ac: ret
    //     0x1a2b4ac: ret             
    // 0x1a2b4b0: r16 = "G"
    //     0x1a2b4b0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2b8] "G"
    //     0x1a2b4b4: ldr             x16, [x16, #0x2b8]
    // 0x1a2b4b8: ldur            lr, [fp, #-0x18]
    // 0x1a2b4bc: stp             lr, x16, [SP]
    // 0x1a2b4c0: r0 = ==()
    //     0x1a2b4c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b4c4: tbnz            w0, #4, #0x1a2b4e0
    // 0x1a2b4c8: ldur            x1, [fp, #-8]
    // 0x1a2b4cc: ldur            x2, [fp, #-0x10]
    // 0x1a2b4d0: r0 = formatEra()
    //     0x1a2b4d0: bl              #0x1a2c9c8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatEra
    // 0x1a2b4d4: LeaveFrame
    //     0x1a2b4d4: mov             SP, fp
    //     0x1a2b4d8: ldp             fp, lr, [SP], #0x10
    // 0x1a2b4dc: ret
    //     0x1a2b4dc: ret             
    // 0x1a2b4e0: r16 = "h"
    //     0x1a2b4e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x1a2b4e4: ldr             x16, [x16, #0xbe0]
    // 0x1a2b4e8: ldur            lr, [fp, #-0x18]
    // 0x1a2b4ec: stp             lr, x16, [SP]
    // 0x1a2b4f0: r0 = ==()
    //     0x1a2b4f0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b4f4: tbnz            w0, #4, #0x1a2b510
    // 0x1a2b4f8: ldur            x1, [fp, #-8]
    // 0x1a2b4fc: ldur            x2, [fp, #-0x10]
    // 0x1a2b500: r0 = format1To12Hours()
    //     0x1a2b500: bl              #0x1a2c8bc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format1To12Hours
    // 0x1a2b504: LeaveFrame
    //     0x1a2b504: mov             SP, fp
    //     0x1a2b508: ldp             fp, lr, [SP], #0x10
    // 0x1a2b50c: ret
    //     0x1a2b50c: ret             
    // 0x1a2b510: r16 = "H"
    //     0x1a2b510: add             x16, PP, #0x14, lsl #12  ; [pp+0x14880] "H"
    //     0x1a2b514: ldr             x16, [x16, #0x880]
    // 0x1a2b518: ldur            lr, [fp, #-0x18]
    // 0x1a2b51c: stp             lr, x16, [SP]
    // 0x1a2b520: r0 = ==()
    //     0x1a2b520: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b524: tbnz            w0, #4, #0x1a2b540
    // 0x1a2b528: ldur            x1, [fp, #-8]
    // 0x1a2b52c: ldur            x2, [fp, #-0x10]
    // 0x1a2b530: r0 = format0To23Hours()
    //     0x1a2b530: bl              #0x1a2c82c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format0To23Hours
    // 0x1a2b534: LeaveFrame
    //     0x1a2b534: mov             SP, fp
    //     0x1a2b538: ldp             fp, lr, [SP], #0x10
    // 0x1a2b53c: ret
    //     0x1a2b53c: ret             
    // 0x1a2b540: r16 = "K"
    //     0x1a2b540: add             x16, PP, #0x64, lsl #12  ; [pp+0x64560] "K"
    //     0x1a2b544: ldr             x16, [x16, #0x560]
    // 0x1a2b548: ldur            lr, [fp, #-0x18]
    // 0x1a2b54c: stp             lr, x16, [SP]
    // 0x1a2b550: r0 = ==()
    //     0x1a2b550: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b554: tbnz            w0, #4, #0x1a2b570
    // 0x1a2b558: ldur            x1, [fp, #-8]
    // 0x1a2b55c: ldur            x2, [fp, #-0x10]
    // 0x1a2b560: r0 = format0To11Hours()
    //     0x1a2b560: bl              #0x1a2c780  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format0To11Hours
    // 0x1a2b564: LeaveFrame
    //     0x1a2b564: mov             SP, fp
    //     0x1a2b568: ldp             fp, lr, [SP], #0x10
    // 0x1a2b56c: ret
    //     0x1a2b56c: ret             
    // 0x1a2b570: r16 = "k"
    //     0x1a2b570: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d80] "k"
    //     0x1a2b574: ldr             x16, [x16, #0xd80]
    // 0x1a2b578: ldur            lr, [fp, #-0x18]
    // 0x1a2b57c: stp             lr, x16, [SP]
    // 0x1a2b580: r0 = ==()
    //     0x1a2b580: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b584: tbnz            w0, #4, #0x1a2b5a0
    // 0x1a2b588: ldur            x1, [fp, #-8]
    // 0x1a2b58c: ldur            x2, [fp, #-0x10]
    // 0x1a2b590: r0 = format24Hours()
    //     0x1a2b590: bl              #0x1a2c6ac  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format24Hours
    // 0x1a2b594: LeaveFrame
    //     0x1a2b594: mov             SP, fp
    //     0x1a2b598: ldp             fp, lr, [SP], #0x10
    // 0x1a2b59c: ret
    //     0x1a2b59c: ret             
    // 0x1a2b5a0: r16 = "L"
    //     0x1a2b5a0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46478] "L"
    //     0x1a2b5a4: ldr             x16, [x16, #0x478]
    // 0x1a2b5a8: ldur            lr, [fp, #-0x18]
    // 0x1a2b5ac: stp             lr, x16, [SP]
    // 0x1a2b5b0: r0 = ==()
    //     0x1a2b5b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b5b4: tbnz            w0, #4, #0x1a2b5d0
    // 0x1a2b5b8: ldur            x1, [fp, #-8]
    // 0x1a2b5bc: ldur            x2, [fp, #-0x10]
    // 0x1a2b5c0: r0 = formatStandaloneMonth()
    //     0x1a2b5c0: bl              #0x1a2c444  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatStandaloneMonth
    // 0x1a2b5c4: LeaveFrame
    //     0x1a2b5c4: mov             SP, fp
    //     0x1a2b5c8: ldp             fp, lr, [SP], #0x10
    // 0x1a2b5cc: ret
    //     0x1a2b5cc: ret             
    // 0x1a2b5d0: r16 = "M"
    //     0x1a2b5d0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46468] "M"
    //     0x1a2b5d4: ldr             x16, [x16, #0x468]
    // 0x1a2b5d8: ldur            lr, [fp, #-0x18]
    // 0x1a2b5dc: stp             lr, x16, [SP]
    // 0x1a2b5e0: r0 = ==()
    //     0x1a2b5e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b5e4: tbnz            w0, #4, #0x1a2b600
    // 0x1a2b5e8: ldur            x1, [fp, #-8]
    // 0x1a2b5ec: ldur            x2, [fp, #-0x10]
    // 0x1a2b5f0: r0 = formatMonth()
    //     0x1a2b5f0: bl              #0x1a2c1dc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMonth
    // 0x1a2b5f4: LeaveFrame
    //     0x1a2b5f4: mov             SP, fp
    //     0x1a2b5f8: ldp             fp, lr, [SP], #0x10
    // 0x1a2b5fc: ret
    //     0x1a2b5fc: ret             
    // 0x1a2b600: r16 = "m"
    //     0x1a2b600: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x1a2b604: ldr             x16, [x16, #0xe28]
    // 0x1a2b608: ldur            lr, [fp, #-0x18]
    // 0x1a2b60c: stp             lr, x16, [SP]
    // 0x1a2b610: r0 = ==()
    //     0x1a2b610: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b614: tbnz            w0, #4, #0x1a2b630
    // 0x1a2b618: ldur            x1, [fp, #-8]
    // 0x1a2b61c: ldur            x2, [fp, #-0x10]
    // 0x1a2b620: r0 = formatMinutes()
    //     0x1a2b620: bl              #0x1a2c14c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMinutes
    // 0x1a2b624: LeaveFrame
    //     0x1a2b624: mov             SP, fp
    //     0x1a2b628: ldp             fp, lr, [SP], #0x10
    // 0x1a2b62c: ret
    //     0x1a2b62c: ret             
    // 0x1a2b630: r16 = "Q"
    //     0x1a2b630: add             x16, PP, #0x46, lsl #12  ; [pp+0x46490] "Q"
    //     0x1a2b634: ldr             x16, [x16, #0x490]
    // 0x1a2b638: ldur            lr, [fp, #-0x18]
    // 0x1a2b63c: stp             lr, x16, [SP]
    // 0x1a2b640: r0 = ==()
    //     0x1a2b640: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b644: tbnz            w0, #4, #0x1a2b660
    // 0x1a2b648: ldur            x1, [fp, #-8]
    // 0x1a2b64c: ldur            x2, [fp, #-0x10]
    // 0x1a2b650: r0 = formatQuarter()
    //     0x1a2b650: bl              #0x1a2bf48  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatQuarter
    // 0x1a2b654: LeaveFrame
    //     0x1a2b654: mov             SP, fp
    //     0x1a2b658: ldp             fp, lr, [SP], #0x10
    // 0x1a2b65c: ret
    //     0x1a2b65c: ret             
    // 0x1a2b660: r16 = "S"
    //     0x1a2b660: add             x16, PP, #0x27, lsl #12  ; [pp+0x27020] "S"
    //     0x1a2b664: ldr             x16, [x16, #0x20]
    // 0x1a2b668: ldur            lr, [fp, #-0x18]
    // 0x1a2b66c: stp             lr, x16, [SP]
    // 0x1a2b670: r0 = ==()
    //     0x1a2b670: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b674: tbnz            w0, #4, #0x1a2b690
    // 0x1a2b678: ldur            x1, [fp, #-8]
    // 0x1a2b67c: ldur            x2, [fp, #-0x10]
    // 0x1a2b680: r0 = formatFractionalSeconds()
    //     0x1a2b680: bl              #0x1a2be80  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatFractionalSeconds
    // 0x1a2b684: LeaveFrame
    //     0x1a2b684: mov             SP, fp
    //     0x1a2b688: ldp             fp, lr, [SP], #0x10
    // 0x1a2b68c: ret
    //     0x1a2b68c: ret             
    // 0x1a2b690: r16 = "s"
    //     0x1a2b690: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0x1a2b694: ldur            lr, [fp, #-0x18]
    // 0x1a2b698: stp             lr, x16, [SP]
    // 0x1a2b69c: r0 = ==()
    //     0x1a2b69c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b6a0: tbnz            w0, #4, #0x1a2b6bc
    // 0x1a2b6a4: ldur            x1, [fp, #-8]
    // 0x1a2b6a8: ldur            x2, [fp, #-0x10]
    // 0x1a2b6ac: r0 = formatSeconds()
    //     0x1a2b6ac: bl              #0x1a2bdf0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatSeconds
    // 0x1a2b6b0: LeaveFrame
    //     0x1a2b6b0: mov             SP, fp
    //     0x1a2b6b4: ldp             fp, lr, [SP], #0x10
    // 0x1a2b6b8: ret
    //     0x1a2b6b8: ret             
    // 0x1a2b6bc: r16 = "y"
    //     0x1a2b6bc: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x1a2b6c0: ldur            lr, [fp, #-0x18]
    // 0x1a2b6c4: stp             lr, x16, [SP]
    // 0x1a2b6c8: r0 = ==()
    //     0x1a2b6c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2b6cc: tbnz            w0, #4, #0x1a2b6e8
    // 0x1a2b6d0: ldur            x1, [fp, #-8]
    // 0x1a2b6d4: ldur            x2, [fp, #-0x10]
    // 0x1a2b6d8: r0 = formatYear()
    //     0x1a2b6d8: bl              #0x1a2b700  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatYear
    // 0x1a2b6dc: LeaveFrame
    //     0x1a2b6dc: mov             SP, fp
    //     0x1a2b6e0: ldp             fp, lr, [SP], #0x10
    // 0x1a2b6e4: ret
    //     0x1a2b6e4: ret             
    // 0x1a2b6e8: r0 = ""
    //     0x1a2b6e8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a2b6ec: LeaveFrame
    //     0x1a2b6ec: mov             SP, fp
    //     0x1a2b6f0: ldp             fp, lr, [SP], #0x10
    // 0x1a2b6f4: ret
    //     0x1a2b6f4: ret             
    // 0x1a2b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2b6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2b6fc: b               #0x1a2b3b4
  }
  _ formatYear(/* No info */) {
    // ** addr: 0x1a2b700, size: 0xd4
    // 0x1a2b700: EnterFrame
    //     0x1a2b700: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2b704: mov             fp, SP
    // 0x1a2b708: AllocStack(0x8)
    //     0x1a2b708: sub             SP, SP, #8
    // 0x1a2b70c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1a2b70c: mov             x0, x1
    //     0x1a2b710: stur            x1, [fp, #-8]
    //     0x1a2b714: mov             x1, x2
    // 0x1a2b718: CheckStackOverflow
    //     0x1a2b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b71c: cmp             SP, x16
    //     0x1a2b720: b.ls            #0x1a2b7c0
    // 0x1a2b724: r0 = _parts()
    //     0x1a2b724: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2b728: mov             x2, x0
    // 0x1a2b72c: LoadField: r0 = r2->field_b
    //     0x1a2b72c: ldur            w0, [x2, #0xb]
    // 0x1a2b730: r1 = LoadInt32Instr(r0)
    //     0x1a2b730: sbfx            x1, x0, #1, #0x1f
    // 0x1a2b734: mov             x0, x1
    // 0x1a2b738: r1 = 8
    //     0x1a2b738: movz            x1, #0x8
    // 0x1a2b73c: cmp             x1, x0
    // 0x1a2b740: b.hs            #0x1a2b7c8
    // 0x1a2b744: LoadField: r0 = r2->field_2f
    //     0x1a2b744: ldur            w0, [x2, #0x2f]
    // 0x1a2b748: DecompressPointer r0
    //     0x1a2b748: add             x0, x0, HEAP, lsl #32
    // 0x1a2b74c: r1 = LoadInt32Instr(r0)
    //     0x1a2b74c: sbfx            x1, x0, #1, #0x1f
    //     0x1a2b750: tbz             w0, #0, #0x1a2b758
    //     0x1a2b754: ldur            x1, [x0, #7]
    // 0x1a2b758: tbz             x1, #0x3f, #0x1a2b768
    // 0x1a2b75c: neg             x0, x1
    // 0x1a2b760: mov             x3, x0
    // 0x1a2b764: b               #0x1a2b76c
    // 0x1a2b768: mov             x3, x1
    // 0x1a2b76c: ldur            x1, [fp, #-8]
    // 0x1a2b770: LoadField: r0 = r1->field_7
    //     0x1a2b770: ldur            w0, [x1, #7]
    // 0x1a2b774: DecompressPointer r0
    //     0x1a2b774: add             x0, x0, HEAP, lsl #32
    // 0x1a2b778: LoadField: r2 = r0->field_7
    //     0x1a2b778: ldur            w2, [x0, #7]
    // 0x1a2b77c: r0 = LoadInt32Instr(r2)
    //     0x1a2b77c: sbfx            x0, x2, #1, #0x1f
    // 0x1a2b780: cmp             x0, #2
    // 0x1a2b784: b.ne            #0x1a2b7ac
    // 0x1a2b788: r0 = 100
    //     0x1a2b788: movz            x0, #0x64
    // 0x1a2b78c: sdiv            x4, x3, x0
    // 0x1a2b790: msub            x2, x4, x0, x3
    // 0x1a2b794: cmp             x2, xzr
    // 0x1a2b798: b.lt            #0x1a2b7cc
    // 0x1a2b79c: mov             x3, x2
    // 0x1a2b7a0: r2 = 2
    //     0x1a2b7a0: movz            x2, #0x2
    // 0x1a2b7a4: r0 = padTo()
    //     0x1a2b7a4: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2b7a8: b               #0x1a2b7b4
    // 0x1a2b7ac: mov             x2, x0
    // 0x1a2b7b0: r0 = padTo()
    //     0x1a2b7b0: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2b7b4: LeaveFrame
    //     0x1a2b7b4: mov             SP, fp
    //     0x1a2b7b8: ldp             fp, lr, [SP], #0x10
    // 0x1a2b7bc: ret
    //     0x1a2b7bc: ret             
    // 0x1a2b7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2b7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2b7c4: b               #0x1a2b724
    // 0x1a2b7c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2b7c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2b7cc: add             x2, x2, x0
    // 0x1a2b7d0: b               #0x1a2b79c
  }
  _ padTo(/* No info */) {
    // ** addr: 0x1a2b7d4, size: 0x8c
    // 0x1a2b7d4: EnterFrame
    //     0x1a2b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2b7d8: mov             fp, SP
    // 0x1a2b7dc: AllocStack(0x18)
    //     0x1a2b7dc: sub             SP, SP, #0x18
    // 0x1a2b7e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a2b7e0: stur            x2, [fp, #-0x10]
    // 0x1a2b7e4: CheckStackOverflow
    //     0x1a2b7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b7e8: cmp             SP, x16
    //     0x1a2b7ec: b.ls            #0x1a2b858
    // 0x1a2b7f0: LoadField: r4 = r1->field_b
    //     0x1a2b7f0: ldur            w4, [x1, #0xb]
    // 0x1a2b7f4: DecompressPointer r4
    //     0x1a2b7f4: add             x4, x4, HEAP, lsl #32
    // 0x1a2b7f8: stur            x4, [fp, #-8]
    // 0x1a2b7fc: r0 = BoxInt64Instr(r3)
    //     0x1a2b7fc: sbfiz           x0, x3, #1, #0x1f
    //     0x1a2b800: cmp             x3, x0, asr #1
    //     0x1a2b804: b.eq            #0x1a2b810
    //     0x1a2b808: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2b80c: stur            x3, [x0, #7]
    // 0x1a2b810: str             x0, [SP]
    // 0x1a2b814: r0 = _interpolateSingle()
    //     0x1a2b814: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1a2b818: r1 = LoadClassIdInstr(r0)
    //     0x1a2b818: ldur            x1, [x0, #-1]
    //     0x1a2b81c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a2b820: mov             x16, x0
    // 0x1a2b824: mov             x0, x1
    // 0x1a2b828: mov             x1, x16
    // 0x1a2b82c: ldur            x2, [fp, #-0x10]
    // 0x1a2b830: r3 = "0"
    //     0x1a2b830: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1a2b834: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1a2b834: sub             lr, x0, #0xffc
    //     0x1a2b838: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2b83c: blr             lr
    // 0x1a2b840: ldur            x1, [fp, #-8]
    // 0x1a2b844: mov             x2, x0
    // 0x1a2b848: r0 = _localizeDigits()
    //     0x1a2b848: bl              #0x1a2b860  ; [package:intl/src/intl/date_format.dart] DateFormat::_localizeDigits
    // 0x1a2b84c: LeaveFrame
    //     0x1a2b84c: mov             SP, fp
    //     0x1a2b850: ldp             fp, lr, [SP], #0x10
    // 0x1a2b854: ret
    //     0x1a2b854: ret             
    // 0x1a2b858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2b858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2b85c: b               #0x1a2b7f0
  }
  _ formatSeconds(/* No info */) {
    // ** addr: 0x1a2bdf0, size: 0x90
    // 0x1a2bdf0: EnterFrame
    //     0x1a2bdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bdf4: mov             fp, SP
    // 0x1a2bdf8: AllocStack(0x10)
    //     0x1a2bdf8: sub             SP, SP, #0x10
    // 0x1a2bdfc: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1a2bdfc: mov             x0, x1
    //     0x1a2be00: stur            x1, [fp, #-0x10]
    //     0x1a2be04: mov             x1, x2
    // 0x1a2be08: CheckStackOverflow
    //     0x1a2be08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2be0c: cmp             SP, x16
    //     0x1a2be10: b.ls            #0x1a2be74
    // 0x1a2be14: LoadField: r2 = r0->field_7
    //     0x1a2be14: ldur            w2, [x0, #7]
    // 0x1a2be18: DecompressPointer r2
    //     0x1a2be18: add             x2, x2, HEAP, lsl #32
    // 0x1a2be1c: LoadField: r3 = r2->field_7
    //     0x1a2be1c: ldur            w3, [x2, #7]
    // 0x1a2be20: stur            x3, [fp, #-8]
    // 0x1a2be24: r0 = _parts()
    //     0x1a2be24: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2be28: mov             x2, x0
    // 0x1a2be2c: LoadField: r0 = r2->field_b
    //     0x1a2be2c: ldur            w0, [x2, #0xb]
    // 0x1a2be30: r1 = LoadInt32Instr(r0)
    //     0x1a2be30: sbfx            x1, x0, #1, #0x1f
    // 0x1a2be34: mov             x0, x1
    // 0x1a2be38: r1 = 2
    //     0x1a2be38: movz            x1, #0x2
    // 0x1a2be3c: cmp             x1, x0
    // 0x1a2be40: b.hs            #0x1a2be7c
    // 0x1a2be44: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a2be44: ldur            w0, [x2, #0x17]
    // 0x1a2be48: DecompressPointer r0
    //     0x1a2be48: add             x0, x0, HEAP, lsl #32
    // 0x1a2be4c: ldur            x1, [fp, #-8]
    // 0x1a2be50: r2 = LoadInt32Instr(r1)
    //     0x1a2be50: sbfx            x2, x1, #1, #0x1f
    // 0x1a2be54: r3 = LoadInt32Instr(r0)
    //     0x1a2be54: sbfx            x3, x0, #1, #0x1f
    //     0x1a2be58: tbz             w0, #0, #0x1a2be60
    //     0x1a2be5c: ldur            x3, [x0, #7]
    // 0x1a2be60: ldur            x1, [fp, #-0x10]
    // 0x1a2be64: r0 = padTo()
    //     0x1a2be64: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2be68: LeaveFrame
    //     0x1a2be68: mov             SP, fp
    //     0x1a2be6c: ldp             fp, lr, [SP], #0x10
    // 0x1a2be70: ret
    //     0x1a2be70: ret             
    // 0x1a2be74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2be74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2be78: b               #0x1a2be14
    // 0x1a2be7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2be7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatFractionalSeconds(/* No info */) {
    // ** addr: 0x1a2be80, size: 0xc8
    // 0x1a2be80: EnterFrame
    //     0x1a2be80: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2be84: mov             fp, SP
    // 0x1a2be88: AllocStack(0x20)
    //     0x1a2be88: sub             SP, SP, #0x20
    // 0x1a2be8c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1a2be8c: mov             x0, x1
    //     0x1a2be90: stur            x1, [fp, #-8]
    //     0x1a2be94: mov             x1, x2
    // 0x1a2be98: CheckStackOverflow
    //     0x1a2be98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2be9c: cmp             SP, x16
    //     0x1a2bea0: b.ls            #0x1a2bf3c
    // 0x1a2bea4: r0 = _parts()
    //     0x1a2bea4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2bea8: mov             x2, x0
    // 0x1a2beac: LoadField: r0 = r2->field_b
    //     0x1a2beac: ldur            w0, [x2, #0xb]
    // 0x1a2beb0: r1 = LoadInt32Instr(r0)
    //     0x1a2beb0: sbfx            x1, x0, #1, #0x1f
    // 0x1a2beb4: mov             x0, x1
    // 0x1a2beb8: r1 = 1
    //     0x1a2beb8: movz            x1, #0x1
    // 0x1a2bebc: cmp             x1, x0
    // 0x1a2bec0: b.hs            #0x1a2bf44
    // 0x1a2bec4: LoadField: r0 = r2->field_13
    //     0x1a2bec4: ldur            w0, [x2, #0x13]
    // 0x1a2bec8: DecompressPointer r0
    //     0x1a2bec8: add             x0, x0, HEAP, lsl #32
    // 0x1a2becc: r3 = LoadInt32Instr(r0)
    //     0x1a2becc: sbfx            x3, x0, #1, #0x1f
    //     0x1a2bed0: tbz             w0, #0, #0x1a2bed8
    //     0x1a2bed4: ldur            x3, [x0, #7]
    // 0x1a2bed8: ldur            x1, [fp, #-8]
    // 0x1a2bedc: r2 = 3
    //     0x1a2bedc: movz            x2, #0x3
    // 0x1a2bee0: r0 = padTo()
    //     0x1a2bee0: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2bee4: ldur            x1, [fp, #-8]
    // 0x1a2bee8: stur            x0, [fp, #-0x10]
    // 0x1a2beec: LoadField: r2 = r1->field_7
    //     0x1a2beec: ldur            w2, [x1, #7]
    // 0x1a2bef0: DecompressPointer r2
    //     0x1a2bef0: add             x2, x2, HEAP, lsl #32
    // 0x1a2bef4: LoadField: r3 = r2->field_7
    //     0x1a2bef4: ldur            w3, [x2, #7]
    // 0x1a2bef8: r2 = LoadInt32Instr(r3)
    //     0x1a2bef8: sbfx            x2, x3, #1, #0x1f
    // 0x1a2befc: sub             x3, x2, #3
    // 0x1a2bf00: cmp             x3, #0
    // 0x1a2bf04: b.le            #0x1a2bf2c
    // 0x1a2bf08: mov             x2, x3
    // 0x1a2bf0c: r3 = 0
    //     0x1a2bf0c: movz            x3, #0
    // 0x1a2bf10: r0 = padTo()
    //     0x1a2bf10: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2bf14: ldur            x16, [fp, #-0x10]
    // 0x1a2bf18: stp             x0, x16, [SP]
    // 0x1a2bf1c: r0 = +()
    //     0x1a2bf1c: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x1a2bf20: LeaveFrame
    //     0x1a2bf20: mov             SP, fp
    //     0x1a2bf24: ldp             fp, lr, [SP], #0x10
    // 0x1a2bf28: ret
    //     0x1a2bf28: ret             
    // 0x1a2bf2c: ldur            x0, [fp, #-0x10]
    // 0x1a2bf30: LeaveFrame
    //     0x1a2bf30: mov             SP, fp
    //     0x1a2bf34: ldp             fp, lr, [SP], #0x10
    // 0x1a2bf38: ret
    //     0x1a2bf38: ret             
    // 0x1a2bf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bf3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bf40: b               #0x1a2bea4
    // 0x1a2bf44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2bf44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatQuarter(/* No info */) {
    // ** addr: 0x1a2bf48, size: 0x1cc
    // 0x1a2bf48: EnterFrame
    //     0x1a2bf48: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bf4c: mov             fp, SP
    // 0x1a2bf50: AllocStack(0x10)
    //     0x1a2bf50: sub             SP, SP, #0x10
    // 0x1a2bf54: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1a2bf54: mov             x0, x1
    //     0x1a2bf58: stur            x1, [fp, #-8]
    //     0x1a2bf5c: mov             x1, x2
    // 0x1a2bf60: CheckStackOverflow
    //     0x1a2bf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bf64: cmp             SP, x16
    //     0x1a2bf68: b.ls            #0x1a2c0e0
    // 0x1a2bf6c: r0 = _parts()
    //     0x1a2bf6c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2bf70: mov             x2, x0
    // 0x1a2bf74: LoadField: r0 = r2->field_b
    //     0x1a2bf74: ldur            w0, [x2, #0xb]
    // 0x1a2bf78: r1 = LoadInt32Instr(r0)
    //     0x1a2bf78: sbfx            x1, x0, #1, #0x1f
    // 0x1a2bf7c: mov             x0, x1
    // 0x1a2bf80: r1 = 7
    //     0x1a2bf80: movz            x1, #0x7
    // 0x1a2bf84: cmp             x1, x0
    // 0x1a2bf88: b.hs            #0x1a2c0e8
    // 0x1a2bf8c: LoadField: r0 = r2->field_2b
    //     0x1a2bf8c: ldur            w0, [x2, #0x2b]
    // 0x1a2bf90: DecompressPointer r0
    //     0x1a2bf90: add             x0, x0, HEAP, lsl #32
    // 0x1a2bf94: r1 = LoadInt32Instr(r0)
    //     0x1a2bf94: sbfx            x1, x0, #1, #0x1f
    //     0x1a2bf98: tbz             w0, #0, #0x1a2bfa0
    //     0x1a2bf9c: ldur            x1, [x0, #7]
    // 0x1a2bfa0: sub             x0, x1, #1
    // 0x1a2bfa4: scvtf           d0, x0
    // 0x1a2bfa8: d1 = 3.000000
    //     0x1a2bfa8: fmov            d1, #3.00000000
    // 0x1a2bfac: fdiv            d2, d0, d1
    // 0x1a2bfb0: fcmp            d2, d2
    // 0x1a2bfb4: b.vs            #0x1a2c0ec
    // 0x1a2bfb8: fcvtzs          x0, d2
    // 0x1a2bfbc: asr             x16, x0, #0x1e
    // 0x1a2bfc0: cmp             x16, x0, asr #63
    // 0x1a2bfc4: b.ne            #0x1a2c0ec
    // 0x1a2bfc8: lsl             x0, x0, #1
    // 0x1a2bfcc: ldur            x1, [fp, #-8]
    // 0x1a2bfd0: stur            x0, [fp, #-0x10]
    // 0x1a2bfd4: LoadField: r2 = r1->field_7
    //     0x1a2bfd4: ldur            w2, [x1, #7]
    // 0x1a2bfd8: DecompressPointer r2
    //     0x1a2bfd8: add             x2, x2, HEAP, lsl #32
    // 0x1a2bfdc: LoadField: r3 = r2->field_7
    //     0x1a2bfdc: ldur            w3, [x2, #7]
    // 0x1a2bfe0: r2 = LoadInt32Instr(r3)
    //     0x1a2bfe0: sbfx            x2, x3, #1, #0x1f
    // 0x1a2bfe4: cmp             x2, #3
    // 0x1a2bfe8: b.gt            #0x1a2c058
    // 0x1a2bfec: cmp             w3, #6
    // 0x1a2bff0: b.ne            #0x1a2c04c
    // 0x1a2bff4: LoadField: r2 = r1->field_b
    //     0x1a2bff4: ldur            w2, [x1, #0xb]
    // 0x1a2bff8: DecompressPointer r2
    //     0x1a2bff8: add             x2, x2, HEAP, lsl #32
    // 0x1a2bffc: mov             x1, x2
    // 0x1a2c000: r0 = dateSymbols()
    //     0x1a2c000: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c004: LoadField: r2 = r0->field_43
    //     0x1a2c004: ldur            w2, [x0, #0x43]
    // 0x1a2c008: DecompressPointer r2
    //     0x1a2c008: add             x2, x2, HEAP, lsl #32
    // 0x1a2c00c: LoadField: r0 = r2->field_b
    //     0x1a2c00c: ldur            w0, [x2, #0xb]
    // 0x1a2c010: ldur            x4, [fp, #-0x10]
    // 0x1a2c014: r3 = LoadInt32Instr(r4)
    //     0x1a2c014: sbfx            x3, x4, #1, #0x1f
    //     0x1a2c018: tbz             w4, #0, #0x1a2c020
    //     0x1a2c01c: ldur            x3, [x4, #7]
    // 0x1a2c020: r1 = LoadInt32Instr(r0)
    //     0x1a2c020: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c024: mov             x0, x1
    // 0x1a2c028: mov             x1, x3
    // 0x1a2c02c: cmp             x1, x0
    // 0x1a2c030: b.hs            #0x1a2c10c
    // 0x1a2c034: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1a2c034: add             x16, x2, x3, lsl #2
    //     0x1a2c038: ldur            w0, [x16, #0xf]
    // 0x1a2c03c: DecompressPointer r0
    //     0x1a2c03c: add             x0, x0, HEAP, lsl #32
    // 0x1a2c040: LeaveFrame
    //     0x1a2c040: mov             SP, fp
    //     0x1a2c044: ldp             fp, lr, [SP], #0x10
    // 0x1a2c048: ret
    //     0x1a2c048: ret             
    // 0x1a2c04c: mov             x4, x0
    // 0x1a2c050: mov             x3, x4
    // 0x1a2c054: b               #0x1a2c0c0
    // 0x1a2c058: mov             x4, x0
    // 0x1a2c05c: cmp             w3, #8
    // 0x1a2c060: b.ne            #0x1a2c0bc
    // 0x1a2c064: LoadField: r0 = r1->field_b
    //     0x1a2c064: ldur            w0, [x1, #0xb]
    // 0x1a2c068: DecompressPointer r0
    //     0x1a2c068: add             x0, x0, HEAP, lsl #32
    // 0x1a2c06c: mov             x1, x0
    // 0x1a2c070: r0 = dateSymbols()
    //     0x1a2c070: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c074: LoadField: r2 = r0->field_47
    //     0x1a2c074: ldur            w2, [x0, #0x47]
    // 0x1a2c078: DecompressPointer r2
    //     0x1a2c078: add             x2, x2, HEAP, lsl #32
    // 0x1a2c07c: LoadField: r0 = r2->field_b
    //     0x1a2c07c: ldur            w0, [x2, #0xb]
    // 0x1a2c080: ldur            x3, [fp, #-0x10]
    // 0x1a2c084: r4 = LoadInt32Instr(r3)
    //     0x1a2c084: sbfx            x4, x3, #1, #0x1f
    //     0x1a2c088: tbz             w3, #0, #0x1a2c090
    //     0x1a2c08c: ldur            x4, [x3, #7]
    // 0x1a2c090: r1 = LoadInt32Instr(r0)
    //     0x1a2c090: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c094: mov             x0, x1
    // 0x1a2c098: mov             x1, x4
    // 0x1a2c09c: cmp             x1, x0
    // 0x1a2c0a0: b.hs            #0x1a2c110
    // 0x1a2c0a4: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x1a2c0a4: add             x16, x2, x4, lsl #2
    //     0x1a2c0a8: ldur            w0, [x16, #0xf]
    // 0x1a2c0ac: DecompressPointer r0
    //     0x1a2c0ac: add             x0, x0, HEAP, lsl #32
    // 0x1a2c0b0: LeaveFrame
    //     0x1a2c0b0: mov             SP, fp
    //     0x1a2c0b4: ldp             fp, lr, [SP], #0x10
    // 0x1a2c0b8: ret
    //     0x1a2c0b8: ret             
    // 0x1a2c0bc: mov             x3, x4
    // 0x1a2c0c0: r0 = LoadInt32Instr(r3)
    //     0x1a2c0c0: sbfx            x0, x3, #1, #0x1f
    //     0x1a2c0c4: tbz             w3, #0, #0x1a2c0cc
    //     0x1a2c0c8: ldur            x0, [x3, #7]
    // 0x1a2c0cc: add             x3, x0, #1
    // 0x1a2c0d0: r0 = padTo()
    //     0x1a2c0d0: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c0d4: LeaveFrame
    //     0x1a2c0d4: mov             SP, fp
    //     0x1a2c0d8: ldp             fp, lr, [SP], #0x10
    // 0x1a2c0dc: ret
    //     0x1a2c0dc: ret             
    // 0x1a2c0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c0e4: b               #0x1a2bf6c
    // 0x1a2c0e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c0e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c0ec: SaveReg d2
    //     0x1a2c0ec: str             q2, [SP, #-0x10]!
    // 0x1a2c0f0: d0 = 0.000000
    //     0x1a2c0f0: fmov            d0, d2
    // 0x1a2c0f4: r0 = 76
    //     0x1a2c0f4: movz            x0, #0x4c
    // 0x1a2c0f8: r30 = DoubleToIntegerStub
    //     0x1a2c0f8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1a2c0fc: LoadField: r30 = r30->field_7
    //     0x1a2c0fc: ldur            lr, [lr, #7]
    // 0x1a2c100: blr             lr
    // 0x1a2c104: RestoreReg d2
    //     0x1a2c104: ldr             q2, [SP], #0x10
    // 0x1a2c108: b               #0x1a2bfcc
    // 0x1a2c10c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c10c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c110: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ symbols(/* No info */) {
    // ** addr: 0x1a2c114, size: 0x38
    // 0x1a2c114: EnterFrame
    //     0x1a2c114: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c118: mov             fp, SP
    // 0x1a2c11c: CheckStackOverflow
    //     0x1a2c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c120: cmp             SP, x16
    //     0x1a2c124: b.ls            #0x1a2c144
    // 0x1a2c128: LoadField: r0 = r1->field_b
    //     0x1a2c128: ldur            w0, [x1, #0xb]
    // 0x1a2c12c: DecompressPointer r0
    //     0x1a2c12c: add             x0, x0, HEAP, lsl #32
    // 0x1a2c130: mov             x1, x0
    // 0x1a2c134: r0 = dateSymbols()
    //     0x1a2c134: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c138: LeaveFrame
    //     0x1a2c138: mov             SP, fp
    //     0x1a2c13c: ldp             fp, lr, [SP], #0x10
    // 0x1a2c140: ret
    //     0x1a2c140: ret             
    // 0x1a2c144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c148: b               #0x1a2c128
  }
  _ formatMinutes(/* No info */) {
    // ** addr: 0x1a2c14c, size: 0x90
    // 0x1a2c14c: EnterFrame
    //     0x1a2c14c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c150: mov             fp, SP
    // 0x1a2c154: AllocStack(0x10)
    //     0x1a2c154: sub             SP, SP, #0x10
    // 0x1a2c158: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1a2c158: mov             x0, x1
    //     0x1a2c15c: stur            x1, [fp, #-0x10]
    //     0x1a2c160: mov             x1, x2
    // 0x1a2c164: CheckStackOverflow
    //     0x1a2c164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c168: cmp             SP, x16
    //     0x1a2c16c: b.ls            #0x1a2c1d0
    // 0x1a2c170: LoadField: r2 = r0->field_7
    //     0x1a2c170: ldur            w2, [x0, #7]
    // 0x1a2c174: DecompressPointer r2
    //     0x1a2c174: add             x2, x2, HEAP, lsl #32
    // 0x1a2c178: LoadField: r3 = r2->field_7
    //     0x1a2c178: ldur            w3, [x2, #7]
    // 0x1a2c17c: stur            x3, [fp, #-8]
    // 0x1a2c180: r0 = _parts()
    //     0x1a2c180: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c184: mov             x2, x0
    // 0x1a2c188: LoadField: r0 = r2->field_b
    //     0x1a2c188: ldur            w0, [x2, #0xb]
    // 0x1a2c18c: r1 = LoadInt32Instr(r0)
    //     0x1a2c18c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c190: mov             x0, x1
    // 0x1a2c194: r1 = 3
    //     0x1a2c194: movz            x1, #0x3
    // 0x1a2c198: cmp             x1, x0
    // 0x1a2c19c: b.hs            #0x1a2c1d8
    // 0x1a2c1a0: LoadField: r0 = r2->field_1b
    //     0x1a2c1a0: ldur            w0, [x2, #0x1b]
    // 0x1a2c1a4: DecompressPointer r0
    //     0x1a2c1a4: add             x0, x0, HEAP, lsl #32
    // 0x1a2c1a8: ldur            x1, [fp, #-8]
    // 0x1a2c1ac: r2 = LoadInt32Instr(r1)
    //     0x1a2c1ac: sbfx            x2, x1, #1, #0x1f
    // 0x1a2c1b0: r3 = LoadInt32Instr(r0)
    //     0x1a2c1b0: sbfx            x3, x0, #1, #0x1f
    //     0x1a2c1b4: tbz             w0, #0, #0x1a2c1bc
    //     0x1a2c1b8: ldur            x3, [x0, #7]
    // 0x1a2c1bc: ldur            x1, [fp, #-0x10]
    // 0x1a2c1c0: r0 = padTo()
    //     0x1a2c1c0: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c1c4: LeaveFrame
    //     0x1a2c1c4: mov             SP, fp
    //     0x1a2c1c8: ldp             fp, lr, [SP], #0x10
    // 0x1a2c1cc: ret
    //     0x1a2c1cc: ret             
    // 0x1a2c1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c1d4: b               #0x1a2c170
    // 0x1a2c1d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c1d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatMonth(/* No info */) {
    // ** addr: 0x1a2c1dc, size: 0x268
    // 0x1a2c1dc: EnterFrame
    //     0x1a2c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c1e0: mov             fp, SP
    // 0x1a2c1e4: AllocStack(0x20)
    //     0x1a2c1e4: sub             SP, SP, #0x20
    // 0x1a2c1e8: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a2c1e8: mov             x0, x2
    //     0x1a2c1ec: stur            x2, [fp, #-8]
    //     0x1a2c1f0: mov             x2, x1
    //     0x1a2c1f4: stur            x1, [fp, #-0x20]
    // 0x1a2c1f8: CheckStackOverflow
    //     0x1a2c1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c1fc: cmp             SP, x16
    //     0x1a2c200: b.ls            #0x1a2c420
    // 0x1a2c204: LoadField: r1 = r2->field_7
    //     0x1a2c204: ldur            w1, [x2, #7]
    // 0x1a2c208: DecompressPointer r1
    //     0x1a2c208: add             x1, x1, HEAP, lsl #32
    // 0x1a2c20c: LoadField: r3 = r1->field_7
    //     0x1a2c20c: ldur            w3, [x1, #7]
    // 0x1a2c210: r4 = LoadInt32Instr(r3)
    //     0x1a2c210: sbfx            x4, x3, #1, #0x1f
    // 0x1a2c214: stur            x4, [fp, #-0x18]
    // 0x1a2c218: cmp             x4, #4
    // 0x1a2c21c: b.gt            #0x1a2c340
    // 0x1a2c220: cmp             x4, #3
    // 0x1a2c224: b.gt            #0x1a2c2b8
    // 0x1a2c228: cmp             w3, #6
    // 0x1a2c22c: b.ne            #0x1a2c3d0
    // 0x1a2c230: LoadField: r1 = r2->field_b
    //     0x1a2c230: ldur            w1, [x2, #0xb]
    // 0x1a2c234: DecompressPointer r1
    //     0x1a2c234: add             x1, x1, HEAP, lsl #32
    // 0x1a2c238: r0 = dateSymbols()
    //     0x1a2c238: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c23c: LoadField: r2 = r0->field_23
    //     0x1a2c23c: ldur            w2, [x0, #0x23]
    // 0x1a2c240: DecompressPointer r2
    //     0x1a2c240: add             x2, x2, HEAP, lsl #32
    // 0x1a2c244: ldur            x1, [fp, #-8]
    // 0x1a2c248: stur            x2, [fp, #-0x10]
    // 0x1a2c24c: r0 = _parts()
    //     0x1a2c24c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c250: mov             x2, x0
    // 0x1a2c254: LoadField: r0 = r2->field_b
    //     0x1a2c254: ldur            w0, [x2, #0xb]
    // 0x1a2c258: r1 = LoadInt32Instr(r0)
    //     0x1a2c258: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c25c: mov             x0, x1
    // 0x1a2c260: r1 = 7
    //     0x1a2c260: movz            x1, #0x7
    // 0x1a2c264: cmp             x1, x0
    // 0x1a2c268: b.hs            #0x1a2c428
    // 0x1a2c26c: LoadField: r0 = r2->field_2b
    //     0x1a2c26c: ldur            w0, [x2, #0x2b]
    // 0x1a2c270: DecompressPointer r0
    //     0x1a2c270: add             x0, x0, HEAP, lsl #32
    // 0x1a2c274: r1 = LoadInt32Instr(r0)
    //     0x1a2c274: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c278: tbz             w0, #0, #0x1a2c280
    //     0x1a2c27c: ldur            x1, [x0, #7]
    // 0x1a2c280: sub             x2, x1, #1
    // 0x1a2c284: ldur            x3, [fp, #-0x10]
    // 0x1a2c288: LoadField: r0 = r3->field_b
    //     0x1a2c288: ldur            w0, [x3, #0xb]
    // 0x1a2c28c: r1 = LoadInt32Instr(r0)
    //     0x1a2c28c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c290: mov             x0, x1
    // 0x1a2c294: mov             x1, x2
    // 0x1a2c298: cmp             x1, x0
    // 0x1a2c29c: b.hs            #0x1a2c42c
    // 0x1a2c2a0: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2c2a0: add             x16, x3, x2, lsl #2
    //     0x1a2c2a4: ldur            w0, [x16, #0xf]
    // 0x1a2c2a8: DecompressPointer r0
    //     0x1a2c2a8: add             x0, x0, HEAP, lsl #32
    // 0x1a2c2ac: LeaveFrame
    //     0x1a2c2ac: mov             SP, fp
    //     0x1a2c2b0: ldp             fp, lr, [SP], #0x10
    // 0x1a2c2b4: ret
    //     0x1a2c2b4: ret             
    // 0x1a2c2b8: LoadField: r1 = r2->field_b
    //     0x1a2c2b8: ldur            w1, [x2, #0xb]
    // 0x1a2c2bc: DecompressPointer r1
    //     0x1a2c2bc: add             x1, x1, HEAP, lsl #32
    // 0x1a2c2c0: r0 = dateSymbols()
    //     0x1a2c2c0: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c2c4: LoadField: r2 = r0->field_1b
    //     0x1a2c2c4: ldur            w2, [x0, #0x1b]
    // 0x1a2c2c8: DecompressPointer r2
    //     0x1a2c2c8: add             x2, x2, HEAP, lsl #32
    // 0x1a2c2cc: ldur            x1, [fp, #-8]
    // 0x1a2c2d0: stur            x2, [fp, #-0x10]
    // 0x1a2c2d4: r0 = _parts()
    //     0x1a2c2d4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c2d8: mov             x2, x0
    // 0x1a2c2dc: LoadField: r0 = r2->field_b
    //     0x1a2c2dc: ldur            w0, [x2, #0xb]
    // 0x1a2c2e0: r1 = LoadInt32Instr(r0)
    //     0x1a2c2e0: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c2e4: mov             x0, x1
    // 0x1a2c2e8: r1 = 7
    //     0x1a2c2e8: movz            x1, #0x7
    // 0x1a2c2ec: cmp             x1, x0
    // 0x1a2c2f0: b.hs            #0x1a2c430
    // 0x1a2c2f4: LoadField: r0 = r2->field_2b
    //     0x1a2c2f4: ldur            w0, [x2, #0x2b]
    // 0x1a2c2f8: DecompressPointer r0
    //     0x1a2c2f8: add             x0, x0, HEAP, lsl #32
    // 0x1a2c2fc: r1 = LoadInt32Instr(r0)
    //     0x1a2c2fc: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c300: tbz             w0, #0, #0x1a2c308
    //     0x1a2c304: ldur            x1, [x0, #7]
    // 0x1a2c308: sub             x2, x1, #1
    // 0x1a2c30c: ldur            x3, [fp, #-0x10]
    // 0x1a2c310: LoadField: r0 = r3->field_b
    //     0x1a2c310: ldur            w0, [x3, #0xb]
    // 0x1a2c314: r1 = LoadInt32Instr(r0)
    //     0x1a2c314: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c318: mov             x0, x1
    // 0x1a2c31c: mov             x1, x2
    // 0x1a2c320: cmp             x1, x0
    // 0x1a2c324: b.hs            #0x1a2c434
    // 0x1a2c328: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2c328: add             x16, x3, x2, lsl #2
    //     0x1a2c32c: ldur            w0, [x16, #0xf]
    // 0x1a2c330: DecompressPointer r0
    //     0x1a2c330: add             x0, x0, HEAP, lsl #32
    // 0x1a2c334: LeaveFrame
    //     0x1a2c334: mov             SP, fp
    //     0x1a2c338: ldp             fp, lr, [SP], #0x10
    // 0x1a2c33c: ret
    //     0x1a2c33c: ret             
    // 0x1a2c340: cmp             w3, #0xa
    // 0x1a2c344: b.ne            #0x1a2c3d0
    // 0x1a2c348: LoadField: r1 = r2->field_b
    //     0x1a2c348: ldur            w1, [x2, #0xb]
    // 0x1a2c34c: DecompressPointer r1
    //     0x1a2c34c: add             x1, x1, HEAP, lsl #32
    // 0x1a2c350: r0 = dateSymbols()
    //     0x1a2c350: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c354: LoadField: r2 = r0->field_13
    //     0x1a2c354: ldur            w2, [x0, #0x13]
    // 0x1a2c358: DecompressPointer r2
    //     0x1a2c358: add             x2, x2, HEAP, lsl #32
    // 0x1a2c35c: ldur            x1, [fp, #-8]
    // 0x1a2c360: stur            x2, [fp, #-0x10]
    // 0x1a2c364: r0 = _parts()
    //     0x1a2c364: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c368: mov             x2, x0
    // 0x1a2c36c: LoadField: r0 = r2->field_b
    //     0x1a2c36c: ldur            w0, [x2, #0xb]
    // 0x1a2c370: r1 = LoadInt32Instr(r0)
    //     0x1a2c370: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c374: mov             x0, x1
    // 0x1a2c378: r1 = 7
    //     0x1a2c378: movz            x1, #0x7
    // 0x1a2c37c: cmp             x1, x0
    // 0x1a2c380: b.hs            #0x1a2c438
    // 0x1a2c384: LoadField: r0 = r2->field_2b
    //     0x1a2c384: ldur            w0, [x2, #0x2b]
    // 0x1a2c388: DecompressPointer r0
    //     0x1a2c388: add             x0, x0, HEAP, lsl #32
    // 0x1a2c38c: r1 = LoadInt32Instr(r0)
    //     0x1a2c38c: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c390: tbz             w0, #0, #0x1a2c398
    //     0x1a2c394: ldur            x1, [x0, #7]
    // 0x1a2c398: sub             x2, x1, #1
    // 0x1a2c39c: ldur            x3, [fp, #-0x10]
    // 0x1a2c3a0: LoadField: r0 = r3->field_b
    //     0x1a2c3a0: ldur            w0, [x3, #0xb]
    // 0x1a2c3a4: r1 = LoadInt32Instr(r0)
    //     0x1a2c3a4: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c3a8: mov             x0, x1
    // 0x1a2c3ac: mov             x1, x2
    // 0x1a2c3b0: cmp             x1, x0
    // 0x1a2c3b4: b.hs            #0x1a2c43c
    // 0x1a2c3b8: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2c3b8: add             x16, x3, x2, lsl #2
    //     0x1a2c3bc: ldur            w0, [x16, #0xf]
    // 0x1a2c3c0: DecompressPointer r0
    //     0x1a2c3c0: add             x0, x0, HEAP, lsl #32
    // 0x1a2c3c4: LeaveFrame
    //     0x1a2c3c4: mov             SP, fp
    //     0x1a2c3c8: ldp             fp, lr, [SP], #0x10
    // 0x1a2c3cc: ret
    //     0x1a2c3cc: ret             
    // 0x1a2c3d0: ldur            x1, [fp, #-8]
    // 0x1a2c3d4: r0 = _parts()
    //     0x1a2c3d4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c3d8: mov             x2, x0
    // 0x1a2c3dc: LoadField: r0 = r2->field_b
    //     0x1a2c3dc: ldur            w0, [x2, #0xb]
    // 0x1a2c3e0: r1 = LoadInt32Instr(r0)
    //     0x1a2c3e0: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c3e4: mov             x0, x1
    // 0x1a2c3e8: r1 = 7
    //     0x1a2c3e8: movz            x1, #0x7
    // 0x1a2c3ec: cmp             x1, x0
    // 0x1a2c3f0: b.hs            #0x1a2c440
    // 0x1a2c3f4: LoadField: r0 = r2->field_2b
    //     0x1a2c3f4: ldur            w0, [x2, #0x2b]
    // 0x1a2c3f8: DecompressPointer r0
    //     0x1a2c3f8: add             x0, x0, HEAP, lsl #32
    // 0x1a2c3fc: r3 = LoadInt32Instr(r0)
    //     0x1a2c3fc: sbfx            x3, x0, #1, #0x1f
    //     0x1a2c400: tbz             w0, #0, #0x1a2c408
    //     0x1a2c404: ldur            x3, [x0, #7]
    // 0x1a2c408: ldur            x1, [fp, #-0x20]
    // 0x1a2c40c: ldur            x2, [fp, #-0x18]
    // 0x1a2c410: r0 = padTo()
    //     0x1a2c410: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c414: LeaveFrame
    //     0x1a2c414: mov             SP, fp
    //     0x1a2c418: ldp             fp, lr, [SP], #0x10
    // 0x1a2c41c: ret
    //     0x1a2c41c: ret             
    // 0x1a2c420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c424: b               #0x1a2c204
    // 0x1a2c428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c428: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c42c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c42c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c430: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c434: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c438: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c43c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c43c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c440: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatStandaloneMonth(/* No info */) {
    // ** addr: 0x1a2c444, size: 0x268
    // 0x1a2c444: EnterFrame
    //     0x1a2c444: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c448: mov             fp, SP
    // 0x1a2c44c: AllocStack(0x20)
    //     0x1a2c44c: sub             SP, SP, #0x20
    // 0x1a2c450: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a2c450: mov             x0, x2
    //     0x1a2c454: stur            x2, [fp, #-8]
    //     0x1a2c458: mov             x2, x1
    //     0x1a2c45c: stur            x1, [fp, #-0x20]
    // 0x1a2c460: CheckStackOverflow
    //     0x1a2c460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c464: cmp             SP, x16
    //     0x1a2c468: b.ls            #0x1a2c688
    // 0x1a2c46c: LoadField: r1 = r2->field_7
    //     0x1a2c46c: ldur            w1, [x2, #7]
    // 0x1a2c470: DecompressPointer r1
    //     0x1a2c470: add             x1, x1, HEAP, lsl #32
    // 0x1a2c474: LoadField: r3 = r1->field_7
    //     0x1a2c474: ldur            w3, [x1, #7]
    // 0x1a2c478: r4 = LoadInt32Instr(r3)
    //     0x1a2c478: sbfx            x4, x3, #1, #0x1f
    // 0x1a2c47c: stur            x4, [fp, #-0x18]
    // 0x1a2c480: cmp             x4, #4
    // 0x1a2c484: b.gt            #0x1a2c5a8
    // 0x1a2c488: cmp             x4, #3
    // 0x1a2c48c: b.gt            #0x1a2c520
    // 0x1a2c490: cmp             w3, #6
    // 0x1a2c494: b.ne            #0x1a2c638
    // 0x1a2c498: LoadField: r1 = r2->field_b
    //     0x1a2c498: ldur            w1, [x2, #0xb]
    // 0x1a2c49c: DecompressPointer r1
    //     0x1a2c49c: add             x1, x1, HEAP, lsl #32
    // 0x1a2c4a0: r0 = dateSymbols()
    //     0x1a2c4a0: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c4a4: LoadField: r2 = r0->field_27
    //     0x1a2c4a4: ldur            w2, [x0, #0x27]
    // 0x1a2c4a8: DecompressPointer r2
    //     0x1a2c4a8: add             x2, x2, HEAP, lsl #32
    // 0x1a2c4ac: ldur            x1, [fp, #-8]
    // 0x1a2c4b0: stur            x2, [fp, #-0x10]
    // 0x1a2c4b4: r0 = _parts()
    //     0x1a2c4b4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c4b8: mov             x2, x0
    // 0x1a2c4bc: LoadField: r0 = r2->field_b
    //     0x1a2c4bc: ldur            w0, [x2, #0xb]
    // 0x1a2c4c0: r1 = LoadInt32Instr(r0)
    //     0x1a2c4c0: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c4c4: mov             x0, x1
    // 0x1a2c4c8: r1 = 7
    //     0x1a2c4c8: movz            x1, #0x7
    // 0x1a2c4cc: cmp             x1, x0
    // 0x1a2c4d0: b.hs            #0x1a2c690
    // 0x1a2c4d4: LoadField: r0 = r2->field_2b
    //     0x1a2c4d4: ldur            w0, [x2, #0x2b]
    // 0x1a2c4d8: DecompressPointer r0
    //     0x1a2c4d8: add             x0, x0, HEAP, lsl #32
    // 0x1a2c4dc: r1 = LoadInt32Instr(r0)
    //     0x1a2c4dc: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c4e0: tbz             w0, #0, #0x1a2c4e8
    //     0x1a2c4e4: ldur            x1, [x0, #7]
    // 0x1a2c4e8: sub             x2, x1, #1
    // 0x1a2c4ec: ldur            x3, [fp, #-0x10]
    // 0x1a2c4f0: LoadField: r0 = r3->field_b
    //     0x1a2c4f0: ldur            w0, [x3, #0xb]
    // 0x1a2c4f4: r1 = LoadInt32Instr(r0)
    //     0x1a2c4f4: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c4f8: mov             x0, x1
    // 0x1a2c4fc: mov             x1, x2
    // 0x1a2c500: cmp             x1, x0
    // 0x1a2c504: b.hs            #0x1a2c694
    // 0x1a2c508: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2c508: add             x16, x3, x2, lsl #2
    //     0x1a2c50c: ldur            w0, [x16, #0xf]
    // 0x1a2c510: DecompressPointer r0
    //     0x1a2c510: add             x0, x0, HEAP, lsl #32
    // 0x1a2c514: LeaveFrame
    //     0x1a2c514: mov             SP, fp
    //     0x1a2c518: ldp             fp, lr, [SP], #0x10
    // 0x1a2c51c: ret
    //     0x1a2c51c: ret             
    // 0x1a2c520: LoadField: r1 = r2->field_b
    //     0x1a2c520: ldur            w1, [x2, #0xb]
    // 0x1a2c524: DecompressPointer r1
    //     0x1a2c524: add             x1, x1, HEAP, lsl #32
    // 0x1a2c528: r0 = dateSymbols()
    //     0x1a2c528: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c52c: LoadField: r2 = r0->field_1f
    //     0x1a2c52c: ldur            w2, [x0, #0x1f]
    // 0x1a2c530: DecompressPointer r2
    //     0x1a2c530: add             x2, x2, HEAP, lsl #32
    // 0x1a2c534: ldur            x1, [fp, #-8]
    // 0x1a2c538: stur            x2, [fp, #-0x10]
    // 0x1a2c53c: r0 = _parts()
    //     0x1a2c53c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c540: mov             x2, x0
    // 0x1a2c544: LoadField: r0 = r2->field_b
    //     0x1a2c544: ldur            w0, [x2, #0xb]
    // 0x1a2c548: r1 = LoadInt32Instr(r0)
    //     0x1a2c548: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c54c: mov             x0, x1
    // 0x1a2c550: r1 = 7
    //     0x1a2c550: movz            x1, #0x7
    // 0x1a2c554: cmp             x1, x0
    // 0x1a2c558: b.hs            #0x1a2c698
    // 0x1a2c55c: LoadField: r0 = r2->field_2b
    //     0x1a2c55c: ldur            w0, [x2, #0x2b]
    // 0x1a2c560: DecompressPointer r0
    //     0x1a2c560: add             x0, x0, HEAP, lsl #32
    // 0x1a2c564: r1 = LoadInt32Instr(r0)
    //     0x1a2c564: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c568: tbz             w0, #0, #0x1a2c570
    //     0x1a2c56c: ldur            x1, [x0, #7]
    // 0x1a2c570: sub             x2, x1, #1
    // 0x1a2c574: ldur            x3, [fp, #-0x10]
    // 0x1a2c578: LoadField: r0 = r3->field_b
    //     0x1a2c578: ldur            w0, [x3, #0xb]
    // 0x1a2c57c: r1 = LoadInt32Instr(r0)
    //     0x1a2c57c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c580: mov             x0, x1
    // 0x1a2c584: mov             x1, x2
    // 0x1a2c588: cmp             x1, x0
    // 0x1a2c58c: b.hs            #0x1a2c69c
    // 0x1a2c590: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2c590: add             x16, x3, x2, lsl #2
    //     0x1a2c594: ldur            w0, [x16, #0xf]
    // 0x1a2c598: DecompressPointer r0
    //     0x1a2c598: add             x0, x0, HEAP, lsl #32
    // 0x1a2c59c: LeaveFrame
    //     0x1a2c59c: mov             SP, fp
    //     0x1a2c5a0: ldp             fp, lr, [SP], #0x10
    // 0x1a2c5a4: ret
    //     0x1a2c5a4: ret             
    // 0x1a2c5a8: cmp             w3, #0xa
    // 0x1a2c5ac: b.ne            #0x1a2c638
    // 0x1a2c5b0: LoadField: r1 = r2->field_b
    //     0x1a2c5b0: ldur            w1, [x2, #0xb]
    // 0x1a2c5b4: DecompressPointer r1
    //     0x1a2c5b4: add             x1, x1, HEAP, lsl #32
    // 0x1a2c5b8: r0 = dateSymbols()
    //     0x1a2c5b8: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2c5bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a2c5bc: ldur            w2, [x0, #0x17]
    // 0x1a2c5c0: DecompressPointer r2
    //     0x1a2c5c0: add             x2, x2, HEAP, lsl #32
    // 0x1a2c5c4: ldur            x1, [fp, #-8]
    // 0x1a2c5c8: stur            x2, [fp, #-0x10]
    // 0x1a2c5cc: r0 = _parts()
    //     0x1a2c5cc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c5d0: mov             x2, x0
    // 0x1a2c5d4: LoadField: r0 = r2->field_b
    //     0x1a2c5d4: ldur            w0, [x2, #0xb]
    // 0x1a2c5d8: r1 = LoadInt32Instr(r0)
    //     0x1a2c5d8: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c5dc: mov             x0, x1
    // 0x1a2c5e0: r1 = 7
    //     0x1a2c5e0: movz            x1, #0x7
    // 0x1a2c5e4: cmp             x1, x0
    // 0x1a2c5e8: b.hs            #0x1a2c6a0
    // 0x1a2c5ec: LoadField: r0 = r2->field_2b
    //     0x1a2c5ec: ldur            w0, [x2, #0x2b]
    // 0x1a2c5f0: DecompressPointer r0
    //     0x1a2c5f0: add             x0, x0, HEAP, lsl #32
    // 0x1a2c5f4: r1 = LoadInt32Instr(r0)
    //     0x1a2c5f4: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c5f8: tbz             w0, #0, #0x1a2c600
    //     0x1a2c5fc: ldur            x1, [x0, #7]
    // 0x1a2c600: sub             x2, x1, #1
    // 0x1a2c604: ldur            x3, [fp, #-0x10]
    // 0x1a2c608: LoadField: r0 = r3->field_b
    //     0x1a2c608: ldur            w0, [x3, #0xb]
    // 0x1a2c60c: r1 = LoadInt32Instr(r0)
    //     0x1a2c60c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c610: mov             x0, x1
    // 0x1a2c614: mov             x1, x2
    // 0x1a2c618: cmp             x1, x0
    // 0x1a2c61c: b.hs            #0x1a2c6a4
    // 0x1a2c620: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2c620: add             x16, x3, x2, lsl #2
    //     0x1a2c624: ldur            w0, [x16, #0xf]
    // 0x1a2c628: DecompressPointer r0
    //     0x1a2c628: add             x0, x0, HEAP, lsl #32
    // 0x1a2c62c: LeaveFrame
    //     0x1a2c62c: mov             SP, fp
    //     0x1a2c630: ldp             fp, lr, [SP], #0x10
    // 0x1a2c634: ret
    //     0x1a2c634: ret             
    // 0x1a2c638: ldur            x1, [fp, #-8]
    // 0x1a2c63c: r0 = _parts()
    //     0x1a2c63c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c640: mov             x2, x0
    // 0x1a2c644: LoadField: r0 = r2->field_b
    //     0x1a2c644: ldur            w0, [x2, #0xb]
    // 0x1a2c648: r1 = LoadInt32Instr(r0)
    //     0x1a2c648: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c64c: mov             x0, x1
    // 0x1a2c650: r1 = 7
    //     0x1a2c650: movz            x1, #0x7
    // 0x1a2c654: cmp             x1, x0
    // 0x1a2c658: b.hs            #0x1a2c6a8
    // 0x1a2c65c: LoadField: r0 = r2->field_2b
    //     0x1a2c65c: ldur            w0, [x2, #0x2b]
    // 0x1a2c660: DecompressPointer r0
    //     0x1a2c660: add             x0, x0, HEAP, lsl #32
    // 0x1a2c664: r3 = LoadInt32Instr(r0)
    //     0x1a2c664: sbfx            x3, x0, #1, #0x1f
    //     0x1a2c668: tbz             w0, #0, #0x1a2c670
    //     0x1a2c66c: ldur            x3, [x0, #7]
    // 0x1a2c670: ldur            x1, [fp, #-0x20]
    // 0x1a2c674: ldur            x2, [fp, #-0x18]
    // 0x1a2c678: r0 = padTo()
    //     0x1a2c678: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c67c: LeaveFrame
    //     0x1a2c67c: mov             SP, fp
    //     0x1a2c680: ldp             fp, lr, [SP], #0x10
    // 0x1a2c684: ret
    //     0x1a2c684: ret             
    // 0x1a2c688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c68c: b               #0x1a2c46c
    // 0x1a2c690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c690: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c694: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c698: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c69c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c6a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c6a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c6a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c6a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format24Hours(/* No info */) {
    // ** addr: 0x1a2c6ac, size: 0xd4
    // 0x1a2c6ac: EnterFrame
    //     0x1a2c6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c6b0: mov             fp, SP
    // 0x1a2c6b4: AllocStack(0x10)
    //     0x1a2c6b4: sub             SP, SP, #0x10
    // 0x1a2c6b8: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a2c6b8: mov             x0, x2
    //     0x1a2c6bc: stur            x2, [fp, #-0x10]
    //     0x1a2c6c0: mov             x2, x1
    //     0x1a2c6c4: stur            x1, [fp, #-8]
    // 0x1a2c6c8: CheckStackOverflow
    //     0x1a2c6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c6cc: cmp             SP, x16
    //     0x1a2c6d0: b.ls            #0x1a2c770
    // 0x1a2c6d4: mov             x1, x0
    // 0x1a2c6d8: r0 = _parts()
    //     0x1a2c6d8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c6dc: mov             x2, x0
    // 0x1a2c6e0: LoadField: r0 = r2->field_b
    //     0x1a2c6e0: ldur            w0, [x2, #0xb]
    // 0x1a2c6e4: r1 = LoadInt32Instr(r0)
    //     0x1a2c6e4: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c6e8: mov             x0, x1
    // 0x1a2c6ec: r1 = 4
    //     0x1a2c6ec: movz            x1, #0x4
    // 0x1a2c6f0: cmp             x1, x0
    // 0x1a2c6f4: b.hs            #0x1a2c778
    // 0x1a2c6f8: LoadField: r0 = r2->field_1f
    //     0x1a2c6f8: ldur            w0, [x2, #0x1f]
    // 0x1a2c6fc: DecompressPointer r0
    //     0x1a2c6fc: add             x0, x0, HEAP, lsl #32
    // 0x1a2c700: cbnz            w0, #0x1a2c70c
    // 0x1a2c704: r3 = 24
    //     0x1a2c704: movz            x3, #0x18
    // 0x1a2c708: b               #0x1a2c748
    // 0x1a2c70c: ldur            x1, [fp, #-0x10]
    // 0x1a2c710: r0 = _parts()
    //     0x1a2c710: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c714: mov             x2, x0
    // 0x1a2c718: LoadField: r0 = r2->field_b
    //     0x1a2c718: ldur            w0, [x2, #0xb]
    // 0x1a2c71c: r1 = LoadInt32Instr(r0)
    //     0x1a2c71c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c720: mov             x0, x1
    // 0x1a2c724: r1 = 4
    //     0x1a2c724: movz            x1, #0x4
    // 0x1a2c728: cmp             x1, x0
    // 0x1a2c72c: b.hs            #0x1a2c77c
    // 0x1a2c730: LoadField: r0 = r2->field_1f
    //     0x1a2c730: ldur            w0, [x2, #0x1f]
    // 0x1a2c734: DecompressPointer r0
    //     0x1a2c734: add             x0, x0, HEAP, lsl #32
    // 0x1a2c738: r1 = LoadInt32Instr(r0)
    //     0x1a2c738: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c73c: tbz             w0, #0, #0x1a2c744
    //     0x1a2c740: ldur            x1, [x0, #7]
    // 0x1a2c744: mov             x3, x1
    // 0x1a2c748: ldur            x1, [fp, #-8]
    // 0x1a2c74c: LoadField: r0 = r1->field_7
    //     0x1a2c74c: ldur            w0, [x1, #7]
    // 0x1a2c750: DecompressPointer r0
    //     0x1a2c750: add             x0, x0, HEAP, lsl #32
    // 0x1a2c754: LoadField: r2 = r0->field_7
    //     0x1a2c754: ldur            w2, [x0, #7]
    // 0x1a2c758: r0 = LoadInt32Instr(r2)
    //     0x1a2c758: sbfx            x0, x2, #1, #0x1f
    // 0x1a2c75c: mov             x2, x0
    // 0x1a2c760: r0 = padTo()
    //     0x1a2c760: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c764: LeaveFrame
    //     0x1a2c764: mov             SP, fp
    //     0x1a2c768: ldp             fp, lr, [SP], #0x10
    // 0x1a2c76c: ret
    //     0x1a2c76c: ret             
    // 0x1a2c770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c774: b               #0x1a2c6d4
    // 0x1a2c778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c778: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c77c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format0To11Hours(/* No info */) {
    // ** addr: 0x1a2c780, size: 0xac
    // 0x1a2c780: EnterFrame
    //     0x1a2c780: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c784: mov             fp, SP
    // 0x1a2c788: AllocStack(0x10)
    //     0x1a2c788: sub             SP, SP, #0x10
    // 0x1a2c78c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1a2c78c: mov             x0, x1
    //     0x1a2c790: stur            x1, [fp, #-0x10]
    //     0x1a2c794: mov             x1, x2
    // 0x1a2c798: CheckStackOverflow
    //     0x1a2c798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c79c: cmp             SP, x16
    //     0x1a2c7a0: b.ls            #0x1a2c818
    // 0x1a2c7a4: LoadField: r2 = r0->field_7
    //     0x1a2c7a4: ldur            w2, [x0, #7]
    // 0x1a2c7a8: DecompressPointer r2
    //     0x1a2c7a8: add             x2, x2, HEAP, lsl #32
    // 0x1a2c7ac: LoadField: r3 = r2->field_7
    //     0x1a2c7ac: ldur            w3, [x2, #7]
    // 0x1a2c7b0: stur            x3, [fp, #-8]
    // 0x1a2c7b4: r0 = _parts()
    //     0x1a2c7b4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c7b8: mov             x2, x0
    // 0x1a2c7bc: LoadField: r0 = r2->field_b
    //     0x1a2c7bc: ldur            w0, [x2, #0xb]
    // 0x1a2c7c0: r1 = LoadInt32Instr(r0)
    //     0x1a2c7c0: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c7c4: mov             x0, x1
    // 0x1a2c7c8: r1 = 4
    //     0x1a2c7c8: movz            x1, #0x4
    // 0x1a2c7cc: cmp             x1, x0
    // 0x1a2c7d0: b.hs            #0x1a2c820
    // 0x1a2c7d4: LoadField: r0 = r2->field_1f
    //     0x1a2c7d4: ldur            w0, [x2, #0x1f]
    // 0x1a2c7d8: DecompressPointer r0
    //     0x1a2c7d8: add             x0, x0, HEAP, lsl #32
    // 0x1a2c7dc: r1 = LoadInt32Instr(r0)
    //     0x1a2c7dc: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c7e0: tbz             w0, #0, #0x1a2c7e8
    //     0x1a2c7e4: ldur            x1, [x0, #7]
    // 0x1a2c7e8: r0 = 12
    //     0x1a2c7e8: movz            x0, #0xc
    // 0x1a2c7ec: sdiv            x2, x1, x0
    // 0x1a2c7f0: msub            x3, x2, x0, x1
    // 0x1a2c7f4: cmp             x3, xzr
    // 0x1a2c7f8: b.lt            #0x1a2c824
    // 0x1a2c7fc: ldur            x0, [fp, #-8]
    // 0x1a2c800: r2 = LoadInt32Instr(r0)
    //     0x1a2c800: sbfx            x2, x0, #1, #0x1f
    // 0x1a2c804: ldur            x1, [fp, #-0x10]
    // 0x1a2c808: r0 = padTo()
    //     0x1a2c808: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c80c: LeaveFrame
    //     0x1a2c80c: mov             SP, fp
    //     0x1a2c810: ldp             fp, lr, [SP], #0x10
    // 0x1a2c814: ret
    //     0x1a2c814: ret             
    // 0x1a2c818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c81c: b               #0x1a2c7a4
    // 0x1a2c820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c820: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c824: add             x3, x3, x0
    // 0x1a2c828: b               #0x1a2c7fc
  }
  _ format0To23Hours(/* No info */) {
    // ** addr: 0x1a2c82c, size: 0x90
    // 0x1a2c82c: EnterFrame
    //     0x1a2c82c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c830: mov             fp, SP
    // 0x1a2c834: AllocStack(0x10)
    //     0x1a2c834: sub             SP, SP, #0x10
    // 0x1a2c838: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1a2c838: mov             x0, x1
    //     0x1a2c83c: stur            x1, [fp, #-0x10]
    //     0x1a2c840: mov             x1, x2
    // 0x1a2c844: CheckStackOverflow
    //     0x1a2c844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c848: cmp             SP, x16
    //     0x1a2c84c: b.ls            #0x1a2c8b0
    // 0x1a2c850: LoadField: r2 = r0->field_7
    //     0x1a2c850: ldur            w2, [x0, #7]
    // 0x1a2c854: DecompressPointer r2
    //     0x1a2c854: add             x2, x2, HEAP, lsl #32
    // 0x1a2c858: LoadField: r3 = r2->field_7
    //     0x1a2c858: ldur            w3, [x2, #7]
    // 0x1a2c85c: stur            x3, [fp, #-8]
    // 0x1a2c860: r0 = _parts()
    //     0x1a2c860: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c864: mov             x2, x0
    // 0x1a2c868: LoadField: r0 = r2->field_b
    //     0x1a2c868: ldur            w0, [x2, #0xb]
    // 0x1a2c86c: r1 = LoadInt32Instr(r0)
    //     0x1a2c86c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c870: mov             x0, x1
    // 0x1a2c874: r1 = 4
    //     0x1a2c874: movz            x1, #0x4
    // 0x1a2c878: cmp             x1, x0
    // 0x1a2c87c: b.hs            #0x1a2c8b8
    // 0x1a2c880: LoadField: r0 = r2->field_1f
    //     0x1a2c880: ldur            w0, [x2, #0x1f]
    // 0x1a2c884: DecompressPointer r0
    //     0x1a2c884: add             x0, x0, HEAP, lsl #32
    // 0x1a2c888: ldur            x1, [fp, #-8]
    // 0x1a2c88c: r2 = LoadInt32Instr(r1)
    //     0x1a2c88c: sbfx            x2, x1, #1, #0x1f
    // 0x1a2c890: r3 = LoadInt32Instr(r0)
    //     0x1a2c890: sbfx            x3, x0, #1, #0x1f
    //     0x1a2c894: tbz             w0, #0, #0x1a2c89c
    //     0x1a2c898: ldur            x3, [x0, #7]
    // 0x1a2c89c: ldur            x1, [fp, #-0x10]
    // 0x1a2c8a0: r0 = padTo()
    //     0x1a2c8a0: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c8a4: LeaveFrame
    //     0x1a2c8a4: mov             SP, fp
    //     0x1a2c8a8: ldp             fp, lr, [SP], #0x10
    // 0x1a2c8ac: ret
    //     0x1a2c8ac: ret             
    // 0x1a2c8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c8b4: b               #0x1a2c850
    // 0x1a2c8b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c8b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format1To12Hours(/* No info */) {
    // ** addr: 0x1a2c8bc, size: 0x10c
    // 0x1a2c8bc: EnterFrame
    //     0x1a2c8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c8c0: mov             fp, SP
    // 0x1a2c8c4: AllocStack(0x18)
    //     0x1a2c8c4: sub             SP, SP, #0x18
    // 0x1a2c8c8: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a2c8c8: mov             x0, x2
    //     0x1a2c8cc: stur            x2, [fp, #-0x10]
    //     0x1a2c8d0: mov             x2, x1
    //     0x1a2c8d4: stur            x1, [fp, #-8]
    // 0x1a2c8d8: CheckStackOverflow
    //     0x1a2c8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c8dc: cmp             SP, x16
    //     0x1a2c8e0: b.ls            #0x1a2c9b8
    // 0x1a2c8e4: mov             x1, x0
    // 0x1a2c8e8: r0 = _parts()
    //     0x1a2c8e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c8ec: mov             x2, x0
    // 0x1a2c8f0: LoadField: r0 = r2->field_b
    //     0x1a2c8f0: ldur            w0, [x2, #0xb]
    // 0x1a2c8f4: r1 = LoadInt32Instr(r0)
    //     0x1a2c8f4: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c8f8: mov             x0, x1
    // 0x1a2c8fc: r1 = 4
    //     0x1a2c8fc: movz            x1, #0x4
    // 0x1a2c900: cmp             x1, x0
    // 0x1a2c904: b.hs            #0x1a2c9c0
    // 0x1a2c908: LoadField: r0 = r2->field_1f
    //     0x1a2c908: ldur            w0, [x2, #0x1f]
    // 0x1a2c90c: DecompressPointer r0
    //     0x1a2c90c: add             x0, x0, HEAP, lsl #32
    // 0x1a2c910: ldur            x1, [fp, #-0x10]
    // 0x1a2c914: stur            x0, [fp, #-0x18]
    // 0x1a2c918: r0 = _parts()
    //     0x1a2c918: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c91c: mov             x2, x0
    // 0x1a2c920: LoadField: r0 = r2->field_b
    //     0x1a2c920: ldur            w0, [x2, #0xb]
    // 0x1a2c924: r1 = LoadInt32Instr(r0)
    //     0x1a2c924: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c928: mov             x0, x1
    // 0x1a2c92c: r1 = 4
    //     0x1a2c92c: movz            x1, #0x4
    // 0x1a2c930: cmp             x1, x0
    // 0x1a2c934: b.hs            #0x1a2c9c4
    // 0x1a2c938: LoadField: r0 = r2->field_1f
    //     0x1a2c938: ldur            w0, [x2, #0x1f]
    // 0x1a2c93c: DecompressPointer r0
    //     0x1a2c93c: add             x0, x0, HEAP, lsl #32
    // 0x1a2c940: r1 = LoadInt32Instr(r0)
    //     0x1a2c940: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c944: tbz             w0, #0, #0x1a2c94c
    //     0x1a2c948: ldur            x1, [x0, #7]
    // 0x1a2c94c: cmp             x1, #0xc
    // 0x1a2c950: b.le            #0x1a2c96c
    // 0x1a2c954: ldur            x0, [fp, #-0x18]
    // 0x1a2c958: r1 = LoadInt32Instr(r0)
    //     0x1a2c958: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c95c: tbz             w0, #0, #0x1a2c964
    //     0x1a2c960: ldur            x1, [x0, #7]
    // 0x1a2c964: sub             x0, x1, #0xc
    // 0x1a2c968: b               #0x1a2c980
    // 0x1a2c96c: ldur            x0, [fp, #-0x18]
    // 0x1a2c970: r1 = LoadInt32Instr(r0)
    //     0x1a2c970: sbfx            x1, x0, #1, #0x1f
    //     0x1a2c974: tbz             w0, #0, #0x1a2c97c
    //     0x1a2c978: ldur            x1, [x0, #7]
    // 0x1a2c97c: mov             x0, x1
    // 0x1a2c980: cbnz            x0, #0x1a2c98c
    // 0x1a2c984: r3 = 12
    //     0x1a2c984: movz            x3, #0xc
    // 0x1a2c988: b               #0x1a2c990
    // 0x1a2c98c: mov             x3, x0
    // 0x1a2c990: ldur            x1, [fp, #-8]
    // 0x1a2c994: LoadField: r0 = r1->field_7
    //     0x1a2c994: ldur            w0, [x1, #7]
    // 0x1a2c998: DecompressPointer r0
    //     0x1a2c998: add             x0, x0, HEAP, lsl #32
    // 0x1a2c99c: LoadField: r2 = r0->field_7
    //     0x1a2c99c: ldur            w2, [x0, #7]
    // 0x1a2c9a0: r0 = LoadInt32Instr(r2)
    //     0x1a2c9a0: sbfx            x0, x2, #1, #0x1f
    // 0x1a2c9a4: mov             x2, x0
    // 0x1a2c9a8: r0 = padTo()
    //     0x1a2c9a8: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2c9ac: LeaveFrame
    //     0x1a2c9ac: mov             SP, fp
    //     0x1a2c9b0: ldp             fp, lr, [SP], #0x10
    // 0x1a2c9b4: ret
    //     0x1a2c9b4: ret             
    // 0x1a2c9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2c9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2c9bc: b               #0x1a2c8e4
    // 0x1a2c9c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c9c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2c9c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2c9c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatEra(/* No info */) {
    // ** addr: 0x1a2c9c8, size: 0x12c
    // 0x1a2c9c8: EnterFrame
    //     0x1a2c9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2c9cc: mov             fp, SP
    // 0x1a2c9d0: AllocStack(0x10)
    //     0x1a2c9d0: sub             SP, SP, #0x10
    // 0x1a2c9d4: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1a2c9d4: mov             x0, x1
    //     0x1a2c9d8: stur            x1, [fp, #-8]
    //     0x1a2c9dc: mov             x1, x2
    // 0x1a2c9e0: CheckStackOverflow
    //     0x1a2c9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2c9e4: cmp             SP, x16
    //     0x1a2c9e8: b.ls            #0x1a2cae0
    // 0x1a2c9ec: r0 = _parts()
    //     0x1a2c9ec: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2c9f0: mov             x2, x0
    // 0x1a2c9f4: LoadField: r0 = r2->field_b
    //     0x1a2c9f4: ldur            w0, [x2, #0xb]
    // 0x1a2c9f8: r1 = LoadInt32Instr(r0)
    //     0x1a2c9f8: sbfx            x1, x0, #1, #0x1f
    // 0x1a2c9fc: mov             x0, x1
    // 0x1a2ca00: r1 = 8
    //     0x1a2ca00: movz            x1, #0x8
    // 0x1a2ca04: cmp             x1, x0
    // 0x1a2ca08: b.hs            #0x1a2cae8
    // 0x1a2ca0c: LoadField: r0 = r2->field_2f
    //     0x1a2ca0c: ldur            w0, [x2, #0x2f]
    // 0x1a2ca10: DecompressPointer r0
    //     0x1a2ca10: add             x0, x0, HEAP, lsl #32
    // 0x1a2ca14: r1 = LoadInt32Instr(r0)
    //     0x1a2ca14: sbfx            x1, x0, #1, #0x1f
    //     0x1a2ca18: tbz             w0, #0, #0x1a2ca20
    //     0x1a2ca1c: ldur            x1, [x0, #7]
    // 0x1a2ca20: cmp             x1, #0
    // 0x1a2ca24: b.le            #0x1a2ca30
    // 0x1a2ca28: r2 = 1
    //     0x1a2ca28: movz            x2, #0x1
    // 0x1a2ca2c: b               #0x1a2ca34
    // 0x1a2ca30: r2 = 0
    //     0x1a2ca30: movz            x2, #0
    // 0x1a2ca34: ldur            x0, [fp, #-8]
    // 0x1a2ca38: stur            x2, [fp, #-0x10]
    // 0x1a2ca3c: LoadField: r1 = r0->field_7
    //     0x1a2ca3c: ldur            w1, [x0, #7]
    // 0x1a2ca40: DecompressPointer r1
    //     0x1a2ca40: add             x1, x1, HEAP, lsl #32
    // 0x1a2ca44: LoadField: r3 = r1->field_7
    //     0x1a2ca44: ldur            w3, [x1, #7]
    // 0x1a2ca48: r1 = LoadInt32Instr(r3)
    //     0x1a2ca48: sbfx            x1, x3, #1, #0x1f
    // 0x1a2ca4c: cmp             x1, #4
    // 0x1a2ca50: b.lt            #0x1a2ca94
    // 0x1a2ca54: LoadField: r1 = r0->field_b
    //     0x1a2ca54: ldur            w1, [x0, #0xb]
    // 0x1a2ca58: DecompressPointer r1
    //     0x1a2ca58: add             x1, x1, HEAP, lsl #32
    // 0x1a2ca5c: r0 = dateSymbols()
    //     0x1a2ca5c: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2ca60: LoadField: r2 = r0->field_f
    //     0x1a2ca60: ldur            w2, [x0, #0xf]
    // 0x1a2ca64: DecompressPointer r2
    //     0x1a2ca64: add             x2, x2, HEAP, lsl #32
    // 0x1a2ca68: LoadField: r0 = r2->field_b
    //     0x1a2ca68: ldur            w0, [x2, #0xb]
    // 0x1a2ca6c: r1 = LoadInt32Instr(r0)
    //     0x1a2ca6c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2ca70: mov             x0, x1
    // 0x1a2ca74: ldur            x1, [fp, #-0x10]
    // 0x1a2ca78: cmp             x1, x0
    // 0x1a2ca7c: b.hs            #0x1a2caec
    // 0x1a2ca80: ldur            x3, [fp, #-0x10]
    // 0x1a2ca84: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1a2ca84: add             x16, x2, x3, lsl #2
    //     0x1a2ca88: ldur            w0, [x16, #0xf]
    // 0x1a2ca8c: DecompressPointer r0
    //     0x1a2ca8c: add             x0, x0, HEAP, lsl #32
    // 0x1a2ca90: b               #0x1a2cad4
    // 0x1a2ca94: mov             x3, x2
    // 0x1a2ca98: LoadField: r1 = r0->field_b
    //     0x1a2ca98: ldur            w1, [x0, #0xb]
    // 0x1a2ca9c: DecompressPointer r1
    //     0x1a2ca9c: add             x1, x1, HEAP, lsl #32
    // 0x1a2caa0: r0 = dateSymbols()
    //     0x1a2caa0: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2caa4: LoadField: r2 = r0->field_b
    //     0x1a2caa4: ldur            w2, [x0, #0xb]
    // 0x1a2caa8: DecompressPointer r2
    //     0x1a2caa8: add             x2, x2, HEAP, lsl #32
    // 0x1a2caac: LoadField: r3 = r2->field_b
    //     0x1a2caac: ldur            w3, [x2, #0xb]
    // 0x1a2cab0: r0 = LoadInt32Instr(r3)
    //     0x1a2cab0: sbfx            x0, x3, #1, #0x1f
    // 0x1a2cab4: ldur            x1, [fp, #-0x10]
    // 0x1a2cab8: cmp             x1, x0
    // 0x1a2cabc: b.hs            #0x1a2caf0
    // 0x1a2cac0: ldur            x1, [fp, #-0x10]
    // 0x1a2cac4: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x1a2cac4: add             x16, x2, x1, lsl #2
    //     0x1a2cac8: ldur            w3, [x16, #0xf]
    // 0x1a2cacc: DecompressPointer r3
    //     0x1a2cacc: add             x3, x3, HEAP, lsl #32
    // 0x1a2cad0: mov             x0, x3
    // 0x1a2cad4: LeaveFrame
    //     0x1a2cad4: mov             SP, fp
    //     0x1a2cad8: ldp             fp, lr, [SP], #0x10
    // 0x1a2cadc: ret
    //     0x1a2cadc: ret             
    // 0x1a2cae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2cae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2cae4: b               #0x1a2c9ec
    // 0x1a2cae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2cae8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2caec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2caec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2caf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2caf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfWeek(/* No info */) {
    // ** addr: 0x1a2caf4, size: 0x188
    // 0x1a2caf4: EnterFrame
    //     0x1a2caf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2caf8: mov             fp, SP
    // 0x1a2cafc: AllocStack(0x10)
    //     0x1a2cafc: sub             SP, SP, #0x10
    // 0x1a2cb00: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a2cb00: mov             x0, x2
    //     0x1a2cb04: stur            x2, [fp, #-8]
    // 0x1a2cb08: CheckStackOverflow
    //     0x1a2cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2cb0c: cmp             SP, x16
    //     0x1a2cb10: b.ls            #0x1a2cc64
    // 0x1a2cb14: LoadField: r2 = r1->field_7
    //     0x1a2cb14: ldur            w2, [x1, #7]
    // 0x1a2cb18: DecompressPointer r2
    //     0x1a2cb18: add             x2, x2, HEAP, lsl #32
    // 0x1a2cb1c: LoadField: r3 = r2->field_7
    //     0x1a2cb1c: ldur            w3, [x2, #7]
    // 0x1a2cb20: r2 = LoadInt32Instr(r3)
    //     0x1a2cb20: sbfx            x2, x3, #1, #0x1f
    // 0x1a2cb24: cmp             x2, #3
    // 0x1a2cb28: b.gt            #0x1a2cb4c
    // 0x1a2cb2c: LoadField: r2 = r1->field_b
    //     0x1a2cb2c: ldur            w2, [x1, #0xb]
    // 0x1a2cb30: DecompressPointer r2
    //     0x1a2cb30: add             x2, x2, HEAP, lsl #32
    // 0x1a2cb34: mov             x1, x2
    // 0x1a2cb38: r0 = dateSymbols()
    //     0x1a2cb38: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2cb3c: LoadField: r1 = r0->field_33
    //     0x1a2cb3c: ldur            w1, [x0, #0x33]
    // 0x1a2cb40: DecompressPointer r1
    //     0x1a2cb40: add             x1, x1, HEAP, lsl #32
    // 0x1a2cb44: mov             x0, x1
    // 0x1a2cb48: b               #0x1a2cb98
    // 0x1a2cb4c: cmp             x2, #4
    // 0x1a2cb50: b.ne            #0x1a2cb74
    // 0x1a2cb54: LoadField: r0 = r1->field_b
    //     0x1a2cb54: ldur            w0, [x1, #0xb]
    // 0x1a2cb58: DecompressPointer r0
    //     0x1a2cb58: add             x0, x0, HEAP, lsl #32
    // 0x1a2cb5c: mov             x1, x0
    // 0x1a2cb60: r0 = dateSymbols()
    //     0x1a2cb60: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2cb64: LoadField: r1 = r0->field_2b
    //     0x1a2cb64: ldur            w1, [x0, #0x2b]
    // 0x1a2cb68: DecompressPointer r1
    //     0x1a2cb68: add             x1, x1, HEAP, lsl #32
    // 0x1a2cb6c: mov             x0, x1
    // 0x1a2cb70: b               #0x1a2cb98
    // 0x1a2cb74: cmp             x2, #5
    // 0x1a2cb78: b.ne            #0x1a2cc1c
    // 0x1a2cb7c: LoadField: r0 = r1->field_b
    //     0x1a2cb7c: ldur            w0, [x1, #0xb]
    // 0x1a2cb80: DecompressPointer r0
    //     0x1a2cb80: add             x0, x0, HEAP, lsl #32
    // 0x1a2cb84: mov             x1, x0
    // 0x1a2cb88: r0 = dateSymbols()
    //     0x1a2cb88: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2cb8c: LoadField: r1 = r0->field_3b
    //     0x1a2cb8c: ldur            w1, [x0, #0x3b]
    // 0x1a2cb90: DecompressPointer r1
    //     0x1a2cb90: add             x1, x1, HEAP, lsl #32
    // 0x1a2cb94: mov             x0, x1
    // 0x1a2cb98: ldur            x1, [fp, #-8]
    // 0x1a2cb9c: stur            x0, [fp, #-0x10]
    // 0x1a2cba0: r0 = _parts()
    //     0x1a2cba0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2cba4: mov             x2, x0
    // 0x1a2cba8: LoadField: r0 = r2->field_b
    //     0x1a2cba8: ldur            w0, [x2, #0xb]
    // 0x1a2cbac: r1 = LoadInt32Instr(r0)
    //     0x1a2cbac: sbfx            x1, x0, #1, #0x1f
    // 0x1a2cbb0: mov             x0, x1
    // 0x1a2cbb4: r1 = 6
    //     0x1a2cbb4: movz            x1, #0x6
    // 0x1a2cbb8: cmp             x1, x0
    // 0x1a2cbbc: b.hs            #0x1a2cc6c
    // 0x1a2cbc0: LoadField: r0 = r2->field_27
    //     0x1a2cbc0: ldur            w0, [x2, #0x27]
    // 0x1a2cbc4: DecompressPointer r0
    //     0x1a2cbc4: add             x0, x0, HEAP, lsl #32
    // 0x1a2cbc8: r1 = LoadInt32Instr(r0)
    //     0x1a2cbc8: sbfx            x1, x0, #1, #0x1f
    //     0x1a2cbcc: tbz             w0, #0, #0x1a2cbd4
    //     0x1a2cbd0: ldur            x1, [x0, #7]
    // 0x1a2cbd4: r0 = 7
    //     0x1a2cbd4: movz            x0, #0x7
    // 0x1a2cbd8: sdiv            x3, x1, x0
    // 0x1a2cbdc: msub            x2, x3, x0, x1
    // 0x1a2cbe0: cmp             x2, xzr
    // 0x1a2cbe4: b.lt            #0x1a2cc70
    // 0x1a2cbe8: ldur            x3, [fp, #-0x10]
    // 0x1a2cbec: LoadField: r0 = r3->field_b
    //     0x1a2cbec: ldur            w0, [x3, #0xb]
    // 0x1a2cbf0: r1 = LoadInt32Instr(r0)
    //     0x1a2cbf0: sbfx            x1, x0, #1, #0x1f
    // 0x1a2cbf4: mov             x0, x1
    // 0x1a2cbf8: mov             x1, x2
    // 0x1a2cbfc: cmp             x1, x0
    // 0x1a2cc00: b.hs            #0x1a2cc78
    // 0x1a2cc04: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2cc04: add             x16, x3, x2, lsl #2
    //     0x1a2cc08: ldur            w0, [x16, #0xf]
    // 0x1a2cc0c: DecompressPointer r0
    //     0x1a2cc0c: add             x0, x0, HEAP, lsl #32
    // 0x1a2cc10: LeaveFrame
    //     0x1a2cc10: mov             SP, fp
    //     0x1a2cc14: ldp             fp, lr, [SP], #0x10
    // 0x1a2cc18: ret
    //     0x1a2cc18: ret             
    // 0x1a2cc1c: cmp             x2, #6
    // 0x1a2cc20: b.lt            #0x1a2cc44
    // 0x1a2cc24: r0 = UnsupportedError()
    //     0x1a2cc24: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1a2cc28: mov             x1, x0
    // 0x1a2cc2c: r0 = "\"Short\" weekdays are currently not supported."
    //     0x1a2cc2c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97c70] "\"Short\" weekdays are currently not supported."
    //     0x1a2cc30: ldr             x0, [x0, #0xc70]
    // 0x1a2cc34: StoreField: r1->field_b = r0
    //     0x1a2cc34: stur            w0, [x1, #0xb]
    // 0x1a2cc38: mov             x0, x1
    // 0x1a2cc3c: r0 = Throw()
    //     0x1a2cc3c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a2cc40: brk             #0
    // 0x1a2cc44: r0 = AssertionError()
    //     0x1a2cc44: bl              #0x9a2fc4  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0x1a2cc48: mov             x1, x0
    // 0x1a2cc4c: r0 = "unreachable"
    //     0x1a2cc4c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a050] "unreachable"
    //     0x1a2cc50: ldr             x0, [x0, #0x50]
    // 0x1a2cc54: StoreField: r1->field_b = r0
    //     0x1a2cc54: stur            w0, [x1, #0xb]
    // 0x1a2cc58: mov             x0, x1
    // 0x1a2cc5c: r0 = Throw()
    //     0x1a2cc5c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a2cc60: brk             #0
    // 0x1a2cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2cc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2cc68: b               #0x1a2cb14
    // 0x1a2cc6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2cc6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2cc70: add             x2, x2, x0
    // 0x1a2cc74: b               #0x1a2cbe8
    // 0x1a2cc78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2cc78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfYear(/* No info */) {
    // ** addr: 0x1a2cc7c, size: 0x114
    // 0x1a2cc7c: EnterFrame
    //     0x1a2cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2cc80: mov             fp, SP
    // 0x1a2cc84: AllocStack(0x28)
    //     0x1a2cc84: sub             SP, SP, #0x28
    // 0x1a2cc88: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1a2cc88: mov             x0, x2
    //     0x1a2cc8c: stur            x2, [fp, #-0x18]
    //     0x1a2cc90: mov             x2, x1
    //     0x1a2cc94: stur            x1, [fp, #-0x10]
    // 0x1a2cc98: CheckStackOverflow
    //     0x1a2cc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2cc9c: cmp             SP, x16
    //     0x1a2cca0: b.ls            #0x1a2cd80
    // 0x1a2cca4: LoadField: r1 = r2->field_7
    //     0x1a2cca4: ldur            w1, [x2, #7]
    // 0x1a2cca8: DecompressPointer r1
    //     0x1a2cca8: add             x1, x1, HEAP, lsl #32
    // 0x1a2ccac: LoadField: r3 = r1->field_7
    //     0x1a2ccac: ldur            w3, [x1, #7]
    // 0x1a2ccb0: mov             x1, x0
    // 0x1a2ccb4: stur            x3, [fp, #-8]
    // 0x1a2ccb8: r0 = _parts()
    //     0x1a2ccb8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2ccbc: mov             x2, x0
    // 0x1a2ccc0: LoadField: r0 = r2->field_b
    //     0x1a2ccc0: ldur            w0, [x2, #0xb]
    // 0x1a2ccc4: r1 = LoadInt32Instr(r0)
    //     0x1a2ccc4: sbfx            x1, x0, #1, #0x1f
    // 0x1a2ccc8: mov             x0, x1
    // 0x1a2cccc: r1 = 7
    //     0x1a2cccc: movz            x1, #0x7
    // 0x1a2ccd0: cmp             x1, x0
    // 0x1a2ccd4: b.hs            #0x1a2cd88
    // 0x1a2ccd8: LoadField: r0 = r2->field_2b
    //     0x1a2ccd8: ldur            w0, [x2, #0x2b]
    // 0x1a2ccdc: DecompressPointer r0
    //     0x1a2ccdc: add             x0, x0, HEAP, lsl #32
    // 0x1a2cce0: ldur            x1, [fp, #-0x18]
    // 0x1a2cce4: stur            x0, [fp, #-0x20]
    // 0x1a2cce8: r0 = _parts()
    //     0x1a2cce8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2ccec: mov             x2, x0
    // 0x1a2ccf0: LoadField: r0 = r2->field_b
    //     0x1a2ccf0: ldur            w0, [x2, #0xb]
    // 0x1a2ccf4: r1 = LoadInt32Instr(r0)
    //     0x1a2ccf4: sbfx            x1, x0, #1, #0x1f
    // 0x1a2ccf8: mov             x0, x1
    // 0x1a2ccfc: r1 = 5
    //     0x1a2ccfc: movz            x1, #0x5
    // 0x1a2cd00: cmp             x1, x0
    // 0x1a2cd04: b.hs            #0x1a2cd8c
    // 0x1a2cd08: LoadField: r0 = r2->field_23
    //     0x1a2cd08: ldur            w0, [x2, #0x23]
    // 0x1a2cd0c: DecompressPointer r0
    //     0x1a2cd0c: add             x0, x0, HEAP, lsl #32
    // 0x1a2cd10: ldur            x1, [fp, #-0x18]
    // 0x1a2cd14: stur            x0, [fp, #-0x28]
    // 0x1a2cd18: r0 = isLeapYear()
    //     0x1a2cd18: bl              #0xca041c  ; [package:intl/src/intl/date_computation.dart] ::isLeapYear
    // 0x1a2cd1c: mov             x1, x0
    // 0x1a2cd20: ldur            x0, [fp, #-0x20]
    // 0x1a2cd24: r2 = LoadInt32Instr(r0)
    //     0x1a2cd24: sbfx            x2, x0, #1, #0x1f
    //     0x1a2cd28: tbz             w0, #0, #0x1a2cd30
    //     0x1a2cd2c: ldur            x2, [x0, #7]
    // 0x1a2cd30: ldur            x0, [fp, #-0x28]
    // 0x1a2cd34: r3 = LoadInt32Instr(r0)
    //     0x1a2cd34: sbfx            x3, x0, #1, #0x1f
    //     0x1a2cd38: tbz             w0, #0, #0x1a2cd40
    //     0x1a2cd3c: ldur            x3, [x0, #7]
    // 0x1a2cd40: mov             x16, x3
    // 0x1a2cd44: mov             x3, x2
    // 0x1a2cd48: mov             x2, x16
    // 0x1a2cd4c: mov             x16, x1
    // 0x1a2cd50: mov             x1, x3
    // 0x1a2cd54: mov             x3, x16
    // 0x1a2cd58: r0 = dayOfYear()
    //     0x1a2cd58: bl              #0xca0348  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x1a2cd5c: mov             x1, x0
    // 0x1a2cd60: ldur            x0, [fp, #-8]
    // 0x1a2cd64: r2 = LoadInt32Instr(r0)
    //     0x1a2cd64: sbfx            x2, x0, #1, #0x1f
    // 0x1a2cd68: mov             x3, x1
    // 0x1a2cd6c: ldur            x1, [fp, #-0x10]
    // 0x1a2cd70: r0 = padTo()
    //     0x1a2cd70: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2cd74: LeaveFrame
    //     0x1a2cd74: mov             SP, fp
    //     0x1a2cd78: ldp             fp, lr, [SP], #0x10
    // 0x1a2cd7c: ret
    //     0x1a2cd7c: ret             
    // 0x1a2cd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2cd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2cd84: b               #0x1a2cca4
    // 0x1a2cd88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2cd88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2cd8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2cd8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfMonth(/* No info */) {
    // ** addr: 0x1a2cd90, size: 0x90
    // 0x1a2cd90: EnterFrame
    //     0x1a2cd90: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2cd94: mov             fp, SP
    // 0x1a2cd98: AllocStack(0x10)
    //     0x1a2cd98: sub             SP, SP, #0x10
    // 0x1a2cd9c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1a2cd9c: mov             x0, x1
    //     0x1a2cda0: stur            x1, [fp, #-0x10]
    //     0x1a2cda4: mov             x1, x2
    // 0x1a2cda8: CheckStackOverflow
    //     0x1a2cda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2cdac: cmp             SP, x16
    //     0x1a2cdb0: b.ls            #0x1a2ce14
    // 0x1a2cdb4: LoadField: r2 = r0->field_7
    //     0x1a2cdb4: ldur            w2, [x0, #7]
    // 0x1a2cdb8: DecompressPointer r2
    //     0x1a2cdb8: add             x2, x2, HEAP, lsl #32
    // 0x1a2cdbc: LoadField: r3 = r2->field_7
    //     0x1a2cdbc: ldur            w3, [x2, #7]
    // 0x1a2cdc0: stur            x3, [fp, #-8]
    // 0x1a2cdc4: r0 = _parts()
    //     0x1a2cdc4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2cdc8: mov             x2, x0
    // 0x1a2cdcc: LoadField: r0 = r2->field_b
    //     0x1a2cdcc: ldur            w0, [x2, #0xb]
    // 0x1a2cdd0: r1 = LoadInt32Instr(r0)
    //     0x1a2cdd0: sbfx            x1, x0, #1, #0x1f
    // 0x1a2cdd4: mov             x0, x1
    // 0x1a2cdd8: r1 = 5
    //     0x1a2cdd8: movz            x1, #0x5
    // 0x1a2cddc: cmp             x1, x0
    // 0x1a2cde0: b.hs            #0x1a2ce1c
    // 0x1a2cde4: LoadField: r0 = r2->field_23
    //     0x1a2cde4: ldur            w0, [x2, #0x23]
    // 0x1a2cde8: DecompressPointer r0
    //     0x1a2cde8: add             x0, x0, HEAP, lsl #32
    // 0x1a2cdec: ldur            x1, [fp, #-8]
    // 0x1a2cdf0: r2 = LoadInt32Instr(r1)
    //     0x1a2cdf0: sbfx            x2, x1, #1, #0x1f
    // 0x1a2cdf4: r3 = LoadInt32Instr(r0)
    //     0x1a2cdf4: sbfx            x3, x0, #1, #0x1f
    //     0x1a2cdf8: tbz             w0, #0, #0x1a2ce00
    //     0x1a2cdfc: ldur            x3, [x0, #7]
    // 0x1a2ce00: ldur            x1, [fp, #-0x10]
    // 0x1a2ce04: r0 = padTo()
    //     0x1a2ce04: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2ce08: LeaveFrame
    //     0x1a2ce08: mov             SP, fp
    //     0x1a2ce0c: ldp             fp, lr, [SP], #0x10
    // 0x1a2ce10: ret
    //     0x1a2ce10: ret             
    // 0x1a2ce14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ce14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2ce18: b               #0x1a2cdb4
    // 0x1a2ce1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2ce1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatStandaloneDay(/* No info */) {
    // ** addr: 0x1a2ce20, size: 0x2b4
    // 0x1a2ce20: EnterFrame
    //     0x1a2ce20: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2ce24: mov             fp, SP
    // 0x1a2ce28: AllocStack(0x18)
    //     0x1a2ce28: sub             SP, SP, #0x18
    // 0x1a2ce2c: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a2ce2c: mov             x0, x2
    //     0x1a2ce30: stur            x2, [fp, #-8]
    //     0x1a2ce34: mov             x2, x1
    //     0x1a2ce38: stur            x1, [fp, #-0x18]
    // 0x1a2ce3c: CheckStackOverflow
    //     0x1a2ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2ce40: cmp             SP, x16
    //     0x1a2ce44: b.ls            #0x1a2d098
    // 0x1a2ce48: LoadField: r1 = r2->field_7
    //     0x1a2ce48: ldur            w1, [x2, #7]
    // 0x1a2ce4c: DecompressPointer r1
    //     0x1a2ce4c: add             x1, x1, HEAP, lsl #32
    // 0x1a2ce50: LoadField: r3 = r1->field_7
    //     0x1a2ce50: ldur            w3, [x1, #7]
    // 0x1a2ce54: r1 = LoadInt32Instr(r3)
    //     0x1a2ce54: sbfx            x1, x3, #1, #0x1f
    // 0x1a2ce58: cmp             x1, #4
    // 0x1a2ce5c: b.gt            #0x1a2cfa4
    // 0x1a2ce60: cmp             x1, #3
    // 0x1a2ce64: b.gt            #0x1a2cf08
    // 0x1a2ce68: cmp             w3, #6
    // 0x1a2ce6c: b.ne            #0x1a2d048
    // 0x1a2ce70: LoadField: r1 = r2->field_b
    //     0x1a2ce70: ldur            w1, [x2, #0xb]
    // 0x1a2ce74: DecompressPointer r1
    //     0x1a2ce74: add             x1, x1, HEAP, lsl #32
    // 0x1a2ce78: r0 = dateSymbols()
    //     0x1a2ce78: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2ce7c: LoadField: r2 = r0->field_37
    //     0x1a2ce7c: ldur            w2, [x0, #0x37]
    // 0x1a2ce80: DecompressPointer r2
    //     0x1a2ce80: add             x2, x2, HEAP, lsl #32
    // 0x1a2ce84: ldur            x1, [fp, #-8]
    // 0x1a2ce88: stur            x2, [fp, #-0x10]
    // 0x1a2ce8c: r0 = _parts()
    //     0x1a2ce8c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2ce90: mov             x2, x0
    // 0x1a2ce94: LoadField: r0 = r2->field_b
    //     0x1a2ce94: ldur            w0, [x2, #0xb]
    // 0x1a2ce98: r1 = LoadInt32Instr(r0)
    //     0x1a2ce98: sbfx            x1, x0, #1, #0x1f
    // 0x1a2ce9c: mov             x0, x1
    // 0x1a2cea0: r1 = 6
    //     0x1a2cea0: movz            x1, #0x6
    // 0x1a2cea4: cmp             x1, x0
    // 0x1a2cea8: b.hs            #0x1a2d0a0
    // 0x1a2ceac: LoadField: r0 = r2->field_27
    //     0x1a2ceac: ldur            w0, [x2, #0x27]
    // 0x1a2ceb0: DecompressPointer r0
    //     0x1a2ceb0: add             x0, x0, HEAP, lsl #32
    // 0x1a2ceb4: r1 = LoadInt32Instr(r0)
    //     0x1a2ceb4: sbfx            x1, x0, #1, #0x1f
    //     0x1a2ceb8: tbz             w0, #0, #0x1a2cec0
    //     0x1a2cebc: ldur            x1, [x0, #7]
    // 0x1a2cec0: r0 = 7
    //     0x1a2cec0: movz            x0, #0x7
    // 0x1a2cec4: sdiv            x3, x1, x0
    // 0x1a2cec8: msub            x2, x3, x0, x1
    // 0x1a2cecc: cmp             x2, xzr
    // 0x1a2ced0: b.lt            #0x1a2d0a4
    // 0x1a2ced4: ldur            x3, [fp, #-0x10]
    // 0x1a2ced8: LoadField: r0 = r3->field_b
    //     0x1a2ced8: ldur            w0, [x3, #0xb]
    // 0x1a2cedc: r1 = LoadInt32Instr(r0)
    //     0x1a2cedc: sbfx            x1, x0, #1, #0x1f
    // 0x1a2cee0: mov             x0, x1
    // 0x1a2cee4: mov             x1, x2
    // 0x1a2cee8: cmp             x1, x0
    // 0x1a2ceec: b.hs            #0x1a2d0ac
    // 0x1a2cef0: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2cef0: add             x16, x3, x2, lsl #2
    //     0x1a2cef4: ldur            w0, [x16, #0xf]
    // 0x1a2cef8: DecompressPointer r0
    //     0x1a2cef8: add             x0, x0, HEAP, lsl #32
    // 0x1a2cefc: LeaveFrame
    //     0x1a2cefc: mov             SP, fp
    //     0x1a2cf00: ldp             fp, lr, [SP], #0x10
    // 0x1a2cf04: ret
    //     0x1a2cf04: ret             
    // 0x1a2cf08: r0 = 7
    //     0x1a2cf08: movz            x0, #0x7
    // 0x1a2cf0c: LoadField: r1 = r2->field_b
    //     0x1a2cf0c: ldur            w1, [x2, #0xb]
    // 0x1a2cf10: DecompressPointer r1
    //     0x1a2cf10: add             x1, x1, HEAP, lsl #32
    // 0x1a2cf14: r0 = dateSymbols()
    //     0x1a2cf14: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2cf18: LoadField: r2 = r0->field_2f
    //     0x1a2cf18: ldur            w2, [x0, #0x2f]
    // 0x1a2cf1c: DecompressPointer r2
    //     0x1a2cf1c: add             x2, x2, HEAP, lsl #32
    // 0x1a2cf20: ldur            x1, [fp, #-8]
    // 0x1a2cf24: stur            x2, [fp, #-0x10]
    // 0x1a2cf28: r0 = _parts()
    //     0x1a2cf28: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2cf2c: mov             x2, x0
    // 0x1a2cf30: LoadField: r0 = r2->field_b
    //     0x1a2cf30: ldur            w0, [x2, #0xb]
    // 0x1a2cf34: r1 = LoadInt32Instr(r0)
    //     0x1a2cf34: sbfx            x1, x0, #1, #0x1f
    // 0x1a2cf38: mov             x0, x1
    // 0x1a2cf3c: r1 = 6
    //     0x1a2cf3c: movz            x1, #0x6
    // 0x1a2cf40: cmp             x1, x0
    // 0x1a2cf44: b.hs            #0x1a2d0b0
    // 0x1a2cf48: LoadField: r0 = r2->field_27
    //     0x1a2cf48: ldur            w0, [x2, #0x27]
    // 0x1a2cf4c: DecompressPointer r0
    //     0x1a2cf4c: add             x0, x0, HEAP, lsl #32
    // 0x1a2cf50: r1 = LoadInt32Instr(r0)
    //     0x1a2cf50: sbfx            x1, x0, #1, #0x1f
    //     0x1a2cf54: tbz             w0, #0, #0x1a2cf5c
    //     0x1a2cf58: ldur            x1, [x0, #7]
    // 0x1a2cf5c: r0 = 7
    //     0x1a2cf5c: movz            x0, #0x7
    // 0x1a2cf60: sdiv            x3, x1, x0
    // 0x1a2cf64: msub            x2, x3, x0, x1
    // 0x1a2cf68: cmp             x2, xzr
    // 0x1a2cf6c: b.lt            #0x1a2d0b4
    // 0x1a2cf70: ldur            x3, [fp, #-0x10]
    // 0x1a2cf74: LoadField: r0 = r3->field_b
    //     0x1a2cf74: ldur            w0, [x3, #0xb]
    // 0x1a2cf78: r1 = LoadInt32Instr(r0)
    //     0x1a2cf78: sbfx            x1, x0, #1, #0x1f
    // 0x1a2cf7c: mov             x0, x1
    // 0x1a2cf80: mov             x1, x2
    // 0x1a2cf84: cmp             x1, x0
    // 0x1a2cf88: b.hs            #0x1a2d0bc
    // 0x1a2cf8c: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2cf8c: add             x16, x3, x2, lsl #2
    //     0x1a2cf90: ldur            w0, [x16, #0xf]
    // 0x1a2cf94: DecompressPointer r0
    //     0x1a2cf94: add             x0, x0, HEAP, lsl #32
    // 0x1a2cf98: LeaveFrame
    //     0x1a2cf98: mov             SP, fp
    //     0x1a2cf9c: ldp             fp, lr, [SP], #0x10
    // 0x1a2cfa0: ret
    //     0x1a2cfa0: ret             
    // 0x1a2cfa4: r0 = 7
    //     0x1a2cfa4: movz            x0, #0x7
    // 0x1a2cfa8: cmp             w3, #0xa
    // 0x1a2cfac: b.ne            #0x1a2d048
    // 0x1a2cfb0: LoadField: r1 = r2->field_b
    //     0x1a2cfb0: ldur            w1, [x2, #0xb]
    // 0x1a2cfb4: DecompressPointer r1
    //     0x1a2cfb4: add             x1, x1, HEAP, lsl #32
    // 0x1a2cfb8: r0 = dateSymbols()
    //     0x1a2cfb8: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2cfbc: LoadField: r2 = r0->field_3f
    //     0x1a2cfbc: ldur            w2, [x0, #0x3f]
    // 0x1a2cfc0: DecompressPointer r2
    //     0x1a2cfc0: add             x2, x2, HEAP, lsl #32
    // 0x1a2cfc4: ldur            x1, [fp, #-8]
    // 0x1a2cfc8: stur            x2, [fp, #-0x10]
    // 0x1a2cfcc: r0 = _parts()
    //     0x1a2cfcc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2cfd0: mov             x2, x0
    // 0x1a2cfd4: LoadField: r0 = r2->field_b
    //     0x1a2cfd4: ldur            w0, [x2, #0xb]
    // 0x1a2cfd8: r1 = LoadInt32Instr(r0)
    //     0x1a2cfd8: sbfx            x1, x0, #1, #0x1f
    // 0x1a2cfdc: mov             x0, x1
    // 0x1a2cfe0: r1 = 6
    //     0x1a2cfe0: movz            x1, #0x6
    // 0x1a2cfe4: cmp             x1, x0
    // 0x1a2cfe8: b.hs            #0x1a2d0c0
    // 0x1a2cfec: LoadField: r0 = r2->field_27
    //     0x1a2cfec: ldur            w0, [x2, #0x27]
    // 0x1a2cff0: DecompressPointer r0
    //     0x1a2cff0: add             x0, x0, HEAP, lsl #32
    // 0x1a2cff4: r1 = LoadInt32Instr(r0)
    //     0x1a2cff4: sbfx            x1, x0, #1, #0x1f
    //     0x1a2cff8: tbz             w0, #0, #0x1a2d000
    //     0x1a2cffc: ldur            x1, [x0, #7]
    // 0x1a2d000: r0 = 7
    //     0x1a2d000: movz            x0, #0x7
    // 0x1a2d004: sdiv            x3, x1, x0
    // 0x1a2d008: msub            x2, x3, x0, x1
    // 0x1a2d00c: cmp             x2, xzr
    // 0x1a2d010: b.lt            #0x1a2d0c4
    // 0x1a2d014: ldur            x3, [fp, #-0x10]
    // 0x1a2d018: LoadField: r0 = r3->field_b
    //     0x1a2d018: ldur            w0, [x3, #0xb]
    // 0x1a2d01c: r1 = LoadInt32Instr(r0)
    //     0x1a2d01c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2d020: mov             x0, x1
    // 0x1a2d024: mov             x1, x2
    // 0x1a2d028: cmp             x1, x0
    // 0x1a2d02c: b.hs            #0x1a2d0cc
    // 0x1a2d030: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a2d030: add             x16, x3, x2, lsl #2
    //     0x1a2d034: ldur            w0, [x16, #0xf]
    // 0x1a2d038: DecompressPointer r0
    //     0x1a2d038: add             x0, x0, HEAP, lsl #32
    // 0x1a2d03c: LeaveFrame
    //     0x1a2d03c: mov             SP, fp
    //     0x1a2d040: ldp             fp, lr, [SP], #0x10
    // 0x1a2d044: ret
    //     0x1a2d044: ret             
    // 0x1a2d048: ldur            x1, [fp, #-8]
    // 0x1a2d04c: r0 = _parts()
    //     0x1a2d04c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2d050: mov             x2, x0
    // 0x1a2d054: LoadField: r0 = r2->field_b
    //     0x1a2d054: ldur            w0, [x2, #0xb]
    // 0x1a2d058: r1 = LoadInt32Instr(r0)
    //     0x1a2d058: sbfx            x1, x0, #1, #0x1f
    // 0x1a2d05c: mov             x0, x1
    // 0x1a2d060: r1 = 5
    //     0x1a2d060: movz            x1, #0x5
    // 0x1a2d064: cmp             x1, x0
    // 0x1a2d068: b.hs            #0x1a2d0d0
    // 0x1a2d06c: LoadField: r0 = r2->field_23
    //     0x1a2d06c: ldur            w0, [x2, #0x23]
    // 0x1a2d070: DecompressPointer r0
    //     0x1a2d070: add             x0, x0, HEAP, lsl #32
    // 0x1a2d074: r3 = LoadInt32Instr(r0)
    //     0x1a2d074: sbfx            x3, x0, #1, #0x1f
    //     0x1a2d078: tbz             w0, #0, #0x1a2d080
    //     0x1a2d07c: ldur            x3, [x0, #7]
    // 0x1a2d080: ldur            x1, [fp, #-0x18]
    // 0x1a2d084: r2 = 1
    //     0x1a2d084: movz            x2, #0x1
    // 0x1a2d088: r0 = padTo()
    //     0x1a2d088: bl              #0x1a2b7d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1a2d08c: LeaveFrame
    //     0x1a2d08c: mov             SP, fp
    //     0x1a2d090: ldp             fp, lr, [SP], #0x10
    // 0x1a2d094: ret
    //     0x1a2d094: ret             
    // 0x1a2d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d09c: b               #0x1a2ce48
    // 0x1a2d0a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d0a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2d0a4: add             x2, x2, x0
    // 0x1a2d0a8: b               #0x1a2ced4
    // 0x1a2d0ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d0ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2d0b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d0b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2d0b4: add             x2, x2, x0
    // 0x1a2d0b8: b               #0x1a2cf70
    // 0x1a2d0bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d0bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2d0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d0c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2d0c4: add             x2, x2, x0
    // 0x1a2d0c8: b               #0x1a2d014
    // 0x1a2d0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d0cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2d0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d0d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatAmPm(/* No info */) {
    // ** addr: 0x1a2d0d4, size: 0xd0
    // 0x1a2d0d4: EnterFrame
    //     0x1a2d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d0d8: mov             fp, SP
    // 0x1a2d0dc: AllocStack(0x10)
    //     0x1a2d0dc: sub             SP, SP, #0x10
    // 0x1a2d0e0: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1a2d0e0: mov             x0, x1
    //     0x1a2d0e4: stur            x1, [fp, #-8]
    //     0x1a2d0e8: mov             x1, x2
    // 0x1a2d0ec: CheckStackOverflow
    //     0x1a2d0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d0f0: cmp             SP, x16
    //     0x1a2d0f4: b.ls            #0x1a2d194
    // 0x1a2d0f8: r0 = _parts()
    //     0x1a2d0f8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1a2d0fc: mov             x2, x0
    // 0x1a2d100: LoadField: r0 = r2->field_b
    //     0x1a2d100: ldur            w0, [x2, #0xb]
    // 0x1a2d104: r1 = LoadInt32Instr(r0)
    //     0x1a2d104: sbfx            x1, x0, #1, #0x1f
    // 0x1a2d108: mov             x0, x1
    // 0x1a2d10c: r1 = 4
    //     0x1a2d10c: movz            x1, #0x4
    // 0x1a2d110: cmp             x1, x0
    // 0x1a2d114: b.hs            #0x1a2d19c
    // 0x1a2d118: LoadField: r0 = r2->field_1f
    //     0x1a2d118: ldur            w0, [x2, #0x1f]
    // 0x1a2d11c: DecompressPointer r0
    //     0x1a2d11c: add             x0, x0, HEAP, lsl #32
    // 0x1a2d120: r1 = LoadInt32Instr(r0)
    //     0x1a2d120: sbfx            x1, x0, #1, #0x1f
    //     0x1a2d124: tbz             w0, #0, #0x1a2d12c
    //     0x1a2d128: ldur            x1, [x0, #7]
    // 0x1a2d12c: cmp             x1, #0xc
    // 0x1a2d130: b.lt            #0x1a2d144
    // 0x1a2d134: cmp             x1, #0x18
    // 0x1a2d138: b.ge            #0x1a2d144
    // 0x1a2d13c: r2 = 1
    //     0x1a2d13c: movz            x2, #0x1
    // 0x1a2d140: b               #0x1a2d148
    // 0x1a2d144: r2 = 0
    //     0x1a2d144: movz            x2, #0
    // 0x1a2d148: ldur            x0, [fp, #-8]
    // 0x1a2d14c: stur            x2, [fp, #-0x10]
    // 0x1a2d150: LoadField: r1 = r0->field_b
    //     0x1a2d150: ldur            w1, [x0, #0xb]
    // 0x1a2d154: DecompressPointer r1
    //     0x1a2d154: add             x1, x1, HEAP, lsl #32
    // 0x1a2d158: r0 = dateSymbols()
    //     0x1a2d158: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2d15c: LoadField: r2 = r0->field_4b
    //     0x1a2d15c: ldur            w2, [x0, #0x4b]
    // 0x1a2d160: DecompressPointer r2
    //     0x1a2d160: add             x2, x2, HEAP, lsl #32
    // 0x1a2d164: LoadField: r3 = r2->field_b
    //     0x1a2d164: ldur            w3, [x2, #0xb]
    // 0x1a2d168: r0 = LoadInt32Instr(r3)
    //     0x1a2d168: sbfx            x0, x3, #1, #0x1f
    // 0x1a2d16c: ldur            x1, [fp, #-0x10]
    // 0x1a2d170: cmp             x1, x0
    // 0x1a2d174: b.hs            #0x1a2d1a0
    // 0x1a2d178: ldur            x1, [fp, #-0x10]
    // 0x1a2d17c: ArrayLoad: r0 = r2[r1]  ; Unknown_4
    //     0x1a2d17c: add             x16, x2, x1, lsl #2
    //     0x1a2d180: ldur            w0, [x16, #0xf]
    // 0x1a2d184: DecompressPointer r0
    //     0x1a2d184: add             x0, x0, HEAP, lsl #32
    // 0x1a2d188: LeaveFrame
    //     0x1a2d188: mov             SP, fp
    //     0x1a2d18c: ldp             fp, lr, [SP], #0x10
    // 0x1a2d190: ret
    //     0x1a2d190: ret             
    // 0x1a2d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d198: b               #0x1a2d0f8
    // 0x1a2d19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d19c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2d1a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2d1a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parse(/* No info */) {
    // ** addr: 0x1a2d2f4, size: 0x30
    // 0x1a2d2f4: EnterFrame
    //     0x1a2d2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d2f8: mov             fp, SP
    // 0x1a2d2fc: CheckStackOverflow
    //     0x1a2d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d300: cmp             SP, x16
    //     0x1a2d304: b.ls            #0x1a2d31c
    // 0x1a2d308: r0 = parseField()
    //     0x1a2d308: bl              #0x1a2d324  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseField
    // 0x1a2d30c: r0 = Null
    //     0x1a2d30c: mov             x0, NULL
    // 0x1a2d310: LeaveFrame
    //     0x1a2d310: mov             SP, fp
    //     0x1a2d314: ldp             fp, lr, [SP], #0x10
    // 0x1a2d318: ret
    //     0x1a2d318: ret             
    // 0x1a2d31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d31c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d320: b               #0x1a2d308
  }
  _ parseField(/* No info */) {
    // ** addr: 0x1a2d324, size: 0x420
    // 0x1a2d324: EnterFrame
    //     0x1a2d324: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d328: mov             fp, SP
    // 0x1a2d32c: AllocStack(0x78)
    //     0x1a2d32c: sub             SP, SP, #0x78
    // 0x1a2d330: SetupParameters(_DateFormatPatternField this /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */)
    //     0x1a2d330: stur            x1, [fp, #-0x50]
    //     0x1a2d334: stur            x2, [fp, #-0x58]
    //     0x1a2d338: stur            x3, [fp, #-0x60]
    // 0x1a2d33c: CheckStackOverflow
    //     0x1a2d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d340: cmp             SP, x16
    //     0x1a2d344: b.ls            #0x1a2d73c
    // 0x1a2d348: LoadField: r0 = r1->field_7
    //     0x1a2d348: ldur            w0, [x1, #7]
    // 0x1a2d34c: DecompressPointer r0
    //     0x1a2d34c: add             x0, x0, HEAP, lsl #32
    // 0x1a2d350: stp             xzr, x0, [SP]
    // 0x1a2d354: r0 = []()
    //     0x1a2d354: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a2d358: stur            x0, [fp, #-0x68]
    // 0x1a2d35c: r16 = "a"
    //     0x1a2d35c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a2d360: ldr             x16, [x16, #0xed0]
    // 0x1a2d364: stp             x0, x16, [SP]
    // 0x1a2d368: r0 = ==()
    //     0x1a2d368: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d36c: tbnz            w0, #4, #0x1a2d384
    // 0x1a2d370: ldur            x1, [fp, #-0x50]
    // 0x1a2d374: ldur            x2, [fp, #-0x58]
    // 0x1a2d378: ldur            x3, [fp, #-0x60]
    // 0x1a2d37c: r0 = parseAmPm()
    //     0x1a2d37c: bl              #0x1a2e8a8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseAmPm
    // 0x1a2d380: b               #0x1a2d708
    // 0x1a2d384: r16 = "c"
    //     0x1a2d384: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0x1a2d388: ldur            lr, [fp, #-0x68]
    // 0x1a2d38c: stp             lr, x16, [SP]
    // 0x1a2d390: r0 = ==()
    //     0x1a2d390: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d394: tbnz            w0, #4, #0x1a2d3a8
    // 0x1a2d398: ldur            x1, [fp, #-0x50]
    // 0x1a2d39c: ldur            x2, [fp, #-0x58]
    // 0x1a2d3a0: r0 = parseStandaloneDay()
    //     0x1a2d3a0: bl              #0x1a2e7a8  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseStandaloneDay
    // 0x1a2d3a4: b               #0x1a2d708
    // 0x1a2d3a8: r16 = "d"
    //     0x1a2d3a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e938] "d"
    //     0x1a2d3ac: ldr             x16, [x16, #0x938]
    // 0x1a2d3b0: ldur            lr, [fp, #-0x68]
    // 0x1a2d3b4: stp             lr, x16, [SP]
    // 0x1a2d3b8: r0 = ==()
    //     0x1a2d3b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d3bc: tbnz            w0, #4, #0x1a2d3e8
    // 0x1a2d3c0: ldur            x2, [fp, #-0x60]
    // 0x1a2d3c4: r1 = Function 'setDay':.
    //     0x1a2d3c4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b80] AnonymousClosure: (0x1a2e9e4), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d3c8: ldr             x1, [x1, #0xb80]
    // 0x1a2d3cc: r0 = AllocateClosure()
    //     0x1a2d3cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d3d0: ldur            x1, [fp, #-0x50]
    // 0x1a2d3d4: ldur            x2, [fp, #-0x58]
    // 0x1a2d3d8: mov             x3, x0
    // 0x1a2d3dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d3dc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d3e0: r0 = handleNumericField()
    //     0x1a2d3e0: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d3e4: b               #0x1a2d708
    // 0x1a2d3e8: r16 = "D"
    //     0x1a2d3e8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b88] "D"
    //     0x1a2d3ec: ldr             x16, [x16, #0xb88]
    // 0x1a2d3f0: ldur            lr, [fp, #-0x68]
    // 0x1a2d3f4: stp             lr, x16, [SP]
    // 0x1a2d3f8: r0 = ==()
    //     0x1a2d3f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d3fc: tbnz            w0, #4, #0x1a2d428
    // 0x1a2d400: ldur            x2, [fp, #-0x60]
    // 0x1a2d404: r1 = Function 'setDayOfYear':.
    //     0x1a2d404: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b90] AnonymousClosure: (0x1a2e9bc), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d408: ldr             x1, [x1, #0xb90]
    // 0x1a2d40c: r0 = AllocateClosure()
    //     0x1a2d40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d410: ldur            x1, [fp, #-0x50]
    // 0x1a2d414: ldur            x2, [fp, #-0x58]
    // 0x1a2d418: mov             x3, x0
    // 0x1a2d41c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d41c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d420: r0 = handleNumericField()
    //     0x1a2d420: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d424: b               #0x1a2d708
    // 0x1a2d428: r16 = "E"
    //     0x1a2d428: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x1a2d42c: ldr             x16, [x16, #0x848]
    // 0x1a2d430: ldur            lr, [fp, #-0x68]
    // 0x1a2d434: stp             lr, x16, [SP]
    // 0x1a2d438: r0 = ==()
    //     0x1a2d438: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d43c: tbnz            w0, #4, #0x1a2d450
    // 0x1a2d440: ldur            x1, [fp, #-0x50]
    // 0x1a2d444: ldur            x2, [fp, #-0x58]
    // 0x1a2d448: r0 = parseDayOfWeek()
    //     0x1a2d448: bl              #0x1a2df98  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseDayOfWeek
    // 0x1a2d44c: b               #0x1a2d708
    // 0x1a2d450: r16 = "G"
    //     0x1a2d450: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2b8] "G"
    //     0x1a2d454: ldr             x16, [x16, #0x2b8]
    // 0x1a2d458: ldur            lr, [fp, #-0x68]
    // 0x1a2d45c: stp             lr, x16, [SP]
    // 0x1a2d460: r0 = ==()
    //     0x1a2d460: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d464: tbnz            w0, #4, #0x1a2d478
    // 0x1a2d468: ldur            x1, [fp, #-0x50]
    // 0x1a2d46c: ldur            x2, [fp, #-0x58]
    // 0x1a2d470: r0 = parseEra()
    //     0x1a2d470: bl              #0x1a2df04  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEra
    // 0x1a2d474: b               #0x1a2d708
    // 0x1a2d478: r16 = "h"
    //     0x1a2d478: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x1a2d47c: ldr             x16, [x16, #0xbe0]
    // 0x1a2d480: ldur            lr, [fp, #-0x68]
    // 0x1a2d484: stp             lr, x16, [SP]
    // 0x1a2d488: r0 = ==()
    //     0x1a2d488: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d48c: tbnz            w0, #4, #0x1a2d4a4
    // 0x1a2d490: ldur            x1, [fp, #-0x50]
    // 0x1a2d494: ldur            x2, [fp, #-0x58]
    // 0x1a2d498: ldur            x3, [fp, #-0x60]
    // 0x1a2d49c: r0 = parse1To12Hours()
    //     0x1a2d49c: bl              #0x1a2de84  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parse1To12Hours
    // 0x1a2d4a0: b               #0x1a2d708
    // 0x1a2d4a4: r16 = "H"
    //     0x1a2d4a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14880] "H"
    //     0x1a2d4a8: ldr             x16, [x16, #0x880]
    // 0x1a2d4ac: ldur            lr, [fp, #-0x68]
    // 0x1a2d4b0: stp             lr, x16, [SP]
    // 0x1a2d4b4: r0 = ==()
    //     0x1a2d4b4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d4b8: tbnz            w0, #4, #0x1a2d4e4
    // 0x1a2d4bc: ldur            x2, [fp, #-0x60]
    // 0x1a2d4c0: r1 = Function 'setHour':.
    //     0x1a2d4c0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b98] AnonymousClosure: (0x1a2e994), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d4c4: ldr             x1, [x1, #0xb98]
    // 0x1a2d4c8: r0 = AllocateClosure()
    //     0x1a2d4c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d4cc: ldur            x1, [fp, #-0x50]
    // 0x1a2d4d0: ldur            x2, [fp, #-0x58]
    // 0x1a2d4d4: mov             x3, x0
    // 0x1a2d4d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d4d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d4dc: r0 = handleNumericField()
    //     0x1a2d4dc: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d4e0: b               #0x1a2d708
    // 0x1a2d4e4: r16 = "K"
    //     0x1a2d4e4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64560] "K"
    //     0x1a2d4e8: ldr             x16, [x16, #0x560]
    // 0x1a2d4ec: ldur            lr, [fp, #-0x68]
    // 0x1a2d4f0: stp             lr, x16, [SP]
    // 0x1a2d4f4: r0 = ==()
    //     0x1a2d4f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d4f8: tbnz            w0, #4, #0x1a2d524
    // 0x1a2d4fc: ldur            x2, [fp, #-0x60]
    // 0x1a2d500: r1 = Function 'setHour':.
    //     0x1a2d500: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b98] AnonymousClosure: (0x1a2e994), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d504: ldr             x1, [x1, #0xb98]
    // 0x1a2d508: r0 = AllocateClosure()
    //     0x1a2d508: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d50c: ldur            x1, [fp, #-0x50]
    // 0x1a2d510: ldur            x2, [fp, #-0x58]
    // 0x1a2d514: mov             x3, x0
    // 0x1a2d518: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d518: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d51c: r0 = handleNumericField()
    //     0x1a2d51c: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d520: b               #0x1a2d708
    // 0x1a2d524: r16 = "k"
    //     0x1a2d524: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d80] "k"
    //     0x1a2d528: ldr             x16, [x16, #0xd80]
    // 0x1a2d52c: ldur            lr, [fp, #-0x68]
    // 0x1a2d530: stp             lr, x16, [SP]
    // 0x1a2d534: r0 = ==()
    //     0x1a2d534: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d538: tbnz            w0, #4, #0x1a2d570
    // 0x1a2d53c: ldur            x2, [fp, #-0x60]
    // 0x1a2d540: r1 = Function 'setHour':.
    //     0x1a2d540: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b98] AnonymousClosure: (0x1a2e994), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d544: ldr             x1, [x1, #0xb98]
    // 0x1a2d548: r0 = AllocateClosure()
    //     0x1a2d548: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d54c: r16 = -2
    //     0x1a2d54c: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1a2d550: str             x16, [SP]
    // 0x1a2d554: ldur            x1, [fp, #-0x50]
    // 0x1a2d558: ldur            x2, [fp, #-0x58]
    // 0x1a2d55c: mov             x3, x0
    // 0x1a2d560: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x1a2d560: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x1a2d564: ldr             x4, [x4, #0x930]
    // 0x1a2d568: r0 = handleNumericField()
    //     0x1a2d568: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d56c: b               #0x1a2d708
    // 0x1a2d570: r16 = "L"
    //     0x1a2d570: add             x16, PP, #0x46, lsl #12  ; [pp+0x46478] "L"
    //     0x1a2d574: ldr             x16, [x16, #0x478]
    // 0x1a2d578: ldur            lr, [fp, #-0x68]
    // 0x1a2d57c: stp             lr, x16, [SP]
    // 0x1a2d580: r0 = ==()
    //     0x1a2d580: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d584: tbnz            w0, #4, #0x1a2d59c
    // 0x1a2d588: ldur            x1, [fp, #-0x50]
    // 0x1a2d58c: ldur            x2, [fp, #-0x58]
    // 0x1a2d590: ldur            x3, [fp, #-0x60]
    // 0x1a2d594: r0 = parseStandaloneMonth()
    //     0x1a2d594: bl              #0x1a2dd5c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseStandaloneMonth
    // 0x1a2d598: b               #0x1a2d708
    // 0x1a2d59c: r16 = "M"
    //     0x1a2d59c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46468] "M"
    //     0x1a2d5a0: ldr             x16, [x16, #0x468]
    // 0x1a2d5a4: ldur            lr, [fp, #-0x68]
    // 0x1a2d5a8: stp             lr, x16, [SP]
    // 0x1a2d5ac: r0 = ==()
    //     0x1a2d5ac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d5b0: tbnz            w0, #4, #0x1a2d5c8
    // 0x1a2d5b4: ldur            x1, [fp, #-0x50]
    // 0x1a2d5b8: ldur            x2, [fp, #-0x58]
    // 0x1a2d5bc: ldur            x3, [fp, #-0x60]
    // 0x1a2d5c0: r0 = parseMonth()
    //     0x1a2d5c0: bl              #0x1a2d800  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseMonth
    // 0x1a2d5c4: b               #0x1a2d708
    // 0x1a2d5c8: r16 = "m"
    //     0x1a2d5c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "m"
    //     0x1a2d5cc: ldr             x16, [x16, #0xe28]
    // 0x1a2d5d0: ldur            lr, [fp, #-0x68]
    // 0x1a2d5d4: stp             lr, x16, [SP]
    // 0x1a2d5d8: r0 = ==()
    //     0x1a2d5d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d5dc: tbnz            w0, #4, #0x1a2d608
    // 0x1a2d5e0: ldur            x2, [fp, #-0x60]
    // 0x1a2d5e4: r1 = Function 'setMinute':.
    //     0x1a2d5e4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ba0] AnonymousClosure: (0x1a2e96c), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d5e8: ldr             x1, [x1, #0xba0]
    // 0x1a2d5ec: r0 = AllocateClosure()
    //     0x1a2d5ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d5f0: ldur            x1, [fp, #-0x50]
    // 0x1a2d5f4: ldur            x2, [fp, #-0x58]
    // 0x1a2d5f8: mov             x3, x0
    // 0x1a2d5fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d5fc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d600: r0 = handleNumericField()
    //     0x1a2d600: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d604: b               #0x1a2d708
    // 0x1a2d608: r16 = "Q"
    //     0x1a2d608: add             x16, PP, #0x46, lsl #12  ; [pp+0x46490] "Q"
    //     0x1a2d60c: ldr             x16, [x16, #0x490]
    // 0x1a2d610: ldur            lr, [fp, #-0x68]
    // 0x1a2d614: stp             lr, x16, [SP]
    // 0x1a2d618: r0 = ==()
    //     0x1a2d618: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d61c: tbz             w0, #4, #0x1a2d708
    // 0x1a2d620: r16 = "S"
    //     0x1a2d620: add             x16, PP, #0x27, lsl #12  ; [pp+0x27020] "S"
    //     0x1a2d624: ldr             x16, [x16, #0x20]
    // 0x1a2d628: ldur            lr, [fp, #-0x68]
    // 0x1a2d62c: stp             lr, x16, [SP]
    // 0x1a2d630: r0 = ==()
    //     0x1a2d630: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d634: tbnz            w0, #4, #0x1a2d660
    // 0x1a2d638: ldur            x2, [fp, #-0x60]
    // 0x1a2d63c: r1 = Function 'setFractionalSecond':.
    //     0x1a2d63c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ba8] AnonymousClosure: (0x1a2e944), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d640: ldr             x1, [x1, #0xba8]
    // 0x1a2d644: r0 = AllocateClosure()
    //     0x1a2d644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d648: ldur            x1, [fp, #-0x50]
    // 0x1a2d64c: ldur            x2, [fp, #-0x58]
    // 0x1a2d650: mov             x3, x0
    // 0x1a2d654: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d654: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d658: r0 = handleNumericField()
    //     0x1a2d658: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d65c: b               #0x1a2d708
    // 0x1a2d660: r16 = "s"
    //     0x1a2d660: ldr             x16, [PP, #0x60c0]  ; [pp+0x60c0] "s"
    // 0x1a2d664: ldur            lr, [fp, #-0x68]
    // 0x1a2d668: stp             lr, x16, [SP]
    // 0x1a2d66c: r0 = ==()
    //     0x1a2d66c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d670: tbnz            w0, #4, #0x1a2d69c
    // 0x1a2d674: ldur            x2, [fp, #-0x60]
    // 0x1a2d678: r1 = Function 'setSecond':.
    //     0x1a2d678: add             x1, PP, #0x97, lsl #12  ; [pp+0x97bb0] AnonymousClosure: (0x1a2e91c), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d67c: ldr             x1, [x1, #0xbb0]
    // 0x1a2d680: r0 = AllocateClosure()
    //     0x1a2d680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d684: ldur            x1, [fp, #-0x50]
    // 0x1a2d688: ldur            x2, [fp, #-0x58]
    // 0x1a2d68c: mov             x3, x0
    // 0x1a2d690: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d690: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d694: r0 = handleNumericField()
    //     0x1a2d694: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d698: b               #0x1a2d708
    // 0x1a2d69c: r16 = "v"
    //     0x1a2d69c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e0] "v"
    //     0x1a2d6a0: ldr             x16, [x16, #0x8e0]
    // 0x1a2d6a4: ldur            lr, [fp, #-0x68]
    // 0x1a2d6a8: stp             lr, x16, [SP]
    // 0x1a2d6ac: r0 = ==()
    //     0x1a2d6ac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d6b0: tbz             w0, #4, #0x1a2d708
    // 0x1a2d6b4: r16 = "y"
    //     0x1a2d6b4: ldr             x16, [PP, #0x52a8]  ; [pp+0x52a8] "y"
    // 0x1a2d6b8: ldur            lr, [fp, #-0x68]
    // 0x1a2d6bc: stp             lr, x16, [SP]
    // 0x1a2d6c0: r0 = ==()
    //     0x1a2d6c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d6c4: tbnz            w0, #4, #0x1a2d6dc
    // 0x1a2d6c8: ldur            x1, [fp, #-0x50]
    // 0x1a2d6cc: ldur            x2, [fp, #-0x58]
    // 0x1a2d6d0: ldur            x3, [fp, #-0x60]
    // 0x1a2d6d4: r0 = parseYear()
    //     0x1a2d6d4: bl              #0x1a2d744  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseYear
    // 0x1a2d6d8: b               #0x1a2d708
    // 0x1a2d6dc: r16 = "z"
    //     0x1a2d6dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x113f0] "z"
    //     0x1a2d6e0: ldr             x16, [x16, #0x3f0]
    // 0x1a2d6e4: ldur            lr, [fp, #-0x68]
    // 0x1a2d6e8: stp             lr, x16, [SP]
    // 0x1a2d6ec: r0 = ==()
    //     0x1a2d6ec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d6f0: tbz             w0, #4, #0x1a2d708
    // 0x1a2d6f4: r16 = "Z"
    //     0x1a2d6f4: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] "Z"
    // 0x1a2d6f8: ldur            lr, [fp, #-0x68]
    // 0x1a2d6fc: stp             lr, x16, [SP]
    // 0x1a2d700: r0 = ==()
    //     0x1a2d700: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a2d704: tbnz            w0, #4, #0x1a2d718
    // 0x1a2d708: r0 = Null
    //     0x1a2d708: mov             x0, NULL
    // 0x1a2d70c: LeaveFrame
    //     0x1a2d70c: mov             SP, fp
    //     0x1a2d710: ldp             fp, lr, [SP], #0x10
    // 0x1a2d714: ret
    //     0x1a2d714: ret             
    // 0x1a2d718: r0 = Null
    //     0x1a2d718: mov             x0, NULL
    // 0x1a2d71c: LeaveFrame
    //     0x1a2d71c: mov             SP, fp
    //     0x1a2d720: ldp             fp, lr, [SP], #0x10
    // 0x1a2d724: ret
    //     0x1a2d724: ret             
    // 0x1a2d728: sub             SP, fp, #0x78
    // 0x1a2d72c: ldur            x1, [fp, #-0x50]
    // 0x1a2d730: ldur            x2, [fp, #-0x58]
    // 0x1a2d734: r0 = throwFormatException()
    //     0x1a2d734: bl              #0x1a2d268  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x1a2d738: brk             #0
    // 0x1a2d73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d740: b               #0x1a2d348
  }
  _ parseYear(/* No info */) {
    // ** addr: 0x1a2d744, size: 0x94
    // 0x1a2d744: EnterFrame
    //     0x1a2d744: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d748: mov             fp, SP
    // 0x1a2d74c: AllocStack(0x18)
    //     0x1a2d74c: sub             SP, SP, #0x18
    // 0x1a2d750: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a2d750: mov             x4, x1
    //     0x1a2d754: mov             x0, x3
    //     0x1a2d758: stur            x3, [fp, #-0x18]
    //     0x1a2d75c: mov             x3, x2
    //     0x1a2d760: stur            x1, [fp, #-8]
    //     0x1a2d764: stur            x2, [fp, #-0x10]
    // 0x1a2d768: CheckStackOverflow
    //     0x1a2d768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d76c: cmp             SP, x16
    //     0x1a2d770: b.ls            #0x1a2d7d0
    // 0x1a2d774: mov             x2, x0
    // 0x1a2d778: r1 = Function 'setYear':.
    //     0x1a2d778: add             x1, PP, #0x97, lsl #12  ; [pp+0x97bb8] AnonymousClosure: (0x1a2d7d8), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d77c: ldr             x1, [x1, #0xbb8]
    // 0x1a2d780: r0 = AllocateClosure()
    //     0x1a2d780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d784: ldur            x1, [fp, #-8]
    // 0x1a2d788: ldur            x2, [fp, #-0x10]
    // 0x1a2d78c: mov             x3, x0
    // 0x1a2d790: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d790: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d794: r0 = handleNumericField()
    //     0x1a2d794: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d798: ldur            x1, [fp, #-8]
    // 0x1a2d79c: LoadField: r2 = r1->field_7
    //     0x1a2d79c: ldur            w2, [x1, #7]
    // 0x1a2d7a0: DecompressPointer r2
    //     0x1a2d7a0: add             x2, x2, HEAP, lsl #32
    // 0x1a2d7a4: LoadField: r1 = r2->field_7
    //     0x1a2d7a4: ldur            w1, [x2, #7]
    // 0x1a2d7a8: cmp             w1, #4
    // 0x1a2d7ac: r16 = true
    //     0x1a2d7ac: add             x16, NULL, #0x20  ; true
    // 0x1a2d7b0: r17 = false
    //     0x1a2d7b0: add             x17, NULL, #0x30  ; false
    // 0x1a2d7b4: csel            x2, x16, x17, eq
    // 0x1a2d7b8: ldur            x1, [fp, #-0x18]
    // 0x1a2d7bc: StoreField: r1->field_4f = r2
    //     0x1a2d7bc: stur            w2, [x1, #0x4f]
    // 0x1a2d7c0: r0 = Null
    //     0x1a2d7c0: mov             x0, NULL
    // 0x1a2d7c4: LeaveFrame
    //     0x1a2d7c4: mov             SP, fp
    //     0x1a2d7c8: ldp             fp, lr, [SP], #0x10
    // 0x1a2d7cc: ret
    //     0x1a2d7cc: ret             
    // 0x1a2d7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d7d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d7d4: b               #0x1a2d774
  }
  _ parseMonth(/* No info */) {
    // ** addr: 0x1a2d800, size: 0x120
    // 0x1a2d800: EnterFrame
    //     0x1a2d800: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d804: mov             fp, SP
    // 0x1a2d808: AllocStack(0x18)
    //     0x1a2d808: sub             SP, SP, #0x18
    // 0x1a2d80c: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1a2d80c: mov             x0, x2
    //     0x1a2d810: stur            x2, [fp, #-0x10]
    //     0x1a2d814: mov             x2, x3
    //     0x1a2d818: stur            x3, [fp, #-0x18]
    //     0x1a2d81c: mov             x3, x1
    //     0x1a2d820: stur            x1, [fp, #-8]
    // 0x1a2d824: CheckStackOverflow
    //     0x1a2d824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d828: cmp             SP, x16
    //     0x1a2d82c: b.ls            #0x1a2d918
    // 0x1a2d830: LoadField: r1 = r3->field_7
    //     0x1a2d830: ldur            w1, [x3, #7]
    // 0x1a2d834: DecompressPointer r1
    //     0x1a2d834: add             x1, x1, HEAP, lsl #32
    // 0x1a2d838: LoadField: r4 = r1->field_7
    //     0x1a2d838: ldur            w4, [x1, #7]
    // 0x1a2d83c: r1 = LoadInt32Instr(r4)
    //     0x1a2d83c: sbfx            x1, x4, #1, #0x1f
    // 0x1a2d840: cmp             x1, #4
    // 0x1a2d844: b.gt            #0x1a2d89c
    // 0x1a2d848: cmp             x1, #3
    // 0x1a2d84c: b.gt            #0x1a2d87c
    // 0x1a2d850: cmp             w4, #6
    // 0x1a2d854: b.ne            #0x1a2d874
    // 0x1a2d858: LoadField: r1 = r3->field_b
    //     0x1a2d858: ldur            w1, [x3, #0xb]
    // 0x1a2d85c: DecompressPointer r1
    //     0x1a2d85c: add             x1, x1, HEAP, lsl #32
    // 0x1a2d860: r0 = dateSymbols()
    //     0x1a2d860: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2d864: LoadField: r1 = r0->field_23
    //     0x1a2d864: ldur            w1, [x0, #0x23]
    // 0x1a2d868: DecompressPointer r1
    //     0x1a2d868: add             x1, x1, HEAP, lsl #32
    // 0x1a2d86c: mov             x3, x1
    // 0x1a2d870: b               #0x1a2d8b8
    // 0x1a2d874: ldur            x2, [fp, #-0x18]
    // 0x1a2d878: b               #0x1a2d8e8
    // 0x1a2d87c: mov             x0, x3
    // 0x1a2d880: LoadField: r1 = r0->field_b
    //     0x1a2d880: ldur            w1, [x0, #0xb]
    // 0x1a2d884: DecompressPointer r1
    //     0x1a2d884: add             x1, x1, HEAP, lsl #32
    // 0x1a2d888: r0 = dateSymbols()
    //     0x1a2d888: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2d88c: LoadField: r1 = r0->field_1b
    //     0x1a2d88c: ldur            w1, [x0, #0x1b]
    // 0x1a2d890: DecompressPointer r1
    //     0x1a2d890: add             x1, x1, HEAP, lsl #32
    // 0x1a2d894: mov             x3, x1
    // 0x1a2d898: b               #0x1a2d8b8
    // 0x1a2d89c: cmp             w4, #0xa
    // 0x1a2d8a0: b.ne            #0x1a2d8e4
    // 0x1a2d8a4: ldur            x1, [fp, #-8]
    // 0x1a2d8a8: r0 = symbols()
    //     0x1a2d8a8: bl              #0x1a2c114  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::symbols
    // 0x1a2d8ac: LoadField: r1 = r0->field_13
    //     0x1a2d8ac: ldur            w1, [x0, #0x13]
    // 0x1a2d8b0: DecompressPointer r1
    //     0x1a2d8b0: add             x1, x1, HEAP, lsl #32
    // 0x1a2d8b4: mov             x3, x1
    // 0x1a2d8b8: ldur            x0, [fp, #-0x18]
    // 0x1a2d8bc: ldur            x1, [fp, #-8]
    // 0x1a2d8c0: ldur            x2, [fp, #-0x10]
    // 0x1a2d8c4: r0 = parseEnumeratedString()
    //     0x1a2d8c4: bl              #0x1a2d920  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1a2d8c8: add             x1, x0, #1
    // 0x1a2d8cc: ldur            x2, [fp, #-0x18]
    // 0x1a2d8d0: StoreField: r2->field_f = r1
    //     0x1a2d8d0: stur            x1, [x2, #0xf]
    // 0x1a2d8d4: r0 = Null
    //     0x1a2d8d4: mov             x0, NULL
    // 0x1a2d8d8: LeaveFrame
    //     0x1a2d8d8: mov             SP, fp
    //     0x1a2d8dc: ldp             fp, lr, [SP], #0x10
    // 0x1a2d8e0: ret
    //     0x1a2d8e0: ret             
    // 0x1a2d8e4: ldur            x2, [fp, #-0x18]
    // 0x1a2d8e8: r1 = Function 'setMonth':.
    //     0x1a2d8e8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97bc0] AnonymousClosure: (0x1a2dd34), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2d8ec: ldr             x1, [x1, #0xbc0]
    // 0x1a2d8f0: r0 = AllocateClosure()
    //     0x1a2d8f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2d8f4: ldur            x1, [fp, #-8]
    // 0x1a2d8f8: ldur            x2, [fp, #-0x10]
    // 0x1a2d8fc: mov             x3, x0
    // 0x1a2d900: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2d900: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2d904: r0 = handleNumericField()
    //     0x1a2d904: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2d908: r0 = Null
    //     0x1a2d908: mov             x0, NULL
    // 0x1a2d90c: LeaveFrame
    //     0x1a2d90c: mov             SP, fp
    //     0x1a2d910: ldp             fp, lr, [SP], #0x10
    // 0x1a2d914: ret
    //     0x1a2d914: ret             
    // 0x1a2d918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d91c: b               #0x1a2d830
  }
  _ parseEnumeratedString(/* No info */) {
    // ** addr: 0x1a2d920, size: 0x414
    // 0x1a2d920: EnterFrame
    //     0x1a2d920: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d924: mov             fp, SP
    // 0x1a2d928: AllocStack(0x68)
    //     0x1a2d928: sub             SP, SP, #0x68
    // 0x1a2d92c: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a2d92c: mov             x4, x1
    //     0x1a2d930: mov             x0, x2
    //     0x1a2d934: stur            x1, [fp, #-8]
    //     0x1a2d938: stur            x2, [fp, #-0x10]
    //     0x1a2d93c: stur            x3, [fp, #-0x18]
    // 0x1a2d940: CheckStackOverflow
    //     0x1a2d940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d944: cmp             SP, x16
    //     0x1a2d948: b.ls            #0x1a2dd10
    // 0x1a2d94c: r1 = <int>
    //     0x1a2d94c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a2d950: r2 = 0
    //     0x1a2d950: movz            x2, #0
    // 0x1a2d954: r0 = _GrowableList()
    //     0x1a2d954: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a2d958: mov             x4, x0
    // 0x1a2d95c: ldur            x3, [fp, #-0x18]
    // 0x1a2d960: stur            x4, [fp, #-0x48]
    // 0x1a2d964: LoadField: r0 = r3->field_b
    //     0x1a2d964: ldur            w0, [x3, #0xb]
    // 0x1a2d968: r5 = LoadInt32Instr(r0)
    //     0x1a2d968: sbfx            x5, x0, #1, #0x1f
    // 0x1a2d96c: ldur            x6, [fp, #-0x10]
    // 0x1a2d970: stur            x5, [fp, #-0x40]
    // 0x1a2d974: LoadField: r7 = r6->field_7
    //     0x1a2d974: ldur            w7, [x6, #7]
    // 0x1a2d978: DecompressPointer r7
    //     0x1a2d978: add             x7, x7, HEAP, lsl #32
    // 0x1a2d97c: stur            x7, [fp, #-0x38]
    // 0x1a2d980: LoadField: r0 = r7->field_7
    //     0x1a2d980: ldur            w0, [x7, #7]
    // 0x1a2d984: r8 = LoadInt32Instr(r0)
    //     0x1a2d984: sbfx            x8, x0, #1, #0x1f
    // 0x1a2d988: stur            x8, [fp, #-0x30]
    // 0x1a2d98c: r9 = 0
    //     0x1a2d98c: movz            x9, #0
    // 0x1a2d990: stur            x9, [fp, #-0x28]
    // 0x1a2d994: CheckStackOverflow
    //     0x1a2d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d998: cmp             SP, x16
    //     0x1a2d99c: b.ls            #0x1a2dd18
    // 0x1a2d9a0: cmp             x9, x5
    // 0x1a2d9a4: b.ge            #0x1a2dab0
    // 0x1a2d9a8: lsl             x10, x9, #1
    // 0x1a2d9ac: stur            x10, [fp, #-0x20]
    // 0x1a2d9b0: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0x1a2d9b0: add             x16, x3, x9, lsl #2
    //     0x1a2d9b4: ldur            w0, [x16, #0xf]
    // 0x1a2d9b8: DecompressPointer r0
    //     0x1a2d9b8: add             x0, x0, HEAP, lsl #32
    // 0x1a2d9bc: LoadField: r1 = r0->field_7
    //     0x1a2d9bc: ldur            w1, [x0, #7]
    // 0x1a2d9c0: LoadField: r2 = r6->field_b
    //     0x1a2d9c0: ldur            x2, [x6, #0xb]
    // 0x1a2d9c4: r0 = LoadInt32Instr(r1)
    //     0x1a2d9c4: sbfx            x0, x1, #1, #0x1f
    // 0x1a2d9c8: add             x1, x2, x0
    // 0x1a2d9cc: cmp             x1, x8
    // 0x1a2d9d0: csel            x11, x8, x1, gt
    // 0x1a2d9d4: r0 = BoxInt64Instr(r11)
    //     0x1a2d9d4: sbfiz           x0, x11, #1, #0x1f
    //     0x1a2d9d8: cmp             x11, x0, asr #1
    //     0x1a2d9dc: b.eq            #0x1a2d9e8
    //     0x1a2d9e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2d9e4: stur            x11, [x0, #7]
    // 0x1a2d9e8: str             x0, [SP]
    // 0x1a2d9ec: mov             x1, x7
    // 0x1a2d9f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a2d9f0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a2d9f4: r0 = substring()
    //     0x1a2d9f4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a2d9f8: ldur            x1, [fp, #-0x18]
    // 0x1a2d9fc: ldur            x2, [fp, #-0x28]
    // 0x1a2da00: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x1a2da00: add             x16, x1, x2, lsl #2
    //     0x1a2da04: ldur            w3, [x16, #0xf]
    // 0x1a2da08: DecompressPointer r3
    //     0x1a2da08: add             x3, x3, HEAP, lsl #32
    // 0x1a2da0c: r4 = LoadClassIdInstr(r0)
    //     0x1a2da0c: ldur            x4, [x0, #-1]
    //     0x1a2da10: ubfx            x4, x4, #0xc, #0x14
    // 0x1a2da14: stp             x3, x0, [SP]
    // 0x1a2da18: mov             x0, x4
    // 0x1a2da1c: mov             lr, x0
    // 0x1a2da20: ldr             lr, [x21, lr, lsl #3]
    // 0x1a2da24: blr             lr
    // 0x1a2da28: tbnz            w0, #4, #0x1a2da88
    // 0x1a2da2c: ldur            x0, [fp, #-0x48]
    // 0x1a2da30: LoadField: r1 = r0->field_b
    //     0x1a2da30: ldur            w1, [x0, #0xb]
    // 0x1a2da34: LoadField: r2 = r0->field_f
    //     0x1a2da34: ldur            w2, [x0, #0xf]
    // 0x1a2da38: DecompressPointer r2
    //     0x1a2da38: add             x2, x2, HEAP, lsl #32
    // 0x1a2da3c: LoadField: r3 = r2->field_b
    //     0x1a2da3c: ldur            w3, [x2, #0xb]
    // 0x1a2da40: r2 = LoadInt32Instr(r1)
    //     0x1a2da40: sbfx            x2, x1, #1, #0x1f
    // 0x1a2da44: stur            x2, [fp, #-0x50]
    // 0x1a2da48: r1 = LoadInt32Instr(r3)
    //     0x1a2da48: sbfx            x1, x3, #1, #0x1f
    // 0x1a2da4c: cmp             x2, x1
    // 0x1a2da50: b.ne            #0x1a2da5c
    // 0x1a2da54: mov             x1, x0
    // 0x1a2da58: r0 = _growToNextCapacity()
    //     0x1a2da58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a2da5c: ldur            x0, [fp, #-0x48]
    // 0x1a2da60: ldur            x2, [fp, #-0x20]
    // 0x1a2da64: ldur            x1, [fp, #-0x50]
    // 0x1a2da68: add             x3, x1, #1
    // 0x1a2da6c: lsl             x4, x3, #1
    // 0x1a2da70: StoreField: r0->field_b = r4
    //     0x1a2da70: stur            w4, [x0, #0xb]
    // 0x1a2da74: LoadField: r3 = r0->field_f
    //     0x1a2da74: ldur            w3, [x0, #0xf]
    // 0x1a2da78: DecompressPointer r3
    //     0x1a2da78: add             x3, x3, HEAP, lsl #32
    // 0x1a2da7c: ArrayStore: r3[r1] = r2  ; Unknown_4
    //     0x1a2da7c: add             x4, x3, x1, lsl #2
    //     0x1a2da80: stur            w2, [x4, #0xf]
    // 0x1a2da84: b               #0x1a2da8c
    // 0x1a2da88: ldur            x0, [fp, #-0x48]
    // 0x1a2da8c: ldur            x1, [fp, #-0x28]
    // 0x1a2da90: add             x9, x1, #1
    // 0x1a2da94: ldur            x6, [fp, #-0x10]
    // 0x1a2da98: ldur            x3, [fp, #-0x18]
    // 0x1a2da9c: mov             x4, x0
    // 0x1a2daa0: ldur            x7, [fp, #-0x38]
    // 0x1a2daa4: ldur            x5, [fp, #-0x40]
    // 0x1a2daa8: ldur            x8, [fp, #-0x30]
    // 0x1a2daac: b               #0x1a2d990
    // 0x1a2dab0: mov             x0, x4
    // 0x1a2dab4: LoadField: r1 = r0->field_b
    //     0x1a2dab4: ldur            w1, [x0, #0xb]
    // 0x1a2dab8: cbz             w1, #0x1a2dce0
    // 0x1a2dabc: mov             x1, x0
    // 0x1a2dac0: r0 = first()
    //     0x1a2dac0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1a2dac4: ldur            x1, [fp, #-0x48]
    // 0x1a2dac8: r2 = 1
    //     0x1a2dac8: movz            x2, #0x1
    // 0x1a2dacc: stur            x0, [fp, #-0x20]
    // 0x1a2dad0: r0 = skip()
    //     0x1a2dad0: bl              #0xd39d74  ; [dart:collection] ListBase::skip
    // 0x1a2dad4: mov             x1, x0
    // 0x1a2dad8: r0 = iterator()
    //     0x1a2dad8: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0x1a2dadc: mov             x1, x0
    // 0x1a2dae0: ldur            x0, [fp, #-0x20]
    // 0x1a2dae4: stur            x1, [fp, #-0x48]
    // 0x1a2dae8: r2 = LoadInt32Instr(r0)
    //     0x1a2dae8: sbfx            x2, x0, #1, #0x1f
    //     0x1a2daec: tbz             w0, #0, #0x1a2daf4
    //     0x1a2daf0: ldur            x2, [x0, #7]
    // 0x1a2daf4: LoadField: r3 = r1->field_b
    //     0x1a2daf4: ldur            w3, [x1, #0xb]
    // 0x1a2daf8: DecompressPointer r3
    //     0x1a2daf8: add             x3, x3, HEAP, lsl #32
    // 0x1a2dafc: stur            x3, [fp, #-0x38]
    // 0x1a2db00: LoadField: r4 = r1->field_f
    //     0x1a2db00: ldur            x4, [x1, #0xf]
    // 0x1a2db04: stur            x4, [fp, #-0x30]
    // 0x1a2db08: LoadField: r5 = r1->field_7
    //     0x1a2db08: ldur            w5, [x1, #7]
    // 0x1a2db0c: DecompressPointer r5
    //     0x1a2db0c: add             x5, x5, HEAP, lsl #32
    // 0x1a2db10: stur            x5, [fp, #-0x20]
    // 0x1a2db14: mov             x6, x2
    // 0x1a2db18: ldur            x2, [fp, #-0x18]
    // 0x1a2db1c: stur            x6, [fp, #-0x28]
    // 0x1a2db20: CheckStackOverflow
    //     0x1a2db20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2db24: cmp             SP, x16
    //     0x1a2db28: b.ls            #0x1a2dd20
    // 0x1a2db2c: r0 = LoadClassIdInstr(r3)
    //     0x1a2db2c: ldur            x0, [x3, #-1]
    //     0x1a2db30: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2db34: str             x3, [SP]
    // 0x1a2db38: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a2db38: movz            x17, #0x66a6
    //     0x1a2db3c: movk            x17, #0x1, lsl #16
    //     0x1a2db40: add             lr, x0, x17
    //     0x1a2db44: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2db48: blr             lr
    // 0x1a2db4c: r1 = LoadInt32Instr(r0)
    //     0x1a2db4c: sbfx            x1, x0, #1, #0x1f
    //     0x1a2db50: tbz             w0, #0, #0x1a2db58
    //     0x1a2db54: ldur            x1, [x0, #7]
    // 0x1a2db58: ldur            x3, [fp, #-0x30]
    // 0x1a2db5c: cmp             x3, x1
    // 0x1a2db60: b.ne            #0x1a2dcf0
    // 0x1a2db64: ldur            x4, [fp, #-0x48]
    // 0x1a2db68: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1a2db68: ldur            x2, [x4, #0x17]
    // 0x1a2db6c: cmp             x2, x1
    // 0x1a2db70: b.ge            #0x1a2dc90
    // 0x1a2db74: ldur            x5, [fp, #-0x38]
    // 0x1a2db78: r0 = LoadClassIdInstr(r5)
    //     0x1a2db78: ldur            x0, [x5, #-1]
    //     0x1a2db7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2db80: mov             x1, x5
    // 0x1a2db84: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1a2db84: movz            x17, #0x79e3
    //     0x1a2db88: movk            x17, #0x1, lsl #16
    //     0x1a2db8c: add             lr, x0, x17
    //     0x1a2db90: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2db94: blr             lr
    // 0x1a2db98: mov             x4, x0
    // 0x1a2db9c: ldur            x3, [fp, #-0x48]
    // 0x1a2dba0: stur            x4, [fp, #-0x58]
    // 0x1a2dba4: StoreField: r3->field_1f = r0
    //     0x1a2dba4: stur            w0, [x3, #0x1f]
    //     0x1a2dba8: tbz             w0, #0, #0x1a2dbc4
    //     0x1a2dbac: ldurb           w16, [x3, #-1]
    //     0x1a2dbb0: ldurb           w17, [x0, #-1]
    //     0x1a2dbb4: and             x16, x17, x16, lsr #2
    //     0x1a2dbb8: tst             x16, HEAP, lsr #32
    //     0x1a2dbbc: b.eq            #0x1a2dbc4
    //     0x1a2dbc0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a2dbc4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1a2dbc4: ldur            x0, [x3, #0x17]
    // 0x1a2dbc8: add             x1, x0, #1
    // 0x1a2dbcc: ArrayStore: r3[0] = r1  ; List_8
    //     0x1a2dbcc: stur            x1, [x3, #0x17]
    // 0x1a2dbd0: cmp             w4, NULL
    // 0x1a2dbd4: b.ne            #0x1a2dc08
    // 0x1a2dbd8: mov             x0, x4
    // 0x1a2dbdc: ldur            x2, [fp, #-0x20]
    // 0x1a2dbe0: r1 = Null
    //     0x1a2dbe0: mov             x1, NULL
    // 0x1a2dbe4: cmp             w2, NULL
    // 0x1a2dbe8: b.eq            #0x1a2dc08
    // 0x1a2dbec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a2dbec: ldur            w4, [x2, #0x17]
    // 0x1a2dbf0: DecompressPointer r4
    //     0x1a2dbf0: add             x4, x4, HEAP, lsl #32
    // 0x1a2dbf4: r8 = X0
    //     0x1a2dbf4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a2dbf8: LoadField: r9 = r4->field_7
    //     0x1a2dbf8: ldur            x9, [x4, #7]
    // 0x1a2dbfc: r3 = Null
    //     0x1a2dbfc: add             x3, PP, #0x97, lsl #12  ; [pp+0x97bc8] Null
    //     0x1a2dc00: ldr             x3, [x3, #0xbc8]
    // 0x1a2dc04: blr             x9
    // 0x1a2dc08: ldur            x2, [fp, #-0x18]
    // 0x1a2dc0c: ldur            x3, [fp, #-0x28]
    // 0x1a2dc10: ldur            x0, [fp, #-0x58]
    // 0x1a2dc14: r4 = LoadInt32Instr(r0)
    //     0x1a2dc14: sbfx            x4, x0, #1, #0x1f
    //     0x1a2dc18: tbz             w0, #0, #0x1a2dc20
    //     0x1a2dc1c: ldur            x4, [x0, #7]
    // 0x1a2dc20: ldur            x0, [fp, #-0x40]
    // 0x1a2dc24: mov             x1, x4
    // 0x1a2dc28: cmp             x1, x0
    // 0x1a2dc2c: b.hs            #0x1a2dd28
    // 0x1a2dc30: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x1a2dc30: add             x16, x2, x4, lsl #2
    //     0x1a2dc34: ldur            w0, [x16, #0xf]
    // 0x1a2dc38: DecompressPointer r0
    //     0x1a2dc38: add             x0, x0, HEAP, lsl #32
    // 0x1a2dc3c: LoadField: r5 = r0->field_7
    //     0x1a2dc3c: ldur            w5, [x0, #7]
    // 0x1a2dc40: ldur            x0, [fp, #-0x40]
    // 0x1a2dc44: mov             x1, x3
    // 0x1a2dc48: cmp             x1, x0
    // 0x1a2dc4c: b.hs            #0x1a2dd2c
    // 0x1a2dc50: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1a2dc50: add             x16, x2, x3, lsl #2
    //     0x1a2dc54: ldur            w0, [x16, #0xf]
    // 0x1a2dc58: DecompressPointer r0
    //     0x1a2dc58: add             x0, x0, HEAP, lsl #32
    // 0x1a2dc5c: LoadField: r1 = r0->field_7
    //     0x1a2dc5c: ldur            w1, [x0, #7]
    // 0x1a2dc60: r0 = LoadInt32Instr(r5)
    //     0x1a2dc60: sbfx            x0, x5, #1, #0x1f
    // 0x1a2dc64: r5 = LoadInt32Instr(r1)
    //     0x1a2dc64: sbfx            x5, x1, #1, #0x1f
    // 0x1a2dc68: cmp             x0, x5
    // 0x1a2dc6c: b.lt            #0x1a2dc78
    // 0x1a2dc70: mov             x6, x4
    // 0x1a2dc74: b               #0x1a2dc7c
    // 0x1a2dc78: mov             x6, x3
    // 0x1a2dc7c: ldur            x1, [fp, #-0x48]
    // 0x1a2dc80: ldur            x5, [fp, #-0x20]
    // 0x1a2dc84: ldur            x3, [fp, #-0x38]
    // 0x1a2dc88: ldur            x4, [fp, #-0x30]
    // 0x1a2dc8c: b               #0x1a2db1c
    // 0x1a2dc90: ldur            x2, [fp, #-0x18]
    // 0x1a2dc94: mov             x0, x4
    // 0x1a2dc98: ldur            x3, [fp, #-0x28]
    // 0x1a2dc9c: StoreField: r0->field_1f = rNULL
    //     0x1a2dc9c: stur            NULL, [x0, #0x1f]
    // 0x1a2dca0: ldur            x0, [fp, #-0x40]
    // 0x1a2dca4: mov             x1, x3
    // 0x1a2dca8: cmp             x1, x0
    // 0x1a2dcac: b.hs            #0x1a2dd30
    // 0x1a2dcb0: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1a2dcb0: add             x16, x2, x3, lsl #2
    //     0x1a2dcb4: ldur            w0, [x16, #0xf]
    // 0x1a2dcb8: DecompressPointer r0
    //     0x1a2dcb8: add             x0, x0, HEAP, lsl #32
    // 0x1a2dcbc: LoadField: r1 = r0->field_7
    //     0x1a2dcbc: ldur            w1, [x0, #7]
    // 0x1a2dcc0: str             x1, [SP]
    // 0x1a2dcc4: ldur            x1, [fp, #-0x10]
    // 0x1a2dcc8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a2dcc8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a2dccc: r0 = pop()
    //     0x1a2dccc: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x1a2dcd0: ldur            x0, [fp, #-0x28]
    // 0x1a2dcd4: LeaveFrame
    //     0x1a2dcd4: mov             SP, fp
    //     0x1a2dcd8: ldp             fp, lr, [SP], #0x10
    // 0x1a2dcdc: ret
    //     0x1a2dcdc: ret             
    // 0x1a2dce0: ldur            x1, [fp, #-8]
    // 0x1a2dce4: ldur            x2, [fp, #-0x10]
    // 0x1a2dce8: r0 = throwFormatException()
    //     0x1a2dce8: bl              #0x1a2d268  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x1a2dcec: brk             #0
    // 0x1a2dcf0: ldur            x0, [fp, #-0x38]
    // 0x1a2dcf4: r0 = ConcurrentModificationError()
    //     0x1a2dcf4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a2dcf8: mov             x1, x0
    // 0x1a2dcfc: ldur            x0, [fp, #-0x38]
    // 0x1a2dd00: StoreField: r1->field_b = r0
    //     0x1a2dd00: stur            w0, [x1, #0xb]
    // 0x1a2dd04: mov             x0, x1
    // 0x1a2dd08: r0 = Throw()
    //     0x1a2dd08: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a2dd0c: brk             #0
    // 0x1a2dd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2dd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2dd14: b               #0x1a2d94c
    // 0x1a2dd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2dd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2dd1c: b               #0x1a2d9a0
    // 0x1a2dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2dd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2dd24: b               #0x1a2db2c
    // 0x1a2dd28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2dd28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2dd2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2dd2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a2dd30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2dd30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseStandaloneMonth(/* No info */) {
    // ** addr: 0x1a2dd5c, size: 0x128
    // 0x1a2dd5c: EnterFrame
    //     0x1a2dd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2dd60: mov             fp, SP
    // 0x1a2dd64: AllocStack(0x18)
    //     0x1a2dd64: sub             SP, SP, #0x18
    // 0x1a2dd68: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1a2dd68: mov             x0, x2
    //     0x1a2dd6c: stur            x2, [fp, #-0x10]
    //     0x1a2dd70: mov             x2, x3
    //     0x1a2dd74: stur            x3, [fp, #-0x18]
    //     0x1a2dd78: mov             x3, x1
    //     0x1a2dd7c: stur            x1, [fp, #-8]
    // 0x1a2dd80: CheckStackOverflow
    //     0x1a2dd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2dd84: cmp             SP, x16
    //     0x1a2dd88: b.ls            #0x1a2de7c
    // 0x1a2dd8c: LoadField: r1 = r3->field_7
    //     0x1a2dd8c: ldur            w1, [x3, #7]
    // 0x1a2dd90: DecompressPointer r1
    //     0x1a2dd90: add             x1, x1, HEAP, lsl #32
    // 0x1a2dd94: LoadField: r4 = r1->field_7
    //     0x1a2dd94: ldur            w4, [x1, #7]
    // 0x1a2dd98: r1 = LoadInt32Instr(r4)
    //     0x1a2dd98: sbfx            x1, x4, #1, #0x1f
    // 0x1a2dd9c: cmp             x1, #4
    // 0x1a2dda0: b.gt            #0x1a2ddf8
    // 0x1a2dda4: cmp             x1, #3
    // 0x1a2dda8: b.gt            #0x1a2ddd8
    // 0x1a2ddac: cmp             w4, #6
    // 0x1a2ddb0: b.ne            #0x1a2ddd0
    // 0x1a2ddb4: LoadField: r1 = r3->field_b
    //     0x1a2ddb4: ldur            w1, [x3, #0xb]
    // 0x1a2ddb8: DecompressPointer r1
    //     0x1a2ddb8: add             x1, x1, HEAP, lsl #32
    // 0x1a2ddbc: r0 = dateSymbols()
    //     0x1a2ddbc: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2ddc0: LoadField: r1 = r0->field_27
    //     0x1a2ddc0: ldur            w1, [x0, #0x27]
    // 0x1a2ddc4: DecompressPointer r1
    //     0x1a2ddc4: add             x1, x1, HEAP, lsl #32
    // 0x1a2ddc8: mov             x3, x1
    // 0x1a2ddcc: b               #0x1a2de1c
    // 0x1a2ddd0: ldur            x2, [fp, #-0x18]
    // 0x1a2ddd4: b               #0x1a2de4c
    // 0x1a2ddd8: mov             x0, x3
    // 0x1a2dddc: LoadField: r1 = r0->field_b
    //     0x1a2dddc: ldur            w1, [x0, #0xb]
    // 0x1a2dde0: DecompressPointer r1
    //     0x1a2dde0: add             x1, x1, HEAP, lsl #32
    // 0x1a2dde4: r0 = dateSymbols()
    //     0x1a2dde4: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2dde8: LoadField: r1 = r0->field_1f
    //     0x1a2dde8: ldur            w1, [x0, #0x1f]
    // 0x1a2ddec: DecompressPointer r1
    //     0x1a2ddec: add             x1, x1, HEAP, lsl #32
    // 0x1a2ddf0: mov             x3, x1
    // 0x1a2ddf4: b               #0x1a2de1c
    // 0x1a2ddf8: cmp             w4, #0xa
    // 0x1a2ddfc: b.ne            #0x1a2de48
    // 0x1a2de00: ldur            x0, [fp, #-8]
    // 0x1a2de04: LoadField: r1 = r0->field_b
    //     0x1a2de04: ldur            w1, [x0, #0xb]
    // 0x1a2de08: DecompressPointer r1
    //     0x1a2de08: add             x1, x1, HEAP, lsl #32
    // 0x1a2de0c: r0 = dateSymbols()
    //     0x1a2de0c: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2de10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a2de10: ldur            w1, [x0, #0x17]
    // 0x1a2de14: DecompressPointer r1
    //     0x1a2de14: add             x1, x1, HEAP, lsl #32
    // 0x1a2de18: mov             x3, x1
    // 0x1a2de1c: ldur            x0, [fp, #-0x18]
    // 0x1a2de20: ldur            x1, [fp, #-8]
    // 0x1a2de24: ldur            x2, [fp, #-0x10]
    // 0x1a2de28: r0 = parseEnumeratedString()
    //     0x1a2de28: bl              #0x1a2d920  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1a2de2c: add             x1, x0, #1
    // 0x1a2de30: ldur            x2, [fp, #-0x18]
    // 0x1a2de34: StoreField: r2->field_f = r1
    //     0x1a2de34: stur            x1, [x2, #0xf]
    // 0x1a2de38: r0 = Null
    //     0x1a2de38: mov             x0, NULL
    // 0x1a2de3c: LeaveFrame
    //     0x1a2de3c: mov             SP, fp
    //     0x1a2de40: ldp             fp, lr, [SP], #0x10
    // 0x1a2de44: ret
    //     0x1a2de44: ret             
    // 0x1a2de48: ldur            x2, [fp, #-0x18]
    // 0x1a2de4c: r1 = Function 'setMonth':.
    //     0x1a2de4c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97bc0] AnonymousClosure: (0x1a2dd34), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2de50: ldr             x1, [x1, #0xbc0]
    // 0x1a2de54: r0 = AllocateClosure()
    //     0x1a2de54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2de58: ldur            x1, [fp, #-8]
    // 0x1a2de5c: ldur            x2, [fp, #-0x10]
    // 0x1a2de60: mov             x3, x0
    // 0x1a2de64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2de64: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2de68: r0 = handleNumericField()
    //     0x1a2de68: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2de6c: r0 = Null
    //     0x1a2de6c: mov             x0, NULL
    // 0x1a2de70: LeaveFrame
    //     0x1a2de70: mov             SP, fp
    //     0x1a2de74: ldp             fp, lr, [SP], #0x10
    // 0x1a2de78: ret
    //     0x1a2de78: ret             
    // 0x1a2de7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2de7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2de80: b               #0x1a2dd8c
  }
  _ parse1To12Hours(/* No info */) {
    // ** addr: 0x1a2de84, size: 0x80
    // 0x1a2de84: EnterFrame
    //     0x1a2de84: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2de88: mov             fp, SP
    // 0x1a2de8c: AllocStack(0x18)
    //     0x1a2de8c: sub             SP, SP, #0x18
    // 0x1a2de90: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a2de90: mov             x4, x1
    //     0x1a2de94: mov             x0, x3
    //     0x1a2de98: stur            x3, [fp, #-0x18]
    //     0x1a2de9c: mov             x3, x2
    //     0x1a2dea0: stur            x1, [fp, #-8]
    //     0x1a2dea4: stur            x2, [fp, #-0x10]
    // 0x1a2dea8: CheckStackOverflow
    //     0x1a2dea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2deac: cmp             SP, x16
    //     0x1a2deb0: b.ls            #0x1a2defc
    // 0x1a2deb4: mov             x2, x0
    // 0x1a2deb8: r1 = Function 'setHour':.
    //     0x1a2deb8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97b98] AnonymousClosure: (0x1a2e994), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1a2debc: ldr             x1, [x1, #0xb98]
    // 0x1a2dec0: r0 = AllocateClosure()
    //     0x1a2dec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2dec4: ldur            x1, [fp, #-8]
    // 0x1a2dec8: ldur            x2, [fp, #-0x10]
    // 0x1a2decc: mov             x3, x0
    // 0x1a2ded0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2ded0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2ded4: r0 = handleNumericField()
    //     0x1a2ded4: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2ded8: ldur            x1, [fp, #-0x18]
    // 0x1a2dedc: LoadField: r2 = r1->field_27
    //     0x1a2dedc: ldur            x2, [x1, #0x27]
    // 0x1a2dee0: cmp             x2, #0xc
    // 0x1a2dee4: b.ne            #0x1a2deec
    // 0x1a2dee8: StoreField: r1->field_27 = rZR
    //     0x1a2dee8: stur            xzr, [x1, #0x27]
    // 0x1a2deec: r0 = Null
    //     0x1a2deec: mov             x0, NULL
    // 0x1a2def0: LeaveFrame
    //     0x1a2def0: mov             SP, fp
    //     0x1a2def4: ldp             fp, lr, [SP], #0x10
    // 0x1a2def8: ret
    //     0x1a2def8: ret             
    // 0x1a2defc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2defc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2df00: b               #0x1a2deb4
  }
  _ parseEra(/* No info */) {
    // ** addr: 0x1a2df04, size: 0x94
    // 0x1a2df04: EnterFrame
    //     0x1a2df04: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2df08: mov             fp, SP
    // 0x1a2df0c: AllocStack(0x10)
    //     0x1a2df0c: sub             SP, SP, #0x10
    // 0x1a2df10: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a2df10: mov             x0, x1
    //     0x1a2df14: stur            x1, [fp, #-8]
    //     0x1a2df18: stur            x2, [fp, #-0x10]
    // 0x1a2df1c: CheckStackOverflow
    //     0x1a2df1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2df20: cmp             SP, x16
    //     0x1a2df24: b.ls            #0x1a2df90
    // 0x1a2df28: LoadField: r1 = r0->field_7
    //     0x1a2df28: ldur            w1, [x0, #7]
    // 0x1a2df2c: DecompressPointer r1
    //     0x1a2df2c: add             x1, x1, HEAP, lsl #32
    // 0x1a2df30: LoadField: r3 = r1->field_7
    //     0x1a2df30: ldur            w3, [x1, #7]
    // 0x1a2df34: r1 = LoadInt32Instr(r3)
    //     0x1a2df34: sbfx            x1, x3, #1, #0x1f
    // 0x1a2df38: cmp             x1, #4
    // 0x1a2df3c: b.lt            #0x1a2df5c
    // 0x1a2df40: LoadField: r1 = r0->field_b
    //     0x1a2df40: ldur            w1, [x0, #0xb]
    // 0x1a2df44: DecompressPointer r1
    //     0x1a2df44: add             x1, x1, HEAP, lsl #32
    // 0x1a2df48: r0 = dateSymbols()
    //     0x1a2df48: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2df4c: LoadField: r1 = r0->field_f
    //     0x1a2df4c: ldur            w1, [x0, #0xf]
    // 0x1a2df50: DecompressPointer r1
    //     0x1a2df50: add             x1, x1, HEAP, lsl #32
    // 0x1a2df54: mov             x3, x1
    // 0x1a2df58: b               #0x1a2df74
    // 0x1a2df5c: LoadField: r1 = r0->field_b
    //     0x1a2df5c: ldur            w1, [x0, #0xb]
    // 0x1a2df60: DecompressPointer r1
    //     0x1a2df60: add             x1, x1, HEAP, lsl #32
    // 0x1a2df64: r0 = dateSymbols()
    //     0x1a2df64: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2df68: LoadField: r1 = r0->field_b
    //     0x1a2df68: ldur            w1, [x0, #0xb]
    // 0x1a2df6c: DecompressPointer r1
    //     0x1a2df6c: add             x1, x1, HEAP, lsl #32
    // 0x1a2df70: mov             x3, x1
    // 0x1a2df74: ldur            x1, [fp, #-8]
    // 0x1a2df78: ldur            x2, [fp, #-0x10]
    // 0x1a2df7c: r0 = parseEnumeratedString()
    //     0x1a2df7c: bl              #0x1a2d920  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1a2df80: r0 = Null
    //     0x1a2df80: mov             x0, NULL
    // 0x1a2df84: LeaveFrame
    //     0x1a2df84: mov             SP, fp
    //     0x1a2df88: ldp             fp, lr, [SP], #0x10
    // 0x1a2df8c: ret
    //     0x1a2df8c: ret             
    // 0x1a2df90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2df90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2df94: b               #0x1a2df28
  }
  _ parseDayOfWeek(/* No info */) {
    // ** addr: 0x1a2df98, size: 0x94
    // 0x1a2df98: EnterFrame
    //     0x1a2df98: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2df9c: mov             fp, SP
    // 0x1a2dfa0: AllocStack(0x10)
    //     0x1a2dfa0: sub             SP, SP, #0x10
    // 0x1a2dfa4: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a2dfa4: mov             x0, x1
    //     0x1a2dfa8: stur            x1, [fp, #-8]
    //     0x1a2dfac: stur            x2, [fp, #-0x10]
    // 0x1a2dfb0: CheckStackOverflow
    //     0x1a2dfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2dfb4: cmp             SP, x16
    //     0x1a2dfb8: b.ls            #0x1a2e024
    // 0x1a2dfbc: LoadField: r1 = r0->field_7
    //     0x1a2dfbc: ldur            w1, [x0, #7]
    // 0x1a2dfc0: DecompressPointer r1
    //     0x1a2dfc0: add             x1, x1, HEAP, lsl #32
    // 0x1a2dfc4: LoadField: r3 = r1->field_7
    //     0x1a2dfc4: ldur            w3, [x1, #7]
    // 0x1a2dfc8: r1 = LoadInt32Instr(r3)
    //     0x1a2dfc8: sbfx            x1, x3, #1, #0x1f
    // 0x1a2dfcc: cmp             x1, #4
    // 0x1a2dfd0: b.lt            #0x1a2dff0
    // 0x1a2dfd4: LoadField: r1 = r0->field_b
    //     0x1a2dfd4: ldur            w1, [x0, #0xb]
    // 0x1a2dfd8: DecompressPointer r1
    //     0x1a2dfd8: add             x1, x1, HEAP, lsl #32
    // 0x1a2dfdc: r0 = dateSymbols()
    //     0x1a2dfdc: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2dfe0: LoadField: r1 = r0->field_2b
    //     0x1a2dfe0: ldur            w1, [x0, #0x2b]
    // 0x1a2dfe4: DecompressPointer r1
    //     0x1a2dfe4: add             x1, x1, HEAP, lsl #32
    // 0x1a2dfe8: mov             x3, x1
    // 0x1a2dfec: b               #0x1a2e008
    // 0x1a2dff0: LoadField: r1 = r0->field_b
    //     0x1a2dff0: ldur            w1, [x0, #0xb]
    // 0x1a2dff4: DecompressPointer r1
    //     0x1a2dff4: add             x1, x1, HEAP, lsl #32
    // 0x1a2dff8: r0 = dateSymbols()
    //     0x1a2dff8: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2dffc: LoadField: r1 = r0->field_33
    //     0x1a2dffc: ldur            w1, [x0, #0x33]
    // 0x1a2e000: DecompressPointer r1
    //     0x1a2e000: add             x1, x1, HEAP, lsl #32
    // 0x1a2e004: mov             x3, x1
    // 0x1a2e008: ldur            x1, [fp, #-8]
    // 0x1a2e00c: ldur            x2, [fp, #-0x10]
    // 0x1a2e010: r0 = parseEnumeratedString()
    //     0x1a2e010: bl              #0x1a2d920  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1a2e014: r0 = Null
    //     0x1a2e014: mov             x0, NULL
    // 0x1a2e018: LeaveFrame
    //     0x1a2e018: mov             SP, fp
    //     0x1a2e01c: ldp             fp, lr, [SP], #0x10
    // 0x1a2e020: ret
    //     0x1a2e020: ret             
    // 0x1a2e024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e028: b               #0x1a2dfbc
  }
  _ handleNumericField(/* No info */) {
    // ** addr: 0x1a2e02c, size: 0xe4
    // 0x1a2e02c: EnterFrame
    //     0x1a2e02c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e030: mov             fp, SP
    // 0x1a2e034: AllocStack(0x38)
    //     0x1a2e034: sub             SP, SP, #0x38
    // 0x1a2e038: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, [int _ = 0 /* r4, fp-0x8 */])
    //     0x1a2e038: mov             x0, x3
    //     0x1a2e03c: stur            x3, [fp, #-0x20]
    //     0x1a2e040: mov             x3, x1
    //     0x1a2e044: stur            x1, [fp, #-0x10]
    //     0x1a2e048: stur            x2, [fp, #-0x18]
    //     0x1a2e04c: ldur            w1, [x4, #0x13]
    //     0x1a2e050: sub             x4, x1, #6
    //     0x1a2e054: cmp             w4, #2
    //     0x1a2e058: b.lt            #0x1a2e074
    //     0x1a2e05c: add             x1, fp, w4, sxtw #2
    //     0x1a2e060: ldr             x1, [x1, #8]
    //     0x1a2e064: sbfx            x4, x1, #1, #0x1f
    //     0x1a2e068: tbz             w1, #0, #0x1a2e070
    //     0x1a2e06c: ldur            x4, [x1, #7]
    //     0x1a2e070: b               #0x1a2e078
    //     0x1a2e074: movz            x4, #0
    //     0x1a2e078: stur            x4, [fp, #-8]
    // 0x1a2e07c: CheckStackOverflow
    //     0x1a2e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e080: cmp             SP, x16
    //     0x1a2e084: b.ls            #0x1a2e108
    // 0x1a2e088: LoadField: r1 = r3->field_b
    //     0x1a2e088: ldur            w1, [x3, #0xb]
    // 0x1a2e08c: DecompressPointer r1
    //     0x1a2e08c: add             x1, x1, HEAP, lsl #32
    // 0x1a2e090: r0 = digitMatcher()
    //     0x1a2e090: bl              #0x1a2e47c  ; [package:intl/src/intl/date_format.dart] DateFormat::digitMatcher
    // 0x1a2e094: mov             x2, x0
    // 0x1a2e098: ldur            x0, [fp, #-0x10]
    // 0x1a2e09c: stur            x2, [fp, #-0x28]
    // 0x1a2e0a0: LoadField: r1 = r0->field_b
    //     0x1a2e0a0: ldur            w1, [x0, #0xb]
    // 0x1a2e0a4: DecompressPointer r1
    //     0x1a2e0a4: add             x1, x1, HEAP, lsl #32
    // 0x1a2e0a8: r0 = localeZeroCodeUnit()
    //     0x1a2e0a8: bl              #0x1a2baa8  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZeroCodeUnit
    // 0x1a2e0ac: ldur            x1, [fp, #-0x10]
    // 0x1a2e0b0: ldur            x2, [fp, #-0x18]
    // 0x1a2e0b4: ldur            x3, [fp, #-0x28]
    // 0x1a2e0b8: mov             x5, x0
    // 0x1a2e0bc: r0 = _nextInteger()
    //     0x1a2e0bc: bl              #0x1a2e110  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::_nextInteger
    // 0x1a2e0c0: mov             x1, x0
    // 0x1a2e0c4: ldur            x0, [fp, #-8]
    // 0x1a2e0c8: add             x2, x1, x0
    // 0x1a2e0cc: r0 = BoxInt64Instr(r2)
    //     0x1a2e0cc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a2e0d0: cmp             x2, x0, asr #1
    //     0x1a2e0d4: b.eq            #0x1a2e0e0
    //     0x1a2e0d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2e0dc: stur            x2, [x0, #7]
    // 0x1a2e0e0: ldur            x16, [fp, #-0x20]
    // 0x1a2e0e4: stp             x0, x16, [SP]
    // 0x1a2e0e8: ldur            x0, [fp, #-0x20]
    // 0x1a2e0ec: ClosureCall
    //     0x1a2e0ec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a2e0f0: ldur            x2, [x0, #0x1f]
    //     0x1a2e0f4: blr             x2
    // 0x1a2e0f8: r0 = Null
    //     0x1a2e0f8: mov             x0, NULL
    // 0x1a2e0fc: LeaveFrame
    //     0x1a2e0fc: mov             SP, fp
    //     0x1a2e100: ldp             fp, lr, [SP], #0x10
    // 0x1a2e104: ret
    //     0x1a2e104: ret             
    // 0x1a2e108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e10c: b               #0x1a2e088
  }
  _ _nextInteger(/* No info */) {
    // ** addr: 0x1a2e110, size: 0x1b8
    // 0x1a2e110: EnterFrame
    //     0x1a2e110: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e114: mov             fp, SP
    // 0x1a2e118: AllocStack(0x38)
    //     0x1a2e118: sub             SP, SP, #0x38
    // 0x1a2e11c: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1a2e11c: mov             x0, x3
    //     0x1a2e120: stur            x3, [fp, #-0x18]
    //     0x1a2e124: mov             x3, x1
    //     0x1a2e128: stur            x1, [fp, #-8]
    //     0x1a2e12c: stur            x2, [fp, #-0x10]
    //     0x1a2e130: stur            x5, [fp, #-0x20]
    // 0x1a2e134: CheckStackOverflow
    //     0x1a2e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e138: cmp             SP, x16
    //     0x1a2e13c: b.ls            #0x1a2e2b8
    // 0x1a2e140: mov             x1, x2
    // 0x1a2e144: r0 = peekAll()
    //     0x1a2e144: bl              #0x1a2e410  ; [package:intl/src/intl/string_stack.dart] StringStack::peekAll
    // 0x1a2e148: ldur            x1, [fp, #-0x18]
    // 0x1a2e14c: mov             x2, x0
    // 0x1a2e150: r0 = stringMatch()
    //     0x1a2e150: bl              #0x1a2e2c8  ; [dart:core] _RegExp::stringMatch
    // 0x1a2e154: stur            x0, [fp, #-0x28]
    // 0x1a2e158: cmp             w0, NULL
    // 0x1a2e15c: b.eq            #0x1a2e2a8
    // 0x1a2e160: LoadField: r2 = r0->field_7
    //     0x1a2e160: ldur            w2, [x0, #7]
    // 0x1a2e164: stur            x2, [fp, #-0x18]
    // 0x1a2e168: cbz             w2, #0x1a2e2a8
    // 0x1a2e16c: ldur            x3, [fp, #-0x20]
    // 0x1a2e170: str             x2, [SP]
    // 0x1a2e174: ldur            x1, [fp, #-0x10]
    // 0x1a2e178: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a2e178: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a2e17c: r0 = pop()
    //     0x1a2e17c: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x1a2e180: r0 = LoadStaticField(0x14ec)
    //     0x1a2e180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2e184: ldr             x0, [x0, #0x29d8]
    // 0x1a2e188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2e18c: cmp             w0, w16
    // 0x1a2e190: b.ne            #0x1a2e1a0
    // 0x1a2e194: r2 = asciiZeroCodeUnit
    //     0x1a2e194: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b828] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x14ec)
    //     0x1a2e198: ldr             x2, [x2, #0x828]
    // 0x1a2e19c: r0 = InitLateFinalStaticField()
    //     0x1a2e19c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a2e1a0: r3 = LoadInt32Instr(r0)
    //     0x1a2e1a0: sbfx            x3, x0, #1, #0x1f
    // 0x1a2e1a4: ldur            x0, [fp, #-0x20]
    // 0x1a2e1a8: stur            x3, [fp, #-0x30]
    // 0x1a2e1ac: cmp             x0, x3
    // 0x1a2e1b0: b.eq            #0x1a2e28c
    // 0x1a2e1b4: ldur            x4, [fp, #-0x28]
    // 0x1a2e1b8: ldur            x5, [fp, #-0x18]
    // 0x1a2e1bc: mov             x2, x5
    // 0x1a2e1c0: r1 = <int>
    //     0x1a2e1c0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a2e1c4: r0 = AllocateArray()
    //     0x1a2e1c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2e1c8: mov             x2, x0
    // 0x1a2e1cc: ldur            x0, [fp, #-0x18]
    // 0x1a2e1d0: r3 = LoadInt32Instr(r0)
    //     0x1a2e1d0: sbfx            x3, x0, #1, #0x1f
    // 0x1a2e1d4: ldur            x4, [fp, #-0x28]
    // 0x1a2e1d8: r5 = LoadClassIdInstr(r4)
    //     0x1a2e1d8: ldur            x5, [x4, #-1]
    //     0x1a2e1dc: ubfx            x5, x5, #0xc, #0x14
    // 0x1a2e1e0: lsl             x5, x5, #1
    // 0x1a2e1e4: ldur            x7, [fp, #-0x20]
    // 0x1a2e1e8: ldur            x6, [fp, #-0x30]
    // 0x1a2e1ec: r8 = 0
    //     0x1a2e1ec: movz            x8, #0
    // 0x1a2e1f0: CheckStackOverflow
    //     0x1a2e1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e1f4: cmp             SP, x16
    //     0x1a2e1f8: b.ls            #0x1a2e2c0
    // 0x1a2e1fc: cmp             x8, x3
    // 0x1a2e200: b.ge            #0x1a2e274
    // 0x1a2e204: cmp             w5, #0xbc
    // 0x1a2e208: b.ne            #0x1a2e218
    // 0x1a2e20c: ArrayLoad: r0 = r4[r8]  ; TypedUnsigned_1
    //     0x1a2e20c: add             x16, x4, x8
    //     0x1a2e210: ldrb            w0, [x16, #0xf]
    // 0x1a2e214: b               #0x1a2e220
    // 0x1a2e218: add             x16, x4, x8, lsl #1
    // 0x1a2e21c: ldurh           w0, [x16, #0xf]
    // 0x1a2e220: sub             x1, x0, x7
    // 0x1a2e224: add             x9, x1, x6
    // 0x1a2e228: r0 = BoxInt64Instr(r9)
    //     0x1a2e228: sbfiz           x0, x9, #1, #0x1f
    //     0x1a2e22c: cmp             x9, x0, asr #1
    //     0x1a2e230: b.eq            #0x1a2e23c
    //     0x1a2e234: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2e238: stur            x9, [x0, #7]
    // 0x1a2e23c: mov             x1, x2
    // 0x1a2e240: ArrayStore: r1[r8] = r0  ; List_4
    //     0x1a2e240: add             x25, x1, x8, lsl #2
    //     0x1a2e244: add             x25, x25, #0xf
    //     0x1a2e248: str             w0, [x25]
    //     0x1a2e24c: tbz             w0, #0, #0x1a2e268
    //     0x1a2e250: ldurb           w16, [x1, #-1]
    //     0x1a2e254: ldurb           w17, [x0, #-1]
    //     0x1a2e258: and             x16, x17, x16, lsr #2
    //     0x1a2e25c: tst             x16, HEAP, lsr #32
    //     0x1a2e260: b.eq            #0x1a2e268
    //     0x1a2e264: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a2e268: add             x0, x8, #1
    // 0x1a2e26c: mov             x8, x0
    // 0x1a2e270: b               #0x1a2e1f0
    // 0x1a2e274: mov             x1, x2
    // 0x1a2e278: r2 = 0
    //     0x1a2e278: movz            x2, #0
    // 0x1a2e27c: r3 = Null
    //     0x1a2e27c: mov             x3, NULL
    // 0x1a2e280: r0 = createFromCharCodes()
    //     0x1a2e280: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1a2e284: mov             x1, x0
    // 0x1a2e288: b               #0x1a2e294
    // 0x1a2e28c: ldur            x4, [fp, #-0x28]
    // 0x1a2e290: mov             x1, x4
    // 0x1a2e294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a2e294: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a2e298: r0 = parse()
    //     0x1a2e298: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x1a2e29c: LeaveFrame
    //     0x1a2e29c: mov             SP, fp
    //     0x1a2e2a0: ldp             fp, lr, [SP], #0x10
    // 0x1a2e2a4: ret
    //     0x1a2e2a4: ret             
    // 0x1a2e2a8: ldur            x1, [fp, #-8]
    // 0x1a2e2ac: ldur            x2, [fp, #-0x10]
    // 0x1a2e2b0: r0 = throwFormatException()
    //     0x1a2e2b0: bl              #0x1a2d268  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x1a2e2b4: brk             #0
    // 0x1a2e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e2bc: b               #0x1a2e140
    // 0x1a2e2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e2c4: b               #0x1a2e1fc
  }
  _ parseStandaloneDay(/* No info */) {
    // ** addr: 0x1a2e7a8, size: 0x100
    // 0x1a2e7a8: EnterFrame
    //     0x1a2e7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e7ac: mov             fp, SP
    // 0x1a2e7b0: AllocStack(0x10)
    //     0x1a2e7b0: sub             SP, SP, #0x10
    // 0x1a2e7b4: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a2e7b4: mov             x0, x1
    //     0x1a2e7b8: stur            x1, [fp, #-8]
    //     0x1a2e7bc: stur            x2, [fp, #-0x10]
    // 0x1a2e7c0: CheckStackOverflow
    //     0x1a2e7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e7c4: cmp             SP, x16
    //     0x1a2e7c8: b.ls            #0x1a2e8a0
    // 0x1a2e7cc: LoadField: r1 = r0->field_7
    //     0x1a2e7cc: ldur            w1, [x0, #7]
    // 0x1a2e7d0: DecompressPointer r1
    //     0x1a2e7d0: add             x1, x1, HEAP, lsl #32
    // 0x1a2e7d4: LoadField: r3 = r1->field_7
    //     0x1a2e7d4: ldur            w3, [x1, #7]
    // 0x1a2e7d8: r1 = LoadInt32Instr(r3)
    //     0x1a2e7d8: sbfx            x1, x3, #1, #0x1f
    // 0x1a2e7dc: cmp             x1, #4
    // 0x1a2e7e0: b.gt            #0x1a2e82c
    // 0x1a2e7e4: cmp             x1, #3
    // 0x1a2e7e8: b.gt            #0x1a2e810
    // 0x1a2e7ec: cmp             w3, #6
    // 0x1a2e7f0: b.ne            #0x1a2e86c
    // 0x1a2e7f4: LoadField: r1 = r0->field_b
    //     0x1a2e7f4: ldur            w1, [x0, #0xb]
    // 0x1a2e7f8: DecompressPointer r1
    //     0x1a2e7f8: add             x1, x1, HEAP, lsl #32
    // 0x1a2e7fc: r0 = dateSymbols()
    //     0x1a2e7fc: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2e800: LoadField: r1 = r0->field_37
    //     0x1a2e800: ldur            w1, [x0, #0x37]
    // 0x1a2e804: DecompressPointer r1
    //     0x1a2e804: add             x1, x1, HEAP, lsl #32
    // 0x1a2e808: mov             x3, x1
    // 0x1a2e80c: b               #0x1a2e850
    // 0x1a2e810: LoadField: r1 = r0->field_b
    //     0x1a2e810: ldur            w1, [x0, #0xb]
    // 0x1a2e814: DecompressPointer r1
    //     0x1a2e814: add             x1, x1, HEAP, lsl #32
    // 0x1a2e818: r0 = dateSymbols()
    //     0x1a2e818: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2e81c: LoadField: r1 = r0->field_2f
    //     0x1a2e81c: ldur            w1, [x0, #0x2f]
    // 0x1a2e820: DecompressPointer r1
    //     0x1a2e820: add             x1, x1, HEAP, lsl #32
    // 0x1a2e824: mov             x3, x1
    // 0x1a2e828: b               #0x1a2e850
    // 0x1a2e82c: cmp             w3, #0xa
    // 0x1a2e830: b.ne            #0x1a2e86c
    // 0x1a2e834: ldur            x0, [fp, #-8]
    // 0x1a2e838: LoadField: r1 = r0->field_b
    //     0x1a2e838: ldur            w1, [x0, #0xb]
    // 0x1a2e83c: DecompressPointer r1
    //     0x1a2e83c: add             x1, x1, HEAP, lsl #32
    // 0x1a2e840: r0 = dateSymbols()
    //     0x1a2e840: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2e844: LoadField: r1 = r0->field_3f
    //     0x1a2e844: ldur            w1, [x0, #0x3f]
    // 0x1a2e848: DecompressPointer r1
    //     0x1a2e848: add             x1, x1, HEAP, lsl #32
    // 0x1a2e84c: mov             x3, x1
    // 0x1a2e850: ldur            x1, [fp, #-8]
    // 0x1a2e854: ldur            x2, [fp, #-0x10]
    // 0x1a2e858: r0 = parseEnumeratedString()
    //     0x1a2e858: bl              #0x1a2d920  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1a2e85c: r0 = Null
    //     0x1a2e85c: mov             x0, NULL
    // 0x1a2e860: LeaveFrame
    //     0x1a2e860: mov             SP, fp
    //     0x1a2e864: ldp             fp, lr, [SP], #0x10
    // 0x1a2e868: ret
    //     0x1a2e868: ret             
    // 0x1a2e86c: r1 = Function '<anonymous closure>':.
    //     0x1a2e86c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c68] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0x1a2e870: ldr             x1, [x1, #0xc68]
    // 0x1a2e874: r2 = Null
    //     0x1a2e874: mov             x2, NULL
    // 0x1a2e878: r0 = AllocateClosure()
    //     0x1a2e878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2e87c: ldur            x1, [fp, #-8]
    // 0x1a2e880: ldur            x2, [fp, #-0x10]
    // 0x1a2e884: mov             x3, x0
    // 0x1a2e888: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a2e888: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a2e88c: r0 = handleNumericField()
    //     0x1a2e88c: bl              #0x1a2e02c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1a2e890: r0 = Null
    //     0x1a2e890: mov             x0, NULL
    // 0x1a2e894: LeaveFrame
    //     0x1a2e894: mov             SP, fp
    //     0x1a2e898: ldp             fp, lr, [SP], #0x10
    // 0x1a2e89c: ret
    //     0x1a2e89c: ret             
    // 0x1a2e8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e8a4: b               #0x1a2e7cc
  }
  _ parseAmPm(/* No info */) {
    // ** addr: 0x1a2e8a8, size: 0x74
    // 0x1a2e8a8: EnterFrame
    //     0x1a2e8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e8ac: mov             fp, SP
    // 0x1a2e8b0: AllocStack(0x18)
    //     0x1a2e8b0: sub             SP, SP, #0x18
    // 0x1a2e8b4: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a2e8b4: mov             x0, x1
    //     0x1a2e8b8: stur            x1, [fp, #-8]
    //     0x1a2e8bc: stur            x2, [fp, #-0x10]
    //     0x1a2e8c0: stur            x3, [fp, #-0x18]
    // 0x1a2e8c4: CheckStackOverflow
    //     0x1a2e8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e8c8: cmp             SP, x16
    //     0x1a2e8cc: b.ls            #0x1a2e914
    // 0x1a2e8d0: LoadField: r1 = r0->field_b
    //     0x1a2e8d0: ldur            w1, [x0, #0xb]
    // 0x1a2e8d4: DecompressPointer r1
    //     0x1a2e8d4: add             x1, x1, HEAP, lsl #32
    // 0x1a2e8d8: r0 = dateSymbols()
    //     0x1a2e8d8: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2e8dc: LoadField: r3 = r0->field_4b
    //     0x1a2e8dc: ldur            w3, [x0, #0x4b]
    // 0x1a2e8e0: DecompressPointer r3
    //     0x1a2e8e0: add             x3, x3, HEAP, lsl #32
    // 0x1a2e8e4: ldur            x1, [fp, #-8]
    // 0x1a2e8e8: ldur            x2, [fp, #-0x10]
    // 0x1a2e8ec: r0 = parseEnumeratedString()
    //     0x1a2e8ec: bl              #0x1a2d920  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1a2e8f0: cmp             x0, #1
    // 0x1a2e8f4: b.ne            #0x1a2e904
    // 0x1a2e8f8: ldur            x1, [fp, #-0x18]
    // 0x1a2e8fc: r2 = true
    //     0x1a2e8fc: add             x2, NULL, #0x20  ; true
    // 0x1a2e900: StoreField: r1->field_47 = r2
    //     0x1a2e900: stur            w2, [x1, #0x47]
    // 0x1a2e904: r0 = Null
    //     0x1a2e904: mov             x0, NULL
    // 0x1a2e908: LeaveFrame
    //     0x1a2e908: mov             SP, fp
    //     0x1a2e90c: ldp             fp, lr, [SP], #0x10
    // 0x1a2e910: ret
    //     0x1a2e910: ret             
    // 0x1a2e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e918: b               #0x1a2e8d0
  }
}

// class id: 2866, size: 0x14, field offset: 0x10
class _DateFormatQuotedField extends _DateFormatField {

  static late final RegExp _twoEscapedQuotes; // offset: 0x14bc

  static _ _patchQuotes(/* No info */) {
    // ** addr: 0xbf6760, size: 0xbc
    // 0xbf6760: EnterFrame
    //     0xbf6760: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6764: mov             fp, SP
    // 0xbf6768: AllocStack(0x18)
    //     0xbf6768: sub             SP, SP, #0x18
    // 0xbf676c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbf676c: stur            x1, [fp, #-8]
    // 0xbf6770: CheckStackOverflow
    //     0xbf6770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6774: cmp             SP, x16
    //     0xbf6778: b.ls            #0xbf6814
    // 0xbf677c: r0 = LoadClassIdInstr(r1)
    //     0xbf677c: ldur            x0, [x1, #-1]
    //     0xbf6780: ubfx            x0, x0, #0xc, #0x14
    // 0xbf6784: r16 = "\'\'"
    //     0xbf6784: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] "\'\'"
    //     0xbf6788: ldr             x16, [x16, #0x8c0]
    // 0xbf678c: stp             x16, x1, [SP]
    // 0xbf6790: mov             lr, x0
    // 0xbf6794: ldr             lr, [x21, lr, lsl #3]
    // 0xbf6798: blr             lr
    // 0xbf679c: tbnz            w0, #4, #0xbf67b0
    // 0xbf67a0: r0 = "\'"
    //     0xbf67a0: ldr             x0, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xbf67a4: LeaveFrame
    //     0xbf67a4: mov             SP, fp
    //     0xbf67a8: ldp             fp, lr, [SP], #0x10
    // 0xbf67ac: ret
    //     0xbf67ac: ret             
    // 0xbf67b0: ldur            x1, [fp, #-8]
    // 0xbf67b4: LoadField: r0 = r1->field_7
    //     0xbf67b4: ldur            w0, [x1, #7]
    // 0xbf67b8: r2 = LoadInt32Instr(r0)
    //     0xbf67b8: sbfx            x2, x0, #1, #0x1f
    // 0xbf67bc: sub             x0, x2, #1
    // 0xbf67c0: lsl             x2, x0, #1
    // 0xbf67c4: str             x2, [SP]
    // 0xbf67c8: r2 = 1
    //     0xbf67c8: movz            x2, #0x1
    // 0xbf67cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf67cc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf67d0: r0 = substring()
    //     0xbf67d0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbf67d4: stur            x0, [fp, #-8]
    // 0xbf67d8: r0 = LoadStaticField(0x14bc)
    //     0xbf67d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf67dc: ldr             x0, [x0, #0x2978]
    // 0xbf67e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf67e4: cmp             w0, w16
    // 0xbf67e8: b.ne            #0xbf67f8
    // 0xbf67ec: r2 = _twoEscapedQuotes
    //     0xbf67ec: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3d0] Field <_DateFormatQuotedField@1639098028._twoEscapedQuotes@1639098028>: static late final (offset: 0x14bc)
    //     0xbf67f0: ldr             x2, [x2, #0x3d0]
    // 0xbf67f4: r0 = InitLateFinalStaticField()
    //     0xbf67f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf67f8: ldur            x1, [fp, #-8]
    // 0xbf67fc: mov             x2, x0
    // 0xbf6800: r3 = "\'"
    //     0xbf6800: ldr             x3, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0xbf6804: r0 = replaceAll()
    //     0xbf6804: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xbf6808: LeaveFrame
    //     0xbf6808: mov             SP, fp
    //     0xbf680c: ldp             fp, lr, [SP], #0x10
    // 0xbf6810: ret
    //     0xbf6810: ret             
    // 0xbf6814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6818: b               #0xbf677c
  }
  static RegExp _twoEscapedQuotes() {
    // ** addr: 0xbf681c, size: 0x58
    // 0xbf681c: EnterFrame
    //     0xbf681c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6820: mov             fp, SP
    // 0xbf6824: AllocStack(0x30)
    //     0xbf6824: sub             SP, SP, #0x30
    // 0xbf6828: CheckStackOverflow
    //     0xbf6828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf682c: cmp             SP, x16
    //     0xbf6830: b.ls            #0xbf686c
    // 0xbf6834: r16 = "\'\'"
    //     0xbf6834: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] "\'\'"
    //     0xbf6838: ldr             x16, [x16, #0x8c0]
    // 0xbf683c: stp             x16, NULL, [SP, #0x20]
    // 0xbf6840: r16 = false
    //     0xbf6840: add             x16, NULL, #0x30  ; false
    // 0xbf6844: r30 = true
    //     0xbf6844: add             lr, NULL, #0x20  ; true
    // 0xbf6848: stp             lr, x16, [SP, #0x10]
    // 0xbf684c: r16 = false
    //     0xbf684c: add             x16, NULL, #0x30  ; false
    // 0xbf6850: r30 = false
    //     0xbf6850: add             lr, NULL, #0x30  ; false
    // 0xbf6854: stp             lr, x16, [SP]
    // 0xbf6858: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf6858: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf685c: r0 = _RegExp()
    //     0xbf685c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xbf6860: LeaveFrame
    //     0xbf6860: mov             SP, fp
    //     0xbf6864: ldp             fp, lr, [SP], #0x10
    // 0xbf6868: ret
    //     0xbf6868: ret             
    // 0xbf686c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf686c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6870: b               #0xbf6834
  }
  _ parse(/* No info */) {
    // ** addr: 0x1a2d1a4, size: 0x30
    // 0x1a2d1a4: EnterFrame
    //     0x1a2d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2d1a8: mov             fp, SP
    // 0x1a2d1ac: CheckStackOverflow
    //     0x1a2d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2d1b0: cmp             SP, x16
    //     0x1a2d1b4: b.ls            #0x1a2d1cc
    // 0x1a2d1b8: r0 = parseLiteral()
    //     0x1a2d1b8: bl              #0x1a2d1d4  ; [package:intl/src/intl/date_format.dart] _DateFormatField::parseLiteral
    // 0x1a2d1bc: r0 = Null
    //     0x1a2d1bc: mov             x0, NULL
    // 0x1a2d1c0: LeaveFrame
    //     0x1a2d1c0: mov             SP, fp
    //     0x1a2d1c4: ldp             fp, lr, [SP], #0x10
    // 0x1a2d1c8: ret
    //     0x1a2d1c8: ret             
    // 0x1a2d1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2d1cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2d1d0: b               #0x1a2d1b8
  }
}

// class id: 2867, size: 0x10, field offset: 0x10
class _DateFormatLiteralField extends _DateFormatField {
}

// class id: 2868, size: 0x2c, field offset: 0x8
class DateFormat extends Object {

  static late final List<RegExp> _matchers; // offset: 0x14b0
  static late final Map<String, bool> _useNativeDigitsByDefault; // offset: 0x14b4
  static late final Map<String, RegExp> _digitMatchers; // offset: 0x14b8

  static Map<String, RegExp> _digitMatchers() {
    // ** addr: 0xa460e8, size: 0x40
    // 0xa460e8: EnterFrame
    //     0xa460e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa460ec: mov             fp, SP
    // 0xa460f0: AllocStack(0x10)
    //     0xa460f0: sub             SP, SP, #0x10
    // 0xa460f4: CheckStackOverflow
    //     0xa460f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa460f8: cmp             SP, x16
    //     0xa460fc: b.ls            #0xa46120
    // 0xa46100: r16 = <String, RegExp>
    //     0xa46100: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb38] TypeArguments: <String, RegExp>
    //     0xa46104: ldr             x16, [x16, #0xb38]
    // 0xa46108: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa4610c: stp             lr, x16, [SP]
    // 0xa46110: r0 = Map._fromLiteral()
    //     0xa46110: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa46114: LeaveFrame
    //     0xa46114: mov             SP, fp
    //     0xa46118: ldp             fp, lr, [SP], #0x10
    // 0xa4611c: ret
    //     0xa4611c: ret             
    // 0xa46120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa46124: b               #0xa46100
  }
  get _ dateSymbols(/* No info */) {
    // ** addr: 0xbf2a58, size: 0x11c
    // 0xbf2a58: EnterFrame
    //     0xbf2a58: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2a5c: mov             fp, SP
    // 0xbf2a60: AllocStack(0x18)
    //     0xbf2a60: sub             SP, SP, #0x18
    // 0xbf2a64: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0xbf2a64: stur            x1, [fp, #-8]
    // 0xbf2a68: CheckStackOverflow
    //     0xbf2a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2a6c: cmp             SP, x16
    //     0xbf2a70: b.ls            #0xbf2b68
    // 0xbf2a74: LoadField: r0 = r1->field_f
    //     0xbf2a74: ldur            w0, [x1, #0xf]
    // 0xbf2a78: DecompressPointer r0
    //     0xbf2a78: add             x0, x0, HEAP, lsl #32
    // 0xbf2a7c: r2 = LoadStaticField(0x14a0)
    //     0xbf2a7c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2a80: ldr             x2, [x2, #0x2940]
    // 0xbf2a84: r3 = LoadClassIdInstr(r0)
    //     0xbf2a84: ldur            x3, [x0, #-1]
    //     0xbf2a88: ubfx            x3, x3, #0xc, #0x14
    // 0xbf2a8c: stp             x2, x0, [SP]
    // 0xbf2a90: mov             x0, x3
    // 0xbf2a94: mov             lr, x0
    // 0xbf2a98: ldr             lr, [x21, lr, lsl #3]
    // 0xbf2a9c: blr             lr
    // 0xbf2aa0: tbz             w0, #4, #0xbf2b4c
    // 0xbf2aa4: ldur            x0, [fp, #-8]
    // 0xbf2aa8: LoadField: r2 = r0->field_f
    //     0xbf2aa8: ldur            w2, [x0, #0xf]
    // 0xbf2aac: DecompressPointer r2
    //     0xbf2aac: add             x2, x2, HEAP, lsl #32
    // 0xbf2ab0: StoreStaticField(0x14a0, r2)
    //     0xbf2ab0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2ab4: str             x2, [x1, #0x2940]
    // 0xbf2ab8: r0 = LoadStaticField(0x1498)
    //     0xbf2ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2abc: ldr             x0, [x0, #0x2930]
    // 0xbf2ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf2ac4: cmp             w0, w16
    // 0xbf2ac8: b.ne            #0xbf2ad8
    // 0xbf2acc: r2 = _dateTimeSymbols
    //     0xbf2acc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bd38] Field <::._dateTimeSymbols@1637168376>: static late (offset: 0x1498)
    //     0xbf2ad0: ldr             x2, [x2, #0xd38]
    // 0xbf2ad4: r0 = InitLateStaticField()
    //     0xbf2ad4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbf2ad8: mov             x1, x0
    // 0xbf2adc: ldur            x0, [fp, #-8]
    // 0xbf2ae0: LoadField: r2 = r0->field_f
    //     0xbf2ae0: ldur            w2, [x0, #0xf]
    // 0xbf2ae4: DecompressPointer r2
    //     0xbf2ae4: add             x2, x2, HEAP, lsl #32
    // 0xbf2ae8: stp             x2, x1, [SP]
    // 0xbf2aec: r4 = 0
    //     0xbf2aec: movz            x4, #0
    // 0xbf2af0: ldr             x0, [SP, #8]
    // 0xbf2af4: r16 = 140480621083556
    //     0xbf2af4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97bd8] IMM: 0x7fc431847ba4
    //     0xbf2af8: add             x16, x16, #0xbd8
    // 0xbf2afc: ldp             lr, x5, [x16]
    // 0xbf2b00: blr             lr
    // 0xbf2b04: mov             x3, x0
    // 0xbf2b08: r2 = Null
    //     0xbf2b08: mov             x2, NULL
    // 0xbf2b0c: r1 = Null
    //     0xbf2b0c: mov             x1, NULL
    // 0xbf2b10: stur            x3, [fp, #-8]
    // 0xbf2b14: r4 = 60
    //     0xbf2b14: movz            x4, #0x3c
    // 0xbf2b18: branchIfSmi(r0, 0xbf2b24)
    //     0xbf2b18: tbz             w0, #0, #0xbf2b24
    // 0xbf2b1c: r4 = LoadClassIdInstr(r0)
    //     0xbf2b1c: ldur            x4, [x0, #-1]
    //     0xbf2b20: ubfx            x4, x4, #0xc, #0x14
    // 0xbf2b24: cmp             x4, #0xb38
    // 0xbf2b28: b.eq            #0xbf2b40
    // 0xbf2b2c: r8 = DateSymbols?
    //     0xbf2b2c: add             x8, PP, #0x97, lsl #12  ; [pp+0x97be8] Type: DateSymbols?
    //     0xbf2b30: ldr             x8, [x8, #0xbe8]
    // 0xbf2b34: r3 = Null
    //     0xbf2b34: add             x3, PP, #0x97, lsl #12  ; [pp+0x97bf0] Null
    //     0xbf2b38: ldr             x3, [x3, #0xbf0]
    // 0xbf2b3c: r0 = DefaultNullableTypeTest()
    //     0xbf2b3c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbf2b40: ldur            x2, [fp, #-8]
    // 0xbf2b44: StoreStaticField(0x149c, r2)
    //     0xbf2b44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2b48: str             x2, [x1, #0x2938]
    // 0xbf2b4c: r0 = LoadStaticField(0x149c)
    //     0xbf2b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2b50: ldr             x0, [x0, #0x2938]
    // 0xbf2b54: cmp             w0, NULL
    // 0xbf2b58: b.eq            #0xbf2b70
    // 0xbf2b5c: LeaveFrame
    //     0xbf2b5c: mov             SP, fp
    //     0xbf2b60: ldp             fp, lr, [SP], #0x10
    // 0xbf2b64: ret
    //     0xbf2b64: ret             
    // 0xbf2b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2b6c: b               #0xbf2a74
    // 0xbf2b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf2b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ format(/* No info */) {
    // ** addr: 0xbf5fe4, size: 0x140
    // 0xbf5fe4: EnterFrame
    //     0xbf5fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5fe8: mov             fp, SP
    // 0xbf5fec: AllocStack(0x30)
    //     0xbf5fec: sub             SP, SP, #0x30
    // 0xbf5ff0: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf5ff0: stur            x1, [fp, #-8]
    //     0xbf5ff4: stur            x2, [fp, #-0x10]
    // 0xbf5ff8: CheckStackOverflow
    //     0xbf5ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5ffc: cmp             SP, x16
    //     0xbf6000: b.ls            #0xbf6114
    // 0xbf6004: r0 = StringBuffer()
    //     0xbf6004: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xbf6008: mov             x1, x0
    // 0xbf600c: stur            x0, [fp, #-0x18]
    // 0xbf6010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf6010: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf6014: r0 = StringBuffer()
    //     0xbf6014: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xbf6018: ldur            x1, [fp, #-8]
    // 0xbf601c: r0 = _formatFields()
    //     0xbf601c: bl              #0xbf6124  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0xbf6020: mov             x3, x0
    // 0xbf6024: stur            x3, [fp, #-8]
    // 0xbf6028: LoadField: r0 = r3->field_b
    //     0xbf6028: ldur            w0, [x3, #0xb]
    // 0xbf602c: r4 = LoadInt32Instr(r0)
    //     0xbf602c: sbfx            x4, x0, #1, #0x1f
    // 0xbf6030: stur            x4, [fp, #-0x28]
    // 0xbf6034: r0 = 0
    //     0xbf6034: movz            x0, #0
    // 0xbf6038: CheckStackOverflow
    //     0xbf6038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf603c: cmp             SP, x16
    //     0xbf6040: b.ls            #0xbf611c
    // 0xbf6044: LoadField: r1 = r3->field_b
    //     0xbf6044: ldur            w1, [x3, #0xb]
    // 0xbf6048: r2 = LoadInt32Instr(r1)
    //     0xbf6048: sbfx            x2, x1, #1, #0x1f
    // 0xbf604c: cmp             x4, x2
    // 0xbf6050: b.ne            #0xbf60f4
    // 0xbf6054: cmp             x0, x2
    // 0xbf6058: b.ge            #0xbf60dc
    // 0xbf605c: LoadField: r1 = r3->field_f
    //     0xbf605c: ldur            w1, [x3, #0xf]
    // 0xbf6060: DecompressPointer r1
    //     0xbf6060: add             x1, x1, HEAP, lsl #32
    // 0xbf6064: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xbf6064: add             x16, x1, x0, lsl #2
    //     0xbf6068: ldur            w2, [x16, #0xf]
    // 0xbf606c: DecompressPointer r2
    //     0xbf606c: add             x2, x2, HEAP, lsl #32
    // 0xbf6070: add             x5, x0, #1
    // 0xbf6074: stur            x5, [fp, #-0x20]
    // 0xbf6078: r0 = LoadClassIdInstr(r2)
    //     0xbf6078: ldur            x0, [x2, #-1]
    //     0xbf607c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf6080: mov             x1, x2
    // 0xbf6084: ldur            x2, [fp, #-0x10]
    // 0xbf6088: r0 = GDT[cid_x0 + -0xff4]()
    //     0xbf6088: sub             lr, x0, #0xff4
    //     0xbf608c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6090: blr             lr
    // 0xbf6094: r1 = LoadClassIdInstr(r0)
    //     0xbf6094: ldur            x1, [x0, #-1]
    //     0xbf6098: ubfx            x1, x1, #0xc, #0x14
    // 0xbf609c: str             x0, [SP]
    // 0xbf60a0: mov             x0, x1
    // 0xbf60a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf60a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf60a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xbf60a8: movz            x17, #0xc770
    //     0xbf60ac: add             lr, x0, x17
    //     0xbf60b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbf60b4: blr             lr
    // 0xbf60b8: LoadField: r1 = r0->field_7
    //     0xbf60b8: ldur            w1, [x0, #7]
    // 0xbf60bc: cbz             w1, #0xbf60cc
    // 0xbf60c0: ldur            x1, [fp, #-0x18]
    // 0xbf60c4: mov             x2, x0
    // 0xbf60c8: r0 = _writeString()
    //     0xbf60c8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xbf60cc: ldur            x0, [fp, #-0x20]
    // 0xbf60d0: ldur            x3, [fp, #-8]
    // 0xbf60d4: ldur            x4, [fp, #-0x28]
    // 0xbf60d8: b               #0xbf6038
    // 0xbf60dc: ldur            x16, [fp, #-0x18]
    // 0xbf60e0: str             x16, [SP]
    // 0xbf60e4: r0 = toString()
    //     0xbf60e4: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xbf60e8: LeaveFrame
    //     0xbf60e8: mov             SP, fp
    //     0xbf60ec: ldp             fp, lr, [SP], #0x10
    // 0xbf60f0: ret
    //     0xbf60f0: ret             
    // 0xbf60f4: mov             x0, x3
    // 0xbf60f8: r0 = ConcurrentModificationError()
    //     0xbf60f8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbf60fc: mov             x1, x0
    // 0xbf6100: ldur            x0, [fp, #-8]
    // 0xbf6104: StoreField: r1->field_b = r0
    //     0xbf6104: stur            w0, [x1, #0xb]
    // 0xbf6108: mov             x0, x1
    // 0xbf610c: r0 = Throw()
    //     0xbf610c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbf6110: brk             #0
    // 0xbf6114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6118: b               #0xbf6004
    // 0xbf611c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf611c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6120: b               #0xbf6044
  }
  get _ _formatFields(/* No info */) {
    // ** addr: 0xbf6124, size: 0xac
    // 0xbf6124: EnterFrame
    //     0xbf6124: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6128: mov             fp, SP
    // 0xbf612c: AllocStack(0x8)
    //     0xbf612c: sub             SP, SP, #8
    // 0xbf6130: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0xbf6130: mov             x0, x1
    //     0xbf6134: stur            x1, [fp, #-8]
    // 0xbf6138: CheckStackOverflow
    //     0xbf6138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf613c: cmp             SP, x16
    //     0xbf6140: b.ls            #0xbf61c4
    // 0xbf6144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf6144: ldur            w1, [x0, #0x17]
    // 0xbf6148: DecompressPointer r1
    //     0xbf6148: add             x1, x1, HEAP, lsl #32
    // 0xbf614c: cmp             w1, NULL
    // 0xbf6150: b.ne            #0xbf61b4
    // 0xbf6154: LoadField: r1 = r0->field_13
    //     0xbf6154: ldur            w1, [x0, #0x13]
    // 0xbf6158: DecompressPointer r1
    //     0xbf6158: add             x1, x1, HEAP, lsl #32
    // 0xbf615c: cmp             w1, NULL
    // 0xbf6160: b.ne            #0xbf616c
    // 0xbf6164: mov             x1, x0
    // 0xbf6168: r0 = _useDefaultPattern()
    //     0xbf6168: bl              #0xbf6984  ; [package:intl/src/intl/date_format.dart] DateFormat::_useDefaultPattern
    // 0xbf616c: ldur            x0, [fp, #-8]
    // 0xbf6170: LoadField: r2 = r0->field_13
    //     0xbf6170: ldur            w2, [x0, #0x13]
    // 0xbf6174: DecompressPointer r2
    //     0xbf6174: add             x2, x2, HEAP, lsl #32
    // 0xbf6178: cmp             w2, NULL
    // 0xbf617c: b.eq            #0xbf61cc
    // 0xbf6180: mov             x1, x0
    // 0xbf6184: r0 = parsePattern()
    //     0xbf6184: bl              #0xbf61d0  ; [package:intl/src/intl/date_format.dart] DateFormat::parsePattern
    // 0xbf6188: mov             x1, x0
    // 0xbf618c: ldur            x2, [fp, #-8]
    // 0xbf6190: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf6190: stur            w0, [x2, #0x17]
    //     0xbf6194: ldurb           w16, [x2, #-1]
    //     0xbf6198: ldurb           w17, [x0, #-1]
    //     0xbf619c: and             x16, x17, x16, lsr #2
    //     0xbf61a0: tst             x16, HEAP, lsr #32
    //     0xbf61a4: b.eq            #0xbf61ac
    //     0xbf61a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbf61ac: mov             x0, x1
    // 0xbf61b0: b               #0xbf61b8
    // 0xbf61b4: mov             x0, x1
    // 0xbf61b8: LeaveFrame
    //     0xbf61b8: mov             SP, fp
    //     0xbf61bc: ldp             fp, lr, [SP], #0x10
    // 0xbf61c0: ret
    //     0xbf61c0: ret             
    // 0xbf61c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf61c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf61c8: b               #0xbf6144
    // 0xbf61cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf61cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parsePattern(/* No info */) {
    // ** addr: 0xbf61d0, size: 0x60
    // 0xbf61d0: EnterFrame
    //     0xbf61d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf61d4: mov             fp, SP
    // 0xbf61d8: AllocStack(0x10)
    //     0xbf61d8: sub             SP, SP, #0x10
    // 0xbf61dc: CheckStackOverflow
    //     0xbf61dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf61e0: cmp             SP, x16
    //     0xbf61e4: b.ls            #0xbf6228
    // 0xbf61e8: r0 = _parsePatternHelper()
    //     0xbf61e8: bl              #0xbf6230  ; [package:intl/src/intl/date_format.dart] DateFormat::_parsePatternHelper
    // 0xbf61ec: stur            x0, [fp, #-0x10]
    // 0xbf61f0: LoadField: r2 = r0->field_7
    //     0xbf61f0: ldur            w2, [x0, #7]
    // 0xbf61f4: DecompressPointer r2
    //     0xbf61f4: add             x2, x2, HEAP, lsl #32
    // 0xbf61f8: mov             x1, x2
    // 0xbf61fc: stur            x2, [fp, #-8]
    // 0xbf6200: r0 = ReversedListIterable()
    //     0xbf6200: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbf6204: mov             x1, x0
    // 0xbf6208: ldur            x0, [fp, #-0x10]
    // 0xbf620c: StoreField: r1->field_b = r0
    //     0xbf620c: stur            w0, [x1, #0xb]
    // 0xbf6210: mov             x2, x1
    // 0xbf6214: ldur            x1, [fp, #-8]
    // 0xbf6218: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xbf6218: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xbf621c: LeaveFrame
    //     0xbf621c: mov             SP, fp
    //     0xbf6220: ldp             fp, lr, [SP], #0x10
    // 0xbf6224: ret
    //     0xbf6224: ret             
    // 0xbf6228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf622c: b               #0xbf61e8
  }
  _ _parsePatternHelper(/* No info */) {
    // ** addr: 0xbf6230, size: 0x19c
    // 0xbf6230: EnterFrame
    //     0xbf6230: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6234: mov             fp, SP
    // 0xbf6238: AllocStack(0x20)
    //     0xbf6238: sub             SP, SP, #0x20
    // 0xbf623c: SetupParameters(DateFormat this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbf623c: mov             x3, x1
    //     0xbf6240: mov             x0, x2
    //     0xbf6244: stur            x1, [fp, #-8]
    //     0xbf6248: stur            x2, [fp, #-0x10]
    // 0xbf624c: CheckStackOverflow
    //     0xbf624c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6250: cmp             SP, x16
    //     0xbf6254: b.ls            #0xbf63c4
    // 0xbf6258: LoadField: r1 = r0->field_7
    //     0xbf6258: ldur            w1, [x0, #7]
    // 0xbf625c: cbnz            w1, #0xbf627c
    // 0xbf6260: r1 = <_DateFormatField>
    //     0xbf6260: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a390] TypeArguments: <_DateFormatField>
    //     0xbf6264: ldr             x1, [x1, #0x390]
    // 0xbf6268: r2 = 0
    //     0xbf6268: movz            x2, #0
    // 0xbf626c: r0 = _GrowableList()
    //     0xbf626c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf6270: LeaveFrame
    //     0xbf6270: mov             SP, fp
    //     0xbf6274: ldp             fp, lr, [SP], #0x10
    // 0xbf6278: ret
    //     0xbf6278: ret             
    // 0xbf627c: mov             x1, x3
    // 0xbf6280: mov             x2, x0
    // 0xbf6284: r0 = _match()
    //     0xbf6284: bl              #0xbf63cc  ; [package:intl/src/intl/date_format.dart] DateFormat::_match
    // 0xbf6288: stur            x0, [fp, #-0x18]
    // 0xbf628c: cmp             w0, NULL
    // 0xbf6290: b.ne            #0xbf62b0
    // 0xbf6294: r1 = <_DateFormatField>
    //     0xbf6294: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a390] TypeArguments: <_DateFormatField>
    //     0xbf6298: ldr             x1, [x1, #0x390]
    // 0xbf629c: r2 = 0
    //     0xbf629c: movz            x2, #0
    // 0xbf62a0: r0 = _GrowableList()
    //     0xbf62a0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf62a4: LeaveFrame
    //     0xbf62a4: mov             SP, fp
    //     0xbf62a8: ldp             fp, lr, [SP], #0x10
    // 0xbf62ac: ret
    //     0xbf62ac: ret             
    // 0xbf62b0: r1 = LoadClassIdInstr(r0)
    //     0xbf62b0: ldur            x1, [x0, #-1]
    //     0xbf62b4: ubfx            x1, x1, #0xc, #0x14
    // 0xbf62b8: cmp             x1, #0xb31
    // 0xbf62bc: b.eq            #0xbf62d4
    // 0xbf62c0: cmp             x1, #0xb32
    // 0xbf62c4: b.ne            #0xbf62d4
    // 0xbf62c8: LoadField: r1 = r0->field_f
    //     0xbf62c8: ldur            w1, [x0, #0xf]
    // 0xbf62cc: DecompressPointer r1
    //     0xbf62cc: add             x1, x1, HEAP, lsl #32
    // 0xbf62d0: b               #0xbf62dc
    // 0xbf62d4: LoadField: r1 = r0->field_7
    //     0xbf62d4: ldur            w1, [x0, #7]
    // 0xbf62d8: DecompressPointer r1
    //     0xbf62d8: add             x1, x1, HEAP, lsl #32
    // 0xbf62dc: LoadField: r2 = r1->field_7
    //     0xbf62dc: ldur            w2, [x1, #7]
    // 0xbf62e0: r1 = LoadInt32Instr(r2)
    //     0xbf62e0: sbfx            x1, x2, #1, #0x1f
    // 0xbf62e4: mov             x2, x1
    // 0xbf62e8: ldur            x1, [fp, #-0x10]
    // 0xbf62ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf62ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf62f0: r0 = substring()
    //     0xbf62f0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbf62f4: ldur            x1, [fp, #-8]
    // 0xbf62f8: mov             x2, x0
    // 0xbf62fc: r0 = _parsePatternHelper()
    //     0xbf62fc: bl              #0xbf6230  ; [package:intl/src/intl/date_format.dart] DateFormat::_parsePatternHelper
    // 0xbf6300: mov             x3, x0
    // 0xbf6304: stur            x3, [fp, #-8]
    // 0xbf6308: LoadField: r2 = r3->field_7
    //     0xbf6308: ldur            w2, [x3, #7]
    // 0xbf630c: DecompressPointer r2
    //     0xbf630c: add             x2, x2, HEAP, lsl #32
    // 0xbf6310: ldur            x0, [fp, #-0x18]
    // 0xbf6314: r1 = Null
    //     0xbf6314: mov             x1, NULL
    // 0xbf6318: cmp             w2, NULL
    // 0xbf631c: b.eq            #0xbf633c
    // 0xbf6320: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbf6320: ldur            w4, [x2, #0x17]
    // 0xbf6324: DecompressPointer r4
    //     0xbf6324: add             x4, x4, HEAP, lsl #32
    // 0xbf6328: r8 = X0
    //     0xbf6328: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbf632c: LoadField: r9 = r4->field_7
    //     0xbf632c: ldur            x9, [x4, #7]
    // 0xbf6330: r3 = Null
    //     0xbf6330: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a398] Null
    //     0xbf6334: ldr             x3, [x3, #0x398]
    // 0xbf6338: blr             x9
    // 0xbf633c: ldur            x0, [fp, #-8]
    // 0xbf6340: LoadField: r1 = r0->field_b
    //     0xbf6340: ldur            w1, [x0, #0xb]
    // 0xbf6344: LoadField: r2 = r0->field_f
    //     0xbf6344: ldur            w2, [x0, #0xf]
    // 0xbf6348: DecompressPointer r2
    //     0xbf6348: add             x2, x2, HEAP, lsl #32
    // 0xbf634c: LoadField: r3 = r2->field_b
    //     0xbf634c: ldur            w3, [x2, #0xb]
    // 0xbf6350: r2 = LoadInt32Instr(r1)
    //     0xbf6350: sbfx            x2, x1, #1, #0x1f
    // 0xbf6354: stur            x2, [fp, #-0x20]
    // 0xbf6358: r1 = LoadInt32Instr(r3)
    //     0xbf6358: sbfx            x1, x3, #1, #0x1f
    // 0xbf635c: cmp             x2, x1
    // 0xbf6360: b.ne            #0xbf636c
    // 0xbf6364: mov             x1, x0
    // 0xbf6368: r0 = _growToNextCapacity()
    //     0xbf6368: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf636c: ldur            x2, [fp, #-8]
    // 0xbf6370: ldur            x3, [fp, #-0x20]
    // 0xbf6374: add             x4, x3, #1
    // 0xbf6378: lsl             x5, x4, #1
    // 0xbf637c: StoreField: r2->field_b = r5
    //     0xbf637c: stur            w5, [x2, #0xb]
    // 0xbf6380: LoadField: r1 = r2->field_f
    //     0xbf6380: ldur            w1, [x2, #0xf]
    // 0xbf6384: DecompressPointer r1
    //     0xbf6384: add             x1, x1, HEAP, lsl #32
    // 0xbf6388: ldur            x0, [fp, #-0x18]
    // 0xbf638c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf638c: add             x25, x1, x3, lsl #2
    //     0xbf6390: add             x25, x25, #0xf
    //     0xbf6394: str             w0, [x25]
    //     0xbf6398: tbz             w0, #0, #0xbf63b4
    //     0xbf639c: ldurb           w16, [x1, #-1]
    //     0xbf63a0: ldurb           w17, [x0, #-1]
    //     0xbf63a4: and             x16, x17, x16, lsr #2
    //     0xbf63a8: tst             x16, HEAP, lsr #32
    //     0xbf63ac: b.eq            #0xbf63b4
    //     0xbf63b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbf63b4: mov             x0, x2
    // 0xbf63b8: LeaveFrame
    //     0xbf63b8: mov             SP, fp
    //     0xbf63bc: ldp             fp, lr, [SP], #0x10
    // 0xbf63c0: ret
    //     0xbf63c0: ret             
    // 0xbf63c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf63c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf63c8: b               #0xbf6258
  }
  _ _match(/* No info */) {
    // ** addr: 0xbf63cc, size: 0x198
    // 0xbf63cc: EnterFrame
    //     0xbf63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf63d0: mov             fp, SP
    // 0xbf63d4: AllocStack(0x40)
    //     0xbf63d4: sub             SP, SP, #0x40
    // 0xbf63d8: SetupParameters(DateFormat this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbf63d8: stur            x1, [fp, #-0x10]
    //     0xbf63dc: stur            x2, [fp, #-0x18]
    // 0xbf63e0: CheckStackOverflow
    //     0xbf63e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf63e4: cmp             SP, x16
    //     0xbf63e8: b.ls            #0xbf654c
    // 0xbf63ec: r0 = 0
    //     0xbf63ec: movz            x0, #0
    // 0xbf63f0: stur            x0, [fp, #-8]
    // 0xbf63f4: CheckStackOverflow
    //     0xbf63f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf63f8: cmp             SP, x16
    //     0xbf63fc: b.ls            #0xbf6554
    // 0xbf6400: r0 = LoadStaticField(0x14b0)
    //     0xbf6400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6404: ldr             x0, [x0, #0x2960]
    // 0xbf6408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf640c: cmp             w0, w16
    // 0xbf6410: b.ne            #0xbf6420
    // 0xbf6414: r2 = _matchers
    //     0xbf6414: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3a8] Field <DateFormat._matchers@1639098028>: static late final (offset: 0x14b0)
    //     0xbf6418: ldr             x2, [x2, #0x3a8]
    // 0xbf641c: r0 = InitLateFinalStaticField()
    //     0xbf641c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbf6420: LoadField: r1 = r0->field_b
    //     0xbf6420: ldur            w1, [x0, #0xb]
    // 0xbf6424: r2 = LoadInt32Instr(r1)
    //     0xbf6424: sbfx            x2, x1, #1, #0x1f
    // 0xbf6428: ldur            x1, [fp, #-8]
    // 0xbf642c: cmp             x1, x2
    // 0xbf6430: b.ge            #0xbf653c
    // 0xbf6434: LoadField: r2 = r0->field_f
    //     0xbf6434: ldur            w2, [x0, #0xf]
    // 0xbf6438: DecompressPointer r2
    //     0xbf6438: add             x2, x2, HEAP, lsl #32
    // 0xbf643c: ArrayLoad: r0 = r2[r1]  ; Unknown_4
    //     0xbf643c: add             x16, x2, x1, lsl #2
    //     0xbf6440: ldur            w0, [x16, #0xf]
    // 0xbf6444: DecompressPointer r0
    //     0xbf6444: add             x0, x0, HEAP, lsl #32
    // 0xbf6448: stur            x0, [fp, #-0x20]
    // 0xbf644c: ldur            x16, [fp, #-0x18]
    // 0xbf6450: stp             x16, x0, [SP, #8]
    // 0xbf6454: str             xzr, [SP]
    // 0xbf6458: r0 = _ExecuteMatch()
    //     0xbf6458: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xbf645c: stur            x0, [fp, #-0x28]
    // 0xbf6460: cmp             w0, NULL
    // 0xbf6464: b.ne            #0xbf6474
    // 0xbf6468: ldur            x2, [fp, #-0x18]
    // 0xbf646c: r1 = Null
    //     0xbf646c: mov             x1, NULL
    // 0xbf6470: b               #0xbf649c
    // 0xbf6474: ldur            x2, [fp, #-0x18]
    // 0xbf6478: ldur            x1, [fp, #-0x20]
    // 0xbf647c: r0 = _RegExpMatch()
    //     0xbf647c: bl              #0x9e812c  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0xbf6480: mov             x1, x0
    // 0xbf6484: ldur            x0, [fp, #-0x20]
    // 0xbf6488: StoreField: r1->field_7 = r0
    //     0xbf6488: stur            w0, [x1, #7]
    // 0xbf648c: ldur            x2, [fp, #-0x18]
    // 0xbf6490: StoreField: r1->field_b = r2
    //     0xbf6490: stur            w2, [x1, #0xb]
    // 0xbf6494: ldur            x0, [fp, #-0x28]
    // 0xbf6498: StoreField: r1->field_f = r0
    //     0xbf6498: stur            w0, [x1, #0xf]
    // 0xbf649c: stur            x1, [fp, #-0x20]
    // 0xbf64a0: cmp             w1, NULL
    // 0xbf64a4: b.ne            #0xbf64bc
    // 0xbf64a8: ldur            x0, [fp, #-8]
    // 0xbf64ac: add             x1, x0, #1
    // 0xbf64b0: mov             x0, x1
    // 0xbf64b4: ldur            x1, [fp, #-0x10]
    // 0xbf64b8: b               #0xbf63f0
    // 0xbf64bc: ldur            x0, [fp, #-8]
    // 0xbf64c0: r0 = _fieldConstructors()
    //     0xbf64c0: bl              #0xbf6564  ; [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors
    // 0xbf64c4: mov             x2, x0
    // 0xbf64c8: LoadField: r0 = r2->field_b
    //     0xbf64c8: ldur            w0, [x2, #0xb]
    // 0xbf64cc: r1 = LoadInt32Instr(r0)
    //     0xbf64cc: sbfx            x1, x0, #1, #0x1f
    // 0xbf64d0: mov             x0, x1
    // 0xbf64d4: ldur            x1, [fp, #-8]
    // 0xbf64d8: cmp             x1, x0
    // 0xbf64dc: b.hs            #0xbf655c
    // 0xbf64e0: LoadField: r0 = r2->field_f
    //     0xbf64e0: ldur            w0, [x2, #0xf]
    // 0xbf64e4: DecompressPointer r0
    //     0xbf64e4: add             x0, x0, HEAP, lsl #32
    // 0xbf64e8: ldur            x1, [fp, #-8]
    // 0xbf64ec: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xbf64ec: add             x16, x0, x1, lsl #2
    //     0xbf64f0: ldur            w3, [x16, #0xf]
    // 0xbf64f4: DecompressPointer r3
    //     0xbf64f4: add             x3, x3, HEAP, lsl #32
    // 0xbf64f8: ldur            x1, [fp, #-0x20]
    // 0xbf64fc: stur            x3, [fp, #-0x18]
    // 0xbf6500: r2 = 0
    //     0xbf6500: movz            x2, #0
    // 0xbf6504: r0 = group()
    //     0xbf6504: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xbf6508: cmp             w0, NULL
    // 0xbf650c: b.eq            #0xbf6560
    // 0xbf6510: ldur            x16, [fp, #-0x18]
    // 0xbf6514: stp             x0, x16, [SP, #8]
    // 0xbf6518: ldur            x16, [fp, #-0x10]
    // 0xbf651c: str             x16, [SP]
    // 0xbf6520: ldur            x0, [fp, #-0x18]
    // 0xbf6524: ClosureCall
    //     0xbf6524: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xbf6528: ldur            x2, [x0, #0x1f]
    //     0xbf652c: blr             x2
    // 0xbf6530: LeaveFrame
    //     0xbf6530: mov             SP, fp
    //     0xbf6534: ldp             fp, lr, [SP], #0x10
    // 0xbf6538: ret
    //     0xbf6538: ret             
    // 0xbf653c: r0 = Null
    //     0xbf653c: mov             x0, NULL
    // 0xbf6540: LeaveFrame
    //     0xbf6540: mov             SP, fp
    //     0xbf6544: ldp             fp, lr, [SP], #0x10
    // 0xbf6548: ret
    //     0xbf6548: ret             
    // 0xbf654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf654c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6550: b               #0xbf63ec
    // 0xbf6554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6558: b               #0xbf6400
    // 0xbf655c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf655c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf6560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf6560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fieldConstructors(/* No info */) {
    // ** addr: 0xbf6564, size: 0x9c
    // 0xbf6564: EnterFrame
    //     0xbf6564: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6568: mov             fp, SP
    // 0xbf656c: AllocStack(0x10)
    //     0xbf656c: sub             SP, SP, #0x10
    // 0xbf6570: r1 = Function '<anonymous closure>': static.
    //     0xbf6570: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3b0] AnonymousClosure: static (0xbf66d4), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0xbf6564)
    //     0xbf6574: ldr             x1, [x1, #0x3b0]
    // 0xbf6578: r2 = Null
    //     0xbf6578: mov             x2, NULL
    // 0xbf657c: r0 = AllocateClosure()
    //     0xbf657c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbf6580: r1 = Null
    //     0xbf6580: mov             x1, NULL
    // 0xbf6584: r2 = 6
    //     0xbf6584: movz            x2, #0x6
    // 0xbf6588: stur            x0, [fp, #-8]
    // 0xbf658c: r0 = AllocateArray()
    //     0xbf658c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf6590: mov             x3, x0
    // 0xbf6594: ldur            x0, [fp, #-8]
    // 0xbf6598: stur            x3, [fp, #-0x10]
    // 0xbf659c: StoreField: r3->field_f = r0
    //     0xbf659c: stur            w0, [x3, #0xf]
    // 0xbf65a0: r1 = Function '<anonymous closure>': static.
    //     0xbf65a0: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3b8] AnonymousClosure: static (0xbf667c), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0xbf6564)
    //     0xbf65a4: ldr             x1, [x1, #0x3b8]
    // 0xbf65a8: r2 = Null
    //     0xbf65a8: mov             x2, NULL
    // 0xbf65ac: r0 = AllocateClosure()
    //     0xbf65ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbf65b0: mov             x1, x0
    // 0xbf65b4: ldur            x0, [fp, #-0x10]
    // 0xbf65b8: StoreField: r0->field_13 = r1
    //     0xbf65b8: stur            w1, [x0, #0x13]
    // 0xbf65bc: r1 = Function '<anonymous closure>': static.
    //     0xbf65bc: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3c0] AnonymousClosure: static (0xbf6624), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0xbf6564)
    //     0xbf65c0: ldr             x1, [x1, #0x3c0]
    // 0xbf65c4: r2 = Null
    //     0xbf65c4: mov             x2, NULL
    // 0xbf65c8: r0 = AllocateClosure()
    //     0xbf65c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbf65cc: mov             x1, x0
    // 0xbf65d0: ldur            x0, [fp, #-0x10]
    // 0xbf65d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf65d4: stur            w1, [x0, #0x17]
    // 0xbf65d8: r1 = <(dynamic this, String, DateFormat) => _DateFormatField>
    //     0xbf65d8: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3c8] TypeArguments: <(dynamic this, String, DateFormat) => _DateFormatField>
    //     0xbf65dc: ldr             x1, [x1, #0x3c8]
    // 0xbf65e0: r0 = AllocateGrowableArray()
    //     0xbf65e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xbf65e4: ldur            x1, [fp, #-0x10]
    // 0xbf65e8: StoreField: r0->field_f = r1
    //     0xbf65e8: stur            w1, [x0, #0xf]
    // 0xbf65ec: r1 = 6
    //     0xbf65ec: movz            x1, #0x6
    // 0xbf65f0: StoreField: r0->field_b = r1
    //     0xbf65f0: stur            w1, [x0, #0xb]
    // 0xbf65f4: LeaveFrame
    //     0xbf65f4: mov             SP, fp
    //     0xbf65f8: ldp             fp, lr, [SP], #0x10
    // 0xbf65fc: ret
    //     0xbf65fc: ret             
  }
  [closure] static _DateFormatLiteralField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0xbf6624, size: 0x4c
    // 0xbf6624: EnterFrame
    //     0xbf6624: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6628: mov             fp, SP
    // 0xbf662c: AllocStack(0x8)
    //     0xbf662c: sub             SP, SP, #8
    // 0xbf6630: CheckStackOverflow
    //     0xbf6630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6634: cmp             SP, x16
    //     0xbf6638: b.ls            #0xbf6668
    // 0xbf663c: r0 = _DateFormatLiteralField()
    //     0xbf663c: bl              #0xbf6670  ; Allocate_DateFormatLiteralFieldStub -> _DateFormatLiteralField (size=0x10)
    // 0xbf6640: ldr             x1, [fp, #0x18]
    // 0xbf6644: stur            x0, [fp, #-8]
    // 0xbf6648: StoreField: r0->field_7 = r1
    //     0xbf6648: stur            w1, [x0, #7]
    // 0xbf664c: ldr             x2, [fp, #0x10]
    // 0xbf6650: StoreField: r0->field_b = r2
    //     0xbf6650: stur            w2, [x0, #0xb]
    // 0xbf6654: r0 = trim()
    //     0xbf6654: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbf6658: ldur            x0, [fp, #-8]
    // 0xbf665c: LeaveFrame
    //     0xbf665c: mov             SP, fp
    //     0xbf6660: ldp             fp, lr, [SP], #0x10
    // 0xbf6664: ret
    //     0xbf6664: ret             
    // 0xbf6668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf666c: b               #0xbf663c
  }
  [closure] static _DateFormatPatternField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0xbf667c, size: 0x4c
    // 0xbf667c: EnterFrame
    //     0xbf667c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6680: mov             fp, SP
    // 0xbf6684: AllocStack(0x8)
    //     0xbf6684: sub             SP, SP, #8
    // 0xbf6688: CheckStackOverflow
    //     0xbf6688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf668c: cmp             SP, x16
    //     0xbf6690: b.ls            #0xbf66c0
    // 0xbf6694: r0 = _DateFormatPatternField()
    //     0xbf6694: bl              #0xbf66c8  ; Allocate_DateFormatPatternFieldStub -> _DateFormatPatternField (size=0x14)
    // 0xbf6698: ldr             x1, [fp, #0x18]
    // 0xbf669c: stur            x0, [fp, #-8]
    // 0xbf66a0: StoreField: r0->field_7 = r1
    //     0xbf66a0: stur            w1, [x0, #7]
    // 0xbf66a4: ldr             x2, [fp, #0x10]
    // 0xbf66a8: StoreField: r0->field_b = r2
    //     0xbf66a8: stur            w2, [x0, #0xb]
    // 0xbf66ac: r0 = trim()
    //     0xbf66ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbf66b0: ldur            x0, [fp, #-8]
    // 0xbf66b4: LeaveFrame
    //     0xbf66b4: mov             SP, fp
    //     0xbf66b8: ldp             fp, lr, [SP], #0x10
    // 0xbf66bc: ret
    //     0xbf66bc: ret             
    // 0xbf66c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf66c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf66c4: b               #0xbf6694
  }
  [closure] static _DateFormatQuotedField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0xbf66d4, size: 0x8c
    // 0xbf66d4: EnterFrame
    //     0xbf66d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf66d8: mov             fp, SP
    // 0xbf66dc: AllocStack(0x8)
    //     0xbf66dc: sub             SP, SP, #8
    // 0xbf66e0: CheckStackOverflow
    //     0xbf66e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf66e4: cmp             SP, x16
    //     0xbf66e8: b.ls            #0xbf6758
    // 0xbf66ec: r0 = _DateFormatQuotedField()
    //     0xbf66ec: bl              #0xbf6874  ; Allocate_DateFormatQuotedFieldStub -> _DateFormatQuotedField (size=0x14)
    // 0xbf66f0: ldr             x1, [fp, #0x18]
    // 0xbf66f4: stur            x0, [fp, #-8]
    // 0xbf66f8: StoreField: r0->field_f = r1
    //     0xbf66f8: stur            w1, [x0, #0xf]
    // 0xbf66fc: r0 = _patchQuotes()
    //     0xbf66fc: bl              #0xbf6760  ; [package:intl/src/intl/date_format.dart] _DateFormatQuotedField::_patchQuotes
    // 0xbf6700: mov             x1, x0
    // 0xbf6704: ldur            x2, [fp, #-8]
    // 0xbf6708: StoreField: r2->field_7 = r0
    //     0xbf6708: stur            w0, [x2, #7]
    //     0xbf670c: ldurb           w16, [x2, #-1]
    //     0xbf6710: ldurb           w17, [x0, #-1]
    //     0xbf6714: and             x16, x17, x16, lsr #2
    //     0xbf6718: tst             x16, HEAP, lsr #32
    //     0xbf671c: b.eq            #0xbf6724
    //     0xbf6720: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbf6724: ldr             x0, [fp, #0x10]
    // 0xbf6728: StoreField: r2->field_b = r0
    //     0xbf6728: stur            w0, [x2, #0xb]
    //     0xbf672c: ldurb           w16, [x2, #-1]
    //     0xbf6730: ldurb           w17, [x0, #-1]
    //     0xbf6734: and             x16, x17, x16, lsr #2
    //     0xbf6738: tst             x16, HEAP, lsr #32
    //     0xbf673c: b.eq            #0xbf6744
    //     0xbf6740: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbf6744: r0 = trim()
    //     0xbf6744: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbf6748: ldur            x0, [fp, #-8]
    // 0xbf674c: LeaveFrame
    //     0xbf674c: mov             SP, fp
    //     0xbf6750: ldp             fp, lr, [SP], #0x10
    // 0xbf6754: ret
    //     0xbf6754: ret             
    // 0xbf6758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf675c: b               #0xbf66ec
  }
  static List<RegExp> _matchers() {
    // ** addr: 0xbf6880, size: 0x104
    // 0xbf6880: EnterFrame
    //     0xbf6880: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6884: mov             fp, SP
    // 0xbf6888: AllocStack(0x50)
    //     0xbf6888: sub             SP, SP, #0x50
    // 0xbf688c: CheckStackOverflow
    //     0xbf688c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6890: cmp             SP, x16
    //     0xbf6894: b.ls            #0xbf697c
    // 0xbf6898: r16 = "^\'(\?:[^\']|\'\')*\'"
    //     0xbf6898: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a3d8] "^\'(\?:[^\']|\'\')*\'"
    //     0xbf689c: ldr             x16, [x16, #0x3d8]
    // 0xbf68a0: stp             x16, NULL, [SP, #0x20]
    // 0xbf68a4: r16 = false
    //     0xbf68a4: add             x16, NULL, #0x30  ; false
    // 0xbf68a8: r30 = true
    //     0xbf68a8: add             lr, NULL, #0x20  ; true
    // 0xbf68ac: stp             lr, x16, [SP, #0x10]
    // 0xbf68b0: r16 = false
    //     0xbf68b0: add             x16, NULL, #0x30  ; false
    // 0xbf68b4: r30 = false
    //     0xbf68b4: add             lr, NULL, #0x30  ; false
    // 0xbf68b8: stp             lr, x16, [SP]
    // 0xbf68bc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf68bc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf68c0: r0 = _RegExp()
    //     0xbf68c0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xbf68c4: stur            x0, [fp, #-8]
    // 0xbf68c8: r16 = "^(\?:G+|y+|M+|k+|S+|E+|a+|h+|K+|H+|c+|L+|Q+|d+|D+|m+|s+|v+|z+|Z+)"
    //     0xbf68c8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a3e0] "^(\?:G+|y+|M+|k+|S+|E+|a+|h+|K+|H+|c+|L+|Q+|d+|D+|m+|s+|v+|z+|Z+)"
    //     0xbf68cc: ldr             x16, [x16, #0x3e0]
    // 0xbf68d0: stp             x16, NULL, [SP, #0x20]
    // 0xbf68d4: r16 = false
    //     0xbf68d4: add             x16, NULL, #0x30  ; false
    // 0xbf68d8: r30 = true
    //     0xbf68d8: add             lr, NULL, #0x20  ; true
    // 0xbf68dc: stp             lr, x16, [SP, #0x10]
    // 0xbf68e0: r16 = false
    //     0xbf68e0: add             x16, NULL, #0x30  ; false
    // 0xbf68e4: r30 = false
    //     0xbf68e4: add             lr, NULL, #0x30  ; false
    // 0xbf68e8: stp             lr, x16, [SP]
    // 0xbf68ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf68ec: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf68f0: r0 = _RegExp()
    //     0xbf68f0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xbf68f4: stur            x0, [fp, #-0x10]
    // 0xbf68f8: r16 = "^[^\'GyMkSEahKHcLQdDmsvzZ]+"
    //     0xbf68f8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a3e8] "^[^\'GyMkSEahKHcLQdDmsvzZ]+"
    //     0xbf68fc: ldr             x16, [x16, #0x3e8]
    // 0xbf6900: stp             x16, NULL, [SP, #0x20]
    // 0xbf6904: r16 = false
    //     0xbf6904: add             x16, NULL, #0x30  ; false
    // 0xbf6908: r30 = true
    //     0xbf6908: add             lr, NULL, #0x20  ; true
    // 0xbf690c: stp             lr, x16, [SP, #0x10]
    // 0xbf6910: r16 = false
    //     0xbf6910: add             x16, NULL, #0x30  ; false
    // 0xbf6914: r30 = false
    //     0xbf6914: add             lr, NULL, #0x30  ; false
    // 0xbf6918: stp             lr, x16, [SP]
    // 0xbf691c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf691c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf6920: r0 = _RegExp()
    //     0xbf6920: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xbf6924: r1 = Null
    //     0xbf6924: mov             x1, NULL
    // 0xbf6928: r2 = 6
    //     0xbf6928: movz            x2, #0x6
    // 0xbf692c: stur            x0, [fp, #-0x18]
    // 0xbf6930: r0 = AllocateArray()
    //     0xbf6930: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf6934: mov             x2, x0
    // 0xbf6938: ldur            x0, [fp, #-8]
    // 0xbf693c: stur            x2, [fp, #-0x20]
    // 0xbf6940: StoreField: r2->field_f = r0
    //     0xbf6940: stur            w0, [x2, #0xf]
    // 0xbf6944: ldur            x0, [fp, #-0x10]
    // 0xbf6948: StoreField: r2->field_13 = r0
    //     0xbf6948: stur            w0, [x2, #0x13]
    // 0xbf694c: ldur            x0, [fp, #-0x18]
    // 0xbf6950: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf6950: stur            w0, [x2, #0x17]
    // 0xbf6954: r1 = <RegExp>
    //     0xbf6954: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3f0] TypeArguments: <RegExp>
    //     0xbf6958: ldr             x1, [x1, #0x3f0]
    // 0xbf695c: r0 = AllocateGrowableArray()
    //     0xbf695c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xbf6960: ldur            x1, [fp, #-0x20]
    // 0xbf6964: StoreField: r0->field_f = r1
    //     0xbf6964: stur            w1, [x0, #0xf]
    // 0xbf6968: r1 = 6
    //     0xbf6968: movz            x1, #0x6
    // 0xbf696c: StoreField: r0->field_b = r1
    //     0xbf696c: stur            w1, [x0, #0xb]
    // 0xbf6970: LeaveFrame
    //     0xbf6970: mov             SP, fp
    //     0xbf6974: ldp             fp, lr, [SP], #0x10
    // 0xbf6978: ret
    //     0xbf6978: ret             
    // 0xbf697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf697c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6980: b               #0xbf6898
  }
  _ _useDefaultPattern(/* No info */) {
    // ** addr: 0xbf6984, size: 0x48
    // 0xbf6984: EnterFrame
    //     0xbf6984: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6988: mov             fp, SP
    // 0xbf698c: AllocStack(0x8)
    //     0xbf698c: sub             SP, SP, #8
    // 0xbf6990: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0xbf6990: mov             x0, x1
    //     0xbf6994: stur            x1, [fp, #-8]
    // 0xbf6998: CheckStackOverflow
    //     0xbf6998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf699c: cmp             SP, x16
    //     0xbf69a0: b.ls            #0xbf69c4
    // 0xbf69a4: mov             x1, x0
    // 0xbf69a8: r0 = add_yMMMMd()
    //     0xbf69a8: bl              #0xbf6cf4  ; [package:intl/src/intl/date_format.dart] DateFormat::add_yMMMMd
    // 0xbf69ac: ldur            x1, [fp, #-8]
    // 0xbf69b0: r0 = add_jms()
    //     0xbf69b0: bl              #0xbf69cc  ; [package:intl/src/intl/date_format.dart] DateFormat::add_jms
    // 0xbf69b4: r0 = Null
    //     0xbf69b4: mov             x0, NULL
    // 0xbf69b8: LeaveFrame
    //     0xbf69b8: mov             SP, fp
    //     0xbf69bc: ldp             fp, lr, [SP], #0x10
    // 0xbf69c0: ret
    //     0xbf69c0: ret             
    // 0xbf69c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf69c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf69c8: b               #0xbf69a4
  }
  _ add_jms(/* No info */) {
    // ** addr: 0xbf69cc, size: 0x34
    // 0xbf69cc: EnterFrame
    //     0xbf69cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf69d0: mov             fp, SP
    // 0xbf69d4: CheckStackOverflow
    //     0xbf69d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf69d8: cmp             SP, x16
    //     0xbf69dc: b.ls            #0xbf69f8
    // 0xbf69e0: r2 = "jms"
    //     0xbf69e0: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a3f8] "jms"
    //     0xbf69e4: ldr             x2, [x2, #0x3f8]
    // 0xbf69e8: r0 = addPattern()
    //     0xbf69e8: bl              #0xbf6a00  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0xbf69ec: LeaveFrame
    //     0xbf69ec: mov             SP, fp
    //     0xbf69f0: ldp             fp, lr, [SP], #0x10
    // 0xbf69f4: ret
    //     0xbf69f4: ret             
    // 0xbf69f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf69f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf69fc: b               #0xbf69e0
  }
  _ addPattern(/* No info */) {
    // ** addr: 0xbf6a00, size: 0x150
    // 0xbf6a00: EnterFrame
    //     0xbf6a00: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6a04: mov             fp, SP
    // 0xbf6a08: AllocStack(0x28)
    //     0xbf6a08: sub             SP, SP, #0x28
    // 0xbf6a0c: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf6a0c: stur            x1, [fp, #-8]
    //     0xbf6a10: stur            x2, [fp, #-0x10]
    // 0xbf6a14: CheckStackOverflow
    //     0xbf6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6a18: cmp             SP, x16
    //     0xbf6a1c: b.ls            #0xbf6b48
    // 0xbf6a20: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xbf6a20: stur            NULL, [x1, #0x17]
    // 0xbf6a24: r0 = LoadStaticField(0x14a4)
    //     0xbf6a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6a28: ldr             x0, [x0, #0x2948]
    // 0xbf6a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6a30: cmp             w0, w16
    // 0xbf6a34: b.ne            #0xbf6a44
    // 0xbf6a38: r2 = dateTimePatterns
    //     0xbf6a38: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bcd0] Field <::.dateTimePatterns>: static late (offset: 0x14a4)
    //     0xbf6a3c: ldr             x2, [x2, #0xcd0]
    // 0xbf6a40: r0 = InitLateStaticField()
    //     0xbf6a40: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbf6a44: ldur            x1, [fp, #-8]
    // 0xbf6a48: LoadField: r2 = r1->field_f
    //     0xbf6a48: ldur            w2, [x1, #0xf]
    // 0xbf6a4c: DecompressPointer r2
    //     0xbf6a4c: add             x2, x2, HEAP, lsl #32
    // 0xbf6a50: stp             x2, x0, [SP]
    // 0xbf6a54: r4 = 0
    //     0xbf6a54: movz            x4, #0
    // 0xbf6a58: ldr             x0, [SP, #8]
    // 0xbf6a5c: r16 = 140480621083556
    //     0xbf6a5c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bcd8] IMM: 0x7fc431847ba4
    //     0xbf6a60: add             x16, x16, #0xcd8
    // 0xbf6a64: ldp             lr, x5, [x16]
    // 0xbf6a68: blr             lr
    // 0xbf6a6c: mov             x3, x0
    // 0xbf6a70: r2 = Null
    //     0xbf6a70: mov             x2, NULL
    // 0xbf6a74: r1 = Null
    //     0xbf6a74: mov             x1, NULL
    // 0xbf6a78: stur            x3, [fp, #-0x18]
    // 0xbf6a7c: r8 = Map
    //     0xbf6a7c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xbf6a80: r3 = Null
    //     0xbf6a80: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bce8] Null
    //     0xbf6a84: ldr             x3, [x3, #0xce8]
    // 0xbf6a88: r0 = Map()
    //     0xbf6a88: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xbf6a8c: ldur            x1, [fp, #-0x18]
    // 0xbf6a90: r0 = LoadClassIdInstr(r1)
    //     0xbf6a90: ldur            x0, [x1, #-1]
    //     0xbf6a94: ubfx            x0, x0, #0xc, #0x14
    // 0xbf6a98: ldur            x2, [fp, #-0x10]
    // 0xbf6a9c: r0 = GDT[cid_x0 + 0x17003]()
    //     0xbf6a9c: movz            x17, #0x7003
    //     0xbf6aa0: movk            x17, #0x1, lsl #16
    //     0xbf6aa4: add             lr, x0, x17
    //     0xbf6aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6aac: blr             lr
    // 0xbf6ab0: tbz             w0, #4, #0xbf6ac4
    // 0xbf6ab4: ldur            x1, [fp, #-8]
    // 0xbf6ab8: ldur            x2, [fp, #-0x10]
    // 0xbf6abc: r0 = _appendPattern()
    //     0xbf6abc: bl              #0xbf6bf0  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0xbf6ac0: b               #0xbf6b38
    // 0xbf6ac4: ldur            x1, [fp, #-8]
    // 0xbf6ac8: r0 = _availableSkeletons()
    //     0xbf6ac8: bl              #0xbf6b50  ; [package:intl/src/intl/date_format.dart] DateFormat::_availableSkeletons
    // 0xbf6acc: r1 = LoadClassIdInstr(r0)
    //     0xbf6acc: ldur            x1, [x0, #-1]
    //     0xbf6ad0: ubfx            x1, x1, #0xc, #0x14
    // 0xbf6ad4: mov             x16, x0
    // 0xbf6ad8: mov             x0, x1
    // 0xbf6adc: mov             x1, x16
    // 0xbf6ae0: ldur            x2, [fp, #-0x10]
    // 0xbf6ae4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbf6ae4: add             lr, x0, #0x7a0
    //     0xbf6ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6aec: blr             lr
    // 0xbf6af0: mov             x3, x0
    // 0xbf6af4: r2 = Null
    //     0xbf6af4: mov             x2, NULL
    // 0xbf6af8: r1 = Null
    //     0xbf6af8: mov             x1, NULL
    // 0xbf6afc: stur            x3, [fp, #-0x10]
    // 0xbf6b00: r4 = 60
    //     0xbf6b00: movz            x4, #0x3c
    // 0xbf6b04: branchIfSmi(r0, 0xbf6b10)
    //     0xbf6b04: tbz             w0, #0, #0xbf6b10
    // 0xbf6b08: r4 = LoadClassIdInstr(r0)
    //     0xbf6b08: ldur            x4, [x0, #-1]
    //     0xbf6b0c: ubfx            x4, x4, #0xc, #0x14
    // 0xbf6b10: sub             x4, x4, #0x5e
    // 0xbf6b14: cmp             x4, #1
    // 0xbf6b18: b.ls            #0xbf6b2c
    // 0xbf6b1c: r8 = String
    //     0xbf6b1c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbf6b20: r3 = Null
    //     0xbf6b20: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bcf8] Null
    //     0xbf6b24: ldr             x3, [x3, #0xcf8]
    // 0xbf6b28: r0 = String()
    //     0xbf6b28: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbf6b2c: ldur            x1, [fp, #-8]
    // 0xbf6b30: ldur            x2, [fp, #-0x10]
    // 0xbf6b34: r0 = _appendPattern()
    //     0xbf6b34: bl              #0xbf6bf0  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0xbf6b38: ldur            x0, [fp, #-8]
    // 0xbf6b3c: LeaveFrame
    //     0xbf6b3c: mov             SP, fp
    //     0xbf6b40: ldp             fp, lr, [SP], #0x10
    // 0xbf6b44: ret
    //     0xbf6b44: ret             
    // 0xbf6b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6b4c: b               #0xbf6a20
  }
  get _ _availableSkeletons(/* No info */) {
    // ** addr: 0xbf6b50, size: 0xa0
    // 0xbf6b50: EnterFrame
    //     0xbf6b50: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6b54: mov             fp, SP
    // 0xbf6b58: AllocStack(0x18)
    //     0xbf6b58: sub             SP, SP, #0x18
    // 0xbf6b5c: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0xbf6b5c: stur            x1, [fp, #-8]
    // 0xbf6b60: CheckStackOverflow
    //     0xbf6b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6b64: cmp             SP, x16
    //     0xbf6b68: b.ls            #0xbf6be8
    // 0xbf6b6c: r0 = LoadStaticField(0x14a4)
    //     0xbf6b6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf6b70: ldr             x0, [x0, #0x2948]
    // 0xbf6b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf6b78: cmp             w0, w16
    // 0xbf6b7c: b.ne            #0xbf6b8c
    // 0xbf6b80: r2 = dateTimePatterns
    //     0xbf6b80: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bcd0] Field <::.dateTimePatterns>: static late (offset: 0x14a4)
    //     0xbf6b84: ldr             x2, [x2, #0xcd0]
    // 0xbf6b88: r0 = InitLateStaticField()
    //     0xbf6b88: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbf6b8c: mov             x1, x0
    // 0xbf6b90: ldur            x0, [fp, #-8]
    // 0xbf6b94: LoadField: r2 = r0->field_f
    //     0xbf6b94: ldur            w2, [x0, #0xf]
    // 0xbf6b98: DecompressPointer r2
    //     0xbf6b98: add             x2, x2, HEAP, lsl #32
    // 0xbf6b9c: stp             x2, x1, [SP]
    // 0xbf6ba0: r4 = 0
    //     0xbf6ba0: movz            x4, #0
    // 0xbf6ba4: ldr             x0, [SP, #8]
    // 0xbf6ba8: r16 = 140480621083556
    //     0xbf6ba8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bd08] IMM: 0x7fc431847ba4
    //     0xbf6bac: add             x16, x16, #0xd08
    // 0xbf6bb0: ldp             lr, x5, [x16]
    // 0xbf6bb4: blr             lr
    // 0xbf6bb8: mov             x3, x0
    // 0xbf6bbc: r2 = Null
    //     0xbf6bbc: mov             x2, NULL
    // 0xbf6bc0: r1 = Null
    //     0xbf6bc0: mov             x1, NULL
    // 0xbf6bc4: stur            x3, [fp, #-8]
    // 0xbf6bc8: r8 = Map
    //     0xbf6bc8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xbf6bcc: r3 = Null
    //     0xbf6bcc: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bd18] Null
    //     0xbf6bd0: ldr             x3, [x3, #0xd18]
    // 0xbf6bd4: r0 = Map()
    //     0xbf6bd4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xbf6bd8: ldur            x0, [fp, #-8]
    // 0xbf6bdc: LeaveFrame
    //     0xbf6bdc: mov             SP, fp
    //     0xbf6be0: ldp             fp, lr, [SP], #0x10
    // 0xbf6be4: ret
    //     0xbf6be4: ret             
    // 0xbf6be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6bec: b               #0xbf6b6c
  }
  _ _appendPattern(/* No info */) {
    // ** addr: 0xbf6bf0, size: 0xac
    // 0xbf6bf0: EnterFrame
    //     0xbf6bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6bf4: mov             fp, SP
    // 0xbf6bf8: AllocStack(0x20)
    //     0xbf6bf8: sub             SP, SP, #0x20
    // 0xbf6bfc: SetupParameters(DateFormat this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbf6bfc: mov             x3, x1
    //     0xbf6c00: mov             x0, x2
    //     0xbf6c04: stur            x1, [fp, #-0x10]
    //     0xbf6c08: stur            x2, [fp, #-0x18]
    // 0xbf6c0c: CheckStackOverflow
    //     0xbf6c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6c10: cmp             SP, x16
    //     0xbf6c14: b.ls            #0xbf6c94
    // 0xbf6c18: LoadField: r4 = r3->field_13
    //     0xbf6c18: ldur            w4, [x3, #0x13]
    // 0xbf6c1c: DecompressPointer r4
    //     0xbf6c1c: add             x4, x4, HEAP, lsl #32
    // 0xbf6c20: stur            x4, [fp, #-8]
    // 0xbf6c24: cmp             w4, NULL
    // 0xbf6c28: b.ne            #0xbf6c34
    // 0xbf6c2c: mov             x1, x3
    // 0xbf6c30: b               #0xbf6c68
    // 0xbf6c34: r1 = Null
    //     0xbf6c34: mov             x1, NULL
    // 0xbf6c38: r2 = 6
    //     0xbf6c38: movz            x2, #0x6
    // 0xbf6c3c: r0 = AllocateArray()
    //     0xbf6c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbf6c40: mov             x1, x0
    // 0xbf6c44: ldur            x0, [fp, #-8]
    // 0xbf6c48: StoreField: r1->field_f = r0
    //     0xbf6c48: stur            w0, [x1, #0xf]
    // 0xbf6c4c: r16 = " "
    //     0xbf6c4c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xbf6c50: StoreField: r1->field_13 = r16
    //     0xbf6c50: stur            w16, [x1, #0x13]
    // 0xbf6c54: ldur            x0, [fp, #-0x18]
    // 0xbf6c58: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf6c58: stur            w0, [x1, #0x17]
    // 0xbf6c5c: str             x1, [SP]
    // 0xbf6c60: r0 = _interpolate()
    //     0xbf6c60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbf6c64: ldur            x1, [fp, #-0x10]
    // 0xbf6c68: StoreField: r1->field_13 = r0
    //     0xbf6c68: stur            w0, [x1, #0x13]
    //     0xbf6c6c: ldurb           w16, [x1, #-1]
    //     0xbf6c70: ldurb           w17, [x0, #-1]
    //     0xbf6c74: and             x16, x17, x16, lsr #2
    //     0xbf6c78: tst             x16, HEAP, lsr #32
    //     0xbf6c7c: b.eq            #0xbf6c84
    //     0xbf6c80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbf6c84: r0 = Null
    //     0xbf6c84: mov             x0, NULL
    // 0xbf6c88: LeaveFrame
    //     0xbf6c88: mov             SP, fp
    //     0xbf6c8c: ldp             fp, lr, [SP], #0x10
    // 0xbf6c90: ret
    //     0xbf6c90: ret             
    // 0xbf6c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6c98: b               #0xbf6c18
  }
  _ add_yMMMMd(/* No info */) {
    // ** addr: 0xbf6cf4, size: 0x34
    // 0xbf6cf4: EnterFrame
    //     0xbf6cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6cf8: mov             fp, SP
    // 0xbf6cfc: CheckStackOverflow
    //     0xbf6cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6d00: cmp             SP, x16
    //     0xbf6d04: b.ls            #0xbf6d20
    // 0xbf6d08: r2 = "yMMMMd"
    //     0xbf6d08: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a400] "yMMMMd"
    //     0xbf6d0c: ldr             x2, [x2, #0x400]
    // 0xbf6d10: r0 = addPattern()
    //     0xbf6d10: bl              #0xbf6a00  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0xbf6d14: LeaveFrame
    //     0xbf6d14: mov             SP, fp
    //     0xbf6d18: ldp             fp, lr, [SP], #0x10
    // 0xbf6d1c: ret
    //     0xbf6d1c: ret             
    // 0xbf6d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6d24: b               #0xbf6d08
  }
  _ _parse(/* No info */) {
    // ** addr: 0xc9fac0, size: 0x200
    // 0xc9fac0: EnterFrame
    //     0xc9fac0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9fac4: mov             fp, SP
    // 0xc9fac8: AllocStack(0x40)
    //     0xc9fac8: sub             SP, SP, #0x40
    // 0xc9facc: SetupParameters(DateFormat this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc9facc: stur            x1, [fp, #-0x18]
    //     0xc9fad0: stur            x2, [fp, #-0x20]
    // 0xc9fad4: CheckStackOverflow
    //     0xc9fad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fad8: cmp             SP, x16
    //     0xc9fadc: b.ls            #0xc9fcb0
    // 0xc9fae0: LoadField: r0 = r1->field_f
    //     0xc9fae0: ldur            w0, [x1, #0xf]
    // 0xc9fae4: DecompressPointer r0
    //     0xc9fae4: add             x0, x0, HEAP, lsl #32
    // 0xc9fae8: stur            x0, [fp, #-0x10]
    // 0xc9faec: LoadField: r3 = r1->field_7
    //     0xc9faec: ldur            w3, [x1, #7]
    // 0xc9faf0: DecompressPointer r3
    //     0xc9faf0: add             x3, x3, HEAP, lsl #32
    // 0xc9faf4: stur            x3, [fp, #-8]
    // 0xc9faf8: r0 = DateBuilder()
    //     0xc9faf8: bl              #0xca1424  ; AllocateDateBuilderStub -> DateBuilder (size=0x6c)
    // 0xc9fafc: mov             x2, x0
    // 0xc9fb00: r0 = 1970
    //     0xc9fb00: movz            x0, #0x7b2
    // 0xc9fb04: stur            x2, [fp, #-0x28]
    // 0xc9fb08: StoreField: r2->field_7 = r0
    //     0xc9fb08: stur            x0, [x2, #7]
    // 0xc9fb0c: r0 = 1
    //     0xc9fb0c: movz            x0, #0x1
    // 0xc9fb10: StoreField: r2->field_f = r0
    //     0xc9fb10: stur            x0, [x2, #0xf]
    // 0xc9fb14: ArrayStore: r2[0] = r0  ; List_8
    //     0xc9fb14: stur            x0, [x2, #0x17]
    // 0xc9fb18: StoreField: r2->field_1f = rZR
    //     0xc9fb18: stur            xzr, [x2, #0x1f]
    // 0xc9fb1c: StoreField: r2->field_27 = rZR
    //     0xc9fb1c: stur            xzr, [x2, #0x27]
    // 0xc9fb20: StoreField: r2->field_2f = rZR
    //     0xc9fb20: stur            xzr, [x2, #0x2f]
    // 0xc9fb24: StoreField: r2->field_37 = rZR
    //     0xc9fb24: stur            xzr, [x2, #0x37]
    // 0xc9fb28: StoreField: r2->field_3f = rZR
    //     0xc9fb28: stur            xzr, [x2, #0x3f]
    // 0xc9fb2c: r0 = false
    //     0xc9fb2c: add             x0, NULL, #0x30  ; false
    // 0xc9fb30: StoreField: r2->field_47 = r0
    //     0xc9fb30: stur            w0, [x2, #0x47]
    // 0xc9fb34: StoreField: r2->field_4b = r0
    //     0xc9fb34: stur            w0, [x2, #0x4b]
    // 0xc9fb38: StoreField: r2->field_4f = r0
    //     0xc9fb38: stur            w0, [x2, #0x4f]
    // 0xc9fb3c: StoreField: r2->field_5b = rZR
    //     0xc9fb3c: stur            xzr, [x2, #0x5b]
    // 0xc9fb40: StoreField: r2->field_63 = r0
    //     0xc9fb40: stur            w0, [x2, #0x63]
    // 0xc9fb44: ldur            x0, [fp, #-0x10]
    // 0xc9fb48: StoreField: r2->field_53 = r0
    //     0xc9fb48: stur            w0, [x2, #0x53]
    // 0xc9fb4c: ldur            x0, [fp, #-8]
    // 0xc9fb50: StoreField: r2->field_67 = r0
    //     0xc9fb50: stur            w0, [x2, #0x67]
    // 0xc9fb54: ldur            x1, [fp, #-0x18]
    // 0xc9fb58: r0 = dateOnly()
    //     0xc9fb58: bl              #0xca12e8  ; [package:intl/src/intl/date_format.dart] DateFormat::dateOnly
    // 0xc9fb5c: ldur            x3, [fp, #-0x28]
    // 0xc9fb60: StoreField: r3->field_63 = r0
    //     0xc9fb60: stur            w0, [x3, #0x63]
    // 0xc9fb64: r0 = StringStack()
    //     0xc9fb64: bl              #0xca12dc  ; AllocateStringStackStub -> StringStack (size=0x14)
    // 0xc9fb68: stur            x0, [fp, #-8]
    // 0xc9fb6c: StoreField: r0->field_b = rZR
    //     0xc9fb6c: stur            xzr, [x0, #0xb]
    // 0xc9fb70: ldur            x2, [fp, #-0x20]
    // 0xc9fb74: StoreField: r0->field_7 = r2
    //     0xc9fb74: stur            w2, [x0, #7]
    // 0xc9fb78: ldur            x1, [fp, #-0x18]
    // 0xc9fb7c: r0 = _formatFields()
    //     0xc9fb7c: bl              #0xbf6124  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0xc9fb80: mov             x4, x0
    // 0xc9fb84: stur            x4, [fp, #-0x10]
    // 0xc9fb88: LoadField: r0 = r4->field_b
    //     0xc9fb88: ldur            w0, [x4, #0xb]
    // 0xc9fb8c: r5 = LoadInt32Instr(r0)
    //     0xc9fb8c: sbfx            x5, x0, #1, #0x1f
    // 0xc9fb90: stur            x5, [fp, #-0x38]
    // 0xc9fb94: r0 = 0
    //     0xc9fb94: movz            x0, #0
    // 0xc9fb98: CheckStackOverflow
    //     0xc9fb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fb9c: cmp             SP, x16
    //     0xc9fba0: b.ls            #0xc9fcb8
    // 0xc9fba4: LoadField: r1 = r4->field_b
    //     0xc9fba4: ldur            w1, [x4, #0xb]
    // 0xc9fba8: r2 = LoadInt32Instr(r1)
    //     0xc9fba8: sbfx            x2, x1, #1, #0x1f
    // 0xc9fbac: cmp             x5, x2
    // 0xc9fbb0: b.ne            #0xc9fc90
    // 0xc9fbb4: cmp             x0, x2
    // 0xc9fbb8: b.ge            #0xc9fc08
    // 0xc9fbbc: LoadField: r1 = r4->field_f
    //     0xc9fbbc: ldur            w1, [x4, #0xf]
    // 0xc9fbc0: DecompressPointer r1
    //     0xc9fbc0: add             x1, x1, HEAP, lsl #32
    // 0xc9fbc4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xc9fbc4: add             x16, x1, x0, lsl #2
    //     0xc9fbc8: ldur            w2, [x16, #0xf]
    // 0xc9fbcc: DecompressPointer r2
    //     0xc9fbcc: add             x2, x2, HEAP, lsl #32
    // 0xc9fbd0: add             x6, x0, #1
    // 0xc9fbd4: stur            x6, [fp, #-0x30]
    // 0xc9fbd8: r0 = LoadClassIdInstr(r2)
    //     0xc9fbd8: ldur            x0, [x2, #-1]
    //     0xc9fbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc9fbe0: mov             x1, x2
    // 0xc9fbe4: ldur            x2, [fp, #-8]
    // 0xc9fbe8: ldur            x3, [fp, #-0x28]
    // 0xc9fbec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc9fbec: sub             lr, x0, #1, lsl #12
    //     0xc9fbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9fbf4: blr             lr
    // 0xc9fbf8: ldur            x0, [fp, #-0x30]
    // 0xc9fbfc: ldur            x4, [fp, #-0x10]
    // 0xc9fc00: ldur            x5, [fp, #-0x38]
    // 0xc9fc04: b               #0xc9fb98
    // 0xc9fc08: ldur            x3, [fp, #-0x20]
    // 0xc9fc0c: ldur            x0, [fp, #-8]
    // 0xc9fc10: LoadField: r1 = r0->field_b
    //     0xc9fc10: ldur            x1, [x0, #0xb]
    // 0xc9fc14: LoadField: r0 = r3->field_7
    //     0xc9fc14: ldur            w0, [x3, #7]
    // 0xc9fc18: r2 = LoadInt32Instr(r0)
    //     0xc9fc18: sbfx            x2, x0, #1, #0x1f
    // 0xc9fc1c: cmp             x1, x2
    // 0xc9fc20: b.lt            #0xc9fc48
    // 0xc9fc24: ldur            x1, [fp, #-0x28]
    // 0xc9fc28: mov             x2, x3
    // 0xc9fc2c: r0 = verify()
    //     0xc9fc2c: bl              #0xca0a18  ; [package:intl/src/intl/date_builder.dart] DateBuilder::verify
    // 0xc9fc30: ldur            x1, [fp, #-0x28]
    // 0xc9fc34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc9fc34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9fc38: r0 = asDate()
    //     0xc9fc38: bl              #0xc9fcc0  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0xc9fc3c: LeaveFrame
    //     0xc9fc3c: mov             SP, fp
    //     0xc9fc40: ldp             fp, lr, [SP], #0x10
    // 0xc9fc44: ret
    //     0xc9fc44: ret             
    // 0xc9fc48: r1 = Null
    //     0xc9fc48: mov             x1, NULL
    // 0xc9fc4c: r2 = 4
    //     0xc9fc4c: movz            x2, #0x4
    // 0xc9fc50: r0 = AllocateArray()
    //     0xc9fc50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc9fc54: r16 = "Characters remaining after date parsing in "
    //     0xc9fc54: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a308] "Characters remaining after date parsing in "
    //     0xc9fc58: ldr             x16, [x16, #0x308]
    // 0xc9fc5c: StoreField: r0->field_f = r16
    //     0xc9fc5c: stur            w16, [x0, #0xf]
    // 0xc9fc60: ldur            x1, [fp, #-0x20]
    // 0xc9fc64: StoreField: r0->field_13 = r1
    //     0xc9fc64: stur            w1, [x0, #0x13]
    // 0xc9fc68: str             x0, [SP]
    // 0xc9fc6c: r0 = _interpolate()
    //     0xc9fc6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc9fc70: stur            x0, [fp, #-8]
    // 0xc9fc74: r0 = FormatException()
    //     0xc9fc74: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0xc9fc78: mov             x1, x0
    // 0xc9fc7c: ldur            x0, [fp, #-8]
    // 0xc9fc80: StoreField: r1->field_7 = r0
    //     0xc9fc80: stur            w0, [x1, #7]
    // 0xc9fc84: mov             x0, x1
    // 0xc9fc88: r0 = Throw()
    //     0xc9fc88: bl              #0x1a64ebc  ; ThrowStub
    // 0xc9fc8c: brk             #0
    // 0xc9fc90: mov             x0, x4
    // 0xc9fc94: r0 = ConcurrentModificationError()
    //     0xc9fc94: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc9fc98: mov             x1, x0
    // 0xc9fc9c: ldur            x0, [fp, #-0x10]
    // 0xc9fca0: StoreField: r1->field_b = r0
    //     0xc9fca0: stur            w0, [x1, #0xb]
    // 0xc9fca4: mov             x0, x1
    // 0xc9fca8: r0 = Throw()
    //     0xc9fca8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc9fcac: brk             #0
    // 0xc9fcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fcb4: b               #0xc9fae0
    // 0xc9fcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fcb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fcbc: b               #0xc9fba4
  }
  get _ dateOnly(/* No info */) {
    // ** addr: 0xca12e8, size: 0x5c
    // 0xca12e8: EnterFrame
    //     0xca12e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca12ec: mov             fp, SP
    // 0xca12f0: AllocStack(0x8)
    //     0xca12f0: sub             SP, SP, #8
    // 0xca12f4: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0xca12f4: mov             x0, x1
    //     0xca12f8: stur            x1, [fp, #-8]
    // 0xca12fc: CheckStackOverflow
    //     0xca12fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1300: cmp             SP, x16
    //     0xca1304: b.ls            #0xca133c
    // 0xca1308: LoadField: r1 = r0->field_b
    //     0xca1308: ldur            w1, [x0, #0xb]
    // 0xca130c: DecompressPointer r1
    //     0xca130c: add             x1, x1, HEAP, lsl #32
    // 0xca1310: cmp             w1, NULL
    // 0xca1314: b.ne            #0xca132c
    // 0xca1318: mov             x1, x0
    // 0xca131c: r0 = _checkDateOnly()
    //     0xca131c: bl              #0xca1344  ; [package:intl/src/intl/date_format.dart] DateFormat::_checkDateOnly
    // 0xca1320: ldur            x2, [fp, #-8]
    // 0xca1324: StoreField: r2->field_b = r0
    //     0xca1324: stur            w0, [x2, #0xb]
    // 0xca1328: b               #0xca1330
    // 0xca132c: mov             x0, x1
    // 0xca1330: LeaveFrame
    //     0xca1330: mov             SP, fp
    //     0xca1334: ldp             fp, lr, [SP], #0x10
    // 0xca1338: ret
    //     0xca1338: ret             
    // 0xca133c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca133c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1340: b               #0xca1308
  }
  get _ _checkDateOnly(/* No info */) {
    // ** addr: 0xca1344, size: 0x50
    // 0xca1344: EnterFrame
    //     0xca1344: stp             fp, lr, [SP, #-0x10]!
    //     0xca1348: mov             fp, SP
    // 0xca134c: AllocStack(0x8)
    //     0xca134c: sub             SP, SP, #8
    // 0xca1350: CheckStackOverflow
    //     0xca1350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1354: cmp             SP, x16
    //     0xca1358: b.ls            #0xca138c
    // 0xca135c: r0 = _formatFields()
    //     0xca135c: bl              #0xbf6124  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0xca1360: r1 = Function '<anonymous closure>':.
    //     0xca1360: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a408] AnonymousClosure: (0xca1394), in [package:intl/src/intl/date_format.dart] DateFormat::_checkDateOnly (0xca1344)
    //     0xca1364: ldr             x1, [x1, #0x408]
    // 0xca1368: r2 = Null
    //     0xca1368: mov             x2, NULL
    // 0xca136c: stur            x0, [fp, #-8]
    // 0xca1370: r0 = AllocateClosure()
    //     0xca1370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca1374: ldur            x1, [fp, #-8]
    // 0xca1378: mov             x2, x0
    // 0xca137c: r0 = every()
    //     0xca137c: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0xca1380: LeaveFrame
    //     0xca1380: mov             SP, fp
    //     0xca1384: ldp             fp, lr, [SP], #0x10
    // 0xca1388: ret
    //     0xca1388: ret             
    // 0xca138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca138c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1390: b               #0xca135c
  }
  [closure] bool <anonymous closure>(dynamic, _DateFormatField) {
    // ** addr: 0xca1394, size: 0x90
    // 0xca1394: EnterFrame
    //     0xca1394: stp             fp, lr, [SP, #-0x10]!
    //     0xca1398: mov             fp, SP
    // 0xca139c: AllocStack(0x10)
    //     0xca139c: sub             SP, SP, #0x10
    // 0xca13a0: CheckStackOverflow
    //     0xca13a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca13a4: cmp             SP, x16
    //     0xca13a8: b.ls            #0xca141c
    // 0xca13ac: ldr             x0, [fp, #0x10]
    // 0xca13b0: r1 = LoadClassIdInstr(r0)
    //     0xca13b0: ldur            x1, [x0, #-1]
    //     0xca13b4: ubfx            x1, x1, #0xc, #0x14
    // 0xca13b8: sub             x16, x1, #0xb32
    // 0xca13bc: cmp             x16, #1
    // 0xca13c0: b.hi            #0xca13cc
    // 0xca13c4: r0 = true
    //     0xca13c4: add             x0, NULL, #0x20  ; true
    // 0xca13c8: b               #0xca1410
    // 0xca13cc: LoadField: r1 = r0->field_f
    //     0xca13cc: ldur            w1, [x0, #0xf]
    // 0xca13d0: DecompressPointer r1
    //     0xca13d0: add             x1, x1, HEAP, lsl #32
    // 0xca13d4: cmp             w1, NULL
    // 0xca13d8: b.ne            #0xca140c
    // 0xca13dc: LoadField: r1 = r0->field_7
    //     0xca13dc: ldur            w1, [x0, #7]
    // 0xca13e0: DecompressPointer r1
    //     0xca13e0: add             x1, x1, HEAP, lsl #32
    // 0xca13e4: stp             xzr, x1, [SP]
    // 0xca13e8: r0 = []()
    //     0xca13e8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xca13ec: mov             x2, x0
    // 0xca13f0: r1 = "cdDEGLMQvyZz"
    //     0xca13f0: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a410] "cdDEGLMQvyZz"
    //     0xca13f4: ldr             x1, [x1, #0x410]
    // 0xca13f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xca13f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xca13fc: r0 = contains()
    //     0xca13fc: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0xca1400: ldr             x2, [fp, #0x10]
    // 0xca1404: StoreField: r2->field_f = r0
    //     0xca1404: stur            w0, [x2, #0xf]
    // 0xca1408: mov             x1, x0
    // 0xca140c: mov             x0, x1
    // 0xca1410: LeaveFrame
    //     0xca1410: mov             SP, fp
    //     0xca1414: ldp             fp, lr, [SP], #0x10
    // 0xca1418: ret
    //     0xca1418: ret             
    // 0xca141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca141c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1420: b               #0xca13ac
  }
  static _ localeExists(/* No info */) {
    // ** addr: 0x189be08, size: 0x88
    // 0x189be08: EnterFrame
    //     0x189be08: stp             fp, lr, [SP, #-0x10]!
    //     0x189be0c: mov             fp, SP
    // 0x189be10: AllocStack(0x18)
    //     0x189be10: sub             SP, SP, #0x18
    // 0x189be14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x189be14: stur            x1, [fp, #-8]
    // 0x189be18: CheckStackOverflow
    //     0x189be18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189be1c: cmp             SP, x16
    //     0x189be20: b.ls            #0x189be88
    // 0x189be24: cmp             w1, NULL
    // 0x189be28: b.ne            #0x189be3c
    // 0x189be2c: r0 = false
    //     0x189be2c: add             x0, NULL, #0x30  ; false
    // 0x189be30: LeaveFrame
    //     0x189be30: mov             SP, fp
    //     0x189be34: ldp             fp, lr, [SP], #0x10
    // 0x189be38: ret
    //     0x189be38: ret             
    // 0x189be3c: r0 = LoadStaticField(0x1498)
    //     0x189be3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x189be40: ldr             x0, [x0, #0x2930]
    // 0x189be44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x189be48: cmp             w0, w16
    // 0x189be4c: b.ne            #0x189be5c
    // 0x189be50: r2 = _dateTimeSymbols
    //     0x189be50: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bd38] Field <::._dateTimeSymbols@1637168376>: static late (offset: 0x1498)
    //     0x189be54: ldr             x2, [x2, #0xd38]
    // 0x189be58: r0 = InitLateStaticField()
    //     0x189be58: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x189be5c: ldur            x16, [fp, #-8]
    // 0x189be60: stp             x16, x0, [SP]
    // 0x189be64: r4 = 0
    //     0x189be64: movz            x4, #0
    // 0x189be68: ldr             x0, [SP, #8]
    // 0x189be6c: r16 = 140480621083556
    //     0x189be6c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bd40] IMM: 0x7fc431847ba4
    //     0x189be70: add             x16, x16, #0xd40
    // 0x189be74: ldp             lr, x5, [x16]
    // 0x189be78: blr             lr
    // 0x189be7c: LeaveFrame
    //     0x189be7c: mov             SP, fp
    //     0x189be80: ldp             fp, lr, [SP], #0x10
    // 0x189be84: ret
    //     0x189be84: ret             
    // 0x189be88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189be88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189be8c: b               #0x189be24
  }
  [closure] static bool localeExists(dynamic, String?) {
    // ** addr: 0x189be90, size: 0x30
    // 0x189be90: EnterFrame
    //     0x189be90: stp             fp, lr, [SP, #-0x10]!
    //     0x189be94: mov             fp, SP
    // 0x189be98: CheckStackOverflow
    //     0x189be98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189be9c: cmp             SP, x16
    //     0x189bea0: b.ls            #0x189beb8
    // 0x189bea4: ldr             x1, [fp, #0x10]
    // 0x189bea8: r0 = localeExists()
    //     0x189bea8: bl              #0x189be08  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0x189beac: LeaveFrame
    //     0x189beac: mov             SP, fp
    //     0x189beb0: ldp             fp, lr, [SP], #0x10
    // 0x189beb4: ret
    //     0x189beb4: ret             
    // 0x189beb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189beb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189bebc: b               #0x189bea4
  }
  _ DateFormat(/* No info */) {
    // ** addr: 0x18a9aec, size: 0xb4
    // 0x18a9aec: EnterFrame
    //     0x18a9aec: stp             fp, lr, [SP, #-0x10]!
    //     0x18a9af0: mov             fp, SP
    // 0x18a9af4: AllocStack(0x18)
    //     0x18a9af4: sub             SP, SP, #0x18
    // 0x18a9af8: SetupParameters(DateFormat this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x18a9af8: mov             x4, x1
    //     0x18a9afc: mov             x0, x3
    //     0x18a9b00: stur            x3, [fp, #-0x18]
    //     0x18a9b04: mov             x3, x2
    //     0x18a9b08: stur            x1, [fp, #-8]
    //     0x18a9b0c: stur            x2, [fp, #-0x10]
    // 0x18a9b10: CheckStackOverflow
    //     0x18a9b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a9b14: cmp             SP, x16
    //     0x18a9b18: b.ls            #0x18a9b98
    // 0x18a9b1c: r1 = Function '<anonymous closure>':.
    //     0x18a9b1c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bcc0] AnonymousClosure: (0x18a9ba0), in [package:intl/src/intl/date_format.dart] DateFormat::DateFormat (0x18a9aec)
    //     0x18a9b20: ldr             x1, [x1, #0xcc0]
    // 0x18a9b24: r2 = Null
    //     0x18a9b24: mov             x2, NULL
    // 0x18a9b28: r0 = AllocateClosure()
    //     0x18a9b28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18a9b2c: ldur            x4, [fp, #-8]
    // 0x18a9b30: StoreField: r4->field_7 = r0
    //     0x18a9b30: stur            w0, [x4, #7]
    //     0x18a9b34: ldurb           w16, [x4, #-1]
    //     0x18a9b38: ldurb           w17, [x0, #-1]
    //     0x18a9b3c: and             x16, x17, x16, lsr #2
    //     0x18a9b40: tst             x16, HEAP, lsr #32
    //     0x18a9b44: b.eq            #0x18a9b4c
    //     0x18a9b48: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18a9b4c: ldur            x1, [fp, #-0x18]
    // 0x18a9b50: r2 = Closure: (String?) => bool from Function 'localeExists': static.
    //     0x18a9b50: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bcc8] Closure: (String?) => bool from Function 'localeExists': static. (0x7fc43275fe90)
    //     0x18a9b54: ldr             x2, [x2, #0xcc8]
    // 0x18a9b58: r3 = Null
    //     0x18a9b58: mov             x3, NULL
    // 0x18a9b5c: r0 = verifiedLocale()
    //     0x18a9b5c: bl              #0xbfdd88  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x18a9b60: ldur            x1, [fp, #-8]
    // 0x18a9b64: StoreField: r1->field_f = r0
    //     0x18a9b64: stur            w0, [x1, #0xf]
    //     0x18a9b68: ldurb           w16, [x1, #-1]
    //     0x18a9b6c: ldurb           w17, [x0, #-1]
    //     0x18a9b70: and             x16, x17, x16, lsr #2
    //     0x18a9b74: tst             x16, HEAP, lsr #32
    //     0x18a9b78: b.eq            #0x18a9b80
    //     0x18a9b7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a9b80: ldur            x2, [fp, #-0x10]
    // 0x18a9b84: r0 = addPattern()
    //     0x18a9b84: bl              #0xbf6a00  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0x18a9b88: r0 = Null
    //     0x18a9b88: mov             x0, NULL
    // 0x18a9b8c: LeaveFrame
    //     0x18a9b8c: mov             SP, fp
    //     0x18a9b90: ldp             fp, lr, [SP], #0x10
    // 0x18a9b94: ret
    //     0x18a9b94: ret             
    // 0x18a9b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a9b98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a9b9c: b               #0x18a9b1c
  }
  [closure] DateTime <anonymous closure>(dynamic, int, int, int, int, int, int, int, bool) {
    // ** addr: 0x18a9ba0, size: 0xf0
    // 0x18a9ba0: EnterFrame
    //     0x18a9ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x18a9ba4: mov             fp, SP
    // 0x18a9ba8: AllocStack(0x40)
    //     0x18a9ba8: sub             SP, SP, #0x40
    // 0x18a9bac: CheckStackOverflow
    //     0x18a9bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a9bb0: cmp             SP, x16
    //     0x18a9bb4: b.ls            #0x18a9c88
    // 0x18a9bb8: ldr             x0, [fp, #0x10]
    // 0x18a9bbc: tbnz            w0, #4, #0x18a9c24
    // 0x18a9bc0: ldr             x0, [fp, #0x48]
    // 0x18a9bc4: r2 = LoadInt32Instr(r0)
    //     0x18a9bc4: sbfx            x2, x0, #1, #0x1f
    //     0x18a9bc8: tbz             w0, #0, #0x18a9bd0
    //     0x18a9bcc: ldur            x2, [x0, #7]
    // 0x18a9bd0: stur            x2, [fp, #-8]
    // 0x18a9bd4: r0 = DateTime()
    //     0x18a9bd4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x18a9bd8: stur            x0, [fp, #-0x10]
    // 0x18a9bdc: ldr             x16, [fp, #0x40]
    // 0x18a9be0: ldr             lr, [fp, #0x38]
    // 0x18a9be4: stp             lr, x16, [SP, #0x20]
    // 0x18a9be8: ldr             x16, [fp, #0x30]
    // 0x18a9bec: ldr             lr, [fp, #0x28]
    // 0x18a9bf0: stp             lr, x16, [SP, #0x10]
    // 0x18a9bf4: ldr             x16, [fp, #0x20]
    // 0x18a9bf8: ldr             lr, [fp, #0x18]
    // 0x18a9bfc: stp             lr, x16, [SP]
    // 0x18a9c00: mov             x1, x0
    // 0x18a9c04: ldur            x2, [fp, #-8]
    // 0x18a9c08: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x18a9c08: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x18a9c0c: ldr             x4, [x4, #0x828]
    // 0x18a9c10: r0 = DateTime.utc()
    //     0x18a9c10: bl              #0xc47ca8  ; [dart:core] DateTime::DateTime.utc
    // 0x18a9c14: ldur            x0, [fp, #-0x10]
    // 0x18a9c18: LeaveFrame
    //     0x18a9c18: mov             SP, fp
    //     0x18a9c1c: ldp             fp, lr, [SP], #0x10
    // 0x18a9c20: ret
    //     0x18a9c20: ret             
    // 0x18a9c24: ldr             x0, [fp, #0x48]
    // 0x18a9c28: r2 = LoadInt32Instr(r0)
    //     0x18a9c28: sbfx            x2, x0, #1, #0x1f
    //     0x18a9c2c: tbz             w0, #0, #0x18a9c34
    //     0x18a9c30: ldur            x2, [x0, #7]
    // 0x18a9c34: stur            x2, [fp, #-8]
    // 0x18a9c38: r0 = DateTime()
    //     0x18a9c38: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x18a9c3c: stur            x0, [fp, #-0x10]
    // 0x18a9c40: ldr             x16, [fp, #0x40]
    // 0x18a9c44: ldr             lr, [fp, #0x38]
    // 0x18a9c48: stp             lr, x16, [SP, #0x20]
    // 0x18a9c4c: ldr             x16, [fp, #0x30]
    // 0x18a9c50: ldr             lr, [fp, #0x28]
    // 0x18a9c54: stp             lr, x16, [SP, #0x10]
    // 0x18a9c58: ldr             x16, [fp, #0x20]
    // 0x18a9c5c: ldr             lr, [fp, #0x18]
    // 0x18a9c60: stp             lr, x16, [SP]
    // 0x18a9c64: mov             x1, x0
    // 0x18a9c68: ldur            x2, [fp, #-8]
    // 0x18a9c6c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x18a9c6c: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x18a9c70: ldr             x4, [x4, #0x828]
    // 0x18a9c74: r0 = DateTime()
    //     0x18a9c74: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x18a9c78: ldur            x0, [fp, #-0x10]
    // 0x18a9c7c: LeaveFrame
    //     0x18a9c7c: mov             SP, fp
    //     0x18a9c80: ldp             fp, lr, [SP], #0x10
    // 0x18a9c84: ret
    //     0x18a9c84: ret             
    // 0x18a9c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a9c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a9c8c: b               #0x18a9bb8
  }
  _ _localizeDigits(/* No info */) {
    // ** addr: 0x1a2b860, size: 0x248
    // 0x1a2b860: EnterFrame
    //     0x1a2b860: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2b864: mov             fp, SP
    // 0x1a2b868: AllocStack(0x40)
    //     0x1a2b868: sub             SP, SP, #0x40
    // 0x1a2b86c: SetupParameters(DateFormat this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a2b86c: mov             x0, x2
    //     0x1a2b870: stur            x2, [fp, #-0x10]
    //     0x1a2b874: mov             x2, x1
    //     0x1a2b878: stur            x1, [fp, #-8]
    // 0x1a2b87c: CheckStackOverflow
    //     0x1a2b87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b880: cmp             SP, x16
    //     0x1a2b884: b.ls            #0x1a2ba8c
    // 0x1a2b888: mov             x1, x2
    // 0x1a2b88c: r0 = usesNativeDigits()
    //     0x1a2b88c: bl              #0x1a2bd60  ; [package:intl/src/intl/date_format.dart] DateFormat::usesNativeDigits
    // 0x1a2b890: eor             x1, x0, #0x10
    // 0x1a2b894: tbnz            w1, #4, #0x1a2b8a8
    // 0x1a2b898: ldur            x0, [fp, #-0x10]
    // 0x1a2b89c: LeaveFrame
    //     0x1a2b89c: mov             SP, fp
    //     0x1a2b8a0: ldp             fp, lr, [SP], #0x10
    // 0x1a2b8a4: ret
    //     0x1a2b8a4: ret             
    // 0x1a2b8a8: ldur            x0, [fp, #-0x10]
    // 0x1a2b8ac: LoadField: r3 = r0->field_7
    //     0x1a2b8ac: ldur            w3, [x0, #7]
    // 0x1a2b8b0: mov             x2, x3
    // 0x1a2b8b4: stur            x3, [fp, #-0x18]
    // 0x1a2b8b8: r1 = <int>
    //     0x1a2b8b8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a2b8bc: r0 = AllocateArray()
    //     0x1a2b8bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2b8c0: mov             x2, x0
    // 0x1a2b8c4: ldur            x0, [fp, #-0x18]
    // 0x1a2b8c8: stur            x2, [fp, #-0x38]
    // 0x1a2b8cc: r3 = LoadInt32Instr(r0)
    //     0x1a2b8cc: sbfx            x3, x0, #1, #0x1f
    // 0x1a2b8d0: stur            x3, [fp, #-0x30]
    // 0x1a2b8d4: r0 = 0
    //     0x1a2b8d4: movz            x0, #0
    // 0x1a2b8d8: CheckStackOverflow
    //     0x1a2b8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b8dc: cmp             SP, x16
    //     0x1a2b8e0: b.ls            #0x1a2ba94
    // 0x1a2b8e4: cmp             x0, x3
    // 0x1a2b8e8: b.ge            #0x1a2b900
    // 0x1a2b8ec: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0x1a2b8ec: add             x1, x2, x0, lsl #2
    //     0x1a2b8f0: stur            wzr, [x1, #0xf]
    // 0x1a2b8f4: add             x1, x0, #1
    // 0x1a2b8f8: mov             x0, x1
    // 0x1a2b8fc: b               #0x1a2b8d8
    // 0x1a2b900: ldur            x0, [fp, #-0x10]
    // 0x1a2b904: r4 = LoadClassIdInstr(r0)
    //     0x1a2b904: ldur            x4, [x0, #-1]
    //     0x1a2b908: ubfx            x4, x4, #0xc, #0x14
    // 0x1a2b90c: lsl             x4, x4, #1
    // 0x1a2b910: stur            x4, [fp, #-0x18]
    // 0x1a2b914: r6 = 0
    //     0x1a2b914: movz            x6, #0
    // 0x1a2b918: ldur            x5, [fp, #-8]
    // 0x1a2b91c: stur            x6, [fp, #-0x28]
    // 0x1a2b920: CheckStackOverflow
    //     0x1a2b920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2b924: cmp             SP, x16
    //     0x1a2b928: b.ls            #0x1a2ba9c
    // 0x1a2b92c: cmp             x6, x3
    // 0x1a2b930: b.ge            #0x1a2ba70
    // 0x1a2b934: cmp             w4, #0xbc
    // 0x1a2b938: b.ne            #0x1a2b94c
    // 0x1a2b93c: ArrayLoad: r1 = r0[r6]  ; TypedUnsigned_1
    //     0x1a2b93c: add             x16, x0, x6
    //     0x1a2b940: ldrb            w1, [x16, #0xf]
    // 0x1a2b944: mov             x7, x1
    // 0x1a2b948: b               #0x1a2b958
    // 0x1a2b94c: add             x16, x0, x6, lsl #1
    // 0x1a2b950: ldurh           w1, [x16, #0xf]
    // 0x1a2b954: mov             x7, x1
    // 0x1a2b958: stur            x7, [fp, #-0x20]
    // 0x1a2b95c: LoadField: r1 = r5->field_23
    //     0x1a2b95c: ldur            w1, [x5, #0x23]
    // 0x1a2b960: DecompressPointer r1
    //     0x1a2b960: add             x1, x1, HEAP, lsl #32
    // 0x1a2b964: cmp             w1, NULL
    // 0x1a2b968: b.ne            #0x1a2b9cc
    // 0x1a2b96c: mov             x1, x5
    // 0x1a2b970: r0 = localeZero()
    //     0x1a2b970: bl              #0x1a2bb80  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x1a2b974: mov             x2, x0
    // 0x1a2b978: LoadField: r0 = r2->field_7
    //     0x1a2b978: ldur            w0, [x2, #7]
    // 0x1a2b97c: r1 = LoadInt32Instr(r0)
    //     0x1a2b97c: sbfx            x1, x0, #1, #0x1f
    // 0x1a2b980: mov             x0, x1
    // 0x1a2b984: r1 = 0
    //     0x1a2b984: movz            x1, #0
    // 0x1a2b988: cmp             x1, x0
    // 0x1a2b98c: b.hs            #0x1a2baa4
    // 0x1a2b990: r0 = LoadClassIdInstr(r2)
    //     0x1a2b990: ldur            x0, [x2, #-1]
    //     0x1a2b994: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2b998: lsl             x0, x0, #1
    // 0x1a2b99c: cmp             w0, #0xbc
    // 0x1a2b9a0: b.ne            #0x1a2b9b0
    // 0x1a2b9a4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1a2b9a4: ldrb            w0, [x2, #0xf]
    // 0x1a2b9a8: mov             x1, x0
    // 0x1a2b9ac: b               #0x1a2b9b8
    // 0x1a2b9b0: ldurh           w0, [x2, #0xf]
    // 0x1a2b9b4: mov             x1, x0
    // 0x1a2b9b8: ldur            x0, [fp, #-8]
    // 0x1a2b9bc: lsl             x2, x1, #1
    // 0x1a2b9c0: StoreField: r0->field_23 = r2
    //     0x1a2b9c0: stur            w2, [x0, #0x23]
    // 0x1a2b9c4: mov             x3, x1
    // 0x1a2b9c8: b               #0x1a2b9d8
    // 0x1a2b9cc: mov             x0, x5
    // 0x1a2b9d0: r2 = LoadInt32Instr(r1)
    //     0x1a2b9d0: sbfx            x2, x1, #1, #0x1f
    // 0x1a2b9d4: mov             x3, x2
    // 0x1a2b9d8: ldur            x1, [fp, #-0x28]
    // 0x1a2b9dc: ldur            x2, [fp, #-0x20]
    // 0x1a2b9e0: add             x4, x2, x3
    // 0x1a2b9e4: stur            x4, [fp, #-0x40]
    // 0x1a2b9e8: r0 = LoadStaticField(0x14ec)
    //     0x1a2b9e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2b9ec: ldr             x0, [x0, #0x29d8]
    // 0x1a2b9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2b9f4: cmp             w0, w16
    // 0x1a2b9f8: b.ne            #0x1a2ba08
    // 0x1a2b9fc: r2 = asciiZeroCodeUnit
    //     0x1a2b9fc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b828] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x14ec)
    //     0x1a2ba00: ldr             x2, [x2, #0x828]
    // 0x1a2ba04: r0 = InitLateFinalStaticField()
    //     0x1a2ba04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a2ba08: r1 = LoadInt32Instr(r0)
    //     0x1a2ba08: sbfx            x1, x0, #1, #0x1f
    // 0x1a2ba0c: ldur            x0, [fp, #-0x40]
    // 0x1a2ba10: sub             x2, x0, x1
    // 0x1a2ba14: r0 = BoxInt64Instr(r2)
    //     0x1a2ba14: sbfiz           x0, x2, #1, #0x1f
    //     0x1a2ba18: cmp             x2, x0, asr #1
    //     0x1a2ba1c: b.eq            #0x1a2ba28
    //     0x1a2ba20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2ba24: stur            x2, [x0, #7]
    // 0x1a2ba28: ldur            x1, [fp, #-0x38]
    // 0x1a2ba2c: ldur            x2, [fp, #-0x28]
    // 0x1a2ba30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a2ba30: add             x25, x1, x2, lsl #2
    //     0x1a2ba34: add             x25, x25, #0xf
    //     0x1a2ba38: str             w0, [x25]
    //     0x1a2ba3c: tbz             w0, #0, #0x1a2ba58
    //     0x1a2ba40: ldurb           w16, [x1, #-1]
    //     0x1a2ba44: ldurb           w17, [x0, #-1]
    //     0x1a2ba48: and             x16, x17, x16, lsr #2
    //     0x1a2ba4c: tst             x16, HEAP, lsr #32
    //     0x1a2ba50: b.eq            #0x1a2ba58
    //     0x1a2ba54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a2ba58: add             x6, x2, #1
    // 0x1a2ba5c: ldur            x0, [fp, #-0x10]
    // 0x1a2ba60: ldur            x4, [fp, #-0x18]
    // 0x1a2ba64: ldur            x2, [fp, #-0x38]
    // 0x1a2ba68: ldur            x3, [fp, #-0x30]
    // 0x1a2ba6c: b               #0x1a2b918
    // 0x1a2ba70: ldur            x1, [fp, #-0x38]
    // 0x1a2ba74: r2 = 0
    //     0x1a2ba74: movz            x2, #0
    // 0x1a2ba78: r3 = Null
    //     0x1a2ba78: mov             x3, NULL
    // 0x1a2ba7c: r0 = createFromCharCodes()
    //     0x1a2ba7c: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1a2ba80: LeaveFrame
    //     0x1a2ba80: mov             SP, fp
    //     0x1a2ba84: ldp             fp, lr, [SP], #0x10
    // 0x1a2ba88: ret
    //     0x1a2ba88: ret             
    // 0x1a2ba8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ba8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2ba90: b               #0x1a2b888
    // 0x1a2ba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ba94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2ba98: b               #0x1a2b8e4
    // 0x1a2ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2ba9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2baa0: b               #0x1a2b92c
    // 0x1a2baa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2baa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ localeZeroCodeUnit(/* No info */) {
    // ** addr: 0x1a2baa8, size: 0xa4
    // 0x1a2baa8: EnterFrame
    //     0x1a2baa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2baac: mov             fp, SP
    // 0x1a2bab0: AllocStack(0x8)
    //     0x1a2bab0: sub             SP, SP, #8
    // 0x1a2bab4: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x1a2bab4: mov             x0, x1
    //     0x1a2bab8: stur            x1, [fp, #-8]
    // 0x1a2babc: CheckStackOverflow
    //     0x1a2babc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bac0: cmp             SP, x16
    //     0x1a2bac4: b.ls            #0x1a2bb40
    // 0x1a2bac8: LoadField: r1 = r0->field_23
    //     0x1a2bac8: ldur            w1, [x0, #0x23]
    // 0x1a2bacc: DecompressPointer r1
    //     0x1a2bacc: add             x1, x1, HEAP, lsl #32
    // 0x1a2bad0: cmp             w1, NULL
    // 0x1a2bad4: b.ne            #0x1a2bb2c
    // 0x1a2bad8: mov             x1, x0
    // 0x1a2badc: r0 = localeZero()
    //     0x1a2badc: bl              #0x1a2bb80  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x1a2bae0: mov             x2, x0
    // 0x1a2bae4: LoadField: r3 = r2->field_7
    //     0x1a2bae4: ldur            w3, [x2, #7]
    // 0x1a2bae8: r0 = LoadInt32Instr(r3)
    //     0x1a2bae8: sbfx            x0, x3, #1, #0x1f
    // 0x1a2baec: r1 = 0
    //     0x1a2baec: movz            x1, #0
    // 0x1a2baf0: cmp             x1, x0
    // 0x1a2baf4: b.hs            #0x1a2bb48
    // 0x1a2baf8: r3 = LoadClassIdInstr(r2)
    //     0x1a2baf8: ldur            x3, [x2, #-1]
    //     0x1a2bafc: ubfx            x3, x3, #0xc, #0x14
    // 0x1a2bb00: lsl             x3, x3, #1
    // 0x1a2bb04: cmp             w3, #0xbc
    // 0x1a2bb08: b.ne            #0x1a2bb14
    // 0x1a2bb0c: ArrayLoad: r3 = r2[-8]  ; TypedUnsigned_1
    //     0x1a2bb0c: ldrb            w3, [x2, #0xf]
    // 0x1a2bb10: b               #0x1a2bb18
    // 0x1a2bb14: ldurh           w3, [x2, #0xf]
    // 0x1a2bb18: ldur            x2, [fp, #-8]
    // 0x1a2bb1c: lsl             x4, x3, #1
    // 0x1a2bb20: StoreField: r2->field_23 = r4
    //     0x1a2bb20: stur            w4, [x2, #0x23]
    // 0x1a2bb24: mov             x0, x3
    // 0x1a2bb28: b               #0x1a2bb34
    // 0x1a2bb2c: r2 = LoadInt32Instr(r1)
    //     0x1a2bb2c: sbfx            x2, x1, #1, #0x1f
    // 0x1a2bb30: mov             x0, x2
    // 0x1a2bb34: LeaveFrame
    //     0x1a2bb34: mov             SP, fp
    //     0x1a2bb38: ldp             fp, lr, [SP], #0x10
    // 0x1a2bb3c: ret
    //     0x1a2bb3c: ret             
    // 0x1a2bb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bb44: b               #0x1a2bac8
    // 0x1a2bb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a2bb48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ usesAsciiDigits(/* No info */) {
    // ** addr: 0x1a2bb4c, size: 0x34
    // 0x1a2bb4c: EnterFrame
    //     0x1a2bb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bb50: mov             fp, SP
    // 0x1a2bb54: CheckStackOverflow
    //     0x1a2bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bb58: cmp             SP, x16
    //     0x1a2bb5c: b.ls            #0x1a2bb78
    // 0x1a2bb60: r0 = usesNativeDigits()
    //     0x1a2bb60: bl              #0x1a2bd60  ; [package:intl/src/intl/date_format.dart] DateFormat::usesNativeDigits
    // 0x1a2bb64: eor             x1, x0, #0x10
    // 0x1a2bb68: mov             x0, x1
    // 0x1a2bb6c: LeaveFrame
    //     0x1a2bb6c: mov             SP, fp
    //     0x1a2bb70: ldp             fp, lr, [SP], #0x10
    // 0x1a2bb74: ret
    //     0x1a2bb74: ret             
    // 0x1a2bb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bb7c: b               #0x1a2bb60
  }
  get _ localeZero(/* No info */) {
    // ** addr: 0x1a2bb80, size: 0xa8
    // 0x1a2bb80: EnterFrame
    //     0x1a2bb80: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bb84: mov             fp, SP
    // 0x1a2bb88: AllocStack(0x8)
    //     0x1a2bb88: sub             SP, SP, #8
    // 0x1a2bb8c: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x1a2bb8c: mov             x0, x1
    //     0x1a2bb90: stur            x1, [fp, #-8]
    // 0x1a2bb94: CheckStackOverflow
    //     0x1a2bb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bb98: cmp             SP, x16
    //     0x1a2bb9c: b.ls            #0x1a2bc20
    // 0x1a2bba0: LoadField: r1 = r0->field_27
    //     0x1a2bba0: ldur            w1, [x0, #0x27]
    // 0x1a2bba4: DecompressPointer r1
    //     0x1a2bba4: add             x1, x1, HEAP, lsl #32
    // 0x1a2bba8: cmp             w1, NULL
    // 0x1a2bbac: b.ne            #0x1a2bc10
    // 0x1a2bbb0: mov             x1, x0
    // 0x1a2bbb4: r0 = useNativeDigits()
    //     0x1a2bbb4: bl              #0x1a2bc28  ; [package:intl/src/intl/date_format.dart] DateFormat::useNativeDigits
    // 0x1a2bbb8: tbnz            w0, #4, #0x1a2bbe0
    // 0x1a2bbbc: ldur            x1, [fp, #-8]
    // 0x1a2bbc0: r0 = dateSymbols()
    //     0x1a2bbc0: bl              #0xbf2a58  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1a2bbc4: LoadField: r2 = r0->field_57
    //     0x1a2bbc4: ldur            w2, [x0, #0x57]
    // 0x1a2bbc8: DecompressPointer r2
    //     0x1a2bbc8: add             x2, x2, HEAP, lsl #32
    // 0x1a2bbcc: cmp             w2, NULL
    // 0x1a2bbd0: b.ne            #0x1a2bbd8
    // 0x1a2bbd4: r2 = "0"
    //     0x1a2bbd4: ldr             x2, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1a2bbd8: mov             x1, x2
    // 0x1a2bbdc: b               #0x1a2bbe4
    // 0x1a2bbe0: r1 = "0"
    //     0x1a2bbe0: ldr             x1, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1a2bbe4: ldur            x2, [fp, #-8]
    // 0x1a2bbe8: mov             x0, x1
    // 0x1a2bbec: StoreField: r2->field_27 = r0
    //     0x1a2bbec: stur            w0, [x2, #0x27]
    //     0x1a2bbf0: ldurb           w16, [x2, #-1]
    //     0x1a2bbf4: ldurb           w17, [x0, #-1]
    //     0x1a2bbf8: and             x16, x17, x16, lsr #2
    //     0x1a2bbfc: tst             x16, HEAP, lsr #32
    //     0x1a2bc00: b.eq            #0x1a2bc08
    //     0x1a2bc04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a2bc08: mov             x0, x1
    // 0x1a2bc0c: b               #0x1a2bc14
    // 0x1a2bc10: mov             x0, x1
    // 0x1a2bc14: LeaveFrame
    //     0x1a2bc14: mov             SP, fp
    //     0x1a2bc18: ldp             fp, lr, [SP], #0x10
    // 0x1a2bc1c: ret
    //     0x1a2bc1c: ret             
    // 0x1a2bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bc24: b               #0x1a2bba0
  }
  get _ useNativeDigits(/* No info */) {
    // ** addr: 0x1a2bc28, size: 0x60
    // 0x1a2bc28: EnterFrame
    //     0x1a2bc28: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bc2c: mov             fp, SP
    // 0x1a2bc30: AllocStack(0x8)
    //     0x1a2bc30: sub             SP, SP, #8
    // 0x1a2bc34: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x1a2bc34: mov             x0, x1
    //     0x1a2bc38: stur            x1, [fp, #-8]
    // 0x1a2bc3c: CheckStackOverflow
    //     0x1a2bc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bc40: cmp             SP, x16
    //     0x1a2bc44: b.ls            #0x1a2bc80
    // 0x1a2bc48: LoadField: r1 = r0->field_1b
    //     0x1a2bc48: ldur            w1, [x0, #0x1b]
    // 0x1a2bc4c: DecompressPointer r1
    //     0x1a2bc4c: add             x1, x1, HEAP, lsl #32
    // 0x1a2bc50: cmp             w1, NULL
    // 0x1a2bc54: b.ne            #0x1a2bc70
    // 0x1a2bc58: LoadField: r1 = r0->field_f
    //     0x1a2bc58: ldur            w1, [x0, #0xf]
    // 0x1a2bc5c: DecompressPointer r1
    //     0x1a2bc5c: add             x1, x1, HEAP, lsl #32
    // 0x1a2bc60: r0 = shouldUseNativeDigitsByDefaultFor()
    //     0x1a2bc60: bl              #0x1a2bc88  ; [package:intl/src/intl/date_format.dart] DateFormat::shouldUseNativeDigitsByDefaultFor
    // 0x1a2bc64: ldur            x2, [fp, #-8]
    // 0x1a2bc68: StoreField: r2->field_1b = r0
    //     0x1a2bc68: stur            w0, [x2, #0x1b]
    // 0x1a2bc6c: b               #0x1a2bc74
    // 0x1a2bc70: mov             x0, x1
    // 0x1a2bc74: LeaveFrame
    //     0x1a2bc74: mov             SP, fp
    //     0x1a2bc78: ldp             fp, lr, [SP], #0x10
    // 0x1a2bc7c: ret
    //     0x1a2bc7c: ret             
    // 0x1a2bc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bc84: b               #0x1a2bc48
  }
  static _ shouldUseNativeDigitsByDefaultFor(/* No info */) {
    // ** addr: 0x1a2bc88, size: 0x98
    // 0x1a2bc88: EnterFrame
    //     0x1a2bc88: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bc8c: mov             fp, SP
    // 0x1a2bc90: AllocStack(0x8)
    //     0x1a2bc90: sub             SP, SP, #8
    // 0x1a2bc94: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a2bc94: mov             x2, x1
    //     0x1a2bc98: stur            x1, [fp, #-8]
    // 0x1a2bc9c: CheckStackOverflow
    //     0x1a2bc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bca0: cmp             SP, x16
    //     0x1a2bca4: b.ls            #0x1a2bd18
    // 0x1a2bca8: r0 = LoadStaticField(0x14b4)
    //     0x1a2bca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2bcac: ldr             x0, [x0, #0x2968]
    // 0x1a2bcb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2bcb4: cmp             w0, w16
    // 0x1a2bcb8: b.ne            #0x1a2bcc8
    // 0x1a2bcbc: r2 = _useNativeDigitsByDefault
    //     0x1a2bcbc: add             x2, PP, #0x97, lsl #12  ; [pp+0x97c20] Field <DateFormat._useNativeDigitsByDefault@1639098028>: static late final (offset: 0x14b4)
    //     0x1a2bcc0: ldr             x2, [x2, #0xc20]
    // 0x1a2bcc4: r0 = InitLateFinalStaticField()
    //     0x1a2bcc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a2bcc8: mov             x1, x0
    // 0x1a2bccc: ldur            x2, [fp, #-8]
    // 0x1a2bcd0: stur            x0, [fp, #-8]
    // 0x1a2bcd4: r0 = _getValueOrData()
    //     0x1a2bcd4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a2bcd8: ldur            x1, [fp, #-8]
    // 0x1a2bcdc: LoadField: r2 = r1->field_f
    //     0x1a2bcdc: ldur            w2, [x1, #0xf]
    // 0x1a2bce0: DecompressPointer r2
    //     0x1a2bce0: add             x2, x2, HEAP, lsl #32
    // 0x1a2bce4: cmp             w2, w0
    // 0x1a2bce8: b.ne            #0x1a2bcf4
    // 0x1a2bcec: r1 = Null
    //     0x1a2bcec: mov             x1, NULL
    // 0x1a2bcf0: b               #0x1a2bcf8
    // 0x1a2bcf4: mov             x1, x0
    // 0x1a2bcf8: cmp             w1, NULL
    // 0x1a2bcfc: b.ne            #0x1a2bd08
    // 0x1a2bd00: r0 = true
    //     0x1a2bd00: add             x0, NULL, #0x20  ; true
    // 0x1a2bd04: b               #0x1a2bd0c
    // 0x1a2bd08: mov             x0, x1
    // 0x1a2bd0c: LeaveFrame
    //     0x1a2bd0c: mov             SP, fp
    //     0x1a2bd10: ldp             fp, lr, [SP], #0x10
    // 0x1a2bd14: ret
    //     0x1a2bd14: ret             
    // 0x1a2bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bd1c: b               #0x1a2bca8
  }
  static Map<String, bool> _useNativeDigitsByDefault() {
    // ** addr: 0x1a2bd20, size: 0x40
    // 0x1a2bd20: EnterFrame
    //     0x1a2bd20: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bd24: mov             fp, SP
    // 0x1a2bd28: AllocStack(0x10)
    //     0x1a2bd28: sub             SP, SP, #0x10
    // 0x1a2bd2c: CheckStackOverflow
    //     0x1a2bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bd30: cmp             SP, x16
    //     0x1a2bd34: b.ls            #0x1a2bd58
    // 0x1a2bd38: r16 = <String, bool>
    //     0x1a2bd38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x1a2bd3c: ldr             x16, [x16, #0xf10]
    // 0x1a2bd40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a2bd44: stp             lr, x16, [SP]
    // 0x1a2bd48: r0 = Map._fromLiteral()
    //     0x1a2bd48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a2bd4c: LeaveFrame
    //     0x1a2bd4c: mov             SP, fp
    //     0x1a2bd50: ldp             fp, lr, [SP], #0x10
    // 0x1a2bd54: ret
    //     0x1a2bd54: ret             
    // 0x1a2bd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bd5c: b               #0x1a2bd38
  }
  get _ usesNativeDigits(/* No info */) {
    // ** addr: 0x1a2bd60, size: 0x90
    // 0x1a2bd60: EnterFrame
    //     0x1a2bd60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2bd64: mov             fp, SP
    // 0x1a2bd68: AllocStack(0x10)
    //     0x1a2bd68: sub             SP, SP, #0x10
    // 0x1a2bd6c: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x1a2bd6c: mov             x0, x1
    //     0x1a2bd70: stur            x1, [fp, #-8]
    // 0x1a2bd74: CheckStackOverflow
    //     0x1a2bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2bd78: cmp             SP, x16
    //     0x1a2bd7c: b.ls            #0x1a2bde8
    // 0x1a2bd80: mov             x1, x0
    // 0x1a2bd84: r0 = useNativeDigits()
    //     0x1a2bd84: bl              #0x1a2bc28  ; [package:intl/src/intl/date_format.dart] DateFormat::useNativeDigits
    // 0x1a2bd88: tbnz            w0, #4, #0x1a2bdd8
    // 0x1a2bd8c: ldur            x0, [fp, #-8]
    // 0x1a2bd90: LoadField: r1 = r0->field_23
    //     0x1a2bd90: ldur            w1, [x0, #0x23]
    // 0x1a2bd94: DecompressPointer r1
    //     0x1a2bd94: add             x1, x1, HEAP, lsl #32
    // 0x1a2bd98: stur            x1, [fp, #-0x10]
    // 0x1a2bd9c: r0 = LoadStaticField(0x14ec)
    //     0x1a2bd9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2bda0: ldr             x0, [x0, #0x29d8]
    // 0x1a2bda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2bda8: cmp             w0, w16
    // 0x1a2bdac: b.ne            #0x1a2bdbc
    // 0x1a2bdb0: r2 = asciiZeroCodeUnit
    //     0x1a2bdb0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b828] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x14ec)
    //     0x1a2bdb4: ldr             x2, [x2, #0x828]
    // 0x1a2bdb8: r0 = InitLateFinalStaticField()
    //     0x1a2bdb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a2bdbc: ldur            x1, [fp, #-0x10]
    // 0x1a2bdc0: cmp             w1, w0
    // 0x1a2bdc4: r16 = true
    //     0x1a2bdc4: add             x16, NULL, #0x20  ; true
    // 0x1a2bdc8: r17 = false
    //     0x1a2bdc8: add             x17, NULL, #0x30  ; false
    // 0x1a2bdcc: csel            x2, x16, x17, ne
    // 0x1a2bdd0: mov             x0, x2
    // 0x1a2bdd4: b               #0x1a2bddc
    // 0x1a2bdd8: r0 = false
    //     0x1a2bdd8: add             x0, NULL, #0x30  ; false
    // 0x1a2bddc: LeaveFrame
    //     0x1a2bddc: mov             SP, fp
    //     0x1a2bde0: ldp             fp, lr, [SP], #0x10
    // 0x1a2bde4: ret
    //     0x1a2bde4: ret             
    // 0x1a2bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2bde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2bdec: b               #0x1a2bd80
  }
  get _ digitMatcher(/* No info */) {
    // ** addr: 0x1a2e47c, size: 0xc4
    // 0x1a2e47c: EnterFrame
    //     0x1a2e47c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e480: mov             fp, SP
    // 0x1a2e484: AllocStack(0x18)
    //     0x1a2e484: sub             SP, SP, #0x18
    // 0x1a2e488: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x1a2e488: stur            x1, [fp, #-8]
    // 0x1a2e48c: CheckStackOverflow
    //     0x1a2e48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e490: cmp             SP, x16
    //     0x1a2e494: b.ls            #0x1a2e538
    // 0x1a2e498: LoadField: r0 = r1->field_1f
    //     0x1a2e498: ldur            w0, [x1, #0x1f]
    // 0x1a2e49c: DecompressPointer r0
    //     0x1a2e49c: add             x0, x0, HEAP, lsl #32
    // 0x1a2e4a0: cmp             w0, NULL
    // 0x1a2e4a4: b.eq            #0x1a2e4b4
    // 0x1a2e4a8: LeaveFrame
    //     0x1a2e4a8: mov             SP, fp
    //     0x1a2e4ac: ldp             fp, lr, [SP], #0x10
    // 0x1a2e4b0: ret
    //     0x1a2e4b0: ret             
    // 0x1a2e4b4: r0 = LoadStaticField(0x14b8)
    //     0x1a2e4b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2e4b8: ldr             x0, [x0, #0x2970]
    // 0x1a2e4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2e4c0: cmp             w0, w16
    // 0x1a2e4c4: b.ne            #0x1a2e4d4
    // 0x1a2e4c8: r2 = _digitMatchers
    //     0x1a2e4c8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97c28] Field <DateFormat._digitMatchers@1639098028>: static late final (offset: 0x14b8)
    //     0x1a2e4cc: ldr             x2, [x2, #0xc28]
    // 0x1a2e4d0: r0 = InitLateFinalStaticField()
    //     0x1a2e4d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a2e4d4: ldur            x1, [fp, #-8]
    // 0x1a2e4d8: stur            x0, [fp, #-0x10]
    // 0x1a2e4dc: r0 = localeZero()
    //     0x1a2e4dc: bl              #0x1a2bb80  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x1a2e4e0: ldur            x2, [fp, #-8]
    // 0x1a2e4e4: r1 = Function '_initDigitMatcher@1639098028':.
    //     0x1a2e4e4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c30] AnonymousClosure: (0x1a2e540), in [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher (0x1a2e578)
    //     0x1a2e4e8: ldr             x1, [x1, #0xc30]
    // 0x1a2e4ec: stur            x0, [fp, #-0x18]
    // 0x1a2e4f0: r0 = AllocateClosure()
    //     0x1a2e4f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2e4f4: ldur            x1, [fp, #-0x10]
    // 0x1a2e4f8: ldur            x2, [fp, #-0x18]
    // 0x1a2e4fc: mov             x3, x0
    // 0x1a2e500: r0 = putIfAbsent()
    //     0x1a2e500: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1a2e504: mov             x2, x0
    // 0x1a2e508: ldur            x1, [fp, #-8]
    // 0x1a2e50c: StoreField: r1->field_1f = r0
    //     0x1a2e50c: stur            w0, [x1, #0x1f]
    //     0x1a2e510: ldurb           w16, [x1, #-1]
    //     0x1a2e514: ldurb           w17, [x0, #-1]
    //     0x1a2e518: and             x16, x17, x16, lsr #2
    //     0x1a2e51c: tst             x16, HEAP, lsr #32
    //     0x1a2e520: b.eq            #0x1a2e528
    //     0x1a2e524: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a2e528: mov             x0, x2
    // 0x1a2e52c: LeaveFrame
    //     0x1a2e52c: mov             SP, fp
    //     0x1a2e530: ldp             fp, lr, [SP], #0x10
    // 0x1a2e534: ret
    //     0x1a2e534: ret             
    // 0x1a2e538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e53c: b               #0x1a2e498
  }
  [closure] RegExp _initDigitMatcher(dynamic) {
    // ** addr: 0x1a2e540, size: 0x38
    // 0x1a2e540: EnterFrame
    //     0x1a2e540: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e544: mov             fp, SP
    // 0x1a2e548: ldr             x0, [fp, #0x10]
    // 0x1a2e54c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a2e54c: ldur            w1, [x0, #0x17]
    // 0x1a2e550: DecompressPointer r1
    //     0x1a2e550: add             x1, x1, HEAP, lsl #32
    // 0x1a2e554: CheckStackOverflow
    //     0x1a2e554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e558: cmp             SP, x16
    //     0x1a2e55c: b.ls            #0x1a2e570
    // 0x1a2e560: r0 = _initDigitMatcher()
    //     0x1a2e560: bl              #0x1a2e578  ; [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher
    // 0x1a2e564: LeaveFrame
    //     0x1a2e564: mov             SP, fp
    //     0x1a2e568: ldp             fp, lr, [SP], #0x10
    // 0x1a2e56c: ret
    //     0x1a2e56c: ret             
    // 0x1a2e570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e574: b               #0x1a2e560
  }
  _ _initDigitMatcher(/* No info */) {
    // ** addr: 0x1a2e578, size: 0x16c
    // 0x1a2e578: EnterFrame
    //     0x1a2e578: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e57c: mov             fp, SP
    // 0x1a2e580: AllocStack(0x40)
    //     0x1a2e580: sub             SP, SP, #0x40
    // 0x1a2e584: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x1a2e584: stur            x1, [fp, #-8]
    // 0x1a2e588: CheckStackOverflow
    //     0x1a2e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e58c: cmp             SP, x16
    //     0x1a2e590: b.ls            #0x1a2e6dc
    // 0x1a2e594: r1 = 1
    //     0x1a2e594: movz            x1, #0x1
    // 0x1a2e598: r0 = AllocateContext()
    //     0x1a2e598: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a2e59c: ldur            x1, [fp, #-8]
    // 0x1a2e5a0: stur            x0, [fp, #-0x10]
    // 0x1a2e5a4: StoreField: r0->field_f = r1
    //     0x1a2e5a4: stur            w1, [x0, #0xf]
    // 0x1a2e5a8: r0 = usesAsciiDigits()
    //     0x1a2e5a8: bl              #0x1a2bb4c  ; [package:intl/src/intl/date_format.dart] DateFormat::usesAsciiDigits
    // 0x1a2e5ac: tbnz            w0, #4, #0x1a2e5dc
    // 0x1a2e5b0: r0 = LoadStaticField(0x14f8)
    //     0x1a2e5b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a2e5b4: ldr             x0, [x0, #0x29f0]
    // 0x1a2e5b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a2e5bc: cmp             w0, w16
    // 0x1a2e5c0: b.ne            #0x1a2e5d0
    // 0x1a2e5c4: r2 = asciiDigitMatcher
    //     0x1a2e5c4: add             x2, PP, #0x97, lsl #12  ; [pp+0x97c38] Field <::.asciiDigitMatcher>: static late final (offset: 0x14f8)
    //     0x1a2e5c8: ldr             x2, [x2, #0xc38]
    // 0x1a2e5cc: r0 = InitLateFinalStaticField()
    //     0x1a2e5cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a2e5d0: LeaveFrame
    //     0x1a2e5d0: mov             SP, fp
    //     0x1a2e5d4: ldp             fp, lr, [SP], #0x10
    // 0x1a2e5d8: ret
    //     0x1a2e5d8: ret             
    // 0x1a2e5dc: r1 = <int>
    //     0x1a2e5dc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a2e5e0: r0 = _GeneratorIterable()
    //     0x1a2e5e0: bl              #0xc6a410  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x18)
    // 0x1a2e5e4: mov             x3, x0
    // 0x1a2e5e8: r0 = 10
    //     0x1a2e5e8: movz            x0, #0xa
    // 0x1a2e5ec: stur            x3, [fp, #-8]
    // 0x1a2e5f0: StoreField: r3->field_b = r0
    //     0x1a2e5f0: stur            x0, [x3, #0xb]
    // 0x1a2e5f4: r1 = Function '<anonymous closure>':.
    //     0x1a2e5f4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c40] AnonymousClosure: (0x1a622dc), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0xb6a22c)
    //     0x1a2e5f8: ldr             x1, [x1, #0xc40]
    // 0x1a2e5fc: r2 = Null
    //     0x1a2e5fc: mov             x2, NULL
    // 0x1a2e600: r0 = AllocateClosure()
    //     0x1a2e600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2e604: mov             x1, x0
    // 0x1a2e608: ldur            x0, [fp, #-8]
    // 0x1a2e60c: StoreField: r0->field_13 = r1
    //     0x1a2e60c: stur            w1, [x0, #0x13]
    // 0x1a2e610: ldur            x2, [fp, #-0x10]
    // 0x1a2e614: r1 = Function '<anonymous closure>':.
    //     0x1a2e614: add             x1, PP, #0x97, lsl #12  ; [pp+0x97c48] AnonymousClosure: (0x1a2e6e4), in [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher (0x1a2e578)
    //     0x1a2e618: ldr             x1, [x1, #0xc48]
    // 0x1a2e61c: r0 = AllocateClosure()
    //     0x1a2e61c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a2e620: r16 = <int>
    //     0x1a2e620: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a2e624: ldur            lr, [fp, #-8]
    // 0x1a2e628: stp             lr, x16, [SP, #8]
    // 0x1a2e62c: str             x0, [SP]
    // 0x1a2e630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a2e630: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a2e634: r0 = map()
    //     0x1a2e634: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0x1a2e638: r1 = LoadClassIdInstr(r0)
    //     0x1a2e638: ldur            x1, [x0, #-1]
    //     0x1a2e63c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a2e640: mov             x16, x0
    // 0x1a2e644: mov             x0, x1
    // 0x1a2e648: mov             x1, x16
    // 0x1a2e64c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a2e64c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a2e650: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1a2e650: movz            x17, #0x76ca
    //     0x1a2e654: movk            x17, #0x1, lsl #16
    //     0x1a2e658: add             lr, x0, x17
    //     0x1a2e65c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2e660: blr             lr
    // 0x1a2e664: mov             x1, x0
    // 0x1a2e668: r2 = 0
    //     0x1a2e668: movz            x2, #0
    // 0x1a2e66c: r3 = Null
    //     0x1a2e66c: mov             x3, NULL
    // 0x1a2e670: r0 = createFromCharCodes()
    //     0x1a2e670: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1a2e674: r1 = Null
    //     0x1a2e674: mov             x1, NULL
    // 0x1a2e678: r2 = 6
    //     0x1a2e678: movz            x2, #0x6
    // 0x1a2e67c: stur            x0, [fp, #-8]
    // 0x1a2e680: r0 = AllocateArray()
    //     0x1a2e680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a2e684: r16 = "^["
    //     0x1a2e684: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c50] "^["
    //     0x1a2e688: ldr             x16, [x16, #0xc50]
    // 0x1a2e68c: StoreField: r0->field_f = r16
    //     0x1a2e68c: stur            w16, [x0, #0xf]
    // 0x1a2e690: ldur            x1, [fp, #-8]
    // 0x1a2e694: StoreField: r0->field_13 = r1
    //     0x1a2e694: stur            w1, [x0, #0x13]
    // 0x1a2e698: r16 = "]+"
    //     0x1a2e698: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c58] "]+"
    //     0x1a2e69c: ldr             x16, [x16, #0xc58]
    // 0x1a2e6a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a2e6a0: stur            w16, [x0, #0x17]
    // 0x1a2e6a4: str             x0, [SP]
    // 0x1a2e6a8: r0 = _interpolate()
    //     0x1a2e6a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a2e6ac: stp             x0, NULL, [SP, #0x20]
    // 0x1a2e6b0: r16 = false
    //     0x1a2e6b0: add             x16, NULL, #0x30  ; false
    // 0x1a2e6b4: r30 = true
    //     0x1a2e6b4: add             lr, NULL, #0x20  ; true
    // 0x1a2e6b8: stp             lr, x16, [SP, #0x10]
    // 0x1a2e6bc: r16 = false
    //     0x1a2e6bc: add             x16, NULL, #0x30  ; false
    // 0x1a2e6c0: r30 = false
    //     0x1a2e6c0: add             lr, NULL, #0x30  ; false
    // 0x1a2e6c4: stp             lr, x16, [SP]
    // 0x1a2e6c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a2e6c8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a2e6cc: r0 = _RegExp()
    //     0x1a2e6cc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a2e6d0: LeaveFrame
    //     0x1a2e6d0: mov             SP, fp
    //     0x1a2e6d4: ldp             fp, lr, [SP], #0x10
    // 0x1a2e6d8: ret
    //     0x1a2e6d8: ret             
    // 0x1a2e6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e6e0: b               #0x1a2e594
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0x1a2e6e4, size: 0x6c
    // 0x1a2e6e4: EnterFrame
    //     0x1a2e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e6e8: mov             fp, SP
    // 0x1a2e6ec: ldr             x0, [fp, #0x18]
    // 0x1a2e6f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a2e6f0: ldur            w1, [x0, #0x17]
    // 0x1a2e6f4: DecompressPointer r1
    //     0x1a2e6f4: add             x1, x1, HEAP, lsl #32
    // 0x1a2e6f8: CheckStackOverflow
    //     0x1a2e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e6fc: cmp             SP, x16
    //     0x1a2e700: b.ls            #0x1a2e748
    // 0x1a2e704: LoadField: r0 = r1->field_f
    //     0x1a2e704: ldur            w0, [x1, #0xf]
    // 0x1a2e708: DecompressPointer r0
    //     0x1a2e708: add             x0, x0, HEAP, lsl #32
    // 0x1a2e70c: mov             x1, x0
    // 0x1a2e710: r0 = localeZeroCodeUnit()
    //     0x1a2e710: bl              #0x1a2baa8  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZeroCodeUnit
    // 0x1a2e714: ldr             x2, [fp, #0x10]
    // 0x1a2e718: r3 = LoadInt32Instr(r2)
    //     0x1a2e718: sbfx            x3, x2, #1, #0x1f
    //     0x1a2e71c: tbz             w2, #0, #0x1a2e724
    //     0x1a2e720: ldur            x3, [x2, #7]
    // 0x1a2e724: add             x2, x0, x3
    // 0x1a2e728: r0 = BoxInt64Instr(r2)
    //     0x1a2e728: sbfiz           x0, x2, #1, #0x1f
    //     0x1a2e72c: cmp             x2, x0, asr #1
    //     0x1a2e730: b.eq            #0x1a2e73c
    //     0x1a2e734: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2e738: stur            x2, [x0, #7]
    // 0x1a2e73c: LeaveFrame
    //     0x1a2e73c: mov             SP, fp
    //     0x1a2e740: ldp             fp, lr, [SP], #0x10
    // 0x1a2e744: ret
    //     0x1a2e744: ret             
    // 0x1a2e748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e74c: b               #0x1a2e704
  }
}
