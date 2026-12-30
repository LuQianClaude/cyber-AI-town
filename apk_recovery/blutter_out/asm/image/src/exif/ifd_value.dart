// lib: , url: package:image/src/exif/ifd_value.dart

// class id: 1049505, size: 0x8
class :: {
}

// class id: 3129, size: 0x8, field offset: 0x8
abstract class IfdValue extends Object {

  dynamic toInt(dynamic) {
    // ** addr: 0x1a193a8, size: 0x24
    // 0x1a193a8: EnterFrame
    //     0x1a193a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a193ac: mov             fp, SP
    // 0x1a193b0: ldr             x2, [fp, #0x10]
    // 0x1a193b4: r1 = Function 'toInt':.
    //     0x1a193b4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e318] AnonymousClosure: (0x1a1bb58), of [package:image/src/exif/ifd_value.dart] IfdValue
    //     0x1a193b8: ldr             x1, [x1, #0x318]
    // 0x1a193bc: r0 = AllocateClosure()
    //     0x1a193bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a193c0: LeaveFrame
    //     0x1a193c0: mov             SP, fp
    //     0x1a193c4: ldp             fp, lr, [SP], #0x10
    // 0x1a193c8: ret
    //     0x1a193c8: ret             
  }
  _ toData(/* No info */) {
    // ** addr: 0x1a1947c, size: 0x1c
    // 0x1a1947c: EnterFrame
    //     0x1a1947c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19480: mov             fp, SP
    // 0x1a19484: r4 = 0
    //     0x1a19484: movz            x4, #0
    // 0x1a19488: r0 = AllocateUint8Array()
    //     0x1a19488: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a1948c: LeaveFrame
    //     0x1a1948c: mov             SP, fp
    //     0x1a19490: ldp             fp, lr, [SP], #0x10
    // 0x1a19494: ret
    //     0x1a19494: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a1bb58, size: 0x18
    // 0x1a1bb58: EnterFrame
    //     0x1a1bb58: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bb5c: mov             fp, SP
    // 0x1a1bb60: r0 = 0
    //     0x1a1bb60: movz            x0, #0
    // 0x1a1bb64: LeaveFrame
    //     0x1a1bb64: mov             SP, fp
    //     0x1a1bb68: ldp             fp, lr, [SP], #0x10
    // 0x1a1bb6c: ret
    //     0x1a1bb6c: ret             
  }
}

// class id: 3130, size: 0xc, field offset: 0x8
class IfdValueUndefined extends IfdValue {

  _ IfdValueUndefined.list(/* No info */) {
    // ** addr: 0xffd04c, size: 0x1d0
    // 0xffd04c: EnterFrame
    //     0xffd04c: stp             fp, lr, [SP, #-0x10]!
    //     0xffd050: mov             fp, SP
    // 0xffd054: AllocStack(0x28)
    //     0xffd054: sub             SP, SP, #0x28
    // 0xffd058: SetupParameters(IfdValueUndefined this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffd058: stur            x1, [fp, #-0x10]
    //     0xffd05c: stur            x2, [fp, #-0x18]
    // 0xffd060: CheckStackOverflow
    //     0xffd060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd064: cmp             SP, x16
    //     0xffd068: b.ls            #0xffd214
    // 0xffd06c: LoadField: r0 = r2->field_13
    //     0xffd06c: ldur            w0, [x2, #0x13]
    // 0xffd070: mov             x4, x0
    // 0xffd074: stur            x0, [fp, #-8]
    // 0xffd078: r0 = AllocateUint8Array()
    //     0xffd078: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xffd07c: mov             x4, x0
    // 0xffd080: ldur            x0, [fp, #-8]
    // 0xffd084: stur            x4, [fp, #-0x28]
    // 0xffd088: r5 = LoadInt32Instr(r0)
    //     0xffd088: sbfx            x5, x0, #1, #0x1f
    // 0xffd08c: stur            x5, [fp, #-0x20]
    // 0xffd090: tbz             x5, #0x3f, #0xffd0a8
    // 0xffd094: mov             x2, x0
    // 0xffd098: mov             x3, x5
    // 0xffd09c: r1 = 0
    //     0xffd09c: movz            x1, #0
    // 0xffd0a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffd0a0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffd0a4: r0 = checkValidRange()
    //     0xffd0a4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffd0a8: ldur            x2, [fp, #-0x20]
    // 0xffd0ac: cbnz            x2, #0xffd0b8
    // 0xffd0b0: ldur            x23, [fp, #-0x28]
    // 0xffd0b4: b               #0xffd1e0
    // 0xffd0b8: ldur            x20, [fp, #-8]
    // 0xffd0bc: cmp             w20, #0x800
    // 0xffd0c0: b.ge            #0xffd194
    // 0xffd0c4: ldur            x24, [fp, #-0x18]
    // 0xffd0c8: ldur            x23, [fp, #-0x28]
    // 0xffd0cc: mov             x0, x20
    // 0xffd0d0: add             x25, x24, #0x17
    // 0xffd0d4: add             x20, x23, #0x17
    // 0xffd0d8: cbz             x0, #0xffd190
    // 0xffd0dc: cmp             x20, x25
    // 0xffd0e0: b.ls            #0xffd148
    // 0xffd0e4: sxtw            x0, w0
    // 0xffd0e8: add             x16, x25, x0, asr #1
    // 0xffd0ec: cmp             x20, x16
    // 0xffd0f0: b.hs            #0xffd148
    // 0xffd0f4: mov             x25, x16
    // 0xffd0f8: add             x20, x20, x0, asr #1
    // 0xffd0fc: tbz             w0, #4, #0xffd108
    // 0xffd100: ldr             x16, [x25, #-8]!
    // 0xffd104: str             x16, [x20, #-8]!
    // 0xffd108: tbz             w0, #3, #0xffd114
    // 0xffd10c: ldr             w16, [x25, #-4]!
    // 0xffd110: str             w16, [x20, #-4]!
    // 0xffd114: tbz             w0, #2, #0xffd120
    // 0xffd118: ldrh            w16, [x25, #-2]!
    // 0xffd11c: strh            w16, [x20, #-2]!
    // 0xffd120: tbz             w0, #1, #0xffd12c
    // 0xffd124: ldrb            w16, [x25, #-1]!
    // 0xffd128: strb            w16, [x20, #-1]!
    // 0xffd12c: ands            w0, w0, #0xffffffe1
    // 0xffd130: b.eq            #0xffd190
    // 0xffd134: ldp             x16, x17, [x25, #-0x10]!
    // 0xffd138: stp             x16, x17, [x20, #-0x10]!
    // 0xffd13c: subs            w0, w0, #0x20
    // 0xffd140: b.ne            #0xffd134
    // 0xffd144: b               #0xffd190
    // 0xffd148: tbz             w0, #4, #0xffd154
    // 0xffd14c: ldr             x16, [x25], #8
    // 0xffd150: str             x16, [x20], #8
    // 0xffd154: tbz             w0, #3, #0xffd160
    // 0xffd158: ldr             w16, [x25], #4
    // 0xffd15c: str             w16, [x20], #4
    // 0xffd160: tbz             w0, #2, #0xffd16c
    // 0xffd164: ldrh            w16, [x25], #2
    // 0xffd168: strh            w16, [x20], #2
    // 0xffd16c: tbz             w0, #1, #0xffd178
    // 0xffd170: ldrb            w16, [x25], #1
    // 0xffd174: strb            w16, [x20], #1
    // 0xffd178: ands            w0, w0, #0xffffffe1
    // 0xffd17c: b.eq            #0xffd190
    // 0xffd180: ldp             x16, x17, [x25], #0x10
    // 0xffd184: stp             x16, x17, [x20], #0x10
    // 0xffd188: subs            w0, w0, #0x20
    // 0xffd18c: b.ne            #0xffd180
    // 0xffd190: b               #0xffd1e0
    // 0xffd194: ldur            x24, [fp, #-0x18]
    // 0xffd198: ldur            x23, [fp, #-0x28]
    // 0xffd19c: LoadField: r0 = r23->field_7
    //     0xffd19c: ldur            x0, [x23, #7]
    // 0xffd1a0: LoadField: r1 = r24->field_7
    //     0xffd1a0: ldur            x1, [x24, #7]
    // 0xffd1a4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffd1a4: mov             x20, THR
    //     0xffd1a8: ldr             x9, [x20, #0x890]
    //     0xffd1ac: mov             x17, fp
    //     0xffd1b0: str             fp, [SP, #-8]!
    //     0xffd1b4: mov             fp, SP
    //     0xffd1b8: and             SP, SP, #0xfffffffffffffff0
    //     0xffd1bc: mov             x19, sp
    //     0xffd1c0: mov             sp, SP
    //     0xffd1c4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffd1c8: blr             x9
    //     0xffd1cc: movz            x16, #0x8
    //     0xffd1d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffd1d4: mov             sp, x19
    //     0xffd1d8: mov             SP, fp
    //     0xffd1dc: ldr             fp, [SP], #8
    // 0xffd1e0: ldur            x1, [fp, #-0x10]
    // 0xffd1e4: mov             x0, x23
    // 0xffd1e8: StoreField: r1->field_7 = r0
    //     0xffd1e8: stur            w0, [x1, #7]
    //     0xffd1ec: ldurb           w16, [x1, #-1]
    //     0xffd1f0: ldurb           w17, [x0, #-1]
    //     0xffd1f4: and             x16, x17, x16, lsr #2
    //     0xffd1f8: tst             x16, HEAP, lsr #32
    //     0xffd1fc: b.eq            #0xffd204
    //     0xffd200: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffd204: r0 = Null
    //     0xffd204: mov             x0, NULL
    // 0xffd208: LeaveFrame
    //     0xffd208: mov             SP, fp
    //     0xffd20c: ldp             fp, lr, [SP], #0x10
    // 0xffd210: ret
    //     0xffd210: ret             
    // 0xffd214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd218: b               #0xffd06c
  }
  _ IfdValueUndefined.data(/* No info */) {
    // ** addr: 0x141adc8, size: 0x7c
    // 0x141adc8: EnterFrame
    //     0x141adc8: stp             fp, lr, [SP, #-0x10]!
    //     0x141adcc: mov             fp, SP
    // 0x141add0: AllocStack(0x8)
    //     0x141add0: sub             SP, SP, #8
    // 0x141add4: SetupParameters(IfdValueUndefined this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x141add4: mov             x0, x1
    //     0x141add8: stur            x1, [fp, #-8]
    //     0x141addc: mov             x1, x2
    //     0x141ade0: mov             x2, x3
    // 0x141ade4: CheckStackOverflow
    //     0x141ade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141ade8: cmp             SP, x16
    //     0x141adec: b.ls            #0x141ae3c
    // 0x141adf0: r0 = readBytes()
    //     0x141adf0: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x141adf4: mov             x1, x0
    // 0x141adf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141adf8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141adfc: r0 = toUint8List()
    //     0x141adfc: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x141ae00: mov             x2, x0
    // 0x141ae04: r1 = Null
    //     0x141ae04: mov             x1, NULL
    // 0x141ae08: r0 = Uint8List.fromList()
    //     0x141ae08: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x141ae0c: ldur            x1, [fp, #-8]
    // 0x141ae10: StoreField: r1->field_7 = r0
    //     0x141ae10: stur            w0, [x1, #7]
    //     0x141ae14: ldurb           w16, [x1, #-1]
    //     0x141ae18: ldurb           w17, [x0, #-1]
    //     0x141ae1c: and             x16, x17, x16, lsr #2
    //     0x141ae20: tst             x16, HEAP, lsr #32
    //     0x141ae24: b.eq            #0x141ae2c
    //     0x141ae28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141ae2c: r0 = Null
    //     0x141ae2c: mov             x0, NULL
    // 0x141ae30: LeaveFrame
    //     0x141ae30: mov             SP, fp
    //     0x141ae34: ldp             fp, lr, [SP], #0x10
    // 0x141ae38: ret
    //     0x141ae38: ret             
    // 0x141ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141ae3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141ae40: b               #0x141adf0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e6248, size: 0xc
    // 0x17e6248: r0 = "<data>"
    //     0x17e6248: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e2f8] "<data>"
    //     0x17e624c: ldr             x0, [x0, #0x2f8]
    // 0x17e6250: ret
    //     0x17e6250: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d7a4, size: 0xc4
    // 0x198d7a4: EnterFrame
    //     0x198d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x198d7a8: mov             fp, SP
    // 0x198d7ac: AllocStack(0x8)
    //     0x198d7ac: sub             SP, SP, #8
    // 0x198d7b0: CheckStackOverflow
    //     0x198d7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d7b4: cmp             SP, x16
    //     0x198d7b8: b.ls            #0x198d860
    // 0x198d7bc: ldr             x0, [fp, #0x10]
    // 0x198d7c0: cmp             w0, NULL
    // 0x198d7c4: b.ne            #0x198d7d8
    // 0x198d7c8: r0 = false
    //     0x198d7c8: add             x0, NULL, #0x30  ; false
    // 0x198d7cc: LeaveFrame
    //     0x198d7cc: mov             SP, fp
    //     0x198d7d0: ldp             fp, lr, [SP], #0x10
    // 0x198d7d4: ret
    //     0x198d7d4: ret             
    // 0x198d7d8: r1 = 60
    //     0x198d7d8: movz            x1, #0x3c
    // 0x198d7dc: branchIfSmi(r0, 0x198d7e8)
    //     0x198d7dc: tbz             w0, #0, #0x198d7e8
    // 0x198d7e0: r1 = LoadClassIdInstr(r0)
    //     0x198d7e0: ldur            x1, [x0, #-1]
    //     0x198d7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x198d7e8: cmp             x1, #0xc3a
    // 0x198d7ec: b.ne            #0x198d850
    // 0x198d7f0: ldr             x1, [fp, #0x18]
    // 0x198d7f4: LoadField: r2 = r1->field_7
    //     0x198d7f4: ldur            w2, [x1, #7]
    // 0x198d7f8: DecompressPointer r2
    //     0x198d7f8: add             x2, x2, HEAP, lsl #32
    // 0x198d7fc: LoadField: r1 = r2->field_13
    //     0x198d7fc: ldur            w1, [x2, #0x13]
    // 0x198d800: LoadField: r3 = r0->field_7
    //     0x198d800: ldur            w3, [x0, #7]
    // 0x198d804: DecompressPointer r3
    //     0x198d804: add             x3, x3, HEAP, lsl #32
    // 0x198d808: LoadField: r4 = r3->field_13
    //     0x198d808: ldur            w4, [x3, #0x13]
    // 0x198d80c: cmp             w1, w4
    // 0x198d810: b.ne            #0x198d850
    // 0x198d814: mov             x1, x2
    // 0x198d818: r0 = hashAll()
    //     0x198d818: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d81c: mov             x2, x0
    // 0x198d820: ldr             x0, [fp, #0x10]
    // 0x198d824: stur            x2, [fp, #-8]
    // 0x198d828: LoadField: r1 = r0->field_7
    //     0x198d828: ldur            w1, [x0, #7]
    // 0x198d82c: DecompressPointer r1
    //     0x198d82c: add             x1, x1, HEAP, lsl #32
    // 0x198d830: r0 = hashAll()
    //     0x198d830: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d834: ldur            x1, [fp, #-8]
    // 0x198d838: cmp             x1, x0
    // 0x198d83c: r16 = true
    //     0x198d83c: add             x16, NULL, #0x20  ; true
    // 0x198d840: r17 = false
    //     0x198d840: add             x17, NULL, #0x30  ; false
    // 0x198d844: csel            x2, x16, x17, eq
    // 0x198d848: mov             x0, x2
    // 0x198d84c: b               #0x198d854
    // 0x198d850: r0 = false
    //     0x198d850: add             x0, NULL, #0x30  ; false
    // 0x198d854: LeaveFrame
    //     0x198d854: mov             SP, fp
    //     0x198d858: ldp             fp, lr, [SP], #0x10
    // 0x198d85c: ret
    //     0x198d85c: ret             
    // 0x198d860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d864: b               #0x198d7bc
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18d70, size: 0x50
    // 0x1a18d70: EnterFrame
    //     0x1a18d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18d74: mov             fp, SP
    // 0x1a18d78: AllocStack(0x8)
    //     0x1a18d78: sub             SP, SP, #8
    // 0x1a18d7c: CheckStackOverflow
    //     0x1a18d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18d80: cmp             SP, x16
    //     0x1a18d84: b.ls            #0x1a18db8
    // 0x1a18d88: LoadField: r2 = r1->field_7
    //     0x1a18d88: ldur            w2, [x1, #7]
    // 0x1a18d8c: DecompressPointer r2
    //     0x1a18d8c: add             x2, x2, HEAP, lsl #32
    // 0x1a18d90: stur            x2, [fp, #-8]
    // 0x1a18d94: r0 = IfdValueUndefined()
    //     0x1a18d94: bl              #0xffc714  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0xc)
    // 0x1a18d98: mov             x1, x0
    // 0x1a18d9c: ldur            x2, [fp, #-8]
    // 0x1a18da0: stur            x0, [fp, #-8]
    // 0x1a18da4: r0 = IfdValueUndefined.list()
    //     0x1a18da4: bl              #0xffd04c  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0x1a18da8: ldur            x0, [fp, #-8]
    // 0x1a18dac: LeaveFrame
    //     0x1a18dac: mov             SP, fp
    //     0x1a18db0: ldp             fp, lr, [SP], #0x10
    // 0x1a18db4: ret
    //     0x1a18db4: ret             
    // 0x1a18db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18dbc: b               #0x1a18d88
  }
  int length(IfdValueUndefined) {
    // ** addr: 0x1a19828, size: 0x14
    // 0x1a19828: LoadField: r2 = r1->field_7
    //     0x1a19828: ldur            w2, [x1, #7]
    // 0x1a1982c: DecompressPointer r2
    //     0x1a1982c: add             x2, x2, HEAP, lsl #32
    // 0x1a19830: LoadField: r1 = r2->field_13
    //     0x1a19830: ldur            w1, [x2, #0x13]
    // 0x1a19834: r0 = LoadInt32Instr(r1)
    //     0x1a19834: sbfx            x0, x1, #1, #0x1f
    // 0x1a19838: ret
    //     0x1a19838: ret             
  }
  _ write(/* No info */) {
    // ** addr: 0x1a1a5b0, size: 0x44
    // 0x1a1a5b0: EnterFrame
    //     0x1a1a5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a5b4: mov             fp, SP
    // 0x1a1a5b8: mov             x0, x1
    // 0x1a1a5bc: mov             x1, x2
    // 0x1a1a5c0: CheckStackOverflow
    //     0x1a1a5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a5c4: cmp             SP, x16
    //     0x1a1a5c8: b.ls            #0x1a1a5ec
    // 0x1a1a5cc: LoadField: r2 = r0->field_7
    //     0x1a1a5cc: ldur            w2, [x0, #7]
    // 0x1a1a5d0: DecompressPointer r2
    //     0x1a1a5d0: add             x2, x2, HEAP, lsl #32
    // 0x1a1a5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a1a5d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a1a5d8: r0 = writeBytes()
    //     0x1a1a5d8: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1a1a5dc: r0 = Null
    //     0x1a1a5dc: mov             x0, NULL
    // 0x1a1a5e0: LeaveFrame
    //     0x1a1a5e0: mov             SP, fp
    //     0x1a1a5e4: ldp             fp, lr, [SP], #0x10
    // 0x1a1a5e8: ret
    //     0x1a1a5e8: ret             
    // 0x1a1a5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a5f0: b               #0x1a1a5cc
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b804, size: 0xc
    // 0x1a1b804: r0 = Instance_IfdValueType
    //     0x1a1b804: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c520] Obj!IfdValueType@1597161
    //     0x1a1b808: ldr             x0, [x0, #0x520]
    // 0x1a1b80c: ret
    //     0x1a1b80c: ret             
  }
}

// class id: 3131, size: 0xc, field offset: 0x8
class IfdValueDouble extends IfdValue {

  _ IfdValueDouble.list(/* No info */) {
    // ** addr: 0xffbd3c, size: 0x18c
    // 0xffbd3c: EnterFrame
    //     0xffbd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xffbd40: mov             fp, SP
    // 0xffbd44: AllocStack(0x28)
    //     0xffbd44: sub             SP, SP, #0x28
    // 0xffbd48: SetupParameters(IfdValueDouble this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffbd48: stur            x1, [fp, #-0x10]
    //     0xffbd4c: stur            x2, [fp, #-0x18]
    // 0xffbd50: CheckStackOverflow
    //     0xffbd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbd54: cmp             SP, x16
    //     0xffbd58: b.ls            #0xffbec0
    // 0xffbd5c: LoadField: r0 = r2->field_13
    //     0xffbd5c: ldur            w0, [x2, #0x13]
    // 0xffbd60: mov             x4, x0
    // 0xffbd64: stur            x0, [fp, #-8]
    // 0xffbd68: r0 = AllocateFloat64Array()
    //     0xffbd68: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xffbd6c: mov             x4, x0
    // 0xffbd70: ldur            x0, [fp, #-8]
    // 0xffbd74: stur            x4, [fp, #-0x28]
    // 0xffbd78: r5 = LoadInt32Instr(r0)
    //     0xffbd78: sbfx            x5, x0, #1, #0x1f
    // 0xffbd7c: stur            x5, [fp, #-0x20]
    // 0xffbd80: tbz             x5, #0x3f, #0xffbd98
    // 0xffbd84: mov             x2, x0
    // 0xffbd88: mov             x3, x5
    // 0xffbd8c: r1 = 0
    //     0xffbd8c: movz            x1, #0
    // 0xffbd90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffbd90: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffbd94: r0 = checkValidRange()
    //     0xffbd94: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffbd98: ldur            x20, [fp, #-0x20]
    // 0xffbd9c: cbnz            x20, #0xffbda8
    // 0xffbda0: ldur            x24, [fp, #-0x28]
    // 0xffbda4: b               #0xffbe8c
    // 0xffbda8: ldur            x23, [fp, #-8]
    // 0xffbdac: cmp             w23, #0x800
    // 0xffbdb0: b.ge            #0xffbe3c
    // 0xffbdb4: ldur            x25, [fp, #-0x18]
    // 0xffbdb8: ldur            x24, [fp, #-0x28]
    // 0xffbdbc: mov             x1, x23
    // 0xffbdc0: add             x0, x25, #0x17
    // 0xffbdc4: add             x23, x24, #0x17
    // 0xffbdc8: cbz             x1, #0xffbe38
    // 0xffbdcc: cmp             x23, x0
    // 0xffbdd0: b.ls            #0xffbe14
    // 0xffbdd4: sxtw            x1, w1
    // 0xffbdd8: add             x16, x0, x1, lsl #2
    // 0xffbddc: cmp             x23, x16
    // 0xffbde0: b.hs            #0xffbe14
    // 0xffbde4: mov             x0, x16
    // 0xffbde8: add             x23, x23, x1, lsl #2
    // 0xffbdec: tbz             w1, #1, #0xffbdf8
    // 0xffbdf0: ldr             x16, [x0, #-8]!
    // 0xffbdf4: str             x16, [x23, #-8]!
    // 0xffbdf8: ands            w1, w1, #0xfffffffd
    // 0xffbdfc: b.eq            #0xffbe38
    // 0xffbe00: ldp             x16, x17, [x0, #-0x10]!
    // 0xffbe04: stp             x16, x17, [x23, #-0x10]!
    // 0xffbe08: subs            w1, w1, #4
    // 0xffbe0c: b.ne            #0xffbe00
    // 0xffbe10: b               #0xffbe38
    // 0xffbe14: tbz             w1, #1, #0xffbe20
    // 0xffbe18: ldr             x16, [x0], #8
    // 0xffbe1c: str             x16, [x23], #8
    // 0xffbe20: ands            w1, w1, #0xfffffffd
    // 0xffbe24: b.eq            #0xffbe38
    // 0xffbe28: ldp             x16, x17, [x0], #0x10
    // 0xffbe2c: stp             x16, x17, [x23], #0x10
    // 0xffbe30: subs            w1, w1, #4
    // 0xffbe34: b.ne            #0xffbe28
    // 0xffbe38: b               #0xffbe8c
    // 0xffbe3c: ldur            x25, [fp, #-0x18]
    // 0xffbe40: ldur            x24, [fp, #-0x28]
    // 0xffbe44: lsl             x2, x20, #3
    // 0xffbe48: LoadField: r0 = r24->field_7
    //     0xffbe48: ldur            x0, [x24, #7]
    // 0xffbe4c: LoadField: r1 = r25->field_7
    //     0xffbe4c: ldur            x1, [x25, #7]
    // 0xffbe50: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffbe50: mov             x20, THR
    //     0xffbe54: ldr             x9, [x20, #0x890]
    //     0xffbe58: mov             x17, fp
    //     0xffbe5c: str             fp, [SP, #-8]!
    //     0xffbe60: mov             fp, SP
    //     0xffbe64: and             SP, SP, #0xfffffffffffffff0
    //     0xffbe68: mov             x19, sp
    //     0xffbe6c: mov             sp, SP
    //     0xffbe70: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffbe74: blr             x9
    //     0xffbe78: movz            x16, #0x8
    //     0xffbe7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffbe80: mov             sp, x19
    //     0xffbe84: mov             SP, fp
    //     0xffbe88: ldr             fp, [SP], #8
    // 0xffbe8c: ldur            x1, [fp, #-0x10]
    // 0xffbe90: mov             x0, x24
    // 0xffbe94: StoreField: r1->field_7 = r0
    //     0xffbe94: stur            w0, [x1, #7]
    //     0xffbe98: ldurb           w16, [x1, #-1]
    //     0xffbe9c: ldurb           w17, [x0, #-1]
    //     0xffbea0: and             x16, x17, x16, lsr #2
    //     0xffbea4: tst             x16, HEAP, lsr #32
    //     0xffbea8: b.eq            #0xffbeb0
    //     0xffbeac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffbeb0: r0 = Null
    //     0xffbeb0: mov             x0, NULL
    // 0xffbeb4: LeaveFrame
    //     0xffbeb4: mov             SP, fp
    //     0xffbeb8: ldp             fp, lr, [SP], #0x10
    // 0xffbebc: ret
    //     0xffbebc: ret             
    // 0xffbec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffbec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffbec4: b               #0xffbd5c
  }
  _ IfdValueDouble.data(/* No info */) {
    // ** addr: 0x14193c0, size: 0xf4
    // 0x14193c0: EnterFrame
    //     0x14193c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14193c4: mov             fp, SP
    // 0x14193c8: AllocStack(0x28)
    //     0x14193c8: sub             SP, SP, #0x28
    // 0x14193cc: SetupParameters(IfdValueDouble this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14193cc: mov             x5, x1
    //     0x14193d0: stur            x1, [fp, #-8]
    //     0x14193d4: stur            x2, [fp, #-0x10]
    //     0x14193d8: stur            x3, [fp, #-0x18]
    // 0x14193dc: CheckStackOverflow
    //     0x14193dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14193e0: cmp             SP, x16
    //     0x14193e4: b.ls            #0x14194a0
    // 0x14193e8: r0 = BoxInt64Instr(r3)
    //     0x14193e8: sbfiz           x0, x3, #1, #0x1f
    //     0x14193ec: cmp             x3, x0, asr #1
    //     0x14193f0: b.eq            #0x14193fc
    //     0x14193f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14193f8: stur            x3, [x0, #7]
    // 0x14193fc: mov             x4, x0
    // 0x1419400: r0 = AllocateFloat64Array()
    //     0x1419400: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1419404: ldur            x2, [fp, #-8]
    // 0x1419408: StoreField: r2->field_7 = r0
    //     0x1419408: stur            w0, [x2, #7]
    //     0x141940c: ldurb           w16, [x2, #-1]
    //     0x1419410: ldurb           w17, [x0, #-1]
    //     0x1419414: and             x16, x17, x16, lsr #2
    //     0x1419418: tst             x16, HEAP, lsr #32
    //     0x141941c: b.eq            #0x1419424
    //     0x1419420: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1419424: r3 = 0
    //     0x1419424: movz            x3, #0
    // 0x1419428: ldur            x0, [fp, #-0x18]
    // 0x141942c: stur            x3, [fp, #-0x28]
    // 0x1419430: CheckStackOverflow
    //     0x1419430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419434: cmp             SP, x16
    //     0x1419438: b.ls            #0x14194a8
    // 0x141943c: cmp             x3, x0
    // 0x1419440: b.ge            #0x1419490
    // 0x1419444: LoadField: r4 = r2->field_7
    //     0x1419444: ldur            w4, [x2, #7]
    // 0x1419448: DecompressPointer r4
    //     0x1419448: add             x4, x4, HEAP, lsl #32
    // 0x141944c: ldur            x1, [fp, #-0x10]
    // 0x1419450: stur            x4, [fp, #-0x20]
    // 0x1419454: r0 = readUint64()
    //     0x1419454: bl              #0x1419634  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x1419458: mov             x1, x0
    // 0x141945c: r0 = uint64ToFloat64()
    //     0x141945c: bl              #0x14194b4  ; [package:image/src/util/bit_utils.dart] ::uint64ToFloat64
    // 0x1419460: ldur            x2, [fp, #-0x20]
    // 0x1419464: LoadField: r3 = r2->field_13
    //     0x1419464: ldur            w3, [x2, #0x13]
    // 0x1419468: r0 = LoadInt32Instr(r3)
    //     0x1419468: sbfx            x0, x3, #1, #0x1f
    // 0x141946c: ldur            x1, [fp, #-0x28]
    // 0x1419470: cmp             x1, x0
    // 0x1419474: b.hs            #0x14194b0
    // 0x1419478: ldur            x1, [fp, #-0x28]
    // 0x141947c: ArrayStore: r2[r1] = d0  ; List_8
    //     0x141947c: add             x3, x2, x1, lsl #3
    //     0x1419480: stur            d0, [x3, #0x17]
    // 0x1419484: add             x3, x1, #1
    // 0x1419488: ldur            x2, [fp, #-8]
    // 0x141948c: b               #0x1419428
    // 0x1419490: r0 = Null
    //     0x1419490: mov             x0, NULL
    // 0x1419494: LeaveFrame
    //     0x1419494: mov             SP, fp
    //     0x1419498: ldp             fp, lr, [SP], #0x10
    // 0x141949c: ret
    //     0x141949c: ret             
    // 0x14194a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14194a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14194a4: b               #0x14193e8
    // 0x14194a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14194a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14194ac: b               #0x141943c
    // 0x14194b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x14194b0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e6198, size: 0xb0
    // 0x17e6198: EnterFrame
    //     0x17e6198: stp             fp, lr, [SP, #-0x10]!
    //     0x17e619c: mov             fp, SP
    // 0x17e61a0: AllocStack(0x8)
    //     0x17e61a0: sub             SP, SP, #8
    // 0x17e61a4: CheckStackOverflow
    //     0x17e61a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e61a8: cmp             SP, x16
    //     0x17e61ac: b.ls            #0x17e622c
    // 0x17e61b0: ldr             x0, [fp, #0x10]
    // 0x17e61b4: LoadField: r2 = r0->field_7
    //     0x17e61b4: ldur            w2, [x0, #7]
    // 0x17e61b8: DecompressPointer r2
    //     0x17e61b8: add             x2, x2, HEAP, lsl #32
    // 0x17e61bc: LoadField: r0 = r2->field_13
    //     0x17e61bc: ldur            w0, [x2, #0x13]
    // 0x17e61c0: r1 = LoadInt32Instr(r0)
    //     0x17e61c0: sbfx            x1, x0, #1, #0x1f
    // 0x17e61c4: cmp             x1, #1
    // 0x17e61c8: b.ne            #0x17e6218
    // 0x17e61cc: mov             x0, x1
    // 0x17e61d0: r1 = 0
    //     0x17e61d0: movz            x1, #0
    // 0x17e61d4: cmp             x1, x0
    // 0x17e61d8: b.hs            #0x17e6234
    // 0x17e61dc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17e61dc: ldur            d0, [x2, #0x17]
    // 0x17e61e0: r0 = inline_Allocate_Double()
    //     0x17e61e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17e61e4: add             x0, x0, #0x10
    //     0x17e61e8: cmp             x1, x0
    //     0x17e61ec: b.ls            #0x17e6238
    //     0x17e61f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17e61f4: sub             x0, x0, #0xf
    //     0x17e61f8: movz            x1, #0xe15c
    //     0x17e61fc: movk            x1, #0x3, lsl #16
    //     0x17e6200: stur            x1, [x0, #-1]
    // 0x17e6204: dmb             ishst
    // 0x17e6208: StoreField: r0->field_7 = d0
    //     0x17e6208: stur            d0, [x0, #7]
    // 0x17e620c: str             x0, [SP]
    // 0x17e6210: r0 = toString()
    //     0x17e6210: bl              #0x1801ce8  ; [dart:core] _Double::toString
    // 0x17e6214: b               #0x17e6220
    // 0x17e6218: mov             x1, x2
    // 0x17e621c: r0 = listToString()
    //     0x17e621c: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e6220: LeaveFrame
    //     0x17e6220: mov             SP, fp
    //     0x17e6224: ldp             fp, lr, [SP], #0x10
    // 0x17e6228: ret
    //     0x17e6228: ret             
    // 0x17e622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e622c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6230: b               #0x17e61b0
    // 0x17e6234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e6234: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17e6238: SaveReg d0
    //     0x17e6238: str             q0, [SP, #-0x10]!
    // 0x17e623c: r0 = AllocateDouble()
    //     0x17e623c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e6240: RestoreReg d0
    //     0x17e6240: ldr             q0, [SP], #0x10
    // 0x17e6244: b               #0x17e6208
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d6e0, size: 0xc4
    // 0x198d6e0: EnterFrame
    //     0x198d6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x198d6e4: mov             fp, SP
    // 0x198d6e8: AllocStack(0x8)
    //     0x198d6e8: sub             SP, SP, #8
    // 0x198d6ec: CheckStackOverflow
    //     0x198d6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d6f0: cmp             SP, x16
    //     0x198d6f4: b.ls            #0x198d79c
    // 0x198d6f8: ldr             x0, [fp, #0x10]
    // 0x198d6fc: cmp             w0, NULL
    // 0x198d700: b.ne            #0x198d714
    // 0x198d704: r0 = false
    //     0x198d704: add             x0, NULL, #0x30  ; false
    // 0x198d708: LeaveFrame
    //     0x198d708: mov             SP, fp
    //     0x198d70c: ldp             fp, lr, [SP], #0x10
    // 0x198d710: ret
    //     0x198d710: ret             
    // 0x198d714: r1 = 60
    //     0x198d714: movz            x1, #0x3c
    // 0x198d718: branchIfSmi(r0, 0x198d724)
    //     0x198d718: tbz             w0, #0, #0x198d724
    // 0x198d71c: r1 = LoadClassIdInstr(r0)
    //     0x198d71c: ldur            x1, [x0, #-1]
    //     0x198d720: ubfx            x1, x1, #0xc, #0x14
    // 0x198d724: cmp             x1, #0xc3b
    // 0x198d728: b.ne            #0x198d78c
    // 0x198d72c: ldr             x1, [fp, #0x18]
    // 0x198d730: LoadField: r2 = r1->field_7
    //     0x198d730: ldur            w2, [x1, #7]
    // 0x198d734: DecompressPointer r2
    //     0x198d734: add             x2, x2, HEAP, lsl #32
    // 0x198d738: LoadField: r1 = r2->field_13
    //     0x198d738: ldur            w1, [x2, #0x13]
    // 0x198d73c: LoadField: r3 = r0->field_7
    //     0x198d73c: ldur            w3, [x0, #7]
    // 0x198d740: DecompressPointer r3
    //     0x198d740: add             x3, x3, HEAP, lsl #32
    // 0x198d744: LoadField: r4 = r3->field_13
    //     0x198d744: ldur            w4, [x3, #0x13]
    // 0x198d748: cmp             w1, w4
    // 0x198d74c: b.ne            #0x198d78c
    // 0x198d750: mov             x1, x2
    // 0x198d754: r0 = hashAll()
    //     0x198d754: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d758: mov             x2, x0
    // 0x198d75c: ldr             x0, [fp, #0x10]
    // 0x198d760: stur            x2, [fp, #-8]
    // 0x198d764: LoadField: r1 = r0->field_7
    //     0x198d764: ldur            w1, [x0, #7]
    // 0x198d768: DecompressPointer r1
    //     0x198d768: add             x1, x1, HEAP, lsl #32
    // 0x198d76c: r0 = hashAll()
    //     0x198d76c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d770: ldur            x1, [fp, #-8]
    // 0x198d774: cmp             x1, x0
    // 0x198d778: r16 = true
    //     0x198d778: add             x16, NULL, #0x20  ; true
    // 0x198d77c: r17 = false
    //     0x198d77c: add             x17, NULL, #0x30  ; false
    // 0x198d780: csel            x2, x16, x17, eq
    // 0x198d784: mov             x0, x2
    // 0x198d788: b               #0x198d790
    // 0x198d78c: r0 = false
    //     0x198d78c: add             x0, NULL, #0x30  ; false
    // 0x198d790: LeaveFrame
    //     0x198d790: mov             SP, fp
    //     0x198d794: ldp             fp, lr, [SP], #0x10
    // 0x198d798: ret
    //     0x198d798: ret             
    // 0x198d79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d7a0: b               #0x198d6f8
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18d20, size: 0x50
    // 0x1a18d20: EnterFrame
    //     0x1a18d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18d24: mov             fp, SP
    // 0x1a18d28: AllocStack(0x8)
    //     0x1a18d28: sub             SP, SP, #8
    // 0x1a18d2c: CheckStackOverflow
    //     0x1a18d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18d30: cmp             SP, x16
    //     0x1a18d34: b.ls            #0x1a18d68
    // 0x1a18d38: LoadField: r2 = r1->field_7
    //     0x1a18d38: ldur            w2, [x1, #7]
    // 0x1a18d3c: DecompressPointer r2
    //     0x1a18d3c: add             x2, x2, HEAP, lsl #32
    // 0x1a18d40: stur            x2, [fp, #-8]
    // 0x1a18d44: r0 = IfdValueDouble()
    //     0x1a18d44: bl              #0xffbef4  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0xc)
    // 0x1a18d48: mov             x1, x0
    // 0x1a18d4c: ldur            x2, [fp, #-8]
    // 0x1a18d50: stur            x0, [fp, #-8]
    // 0x1a18d54: r0 = IfdValueDouble.list()
    //     0x1a18d54: bl              #0xffbd3c  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.list
    // 0x1a18d58: ldur            x0, [fp, #-8]
    // 0x1a18d5c: LeaveFrame
    //     0x1a18d5c: mov             SP, fp
    //     0x1a18d60: ldp             fp, lr, [SP], #0x10
    // 0x1a18d64: ret
    //     0x1a18d64: ret             
    // 0x1a18d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18d6c: b               #0x1a18d38
  }
  _ toData(/* No info */) {
    // ** addr: 0x1a1942c, size: 0x50
    // 0x1a1942c: EnterFrame
    //     0x1a1942c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19430: mov             fp, SP
    // 0x1a19434: AllocStack(0x8)
    //     0x1a19434: sub             SP, SP, #8
    // 0x1a19438: CheckStackOverflow
    //     0x1a19438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1943c: cmp             SP, x16
    //     0x1a19440: b.ls            #0x1a19474
    // 0x1a19444: LoadField: r0 = r1->field_7
    //     0x1a19444: ldur            w0, [x1, #7]
    // 0x1a19448: DecompressPointer r0
    //     0x1a19448: add             x0, x0, HEAP, lsl #32
    // 0x1a1944c: stur            x0, [fp, #-8]
    // 0x1a19450: r0 = _ByteBuffer()
    //     0x1a19450: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a19454: mov             x1, x0
    // 0x1a19458: ldur            x0, [fp, #-8]
    // 0x1a1945c: StoreField: r1->field_7 = r0
    //     0x1a1945c: stur            w0, [x1, #7]
    // 0x1a19460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a19460: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a19464: r0 = asUint8List()
    //     0x1a19464: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a19468: LeaveFrame
    //     0x1a19468: mov             SP, fp
    //     0x1a1946c: ldp             fp, lr, [SP], #0x10
    // 0x1a19470: ret
    //     0x1a19470: ret             
    // 0x1a19474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19478: b               #0x1a19444
  }
  _ write(/* No info */) {
    // ** addr: 0x1a1a25c, size: 0xc0
    // 0x1a1a25c: EnterFrame
    //     0x1a1a25c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1a260: mov             fp, SP
    // 0x1a1a264: AllocStack(0x20)
    //     0x1a1a264: sub             SP, SP, #0x20
    // 0x1a1a268: SetupParameters(IfdValueDouble this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a1a268: mov             x3, x1
    //     0x1a1a26c: stur            x1, [fp, #-0x18]
    //     0x1a1a270: stur            x2, [fp, #-0x20]
    // 0x1a1a274: CheckStackOverflow
    //     0x1a1a274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a278: cmp             SP, x16
    //     0x1a1a27c: b.ls            #0x1a1a308
    // 0x1a1a280: LoadField: r0 = r3->field_7
    //     0x1a1a280: ldur            w0, [x3, #7]
    // 0x1a1a284: DecompressPointer r0
    //     0x1a1a284: add             x0, x0, HEAP, lsl #32
    // 0x1a1a288: LoadField: r1 = r0->field_13
    //     0x1a1a288: ldur            w1, [x0, #0x13]
    // 0x1a1a28c: r4 = LoadInt32Instr(r1)
    //     0x1a1a28c: sbfx            x4, x1, #1, #0x1f
    // 0x1a1a290: stur            x4, [fp, #-0x10]
    // 0x1a1a294: r5 = 0
    //     0x1a1a294: movz            x5, #0
    // 0x1a1a298: stur            x5, [fp, #-8]
    // 0x1a1a29c: CheckStackOverflow
    //     0x1a1a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a2a0: cmp             SP, x16
    //     0x1a1a2a4: b.ls            #0x1a1a310
    // 0x1a1a2a8: cmp             x5, x4
    // 0x1a1a2ac: b.ge            #0x1a1a2f8
    // 0x1a1a2b0: LoadField: r6 = r3->field_7
    //     0x1a1a2b0: ldur            w6, [x3, #7]
    // 0x1a1a2b4: DecompressPointer r6
    //     0x1a1a2b4: add             x6, x6, HEAP, lsl #32
    // 0x1a1a2b8: LoadField: r0 = r6->field_13
    //     0x1a1a2b8: ldur            w0, [x6, #0x13]
    // 0x1a1a2bc: r1 = LoadInt32Instr(r0)
    //     0x1a1a2bc: sbfx            x1, x0, #1, #0x1f
    // 0x1a1a2c0: mov             x0, x1
    // 0x1a1a2c4: mov             x1, x5
    // 0x1a1a2c8: cmp             x1, x0
    // 0x1a1a2cc: b.hs            #0x1a1a318
    // 0x1a1a2d0: ArrayLoad: d0 = r6[r5]  ; List_8
    //     0x1a1a2d0: add             x16, x6, x5, lsl #3
    //     0x1a1a2d4: ldur            d0, [x16, #0x17]
    // 0x1a1a2d8: mov             x1, x2
    // 0x1a1a2dc: r0 = writeFloat64()
    //     0x1a1a2dc: bl              #0x1a1a31c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeFloat64
    // 0x1a1a2e0: ldur            x1, [fp, #-8]
    // 0x1a1a2e4: add             x5, x1, #1
    // 0x1a1a2e8: ldur            x3, [fp, #-0x18]
    // 0x1a1a2ec: ldur            x2, [fp, #-0x20]
    // 0x1a1a2f0: ldur            x4, [fp, #-0x10]
    // 0x1a1a2f4: b               #0x1a1a298
    // 0x1a1a2f8: r0 = Null
    //     0x1a1a2f8: mov             x0, NULL
    // 0x1a1a2fc: LeaveFrame
    //     0x1a1a2fc: mov             SP, fp
    //     0x1a1a300: ldp             fp, lr, [SP], #0x10
    // 0x1a1a304: ret
    //     0x1a1a304: ret             
    // 0x1a1a308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a30c: b               #0x1a1a280
    // 0x1a1a310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a314: b               #0x1a1a2a8
    // 0x1a1a318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a318: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7f8, size: 0xc
    // 0x1a1b7f8: r0 = Instance_IfdValueType
    //     0x1a1b7f8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e300] Obj!IfdValueType@15971a1
    //     0x1a1b7fc: ldr             x0, [x0, #0x300]
    // 0x1a1b800: ret
    //     0x1a1b800: ret             
  }
}

// class id: 3132, size: 0xc, field offset: 0x8
class IfdValueSingle extends IfdValue {

  _ IfdValueSingle.list(/* No info */) {
    // ** addr: 0xffbf00, size: 0x1a4
    // 0xffbf00: EnterFrame
    //     0xffbf00: stp             fp, lr, [SP, #-0x10]!
    //     0xffbf04: mov             fp, SP
    // 0xffbf08: AllocStack(0x28)
    //     0xffbf08: sub             SP, SP, #0x28
    // 0xffbf0c: SetupParameters(IfdValueSingle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffbf0c: stur            x1, [fp, #-0x10]
    //     0xffbf10: stur            x2, [fp, #-0x18]
    // 0xffbf14: CheckStackOverflow
    //     0xffbf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffbf18: cmp             SP, x16
    //     0xffbf1c: b.ls            #0xffc09c
    // 0xffbf20: LoadField: r0 = r2->field_13
    //     0xffbf20: ldur            w0, [x2, #0x13]
    // 0xffbf24: mov             x4, x0
    // 0xffbf28: stur            x0, [fp, #-8]
    // 0xffbf2c: r0 = AllocateFloat32Array()
    //     0xffbf2c: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xffbf30: mov             x4, x0
    // 0xffbf34: ldur            x0, [fp, #-8]
    // 0xffbf38: stur            x4, [fp, #-0x28]
    // 0xffbf3c: r5 = LoadInt32Instr(r0)
    //     0xffbf3c: sbfx            x5, x0, #1, #0x1f
    // 0xffbf40: stur            x5, [fp, #-0x20]
    // 0xffbf44: tbz             x5, #0x3f, #0xffbf5c
    // 0xffbf48: mov             x2, x0
    // 0xffbf4c: mov             x3, x5
    // 0xffbf50: r1 = 0
    //     0xffbf50: movz            x1, #0
    // 0xffbf54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffbf54: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffbf58: r0 = checkValidRange()
    //     0xffbf58: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffbf5c: ldur            x20, [fp, #-0x20]
    // 0xffbf60: cbnz            x20, #0xffbf6c
    // 0xffbf64: ldur            x24, [fp, #-0x28]
    // 0xffbf68: b               #0xffc068
    // 0xffbf6c: ldur            x23, [fp, #-8]
    // 0xffbf70: cmp             w23, #0x800
    // 0xffbf74: b.ge            #0xffc018
    // 0xffbf78: ldur            x25, [fp, #-0x18]
    // 0xffbf7c: ldur            x24, [fp, #-0x28]
    // 0xffbf80: mov             x1, x23
    // 0xffbf84: add             x0, x25, #0x17
    // 0xffbf88: add             x23, x24, #0x17
    // 0xffbf8c: cbz             x1, #0xffc014
    // 0xffbf90: cmp             x23, x0
    // 0xffbf94: b.ls            #0xffbfe4
    // 0xffbf98: sxtw            x1, w1
    // 0xffbf9c: add             x16, x0, x1, lsl #1
    // 0xffbfa0: cmp             x23, x16
    // 0xffbfa4: b.hs            #0xffbfe4
    // 0xffbfa8: mov             x0, x16
    // 0xffbfac: add             x23, x23, x1, lsl #1
    // 0xffbfb0: tbz             w1, #2, #0xffbfbc
    // 0xffbfb4: ldr             x16, [x0, #-8]!
    // 0xffbfb8: str             x16, [x23, #-8]!
    // 0xffbfbc: tbz             w1, #1, #0xffbfc8
    // 0xffbfc0: ldr             w16, [x0, #-4]!
    // 0xffbfc4: str             w16, [x23, #-4]!
    // 0xffbfc8: ands            w1, w1, #0xfffffff9
    // 0xffbfcc: b.eq            #0xffc014
    // 0xffbfd0: ldp             x16, x17, [x0, #-0x10]!
    // 0xffbfd4: stp             x16, x17, [x23, #-0x10]!
    // 0xffbfd8: subs            w1, w1, #8
    // 0xffbfdc: b.ne            #0xffbfd0
    // 0xffbfe0: b               #0xffc014
    // 0xffbfe4: tbz             w1, #2, #0xffbff0
    // 0xffbfe8: ldr             x16, [x0], #8
    // 0xffbfec: str             x16, [x23], #8
    // 0xffbff0: tbz             w1, #1, #0xffbffc
    // 0xffbff4: ldr             w16, [x0], #4
    // 0xffbff8: str             w16, [x23], #4
    // 0xffbffc: ands            w1, w1, #0xfffffff9
    // 0xffc000: b.eq            #0xffc014
    // 0xffc004: ldp             x16, x17, [x0], #0x10
    // 0xffc008: stp             x16, x17, [x23], #0x10
    // 0xffc00c: subs            w1, w1, #8
    // 0xffc010: b.ne            #0xffc004
    // 0xffc014: b               #0xffc068
    // 0xffc018: ldur            x25, [fp, #-0x18]
    // 0xffc01c: ldur            x24, [fp, #-0x28]
    // 0xffc020: lsl             x2, x20, #2
    // 0xffc024: LoadField: r0 = r24->field_7
    //     0xffc024: ldur            x0, [x24, #7]
    // 0xffc028: LoadField: r1 = r25->field_7
    //     0xffc028: ldur            x1, [x25, #7]
    // 0xffc02c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffc02c: mov             x20, THR
    //     0xffc030: ldr             x9, [x20, #0x890]
    //     0xffc034: mov             x17, fp
    //     0xffc038: str             fp, [SP, #-8]!
    //     0xffc03c: mov             fp, SP
    //     0xffc040: and             SP, SP, #0xfffffffffffffff0
    //     0xffc044: mov             x19, sp
    //     0xffc048: mov             sp, SP
    //     0xffc04c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc050: blr             x9
    //     0xffc054: movz            x16, #0x8
    //     0xffc058: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc05c: mov             sp, x19
    //     0xffc060: mov             SP, fp
    //     0xffc064: ldr             fp, [SP], #8
    // 0xffc068: ldur            x1, [fp, #-0x10]
    // 0xffc06c: mov             x0, x24
    // 0xffc070: StoreField: r1->field_7 = r0
    //     0xffc070: stur            w0, [x1, #7]
    //     0xffc074: ldurb           w16, [x1, #-1]
    //     0xffc078: ldurb           w17, [x0, #-1]
    //     0xffc07c: and             x16, x17, x16, lsr #2
    //     0xffc080: tst             x16, HEAP, lsr #32
    //     0xffc084: b.eq            #0xffc08c
    //     0xffc088: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffc08c: r0 = Null
    //     0xffc08c: mov             x0, NULL
    // 0xffc090: LeaveFrame
    //     0xffc090: mov             SP, fp
    //     0xffc094: ldp             fp, lr, [SP], #0x10
    // 0xffc098: ret
    //     0xffc098: ret             
    // 0xffc09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc0a0: b               #0xffbf20
  }
  _ IfdValueSingle.data(/* No info */) {
    // ** addr: 0x1419a88, size: 0xf8
    // 0x1419a88: EnterFrame
    //     0x1419a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1419a8c: mov             fp, SP
    // 0x1419a90: AllocStack(0x28)
    //     0x1419a90: sub             SP, SP, #0x28
    // 0x1419a94: SetupParameters(IfdValueSingle this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1419a94: mov             x5, x1
    //     0x1419a98: stur            x1, [fp, #-8]
    //     0x1419a9c: stur            x2, [fp, #-0x10]
    //     0x1419aa0: stur            x3, [fp, #-0x18]
    // 0x1419aa4: CheckStackOverflow
    //     0x1419aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419aa8: cmp             SP, x16
    //     0x1419aac: b.ls            #0x1419b6c
    // 0x1419ab0: r0 = BoxInt64Instr(r3)
    //     0x1419ab0: sbfiz           x0, x3, #1, #0x1f
    //     0x1419ab4: cmp             x3, x0, asr #1
    //     0x1419ab8: b.eq            #0x1419ac4
    //     0x1419abc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1419ac0: stur            x3, [x0, #7]
    // 0x1419ac4: mov             x4, x0
    // 0x1419ac8: r0 = AllocateFloat32Array()
    //     0x1419ac8: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1419acc: ldur            x2, [fp, #-8]
    // 0x1419ad0: StoreField: r2->field_7 = r0
    //     0x1419ad0: stur            w0, [x2, #7]
    //     0x1419ad4: ldurb           w16, [x2, #-1]
    //     0x1419ad8: ldurb           w17, [x0, #-1]
    //     0x1419adc: and             x16, x17, x16, lsr #2
    //     0x1419ae0: tst             x16, HEAP, lsr #32
    //     0x1419ae4: b.eq            #0x1419aec
    //     0x1419ae8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1419aec: r3 = 0
    //     0x1419aec: movz            x3, #0
    // 0x1419af0: ldur            x0, [fp, #-0x18]
    // 0x1419af4: stur            x3, [fp, #-0x28]
    // 0x1419af8: CheckStackOverflow
    //     0x1419af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419afc: cmp             SP, x16
    //     0x1419b00: b.ls            #0x1419b74
    // 0x1419b04: cmp             x3, x0
    // 0x1419b08: b.ge            #0x1419b5c
    // 0x1419b0c: LoadField: r4 = r2->field_7
    //     0x1419b0c: ldur            w4, [x2, #7]
    // 0x1419b10: DecompressPointer r4
    //     0x1419b10: add             x4, x4, HEAP, lsl #32
    // 0x1419b14: ldur            x1, [fp, #-0x10]
    // 0x1419b18: stur            x4, [fp, #-0x20]
    // 0x1419b1c: r0 = readUint32()
    //     0x1419b1c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1419b20: mov             x1, x0
    // 0x1419b24: r0 = uint32ToFloat32()
    //     0x1419b24: bl              #0x1419b80  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x1419b28: ldur            x2, [fp, #-0x20]
    // 0x1419b2c: LoadField: r3 = r2->field_13
    //     0x1419b2c: ldur            w3, [x2, #0x13]
    // 0x1419b30: r0 = LoadInt32Instr(r3)
    //     0x1419b30: sbfx            x0, x3, #1, #0x1f
    // 0x1419b34: ldur            x1, [fp, #-0x28]
    // 0x1419b38: cmp             x1, x0
    // 0x1419b3c: b.hs            #0x1419b7c
    // 0x1419b40: fcvt            s1, d0
    // 0x1419b44: ldur            x1, [fp, #-0x28]
    // 0x1419b48: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1419b48: add             x3, x2, x1, lsl #2
    //     0x1419b4c: stur            s1, [x3, #0x17]
    // 0x1419b50: add             x3, x1, #1
    // 0x1419b54: ldur            x2, [fp, #-8]
    // 0x1419b58: b               #0x1419af0
    // 0x1419b5c: r0 = Null
    //     0x1419b5c: mov             x0, NULL
    // 0x1419b60: LeaveFrame
    //     0x1419b60: mov             SP, fp
    //     0x1419b64: ldp             fp, lr, [SP], #0x10
    // 0x1419b68: ret
    //     0x1419b68: ret             
    // 0x1419b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419b70: b               #0x1419ab0
    // 0x1419b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419b78: b               #0x1419b04
    // 0x1419b7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1419b7c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e60e4, size: 0xb4
    // 0x17e60e4: EnterFrame
    //     0x17e60e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e60e8: mov             fp, SP
    // 0x17e60ec: AllocStack(0x8)
    //     0x17e60ec: sub             SP, SP, #8
    // 0x17e60f0: CheckStackOverflow
    //     0x17e60f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e60f4: cmp             SP, x16
    //     0x17e60f8: b.ls            #0x17e617c
    // 0x17e60fc: ldr             x0, [fp, #0x10]
    // 0x17e6100: LoadField: r2 = r0->field_7
    //     0x17e6100: ldur            w2, [x0, #7]
    // 0x17e6104: DecompressPointer r2
    //     0x17e6104: add             x2, x2, HEAP, lsl #32
    // 0x17e6108: LoadField: r0 = r2->field_13
    //     0x17e6108: ldur            w0, [x2, #0x13]
    // 0x17e610c: r1 = LoadInt32Instr(r0)
    //     0x17e610c: sbfx            x1, x0, #1, #0x1f
    // 0x17e6110: cmp             x1, #1
    // 0x17e6114: b.ne            #0x17e6168
    // 0x17e6118: mov             x0, x1
    // 0x17e611c: r1 = 0
    //     0x17e611c: movz            x1, #0
    // 0x17e6120: cmp             x1, x0
    // 0x17e6124: b.hs            #0x17e6184
    // 0x17e6128: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x17e6128: ldur            s0, [x2, #0x17]
    // 0x17e612c: fcvt            d1, s0
    // 0x17e6130: r0 = inline_Allocate_Double()
    //     0x17e6130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17e6134: add             x0, x0, #0x10
    //     0x17e6138: cmp             x1, x0
    //     0x17e613c: b.ls            #0x17e6188
    //     0x17e6140: str             x0, [THR, #0x60]  ; THR::top
    //     0x17e6144: sub             x0, x0, #0xf
    //     0x17e6148: movz            x1, #0xe15c
    //     0x17e614c: movk            x1, #0x3, lsl #16
    //     0x17e6150: stur            x1, [x0, #-1]
    // 0x17e6154: dmb             ishst
    // 0x17e6158: StoreField: r0->field_7 = d1
    //     0x17e6158: stur            d1, [x0, #7]
    // 0x17e615c: str             x0, [SP]
    // 0x17e6160: r0 = toString()
    //     0x17e6160: bl              #0x1801ce8  ; [dart:core] _Double::toString
    // 0x17e6164: b               #0x17e6170
    // 0x17e6168: mov             x1, x2
    // 0x17e616c: r0 = listToString()
    //     0x17e616c: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e6170: LeaveFrame
    //     0x17e6170: mov             SP, fp
    //     0x17e6174: ldp             fp, lr, [SP], #0x10
    // 0x17e6178: ret
    //     0x17e6178: ret             
    // 0x17e617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e617c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6180: b               #0x17e60fc
    // 0x17e6184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e6184: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17e6188: SaveReg d1
    //     0x17e6188: str             q1, [SP, #-0x10]!
    // 0x17e618c: r0 = AllocateDouble()
    //     0x17e618c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e6190: RestoreReg d1
    //     0x17e6190: ldr             q1, [SP], #0x10
    // 0x17e6194: b               #0x17e6158
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d61c, size: 0xc4
    // 0x198d61c: EnterFrame
    //     0x198d61c: stp             fp, lr, [SP, #-0x10]!
    //     0x198d620: mov             fp, SP
    // 0x198d624: AllocStack(0x8)
    //     0x198d624: sub             SP, SP, #8
    // 0x198d628: CheckStackOverflow
    //     0x198d628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d62c: cmp             SP, x16
    //     0x198d630: b.ls            #0x198d6d8
    // 0x198d634: ldr             x0, [fp, #0x10]
    // 0x198d638: cmp             w0, NULL
    // 0x198d63c: b.ne            #0x198d650
    // 0x198d640: r0 = false
    //     0x198d640: add             x0, NULL, #0x30  ; false
    // 0x198d644: LeaveFrame
    //     0x198d644: mov             SP, fp
    //     0x198d648: ldp             fp, lr, [SP], #0x10
    // 0x198d64c: ret
    //     0x198d64c: ret             
    // 0x198d650: r1 = 60
    //     0x198d650: movz            x1, #0x3c
    // 0x198d654: branchIfSmi(r0, 0x198d660)
    //     0x198d654: tbz             w0, #0, #0x198d660
    // 0x198d658: r1 = LoadClassIdInstr(r0)
    //     0x198d658: ldur            x1, [x0, #-1]
    //     0x198d65c: ubfx            x1, x1, #0xc, #0x14
    // 0x198d660: cmp             x1, #0xc3c
    // 0x198d664: b.ne            #0x198d6c8
    // 0x198d668: ldr             x1, [fp, #0x18]
    // 0x198d66c: LoadField: r2 = r1->field_7
    //     0x198d66c: ldur            w2, [x1, #7]
    // 0x198d670: DecompressPointer r2
    //     0x198d670: add             x2, x2, HEAP, lsl #32
    // 0x198d674: LoadField: r1 = r2->field_13
    //     0x198d674: ldur            w1, [x2, #0x13]
    // 0x198d678: LoadField: r3 = r0->field_7
    //     0x198d678: ldur            w3, [x0, #7]
    // 0x198d67c: DecompressPointer r3
    //     0x198d67c: add             x3, x3, HEAP, lsl #32
    // 0x198d680: LoadField: r4 = r3->field_13
    //     0x198d680: ldur            w4, [x3, #0x13]
    // 0x198d684: cmp             w1, w4
    // 0x198d688: b.ne            #0x198d6c8
    // 0x198d68c: mov             x1, x2
    // 0x198d690: r0 = hashAll()
    //     0x198d690: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d694: mov             x2, x0
    // 0x198d698: ldr             x0, [fp, #0x10]
    // 0x198d69c: stur            x2, [fp, #-8]
    // 0x198d6a0: LoadField: r1 = r0->field_7
    //     0x198d6a0: ldur            w1, [x0, #7]
    // 0x198d6a4: DecompressPointer r1
    //     0x198d6a4: add             x1, x1, HEAP, lsl #32
    // 0x198d6a8: r0 = hashAll()
    //     0x198d6a8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d6ac: ldur            x1, [fp, #-8]
    // 0x198d6b0: cmp             x1, x0
    // 0x198d6b4: r16 = true
    //     0x198d6b4: add             x16, NULL, #0x20  ; true
    // 0x198d6b8: r17 = false
    //     0x198d6b8: add             x17, NULL, #0x30  ; false
    // 0x198d6bc: csel            x2, x16, x17, eq
    // 0x198d6c0: mov             x0, x2
    // 0x198d6c4: b               #0x198d6cc
    // 0x198d6c8: r0 = false
    //     0x198d6c8: add             x0, NULL, #0x30  ; false
    // 0x198d6cc: LeaveFrame
    //     0x198d6cc: mov             SP, fp
    //     0x198d6d0: ldp             fp, lr, [SP], #0x10
    // 0x198d6d4: ret
    //     0x198d6d4: ret             
    // 0x198d6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d6dc: b               #0x198d634
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18cd0, size: 0x50
    // 0x1a18cd0: EnterFrame
    //     0x1a18cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18cd4: mov             fp, SP
    // 0x1a18cd8: AllocStack(0x8)
    //     0x1a18cd8: sub             SP, SP, #8
    // 0x1a18cdc: CheckStackOverflow
    //     0x1a18cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18ce0: cmp             SP, x16
    //     0x1a18ce4: b.ls            #0x1a18d18
    // 0x1a18ce8: LoadField: r2 = r1->field_7
    //     0x1a18ce8: ldur            w2, [x1, #7]
    // 0x1a18cec: DecompressPointer r2
    //     0x1a18cec: add             x2, x2, HEAP, lsl #32
    // 0x1a18cf0: stur            x2, [fp, #-8]
    // 0x1a18cf4: r0 = IfdValueSingle()
    //     0x1a18cf4: bl              #0xffc0a4  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0xc)
    // 0x1a18cf8: mov             x1, x0
    // 0x1a18cfc: ldur            x2, [fp, #-8]
    // 0x1a18d00: stur            x0, [fp, #-8]
    // 0x1a18d04: r0 = IfdValueSingle.list()
    //     0x1a18d04: bl              #0xffbf00  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.list
    // 0x1a18d08: ldur            x0, [fp, #-8]
    // 0x1a18d0c: LeaveFrame
    //     0x1a18d0c: mov             SP, fp
    //     0x1a18d10: ldp             fp, lr, [SP], #0x10
    // 0x1a18d14: ret
    //     0x1a18d14: ret             
    // 0x1a18d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18d1c: b               #0x1a18ce8
  }
  _ write(/* No info */) {
    // ** addr: 0x1a19fec, size: 0xc8
    // 0x1a19fec: EnterFrame
    //     0x1a19fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19ff0: mov             fp, SP
    // 0x1a19ff4: AllocStack(0x20)
    //     0x1a19ff4: sub             SP, SP, #0x20
    // 0x1a19ff8: SetupParameters(IfdValueSingle this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a19ff8: mov             x3, x1
    //     0x1a19ffc: stur            x1, [fp, #-0x18]
    //     0x1a1a000: stur            x2, [fp, #-0x20]
    // 0x1a1a004: CheckStackOverflow
    //     0x1a1a004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a008: cmp             SP, x16
    //     0x1a1a00c: b.ls            #0x1a1a0a0
    // 0x1a1a010: LoadField: r0 = r3->field_7
    //     0x1a1a010: ldur            w0, [x3, #7]
    // 0x1a1a014: DecompressPointer r0
    //     0x1a1a014: add             x0, x0, HEAP, lsl #32
    // 0x1a1a018: LoadField: r1 = r0->field_13
    //     0x1a1a018: ldur            w1, [x0, #0x13]
    // 0x1a1a01c: r4 = LoadInt32Instr(r1)
    //     0x1a1a01c: sbfx            x4, x1, #1, #0x1f
    // 0x1a1a020: stur            x4, [fp, #-0x10]
    // 0x1a1a024: r5 = 0
    //     0x1a1a024: movz            x5, #0
    // 0x1a1a028: stur            x5, [fp, #-8]
    // 0x1a1a02c: CheckStackOverflow
    //     0x1a1a02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1a030: cmp             SP, x16
    //     0x1a1a034: b.ls            #0x1a1a0a8
    // 0x1a1a038: cmp             x5, x4
    // 0x1a1a03c: b.ge            #0x1a1a090
    // 0x1a1a040: LoadField: r6 = r3->field_7
    //     0x1a1a040: ldur            w6, [x3, #7]
    // 0x1a1a044: DecompressPointer r6
    //     0x1a1a044: add             x6, x6, HEAP, lsl #32
    // 0x1a1a048: LoadField: r0 = r6->field_13
    //     0x1a1a048: ldur            w0, [x6, #0x13]
    // 0x1a1a04c: r1 = LoadInt32Instr(r0)
    //     0x1a1a04c: sbfx            x1, x0, #1, #0x1f
    // 0x1a1a050: mov             x0, x1
    // 0x1a1a054: mov             x1, x5
    // 0x1a1a058: cmp             x1, x0
    // 0x1a1a05c: b.hs            #0x1a1a0b0
    // 0x1a1a060: ArrayLoad: d0 = r6[r5]  ; List_8
    //     0x1a1a060: add             x16, x6, x5, lsl #2
    //     0x1a1a064: ldur            s0, [x16, #0x17]
    // 0x1a1a068: fcvt            d1, s0
    // 0x1a1a06c: mov             x1, x2
    // 0x1a1a070: mov             v0.16b, v1.16b
    // 0x1a1a074: r0 = writeFloat32()
    //     0x1a1a074: bl              #0x1a1a0b4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeFloat32
    // 0x1a1a078: ldur            x1, [fp, #-8]
    // 0x1a1a07c: add             x5, x1, #1
    // 0x1a1a080: ldur            x3, [fp, #-0x18]
    // 0x1a1a084: ldur            x2, [fp, #-0x20]
    // 0x1a1a088: ldur            x4, [fp, #-0x10]
    // 0x1a1a08c: b               #0x1a1a028
    // 0x1a1a090: r0 = Null
    //     0x1a1a090: mov             x0, NULL
    // 0x1a1a094: LeaveFrame
    //     0x1a1a094: mov             SP, fp
    //     0x1a1a098: ldp             fp, lr, [SP], #0x10
    // 0x1a1a09c: ret
    //     0x1a1a09c: ret             
    // 0x1a1a0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a0a4: b               #0x1a1a010
    // 0x1a1a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1a0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1a0ac: b               #0x1a1a038
    // 0x1a1a0b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1a0b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7ec, size: 0xc
    // 0x1a1b7ec: r0 = Instance_IfdValueType
    //     0x1a1b7ec: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e328] Obj!IfdValueType@15971c1
    //     0x1a1b7f0: ldr             x0, [x0, #0x328]
    // 0x1a1b7f4: ret
    //     0x1a1b7f4: ret             
  }
}

// class id: 3133, size: 0xc, field offset: 0x8
class IfdValueSRational extends IfdValue {

  _ IfdValueSRational(/* No info */) {
    // ** addr: 0xffc908, size: 0x9c
    // 0xffc908: EnterFrame
    //     0xffc908: stp             fp, lr, [SP, #-0x10]!
    //     0xffc90c: mov             fp, SP
    // 0xffc910: AllocStack(0x28)
    //     0xffc910: sub             SP, SP, #0x28
    // 0xffc914: SetupParameters(IfdValueSRational this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xffc914: stur            x1, [fp, #-8]
    //     0xffc918: stur            x2, [fp, #-0x10]
    //     0xffc91c: stur            x3, [fp, #-0x18]
    // 0xffc920: r0 = Rational()
    //     0xffc920: bl              #0xffc8fc  ; AllocateRationalStub -> Rational (size=0x18)
    // 0xffc924: mov             x3, x0
    // 0xffc928: ldur            x0, [fp, #-0x10]
    // 0xffc92c: stur            x3, [fp, #-0x20]
    // 0xffc930: StoreField: r3->field_7 = r0
    //     0xffc930: stur            x0, [x3, #7]
    // 0xffc934: ldur            x0, [fp, #-0x18]
    // 0xffc938: StoreField: r3->field_f = r0
    //     0xffc938: stur            x0, [x3, #0xf]
    // 0xffc93c: r1 = Null
    //     0xffc93c: mov             x1, NULL
    // 0xffc940: r2 = 2
    //     0xffc940: movz            x2, #0x2
    // 0xffc944: r0 = AllocateArray()
    //     0xffc944: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xffc948: mov             x2, x0
    // 0xffc94c: ldur            x0, [fp, #-0x20]
    // 0xffc950: stur            x2, [fp, #-0x28]
    // 0xffc954: StoreField: r2->field_f = r0
    //     0xffc954: stur            w0, [x2, #0xf]
    // 0xffc958: r1 = <Rational>
    //     0xffc958: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0xffc95c: ldr             x1, [x1, #0x598]
    // 0xffc960: r0 = AllocateGrowableArray()
    //     0xffc960: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xffc964: ldur            x1, [fp, #-0x28]
    // 0xffc968: StoreField: r0->field_f = r1
    //     0xffc968: stur            w1, [x0, #0xf]
    // 0xffc96c: r1 = 2
    //     0xffc96c: movz            x1, #0x2
    // 0xffc970: StoreField: r0->field_b = r1
    //     0xffc970: stur            w1, [x0, #0xb]
    // 0xffc974: ldur            x1, [fp, #-8]
    // 0xffc978: StoreField: r1->field_7 = r0
    //     0xffc978: stur            w0, [x1, #7]
    //     0xffc97c: ldurb           w16, [x1, #-1]
    //     0xffc980: ldurb           w17, [x0, #-1]
    //     0xffc984: and             x16, x17, x16, lsr #2
    //     0xffc988: tst             x16, HEAP, lsr #32
    //     0xffc98c: b.eq            #0xffc994
    //     0xffc990: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffc994: r0 = Null
    //     0xffc994: mov             x0, NULL
    // 0xffc998: LeaveFrame
    //     0xffc998: mov             SP, fp
    //     0xffc99c: ldp             fp, lr, [SP], #0x10
    // 0xffc9a0: ret
    //     0xffc9a0: ret             
  }
  _ IfdValueSRational.data(/* No info */) {
    // ** addr: 0x1419ccc, size: 0x13c
    // 0x1419ccc: EnterFrame
    //     0x1419ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1419cd0: mov             fp, SP
    // 0x1419cd4: AllocStack(0x30)
    //     0x1419cd4: sub             SP, SP, #0x30
    // 0x1419cd8: SetupParameters(IfdValueSRational this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x1419cd8: mov             x0, x2
    //     0x1419cdc: stur            x2, [fp, #-0x10]
    //     0x1419ce0: mov             x2, x3
    //     0x1419ce4: mov             x3, x1
    //     0x1419ce8: stur            x1, [fp, #-8]
    // 0x1419cec: CheckStackOverflow
    //     0x1419cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419cf0: cmp             SP, x16
    //     0x1419cf4: b.ls            #0x1419df4
    // 0x1419cf8: r1 = <Rational>
    //     0x1419cf8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0x1419cfc: ldr             x1, [x1, #0x598]
    // 0x1419d00: r0 = _GrowableList()
    //     0x1419d00: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1419d04: stur            x0, [fp, #-0x20]
    // 0x1419d08: r2 = 0
    //     0x1419d08: movz            x2, #0
    // 0x1419d0c: stur            x2, [fp, #-0x18]
    // 0x1419d10: CheckStackOverflow
    //     0x1419d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419d14: cmp             SP, x16
    //     0x1419d18: b.ls            #0x1419dfc
    // 0x1419d1c: LoadField: r1 = r0->field_b
    //     0x1419d1c: ldur            w1, [x0, #0xb]
    // 0x1419d20: r3 = LoadInt32Instr(r1)
    //     0x1419d20: sbfx            x3, x1, #1, #0x1f
    // 0x1419d24: cmp             x2, x3
    // 0x1419d28: b.ge            #0x1419dbc
    // 0x1419d2c: ldur            x1, [fp, #-0x10]
    // 0x1419d30: r0 = readInt32()
    //     0x1419d30: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x1419d34: ldur            x1, [fp, #-0x10]
    // 0x1419d38: stur            x0, [fp, #-0x28]
    // 0x1419d3c: r0 = readInt32()
    //     0x1419d3c: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x1419d40: stur            x0, [fp, #-0x30]
    // 0x1419d44: r0 = Rational()
    //     0x1419d44: bl              #0xffc8fc  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x1419d48: mov             x3, x0
    // 0x1419d4c: ldur            x2, [fp, #-0x28]
    // 0x1419d50: StoreField: r3->field_7 = r2
    //     0x1419d50: stur            x2, [x3, #7]
    // 0x1419d54: ldur            x2, [fp, #-0x30]
    // 0x1419d58: StoreField: r3->field_f = r2
    //     0x1419d58: stur            x2, [x3, #0xf]
    // 0x1419d5c: ldur            x4, [fp, #-0x20]
    // 0x1419d60: LoadField: r2 = r4->field_b
    //     0x1419d60: ldur            w2, [x4, #0xb]
    // 0x1419d64: r0 = LoadInt32Instr(r2)
    //     0x1419d64: sbfx            x0, x2, #1, #0x1f
    // 0x1419d68: ldur            x1, [fp, #-0x18]
    // 0x1419d6c: cmp             x1, x0
    // 0x1419d70: b.hs            #0x1419e04
    // 0x1419d74: LoadField: r1 = r4->field_f
    //     0x1419d74: ldur            w1, [x4, #0xf]
    // 0x1419d78: DecompressPointer r1
    //     0x1419d78: add             x1, x1, HEAP, lsl #32
    // 0x1419d7c: mov             x0, x3
    // 0x1419d80: ldur            x2, [fp, #-0x18]
    // 0x1419d84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1419d84: add             x25, x1, x2, lsl #2
    //     0x1419d88: add             x25, x25, #0xf
    //     0x1419d8c: str             w0, [x25]
    //     0x1419d90: tbz             w0, #0, #0x1419dac
    //     0x1419d94: ldurb           w16, [x1, #-1]
    //     0x1419d98: ldurb           w17, [x0, #-1]
    //     0x1419d9c: and             x16, x17, x16, lsr #2
    //     0x1419da0: tst             x16, HEAP, lsr #32
    //     0x1419da4: b.eq            #0x1419dac
    //     0x1419da8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1419dac: add             x0, x2, #1
    // 0x1419db0: mov             x2, x0
    // 0x1419db4: mov             x0, x4
    // 0x1419db8: b               #0x1419d0c
    // 0x1419dbc: ldur            x1, [fp, #-8]
    // 0x1419dc0: mov             x4, x0
    // 0x1419dc4: mov             x0, x4
    // 0x1419dc8: StoreField: r1->field_7 = r0
    //     0x1419dc8: stur            w0, [x1, #7]
    //     0x1419dcc: ldurb           w16, [x1, #-1]
    //     0x1419dd0: ldurb           w17, [x0, #-1]
    //     0x1419dd4: and             x16, x17, x16, lsr #2
    //     0x1419dd8: tst             x16, HEAP, lsr #32
    //     0x1419ddc: b.eq            #0x1419de4
    //     0x1419de0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1419de4: r0 = Null
    //     0x1419de4: mov             x0, NULL
    // 0x1419de8: LeaveFrame
    //     0x1419de8: mov             SP, fp
    //     0x1419dec: ldp             fp, lr, [SP], #0x10
    // 0x1419df0: ret
    //     0x1419df0: ret             
    // 0x1419df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419df8: b               #0x1419cf8
    // 0x1419dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1419dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1419e00: b               #0x1419d1c
    // 0x1419e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1419e04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e6064, size: 0x80
    // 0x17e6064: EnterFrame
    //     0x17e6064: stp             fp, lr, [SP, #-0x10]!
    //     0x17e6068: mov             fp, SP
    // 0x17e606c: AllocStack(0x8)
    //     0x17e606c: sub             SP, SP, #8
    // 0x17e6070: CheckStackOverflow
    //     0x17e6070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e6074: cmp             SP, x16
    //     0x17e6078: b.ls            #0x17e60d8
    // 0x17e607c: ldr             x0, [fp, #0x10]
    // 0x17e6080: LoadField: r2 = r0->field_7
    //     0x17e6080: ldur            w2, [x0, #7]
    // 0x17e6084: DecompressPointer r2
    //     0x17e6084: add             x2, x2, HEAP, lsl #32
    // 0x17e6088: LoadField: r0 = r2->field_b
    //     0x17e6088: ldur            w0, [x2, #0xb]
    // 0x17e608c: r1 = LoadInt32Instr(r0)
    //     0x17e608c: sbfx            x1, x0, #1, #0x1f
    // 0x17e6090: cmp             w0, #2
    // 0x17e6094: b.ne            #0x17e60c4
    // 0x17e6098: mov             x0, x1
    // 0x17e609c: r1 = 0
    //     0x17e609c: movz            x1, #0
    // 0x17e60a0: cmp             x1, x0
    // 0x17e60a4: b.hs            #0x17e60e0
    // 0x17e60a8: LoadField: r0 = r2->field_f
    //     0x17e60a8: ldur            w0, [x2, #0xf]
    // 0x17e60ac: DecompressPointer r0
    //     0x17e60ac: add             x0, x0, HEAP, lsl #32
    // 0x17e60b0: LoadField: r1 = r0->field_f
    //     0x17e60b0: ldur            w1, [x0, #0xf]
    // 0x17e60b4: DecompressPointer r1
    //     0x17e60b4: add             x1, x1, HEAP, lsl #32
    // 0x17e60b8: str             x1, [SP]
    // 0x17e60bc: r0 = toString()
    //     0x17e60bc: bl              #0x17e6504  ; [package:image/src/util/rational.dart] Rational::toString
    // 0x17e60c0: b               #0x17e60cc
    // 0x17e60c4: mov             x1, x2
    // 0x17e60c8: r0 = listToString()
    //     0x17e60c8: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e60cc: LeaveFrame
    //     0x17e60cc: mov             SP, fp
    //     0x17e60d0: ldp             fp, lr, [SP], #0x10
    // 0x17e60d4: ret
    //     0x17e60d4: ret             
    // 0x17e60d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e60d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e60dc: b               #0x17e607c
    // 0x17e60e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e60e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d558, size: 0xc4
    // 0x198d558: EnterFrame
    //     0x198d558: stp             fp, lr, [SP, #-0x10]!
    //     0x198d55c: mov             fp, SP
    // 0x198d560: AllocStack(0x8)
    //     0x198d560: sub             SP, SP, #8
    // 0x198d564: CheckStackOverflow
    //     0x198d564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d568: cmp             SP, x16
    //     0x198d56c: b.ls            #0x198d614
    // 0x198d570: ldr             x0, [fp, #0x10]
    // 0x198d574: cmp             w0, NULL
    // 0x198d578: b.ne            #0x198d58c
    // 0x198d57c: r0 = false
    //     0x198d57c: add             x0, NULL, #0x30  ; false
    // 0x198d580: LeaveFrame
    //     0x198d580: mov             SP, fp
    //     0x198d584: ldp             fp, lr, [SP], #0x10
    // 0x198d588: ret
    //     0x198d588: ret             
    // 0x198d58c: r1 = 60
    //     0x198d58c: movz            x1, #0x3c
    // 0x198d590: branchIfSmi(r0, 0x198d59c)
    //     0x198d590: tbz             w0, #0, #0x198d59c
    // 0x198d594: r1 = LoadClassIdInstr(r0)
    //     0x198d594: ldur            x1, [x0, #-1]
    //     0x198d598: ubfx            x1, x1, #0xc, #0x14
    // 0x198d59c: cmp             x1, #0xc3d
    // 0x198d5a0: b.ne            #0x198d604
    // 0x198d5a4: ldr             x1, [fp, #0x18]
    // 0x198d5a8: LoadField: r2 = r1->field_7
    //     0x198d5a8: ldur            w2, [x1, #7]
    // 0x198d5ac: DecompressPointer r2
    //     0x198d5ac: add             x2, x2, HEAP, lsl #32
    // 0x198d5b0: LoadField: r1 = r2->field_b
    //     0x198d5b0: ldur            w1, [x2, #0xb]
    // 0x198d5b4: LoadField: r3 = r0->field_7
    //     0x198d5b4: ldur            w3, [x0, #7]
    // 0x198d5b8: DecompressPointer r3
    //     0x198d5b8: add             x3, x3, HEAP, lsl #32
    // 0x198d5bc: LoadField: r4 = r3->field_b
    //     0x198d5bc: ldur            w4, [x3, #0xb]
    // 0x198d5c0: cmp             w1, w4
    // 0x198d5c4: b.ne            #0x198d604
    // 0x198d5c8: mov             x1, x2
    // 0x198d5cc: r0 = hashAll()
    //     0x198d5cc: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d5d0: mov             x2, x0
    // 0x198d5d4: ldr             x0, [fp, #0x10]
    // 0x198d5d8: stur            x2, [fp, #-8]
    // 0x198d5dc: LoadField: r1 = r0->field_7
    //     0x198d5dc: ldur            w1, [x0, #7]
    // 0x198d5e0: DecompressPointer r1
    //     0x198d5e0: add             x1, x1, HEAP, lsl #32
    // 0x198d5e4: r0 = hashAll()
    //     0x198d5e4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d5e8: ldur            x1, [fp, #-8]
    // 0x198d5ec: cmp             x1, x0
    // 0x198d5f0: r16 = true
    //     0x198d5f0: add             x16, NULL, #0x20  ; true
    // 0x198d5f4: r17 = false
    //     0x198d5f4: add             x17, NULL, #0x30  ; false
    // 0x198d5f8: csel            x2, x16, x17, eq
    // 0x198d5fc: mov             x0, x2
    // 0x198d600: b               #0x198d608
    // 0x198d604: r0 = false
    //     0x198d604: add             x0, NULL, #0x30  ; false
    // 0x198d608: LeaveFrame
    //     0x198d608: mov             SP, fp
    //     0x198d60c: ldp             fp, lr, [SP], #0x10
    // 0x198d610: ret
    //     0x198d610: ret             
    // 0x198d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d618: b               #0x198d570
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18c7c, size: 0x54
    // 0x1a18c7c: EnterFrame
    //     0x1a18c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18c80: mov             fp, SP
    // 0x1a18c84: AllocStack(0x8)
    //     0x1a18c84: sub             SP, SP, #8
    // 0x1a18c88: CheckStackOverflow
    //     0x1a18c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18c8c: cmp             SP, x16
    //     0x1a18c90: b.ls            #0x1a18cc8
    // 0x1a18c94: LoadField: r2 = r1->field_7
    //     0x1a18c94: ldur            w2, [x1, #7]
    // 0x1a18c98: DecompressPointer r2
    //     0x1a18c98: add             x2, x2, HEAP, lsl #32
    // 0x1a18c9c: r1 = <Rational>
    //     0x1a18c9c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0x1a18ca0: ldr             x1, [x1, #0x598]
    // 0x1a18ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a18ca4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a18ca8: r0 = List.from()
    //     0x1a18ca8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1a18cac: stur            x0, [fp, #-8]
    // 0x1a18cb0: r0 = IfdValueSRational()
    //     0x1a18cb0: bl              #0xffc0b0  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0xc)
    // 0x1a18cb4: ldur            x1, [fp, #-8]
    // 0x1a18cb8: StoreField: r0->field_7 = r1
    //     0x1a18cb8: stur            w1, [x0, #7]
    // 0x1a18cbc: LeaveFrame
    //     0x1a18cbc: mov             SP, fp
    //     0x1a18cc0: ldp             fp, lr, [SP], #0x10
    // 0x1a18cc4: ret
    //     0x1a18cc4: ret             
    // 0x1a18cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18ccc: b               #0x1a18c94
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a192dc, size: 0x24
    // 0x1a192dc: EnterFrame
    //     0x1a192dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a192e0: mov             fp, SP
    // 0x1a192e4: ldr             x2, [fp, #0x10]
    // 0x1a192e8: r1 = Function 'toInt':.
    //     0x1a192e8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e350] AnonymousClosure: (0x1a19300), in [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt (0x1a1baa8)
    //     0x1a192ec: ldr             x1, [x1, #0x350]
    // 0x1a192f0: r0 = AllocateClosure()
    //     0x1a192f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a192f4: LeaveFrame
    //     0x1a192f4: mov             SP, fp
    //     0x1a192f8: ldp             fp, lr, [SP], #0x10
    // 0x1a192fc: ret
    //     0x1a192fc: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a19300, size: 0xa8
    // 0x1a19300: EnterFrame
    //     0x1a19300: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19304: mov             fp, SP
    // 0x1a19308: AllocStack(0x8)
    //     0x1a19308: sub             SP, SP, #8
    // 0x1a1930c: SetupParameters(IfdValueSRational this /* r0 */, [int _ = 0 /* r2 */])
    //     0x1a1930c: ldur            w0, [x4, #0x13]
    //     0x1a19310: sub             x1, x0, #2
    //     0x1a19314: add             x0, fp, w1, sxtw #2
    //     0x1a19318: ldr             x0, [x0, #0x10]
    //     0x1a1931c: cmp             w1, #2
    //     0x1a19320: b.lt            #0x1a19340
    //     0x1a19324: add             x2, fp, w1, sxtw #2
    //     0x1a19328: ldr             x2, [x2, #8]
    //     0x1a1932c: sbfx            x1, x2, #1, #0x1f
    //     0x1a19330: tbz             w2, #0, #0x1a19338
    //     0x1a19334: ldur            x1, [x2, #7]
    //     0x1a19338: mov             x2, x1
    //     0x1a1933c: b               #0x1a19344
    //     0x1a19340: movz            x2, #0
    //     0x1a19344: ldur            w3, [x0, #0x17]
    //     0x1a19348: add             x3, x3, HEAP, lsl #32
    // 0x1a1934c: CheckStackOverflow
    //     0x1a1934c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19350: cmp             SP, x16
    //     0x1a19354: b.ls            #0x1a193a0
    // 0x1a19358: r0 = BoxInt64Instr(r2)
    //     0x1a19358: sbfiz           x0, x2, #1, #0x1f
    //     0x1a1935c: cmp             x2, x0, asr #1
    //     0x1a19360: b.eq            #0x1a1936c
    //     0x1a19364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a19368: stur            x2, [x0, #7]
    // 0x1a1936c: str             x0, [SP]
    // 0x1a19370: mov             x1, x3
    // 0x1a19374: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a19374: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a19378: r0 = toInt()
    //     0x1a19378: bl              #0x1a1baa8  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x1a1937c: mov             x2, x0
    // 0x1a19380: r0 = BoxInt64Instr(r2)
    //     0x1a19380: sbfiz           x0, x2, #1, #0x1f
    //     0x1a19384: cmp             x2, x0, asr #1
    //     0x1a19388: b.eq            #0x1a19394
    //     0x1a1938c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a19390: stur            x2, [x0, #7]
    // 0x1a19394: LeaveFrame
    //     0x1a19394: mov             SP, fp
    //     0x1a19398: ldp             fp, lr, [SP], #0x10
    // 0x1a1939c: ret
    //     0x1a1939c: ret             
    // 0x1a193a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a193a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a193a4: b               #0x1a19358
  }
  int length(IfdValueSRational) {
    // ** addr: 0x1a19814, size: 0x14
    // 0x1a19814: LoadField: r2 = r1->field_7
    //     0x1a19814: ldur            w2, [x1, #7]
    // 0x1a19818: DecompressPointer r2
    //     0x1a19818: add             x2, x2, HEAP, lsl #32
    // 0x1a1981c: LoadField: r1 = r2->field_b
    //     0x1a1981c: ldur            w1, [x2, #0xb]
    // 0x1a19820: r0 = LoadInt32Instr(r1)
    //     0x1a19820: sbfx            x0, x1, #1, #0x1f
    // 0x1a19824: ret
    //     0x1a19824: ret             
  }
  _ write(/* No info */) {
    // ** addr: 0x1a19e30, size: 0x1bc
    // 0x1a19e30: EnterFrame
    //     0x1a19e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19e34: mov             fp, SP
    // 0x1a19e38: AllocStack(0x40)
    //     0x1a19e38: sub             SP, SP, #0x40
    // 0x1a19e3c: SetupParameters(IfdValueSRational this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0x1a19e3c: mov             x0, x1
    //     0x1a19e40: mov             x1, x2
    //     0x1a19e44: stur            x2, [fp, #-0x30]
    // 0x1a19e48: CheckStackOverflow
    //     0x1a19e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19e4c: cmp             SP, x16
    //     0x1a19e50: b.ls            #0x1a19fd4
    // 0x1a19e54: LoadField: r2 = r0->field_7
    //     0x1a19e54: ldur            w2, [x0, #7]
    // 0x1a19e58: DecompressPointer r2
    //     0x1a19e58: add             x2, x2, HEAP, lsl #32
    // 0x1a19e5c: stur            x2, [fp, #-0x28]
    // 0x1a19e60: LoadField: r0 = r2->field_b
    //     0x1a19e60: ldur            w0, [x2, #0xb]
    // 0x1a19e64: r3 = LoadInt32Instr(r0)
    //     0x1a19e64: sbfx            x3, x0, #1, #0x1f
    // 0x1a19e68: stur            x3, [fp, #-0x20]
    // 0x1a19e6c: r0 = 0
    //     0x1a19e6c: movz            x0, #0
    // 0x1a19e70: CheckStackOverflow
    //     0x1a19e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19e74: cmp             SP, x16
    //     0x1a19e78: b.ls            #0x1a19fdc
    // 0x1a19e7c: LoadField: r4 = r2->field_b
    //     0x1a19e7c: ldur            w4, [x2, #0xb]
    // 0x1a19e80: r5 = LoadInt32Instr(r4)
    //     0x1a19e80: sbfx            x5, x4, #1, #0x1f
    // 0x1a19e84: cmp             x3, x5
    // 0x1a19e88: b.ne            #0x1a19fb4
    // 0x1a19e8c: cmp             x0, x5
    // 0x1a19e90: b.ge            #0x1a19fa4
    // 0x1a19e94: LoadField: r4 = r2->field_f
    //     0x1a19e94: ldur            w4, [x2, #0xf]
    // 0x1a19e98: DecompressPointer r4
    //     0x1a19e98: add             x4, x4, HEAP, lsl #32
    // 0x1a19e9c: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x1a19e9c: add             x16, x4, x0, lsl #2
    //     0x1a19ea0: ldur            w5, [x16, #0xf]
    // 0x1a19ea4: DecompressPointer r5
    //     0x1a19ea4: add             x5, x5, HEAP, lsl #32
    // 0x1a19ea8: stur            x5, [fp, #-0x18]
    // 0x1a19eac: add             x4, x0, #1
    // 0x1a19eb0: stur            x4, [fp, #-0x10]
    // 0x1a19eb4: LoadField: r0 = r5->field_7
    //     0x1a19eb4: ldur            x0, [x5, #7]
    // 0x1a19eb8: stur            x0, [fp, #-8]
    // 0x1a19ebc: r0 = LoadStaticField(0x13bc)
    //     0x1a19ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a19ec0: ldr             x0, [x0, #0x2778]
    // 0x1a19ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a19ec8: cmp             w0, w16
    // 0x1a19ecc: b.ne            #0x1a19edc
    // 0x1a19ed0: r2 = __int32
    //     0x1a19ed0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0b8] Field <::.__int32@1556342733>: static late final (offset: 0x13bc)
    //     0x1a19ed4: ldr             x2, [x2, #0xb8]
    // 0x1a19ed8: r0 = InitLateFinalStaticField()
    //     0x1a19ed8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a19edc: mov             x2, x0
    // 0x1a19ee0: stur            x2, [fp, #-0x38]
    // 0x1a19ee4: LoadField: r0 = r2->field_13
    //     0x1a19ee4: ldur            w0, [x2, #0x13]
    // 0x1a19ee8: r1 = LoadInt32Instr(r0)
    //     0x1a19ee8: sbfx            x1, x0, #1, #0x1f
    // 0x1a19eec: mov             x0, x1
    // 0x1a19ef0: r1 = 0
    //     0x1a19ef0: movz            x1, #0
    // 0x1a19ef4: cmp             x1, x0
    // 0x1a19ef8: b.hs            #0x1a19fe4
    // 0x1a19efc: ldur            x0, [fp, #-8]
    // 0x1a19f00: sxtw            x0, w0
    // 0x1a19f04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a19f04: stur            w0, [x2, #0x17]
    // 0x1a19f08: r0 = LoadStaticField(0x13c0)
    //     0x1a19f08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a19f0c: ldr             x0, [x0, #0x2780]
    // 0x1a19f10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a19f14: cmp             w0, w16
    // 0x1a19f18: b.ne            #0x1a19f28
    // 0x1a19f1c: r2 = __int32ToUint32
    //     0x1a19f1c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0c0] Field <::.__int32ToUint32@1556342733>: static late final (offset: 0x13c0)
    //     0x1a19f20: ldr             x2, [x2, #0xc0]
    // 0x1a19f24: r0 = InitLateFinalStaticField()
    //     0x1a19f24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a19f28: mov             x3, x0
    // 0x1a19f2c: stur            x3, [fp, #-0x40]
    // 0x1a19f30: LoadField: r0 = r3->field_13
    //     0x1a19f30: ldur            w0, [x3, #0x13]
    // 0x1a19f34: r1 = LoadInt32Instr(r0)
    //     0x1a19f34: sbfx            x1, x0, #1, #0x1f
    // 0x1a19f38: mov             x0, x1
    // 0x1a19f3c: r1 = 0
    //     0x1a19f3c: movz            x1, #0
    // 0x1a19f40: cmp             x1, x0
    // 0x1a19f44: b.hs            #0x1a19fe8
    // 0x1a19f48: LoadField: r0 = r3->field_7
    //     0x1a19f48: ldur            x0, [x3, #7]
    // 0x1a19f4c: ldr             w1, [x0]
    // 0x1a19f50: ubfx            x1, x1, #0, #0x20
    // 0x1a19f54: mov             x2, x1
    // 0x1a19f58: ldur            x1, [fp, #-0x30]
    // 0x1a19f5c: r0 = writeUint32()
    //     0x1a19f5c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1a19f60: ldur            x0, [fp, #-0x18]
    // 0x1a19f64: LoadField: r1 = r0->field_f
    //     0x1a19f64: ldur            x1, [x0, #0xf]
    // 0x1a19f68: sxtw            x1, w1
    // 0x1a19f6c: ldur            x0, [fp, #-0x38]
    // 0x1a19f70: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a19f70: stur            w1, [x0, #0x17]
    // 0x1a19f74: ldur            x0, [fp, #-0x40]
    // 0x1a19f78: LoadField: r1 = r0->field_7
    //     0x1a19f78: ldur            x1, [x0, #7]
    // 0x1a19f7c: ldr             w0, [x1]
    // 0x1a19f80: ubfx            x0, x0, #0, #0x20
    // 0x1a19f84: ldur            x1, [fp, #-0x30]
    // 0x1a19f88: mov             x2, x0
    // 0x1a19f8c: r0 = writeUint32()
    //     0x1a19f8c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1a19f90: ldur            x0, [fp, #-0x10]
    // 0x1a19f94: ldur            x1, [fp, #-0x30]
    // 0x1a19f98: ldur            x2, [fp, #-0x28]
    // 0x1a19f9c: ldur            x3, [fp, #-0x20]
    // 0x1a19fa0: b               #0x1a19e70
    // 0x1a19fa4: r0 = Null
    //     0x1a19fa4: mov             x0, NULL
    // 0x1a19fa8: LeaveFrame
    //     0x1a19fa8: mov             SP, fp
    //     0x1a19fac: ldp             fp, lr, [SP], #0x10
    // 0x1a19fb0: ret
    //     0x1a19fb0: ret             
    // 0x1a19fb4: mov             x0, x2
    // 0x1a19fb8: r0 = ConcurrentModificationError()
    //     0x1a19fb8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a19fbc: mov             x1, x0
    // 0x1a19fc0: ldur            x0, [fp, #-0x28]
    // 0x1a19fc4: StoreField: r1->field_b = r0
    //     0x1a19fc4: stur            w0, [x1, #0xb]
    // 0x1a19fc8: mov             x0, x1
    // 0x1a19fcc: r0 = Throw()
    //     0x1a19fcc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a19fd0: brk             #0
    // 0x1a19fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19fd8: b               #0x1a19e54
    // 0x1a19fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19fe0: b               #0x1a19e7c
    // 0x1a19fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19fe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a19fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19fe8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7e0, size: 0xc
    // 0x1a1b7e0: r0 = Instance_IfdValueType
    //     0x1a1b7e0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e358] Obj!IfdValueType@15971e1
    //     0x1a1b7e4: ldr             x0, [x0, #0x358]
    // 0x1a1b7e8: ret
    //     0x1a1b7e8: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0x1a1baa8, size: 0xb0
    // 0x1a1baa8: EnterFrame
    //     0x1a1baa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1baac: mov             fp, SP
    // 0x1a1bab0: LoadField: r2 = r4->field_13
    //     0x1a1bab0: ldur            w2, [x4, #0x13]
    // 0x1a1bab4: sub             x3, x2, #2
    // 0x1a1bab8: cmp             w3, #2
    // 0x1a1babc: b.lt            #0x1a1badc
    // 0x1a1bac0: add             x2, fp, w3, sxtw #2
    // 0x1a1bac4: ldr             x2, [x2, #8]
    // 0x1a1bac8: r3 = LoadInt32Instr(r2)
    //     0x1a1bac8: sbfx            x3, x2, #1, #0x1f
    //     0x1a1bacc: tbz             w2, #0, #0x1a1bad4
    //     0x1a1bad0: ldur            x3, [x2, #7]
    // 0x1a1bad4: mov             x2, x3
    // 0x1a1bad8: b               #0x1a1bae0
    // 0x1a1badc: r2 = 0
    //     0x1a1badc: movz            x2, #0
    // 0x1a1bae0: LoadField: r3 = r1->field_7
    //     0x1a1bae0: ldur            w3, [x1, #7]
    // 0x1a1bae4: DecompressPointer r3
    //     0x1a1bae4: add             x3, x3, HEAP, lsl #32
    // 0x1a1bae8: LoadField: r4 = r3->field_b
    //     0x1a1bae8: ldur            w4, [x3, #0xb]
    // 0x1a1baec: r0 = LoadInt32Instr(r4)
    //     0x1a1baec: sbfx            x0, x4, #1, #0x1f
    // 0x1a1baf0: mov             x1, x2
    // 0x1a1baf4: cmp             x1, x0
    // 0x1a1baf8: b.hs            #0x1a1bb3c
    // 0x1a1bafc: LoadField: r1 = r3->field_f
    //     0x1a1bafc: ldur            w1, [x3, #0xf]
    // 0x1a1bb00: DecompressPointer r1
    //     0x1a1bb00: add             x1, x1, HEAP, lsl #32
    // 0x1a1bb04: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x1a1bb04: add             x16, x1, x2, lsl #2
    //     0x1a1bb08: ldur            w3, [x16, #0xf]
    // 0x1a1bb0c: DecompressPointer r3
    //     0x1a1bb0c: add             x3, x3, HEAP, lsl #32
    // 0x1a1bb10: LoadField: r1 = r3->field_f
    //     0x1a1bb10: ldur            x1, [x3, #0xf]
    // 0x1a1bb14: cbnz            x1, #0x1a1bb20
    // 0x1a1bb18: r0 = 0
    //     0x1a1bb18: movz            x0, #0
    // 0x1a1bb1c: b               #0x1a1bb30
    // 0x1a1bb20: LoadField: r2 = r3->field_7
    //     0x1a1bb20: ldur            x2, [x3, #7]
    // 0x1a1bb24: cbz             x1, #0x1a1bb40
    // 0x1a1bb28: sdiv            x3, x2, x1
    // 0x1a1bb2c: mov             x0, x3
    // 0x1a1bb30: LeaveFrame
    //     0x1a1bb30: mov             SP, fp
    //     0x1a1bb34: ldp             fp, lr, [SP], #0x10
    // 0x1a1bb38: ret
    //     0x1a1bb38: ret             
    // 0x1a1bb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1bb3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1bb40: stp             x1, x2, [SP, #-0x10]!
    // 0x1a1bb44: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1a1bb48: r4 = 0
    //     0x1a1bb48: movz            x4, #0
    // 0x1a1bb4c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1bb50: blr             lr
    // 0x1a1bb54: brk             #0
  }
}

// class id: 3134, size: 0xc, field offset: 0x8
class IfdValueSLong extends IfdValue {

  _ IfdValueSLong.list(/* No info */) {
    // ** addr: 0xffc0bc, size: 0x1a4
    // 0xffc0bc: EnterFrame
    //     0xffc0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xffc0c0: mov             fp, SP
    // 0xffc0c4: AllocStack(0x28)
    //     0xffc0c4: sub             SP, SP, #0x28
    // 0xffc0c8: SetupParameters(IfdValueSLong this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffc0c8: stur            x1, [fp, #-0x10]
    //     0xffc0cc: stur            x2, [fp, #-0x18]
    // 0xffc0d0: CheckStackOverflow
    //     0xffc0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc0d4: cmp             SP, x16
    //     0xffc0d8: b.ls            #0xffc258
    // 0xffc0dc: LoadField: r0 = r2->field_13
    //     0xffc0dc: ldur            w0, [x2, #0x13]
    // 0xffc0e0: mov             x4, x0
    // 0xffc0e4: stur            x0, [fp, #-8]
    // 0xffc0e8: r0 = AllocateInt32Array()
    //     0xffc0e8: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xffc0ec: mov             x4, x0
    // 0xffc0f0: ldur            x0, [fp, #-8]
    // 0xffc0f4: stur            x4, [fp, #-0x28]
    // 0xffc0f8: r5 = LoadInt32Instr(r0)
    //     0xffc0f8: sbfx            x5, x0, #1, #0x1f
    // 0xffc0fc: stur            x5, [fp, #-0x20]
    // 0xffc100: tbz             x5, #0x3f, #0xffc118
    // 0xffc104: mov             x2, x0
    // 0xffc108: mov             x3, x5
    // 0xffc10c: r1 = 0
    //     0xffc10c: movz            x1, #0
    // 0xffc110: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffc110: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffc114: r0 = checkValidRange()
    //     0xffc114: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffc118: ldur            x20, [fp, #-0x20]
    // 0xffc11c: cbnz            x20, #0xffc128
    // 0xffc120: ldur            x24, [fp, #-0x28]
    // 0xffc124: b               #0xffc224
    // 0xffc128: ldur            x23, [fp, #-8]
    // 0xffc12c: cmp             w23, #0x800
    // 0xffc130: b.ge            #0xffc1d4
    // 0xffc134: ldur            x25, [fp, #-0x18]
    // 0xffc138: ldur            x24, [fp, #-0x28]
    // 0xffc13c: mov             x1, x23
    // 0xffc140: add             x0, x25, #0x17
    // 0xffc144: add             x23, x24, #0x17
    // 0xffc148: cbz             x1, #0xffc1d0
    // 0xffc14c: cmp             x23, x0
    // 0xffc150: b.ls            #0xffc1a0
    // 0xffc154: sxtw            x1, w1
    // 0xffc158: add             x16, x0, x1, lsl #1
    // 0xffc15c: cmp             x23, x16
    // 0xffc160: b.hs            #0xffc1a0
    // 0xffc164: mov             x0, x16
    // 0xffc168: add             x23, x23, x1, lsl #1
    // 0xffc16c: tbz             w1, #2, #0xffc178
    // 0xffc170: ldr             x16, [x0, #-8]!
    // 0xffc174: str             x16, [x23, #-8]!
    // 0xffc178: tbz             w1, #1, #0xffc184
    // 0xffc17c: ldr             w16, [x0, #-4]!
    // 0xffc180: str             w16, [x23, #-4]!
    // 0xffc184: ands            w1, w1, #0xfffffff9
    // 0xffc188: b.eq            #0xffc1d0
    // 0xffc18c: ldp             x16, x17, [x0, #-0x10]!
    // 0xffc190: stp             x16, x17, [x23, #-0x10]!
    // 0xffc194: subs            w1, w1, #8
    // 0xffc198: b.ne            #0xffc18c
    // 0xffc19c: b               #0xffc1d0
    // 0xffc1a0: tbz             w1, #2, #0xffc1ac
    // 0xffc1a4: ldr             x16, [x0], #8
    // 0xffc1a8: str             x16, [x23], #8
    // 0xffc1ac: tbz             w1, #1, #0xffc1b8
    // 0xffc1b0: ldr             w16, [x0], #4
    // 0xffc1b4: str             w16, [x23], #4
    // 0xffc1b8: ands            w1, w1, #0xfffffff9
    // 0xffc1bc: b.eq            #0xffc1d0
    // 0xffc1c0: ldp             x16, x17, [x0], #0x10
    // 0xffc1c4: stp             x16, x17, [x23], #0x10
    // 0xffc1c8: subs            w1, w1, #8
    // 0xffc1cc: b.ne            #0xffc1c0
    // 0xffc1d0: b               #0xffc224
    // 0xffc1d4: ldur            x25, [fp, #-0x18]
    // 0xffc1d8: ldur            x24, [fp, #-0x28]
    // 0xffc1dc: lsl             x2, x20, #2
    // 0xffc1e0: LoadField: r0 = r24->field_7
    //     0xffc1e0: ldur            x0, [x24, #7]
    // 0xffc1e4: LoadField: r1 = r25->field_7
    //     0xffc1e4: ldur            x1, [x25, #7]
    // 0xffc1e8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffc1e8: mov             x20, THR
    //     0xffc1ec: ldr             x9, [x20, #0x890]
    //     0xffc1f0: mov             x17, fp
    //     0xffc1f4: str             fp, [SP, #-8]!
    //     0xffc1f8: mov             fp, SP
    //     0xffc1fc: and             SP, SP, #0xfffffffffffffff0
    //     0xffc200: mov             x19, sp
    //     0xffc204: mov             sp, SP
    //     0xffc208: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc20c: blr             x9
    //     0xffc210: movz            x16, #0x8
    //     0xffc214: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc218: mov             sp, x19
    //     0xffc21c: mov             SP, fp
    //     0xffc220: ldr             fp, [SP], #8
    // 0xffc224: ldur            x1, [fp, #-0x10]
    // 0xffc228: mov             x0, x24
    // 0xffc22c: StoreField: r1->field_7 = r0
    //     0xffc22c: stur            w0, [x1, #7]
    //     0xffc230: ldurb           w16, [x1, #-1]
    //     0xffc234: ldurb           w17, [x0, #-1]
    //     0xffc238: and             x16, x17, x16, lsr #2
    //     0xffc23c: tst             x16, HEAP, lsr #32
    //     0xffc240: b.eq            #0xffc248
    //     0xffc244: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffc248: r0 = Null
    //     0xffc248: mov             x0, NULL
    // 0xffc24c: LeaveFrame
    //     0xffc24c: mov             SP, fp
    //     0xffc250: ldp             fp, lr, [SP], #0x10
    // 0xffc254: ret
    //     0xffc254: ret             
    // 0xffc258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc25c: b               #0xffc0dc
  }
  _ IfdValueSLong.data(/* No info */) {
    // ** addr: 0x1419fac, size: 0xfc
    // 0x1419fac: EnterFrame
    //     0x1419fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1419fb0: mov             fp, SP
    // 0x1419fb4: AllocStack(0x28)
    //     0x1419fb4: sub             SP, SP, #0x28
    // 0x1419fb8: SetupParameters(IfdValueSLong this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1419fb8: mov             x5, x1
    //     0x1419fbc: stur            x1, [fp, #-8]
    //     0x1419fc0: stur            x2, [fp, #-0x10]
    //     0x1419fc4: stur            x3, [fp, #-0x18]
    // 0x1419fc8: CheckStackOverflow
    //     0x1419fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1419fcc: cmp             SP, x16
    //     0x1419fd0: b.ls            #0x141a094
    // 0x1419fd4: r0 = BoxInt64Instr(r3)
    //     0x1419fd4: sbfiz           x0, x3, #1, #0x1f
    //     0x1419fd8: cmp             x3, x0, asr #1
    //     0x1419fdc: b.eq            #0x1419fe8
    //     0x1419fe0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1419fe4: stur            x3, [x0, #7]
    // 0x1419fe8: mov             x4, x0
    // 0x1419fec: r0 = AllocateInt32Array()
    //     0x1419fec: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1419ff0: ldur            x2, [fp, #-8]
    // 0x1419ff4: StoreField: r2->field_7 = r0
    //     0x1419ff4: stur            w0, [x2, #7]
    //     0x1419ff8: ldurb           w16, [x2, #-1]
    //     0x1419ffc: ldurb           w17, [x0, #-1]
    //     0x141a000: and             x16, x17, x16, lsr #2
    //     0x141a004: tst             x16, HEAP, lsr #32
    //     0x141a008: b.eq            #0x141a010
    //     0x141a00c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141a010: r3 = 0
    //     0x141a010: movz            x3, #0
    // 0x141a014: ldur            x0, [fp, #-0x18]
    // 0x141a018: stur            x3, [fp, #-0x28]
    // 0x141a01c: CheckStackOverflow
    //     0x141a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a020: cmp             SP, x16
    //     0x141a024: b.ls            #0x141a09c
    // 0x141a028: cmp             x3, x0
    // 0x141a02c: b.ge            #0x141a084
    // 0x141a030: LoadField: r4 = r2->field_7
    //     0x141a030: ldur            w4, [x2, #7]
    // 0x141a034: DecompressPointer r4
    //     0x141a034: add             x4, x4, HEAP, lsl #32
    // 0x141a038: ldur            x1, [fp, #-0x10]
    // 0x141a03c: stur            x4, [fp, #-0x20]
    // 0x141a040: r0 = readUint32()
    //     0x141a040: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141a044: mov             x1, x0
    // 0x141a048: r0 = uint32ToInt32()
    //     0x141a048: bl              #0x1419e3c  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x141a04c: mov             x3, x0
    // 0x141a050: ldur            x2, [fp, #-0x20]
    // 0x141a054: LoadField: r4 = r2->field_13
    //     0x141a054: ldur            w4, [x2, #0x13]
    // 0x141a058: r0 = LoadInt32Instr(r4)
    //     0x141a058: sbfx            x0, x4, #1, #0x1f
    // 0x141a05c: ldur            x1, [fp, #-0x28]
    // 0x141a060: cmp             x1, x0
    // 0x141a064: b.hs            #0x141a0a4
    // 0x141a068: sxtw            x3, w3
    // 0x141a06c: ldur            x1, [fp, #-0x28]
    // 0x141a070: ArrayStore: r2[r1] = r3  ; List_4
    //     0x141a070: add             x4, x2, x1, lsl #2
    //     0x141a074: stur            w3, [x4, #0x17]
    // 0x141a078: add             x3, x1, #1
    // 0x141a07c: ldur            x2, [fp, #-8]
    // 0x141a080: b               #0x141a014
    // 0x141a084: r0 = Null
    //     0x141a084: mov             x0, NULL
    // 0x141a088: LeaveFrame
    //     0x141a088: mov             SP, fp
    //     0x141a08c: ldp             fp, lr, [SP], #0x10
    // 0x141a090: ret
    //     0x141a090: ret             
    // 0x141a094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a098: b               #0x1419fd4
    // 0x141a09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a0a0: b               #0x141a028
    // 0x141a0a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141a0a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e5fa0, size: 0xc4
    // 0x17e5fa0: EnterFrame
    //     0x17e5fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5fa4: mov             fp, SP
    // 0x17e5fa8: AllocStack(0x8)
    //     0x17e5fa8: sub             SP, SP, #8
    // 0x17e5fac: CheckStackOverflow
    //     0x17e5fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5fb0: cmp             SP, x16
    //     0x17e5fb4: b.ls            #0x17e6044
    // 0x17e5fb8: ldr             x0, [fp, #0x10]
    // 0x17e5fbc: LoadField: r2 = r0->field_7
    //     0x17e5fbc: ldur            w2, [x0, #7]
    // 0x17e5fc0: DecompressPointer r2
    //     0x17e5fc0: add             x2, x2, HEAP, lsl #32
    // 0x17e5fc4: LoadField: r0 = r2->field_13
    //     0x17e5fc4: ldur            w0, [x2, #0x13]
    // 0x17e5fc8: r1 = LoadInt32Instr(r0)
    //     0x17e5fc8: sbfx            x1, x0, #1, #0x1f
    // 0x17e5fcc: cmp             x1, #1
    // 0x17e5fd0: b.ne            #0x17e6030
    // 0x17e5fd4: mov             x0, x1
    // 0x17e5fd8: r1 = 0
    //     0x17e5fd8: movz            x1, #0
    // 0x17e5fdc: cmp             x1, x0
    // 0x17e5fe0: b.hs            #0x17e604c
    // 0x17e5fe4: ArrayLoad: r0 = r2[0]  ; TypedSigned_4
    //     0x17e5fe4: ldursw          x0, [x2, #0x17]
    // 0x17e5fe8: sbfiz           x1, x0, #1, #0x1f
    // 0x17e5fec: cmp             w0, w1, asr #1
    // 0x17e5ff0: b.eq            #0x17e6024
    // 0x17e5ff4: r1 = inline_Allocate_Mint()
    //     0x17e5ff4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17e5ff8: add             x1, x1, #0x10
    //     0x17e5ffc: cmp             x2, x1
    //     0x17e6000: b.ls            #0x17e6050
    //     0x17e6004: str             x1, [THR, #0x60]  ; THR::top
    //     0x17e6008: sub             x1, x1, #0xf
    //     0x17e600c: movz            x2, #0xd15c
    //     0x17e6010: movk            x2, #0x3, lsl #16
    //     0x17e6014: stur            x2, [x1, #-1]
    // 0x17e6018: dmb             ishst
    // 0x17e601c: sxtw            x2, w0
    // 0x17e6020: StoreField: r1->field_7 = r2
    //     0x17e6020: stur            x2, [x1, #7]
    // 0x17e6024: str             x1, [SP]
    // 0x17e6028: r0 = _interpolateSingle()
    //     0x17e6028: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17e602c: b               #0x17e6038
    // 0x17e6030: mov             x1, x2
    // 0x17e6034: r0 = listToString()
    //     0x17e6034: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e6038: LeaveFrame
    //     0x17e6038: mov             SP, fp
    //     0x17e603c: ldp             fp, lr, [SP], #0x10
    // 0x17e6040: ret
    //     0x17e6040: ret             
    // 0x17e6044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e6044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e6048: b               #0x17e5fb8
    // 0x17e604c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e604c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17e6050: SaveReg r0
    //     0x17e6050: str             x0, [SP, #-8]!
    // 0x17e6054: r0 = AllocateMint()
    //     0x17e6054: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17e6058: mov             x1, x0
    // 0x17e605c: RestoreReg r0
    //     0x17e605c: ldr             x0, [SP], #8
    // 0x17e6060: b               #0x17e601c
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d494, size: 0xc4
    // 0x198d494: EnterFrame
    //     0x198d494: stp             fp, lr, [SP, #-0x10]!
    //     0x198d498: mov             fp, SP
    // 0x198d49c: AllocStack(0x8)
    //     0x198d49c: sub             SP, SP, #8
    // 0x198d4a0: CheckStackOverflow
    //     0x198d4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d4a4: cmp             SP, x16
    //     0x198d4a8: b.ls            #0x198d550
    // 0x198d4ac: ldr             x0, [fp, #0x10]
    // 0x198d4b0: cmp             w0, NULL
    // 0x198d4b4: b.ne            #0x198d4c8
    // 0x198d4b8: r0 = false
    //     0x198d4b8: add             x0, NULL, #0x30  ; false
    // 0x198d4bc: LeaveFrame
    //     0x198d4bc: mov             SP, fp
    //     0x198d4c0: ldp             fp, lr, [SP], #0x10
    // 0x198d4c4: ret
    //     0x198d4c4: ret             
    // 0x198d4c8: r1 = 60
    //     0x198d4c8: movz            x1, #0x3c
    // 0x198d4cc: branchIfSmi(r0, 0x198d4d8)
    //     0x198d4cc: tbz             w0, #0, #0x198d4d8
    // 0x198d4d0: r1 = LoadClassIdInstr(r0)
    //     0x198d4d0: ldur            x1, [x0, #-1]
    //     0x198d4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x198d4d8: cmp             x1, #0xc3e
    // 0x198d4dc: b.ne            #0x198d540
    // 0x198d4e0: ldr             x1, [fp, #0x18]
    // 0x198d4e4: LoadField: r2 = r1->field_7
    //     0x198d4e4: ldur            w2, [x1, #7]
    // 0x198d4e8: DecompressPointer r2
    //     0x198d4e8: add             x2, x2, HEAP, lsl #32
    // 0x198d4ec: LoadField: r1 = r2->field_13
    //     0x198d4ec: ldur            w1, [x2, #0x13]
    // 0x198d4f0: LoadField: r3 = r0->field_7
    //     0x198d4f0: ldur            w3, [x0, #7]
    // 0x198d4f4: DecompressPointer r3
    //     0x198d4f4: add             x3, x3, HEAP, lsl #32
    // 0x198d4f8: LoadField: r4 = r3->field_13
    //     0x198d4f8: ldur            w4, [x3, #0x13]
    // 0x198d4fc: cmp             w1, w4
    // 0x198d500: b.ne            #0x198d540
    // 0x198d504: mov             x1, x2
    // 0x198d508: r0 = hashAll()
    //     0x198d508: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d50c: mov             x2, x0
    // 0x198d510: ldr             x0, [fp, #0x10]
    // 0x198d514: stur            x2, [fp, #-8]
    // 0x198d518: LoadField: r1 = r0->field_7
    //     0x198d518: ldur            w1, [x0, #7]
    // 0x198d51c: DecompressPointer r1
    //     0x198d51c: add             x1, x1, HEAP, lsl #32
    // 0x198d520: r0 = hashAll()
    //     0x198d520: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d524: ldur            x1, [fp, #-8]
    // 0x198d528: cmp             x1, x0
    // 0x198d52c: r16 = true
    //     0x198d52c: add             x16, NULL, #0x20  ; true
    // 0x198d530: r17 = false
    //     0x198d530: add             x17, NULL, #0x30  ; false
    // 0x198d534: csel            x2, x16, x17, eq
    // 0x198d538: mov             x0, x2
    // 0x198d53c: b               #0x198d544
    // 0x198d540: r0 = false
    //     0x198d540: add             x0, NULL, #0x30  ; false
    // 0x198d544: LeaveFrame
    //     0x198d544: mov             SP, fp
    //     0x198d548: ldp             fp, lr, [SP], #0x10
    // 0x198d54c: ret
    //     0x198d54c: ret             
    // 0x198d550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d554: b               #0x198d4ac
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18c2c, size: 0x50
    // 0x1a18c2c: EnterFrame
    //     0x1a18c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18c30: mov             fp, SP
    // 0x1a18c34: AllocStack(0x8)
    //     0x1a18c34: sub             SP, SP, #8
    // 0x1a18c38: CheckStackOverflow
    //     0x1a18c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18c3c: cmp             SP, x16
    //     0x1a18c40: b.ls            #0x1a18c74
    // 0x1a18c44: LoadField: r2 = r1->field_7
    //     0x1a18c44: ldur            w2, [x1, #7]
    // 0x1a18c48: DecompressPointer r2
    //     0x1a18c48: add             x2, x2, HEAP, lsl #32
    // 0x1a18c4c: stur            x2, [fp, #-8]
    // 0x1a18c50: r0 = IfdValueSLong()
    //     0x1a18c50: bl              #0xffc260  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0xc)
    // 0x1a18c54: mov             x1, x0
    // 0x1a18c58: ldur            x2, [fp, #-8]
    // 0x1a18c5c: stur            x0, [fp, #-8]
    // 0x1a18c60: r0 = IfdValueSLong.list()
    //     0x1a18c60: bl              #0xffc0bc  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.list
    // 0x1a18c64: ldur            x0, [fp, #-8]
    // 0x1a18c68: LeaveFrame
    //     0x1a18c68: mov             SP, fp
    //     0x1a18c6c: ldp             fp, lr, [SP], #0x10
    // 0x1a18c70: ret
    //     0x1a18c70: ret             
    // 0x1a18c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18c78: b               #0x1a18c44
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a191f4, size: 0x24
    // 0x1a191f4: EnterFrame
    //     0x1a191f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a191f8: mov             fp, SP
    // 0x1a191fc: ldr             x2, [fp, #0x10]
    // 0x1a19200: r1 = Function 'toInt':.
    //     0x1a19200: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e340] AnonymousClosure: (0x1a19218), in [package:image/src/exif/ifd_value.dart] IfdValueSLong::toInt (0x1a1ba34)
    //     0x1a19204: ldr             x1, [x1, #0x340]
    // 0x1a19208: r0 = AllocateClosure()
    //     0x1a19208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a1920c: LeaveFrame
    //     0x1a1920c: mov             SP, fp
    //     0x1a19210: ldp             fp, lr, [SP], #0x10
    // 0x1a19214: ret
    //     0x1a19214: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a19218, size: 0xc4
    // 0x1a19218: EnterFrame
    //     0x1a19218: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1921c: mov             fp, SP
    // 0x1a19220: LoadField: r2 = r4->field_13
    //     0x1a19220: ldur            w2, [x4, #0x13]
    // 0x1a19224: sub             x3, x2, #2
    // 0x1a19228: add             x2, fp, w3, sxtw #2
    // 0x1a1922c: ldr             x2, [x2, #0x10]
    // 0x1a19230: cmp             w3, #2
    // 0x1a19234: b.lt            #0x1a19250
    // 0x1a19238: add             x4, fp, w3, sxtw #2
    // 0x1a1923c: ldr             x4, [x4, #8]
    // 0x1a19240: r3 = LoadInt32Instr(r4)
    //     0x1a19240: sbfx            x3, x4, #1, #0x1f
    //     0x1a19244: tbz             w4, #0, #0x1a1924c
    //     0x1a19248: ldur            x3, [x4, #7]
    // 0x1a1924c: b               #0x1a19254
    // 0x1a19250: r3 = 0
    //     0x1a19250: movz            x3, #0
    // 0x1a19254: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a19254: ldur            w4, [x2, #0x17]
    // 0x1a19258: DecompressPointer r4
    //     0x1a19258: add             x4, x4, HEAP, lsl #32
    // 0x1a1925c: LoadField: r2 = r4->field_7
    //     0x1a1925c: ldur            w2, [x4, #7]
    // 0x1a19260: DecompressPointer r2
    //     0x1a19260: add             x2, x2, HEAP, lsl #32
    // 0x1a19264: LoadField: r4 = r2->field_13
    //     0x1a19264: ldur            w4, [x2, #0x13]
    // 0x1a19268: r0 = LoadInt32Instr(r4)
    //     0x1a19268: sbfx            x0, x4, #1, #0x1f
    // 0x1a1926c: mov             x1, x3
    // 0x1a19270: cmp             x1, x0
    // 0x1a19274: b.hs            #0x1a192c8
    // 0x1a19278: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x1a19278: add             x16, x2, x3, lsl #2
    //     0x1a1927c: ldursw          x1, [x16, #0x17]
    // 0x1a19280: sbfiz           x0, x1, #1, #0x1f
    // 0x1a19284: cmp             w1, w0, asr #1
    // 0x1a19288: b.eq            #0x1a192bc
    // 0x1a1928c: r0 = inline_Allocate_Mint()
    //     0x1a1928c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a19290: add             x0, x0, #0x10
    //     0x1a19294: cmp             x2, x0
    //     0x1a19298: b.ls            #0x1a192cc
    //     0x1a1929c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a192a0: sub             x0, x0, #0xf
    //     0x1a192a4: movz            x2, #0xd15c
    //     0x1a192a8: movk            x2, #0x3, lsl #16
    //     0x1a192ac: stur            x2, [x0, #-1]
    // 0x1a192b0: dmb             ishst
    // 0x1a192b4: sxtw            x2, w1
    // 0x1a192b8: StoreField: r0->field_7 = r2
    //     0x1a192b8: stur            x2, [x0, #7]
    // 0x1a192bc: LeaveFrame
    //     0x1a192bc: mov             SP, fp
    //     0x1a192c0: ldp             fp, lr, [SP], #0x10
    // 0x1a192c4: ret
    //     0x1a192c4: ret             
    // 0x1a192c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a192c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a192cc: SaveReg r1
    //     0x1a192cc: str             x1, [SP, #-8]!
    // 0x1a192d0: r0 = AllocateMint()
    //     0x1a192d0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a192d4: RestoreReg r1
    //     0x1a192d4: ldr             x1, [SP], #8
    // 0x1a192d8: b               #0x1a192b4
  }
  _ write(/* No info */) {
    // ** addr: 0x1a19cd4, size: 0x15c
    // 0x1a19cd4: EnterFrame
    //     0x1a19cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19cd8: mov             fp, SP
    // 0x1a19cdc: AllocStack(0x28)
    //     0x1a19cdc: sub             SP, SP, #0x28
    // 0x1a19ce0: SetupParameters(IfdValueSLong this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1a19ce0: mov             x3, x1
    //     0x1a19ce4: stur            x1, [fp, #-0x20]
    //     0x1a19ce8: stur            x2, [fp, #-0x28]
    // 0x1a19cec: CheckStackOverflow
    //     0x1a19cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19cf0: cmp             SP, x16
    //     0x1a19cf4: b.ls            #0x1a19e14
    // 0x1a19cf8: LoadField: r0 = r3->field_7
    //     0x1a19cf8: ldur            w0, [x3, #7]
    // 0x1a19cfc: DecompressPointer r0
    //     0x1a19cfc: add             x0, x0, HEAP, lsl #32
    // 0x1a19d00: LoadField: r1 = r0->field_13
    //     0x1a19d00: ldur            w1, [x0, #0x13]
    // 0x1a19d04: r4 = LoadInt32Instr(r1)
    //     0x1a19d04: sbfx            x4, x1, #1, #0x1f
    // 0x1a19d08: stur            x4, [fp, #-0x18]
    // 0x1a19d0c: r5 = 0
    //     0x1a19d0c: movz            x5, #0
    // 0x1a19d10: stur            x5, [fp, #-0x10]
    // 0x1a19d14: CheckStackOverflow
    //     0x1a19d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19d18: cmp             SP, x16
    //     0x1a19d1c: b.ls            #0x1a19e1c
    // 0x1a19d20: cmp             x5, x4
    // 0x1a19d24: b.ge            #0x1a19e04
    // 0x1a19d28: LoadField: r6 = r3->field_7
    //     0x1a19d28: ldur            w6, [x3, #7]
    // 0x1a19d2c: DecompressPointer r6
    //     0x1a19d2c: add             x6, x6, HEAP, lsl #32
    // 0x1a19d30: LoadField: r0 = r6->field_13
    //     0x1a19d30: ldur            w0, [x6, #0x13]
    // 0x1a19d34: r1 = LoadInt32Instr(r0)
    //     0x1a19d34: sbfx            x1, x0, #1, #0x1f
    // 0x1a19d38: mov             x0, x1
    // 0x1a19d3c: mov             x1, x5
    // 0x1a19d40: cmp             x1, x0
    // 0x1a19d44: b.hs            #0x1a19e24
    // 0x1a19d48: ArrayLoad: r0 = r6[r5]  ; TypedSigned_4
    //     0x1a19d48: add             x16, x6, x5, lsl #2
    //     0x1a19d4c: ldursw          x0, [x16, #0x17]
    // 0x1a19d50: stur            x0, [fp, #-8]
    // 0x1a19d54: r0 = LoadStaticField(0x13bc)
    //     0x1a19d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a19d58: ldr             x0, [x0, #0x2778]
    // 0x1a19d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a19d60: cmp             w0, w16
    // 0x1a19d64: b.ne            #0x1a19d74
    // 0x1a19d68: r2 = __int32
    //     0x1a19d68: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0b8] Field <::.__int32@1556342733>: static late final (offset: 0x13bc)
    //     0x1a19d6c: ldr             x2, [x2, #0xb8]
    // 0x1a19d70: r0 = InitLateFinalStaticField()
    //     0x1a19d70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a19d74: mov             x2, x0
    // 0x1a19d78: LoadField: r0 = r2->field_13
    //     0x1a19d78: ldur            w0, [x2, #0x13]
    // 0x1a19d7c: r1 = LoadInt32Instr(r0)
    //     0x1a19d7c: sbfx            x1, x0, #1, #0x1f
    // 0x1a19d80: mov             x0, x1
    // 0x1a19d84: r1 = 0
    //     0x1a19d84: movz            x1, #0
    // 0x1a19d88: cmp             x1, x0
    // 0x1a19d8c: b.hs            #0x1a19e28
    // 0x1a19d90: ldur            x0, [fp, #-8]
    // 0x1a19d94: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a19d94: stur            w0, [x2, #0x17]
    // 0x1a19d98: r0 = LoadStaticField(0x13c0)
    //     0x1a19d98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a19d9c: ldr             x0, [x0, #0x2780]
    // 0x1a19da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a19da4: cmp             w0, w16
    // 0x1a19da8: b.ne            #0x1a19db8
    // 0x1a19dac: r2 = __int32ToUint32
    //     0x1a19dac: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0c0] Field <::.__int32ToUint32@1556342733>: static late final (offset: 0x13c0)
    //     0x1a19db0: ldr             x2, [x2, #0xc0]
    // 0x1a19db4: r0 = InitLateFinalStaticField()
    //     0x1a19db4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a19db8: mov             x2, x0
    // 0x1a19dbc: LoadField: r0 = r2->field_13
    //     0x1a19dbc: ldur            w0, [x2, #0x13]
    // 0x1a19dc0: r1 = LoadInt32Instr(r0)
    //     0x1a19dc0: sbfx            x1, x0, #1, #0x1f
    // 0x1a19dc4: mov             x0, x1
    // 0x1a19dc8: r1 = 0
    //     0x1a19dc8: movz            x1, #0
    // 0x1a19dcc: cmp             x1, x0
    // 0x1a19dd0: b.hs            #0x1a19e2c
    // 0x1a19dd4: LoadField: r0 = r2->field_7
    //     0x1a19dd4: ldur            x0, [x2, #7]
    // 0x1a19dd8: ldr             w1, [x0]
    // 0x1a19ddc: ubfx            x1, x1, #0, #0x20
    // 0x1a19de0: mov             x2, x1
    // 0x1a19de4: ldur            x1, [fp, #-0x28]
    // 0x1a19de8: r0 = writeUint32()
    //     0x1a19de8: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1a19dec: ldur            x1, [fp, #-0x10]
    // 0x1a19df0: add             x5, x1, #1
    // 0x1a19df4: ldur            x3, [fp, #-0x20]
    // 0x1a19df8: ldur            x2, [fp, #-0x28]
    // 0x1a19dfc: ldur            x4, [fp, #-0x18]
    // 0x1a19e00: b               #0x1a19d10
    // 0x1a19e04: r0 = Null
    //     0x1a19e04: mov             x0, NULL
    // 0x1a19e08: LeaveFrame
    //     0x1a19e08: mov             SP, fp
    //     0x1a19e0c: ldp             fp, lr, [SP], #0x10
    // 0x1a19e10: ret
    //     0x1a19e10: ret             
    // 0x1a19e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19e18: b               #0x1a19cf8
    // 0x1a19e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19e20: b               #0x1a19d20
    // 0x1a19e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19e24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a19e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19e28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a19e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19e2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0x1a1b748, size: 0x38
    // 0x1a1b748: LoadField: r3 = r1->field_7
    //     0x1a1b748: ldur            w3, [x1, #7]
    // 0x1a1b74c: DecompressPointer r3
    //     0x1a1b74c: add             x3, x3, HEAP, lsl #32
    // 0x1a1b750: LoadField: r4 = r3->field_13
    //     0x1a1b750: ldur            w4, [x3, #0x13]
    // 0x1a1b754: r0 = LoadInt32Instr(r4)
    //     0x1a1b754: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b758: r1 = 0
    //     0x1a1b758: movz            x1, #0
    // 0x1a1b75c: cmp             x1, x0
    // 0x1a1b760: b.hs            #0x1a1b774
    // 0x1a1b764: sxtw            x2, w2
    // 0x1a1b768: ArrayStore: r3[0] = r2  ; List_4
    //     0x1a1b768: stur            w2, [x3, #0x17]
    // 0x1a1b76c: r0 = Null
    //     0x1a1b76c: mov             x0, NULL
    // 0x1a1b770: ret
    //     0x1a1b770: ret             
    // 0x1a1b774: EnterFrame
    //     0x1a1b774: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b778: mov             fp, SP
    // 0x1a1b77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b77c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7d4, size: 0xc
    // 0x1a1b7d4: r0 = Instance_IfdValueType
    //     0x1a1b7d4: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e348] Obj!IfdValueType@1597201
    //     0x1a1b7d8: ldr             x0, [x0, #0x348]
    // 0x1a1b7dc: ret
    //     0x1a1b7dc: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0x1a1ba34, size: 0x74
    // 0x1a1ba34: EnterFrame
    //     0x1a1ba34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1ba38: mov             fp, SP
    // 0x1a1ba3c: LoadField: r2 = r4->field_13
    //     0x1a1ba3c: ldur            w2, [x4, #0x13]
    // 0x1a1ba40: sub             x3, x2, #2
    // 0x1a1ba44: cmp             w3, #2
    // 0x1a1ba48: b.lt            #0x1a1ba68
    // 0x1a1ba4c: add             x2, fp, w3, sxtw #2
    // 0x1a1ba50: ldr             x2, [x2, #8]
    // 0x1a1ba54: r3 = LoadInt32Instr(r2)
    //     0x1a1ba54: sbfx            x3, x2, #1, #0x1f
    //     0x1a1ba58: tbz             w2, #0, #0x1a1ba60
    //     0x1a1ba5c: ldur            x3, [x2, #7]
    // 0x1a1ba60: mov             x2, x3
    // 0x1a1ba64: b               #0x1a1ba6c
    // 0x1a1ba68: r2 = 0
    //     0x1a1ba68: movz            x2, #0
    // 0x1a1ba6c: LoadField: r3 = r1->field_7
    //     0x1a1ba6c: ldur            w3, [x1, #7]
    // 0x1a1ba70: DecompressPointer r3
    //     0x1a1ba70: add             x3, x3, HEAP, lsl #32
    // 0x1a1ba74: LoadField: r4 = r3->field_13
    //     0x1a1ba74: ldur            w4, [x3, #0x13]
    // 0x1a1ba78: r0 = LoadInt32Instr(r4)
    //     0x1a1ba78: sbfx            x0, x4, #1, #0x1f
    // 0x1a1ba7c: mov             x1, x2
    // 0x1a1ba80: cmp             x1, x0
    // 0x1a1ba84: b.hs            #0x1a1baa4
    // 0x1a1ba88: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x1a1ba88: add             x16, x3, x2, lsl #2
    //     0x1a1ba8c: ldursw          x1, [x16, #0x17]
    // 0x1a1ba90: sxtw            x1, w1
    // 0x1a1ba94: mov             x0, x1
    // 0x1a1ba98: LeaveFrame
    //     0x1a1ba98: mov             SP, fp
    //     0x1a1ba9c: ldp             fp, lr, [SP], #0x10
    // 0x1a1baa0: ret
    //     0x1a1baa0: ret             
    // 0x1a1baa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1baa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3135, size: 0xc, field offset: 0x8
class IfdValueSShort extends IfdValue {

  _ IfdValueSShort.list(/* No info */) {
    // ** addr: 0xffc26c, size: 0x1bc
    // 0xffc26c: EnterFrame
    //     0xffc26c: stp             fp, lr, [SP, #-0x10]!
    //     0xffc270: mov             fp, SP
    // 0xffc274: AllocStack(0x28)
    //     0xffc274: sub             SP, SP, #0x28
    // 0xffc278: SetupParameters(IfdValueSShort this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffc278: stur            x1, [fp, #-0x10]
    //     0xffc27c: stur            x2, [fp, #-0x18]
    // 0xffc280: CheckStackOverflow
    //     0xffc280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc284: cmp             SP, x16
    //     0xffc288: b.ls            #0xffc420
    // 0xffc28c: LoadField: r0 = r2->field_13
    //     0xffc28c: ldur            w0, [x2, #0x13]
    // 0xffc290: mov             x4, x0
    // 0xffc294: stur            x0, [fp, #-8]
    // 0xffc298: r0 = AllocateInt16Array()
    //     0xffc298: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0xffc29c: mov             x4, x0
    // 0xffc2a0: ldur            x0, [fp, #-8]
    // 0xffc2a4: stur            x4, [fp, #-0x28]
    // 0xffc2a8: r5 = LoadInt32Instr(r0)
    //     0xffc2a8: sbfx            x5, x0, #1, #0x1f
    // 0xffc2ac: stur            x5, [fp, #-0x20]
    // 0xffc2b0: tbz             x5, #0x3f, #0xffc2c8
    // 0xffc2b4: mov             x2, x0
    // 0xffc2b8: mov             x3, x5
    // 0xffc2bc: r1 = 0
    //     0xffc2bc: movz            x1, #0
    // 0xffc2c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffc2c0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffc2c4: r0 = checkValidRange()
    //     0xffc2c4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffc2c8: ldur            x20, [fp, #-0x20]
    // 0xffc2cc: cbnz            x20, #0xffc2d8
    // 0xffc2d0: ldur            x24, [fp, #-0x28]
    // 0xffc2d4: b               #0xffc3ec
    // 0xffc2d8: ldur            x23, [fp, #-8]
    // 0xffc2dc: cmp             w23, #0x800
    // 0xffc2e0: b.ge            #0xffc39c
    // 0xffc2e4: ldur            x25, [fp, #-0x18]
    // 0xffc2e8: ldur            x24, [fp, #-0x28]
    // 0xffc2ec: mov             x1, x23
    // 0xffc2f0: add             x0, x25, #0x17
    // 0xffc2f4: add             x23, x24, #0x17
    // 0xffc2f8: cbz             x1, #0xffc398
    // 0xffc2fc: cmp             x23, x0
    // 0xffc300: b.ls            #0xffc35c
    // 0xffc304: sxtw            x1, w1
    // 0xffc308: add             x16, x0, x1
    // 0xffc30c: cmp             x23, x16
    // 0xffc310: b.hs            #0xffc35c
    // 0xffc314: mov             x0, x16
    // 0xffc318: add             x23, x23, x1
    // 0xffc31c: tbz             w1, #3, #0xffc328
    // 0xffc320: ldr             x16, [x0, #-8]!
    // 0xffc324: str             x16, [x23, #-8]!
    // 0xffc328: tbz             w1, #2, #0xffc334
    // 0xffc32c: ldr             w16, [x0, #-4]!
    // 0xffc330: str             w16, [x23, #-4]!
    // 0xffc334: tbz             w1, #1, #0xffc340
    // 0xffc338: ldrh            w16, [x0, #-2]!
    // 0xffc33c: strh            w16, [x23, #-2]!
    // 0xffc340: ands            w1, w1, #0xfffffff1
    // 0xffc344: b.eq            #0xffc398
    // 0xffc348: ldp             x16, x17, [x0, #-0x10]!
    // 0xffc34c: stp             x16, x17, [x23, #-0x10]!
    // 0xffc350: subs            w1, w1, #0x10
    // 0xffc354: b.ne            #0xffc348
    // 0xffc358: b               #0xffc398
    // 0xffc35c: tbz             w1, #3, #0xffc368
    // 0xffc360: ldr             x16, [x0], #8
    // 0xffc364: str             x16, [x23], #8
    // 0xffc368: tbz             w1, #2, #0xffc374
    // 0xffc36c: ldr             w16, [x0], #4
    // 0xffc370: str             w16, [x23], #4
    // 0xffc374: tbz             w1, #1, #0xffc380
    // 0xffc378: ldrh            w16, [x0], #2
    // 0xffc37c: strh            w16, [x23], #2
    // 0xffc380: ands            w1, w1, #0xfffffff1
    // 0xffc384: b.eq            #0xffc398
    // 0xffc388: ldp             x16, x17, [x0], #0x10
    // 0xffc38c: stp             x16, x17, [x23], #0x10
    // 0xffc390: subs            w1, w1, #0x10
    // 0xffc394: b.ne            #0xffc388
    // 0xffc398: b               #0xffc3ec
    // 0xffc39c: ldur            x25, [fp, #-0x18]
    // 0xffc3a0: ldur            x24, [fp, #-0x28]
    // 0xffc3a4: lsl             x2, x20, #1
    // 0xffc3a8: LoadField: r0 = r24->field_7
    //     0xffc3a8: ldur            x0, [x24, #7]
    // 0xffc3ac: LoadField: r1 = r25->field_7
    //     0xffc3ac: ldur            x1, [x25, #7]
    // 0xffc3b0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffc3b0: mov             x20, THR
    //     0xffc3b4: ldr             x9, [x20, #0x890]
    //     0xffc3b8: mov             x17, fp
    //     0xffc3bc: str             fp, [SP, #-8]!
    //     0xffc3c0: mov             fp, SP
    //     0xffc3c4: and             SP, SP, #0xfffffffffffffff0
    //     0xffc3c8: mov             x19, sp
    //     0xffc3cc: mov             sp, SP
    //     0xffc3d0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc3d4: blr             x9
    //     0xffc3d8: movz            x16, #0x8
    //     0xffc3dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc3e0: mov             sp, x19
    //     0xffc3e4: mov             SP, fp
    //     0xffc3e8: ldr             fp, [SP], #8
    // 0xffc3ec: ldur            x1, [fp, #-0x10]
    // 0xffc3f0: mov             x0, x24
    // 0xffc3f4: StoreField: r1->field_7 = r0
    //     0xffc3f4: stur            w0, [x1, #7]
    //     0xffc3f8: ldurb           w16, [x1, #-1]
    //     0xffc3fc: ldurb           w17, [x0, #-1]
    //     0xffc400: and             x16, x17, x16, lsr #2
    //     0xffc404: tst             x16, HEAP, lsr #32
    //     0xffc408: b.eq            #0xffc410
    //     0xffc40c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffc410: r0 = Null
    //     0xffc410: mov             x0, NULL
    // 0xffc414: LeaveFrame
    //     0xffc414: mov             SP, fp
    //     0xffc418: ldp             fp, lr, [SP], #0x10
    // 0xffc41c: ret
    //     0xffc41c: ret             
    // 0xffc420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc424: b               #0xffc28c
  }
  _ IfdValueSShort.data(/* No info */) {
    // ** addr: 0x141a0a8, size: 0xf8
    // 0x141a0a8: EnterFrame
    //     0x141a0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x141a0ac: mov             fp, SP
    // 0x141a0b0: AllocStack(0x28)
    //     0x141a0b0: sub             SP, SP, #0x28
    // 0x141a0b4: SetupParameters(IfdValueSShort this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x141a0b4: mov             x5, x1
    //     0x141a0b8: stur            x1, [fp, #-8]
    //     0x141a0bc: stur            x2, [fp, #-0x10]
    //     0x141a0c0: stur            x3, [fp, #-0x18]
    // 0x141a0c4: CheckStackOverflow
    //     0x141a0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a0c8: cmp             SP, x16
    //     0x141a0cc: b.ls            #0x141a18c
    // 0x141a0d0: r0 = BoxInt64Instr(r3)
    //     0x141a0d0: sbfiz           x0, x3, #1, #0x1f
    //     0x141a0d4: cmp             x3, x0, asr #1
    //     0x141a0d8: b.eq            #0x141a0e4
    //     0x141a0dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141a0e0: stur            x3, [x0, #7]
    // 0x141a0e4: mov             x4, x0
    // 0x141a0e8: r0 = AllocateInt16Array()
    //     0x141a0e8: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x141a0ec: ldur            x2, [fp, #-8]
    // 0x141a0f0: StoreField: r2->field_7 = r0
    //     0x141a0f0: stur            w0, [x2, #7]
    //     0x141a0f4: ldurb           w16, [x2, #-1]
    //     0x141a0f8: ldurb           w17, [x0, #-1]
    //     0x141a0fc: and             x16, x17, x16, lsr #2
    //     0x141a100: tst             x16, HEAP, lsr #32
    //     0x141a104: b.eq            #0x141a10c
    //     0x141a108: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141a10c: r3 = 0
    //     0x141a10c: movz            x3, #0
    // 0x141a110: ldur            x0, [fp, #-0x18]
    // 0x141a114: stur            x3, [fp, #-0x28]
    // 0x141a118: CheckStackOverflow
    //     0x141a118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a11c: cmp             SP, x16
    //     0x141a120: b.ls            #0x141a194
    // 0x141a124: cmp             x3, x0
    // 0x141a128: b.ge            #0x141a17c
    // 0x141a12c: LoadField: r4 = r2->field_7
    //     0x141a12c: ldur            w4, [x2, #7]
    // 0x141a130: DecompressPointer r4
    //     0x141a130: add             x4, x4, HEAP, lsl #32
    // 0x141a134: ldur            x1, [fp, #-0x10]
    // 0x141a138: stur            x4, [fp, #-0x20]
    // 0x141a13c: r0 = readUint16()
    //     0x141a13c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x141a140: mov             x1, x0
    // 0x141a144: r0 = uint16ToInt16()
    //     0x141a144: bl              #0x141a1a0  ; [package:image/src/util/bit_utils.dart] ::uint16ToInt16
    // 0x141a148: mov             x3, x0
    // 0x141a14c: ldur            x2, [fp, #-0x20]
    // 0x141a150: LoadField: r4 = r2->field_13
    //     0x141a150: ldur            w4, [x2, #0x13]
    // 0x141a154: r0 = LoadInt32Instr(r4)
    //     0x141a154: sbfx            x0, x4, #1, #0x1f
    // 0x141a158: ldur            x1, [fp, #-0x28]
    // 0x141a15c: cmp             x1, x0
    // 0x141a160: b.hs            #0x141a19c
    // 0x141a164: ldur            x1, [fp, #-0x28]
    // 0x141a168: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x141a168: add             x4, x2, x1, lsl #1
    //     0x141a16c: sturh           w3, [x4, #0x17]
    // 0x141a170: add             x3, x1, #1
    // 0x141a174: ldur            x2, [fp, #-8]
    // 0x141a178: b               #0x141a110
    // 0x141a17c: r0 = Null
    //     0x141a17c: mov             x0, NULL
    // 0x141a180: LeaveFrame
    //     0x141a180: mov             SP, fp
    //     0x141a184: ldp             fp, lr, [SP], #0x10
    // 0x141a188: ret
    //     0x141a188: ret             
    // 0x141a18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a190: b               #0x141a0d0
    // 0x141a194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a198: b               #0x141a124
    // 0x141a19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141a19c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e5f28, size: 0x78
    // 0x17e5f28: EnterFrame
    //     0x17e5f28: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5f2c: mov             fp, SP
    // 0x17e5f30: AllocStack(0x8)
    //     0x17e5f30: sub             SP, SP, #8
    // 0x17e5f34: CheckStackOverflow
    //     0x17e5f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5f38: cmp             SP, x16
    //     0x17e5f3c: b.ls            #0x17e5f94
    // 0x17e5f40: ldr             x0, [fp, #0x10]
    // 0x17e5f44: LoadField: r2 = r0->field_7
    //     0x17e5f44: ldur            w2, [x0, #7]
    // 0x17e5f48: DecompressPointer r2
    //     0x17e5f48: add             x2, x2, HEAP, lsl #32
    // 0x17e5f4c: LoadField: r0 = r2->field_13
    //     0x17e5f4c: ldur            w0, [x2, #0x13]
    // 0x17e5f50: r1 = LoadInt32Instr(r0)
    //     0x17e5f50: sbfx            x1, x0, #1, #0x1f
    // 0x17e5f54: cmp             x1, #1
    // 0x17e5f58: b.ne            #0x17e5f80
    // 0x17e5f5c: mov             x0, x1
    // 0x17e5f60: r1 = 0
    //     0x17e5f60: movz            x1, #0
    // 0x17e5f64: cmp             x1, x0
    // 0x17e5f68: b.hs            #0x17e5f9c
    // 0x17e5f6c: ArrayLoad: r0 = r2[0]  ; TypedSigned_2
    //     0x17e5f6c: ldursh          x0, [x2, #0x17]
    // 0x17e5f70: lsl             x1, x0, #1
    // 0x17e5f74: str             x1, [SP]
    // 0x17e5f78: r0 = toString()
    //     0x17e5f78: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x17e5f7c: b               #0x17e5f88
    // 0x17e5f80: mov             x1, x2
    // 0x17e5f84: r0 = listToString()
    //     0x17e5f84: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e5f88: LeaveFrame
    //     0x17e5f88: mov             SP, fp
    //     0x17e5f8c: ldp             fp, lr, [SP], #0x10
    // 0x17e5f90: ret
    //     0x17e5f90: ret             
    // 0x17e5f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5f98: b               #0x17e5f40
    // 0x17e5f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e5f9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d3d0, size: 0xc4
    // 0x198d3d0: EnterFrame
    //     0x198d3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x198d3d4: mov             fp, SP
    // 0x198d3d8: AllocStack(0x8)
    //     0x198d3d8: sub             SP, SP, #8
    // 0x198d3dc: CheckStackOverflow
    //     0x198d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d3e0: cmp             SP, x16
    //     0x198d3e4: b.ls            #0x198d48c
    // 0x198d3e8: ldr             x0, [fp, #0x10]
    // 0x198d3ec: cmp             w0, NULL
    // 0x198d3f0: b.ne            #0x198d404
    // 0x198d3f4: r0 = false
    //     0x198d3f4: add             x0, NULL, #0x30  ; false
    // 0x198d3f8: LeaveFrame
    //     0x198d3f8: mov             SP, fp
    //     0x198d3fc: ldp             fp, lr, [SP], #0x10
    // 0x198d400: ret
    //     0x198d400: ret             
    // 0x198d404: r1 = 60
    //     0x198d404: movz            x1, #0x3c
    // 0x198d408: branchIfSmi(r0, 0x198d414)
    //     0x198d408: tbz             w0, #0, #0x198d414
    // 0x198d40c: r1 = LoadClassIdInstr(r0)
    //     0x198d40c: ldur            x1, [x0, #-1]
    //     0x198d410: ubfx            x1, x1, #0xc, #0x14
    // 0x198d414: cmp             x1, #0xc3f
    // 0x198d418: b.ne            #0x198d47c
    // 0x198d41c: ldr             x1, [fp, #0x18]
    // 0x198d420: LoadField: r2 = r1->field_7
    //     0x198d420: ldur            w2, [x1, #7]
    // 0x198d424: DecompressPointer r2
    //     0x198d424: add             x2, x2, HEAP, lsl #32
    // 0x198d428: LoadField: r1 = r2->field_13
    //     0x198d428: ldur            w1, [x2, #0x13]
    // 0x198d42c: LoadField: r3 = r0->field_7
    //     0x198d42c: ldur            w3, [x0, #7]
    // 0x198d430: DecompressPointer r3
    //     0x198d430: add             x3, x3, HEAP, lsl #32
    // 0x198d434: LoadField: r4 = r3->field_13
    //     0x198d434: ldur            w4, [x3, #0x13]
    // 0x198d438: cmp             w1, w4
    // 0x198d43c: b.ne            #0x198d47c
    // 0x198d440: mov             x1, x2
    // 0x198d444: r0 = hashAll()
    //     0x198d444: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d448: mov             x2, x0
    // 0x198d44c: ldr             x0, [fp, #0x10]
    // 0x198d450: stur            x2, [fp, #-8]
    // 0x198d454: LoadField: r1 = r0->field_7
    //     0x198d454: ldur            w1, [x0, #7]
    // 0x198d458: DecompressPointer r1
    //     0x198d458: add             x1, x1, HEAP, lsl #32
    // 0x198d45c: r0 = hashAll()
    //     0x198d45c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d460: ldur            x1, [fp, #-8]
    // 0x198d464: cmp             x1, x0
    // 0x198d468: r16 = true
    //     0x198d468: add             x16, NULL, #0x20  ; true
    // 0x198d46c: r17 = false
    //     0x198d46c: add             x17, NULL, #0x30  ; false
    // 0x198d470: csel            x2, x16, x17, eq
    // 0x198d474: mov             x0, x2
    // 0x198d478: b               #0x198d480
    // 0x198d47c: r0 = false
    //     0x198d47c: add             x0, NULL, #0x30  ; false
    // 0x198d480: LeaveFrame
    //     0x198d480: mov             SP, fp
    //     0x198d484: ldp             fp, lr, [SP], #0x10
    // 0x198d488: ret
    //     0x198d488: ret             
    // 0x198d48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d48c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d490: b               #0x198d3e8
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18bdc, size: 0x50
    // 0x1a18bdc: EnterFrame
    //     0x1a18bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18be0: mov             fp, SP
    // 0x1a18be4: AllocStack(0x8)
    //     0x1a18be4: sub             SP, SP, #8
    // 0x1a18be8: CheckStackOverflow
    //     0x1a18be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18bec: cmp             SP, x16
    //     0x1a18bf0: b.ls            #0x1a18c24
    // 0x1a18bf4: LoadField: r2 = r1->field_7
    //     0x1a18bf4: ldur            w2, [x1, #7]
    // 0x1a18bf8: DecompressPointer r2
    //     0x1a18bf8: add             x2, x2, HEAP, lsl #32
    // 0x1a18bfc: stur            x2, [fp, #-8]
    // 0x1a18c00: r0 = IfdValueSShort()
    //     0x1a18c00: bl              #0xffc428  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0xc)
    // 0x1a18c04: mov             x1, x0
    // 0x1a18c08: ldur            x2, [fp, #-8]
    // 0x1a18c0c: stur            x0, [fp, #-8]
    // 0x1a18c10: r0 = IfdValueSShort.list()
    //     0x1a18c10: bl              #0xffc26c  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.list
    // 0x1a18c14: ldur            x0, [fp, #-8]
    // 0x1a18c18: LeaveFrame
    //     0x1a18c18: mov             SP, fp
    //     0x1a18c1c: ldp             fp, lr, [SP], #0x10
    // 0x1a18c20: ret
    //     0x1a18c20: ret             
    // 0x1a18c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18c28: b               #0x1a18bf4
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a19154, size: 0x24
    // 0x1a19154: EnterFrame
    //     0x1a19154: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19158: mov             fp, SP
    // 0x1a1915c: ldr             x2, [fp, #0x10]
    // 0x1a19160: r1 = Function 'toInt':.
    //     0x1a19160: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e378] AnonymousClosure: (0x1a19178), in [package:image/src/exif/ifd_value.dart] IfdValueSShort::toInt (0x1a1b9c8)
    //     0x1a19164: ldr             x1, [x1, #0x378]
    // 0x1a19168: r0 = AllocateClosure()
    //     0x1a19168: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a1916c: LeaveFrame
    //     0x1a1916c: mov             SP, fp
    //     0x1a19170: ldp             fp, lr, [SP], #0x10
    // 0x1a19174: ret
    //     0x1a19174: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a19178, size: 0x7c
    // 0x1a19178: EnterFrame
    //     0x1a19178: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1917c: mov             fp, SP
    // 0x1a19180: LoadField: r2 = r4->field_13
    //     0x1a19180: ldur            w2, [x4, #0x13]
    // 0x1a19184: sub             x3, x2, #2
    // 0x1a19188: add             x2, fp, w3, sxtw #2
    // 0x1a1918c: ldr             x2, [x2, #0x10]
    // 0x1a19190: cmp             w3, #2
    // 0x1a19194: b.lt            #0x1a191b0
    // 0x1a19198: add             x4, fp, w3, sxtw #2
    // 0x1a1919c: ldr             x4, [x4, #8]
    // 0x1a191a0: r3 = LoadInt32Instr(r4)
    //     0x1a191a0: sbfx            x3, x4, #1, #0x1f
    //     0x1a191a4: tbz             w4, #0, #0x1a191ac
    //     0x1a191a8: ldur            x3, [x4, #7]
    // 0x1a191ac: b               #0x1a191b4
    // 0x1a191b0: r3 = 0
    //     0x1a191b0: movz            x3, #0
    // 0x1a191b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a191b4: ldur            w4, [x2, #0x17]
    // 0x1a191b8: DecompressPointer r4
    //     0x1a191b8: add             x4, x4, HEAP, lsl #32
    // 0x1a191bc: LoadField: r2 = r4->field_7
    //     0x1a191bc: ldur            w2, [x4, #7]
    // 0x1a191c0: DecompressPointer r2
    //     0x1a191c0: add             x2, x2, HEAP, lsl #32
    // 0x1a191c4: LoadField: r4 = r2->field_13
    //     0x1a191c4: ldur            w4, [x2, #0x13]
    // 0x1a191c8: r0 = LoadInt32Instr(r4)
    //     0x1a191c8: sbfx            x0, x4, #1, #0x1f
    // 0x1a191cc: mov             x1, x3
    // 0x1a191d0: cmp             x1, x0
    // 0x1a191d4: b.hs            #0x1a191f0
    // 0x1a191d8: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x1a191d8: add             x16, x2, x3, lsl #1
    //     0x1a191dc: ldursh          x1, [x16, #0x17]
    // 0x1a191e0: lsl             x0, x1, #1
    // 0x1a191e4: LeaveFrame
    //     0x1a191e4: mov             SP, fp
    //     0x1a191e8: ldp             fp, lr, [SP], #0x10
    // 0x1a191ec: ret
    //     0x1a191ec: ret             
    // 0x1a191f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a191f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0x1a19ba8, size: 0x12c
    // 0x1a19ba8: EnterFrame
    //     0x1a19ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19bac: mov             fp, SP
    // 0x1a19bb0: AllocStack(0x48)
    //     0x1a19bb0: sub             SP, SP, #0x48
    // 0x1a19bb4: SetupParameters(IfdValueSShort this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1a19bb4: mov             x0, x1
    //     0x1a19bb8: stur            x1, [fp, #-8]
    //     0x1a19bbc: mov             x1, x2
    //     0x1a19bc0: stur            x2, [fp, #-0x10]
    // 0x1a19bc4: CheckStackOverflow
    //     0x1a19bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19bc8: cmp             SP, x16
    //     0x1a19bcc: b.ls            #0x1a19cbc
    // 0x1a19bd0: r4 = 2
    //     0x1a19bd0: movz            x4, #0x2
    // 0x1a19bd4: r0 = AllocateInt16Array()
    //     0x1a19bd4: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x1a19bd8: stur            x0, [fp, #-0x18]
    // 0x1a19bdc: r0 = _ByteBuffer()
    //     0x1a19bdc: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a19be0: mov             x1, x0
    // 0x1a19be4: ldur            x0, [fp, #-0x18]
    // 0x1a19be8: StoreField: r1->field_7 = r0
    //     0x1a19be8: stur            w0, [x1, #7]
    // 0x1a19bec: stp             NULL, xzr, [SP]
    // 0x1a19bf0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a19bf0: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a19bf4: r0 = asUint16List()
    //     0x1a19bf4: bl              #0x19ad6b0  ; [dart:typed_data] _ByteBuffer::asUint16List
    // 0x1a19bf8: mov             x4, x0
    // 0x1a19bfc: ldur            x3, [fp, #-8]
    // 0x1a19c00: stur            x4, [fp, #-0x38]
    // 0x1a19c04: LoadField: r0 = r3->field_7
    //     0x1a19c04: ldur            w0, [x3, #7]
    // 0x1a19c08: DecompressPointer r0
    //     0x1a19c08: add             x0, x0, HEAP, lsl #32
    // 0x1a19c0c: LoadField: r1 = r0->field_13
    //     0x1a19c0c: ldur            w1, [x0, #0x13]
    // 0x1a19c10: r5 = LoadInt32Instr(r1)
    //     0x1a19c10: sbfx            x5, x1, #1, #0x1f
    // 0x1a19c14: stur            x5, [fp, #-0x30]
    // 0x1a19c18: LoadField: r0 = r4->field_13
    //     0x1a19c18: ldur            w0, [x4, #0x13]
    // 0x1a19c1c: r6 = LoadInt32Instr(r0)
    //     0x1a19c1c: sbfx            x6, x0, #1, #0x1f
    // 0x1a19c20: stur            x6, [fp, #-0x28]
    // 0x1a19c24: r8 = 0
    //     0x1a19c24: movz            x8, #0
    // 0x1a19c28: ldur            x7, [fp, #-0x18]
    // 0x1a19c2c: stur            x8, [fp, #-0x20]
    // 0x1a19c30: CheckStackOverflow
    //     0x1a19c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19c34: cmp             SP, x16
    //     0x1a19c38: b.ls            #0x1a19cc4
    // 0x1a19c3c: cmp             x8, x5
    // 0x1a19c40: b.ge            #0x1a19cac
    // 0x1a19c44: LoadField: r2 = r3->field_7
    //     0x1a19c44: ldur            w2, [x3, #7]
    // 0x1a19c48: DecompressPointer r2
    //     0x1a19c48: add             x2, x2, HEAP, lsl #32
    // 0x1a19c4c: LoadField: r0 = r2->field_13
    //     0x1a19c4c: ldur            w0, [x2, #0x13]
    // 0x1a19c50: r1 = LoadInt32Instr(r0)
    //     0x1a19c50: sbfx            x1, x0, #1, #0x1f
    // 0x1a19c54: mov             x0, x1
    // 0x1a19c58: mov             x1, x8
    // 0x1a19c5c: cmp             x1, x0
    // 0x1a19c60: b.hs            #0x1a19ccc
    // 0x1a19c64: ArrayLoad: r0 = r2[r8]  ; TypedSigned_2
    //     0x1a19c64: add             x16, x2, x8, lsl #1
    //     0x1a19c68: ldursh          x0, [x16, #0x17]
    // 0x1a19c6c: ArrayStore: r7[0] = r0  ; TypeUnknown_2
    //     0x1a19c6c: sturh           w0, [x7, #0x17]
    // 0x1a19c70: mov             x0, x6
    // 0x1a19c74: r1 = 0
    //     0x1a19c74: movz            x1, #0
    // 0x1a19c78: cmp             x1, x0
    // 0x1a19c7c: b.hs            #0x1a19cd0
    // 0x1a19c80: LoadField: r0 = r4->field_7
    //     0x1a19c80: ldur            x0, [x4, #7]
    // 0x1a19c84: ldrh            w2, [x0]
    // 0x1a19c88: ldur            x1, [fp, #-0x10]
    // 0x1a19c8c: r0 = writeUint16()
    //     0x1a19c8c: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1a19c90: ldur            x1, [fp, #-0x20]
    // 0x1a19c94: add             x8, x1, #1
    // 0x1a19c98: ldur            x3, [fp, #-8]
    // 0x1a19c9c: ldur            x4, [fp, #-0x38]
    // 0x1a19ca0: ldur            x5, [fp, #-0x30]
    // 0x1a19ca4: ldur            x6, [fp, #-0x28]
    // 0x1a19ca8: b               #0x1a19c28
    // 0x1a19cac: r0 = Null
    //     0x1a19cac: mov             x0, NULL
    // 0x1a19cb0: LeaveFrame
    //     0x1a19cb0: mov             SP, fp
    //     0x1a19cb4: ldp             fp, lr, [SP], #0x10
    // 0x1a19cb8: ret
    //     0x1a19cb8: ret             
    // 0x1a19cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19cc0: b               #0x1a19bd0
    // 0x1a19cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19cc8: b               #0x1a19c3c
    // 0x1a19ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19ccc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a19cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19cd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0x1a1b714, size: 0x34
    // 0x1a1b714: LoadField: r3 = r1->field_7
    //     0x1a1b714: ldur            w3, [x1, #7]
    // 0x1a1b718: DecompressPointer r3
    //     0x1a1b718: add             x3, x3, HEAP, lsl #32
    // 0x1a1b71c: LoadField: r4 = r3->field_13
    //     0x1a1b71c: ldur            w4, [x3, #0x13]
    // 0x1a1b720: r0 = LoadInt32Instr(r4)
    //     0x1a1b720: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b724: r1 = 0
    //     0x1a1b724: movz            x1, #0
    // 0x1a1b728: cmp             x1, x0
    // 0x1a1b72c: b.hs            #0x1a1b73c
    // 0x1a1b730: ArrayStore: r3[0] = r2  ; TypeUnknown_2
    //     0x1a1b730: sturh           w2, [x3, #0x17]
    // 0x1a1b734: r0 = Null
    //     0x1a1b734: mov             x0, NULL
    // 0x1a1b738: ret
    //     0x1a1b738: ret             
    // 0x1a1b73c: EnterFrame
    //     0x1a1b73c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b740: mov             fp, SP
    // 0x1a1b744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b744: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7c8, size: 0xc
    // 0x1a1b7c8: r0 = Instance_IfdValueType
    //     0x1a1b7c8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e380] Obj!IfdValueType@1597221
    //     0x1a1b7cc: ldr             x0, [x0, #0x380]
    // 0x1a1b7d0: ret
    //     0x1a1b7d0: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0x1a1b9c8, size: 0x6c
    // 0x1a1b9c8: EnterFrame
    //     0x1a1b9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b9cc: mov             fp, SP
    // 0x1a1b9d0: LoadField: r2 = r4->field_13
    //     0x1a1b9d0: ldur            w2, [x4, #0x13]
    // 0x1a1b9d4: sub             x3, x2, #2
    // 0x1a1b9d8: cmp             w3, #2
    // 0x1a1b9dc: b.lt            #0x1a1b9fc
    // 0x1a1b9e0: add             x2, fp, w3, sxtw #2
    // 0x1a1b9e4: ldr             x2, [x2, #8]
    // 0x1a1b9e8: r3 = LoadInt32Instr(r2)
    //     0x1a1b9e8: sbfx            x3, x2, #1, #0x1f
    //     0x1a1b9ec: tbz             w2, #0, #0x1a1b9f4
    //     0x1a1b9f0: ldur            x3, [x2, #7]
    // 0x1a1b9f4: mov             x2, x3
    // 0x1a1b9f8: b               #0x1a1ba00
    // 0x1a1b9fc: r2 = 0
    //     0x1a1b9fc: movz            x2, #0
    // 0x1a1ba00: LoadField: r3 = r1->field_7
    //     0x1a1ba00: ldur            w3, [x1, #7]
    // 0x1a1ba04: DecompressPointer r3
    //     0x1a1ba04: add             x3, x3, HEAP, lsl #32
    // 0x1a1ba08: LoadField: r4 = r3->field_13
    //     0x1a1ba08: ldur            w4, [x3, #0x13]
    // 0x1a1ba0c: r0 = LoadInt32Instr(r4)
    //     0x1a1ba0c: sbfx            x0, x4, #1, #0x1f
    // 0x1a1ba10: mov             x1, x2
    // 0x1a1ba14: cmp             x1, x0
    // 0x1a1ba18: b.hs            #0x1a1ba30
    // 0x1a1ba1c: ArrayLoad: r0 = r3[r2]  ; TypedSigned_2
    //     0x1a1ba1c: add             x16, x3, x2, lsl #1
    //     0x1a1ba20: ldursh          x0, [x16, #0x17]
    // 0x1a1ba24: LeaveFrame
    //     0x1a1ba24: mov             SP, fp
    //     0x1a1ba28: ldp             fp, lr, [SP], #0x10
    // 0x1a1ba2c: ret
    //     0x1a1ba2c: ret             
    // 0x1a1ba30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ba30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3136, size: 0xc, field offset: 0x8
class IfdValueSByte extends IfdValue {

  _ IfdValueSByte.list(/* No info */) {
    // ** addr: 0xffc720, size: 0x1d0
    // 0xffc720: EnterFrame
    //     0xffc720: stp             fp, lr, [SP, #-0x10]!
    //     0xffc724: mov             fp, SP
    // 0xffc728: AllocStack(0x28)
    //     0xffc728: sub             SP, SP, #0x28
    // 0xffc72c: SetupParameters(IfdValueSByte this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffc72c: stur            x1, [fp, #-0x10]
    //     0xffc730: stur            x2, [fp, #-0x18]
    // 0xffc734: CheckStackOverflow
    //     0xffc734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc738: cmp             SP, x16
    //     0xffc73c: b.ls            #0xffc8e8
    // 0xffc740: LoadField: r0 = r2->field_13
    //     0xffc740: ldur            w0, [x2, #0x13]
    // 0xffc744: mov             x4, x0
    // 0xffc748: stur            x0, [fp, #-8]
    // 0xffc74c: r0 = AllocateInt8Array()
    //     0xffc74c: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0xffc750: mov             x4, x0
    // 0xffc754: ldur            x0, [fp, #-8]
    // 0xffc758: stur            x4, [fp, #-0x28]
    // 0xffc75c: r5 = LoadInt32Instr(r0)
    //     0xffc75c: sbfx            x5, x0, #1, #0x1f
    // 0xffc760: stur            x5, [fp, #-0x20]
    // 0xffc764: tbz             x5, #0x3f, #0xffc77c
    // 0xffc768: mov             x2, x0
    // 0xffc76c: mov             x3, x5
    // 0xffc770: r1 = 0
    //     0xffc770: movz            x1, #0
    // 0xffc774: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffc774: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffc778: r0 = checkValidRange()
    //     0xffc778: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffc77c: ldur            x2, [fp, #-0x20]
    // 0xffc780: cbnz            x2, #0xffc78c
    // 0xffc784: ldur            x23, [fp, #-0x28]
    // 0xffc788: b               #0xffc8b4
    // 0xffc78c: ldur            x20, [fp, #-8]
    // 0xffc790: cmp             w20, #0x800
    // 0xffc794: b.ge            #0xffc868
    // 0xffc798: ldur            x24, [fp, #-0x18]
    // 0xffc79c: ldur            x23, [fp, #-0x28]
    // 0xffc7a0: mov             x0, x20
    // 0xffc7a4: add             x25, x24, #0x17
    // 0xffc7a8: add             x20, x23, #0x17
    // 0xffc7ac: cbz             x0, #0xffc864
    // 0xffc7b0: cmp             x20, x25
    // 0xffc7b4: b.ls            #0xffc81c
    // 0xffc7b8: sxtw            x0, w0
    // 0xffc7bc: add             x16, x25, x0, asr #1
    // 0xffc7c0: cmp             x20, x16
    // 0xffc7c4: b.hs            #0xffc81c
    // 0xffc7c8: mov             x25, x16
    // 0xffc7cc: add             x20, x20, x0, asr #1
    // 0xffc7d0: tbz             w0, #4, #0xffc7dc
    // 0xffc7d4: ldr             x16, [x25, #-8]!
    // 0xffc7d8: str             x16, [x20, #-8]!
    // 0xffc7dc: tbz             w0, #3, #0xffc7e8
    // 0xffc7e0: ldr             w16, [x25, #-4]!
    // 0xffc7e4: str             w16, [x20, #-4]!
    // 0xffc7e8: tbz             w0, #2, #0xffc7f4
    // 0xffc7ec: ldrh            w16, [x25, #-2]!
    // 0xffc7f0: strh            w16, [x20, #-2]!
    // 0xffc7f4: tbz             w0, #1, #0xffc800
    // 0xffc7f8: ldrb            w16, [x25, #-1]!
    // 0xffc7fc: strb            w16, [x20, #-1]!
    // 0xffc800: ands            w0, w0, #0xffffffe1
    // 0xffc804: b.eq            #0xffc864
    // 0xffc808: ldp             x16, x17, [x25, #-0x10]!
    // 0xffc80c: stp             x16, x17, [x20, #-0x10]!
    // 0xffc810: subs            w0, w0, #0x20
    // 0xffc814: b.ne            #0xffc808
    // 0xffc818: b               #0xffc864
    // 0xffc81c: tbz             w0, #4, #0xffc828
    // 0xffc820: ldr             x16, [x25], #8
    // 0xffc824: str             x16, [x20], #8
    // 0xffc828: tbz             w0, #3, #0xffc834
    // 0xffc82c: ldr             w16, [x25], #4
    // 0xffc830: str             w16, [x20], #4
    // 0xffc834: tbz             w0, #2, #0xffc840
    // 0xffc838: ldrh            w16, [x25], #2
    // 0xffc83c: strh            w16, [x20], #2
    // 0xffc840: tbz             w0, #1, #0xffc84c
    // 0xffc844: ldrb            w16, [x25], #1
    // 0xffc848: strb            w16, [x20], #1
    // 0xffc84c: ands            w0, w0, #0xffffffe1
    // 0xffc850: b.eq            #0xffc864
    // 0xffc854: ldp             x16, x17, [x25], #0x10
    // 0xffc858: stp             x16, x17, [x20], #0x10
    // 0xffc85c: subs            w0, w0, #0x20
    // 0xffc860: b.ne            #0xffc854
    // 0xffc864: b               #0xffc8b4
    // 0xffc868: ldur            x24, [fp, #-0x18]
    // 0xffc86c: ldur            x23, [fp, #-0x28]
    // 0xffc870: LoadField: r0 = r23->field_7
    //     0xffc870: ldur            x0, [x23, #7]
    // 0xffc874: LoadField: r1 = r24->field_7
    //     0xffc874: ldur            x1, [x24, #7]
    // 0xffc878: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffc878: mov             x20, THR
    //     0xffc87c: ldr             x9, [x20, #0x890]
    //     0xffc880: mov             x17, fp
    //     0xffc884: str             fp, [SP, #-8]!
    //     0xffc888: mov             fp, SP
    //     0xffc88c: and             SP, SP, #0xfffffffffffffff0
    //     0xffc890: mov             x19, sp
    //     0xffc894: mov             sp, SP
    //     0xffc898: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc89c: blr             x9
    //     0xffc8a0: movz            x16, #0x8
    //     0xffc8a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffc8a8: mov             sp, x19
    //     0xffc8ac: mov             SP, fp
    //     0xffc8b0: ldr             fp, [SP], #8
    // 0xffc8b4: ldur            x1, [fp, #-0x10]
    // 0xffc8b8: mov             x0, x23
    // 0xffc8bc: StoreField: r1->field_7 = r0
    //     0xffc8bc: stur            w0, [x1, #7]
    //     0xffc8c0: ldurb           w16, [x1, #-1]
    //     0xffc8c4: ldurb           w17, [x0, #-1]
    //     0xffc8c8: and             x16, x17, x16, lsr #2
    //     0xffc8cc: tst             x16, HEAP, lsr #32
    //     0xffc8d0: b.eq            #0xffc8d8
    //     0xffc8d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffc8d8: r0 = Null
    //     0xffc8d8: mov             x0, NULL
    // 0xffc8dc: LeaveFrame
    //     0xffc8dc: mov             SP, fp
    //     0xffc8e0: ldp             fp, lr, [SP], #0x10
    // 0xffc8e4: ret
    //     0xffc8e4: ret             
    // 0xffc8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffc8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffc8ec: b               #0xffc740
  }
  _ IfdValueSByte.data(/* No info */) {
    // ** addr: 0x141a41c, size: 0xc4
    // 0x141a41c: EnterFrame
    //     0x141a41c: stp             fp, lr, [SP, #-0x10]!
    //     0x141a420: mov             fp, SP
    // 0x141a424: AllocStack(0x18)
    //     0x141a424: sub             SP, SP, #0x18
    // 0x141a428: SetupParameters(IfdValueSByte this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x141a428: mov             x0, x1
    //     0x141a42c: stur            x1, [fp, #-8]
    //     0x141a430: mov             x1, x2
    //     0x141a434: stur            x3, [fp, #-0x10]
    // 0x141a438: CheckStackOverflow
    //     0x141a438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a43c: cmp             SP, x16
    //     0x141a440: b.ls            #0x141a4d8
    // 0x141a444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141a444: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141a448: r0 = toUint8List()
    //     0x141a448: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x141a44c: r1 = LoadClassIdInstr(r0)
    //     0x141a44c: ldur            x1, [x0, #-1]
    //     0x141a450: ubfx            x1, x1, #0xc, #0x14
    // 0x141a454: mov             x16, x0
    // 0x141a458: mov             x0, x1
    // 0x141a45c: mov             x1, x16
    // 0x141a460: r0 = GDT[cid_x0 + -0xf96]()
    //     0x141a460: sub             lr, x0, #0xf96
    //     0x141a464: ldr             lr, [x21, lr, lsl #3]
    //     0x141a468: blr             lr
    // 0x141a46c: mov             x3, x0
    // 0x141a470: ldur            x2, [fp, #-0x10]
    // 0x141a474: r0 = BoxInt64Instr(r2)
    //     0x141a474: sbfiz           x0, x2, #1, #0x1f
    //     0x141a478: cmp             x2, x0, asr #1
    //     0x141a47c: b.eq            #0x141a488
    //     0x141a480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141a484: stur            x2, [x0, #7]
    // 0x141a488: str             x0, [SP]
    // 0x141a48c: mov             x2, x3
    // 0x141a490: r1 = Null
    //     0x141a490: mov             x1, NULL
    // 0x141a494: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x141a494: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x141a498: r0 = Int8List.view()
    //     0x141a498: bl              #0x141a4e0  ; [dart:typed_data] Int8List::Int8List.view
    // 0x141a49c: mov             x2, x0
    // 0x141a4a0: r1 = Null
    //     0x141a4a0: mov             x1, NULL
    // 0x141a4a4: r0 = Int8List.fromList()
    //     0x141a4a4: bl              #0x99b398  ; [dart:typed_data] Int8List::Int8List.fromList
    // 0x141a4a8: ldur            x1, [fp, #-8]
    // 0x141a4ac: StoreField: r1->field_7 = r0
    //     0x141a4ac: stur            w0, [x1, #7]
    //     0x141a4b0: ldurb           w16, [x1, #-1]
    //     0x141a4b4: ldurb           w17, [x0, #-1]
    //     0x141a4b8: and             x16, x17, x16, lsr #2
    //     0x141a4bc: tst             x16, HEAP, lsr #32
    //     0x141a4c0: b.eq            #0x141a4c8
    //     0x141a4c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141a4c8: r0 = Null
    //     0x141a4c8: mov             x0, NULL
    // 0x141a4cc: LeaveFrame
    //     0x141a4cc: mov             SP, fp
    //     0x141a4d0: ldp             fp, lr, [SP], #0x10
    // 0x141a4d4: ret
    //     0x141a4d4: ret             
    // 0x141a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a4dc: b               #0x141a444
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e5eb0, size: 0x78
    // 0x17e5eb0: EnterFrame
    //     0x17e5eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5eb4: mov             fp, SP
    // 0x17e5eb8: AllocStack(0x8)
    //     0x17e5eb8: sub             SP, SP, #8
    // 0x17e5ebc: CheckStackOverflow
    //     0x17e5ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5ec0: cmp             SP, x16
    //     0x17e5ec4: b.ls            #0x17e5f1c
    // 0x17e5ec8: ldr             x0, [fp, #0x10]
    // 0x17e5ecc: LoadField: r2 = r0->field_7
    //     0x17e5ecc: ldur            w2, [x0, #7]
    // 0x17e5ed0: DecompressPointer r2
    //     0x17e5ed0: add             x2, x2, HEAP, lsl #32
    // 0x17e5ed4: LoadField: r0 = r2->field_13
    //     0x17e5ed4: ldur            w0, [x2, #0x13]
    // 0x17e5ed8: r1 = LoadInt32Instr(r0)
    //     0x17e5ed8: sbfx            x1, x0, #1, #0x1f
    // 0x17e5edc: cmp             x1, #1
    // 0x17e5ee0: b.ne            #0x17e5f08
    // 0x17e5ee4: mov             x0, x1
    // 0x17e5ee8: r1 = 0
    //     0x17e5ee8: movz            x1, #0
    // 0x17e5eec: cmp             x1, x0
    // 0x17e5ef0: b.hs            #0x17e5f24
    // 0x17e5ef4: ArrayLoad: r0 = r2[0]  ; TypedSigned_1
    //     0x17e5ef4: ldrsb           x0, [x2, #0x17]
    // 0x17e5ef8: lsl             x1, x0, #1
    // 0x17e5efc: str             x1, [SP]
    // 0x17e5f00: r0 = toString()
    //     0x17e5f00: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x17e5f04: b               #0x17e5f10
    // 0x17e5f08: mov             x1, x2
    // 0x17e5f0c: r0 = listToString()
    //     0x17e5f0c: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e5f10: LeaveFrame
    //     0x17e5f10: mov             SP, fp
    //     0x17e5f14: ldp             fp, lr, [SP], #0x10
    // 0x17e5f18: ret
    //     0x17e5f18: ret             
    // 0x17e5f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5f20: b               #0x17e5ec8
    // 0x17e5f24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e5f24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d30c, size: 0xc4
    // 0x198d30c: EnterFrame
    //     0x198d30c: stp             fp, lr, [SP, #-0x10]!
    //     0x198d310: mov             fp, SP
    // 0x198d314: AllocStack(0x8)
    //     0x198d314: sub             SP, SP, #8
    // 0x198d318: CheckStackOverflow
    //     0x198d318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d31c: cmp             SP, x16
    //     0x198d320: b.ls            #0x198d3c8
    // 0x198d324: ldr             x0, [fp, #0x10]
    // 0x198d328: cmp             w0, NULL
    // 0x198d32c: b.ne            #0x198d340
    // 0x198d330: r0 = false
    //     0x198d330: add             x0, NULL, #0x30  ; false
    // 0x198d334: LeaveFrame
    //     0x198d334: mov             SP, fp
    //     0x198d338: ldp             fp, lr, [SP], #0x10
    // 0x198d33c: ret
    //     0x198d33c: ret             
    // 0x198d340: r1 = 60
    //     0x198d340: movz            x1, #0x3c
    // 0x198d344: branchIfSmi(r0, 0x198d350)
    //     0x198d344: tbz             w0, #0, #0x198d350
    // 0x198d348: r1 = LoadClassIdInstr(r0)
    //     0x198d348: ldur            x1, [x0, #-1]
    //     0x198d34c: ubfx            x1, x1, #0xc, #0x14
    // 0x198d350: cmp             x1, #0xc40
    // 0x198d354: b.ne            #0x198d3b8
    // 0x198d358: ldr             x1, [fp, #0x18]
    // 0x198d35c: LoadField: r2 = r1->field_7
    //     0x198d35c: ldur            w2, [x1, #7]
    // 0x198d360: DecompressPointer r2
    //     0x198d360: add             x2, x2, HEAP, lsl #32
    // 0x198d364: LoadField: r1 = r2->field_13
    //     0x198d364: ldur            w1, [x2, #0x13]
    // 0x198d368: LoadField: r3 = r0->field_7
    //     0x198d368: ldur            w3, [x0, #7]
    // 0x198d36c: DecompressPointer r3
    //     0x198d36c: add             x3, x3, HEAP, lsl #32
    // 0x198d370: LoadField: r4 = r3->field_13
    //     0x198d370: ldur            w4, [x3, #0x13]
    // 0x198d374: cmp             w1, w4
    // 0x198d378: b.ne            #0x198d3b8
    // 0x198d37c: mov             x1, x2
    // 0x198d380: r0 = hashAll()
    //     0x198d380: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d384: mov             x2, x0
    // 0x198d388: ldr             x0, [fp, #0x10]
    // 0x198d38c: stur            x2, [fp, #-8]
    // 0x198d390: LoadField: r1 = r0->field_7
    //     0x198d390: ldur            w1, [x0, #7]
    // 0x198d394: DecompressPointer r1
    //     0x198d394: add             x1, x1, HEAP, lsl #32
    // 0x198d398: r0 = hashAll()
    //     0x198d398: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d39c: ldur            x1, [fp, #-8]
    // 0x198d3a0: cmp             x1, x0
    // 0x198d3a4: r16 = true
    //     0x198d3a4: add             x16, NULL, #0x20  ; true
    // 0x198d3a8: r17 = false
    //     0x198d3a8: add             x17, NULL, #0x30  ; false
    // 0x198d3ac: csel            x2, x16, x17, eq
    // 0x198d3b0: mov             x0, x2
    // 0x198d3b4: b               #0x198d3bc
    // 0x198d3b8: r0 = false
    //     0x198d3b8: add             x0, NULL, #0x30  ; false
    // 0x198d3bc: LeaveFrame
    //     0x198d3bc: mov             SP, fp
    //     0x198d3c0: ldp             fp, lr, [SP], #0x10
    // 0x198d3c4: ret
    //     0x198d3c4: ret             
    // 0x198d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d3cc: b               #0x198d324
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18b8c, size: 0x50
    // 0x1a18b8c: EnterFrame
    //     0x1a18b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18b90: mov             fp, SP
    // 0x1a18b94: AllocStack(0x8)
    //     0x1a18b94: sub             SP, SP, #8
    // 0x1a18b98: CheckStackOverflow
    //     0x1a18b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18b9c: cmp             SP, x16
    //     0x1a18ba0: b.ls            #0x1a18bd4
    // 0x1a18ba4: LoadField: r2 = r1->field_7
    //     0x1a18ba4: ldur            w2, [x1, #7]
    // 0x1a18ba8: DecompressPointer r2
    //     0x1a18ba8: add             x2, x2, HEAP, lsl #32
    // 0x1a18bac: stur            x2, [fp, #-8]
    // 0x1a18bb0: r0 = IfdValueSByte()
    //     0x1a18bb0: bl              #0xffc8f0  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0xc)
    // 0x1a18bb4: mov             x1, x0
    // 0x1a18bb8: ldur            x2, [fp, #-8]
    // 0x1a18bbc: stur            x0, [fp, #-8]
    // 0x1a18bc0: r0 = IfdValueSByte.list()
    //     0x1a18bc0: bl              #0xffc720  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.list
    // 0x1a18bc4: ldur            x0, [fp, #-8]
    // 0x1a18bc8: LeaveFrame
    //     0x1a18bc8: mov             SP, fp
    //     0x1a18bcc: ldp             fp, lr, [SP], #0x10
    // 0x1a18bd0: ret
    //     0x1a18bd0: ret             
    // 0x1a18bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18bd8: b               #0x1a18ba4
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a190b4, size: 0x24
    // 0x1a190b4: EnterFrame
    //     0x1a190b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a190b8: mov             fp, SP
    // 0x1a190bc: ldr             x2, [fp, #0x10]
    // 0x1a190c0: r1 = Function 'toInt':.
    //     0x1a190c0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e308] AnonymousClosure: (0x1a190d8), in [package:image/src/exif/ifd_value.dart] IfdValueSByte::toInt (0x1a1b95c)
    //     0x1a190c4: ldr             x1, [x1, #0x308]
    // 0x1a190c8: r0 = AllocateClosure()
    //     0x1a190c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a190cc: LeaveFrame
    //     0x1a190cc: mov             SP, fp
    //     0x1a190d0: ldp             fp, lr, [SP], #0x10
    // 0x1a190d4: ret
    //     0x1a190d4: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a190d8, size: 0x7c
    // 0x1a190d8: EnterFrame
    //     0x1a190d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a190dc: mov             fp, SP
    // 0x1a190e0: LoadField: r2 = r4->field_13
    //     0x1a190e0: ldur            w2, [x4, #0x13]
    // 0x1a190e4: sub             x3, x2, #2
    // 0x1a190e8: add             x2, fp, w3, sxtw #2
    // 0x1a190ec: ldr             x2, [x2, #0x10]
    // 0x1a190f0: cmp             w3, #2
    // 0x1a190f4: b.lt            #0x1a19110
    // 0x1a190f8: add             x4, fp, w3, sxtw #2
    // 0x1a190fc: ldr             x4, [x4, #8]
    // 0x1a19100: r3 = LoadInt32Instr(r4)
    //     0x1a19100: sbfx            x3, x4, #1, #0x1f
    //     0x1a19104: tbz             w4, #0, #0x1a1910c
    //     0x1a19108: ldur            x3, [x4, #7]
    // 0x1a1910c: b               #0x1a19114
    // 0x1a19110: r3 = 0
    //     0x1a19110: movz            x3, #0
    // 0x1a19114: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a19114: ldur            w4, [x2, #0x17]
    // 0x1a19118: DecompressPointer r4
    //     0x1a19118: add             x4, x4, HEAP, lsl #32
    // 0x1a1911c: LoadField: r2 = r4->field_7
    //     0x1a1911c: ldur            w2, [x4, #7]
    // 0x1a19120: DecompressPointer r2
    //     0x1a19120: add             x2, x2, HEAP, lsl #32
    // 0x1a19124: LoadField: r4 = r2->field_13
    //     0x1a19124: ldur            w4, [x2, #0x13]
    // 0x1a19128: r0 = LoadInt32Instr(r4)
    //     0x1a19128: sbfx            x0, x4, #1, #0x1f
    // 0x1a1912c: mov             x1, x3
    // 0x1a19130: cmp             x1, x0
    // 0x1a19134: b.hs            #0x1a19150
    // 0x1a19138: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x1a19138: add             x16, x2, x3
    //     0x1a1913c: ldrsb           x1, [x16, #0x17]
    // 0x1a19140: lsl             x0, x1, #1
    // 0x1a19144: LeaveFrame
    //     0x1a19144: mov             SP, fp
    //     0x1a19148: ldp             fp, lr, [SP], #0x10
    // 0x1a1914c: ret
    //     0x1a1914c: ret             
    // 0x1a19150: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19150: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0x1a19b34, size: 0x74
    // 0x1a19b34: EnterFrame
    //     0x1a19b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19b38: mov             fp, SP
    // 0x1a19b3c: AllocStack(0x20)
    //     0x1a19b3c: sub             SP, SP, #0x20
    // 0x1a19b40: SetupParameters(IfdValueSByte this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1a19b40: mov             x0, x1
    //     0x1a19b44: mov             x1, x2
    //     0x1a19b48: stur            x2, [fp, #-0x10]
    // 0x1a19b4c: CheckStackOverflow
    //     0x1a19b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19b50: cmp             SP, x16
    //     0x1a19b54: b.ls            #0x1a19ba0
    // 0x1a19b58: LoadField: r2 = r0->field_7
    //     0x1a19b58: ldur            w2, [x0, #7]
    // 0x1a19b5c: DecompressPointer r2
    //     0x1a19b5c: add             x2, x2, HEAP, lsl #32
    // 0x1a19b60: stur            x2, [fp, #-8]
    // 0x1a19b64: r0 = _ByteBuffer()
    //     0x1a19b64: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a19b68: mov             x1, x0
    // 0x1a19b6c: ldur            x0, [fp, #-8]
    // 0x1a19b70: StoreField: r1->field_7 = r0
    //     0x1a19b70: stur            w0, [x1, #7]
    // 0x1a19b74: stp             NULL, xzr, [SP]
    // 0x1a19b78: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a19b78: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a19b7c: r0 = asUint8List()
    //     0x1a19b7c: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a19b80: ldur            x1, [fp, #-0x10]
    // 0x1a19b84: mov             x2, x0
    // 0x1a19b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a19b88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a19b8c: r0 = writeBytes()
    //     0x1a19b8c: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1a19b90: r0 = Null
    //     0x1a19b90: mov             x0, NULL
    // 0x1a19b94: LeaveFrame
    //     0x1a19b94: mov             SP, fp
    //     0x1a19b98: ldp             fp, lr, [SP], #0x10
    // 0x1a19b9c: ret
    //     0x1a19b9c: ret             
    // 0x1a19ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19ba4: b               #0x1a19b58
  }
  _ setInt(/* No info */) {
    // ** addr: 0x1a1b6e0, size: 0x34
    // 0x1a1b6e0: LoadField: r3 = r1->field_7
    //     0x1a1b6e0: ldur            w3, [x1, #7]
    // 0x1a1b6e4: DecompressPointer r3
    //     0x1a1b6e4: add             x3, x3, HEAP, lsl #32
    // 0x1a1b6e8: LoadField: r4 = r3->field_13
    //     0x1a1b6e8: ldur            w4, [x3, #0x13]
    // 0x1a1b6ec: r0 = LoadInt32Instr(r4)
    //     0x1a1b6ec: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b6f0: r1 = 0
    //     0x1a1b6f0: movz            x1, #0
    // 0x1a1b6f4: cmp             x1, x0
    // 0x1a1b6f8: b.hs            #0x1a1b708
    // 0x1a1b6fc: ArrayStore: r3[0] = r2  ; TypeUnknown_1
    //     0x1a1b6fc: strb            w2, [x3, #0x17]
    // 0x1a1b700: r0 = Null
    //     0x1a1b700: mov             x0, NULL
    // 0x1a1b704: ret
    //     0x1a1b704: ret             
    // 0x1a1b708: EnterFrame
    //     0x1a1b708: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b70c: mov             fp, SP
    // 0x1a1b710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b710: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7bc, size: 0xc
    // 0x1a1b7bc: r0 = Instance_IfdValueType
    //     0x1a1b7bc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e310] Obj!IfdValueType@1597241
    //     0x1a1b7c0: ldr             x0, [x0, #0x310]
    // 0x1a1b7c4: ret
    //     0x1a1b7c4: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0x1a1b95c, size: 0x6c
    // 0x1a1b95c: EnterFrame
    //     0x1a1b95c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b960: mov             fp, SP
    // 0x1a1b964: LoadField: r2 = r4->field_13
    //     0x1a1b964: ldur            w2, [x4, #0x13]
    // 0x1a1b968: sub             x3, x2, #2
    // 0x1a1b96c: cmp             w3, #2
    // 0x1a1b970: b.lt            #0x1a1b990
    // 0x1a1b974: add             x2, fp, w3, sxtw #2
    // 0x1a1b978: ldr             x2, [x2, #8]
    // 0x1a1b97c: r3 = LoadInt32Instr(r2)
    //     0x1a1b97c: sbfx            x3, x2, #1, #0x1f
    //     0x1a1b980: tbz             w2, #0, #0x1a1b988
    //     0x1a1b984: ldur            x3, [x2, #7]
    // 0x1a1b988: mov             x2, x3
    // 0x1a1b98c: b               #0x1a1b994
    // 0x1a1b990: r2 = 0
    //     0x1a1b990: movz            x2, #0
    // 0x1a1b994: LoadField: r3 = r1->field_7
    //     0x1a1b994: ldur            w3, [x1, #7]
    // 0x1a1b998: DecompressPointer r3
    //     0x1a1b998: add             x3, x3, HEAP, lsl #32
    // 0x1a1b99c: LoadField: r4 = r3->field_13
    //     0x1a1b99c: ldur            w4, [x3, #0x13]
    // 0x1a1b9a0: r0 = LoadInt32Instr(r4)
    //     0x1a1b9a0: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b9a4: mov             x1, x2
    // 0x1a1b9a8: cmp             x1, x0
    // 0x1a1b9ac: b.hs            #0x1a1b9c4
    // 0x1a1b9b0: ArrayLoad: r0 = r3[r2]  ; TypedSigned_1
    //     0x1a1b9b0: add             x16, x3, x2
    //     0x1a1b9b4: ldrsb           x0, [x16, #0x17]
    // 0x1a1b9b8: LeaveFrame
    //     0x1a1b9b8: mov             SP, fp
    //     0x1a1b9bc: ldp             fp, lr, [SP], #0x10
    // 0x1a1b9c0: ret
    //     0x1a1b9c0: ret             
    // 0x1a1b9c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b9c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3137, size: 0xc, field offset: 0x8
class IfdValueRational extends IfdValue {

  _ IfdValueRational.data(/* No info */) {
    // ** addr: 0x141a7e8, size: 0x13c
    // 0x141a7e8: EnterFrame
    //     0x141a7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x141a7ec: mov             fp, SP
    // 0x141a7f0: AllocStack(0x30)
    //     0x141a7f0: sub             SP, SP, #0x30
    // 0x141a7f4: SetupParameters(IfdValueRational this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x141a7f4: mov             x0, x2
    //     0x141a7f8: stur            x2, [fp, #-0x10]
    //     0x141a7fc: mov             x2, x3
    //     0x141a800: mov             x3, x1
    //     0x141a804: stur            x1, [fp, #-8]
    // 0x141a808: CheckStackOverflow
    //     0x141a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a80c: cmp             SP, x16
    //     0x141a810: b.ls            #0x141a910
    // 0x141a814: r1 = <Rational>
    //     0x141a814: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0x141a818: ldr             x1, [x1, #0x598]
    // 0x141a81c: r0 = _GrowableList()
    //     0x141a81c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141a820: stur            x0, [fp, #-0x20]
    // 0x141a824: r2 = 0
    //     0x141a824: movz            x2, #0
    // 0x141a828: stur            x2, [fp, #-0x18]
    // 0x141a82c: CheckStackOverflow
    //     0x141a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a830: cmp             SP, x16
    //     0x141a834: b.ls            #0x141a918
    // 0x141a838: LoadField: r1 = r0->field_b
    //     0x141a838: ldur            w1, [x0, #0xb]
    // 0x141a83c: r3 = LoadInt32Instr(r1)
    //     0x141a83c: sbfx            x3, x1, #1, #0x1f
    // 0x141a840: cmp             x2, x3
    // 0x141a844: b.ge            #0x141a8d8
    // 0x141a848: ldur            x1, [fp, #-0x10]
    // 0x141a84c: r0 = readUint32()
    //     0x141a84c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141a850: ldur            x1, [fp, #-0x10]
    // 0x141a854: stur            x0, [fp, #-0x28]
    // 0x141a858: r0 = readUint32()
    //     0x141a858: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141a85c: stur            x0, [fp, #-0x30]
    // 0x141a860: r0 = Rational()
    //     0x141a860: bl              #0xffc8fc  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x141a864: mov             x3, x0
    // 0x141a868: ldur            x2, [fp, #-0x28]
    // 0x141a86c: StoreField: r3->field_7 = r2
    //     0x141a86c: stur            x2, [x3, #7]
    // 0x141a870: ldur            x2, [fp, #-0x30]
    // 0x141a874: StoreField: r3->field_f = r2
    //     0x141a874: stur            x2, [x3, #0xf]
    // 0x141a878: ldur            x4, [fp, #-0x20]
    // 0x141a87c: LoadField: r2 = r4->field_b
    //     0x141a87c: ldur            w2, [x4, #0xb]
    // 0x141a880: r0 = LoadInt32Instr(r2)
    //     0x141a880: sbfx            x0, x2, #1, #0x1f
    // 0x141a884: ldur            x1, [fp, #-0x18]
    // 0x141a888: cmp             x1, x0
    // 0x141a88c: b.hs            #0x141a920
    // 0x141a890: LoadField: r1 = r4->field_f
    //     0x141a890: ldur            w1, [x4, #0xf]
    // 0x141a894: DecompressPointer r1
    //     0x141a894: add             x1, x1, HEAP, lsl #32
    // 0x141a898: mov             x0, x3
    // 0x141a89c: ldur            x2, [fp, #-0x18]
    // 0x141a8a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x141a8a0: add             x25, x1, x2, lsl #2
    //     0x141a8a4: add             x25, x25, #0xf
    //     0x141a8a8: str             w0, [x25]
    //     0x141a8ac: tbz             w0, #0, #0x141a8c8
    //     0x141a8b0: ldurb           w16, [x1, #-1]
    //     0x141a8b4: ldurb           w17, [x0, #-1]
    //     0x141a8b8: and             x16, x17, x16, lsr #2
    //     0x141a8bc: tst             x16, HEAP, lsr #32
    //     0x141a8c0: b.eq            #0x141a8c8
    //     0x141a8c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x141a8c8: add             x0, x2, #1
    // 0x141a8cc: mov             x2, x0
    // 0x141a8d0: mov             x0, x4
    // 0x141a8d4: b               #0x141a828
    // 0x141a8d8: ldur            x1, [fp, #-8]
    // 0x141a8dc: mov             x4, x0
    // 0x141a8e0: mov             x0, x4
    // 0x141a8e4: StoreField: r1->field_7 = r0
    //     0x141a8e4: stur            w0, [x1, #7]
    //     0x141a8e8: ldurb           w16, [x1, #-1]
    //     0x141a8ec: ldurb           w17, [x0, #-1]
    //     0x141a8f0: and             x16, x17, x16, lsr #2
    //     0x141a8f4: tst             x16, HEAP, lsr #32
    //     0x141a8f8: b.eq            #0x141a900
    //     0x141a8fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141a900: r0 = Null
    //     0x141a900: mov             x0, NULL
    // 0x141a904: LeaveFrame
    //     0x141a904: mov             SP, fp
    //     0x141a908: ldp             fp, lr, [SP], #0x10
    // 0x141a90c: ret
    //     0x141a90c: ret             
    // 0x141a910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a914: b               #0x141a814
    // 0x141a918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141a918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141a91c: b               #0x141a838
    // 0x141a920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141a920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d248, size: 0xc4
    // 0x198d248: EnterFrame
    //     0x198d248: stp             fp, lr, [SP, #-0x10]!
    //     0x198d24c: mov             fp, SP
    // 0x198d250: AllocStack(0x8)
    //     0x198d250: sub             SP, SP, #8
    // 0x198d254: CheckStackOverflow
    //     0x198d254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d258: cmp             SP, x16
    //     0x198d25c: b.ls            #0x198d304
    // 0x198d260: ldr             x0, [fp, #0x10]
    // 0x198d264: cmp             w0, NULL
    // 0x198d268: b.ne            #0x198d27c
    // 0x198d26c: r0 = false
    //     0x198d26c: add             x0, NULL, #0x30  ; false
    // 0x198d270: LeaveFrame
    //     0x198d270: mov             SP, fp
    //     0x198d274: ldp             fp, lr, [SP], #0x10
    // 0x198d278: ret
    //     0x198d278: ret             
    // 0x198d27c: r1 = 60
    //     0x198d27c: movz            x1, #0x3c
    // 0x198d280: branchIfSmi(r0, 0x198d28c)
    //     0x198d280: tbz             w0, #0, #0x198d28c
    // 0x198d284: r1 = LoadClassIdInstr(r0)
    //     0x198d284: ldur            x1, [x0, #-1]
    //     0x198d288: ubfx            x1, x1, #0xc, #0x14
    // 0x198d28c: cmp             x1, #0xc41
    // 0x198d290: b.ne            #0x198d2f4
    // 0x198d294: ldr             x1, [fp, #0x18]
    // 0x198d298: LoadField: r2 = r1->field_7
    //     0x198d298: ldur            w2, [x1, #7]
    // 0x198d29c: DecompressPointer r2
    //     0x198d29c: add             x2, x2, HEAP, lsl #32
    // 0x198d2a0: LoadField: r1 = r2->field_b
    //     0x198d2a0: ldur            w1, [x2, #0xb]
    // 0x198d2a4: LoadField: r3 = r0->field_7
    //     0x198d2a4: ldur            w3, [x0, #7]
    // 0x198d2a8: DecompressPointer r3
    //     0x198d2a8: add             x3, x3, HEAP, lsl #32
    // 0x198d2ac: LoadField: r4 = r3->field_b
    //     0x198d2ac: ldur            w4, [x3, #0xb]
    // 0x198d2b0: cmp             w1, w4
    // 0x198d2b4: b.ne            #0x198d2f4
    // 0x198d2b8: mov             x1, x2
    // 0x198d2bc: r0 = hashAll()
    //     0x198d2bc: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d2c0: mov             x2, x0
    // 0x198d2c4: ldr             x0, [fp, #0x10]
    // 0x198d2c8: stur            x2, [fp, #-8]
    // 0x198d2cc: LoadField: r1 = r0->field_7
    //     0x198d2cc: ldur            w1, [x0, #7]
    // 0x198d2d0: DecompressPointer r1
    //     0x198d2d0: add             x1, x1, HEAP, lsl #32
    // 0x198d2d4: r0 = hashAll()
    //     0x198d2d4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d2d8: ldur            x1, [fp, #-8]
    // 0x198d2dc: cmp             x1, x0
    // 0x198d2e0: r16 = true
    //     0x198d2e0: add             x16, NULL, #0x20  ; true
    // 0x198d2e4: r17 = false
    //     0x198d2e4: add             x17, NULL, #0x30  ; false
    // 0x198d2e8: csel            x2, x16, x17, eq
    // 0x198d2ec: mov             x0, x2
    // 0x198d2f0: b               #0x198d2f8
    // 0x198d2f4: r0 = false
    //     0x198d2f4: add             x0, NULL, #0x30  ; false
    // 0x198d2f8: LeaveFrame
    //     0x198d2f8: mov             SP, fp
    //     0x198d2fc: ldp             fp, lr, [SP], #0x10
    // 0x198d300: ret
    //     0x198d300: ret             
    // 0x198d304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d308: b               #0x198d260
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18b38, size: 0x54
    // 0x1a18b38: EnterFrame
    //     0x1a18b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18b3c: mov             fp, SP
    // 0x1a18b40: AllocStack(0x8)
    //     0x1a18b40: sub             SP, SP, #8
    // 0x1a18b44: CheckStackOverflow
    //     0x1a18b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18b48: cmp             SP, x16
    //     0x1a18b4c: b.ls            #0x1a18b84
    // 0x1a18b50: LoadField: r2 = r1->field_7
    //     0x1a18b50: ldur            w2, [x1, #7]
    // 0x1a18b54: DecompressPointer r2
    //     0x1a18b54: add             x2, x2, HEAP, lsl #32
    // 0x1a18b58: r1 = <Rational>
    //     0x1a18b58: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c598] TypeArguments: <Rational>
    //     0x1a18b5c: ldr             x1, [x1, #0x598]
    // 0x1a18b60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a18b60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a18b64: r0 = List.from()
    //     0x1a18b64: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1a18b68: stur            x0, [fp, #-8]
    // 0x1a18b6c: r0 = IfdValueRational()
    //     0x1a18b6c: bl              #0xffc9a4  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0xc)
    // 0x1a18b70: ldur            x1, [fp, #-8]
    // 0x1a18b74: StoreField: r0->field_7 = r1
    //     0x1a18b74: stur            w1, [x0, #7]
    // 0x1a18b78: LeaveFrame
    //     0x1a18b78: mov             SP, fp
    //     0x1a18b7c: ldp             fp, lr, [SP], #0x10
    // 0x1a18b80: ret
    //     0x1a18b80: ret             
    // 0x1a18b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18b88: b               #0x1a18b50
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a18fe8, size: 0x24
    // 0x1a18fe8: EnterFrame
    //     0x1a18fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18fec: mov             fp, SP
    // 0x1a18ff0: ldr             x2, [fp, #0x10]
    // 0x1a18ff4: r1 = Function 'toInt':.
    //     0x1a18ff4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e368] AnonymousClosure: (0x1a1900c), in [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt (0x1a1baa8)
    //     0x1a18ff8: ldr             x1, [x1, #0x368]
    // 0x1a18ffc: r0 = AllocateClosure()
    //     0x1a18ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a19000: LeaveFrame
    //     0x1a19000: mov             SP, fp
    //     0x1a19004: ldp             fp, lr, [SP], #0x10
    // 0x1a19008: ret
    //     0x1a19008: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a1900c, size: 0xa8
    // 0x1a1900c: EnterFrame
    //     0x1a1900c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19010: mov             fp, SP
    // 0x1a19014: AllocStack(0x8)
    //     0x1a19014: sub             SP, SP, #8
    // 0x1a19018: SetupParameters(IfdValueRational this /* r0 */, [int _ = 0 /* r2 */])
    //     0x1a19018: ldur            w0, [x4, #0x13]
    //     0x1a1901c: sub             x1, x0, #2
    //     0x1a19020: add             x0, fp, w1, sxtw #2
    //     0x1a19024: ldr             x0, [x0, #0x10]
    //     0x1a19028: cmp             w1, #2
    //     0x1a1902c: b.lt            #0x1a1904c
    //     0x1a19030: add             x2, fp, w1, sxtw #2
    //     0x1a19034: ldr             x2, [x2, #8]
    //     0x1a19038: sbfx            x1, x2, #1, #0x1f
    //     0x1a1903c: tbz             w2, #0, #0x1a19044
    //     0x1a19040: ldur            x1, [x2, #7]
    //     0x1a19044: mov             x2, x1
    //     0x1a19048: b               #0x1a19050
    //     0x1a1904c: movz            x2, #0
    //     0x1a19050: ldur            w3, [x0, #0x17]
    //     0x1a19054: add             x3, x3, HEAP, lsl #32
    // 0x1a19058: CheckStackOverflow
    //     0x1a19058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1905c: cmp             SP, x16
    //     0x1a19060: b.ls            #0x1a190ac
    // 0x1a19064: r0 = BoxInt64Instr(r2)
    //     0x1a19064: sbfiz           x0, x2, #1, #0x1f
    //     0x1a19068: cmp             x2, x0, asr #1
    //     0x1a1906c: b.eq            #0x1a19078
    //     0x1a19070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a19074: stur            x2, [x0, #7]
    // 0x1a19078: str             x0, [SP]
    // 0x1a1907c: mov             x1, x3
    // 0x1a19080: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a19080: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a19084: r0 = toInt()
    //     0x1a19084: bl              #0x1a1baa8  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::toInt
    // 0x1a19088: mov             x2, x0
    // 0x1a1908c: r0 = BoxInt64Instr(r2)
    //     0x1a1908c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a19090: cmp             x2, x0, asr #1
    //     0x1a19094: b.eq            #0x1a190a0
    //     0x1a19098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1909c: stur            x2, [x0, #7]
    // 0x1a190a0: LeaveFrame
    //     0x1a190a0: mov             SP, fp
    //     0x1a190a4: ldp             fp, lr, [SP], #0x10
    // 0x1a190a8: ret
    //     0x1a190a8: ret             
    // 0x1a190ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a190ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a190b0: b               #0x1a19064
  }
  _ write(/* No info */) {
    // ** addr: 0x1a19a44, size: 0xf0
    // 0x1a19a44: EnterFrame
    //     0x1a19a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19a48: mov             fp, SP
    // 0x1a19a4c: AllocStack(0x28)
    //     0x1a19a4c: sub             SP, SP, #0x28
    // 0x1a19a50: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x1a19a50: mov             x0, x2
    //     0x1a19a54: stur            x2, [fp, #-0x28]
    // 0x1a19a58: CheckStackOverflow
    //     0x1a19a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19a5c: cmp             SP, x16
    //     0x1a19a60: b.ls            #0x1a19b24
    // 0x1a19a64: LoadField: r3 = r1->field_7
    //     0x1a19a64: ldur            w3, [x1, #7]
    // 0x1a19a68: DecompressPointer r3
    //     0x1a19a68: add             x3, x3, HEAP, lsl #32
    // 0x1a19a6c: stur            x3, [fp, #-0x20]
    // 0x1a19a70: LoadField: r1 = r3->field_b
    //     0x1a19a70: ldur            w1, [x3, #0xb]
    // 0x1a19a74: r4 = LoadInt32Instr(r1)
    //     0x1a19a74: sbfx            x4, x1, #1, #0x1f
    // 0x1a19a78: stur            x4, [fp, #-0x18]
    // 0x1a19a7c: r1 = 0
    //     0x1a19a7c: movz            x1, #0
    // 0x1a19a80: CheckStackOverflow
    //     0x1a19a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19a84: cmp             SP, x16
    //     0x1a19a88: b.ls            #0x1a19b2c
    // 0x1a19a8c: LoadField: r2 = r3->field_b
    //     0x1a19a8c: ldur            w2, [x3, #0xb]
    // 0x1a19a90: r5 = LoadInt32Instr(r2)
    //     0x1a19a90: sbfx            x5, x2, #1, #0x1f
    // 0x1a19a94: cmp             x4, x5
    // 0x1a19a98: b.ne            #0x1a19b04
    // 0x1a19a9c: cmp             x1, x5
    // 0x1a19aa0: b.ge            #0x1a19af4
    // 0x1a19aa4: LoadField: r2 = r3->field_f
    //     0x1a19aa4: ldur            w2, [x3, #0xf]
    // 0x1a19aa8: DecompressPointer r2
    //     0x1a19aa8: add             x2, x2, HEAP, lsl #32
    // 0x1a19aac: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x1a19aac: add             x16, x2, x1, lsl #2
    //     0x1a19ab0: ldur            w5, [x16, #0xf]
    // 0x1a19ab4: DecompressPointer r5
    //     0x1a19ab4: add             x5, x5, HEAP, lsl #32
    // 0x1a19ab8: stur            x5, [fp, #-0x10]
    // 0x1a19abc: add             x6, x1, #1
    // 0x1a19ac0: stur            x6, [fp, #-8]
    // 0x1a19ac4: LoadField: r2 = r5->field_7
    //     0x1a19ac4: ldur            x2, [x5, #7]
    // 0x1a19ac8: mov             x1, x0
    // 0x1a19acc: r0 = writeUint32()
    //     0x1a19acc: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1a19ad0: ldur            x0, [fp, #-0x10]
    // 0x1a19ad4: LoadField: r2 = r0->field_f
    //     0x1a19ad4: ldur            x2, [x0, #0xf]
    // 0x1a19ad8: ldur            x1, [fp, #-0x28]
    // 0x1a19adc: r0 = writeUint32()
    //     0x1a19adc: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1a19ae0: ldur            x1, [fp, #-8]
    // 0x1a19ae4: ldur            x0, [fp, #-0x28]
    // 0x1a19ae8: ldur            x3, [fp, #-0x20]
    // 0x1a19aec: ldur            x4, [fp, #-0x18]
    // 0x1a19af0: b               #0x1a19a80
    // 0x1a19af4: r0 = Null
    //     0x1a19af4: mov             x0, NULL
    // 0x1a19af8: LeaveFrame
    //     0x1a19af8: mov             SP, fp
    //     0x1a19afc: ldp             fp, lr, [SP], #0x10
    // 0x1a19b00: ret
    //     0x1a19b00: ret             
    // 0x1a19b04: mov             x0, x3
    // 0x1a19b08: r0 = ConcurrentModificationError()
    //     0x1a19b08: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a19b0c: mov             x1, x0
    // 0x1a19b10: ldur            x0, [fp, #-0x20]
    // 0x1a19b14: StoreField: r1->field_b = r0
    //     0x1a19b14: stur            w0, [x1, #0xb]
    // 0x1a19b18: mov             x0, x1
    // 0x1a19b1c: r0 = Throw()
    //     0x1a19b1c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a19b20: brk             #0
    // 0x1a19b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19b28: b               #0x1a19a64
    // 0x1a19b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19b30: b               #0x1a19a8c
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7b0, size: 0xc
    // 0x1a1b7b0: r0 = Instance_IfdValueType
    //     0x1a1b7b0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c770] Obj!IfdValueType@1597101
    //     0x1a1b7b4: ldr             x0, [x0, #0x770]
    // 0x1a1b7b8: ret
    //     0x1a1b7b8: ret             
  }
}

// class id: 3138, size: 0xc, field offset: 0x8
class IfdValueLong extends IfdValue {

  int dyn:get:length(IfdValueLong) {
    // ** addr: 0xffbee0, size: 0x2c
    // 0xffbee0: ldr             x1, [SP]
    // 0xffbee4: LoadField: r2 = r1->field_7
    //     0xffbee4: ldur            w2, [x1, #7]
    // 0xffbee8: DecompressPointer r2
    //     0xffbee8: add             x2, x2, HEAP, lsl #32
    // 0xffbeec: LoadField: r0 = r2->field_13
    //     0xffbeec: ldur            w0, [x2, #0x13]
    // 0xffbef0: ret
    //     0xffbef0: ret             
  }
  _ IfdValueLong.list(/* No info */) {
    // ** addr: 0xffc9b0, size: 0x1a4
    // 0xffc9b0: EnterFrame
    //     0xffc9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xffc9b4: mov             fp, SP
    // 0xffc9b8: AllocStack(0x28)
    //     0xffc9b8: sub             SP, SP, #0x28
    // 0xffc9bc: SetupParameters(IfdValueLong this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffc9bc: stur            x1, [fp, #-0x10]
    //     0xffc9c0: stur            x2, [fp, #-0x18]
    // 0xffc9c4: CheckStackOverflow
    //     0xffc9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffc9c8: cmp             SP, x16
    //     0xffc9cc: b.ls            #0xffcb4c
    // 0xffc9d0: LoadField: r0 = r2->field_13
    //     0xffc9d0: ldur            w0, [x2, #0x13]
    // 0xffc9d4: mov             x4, x0
    // 0xffc9d8: stur            x0, [fp, #-8]
    // 0xffc9dc: r0 = AllocateUint32Array()
    //     0xffc9dc: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0xffc9e0: mov             x4, x0
    // 0xffc9e4: ldur            x0, [fp, #-8]
    // 0xffc9e8: stur            x4, [fp, #-0x28]
    // 0xffc9ec: r5 = LoadInt32Instr(r0)
    //     0xffc9ec: sbfx            x5, x0, #1, #0x1f
    // 0xffc9f0: stur            x5, [fp, #-0x20]
    // 0xffc9f4: tbz             x5, #0x3f, #0xffca0c
    // 0xffc9f8: mov             x2, x0
    // 0xffc9fc: mov             x3, x5
    // 0xffca00: r1 = 0
    //     0xffca00: movz            x1, #0
    // 0xffca04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffca04: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffca08: r0 = checkValidRange()
    //     0xffca08: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffca0c: ldur            x20, [fp, #-0x20]
    // 0xffca10: cbnz            x20, #0xffca1c
    // 0xffca14: ldur            x24, [fp, #-0x28]
    // 0xffca18: b               #0xffcb18
    // 0xffca1c: ldur            x23, [fp, #-8]
    // 0xffca20: cmp             w23, #0x800
    // 0xffca24: b.ge            #0xffcac8
    // 0xffca28: ldur            x25, [fp, #-0x18]
    // 0xffca2c: ldur            x24, [fp, #-0x28]
    // 0xffca30: mov             x1, x23
    // 0xffca34: add             x0, x25, #0x17
    // 0xffca38: add             x23, x24, #0x17
    // 0xffca3c: cbz             x1, #0xffcac4
    // 0xffca40: cmp             x23, x0
    // 0xffca44: b.ls            #0xffca94
    // 0xffca48: sxtw            x1, w1
    // 0xffca4c: add             x16, x0, x1, lsl #1
    // 0xffca50: cmp             x23, x16
    // 0xffca54: b.hs            #0xffca94
    // 0xffca58: mov             x0, x16
    // 0xffca5c: add             x23, x23, x1, lsl #1
    // 0xffca60: tbz             w1, #2, #0xffca6c
    // 0xffca64: ldr             x16, [x0, #-8]!
    // 0xffca68: str             x16, [x23, #-8]!
    // 0xffca6c: tbz             w1, #1, #0xffca78
    // 0xffca70: ldr             w16, [x0, #-4]!
    // 0xffca74: str             w16, [x23, #-4]!
    // 0xffca78: ands            w1, w1, #0xfffffff9
    // 0xffca7c: b.eq            #0xffcac4
    // 0xffca80: ldp             x16, x17, [x0, #-0x10]!
    // 0xffca84: stp             x16, x17, [x23, #-0x10]!
    // 0xffca88: subs            w1, w1, #8
    // 0xffca8c: b.ne            #0xffca80
    // 0xffca90: b               #0xffcac4
    // 0xffca94: tbz             w1, #2, #0xffcaa0
    // 0xffca98: ldr             x16, [x0], #8
    // 0xffca9c: str             x16, [x23], #8
    // 0xffcaa0: tbz             w1, #1, #0xffcaac
    // 0xffcaa4: ldr             w16, [x0], #4
    // 0xffcaa8: str             w16, [x23], #4
    // 0xffcaac: ands            w1, w1, #0xfffffff9
    // 0xffcab0: b.eq            #0xffcac4
    // 0xffcab4: ldp             x16, x17, [x0], #0x10
    // 0xffcab8: stp             x16, x17, [x23], #0x10
    // 0xffcabc: subs            w1, w1, #8
    // 0xffcac0: b.ne            #0xffcab4
    // 0xffcac4: b               #0xffcb18
    // 0xffcac8: ldur            x25, [fp, #-0x18]
    // 0xffcacc: ldur            x24, [fp, #-0x28]
    // 0xffcad0: lsl             x2, x20, #2
    // 0xffcad4: LoadField: r0 = r24->field_7
    //     0xffcad4: ldur            x0, [x24, #7]
    // 0xffcad8: LoadField: r1 = r25->field_7
    //     0xffcad8: ldur            x1, [x25, #7]
    // 0xffcadc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffcadc: mov             x20, THR
    //     0xffcae0: ldr             x9, [x20, #0x890]
    //     0xffcae4: mov             x17, fp
    //     0xffcae8: str             fp, [SP, #-8]!
    //     0xffcaec: mov             fp, SP
    //     0xffcaf0: and             SP, SP, #0xfffffffffffffff0
    //     0xffcaf4: mov             x19, sp
    //     0xffcaf8: mov             sp, SP
    //     0xffcafc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffcb00: blr             x9
    //     0xffcb04: movz            x16, #0x8
    //     0xffcb08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffcb0c: mov             sp, x19
    //     0xffcb10: mov             SP, fp
    //     0xffcb14: ldr             fp, [SP], #8
    // 0xffcb18: ldur            x1, [fp, #-0x10]
    // 0xffcb1c: mov             x0, x24
    // 0xffcb20: StoreField: r1->field_7 = r0
    //     0xffcb20: stur            w0, [x1, #7]
    //     0xffcb24: ldurb           w16, [x1, #-1]
    //     0xffcb28: ldurb           w17, [x0, #-1]
    //     0xffcb2c: and             x16, x17, x16, lsr #2
    //     0xffcb30: tst             x16, HEAP, lsr #32
    //     0xffcb34: b.eq            #0xffcb3c
    //     0xffcb38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffcb3c: r0 = Null
    //     0xffcb3c: mov             x0, NULL
    // 0xffcb40: LeaveFrame
    //     0xffcb40: mov             SP, fp
    //     0xffcb44: ldp             fp, lr, [SP], #0x10
    // 0xffcb48: ret
    //     0xffcb48: ret             
    // 0xffcb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffcb4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffcb50: b               #0xffc9d0
  }
  _ IfdValueLong.data(/* No info */) {
    // ** addr: 0x141a924, size: 0xf4
    // 0x141a924: EnterFrame
    //     0x141a924: stp             fp, lr, [SP, #-0x10]!
    //     0x141a928: mov             fp, SP
    // 0x141a92c: AllocStack(0x28)
    //     0x141a92c: sub             SP, SP, #0x28
    // 0x141a930: SetupParameters(IfdValueLong this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x141a930: mov             x5, x1
    //     0x141a934: stur            x1, [fp, #-8]
    //     0x141a938: stur            x2, [fp, #-0x10]
    //     0x141a93c: stur            x3, [fp, #-0x18]
    // 0x141a940: CheckStackOverflow
    //     0x141a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a944: cmp             SP, x16
    //     0x141a948: b.ls            #0x141aa04
    // 0x141a94c: r0 = BoxInt64Instr(r3)
    //     0x141a94c: sbfiz           x0, x3, #1, #0x1f
    //     0x141a950: cmp             x3, x0, asr #1
    //     0x141a954: b.eq            #0x141a960
    //     0x141a958: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141a95c: stur            x3, [x0, #7]
    // 0x141a960: mov             x4, x0
    // 0x141a964: r0 = AllocateUint32Array()
    //     0x141a964: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x141a968: ldur            x2, [fp, #-8]
    // 0x141a96c: StoreField: r2->field_7 = r0
    //     0x141a96c: stur            w0, [x2, #7]
    //     0x141a970: ldurb           w16, [x2, #-1]
    //     0x141a974: ldurb           w17, [x0, #-1]
    //     0x141a978: and             x16, x17, x16, lsr #2
    //     0x141a97c: tst             x16, HEAP, lsr #32
    //     0x141a980: b.eq            #0x141a988
    //     0x141a984: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141a988: r3 = 0
    //     0x141a988: movz            x3, #0
    // 0x141a98c: ldur            x0, [fp, #-0x18]
    // 0x141a990: stur            x3, [fp, #-0x28]
    // 0x141a994: CheckStackOverflow
    //     0x141a994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141a998: cmp             SP, x16
    //     0x141a99c: b.ls            #0x141aa0c
    // 0x141a9a0: cmp             x3, x0
    // 0x141a9a4: b.ge            #0x141a9f4
    // 0x141a9a8: LoadField: r4 = r2->field_7
    //     0x141a9a8: ldur            w4, [x2, #7]
    // 0x141a9ac: DecompressPointer r4
    //     0x141a9ac: add             x4, x4, HEAP, lsl #32
    // 0x141a9b0: ldur            x1, [fp, #-0x10]
    // 0x141a9b4: stur            x4, [fp, #-0x20]
    // 0x141a9b8: r0 = readUint32()
    //     0x141a9b8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141a9bc: mov             x3, x0
    // 0x141a9c0: ldur            x2, [fp, #-0x20]
    // 0x141a9c4: LoadField: r4 = r2->field_13
    //     0x141a9c4: ldur            w4, [x2, #0x13]
    // 0x141a9c8: r0 = LoadInt32Instr(r4)
    //     0x141a9c8: sbfx            x0, x4, #1, #0x1f
    // 0x141a9cc: ldur            x1, [fp, #-0x28]
    // 0x141a9d0: cmp             x1, x0
    // 0x141a9d4: b.hs            #0x141aa14
    // 0x141a9d8: ubfx            x3, x3, #0, #0x20
    // 0x141a9dc: ldur            x1, [fp, #-0x28]
    // 0x141a9e0: ArrayStore: r2[r1] = r3  ; List_4
    //     0x141a9e0: add             x4, x2, x1, lsl #2
    //     0x141a9e4: stur            w3, [x4, #0x17]
    // 0x141a9e8: add             x3, x1, #1
    // 0x141a9ec: ldur            x2, [fp, #-8]
    // 0x141a9f0: b               #0x141a98c
    // 0x141a9f4: r0 = Null
    //     0x141a9f4: mov             x0, NULL
    // 0x141a9f8: LeaveFrame
    //     0x141a9f8: mov             SP, fp
    //     0x141a9fc: ldp             fp, lr, [SP], #0x10
    // 0x141aa00: ret
    //     0x141aa00: ret             
    // 0x141aa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141aa04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141aa08: b               #0x141a94c
    // 0x141aa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141aa0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141aa10: b               #0x141a9a0
    // 0x141aa14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141aa14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e5dec, size: 0xc4
    // 0x17e5dec: EnterFrame
    //     0x17e5dec: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5df0: mov             fp, SP
    // 0x17e5df4: AllocStack(0x8)
    //     0x17e5df4: sub             SP, SP, #8
    // 0x17e5df8: CheckStackOverflow
    //     0x17e5df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5dfc: cmp             SP, x16
    //     0x17e5e00: b.ls            #0x17e5e90
    // 0x17e5e04: ldr             x0, [fp, #0x10]
    // 0x17e5e08: LoadField: r2 = r0->field_7
    //     0x17e5e08: ldur            w2, [x0, #7]
    // 0x17e5e0c: DecompressPointer r2
    //     0x17e5e0c: add             x2, x2, HEAP, lsl #32
    // 0x17e5e10: LoadField: r0 = r2->field_13
    //     0x17e5e10: ldur            w0, [x2, #0x13]
    // 0x17e5e14: r1 = LoadInt32Instr(r0)
    //     0x17e5e14: sbfx            x1, x0, #1, #0x1f
    // 0x17e5e18: cmp             x1, #1
    // 0x17e5e1c: b.ne            #0x17e5e7c
    // 0x17e5e20: mov             x0, x1
    // 0x17e5e24: r1 = 0
    //     0x17e5e24: movz            x1, #0
    // 0x17e5e28: cmp             x1, x0
    // 0x17e5e2c: b.hs            #0x17e5e98
    // 0x17e5e30: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17e5e30: ldur            w0, [x2, #0x17]
    // 0x17e5e34: lsl             w1, w0, #1
    // 0x17e5e38: tst             x0, #0xc0000000
    // 0x17e5e3c: b.eq            #0x17e5e70
    // 0x17e5e40: r1 = inline_Allocate_Mint()
    //     0x17e5e40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17e5e44: add             x1, x1, #0x10
    //     0x17e5e48: cmp             x2, x1
    //     0x17e5e4c: b.ls            #0x17e5e9c
    //     0x17e5e50: str             x1, [THR, #0x60]  ; THR::top
    //     0x17e5e54: sub             x1, x1, #0xf
    //     0x17e5e58: movz            x2, #0xd15c
    //     0x17e5e5c: movk            x2, #0x3, lsl #16
    //     0x17e5e60: stur            x2, [x1, #-1]
    // 0x17e5e64: dmb             ishst
    // 0x17e5e68: ubfx            x2, x0, #0, #0x20
    // 0x17e5e6c: StoreField: r1->field_7 = r2
    //     0x17e5e6c: stur            x2, [x1, #7]
    // 0x17e5e70: str             x1, [SP]
    // 0x17e5e74: r0 = _interpolateSingle()
    //     0x17e5e74: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x17e5e78: b               #0x17e5e84
    // 0x17e5e7c: mov             x1, x2
    // 0x17e5e80: r0 = listToString()
    //     0x17e5e80: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e5e84: LeaveFrame
    //     0x17e5e84: mov             SP, fp
    //     0x17e5e88: ldp             fp, lr, [SP], #0x10
    // 0x17e5e8c: ret
    //     0x17e5e8c: ret             
    // 0x17e5e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5e94: b               #0x17e5e04
    // 0x17e5e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e5e98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17e5e9c: SaveReg r0
    //     0x17e5e9c: str             x0, [SP, #-8]!
    // 0x17e5ea0: r0 = AllocateMint()
    //     0x17e5ea0: bl              #0x1a66c60  ; AllocateMintStub
    // 0x17e5ea4: mov             x1, x0
    // 0x17e5ea8: RestoreReg r0
    //     0x17e5ea8: ldr             x0, [SP], #8
    // 0x17e5eac: b               #0x17e5e68
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d184, size: 0xc4
    // 0x198d184: EnterFrame
    //     0x198d184: stp             fp, lr, [SP, #-0x10]!
    //     0x198d188: mov             fp, SP
    // 0x198d18c: AllocStack(0x8)
    //     0x198d18c: sub             SP, SP, #8
    // 0x198d190: CheckStackOverflow
    //     0x198d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d194: cmp             SP, x16
    //     0x198d198: b.ls            #0x198d240
    // 0x198d19c: ldr             x0, [fp, #0x10]
    // 0x198d1a0: cmp             w0, NULL
    // 0x198d1a4: b.ne            #0x198d1b8
    // 0x198d1a8: r0 = false
    //     0x198d1a8: add             x0, NULL, #0x30  ; false
    // 0x198d1ac: LeaveFrame
    //     0x198d1ac: mov             SP, fp
    //     0x198d1b0: ldp             fp, lr, [SP], #0x10
    // 0x198d1b4: ret
    //     0x198d1b4: ret             
    // 0x198d1b8: r1 = 60
    //     0x198d1b8: movz            x1, #0x3c
    // 0x198d1bc: branchIfSmi(r0, 0x198d1c8)
    //     0x198d1bc: tbz             w0, #0, #0x198d1c8
    // 0x198d1c0: r1 = LoadClassIdInstr(r0)
    //     0x198d1c0: ldur            x1, [x0, #-1]
    //     0x198d1c4: ubfx            x1, x1, #0xc, #0x14
    // 0x198d1c8: cmp             x1, #0xc42
    // 0x198d1cc: b.ne            #0x198d230
    // 0x198d1d0: ldr             x1, [fp, #0x18]
    // 0x198d1d4: LoadField: r2 = r1->field_7
    //     0x198d1d4: ldur            w2, [x1, #7]
    // 0x198d1d8: DecompressPointer r2
    //     0x198d1d8: add             x2, x2, HEAP, lsl #32
    // 0x198d1dc: LoadField: r1 = r2->field_13
    //     0x198d1dc: ldur            w1, [x2, #0x13]
    // 0x198d1e0: LoadField: r3 = r0->field_7
    //     0x198d1e0: ldur            w3, [x0, #7]
    // 0x198d1e4: DecompressPointer r3
    //     0x198d1e4: add             x3, x3, HEAP, lsl #32
    // 0x198d1e8: LoadField: r4 = r3->field_13
    //     0x198d1e8: ldur            w4, [x3, #0x13]
    // 0x198d1ec: cmp             w1, w4
    // 0x198d1f0: b.ne            #0x198d230
    // 0x198d1f4: mov             x1, x2
    // 0x198d1f8: r0 = hashAll()
    //     0x198d1f8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d1fc: mov             x2, x0
    // 0x198d200: ldr             x0, [fp, #0x10]
    // 0x198d204: stur            x2, [fp, #-8]
    // 0x198d208: LoadField: r1 = r0->field_7
    //     0x198d208: ldur            w1, [x0, #7]
    // 0x198d20c: DecompressPointer r1
    //     0x198d20c: add             x1, x1, HEAP, lsl #32
    // 0x198d210: r0 = hashAll()
    //     0x198d210: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d214: ldur            x1, [fp, #-8]
    // 0x198d218: cmp             x1, x0
    // 0x198d21c: r16 = true
    //     0x198d21c: add             x16, NULL, #0x20  ; true
    // 0x198d220: r17 = false
    //     0x198d220: add             x17, NULL, #0x30  ; false
    // 0x198d224: csel            x2, x16, x17, eq
    // 0x198d228: mov             x0, x2
    // 0x198d22c: b               #0x198d234
    // 0x198d230: r0 = false
    //     0x198d230: add             x0, NULL, #0x30  ; false
    // 0x198d234: LeaveFrame
    //     0x198d234: mov             SP, fp
    //     0x198d238: ldp             fp, lr, [SP], #0x10
    // 0x198d23c: ret
    //     0x198d23c: ret             
    // 0x198d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d244: b               #0x198d19c
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18ae8, size: 0x50
    // 0x1a18ae8: EnterFrame
    //     0x1a18ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18aec: mov             fp, SP
    // 0x1a18af0: AllocStack(0x8)
    //     0x1a18af0: sub             SP, SP, #8
    // 0x1a18af4: CheckStackOverflow
    //     0x1a18af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18af8: cmp             SP, x16
    //     0x1a18afc: b.ls            #0x1a18b30
    // 0x1a18b00: LoadField: r2 = r1->field_7
    //     0x1a18b00: ldur            w2, [x1, #7]
    // 0x1a18b04: DecompressPointer r2
    //     0x1a18b04: add             x2, x2, HEAP, lsl #32
    // 0x1a18b08: stur            x2, [fp, #-8]
    // 0x1a18b0c: r0 = IfdValueLong()
    //     0x1a18b0c: bl              #0xffcb54  ; AllocateIfdValueLongStub -> IfdValueLong (size=0xc)
    // 0x1a18b10: mov             x1, x0
    // 0x1a18b14: ldur            x2, [fp, #-8]
    // 0x1a18b18: stur            x0, [fp, #-8]
    // 0x1a18b1c: r0 = IfdValueLong.list()
    //     0x1a18b1c: bl              #0xffc9b0  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.list
    // 0x1a18b20: ldur            x0, [fp, #-8]
    // 0x1a18b24: LeaveFrame
    //     0x1a18b24: mov             SP, fp
    //     0x1a18b28: ldp             fp, lr, [SP], #0x10
    // 0x1a18b2c: ret
    //     0x1a18b2c: ret             
    // 0x1a18b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18b34: b               #0x1a18b00
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a18f00, size: 0x24
    // 0x1a18f00: EnterFrame
    //     0x1a18f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18f04: mov             fp, SP
    // 0x1a18f08: ldr             x2, [fp, #0x10]
    // 0x1a18f0c: r1 = Function 'toInt':.
    //     0x1a18f0c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e360] AnonymousClosure: (0x1a18f24), in [package:image/src/exif/ifd_value.dart] IfdValueLong::toInt (0x1a1b8e8)
    //     0x1a18f10: ldr             x1, [x1, #0x360]
    // 0x1a18f14: r0 = AllocateClosure()
    //     0x1a18f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a18f18: LeaveFrame
    //     0x1a18f18: mov             SP, fp
    //     0x1a18f1c: ldp             fp, lr, [SP], #0x10
    // 0x1a18f20: ret
    //     0x1a18f20: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a18f24, size: 0xc4
    // 0x1a18f24: EnterFrame
    //     0x1a18f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18f28: mov             fp, SP
    // 0x1a18f2c: LoadField: r2 = r4->field_13
    //     0x1a18f2c: ldur            w2, [x4, #0x13]
    // 0x1a18f30: sub             x3, x2, #2
    // 0x1a18f34: add             x2, fp, w3, sxtw #2
    // 0x1a18f38: ldr             x2, [x2, #0x10]
    // 0x1a18f3c: cmp             w3, #2
    // 0x1a18f40: b.lt            #0x1a18f5c
    // 0x1a18f44: add             x4, fp, w3, sxtw #2
    // 0x1a18f48: ldr             x4, [x4, #8]
    // 0x1a18f4c: r3 = LoadInt32Instr(r4)
    //     0x1a18f4c: sbfx            x3, x4, #1, #0x1f
    //     0x1a18f50: tbz             w4, #0, #0x1a18f58
    //     0x1a18f54: ldur            x3, [x4, #7]
    // 0x1a18f58: b               #0x1a18f60
    // 0x1a18f5c: r3 = 0
    //     0x1a18f5c: movz            x3, #0
    // 0x1a18f60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a18f60: ldur            w4, [x2, #0x17]
    // 0x1a18f64: DecompressPointer r4
    //     0x1a18f64: add             x4, x4, HEAP, lsl #32
    // 0x1a18f68: LoadField: r2 = r4->field_7
    //     0x1a18f68: ldur            w2, [x4, #7]
    // 0x1a18f6c: DecompressPointer r2
    //     0x1a18f6c: add             x2, x2, HEAP, lsl #32
    // 0x1a18f70: LoadField: r4 = r2->field_13
    //     0x1a18f70: ldur            w4, [x2, #0x13]
    // 0x1a18f74: r0 = LoadInt32Instr(r4)
    //     0x1a18f74: sbfx            x0, x4, #1, #0x1f
    // 0x1a18f78: mov             x1, x3
    // 0x1a18f7c: cmp             x1, x0
    // 0x1a18f80: b.hs            #0x1a18fd4
    // 0x1a18f84: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x1a18f84: add             x16, x2, x3, lsl #2
    //     0x1a18f88: ldur            w1, [x16, #0x17]
    // 0x1a18f8c: lsl             w0, w1, #1
    // 0x1a18f90: tst             x1, #0xc0000000
    // 0x1a18f94: b.eq            #0x1a18fc8
    // 0x1a18f98: r0 = inline_Allocate_Mint()
    //     0x1a18f98: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1a18f9c: add             x0, x0, #0x10
    //     0x1a18fa0: cmp             x2, x0
    //     0x1a18fa4: b.ls            #0x1a18fd8
    //     0x1a18fa8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1a18fac: sub             x0, x0, #0xf
    //     0x1a18fb0: movz            x2, #0xd15c
    //     0x1a18fb4: movk            x2, #0x3, lsl #16
    //     0x1a18fb8: stur            x2, [x0, #-1]
    // 0x1a18fbc: dmb             ishst
    // 0x1a18fc0: ubfx            x2, x1, #0, #0x20
    // 0x1a18fc4: StoreField: r0->field_7 = r2
    //     0x1a18fc4: stur            x2, [x0, #7]
    // 0x1a18fc8: LeaveFrame
    //     0x1a18fc8: mov             SP, fp
    //     0x1a18fcc: ldp             fp, lr, [SP], #0x10
    // 0x1a18fd0: ret
    //     0x1a18fd0: ret             
    // 0x1a18fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a18fd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a18fd8: SaveReg r1
    //     0x1a18fd8: str             x1, [SP, #-8]!
    // 0x1a18fdc: r0 = AllocateMint()
    //     0x1a18fdc: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a18fe0: RestoreReg r1
    //     0x1a18fe0: ldr             x1, [SP], #8
    // 0x1a18fe4: b               #0x1a18fc0
  }
  _ write(/* No info */) {
    // ** addr: 0x1a19978, size: 0xcc
    // 0x1a19978: EnterFrame
    //     0x1a19978: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1997c: mov             fp, SP
    // 0x1a19980: AllocStack(0x20)
    //     0x1a19980: sub             SP, SP, #0x20
    // 0x1a19984: SetupParameters(IfdValueLong this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1a19984: mov             x4, x1
    //     0x1a19988: mov             x3, x2
    //     0x1a1998c: stur            x1, [fp, #-0x18]
    //     0x1a19990: stur            x2, [fp, #-0x20]
    // 0x1a19994: CheckStackOverflow
    //     0x1a19994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19998: cmp             SP, x16
    //     0x1a1999c: b.ls            #0x1a19a30
    // 0x1a199a0: LoadField: r0 = r4->field_7
    //     0x1a199a0: ldur            w0, [x4, #7]
    // 0x1a199a4: DecompressPointer r0
    //     0x1a199a4: add             x0, x0, HEAP, lsl #32
    // 0x1a199a8: LoadField: r1 = r0->field_13
    //     0x1a199a8: ldur            w1, [x0, #0x13]
    // 0x1a199ac: r5 = LoadInt32Instr(r1)
    //     0x1a199ac: sbfx            x5, x1, #1, #0x1f
    // 0x1a199b0: stur            x5, [fp, #-0x10]
    // 0x1a199b4: r6 = 0
    //     0x1a199b4: movz            x6, #0
    // 0x1a199b8: stur            x6, [fp, #-8]
    // 0x1a199bc: CheckStackOverflow
    //     0x1a199bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a199c0: cmp             SP, x16
    //     0x1a199c4: b.ls            #0x1a19a38
    // 0x1a199c8: cmp             x6, x5
    // 0x1a199cc: b.ge            #0x1a19a20
    // 0x1a199d0: LoadField: r2 = r4->field_7
    //     0x1a199d0: ldur            w2, [x4, #7]
    // 0x1a199d4: DecompressPointer r2
    //     0x1a199d4: add             x2, x2, HEAP, lsl #32
    // 0x1a199d8: LoadField: r0 = r2->field_13
    //     0x1a199d8: ldur            w0, [x2, #0x13]
    // 0x1a199dc: r1 = LoadInt32Instr(r0)
    //     0x1a199dc: sbfx            x1, x0, #1, #0x1f
    // 0x1a199e0: mov             x0, x1
    // 0x1a199e4: mov             x1, x6
    // 0x1a199e8: cmp             x1, x0
    // 0x1a199ec: b.hs            #0x1a19a40
    // 0x1a199f0: ArrayLoad: r0 = r2[r6]  ; List_4
    //     0x1a199f0: add             x16, x2, x6, lsl #2
    //     0x1a199f4: ldur            w0, [x16, #0x17]
    // 0x1a199f8: ubfx            x0, x0, #0, #0x20
    // 0x1a199fc: mov             x1, x3
    // 0x1a19a00: mov             x2, x0
    // 0x1a19a04: r0 = writeUint32()
    //     0x1a19a04: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1a19a08: ldur            x1, [fp, #-8]
    // 0x1a19a0c: add             x6, x1, #1
    // 0x1a19a10: ldur            x4, [fp, #-0x18]
    // 0x1a19a14: ldur            x3, [fp, #-0x20]
    // 0x1a19a18: ldur            x5, [fp, #-0x10]
    // 0x1a19a1c: b               #0x1a199b8
    // 0x1a19a20: r0 = Null
    //     0x1a19a20: mov             x0, NULL
    // 0x1a19a24: LeaveFrame
    //     0x1a19a24: mov             SP, fp
    //     0x1a19a28: ldp             fp, lr, [SP], #0x10
    // 0x1a19a2c: ret
    //     0x1a19a2c: ret             
    // 0x1a19a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19a34: b               #0x1a199a0
    // 0x1a19a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19a3c: b               #0x1a199c8
    // 0x1a19a40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19a40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0x1a1b6a8, size: 0x38
    // 0x1a1b6a8: LoadField: r3 = r1->field_7
    //     0x1a1b6a8: ldur            w3, [x1, #7]
    // 0x1a1b6ac: DecompressPointer r3
    //     0x1a1b6ac: add             x3, x3, HEAP, lsl #32
    // 0x1a1b6b0: LoadField: r4 = r3->field_13
    //     0x1a1b6b0: ldur            w4, [x3, #0x13]
    // 0x1a1b6b4: r0 = LoadInt32Instr(r4)
    //     0x1a1b6b4: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b6b8: r1 = 0
    //     0x1a1b6b8: movz            x1, #0
    // 0x1a1b6bc: cmp             x1, x0
    // 0x1a1b6c0: b.hs            #0x1a1b6d4
    // 0x1a1b6c4: ubfx            x2, x2, #0, #0x20
    // 0x1a1b6c8: ArrayStore: r3[0] = r2  ; List_4
    //     0x1a1b6c8: stur            w2, [x3, #0x17]
    // 0x1a1b6cc: r0 = Null
    //     0x1a1b6cc: mov             x0, NULL
    // 0x1a1b6d0: ret
    //     0x1a1b6d0: ret             
    // 0x1a1b6d4: EnterFrame
    //     0x1a1b6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b6d8: mov             fp, SP
    // 0x1a1b6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b6dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b7a4, size: 0xc
    // 0x1a1b7a4: r0 = Instance_IfdValueType
    //     0x1a1b7a4: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c528] Obj!IfdValueType@1597181
    //     0x1a1b7a8: ldr             x0, [x0, #0x528]
    // 0x1a1b7ac: ret
    //     0x1a1b7ac: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0x1a1b8e8, size: 0x74
    // 0x1a1b8e8: EnterFrame
    //     0x1a1b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b8ec: mov             fp, SP
    // 0x1a1b8f0: LoadField: r2 = r4->field_13
    //     0x1a1b8f0: ldur            w2, [x4, #0x13]
    // 0x1a1b8f4: sub             x3, x2, #2
    // 0x1a1b8f8: cmp             w3, #2
    // 0x1a1b8fc: b.lt            #0x1a1b91c
    // 0x1a1b900: add             x2, fp, w3, sxtw #2
    // 0x1a1b904: ldr             x2, [x2, #8]
    // 0x1a1b908: r3 = LoadInt32Instr(r2)
    //     0x1a1b908: sbfx            x3, x2, #1, #0x1f
    //     0x1a1b90c: tbz             w2, #0, #0x1a1b914
    //     0x1a1b910: ldur            x3, [x2, #7]
    // 0x1a1b914: mov             x2, x3
    // 0x1a1b918: b               #0x1a1b920
    // 0x1a1b91c: r2 = 0
    //     0x1a1b91c: movz            x2, #0
    // 0x1a1b920: LoadField: r3 = r1->field_7
    //     0x1a1b920: ldur            w3, [x1, #7]
    // 0x1a1b924: DecompressPointer r3
    //     0x1a1b924: add             x3, x3, HEAP, lsl #32
    // 0x1a1b928: LoadField: r4 = r3->field_13
    //     0x1a1b928: ldur            w4, [x3, #0x13]
    // 0x1a1b92c: r0 = LoadInt32Instr(r4)
    //     0x1a1b92c: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b930: mov             x1, x2
    // 0x1a1b934: cmp             x1, x0
    // 0x1a1b938: b.hs            #0x1a1b958
    // 0x1a1b93c: ArrayLoad: r1 = r3[r2]  ; List_4
    //     0x1a1b93c: add             x16, x3, x2, lsl #2
    //     0x1a1b940: ldur            w1, [x16, #0x17]
    // 0x1a1b944: ubfx            x1, x1, #0, #0x20
    // 0x1a1b948: mov             x0, x1
    // 0x1a1b94c: LeaveFrame
    //     0x1a1b94c: mov             SP, fp
    //     0x1a1b950: ldp             fp, lr, [SP], #0x10
    // 0x1a1b954: ret
    //     0x1a1b954: ret             
    // 0x1a1b958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3139, size: 0xc, field offset: 0x8
class IfdValueShort extends IfdValue {

  _ IfdValueShort.list(/* No info */) {
    // ** addr: 0xffcb60, size: 0x1bc
    // 0xffcb60: EnterFrame
    //     0xffcb60: stp             fp, lr, [SP, #-0x10]!
    //     0xffcb64: mov             fp, SP
    // 0xffcb68: AllocStack(0x28)
    //     0xffcb68: sub             SP, SP, #0x28
    // 0xffcb6c: SetupParameters(IfdValueShort this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xffcb6c: stur            x1, [fp, #-0x10]
    //     0xffcb70: stur            x2, [fp, #-0x18]
    // 0xffcb74: CheckStackOverflow
    //     0xffcb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffcb78: cmp             SP, x16
    //     0xffcb7c: b.ls            #0xffcd14
    // 0xffcb80: LoadField: r0 = r2->field_13
    //     0xffcb80: ldur            w0, [x2, #0x13]
    // 0xffcb84: mov             x4, x0
    // 0xffcb88: stur            x0, [fp, #-8]
    // 0xffcb8c: r0 = AllocateUint16Array()
    //     0xffcb8c: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0xffcb90: mov             x4, x0
    // 0xffcb94: ldur            x0, [fp, #-8]
    // 0xffcb98: stur            x4, [fp, #-0x28]
    // 0xffcb9c: r5 = LoadInt32Instr(r0)
    //     0xffcb9c: sbfx            x5, x0, #1, #0x1f
    // 0xffcba0: stur            x5, [fp, #-0x20]
    // 0xffcba4: tbz             x5, #0x3f, #0xffcbbc
    // 0xffcba8: mov             x2, x0
    // 0xffcbac: mov             x3, x5
    // 0xffcbb0: r1 = 0
    //     0xffcbb0: movz            x1, #0
    // 0xffcbb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xffcbb4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xffcbb8: r0 = checkValidRange()
    //     0xffcbb8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xffcbbc: ldur            x20, [fp, #-0x20]
    // 0xffcbc0: cbnz            x20, #0xffcbcc
    // 0xffcbc4: ldur            x24, [fp, #-0x28]
    // 0xffcbc8: b               #0xffcce0
    // 0xffcbcc: ldur            x23, [fp, #-8]
    // 0xffcbd0: cmp             w23, #0x800
    // 0xffcbd4: b.ge            #0xffcc90
    // 0xffcbd8: ldur            x25, [fp, #-0x18]
    // 0xffcbdc: ldur            x24, [fp, #-0x28]
    // 0xffcbe0: mov             x1, x23
    // 0xffcbe4: add             x0, x25, #0x17
    // 0xffcbe8: add             x23, x24, #0x17
    // 0xffcbec: cbz             x1, #0xffcc8c
    // 0xffcbf0: cmp             x23, x0
    // 0xffcbf4: b.ls            #0xffcc50
    // 0xffcbf8: sxtw            x1, w1
    // 0xffcbfc: add             x16, x0, x1
    // 0xffcc00: cmp             x23, x16
    // 0xffcc04: b.hs            #0xffcc50
    // 0xffcc08: mov             x0, x16
    // 0xffcc0c: add             x23, x23, x1
    // 0xffcc10: tbz             w1, #3, #0xffcc1c
    // 0xffcc14: ldr             x16, [x0, #-8]!
    // 0xffcc18: str             x16, [x23, #-8]!
    // 0xffcc1c: tbz             w1, #2, #0xffcc28
    // 0xffcc20: ldr             w16, [x0, #-4]!
    // 0xffcc24: str             w16, [x23, #-4]!
    // 0xffcc28: tbz             w1, #1, #0xffcc34
    // 0xffcc2c: ldrh            w16, [x0, #-2]!
    // 0xffcc30: strh            w16, [x23, #-2]!
    // 0xffcc34: ands            w1, w1, #0xfffffff1
    // 0xffcc38: b.eq            #0xffcc8c
    // 0xffcc3c: ldp             x16, x17, [x0, #-0x10]!
    // 0xffcc40: stp             x16, x17, [x23, #-0x10]!
    // 0xffcc44: subs            w1, w1, #0x10
    // 0xffcc48: b.ne            #0xffcc3c
    // 0xffcc4c: b               #0xffcc8c
    // 0xffcc50: tbz             w1, #3, #0xffcc5c
    // 0xffcc54: ldr             x16, [x0], #8
    // 0xffcc58: str             x16, [x23], #8
    // 0xffcc5c: tbz             w1, #2, #0xffcc68
    // 0xffcc60: ldr             w16, [x0], #4
    // 0xffcc64: str             w16, [x23], #4
    // 0xffcc68: tbz             w1, #1, #0xffcc74
    // 0xffcc6c: ldrh            w16, [x0], #2
    // 0xffcc70: strh            w16, [x23], #2
    // 0xffcc74: ands            w1, w1, #0xfffffff1
    // 0xffcc78: b.eq            #0xffcc8c
    // 0xffcc7c: ldp             x16, x17, [x0], #0x10
    // 0xffcc80: stp             x16, x17, [x23], #0x10
    // 0xffcc84: subs            w1, w1, #0x10
    // 0xffcc88: b.ne            #0xffcc7c
    // 0xffcc8c: b               #0xffcce0
    // 0xffcc90: ldur            x25, [fp, #-0x18]
    // 0xffcc94: ldur            x24, [fp, #-0x28]
    // 0xffcc98: lsl             x2, x20, #1
    // 0xffcc9c: LoadField: r0 = r24->field_7
    //     0xffcc9c: ldur            x0, [x24, #7]
    // 0xffcca0: LoadField: r1 = r25->field_7
    //     0xffcca0: ldur            x1, [x25, #7]
    // 0xffcca4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xffcca4: mov             x20, THR
    //     0xffcca8: ldr             x9, [x20, #0x890]
    //     0xffccac: mov             x17, fp
    //     0xffccb0: str             fp, [SP, #-8]!
    //     0xffccb4: mov             fp, SP
    //     0xffccb8: and             SP, SP, #0xfffffffffffffff0
    //     0xffccbc: mov             x19, sp
    //     0xffccc0: mov             sp, SP
    //     0xffccc4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffccc8: blr             x9
    //     0xffcccc: movz            x16, #0x8
    //     0xffccd0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xffccd4: mov             sp, x19
    //     0xffccd8: mov             SP, fp
    //     0xffccdc: ldr             fp, [SP], #8
    // 0xffcce0: ldur            x1, [fp, #-0x10]
    // 0xffcce4: mov             x0, x24
    // 0xffcce8: StoreField: r1->field_7 = r0
    //     0xffcce8: stur            w0, [x1, #7]
    //     0xffccec: ldurb           w16, [x1, #-1]
    //     0xffccf0: ldurb           w17, [x0, #-1]
    //     0xffccf4: and             x16, x17, x16, lsr #2
    //     0xffccf8: tst             x16, HEAP, lsr #32
    //     0xffccfc: b.eq            #0xffcd04
    //     0xffcd00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffcd04: r0 = Null
    //     0xffcd04: mov             x0, NULL
    // 0xffcd08: LeaveFrame
    //     0xffcd08: mov             SP, fp
    //     0xffcd0c: ldp             fp, lr, [SP], #0x10
    // 0xffcd10: ret
    //     0xffcd10: ret             
    // 0xffcd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffcd14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffcd18: b               #0xffcb80
  }
  _ IfdValueShort.data(/* No info */) {
    // ** addr: 0x141aa18, size: 0xf0
    // 0x141aa18: EnterFrame
    //     0x141aa18: stp             fp, lr, [SP, #-0x10]!
    //     0x141aa1c: mov             fp, SP
    // 0x141aa20: AllocStack(0x28)
    //     0x141aa20: sub             SP, SP, #0x28
    // 0x141aa24: SetupParameters(IfdValueShort this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x141aa24: mov             x5, x1
    //     0x141aa28: stur            x1, [fp, #-8]
    //     0x141aa2c: stur            x2, [fp, #-0x10]
    //     0x141aa30: stur            x3, [fp, #-0x18]
    // 0x141aa34: CheckStackOverflow
    //     0x141aa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141aa38: cmp             SP, x16
    //     0x141aa3c: b.ls            #0x141aaf4
    // 0x141aa40: r0 = BoxInt64Instr(r3)
    //     0x141aa40: sbfiz           x0, x3, #1, #0x1f
    //     0x141aa44: cmp             x3, x0, asr #1
    //     0x141aa48: b.eq            #0x141aa54
    //     0x141aa4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141aa50: stur            x3, [x0, #7]
    // 0x141aa54: mov             x4, x0
    // 0x141aa58: r0 = AllocateUint16Array()
    //     0x141aa58: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x141aa5c: ldur            x2, [fp, #-8]
    // 0x141aa60: StoreField: r2->field_7 = r0
    //     0x141aa60: stur            w0, [x2, #7]
    //     0x141aa64: ldurb           w16, [x2, #-1]
    //     0x141aa68: ldurb           w17, [x0, #-1]
    //     0x141aa6c: and             x16, x17, x16, lsr #2
    //     0x141aa70: tst             x16, HEAP, lsr #32
    //     0x141aa74: b.eq            #0x141aa7c
    //     0x141aa78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141aa7c: r3 = 0
    //     0x141aa7c: movz            x3, #0
    // 0x141aa80: ldur            x0, [fp, #-0x18]
    // 0x141aa84: stur            x3, [fp, #-0x28]
    // 0x141aa88: CheckStackOverflow
    //     0x141aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141aa8c: cmp             SP, x16
    //     0x141aa90: b.ls            #0x141aafc
    // 0x141aa94: cmp             x3, x0
    // 0x141aa98: b.ge            #0x141aae4
    // 0x141aa9c: LoadField: r4 = r2->field_7
    //     0x141aa9c: ldur            w4, [x2, #7]
    // 0x141aaa0: DecompressPointer r4
    //     0x141aaa0: add             x4, x4, HEAP, lsl #32
    // 0x141aaa4: ldur            x1, [fp, #-0x10]
    // 0x141aaa8: stur            x4, [fp, #-0x20]
    // 0x141aaac: r0 = readUint16()
    //     0x141aaac: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x141aab0: mov             x3, x0
    // 0x141aab4: ldur            x2, [fp, #-0x20]
    // 0x141aab8: LoadField: r4 = r2->field_13
    //     0x141aab8: ldur            w4, [x2, #0x13]
    // 0x141aabc: r0 = LoadInt32Instr(r4)
    //     0x141aabc: sbfx            x0, x4, #1, #0x1f
    // 0x141aac0: ldur            x1, [fp, #-0x28]
    // 0x141aac4: cmp             x1, x0
    // 0x141aac8: b.hs            #0x141ab04
    // 0x141aacc: ldur            x1, [fp, #-0x28]
    // 0x141aad0: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x141aad0: add             x4, x2, x1, lsl #1
    //     0x141aad4: sturh           w3, [x4, #0x17]
    // 0x141aad8: add             x3, x1, #1
    // 0x141aadc: ldur            x2, [fp, #-8]
    // 0x141aae0: b               #0x141aa80
    // 0x141aae4: r0 = Null
    //     0x141aae4: mov             x0, NULL
    // 0x141aae8: LeaveFrame
    //     0x141aae8: mov             SP, fp
    //     0x141aaec: ldp             fp, lr, [SP], #0x10
    // 0x141aaf0: ret
    //     0x141aaf0: ret             
    // 0x141aaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141aaf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141aaf8: b               #0x141aa40
    // 0x141aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141aafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141ab00: b               #0x141aa94
    // 0x141ab04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141ab04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e5d74, size: 0x78
    // 0x17e5d74: EnterFrame
    //     0x17e5d74: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5d78: mov             fp, SP
    // 0x17e5d7c: AllocStack(0x8)
    //     0x17e5d7c: sub             SP, SP, #8
    // 0x17e5d80: CheckStackOverflow
    //     0x17e5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5d84: cmp             SP, x16
    //     0x17e5d88: b.ls            #0x17e5de0
    // 0x17e5d8c: ldr             x0, [fp, #0x10]
    // 0x17e5d90: LoadField: r2 = r0->field_7
    //     0x17e5d90: ldur            w2, [x0, #7]
    // 0x17e5d94: DecompressPointer r2
    //     0x17e5d94: add             x2, x2, HEAP, lsl #32
    // 0x17e5d98: LoadField: r0 = r2->field_13
    //     0x17e5d98: ldur            w0, [x2, #0x13]
    // 0x17e5d9c: r1 = LoadInt32Instr(r0)
    //     0x17e5d9c: sbfx            x1, x0, #1, #0x1f
    // 0x17e5da0: cmp             x1, #1
    // 0x17e5da4: b.ne            #0x17e5dcc
    // 0x17e5da8: mov             x0, x1
    // 0x17e5dac: r1 = 0
    //     0x17e5dac: movz            x1, #0
    // 0x17e5db0: cmp             x1, x0
    // 0x17e5db4: b.hs            #0x17e5de8
    // 0x17e5db8: ldurh           w0, [x2, #0x17]
    // 0x17e5dbc: lsl             x1, x0, #1
    // 0x17e5dc0: str             x1, [SP]
    // 0x17e5dc4: r0 = toString()
    //     0x17e5dc4: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x17e5dc8: b               #0x17e5dd4
    // 0x17e5dcc: mov             x1, x2
    // 0x17e5dd0: r0 = listToString()
    //     0x17e5dd0: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e5dd4: LeaveFrame
    //     0x17e5dd4: mov             SP, fp
    //     0x17e5dd8: ldp             fp, lr, [SP], #0x10
    // 0x17e5ddc: ret
    //     0x17e5ddc: ret             
    // 0x17e5de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5de4: b               #0x17e5d8c
    // 0x17e5de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e5de8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198d0c0, size: 0xc4
    // 0x198d0c0: EnterFrame
    //     0x198d0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x198d0c4: mov             fp, SP
    // 0x198d0c8: AllocStack(0x8)
    //     0x198d0c8: sub             SP, SP, #8
    // 0x198d0cc: CheckStackOverflow
    //     0x198d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198d0d0: cmp             SP, x16
    //     0x198d0d4: b.ls            #0x198d17c
    // 0x198d0d8: ldr             x0, [fp, #0x10]
    // 0x198d0dc: cmp             w0, NULL
    // 0x198d0e0: b.ne            #0x198d0f4
    // 0x198d0e4: r0 = false
    //     0x198d0e4: add             x0, NULL, #0x30  ; false
    // 0x198d0e8: LeaveFrame
    //     0x198d0e8: mov             SP, fp
    //     0x198d0ec: ldp             fp, lr, [SP], #0x10
    // 0x198d0f0: ret
    //     0x198d0f0: ret             
    // 0x198d0f4: r1 = 60
    //     0x198d0f4: movz            x1, #0x3c
    // 0x198d0f8: branchIfSmi(r0, 0x198d104)
    //     0x198d0f8: tbz             w0, #0, #0x198d104
    // 0x198d0fc: r1 = LoadClassIdInstr(r0)
    //     0x198d0fc: ldur            x1, [x0, #-1]
    //     0x198d100: ubfx            x1, x1, #0xc, #0x14
    // 0x198d104: cmp             x1, #0xc43
    // 0x198d108: b.ne            #0x198d16c
    // 0x198d10c: ldr             x1, [fp, #0x18]
    // 0x198d110: LoadField: r2 = r1->field_7
    //     0x198d110: ldur            w2, [x1, #7]
    // 0x198d114: DecompressPointer r2
    //     0x198d114: add             x2, x2, HEAP, lsl #32
    // 0x198d118: LoadField: r1 = r2->field_13
    //     0x198d118: ldur            w1, [x2, #0x13]
    // 0x198d11c: LoadField: r3 = r0->field_7
    //     0x198d11c: ldur            w3, [x0, #7]
    // 0x198d120: DecompressPointer r3
    //     0x198d120: add             x3, x3, HEAP, lsl #32
    // 0x198d124: LoadField: r4 = r3->field_13
    //     0x198d124: ldur            w4, [x3, #0x13]
    // 0x198d128: cmp             w1, w4
    // 0x198d12c: b.ne            #0x198d16c
    // 0x198d130: mov             x1, x2
    // 0x198d134: r0 = hashAll()
    //     0x198d134: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d138: mov             x2, x0
    // 0x198d13c: ldr             x0, [fp, #0x10]
    // 0x198d140: stur            x2, [fp, #-8]
    // 0x198d144: LoadField: r1 = r0->field_7
    //     0x198d144: ldur            w1, [x0, #7]
    // 0x198d148: DecompressPointer r1
    //     0x198d148: add             x1, x1, HEAP, lsl #32
    // 0x198d14c: r0 = hashAll()
    //     0x198d14c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198d150: ldur            x1, [fp, #-8]
    // 0x198d154: cmp             x1, x0
    // 0x198d158: r16 = true
    //     0x198d158: add             x16, NULL, #0x20  ; true
    // 0x198d15c: r17 = false
    //     0x198d15c: add             x17, NULL, #0x30  ; false
    // 0x198d160: csel            x2, x16, x17, eq
    // 0x198d164: mov             x0, x2
    // 0x198d168: b               #0x198d170
    // 0x198d16c: r0 = false
    //     0x198d16c: add             x0, NULL, #0x30  ; false
    // 0x198d170: LeaveFrame
    //     0x198d170: mov             SP, fp
    //     0x198d174: ldp             fp, lr, [SP], #0x10
    // 0x198d178: ret
    //     0x198d178: ret             
    // 0x198d17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d180: b               #0x198d0d8
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18a98, size: 0x50
    // 0x1a18a98: EnterFrame
    //     0x1a18a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18a9c: mov             fp, SP
    // 0x1a18aa0: AllocStack(0x8)
    //     0x1a18aa0: sub             SP, SP, #8
    // 0x1a18aa4: CheckStackOverflow
    //     0x1a18aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18aa8: cmp             SP, x16
    //     0x1a18aac: b.ls            #0x1a18ae0
    // 0x1a18ab0: LoadField: r2 = r1->field_7
    //     0x1a18ab0: ldur            w2, [x1, #7]
    // 0x1a18ab4: DecompressPointer r2
    //     0x1a18ab4: add             x2, x2, HEAP, lsl #32
    // 0x1a18ab8: stur            x2, [fp, #-8]
    // 0x1a18abc: r0 = IfdValueShort()
    //     0x1a18abc: bl              #0xffcd1c  ; AllocateIfdValueShortStub -> IfdValueShort (size=0xc)
    // 0x1a18ac0: mov             x1, x0
    // 0x1a18ac4: ldur            x2, [fp, #-8]
    // 0x1a18ac8: stur            x0, [fp, #-8]
    // 0x1a18acc: r0 = IfdValueShort.list()
    //     0x1a18acc: bl              #0xffcb60  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.list
    // 0x1a18ad0: ldur            x0, [fp, #-8]
    // 0x1a18ad4: LeaveFrame
    //     0x1a18ad4: mov             SP, fp
    //     0x1a18ad8: ldp             fp, lr, [SP], #0x10
    // 0x1a18adc: ret
    //     0x1a18adc: ret             
    // 0x1a18ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18ae4: b               #0x1a18ab0
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a18e60, size: 0x24
    // 0x1a18e60: EnterFrame
    //     0x1a18e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18e64: mov             fp, SP
    // 0x1a18e68: ldr             x2, [fp, #0x10]
    // 0x1a18e6c: r1 = Function 'toInt':.
    //     0x1a18e6c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e370] AnonymousClosure: (0x1a18e84), in [package:image/src/exif/ifd_value.dart] IfdValueShort::toInt (0x1a1b87c)
    //     0x1a18e70: ldr             x1, [x1, #0x370]
    // 0x1a18e74: r0 = AllocateClosure()
    //     0x1a18e74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a18e78: LeaveFrame
    //     0x1a18e78: mov             SP, fp
    //     0x1a18e7c: ldp             fp, lr, [SP], #0x10
    // 0x1a18e80: ret
    //     0x1a18e80: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a18e84, size: 0x7c
    // 0x1a18e84: EnterFrame
    //     0x1a18e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18e88: mov             fp, SP
    // 0x1a18e8c: LoadField: r2 = r4->field_13
    //     0x1a18e8c: ldur            w2, [x4, #0x13]
    // 0x1a18e90: sub             x3, x2, #2
    // 0x1a18e94: add             x2, fp, w3, sxtw #2
    // 0x1a18e98: ldr             x2, [x2, #0x10]
    // 0x1a18e9c: cmp             w3, #2
    // 0x1a18ea0: b.lt            #0x1a18ebc
    // 0x1a18ea4: add             x4, fp, w3, sxtw #2
    // 0x1a18ea8: ldr             x4, [x4, #8]
    // 0x1a18eac: r3 = LoadInt32Instr(r4)
    //     0x1a18eac: sbfx            x3, x4, #1, #0x1f
    //     0x1a18eb0: tbz             w4, #0, #0x1a18eb8
    //     0x1a18eb4: ldur            x3, [x4, #7]
    // 0x1a18eb8: b               #0x1a18ec0
    // 0x1a18ebc: r3 = 0
    //     0x1a18ebc: movz            x3, #0
    // 0x1a18ec0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a18ec0: ldur            w4, [x2, #0x17]
    // 0x1a18ec4: DecompressPointer r4
    //     0x1a18ec4: add             x4, x4, HEAP, lsl #32
    // 0x1a18ec8: LoadField: r2 = r4->field_7
    //     0x1a18ec8: ldur            w2, [x4, #7]
    // 0x1a18ecc: DecompressPointer r2
    //     0x1a18ecc: add             x2, x2, HEAP, lsl #32
    // 0x1a18ed0: LoadField: r4 = r2->field_13
    //     0x1a18ed0: ldur            w4, [x2, #0x13]
    // 0x1a18ed4: r0 = LoadInt32Instr(r4)
    //     0x1a18ed4: sbfx            x0, x4, #1, #0x1f
    // 0x1a18ed8: mov             x1, x3
    // 0x1a18edc: cmp             x1, x0
    // 0x1a18ee0: b.hs            #0x1a18efc
    // 0x1a18ee4: add             x16, x2, x3, lsl #1
    // 0x1a18ee8: ldurh           w1, [x16, #0x17]
    // 0x1a18eec: lsl             x0, x1, #1
    // 0x1a18ef0: LeaveFrame
    //     0x1a18ef0: mov             SP, fp
    //     0x1a18ef4: ldp             fp, lr, [SP], #0x10
    // 0x1a18ef8: ret
    //     0x1a18ef8: ret             
    // 0x1a18efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a18efc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0x1a198b0, size: 0xc8
    // 0x1a198b0: EnterFrame
    //     0x1a198b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a198b4: mov             fp, SP
    // 0x1a198b8: AllocStack(0x20)
    //     0x1a198b8: sub             SP, SP, #0x20
    // 0x1a198bc: SetupParameters(IfdValueShort this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1a198bc: mov             x4, x1
    //     0x1a198c0: mov             x3, x2
    //     0x1a198c4: stur            x1, [fp, #-0x18]
    //     0x1a198c8: stur            x2, [fp, #-0x20]
    // 0x1a198cc: CheckStackOverflow
    //     0x1a198cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a198d0: cmp             SP, x16
    //     0x1a198d4: b.ls            #0x1a19964
    // 0x1a198d8: LoadField: r0 = r4->field_7
    //     0x1a198d8: ldur            w0, [x4, #7]
    // 0x1a198dc: DecompressPointer r0
    //     0x1a198dc: add             x0, x0, HEAP, lsl #32
    // 0x1a198e0: LoadField: r1 = r0->field_13
    //     0x1a198e0: ldur            w1, [x0, #0x13]
    // 0x1a198e4: r5 = LoadInt32Instr(r1)
    //     0x1a198e4: sbfx            x5, x1, #1, #0x1f
    // 0x1a198e8: stur            x5, [fp, #-0x10]
    // 0x1a198ec: r6 = 0
    //     0x1a198ec: movz            x6, #0
    // 0x1a198f0: stur            x6, [fp, #-8]
    // 0x1a198f4: CheckStackOverflow
    //     0x1a198f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a198f8: cmp             SP, x16
    //     0x1a198fc: b.ls            #0x1a1996c
    // 0x1a19900: cmp             x6, x5
    // 0x1a19904: b.ge            #0x1a19954
    // 0x1a19908: LoadField: r2 = r4->field_7
    //     0x1a19908: ldur            w2, [x4, #7]
    // 0x1a1990c: DecompressPointer r2
    //     0x1a1990c: add             x2, x2, HEAP, lsl #32
    // 0x1a19910: LoadField: r0 = r2->field_13
    //     0x1a19910: ldur            w0, [x2, #0x13]
    // 0x1a19914: r1 = LoadInt32Instr(r0)
    //     0x1a19914: sbfx            x1, x0, #1, #0x1f
    // 0x1a19918: mov             x0, x1
    // 0x1a1991c: mov             x1, x6
    // 0x1a19920: cmp             x1, x0
    // 0x1a19924: b.hs            #0x1a19974
    // 0x1a19928: add             x16, x2, x6, lsl #1
    // 0x1a1992c: ldurh           w0, [x16, #0x17]
    // 0x1a19930: mov             x1, x3
    // 0x1a19934: mov             x2, x0
    // 0x1a19938: r0 = writeUint16()
    //     0x1a19938: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1a1993c: ldur            x1, [fp, #-8]
    // 0x1a19940: add             x6, x1, #1
    // 0x1a19944: ldur            x4, [fp, #-0x18]
    // 0x1a19948: ldur            x3, [fp, #-0x20]
    // 0x1a1994c: ldur            x5, [fp, #-0x10]
    // 0x1a19950: b               #0x1a198f0
    // 0x1a19954: r0 = Null
    //     0x1a19954: mov             x0, NULL
    // 0x1a19958: LeaveFrame
    //     0x1a19958: mov             SP, fp
    //     0x1a1995c: ldp             fp, lr, [SP], #0x10
    // 0x1a19960: ret
    //     0x1a19960: ret             
    // 0x1a19964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19968: b               #0x1a198d8
    // 0x1a1996c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1996c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19970: b               #0x1a19900
    // 0x1a19974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a19974: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b798, size: 0xc
    // 0x1a1b798: r0 = Instance_IfdValueType
    //     0x1a1b798: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6e0] Obj!IfdValueType@1597121
    //     0x1a1b79c: ldr             x0, [x0, #0x6e0]
    // 0x1a1b7a0: ret
    //     0x1a1b7a0: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0x1a1b87c, size: 0x6c
    // 0x1a1b87c: EnterFrame
    //     0x1a1b87c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b880: mov             fp, SP
    // 0x1a1b884: LoadField: r2 = r4->field_13
    //     0x1a1b884: ldur            w2, [x4, #0x13]
    // 0x1a1b888: sub             x3, x2, #2
    // 0x1a1b88c: cmp             w3, #2
    // 0x1a1b890: b.lt            #0x1a1b8b0
    // 0x1a1b894: add             x2, fp, w3, sxtw #2
    // 0x1a1b898: ldr             x2, [x2, #8]
    // 0x1a1b89c: r3 = LoadInt32Instr(r2)
    //     0x1a1b89c: sbfx            x3, x2, #1, #0x1f
    //     0x1a1b8a0: tbz             w2, #0, #0x1a1b8a8
    //     0x1a1b8a4: ldur            x3, [x2, #7]
    // 0x1a1b8a8: mov             x2, x3
    // 0x1a1b8ac: b               #0x1a1b8b4
    // 0x1a1b8b0: r2 = 0
    //     0x1a1b8b0: movz            x2, #0
    // 0x1a1b8b4: LoadField: r3 = r1->field_7
    //     0x1a1b8b4: ldur            w3, [x1, #7]
    // 0x1a1b8b8: DecompressPointer r3
    //     0x1a1b8b8: add             x3, x3, HEAP, lsl #32
    // 0x1a1b8bc: LoadField: r4 = r3->field_13
    //     0x1a1b8bc: ldur            w4, [x3, #0x13]
    // 0x1a1b8c0: r0 = LoadInt32Instr(r4)
    //     0x1a1b8c0: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b8c4: mov             x1, x2
    // 0x1a1b8c8: cmp             x1, x0
    // 0x1a1b8cc: b.hs            #0x1a1b8e4
    // 0x1a1b8d0: add             x16, x3, x2, lsl #1
    // 0x1a1b8d4: ldurh           w0, [x16, #0x17]
    // 0x1a1b8d8: LeaveFrame
    //     0x1a1b8d8: mov             SP, fp
    //     0x1a1b8dc: ldp             fp, lr, [SP], #0x10
    // 0x1a1b8e0: ret
    //     0x1a1b8e0: ret             
    // 0x1a1b8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b8e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3140, size: 0xc, field offset: 0x8
class IfdValueAscii extends IfdValue {

  int dyn:get:length(IfdValueAscii) {
    // ** addr: 0xffd02c, size: 0x38
    // 0xffd02c: ldr             x1, [SP]
    // 0xffd030: LoadField: r2 = r1->field_7
    //     0xffd030: ldur            w2, [x1, #7]
    // 0xffd034: DecompressPointer r2
    //     0xffd034: add             x2, x2, HEAP, lsl #32
    // 0xffd038: LoadField: r1 = r2->field_7
    //     0xffd038: ldur            w1, [x2, #7]
    // 0xffd03c: r2 = LoadInt32Instr(r1)
    //     0xffd03c: sbfx            x2, x1, #1, #0x1f
    // 0xffd040: add             x1, x2, #1
    // 0xffd044: lsl             x0, x1, #1
    // 0xffd048: ret
    //     0xffd048: ret             
  }
  _ IfdValueAscii.data(/* No info */) {
    // ** addr: 0x141ab08, size: 0x90
    // 0x141ab08: EnterFrame
    //     0x141ab08: stp             fp, lr, [SP, #-0x10]!
    //     0x141ab0c: mov             fp, SP
    // 0x141ab10: AllocStack(0x10)
    //     0x141ab10: sub             SP, SP, #0x10
    // 0x141ab14: SetupParameters(IfdValueAscii this /* r1 => r4, fp-0x8 */)
    //     0x141ab14: mov             x4, x1
    //     0x141ab18: stur            x1, [fp, #-8]
    // 0x141ab1c: CheckStackOverflow
    //     0x141ab1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141ab20: cmp             SP, x16
    //     0x141ab24: b.ls            #0x141ab90
    // 0x141ab28: cbnz            x3, #0x141ab38
    // 0x141ab2c: mov             x1, x4
    // 0x141ab30: r0 = ""
    //     0x141ab30: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x141ab34: b               #0x141ab64
    // 0x141ab38: sub             x5, x3, #1
    // 0x141ab3c: r0 = BoxInt64Instr(r5)
    //     0x141ab3c: sbfiz           x0, x5, #1, #0x1f
    //     0x141ab40: cmp             x5, x0, asr #1
    //     0x141ab44: b.eq            #0x141ab50
    //     0x141ab48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141ab4c: stur            x5, [x0, #7]
    // 0x141ab50: str             x0, [SP]
    // 0x141ab54: mov             x1, x2
    // 0x141ab58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x141ab58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x141ab5c: r0 = readString()
    //     0x141ab5c: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x141ab60: ldur            x1, [fp, #-8]
    // 0x141ab64: StoreField: r1->field_7 = r0
    //     0x141ab64: stur            w0, [x1, #7]
    //     0x141ab68: ldurb           w16, [x1, #-1]
    //     0x141ab6c: ldurb           w17, [x0, #-1]
    //     0x141ab70: and             x16, x17, x16, lsr #2
    //     0x141ab74: tst             x16, HEAP, lsr #32
    //     0x141ab78: b.eq            #0x141ab80
    //     0x141ab7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141ab80: r0 = Null
    //     0x141ab80: mov             x0, NULL
    // 0x141ab84: LeaveFrame
    //     0x141ab84: mov             SP, fp
    //     0x141ab88: ldp             fp, lr, [SP], #0x10
    // 0x141ab8c: ret
    //     0x141ab8c: ret             
    // 0x141ab90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141ab90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141ab94: b               #0x141ab28
  }
  _ ==(/* No info */) {
    // ** addr: 0x198cfc0, size: 0x100
    // 0x198cfc0: EnterFrame
    //     0x198cfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x198cfc4: mov             fp, SP
    // 0x198cfc8: AllocStack(0x10)
    //     0x198cfc8: sub             SP, SP, #0x10
    // 0x198cfcc: CheckStackOverflow
    //     0x198cfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198cfd0: cmp             SP, x16
    //     0x198cfd4: b.ls            #0x198d0b8
    // 0x198cfd8: ldr             x0, [fp, #0x10]
    // 0x198cfdc: cmp             w0, NULL
    // 0x198cfe0: b.ne            #0x198cff4
    // 0x198cfe4: r0 = false
    //     0x198cfe4: add             x0, NULL, #0x30  ; false
    // 0x198cfe8: LeaveFrame
    //     0x198cfe8: mov             SP, fp
    //     0x198cfec: ldp             fp, lr, [SP], #0x10
    // 0x198cff0: ret
    //     0x198cff0: ret             
    // 0x198cff4: r1 = 60
    //     0x198cff4: movz            x1, #0x3c
    // 0x198cff8: branchIfSmi(r0, 0x198d004)
    //     0x198cff8: tbz             w0, #0, #0x198d004
    // 0x198cffc: r1 = LoadClassIdInstr(r0)
    //     0x198cffc: ldur            x1, [x0, #-1]
    //     0x198d000: ubfx            x1, x1, #0xc, #0x14
    // 0x198d004: cmp             x1, #0xc44
    // 0x198d008: b.ne            #0x198d0a8
    // 0x198d00c: ldr             x1, [fp, #0x18]
    // 0x198d010: r0 = length()
    //     0x198d010: bl              #0x1a197fc  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::length
    // 0x198d014: ldr             x1, [fp, #0x10]
    // 0x198d018: LoadField: r2 = r1->field_7
    //     0x198d018: ldur            w2, [x1, #7]
    // 0x198d01c: DecompressPointer r2
    //     0x198d01c: add             x2, x2, HEAP, lsl #32
    // 0x198d020: LoadField: r3 = r2->field_7
    //     0x198d020: ldur            w3, [x2, #7]
    // 0x198d024: r2 = LoadInt32Instr(r3)
    //     0x198d024: sbfx            x2, x3, #1, #0x1f
    // 0x198d028: add             x3, x2, #1
    // 0x198d02c: cmp             x0, x3
    // 0x198d030: b.ne            #0x198d0a8
    // 0x198d034: ldr             x0, [fp, #0x18]
    // 0x198d038: LoadField: r2 = r0->field_7
    //     0x198d038: ldur            w2, [x0, #7]
    // 0x198d03c: DecompressPointer r2
    //     0x198d03c: add             x2, x2, HEAP, lsl #32
    // 0x198d040: r0 = LoadClassIdInstr(r2)
    //     0x198d040: ldur            x0, [x2, #-1]
    //     0x198d044: ubfx            x0, x0, #0xc, #0x14
    // 0x198d048: str             x2, [SP]
    // 0x198d04c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x198d04c: movz            x17, #0x98c2
    //     0x198d050: add             lr, x0, x17
    //     0x198d054: ldr             lr, [x21, lr, lsl #3]
    //     0x198d058: blr             lr
    // 0x198d05c: mov             x1, x0
    // 0x198d060: ldr             x0, [fp, #0x10]
    // 0x198d064: stur            x1, [fp, #-8]
    // 0x198d068: LoadField: r2 = r0->field_7
    //     0x198d068: ldur            w2, [x0, #7]
    // 0x198d06c: DecompressPointer r2
    //     0x198d06c: add             x2, x2, HEAP, lsl #32
    // 0x198d070: r0 = LoadClassIdInstr(r2)
    //     0x198d070: ldur            x0, [x2, #-1]
    //     0x198d074: ubfx            x0, x0, #0xc, #0x14
    // 0x198d078: str             x2, [SP]
    // 0x198d07c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x198d07c: movz            x17, #0x98c2
    //     0x198d080: add             lr, x0, x17
    //     0x198d084: ldr             lr, [x21, lr, lsl #3]
    //     0x198d088: blr             lr
    // 0x198d08c: ldur            x1, [fp, #-8]
    // 0x198d090: cmp             w1, w0
    // 0x198d094: r16 = true
    //     0x198d094: add             x16, NULL, #0x20  ; true
    // 0x198d098: r17 = false
    //     0x198d098: add             x17, NULL, #0x30  ; false
    // 0x198d09c: csel            x2, x16, x17, eq
    // 0x198d0a0: mov             x0, x2
    // 0x198d0a4: b               #0x198d0ac
    // 0x198d0a8: r0 = false
    //     0x198d0a8: add             x0, NULL, #0x30  ; false
    // 0x198d0ac: LeaveFrame
    //     0x198d0ac: mov             SP, fp
    //     0x198d0b0: ldp             fp, lr, [SP], #0x10
    // 0x198d0b4: ret
    //     0x198d0b4: ret             
    // 0x198d0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198d0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198d0bc: b               #0x198cfd8
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18a68, size: 0x30
    // 0x1a18a68: EnterFrame
    //     0x1a18a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18a6c: mov             fp, SP
    // 0x1a18a70: AllocStack(0x8)
    //     0x1a18a70: sub             SP, SP, #8
    // 0x1a18a74: LoadField: r0 = r1->field_7
    //     0x1a18a74: ldur            w0, [x1, #7]
    // 0x1a18a78: DecompressPointer r0
    //     0x1a18a78: add             x0, x0, HEAP, lsl #32
    // 0x1a18a7c: stur            x0, [fp, #-8]
    // 0x1a18a80: r0 = IfdValueAscii()
    //     0x1a18a80: bl              #0xffd008  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0xc)
    // 0x1a18a84: ldur            x1, [fp, #-8]
    // 0x1a18a88: StoreField: r0->field_7 = r1
    //     0x1a18a88: stur            w1, [x0, #7]
    // 0x1a18a8c: LeaveFrame
    //     0x1a18a8c: mov             SP, fp
    //     0x1a18a90: ldp             fp, lr, [SP], #0x10
    // 0x1a18a94: ret
    //     0x1a18a94: ret             
  }
  _ toData(/* No info */) {
    // ** addr: 0x1a193d4, size: 0x58
    // 0x1a193d4: EnterFrame
    //     0x1a193d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a193d8: mov             fp, SP
    // 0x1a193dc: AllocStack(0x8)
    //     0x1a193dc: sub             SP, SP, #8
    // 0x1a193e0: CheckStackOverflow
    //     0x1a193e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a193e4: cmp             SP, x16
    //     0x1a193e8: b.ls            #0x1a19424
    // 0x1a193ec: LoadField: r0 = r1->field_7
    //     0x1a193ec: ldur            w0, [x1, #7]
    // 0x1a193f0: DecompressPointer r0
    //     0x1a193f0: add             x0, x0, HEAP, lsl #32
    // 0x1a193f4: stur            x0, [fp, #-8]
    // 0x1a193f8: r1 = <int>
    //     0x1a193f8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a193fc: r0 = CodeUnits()
    //     0x1a193fc: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1a19400: mov             x1, x0
    // 0x1a19404: ldur            x0, [fp, #-8]
    // 0x1a19408: StoreField: r1->field_b = r0
    //     0x1a19408: stur            w0, [x1, #0xb]
    // 0x1a1940c: mov             x2, x1
    // 0x1a19410: r1 = Null
    //     0x1a19410: mov             x1, NULL
    // 0x1a19414: r0 = Uint8List.fromList()
    //     0x1a19414: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x1a19418: LeaveFrame
    //     0x1a19418: mov             SP, fp
    //     0x1a1941c: ldp             fp, lr, [SP], #0x10
    // 0x1a19420: ret
    //     0x1a19420: ret             
    // 0x1a19424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a19424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a19428: b               #0x1a193ec
  }
  int length(IfdValueAscii) {
    // ** addr: 0x1a197fc, size: 0x18
    // 0x1a197fc: LoadField: r2 = r1->field_7
    //     0x1a197fc: ldur            w2, [x1, #7]
    // 0x1a19800: DecompressPointer r2
    //     0x1a19800: add             x2, x2, HEAP, lsl #32
    // 0x1a19804: LoadField: r1 = r2->field_7
    //     0x1a19804: ldur            w1, [x2, #7]
    // 0x1a19808: r2 = LoadInt32Instr(r1)
    //     0x1a19808: sbfx            x2, x1, #1, #0x1f
    // 0x1a1980c: add             x0, x2, #1
    // 0x1a19810: ret
    //     0x1a19810: ret             
  }
  _ write(/* No info */) {
    // ** addr: 0x1a1983c, size: 0x74
    // 0x1a1983c: EnterFrame
    //     0x1a1983c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a19840: mov             fp, SP
    // 0x1a19844: AllocStack(0x10)
    //     0x1a19844: sub             SP, SP, #0x10
    // 0x1a19848: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a19848: mov             x0, x2
    //     0x1a1984c: stur            x2, [fp, #-0x10]
    // 0x1a19850: CheckStackOverflow
    //     0x1a19850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a19854: cmp             SP, x16
    //     0x1a19858: b.ls            #0x1a198a8
    // 0x1a1985c: LoadField: r2 = r1->field_7
    //     0x1a1985c: ldur            w2, [x1, #7]
    // 0x1a19860: DecompressPointer r2
    //     0x1a19860: add             x2, x2, HEAP, lsl #32
    // 0x1a19864: stur            x2, [fp, #-8]
    // 0x1a19868: r1 = <int>
    //     0x1a19868: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a1986c: r0 = CodeUnits()
    //     0x1a1986c: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1a19870: mov             x1, x0
    // 0x1a19874: ldur            x0, [fp, #-8]
    // 0x1a19878: StoreField: r1->field_b = r0
    //     0x1a19878: stur            w0, [x1, #0xb]
    // 0x1a1987c: mov             x2, x1
    // 0x1a19880: ldur            x1, [fp, #-0x10]
    // 0x1a19884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a19884: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a19888: r0 = writeBytes()
    //     0x1a19888: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1a1988c: ldur            x1, [fp, #-0x10]
    // 0x1a19890: r2 = 0
    //     0x1a19890: movz            x2, #0
    // 0x1a19894: r0 = writeByte()
    //     0x1a19894: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1a19898: r0 = Null
    //     0x1a19898: mov             x0, NULL
    // 0x1a1989c: LeaveFrame
    //     0x1a1989c: mov             SP, fp
    //     0x1a198a0: ldp             fp, lr, [SP], #0x10
    // 0x1a198a4: ret
    //     0x1a198a4: ret             
    // 0x1a198a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a198a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a198ac: b               #0x1a1985c
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b78c, size: 0xc
    // 0x1a1b78c: r0 = Instance_IfdValueType
    //     0x1a1b78c: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c6b0] Obj!IfdValueType@1597141
    //     0x1a1b790: ldr             x0, [x0, #0x6b0]
    // 0x1a1b794: ret
    //     0x1a1b794: ret             
  }
}

// class id: 3141, size: 0xc, field offset: 0x8
class IfdByteValue extends IfdValue {

  _ toString(/* No info */) {
    // ** addr: 0x17e5cc8, size: 0x78
    // 0x17e5cc8: EnterFrame
    //     0x17e5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5ccc: mov             fp, SP
    // 0x17e5cd0: AllocStack(0x8)
    //     0x17e5cd0: sub             SP, SP, #8
    // 0x17e5cd4: CheckStackOverflow
    //     0x17e5cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5cd8: cmp             SP, x16
    //     0x17e5cdc: b.ls            #0x17e5d34
    // 0x17e5ce0: ldr             x0, [fp, #0x10]
    // 0x17e5ce4: LoadField: r2 = r0->field_7
    //     0x17e5ce4: ldur            w2, [x0, #7]
    // 0x17e5ce8: DecompressPointer r2
    //     0x17e5ce8: add             x2, x2, HEAP, lsl #32
    // 0x17e5cec: LoadField: r0 = r2->field_13
    //     0x17e5cec: ldur            w0, [x2, #0x13]
    // 0x17e5cf0: r1 = LoadInt32Instr(r0)
    //     0x17e5cf0: sbfx            x1, x0, #1, #0x1f
    // 0x17e5cf4: cmp             x1, #1
    // 0x17e5cf8: b.ne            #0x17e5d20
    // 0x17e5cfc: mov             x0, x1
    // 0x17e5d00: r1 = 0
    //     0x17e5d00: movz            x1, #0
    // 0x17e5d04: cmp             x1, x0
    // 0x17e5d08: b.hs            #0x17e5d3c
    // 0x17e5d0c: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x17e5d0c: ldrb            w0, [x2, #0x17]
    // 0x17e5d10: lsl             x1, x0, #1
    // 0x17e5d14: str             x1, [SP]
    // 0x17e5d18: r0 = toString()
    //     0x17e5d18: bl              #0x1802120  ; [dart:core] _Smi::toString
    // 0x17e5d1c: b               #0x17e5d28
    // 0x17e5d20: mov             x1, x2
    // 0x17e5d24: r0 = listToString()
    //     0x17e5d24: bl              #0x17e5d40  ; [dart:collection] ListBase::listToString
    // 0x17e5d28: LeaveFrame
    //     0x17e5d28: mov             SP, fp
    //     0x17e5d2c: ldp             fp, lr, [SP], #0x10
    // 0x17e5d30: ret
    //     0x17e5d30: ret             
    // 0x17e5d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5d38: b               #0x17e5ce0
    // 0x17e5d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e5d3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x198cefc, size: 0xc4
    // 0x198cefc: EnterFrame
    //     0x198cefc: stp             fp, lr, [SP, #-0x10]!
    //     0x198cf00: mov             fp, SP
    // 0x198cf04: AllocStack(0x8)
    //     0x198cf04: sub             SP, SP, #8
    // 0x198cf08: CheckStackOverflow
    //     0x198cf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198cf0c: cmp             SP, x16
    //     0x198cf10: b.ls            #0x198cfb8
    // 0x198cf14: ldr             x0, [fp, #0x10]
    // 0x198cf18: cmp             w0, NULL
    // 0x198cf1c: b.ne            #0x198cf30
    // 0x198cf20: r0 = false
    //     0x198cf20: add             x0, NULL, #0x30  ; false
    // 0x198cf24: LeaveFrame
    //     0x198cf24: mov             SP, fp
    //     0x198cf28: ldp             fp, lr, [SP], #0x10
    // 0x198cf2c: ret
    //     0x198cf2c: ret             
    // 0x198cf30: r1 = 60
    //     0x198cf30: movz            x1, #0x3c
    // 0x198cf34: branchIfSmi(r0, 0x198cf40)
    //     0x198cf34: tbz             w0, #0, #0x198cf40
    // 0x198cf38: r1 = LoadClassIdInstr(r0)
    //     0x198cf38: ldur            x1, [x0, #-1]
    //     0x198cf3c: ubfx            x1, x1, #0xc, #0x14
    // 0x198cf40: cmp             x1, #0xc45
    // 0x198cf44: b.ne            #0x198cfa8
    // 0x198cf48: ldr             x1, [fp, #0x18]
    // 0x198cf4c: LoadField: r2 = r1->field_7
    //     0x198cf4c: ldur            w2, [x1, #7]
    // 0x198cf50: DecompressPointer r2
    //     0x198cf50: add             x2, x2, HEAP, lsl #32
    // 0x198cf54: LoadField: r1 = r2->field_13
    //     0x198cf54: ldur            w1, [x2, #0x13]
    // 0x198cf58: LoadField: r3 = r0->field_7
    //     0x198cf58: ldur            w3, [x0, #7]
    // 0x198cf5c: DecompressPointer r3
    //     0x198cf5c: add             x3, x3, HEAP, lsl #32
    // 0x198cf60: LoadField: r4 = r3->field_13
    //     0x198cf60: ldur            w4, [x3, #0x13]
    // 0x198cf64: cmp             w1, w4
    // 0x198cf68: b.ne            #0x198cfa8
    // 0x198cf6c: mov             x1, x2
    // 0x198cf70: r0 = hashAll()
    //     0x198cf70: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198cf74: mov             x2, x0
    // 0x198cf78: ldr             x0, [fp, #0x10]
    // 0x198cf7c: stur            x2, [fp, #-8]
    // 0x198cf80: LoadField: r1 = r0->field_7
    //     0x198cf80: ldur            w1, [x0, #7]
    // 0x198cf84: DecompressPointer r1
    //     0x198cf84: add             x1, x1, HEAP, lsl #32
    // 0x198cf88: r0 = hashAll()
    //     0x198cf88: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x198cf8c: ldur            x1, [fp, #-8]
    // 0x198cf90: cmp             x1, x0
    // 0x198cf94: r16 = true
    //     0x198cf94: add             x16, NULL, #0x20  ; true
    // 0x198cf98: r17 = false
    //     0x198cf98: add             x17, NULL, #0x30  ; false
    // 0x198cf9c: csel            x2, x16, x17, eq
    // 0x198cfa0: mov             x0, x2
    // 0x198cfa4: b               #0x198cfac
    // 0x198cfa8: r0 = false
    //     0x198cfa8: add             x0, NULL, #0x30  ; false
    // 0x198cfac: LeaveFrame
    //     0x198cfac: mov             SP, fp
    //     0x198cfb0: ldp             fp, lr, [SP], #0x10
    // 0x198cfb4: ret
    //     0x198cfb4: ret             
    // 0x198cfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198cfb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198cfbc: b               #0x198cf14
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a18a18, size: 0x50
    // 0x1a18a18: EnterFrame
    //     0x1a18a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18a1c: mov             fp, SP
    // 0x1a18a20: AllocStack(0x8)
    //     0x1a18a20: sub             SP, SP, #8
    // 0x1a18a24: CheckStackOverflow
    //     0x1a18a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a18a28: cmp             SP, x16
    //     0x1a18a2c: b.ls            #0x1a18a60
    // 0x1a18a30: LoadField: r2 = r1->field_7
    //     0x1a18a30: ldur            w2, [x1, #7]
    // 0x1a18a34: DecompressPointer r2
    //     0x1a18a34: add             x2, x2, HEAP, lsl #32
    // 0x1a18a38: stur            x2, [fp, #-8]
    // 0x1a18a3c: r0 = IfdByteValue()
    //     0x1a18a3c: bl              #0xffd21c  ; AllocateIfdByteValueStub -> IfdByteValue (size=0xc)
    // 0x1a18a40: mov             x1, x0
    // 0x1a18a44: ldur            x2, [fp, #-8]
    // 0x1a18a48: stur            x0, [fp, #-8]
    // 0x1a18a4c: r0 = IfdValueUndefined.list()
    //     0x1a18a4c: bl              #0xffd04c  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0x1a18a50: ldur            x0, [fp, #-8]
    // 0x1a18a54: LeaveFrame
    //     0x1a18a54: mov             SP, fp
    //     0x1a18a58: ldp             fp, lr, [SP], #0x10
    // 0x1a18a5c: ret
    //     0x1a18a5c: ret             
    // 0x1a18a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a18a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18a64: b               #0x1a18a30
  }
  dynamic toInt(dynamic) {
    // ** addr: 0x1a18dc0, size: 0x24
    // 0x1a18dc0: EnterFrame
    //     0x1a18dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18dc4: mov             fp, SP
    // 0x1a18dc8: ldr             x2, [fp, #0x10]
    // 0x1a18dcc: r1 = Function 'toInt':.
    //     0x1a18dcc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e330] AnonymousClosure: (0x1a18de4), in [package:image/src/exif/ifd_value.dart] IfdByteValue::toInt (0x1a1b810)
    //     0x1a18dd0: ldr             x1, [x1, #0x330]
    // 0x1a18dd4: r0 = AllocateClosure()
    //     0x1a18dd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a18dd8: LeaveFrame
    //     0x1a18dd8: mov             SP, fp
    //     0x1a18ddc: ldp             fp, lr, [SP], #0x10
    // 0x1a18de0: ret
    //     0x1a18de0: ret             
  }
  [closure] int toInt(dynamic, [int]) {
    // ** addr: 0x1a18de4, size: 0x7c
    // 0x1a18de4: EnterFrame
    //     0x1a18de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a18de8: mov             fp, SP
    // 0x1a18dec: LoadField: r2 = r4->field_13
    //     0x1a18dec: ldur            w2, [x4, #0x13]
    // 0x1a18df0: sub             x3, x2, #2
    // 0x1a18df4: add             x2, fp, w3, sxtw #2
    // 0x1a18df8: ldr             x2, [x2, #0x10]
    // 0x1a18dfc: cmp             w3, #2
    // 0x1a18e00: b.lt            #0x1a18e1c
    // 0x1a18e04: add             x4, fp, w3, sxtw #2
    // 0x1a18e08: ldr             x4, [x4, #8]
    // 0x1a18e0c: r3 = LoadInt32Instr(r4)
    //     0x1a18e0c: sbfx            x3, x4, #1, #0x1f
    //     0x1a18e10: tbz             w4, #0, #0x1a18e18
    //     0x1a18e14: ldur            x3, [x4, #7]
    // 0x1a18e18: b               #0x1a18e20
    // 0x1a18e1c: r3 = 0
    //     0x1a18e1c: movz            x3, #0
    // 0x1a18e20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a18e20: ldur            w4, [x2, #0x17]
    // 0x1a18e24: DecompressPointer r4
    //     0x1a18e24: add             x4, x4, HEAP, lsl #32
    // 0x1a18e28: LoadField: r2 = r4->field_7
    //     0x1a18e28: ldur            w2, [x4, #7]
    // 0x1a18e2c: DecompressPointer r2
    //     0x1a18e2c: add             x2, x2, HEAP, lsl #32
    // 0x1a18e30: LoadField: r4 = r2->field_13
    //     0x1a18e30: ldur            w4, [x2, #0x13]
    // 0x1a18e34: r0 = LoadInt32Instr(r4)
    //     0x1a18e34: sbfx            x0, x4, #1, #0x1f
    // 0x1a18e38: mov             x1, x3
    // 0x1a18e3c: cmp             x1, x0
    // 0x1a18e40: b.hs            #0x1a18e5c
    // 0x1a18e44: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x1a18e44: add             x16, x2, x3
    //     0x1a18e48: ldrb            w1, [x16, #0x17]
    // 0x1a18e4c: lsl             x0, x1, #1
    // 0x1a18e50: LeaveFrame
    //     0x1a18e50: mov             SP, fp
    //     0x1a18e54: ldp             fp, lr, [SP], #0x10
    // 0x1a18e58: ret
    //     0x1a18e58: ret             
    // 0x1a18e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a18e5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ type(/* No info */) {
    // ** addr: 0x1a1b780, size: 0xc
    // 0x1a1b780: r0 = Instance_IfdValueType
    //     0x1a1b780: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e338] Obj!IfdValueType@1597261
    //     0x1a1b784: ldr             x0, [x0, #0x338]
    // 0x1a1b788: ret
    //     0x1a1b788: ret             
  }
  _ toInt(/* No info */) {
    // ** addr: 0x1a1b810, size: 0x6c
    // 0x1a1b810: EnterFrame
    //     0x1a1b810: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b814: mov             fp, SP
    // 0x1a1b818: LoadField: r2 = r4->field_13
    //     0x1a1b818: ldur            w2, [x4, #0x13]
    // 0x1a1b81c: sub             x3, x2, #2
    // 0x1a1b820: cmp             w3, #2
    // 0x1a1b824: b.lt            #0x1a1b844
    // 0x1a1b828: add             x2, fp, w3, sxtw #2
    // 0x1a1b82c: ldr             x2, [x2, #8]
    // 0x1a1b830: r3 = LoadInt32Instr(r2)
    //     0x1a1b830: sbfx            x3, x2, #1, #0x1f
    //     0x1a1b834: tbz             w2, #0, #0x1a1b83c
    //     0x1a1b838: ldur            x3, [x2, #7]
    // 0x1a1b83c: mov             x2, x3
    // 0x1a1b840: b               #0x1a1b848
    // 0x1a1b844: r2 = 0
    //     0x1a1b844: movz            x2, #0
    // 0x1a1b848: LoadField: r3 = r1->field_7
    //     0x1a1b848: ldur            w3, [x1, #7]
    // 0x1a1b84c: DecompressPointer r3
    //     0x1a1b84c: add             x3, x3, HEAP, lsl #32
    // 0x1a1b850: LoadField: r4 = r3->field_13
    //     0x1a1b850: ldur            w4, [x3, #0x13]
    // 0x1a1b854: r0 = LoadInt32Instr(r4)
    //     0x1a1b854: sbfx            x0, x4, #1, #0x1f
    // 0x1a1b858: mov             x1, x2
    // 0x1a1b85c: cmp             x1, x0
    // 0x1a1b860: b.hs            #0x1a1b878
    // 0x1a1b864: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x1a1b864: add             x16, x3, x2
    //     0x1a1b868: ldrb            w0, [x16, #0x17]
    // 0x1a1b86c: LeaveFrame
    //     0x1a1b86c: mov             SP, fp
    //     0x1a1b870: ldp             fp, lr, [SP], #0x10
    // 0x1a1b874: ret
    //     0x1a1b874: ret             
    // 0x1a1b878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b878: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11618, size: 0x14, field offset: 0x14
enum IfdValueType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecf68, size: 0x64
    // 0x18ecf68: EnterFrame
    //     0x18ecf68: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecf6c: mov             fp, SP
    // 0x18ecf70: AllocStack(0x10)
    //     0x18ecf70: sub             SP, SP, #0x10
    // 0x18ecf74: SetupParameters(IfdValueType this /* r1 => r0, fp-0x8 */)
    //     0x18ecf74: mov             x0, x1
    //     0x18ecf78: stur            x1, [fp, #-8]
    // 0x18ecf7c: CheckStackOverflow
    //     0x18ecf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecf80: cmp             SP, x16
    //     0x18ecf84: b.ls            #0x18ecfc4
    // 0x18ecf88: r1 = Null
    //     0x18ecf88: mov             x1, NULL
    // 0x18ecf8c: r2 = 4
    //     0x18ecf8c: movz            x2, #0x4
    // 0x18ecf90: r0 = AllocateArray()
    //     0x18ecf90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecf94: r16 = "IfdValueType."
    //     0x18ecf94: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e320] "IfdValueType."
    //     0x18ecf98: ldr             x16, [x16, #0x320]
    // 0x18ecf9c: StoreField: r0->field_f = r16
    //     0x18ecf9c: stur            w16, [x0, #0xf]
    // 0x18ecfa0: ldur            x1, [fp, #-8]
    // 0x18ecfa4: LoadField: r2 = r1->field_f
    //     0x18ecfa4: ldur            w2, [x1, #0xf]
    // 0x18ecfa8: DecompressPointer r2
    //     0x18ecfa8: add             x2, x2, HEAP, lsl #32
    // 0x18ecfac: StoreField: r0->field_13 = r2
    //     0x18ecfac: stur            w2, [x0, #0x13]
    // 0x18ecfb0: str             x0, [SP]
    // 0x18ecfb4: r0 = _interpolate()
    //     0x18ecfb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecfb8: LeaveFrame
    //     0x18ecfb8: mov             SP, fp
    //     0x18ecfbc: ldp             fp, lr, [SP], #0x10
    // 0x18ecfc0: ret
    //     0x18ecfc0: ret             
    // 0x18ecfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecfc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecfc8: b               #0x18ecf88
  }
}
